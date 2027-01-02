# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/), and this project adheres
to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [22.1.1] - 2027-01-02

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.7.0 → 12.7.1 (patch)

## [22.1.0] - 2027-01-01

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 44.6.1 → 44.7.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 14.3.1 → 14.4.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 30.1.0 → 30.1.2 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.6.0 → 12.7.0 (minor)

## [22.0.0] - 2026-12-31

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 44.5.0 → 44.6.1 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 14.2.0 → 14.3.1 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 29.1.0 → 30.1.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.5.0 → 12.6.0 (minor)

## [21.2.0] - 2026-12-30

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 44.2.0 → 44.5.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 14.1.0 → 14.2.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 29.0.0 → 29.1.0 (minor)

## [21.1.0] - 2026-12-24

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 44.1.0 → 44.2.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 14.0.0 → 14.1.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.4.0 → 12.5.0 (minor)

## [21.0.0] - 2026-12-22

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 13.4.0 → 14.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 28.0.0 → 29.0.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.3.0 → 12.4.0 (minor)

## [20.0.0] - 2026-12-22

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 43.4.0 → 44.1.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 27.3.0 → 28.0.0 (major)

## [19.4.0] - 2026-12-21

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 13.3.0 → 13.4.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.2.0 → 12.3.0 (minor)

## [19.3.0] - 2026-12-20

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.1.1 → 12.2.0 (minor)

## [19.2.0] - 2026-12-19

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 43.3.0 → 43.4.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 13.1.0 → 13.3.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 27.1.0 → 27.3.0 (minor)

## [19.1.0] - 2026-12-18

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 43.1.0 → 43.3.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.1.0 → 12.1.1 (patch)

## [19.0.0] - 2026-12-17

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 43.0.0 → 43.1.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 12.4.0 → 13.1.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 27.0.0 → 27.1.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 12.0.0 → 12.1.0 (minor)

## [18.2.0] - 2026-12-16

### Added
- The declaration created event, which the transactional outbox service publishes, is now an encrypted message type
  (jeap-crypto, key `declarationMessaging`): the outbox encrypts it when it is put into the outbox and the subscriber
  service decrypts it. Includes the Vault with the transit key in the docker compose, the header table of the outbox
  (`deferred_message_header`).

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.8.1 → 43.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 26.3.0 → 27.0.0 (major)

## [18.1.1] - 2026-12-16

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.8.0 → 42.8.1 (patch)

## [18.1.0] - 2026-12-15

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.7.0 → 42.8.0 (minor)

## [18.0.0] - 2026-12-14

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 12.3.0 → 12.4.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 11.1.0 → 12.0.0 (major)

## [17.1.0] - 2026-12-13

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 11.0.0 → 11.1.0 (minor)

## [17.0.0] - 2026-12-12

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.6.1 → 42.7.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 10.5.0 → 11.0.0 (major)

## [16.8.0] - 2026-12-11

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.6.0 → 42.6.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 26.2.0 → 26.3.0 (minor)

## [16.7.0] - 2026-12-10

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.5.0 → 42.6.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 12.2.0 → 12.3.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 10.4.0 → 10.5.0 (minor)

## [16.6.0] - 2026-12-09

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.3.1 → 42.5.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 12.1.0 → 12.2.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 26.1.1 → 26.2.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 10.3.0 → 10.4.0 (minor)

## [16.5.0] - 2026-12-09

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.3.0 → 42.3.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 26.0.0 → 26.1.1 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 10.1.0 → 10.3.0 (minor)

## [16.4.0] - 2026-12-08

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.2.0 → 42.3.0 (minor)

## [16.3.0] - 2026-12-07

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 12.0.0 → 12.1.0 (minor)

## [16.2.0] - 2026-12-06

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 10.0.0 → 10.1.0 (minor)

## [16.1.0] - 2026-12-05

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 42.0.0 → 42.2.0 (minor)

## [16.0.0] - 2026-12-04

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.14.0 → 10.0.0 (major)

## [15.0.0] - 2026-12-04

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.46.0 → 42.0.0 (major)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.24.0 → 12.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.24.0 → 26.0.0 (major)
- **io.rest-assured:json-path-gpath**: added as test dependency, REST Assured 7 no longer brings a JSON path engine with `rest-assured`

## [14.46.0] - 2026-12-03

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.45.1 → 41.46.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.22.0 → 11.24.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.22.0 → 25.24.0 (minor)

## [14.45.1] - 2026-12-02

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.45.0 → 41.45.1 (patch)

## [14.45.0] - 2026-12-01

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.44.0 → 41.45.0 (minor)

## [14.44.0] - 2026-11-27

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.21.0 → 11.22.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.21.0 → 25.22.0 (minor)

