// This is a generated file - do not edit.
//
// Generated from adminManager.proto.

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
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $0;

import 'common.pb.dart' as $1;

export 'adminManager.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.AdminManager')
class AdminManagerClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  AdminManagerClient(super.channel, {super.options, super.interceptors});

  ///     管理员权限，管理用户
  /// 获取所有用户
  $grpc.ResponseFuture<$1.UserInfoList> getAllUser(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllUser, request, options: options);
  }

  /// 禁用一个用户(不可以禁用管理员)
  $grpc.ResponseFuture<$1.OperationResponse> banUser(
    $1.UserInfo request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$banUser, request, options: options);
  }

  // method descriptors

  static final _$getAllUser = $grpc.ClientMethod<$0.Empty, $1.UserInfoList>(
      '/pb.AdminManager/GetAllUser',
      ($0.Empty value) => value.writeToBuffer(),
      $1.UserInfoList.fromBuffer);
  static final _$banUser =
      $grpc.ClientMethod<$1.UserInfo, $1.OperationResponse>(
          '/pb.AdminManager/BanUser',
          ($1.UserInfo value) => value.writeToBuffer(),
          $1.OperationResponse.fromBuffer);
}

@$pb.GrpcServiceName('pb.AdminManager')
abstract class AdminManagerServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.AdminManager';

  AdminManagerServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.UserInfoList>(
        'GetAllUser',
        getAllUser_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.UserInfoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$1.UserInfo, $1.OperationResponse>(
        'BanUser',
        banUser_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $1.UserInfo.fromBuffer(value),
        ($1.OperationResponse value) => value.writeToBuffer()));
  }

  $async.Future<$1.UserInfoList> getAllUser_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getAllUser($call, await $request);
  }

  $async.Future<$1.UserInfoList> getAllUser(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$1.OperationResponse> banUser_Pre(
      $grpc.ServiceCall $call, $async.Future<$1.UserInfo> $request) async {
    return banUser($call, await $request);
  }

  $async.Future<$1.OperationResponse> banUser(
      $grpc.ServiceCall call, $1.UserInfo request);
}
