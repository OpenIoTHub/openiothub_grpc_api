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
}
