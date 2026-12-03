// This is a generated file - do not edit.
//
// Generated from configManager.proto.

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
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $1;
import 'package:protobuf/well_known_types/google/protobuf/wrappers.pb.dart'
    as $0;

import 'common.pb.dart' as $3;
import 'configManager.pb.dart' as $2;

export 'configManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.ConfigManager')
class ConfigManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  ConfigManagerClient(super.channel, {super.options, super.interceptors});

  /// 用户配置
  /// 普通配置一次性操作多个
  $grpc.ResponseFuture<$0.StringValue> getUserConfigByKey(
    $0.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUserConfigByKey, request, options: options);
  }

  $grpc.ResponseFuture<$2.UserConfigMap> getAllUserConfig(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllUserConfig, request, options: options);
  }

  /// 创建或者更新
  $grpc.ResponseFuture<$3.OperationResponse> setUserConfigByKey(
    $2.UserConfigMap request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setUserConfigByKey, request, options: options);
  }

  /// 删除
  $grpc.ResponseFuture<$3.OperationResponse> delAllUserConfig(
    $2.UserConfigMap request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delAllUserConfig, request, options: options);
  }

  $grpc.ResponseFuture<$3.OperationResponse> delUserConfigByKey(
    $0.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delUserConfigByKey, request, options: options);
  }

  // method descriptors

  static final _$getUserConfigByKey =
      $grpc.ClientMethod<$0.StringValue, $0.StringValue>(
          '/pb.ConfigManager/GetUserConfigByKey',
          ($0.StringValue value) => value.writeToBuffer(),
          $0.StringValue.fromBuffer);
  static final _$getAllUserConfig =
      $grpc.ClientMethod<$1.Empty, $2.UserConfigMap>(
          '/pb.ConfigManager/GetAllUserConfig',
          ($1.Empty value) => value.writeToBuffer(),
          $2.UserConfigMap.fromBuffer);
  static final _$setUserConfigByKey =
      $grpc.ClientMethod<$2.UserConfigMap, $3.OperationResponse>(
          '/pb.ConfigManager/SetUserConfigByKey',
          ($2.UserConfigMap value) => value.writeToBuffer(),
          $3.OperationResponse.fromBuffer);
  static final _$delAllUserConfig =
      $grpc.ClientMethod<$2.UserConfigMap, $3.OperationResponse>(
          '/pb.ConfigManager/DelAllUserConfig',
          ($2.UserConfigMap value) => value.writeToBuffer(),
          $3.OperationResponse.fromBuffer);
  static final _$delUserConfigByKey =
      $grpc.ClientMethod<$0.StringValue, $3.OperationResponse>(
          '/pb.ConfigManager/DelUserConfigByKey',
          ($0.StringValue value) => value.writeToBuffer(),
          $3.OperationResponse.fromBuffer);
}

@$pb.GrpcServiceName('pb.ConfigManager')
abstract class ConfigManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.ConfigManager';

  ConfigManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.StringValue, $0.StringValue>(
        'GetUserConfigByKey',
        getUserConfigByKey_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.StringValue.fromBuffer(value),
        ($0.StringValue value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $2.UserConfigMap>(
        'GetAllUserConfig',
        getAllUserConfig_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($2.UserConfigMap value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.UserConfigMap, $3.OperationResponse>(
        'SetUserConfigByKey',
        setUserConfigByKey_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.UserConfigMap.fromBuffer(value),
        ($3.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.UserConfigMap, $3.OperationResponse>(
        'DelAllUserConfig',
        delAllUserConfig_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.UserConfigMap.fromBuffer(value),
        ($3.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StringValue, $3.OperationResponse>(
        'DelUserConfigByKey',
        delUserConfigByKey_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.StringValue.fromBuffer(value),
        ($3.OperationResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.StringValue> getUserConfigByKey_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.StringValue> $request) async {
    return getUserConfigByKey($call, await $request);
  }

  $async.Future<$0.StringValue> getUserConfigByKey(
      $grpc.ServiceCall call, $0.StringValue request);

  $async.Future<$2.UserConfigMap> getAllUserConfig_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getAllUserConfig($call, await $request);
  }

  $async.Future<$2.UserConfigMap> getAllUserConfig(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$3.OperationResponse> setUserConfigByKey_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.UserConfigMap> $request) async {
    return setUserConfigByKey($call, await $request);
  }

  $async.Future<$3.OperationResponse> setUserConfigByKey(
      $grpc.ServiceCall call, $2.UserConfigMap request);

  $async.Future<$3.OperationResponse> delAllUserConfig_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.UserConfigMap> $request) async {
    return delAllUserConfig($call, await $request);
  }

  $async.Future<$3.OperationResponse> delAllUserConfig(
      $grpc.ServiceCall call, $2.UserConfigMap request);

  $async.Future<$3.OperationResponse> delUserConfigByKey_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.StringValue> $request) async {
    return delUserConfigByKey($call, await $request);
  }

  $async.Future<$3.OperationResponse> delUserConfigByKey(
      $grpc.ServiceCall call, $0.StringValue request);
}
