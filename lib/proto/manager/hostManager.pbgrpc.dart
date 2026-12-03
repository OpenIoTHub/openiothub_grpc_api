// This is a generated file - do not edit.
//
// Generated from hostManager.proto.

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
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $0;

import 'common.pb.dart' as $2;
import 'hostManager.pb.dart' as $1;

export 'hostManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.HostManager')
class HostManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  HostManagerClient(super.channel, {super.options, super.interceptors});

  /// Host
  $grpc.ResponseFuture<$1.HostInfoList> getAllHosts(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllHosts, request, options: options);
  }

  $grpc.ResponseFuture<$2.OperationResponse> addHost(
    $1.HostInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addHost, request, options: options);
  }

  $grpc.ResponseFuture<$2.OperationResponse> updateHost(
    $1.HostInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateHost, request, options: options);
  }

  $grpc.ResponseFuture<$2.OperationResponse> delHost(
    $1.HostInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delHost, request, options: options);
  }

  /// 设置主机的MAC物理地址(用于WoL远程唤醒)
  $grpc.ResponseFuture<$2.OperationResponse> setDeviceMac(
    $1.HostInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setDeviceMac, request, options: options);
  }

  // method descriptors

  static final _$getAllHosts = $grpc.ClientMethod<$0.Empty, $1.HostInfoList>(
      '/pb.HostManager/GetAllHosts',
      ($0.Empty value) => value.writeToBuffer(),
      $1.HostInfoList.fromBuffer);
  static final _$addHost =
      $grpc.ClientMethod<$1.HostInfo, $2.OperationResponse>(
          '/pb.HostManager/AddHost',
          ($1.HostInfo value) => value.writeToBuffer(),
          $2.OperationResponse.fromBuffer);
  static final _$updateHost =
      $grpc.ClientMethod<$1.HostInfo, $2.OperationResponse>(
          '/pb.HostManager/UpdateHost',
          ($1.HostInfo value) => value.writeToBuffer(),
          $2.OperationResponse.fromBuffer);
  static final _$delHost =
      $grpc.ClientMethod<$1.HostInfo, $2.OperationResponse>(
          '/pb.HostManager/DelHost',
          ($1.HostInfo value) => value.writeToBuffer(),
          $2.OperationResponse.fromBuffer);
  static final _$setDeviceMac =
      $grpc.ClientMethod<$1.HostInfo, $2.OperationResponse>(
          '/pb.HostManager/SetDeviceMac',
          ($1.HostInfo value) => value.writeToBuffer(),
          $2.OperationResponse.fromBuffer);
}

@$pb.GrpcServiceName('pb.HostManager')
abstract class HostManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.HostManager';

  HostManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.HostInfoList>(
        'GetAllHosts',
        getAllHosts_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.HostInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.HostInfo, $2.OperationResponse>(
        'AddHost',
        addHost_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.HostInfo.fromBuffer(value),
        ($2.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.HostInfo, $2.OperationResponse>(
        'UpdateHost',
        updateHost_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.HostInfo.fromBuffer(value),
        ($2.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.HostInfo, $2.OperationResponse>(
        'DelHost',
        delHost_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.HostInfo.fromBuffer(value),
        ($2.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.HostInfo, $2.OperationResponse>(
        'SetDeviceMac',
        setDeviceMac_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.HostInfo.fromBuffer(value),
        ($2.OperationResponse value) => value.writeToBuffer()));
  }

  $async.Future<$1.HostInfoList> getAllHosts_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getAllHosts($call, await $request);
  }

  $async.Future<$1.HostInfoList> getAllHosts(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$2.OperationResponse> addHost_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.HostInfo> $request) async {
    return addHost($call, await $request);
  }

  $async.Future<$2.OperationResponse> addHost(
      $grpc.ServiceCall call, $1.HostInfo request);

  $async.Future<$2.OperationResponse> updateHost_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.HostInfo> $request) async {
    return updateHost($call, await $request);
  }

  $async.Future<$2.OperationResponse> updateHost(
      $grpc.ServiceCall call, $1.HostInfo request);

  $async.Future<$2.OperationResponse> delHost_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.HostInfo> $request) async {
    return delHost($call, await $request);
  }

  $async.Future<$2.OperationResponse> delHost(
      $grpc.ServiceCall call, $1.HostInfo request);

  $async.Future<$2.OperationResponse> setDeviceMac_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.HostInfo> $request) async {
    return setDeviceMac($call, await $request);
  }

  $async.Future<$2.OperationResponse> setDeviceMac(
      $grpc.ServiceCall call, $1.HostInfo request);
}
