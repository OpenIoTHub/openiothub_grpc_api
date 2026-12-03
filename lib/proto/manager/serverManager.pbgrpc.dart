// This is a generated file - do not edit.
//
// Generated from serverManager.proto.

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
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $3;
import 'package:protobuf/well_known_types/google/protobuf/wrappers.pb.dart'
    as $2;

import 'common.pb.dart' as $1;
import 'serverManager.pb.dart' as $0;

export 'serverManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.ServerManager')
class ServerManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  ServerManagerClient(super.channel, {super.options, super.interceptors});

  /// 对服务器的操作
  $grpc.ResponseFuture<$1.OperationResponse> addServer(
    $0.ServerInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addServer, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> delServer(
    $0.ServerInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delServer, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> updateServer(
    $0.ServerInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateServer, request, options: options);
  }

  $grpc.ResponseFuture<$0.ServerInfoList> queryServer(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$queryServer, request, options: options);
  }

  /// 获取所有我可以使用的服务器(公共服务器、自己添加的服务器、别人分享给我的服务器)
  $grpc.ResponseFuture<$0.ServerInfoList> getAllServer(
    $3.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllServer, request, options: options);
  }

  /// 获取自己作为管理员的所有服务器
  $grpc.ResponseFuture<$0.ServerInfoList> getAllMyServers(
    $3.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllMyServers, request, options: options);
  }

  /// 获取别人分享给自己的所有服务器
  $grpc.ResponseFuture<$0.ServerInfoList> getAllMySharedServers(
    $3.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllMySharedServers, request, options: options);
  }

  // method descriptors

  static final _$addServer =
      $grpc.ClientMethod<$0.ServerInfo, $1.OperationResponse>(
          '/pb.ServerManager/AddServer',
          ($0.ServerInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$delServer =
      $grpc.ClientMethod<$0.ServerInfo, $1.OperationResponse>(
          '/pb.ServerManager/DelServer',
          ($0.ServerInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateServer =
      $grpc.ClientMethod<$0.ServerInfo, $1.OperationResponse>(
          '/pb.ServerManager/UpdateServer',
          ($0.ServerInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$queryServer =
      $grpc.ClientMethod<$2.StringValue, $0.ServerInfoList>(
          '/pb.ServerManager/QueryServer',
          ($2.StringValue value) => value.writeToBuffer(),
          $0.ServerInfoList.fromBuffer);
  static final _$getAllServer = $grpc.ClientMethod<$3.Empty, $0.ServerInfoList>(
      '/pb.ServerManager/GetAllServer',
      ($3.Empty value) => value.writeToBuffer(),
      $0.ServerInfoList.fromBuffer);
  static final _$getAllMyServers =
      $grpc.ClientMethod<$3.Empty, $0.ServerInfoList>(
          '/pb.ServerManager/GetAllMyServers',
          ($3.Empty value) => value.writeToBuffer(),
          $0.ServerInfoList.fromBuffer);
  static final _$getAllMySharedServers =
      $grpc.ClientMethod<$3.Empty, $0.ServerInfoList>(
          '/pb.ServerManager/GetAllMySharedServers',
          ($3.Empty value) => value.writeToBuffer(),
          $0.ServerInfoList.fromBuffer);
}

@$pb.GrpcServiceName('pb.ServerManager')
abstract class ServerManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.ServerManager';

  ServerManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.ServerInfo, $1.OperationResponse>(
        'AddServer',
        addServer_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ServerInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ServerInfo, $1.OperationResponse>(
        'DelServer',
        delServer_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ServerInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ServerInfo, $1.OperationResponse>(
        'UpdateServer',
        updateServer_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ServerInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $0.ServerInfoList>(
        'QueryServer',
        queryServer_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($0.ServerInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.Empty, $0.ServerInfoList>(
        'GetAllServer',
        getAllServer_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.Empty.fromBuffer(value),
        ($0.ServerInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.Empty, $0.ServerInfoList>(
        'GetAllMyServers',
        getAllMyServers_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.Empty.fromBuffer(value),
        ($0.ServerInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.Empty, $0.ServerInfoList>(
        'GetAllMySharedServers',
        getAllMySharedServers_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.Empty.fromBuffer(value),
        ($0.ServerInfoList value) => value.writeToBuffer()));
  }

  $async.Future<$1.OperationResponse> addServer_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.ServerInfo> $request) async {
    return addServer($call, await $request);
  }

  $async.Future<$1.OperationResponse> addServer(
      $grpc.ServiceCall call, $0.ServerInfo request);

  $async.Future<$1.OperationResponse> delServer_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.ServerInfo> $request) async {
    return delServer($call, await $request);
  }

  $async.Future<$1.OperationResponse> delServer(
      $grpc.ServiceCall call, $0.ServerInfo request);

  $async.Future<$1.OperationResponse> updateServer_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.ServerInfo> $request) async {
    return updateServer($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateServer(
      $grpc.ServiceCall call, $0.ServerInfo request);

  $async.Future<$0.ServerInfoList> queryServer_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return queryServer($call, await $request);
  }

  $async.Future<$0.ServerInfoList> queryServer(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$0.ServerInfoList> getAllServer_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.Empty> $request) async {
    return getAllServer($call, await $request);
  }

  $async.Future<$0.ServerInfoList> getAllServer(
      $grpc.ServiceCall call, $3.Empty request);

  $async.Future<$0.ServerInfoList> getAllMyServers_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.Empty> $request) async {
    return getAllMyServers($call, await $request);
  }

  $async.Future<$0.ServerInfoList> getAllMyServers(
      $grpc.ServiceCall call, $3.Empty request);

  $async.Future<$0.ServerInfoList> getAllMySharedServers_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.Empty> $request) async {
    return getAllMySharedServers($call, await $request);
  }

  $async.Future<$0.ServerInfoList> getAllMySharedServers(
      $grpc.ServiceCall call, $3.Empty request);
}
