// This is a generated file - do not edit.
//
// Generated from common.proto.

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

@$core.Deprecated('Use operationResponseDescriptor instead')
const OperationResponse$json = {
  '1': 'OperationResponse',
  '2': [
    {'1': 'Code', '3': 1, '4': 1, '5': 5, '10': 'Code'},
    {'1': 'Msg', '3': 2, '4': 1, '5': 9, '10': 'Msg'},
  ],
};

/// Descriptor for `OperationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List operationResponseDescriptor = $convert.base64Decode(
    'ChFPcGVyYXRpb25SZXNwb25zZRISCgRDb2RlGAEgASgFUgRDb2RlEhAKA01zZxgCIAEoCVIDTX'
    'Nn');

@$core.Deprecated('Use userInfoDescriptor instead')
const UserInfo$json = {
  '1': 'UserInfo',
  '2': [
    {'1': 'Uuid', '3': 1, '4': 1, '5': 9, '10': 'Uuid'},
    {'1': 'Name', '3': 2, '4': 1, '5': 9, '10': 'Name'},
    {'1': 'Email', '3': 3, '4': 1, '5': 9, '10': 'Email'},
    {'1': 'Mobile', '3': 4, '4': 1, '5': 9, '10': 'Mobile'},
    {'1': 'Avatar', '3': 5, '4': 1, '5': 9, '10': 'Avatar'},
    {'1': 'CountryCode', '3': 6, '4': 1, '5': 9, '10': 'CountryCode'},
  ],
};

/// Descriptor for `UserInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userInfoDescriptor = $convert.base64Decode(
    'CghVc2VySW5mbxISCgRVdWlkGAEgASgJUgRVdWlkEhIKBE5hbWUYAiABKAlSBE5hbWUSFAoFRW'
    '1haWwYAyABKAlSBUVtYWlsEhYKBk1vYmlsZRgEIAEoCVIGTW9iaWxlEhYKBkF2YXRhchgFIAEo'
    'CVIGQXZhdGFyEiAKC0NvdW50cnlDb2RlGAYgASgJUgtDb3VudHJ5Q29kZQ==');

@$core.Deprecated('Use wechatUserInfoDescriptor instead')
const WechatUserInfo$json = {
  '1': 'WechatUserInfo',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'accessToken'},
    {'1': 'expires_in', '3': 2, '4': 1, '5': 5, '10': 'expiresIn'},
    {'1': 'refresh_token', '3': 3, '4': 1, '5': 9, '10': 'refreshToken'},
    {'1': 'openid', '3': 4, '4': 1, '5': 9, '10': 'openid'},
    {'1': 'scope', '3': 5, '4': 1, '5': 9, '10': 'scope'},
    {'1': 'unionid', '3': 6, '4': 1, '5': 9, '10': 'unionid'},
  ],
};

/// Descriptor for `WechatUserInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wechatUserInfoDescriptor = $convert.base64Decode(
    'Cg5XZWNoYXRVc2VySW5mbxIhCgxhY2Nlc3NfdG9rZW4YASABKAlSC2FjY2Vzc1Rva2VuEh0KCm'
    'V4cGlyZXNfaW4YAiABKAVSCWV4cGlyZXNJbhIjCg1yZWZyZXNoX3Rva2VuGAMgASgJUgxyZWZy'
    'ZXNoVG9rZW4SFgoGb3BlbmlkGAQgASgJUgZvcGVuaWQSFAoFc2NvcGUYBSABKAlSBXNjb3BlEh'
    'gKB3VuaW9uaWQYBiABKAlSB3VuaW9uaWQ=');

@$core.Deprecated('Use userInfoListDescriptor instead')
const UserInfoList$json = {
  '1': 'UserInfoList',
  '2': [
    {
      '1': 'UserInfoList',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.pb.UserInfo',
      '10': 'UserInfoList'
    },
  ],
};

/// Descriptor for `UserInfoList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userInfoListDescriptor = $convert.base64Decode(
    'CgxVc2VySW5mb0xpc3QSMAoMVXNlckluZm9MaXN0GAEgAygLMgwucGIuVXNlckluZm9SDFVzZX'
    'JJbmZvTGlzdA==');
