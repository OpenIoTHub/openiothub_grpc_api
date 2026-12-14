# grpc-api

[English](README.md)

OpenIoTHub 的 gRPC API。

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
编译谷歌通用消息到 Dart。Go 直接引用即可，不必在本地编译：
protoc --dart_out=grpc:lib google/protobuf/empty.proto google/protobuf/wrappers.proto
```
```shell
使用谷歌已经写好的常见消息，google.protobuf.Int32Value、google.protobuf.Empty：
https://www.jianshu.com/p/65ae77e4c517?utm_campaign=maleskine
引用谷歌 proto：
https://github.com/google/protobuf.dart/issues/483
```
