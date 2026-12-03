// This is a generated file - do not edit.
//
// Generated from proto/server/server.proto.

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

import 'server.pb.dart' as $0;

export 'server.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.HttpManager')
class HttpManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  HttpManagerClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.HTTPConfig> createOneHTTP(
    $0.HTTPConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createOneHTTP, request, options: options);
  }

  $grpc.ResponseFuture<$0.HTTPConfig> updateOneHTTP(
    $0.HTTPConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateOneHTTP, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteOneHTTP(
    $0.HTTPConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteOneHTTP, request, options: options);
  }

  $grpc.ResponseFuture<$0.HTTPConfig> getOneHTTP(
    $0.HTTPConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOneHTTP, request, options: options);
  }

  $grpc.ResponseFuture<$0.HTTPList> getAllHTTP(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllHTTP, request, options: options);
  }

  // method descriptors

  static final _$createOneHTTP =
      $grpc.ClientMethod<$0.HTTPConfig, $0.HTTPConfig>(
          '/pb.HttpManager/CreateOneHTTP',
          ($0.HTTPConfig value) => value.writeToBuffer(),
          $0.HTTPConfig.fromBuffer);
  static final _$updateOneHTTP =
      $grpc.ClientMethod<$0.HTTPConfig, $0.HTTPConfig>(
          '/pb.HttpManager/UpdateOneHTTP',
          ($0.HTTPConfig value) => value.writeToBuffer(),
          $0.HTTPConfig.fromBuffer);
  static final _$deleteOneHTTP = $grpc.ClientMethod<$0.HTTPConfig, $1.Empty>(
      '/pb.HttpManager/DeleteOneHTTP',
      ($0.HTTPConfig value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getOneHTTP = $grpc.ClientMethod<$0.HTTPConfig, $0.HTTPConfig>(
      '/pb.HttpManager/GetOneHTTP',
      ($0.HTTPConfig value) => value.writeToBuffer(),
      $0.HTTPConfig.fromBuffer);
  static final _$getAllHTTP = $grpc.ClientMethod<$0.Device, $0.HTTPList>(
      '/pb.HttpManager/GetAllHTTP',
      ($0.Device value) => value.writeToBuffer(),
      $0.HTTPList.fromBuffer);
}

@$pb.GrpcServiceName('pb.HttpManager')
abstract class HttpManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.HttpManager';

  HttpManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.HTTPConfig, $0.HTTPConfig>(
        'CreateOneHTTP',
        createOneHTTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.HTTPConfig.fromBuffer(value),
        ($0.HTTPConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.HTTPConfig, $0.HTTPConfig>(
        'UpdateOneHTTP',
        updateOneHTTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.HTTPConfig.fromBuffer(value),
        ($0.HTTPConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.HTTPConfig, $1.Empty>(
        'DeleteOneHTTP',
        deleteOneHTTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.HTTPConfig.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.HTTPConfig, $0.HTTPConfig>(
        'GetOneHTTP',
        getOneHTTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.HTTPConfig.fromBuffer(value),
        ($0.HTTPConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Device, $0.HTTPList>(
        'GetAllHTTP',
        getAllHTTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($0.HTTPList value) => value.writeToBuffer()));
  }

  $async.Future<$0.HTTPConfig> createOneHTTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.HTTPConfig> $request) async {
    return createOneHTTP($call, await $request);
  }

  $async.Future<$0.HTTPConfig> createOneHTTP(
      $grpc.ServiceCall call, $0.HTTPConfig request);

  $async.Future<$0.HTTPConfig> updateOneHTTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.HTTPConfig> $request) async {
    return updateOneHTTP($call, await $request);
  }

  $async.Future<$0.HTTPConfig> updateOneHTTP(
      $grpc.ServiceCall call, $0.HTTPConfig request);

  $async.Future<$1.Empty> deleteOneHTTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.HTTPConfig> $request) async {
    return deleteOneHTTP($call, await $request);
  }

  $async.Future<$1.Empty> deleteOneHTTP(
      $grpc.ServiceCall call, $0.HTTPConfig request);

  $async.Future<$0.HTTPConfig> getOneHTTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.HTTPConfig> $request) async {
    return getOneHTTP($call, await $request);
  }

  $async.Future<$0.HTTPConfig> getOneHTTP(
      $grpc.ServiceCall call, $0.HTTPConfig request);

  $async.Future<$0.HTTPList> getAllHTTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return getAllHTTP($call, await $request);
  }

  $async.Future<$0.HTTPList> getAllHTTP(
      $grpc.ServiceCall call, $0.Device request);
}
