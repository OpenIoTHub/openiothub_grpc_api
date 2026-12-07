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

import 'package:fixnum/fixnum.dart' as $fixnum;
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
    $core.int? role,
    $core.String? ownerName,
    $core.String? ownerAccount,
    $core.int? shareCount,
  }) {
    final result = GatewayInfo._();
    if (gatewayUuid != null) result.gatewayUuid = gatewayUuid;
    if (serverUuid != null) result.serverUuid = serverUuid;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (status != null) result.status = status;
    if (gatewayJwt != null) result.gatewayJwt = gatewayJwt;
    if (openIoTHubJwt != null) result.openIoTHubJwt = openIoTHubJwt;
    if (role != null) result.role = role;
    if (ownerName != null) result.ownerName = ownerName;
    if (ownerAccount != null) result.ownerAccount = ownerAccount;
    if (shareCount != null) result.shareCount = shareCount;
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
    ..aI(8, _omitFieldNames ? '' : 'Role', protoName: 'Role')
    ..aOS(9, _omitFieldNames ? '' : 'OwnerName', protoName: 'OwnerName')
    ..aOS(10, _omitFieldNames ? '' : 'OwnerAccount', protoName: 'OwnerAccount')
    ..aI(11, _omitFieldNames ? '' : 'ShareCount', protoName: 'ShareCount')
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

  /// 网关侧的令牌，只给管理员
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

  /// 以下 1.4.0 新增，老服务器不返回（零值）
  /// 当前账号在这个网关上的角色：1 使用，2 配置，3 管理员。老服务器不返回（0），按管理员处理
  @$pb.TagNumber(8)
  $core.int get role => $_getIZ(7);
  @$pb.TagNumber(8)
  set role($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRole() => $_has(7);
  @$pb.TagNumber(8)
  void clearRole() => $_clearField(8);

  /// 别人分享来的网关：管理员的名字与脱敏的账号（如 138****8000、a***@example.com）
  @$pb.TagNumber(9)
  $core.String get ownerName => $_getSZ(8);
  @$pb.TagNumber(9)
  set ownerName($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasOwnerName() => $_has(8);
  @$pb.TagNumber(9)
  void clearOwnerName() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get ownerAccount => $_getSZ(9);
  @$pb.TagNumber(10)
  set ownerAccount($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasOwnerAccount() => $_has(9);
  @$pb.TagNumber(10)
  void clearOwnerAccount() => $_clearField(10);

  /// 自己是管理员的网关：已经分享给了几个账号
  @$pb.TagNumber(11)
  $core.int get shareCount => $_getIZ(10);
  @$pb.TagNumber(11)
  set shareCount($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasShareCount() => $_has(10);
  @$pb.TagNumber(11)
  void clearShareCount() => $_clearField(11);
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

/// 网关的一条分享：分享给了谁、给了什么权限
class GatewayShareInfo extends $pb.GeneratedMessage {
  factory GatewayShareInfo({
    $core.String? gatewayUuid,
    $core.String? userUuid,
    $core.String? account,
    $core.String? countryCode,
    $core.int? permission,
    $core.String? remark,
    $core.String? userName,
    $core.String? userAvatar,
    $core.String? userAccount,
    $fixnum.Int64? createdAt,
  }) {
    final result = GatewayShareInfo._();
    if (gatewayUuid != null) result.gatewayUuid = gatewayUuid;
    if (userUuid != null) result.userUuid = userUuid;
    if (account != null) result.account = account;
    if (countryCode != null) result.countryCode = countryCode;
    if (permission != null) result.permission = permission;
    if (remark != null) result.remark = remark;
    if (userName != null) result.userName = userName;
    if (userAvatar != null) result.userAvatar = userAvatar;
    if (userAccount != null) result.userAccount = userAccount;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  GatewayShareInfo._();

  factory GatewayShareInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayShareInfo()..mergeFromBuffer(data, registry);
  factory GatewayShareInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayShareInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GatewayShareInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: GatewayShareInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'GatewayUuid', protoName: 'GatewayUuid')
    ..aOS(2, _omitFieldNames ? '' : 'UserUuid', protoName: 'UserUuid')
    ..aOS(3, _omitFieldNames ? '' : 'Account', protoName: 'Account')
    ..aOS(4, _omitFieldNames ? '' : 'CountryCode', protoName: 'CountryCode')
    ..aI(5, _omitFieldNames ? '' : 'Permission', protoName: 'Permission')
    ..aOS(6, _omitFieldNames ? '' : 'Remark', protoName: 'Remark')
    ..aOS(7, _omitFieldNames ? '' : 'UserName', protoName: 'UserName')
    ..aOS(8, _omitFieldNames ? '' : 'UserAvatar', protoName: 'UserAvatar')
    ..aOS(9, _omitFieldNames ? '' : 'UserAccount', protoName: 'UserAccount')
    ..aInt64(10, _omitFieldNames ? '' : 'CreatedAt', protoName: 'CreatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayShareInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayShareInfo copyWith(void Function(GatewayShareInfo) updates) =>
      super.copyWith((message) => updates(message as GatewayShareInfo))
          as GatewayShareInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GatewayShareInfo() / GatewayShareInfo.new instead')
  static GatewayShareInfo create() => GatewayShareInfo._();
  static $pb.GeneratedMessage $_createMessage() => GatewayShareInfo._();
  @$core.override
  GatewayShareInfo createEmptyInstance() => GatewayShareInfo._();
  @$core.pragma('dart2js:noInline')
  static GatewayShareInfo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GatewayShareInfo>(
          GatewayShareInfo.$_createMessage);
  static GatewayShareInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get gatewayUuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set gatewayUuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGatewayUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearGatewayUuid() => $_clearField(1);

  /// 对方的账号 ID（UserInfo.Uuid）。修改、撤销时用它指明是哪一条；添加时也可以直接填它
  @$pb.TagNumber(2)
  $core.String get userUuid => $_getSZ(1);
  @$pb.TagNumber(2)
  set userUuid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserUuid() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserUuid() => $_clearField(2);

  /// 添加时不知道账号 ID 就填对方的登录账号：手机号或邮箱；手机号另填国家区号（只含数字，空按 86）
  @$pb.TagNumber(3)
  $core.String get account => $_getSZ(2);
  @$pb.TagNumber(3)
  set account($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAccount() => $_has(2);
  @$pb.TagNumber(3)
  void clearAccount() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get countryCode => $_getSZ(3);
  @$pb.TagNumber(4)
  set countryCode($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCountryCode() => $_has(3);
  @$pb.TagNumber(4)
  void clearCountryCode() => $_clearField(4);

  /// 权限：1 使用，2 配置。0 按 1 处理
  @$pb.TagNumber(5)
  $core.int get permission => $_getIZ(4);
  @$pb.TagNumber(5)
  set permission($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPermission() => $_has(4);
  @$pb.TagNumber(5)
  void clearPermission() => $_clearField(5);

  /// 备注，只有管理员看得到（比如"家里的平板"）
  @$pb.TagNumber(6)
  $core.String get remark => $_getSZ(5);
  @$pb.TagNumber(6)
  set remark($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRemark() => $_has(5);
  @$pb.TagNumber(6)
  void clearRemark() => $_clearField(6);

  /// 以下由服务器在查询时填写
  @$pb.TagNumber(7)
  $core.String get userName => $_getSZ(6);
  @$pb.TagNumber(7)
  set userName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUserName() => $_has(6);
  @$pb.TagNumber(7)
  void clearUserName() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get userAvatar => $_getSZ(7);
  @$pb.TagNumber(8)
  set userAvatar($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasUserAvatar() => $_has(7);
  @$pb.TagNumber(8)
  void clearUserAvatar() => $_clearField(8);

  /// 脱敏的登录账号；只用微信登录的账号为空
  @$pb.TagNumber(9)
  $core.String get userAccount => $_getSZ(8);
  @$pb.TagNumber(9)
  set userAccount($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasUserAccount() => $_has(8);
  @$pb.TagNumber(9)
  void clearUserAccount() => $_clearField(9);

  /// 分享的时间（Unix 秒）；没有记录时为 0
  @$pb.TagNumber(10)
  $fixnum.Int64 get createdAt => $_getI64(9);
  @$pb.TagNumber(10)
  set createdAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCreatedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearCreatedAt() => $_clearField(10);
}

class GatewayShareInfoList extends $pb.GeneratedMessage {
  factory GatewayShareInfoList({
    $core.Iterable<GatewayShareInfo>? gatewayShareInfoList,
  }) {
    final result = GatewayShareInfoList._();
    if (gatewayShareInfoList != null)
      result.gatewayShareInfoList.addAll(gatewayShareInfoList);
    return result;
  }

  GatewayShareInfoList._();

  factory GatewayShareInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayShareInfoList()..mergeFromBuffer(data, registry);
  factory GatewayShareInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayShareInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GatewayShareInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: GatewayShareInfoList.$_createMessage)
    ..pPM<GatewayShareInfo>(1, _omitFieldNames ? '' : 'GatewayShareInfoList',
        protoName: 'GatewayShareInfoList',
        subBuilder: GatewayShareInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayShareInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayShareInfoList copyWith(void Function(GatewayShareInfoList) updates) =>
      super.copyWith((message) => updates(message as GatewayShareInfoList))
          as GatewayShareInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GatewayShareInfoList() / GatewayShareInfoList.new instead')
  static GatewayShareInfoList create() => GatewayShareInfoList._();
  static $pb.GeneratedMessage $_createMessage() => GatewayShareInfoList._();
  @$core.override
  GatewayShareInfoList createEmptyInstance() => GatewayShareInfoList._();
  @$core.pragma('dart2js:noInline')
  static GatewayShareInfoList getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GatewayShareInfoList>(
          GatewayShareInfoList.$_createMessage);
  static GatewayShareInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<GatewayShareInfo> get gatewayShareInfoList => $_getList(0);
}

/// 把网关的管理员转移给另一个账号
class GatewayTransferInfo extends $pb.GeneratedMessage {
  factory GatewayTransferInfo({
    $core.String? gatewayUuid,
    $core.String? userUuid,
    $core.String? account,
    $core.String? countryCode,
    $core.int? keepPermission,
  }) {
    final result = GatewayTransferInfo._();
    if (gatewayUuid != null) result.gatewayUuid = gatewayUuid;
    if (userUuid != null) result.userUuid = userUuid;
    if (account != null) result.account = account;
    if (countryCode != null) result.countryCode = countryCode;
    if (keepPermission != null) result.keepPermission = keepPermission;
    return result;
  }

  GatewayTransferInfo._();

  factory GatewayTransferInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayTransferInfo()..mergeFromBuffer(data, registry);
  factory GatewayTransferInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GatewayTransferInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GatewayTransferInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: GatewayTransferInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'GatewayUuid', protoName: 'GatewayUuid')
    ..aOS(2, _omitFieldNames ? '' : 'UserUuid', protoName: 'UserUuid')
    ..aOS(3, _omitFieldNames ? '' : 'Account', protoName: 'Account')
    ..aOS(4, _omitFieldNames ? '' : 'CountryCode', protoName: 'CountryCode')
    ..aI(5, _omitFieldNames ? '' : 'KeepPermission',
        protoName: 'KeepPermission')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayTransferInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GatewayTransferInfo copyWith(void Function(GatewayTransferInfo) updates) =>
      super.copyWith((message) => updates(message as GatewayTransferInfo))
          as GatewayTransferInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GatewayTransferInfo() / GatewayTransferInfo.new instead')
  static GatewayTransferInfo create() => GatewayTransferInfo._();
  static $pb.GeneratedMessage $_createMessage() => GatewayTransferInfo._();
  @$core.override
  GatewayTransferInfo createEmptyInstance() => GatewayTransferInfo._();
  @$core.pragma('dart2js:noInline')
  static GatewayTransferInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GatewayTransferInfo>(
          GatewayTransferInfo.$_createMessage);
  static GatewayTransferInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get gatewayUuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set gatewayUuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGatewayUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearGatewayUuid() => $_clearField(1);

  /// 接收的账号，写法同 GatewayShareInfo：账号 ID，或登录账号（手机号另填国家区号）
  @$pb.TagNumber(2)
  $core.String get userUuid => $_getSZ(1);
  @$pb.TagNumber(2)
  set userUuid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserUuid() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserUuid() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get account => $_getSZ(2);
  @$pb.TagNumber(3)
  set account($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAccount() => $_has(2);
  @$pb.TagNumber(3)
  void clearAccount() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get countryCode => $_getSZ(3);
  @$pb.TagNumber(4)
  set countryCode($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCountryCode() => $_has(3);
  @$pb.TagNumber(4)
  void clearCountryCode() => $_clearField(4);

  /// 转移后原管理员保留的权限：0 不保留（网关从原管理员的列表里消失），1 使用，2 配置
  @$pb.TagNumber(5)
  $core.int get keepPermission => $_getIZ(4);
  @$pb.TagNumber(5)
  set keepPermission($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasKeepPermission() => $_has(4);
  @$pb.TagNumber(5)
  void clearKeepPermission() => $_clearField(5);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
