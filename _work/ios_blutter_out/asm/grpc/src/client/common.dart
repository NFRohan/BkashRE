// lib: , url: package:grpc/src/client/common.dart

// class id: 1053476, size: 0x8
class :: {
}

// class id: 2836, size: 0x10, field offset: 0x8
abstract class _ResponseMixin<X0, X1> extends Object
    implements Response {
}

// class id: 2849, size: 0x8, field offset: 0x8
abstract class Response extends Object {
}

// class id: 19507, size: 0x18, field offset: 0x18
//   const constructor, transformed mixin,
abstract class _ResponseStream&StreamView&_ResponseMixin<X0> extends StreamView<X0>
     with _ResponseMixin<X0, X1> {
}

// class id: 19508, size: 0x18, field offset: 0x18
class ResponseStream<X0> extends _ResponseStream&StreamView&_ResponseMixin<X0> {
}
