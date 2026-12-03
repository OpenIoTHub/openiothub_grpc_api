// This is a generated file - do not edit.
//
// Generated from publicApi.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class JwtQRCodePair extends $pb.GeneratedMessage {
  factory JwtQRCodePair({
    $core.String? gatewayJwt,
    $core.String? qRCodeForMobileAdd,
  }) {
    final result = JwtQRCodePair._();
    if (gatewayJwt != null) result.gatewayJwt = gatewayJwt;
    if (qRCodeForMobileAdd != null)
      result.qRCodeForMobileAdd = qRCodeForMobileAdd;
    return result;
  }

  JwtQRCodePair._();

  factory JwtQRCodePair.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JwtQRCodePair()..mergeFromBuffer(data, registry);
  factory JwtQRCodePair.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JwtQRCodePair()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JwtQRCodePair',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: JwtQRCodePair.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'GatewayJwt', protoName: 'GatewayJwt')
    ..aOS(2, _omitFieldNames ? '' : 'QRCodeForMobileAdd',
        protoName: 'QRCodeForMobileAdd')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JwtQRCodePair clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JwtQRCodePair copyWith(void Function(JwtQRCodePair) updates) =>
      super.copyWith((message) => updates(message as JwtQRCodePair))
          as JwtQRCodePair;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JwtQRCodePair() / JwtQRCodePair.new instead')
  static JwtQRCodePair create() => JwtQRCodePair._();
  static $pb.GeneratedMessage $_createMessage() => JwtQRCodePair._();
  @$core.override
  JwtQRCodePair createEmptyInstance() => JwtQRCodePair._();
  @$core.pragma('dart2js:noInline')
  static JwtQRCodePair getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JwtQRCodePair>(
          JwtQRCodePair.$_createMessage);
  static JwtQRCodePair? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get gatewayJwt => $_getSZ(0);
  @$pb.TagNumber(1)
  set gatewayJwt($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGatewayJwt() => $_has(0);
  @$pb.TagNumber(1)
  void clearGatewayJwt() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get qRCodeForMobileAdd => $_getSZ(1);
  @$pb.TagNumber(2)
  set qRCodeForMobileAdd($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQRCodeForMobileAdd() => $_has(1);
  @$pb.TagNumber(2)
  void clearQRCodeForMobileAdd() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
