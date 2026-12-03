// This is a generated file - do not edit.
//
// Generated from mqttDeviceManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class MqttDeviceInfo extends $pb.GeneratedMessage {
  factory MqttDeviceInfo({
    $core.String? deviceId,
    $core.String? deviceModel,
    $core.String? deviceDefaultName,
    MqttInfo? mqttInfo,
  }) {
    final result = MqttDeviceInfo._();
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceModel != null) result.deviceModel = deviceModel;
    if (deviceDefaultName != null) result.deviceDefaultName = deviceDefaultName;
    if (mqttInfo != null) result.mqttInfo = mqttInfo;
    return result;
  }

  MqttDeviceInfo._();

  factory MqttDeviceInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttDeviceInfo()..mergeFromBuffer(data, registry);
  factory MqttDeviceInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttDeviceInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MqttDeviceInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MqttDeviceInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'DeviceId', protoName: 'DeviceId')
    ..aOS(2, _omitFieldNames ? '' : 'DeviceModel', protoName: 'DeviceModel')
    ..aOS(3, _omitFieldNames ? '' : 'DeviceDefaultName',
        protoName: 'DeviceDefaultName')
    ..aOM<MqttInfo>(4, _omitFieldNames ? '' : 'MqttInfo',
        protoName: 'MqttInfo', subBuilder: MqttInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttDeviceInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttDeviceInfo copyWith(void Function(MqttDeviceInfo) updates) =>
      super.copyWith((message) => updates(message as MqttDeviceInfo))
          as MqttDeviceInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MqttDeviceInfo() / MqttDeviceInfo.new instead')
  static MqttDeviceInfo create() => MqttDeviceInfo._();
  static $pb.GeneratedMessage $_createMessage() => MqttDeviceInfo._();
  @$core.override
  MqttDeviceInfo createEmptyInstance() => MqttDeviceInfo._();
  @$core.pragma('dart2js:noInline')
  static MqttDeviceInfo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MqttDeviceInfo>(
          MqttDeviceInfo.$_createMessage);
  static MqttDeviceInfo? _defaultInstance;

  /// String ip;
  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  /// int port;
  @$pb.TagNumber(2)
  $core.String get deviceModel => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceModel($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceModel() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceModel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get deviceDefaultName => $_getSZ(2);
  @$pb.TagNumber(3)
  set deviceDefaultName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceDefaultName() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceDefaultName() => $_clearField(3);

  @$pb.TagNumber(4)
  MqttInfo get mqttInfo => $_getN(3);
  @$pb.TagNumber(4)
  set mqttInfo(MqttInfo value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMqttInfo() => $_has(3);
  @$pb.TagNumber(4)
  void clearMqttInfo() => $_clearField(4);
  @$pb.TagNumber(4)
  MqttInfo ensureMqttInfo() => $_ensure(3);
}

class MqttDeviceInfoList extends $pb.GeneratedMessage {
  factory MqttDeviceInfoList({
    $core.Iterable<MqttDeviceInfo>? mqttDeviceInfoList,
  }) {
    final result = MqttDeviceInfoList._();
    if (mqttDeviceInfoList != null)
      result.mqttDeviceInfoList.addAll(mqttDeviceInfoList);
    return result;
  }

  MqttDeviceInfoList._();

  factory MqttDeviceInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttDeviceInfoList()..mergeFromBuffer(data, registry);
  factory MqttDeviceInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttDeviceInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MqttDeviceInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MqttDeviceInfoList.$_createMessage)
    ..pPM<MqttDeviceInfo>(1, _omitFieldNames ? '' : 'MqttDeviceInfoList',
        protoName: 'MqttDeviceInfoList',
        subBuilder: MqttDeviceInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttDeviceInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttDeviceInfoList copyWith(void Function(MqttDeviceInfoList) updates) =>
      super.copyWith((message) => updates(message as MqttDeviceInfoList))
          as MqttDeviceInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MqttDeviceInfoList() / MqttDeviceInfoList.new instead')
  static MqttDeviceInfoList create() => MqttDeviceInfoList._();
  static $pb.GeneratedMessage $_createMessage() => MqttDeviceInfoList._();
  @$core.override
  MqttDeviceInfoList createEmptyInstance() => MqttDeviceInfoList._();
  @$core.pragma('dart2js:noInline')
  static MqttDeviceInfoList getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MqttDeviceInfoList>(
          MqttDeviceInfoList.$_createMessage);
  static MqttDeviceInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MqttDeviceInfo> get mqttDeviceInfoList => $_getList(0);
}

class MqttInfo extends $pb.GeneratedMessage {
  factory MqttInfo({
    $core.String? mqttServerHost,
    $core.int? mqttServerPort,
    $core.String? mqttClientUserName,
    $core.String? mqttClientUserPassword,
    $core.String? mqttClientId,
    $core.bool? sSLorTLS,
  }) {
    final result = MqttInfo._();
    if (mqttServerHost != null) result.mqttServerHost = mqttServerHost;
    if (mqttServerPort != null) result.mqttServerPort = mqttServerPort;
    if (mqttClientUserName != null)
      result.mqttClientUserName = mqttClientUserName;
    if (mqttClientUserPassword != null)
      result.mqttClientUserPassword = mqttClientUserPassword;
    if (mqttClientId != null) result.mqttClientId = mqttClientId;
    if (sSLorTLS != null) result.sSLorTLS = sSLorTLS;
    return result;
  }

  MqttInfo._();

  factory MqttInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttInfo()..mergeFromBuffer(data, registry);
  factory MqttInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MqttInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MqttInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'MqttServerHost',
        protoName: 'MqttServerHost')
    ..aI(2, _omitFieldNames ? '' : 'MqttServerPort',
        protoName: 'MqttServerPort')
    ..aOS(3, _omitFieldNames ? '' : 'MqttClientUserName',
        protoName: 'MqttClientUserName')
    ..aOS(4, _omitFieldNames ? '' : 'MqttClientUserPassword',
        protoName: 'MqttClientUserPassword')
    ..aOS(5, _omitFieldNames ? '' : 'MqttClientId', protoName: 'MqttClientId')
    ..aOB(6, _omitFieldNames ? '' : 'SSLorTLS', protoName: 'SSLorTLS')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttInfo copyWith(void Function(MqttInfo) updates) =>
      super.copyWith((message) => updates(message as MqttInfo)) as MqttInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MqttInfo() / MqttInfo.new instead')
  static MqttInfo create() => MqttInfo._();
  static $pb.GeneratedMessage $_createMessage() => MqttInfo._();
  @$core.override
  MqttInfo createEmptyInstance() => MqttInfo._();
  @$core.pragma('dart2js:noInline')
  static MqttInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MqttInfo>(MqttInfo.$_createMessage);
  static MqttInfo? _defaultInstance;

  /// String ip;
  @$pb.TagNumber(1)
  $core.String get mqttServerHost => $_getSZ(0);
  @$pb.TagNumber(1)
  set mqttServerHost($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMqttServerHost() => $_has(0);
  @$pb.TagNumber(1)
  void clearMqttServerHost() => $_clearField(1);

  /// int port;
  @$pb.TagNumber(2)
  $core.int get mqttServerPort => $_getIZ(1);
  @$pb.TagNumber(2)
  set mqttServerPort($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMqttServerPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearMqttServerPort() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mqttClientUserName => $_getSZ(2);
  @$pb.TagNumber(3)
  set mqttClientUserName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMqttClientUserName() => $_has(2);
  @$pb.TagNumber(3)
  void clearMqttClientUserName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get mqttClientUserPassword => $_getSZ(3);
  @$pb.TagNumber(4)
  set mqttClientUserPassword($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMqttClientUserPassword() => $_has(3);
  @$pb.TagNumber(4)
  void clearMqttClientUserPassword() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get mqttClientId => $_getSZ(4);
  @$pb.TagNumber(5)
  set mqttClientId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMqttClientId() => $_has(4);
  @$pb.TagNumber(5)
  void clearMqttClientId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get sSLorTLS => $_getBF(5);
  @$pb.TagNumber(6)
  set sSLorTLS($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSSLorTLS() => $_has(5);
  @$pb.TagNumber(6)
  void clearSSLorTLS() => $_clearField(6);
}

class MqttBrokerList extends $pb.GeneratedMessage {
  factory MqttBrokerList({
    $core.Iterable<MqttBroker>? mqttBrokerList,
  }) {
    final result = MqttBrokerList._();
    if (mqttBrokerList != null) result.mqttBrokerList.addAll(mqttBrokerList);
    return result;
  }

  MqttBrokerList._();

  factory MqttBrokerList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttBrokerList()..mergeFromBuffer(data, registry);
  factory MqttBrokerList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttBrokerList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MqttBrokerList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MqttBrokerList.$_createMessage)
    ..pPM<MqttBroker>(1, _omitFieldNames ? '' : 'MqttBrokerList',
        protoName: 'MqttBrokerList', subBuilder: MqttBroker.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttBrokerList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttBrokerList copyWith(void Function(MqttBrokerList) updates) =>
      super.copyWith((message) => updates(message as MqttBrokerList))
          as MqttBrokerList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MqttBrokerList() / MqttBrokerList.new instead')
  static MqttBrokerList create() => MqttBrokerList._();
  static $pb.GeneratedMessage $_createMessage() => MqttBrokerList._();
  @$core.override
  MqttBrokerList createEmptyInstance() => MqttBrokerList._();
  @$core.pragma('dart2js:noInline')
  static MqttBrokerList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MqttBrokerList>(
          MqttBrokerList.$_createMessage);
  static MqttBrokerList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MqttBroker> get mqttBrokerList => $_getList(0);
}

class MqttBroker extends $pb.GeneratedMessage {
  factory MqttBroker({
    $core.String? name,
    $core.String? description,
    $core.String? country,
    $core.String? zone,
    $core.String? host,
    $core.int? port,
    $core.bool? sSLorTLS,
  }) {
    final result = MqttBroker._();
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (country != null) result.country = country;
    if (zone != null) result.zone = zone;
    if (host != null) result.host = host;
    if (port != null) result.port = port;
    if (sSLorTLS != null) result.sSLorTLS = sSLorTLS;
    return result;
  }

  MqttBroker._();

  factory MqttBroker.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttBroker()..mergeFromBuffer(data, registry);
  factory MqttBroker.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MqttBroker()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MqttBroker',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MqttBroker.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(2, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOS(3, _omitFieldNames ? '' : 'Country', protoName: 'Country')
    ..aOS(4, _omitFieldNames ? '' : 'Zone', protoName: 'Zone')
    ..aOS(5, _omitFieldNames ? '' : 'Host', protoName: 'Host')
    ..aI(6, _omitFieldNames ? '' : 'Port', protoName: 'Port')
    ..aOB(7, _omitFieldNames ? '' : 'SSLorTLS', protoName: 'SSLorTLS')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttBroker clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MqttBroker copyWith(void Function(MqttBroker) updates) =>
      super.copyWith((message) => updates(message as MqttBroker)) as MqttBroker;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MqttBroker() / MqttBroker.new instead')
  static MqttBroker create() => MqttBroker._();
  static $pb.GeneratedMessage $_createMessage() => MqttBroker._();
  @$core.override
  MqttBroker createEmptyInstance() => MqttBroker._();
  @$core.pragma('dart2js:noInline')
  static MqttBroker getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MqttBroker>(MqttBroker.$_createMessage);
  static MqttBroker? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get country => $_getSZ(2);
  @$pb.TagNumber(3)
  set country($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCountry() => $_has(2);
  @$pb.TagNumber(3)
  void clearCountry() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get zone => $_getSZ(3);
  @$pb.TagNumber(4)
  set zone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasZone() => $_has(3);
  @$pb.TagNumber(4)
  void clearZone() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get host => $_getSZ(4);
  @$pb.TagNumber(5)
  set host($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHost() => $_has(4);
  @$pb.TagNumber(5)
  void clearHost() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get port => $_getIZ(5);
  @$pb.TagNumber(6)
  set port($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPort() => $_has(5);
  @$pb.TagNumber(6)
  void clearPort() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get sSLorTLS => $_getBF(6);
  @$pb.TagNumber(7)
  set sSLorTLS($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSSLorTLS() => $_has(6);
  @$pb.TagNumber(7)
  void clearSSLorTLS() => $_clearField(7);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
