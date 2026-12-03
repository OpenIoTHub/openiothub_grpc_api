// This is a generated file - do not edit.
//
// Generated from proto/server/server.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ServerGoResponseMessage extends $pb.GeneratedMessage {
  factory ServerGoResponseMessage({
    $core.String? code,
    $core.String? message,
  }) {
    final result = ServerGoResponseMessage._();
    if (code != null) result.code = code;
    if (message != null) result.message = message;
    return result;
  }

  ServerGoResponseMessage._();

  factory ServerGoResponseMessage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerGoResponseMessage()..mergeFromBuffer(data, registry);
  factory ServerGoResponseMessage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerGoResponseMessage()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ServerGoResponseMessage',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: ServerGoResponseMessage.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Code', protoName: 'Code')
    ..aOS(2, _omitFieldNames ? '' : 'Message', protoName: 'Message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerGoResponseMessage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerGoResponseMessage copyWith(
          void Function(ServerGoResponseMessage) updates) =>
      super.copyWith((message) => updates(message as ServerGoResponseMessage))
          as ServerGoResponseMessage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ServerGoResponseMessage() / ServerGoResponseMessage.new instead')
  static ServerGoResponseMessage create() => ServerGoResponseMessage._();
  static $pb.GeneratedMessage $_createMessage() => ServerGoResponseMessage._();
  @$core.override
  ServerGoResponseMessage createEmptyInstance() => ServerGoResponseMessage._();
  @$core.pragma('dart2js:noInline')
  static ServerGoResponseMessage getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ServerGoResponseMessage>(
          ServerGoResponseMessage.$_createMessage);
  static ServerGoResponseMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get code => $_getSZ(0);
  @$pb.TagNumber(1)
  set code($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

class HTTPConfig extends $pb.GeneratedMessage {
  factory HTTPConfig({
    $core.String? runId,
    $core.String? domain,
    $core.String? remoteIP,
    $core.int? remotePort,
    $core.String? userName,
    $core.String? password,
    $core.bool? ifHttps,
    $core.String? description,
    $core.bool? remotePortStatus,
  }) {
    final result = HTTPConfig._();
    if (runId != null) result.runId = runId;
    if (domain != null) result.domain = domain;
    if (remoteIP != null) result.remoteIP = remoteIP;
    if (remotePort != null) result.remotePort = remotePort;
    if (userName != null) result.userName = userName;
    if (password != null) result.password = password;
    if (ifHttps != null) result.ifHttps = ifHttps;
    if (description != null) result.description = description;
    if (remotePortStatus != null) result.remotePortStatus = remotePortStatus;
    return result;
  }

  HTTPConfig._();

  factory HTTPConfig.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HTTPConfig()..mergeFromBuffer(data, registry);
  factory HTTPConfig.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HTTPConfig()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HTTPConfig',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: HTTPConfig.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'RunId', protoName: 'RunId')
    ..aOS(2, _omitFieldNames ? '' : 'Domain', protoName: 'Domain')
    ..aOS(3, _omitFieldNames ? '' : 'RemoteIP', protoName: 'RemoteIP')
    ..aI(4, _omitFieldNames ? '' : 'RemotePort', protoName: 'RemotePort')
    ..aOS(5, _omitFieldNames ? '' : 'UserName', protoName: 'UserName')
    ..aOS(6, _omitFieldNames ? '' : 'Password', protoName: 'Password')
    ..aOB(7, _omitFieldNames ? '' : 'IfHttps', protoName: 'IfHttps')
    ..aOS(8, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOB(9, _omitFieldNames ? '' : 'RemotePortStatus',
        protoName: 'RemotePortStatus')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HTTPConfig clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HTTPConfig copyWith(void Function(HTTPConfig) updates) =>
      super.copyWith((message) => updates(message as HTTPConfig)) as HTTPConfig;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HTTPConfig() / HTTPConfig.new instead')
  static HTTPConfig create() => HTTPConfig._();
  static $pb.GeneratedMessage $_createMessage() => HTTPConfig._();
  @$core.override
  HTTPConfig createEmptyInstance() => HTTPConfig._();
  @$core.pragma('dart2js:noInline')
  static HTTPConfig getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<HTTPConfig>(HTTPConfig.$_createMessage);
  static HTTPConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get runId => $_getSZ(0);
  @$pb.TagNumber(1)
  set runId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRunId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRunId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get domain => $_getSZ(1);
  @$pb.TagNumber(2)
  set domain($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDomain() => $_has(1);
  @$pb.TagNumber(2)
  void clearDomain() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get remoteIP => $_getSZ(2);
  @$pb.TagNumber(3)
  set remoteIP($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRemoteIP() => $_has(2);
  @$pb.TagNumber(3)
  void clearRemoteIP() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get remotePort => $_getIZ(3);
  @$pb.TagNumber(4)
  set remotePort($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRemotePort() => $_has(3);
  @$pb.TagNumber(4)
  void clearRemotePort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get userName => $_getSZ(4);
  @$pb.TagNumber(5)
  set userName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUserName() => $_has(4);
  @$pb.TagNumber(5)
  void clearUserName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get password => $_getSZ(5);
  @$pb.TagNumber(6)
  set password($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPassword() => $_has(5);
  @$pb.TagNumber(6)
  void clearPassword() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get ifHttps => $_getBF(6);
  @$pb.TagNumber(7)
  set ifHttps($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIfHttps() => $_has(6);
  @$pb.TagNumber(7)
  void clearIfHttps() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get description => $_getSZ(7);
  @$pb.TagNumber(8)
  set description($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDescription() => $_has(7);
  @$pb.TagNumber(8)
  void clearDescription() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get remotePortStatus => $_getBF(8);
  @$pb.TagNumber(9)
  set remotePortStatus($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRemotePortStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearRemotePortStatus() => $_clearField(9);
}

class HTTPList extends $pb.GeneratedMessage {
  factory HTTPList({
    $core.Iterable<HTTPConfig>? hTTPConfigs,
  }) {
    final result = HTTPList._();
    if (hTTPConfigs != null) result.hTTPConfigs.addAll(hTTPConfigs);
    return result;
  }

  HTTPList._();

  factory HTTPList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HTTPList()..mergeFromBuffer(data, registry);
  factory HTTPList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HTTPList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HTTPList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: HTTPList.$_createMessage)
    ..pPM<HTTPConfig>(1, _omitFieldNames ? '' : 'HTTPConfigs',
        protoName: 'HTTPConfigs', subBuilder: HTTPConfig.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HTTPList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HTTPList copyWith(void Function(HTTPList) updates) =>
      super.copyWith((message) => updates(message as HTTPList)) as HTTPList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HTTPList() / HTTPList.new instead')
  static HTTPList create() => HTTPList._();
  static $pb.GeneratedMessage $_createMessage() => HTTPList._();
  @$core.override
  HTTPList createEmptyInstance() => HTTPList._();
  @$core.pragma('dart2js:noInline')
  static HTTPList getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<HTTPList>(HTTPList.$_createMessage);
  static HTTPList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<HTTPConfig> get hTTPConfigs => $_getList(0);
}

class Device extends $pb.GeneratedMessage {
  factory Device({
    $core.String? runId,
    $core.String? addr,
    $core.String? mac,
    $core.String? description,
  }) {
    final result = Device._();
    if (runId != null) result.runId = runId;
    if (addr != null) result.addr = addr;
    if (mac != null) result.mac = mac;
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
    ..aOS(1, _omitFieldNames ? '' : 'RunId', protoName: 'RunId')
    ..aOS(2, _omitFieldNames ? '' : 'Addr', protoName: 'Addr')
    ..aOS(3, _omitFieldNames ? '' : 'Mac', protoName: 'Mac')
    ..aOS(4, _omitFieldNames ? '' : 'Description', protoName: 'Description')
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
  $core.String get runId => $_getSZ(0);
  @$pb.TagNumber(1)
  set runId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRunId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRunId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get addr => $_getSZ(1);
  @$pb.TagNumber(2)
  set addr($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddr() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddr() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mac => $_getSZ(2);
  @$pb.TagNumber(3)
  set mac($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMac() => $_has(2);
  @$pb.TagNumber(3)
  void clearMac() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);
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

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
