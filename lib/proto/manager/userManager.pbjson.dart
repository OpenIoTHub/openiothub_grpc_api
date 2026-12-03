// This is a generated file - do not edit.
//
// Generated from userManager.proto.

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

@$core.Deprecated('Use loginInfoDescriptor instead')
const LoginInfo$json = {
  '1': 'LoginInfo',
  '2': [
    {'1': 'UserMobile', '3': 1, '4': 1, '5': 9, '10': 'UserMobile'},
    {'1': 'Password', '3': 2, '4': 1, '5': 9, '10': 'Password'},
    {'1': 'CountryCode', '3': 3, '4': 1, '5': 9, '10': 'CountryCode'},
    {'1': 'Email', '3': 4, '4': 1, '5': 9, '10': 'Email'},
  ],
};

/// Descriptor for `LoginInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loginInfoDescriptor = $convert.base64Decode(
    'CglMb2dpbkluZm8SHgoKVXNlck1vYmlsZRgBIAEoCVIKVXNlck1vYmlsZRIaCghQYXNzd29yZB'
    'gCIAEoCVIIUGFzc3dvcmQSIAoLQ291bnRyeUNvZGUYAyABKAlSC0NvdW50cnlDb2RlEhQKBUVt'
    'YWlsGAQgASgJUgVFbWFpbA==');

@$core.Deprecated('Use mobileInfoDescriptor instead')
const MobileInfo$json = {
  '1': 'MobileInfo',
  '2': [
    {'1': 'CountryCode', '3': 1, '4': 1, '5': 9, '10': 'CountryCode'},
    {'1': 'Mobile', '3': 2, '4': 1, '5': 9, '10': 'Mobile'},
  ],
};

/// Descriptor for `MobileInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mobileInfoDescriptor = $convert.base64Decode(
    'CgpNb2JpbGVJbmZvEiAKC0NvdW50cnlDb2RlGAEgASgJUgtDb3VudHJ5Q29kZRIWCgZNb2JpbG'
    'UYAiABKAlSBk1vYmlsZQ==');

@$core.Deprecated('Use updateAvatarDescriptor instead')
const UpdateAvatar$json = {
  '1': 'UpdateAvatar',
  '2': [
    {'1': 'NewBytes', '3': 1, '4': 1, '5': 12, '10': 'NewBytes'},
  ],
};

/// Descriptor for `UpdateAvatar`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateAvatarDescriptor = $convert
    .base64Decode('CgxVcGRhdGVBdmF0YXISGgoITmV3Qnl0ZXMYASABKAxSCE5ld0J5dGVz');

@$core.Deprecated('Use userLoginResponseDescriptor instead')
const UserLoginResponse$json = {
  '1': 'UserLoginResponse',
  '2': [
    {'1': 'Code', '3': 1, '4': 1, '5': 5, '10': 'Code'},
    {'1': 'Msg', '3': 2, '4': 1, '5': 9, '10': 'Msg'},
    {'1': 'Token', '3': 3, '4': 1, '5': 9, '10': 'Token'},
    {
      '1': 'UserInfo',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.pb.UserInfo',
      '10': 'UserInfo'
    },
  ],
};

/// Descriptor for `UserLoginResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userLoginResponseDescriptor = $convert.base64Decode(
    'ChFVc2VyTG9naW5SZXNwb25zZRISCgRDb2RlGAEgASgFUgRDb2RlEhAKA01zZxgCIAEoCVIDTX'
    'NnEhQKBVRva2VuGAMgASgJUgVUb2tlbhIoCghVc2VySW5mbxgEIAEoCzIMLnBiLlVzZXJJbmZv'
    'UghVc2VySW5mbw==');
