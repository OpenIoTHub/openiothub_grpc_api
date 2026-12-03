// This is a generated file - do not edit.
//
// Generated from gatewayManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class GatewayInfo extends $pb.GeneratedMessage {
  factory GatewayInfo({
    $core.String? gatewayUuid,
    $core.String? serverUuid,
    $core.String? name,
    $core.String? description,
    $core.bool? status,
    $core.String? gatewayJwt,
    $core.String? openIoTHubJwt,
  }) {
    final result = GatewayInfo._();
    if (gatewayUuid != null) result.gatewayUuid = gatewayUuid;
    if (serverUuid != null) result.serverUuid = serverUuid;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (status != null) result.status = status;
    if (gatewayJwt != null) result.gatewayJwt = gatewayJwt;
    if (openIoTHubJwt != null) result.openIoTHubJwt = openIoTHubJwt;
    return result;
  }

  GatewayInfo._();

  factory GatewayInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayInfo()..mergeFromBuffer(data, registry);
  factory GatewayInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GatewayInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: GatewayInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'GatewayUuid', protoName: 'GatewayUuid')
    ..aOS(2, _omitFieldNames ? '' : 'ServerUuid', protoName: 'ServerUuid')
    ..aOS(3, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(4, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOB(5, _omitFieldNames ? '' : 'Status', protoName: 'Status')
    ..aOS(6, _omitFieldNames ? '' : 'GatewayJwt', protoName: 'GatewayJwt')
    ..aOS(7, _omitFieldNames ? '' : 'OpenIoTHubJwt', protoName: 'OpenIoTHubJwt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayInfo copyWith(void Function(GatewayInfo) updates) =>
      super.copyWith((message) => updates(message as GatewayInfo))
          as GatewayInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GatewayInfo() / GatewayInfo.new instead')
  static GatewayInfo create() => GatewayInfo._();
  static $pb.GeneratedMessage $_createMessage() => GatewayInfo._();
  @$core.override
  GatewayInfo createEmptyInstance() => GatewayInfo._();
  @$core.pragma('dart2js:noInline')
  static GatewayInfo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GatewayInfo>(
          GatewayInfo.$_createMessage);
  static GatewayInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get gatewayUuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set gatewayUuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGatewayUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearGatewayUuid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get serverUuid => $_getSZ(1);
  @$pb.TagNumber(2)
  set serverUuid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServerUuid() => $_has(1);
  @$pb.TagNumber(2)
  void clearServerUuid() => $_clearField(2);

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

  /// 在线状态
  @$pb.TagNumber(5)
  $core.bool get status => $_getBF(4);
  @$pb.TagNumber(5)
  set status($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get gatewayJwt => $_getSZ(5);
  @$pb.TagNumber(6)
  set gatewayJwt($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasGatewayJwt() => $_has(5);
  @$pb.TagNumber(6)
  void clearGatewayJwt() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get openIoTHubJwt => $_getSZ(6);
  @$pb.TagNumber(7)
  set openIoTHubJwt($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasOpenIoTHubJwt() => $_has(6);
  @$pb.TagNumber(7)
  void clearOpenIoTHubJwt() => $_clearField(7);
}

class GatewayInfoList extends $pb.GeneratedMessage {
  factory GatewayInfoList({
    $core.Iterable<GatewayInfo>? gatewayInfoList,
  }) {
    final result = GatewayInfoList._();
    if (gatewayInfoList != null) result.gatewayInfoList.addAll(gatewayInfoList);
    return result;
  }

  GatewayInfoList._();

  factory GatewayInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayInfoList()..mergeFromBuffer(data, registry);
  factory GatewayInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GatewayInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: GatewayInfoList.$_createMessage)
    ..pPM<GatewayInfo>(1, _omitFieldNames ? '' : 'GatewayInfoList',
        protoName: 'GatewayInfoList', subBuilder: GatewayInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayInfoList copyWith(void Function(GatewayInfoList) updates) =>
      super.copyWith((message) => updates(message as GatewayInfoList))
          as GatewayInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GatewayInfoList() / GatewayInfoList.new instead')
  static GatewayInfoList create() => GatewayInfoList._();
  static $pb.GeneratedMessage $_createMessage() => GatewayInfoList._();
  @$core.override
  GatewayInfoList createEmptyInstance() => GatewayInfoList._();
  @$core.pragma('dart2js:noInline')
  static GatewayInfoList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GatewayInfoList>(
          GatewayInfoList.$_createMessage);
  static GatewayInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<GatewayInfo> get gatewayInfoList => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
