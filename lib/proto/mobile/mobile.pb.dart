// This is a generated file - do not edit.
//
// Generated from proto/mobile/mobile.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class OpenIoTHubOperationResponse extends $pb.GeneratedMessage {
  factory OpenIoTHubOperationResponse({
    $core.int? code,
    $core.String? msg,
  }) {
    final result = OpenIoTHubOperationResponse._();
    if (code != null) result.code = code;
    if (msg != null) result.msg = msg;
    return result;
  }

  OpenIoTHubOperationResponse._();

  factory OpenIoTHubOperationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OpenIoTHubOperationResponse()..mergeFromBuffer(data, registry);
  factory OpenIoTHubOperationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OpenIoTHubOperationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OpenIoTHubOperationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: OpenIoTHubOperationResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'Code', protoName: 'Code')
    ..aOS(2, _omitFieldNames ? '' : 'Msg', protoName: 'Msg')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OpenIoTHubOperationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OpenIoTHubOperationResponse copyWith(
          void Function(OpenIoTHubOperationResponse) updates) =>
      super.copyWith(
              (message) => updates(message as OpenIoTHubOperationResponse))
          as OpenIoTHubOperationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use OpenIoTHubOperationResponse() / OpenIoTHubOperationResponse.new instead')
  static OpenIoTHubOperationResponse create() =>
      OpenIoTHubOperationResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      OpenIoTHubOperationResponse._();
  @$core.override
  OpenIoTHubOperationResponse createEmptyInstance() =>
      OpenIoTHubOperationResponse._();
  @$core.pragma('dart2js:noInline')
  static OpenIoTHubOperationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OpenIoTHubOperationResponse>(
          OpenIoTHubOperationResponse.$_createMessage);
  static OpenIoTHubOperationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get code => $_getIZ(0);
  @$pb.TagNumber(1)
  set code($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get msg => $_getSZ(1);
  @$pb.TagNumber(2)
  set msg($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMsg() => $_has(1);
  @$pb.TagNumber(2)
  void clearMsg() => $_clearField(2);
}

class IoTManagerServerAndToken extends $pb.GeneratedMessage {
  factory IoTManagerServerAndToken({
    $core.String? host,
    $core.int? port,
    $core.String? token,
  }) {
    final result = IoTManagerServerAndToken._();
    if (host != null) result.host = host;
    if (port != null) result.port = port;
    if (token != null) result.token = token;
    return result;
  }

  IoTManagerServerAndToken._();

  factory IoTManagerServerAndToken.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IoTManagerServerAndToken()..mergeFromBuffer(data, registry);
  factory IoTManagerServerAndToken.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IoTManagerServerAndToken()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'IoTManagerServerAndToken',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: IoTManagerServerAndToken.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Host', protoName: 'Host')
    ..aI(2, _omitFieldNames ? '' : 'Port', protoName: 'Port')
    ..aOS(3, _omitFieldNames ? '' : 'Token', protoName: 'Token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IoTManagerServerAndToken clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IoTManagerServerAndToken copyWith(
          void Function(IoTManagerServerAndToken) updates) =>
      super.copyWith((message) => updates(message as IoTManagerServerAndToken))
          as IoTManagerServerAndToken;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use IoTManagerServerAndToken() / IoTManagerServerAndToken.new instead')
  static IoTManagerServerAndToken create() => IoTManagerServerAndToken._();
  static $pb.GeneratedMessage $_createMessage() => IoTManagerServerAndToken._();
  @$core.override
  IoTManagerServerAndToken createEmptyInstance() =>
      IoTManagerServerAndToken._();
  @$core.pragma('dart2js:noInline')
  static IoTManagerServerAndToken getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<IoTManagerServerAndToken>(
          IoTManagerServerAndToken.$_createMessage);
  static IoTManagerServerAndToken? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get host => $_getSZ(0);
  @$pb.TagNumber(1)
  set host($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHost() => $_has(0);
  @$pb.TagNumber(1)
  void clearHost() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get port => $_getIZ(1);
  @$pb.TagNumber(2)
  set port($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearPort() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get token => $_getSZ(2);
  @$pb.TagNumber(3)
  set token($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearToken() => $_clearField(3);
}

class MDNSService extends $pb.GeneratedMessage {
  factory MDNSService({
    $core.String? instance,
    $core.String? iP,
    $core.int? port,
    $core.String? mDNSInfo,
  }) {
    final result = MDNSService._();
    if (instance != null) result.instance = instance;
    if (iP != null) result.iP = iP;
    if (port != null) result.port = port;
    if (mDNSInfo != null) result.mDNSInfo = mDNSInfo;
    return result;
  }

  MDNSService._();

  factory MDNSService.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MDNSService()..mergeFromBuffer(data, registry);
  factory MDNSService.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MDNSService()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MDNSService',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MDNSService.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Instance', protoName: 'Instance')
    ..aOS(2, _omitFieldNames ? '' : 'IP', protoName: 'IP')
    ..aI(3, _omitFieldNames ? '' : 'Port', protoName: 'Port')
    ..aOS(4, _omitFieldNames ? '' : 'MDNSInfo', protoName: 'MDNSInfo')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MDNSService clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MDNSService copyWith(void Function(MDNSService) updates) =>
      super.copyWith((message) => updates(message as MDNSService))
          as MDNSService;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MDNSService() / MDNSService.new instead')
  static MDNSService create() => MDNSService._();
  static $pb.GeneratedMessage $_createMessage() => MDNSService._();
  @$core.override
  MDNSService createEmptyInstance() => MDNSService._();
  @$core.pragma('dart2js:noInline')
  static MDNSService getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MDNSService>(
          MDNSService.$_createMessage);
  static MDNSService? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get instance => $_getSZ(0);
  @$pb.TagNumber(1)
  set instance($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasInstance() => $_has(0);
  @$pb.TagNumber(1)
  void clearInstance() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get iP => $_getSZ(1);
  @$pb.TagNumber(2)
  set iP($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIP() => $_has(1);
  @$pb.TagNumber(2)
  void clearIP() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get port => $_getIZ(2);
  @$pb.TagNumber(3)
  set port($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get mDNSInfo => $_getSZ(3);
  @$pb.TagNumber(4)
  set mDNSInfo($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMDNSInfo() => $_has(3);
  @$pb.TagNumber(4)
  void clearMDNSInfo() => $_clearField(4);
}

class Device extends $pb.GeneratedMessage {
  factory Device({
    $core.String? uuid,
    $core.String? runId,
    $core.String? addr,
    $core.String? mac,
    $core.String? name,
    $core.String? description,
  }) {
    final result = Device._();
    if (uuid != null) result.uuid = uuid;
    if (runId != null) result.runId = runId;
    if (addr != null) result.addr = addr;
    if (mac != null) result.mac = mac;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    return result;
  }

  Device._();

  factory Device.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Device()..mergeFromBuffer(data, registry);
  factory Device.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Device()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Device',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: Device.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Uuid', protoName: 'Uuid')
    ..aOS(2, _omitFieldNames ? '' : 'RunId', protoName: 'RunId')
    ..aOS(3, _omitFieldNames ? '' : 'Addr', protoName: 'Addr')
    ..aOS(4, _omitFieldNames ? '' : 'Mac', protoName: 'Mac')
    ..aOS(5, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(6, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Device clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Device copyWith(void Function(Device) updates) =>
      super.copyWith((message) => updates(message as Device)) as Device;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Device() / Device.new instead')
  static Device create() => Device._();
  static $pb.GeneratedMessage $_createMessage() => Device._();
  @$core.override
  Device createEmptyInstance() => Device._();
  @$core.pragma('dart2js:noInline')
  static Device getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Device>(Device.$_createMessage);
  static Device? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set uuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearUuid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get runId => $_getSZ(1);
  @$pb.TagNumber(2)
  set runId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRunId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRunId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get addr => $_getSZ(2);
  @$pb.TagNumber(3)
  set addr($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddr() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddr() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get mac => $_getSZ(3);
  @$pb.TagNumber(4)
  set mac($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMac() => $_has(3);
  @$pb.TagNumber(4)
  void clearMac() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get name => $_getSZ(4);
  @$pb.TagNumber(5)
  set name($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasName() => $_has(4);
  @$pb.TagNumber(5)
  void clearName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get description => $_getSZ(5);
  @$pb.TagNumber(6)
  set description($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDescription() => $_has(5);
  @$pb.TagNumber(6)
  void clearDescription() => $_clearField(6);
}

class DeviceList extends $pb.GeneratedMessage {
  factory DeviceList({
    $core.Iterable<Device>? devices,
  }) {
    final result = DeviceList._();
    if (devices != null) result.devices.addAll(devices);
    return result;
  }

  DeviceList._();

  factory DeviceList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceList()..mergeFromBuffer(data, registry);
  factory DeviceList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: DeviceList.$_createMessage)
    ..pPM<Device>(1, _omitFieldNames ? '' : 'Devices',
        protoName: 'Devices', subBuilder: Device.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceList copyWith(void Function(DeviceList) updates) =>
      super.copyWith((message) => updates(message as DeviceList)) as DeviceList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceList() / DeviceList.new instead')
  static DeviceList create() => DeviceList._();
  static $pb.GeneratedMessage $_createMessage() => DeviceList._();
  @$core.override
  DeviceList createEmptyInstance() => DeviceList._();
  @$core.pragma('dart2js:noInline')
  static DeviceList getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceList>(DeviceList.$_createMessage);
  static DeviceList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Device> get devices => $_getList(0);
}

/// 几种代理类型
class SessionConfig extends $pb.GeneratedMessage {
  factory SessionConfig({
    $core.String? runId,
    $core.String? token,
    $core.String? name,
    $core.String? description,
    $core.bool? statusToClient,
    $core.bool? statusP2PAsClient,
    $core.bool? statusP2PAsServer,
  }) {
    final result = SessionConfig._();
    if (runId != null) result.runId = runId;
    if (token != null) result.token = token;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (statusToClient != null) result.statusToClient = statusToClient;
    if (statusP2PAsClient != null) result.statusP2PAsClient = statusP2PAsClient;
    if (statusP2PAsServer != null) result.statusP2PAsServer = statusP2PAsServer;
    return result;
  }

  SessionConfig._();

  factory SessionConfig.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SessionConfig()..mergeFromBuffer(data, registry);
  factory SessionConfig.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SessionConfig()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SessionConfig',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: SessionConfig.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'RunId', protoName: 'RunId')
    ..aOS(2, _omitFieldNames ? '' : 'Token', protoName: 'Token')
    ..aOS(3, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(4, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOB(5, _omitFieldNames ? '' : 'StatusToClient',
        protoName: 'StatusToClient')
    ..aOB(6, _omitFieldNames ? '' : 'StatusP2PAsClient',
        protoName: 'StatusP2PAsClient')
    ..aOB(7, _omitFieldNames ? '' : 'StatusP2PAsServer',
        protoName: 'StatusP2PAsServer')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionConfig clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionConfig copyWith(void Function(SessionConfig) updates) =>
      super.copyWith((message) => updates(message as SessionConfig))
          as SessionConfig;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SessionConfig() / SessionConfig.new instead')
  static SessionConfig create() => SessionConfig._();
  static $pb.GeneratedMessage $_createMessage() => SessionConfig._();
  @$core.override
  SessionConfig createEmptyInstance() => SessionConfig._();
  @$core.pragma('dart2js:noInline')
  static SessionConfig getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SessionConfig>(
          SessionConfig.$_createMessage);
  static SessionConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get runId => $_getSZ(0);
  @$pb.TagNumber(1)
  set runId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRunId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRunId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get token => $_getSZ(1);
  @$pb.TagNumber(2)
  set token($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get statusToClient => $_getBF(4);
  @$pb.TagNumber(5)
  set statusToClient($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatusToClient() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatusToClient() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get statusP2PAsClient => $_getBF(5);
  @$pb.TagNumber(6)
  set statusP2PAsClient($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatusP2PAsClient() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatusP2PAsClient() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get statusP2PAsServer => $_getBF(6);
  @$pb.TagNumber(7)
  set statusP2PAsServer($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasStatusP2PAsServer() => $_has(6);
  @$pb.TagNumber(7)
  void clearStatusP2PAsServer() => $_clearField(7);
}

class SessionList extends $pb.GeneratedMessage {
  factory SessionList({
    $core.Iterable<SessionConfig>? sessionConfigs,
  }) {
    final result = SessionList._();
    if (sessionConfigs != null) result.sessionConfigs.addAll(sessionConfigs);
    return result;
  }

  SessionList._();

  factory SessionList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SessionList()..mergeFromBuffer(data, registry);
  factory SessionList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SessionList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SessionList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: SessionList.$_createMessage)
    ..pPM<SessionConfig>(1, _omitFieldNames ? '' : 'SessionConfigs',
        protoName: 'SessionConfigs', subBuilder: SessionConfig.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SessionList copyWith(void Function(SessionList) updates) =>
      super.copyWith((message) => updates(message as SessionList))
          as SessionList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SessionList() / SessionList.new instead')
  static SessionList create() => SessionList._();
  static $pb.GeneratedMessage $_createMessage() => SessionList._();
  @$core.override
  SessionList createEmptyInstance() => SessionList._();
  @$core.pragma('dart2js:noInline')
  static SessionList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SessionList>(
          SessionList.$_createMessage);
  static SessionList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<SessionConfig> get sessionConfigs => $_getList(0);
}

class PortService extends $pb.GeneratedMessage {
  factory PortService({
    $core.String? ip,
    $core.int? port,
    $core.bool? isLocal,
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? info,
  }) {
    final result = PortService._();
    if (ip != null) result.ip = ip;
    if (port != null) result.port = port;
    if (isLocal != null) result.isLocal = isLocal;
    if (info != null) result.info.addEntries(info);
    return result;
  }

  PortService._();

  factory PortService.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortService()..mergeFromBuffer(data, registry);
  factory PortService.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortService()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PortService',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: PortService.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Ip', protoName: 'Ip')
    ..aI(2, _omitFieldNames ? '' : 'Port', protoName: 'Port')
    ..aOB(3, _omitFieldNames ? '' : 'IsLocal', protoName: 'IsLocal')
    ..m<$core.String, $core.String>(4, _omitFieldNames ? '' : 'Info',
        protoName: 'Info',
        entryClassName: 'PortService.InfoEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('pb'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortService clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortService copyWith(void Function(PortService) updates) =>
      super.copyWith((message) => updates(message as PortService))
          as PortService;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PortService() / PortService.new instead')
  static PortService create() => PortService._();
  static $pb.GeneratedMessage $_createMessage() => PortService._();
  @$core.override
  PortService createEmptyInstance() => PortService._();
  @$core.pragma('dart2js:noInline')
  static PortService getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PortService>(
          PortService.$_createMessage);
  static PortService? _defaultInstance;

  /// String ip;
  @$pb.TagNumber(1)
  $core.String get ip => $_getSZ(0);
  @$pb.TagNumber(1)
  set ip($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIp() => $_has(0);
  @$pb.TagNumber(1)
  void clearIp() => $_clearField(1);

  /// int port;
  @$pb.TagNumber(2)
  $core.int get port => $_getIZ(1);
  @$pb.TagNumber(2)
  set port($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearPort() => $_clearField(2);

  /// bool isLocal = false;
  @$pb.TagNumber(3)
  $core.bool get isLocal => $_getBF(2);
  @$pb.TagNumber(3)
  set isLocal($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIsLocal() => $_has(2);
  @$pb.TagNumber(3)
  void clearIsLocal() => $_clearField(3);

  /// 设备的注册信息
  /// Map<String, dynamic> info = Map<String, dynamic>();
  @$pb.TagNumber(4)
  $pb.PbMap<$core.String, $core.String> get info => $_getMap(3);
}

class PortConfig extends $pb.GeneratedMessage {
  factory PortConfig({
    Device? device,
    $core.String? uuid,
    $core.String? name,
    $core.String? description,
    $core.int? localProt,
    $core.int? remotePort,
    $core.bool? bindAllAddr,
    $core.String? domain,
    $core.String? networkProtocol,
    $core.String? applicationProtocol,
    $core.bool? remotePortStatus,
    PortService? mDNSInfo,
  }) {
    final result = PortConfig._();
    if (device != null) result.device = device;
    if (uuid != null) result.uuid = uuid;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (localProt != null) result.localProt = localProt;
    if (remotePort != null) result.remotePort = remotePort;
    if (bindAllAddr != null) result.bindAllAddr = bindAllAddr;
    if (domain != null) result.domain = domain;
    if (networkProtocol != null) result.networkProtocol = networkProtocol;
    if (applicationProtocol != null)
      result.applicationProtocol = applicationProtocol;
    if (remotePortStatus != null) result.remotePortStatus = remotePortStatus;
    if (mDNSInfo != null) result.mDNSInfo = mDNSInfo;
    return result;
  }

  PortConfig._();

  factory PortConfig.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortConfig()..mergeFromBuffer(data, registry);
  factory PortConfig.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortConfig()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PortConfig',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: PortConfig.$_createMessage)
    ..aOM<Device>(1, _omitFieldNames ? '' : 'Device',
        protoName: 'Device', subBuilder: Device.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'Uuid', protoName: 'Uuid')
    ..aOS(3, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(4, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aI(5, _omitFieldNames ? '' : 'LocalProt', protoName: 'LocalProt')
    ..aI(6, _omitFieldNames ? '' : 'RemotePort', protoName: 'RemotePort')
    ..aOB(7, _omitFieldNames ? '' : 'BindAllAddr', protoName: 'BindAllAddr')
    ..aOS(8, _omitFieldNames ? '' : 'Domain', protoName: 'Domain')
    ..aOS(9, _omitFieldNames ? '' : 'NetworkProtocol',
        protoName: 'NetworkProtocol')
    ..aOS(10, _omitFieldNames ? '' : 'ApplicationProtocol',
        protoName: 'ApplicationProtocol')
    ..aOB(11, _omitFieldNames ? '' : 'RemotePortStatus',
        protoName: 'RemotePortStatus')
    ..aOM<PortService>(12, _omitFieldNames ? '' : 'MDNSInfo',
        protoName: 'MDNSInfo', subBuilder: PortService.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortConfig clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortConfig copyWith(void Function(PortConfig) updates) =>
      super.copyWith((message) => updates(message as PortConfig)) as PortConfig;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PortConfig() / PortConfig.new instead')
  static PortConfig create() => PortConfig._();
  static $pb.GeneratedMessage $_createMessage() => PortConfig._();
  @$core.override
  PortConfig createEmptyInstance() => PortConfig._();
  @$core.pragma('dart2js:noInline')
  static PortConfig getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PortConfig>(PortConfig.$_createMessage);
  static PortConfig? _defaultInstance;

  @$pb.TagNumber(1)
  Device get device => $_getN(0);
  @$pb.TagNumber(1)
  set device(Device value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDevice() => $_has(0);
  @$pb.TagNumber(1)
  void clearDevice() => $_clearField(1);
  @$pb.TagNumber(1)
  Device ensureDevice() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get uuid => $_getSZ(1);
  @$pb.TagNumber(2)
  set uuid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUuid() => $_has(1);
  @$pb.TagNumber(2)
  void clearUuid() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get localProt => $_getIZ(4);
  @$pb.TagNumber(5)
  set localProt($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLocalProt() => $_has(4);
  @$pb.TagNumber(5)
  void clearLocalProt() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get remotePort => $_getIZ(5);
  @$pb.TagNumber(6)
  set remotePort($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRemotePort() => $_has(5);
  @$pb.TagNumber(6)
  void clearRemotePort() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get bindAllAddr => $_getBF(6);
  @$pb.TagNumber(7)
  set bindAllAddr($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBindAllAddr() => $_has(6);
  @$pb.TagNumber(7)
  void clearBindAllAddr() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get domain => $_getSZ(7);
  @$pb.TagNumber(8)
  set domain($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDomain() => $_has(7);
  @$pb.TagNumber(8)
  void clearDomain() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get networkProtocol => $_getSZ(8);
  @$pb.TagNumber(9)
  set networkProtocol($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNetworkProtocol() => $_has(8);
  @$pb.TagNumber(9)
  void clearNetworkProtocol() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get applicationProtocol => $_getSZ(9);
  @$pb.TagNumber(10)
  set applicationProtocol($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasApplicationProtocol() => $_has(9);
  @$pb.TagNumber(10)
  void clearApplicationProtocol() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get remotePortStatus => $_getBF(10);
  @$pb.TagNumber(11)
  set remotePortStatus($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasRemotePortStatus() => $_has(10);
  @$pb.TagNumber(11)
  void clearRemotePortStatus() => $_clearField(11);

  @$pb.TagNumber(12)
  PortService get mDNSInfo => $_getN(11);
  @$pb.TagNumber(12)
  set mDNSInfo(PortService value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasMDNSInfo() => $_has(11);
  @$pb.TagNumber(12)
  void clearMDNSInfo() => $_clearField(12);
  @$pb.TagNumber(12)
  PortService ensureMDNSInfo() => $_ensure(11);
}

class PortList extends $pb.GeneratedMessage {
  factory PortList({
    $core.Iterable<PortConfig>? portConfigs,
  }) {
    final result = PortList._();
    if (portConfigs != null) result.portConfigs.addAll(portConfigs);
    return result;
  }

  PortList._();

  factory PortList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortList()..mergeFromBuffer(data, registry);
  factory PortList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PortList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: PortList.$_createMessage)
    ..pPM<PortConfig>(1, _omitFieldNames ? '' : 'PortConfigs',
        protoName: 'PortConfigs', subBuilder: PortConfig.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortList copyWith(void Function(PortList) updates) =>
      super.copyWith((message) => updates(message as PortList)) as PortList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PortList() / PortList.new instead')
  static PortList create() => PortList._();
  static $pb.GeneratedMessage $_createMessage() => PortList._();
  @$core.override
  PortList createEmptyInstance() => PortList._();
  @$core.pragma('dart2js:noInline')
  static PortList getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PortList>(PortList.$_createMessage);
  static PortList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PortConfig> get portConfigs => $_getList(0);
}

class SOCKS5Config extends $pb.GeneratedMessage {
  factory SOCKS5Config({
    $core.String? runId,
    $core.int? port,
    $core.String? password,
    $core.String? encType,
    $core.String? description,
  }) {
    final result = SOCKS5Config._();
    if (runId != null) result.runId = runId;
    if (port != null) result.port = port;
    if (password != null) result.password = password;
    if (encType != null) result.encType = encType;
    if (description != null) result.description = description;
    return result;
  }

  SOCKS5Config._();

  factory SOCKS5Config.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SOCKS5Config()..mergeFromBuffer(data, registry);
  factory SOCKS5Config.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SOCKS5Config()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SOCKS5Config',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: SOCKS5Config.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'RunId', protoName: 'RunId')
    ..aI(2, _omitFieldNames ? '' : 'Port', protoName: 'Port')
    ..aOS(3, _omitFieldNames ? '' : 'Password', protoName: 'Password')
    ..aOS(4, _omitFieldNames ? '' : 'EncType', protoName: 'EncType')
    ..aOS(5, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SOCKS5Config clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SOCKS5Config copyWith(void Function(SOCKS5Config) updates) =>
      super.copyWith((message) => updates(message as SOCKS5Config))
          as SOCKS5Config;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SOCKS5Config() / SOCKS5Config.new instead')
  static SOCKS5Config create() => SOCKS5Config._();
  static $pb.GeneratedMessage $_createMessage() => SOCKS5Config._();
  @$core.override
  SOCKS5Config createEmptyInstance() => SOCKS5Config._();
  @$core.pragma('dart2js:noInline')
  static SOCKS5Config getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SOCKS5Config>(
          SOCKS5Config.$_createMessage);
  static SOCKS5Config? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get runId => $_getSZ(0);
  @$pb.TagNumber(1)
  set runId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRunId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRunId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get port => $_getIZ(1);
  @$pb.TagNumber(2)
  set port($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearPort() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get password => $_getSZ(2);
  @$pb.TagNumber(3)
  set password($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPassword() => $_has(2);
  @$pb.TagNumber(3)
  void clearPassword() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get encType => $_getSZ(3);
  @$pb.TagNumber(4)
  set encType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEncType() => $_has(3);
  @$pb.TagNumber(4)
  void clearEncType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get description => $_getSZ(4);
  @$pb.TagNumber(5)
  set description($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDescription() => $_has(4);
  @$pb.TagNumber(5)
  void clearDescription() => $_clearField(5);
}

class SOCKS5List extends $pb.GeneratedMessage {
  factory SOCKS5List({
    $core.Iterable<SOCKS5Config>? sOCKS5Configs,
  }) {
    final result = SOCKS5List._();
    if (sOCKS5Configs != null) result.sOCKS5Configs.addAll(sOCKS5Configs);
    return result;
  }

  SOCKS5List._();

  factory SOCKS5List.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SOCKS5List()..mergeFromBuffer(data, registry);
  factory SOCKS5List.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SOCKS5List()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SOCKS5List',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: SOCKS5List.$_createMessage)
    ..pPM<SOCKS5Config>(1, _omitFieldNames ? '' : 'SOCKS5Configs',
        protoName: 'SOCKS5Configs', subBuilder: SOCKS5Config.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SOCKS5List clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SOCKS5List copyWith(void Function(SOCKS5List) updates) =>
      super.copyWith((message) => updates(message as SOCKS5List)) as SOCKS5List;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SOCKS5List() / SOCKS5List.new instead')
  static SOCKS5List create() => SOCKS5List._();
  static $pb.GeneratedMessage $_createMessage() => SOCKS5List._();
  @$core.override
  SOCKS5List createEmptyInstance() => SOCKS5List._();
  @$core.pragma('dart2js:noInline')
  static SOCKS5List getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SOCKS5List>(SOCKS5List.$_createMessage);
  static SOCKS5List? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<SOCKS5Config> get sOCKS5Configs => $_getList(0);
}

class MDNSServiceList extends $pb.GeneratedMessage {
  factory MDNSServiceList({
    $core.Iterable<MDNSService>? mDNSServices,
  }) {
    final result = MDNSServiceList._();
    if (mDNSServices != null) result.mDNSServices.addAll(mDNSServices);
    return result;
  }

  MDNSServiceList._();

  factory MDNSServiceList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MDNSServiceList()..mergeFromBuffer(data, registry);
  factory MDNSServiceList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MDNSServiceList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MDNSServiceList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MDNSServiceList.$_createMessage)
    ..pPM<MDNSService>(1, _omitFieldNames ? '' : 'MDNSServices',
        protoName: 'MDNSServices', subBuilder: MDNSService.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MDNSServiceList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MDNSServiceList copyWith(void Function(MDNSServiceList) updates) =>
      super.copyWith((message) => updates(message as MDNSServiceList))
          as MDNSServiceList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MDNSServiceList() / MDNSServiceList.new instead')
  static MDNSServiceList create() => MDNSServiceList._();
  static $pb.GeneratedMessage $_createMessage() => MDNSServiceList._();
  @$core.override
  MDNSServiceList createEmptyInstance() => MDNSServiceList._();
  @$core.pragma('dart2js:noInline')
  static MDNSServiceList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MDNSServiceList>(
          MDNSServiceList.$_createMessage);
  static MDNSServiceList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MDNSService> get mDNSServices => $_getList(0);
}

class TokenModel extends $pb.GeneratedMessage {
  factory TokenModel({
    $core.String? runId,
    $core.String? host,
    $core.int? tcpPort,
    $core.int? kcpPort,
    $core.int? tlsPort,
    $core.int? grpcPort,
    $core.int? uDPApiPort,
    $core.int? kCPApiPort,
    $core.Iterable<$core.String>? permission,
  }) {
    final result = TokenModel._();
    if (runId != null) result.runId = runId;
    if (host != null) result.host = host;
    if (tcpPort != null) result.tcpPort = tcpPort;
    if (kcpPort != null) result.kcpPort = kcpPort;
    if (tlsPort != null) result.tlsPort = tlsPort;
    if (grpcPort != null) result.grpcPort = grpcPort;
    if (uDPApiPort != null) result.uDPApiPort = uDPApiPort;
    if (kCPApiPort != null) result.kCPApiPort = kCPApiPort;
    if (permission != null) result.permission.addAll(permission);
    return result;
  }

  TokenModel._();

  factory TokenModel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TokenModel()..mergeFromBuffer(data, registry);
  factory TokenModel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TokenModel()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TokenModel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: TokenModel.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'RunId', protoName: 'RunId')
    ..aOS(2, _omitFieldNames ? '' : 'Host', protoName: 'Host')
    ..aI(3, _omitFieldNames ? '' : 'TcpPort', protoName: 'TcpPort')
    ..aI(4, _omitFieldNames ? '' : 'KcpPort', protoName: 'KcpPort')
    ..aI(5, _omitFieldNames ? '' : 'TlsPort', protoName: 'TlsPort')
    ..aI(6, _omitFieldNames ? '' : 'GrpcPort', protoName: 'GrpcPort')
    ..aI(7, _omitFieldNames ? '' : 'UDPApiPort', protoName: 'UDPApiPort')
    ..aI(8, _omitFieldNames ? '' : 'KCPApiPort', protoName: 'KCPApiPort')
    ..pPS(9, _omitFieldNames ? '' : 'Permission', protoName: 'Permission')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TokenModel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TokenModel copyWith(void Function(TokenModel) updates) =>
      super.copyWith((message) => updates(message as TokenModel)) as TokenModel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use TokenModel() / TokenModel.new instead')
  static TokenModel create() => TokenModel._();
  static $pb.GeneratedMessage $_createMessage() => TokenModel._();
  @$core.override
  TokenModel createEmptyInstance() => TokenModel._();
  @$core.pragma('dart2js:noInline')
  static TokenModel getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TokenModel>(TokenModel.$_createMessage);
  static TokenModel? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get runId => $_getSZ(0);
  @$pb.TagNumber(1)
  set runId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRunId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRunId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get host => $_getSZ(1);
  @$pb.TagNumber(2)
  set host($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHost() => $_has(1);
  @$pb.TagNumber(2)
  void clearHost() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get tcpPort => $_getIZ(2);
  @$pb.TagNumber(3)
  set tcpPort($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTcpPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearTcpPort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get kcpPort => $_getIZ(3);
  @$pb.TagNumber(4)
  set kcpPort($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasKcpPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearKcpPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get tlsPort => $_getIZ(4);
  @$pb.TagNumber(5)
  set tlsPort($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTlsPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearTlsPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get grpcPort => $_getIZ(5);
  @$pb.TagNumber(6)
  set grpcPort($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasGrpcPort() => $_has(5);
  @$pb.TagNumber(6)
  void clearGrpcPort() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get uDPApiPort => $_getIZ(6);
  @$pb.TagNumber(7)
  set uDPApiPort($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUDPApiPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearUDPApiPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get kCPApiPort => $_getIZ(7);
  @$pb.TagNumber(8)
  set kCPApiPort($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasKCPApiPort() => $_has(7);
  @$pb.TagNumber(8)
  void clearKCPApiPort() => $_clearField(8);

  @$pb.TagNumber(9)
  $pb.PbList<$core.String> get permission => $_getList(8);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
