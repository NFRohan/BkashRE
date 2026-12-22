// lib: , url: package:flutter_inappwebview_platform_interface/src/web_storage/platform_web_storage.dart

// class id: 1053325, size: 0x8
class :: {
}

// class id: 3206, size: 0x18, field offset: 0x8
//   const constructor, 
class PlatformStorageCreationParams extends Object {
}

// class id: 3207, size: 0x18, field offset: 0x18
class PlatformSessionStorageCreationParams extends PlatformStorageCreationParams {
}

// class id: 3209, size: 0x18, field offset: 0x18
class PlatformLocalStorageCreationParams extends PlatformStorageCreationParams {
}

// class id: 3375, size: 0x8, field offset: 0x8
abstract class PlatformStorage extends Object
    implements Disposable {
}

// class id: 3377, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class PlatformWebStorageCreationParams extends Object {
}

// class id: 14086, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _PlatformLocalStorage&PlatformInterface&PlatformStorage extends PlatformInterface
     with PlatformStorage {
}

// class id: 14087, size: 0x10, field offset: 0x8
abstract class PlatformSessionStorage extends _PlatformLocalStorage&PlatformInterface&PlatformStorage {

  static late final Object _token; // offset: 0x17a0
}

// class id: 14090, size: 0x10, field offset: 0x8
abstract class PlatformLocalStorage extends _PlatformLocalStorage&PlatformInterface&PlatformStorage {

  static late final Object _token; // offset: 0x17a8
}

// class id: 14093, size: 0x10, field offset: 0x8
abstract class PlatformWebStorage extends PlatformInterface
    implements Disposable {

  static late final Object _token; // offset: 0x17b0
}
