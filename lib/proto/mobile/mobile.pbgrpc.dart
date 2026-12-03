// This is a generated file - do not edit.
//
// Generated from proto/mobile/mobile.proto.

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
    as $2;

import 'mobile.pb.dart' as $0;

export 'mobile.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.SessionManager')
class SessionManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  SessionManagerClient(super.channel, {super.options, super.interceptors});

  /// Sends a greeting
  $grpc.ResponseFuture<$0.SessionConfig> createOneSession(
    $0.SessionConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createOneSession, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteOneSession(
    $0.SessionConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteOneSession, request, options: options);
  }

  $grpc.ResponseFuture<$0.SessionConfig> getOneSession(
    $0.SessionConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOneSession, request, options: options);
  }

  $grpc.ResponseFuture<$0.SessionList> getAllSession(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllSession, request, options: options);
  }

  $grpc.ResponseFuture<$0.SessionConfig> updateSessionNameDescription(
    $0.SessionConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateSessionNameDescription, request,
        options: options);
  }

  /// Socks5
  ///    rpc CreateOneSOCKS5 (SOCKS5Config) returns (SOCKS5Config) {}
  ///    rpc DeleteOneSOCKS5 (SOCKS5Config) returns (google.protobuf.Empty) {}
  ///    rpc GetOneSOCKS5 (SOCKS5Config) returns (SOCKS5Config) {}
  $grpc.ResponseFuture<$2.Int64Value> getOneSOCKS5PortByRunId(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOneSOCKS5PortByRunId, request,
        options: options);
  }

  /// HttpProxy
  $grpc.ResponseFuture<$2.Int64Value> getOneHttpProxyPortByRunId(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOneHttpProxyPortByRunId, request,
        options: options);
  }

  /// :TODO  获取所有的设备列表
  ///  mDNS刷新列表
  $grpc.ResponseFuture<$1.Empty> refreshmDNSProxyList(
    $0.SessionConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$refreshmDNSProxyList, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> createTcpProxyList(
    $0.PortList request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createTcpProxyList, request, options: options);
  }

  /// 获取通过mDNS自动映射的TCP端口列表，然后可以查看页面
  $grpc.ResponseFuture<$0.PortList> getAllTCP(
    $0.SessionConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllTCP, request, options: options);
  }

  /// :TODO VPN接口
  ///  通知这个网关删除配置文件中的token
  $grpc.ResponseFuture<$0.OpenIoTHubOperationResponse>
      deleteRemoteGatewayConfig(
    $0.SessionConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteRemoteGatewayConfig, request,
        options: options);
  }

  // method descriptors

  static final _$createOneSession =
      $grpc.ClientMethod<$0.SessionConfig, $0.SessionConfig>(
          '/pb.SessionManager/CreateOneSession',
          ($0.SessionConfig value) => value.writeToBuffer(),
          $0.SessionConfig.fromBuffer);
  static final _$deleteOneSession =
      $grpc.ClientMethod<$0.SessionConfig, $1.Empty>(
          '/pb.SessionManager/DeleteOneSession',
          ($0.SessionConfig value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$getOneSession =
      $grpc.ClientMethod<$0.SessionConfig, $0.SessionConfig>(
          '/pb.SessionManager/GetOneSession',
          ($0.SessionConfig value) => value.writeToBuffer(),
          $0.SessionConfig.fromBuffer);
  static final _$getAllSession = $grpc.ClientMethod<$1.Empty, $0.SessionList>(
      '/pb.SessionManager/GetAllSession',
      ($1.Empty value) => value.writeToBuffer(),
      $0.SessionList.fromBuffer);
  static final _$updateSessionNameDescription =
      $grpc.ClientMethod<$0.SessionConfig, $0.SessionConfig>(
          '/pb.SessionManager/UpdateSessionNameDescription',
          ($0.SessionConfig value) => value.writeToBuffer(),
          $0.SessionConfig.fromBuffer);
  static final _$getOneSOCKS5PortByRunId =
      $grpc.ClientMethod<$2.StringValue, $2.Int64Value>(
          '/pb.SessionManager/GetOneSOCKS5PortByRunId',
          ($2.StringValue value) => value.writeToBuffer(),
          $2.Int64Value.fromBuffer);
  static final _$getOneHttpProxyPortByRunId =
      $grpc.ClientMethod<$2.StringValue, $2.Int64Value>(
          '/pb.SessionManager/GetOneHttpProxyPortByRunId',
          ($2.StringValue value) => value.writeToBuffer(),
          $2.Int64Value.fromBuffer);
  static final _$refreshmDNSProxyList =
      $grpc.ClientMethod<$0.SessionConfig, $1.Empty>(
          '/pb.SessionManager/RefreshmDNSProxyList',
          ($0.SessionConfig value) => value.writeToBuffer(),
          $1.Empty.fromBuffer);
  static final _$createTcpProxyList = $grpc.ClientMethod<$0.PortList, $1.Empty>(
      '/pb.SessionManager/CreateTcpProxyList',
      ($0.PortList value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getAllTCP = $grpc.ClientMethod<$0.SessionConfig, $0.PortList>(
      '/pb.SessionManager/GetAllTCP',
      ($0.SessionConfig value) => value.writeToBuffer(),
      $0.PortList.fromBuffer);
  static final _$deleteRemoteGatewayConfig =
      $grpc.ClientMethod<$0.SessionConfig, $0.OpenIoTHubOperationResponse>(
          '/pb.SessionManager/DeleteRemoteGatewayConfig',
          ($0.SessionConfig value) => value.writeToBuffer(),
          $0.OpenIoTHubOperationResponse.fromBuffer);
}

@$pb.GrpcServiceName('pb.SessionManager')
abstract class SessionManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.SessionManager';

  SessionManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.SessionConfig, $0.SessionConfig>(
        'CreateOneSession',
        createOneSession_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SessionConfig.fromBuffer(value),
        ($0.SessionConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SessionConfig, $1.Empty>(
        'DeleteOneSession',
        deleteOneSession_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SessionConfig.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SessionConfig, $0.SessionConfig>(
        'GetOneSession',
        getOneSession_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SessionConfig.fromBuffer(value),
        ($0.SessionConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $0.SessionList>(
        'GetAllSession',
        getAllSession_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($0.SessionList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SessionConfig, $0.SessionConfig>(
        'UpdateSessionNameDescription',
        updateSessionNameDescription_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SessionConfig.fromBuffer(value),
        ($0.SessionConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $2.Int64Value>(
        'GetOneSOCKS5PortByRunId',
        getOneSOCKS5PortByRunId_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($2.Int64Value value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $2.Int64Value>(
        'GetOneHttpProxyPortByRunId',
        getOneHttpProxyPortByRunId_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($2.Int64Value value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SessionConfig, $1.Empty>(
        'RefreshmDNSProxyList',
        refreshmDNSProxyList_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SessionConfig.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortList, $1.Empty>(
        'CreateTcpProxyList',
        createTcpProxyList_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortList.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SessionConfig, $0.PortList>(
        'GetAllTCP',
        getAllTCP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SessionConfig.fromBuffer(value),
        ($0.PortList value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.SessionConfig, $0.OpenIoTHubOperationResponse>(
            'DeleteRemoteGatewayConfig',
            deleteRemoteGatewayConfig_Pre,
            false,
            false,
            ($core.List<$core.int> value) => $0.SessionConfig.fromBuffer(value),
            ($0.OpenIoTHubOperationResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.SessionConfig> createOneSession_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SessionConfig> $request) async {
    return createOneSession($call, await $request);
  }

  $async.Future<$0.SessionConfig> createOneSession(
      $grpc.ServiceCall call, $0.SessionConfig request);

  $async.Future<$1.Empty> deleteOneSession_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SessionConfig> $request) async {
    return deleteOneSession($call, await $request);
  }

  $async.Future<$1.Empty> deleteOneSession(
      $grpc.ServiceCall call, $0.SessionConfig request);

  $async.Future<$0.SessionConfig> getOneSession_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SessionConfig> $request) async {
    return getOneSession($call, await $request);
  }

  $async.Future<$0.SessionConfig> getOneSession(
      $grpc.ServiceCall call, $0.SessionConfig request);

  $async.Future<$0.SessionList> getAllSession_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getAllSession($call, await $request);
  }

  $async.Future<$0.SessionList> getAllSession(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$0.SessionConfig> updateSessionNameDescription_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SessionConfig> $request) async {
    return updateSessionNameDescription($call, await $request);
  }

  $async.Future<$0.SessionConfig> updateSessionNameDescription(
      $grpc.ServiceCall call, $0.SessionConfig request);

  $async.Future<$2.Int64Value> getOneSOCKS5PortByRunId_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return getOneSOCKS5PortByRunId($call, await $request);
  }

  $async.Future<$2.Int64Value> getOneSOCKS5PortByRunId(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$2.Int64Value> getOneHttpProxyPortByRunId_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return getOneHttpProxyPortByRunId($call, await $request);
  }

  $async.Future<$2.Int64Value> getOneHttpProxyPortByRunId(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.Empty> refreshmDNSProxyList_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SessionConfig> $request) async {
    return refreshmDNSProxyList($call, await $request);
  }

  $async.Future<$1.Empty> refreshmDNSProxyList(
      $grpc.ServiceCall call, $0.SessionConfig request);

  $async.Future<$1.Empty> createTcpProxyList_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortList> $request) async {
    return createTcpProxyList($call, await $request);
  }

  $async.Future<$1.Empty> createTcpProxyList(
      $grpc.ServiceCall call, $0.PortList request);

  $async.Future<$0.PortList> getAllTCP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SessionConfig> $request) async {
    return getAllTCP($call, await $request);
  }

  $async.Future<$0.PortList> getAllTCP(
      $grpc.ServiceCall call, $0.SessionConfig request);

  $async.Future<$0.OpenIoTHubOperationResponse> deleteRemoteGatewayConfig_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.SessionConfig> $request) async {
    return deleteRemoteGatewayConfig($call, await $request);
  }

  $async.Future<$0.OpenIoTHubOperationResponse> deleteRemoteGatewayConfig(
      $grpc.ServiceCall call, $0.SessionConfig request);
}

/// 服务的定义
@$pb.GrpcServiceName('pb.CommonDeviceManager')
class CommonDeviceManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  CommonDeviceManagerClient(super.channel, {super.options, super.interceptors});

  /// 设备的操作:增删
  $grpc.ResponseFuture<$1.Empty> addDevice(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addDevice, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> delDevice(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$delDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceList> getAllDevice(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllDevice, request, options: options);
  }

  /// 网络唤醒
  $grpc.ResponseFuture<$1.Empty> setDeviceMac(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setDeviceMac, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> wakeOnLAN(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$wakeOnLAN, request, options: options);
  }

  /// TCP
  $grpc.ResponseFuture<$0.PortConfig> createOneTCP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createOneTCP, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteOneTCP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteOneTCP, request, options: options);
  }

  $grpc.ResponseFuture<$0.PortConfig> getOneTCP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOneTCP, request, options: options);
  }

  $grpc.ResponseFuture<$0.PortList> getAllTCP(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllTCP, request, options: options);
  }

  /// UDP
  $grpc.ResponseFuture<$0.PortConfig> createOneUDP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createOneUDP, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteOneUDP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteOneUDP, request, options: options);
  }

  $grpc.ResponseFuture<$0.PortConfig> getOneUDP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOneUDP, request, options: options);
  }

  $grpc.ResponseFuture<$0.PortList> getAllUDP(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllUDP, request, options: options);
  }

  /// FTP
  $grpc.ResponseFuture<$0.PortConfig> createOneFTP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createOneFTP, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> deleteOneFTP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteOneFTP, request, options: options);
  }

  $grpc.ResponseFuture<$0.PortConfig> getOneFTP(
    $0.PortConfig request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getOneFTP, request, options: options);
  }

  $grpc.ResponseFuture<$0.PortList> getAllFTP(
    $0.Device request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllFTP, request, options: options);
  }

  // method descriptors

  static final _$addDevice = $grpc.ClientMethod<$0.Device, $1.Empty>(
      '/pb.CommonDeviceManager/AddDevice',
      ($0.Device value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$delDevice = $grpc.ClientMethod<$0.Device, $1.Empty>(
      '/pb.CommonDeviceManager/DelDevice',
      ($0.Device value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getAllDevice = $grpc.ClientMethod<$1.Empty, $0.DeviceList>(
      '/pb.CommonDeviceManager/GetAllDevice',
      ($1.Empty value) => value.writeToBuffer(),
      $0.DeviceList.fromBuffer);
  static final _$setDeviceMac = $grpc.ClientMethod<$0.Device, $1.Empty>(
      '/pb.CommonDeviceManager/SetDeviceMac',
      ($0.Device value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$wakeOnLAN = $grpc.ClientMethod<$0.Device, $1.Empty>(
      '/pb.CommonDeviceManager/WakeOnLAN',
      ($0.Device value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$createOneTCP =
      $grpc.ClientMethod<$0.PortConfig, $0.PortConfig>(
          '/pb.CommonDeviceManager/CreateOneTCP',
          ($0.PortConfig value) => value.writeToBuffer(),
          $0.PortConfig.fromBuffer);
  static final _$deleteOneTCP = $grpc.ClientMethod<$0.PortConfig, $1.Empty>(
      '/pb.CommonDeviceManager/DeleteOneTCP',
      ($0.PortConfig value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getOneTCP = $grpc.ClientMethod<$0.PortConfig, $0.PortConfig>(
      '/pb.CommonDeviceManager/GetOneTCP',
      ($0.PortConfig value) => value.writeToBuffer(),
      $0.PortConfig.fromBuffer);
  static final _$getAllTCP = $grpc.ClientMethod<$0.Device, $0.PortList>(
      '/pb.CommonDeviceManager/GetAllTCP',
      ($0.Device value) => value.writeToBuffer(),
      $0.PortList.fromBuffer);
  static final _$createOneUDP =
      $grpc.ClientMethod<$0.PortConfig, $0.PortConfig>(
          '/pb.CommonDeviceManager/CreateOneUDP',
          ($0.PortConfig value) => value.writeToBuffer(),
          $0.PortConfig.fromBuffer);
  static final _$deleteOneUDP = $grpc.ClientMethod<$0.PortConfig, $1.Empty>(
      '/pb.CommonDeviceManager/DeleteOneUDP',
      ($0.PortConfig value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getOneUDP = $grpc.ClientMethod<$0.PortConfig, $0.PortConfig>(
      '/pb.CommonDeviceManager/GetOneUDP',
      ($0.PortConfig value) => value.writeToBuffer(),
      $0.PortConfig.fromBuffer);
  static final _$getAllUDP = $grpc.ClientMethod<$0.Device, $0.PortList>(
      '/pb.CommonDeviceManager/GetAllUDP',
      ($0.Device value) => value.writeToBuffer(),
      $0.PortList.fromBuffer);
  static final _$createOneFTP =
      $grpc.ClientMethod<$0.PortConfig, $0.PortConfig>(
          '/pb.CommonDeviceManager/CreateOneFTP',
          ($0.PortConfig value) => value.writeToBuffer(),
          $0.PortConfig.fromBuffer);
  static final _$deleteOneFTP = $grpc.ClientMethod<$0.PortConfig, $1.Empty>(
      '/pb.CommonDeviceManager/DeleteOneFTP',
      ($0.PortConfig value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getOneFTP = $grpc.ClientMethod<$0.PortConfig, $0.PortConfig>(
      '/pb.CommonDeviceManager/GetOneFTP',
      ($0.PortConfig value) => value.writeToBuffer(),
      $0.PortConfig.fromBuffer);
  static final _$getAllFTP = $grpc.ClientMethod<$0.Device, $0.PortList>(
      '/pb.CommonDeviceManager/GetAllFTP',
      ($0.Device value) => value.writeToBuffer(),
      $0.PortList.fromBuffer);
}

@$pb.GrpcServiceName('pb.CommonDeviceManager')
abstract class CommonDeviceManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.CommonDeviceManager';

  CommonDeviceManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Device, $1.Empty>(
        'AddDevice',
        addDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Device, $1.Empty>(
        'DelDevice',
        delDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $0.DeviceList>(
        'GetAllDevice',
        getAllDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($0.DeviceList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Device, $1.Empty>(
        'SetDeviceMac',
        setDeviceMac_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Device, $1.Empty>(
        'WakeOnLAN',
        wakeOnLAN_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $0.PortConfig>(
        'CreateOneTCP',
        createOneTCP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($0.PortConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $1.Empty>(
        'DeleteOneTCP',
        deleteOneTCP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $0.PortConfig>(
        'GetOneTCP',
        getOneTCP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($0.PortConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Device, $0.PortList>(
        'GetAllTCP',
        getAllTCP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($0.PortList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $0.PortConfig>(
        'CreateOneUDP',
        createOneUDP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($0.PortConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $1.Empty>(
        'DeleteOneUDP',
        deleteOneUDP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $0.PortConfig>(
        'GetOneUDP',
        getOneUDP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($0.PortConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Device, $0.PortList>(
        'GetAllUDP',
        getAllUDP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($0.PortList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $0.PortConfig>(
        'CreateOneFTP',
        createOneFTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($0.PortConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $1.Empty>(
        'DeleteOneFTP',
        deleteOneFTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PortConfig, $0.PortConfig>(
        'GetOneFTP',
        getOneFTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PortConfig.fromBuffer(value),
        ($0.PortConfig value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Device, $0.PortList>(
        'GetAllFTP',
        getAllFTP_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Device.fromBuffer(value),
        ($0.PortList value) => value.writeToBuffer()));
  }

  $async.Future<$1.Empty> addDevice_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return addDevice($call, await $request);
  }

  $async.Future<$1.Empty> addDevice($grpc.ServiceCall call, $0.Device request);

  $async.Future<$1.Empty> delDevice_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return delDevice($call, await $request);
  }

  $async.Future<$1.Empty> delDevice($grpc.ServiceCall call, $0.Device request);

  $async.Future<$0.DeviceList> getAllDevice_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getAllDevice($call, await $request);
  }

  $async.Future<$0.DeviceList> getAllDevice(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Empty> setDeviceMac_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return setDeviceMac($call, await $request);
  }

  $async.Future<$1.Empty> setDeviceMac(
      $grpc.ServiceCall call, $0.Device request);

  $async.Future<$1.Empty> wakeOnLAN_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return wakeOnLAN($call, await $request);
  }

  $async.Future<$1.Empty> wakeOnLAN($grpc.ServiceCall call, $0.Device request);

  $async.Future<$0.PortConfig> createOneTCP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return createOneTCP($call, await $request);
  }

  $async.Future<$0.PortConfig> createOneTCP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$1.Empty> deleteOneTCP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return deleteOneTCP($call, await $request);
  }

  $async.Future<$1.Empty> deleteOneTCP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$0.PortConfig> getOneTCP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return getOneTCP($call, await $request);
  }

  $async.Future<$0.PortConfig> getOneTCP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$0.PortList> getAllTCP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return getAllTCP($call, await $request);
  }

  $async.Future<$0.PortList> getAllTCP(
      $grpc.ServiceCall call, $0.Device request);

  $async.Future<$0.PortConfig> createOneUDP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return createOneUDP($call, await $request);
  }

  $async.Future<$0.PortConfig> createOneUDP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$1.Empty> deleteOneUDP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return deleteOneUDP($call, await $request);
  }

  $async.Future<$1.Empty> deleteOneUDP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$0.PortConfig> getOneUDP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return getOneUDP($call, await $request);
  }

  $async.Future<$0.PortConfig> getOneUDP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$0.PortList> getAllUDP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return getAllUDP($call, await $request);
  }

  $async.Future<$0.PortList> getAllUDP(
      $grpc.ServiceCall call, $0.Device request);

  $async.Future<$0.PortConfig> createOneFTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return createOneFTP($call, await $request);
  }

  $async.Future<$0.PortConfig> createOneFTP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$1.Empty> deleteOneFTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return deleteOneFTP($call, await $request);
  }

  $async.Future<$1.Empty> deleteOneFTP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$0.PortConfig> getOneFTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PortConfig> $request) async {
    return getOneFTP($call, await $request);
  }

  $async.Future<$0.PortConfig> getOneFTP(
      $grpc.ServiceCall call, $0.PortConfig request);

  $async.Future<$0.PortList> getAllFTP_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Device> $request) async {
    return getAllFTP($call, await $request);
  }

  $async.Future<$0.PortList> getAllFTP(
      $grpc.ServiceCall call, $0.Device request);
}

@$pb.GrpcServiceName('pb.Utils')
class UtilsClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  UtilsClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$1.Empty> ping(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$ping, request, options: options);
  }

  /// 让后台服务登录服务器并同步配置
  $grpc.ResponseFuture<$0.OpenIoTHubOperationResponse> syncConfigWithToken(
    $0.IoTManagerServerAndToken request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$syncConfigWithToken, request, options: options);
  }

  $grpc.ResponseFuture<$0.OpenIoTHubOperationResponse> syncConfigWithJsonConfig(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$syncConfigWithJsonConfig, request,
        options: options);
  }

  $grpc.ResponseFuture<$2.StringValue> getAllConfig(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllConfig, request, options: options);
  }

  $grpc.ResponseFuture<$1.Empty> loadAllConfig(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$loadAllConfig, request, options: options);
  }

  $grpc.ResponseFuture<$0.MDNSServiceList> getAllmDNSServiceList(
    $1.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllmDNSServiceList, request, options: options);
  }

  $grpc.ResponseFuture<$0.MDNSServiceList> getmDNSServiceListByType(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getmDNSServiceListByType, request,
        options: options);
  }

  $grpc.ResponseFuture<$2.StringValue> convertOctonaryUtf8(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$convertOctonaryUtf8, request, options: options);
  }

  $grpc.ResponseFuture<$0.TokenModel> getTokenModel(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getTokenModel, request, options: options);
  }

  // method descriptors

  static final _$ping = $grpc.ClientMethod<$1.Empty, $1.Empty>('/pb.Utils/Ping',
      ($1.Empty value) => value.writeToBuffer(), $1.Empty.fromBuffer);
  static final _$syncConfigWithToken = $grpc.ClientMethod<
          $0.IoTManagerServerAndToken, $0.OpenIoTHubOperationResponse>(
      '/pb.Utils/SyncConfigWithToken',
      ($0.IoTManagerServerAndToken value) => value.writeToBuffer(),
      $0.OpenIoTHubOperationResponse.fromBuffer);
  static final _$syncConfigWithJsonConfig =
      $grpc.ClientMethod<$2.StringValue, $0.OpenIoTHubOperationResponse>(
          '/pb.Utils/SyncConfigWithJsonConfig',
          ($2.StringValue value) => value.writeToBuffer(),
          $0.OpenIoTHubOperationResponse.fromBuffer);
  static final _$getAllConfig = $grpc.ClientMethod<$1.Empty, $2.StringValue>(
      '/pb.Utils/GetAllConfig',
      ($1.Empty value) => value.writeToBuffer(),
      $2.StringValue.fromBuffer);
  static final _$loadAllConfig = $grpc.ClientMethod<$2.StringValue, $1.Empty>(
      '/pb.Utils/LoadAllConfig',
      ($2.StringValue value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$getAllmDNSServiceList =
      $grpc.ClientMethod<$1.Empty, $0.MDNSServiceList>(
          '/pb.Utils/GetAllmDNSServiceList',
          ($1.Empty value) => value.writeToBuffer(),
          $0.MDNSServiceList.fromBuffer);
  static final _$getmDNSServiceListByType =
      $grpc.ClientMethod<$2.StringValue, $0.MDNSServiceList>(
          '/pb.Utils/GetmDNSServiceListByType',
          ($2.StringValue value) => value.writeToBuffer(),
          $0.MDNSServiceList.fromBuffer);
  static final _$convertOctonaryUtf8 =
      $grpc.ClientMethod<$2.StringValue, $2.StringValue>(
          '/pb.Utils/ConvertOctonaryUtf8',
          ($2.StringValue value) => value.writeToBuffer(),
          $2.StringValue.fromBuffer);
  static final _$getTokenModel =
      $grpc.ClientMethod<$2.StringValue, $0.TokenModel>(
          '/pb.Utils/GetTokenModel',
          ($2.StringValue value) => value.writeToBuffer(),
          $0.TokenModel.fromBuffer);
}

@$pb.GrpcServiceName('pb.Utils')
abstract class UtilsServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.Utils';

  UtilsServiceBase() {
    $addMethod($grpc.ServiceMethod<$1.Empty, $1.Empty>(
        'Ping',
        ping_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.IoTManagerServerAndToken,
            $0.OpenIoTHubOperationResponse>(
        'SyncConfigWithToken',
        syncConfigWithToken_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.IoTManagerServerAndToken.fromBuffer(value),
        ($0.OpenIoTHubOperationResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$2.StringValue, $0.OpenIoTHubOperationResponse>(
            'SyncConfigWithJsonConfig',
            syncConfigWithJsonConfig_Pre,
            false,
            false,
            ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
            ($0.OpenIoTHubOperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $2.StringValue>(
        'GetAllConfig',
        getAllConfig_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($2.StringValue value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $1.Empty>(
        'LoadAllConfig',
        loadAllConfig_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.Empty, $0.MDNSServiceList>(
        'GetAllmDNSServiceList',
        getAllmDNSServiceList_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.Empty.fromBuffer(value),
        ($0.MDNSServiceList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $0.MDNSServiceList>(
        'GetmDNSServiceListByType',
        getmDNSServiceListByType_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($0.MDNSServiceList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $2.StringValue>(
        'ConvertOctonaryUtf8',
        convertOctonaryUtf8_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($2.StringValue value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $0.TokenModel>(
        'GetTokenModel',
        getTokenModel_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($0.TokenModel value) => value.writeToBuffer()));
  }

  $async.Future<$1.Empty> ping_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return ping($call, await $request);
  }

  $async.Future<$1.Empty> ping($grpc.ServiceCall call, $1.Empty request);

  $async.Future<$0.OpenIoTHubOperationResponse> syncConfigWithToken_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.IoTManagerServerAndToken> $request) async {
    return syncConfigWithToken($call, await $request);
  }

  $async.Future<$0.OpenIoTHubOperationResponse> syncConfigWithToken(
      $grpc.ServiceCall call, $0.IoTManagerServerAndToken request);

  $async.Future<$0.OpenIoTHubOperationResponse> syncConfigWithJsonConfig_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return syncConfigWithJsonConfig($call, await $request);
  }

  $async.Future<$0.OpenIoTHubOperationResponse> syncConfigWithJsonConfig(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$2.StringValue> getAllConfig_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getAllConfig($call, await $request);
  }

  $async.Future<$2.StringValue> getAllConfig(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$1.Empty> loadAllConfig_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return loadAllConfig($call, await $request);
  }

  $async.Future<$1.Empty> loadAllConfig(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$0.MDNSServiceList> getAllmDNSServiceList_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.Empty> $request) async {
    return getAllmDNSServiceList($call, await $request);
  }

  $async.Future<$0.MDNSServiceList> getAllmDNSServiceList(
      $grpc.ServiceCall call, $1.Empty request);

  $async.Future<$0.MDNSServiceList> getmDNSServiceListByType_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return getmDNSServiceListByType($call, await $request);
  }

  $async.Future<$0.MDNSServiceList> getmDNSServiceListByType(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$2.StringValue> convertOctonaryUtf8_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return convertOctonaryUtf8($call, await $request);
  }

  $async.Future<$2.StringValue> convertOctonaryUtf8(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$0.TokenModel> getTokenModel_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return getTokenModel($call, await $request);
  }

  $async.Future<$0.TokenModel> getTokenModel(
      $grpc.ServiceCall call, $2.StringValue request);
}