## [14.43.0] - 2026-11-26

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.42.0 → 41.44.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.20.0 → 11.21.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.20.0 → 25.21.0 (minor)

## [14.42.0] - 2026-11-26

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.13.0 → 8.14.0 (minor)

## [14.41.0] - 2026-11-25

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.41.0 → 41.42.0 (minor)

## [14.40.0] - 2026-11-24

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.19.0 → 11.20.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.19.1 → 25.20.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.12.0 → 8.13.0 (minor)

## [14.39.0] - 2026-11-23

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.11.0 → 8.12.0 (minor)

## [14.38.0] - 2026-11-20

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.39.0 → 41.41.0 (minor)

## [14.37.0] - 2026-11-19

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.38.0 → 41.39.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.18.0 → 11.19.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.18.0 → 25.19.1 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.10.0 → 8.11.0 (minor)

## [14.36.0] - 2026-11-18

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.37.0 → 41.38.0 (minor)

## [14.35.0] - 2026-11-16

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.17.0 → 11.18.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.17.0 → 25.18.0 (minor)

## [14.34.0] - 2026-11-15

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.9.0 → 8.10.0 (minor)

## [14.33.0] - 2026-11-14

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.8.0 → 8.9.0 (minor)

## [14.32.0] - 2026-11-13

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.36.0 → 41.37.0 (minor)

## [14.31.0] - 2026-11-12

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.35.0 → 41.36.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.16.0 → 11.17.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.16.0 → 25.17.0 (minor)

## [14.30.0] - 2026-11-11

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.34.0 → 41.35.0 (minor)

## [14.29.0] - 2026-11-10

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.15.2 → 11.16.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.15.0 → 25.16.0 (minor)

## [14.28.0] - 2026-11-08

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.7.2 → 8.8.0 (minor)

## [14.27.0] - 2026-11-07

### Dependencies
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.13.0 → 25.15.0 (minor)

## [14.26.0] - 2026-11-06

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.33.0 → 41.34.0 (minor)

## [14.25.0] - 2026-11-05

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.31.0 → 41.33.0 (minor)

## [14.24.0] - 2026-11-04

### Changed

- Enable strict audience validation (`strict-audience-validation: "on"`) with explicit resource IDs `https://resources.jme.admin.ch/jme/<name>` for `jme-messaging-receiverpublisher-outbox-service`, `jme-messaging-sequential-inbox-service`, `jme-messaging-error-scs`.
- The OAuth mock server issues the matching token audiences and checks the audience on token introspection.

## [14.23.0] - 2026-11-04

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.30.0 → 41.31.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.15.1 → 11.15.2 (patch)

## [14.22.0] - 2026-11-03

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.29.1 → 41.30.0 (minor)

## [14.21.1] - 2026-11-02

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.15.0 → 11.15.1 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.7.1 → 8.7.2 (patch)

## [14.21.0] - 2026-10-30

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.29.0 → 41.29.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.12.0 → 25.13.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.7.0 → 8.7.1 (patch)

## [14.20.0] - 2026-10-29

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.27.0 → 41.29.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.14.0 → 11.15.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.9.1 → 25.12.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.6.0 → 8.7.0 (minor)

## [14.19.0] - 2026-10-28

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.24.0 → 41.27.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.12.0 → 11.14.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.5.0 → 8.6.0 (minor)

## [14.18.0] - 2026-10-27

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.23.0 → 41.24.0 (minor)

## [14.17.1] - 2026-10-26

### Dependencies
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.9.0 → 25.9.1 (patch)

## [14.17.0] - 2026-10-22

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.11.0 → 11.12.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.8.2 → 25.9.0 (minor)

## [14.16.0] - 2026-10-21

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.22.0 → 41.23.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.4.0 → 8.5.0 (minor)

## [14.15.0] - 2026-10-19

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.21.0 → 41.22.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.8.0 → 25.8.2 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.3.1 → 8.4.0 (minor)

## [14.14.0] - 2026-10-18

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.10.0 → 11.11.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.6.1 → 25.8.0 (minor)

## [14.13.0] - 2026-10-15

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.20.0 → 41.21.0 (minor)

## [14.12.0] - 2026-10-14

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.19.0 → 41.20.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.9.0 → 11.10.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.6.0 → 25.6.1 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.3.0 → 8.3.1 (patch)

## [14.11.0] - 2026-10-12

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.18.1 → 41.19.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.7.0 → 11.9.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.5.0 → 25.6.0 (minor)

## [14.10.0] - 2026-10-11

### Dependencies
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.4.0 → 25.5.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.2.0 → 8.3.0 (minor)

## [14.9.0] - 2026-10-08

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.17.1 → 41.18.1 (minor)

## [14.8.0] - 2026-10-07

