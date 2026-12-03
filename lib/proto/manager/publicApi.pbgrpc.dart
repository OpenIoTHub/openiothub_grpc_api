// This is a generated file - do not edit.
//
// Generated from publicApi.proto.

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

import 'publicApi.pb.dart' as $1;

export 'publicApi.pb.dart';

/// 服务的定义
@$pb.GrpcServiceName('pb.PublicApi')
class PublicApiClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  PublicApiClient(super.channel, {super.options, super.interceptors});

  /// 获取网关链接服务器的jwt和手机添加网关的二维码
  $grpc.ResponseFuture<$1.JwtQRCodePair> generateJwtQRCodePair(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$generateJwtQRCodePair, request, options: options);
  }

  // method descriptors

  static final _$generateJwtQRCodePair =
      $grpc.ClientMethod<$0.Empty, $1.JwtQRCodePair>(
          '/pb.PublicApi/GenerateJwtQRCodePair',
          ($0.Empty value) => value.writeToBuffer(),
          $1.JwtQRCodePair.fromBuffer);
}

@$pb.GrpcServiceName('pb.PublicApi')
abstract class PublicApiServiceBase extends $grpc.Service {
  $core.String get $name => 'pb.PublicApi';

  PublicApiServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.JwtQRCodePair>(
        'GenerateJwtQRCodePair',
        generateJwtQRCodePair_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.JwtQRCodePair value) => value.writeToBuffer()));
  }

  $async.Future<$1.JwtQRCodePair> generateJwtQRCodePair_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return generateJwtQRCodePair($call, await $request);
  }

  $async.Future<$1.JwtQRCodePair> generateJwtQRCodePair(
      $grpc.ServiceCall call, $0.Empty request);
}
