// This is a generated file - do not edit.
//
// Generated from hostManager.proto.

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
class HostInfoList extends $pb.GeneratedMessage {
  factory HostInfoList({
    $core.Iterable<HostInfo>? hostInfoList,
  }) {
    final result = HostInfoList._();
    if (hostInfoList != null) result.hostInfoList.addAll(hostInfoList);
    return result;
  }

  HostInfoList._();

  factory HostInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HostInfoList()..mergeFromBuffer(data, registry);
  factory HostInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HostInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HostInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: HostInfoList.$_createMessage)
    ..pPM<HostInfo>(1, _omitFieldNames ? '' : 'HostInfoList',
        protoName: 'HostInfoList', subBuilder: HostInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HostInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HostInfoList copyWith(void Function(HostInfoList) updates) =>
      super.copyWith((message) => updates(message as HostInfoList))
          as HostInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HostInfoList() / HostInfoList.new instead')
  static HostInfoList create() => HostInfoList._();
  static $pb.GeneratedMessage $_createMessage() => HostInfoList._();
  @$core.override
  HostInfoList createEmptyInstance() => HostInfoList._();
  @$core.pragma('dart2js:noInline')
  static HostInfoList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<HostInfoList>(
          HostInfoList.$_createMessage);
  static HostInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<HostInfo> get hostInfoList => $_getList(0);
}

class HostInfo extends $pb.GeneratedMessage {
  factory HostInfo({
    $core.String? uUID,
    $core.String? name,
    $core.String? description,
    $core.String? hostAddr,
    $core.String? gatewayUUID,
    $core.String? mac,
  }) {
    final result = HostInfo._();
    if (uUID != null) result.uUID = uUID;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (hostAddr != null) result.hostAddr = hostAddr;
    if (gatewayUUID != null) result.gatewayUUID = gatewayUUID;
    if (mac != null) result.mac = mac;
    return result;
  }

  HostInfo._();

  factory HostInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HostInfo()..mergeFromBuffer(data, registry);
  factory HostInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HostInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HostInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: HostInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'UUID', protoName: 'UUID')
    ..aOS(2, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(3, _omitFieldNames ? '' : 'Description', protoName: 'Description')
    ..aOS(4, _omitFieldNames ? '' : 'HostAddr', protoName: 'HostAddr')
    ..aOS(5, _omitFieldNames ? '' : 'GatewayUUID', protoName: 'GatewayUUID')
    ..aOS(6, _omitFieldNames ? '' : 'Mac', protoName: 'Mac')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HostInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HostInfo copyWith(void Function(HostInfo) updates) =>
      super.copyWith((message) => updates(message as HostInfo)) as HostInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HostInfo() / HostInfo.new instead')
  static HostInfo create() => HostInfo._();
  static $pb.GeneratedMessage $_createMessage() => HostInfo._();
  @$core.override
  HostInfo createEmptyInstance() => HostInfo._();
  @$core.pragma('dart2js:noInline')
  static HostInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<HostInfo>(HostInfo.$_createMessage);
  static HostInfo? _defaultInstance;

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
  $core.String get hostAddr => $_getSZ(3);
  @$pb.TagNumber(4)
  set hostAddr($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHostAddr() => $_has(3);
  @$pb.TagNumber(4)
  void clearHostAddr() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get gatewayUUID => $_getSZ(4);
  @$pb.TagNumber(5)
  set gatewayUUID($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasGatewayUUID() => $_has(4);
  @$pb.TagNumber(5)
  void clearGatewayUUID() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get mac => $_getSZ(5);
  @$pb.TagNumber(6)
  set mac($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMac() => $_has(5);
  @$pb.TagNumber(6)
  void clearMac() => $_clearField(6);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
