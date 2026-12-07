// This is a generated file - do not edit.
//
// Generated from common.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class OperationResponse extends $pb.GeneratedMessage {
  factory OperationResponse({
    $core.int? code,
    $core.String? msg,
  }) {
    final result = OperationResponse._();
    if (code != null) result.code = code;
    if (msg != null) result.msg = msg;
    return result;
  }

  OperationResponse._();

  factory OperationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OperationResponse()..mergeFromBuffer(data, registry);
  factory OperationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OperationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OperationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: OperationResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'Code', protoName: 'Code')
    ..aOS(2, _omitFieldNames ? '' : 'Msg', protoName: 'Msg')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OperationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OperationResponse copyWith(void Function(OperationResponse) updates) =>
      super.copyWith((message) => updates(message as OperationResponse))
          as OperationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OperationResponse() / OperationResponse.new instead')
  static OperationResponse create() => OperationResponse._();
  static $pb.GeneratedMessage $_createMessage() => OperationResponse._();
  @$core.override
  OperationResponse createEmptyInstance() => OperationResponse._();
  @$core.pragma('dart2js:noInline')
  static OperationResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OperationResponse>(
          OperationResponse.$_createMessage);
  static OperationResponse? _defaultInstance;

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

class UserInfo extends $pb.GeneratedMessage {
  factory UserInfo({
    $core.String? uuid,
    $core.String? name,
    $core.String? email,
    $core.String? mobile,
    $core.String? avatar,
    $core.String? countryCode,
  }) {
    final result = UserInfo._();
    if (uuid != null) result.uuid = uuid;
    if (name != null) result.name = name;
    if (email != null) result.email = email;
    if (mobile != null) result.mobile = mobile;
    if (avatar != null) result.avatar = avatar;
    if (countryCode != null) result.countryCode = countryCode;
    return result;
  }

  UserInfo._();

