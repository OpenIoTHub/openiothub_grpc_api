// This is a generated file - do not edit.
//
// Generated from userManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $3;
import 'package:protobuf/well_known_types/google/protobuf/wrappers.pb.dart'
    as $2;

import 'common.pb.dart' as $1;
import 'userManager.pb.dart' as $0;

export 'userManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.UserManager')
class UserManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  UserManagerClient(super.channel, {super.options, super.interceptors});

  /// 注册用户
  $grpc.ResponseFuture<$1.OperationResponse> registerUserWithLoginInfo(
    $0.LoginInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$registerUserWithLoginInfo, request,
        options: options);
  }

  /// 登录 获取Token
  $grpc.ResponseFuture<$0.UserLoginResponse> loginWithUserLoginInfo(
    $0.LoginInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$loginWithUserLoginInfo, request,
        options: options);
  }

  /// 使用微信登录账号获取jwt
  $grpc.ResponseFuture<$0.UserLoginResponse> loginWithWechatCode(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$loginWithWechatCode, request, options: options);
  }

  /// 账号绑定微信
  $grpc.ResponseFuture<$1.OperationResponse> bindWithWechatCode(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$bindWithWechatCode, request, options: options);
  }

  /// 账号解绑微信
  $grpc.ResponseFuture<$1.OperationResponse> unbindWechat(
    $3.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$unbindWechat, request, options: options);
  }

  /// 获取用户信息
  $grpc.ResponseFuture<$1.UserInfo> getUserInfo(
    $3.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUserInfo, request, options: options);
  }

  /// 获取用户的微信信息
  $grpc.ResponseFuture<$1.WechatUserInfo> getUserWechatInfoByCode(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getUserWechatInfoByCode, request,
        options: options);
  }

  /// 更新用户信息
  $grpc.ResponseFuture<$1.OperationResponse> updateUserName(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateUserName, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> updateUserEmail(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateUserEmail, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> updateUserMobile(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateUserMobile, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> updateUserPassword(
    $2.StringValue request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateUserPassword, request, options: options);
  }

  $grpc.ResponseFuture<$1.OperationResponse> updateUserAvatar(
    $0.UpdateAvatar request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateUserAvatar, request, options: options);
  }

  /// 带国家区号更新手机号。老服务器没有这个接口（返回 UNIMPLEMENTED），+86 的号码可退回 UpdateUserMobile
  $grpc.ResponseFuture<$1.OperationResponse> updateUserMobileWithCountryCode(
    $0.MobileInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateUserMobileWithCountryCode, request,
        options: options);
  }

  /// 业务相关操作
  /// 获取所有配置(网关、设备、配置等)用于APP的初始化
  $grpc.ResponseFuture<$2.StringValue> getAllConfig(
    $3.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllConfig, request, options: options);
  }

  /// 注销自己的账号
  $grpc.ResponseFuture<$1.OperationResponse> deleteMyAccount(
    $0.LoginInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteMyAccount, request, options: options);
  }

  // method descriptors

  static final _$registerUserWithLoginInfo =
      $grpc.ClientMethod<$0.LoginInfo, $1.OperationResponse>(
          '/pb.UserManager/RegisterUserWithLoginInfo',
          ($0.LoginInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$loginWithUserLoginInfo =
      $grpc.ClientMethod<$0.LoginInfo, $0.UserLoginResponse>(
          '/pb.UserManager/LoginWithUserLoginInfo',
          ($0.LoginInfo value) => value.writeToBuffer(),
          $0.UserLoginResponse.fromBuffer);
  static final _$loginWithWechatCode =
      $grpc.ClientMethod<$2.StringValue, $0.UserLoginResponse>(
          '/pb.UserManager/LoginWithWechatCode',
          ($2.StringValue value) => value.writeToBuffer(),
          $0.UserLoginResponse.fromBuffer);
  static final _$bindWithWechatCode =
      $grpc.ClientMethod<$2.StringValue, $1.OperationResponse>(
          '/pb.UserManager/BindWithWechatCode',
          ($2.StringValue value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$unbindWechat =
      $grpc.ClientMethod<$3.Empty, $1.OperationResponse>(
          '/pb.UserManager/UnbindWechat',
          ($3.Empty value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$getUserInfo = $grpc.ClientMethod<$3.Empty, $1.UserInfo>(
      '/pb.UserManager/GetUserInfo',
      ($3.Empty value) => value.writeToBuffer(),
      $1.UserInfo.fromBuffer);
  static final _$getUserWechatInfoByCode =
      $grpc.ClientMethod<$2.StringValue, $1.WechatUserInfo>(
          '/pb.UserManager/GetUserWechatInfoByCode',
          ($2.StringValue value) => value.writeToBuffer(),
          $1.WechatUserInfo.fromBuffer);
  static final _$updateUserName =
      $grpc.ClientMethod<$2.StringValue, $1.OperationResponse>(
          '/pb.UserManager/UpdateUserName',
          ($2.StringValue value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateUserEmail =
      $grpc.ClientMethod<$2.StringValue, $1.OperationResponse>(
          '/pb.UserManager/UpdateUserEmail',
          ($2.StringValue value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateUserMobile =
      $grpc.ClientMethod<$2.StringValue, $1.OperationResponse>(
          '/pb.UserManager/UpdateUserMobile',
          ($2.StringValue value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateUserPassword =
      $grpc.ClientMethod<$2.StringValue, $1.OperationResponse>(
          '/pb.UserManager/UpdateUserPassword',
          ($2.StringValue value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateUserAvatar =
      $grpc.ClientMethod<$0.UpdateAvatar, $1.OperationResponse>(
          '/pb.UserManager/UpdateUserAvatar',
          ($0.UpdateAvatar value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$updateUserMobileWithCountryCode =
      $grpc.ClientMethod<$0.MobileInfo, $1.OperationResponse>(
          '/pb.UserManager/UpdateUserMobileWithCountryCode',
          ($0.MobileInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
  static final _$getAllConfig = $grpc.ClientMethod<$3.Empty, $2.StringValue>(
      '/pb.UserManager/GetAllConfig',
      ($3.Empty value) => value.writeToBuffer(),
      $2.StringValue.fromBuffer);
  static final _$deleteMyAccount =
      $grpc.ClientMethod<$0.LoginInfo, $1.OperationResponse>(
          '/pb.UserManager/DeleteMyAccount',
          ($0.LoginInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
}

@$pb.GrpcServiceName('pb.UserManager')
abstract class UserManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.UserManager';

  UserManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.LoginInfo, $1.OperationResponse>(
        'RegisterUserWithLoginInfo',
        registerUserWithLoginInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.LoginInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.LoginInfo, $0.UserLoginResponse>(
        'LoginWithUserLoginInfo',
        loginWithUserLoginInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.LoginInfo.fromBuffer(value),
        ($0.UserLoginResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $0.UserLoginResponse>(
        'LoginWithWechatCode',
        loginWithWechatCode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($0.UserLoginResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $1.OperationResponse>(
        'BindWithWechatCode',
        bindWithWechatCode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.Empty, $1.OperationResponse>(
        'UnbindWechat',
        unbindWechat_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.Empty.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.Empty, $1.UserInfo>(
        'GetUserInfo',
        getUserInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.Empty.fromBuffer(value),
        ($1.UserInfo value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $1.WechatUserInfo>(
        'GetUserWechatInfoByCode',
        getUserWechatInfoByCode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($1.WechatUserInfo value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $1.OperationResponse>(
        'UpdateUserName',
        updateUserName_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $1.OperationResponse>(
        'UpdateUserEmail',
        updateUserEmail_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $1.OperationResponse>(
        'UpdateUserMobile',
        updateUserMobile_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.StringValue, $1.OperationResponse>(
        'UpdateUserPassword',
        updateUserPassword_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.StringValue.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UpdateAvatar, $1.OperationResponse>(
        'UpdateUserAvatar',
        updateUserAvatar_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.UpdateAvatar.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.MobileInfo, $1.OperationResponse>(
        'UpdateUserMobileWithCountryCode',
        updateUserMobileWithCountryCode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.MobileInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.Empty, $2.StringValue>(
        'GetAllConfig',
        getAllConfig_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.Empty.fromBuffer(value),
        ($2.StringValue value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.LoginInfo, $1.OperationResponse>(
        'DeleteMyAccount',
        deleteMyAccount_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.LoginInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
  }

  $async.Future<$1.OperationResponse> registerUserWithLoginInfo_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.LoginInfo> $request) async {
    return registerUserWithLoginInfo($call, await $request);
  }

  $async.Future<$1.OperationResponse> registerUserWithLoginInfo(
      $grpc.ServiceCall call, $0.LoginInfo request);

  $async.Future<$0.UserLoginResponse> loginWithUserLoginInfo_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.LoginInfo> $request) async {
    return loginWithUserLoginInfo($call, await $request);
  }

  $async.Future<$0.UserLoginResponse> loginWithUserLoginInfo(
      $grpc.ServiceCall call, $0.LoginInfo request);

  $async.Future<$0.UserLoginResponse> loginWithWechatCode_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return loginWithWechatCode($call, await $request);
  }

  $async.Future<$0.UserLoginResponse> loginWithWechatCode(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.OperationResponse> bindWithWechatCode_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return bindWithWechatCode($call, await $request);
  }

  $async.Future<$1.OperationResponse> bindWithWechatCode(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.OperationResponse> unbindWechat_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.Empty> $request) async {
    return unbindWechat($call, await $request);
  }

  $async.Future<$1.OperationResponse> unbindWechat(
      $grpc.ServiceCall call, $3.Empty request);

  $async.Future<$1.UserInfo> getUserInfo_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.Empty> $request) async {
    return getUserInfo($call, await $request);
  }

  $async.Future<$1.UserInfo> getUserInfo(
      $grpc.ServiceCall call, $3.Empty request);

  $async.Future<$1.WechatUserInfo> getUserWechatInfoByCode_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return getUserWechatInfoByCode($call, await $request);
  }

  $async.Future<$1.WechatUserInfo> getUserWechatInfoByCode(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.OperationResponse> updateUserName_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return updateUserName($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateUserName(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.OperationResponse> updateUserEmail_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return updateUserEmail($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateUserEmail(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.OperationResponse> updateUserMobile_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return updateUserMobile($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateUserMobile(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.OperationResponse> updateUserPassword_Pre(
      $grpc.ServiceCall $call, $async.Future<$2.StringValue> $request) async {
    return updateUserPassword($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateUserPassword(
      $grpc.ServiceCall call, $2.StringValue request);

  $async.Future<$1.OperationResponse> updateUserAvatar_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.UpdateAvatar> $request) async {
    return updateUserAvatar($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateUserAvatar(
      $grpc.ServiceCall call, $0.UpdateAvatar request);

  $async.Future<$1.OperationResponse> updateUserMobileWithCountryCode_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.MobileInfo> $request) async {
    return updateUserMobileWithCountryCode($call, await $request);
  }

  $async.Future<$1.OperationResponse> updateUserMobileWithCountryCode(
      $grpc.ServiceCall call, $0.MobileInfo request);

  $async.Future<$2.StringValue> getAllConfig_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.Empty> $request) async {
    return getAllConfig($call, await $request);
  }

  $async.Future<$2.StringValue> getAllConfig(
      $grpc.ServiceCall call, $3.Empty request);

  $async.Future<$1.OperationResponse> deleteMyAccount_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.LoginInfo> $request) async {
    return deleteMyAccount($call, await $request);
  }

  $async.Future<$1.OperationResponse> deleteMyAccount(
      $grpc.ServiceCall call, $0.LoginInfo request);
}
