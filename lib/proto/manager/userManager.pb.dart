// This is a generated file - do not edit.
//
// Generated from userManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class LoginInfo extends $pb.GeneratedMessage {
  factory LoginInfo({
    $core.String? userMobile,
    $core.String? password,
    $core.String? countryCode,
    $core.String? email,
  }) {
    final result = LoginInfo._();
    if (userMobile != null) result.userMobile = userMobile;
    if (password != null) result.password = password;
    if (countryCode != null) result.countryCode = countryCode;
    if (email != null) result.email = email;
    return result;
  }

  LoginInfo._();

  factory LoginInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginInfo()..mergeFromBuffer(data, registry);
  factory LoginInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LoginInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: LoginInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'UserMobile', protoName: 'UserMobile')
    ..aOS(2, _omitFieldNames ? '' : 'Password', protoName: 'Password')
    ..aOS(3, _omitFieldNames ? '' : 'CountryCode', protoName: 'CountryCode')
    ..aOS(4, _omitFieldNames ? '' : 'Email', protoName: 'Email')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginInfo copyWith(void Function(LoginInfo) updates) =>
      super.copyWith((message) => updates(message as LoginInfo)) as LoginInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LoginInfo() / LoginInfo.new instead')
  static LoginInfo create() => LoginInfo._();
  static $pb.GeneratedMessage $_createMessage() => LoginInfo._();
  @$core.override
  LoginInfo createEmptyInstance() => LoginInfo._();
  @$core.pragma('dart2js:noInline')
  static LoginInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LoginInfo>(LoginInfo.$_createMessage);
  static LoginInfo? _defaultInstance;

  /// 账号：手机号（不含国家区号）、用户名或邮箱。老服务器只认这一项，所以邮箱登录时也要填上邮箱
  @$pb.TagNumber(1)
  $core.String get userMobile => $_getSZ(0);
  @$pb.TagNumber(1)
  set userMobile($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserMobile() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserMobile() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get password => $_getSZ(1);
  @$pb.TagNumber(2)
  set password($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearPassword() => $_clearField(2);

  /// 手机号的国家/地区区号，只含数字，如 "86"、"1"。老客户端没有这个字段，为空时服务器按 86 处理
  @$pb.TagNumber(3)
  $core.String get countryCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set countryCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCountryCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCountryCode() => $_clearField(3);

  /// 邮箱账号。非空时按邮箱注册/登录，忽略 UserMobile 与 CountryCode
  @$pb.TagNumber(4)
  $core.String get email => $_getSZ(3);
  @$pb.TagNumber(4)
  set email($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEmail() => $_has(3);
  @$pb.TagNumber(4)
  void clearEmail() => $_clearField(4);
}

class MobileInfo extends $pb.GeneratedMessage {
  factory MobileInfo({
    $core.String? countryCode,
    $core.String? mobile,
  }) {
    final result = MobileInfo._();
    if (countryCode != null) result.countryCode = countryCode;
    if (mobile != null) result.mobile = mobile;
    return result;
  }

  MobileInfo._();

  factory MobileInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MobileInfo()..mergeFromBuffer(data, registry);
  factory MobileInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MobileInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MobileInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: MobileInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'CountryCode', protoName: 'CountryCode')
    ..aOS(2, _omitFieldNames ? '' : 'Mobile', protoName: 'Mobile')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MobileInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MobileInfo copyWith(void Function(MobileInfo) updates) =>
      super.copyWith((message) => updates(message as MobileInfo)) as MobileInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MobileInfo() / MobileInfo.new instead')
  static MobileInfo create() => MobileInfo._();
  static $pb.GeneratedMessage $_createMessage() => MobileInfo._();
  @$core.override
  MobileInfo createEmptyInstance() => MobileInfo._();
  @$core.pragma('dart2js:noInline')
  static MobileInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MobileInfo>(MobileInfo.$_createMessage);
  static MobileInfo? _defaultInstance;

  /// 国家/地区区号，只含数字，如 "86"
  @$pb.TagNumber(1)
  $core.String get countryCode => $_getSZ(0);
  @$pb.TagNumber(1)
  set countryCode($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCountryCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCountryCode() => $_clearField(1);

  /// 不含区号的手机号
  @$pb.TagNumber(2)
  $core.String get mobile => $_getSZ(1);
  @$pb.TagNumber(2)
  set mobile($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMobile() => $_has(1);
  @$pb.TagNumber(2)
  void clearMobile() => $_clearField(2);
}

class UpdateAvatar extends $pb.GeneratedMessage {
  factory UpdateAvatar({
    $core.List<$core.int>? newBytes,
  }) {
    final result = UpdateAvatar._();
    if (newBytes != null) result.newBytes = newBytes;
    return result;
  }

  UpdateAvatar._();

  factory UpdateAvatar.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAvatar()..mergeFromBuffer(data, registry);
  factory UpdateAvatar.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAvatar()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAvatar',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: UpdateAvatar.$_createMessage)
    ..a<$core.List<$core.int>>(
        1, _omitFieldNames ? '' : 'NewBytes', $pb.PbFieldType.OY,
        protoName: 'NewBytes')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAvatar clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAvatar copyWith(void Function(UpdateAvatar) updates) =>
      super.copyWith((message) => updates(message as UpdateAvatar))
          as UpdateAvatar;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateAvatar() / UpdateAvatar.new instead')
  static UpdateAvatar create() => UpdateAvatar._();
  static $pb.GeneratedMessage $_createMessage() => UpdateAvatar._();
  @$core.override
  UpdateAvatar createEmptyInstance() => UpdateAvatar._();
  @$core.pragma('dart2js:noInline')
  static UpdateAvatar getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateAvatar>(
          UpdateAvatar.$_createMessage);
  static UpdateAvatar? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get newBytes => $_getN(0);
  @$pb.TagNumber(1)
  set newBytes($core.List<$core.int> value) => $_setBytes(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNewBytes() => $_has(0);
  @$pb.TagNumber(1)
  void clearNewBytes() => $_clearField(1);
}

class UserLoginResponse extends $pb.GeneratedMessage {
  factory UserLoginResponse({
    $core.int? code,
    $core.String? msg,
    $core.String? token,
    $1.UserInfo? userInfo,
  }) {
    final result = UserLoginResponse._();
    if (code != null) result.code = code;
    if (msg != null) result.msg = msg;
    if (token != null) result.token = token;
    if (userInfo != null) result.userInfo = userInfo;
    return result;
  }

  UserLoginResponse._();

  factory UserLoginResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserLoginResponse()..mergeFromBuffer(data, registry);
  factory UserLoginResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserLoginResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserLoginResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: UserLoginResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'Code', protoName: 'Code')
    ..aOS(2, _omitFieldNames ? '' : 'Msg', protoName: 'Msg')
    ..aOS(3, _omitFieldNames ? '' : 'Token', protoName: 'Token')
    ..aOM<$1.UserInfo>(4, _omitFieldNames ? '' : 'UserInfo',
        protoName: 'UserInfo', subBuilder: $1.UserInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserLoginResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserLoginResponse copyWith(void Function(UserLoginResponse) updates) =>
      super.copyWith((message) => updates(message as UserLoginResponse))
          as UserLoginResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserLoginResponse() / UserLoginResponse.new instead')
  static UserLoginResponse create() => UserLoginResponse._();
  static $pb.GeneratedMessage $_createMessage() => UserLoginResponse._();
  @$core.override
  UserLoginResponse createEmptyInstance() => UserLoginResponse._();
  @$core.pragma('dart2js:noInline')
  static UserLoginResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserLoginResponse>(
          UserLoginResponse.$_createMessage);
  static UserLoginResponse? _defaultInstance;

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

  @$pb.TagNumber(3)
  $core.String get token => $_getSZ(2);
  @$pb.TagNumber(3)
  set token($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearToken() => $_clearField(3);

  /// UserInfo
  @$pb.TagNumber(4)
  $1.UserInfo get userInfo => $_getN(3);
  @$pb.TagNumber(4)
  set userInfo($1.UserInfo value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasUserInfo() => $_has(3);
  @$pb.TagNumber(4)
  void clearUserInfo() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.UserInfo ensureUserInfo() => $_ensure(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