  factory UserInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserInfo()..mergeFromBuffer(data, registry);
  factory UserInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: UserInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'Uuid', protoName: 'Uuid')
    ..aOS(2, _omitFieldNames ? '' : 'Name', protoName: 'Name')
    ..aOS(3, _omitFieldNames ? '' : 'Email', protoName: 'Email')
    ..aOS(4, _omitFieldNames ? '' : 'Mobile', protoName: 'Mobile')
    ..aOS(5, _omitFieldNames ? '' : 'Avatar', protoName: 'Avatar')
    ..aOS(6, _omitFieldNames ? '' : 'CountryCode', protoName: 'CountryCode')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserInfo copyWith(void Function(UserInfo) updates) =>
      super.copyWith((message) => updates(message as UserInfo)) as UserInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserInfo() / UserInfo.new instead')
  static UserInfo create() => UserInfo._();
  static $pb.GeneratedMessage $_createMessage() => UserInfo._();
  @$core.override
  UserInfo createEmptyInstance() => UserInfo._();
  @$core.pragma('dart2js:noInline')
  static UserInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UserInfo>(UserInfo.$_createMessage);
  static UserInfo? _defaultInstance;

  /// 账号 ID。分享网关给只用微信登录的账号（没有手机号和邮箱）时用它指明对方。老服务器不返回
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
  $core.String get email => $_getSZ(2);
  @$pb.TagNumber(3)
  set email($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEmail() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmail() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get mobile => $_getSZ(3);
  @$pb.TagNumber(4)
  set mobile($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMobile() => $_has(3);
  @$pb.TagNumber(4)
  void clearMobile() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get avatar => $_getSZ(4);
  @$pb.TagNumber(5)
  set avatar($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAvatar() => $_has(4);
  @$pb.TagNumber(5)
  void clearAvatar() => $_clearField(5);

  /// Mobile 的国家/地区区号，只含数字。老服务器不返回，为空时按 86 处理
  @$pb.TagNumber(6)
  $core.String get countryCode => $_getSZ(5);
  @$pb.TagNumber(6)
  set countryCode($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCountryCode() => $_has(5);
  @$pb.TagNumber(6)
  void clearCountryCode() => $_clearField(6);
}

class WechatUserInfo extends $pb.GeneratedMessage {
  factory WechatUserInfo({
    $core.String? accessToken,
    $core.int? expiresIn,
    $core.String? refreshToken,
    $core.String? openid,
    $core.String? scope,
    $core.String? unionid,
  }) {
    final result = WechatUserInfo._();
    if (accessToken != null) result.accessToken = accessToken;
    if (expiresIn != null) result.expiresIn = expiresIn;
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (openid != null) result.openid = openid;
    if (scope != null) result.scope = scope;
    if (unionid != null) result.unionid = unionid;
    return result;
  }

  WechatUserInfo._();

  factory WechatUserInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WechatUserInfo()..mergeFromBuffer(data, registry);
  factory WechatUserInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WechatUserInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WechatUserInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: WechatUserInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'accessToken')
    ..aI(2, _omitFieldNames ? '' : 'expiresIn')
    ..aOS(3, _omitFieldNames ? '' : 'refreshToken')
    ..aOS(4, _omitFieldNames ? '' : 'openid')
    ..aOS(5, _omitFieldNames ? '' : 'scope')
    ..aOS(6, _omitFieldNames ? '' : 'unionid')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WechatUserInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WechatUserInfo copyWith(void Function(WechatUserInfo) updates) =>
      super.copyWith((message) => updates(message as WechatUserInfo))
          as WechatUserInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use WechatUserInfo() / WechatUserInfo.new instead')
  static WechatUserInfo create() => WechatUserInfo._();
  static $pb.GeneratedMessage $_createMessage() => WechatUserInfo._();
  @$core.override
  WechatUserInfo createEmptyInstance() => WechatUserInfo._();
  @$core.pragma('dart2js:noInline')
  static WechatUserInfo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WechatUserInfo>(
          WechatUserInfo.$_createMessage);
  static WechatUserInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get expiresIn => $_getIZ(1);
  @$pb.TagNumber(2)
  set expiresIn($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresIn() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresIn() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get refreshToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set refreshToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRefreshToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearRefreshToken() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get openid => $_getSZ(3);
  @$pb.TagNumber(4)
  set openid($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOpenid() => $_has(3);
  @$pb.TagNumber(4)
  void clearOpenid() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get scope => $_getSZ(4);
  @$pb.TagNumber(5)
  set scope($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasScope() => $_has(4);
  @$pb.TagNumber(5)
  void clearScope() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get unionid => $_getSZ(5);
  @$pb.TagNumber(6)
  set unionid($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasUnionid() => $_has(5);
  @$pb.TagNumber(6)
  void clearUnionid() => $_clearField(6);
}

class UserInfoList extends $pb.GeneratedMessage {
  factory UserInfoList({
    $core.Iterable<UserInfo>? userInfoList,
  }) {
    final result = UserInfoList._();
    if (userInfoList != null) result.userInfoList.addAll(userInfoList);
    return result;
  }

  UserInfoList._();

  factory UserInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserInfoList()..mergeFromBuffer(data, registry);
  factory UserInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserInfoList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: UserInfoList.$_createMessage)
    ..pPM<UserInfo>(1, _omitFieldNames ? '' : 'UserInfoList',
        protoName: 'UserInfoList', subBuilder: UserInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserInfoList copyWith(void Function(UserInfoList) updates) =>
      super.copyWith((message) => updates(message as UserInfoList))
          as UserInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserInfoList() / UserInfoList.new instead')
  static UserInfoList create() => UserInfoList._();
  static $pb.GeneratedMessage $_createMessage() => UserInfoList._();
  @$core.override
  UserInfoList createEmptyInstance() => UserInfoList._();
  @$core.pragma('dart2js:noInline')
  static UserInfoList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserInfoList>(
          UserInfoList.$_createMessage);
  static UserInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<UserInfo> get userInfoList => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
