# Changelog

See this file for notable changes between versions.

## [1.19.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.18.0...v1.19.0) (2026-12-04)


### Features

* Keep EKS audit logs and RDS logs a year, send VPC flow logs to an S3 bucket (ENG-6343) ([f922952](https://github.com/datafold/terraform-aws-datafold/commit/f922952eda1d0e690ac25bbcef2b6a88c17b193a))

## [1.18.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.17.0...v1.18.0) (2026-11-15)


### Features

* Allow further VPN CIDRs into the private-access NLB ([b6bce00](https://github.com/datafold/terraform-aws-datafold/commit/b6bce00395a455be65accf3c8cd12162f431be58))

## [1.17.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.16.5...v1.17.0) (2026-10-14)


### Features

* Ship container logs to CloudWatch with the CloudWatch Observability add-on ([d51350a](https://github.com/datafold/terraform-aws-datafold/commit/d51350afb7d4e478c628148e649f28a167a8123e))

### [1.16.5](https://github.com/datafold/terraform-aws-datafold/compare/v1.16.4...v1.16.5) (2026-09-01)


### Bug Fixes

* Allow proxy traffic and custom kms key for volumes ([ec4e810](https://github.com/datafold/terraform-aws-datafold/commit/ec4e8103edc93d18a6d465f1b3191b1e4f24bea9))
* Apply tags everywhere ([aca6b23](https://github.com/datafold/terraform-aws-datafold/commit/aca6b231338afb488f7170d06eedaa16580a14bc))

### [1.16.4](https://github.com/datafold/terraform-aws-datafold/compare/v1.16.3...v1.16.4) (2026-08-05)


### Bug Fixes

* Required permissions for thunderbolt ([ab8ee30](https://github.com/datafold/terraform-aws-datafold/commit/ab8ee30a7441b862f6fcbc7960006d0d0b8a0d4d))

### [1.16.3](https://github.com/datafold/terraform-aws-datafold/compare/v1.16.2...v1.16.3) (2026-07-22)


### Bug Fixes

* Increase subnet to /22 ([400cc00](https://github.com/datafold/terraform-aws-datafold/commit/400cc001b75ae8f73ccbe1c4b61ea68a67e16643))

### [1.16.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.16.1...v1.16.2) (2026-07-17)


### Bug Fixes

* Allow KMS keys from other account ([e9a0ba1](https://github.com/datafold/terraform-aws-datafold/commit/e9a0ba1894899519d6654e889ac3f536619869d5))

### [1.16.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.16.0...v1.16.1) (2026-06-30)


### Bug Fixes

* Handle base64-encoded and non-ASCII GitHub webhook payloads ([74b7338](https://github.com/datafold/terraform-aws-datafold/commit/74b733896e45f81b90d08be9a3ad8b8926dfbcc8))

## [1.16.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.15.0...v1.16.0) (2026-06-15)


### Features

* Generate and wire status check token ([96a20b3](https://github.com/datafold/terraform-aws-datafold/commit/96a20b3d47a24da4b9212748934f1ad2bee7f4d9))

## [1.15.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.21...v1.15.0) (2026-06-02)


### Features

* Add k8s_endpoint_public_access variable for private EKS ([5ff1f2f](https://github.com/datafold/terraform-aws-datafold/commit/5ff1f2f25922f14a08be79e33329ab4c6a70a889))
* Add vpc_create_nat_gateway variable to optionally skip NAT creation ([c4d33f5](https://github.com/datafold/terraform-aws-datafold/commit/c4d33f58412b03ee4fb31dcbca53b2e14a5b1d96))

### [1.14.21](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.20...v1.14.21) (2026-05-21)


### Bug Fixes

* Reconfigure nodes to avoid disk pressure ([96a96be](https://github.com/datafold/terraform-aws-datafold/commit/96a96bee18324737207c9f5b28477bc7a45cca18))

### [1.14.20](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.19...v1.14.20) (2026-03-21)


### Bug Fixes

* Param group family ([c830ae0](https://github.com/datafold/terraform-aws-datafold/commit/c830ae03cfd7273766ebcf7086dccbf288f8ea72))

### [1.14.19](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.18...v1.14.19) (2026-03-21)


### Bug Fixes

* Update versions ([8b09a2b](https://github.com/datafold/terraform-aws-datafold/commit/8b09a2b2d74b9636394a6ef8da0b894c16e03ea8))

### [1.14.18](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.17...v1.14.18) (2026-03-18)


### Bug Fixes

* Block non-AIP inference in saas [ENG-3295] ([34133cf](https://github.com/datafold/terraform-aws-datafold/commit/34133cf2e8bb3b9e0323646ccb73f5c6f2896e27))
* Restore bedrock_access_policy to original form [ENG-3295] ([131f30a](https://github.com/datafold/terraform-aws-datafold/commit/131f30acba9133c1256268245c92b3da8c74e3e5))
* Split bedrock policy so AIP-only restriction applies to DMA role only [ENG-3295] ([bc11443](https://github.com/datafold/terraform-aws-datafold/commit/bc11443aa093239b30b4b5ce87b101f75d3ef25b))

### [1.14.17](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.16...v1.14.17) (2026-03-16)


### Bug Fixes

* Fix correct namespace ([f2d6c2b](https://github.com/datafold/terraform-aws-datafold/commit/f2d6c2b95a71c71e8067caeecee1857779249f0c))
* Namespace for service account ([5fe8c39](https://github.com/datafold/terraform-aws-datafold/commit/5fe8c395db5290961d5b71f1f4166c71fe936554))

### [1.14.16](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.15...v1.14.16) (2026-02-27)


### Bug Fixes

* Add flag for temporal backup ([81e4c30](https://github.com/datafold/terraform-aws-datafold/commit/81e4c3054c292ada71595ca7bcc8986a04b81200))

### [1.14.15](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.14...v1.14.15) (2026-02-27)


### Bug Fixes

* Make RDS database optional ([746e3a3](https://github.com/datafold/terraform-aws-datafold/commit/746e3a3f632f5bfba32e52f5154cbd69348587f0))

### [1.14.14](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.13...v1.14.14) (2026-02-18)


### Bug Fixes

* Make RDS database optional ([a2232d7](https://github.com/datafold/terraform-aws-datafold/commit/a2232d708046a09c8a8b022ca10d2d1beb49b987))

### [1.14.13](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.12...v1.14.13) (2026-02-04)


### Bug Fixes

* Deploy new pools for ARC ([e259939](https://github.com/datafold/terraform-aws-datafold/commit/e259939a286d5d1228977607daf8f9e4e918159a))

### [1.14.12](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.11...v1.14.12) (2025-12-17)


### Bug Fixes

* Update clickhouse backup retention ([854092b](https://github.com/datafold/terraform-aws-datafold/commit/854092b99e01b3ffe7f753a5bb0881229ba81d38))

### [1.14.11](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.10...v1.14.11) (2025-12-03)


### Bug Fixes

* Fix the prefix ([ea04b54](https://github.com/datafold/terraform-aws-datafold/commit/ea04b5443b9f524b0f24bced63ce975562cb2d93))

### [1.14.10](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.9...v1.14.10) (2025-12-02)


### Bug Fixes

* Consistency in SA names ([02833ee](https://github.com/datafold/terraform-aws-datafold/commit/02833ee9f7bd370cc3fa61e7577334dced32bfc5))

### [1.14.9](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.8...v1.14.9) (2025-11-27)


### Bug Fixes

* Fix policy names ([7b3ad89](https://github.com/datafold/terraform-aws-datafold/commit/7b3ad89fdcd9ea0ba2ad45bb013e80014ee325a9))

### [1.14.8](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.7...v1.14.8) (2025-11-26)


### Bug Fixes

* Prefix for forward reference of service accounts is wrong ([4b70799](https://github.com/datafold/terraform-aws-datafold/commit/4b70799ea4733ea41cbf5c450b719c5009f7fab2))

### [1.14.7](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.6...v1.14.7) (2025-09-18)


### Bug Fixes

* Add role for DMA ([73ef83d](https://github.com/datafold/terraform-aws-datafold/commit/73ef83dcca2d6b7bec267281066646c81cc1bd38))

### [1.14.6](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.5...v1.14.6) (2025-08-30)


### Bug Fixes

* Version iam structs because of incompatibilities ([55759cb](https://github.com/datafold/terraform-aws-datafold/commit/55759cb7d5369de30617b2e573eabb1e316934c3))

### [1.14.5](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.4...v1.14.5) (2025-08-27)


### Bug Fixes

* Fix deployment order for addons ([5d56af4](https://github.com/datafold/terraform-aws-datafold/commit/5d56af48a3203cd51dbfd3de855249d0beb0ca8e))

### [1.14.4](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.3...v1.14.4) (2025-08-27)


### Bug Fixes

* Force IMDSv2 just in case ([ef24c10](https://github.com/datafold/terraform-aws-datafold/commit/ef24c104d42f9e9584234fd0b435b8660b4f2865))

### [1.14.3](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.2...v1.14.3) (2025-08-23)


### Bug Fixes

* Options for new operator ([b07eab5](https://github.com/datafold/terraform-aws-datafold/commit/b07eab5879185898e9423ac1ebdb609155824e0e))

### [1.14.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.1...v1.14.2) (2025-08-21)


### Bug Fixes

* Upgrade to newest version provider ([1c20c4b](https://github.com/datafold/terraform-aws-datafold/commit/1c20c4be8d5cf2520086c512b45cb09e0a125b89))

### [1.14.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.14.0...v1.14.1) (2025-07-11)


### Bug Fixes

* Improve github proxy timeout and settings ([75a89a7](https://github.com/datafold/terraform-aws-datafold/commit/75a89a7baa2ec7f83da1318647c7c74e5018bfa9))

## [1.14.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.13.5...v1.14.0) (2025-06-30)


### Features

* Use IRSA for backups ([9b38821](https://github.com/datafold/terraform-aws-datafold/commit/9b3882110297b9f598fe2df52635ca44ee477143))

### [1.13.5](https://github.com/datafold/terraform-aws-datafold/compare/v1.13.4...v1.13.5) (2025-06-27)


### Bug Fixes

* Fix flow logs ([78fd082](https://github.com/datafold/terraform-aws-datafold/commit/78fd08208d060d1b9f0236438a871785d750dd3c))

### [1.13.4](https://github.com/datafold/terraform-aws-datafold/compare/v1.13.3...v1.13.4) (2025-06-25)


### Bug Fixes

* Upgrade versions because of AWS API deprecation ([3ffe9b9](https://github.com/datafold/terraform-aws-datafold/commit/3ffe9b9f472cbc172e771bbdaa1efa52dcc6f153))

### [1.13.3](https://github.com/datafold/terraform-aws-datafold/compare/v1.13.2...v1.13.3) (2025-05-16)


### Bug Fixes

* Add capabilities to deploy LB/NAT gateway ([f750436](https://github.com/datafold/terraform-aws-datafold/commit/f750436392f87ba9ffef9a2be559d66fdd73b631))

### [1.13.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.13.1...v1.13.2) (2025-05-16)


### Bug Fixes

* Add bedrock acccess to interactive worker ([e37676e](https://github.com/datafold/terraform-aws-datafold/commit/e37676e1ba2230e78725da649c8430bc5e830140))

### [1.13.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.13.0...v1.13.1) (2025-04-03)


### Bug Fixes

* Disaster Recovery issues ([6e77174](https://github.com/datafold/terraform-aws-datafold/commit/6e77174923010bee9b0471d5da6f5e8a1d94ad20))

## [1.13.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.8...v1.13.0) (2025-03-26)


### Features

* Add service accounts, roles individual policies ([069aacb](https://github.com/datafold/terraform-aws-datafold/commit/069aacbef64da9a7174c53ad7eb79bc3e36b7b2c))

### [1.12.8](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.7...v1.12.8) (2025-02-28)


### Bug Fixes

* Reduce timeouts ([37ccb5c](https://github.com/datafold/terraform-aws-datafold/commit/37ccb5c4be253c7aeb28485a4daafc51700d68e1))

### [1.12.7](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.6...v1.12.7) (2025-01-18)


### Bug Fixes

* Enable KMS key rotation ([7f9a1bb](https://github.com/datafold/terraform-aws-datafold/commit/7f9a1bb45f7a4b03bd27dd1eb78d99b2bfe420e6))

### [1.12.6](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.5...v1.12.6) (2025-01-13)


### Bug Fixes

* Issue with for_each on not-yet-applied resource ([c3b8ef1](https://github.com/datafold/terraform-aws-datafold/commit/c3b8ef174817f6fc5bceb033460e5e7b3d79f36d))

### [1.12.5](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.4...v1.12.5) (2025-01-13)


### Bug Fixes

* Fix LB IP collector and VPA adm. controller ([084ac30](https://github.com/datafold/terraform-aws-datafold/commit/084ac30b18b121a0e46ab8cf259d2bae1eee2925))

### [1.12.4](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.3...v1.12.4) (2024-12-16)


### Bug Fixes

* Allow nlb to be in public subnets ([ded9f4b](https://github.com/datafold/terraform-aws-datafold/commit/ded9f4b4f6b4df2b35281968de17d93b8d963c90))

### [1.12.3](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.2...v1.12.3) (2024-12-14)


### Bug Fixes

* Fix variable in module as well ([dbcf8cf](https://github.com/datafold/terraform-aws-datafold/commit/dbcf8cf97d78809dfbbef03a675d8082edda9698))

### [1.12.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.1...v1.12.2) (2024-12-14)


### Bug Fixes

* Set default monitor lambda to false ([4c13a92](https://github.com/datafold/terraform-aws-datafold/commit/4c13a92a11570846cb0d501c8663e6ab8a19ab2b))

### [1.12.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.12.0...v1.12.1) (2024-12-14)


### Bug Fixes

* Cannot refer to other var in validation ([fd0ecd6](https://github.com/datafold/terraform-aws-datafold/commit/fd0ecd68fcefc38730dc29d7b47cdf3bd435e596))

## [1.12.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.11.0...v1.12.0) (2024-11-27)


### Features

* Allow EKS API access for specific roles ([97ac33b](https://github.com/datafold/terraform-aws-datafold/commit/97ac33b383d03a943129d1d375f4c02009599238))


### Bug Fixes

* VPC Peering routes ([cb0031f](https://github.com/datafold/terraform-aws-datafold/commit/cb0031f288b828c9d6d2612ddcf289cbbbdabdaf))

## [1.11.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.10.0...v1.11.0) (2024-10-16)


### Features

* Add option to VPC Peer and make load balancer fully private ([6b2c106](https://github.com/datafold/terraform-aws-datafold/commit/6b2c10695b2cceee53543cd6050d11ed8251b5d2))
* Output VPC ID for peering connections ([0702198](https://github.com/datafold/terraform-aws-datafold/commit/0702198fe71c95808df2ac821db7c8431a999169))

## [1.10.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.9.0...v1.10.0) (2024-10-14)


### Features

* Add GitHub reverse proxy support ([a58e390](https://github.com/datafold/terraform-aws-datafold/commit/a58e390e83a0dd1f76ed8108d604701f8af9cf7d))
* Make Lambda DataDog monitoring optional ([5a7e5a5](https://github.com/datafold/terraform-aws-datafold/commit/5a7e5a532fe7368a019cd1903c69e2cf3c676efa))
* Use DataDog to monitor lambda for proxy and limit API Gateway access only to GitHub CIDRs ([89c4d04](https://github.com/datafold/terraform-aws-datafold/commit/89c4d0499563f6c4ad6c6a69add72b559901fc56))

## [1.9.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.8.0...v1.9.0) (2024-09-13)


### Features

* Add a third node pool ([9da629c](https://github.com/datafold/terraform-aws-datafold/commit/9da629c72eb3af991a0a7fa329b825c22088fb7f))

## [1.8.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.7.4...v1.8.0) (2024-09-12)


### Features

* Enable bedrock access for cluster ([5b88a11](https://github.com/datafold/terraform-aws-datafold/commit/5b88a110d2d204d22f88756f9d133ca948733556))

### [1.7.4](https://github.com/datafold/terraform-aws-datafold/compare/v1.7.3...v1.7.4) (2024-07-26)


### Bug Fixes

* Do not override the nodepool sizes to 0 ([42fdac4](https://github.com/datafold/terraform-aws-datafold/commit/42fdac4f9bdce6729e3a3419380310e52bc2b8cb))

### [1.7.3](https://github.com/datafold/terraform-aws-datafold/compare/v1.7.2...v1.7.3) (2024-07-24)


### Bug Fixes

* Update example deployment ([0082596](https://github.com/datafold/terraform-aws-datafold/commit/00825963681dfec23af5df24de6543a3b89dca2e))

### [1.7.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.7.1...v1.7.2) (2024-07-15)


### Bug Fixes

* Coalesce fix for private access ([46126c0](https://github.com/datafold/terraform-aws-datafold/commit/46126c0e37227ddb29834eafb06c44782f0d6d16))

### [1.7.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.7.0...v1.7.1) (2024-07-15)


### Bug Fixes

* Add outputs to automate flow more ([5c4d810](https://github.com/datafold/terraform-aws-datafold/commit/5c4d810f8273a11a7900779bad7b85de28262212))

## [1.7.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.12...v1.7.0) (2024-07-15)


### Features

* Add PL and NLB to deployment ([c4c9330](https://github.com/datafold/terraform-aws-datafold/commit/c4c9330b45dbea503b19978f770a57efa59ab1c7))

### [1.6.12](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.11...v1.6.12) (2024-06-26)


### Bug Fixes

* Apply a modern security policy to eliminate weak ciphers ([3d8b254](https://github.com/datafold/terraform-aws-datafold/commit/3d8b254f2fdf8661322575f80568ec210e15f501))

### [1.6.11](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.10...v1.6.11) (2024-06-24)


### Bug Fixes

* Enable network policies by default ([25bf397](https://github.com/datafold/terraform-aws-datafold/commit/25bf397e0c9839d816b079dcd68144b245cc1100))

### [1.6.10](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.9...v1.6.10) (2024-06-11)


### Bug Fixes

* Set correct name for bucket ([f218995](https://github.com/datafold/terraform-aws-datafold/commit/f218995cd59ba7509476a26fb27cd5a17eb8424a))

### [1.6.9](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.8...v1.6.9) (2024-06-07)


### Bug Fixes

* Restrict IP access to control plane ([e3ef854](https://github.com/datafold/terraform-aws-datafold/commit/e3ef8542938e28c70dfa89a31c39925133481af1))

### [1.6.8](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.7...v1.6.8) (2024-06-06)


### Bug Fixes

* Authenticate through API only ([bfc8d11](https://github.com/datafold/terraform-aws-datafold/commit/bfc8d11a3e3a7f68ae52a7b3d62440213a030e2a))

### [1.6.7](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.6...v1.6.7) (2024-06-05)


### Bug Fixes

* Fixes health check and filter rule from VPCES to NLB ([5d1c3e4](https://github.com/datafold/terraform-aws-datafold/commit/5d1c3e471e2d8f2ad80e711c4f586185a2c35b08))

### [1.6.6](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.5...v1.6.6) (2024-06-04)


### Bug Fixes

* Allow dns_name for vpces to be optional ([e38ef0e](https://github.com/datafold/terraform-aws-datafold/commit/e38ef0e6c1e9cd39354329022493a60c4ca7cd8c))

### [1.6.5](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.4...v1.6.5) (2024-06-02)


### Bug Fixes

* Adds variables to set EBS volume attributes separately. ([ea1aec9](https://github.com/datafold/terraform-aws-datafold/commit/ea1aec9227688db98d623eb640a3dfb480723d34))

### [1.6.4](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.3...v1.6.4) (2024-06-01)


### Bug Fixes

* Use specific AZ's when VPC endpoints are in use ([cf88927](https://github.com/datafold/terraform-aws-datafold/commit/cf889278212d0d356f1f9c0b5407aaf22914c57d))

### [1.6.3](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.2...v1.6.3) (2024-05-31)


### Bug Fixes

* Use the correct CIDR block when creating sec rules ([d0cd6b8](https://github.com/datafold/terraform-aws-datafold/commit/d0cd6b86e7cf81bc30d61eecc70c2128786641b5))

### [1.6.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.1...v1.6.2) (2024-05-30)


### Bug Fixes

* Remove unneeded security rules for VPCES that are auto-generated ([70329e3](https://github.com/datafold/terraform-aws-datafold/commit/70329e36bb27e8c82bff0db1f7814cfc80f34254))

### [1.6.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.6.0...v1.6.1) (2024-05-30)


### Bug Fixes

* Remove unneeded security rules for VPCES that are auto-generated ([239454b](https://github.com/datafold/terraform-aws-datafold/commit/239454b4b9cc0a2ec6979112616e5c4271be5c99))

## [1.6.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.5.1...v1.6.0) (2024-05-27)


### Features

* Set up privatelink to force traffic over VPCES ([2af562c](https://github.com/datafold/terraform-aws-datafold/commit/2af562c3b8a4af95bb6988a787b28a2ee1b941a6))

### [1.5.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.5.0...v1.5.1) (2024-05-27)


### Bug Fixes

* Add missing RDS attributes ([2f25bcd](https://github.com/datafold/terraform-aws-datafold/commit/2f25bcdf9cba0f1023e78df3f29d377e831c765a))

## [1.5.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.4.0...v1.5.0) (2024-05-16)


### Features

* Add more variables to support overrides and more ([261d97d](https://github.com/datafold/terraform-aws-datafold/commit/261d97d4bc0bb4575ffe0b6d9999c39566ab80f0))

## [1.4.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.3.0...v1.4.0) (2024-05-13)


### Features

* Add capability to deploy multiple VPC endpoints ([0c3cf6c](https://github.com/datafold/terraform-aws-datafold/commit/0c3cf6c5e726a087a8602e2d525f43c4ae7f8de4))

## [1.3.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.2.0...v1.3.0) (2024-04-30)


### Features

* Add extra nodepool for spillover into smaller nodes ([38e8ea8](https://github.com/datafold/terraform-aws-datafold/commit/38e8ea84c95f5abf5aaac7953dfa42345bad57f6))

## [1.2.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.1.2...v1.2.0) (2024-04-02)


### Features

* Add auth roles for authentication ([70d7ddf](https://github.com/datafold/terraform-aws-datafold/commit/70d7ddfd959a207d46bdbfa618f2c0816b66ebef))

### [1.1.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.1.1...v1.1.2) (2024-02-27)


### Bug Fixes

* Disk size setting on root volume ([70ad09b](https://github.com/datafold/terraform-aws-datafold/commit/70ad09b6ad2692f310714e1ec19a8954ef34630e))

### [1.1.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.1.0...v1.1.1) (2024-02-26)


### Bug Fixes

* Tightening the security group settings on the cluster ([041f892](https://github.com/datafold/terraform-aws-datafold/commit/041f89222304efa0378b99d25b814ccd7af62957))

## [1.1.0](https://github.com/datafold/terraform-aws-datafold/compare/v1.0.2...v1.1.0) (2024-02-24)


### Features

* Allow extra db parameters to be specified ([a9b3104](https://github.com/datafold/terraform-aws-datafold/commit/a9b3104a1ba845505aa23ac09b951b49e888d56c))

### [1.0.2](https://github.com/datafold/terraform-aws-datafold/compare/v1.0.1...v1.0.2) (2024-02-23)


### Bug Fixes

* Return the external ALB IP correctly ([be82c91](https://github.com/datafold/terraform-aws-datafold/commit/be82c91627104465296f8e3bc8075f8bb7999941))
* Return the external ALB IP correctly ([#3](https://github.com/datafold/terraform-aws-datafold/issues/3)) ([844e2a8](https://github.com/datafold/terraform-aws-datafold/commit/844e2a81ca74c2634309841b9f642a312c8db62d))

### [1.0.1](https://github.com/datafold/terraform-aws-datafold/compare/v1.0.0...v1.0.1) (2024-02-22)


### Bug Fixes

* Disables the snapshotter to reduce error message rate ([44bec49](https://github.com/datafold/terraform-aws-datafold/commit/44bec4943e42118f5b6b1bd365799bd076ed1a37))
* Disables the snapshotter to reduce error message rate ([#2](https://github.com/datafold/terraform-aws-datafold/issues/2)) ([6704a51](https://github.com/datafold/terraform-aws-datafold/commit/6704a51758c71826740ce30b51310c7de0e3bce7))

## 1.0.0 (2024-02-22)


### Features

* Created new repository ([ba5040d](https://github.com/datafold/terraform-aws-datafold/commit/ba5040de2b77ce3e8ce0572853f80359dc718220))
* Release first version of terraform-aws-datafold ([9530a1c](https://github.com/datafold/terraform-aws-datafold/commit/9530a1ccf19412cf2019b6b974017b2601d877e5))
