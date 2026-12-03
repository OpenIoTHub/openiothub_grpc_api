// This is a generated file - do not edit.
//
// Generated from cnameManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class CnameMap extends $pb.GeneratedMessage {
  factory CnameMap({
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? config,
  }) {
    final result = CnameMap._();
    if (config != null) result.config.addEntries(config);
    return result;
  }

  CnameMap._();

  factory CnameMap.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CnameMap()..mergeFromBuffer(data, registry);
  factory CnameMap.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CnameMap()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CnameMap',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'pb'),
      createEmptyInstance: CnameMap.$_createMessage)
    ..m<$core.String, $core.String>(1, _omitFieldNames ? '' : 'config',
        entryClassName: 'CnameMap.ConfigEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('pb'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CnameMap clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CnameMap copyWith(void Function(CnameMap) updates) =>
      super.copyWith((message) => updates(message as CnameMap)) as CnameMap;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CnameMap() / CnameMap.new instead')
  static CnameMap create() => CnameMap._();
  static $pb.GeneratedMessage $_createMessage() => CnameMap._();
  @$core.override
  CnameMap createEmptyInstance() => CnameMap._();
  @$core.pragma('dart2js:noInline')
  static CnameMap getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CnameMap>(CnameMap.$_createMessage);
  static CnameMap? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, $core.String> get config => $_getMap(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
