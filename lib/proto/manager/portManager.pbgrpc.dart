// This is a generated file - do not edit.
//
// Generated from portManager.proto.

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
import 'portManager.pb.dart' as $1;

export 'portManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.PortManager')
class PortManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  PortManagerClient(super.channel, {super.options, super.interceptors});

  /// Port
  $grpc.ResponseFuture<$1.PortInfoList> getAllPorts(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllPorts, request, options: options);
  }

  $grpc.ResponseFuture<$2.OperationResponse> addPort(
    $1.PortInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addPort, request, options: options);
  }

  $grpc.ResponseFuture<$2.OperationResponse> updatePort(
    $1.PortInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updatePort, request, options: options);
  }

  $grpc.ResponseFuture<$2.OperationResponse> delPort(
    $1.PortInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delPort, request, options: options);
  }

  /// server-go服务器查询本服务器所有端口配置的接口
  $grpc.ResponseFuture<$1.PortInfoList> getAllPortInfoListByServerUuid(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllPortInfoListByServerUuid, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.HttpInfoList> getAllHttpInfoListByServerUuid(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllHttpInfoListByServerUuid, request,
        options: options);
  }

  // method descriptors

  static final _$getAllPorts = $grpc.ClientMethod<$0.Empty, $1.PortInfoList>(
      '/pb.PortManager/GetAllPorts',
      ($0.Empty value) => value.writeToBuffer(),
      $1.PortInfoList.fromBuffer);
  static final _$addPort =
      $grpc.ClientMethod<$1.PortInfo, $2.OperationResponse>(
          '/pb.PortManager/AddPort',
          ($1.PortInfo value) => value.writeToBuffer(),
          $2.OperationResponse.fromBuffer);
  static final _$updatePort =
      $grpc.ClientMethod<$1.PortInfo, $2.OperationResponse>(
          '/pb.PortManager/UpdatePort',
          ($1.PortInfo value) => value.writeToBuffer(),
          $2.OperationResponse.fromBuffer);
  static final _$delPort =
      $grpc.ClientMethod<$1.PortInfo, $2.OperationResponse>(
          '/pb.PortManager/DelPort',
          ($1.PortInfo value) => value.writeToBuffer(),
          $2.OperationResponse.fromBuffer);
  static final _$getAllPortInfoListByServerUuid =
      $grpc.ClientMethod<$0.Empty, $1.PortInfoList>(
          '/pb.PortManager/GetAllPortInfoListByServerUuid',
          ($0.Empty value) => value.writeToBuffer(),
          $1.PortInfoList.fromBuffer);
  static final _$getAllHttpInfoListByServerUuid =
      $grpc.ClientMethod<$0.Empty, $1.HttpInfoList>(
          '/pb.PortManager/GetAllHttpInfoListByServerUuid',
          ($0.Empty value) => value.writeToBuffer(),
          $1.HttpInfoList.fromBuffer);
}

@$pb.GrpcServiceName('pb.PortManager')
abstract class PortManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.PortManager';

  PortManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.PortInfoList>(
        'GetAllPorts',
        getAllPorts_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.PortInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.PortInfo, $2.OperationResponse>(
        'AddPort',
        addPort_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.PortInfo.fromBuffer(value),
        ($2.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.PortInfo, $2.OperationResponse>(
        'UpdatePort',
        updatePort_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.PortInfo.fromBuffer(value),
        ($2.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.PortInfo, $2.OperationResponse>(
        'DelPort',
        delPort_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.PortInfo.fromBuffer(value),
        ($2.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.PortInfoList>(
        'GetAllPortInfoListByServerUuid',
        getAllPortInfoListByServerUuid_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.PortInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.HttpInfoList>(
        'GetAllHttpInfoListByServerUuid',
        getAllHttpInfoListByServerUuid_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.HttpInfoList value) => value.writeToBuffer()));
  }

  $async.Future<$1.PortInfoList> getAllPorts_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getAllPorts($call, await $request);
  }

  $async.Future<$1.PortInfoList> getAllPorts(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$2.OperationResponse> addPort_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.PortInfo> $request) async {
    return addPort($call, await $request);
  }

  $async.Future<$2.OperationResponse> addPort(
      $grpc.ServiceCall call, $1.PortInfo request);

  $async.Future<$2.OperationResponse> updatePort_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.PortInfo> $request) async {
    return updatePort($call, await $request);
  }

  $async.Future<$2.OperationResponse> updatePort(
      $grpc.ServiceCall call, $1.PortInfo request);

  $async.Future<$2.OperationResponse> delPort_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.PortInfo> $request) async {
    return delPort($call, await $request);
  }

  $async.Future<$2.OperationResponse> delPort(
      $grpc.ServiceCall call, $1.PortInfo request);

  $async.Future<$1.PortInfoList> getAllPortInfoListByServerUuid_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getAllPortInfoListByServerUuid($call, await $request);
  }

  $async.Future<$1.PortInfoList> getAllPortInfoListByServerUuid(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$1.HttpInfoList> getAllHttpInfoListByServerUuid_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getAllHttpInfoListByServerUuid($call, await $request);
  }

  $async.Future<$1.HttpInfoList> getAllHttpInfoListByServerUuid(
      $grpc.ServiceCall call, $0.Empty request);
}
