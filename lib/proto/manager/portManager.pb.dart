// This is a generated file - do not edit.
//
// Generated from portManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// 手动添加的局域网主机
class PortInfoList extends $pb.GeneratedMessage {
  factory PortInfoList({
    $core.Iterable<PortInfo>? portInfoList,
  }) {
    final result = PortInfoList._();
    if (portInfoList != null) result.portInfoList.addAll(portInfoList);
    return result;
  }

  PortInfoList._();

  factory PortInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortInfoList()..mergeFromBuffer(data, registry);
  factory PortInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PortInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: PortInfoList.$_createMessage)
    ..pPM<PortInfo>(1, _omitFieldNames ? '' : 'PortInfoList',
        protoName: 'PortInfoList', subBuilder: PortInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortInfoList copyWith(void Function(PortInfoList) updates) =>
      super.copyWith((message) => updates(message as PortInfoList))
          as PortInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PortInfoList() / PortInfoList.new instead')
  static PortInfoList create() => PortInfoList._();
  static $pb.GeneratedMessage $_createMessage() => PortInfoList._();
  @$core.override
  PortInfoList createEmptyInstance() => PortInfoList._();
  @$core.pragma('dart2js:noInline')
  static PortInfoList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PortInfoList>(
          PortInfoList.$_createMessage);
  static PortInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PortInfo> get portInfoList => $_getList(0);
}

class HttpInfoList extends $pb.GeneratedMessage {
  factory HttpInfoList({
    $core.Iterable<HttpInfo>? httpInfoList,
  }) {
    final result = HttpInfoList._();
    if (httpInfoList != null) result.httpInfoList.addAll(httpInfoList);
    return result;
  }

  HttpInfoList._();

  factory HttpInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HttpInfoList()..mergeFromBuffer(data, registry);
  factory HttpInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HttpInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HttpInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: HttpInfoList.$_createMessage)
    ..pPM<HttpInfo>(1, _omitFieldNames ? '' : 'HttpInfoList',
        protoName: 'HttpInfoList', subBuilder: HttpInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HttpInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HttpInfoList copyWith(void Function(HttpInfoList) updates) =>
      super.copyWith((message) => updates(message as HttpInfoList))
          as HttpInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HttpInfoList() / HttpInfoList.new instead')
  static HttpInfoList create() => HttpInfoList._();
  static $pb.GeneratedMessage $_createMessage() => HttpInfoList._();
  @$core.override
  HttpInfoList createEmptyInstance() => HttpInfoList._();
  @$core.pragma('dart2js:noInline')
  static HttpInfoList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<HttpInfoList>(
          HttpInfoList.$_createMessage);
  static HttpInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<HttpInfo> get httpInfoList => $_getList(0);
}

class PortInfo extends $pb.GeneratedMessage {
  factory PortInfo({
    $core.String? uUID,
    $core.String? name,
    $core.String? description,
    $core.String? domain,
    $core.String? username,
    $core.String? password,
    $core.int? port,
    $core.int? localPort,
    $core.bool? bindAllAddr,
    $core.String? networkProtocol,
    $core.String? applicationProtocol,
    $core.String? hostUUID,
  }) {
    final result = PortInfo._();
    if (uUID != null) result.uUID = uUID;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (domain != null) result.domain = domain;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (port != null) result.port = port;
    if (localPort != null) result.localPort = localPort;
    if (bindAllAddr != null) result.bindAllAddr = bindAllAddr;
    if (networkProtocol != null) result.networkProtocol = networkProtocol;
    if (applicationProtocol != null)
      result.applicationProtocol = applicationProtocol;
    if (hostUUID != null) result.hostUUID = hostUUID;
    return result;
  }

  PortInfo._();

