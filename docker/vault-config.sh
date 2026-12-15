#!/bin/sh

# Make sure vault is started
while ! nc -z vault 8200 ; do sleep 1 ; done

set -exo pipefail

unset http_proxy
unset HTTP_PROXY
unset https_proxy

export VAULT_ADDR=http://vault:8200

vault login secret

# Transit secret engine of the system 'jme' with the key that encrypts the declaration created event
vault secrets enable -path=transit/jme transit
vault write -f transit/jme/keys/jme-messaging-example-declaration-key

# Enable approle auth method, the services authenticate with it (see jeap.vault.app-role in the local and ci profiles)
vault auth enable -path=approle/jme approle

# Create policy 'jme-messaging-example-policy' for the approle with path restriction
SCRIPT_DIR=`dirname $0`
vault policy write jme-messaging-example-policy ${SCRIPT_DIR}/jme-messaging-example-vault-pol.hcl

# Create approle for the messaging example services, assign the policy
APPROLE_PATH=auth/approle/jme/role/jme-messaging-example-approle
vault write ${APPROLE_PATH} \
   bind_secret_id=true \
   token_policies=jme-messaging-example-policy

# Set fixed role-id for local tests
ROLE_ID=9999-8888-7777
vault write ${APPROLE_PATH}/role-id \
  role_name=jme-messaging-example-approle \
  role_id="${ROLE_ID}"

# Set fixed secret-id for local tests
SECRET_ID=1234-5678-9012-3456
vault write ${APPROLE_PATH}/custom-secret-id \
  role_name=jme-messaging-example-approle \
  secret_id="${SECRET_ID}"
