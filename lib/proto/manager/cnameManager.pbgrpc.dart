// This is a generated file - do not edit.
//
// Generated from cnameManager.proto.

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

import 'cnameManager.pb.dart' as $2;
import 'common.pb.dart' as $3;

export 'cnameManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.CnameManager')
class CnameManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  CnameManagerClient(super.channel, {super.options, super.interceptors});

  /// 用户别名
  /// 普通配置一次性操作多个
  $grpc.ResponseFuture<$0.StringValue> getCnameByKey(
    $0.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCnameByKey, request, options: options);
  }

  $grpc.ResponseFuture<$2.CnameMap> getAllCname(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllCname, request, options: options);
  }

  /// 创建或者更新
  $grpc.ResponseFuture<$3.OperationResponse> setCnameByKey(
    $2.CnameMap request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setCnameByKey, request, options: options);
  }

  /// 删除
  $grpc.ResponseFuture<$3.OperationResponse> delAllCname(
    $2.CnameMap request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delAllCname, request, options: options);
  }

  $grpc.ResponseFuture<$3.OperationResponse> delCnameByKey(
    $0.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delCnameByKey, request, options: options);
  }

  // method descriptors

  static final _$getCnameByKey =
      $grpc.ClientMethod<$0.StringValue, $0.StringValue>(
          '/pb.CnameManager/GetCnameByKey',
          ($0.StringValue value) => value.writeToBuffer(),
          $0.StringValue.fromBuffer);
  static final _$getAllCname = $grpc.ClientMethod<$1.Empty, $2.CnameMap>(
      '/pb.CnameManager/GetAllCname',
      ($1.Empty value) => value.writeToBuffer(),
      $2.CnameMap.fromBuffer);
  static final _$setCnameByKey =
      $grpc.ClientMethod<$2.CnameMap, $3.OperationResponse>(
          '/pb.CnameManager/SetCnameByKey',
          ($2.CnameMap value) => value.writeToBuffer(),
          $3.OperationResponse.fromBuffer);
  static final _$delAllCname =
      $grpc.ClientMethod<$2.CnameMap, $3.OperationResponse>(
          '/pb.CnameManager/DelAllCname',
          ($2.CnameMap value) => value.writeToBuffer(),
          $3.OperationResponse.fromBuffer);
  static final _$delCnameByKey =
      $grpc.ClientMethod<$0.StringValue, $3.OperationResponse>(
          '/pb.CnameManager/DelCnameByKey',
          ($0.StringValue value) => value.writeToBuffer(),
          $3.OperationResponse.fromBuffer);
}

@$pb.GrpcServiceName('pb.CnameManager')
abstract class CnameManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.CnameManager';

  CnameManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.StringValue, $0.StringValue>(
        'GetCnameByKey',
        getCnameByKey_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.StringValue.fromBuffer(value),
        ($0.StringValue value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $2.CnameMap>(
        'GetAllCname',
        getAllCname_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($2.CnameMap value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.CnameMap, $3.OperationResponse>(
        'SetCnameByKey',
        setCnameByKey_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.CnameMap.fromBuffer(value),
        ($3.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.CnameMap, $3.OperationResponse>(
        'DelAllCname',
        delAllCname_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.CnameMap.fromBuffer(value),
        ($3.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StringValue, $3.OperationResponse>(
        'DelCnameByKey',
        delCnameByKey_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.StringValue.fromBuffer(value),
        ($3.OperationResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.StringValue> getCnameByKey_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.StringValue> $request) async {
    return getCnameByKey($call, await $request);
  }

  $async.Future<$0.StringValue> getCnameByKey(
      $grpc.ServiceCall call, $0.StringValue request);

  $async.Future<$2.CnameMap> getAllCname_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getAllCname($call, await $request);
  }

  $async.Future<$2.CnameMap> getAllCname(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$3.OperationResponse> setCnameByKey_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.CnameMap> $request) async {
    return setCnameByKey($call, await $request);
  }

  $async.Future<$3.OperationResponse> setCnameByKey(
      $grpc.ServiceCall call, $2.CnameMap request);

  $async.Future<$3.OperationResponse> delAllCname_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.CnameMap> $request) async {
    return delAllCname($call, await $request);
  }

  $async.Future<$3.OperationResponse> delAllCname(
      $grpc.ServiceCall call, $2.CnameMap request);

  $async.Future<$3.OperationResponse> delCnameByKey_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.StringValue> $request) async {
    return delCnameByKey($call, await $request);
  }

  $async.Future<$3.OperationResponse> delCnameByKey(
      $grpc.ServiceCall call, $0.StringValue request);
}
