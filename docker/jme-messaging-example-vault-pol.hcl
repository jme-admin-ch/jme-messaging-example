# See https://www.vaultproject.io/docs/concepts/policies for details

# Read- and Update permissions for the transit engine (encryption and decryption of the data keys)
path "transit/jme/*" {
  capabilities = [
     "read", "update"
  ]
}