### Dependencies
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.3.1 → 25.4.0 (minor)

## [14.7.0] - 2026-10-06

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.17.0 → 41.17.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.3.0 → 25.3.1 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.1.3 → 8.2.0 (minor)

## [14.6.0] - 2026-10-06

### Added
- Demonstrate an application-specific `ExceptionTemporalityResolver` in the subscriber service, classifying the new
  `TemporaryExampleException` as `TEMPORARY` and delegating to jEAP's `DefaultExceptionTemporalityResolver` otherwise.
- New sender endpoints `/send-error-message` and `/send-default-temporary-error-message` triggering a temporary error in
  the subscriber resolved by the custom resolver and by the jEAP default resolver, respectively.
- `ErrorHandlingIT` verifies that both errors are reported as temporary to the Error Handling Service.

## [14.5.0] - 2026-10-05

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.15.0 → 41.17.0 (minor)

## [14.4.1] - 2026-10-05

### Added
- Demonstrate Sequential Inbox topic migration and cross-topic deduplication with shipped events on the old and new topics, including a local walkthrough.

### Changed
- Upgrade jEAP parent to 41.15.0 and use its managed Sequential Inbox 22.8.0.

## [14.4.0] - 2026-10-02

### Dependencies
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.2.0 → 25.3.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.1.1 → 8.1.3 (patch)

## [14.3.0] - 2026-10-01

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.13.0 → 41.14.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.5.0 → 11.7.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 25.0.0 → 25.2.0 (minor)

## [14.2.0] - 2026-10-01

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.11.0 → 41.13.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.1.0 → 8.1.1 (patch)

## [14.1.0] - 2026-09-28

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.10.0 → 41.11.0 (minor)

## [14.0.0] - 2026-09-27

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.4.0 → 11.5.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 24.6.0 → 25.0.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 8.0.0 → 8.1.0 (minor)

## [13.1.0] - 2026-09-24

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.9.0 → 41.10.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 24.5.0 → 24.6.0 (minor)

## [13.0.0] - 2026-09-23

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.8.0 → 41.9.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.3.0 → 11.4.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 7.0.0 → 8.0.0 (major)

## [12.1.0] - 2026-09-22

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.7.0 → 41.8.0 (minor)

## [12.0.0] - 2026-09-21

### Changed
- JEAP-6955: Demonstrate per-sequence recording configuration and add the required recording-provenance schema migration (V9).
- Update Sequential Inbox from 21.5.0 to 22.0.0.

## [11.0.0] - 2026-09-20

### Dependencies
- **ch.admin.bit.jeap:jeap-error-handling-service**: 24.4.0 → 24.5.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.7.0 → 7.0.0 (major)

## [10.5.0] - 2026-09-17

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.6.1 → 6.7.0 (minor)

## [10.4.0] - 2026-09-17

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.5.1 → 41.7.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.2.0 → 11.3.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 24.3.0 → 24.4.0 (minor)

## [10.3.0] - 2026-09-16

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.3.0 → 41.5.1 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.1.0 → 11.2.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 24.2.0 → 24.3.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.6.0 → 6.6.1 (patch)

## [10.2.0] - 2026-09-15

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.2.0 → 41.3.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 11.0.0 → 11.1.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 24.1.0 → 24.2.0 (minor)

## [10.1.0] - 2026-09-14

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 41.1.0 → 41.2.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 24.0.0 → 24.1.0 (minor)

## [10.0.0] - 2026-09-13

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.10.0 → 11.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 23.4.0 → 24.0.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.5.0 → 6.6.0 (minor)

## [9.1.0] - 2026-09-12

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.4.1 → 6.5.0 (minor)

## [9.0.0] - 2026-09-11

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.13.0 → 41.1.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.4.0 → 6.4.1 (patch)

## [8.6.0] - 2026-09-10

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.11.0 → 40.13.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 23.3.1 → 23.4.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.3.0 → 6.4.0 (minor)

## [8.5.0] - 2026-09-09

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.10.1 → 40.11.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.9.0 → 10.10.0 (minor)

## [8.4.0] - 2026-09-08

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.10.0 → 40.10.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 23.2.0 → 23.3.1 (minor)

## [8.3.0] - 2026-09-07

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.9.2 → 40.10.0 (minor)

## [8.2.0] - 2026-09-06

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.8.0 → 10.9.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.2.2 → 6.3.0 (minor)

## [8.1.1] - 2026-09-04

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.9.0 → 40.9.2 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.2.1 → 6.2.2 (patch)

## [8.1.0] - 2026-09-03

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.7.0 → 40.9.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.7.0 → 10.8.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 23.0.0 → 23.2.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.2.0 → 6.2.1 (patch)

