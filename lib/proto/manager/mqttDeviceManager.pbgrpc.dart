// This is a generated file - do not edit.
//
// Generated from mqttDeviceManager.proto.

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

import 'common.pb.dart' as $1;
import 'mqttDeviceManager.pb.dart' as $0;

export 'mqttDeviceManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.MqttDeviceManager')
class MqttDeviceManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  MqttDeviceManagerClient(super.channel, {super.options, super.interceptors});

  /// 对MQTT类型设备的操作
  $grpc.ResponseFuture<$1.OperationResponse> addMqttDevice(
    $0.MqttDeviceInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addMqttDevice, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> delMqttDevice(
    $0.MqttDeviceInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delMqttDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.MqttDeviceInfoList> getAllMqttDevice(
    $2.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllMqttDevice, request, options: options);
  }

  /// 设备生成mqtt登录信息
  $grpc.ResponseFuture<$0.MqttInfo> generateMqttUsernamePassword(
    $0.MqttDeviceInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$generateMqttUsernamePassword, request,
        options: options);
  }

  /// 获取所有的mqtt Broker
  $grpc.ResponseFuture<$0.MqttBrokerList> getAllMqttBrokers(
    $2.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllMqttBrokers, request, options: options);
  }

  // method descriptors

  static final _$addMqttDevice =
      $grpc.ClientMethod<$0.MqttDeviceInfo, $1.OperationResponse>(
          '/pb.MqttDeviceManager/AddMqttDevice',
          ($0.MqttDeviceInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$delMqttDevice =
      $grpc.ClientMethod<$0.MqttDeviceInfo, $1.OperationResponse>(
          '/pb.MqttDeviceManager/DelMqttDevice',
          ($0.MqttDeviceInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$getAllMqttDevice =
      $grpc.ClientMethod<$2.Empty, $0.MqttDeviceInfoList>(
          '/pb.MqttDeviceManager/GetAllMqttDevice',
          ($2.Empty value) => value.writeToBuffer(),
          $0.MqttDeviceInfoList.fromBuffer);
  static final _$generateMqttUsernamePassword =
      $grpc.ClientMethod<$0.MqttDeviceInfo, $0.MqttInfo>(
          '/pb.MqttDeviceManager/GenerateMqttUsernamePassword',
          ($0.MqttDeviceInfo value) => value.writeToBuffer(),
          $0.MqttInfo.fromBuffer);
  static final _$getAllMqttBrokers =
      $grpc.ClientMethod<$2.Empty, $0.MqttBrokerList>(
          '/pb.MqttDeviceManager/GetAllMqttBrokers',
          ($2.Empty value) => value.writeToBuffer(),
          $0.MqttBrokerList.fromBuffer);
}

@$pb.GrpcServiceName('pb.MqttDeviceManager')
abstract class MqttDeviceManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.MqttDeviceManager';

  MqttDeviceManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.MqttDeviceInfo, $1.OperationResponse>(
        'AddMqttDevice',
        addMqttDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.MqttDeviceInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MqttDeviceInfo, $1.OperationResponse>(
        'DelMqttDevice',
        delMqttDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.MqttDeviceInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.Empty, $0.MqttDeviceInfoList>(
        'GetAllMqttDevice',
        getAllMqttDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.Empty.fromBuffer(value),
        ($0.MqttDeviceInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MqttDeviceInfo, $0.MqttInfo>(
        'GenerateMqttUsernamePassword',
        generateMqttUsernamePassword_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.MqttDeviceInfo.fromBuffer(value),
        ($0.MqttInfo value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.Empty, $0.MqttBrokerList>(
        'GetAllMqttBrokers',
        getAllMqttBrokers_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.Empty.fromBuffer(value),
        ($0.MqttBrokerList value) => value.writeToBuffer()));
  }

  $async.Future<$1.OperationResponse> addMqttDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.MqttDeviceInfo> $request) async {
    return addMqttDevice($call, await $request);
  }

  $async.Future<$1.OperationResponse> addMqttDevice(
      $grpc.ServiceCall call, $0.MqttDeviceInfo request);

  $async.Future<$1.OperationResponse> delMqttDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.MqttDeviceInfo> $request) async {
    return delMqttDevice($call, await $request);
  }

  $async.Future<$1.OperationResponse> delMqttDevice(
      $grpc.ServiceCall call, $0.MqttDeviceInfo request);

  $async.Future<$0.MqttDeviceInfoList> getAllMqttDevice_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.Empty> $request) async {
    return getAllMqttDevice($call, await $request);
  }

  $async.Future<$0.MqttDeviceInfoList> getAllMqttDevice(
      $grpc.ServiceCall call, $2.Empty request);

  $async.Future<$0.MqttInfo> generateMqttUsernamePassword_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.MqttDeviceInfo> $request) async {
    return generateMqttUsernamePassword($call, await $request);
  }

  $async.Future<$0.MqttInfo> generateMqttUsernamePassword(
      $grpc.ServiceCall call, $0.MqttDeviceInfo request);

  $async.Future<$0.MqttBrokerList> getAllMqttBrokers_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.Empty> $request) async {
    return getAllMqttBrokers($call, await $request);
  }

  $async.Future<$0.MqttBrokerList> getAllMqttBrokers(
      $grpc.ServiceCall call, $2.Empty request);
}
