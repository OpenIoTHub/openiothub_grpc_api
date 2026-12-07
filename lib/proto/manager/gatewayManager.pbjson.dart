// This is a generated file - do not edit.
//
// Generated from gatewayManager.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use gatewayInfoDescriptor instead')
const GatewayInfo$json = {
  '1': 'GatewayInfo',
  '2': [
    {'1': 'GatewayUuid', '3': 1, '4': 1, '5': 9, '10': 'GatewayUuid'},
    {'1': 'ServerUuid', '3': 2, '4': 1, '5': 9, '10': 'ServerUuid'},
    {'1': 'Name', '3': 3, '4': 1, '5': 9, '10': 'Name'},
    {'1': 'Description', '3': 4, '4': 1, '5': 9, '10': 'Description'},
    {'1': 'Status', '3': 5, '4': 1, '5': 8, '10': 'Status'},
    {'1': 'GatewayJwt', '3': 6, '4': 1, '5': 9, '10': 'GatewayJwt'},
    {'1': 'OpenIoTHubJwt', '3': 7, '4': 1, '5': 9, '10': 'OpenIoTHubJwt'},
    {'1': 'Role', '3': 8, '4': 1, '5': 5, '10': 'Role'},
    {'1': 'OwnerName', '3': 9, '4': 1, '5': 9, '10': 'OwnerName'},
    {'1': 'OwnerAccount', '3': 10, '4': 1, '5': 9, '10': 'OwnerAccount'},
    {'1': 'ShareCount', '3': 11, '4': 1, '5': 5, '10': 'ShareCount'},
  ],
};

/// Descriptor for `GatewayInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List gatewayInfoDescriptor = $convert.base64Decode(
    'CgtHYXRld2F5SW5mbxIgCgtHYXRld2F5VXVpZBgBIAEoCVILR2F0ZXdheVV1aWQSHgoKU2Vydm'
    'VyVXVpZBgCIAEoCVIKU2VydmVyVXVpZBISCgROYW1lGAMgASgJUgROYW1lEiAKC0Rlc2NyaXB0'
    'aW9uGAQgASgJUgtEZXNjcmlwdGlvbhIWCgZTdGF0dXMYBSABKAhSBlN0YXR1cxIeCgpHYXRld2'
    'F5Snd0GAYgASgJUgpHYXRld2F5Snd0EiQKDU9wZW5Jb1RIdWJKd3QYByABKAlSDU9wZW5Jb1RI'
    'dWJKd3QSEgoEUm9sZRgIIAEoBVIEUm9sZRIcCglPd25lck5hbWUYCSABKAlSCU93bmVyTmFtZR'
    'IiCgxPd25lckFjY291bnQYCiABKAlSDE93bmVyQWNjb3VudBIeCgpTaGFyZUNvdW50GAsgASgF'
    'UgpTaGFyZUNvdW50');

@$core.Deprecated('Use gatewayInfoListDescriptor instead')
const GatewayInfoList$json = {
  '1': 'GatewayInfoList',
  '2': [
    {
      '1': 'GatewayInfoList',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.pb.GatewayInfo',
      '10': 'GatewayInfoList'
    },
  ],
};

/// Descriptor for `GatewayInfoList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List gatewayInfoListDescriptor = $convert.base64Decode(
    'Cg9HYXRld2F5SW5mb0xpc3QSOQoPR2F0ZXdheUluZm9MaXN0GAEgAygLMg8ucGIuR2F0ZXdheU'
    'luZm9SD0dhdGV3YXlJbmZvTGlzdA==');

