# grpc-api

[简体中文](README.zh-CN.md)

OpenIoTHub's gRPC API

```
https://grpc.io/docs/languages/go/quickstart/
https://grpc.io/docs/protoc-installation/
```

```shell
brew install protobuf
go install google.golang.org/protobuf/cmd/protoc-gen-go@latest
go install google.golang.org/grpc/cmd/protoc-gen-go-grpc@latest
```

```shell
dart pub global activate protoc_plugin
```
```shell
Compile Google well-known messages to Dart. Go imports them directly and does not need a local compile:
protoc --dart_out=grpc:lib google/protobuf/empty.proto google/protobuf/wrappers.proto
```
```shell
Well-known messages Google already provides: google.protobuf.Int32Value, google.protobuf.Empty:
https://www.jianshu.com/p/65ae77e4c517?utm_campaign=maleskine
Import the Google protos:
https://github.com/google/protobuf.dart/issues/483
```