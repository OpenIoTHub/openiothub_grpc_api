// This is a generated file - do not edit.
//
// Generated from gatewayManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $2;
import 'package:protobuf/well_known_types/google/protobuf/wrappers.pb.dart'
    as $3;

import 'common.pb.dart' as $1;
import 'gatewayManager.pb.dart' as $0;

export 'gatewayManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.GatewayManager')
class GatewayManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  GatewayManagerClient(super.channel, {super.options, super.interceptors});

  /// 对网关的操作
  $grpc.ResponseFuture<$1.OperationResponse> addGateway(
    $0.GatewayInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addGateway, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> delGateway(
    $0.GatewayInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delGateway, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> updateGateway(
    $0.GatewayInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateGateway, request, options: options);
  }

  $grpc.ResponseFuture<$0.GatewayInfo> queryGateway(
    $0.GatewayInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$queryGateway, request, options: options);
  }

  $grpc.ResponseFuture<$0.GatewayInfoList> getAllGateway(
    $2.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllGateway, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> updateGatewayNameAndDescription(
    $0.GatewayInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateGatewayNameAndDescription, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GatewayInfo> generateOneGatewayWithDefaultServer(
    $2.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$generateOneGatewayWithDefaultServer, request,
        options: options);
  }

  $grpc.ResponseFuture<$0.GatewayInfo> generateOneGatewayWithServerUuid(
    $3.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$generateOneGatewayWithServerUuid, request,
        options: options);
  }

  $grpc.ResponseFuture<$3.StringValue> getGatewayJwtByGatewayUuid(
    $3.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getGatewayJwtByGatewayUuid, request,
        options: options);
  }

  $grpc.ResponseFuture<$3.StringValue> getOpenIoTHubJwtByGatewayUuid(
    $3.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOpenIoTHubJwtByGatewayUuid, request,
        options: options);
  }

  /// 网关的分享（1.4.0 新增）。老服务器没有这些接口（返回 UNIMPLEMENTED），客户端据此隐藏分享的入口。
  /// 一个网关只有一个管理员（添加它的账号），管理员可以把它分享给多个账号，并决定每个账号的权限：
  /// 使用（连接网关，查看并使用它下面的主机与端口）或配置（另外可以增删改主机与端口）。
  /// 改名、删除网关、取网关侧的令牌、管理分享、转移管理员始终只有管理员能做。
  /// OperationResponse.Code：0 成功，1 其它失败（原因在 Msg），2 不是这个网关的管理员，3 没有这个网关，
  /// 4 没有找到对方的账号，5 这个账号对应多个用户（改用账号 ID），6 对方就是管理员，7 已经分享给对方，
  /// 8 没有这条分享，9 权限的取值不对
  /// 把网关分享给一个账号（只有管理员）
  $grpc.ResponseFuture<$1.OperationResponse> addGatewayShare(
    $0.GatewayShareInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addGatewayShare, request, options: options);
  }

  /// 修改一条分享的权限与备注（只有管理员）
  $grpc.ResponseFuture<$1.OperationResponse> updateGatewayShare(
    $0.GatewayShareInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateGatewayShare, request, options: options);
  }

  /// 撤销一条分享（管理员）；被分享的人不填 UserUuid 调用是退出这个分享
  $grpc.ResponseFuture<$1.OperationResponse> delGatewayShare(
    $0.GatewayShareInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delGatewayShare, request, options: options);
  }

  /// 一个网关的全部分享，参数是网关的 UUID（只有管理员）
  $grpc.ResponseFuture<$0.GatewayShareInfoList> getAllGatewayShare(
    $3.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllGatewayShare, request, options: options);
  }

  /// 把网关的管理员转移给另一个账号（只有管理员）。网关下的主机与端口跟着网关走
  $grpc.ResponseFuture<$1.OperationResponse> transferGateway(
    $0.GatewayTransferInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$transferGateway, request, options: options);
  }

  // method descriptors

  static final _$addGateway =
      $grpc.ClientMethod<$0.GatewayInfo, $1.OperationResponse>(
          '/pb.GatewayManager/AddGateway',
          ($0.GatewayInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$delGateway =
      $grpc.ClientMethod<$0.GatewayInfo, $1.OperationResponse>(
          '/pb.GatewayManager/DelGateway',
          ($0.GatewayInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateGateway =
      $grpc.ClientMethod<$0.GatewayInfo, $1.OperationResponse>(
          '/pb.GatewayManager/UpdateGateway',
          ($0.GatewayInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$queryGateway =
      $grpc.ClientMethod<$0.GatewayInfo, $0.GatewayInfo>(
          '/pb.GatewayManager/QueryGateway',
          ($0.GatewayInfo value) => value.writeToBuffer(),
          $0.GatewayInfo.fromBuffer);
  static final _$getAllGateway =
      $grpc.ClientMethod<$2.Empty, $0.GatewayInfoList>(
          '/pb.GatewayManager/GetAllGateway',
          ($2.Empty value) => value.writeToBuffer(),
          $0.GatewayInfoList.fromBuffer);
  static final _$updateGatewayNameAndDescription =
      $grpc.ClientMethod<$0.GatewayInfo, $1.OperationResponse>(
          '/pb.GatewayManager/UpdateGatewayNameAndDescription',
          ($0.GatewayInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$generateOneGatewayWithDefaultServer =
      $grpc.ClientMethod<$2.Empty, $0.GatewayInfo>(
          '/pb.GatewayManager/GenerateOneGatewayWithDefaultServer',
          ($2.Empty value) => value.writeToBuffer(),
          $0.GatewayInfo.fromBuffer);
  static final _$generateOneGatewayWithServerUuid =
      $grpc.ClientMethod<$3.StringValue, $0.GatewayInfo>(
          '/pb.GatewayManager/GenerateOneGatewayWithServerUuid',
          ($3.StringValue value) => value.writeToBuffer(),
          $0.GatewayInfo.fromBuffer);
  static final _$getGatewayJwtByGatewayUuid =
      $grpc.ClientMethod<$3.StringValue, $3.StringValue>(
          '/pb.GatewayManager/GetGatewayJwtByGatewayUuid',
          ($3.StringValue value) => value.writeToBuffer(),
          $3.StringValue.fromBuffer);
  static final _$getOpenIoTHubJwtByGatewayUuid =
      $grpc.ClientMethod<$3.StringValue, $3.StringValue>(
          '/pb.GatewayManager/GetOpenIoTHubJwtByGatewayUuid',
          ($3.StringValue value) => value.writeToBuffer(),
          $3.StringValue.fromBuffer);
  static final _$addGatewayShare =
      $grpc.ClientMethod<$0.GatewayShareInfo, $1.OperationResponse>(
          '/pb.GatewayManager/AddGatewayShare',
          ($0.GatewayShareInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateGatewayShare =
      $grpc.ClientMethod<$0.GatewayShareInfo, $1.OperationResponse>(
          '/pb.GatewayManager/UpdateGatewayShare',
          ($0.GatewayShareInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$delGatewayShare =
      $grpc.ClientMethod<$0.GatewayShareInfo, $1.OperationResponse>(
          '/pb.GatewayManager/DelGatewayShare',
          ($0.GatewayShareInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$getAllGatewayShare =
      $grpc.ClientMethod<$3.StringValue, $0.GatewayShareInfoList>(
          '/pb.GatewayManager/GetAllGatewayShare',
          ($3.StringValue value) => value.writeToBuffer(),
          $0.GatewayShareInfoList.fromBuffer);
  static final _$transferGateway =
      $grpc.ClientMethod<$0.GatewayTransferInfo, $1.OperationResponse>(
          '/pb.GatewayManager/TransferGateway',
          ($0.GatewayTransferInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
}

@$pb.GrpcServiceName('pb.GatewayManager')
abstract class GatewayManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.GatewayManager';

  GatewayManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GatewayInfo, $1.OperationResponse>(
        'AddGateway',
        addGateway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GatewayInfo, $1.OperationResponse>(
        'DelGateway',
        delGateway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GatewayInfo, $1.OperationResponse>(
        'UpdateGateway',
        updateGateway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GatewayInfo, $0.GatewayInfo>(
        'QueryGateway',
        queryGateway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayInfo.fromBuffer(value),
        ($0.GatewayInfo value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.Empty, $0.GatewayInfoList>(
        'GetAllGateway',
        getAllGateway_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.Empty.fromBuffer(value),
        ($0.GatewayInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GatewayInfo, $1.OperationResponse>(
        'UpdateGatewayNameAndDescription',
        updateGatewayNameAndDescription_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.Empty, $0.GatewayInfo>(
        'GenerateOneGatewayWithDefaultServer',
        generateOneGatewayWithDefaultServer_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.Empty.fromBuffer(value),
        ($0.GatewayInfo value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.StringValue, $0.GatewayInfo>(
        'GenerateOneGatewayWithServerUuid',
        generateOneGatewayWithServerUuid_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.StringValue.fromBuffer(value),
        ($0.GatewayInfo value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.StringValue, $3.StringValue>(
        'GetGatewayJwtByGatewayUuid',
        getGatewayJwtByGatewayUuid_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.StringValue.fromBuffer(value),
        ($3.StringValue value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.StringValue, $3.StringValue>(
        'GetOpenIoTHubJwtByGatewayUuid',
        getOpenIoTHubJwtByGatewayUuid_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.StringValue.fromBuffer(value),
        ($3.StringValue value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GatewayShareInfo, $1.OperationResponse>(
        'AddGatewayShare',
        addGatewayShare_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayShareInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GatewayShareInfo, $1.OperationResponse>(
        'UpdateGatewayShare',
        updateGatewayShare_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayShareInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GatewayShareInfo, $1.OperationResponse>(
        'DelGatewayShare',
        delGatewayShare_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GatewayShareInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.StringValue, $0.GatewayShareInfoList>(
        'GetAllGatewayShare',
        getAllGatewayShare_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.StringValue.fromBuffer(value),
        ($0.GatewayShareInfoList value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GatewayTransferInfo, $1.OperationResponse>(
            'TransferGateway',
            transferGateway_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GatewayTransferInfo.fromBuffer(value),
            ($1.OperationResponse value) => value.writeToBuffer()));
  }

  $async.Future<$1.OperationResponse> addGateway_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.GatewayInfo> $request) async {
    return addGateway($call, await $request);
  }

  $async.Future<$1.OperationResponse> addGateway(
      $grpc.ServiceCall call, $0.GatewayInfo request);

  $async.Future<$1.OperationResponse> delGateway_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.GatewayInfo> $request) async {
    return delGateway($call, await $request);
  }

  $async.Future<$1.OperationResponse> delGateway(
      $grpc.ServiceCall call, $0.GatewayInfo request);

  $async.Future<$1.OperationResponse> updateGateway_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.GatewayInfo> $request) async {
    return updateGateway($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateGateway(
      $grpc.ServiceCall call, $0.GatewayInfo request);

  $async.Future<$0.GatewayInfo> queryGateway_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.GatewayInfo> $request) async {
    return queryGateway($call, await $request);
  }

  $async.Future<$0.GatewayInfo> queryGateway(
      $grpc.ServiceCall call, $0.GatewayInfo request);

  $async.Future<$0.GatewayInfoList> getAllGateway_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.Empty> $request) async {
    return getAllGateway($call, await $request);
  }

  $async.Future<$0.GatewayInfoList> getAllGateway(
      $grpc.ServiceCall call, $2.Empty request);

  $async.Future<$1.OperationResponse> updateGatewayNameAndDescription_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.GatewayInfo> $request) async {
    return updateGatewayNameAndDescription($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateGatewayNameAndDescription(
      $grpc.ServiceCall call, $0.GatewayInfo request);

  $async.Future<$0.GatewayInfo> generateOneGatewayWithDefaultServer_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.Empty> $request) async {
    return generateOneGatewayWithDefaultServer($call, await $request);
  }

  $async.Future<$0.GatewayInfo> generateOneGatewayWithDefaultServer(
      $grpc.ServiceCall call, $2.Empty request);

  $async.Future<$0.GatewayInfo> generateOneGatewayWithServerUuid_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.StringValue> $request) async {
    return generateOneGatewayWithServerUuid($call, await $request);
  }

  $async.Future<$0.GatewayInfo> generateOneGatewayWithServerUuid(
      $grpc.ServiceCall call, $3.StringValue request);

  $async.Future<$3.StringValue> getGatewayJwtByGatewayUuid_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.StringValue> $request) async {
    return getGatewayJwtByGatewayUuid($call, await $request);
  }

  $async.Future<$3.StringValue> getGatewayJwtByGatewayUuid(
      $grpc.ServiceCall call, $3.StringValue request);

  $async.Future<$3.StringValue> getOpenIoTHubJwtByGatewayUuid_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.StringValue> $request) async {
    return getOpenIoTHubJwtByGatewayUuid($call, await $request);
  }

  $async.Future<$3.StringValue> getOpenIoTHubJwtByGatewayUuid(
      $grpc.ServiceCall call, $3.StringValue request);

  $async.Future<$1.OperationResponse> addGatewayShare_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GatewayShareInfo> $request) async {
    return addGatewayShare($call, await $request);
  }

  $async.Future<$1.OperationResponse> addGatewayShare(
      $grpc.ServiceCall call, $0.GatewayShareInfo request);

  $async.Future<$1.OperationResponse> updateGatewayShare_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GatewayShareInfo> $request) async {
    return updateGatewayShare($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateGatewayShare(
      $grpc.ServiceCall call, $0.GatewayShareInfo request);

  $async.Future<$1.OperationResponse> delGatewayShare_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GatewayShareInfo> $request) async {
    return delGatewayShare($call, await $request);
  }

  $async.Future<$1.OperationResponse> delGatewayShare(
      $grpc.ServiceCall call, $0.GatewayShareInfo request);

  $async.Future<$0.GatewayShareInfoList> getAllGatewayShare_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.StringValue> $request) async {
    return getAllGatewayShare($call, await $request);
  }

  $async.Future<$0.GatewayShareInfoList> getAllGatewayShare(
      $grpc.ServiceCall call, $3.StringValue request);

  $async.Future<$1.OperationResponse> transferGateway_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GatewayTransferInfo> $request) async {
    return transferGateway($call, await $request);
  }

  $async.Future<$1.OperationResponse> transferGateway(
      $grpc.ServiceCall call, $0.GatewayTransferInfo request);
}