@$core.Deprecated('Use gatewayShareInfoDescriptor instead')
const GatewayShareInfo$json = {
  '1': 'GatewayShareInfo',
  '2': [
    {'1': 'GatewayUuid', '3': 1, '4': 1, '5': 9, '10': 'GatewayUuid'},
    {'1': 'UserUuid', '3': 2, '4': 1, '5': 9, '10': 'UserUuid'},
    {'1': 'Account', '3': 3, '4': 1, '5': 9, '10': 'Account'},
    {'1': 'CountryCode', '3': 4, '4': 1, '5': 9, '10': 'CountryCode'},
    {'1': 'Permission', '3': 5, '4': 1, '5': 5, '10': 'Permission'},
    {'1': 'Remark', '3': 6, '4': 1, '5': 9, '10': 'Remark'},
    {'1': 'UserName', '3': 7, '4': 1, '5': 9, '10': 'UserName'},
    {'1': 'UserAvatar', '3': 8, '4': 1, '5': 9, '10': 'UserAvatar'},
    {'1': 'UserAccount', '3': 9, '4': 1, '5': 9, '10': 'UserAccount'},
    {'1': 'CreatedAt', '3': 10, '4': 1, '5': 3, '10': 'CreatedAt'},
  ],
};

/// Descriptor for `GatewayShareInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List gatewayShareInfoDescriptor = $convert.base64Decode(
    'ChBHYXRld2F5U2hhcmVJbmZvEiAKC0dhdGV3YXlVdWlkGAEgASgJUgtHYXRld2F5VXVpZBIaCg'
    'hVc2VyVXVpZBgCIAEoCVIIVXNlclV1aWQSGAoHQWNjb3VudBgDIAEoCVIHQWNjb3VudBIgCgtD'
    'b3VudHJ5Q29kZRgEIAEoCVILQ291bnRyeUNvZGUSHgoKUGVybWlzc2lvbhgFIAEoBVIKUGVybW'
    'lzc2lvbhIWCgZSZW1hcmsYBiABKAlSBlJlbWFyaxIaCghVc2VyTmFtZRgHIAEoCVIIVXNlck5h'
    'bWUSHgoKVXNlckF2YXRhchgIIAEoCVIKVXNlckF2YXRhchIgCgtVc2VyQWNjb3VudBgJIAEoCV'
    'ILVXNlckFjY291bnQSHAoJQ3JlYXRlZEF0GAogASgDUglDcmVhdGVkQXQ=');

@$core.Deprecated('Use gatewayShareInfoListDescriptor instead')
const GatewayShareInfoList$json = {
  '1': 'GatewayShareInfoList',
  '2': [
    {
      '1': 'GatewayShareInfoList',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.pb.GatewayShareInfo',
      '10': 'GatewayShareInfoList'
    },
  ],
};

/// Descriptor for `GatewayShareInfoList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List gatewayShareInfoListDescriptor = $convert.base64Decode(
    'ChRHYXRld2F5U2hhcmVJbmZvTGlzdBJIChRHYXRld2F5U2hhcmVJbmZvTGlzdBgBIAMoCzIULn'
    'BiLkdhdGV3YXlTaGFyZUluZm9SFEdhdGV3YXlTaGFyZUluZm9MaXN0');

@$core.Deprecated('Use gatewayTransferInfoDescriptor instead')
const GatewayTransferInfo$json = {
  '1': 'GatewayTransferInfo',
  '2': [
    {'1': 'GatewayUuid', '3': 1, '4': 1, '5': 9, '10': 'GatewayUuid'},
    {'1': 'UserUuid', '3': 2, '4': 1, '5': 9, '10': 'UserUuid'},
    {'1': 'Account', '3': 3, '4': 1, '5': 9, '10': 'Account'},
    {'1': 'CountryCode', '3': 4, '4': 1, '5': 9, '10': 'CountryCode'},
    {'1': 'KeepPermission', '3': 5, '4': 1, '5': 5, '10': 'KeepPermission'},
  ],
};

/// Descriptor for `GatewayTransferInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List gatewayTransferInfoDescriptor = $convert.base64Decode(
    'ChNHYXRld2F5VHJhbnNmZXJJbmZvEiAKC0dhdGV3YXlVdWlkGAEgASgJUgtHYXRld2F5VXVpZB'
    'IaCghVc2VyVXVpZBgCIAEoCVIIVXNlclV1aWQSGAoHQWNjb3VudBgDIAEoCVIHQWNjb3VudBIg'
    'CgtDb3VudHJ5Q29kZRgEIAEoCVILQ291bnRyeUNvZGUSJgoOS2VlcFBlcm1pc3Npb24YBSABKA'
    'VSDktlZXBQZXJtaXNzaW9u');
