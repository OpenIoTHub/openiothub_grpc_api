## [1.4.0]

* 网关分享：GatewayManager 新增 AddGatewayShare、UpdateGatewayShare、DelGatewayShare、GetAllGatewayShare、
  TransferGateway，以及消息 GatewayShareInfo、GatewayShareInfoList、GatewayTransferInfo
* GatewayInfo 增加 Role（当前账号在这个网关上的角色）、OwnerName、OwnerAccount、ShareCount
* 老服务器没有这些接口（返回 UNIMPLEMENTED），新增的字段是零值；老客户端不受影响

## [1.3.0]

* LoginInfo 增加 CountryCode（手机号国家区号）与 Email（邮箱注册登录），UserInfo 增加 CountryCode
* 新增 UpdateUserMobileWithCountryCode 接口
* 升级到 protobuf 6 / grpc 5（Dart）、grpc-go 1.85，用 protoc_plugin 25 重新生成代码；
  google/protobuf 下的标准类型改为转导出 package:protobuf 的同名类型，原导入路径不变

## [1.2.4]

* remove some func

## [1.1.9+1]

* Add GetOneHttpProxyPortByRunId

## [1.1.8+2]

* Add CreateTcpProxyList

## [1.1.8+1]

* ## [1.1.8+1]

* flutter pub upgrade --major-versions

## [1.1.8]

* Ping

## [1.1.7]

* SyncConfigWithJsonConfig

## [1.1.6]

* Add DeleteMyAccount interface

## [1.1.5]

* Add GetOpenIoTHubJwtByGatewayUuid func

## [1.1.4]

* update proto, Empty etc.

## [1.1.3]

* update proto, Empty etc.

## [1.1.2]

* update proto, Empty etc.

## [1.1.1]

* add PublicApi:GenerateJwtQRCodePair API

## [1.1.0+1]

* update for all

## [1.1.0]

* update for all

## [0.0.1]

* initial release.
