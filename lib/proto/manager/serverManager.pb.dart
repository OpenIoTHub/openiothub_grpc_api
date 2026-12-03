// This is a generated file - do not edit.
//
// Generated from serverManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ServerInfo extends $pb.GeneratedMessage {
  factory ServerInfo({
    $core.String? uuid,
    $core.String? name,
    $core.String? serverHost,
    $core.String? loginKey,
    $core.int? tcpPort,
    $core.int? kcpPort,
    $core.int? udpApiPort,
    $core.int? kcpApiPort,
    $core.int? tlsPort,
    $core.int? grpcPort,
    $core.String? description,
    $core.bool? isPublic,
    $core.bool? isSharedServer,
  }) {
    final result = ServerInfo._();
    if (uuid != null) result.uuid = uuid;
    if (name != null) result.name = name;
    if (serverHost != null) result.serverHost = serverHost;
    if (loginKey != null) result.loginKey = loginKey;
    if (tcpPort != null) result.tcpPort = tcpPort;
    if (kcpPort != null) result.kcpPort = kcpPort;
    if (udpApiPort != null) result.udpApiPort = udpApiPort;
    if (kcpApiPort != null) result.kcpApiPort = kcpApiPort;
    if (tlsPort != null) result.tlsPort = tlsPort;
    if (grpcPort != null) result.grpcPort = grpcPort;
    if (description != null) result.description = description;
    if (isPublic != null) result.isPublic = isPublic;
    if (isSharedServer != null) result.isSharedServer = isSharedServer;
    return result;
  }

  ServerInfo._();

  factory ServerInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerInfo()..mergeFromBuffer(data, registry);
  factory ServerInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ServerInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: ServerInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Uuid', protoName: 'Uuid')
    ..aOS(2, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(3, _omitFieldNames ? '' : 'ServerHost', protoName: 'ServerHost')
    ..aOS(4, _omitFieldNames ? '' : 'LoginKey', protoName: 'LoginKey')
    ..aI(5, _omitFieldNames ? '' : 'TcpPort', protoName: 'TcpPort')
    ..aI(6, _omitFieldNames ? '' : 'KcpPort', protoName: 'KcpPort')
    ..aI(7, _omitFieldNames ? '' : 'UdpApiPort', protoName: 'UdpApiPort')
    ..aI(8, _omitFieldNames ? '' : 'KcpApiPort', protoName: 'KcpApiPort')
    ..aI(9, _omitFieldNames ? '' : 'TlsPort', protoName: 'TlsPort')
    ..aI(10, _omitFieldNames ? '' : 'GrpcPort', protoName: 'GrpcPort')
    ..aOS(11, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOB(12, _omitFieldNames ? '' : 'IsPublic', protoName: 'IsPublic')
    ..aOB(13, _omitFieldNames ? '' : 'IsSharedServer',
        protoName: 'IsSharedServer')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerInfo copyWith(void Function(ServerInfo) updates) =>
      super.copyWith((message) => updates(message as ServerInfo)) as ServerInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ServerInfo() / ServerInfo.new instead')
  static ServerInfo create() => ServerInfo._();
  static $pb.GeneratedMessage $_createMessage() => ServerInfo._();
  @$core.override
  ServerInfo createEmptyInstance() => ServerInfo._();
  @$core.pragma('dart2js:noInline')
  static ServerInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ServerInfo>(ServerInfo.$_createMessage);
  static ServerInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set uuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearUuid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get serverHost => $_getSZ(2);
  @$pb.TagNumber(3)
  set serverHost($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasServerHost() => $_has(2);
  @$pb.TagNumber(3)
  void clearServerHost() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get loginKey => $_getSZ(3);
  @$pb.TagNumber(4)
  set loginKey($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLoginKey() => $_has(3);
  @$pb.TagNumber(4)
  void clearLoginKey() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get tcpPort => $_getIZ(4);
  @$pb.TagNumber(5)
  set tcpPort($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTcpPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearTcpPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get kcpPort => $_getIZ(5);
  @$pb.TagNumber(6)
  set kcpPort($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasKcpPort() => $_has(5);
  @$pb.TagNumber(6)
  void clearKcpPort() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get udpApiPort => $_getIZ(6);
  @$pb.TagNumber(7)
  set udpApiPort($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUdpApiPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearUdpApiPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get kcpApiPort => $_getIZ(7);
  @$pb.TagNumber(8)
  set kcpApiPort($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasKcpApiPort() => $_has(7);
  @$pb.TagNumber(8)
  void clearKcpApiPort() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get tlsPort => $_getIZ(8);
  @$pb.TagNumber(9)
  set tlsPort($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTlsPort() => $_has(8);
  @$pb.TagNumber(9)
  void clearTlsPort() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get grpcPort => $_getIZ(9);
  @$pb.TagNumber(10)
  set grpcPort($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasGrpcPort() => $_has(9);
  @$pb.TagNumber(10)
  void clearGrpcPort() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get description => $_getSZ(10);
  @$pb.TagNumber(11)
  set description($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDescription() => $_has(10);
  @$pb.TagNumber(11)
  void clearDescription() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get isPublic => $_getBF(11);
  @$pb.TagNumber(12)
  set isPublic($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasIsPublic() => $_has(11);
  @$pb.TagNumber(12)
  void clearIsPublic() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get isSharedServer => $_getBF(12);
  @$pb.TagNumber(13)
  set isSharedServer($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasIsSharedServer() => $_has(12);
  @$pb.TagNumber(13)
  void clearIsSharedServer() => $_clearField(13);
}

class ServerInfoList extends $pb.GeneratedMessage {
  factory ServerInfoList({
    $core.Iterable<ServerInfo>? serverInfoList,
  }) {
    final result = ServerInfoList._();
    if (serverInfoList != null) result.serverInfoList.addAll(serverInfoList);
    return result;
  }

  ServerInfoList._();

  factory ServerInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerInfoList()..mergeFromBuffer(data, registry);
  factory ServerInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ServerInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: ServerInfoList.$_createMessage)
    ..pPM<ServerInfo>(1, _omitFieldNames ? '' : 'ServerInfoList',
        protoName: 'ServerInfoList', subBuilder: ServerInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerInfoList copyWith(void Function(ServerInfoList) updates) =>
      super.copyWith((message) => updates(message as ServerInfoList))
          as ServerInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ServerInfoList() / ServerInfoList.new instead')
  static ServerInfoList create() => ServerInfoList._();
  static $pb.GeneratedMessage $_createMessage() => ServerInfoList._();
  @$core.override
  ServerInfoList createEmptyInstance() => ServerInfoList._();
  @$core.pragma('dart2js:noInline')
  static ServerInfoList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ServerInfoList>(
          ServerInfoList.$_createMessage);
  static ServerInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ServerInfo> get serverInfoList => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