  factory PortInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortInfo()..mergeFromBuffer(data, registry);
  factory PortInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PortInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PortInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: PortInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'UUID', protoName: 'UUID')
    ..aOS(2, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(3, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOS(4, _omitFieldNames ? '' : 'Domain', protoName: 'Domain')
    ..aOS(5, _omitFieldNames ? '' : 'Username', protoName: 'Username')
    ..aOS(6, _omitFieldNames ? '' : 'Password', protoName: 'Password')
    ..aI(7, _omitFieldNames ? '' : 'Port', protoName: 'Port')
    ..aI(8, _omitFieldNames ? '' : 'LocalPort', protoName: 'LocalPort')
    ..aOB(9, _omitFieldNames ? '' : 'BindAllAddr', protoName: 'BindAllAddr')
    ..aOS(10, _omitFieldNames ? '' : 'NetworkProtocol',
        protoName: 'NetworkProtocol')
    ..aOS(11, _omitFieldNames ? '' : 'ApplicationProtocol',
        protoName: 'ApplicationProtocol')
    ..aOS(12, _omitFieldNames ? '' : 'HostUUID', protoName: 'HostUUID')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PortInfo copyWith(void Function(PortInfo) updates) =>
      super.copyWith((message) => updates(message as PortInfo)) as PortInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PortInfo() / PortInfo.new instead')
  static PortInfo create() => PortInfo._();
  static $pb.GeneratedMessage $_createMessage() => PortInfo._();
  @$core.override
  PortInfo createEmptyInstance() => PortInfo._();
  @$core.pragma('dart2js:noInline')
  static PortInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PortInfo>(PortInfo.$_createMessage);
  static PortInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uUID => $_getSZ(0);
  @$pb.TagNumber(1)
  set uUID($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUUID() => $_has(0);
  @$pb.TagNumber(1)
  void clearUUID() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get domain => $_getSZ(3);
  @$pb.TagNumber(4)
  set domain($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDomain() => $_has(3);
  @$pb.TagNumber(4)
  void clearDomain() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get username => $_getSZ(4);
  @$pb.TagNumber(5)
  set username($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUsername() => $_has(4);
  @$pb.TagNumber(5)
  void clearUsername() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get password => $_getSZ(5);
  @$pb.TagNumber(6)
  set password($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPassword() => $_has(5);
  @$pb.TagNumber(6)
  void clearPassword() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get port => $_getIZ(6);
  @$pb.TagNumber(7)
  set port($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get localPort => $_getIZ(7);
  @$pb.TagNumber(8)
  set localPort($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLocalPort() => $_has(7);
  @$pb.TagNumber(8)
  void clearLocalPort() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get bindAllAddr => $_getBF(8);
  @$pb.TagNumber(9)
  set bindAllAddr($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasBindAllAddr() => $_has(8);
  @$pb.TagNumber(9)
  void clearBindAllAddr() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get networkProtocol => $_getSZ(9);
  @$pb.TagNumber(10)
  set networkProtocol($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNetworkProtocol() => $_has(9);
  @$pb.TagNumber(10)
  void clearNetworkProtocol() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get applicationProtocol => $_getSZ(10);
  @$pb.TagNumber(11)
  set applicationProtocol($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasApplicationProtocol() => $_has(10);
  @$pb.TagNumber(11)
  void clearApplicationProtocol() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get hostUUID => $_getSZ(11);
  @$pb.TagNumber(12)
  set hostUUID($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasHostUUID() => $_has(11);
  @$pb.TagNumber(12)
  void clearHostUUID() => $_clearField(12);
}

class HttpInfo extends $pb.GeneratedMessage {
  factory HttpInfo({
    $core.String? uUID,
    $core.String? name,
    $core.String? description,
    $core.String? domain,
    $core.String? username,
    $core.String? password,
    $core.String? remoteAddr,
    $core.int? remotePort,
    $core.String? networkProtocol,
    $core.String? applicationProtocol,
    $core.String? gatewayUuid,
  }) {
    final result = HttpInfo._();
    if (uUID != null) result.uUID = uUID;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (domain != null) result.domain = domain;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (remoteAddr != null) result.remoteAddr = remoteAddr;
    if (remotePort != null) result.remotePort = remotePort;
    if (networkProtocol != null) result.networkProtocol = networkProtocol;
    if (applicationProtocol != null)
      result.applicationProtocol = applicationProtocol;
    if (gatewayUuid != null) result.gatewayUuid = gatewayUuid;
    return result;
  }

  HttpInfo._();

  factory HttpInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HttpInfo()..mergeFromBuffer(data, registry);
  factory HttpInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HttpInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HttpInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: HttpInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'UUID', protoName: 'UUID')
    ..aOS(2, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(3, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOS(4, _omitFieldNames ? '' : 'Domain', protoName: 'Domain')
    ..aOS(5, _omitFieldNames ? '' : 'Username', protoName: 'Username')
    ..aOS(6, _omitFieldNames ? '' : 'Password', protoName: 'Password')
    ..aOS(7, _omitFieldNames ? '' : 'RemoteAddr', protoName: 'RemoteAddr')
    ..aI(8, _omitFieldNames ? '' : 'RemotePort', protoName: 'RemotePort')
    ..aOS(9, _omitFieldNames ? '' : 'NetworkProtocol',
        protoName: 'NetworkProtocol')
    ..aOS(10, _omitFieldNames ? '' : 'ApplicationProtocol',
        protoName: 'ApplicationProtocol')
    ..aOS(11, _omitFieldNames ? '' : 'GatewayUuid', protoName: 'GatewayUuid')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HttpInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HttpInfo copyWith(void Function(HttpInfo) updates) =>
      super.copyWith((message) => updates(message as HttpInfo)) as HttpInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HttpInfo() / HttpInfo.new instead')
  static HttpInfo create() => HttpInfo._();
  static $pb.GeneratedMessage $_createMessage() => HttpInfo._();
  @$core.override
  HttpInfo createEmptyInstance() => HttpInfo._();
  @$core.pragma('dart2js:noInline')
  static HttpInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<HttpInfo>(HttpInfo.$_createMessage);
  static HttpInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uUID => $_getSZ(0);
  @$pb.TagNumber(1)
  set uUID($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUUID() => $_has(0);
  @$pb.TagNumber(1)
  void clearUUID() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get domain => $_getSZ(3);
  @$pb.TagNumber(4)
  set domain($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDomain() => $_has(3);
  @$pb.TagNumber(4)
  void clearDomain() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get username => $_getSZ(4);
  @$pb.TagNumber(5)
  set username($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUsername() => $_has(4);
  @$pb.TagNumber(5)
  void clearUsername() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get password => $_getSZ(5);
  @$pb.TagNumber(6)
  set password($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPassword() => $_has(5);
  @$pb.TagNumber(6)
  void clearPassword() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get remoteAddr => $_getSZ(6);
  @$pb.TagNumber(7)
  set remoteAddr($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRemoteAddr() => $_has(6);
  @$pb.TagNumber(7)
  void clearRemoteAddr() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get remotePort => $_getIZ(7);
  @$pb.TagNumber(8)
  set remotePort($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRemotePort() => $_has(7);
  @$pb.TagNumber(8)
  void clearRemotePort() => $_clearField(8);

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
  $core.String get gatewayUuid => $_getSZ(10);
  @$pb.TagNumber(11)
  set gatewayUuid($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasGatewayUuid() => $_has(10);
  @$pb.TagNumber(11)
  void clearGatewayUuid() => $_clearField(11);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