## [8.0.0] - 2026-09-02

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.6.0 → 40.7.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.5.0 → 10.7.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 22.6.0 → 23.0.0 (major)

## [7.7.0] - 2026-09-01

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.5.1 → 40.6.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.4.0 → 10.5.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 22.5.1 → 22.6.0 (minor)

### Fixed
- Removed the test-scoped `jeap-messaging-outbox` dependency from `jme-messaging-error-scs`, which demoted the
  compile-scoped dependency that `jeap-error-handling-service` 22.6.0 newly brings in for the Modulith publication
  error handling and thus kept the service from starting.

## [7.6.0] - 2026-08-31

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.5.0 → 40.5.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 22.4.0 → 22.5.1 (minor)

## [7.5.0] - 2026-08-30

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.1.0 → 6.2.0 (minor)

## [7.4.0] - 2026-08-28

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.3.0 → 10.4.0 (minor)

## [7.3.0] - 2026-08-28

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.4.0 → 40.5.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.2.0 → 10.3.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 22.1.0 → 22.4.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.0.1 → 6.1.0 (minor)

## [7.2.0] - 2026-08-27

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.1.0 → 40.4.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.1.0 → 10.2.0 (minor)

## [7.1.0] - 2026-08-24

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 40.0.0 → 40.1.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 10.0.0 → 10.1.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 22.0.1 → 22.1.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 6.0.0 → 6.0.1 (patch)

## [7.0.1] - 2026-08-23

### Dependencies
- **ch.admin.bit.jeap:jeap-error-handling-service**: 22.0.0 → 22.0.1 (patch)

## [7.0.0] - 2026-08-21

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 9.1.0 → 10.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 21.2.0 → 22.0.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.15.0 → 6.0.0 (major)

## [6.0.0] - 2026-08-20

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 39.5.0 → 40.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 21.0.2 → 21.2.0 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.14.0 → 5.15.0 (minor)

## [5.2.0] - 2026-08-19

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 39.3.0 → 39.5.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 9.0.0 → 9.1.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 21.0.1 → 21.0.2 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.13.0 → 5.14.0 (minor)

## [5.1.0] - 2026-08-18

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 39.0.1 → 39.3.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 21.0.0 → 21.0.1 (patch)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.12.0 → 5.13.0 (minor)

## [5.0.0] - 2026-08-16

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 8.6.0 → 9.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 20.2.0 → 21.0.0 (major)

## [4.0.1] - 2026-08-14

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 39.0.0 → 39.0.1 (patch)

## [4.0.0] - 2026-08-13

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 38.1.0 → 39.0.0 (major)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 8.2.0 → 8.6.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 19.0.1 → 20.2.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.9.0 → 5.12.0 (minor)

## [3.3.0] - 2026-08-09

### Dependencies
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.8.1 → 5.9.0 (minor)

## [3.2.0] - 2026-08-05

### Dependencies
- Updated dependencies

## [3.1.0] - 2026-08-04

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 8.0.1 → 8.1.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 19.0.0 → 19.0.1 (patch)

## [3.0.0] - 2026-08-02

### Dependencies
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 8.0.0 → 8.0.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 18.8.0 → 19.0.0 (major)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.7.5 → 5.8.0 (minor)

## [2.1.0] - 2026-07-30

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 38.0.0 → 38.0.1 (patch)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 18.7.1 → 18.8.0 (minor)

## [2.0.0] - 2026-07-29

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 37.7.0 → 38.0.0 (major)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 7.0.0 → 8.0.0 (major)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 18.6.0 → 18.7.1 (minor)
- **ch.admin.bit.jeap.jme:jme-spring-boot-integration-test**: 5.5.0 → 5.7.5 (minor)

## [1.3.0] - 2026-07-28

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 37.0.1 → 37.7.0 

## [1.2.0] - 2026-07-21

### Added
- new `sequential_inbox_idempotence` table

### Changed
- Updated parent version to 37.0.1
- Sequential Inbox idempotence now uses a PostgreSQL-backed atomic claim to prevent concurrent deliveries with the same qualified message type and idempotence ID from being processed or stored more than once.

## [1.1.1] - 2026-07-14

### Change
- Renamed audit topic

### Fixed
- KafkaConsumerGroupAwaiter works on GitHub 

## [1.1.0] - 2026-07-13

### Dependencies
- **ch.admin.bit.jeap:jeap-spring-boot-parent**: 36.3.1 → 36.7.0 (minor)
- **ch.admin.bit.jeap:jeap-oauth-mock-server**: 6.2.0 → 6.3.0 (minor)
- **ch.admin.bit.jeap:jeap-error-handling-service**: 18.5.0 → 18.6.0 (minor)

## [1.0.0] - 2026-07-09

### Changed

- Initial OSS version
