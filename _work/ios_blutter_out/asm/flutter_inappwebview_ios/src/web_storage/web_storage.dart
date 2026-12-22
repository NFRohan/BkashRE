// lib: , url: package:flutter_inappwebview_ios/src/web_storage/web_storage.dart

// class id: 1053193, size: 0x8
class :: {
}

// class id: 3208, size: 0x18, field offset: 0x18
class IOSSessionStorageCreationParams extends PlatformSessionStorageCreationParams {
}

// class id: 3210, size: 0x18, field offset: 0x18
class IOSLocalStorageCreationParams extends PlatformLocalStorageCreationParams {
}

// class id: 3376, size: 0x8, field offset: 0x8
abstract class IOSStorage extends Object
    implements PlatformStorage {
}

// class id: 3378, size: 0x18, field offset: 0x18
class IOSWebStorageCreationParams extends PlatformWebStorageCreationParams {
}

// class id: 14088, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class _IOSSessionStorage&PlatformSessionStorage&IOSStorage extends PlatformSessionStorage
     with IOSStorage {

  dynamic length(dynamic) {
    // ** addr: 0x174f28, size: 0x3c
    // 0x174f28: EnterFrame
    //     0x174f28: stp             fp, lr, [SP, #-0x10]!
    //     0x174f2c: mov             fp, SP
    // 0x174f30: ldr             x2, [fp, #0x10]
    // 0x174f34: r1 = Function 'length':.
    //     0x174f34: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7a0] AnonymousClosure: (0x174f4c), in [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSSessionStorage&PlatformSessionStorage&IOSStorage::length (0x174f80)
    //     0x174f38: ldr             x1, [x1, #0x7a0]
    // 0x174f3c: r0 = AllocateClosure()
    //     0x174f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x174f40: LeaveFrame
    //     0x174f40: mov             SP, fp
    //     0x174f44: ldp             fp, lr, [SP], #0x10
    // 0x174f48: ret
    //     0x174f48: ret             
  }
  dynamic key(dynamic) {
    // ** addr: 0x174bb4, size: 0x3c
    // 0x174bb4: EnterFrame
    //     0x174bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x174bb8: mov             fp, SP
    // 0x174bbc: ldr             x2, [fp, #0x10]
    // 0x174bc0: r1 = Function 'key':.
    //     0x174bc0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a558] AnonymousClosure: (0x174bd8), in [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSSessionStorage&PlatformSessionStorage&IOSStorage::key (0x174c38)
    //     0x174bc4: ldr             x1, [x1, #0x558]
    // 0x174bc8: r0 = AllocateClosure()
    //     0x174bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x174bcc: LeaveFrame
    //     0x174bcc: mov             SP, fp
    //     0x174bd0: ldp             fp, lr, [SP], #0x10
    // 0x174bd4: ret
    //     0x174bd4: ret             
  }
  [closure] Future<String> key(dynamic, {required int index}) {
    // ** addr: 0x174bd8, size: 0x60
    // 0x174bd8: EnterFrame
    //     0x174bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x174bdc: mov             fp, SP
    // 0x174be0: AllocStack(0x8)
    //     0x174be0: sub             SP, SP, #8
    // 0x174be4: LoadField: r0 = r4->field_1f
    //     0x174be4: ldur            x0, [x4, #0x1f]
    // 0x174be8: sub             x1, x0, #2
    // 0x174bec: add             x2, fp, x1, lsl #2
    // 0x174bf0: ldr             x2, [x2, #0x10]
    // 0x174bf4: LoadField: r1 = r4->field_3f
    //     0x174bf4: ldur            x1, [x4, #0x3f]
    // 0x174bf8: sub             x3, x0, x1
    // 0x174bfc: add             x0, fp, x3, lsl #2
    // 0x174c00: ldr             x0, [x0, #8]
    // 0x174c04: LoadField: r1 = r2->field_27
    //     0x174c04: ldur            x1, [x2, #0x27]
    // 0x174c08: CheckStackOverflow
    //     0x174c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174c0c: cmp             SP, x16
    //     0x174c10: b.ls            #0x174c30
    // 0x174c14: str             x0, [SP]
    // 0x174c18: r4 = const [0, 0x2, 0x1, 0x1, index, 0x1, null]
    //     0x174c18: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a560] List(7) [0, 0x2, 0x1, 0x1, "index", 0x1, Null]
    //     0x174c1c: ldr             x4, [x4, #0x560]
    // 0x174c20: r0 = key()
    //     0x174c20: bl              #0x174c38  ; [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSSessionStorage&PlatformSessionStorage&IOSStorage::key
    // 0x174c24: LeaveFrame
    //     0x174c24: mov             SP, fp
    //     0x174c28: ldp             fp, lr, [SP], #0x10
    // 0x174c2c: ret
    //     0x174c2c: ret             
    // 0x174c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174c34: b               #0x174c14
  }
  Future<String> key(_IOSSessionStorage&PlatformSessionStorage&IOSStorage, {required int index}) async {
    // ** addr: 0x174c38, size: 0x158
    // 0x174c38: EnterFrame
    //     0x174c38: stp             fp, lr, [SP, #-0x10]!
    //     0x174c3c: mov             fp, SP
    // 0x174c40: AllocStack(0x28)
    //     0x174c40: sub             SP, SP, #0x28
    // 0x174c44: stur            NULL, [fp, #-8]
    // 0x174c48: stur            x1, [fp, #-0x18]
    // 0x174c4c: LoadField: r0 = r4->field_1f
    //     0x174c4c: ldur            x0, [x4, #0x1f]
    // 0x174c50: LoadField: r2 = r4->field_3f
    //     0x174c50: ldur            x2, [x4, #0x3f]
    // 0x174c54: sub             x3, x0, x2
    // 0x174c58: add             x2, fp, x3, lsl #2
    // 0x174c5c: ldr             x2, [x2, #8]
    // 0x174c60: stur            x2, [fp, #-0x10]
    // 0x174c64: CheckStackOverflow
    //     0x174c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174c68: cmp             SP, x16
    //     0x174c6c: b.ls            #0x174d88
    // 0x174c70: InitAsync() -> Future<String>
    //     0x174c70: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x174c74: bl              #0x1d29c  ; InitAsyncStub
    // 0x174c78: ldur            x0, [fp, #-0x18]
    // 0x174c7c: LoadField: r3 = r0->field_7
    //     0x174c7c: ldur            x3, [x0, #7]
    // 0x174c80: stur            x3, [fp, #-0x20]
    // 0x174c84: LoadField: r0 = r3->field_7
    //     0x174c84: ldur            x0, [x3, #7]
    // 0x174c88: stur            x0, [fp, #-0x18]
    // 0x174c8c: r1 = Null
    //     0x174c8c: mov             x1, NULL
    // 0x174c90: r2 = 10
    //     0x174c90: movz            x2, #0xa
    // 0x174c94: r0 = AllocateArray()
    //     0x174c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x174c98: r16 = "    window."
    //     0x174c98: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7a8] "    window."
    //     0x174c9c: ldr             x16, [x16, #0x7a8]
    // 0x174ca0: ArrayStore: r0[0] = r16  ; List_8
    //     0x174ca0: stur            x16, [x0, #0x17]
    // 0x174ca4: ldur            x1, [fp, #-0x20]
    // 0x174ca8: LoadField: r2 = r1->field_f
    //     0x174ca8: ldur            x2, [x1, #0xf]
    // 0x174cac: StoreField: r0->field_1f = r2
    //     0x174cac: stur            x2, [x0, #0x1f]
    // 0x174cb0: r16 = ".key("
    //     0x174cb0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a568] ".key("
    //     0x174cb4: ldr             x16, [x16, #0x568]
    // 0x174cb8: StoreField: r0->field_27 = r16
    //     0x174cb8: stur            x16, [x0, #0x27]
    // 0x174cbc: ldur            x1, [fp, #-0x10]
    // 0x174cc0: StoreField: r0->field_2f = r1
    //     0x174cc0: stur            x1, [x0, #0x2f]
    // 0x174cc4: r16 = ");\n    "
    //     0x174cc4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a570] ");\n    "
    //     0x174cc8: ldr             x16, [x16, #0x570]
    // 0x174ccc: StoreField: r0->field_37 = r16
    //     0x174ccc: stur            x16, [x0, #0x37]
    // 0x174cd0: str             x0, [SP]
    // 0x174cd4: r0 = _interpolate()
    //     0x174cd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x174cd8: ldur            x1, [fp, #-0x18]
    // 0x174cdc: mov             x2, x0
    // 0x174ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x174ce0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x174ce4: r0 = evaluateJavascript()
    //     0x174ce4: bl              #0x174e24  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::evaluateJavascript
    // 0x174ce8: mov             x1, x0
    // 0x174cec: stur            x1, [fp, #-0x10]
    // 0x174cf0: r0 = Await()
    //     0x174cf0: bl              #0x1d044  ; AwaitStub
    // 0x174cf4: mov             x3, x0
    // 0x174cf8: stur            x3, [fp, #-0x10]
    // 0x174cfc: cmp             x3, NULL
    // 0x174d00: b.eq            #0x174d58
    // 0x174d04: mov             x0, x3
    // 0x174d08: r2 = Null
    //     0x174d08: mov             x2, NULL
    // 0x174d0c: r1 = Null
    //     0x174d0c: mov             x1, NULL
    // 0x174d10: r4 = 60
    //     0x174d10: movz            x4, #0x3c
    // 0x174d14: tbz             w0, #0, #0x174d20
    // 0x174d18: r4 = LoadClassIdInstr(r0)
    //     0x174d18: ldur            x4, [x0, #-1]
    //     0x174d1c: ubfx            x4, x4, #0xc, #0x14
    // 0x174d20: sub             x4, x4, #0x5e
    // 0x174d24: cmp             x4, #1
    // 0x174d28: b.ls            #0x174d3c
    // 0x174d2c: r8 = String
    //     0x174d2c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x174d30: r3 = Null
    //     0x174d30: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a578] Null
    //     0x174d34: ldr             x3, [x3, #0x578]
    // 0x174d38: r0 = String()
    //     0x174d38: bl              #0x1376c68  ; IsType_String_Stub
    // 0x174d3c: ldur            x2, [fp, #-0x10]
    // 0x174d40: r1 = Instance_JsonCodec
    //     0x174d40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x174d44: ldr             x1, [x1, #0x5f0]
    // 0x174d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x174d48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x174d4c: r0 = decode()
    //     0x174d4c: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x174d50: mov             x3, x0
    // 0x174d54: b               #0x174d5c
    // 0x174d58: r3 = Null
    //     0x174d58: mov             x3, NULL
    // 0x174d5c: mov             x0, x3
    // 0x174d60: stur            x3, [fp, #-0x10]
    // 0x174d64: r2 = Null
    //     0x174d64: mov             x2, NULL
    // 0x174d68: r1 = Null
    //     0x174d68: mov             x1, NULL
    // 0x174d6c: r8 = FutureOr<String>
    //     0x174d6c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3b8] Type: FutureOr<String>
    //     0x174d70: ldr             x8, [x8, #0x3b8]
    // 0x174d74: r3 = Null
    //     0x174d74: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a588] Null
    //     0x174d78: ldr             x3, [x3, #0x588]
    // 0x174d7c: r0 = DefaultTypeTest()
    //     0x174d7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x174d80: ldur            x0, [fp, #-0x10]
    // 0x174d84: r0 = ReturnAsync()
    //     0x174d84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x174d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174d8c: b               #0x174c70
  }
  [closure] Future<int?> length(dynamic) {
    // ** addr: 0x174f4c, size: 0x34
    // 0x174f4c: EnterFrame
    //     0x174f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x174f50: mov             fp, SP
    // 0x174f54: ldr             x0, [fp, #0x10]
    // 0x174f58: LoadField: r1 = r0->field_27
    //     0x174f58: ldur            x1, [x0, #0x27]
    // 0x174f5c: CheckStackOverflow
    //     0x174f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174f60: cmp             SP, x16
    //     0x174f64: b.ls            #0x174f78
    // 0x174f68: r0 = length()
    //     0x174f68: bl              #0x174f80  ; [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSSessionStorage&PlatformSessionStorage&IOSStorage::length
    // 0x174f6c: LeaveFrame
    //     0x174f6c: mov             SP, fp
    //     0x174f70: ldp             fp, lr, [SP], #0x10
    // 0x174f74: ret
    //     0x174f74: ret             
    // 0x174f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174f7c: b               #0x174f68
  }
  _ length(/* No info */) async {
    // ** addr: 0x174f80, size: 0x15c
    // 0x174f80: EnterFrame
    //     0x174f80: stp             fp, lr, [SP, #-0x10]!
    //     0x174f84: mov             fp, SP
    // 0x174f88: AllocStack(0x20)
    //     0x174f88: sub             SP, SP, #0x20
    // 0x174f8c: SetupParameters(_IOSSessionStorage&PlatformSessionStorage&IOSStorage this /* r1 => r1, fp-0x10 */)
    //     0x174f8c: stur            NULL, [fp, #-8]
    //     0x174f90: stur            x1, [fp, #-0x10]
    // 0x174f94: CheckStackOverflow
    //     0x174f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174f98: cmp             SP, x16
    //     0x174f9c: b.ls            #0x1750d4
    // 0x174fa0: InitAsync() -> Future<int?>
    //     0x174fa0: ldr             x0, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    //     0x174fa4: bl              #0x1d29c  ; InitAsyncStub
    // 0x174fa8: ldur            x0, [fp, #-0x10]
    // 0x174fac: LoadField: r3 = r0->field_7
    //     0x174fac: ldur            x3, [x0, #7]
    // 0x174fb0: stur            x3, [fp, #-0x18]
    // 0x174fb4: LoadField: r0 = r3->field_7
    //     0x174fb4: ldur            x0, [x3, #7]
    // 0x174fb8: stur            x0, [fp, #-0x10]
    // 0x174fbc: r1 = Null
    //     0x174fbc: mov             x1, NULL
    // 0x174fc0: r2 = 6
    //     0x174fc0: movz            x2, #0x6
    // 0x174fc4: r0 = AllocateArray()
    //     0x174fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x174fc8: r16 = "    window."
    //     0x174fc8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7a8] "    window."
    //     0x174fcc: ldr             x16, [x16, #0x7a8]
    // 0x174fd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x174fd0: stur            x16, [x0, #0x17]
    // 0x174fd4: ldur            x1, [fp, #-0x18]
    // 0x174fd8: LoadField: r2 = r1->field_f
    //     0x174fd8: ldur            x2, [x1, #0xf]
    // 0x174fdc: StoreField: r0->field_1f = r2
    //     0x174fdc: stur            x2, [x0, #0x1f]
    // 0x174fe0: r16 = ".length;\n    "
    //     0x174fe0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7b0] ".length;\n    "
    //     0x174fe4: ldr             x16, [x16, #0x7b0]
    // 0x174fe8: StoreField: r0->field_27 = r16
    //     0x174fe8: stur            x16, [x0, #0x27]
    // 0x174fec: str             x0, [SP]
    // 0x174ff0: r0 = _interpolate()
    //     0x174ff0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x174ff4: ldur            x1, [fp, #-0x10]
    // 0x174ff8: mov             x2, x0
    // 0x174ffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x174ffc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x175000: r0 = evaluateJavascript()
    //     0x175000: bl              #0x174e24  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::evaluateJavascript
    // 0x175004: mov             x1, x0
    // 0x175008: stur            x1, [fp, #-0x10]
    // 0x17500c: r0 = Await()
    //     0x17500c: bl              #0x1d044  ; AwaitStub
    // 0x175010: mov             x3, x0
    // 0x175014: stur            x3, [fp, #-0x10]
    // 0x175018: cmp             x3, NULL
    // 0x17501c: b.eq            #0x1750cc
    // 0x175020: mov             x0, x3
    // 0x175024: r2 = Null
    //     0x175024: mov             x2, NULL
    // 0x175028: r1 = Null
    //     0x175028: mov             x1, NULL
    // 0x17502c: r4 = 60
    //     0x17502c: movz            x4, #0x3c
    // 0x175030: tbz             w0, #0, #0x17503c
    // 0x175034: r4 = LoadClassIdInstr(r0)
    //     0x175034: ldur            x4, [x0, #-1]
    //     0x175038: ubfx            x4, x4, #0xc, #0x14
    // 0x17503c: sub             x4, x4, #0x5e
    // 0x175040: cmp             x4, #1
    // 0x175044: b.ls            #0x175058
    // 0x175048: r8 = String
    //     0x175048: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x17504c: r3 = Null
    //     0x17504c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f7b8] Null
    //     0x175050: ldr             x3, [x3, #0x7b8]
    // 0x175054: r0 = String()
    //     0x175054: bl              #0x1376c68  ; IsType_String_Stub
    // 0x175058: ldur            x2, [fp, #-0x10]
    // 0x17505c: r1 = Instance_JsonCodec
    //     0x17505c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x175060: ldr             x1, [x1, #0x5f0]
    // 0x175064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x175064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x175068: r0 = decode()
    //     0x175068: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x17506c: mov             x3, x0
    // 0x175070: r2 = Null
    //     0x175070: mov             x2, NULL
    // 0x175074: r1 = Null
    //     0x175074: mov             x1, NULL
    // 0x175078: stur            x3, [fp, #-0x10]
    // 0x17507c: r4 = 60
    //     0x17507c: movz            x4, #0x3c
    // 0x175080: tbz             w0, #0, #0x17508c
    // 0x175084: r4 = LoadClassIdInstr(r0)
    //     0x175084: ldur            x4, [x0, #-1]
    //     0x175088: ubfx            x4, x4, #0xc, #0x14
    // 0x17508c: sub             x4, x4, #0x5e
    // 0x175090: cmp             x4, #1
    // 0x175094: b.ls            #0x1750a8
    // 0x175098: r8 = String
    //     0x175098: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x17509c: r3 = Null
    //     0x17509c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f7c8] Null
    //     0x1750a0: ldr             x3, [x3, #0x7c8]
    // 0x1750a4: r0 = String()
    //     0x1750a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1750a8: ldur            x1, [fp, #-0x10]
    // 0x1750ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1750ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1750b0: r0 = parse()
    //     0x1750b0: bl              #0x31594  ; [dart:core] int::parse
    // 0x1750b4: mov             x2, x0
    // 0x1750b8: adds            x0, x2, x2
    // 0x1750bc: b.vc            #0x1750c8
    // 0x1750c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1750c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1750c4: StoreField: r0->field_7 = r2
    //     0x1750c4: stur            x2, [x0, #7]
    // 0x1750c8: b               #0x1750d0
    // 0x1750cc: r0 = Null
    //     0x1750cc: mov             x0, NULL
    // 0x1750d0: r0 = ReturnAsyncNotFuture()
    //     0x1750d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1750d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1750d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1750d8: b               #0x174fa0
  }
}

// class id: 14089, size: 0x10, field offset: 0x10
class IOSSessionStorage extends _IOSSessionStorage&PlatformSessionStorage&IOSStorage {

  factory _ IOSSessionStorage.defaultStorage(/* No info */) {
    // ** addr: 0x174ae0, size: 0xbc
    // 0x174ae0: EnterFrame
    //     0x174ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x174ae4: mov             fp, SP
    // 0x174ae8: AllocStack(0x10)
    //     0x174ae8: sub             SP, SP, #0x10
    // 0x174aec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x174aec: stur            x2, [fp, #-8]
    // 0x174af0: CheckStackOverflow
    //     0x174af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174af4: cmp             SP, x16
    //     0x174af8: b.ls            #0x174b94
    // 0x174afc: r0 = IOSSessionStorageCreationParams()
    //     0x174afc: bl              #0x1750e8  ; AllocateIOSSessionStorageCreationParamsStub -> IOSSessionStorageCreationParams (size=0x18)
    // 0x174b00: mov             x1, x0
    // 0x174b04: ldur            x0, [fp, #-8]
    // 0x174b08: stur            x1, [fp, #-0x10]
    // 0x174b0c: StoreField: r1->field_7 = r0
    //     0x174b0c: stur            x0, [x1, #7]
    // 0x174b10: r0 = Instance_WebStorageType
    //     0x174b10: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed50] Obj!WebStorageType@1444ad01
    //     0x174b14: ldr             x0, [x0, #0xd50]
    // 0x174b18: StoreField: r1->field_f = r0
    //     0x174b18: stur            x0, [x1, #0xf]
    // 0x174b1c: r0 = IOSSessionStorage()
    //     0x174b1c: bl              #0x1750dc  ; AllocateIOSSessionStorageStub -> IOSSessionStorage (size=0x10)
    // 0x174b20: mov             x1, x0
    // 0x174b24: ldur            x0, [fp, #-0x10]
    // 0x174b28: stur            x1, [fp, #-8]
    // 0x174b2c: StoreField: r1->field_7 = r0
    //     0x174b2c: stur            x0, [x1, #7]
    // 0x174b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x174b34: ldr             x0, [x0, #0x17a0]
    // 0x174b38: r16 = Sentinel
    //     0x174b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x174b3c: cmp             x0, x16
    // 0x174b40: b.ne            #0x174b50
    // 0x174b44: r2 = _token
    //     0x174b44: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ed58] Field <PlatformSessionStorage._token@463326652>: static late final (offset: 0x17a0)
    //     0x174b48: ldr             x2, [x2, #0xd58]
    // 0x174b4c: r0 = InitLateFinalStaticField()
    //     0x174b4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x174b50: stur            x0, [fp, #-0x10]
    // 0x174b54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x174b58: ldr             x0, [x0, #0xb88]
    // 0x174b5c: r16 = Sentinel
    //     0x174b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x174b60: cmp             x0, x16
    // 0x174b64: b.ne            #0x174b74
    // 0x174b68: r2 = _instanceTokens
    //     0x174b68: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x174b6c: ldr             x2, [x2, #0x640]
    // 0x174b70: r0 = InitLateFinalStaticField()
    //     0x174b70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x174b74: mov             x1, x0
    // 0x174b78: ldur            x2, [fp, #-8]
    // 0x174b7c: ldur            x3, [fp, #-0x10]
    // 0x174b80: r0 = []=()
    //     0x174b80: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x174b84: ldur            x0, [fp, #-8]
    // 0x174b88: LeaveFrame
    //     0x174b88: mov             SP, fp
    //     0x174b8c: ldp             fp, lr, [SP], #0x10
    // 0x174b90: ret
    //     0x174b90: ret             
    // 0x174b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174b98: b               #0x174afc
  }
}

// class id: 14091, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class _IOSLocalStorage&PlatformLocalStorage&IOSStorage extends PlatformLocalStorage
     with IOSStorage {

  dynamic length(dynamic) {
    // ** addr: 0x1753bc, size: 0x3c
    // 0x1753bc: EnterFrame
    //     0x1753bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1753c0: mov             fp, SP
    // 0x1753c4: ldr             x2, [fp, #0x10]
    // 0x1753c8: r1 = Function 'length':.
    //     0x1753c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7f8] AnonymousClosure: (0x1753e0), in [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSLocalStorage&PlatformLocalStorage&IOSStorage::length (0x175414)
    //     0x1753cc: ldr             x1, [x1, #0x7f8]
    // 0x1753d0: r0 = AllocateClosure()
    //     0x1753d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1753d4: LeaveFrame
    //     0x1753d4: mov             SP, fp
    //     0x1753d8: ldp             fp, lr, [SP], #0x10
    // 0x1753dc: ret
    //     0x1753dc: ret             
  }
  dynamic key(dynamic) {
    // ** addr: 0x1751c8, size: 0x3c
    // 0x1751c8: EnterFrame
    //     0x1751c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1751cc: mov             fp, SP
    // 0x1751d0: ldr             x2, [fp, #0x10]
    // 0x1751d4: r1 = Function 'key':.
    //     0x1751d4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a598] AnonymousClosure: (0x1751ec), in [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSLocalStorage&PlatformLocalStorage&IOSStorage::key (0x17524c)
    //     0x1751d8: ldr             x1, [x1, #0x598]
    // 0x1751dc: r0 = AllocateClosure()
    //     0x1751dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1751e0: LeaveFrame
    //     0x1751e0: mov             SP, fp
    //     0x1751e4: ldp             fp, lr, [SP], #0x10
    // 0x1751e8: ret
    //     0x1751e8: ret             
  }
  [closure] Future<String> key(dynamic, {required int index}) {
    // ** addr: 0x1751ec, size: 0x60
    // 0x1751ec: EnterFrame
    //     0x1751ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1751f0: mov             fp, SP
    // 0x1751f4: AllocStack(0x8)
    //     0x1751f4: sub             SP, SP, #8
    // 0x1751f8: LoadField: r0 = r4->field_1f
    //     0x1751f8: ldur            x0, [x4, #0x1f]
    // 0x1751fc: sub             x1, x0, #2
    // 0x175200: add             x2, fp, x1, lsl #2
    // 0x175204: ldr             x2, [x2, #0x10]
    // 0x175208: LoadField: r1 = r4->field_3f
    //     0x175208: ldur            x1, [x4, #0x3f]
    // 0x17520c: sub             x3, x0, x1
    // 0x175210: add             x0, fp, x3, lsl #2
    // 0x175214: ldr             x0, [x0, #8]
    // 0x175218: LoadField: r1 = r2->field_27
    //     0x175218: ldur            x1, [x2, #0x27]
    // 0x17521c: CheckStackOverflow
    //     0x17521c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175220: cmp             SP, x16
    //     0x175224: b.ls            #0x175244
    // 0x175228: str             x0, [SP]
    // 0x17522c: r4 = const [0, 0x2, 0x1, 0x1, index, 0x1, null]
    //     0x17522c: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a560] List(7) [0, 0x2, 0x1, 0x1, "index", 0x1, Null]
    //     0x175230: ldr             x4, [x4, #0x560]
    // 0x175234: r0 = key()
    //     0x175234: bl              #0x17524c  ; [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSLocalStorage&PlatformLocalStorage&IOSStorage::key
    // 0x175238: LeaveFrame
    //     0x175238: mov             SP, fp
    //     0x17523c: ldp             fp, lr, [SP], #0x10
    // 0x175240: ret
    //     0x175240: ret             
    // 0x175244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175248: b               #0x175228
  }
  Future<String> key(_IOSLocalStorage&PlatformLocalStorage&IOSStorage, {required int index}) async {
    // ** addr: 0x17524c, size: 0x158
    // 0x17524c: EnterFrame
    //     0x17524c: stp             fp, lr, [SP, #-0x10]!
    //     0x175250: mov             fp, SP
    // 0x175254: AllocStack(0x28)
    //     0x175254: sub             SP, SP, #0x28
    // 0x175258: stur            NULL, [fp, #-8]
    // 0x17525c: stur            x1, [fp, #-0x18]
    // 0x175260: LoadField: r0 = r4->field_1f
    //     0x175260: ldur            x0, [x4, #0x1f]
    // 0x175264: LoadField: r2 = r4->field_3f
    //     0x175264: ldur            x2, [x4, #0x3f]
    // 0x175268: sub             x3, x0, x2
    // 0x17526c: add             x2, fp, x3, lsl #2
    // 0x175270: ldr             x2, [x2, #8]
    // 0x175274: stur            x2, [fp, #-0x10]
    // 0x175278: CheckStackOverflow
    //     0x175278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17527c: cmp             SP, x16
    //     0x175280: b.ls            #0x17539c
    // 0x175284: InitAsync() -> Future<String>
    //     0x175284: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x175288: bl              #0x1d29c  ; InitAsyncStub
    // 0x17528c: ldur            x0, [fp, #-0x18]
    // 0x175290: LoadField: r3 = r0->field_7
    //     0x175290: ldur            x3, [x0, #7]
    // 0x175294: stur            x3, [fp, #-0x20]
    // 0x175298: LoadField: r0 = r3->field_7
    //     0x175298: ldur            x0, [x3, #7]
    // 0x17529c: stur            x0, [fp, #-0x18]
    // 0x1752a0: r1 = Null
    //     0x1752a0: mov             x1, NULL
    // 0x1752a4: r2 = 10
    //     0x1752a4: movz            x2, #0xa
    // 0x1752a8: r0 = AllocateArray()
    //     0x1752a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1752ac: r16 = "    window."
    //     0x1752ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7a8] "    window."
    //     0x1752b0: ldr             x16, [x16, #0x7a8]
    // 0x1752b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1752b4: stur            x16, [x0, #0x17]
    // 0x1752b8: ldur            x1, [fp, #-0x20]
    // 0x1752bc: LoadField: r2 = r1->field_f
    //     0x1752bc: ldur            x2, [x1, #0xf]
    // 0x1752c0: StoreField: r0->field_1f = r2
    //     0x1752c0: stur            x2, [x0, #0x1f]
    // 0x1752c4: r16 = ".key("
    //     0x1752c4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a568] ".key("
    //     0x1752c8: ldr             x16, [x16, #0x568]
    // 0x1752cc: StoreField: r0->field_27 = r16
    //     0x1752cc: stur            x16, [x0, #0x27]
    // 0x1752d0: ldur            x1, [fp, #-0x10]
    // 0x1752d4: StoreField: r0->field_2f = r1
    //     0x1752d4: stur            x1, [x0, #0x2f]
    // 0x1752d8: r16 = ");\n    "
    //     0x1752d8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a570] ");\n    "
    //     0x1752dc: ldr             x16, [x16, #0x570]
    // 0x1752e0: StoreField: r0->field_37 = r16
    //     0x1752e0: stur            x16, [x0, #0x37]
    // 0x1752e4: str             x0, [SP]
    // 0x1752e8: r0 = _interpolate()
    //     0x1752e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1752ec: ldur            x1, [fp, #-0x18]
    // 0x1752f0: mov             x2, x0
    // 0x1752f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1752f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1752f8: r0 = evaluateJavascript()
    //     0x1752f8: bl              #0x174e24  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::evaluateJavascript
    // 0x1752fc: mov             x1, x0
    // 0x175300: stur            x1, [fp, #-0x10]
    // 0x175304: r0 = Await()
    //     0x175304: bl              #0x1d044  ; AwaitStub
    // 0x175308: mov             x3, x0
    // 0x17530c: stur            x3, [fp, #-0x10]
    // 0x175310: cmp             x3, NULL
    // 0x175314: b.eq            #0x17536c
    // 0x175318: mov             x0, x3
    // 0x17531c: r2 = Null
    //     0x17531c: mov             x2, NULL
    // 0x175320: r1 = Null
    //     0x175320: mov             x1, NULL
    // 0x175324: r4 = 60
    //     0x175324: movz            x4, #0x3c
    // 0x175328: tbz             w0, #0, #0x175334
    // 0x17532c: r4 = LoadClassIdInstr(r0)
    //     0x17532c: ldur            x4, [x0, #-1]
    //     0x175330: ubfx            x4, x4, #0xc, #0x14
    // 0x175334: sub             x4, x4, #0x5e
    // 0x175338: cmp             x4, #1
    // 0x17533c: b.ls            #0x175350
    // 0x175340: r8 = String
    //     0x175340: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x175344: r3 = Null
    //     0x175344: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a5a0] Null
    //     0x175348: ldr             x3, [x3, #0x5a0]
    // 0x17534c: r0 = String()
    //     0x17534c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x175350: ldur            x2, [fp, #-0x10]
    // 0x175354: r1 = Instance_JsonCodec
    //     0x175354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x175358: ldr             x1, [x1, #0x5f0]
    // 0x17535c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17535c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x175360: r0 = decode()
    //     0x175360: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x175364: mov             x3, x0
    // 0x175368: b               #0x175370
    // 0x17536c: r3 = Null
    //     0x17536c: mov             x3, NULL
    // 0x175370: mov             x0, x3
    // 0x175374: stur            x3, [fp, #-0x10]
    // 0x175378: r2 = Null
    //     0x175378: mov             x2, NULL
    // 0x17537c: r1 = Null
    //     0x17537c: mov             x1, NULL
    // 0x175380: r8 = FutureOr<String>
    //     0x175380: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3b8] Type: FutureOr<String>
    //     0x175384: ldr             x8, [x8, #0x3b8]
    // 0x175388: r3 = Null
    //     0x175388: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a5b0] Null
    //     0x17538c: ldr             x3, [x3, #0x5b0]
    // 0x175390: r0 = DefaultTypeTest()
    //     0x175390: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x175394: ldur            x0, [fp, #-0x10]
    // 0x175398: r0 = ReturnAsync()
    //     0x175398: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x17539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17539c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1753a0: b               #0x175284
  }
  [closure] Future<int?> length(dynamic) {
    // ** addr: 0x1753e0, size: 0x34
    // 0x1753e0: EnterFrame
    //     0x1753e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1753e4: mov             fp, SP
    // 0x1753e8: ldr             x0, [fp, #0x10]
    // 0x1753ec: LoadField: r1 = r0->field_27
    //     0x1753ec: ldur            x1, [x0, #0x27]
    // 0x1753f0: CheckStackOverflow
    //     0x1753f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1753f4: cmp             SP, x16
    //     0x1753f8: b.ls            #0x17540c
    // 0x1753fc: r0 = length()
    //     0x1753fc: bl              #0x175414  ; [package:flutter_inappwebview_ios/src/web_storage/web_storage.dart] _IOSLocalStorage&PlatformLocalStorage&IOSStorage::length
    // 0x175400: LeaveFrame
    //     0x175400: mov             SP, fp
    //     0x175404: ldp             fp, lr, [SP], #0x10
    // 0x175408: ret
    //     0x175408: ret             
    // 0x17540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17540c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175410: b               #0x1753fc
  }
  _ length(/* No info */) async {
    // ** addr: 0x175414, size: 0x15c
    // 0x175414: EnterFrame
    //     0x175414: stp             fp, lr, [SP, #-0x10]!
    //     0x175418: mov             fp, SP
    // 0x17541c: AllocStack(0x20)
    //     0x17541c: sub             SP, SP, #0x20
    // 0x175420: SetupParameters(_IOSLocalStorage&PlatformLocalStorage&IOSStorage this /* r1 => r1, fp-0x10 */)
    //     0x175420: stur            NULL, [fp, #-8]
    //     0x175424: stur            x1, [fp, #-0x10]
    // 0x175428: CheckStackOverflow
    //     0x175428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17542c: cmp             SP, x16
    //     0x175430: b.ls            #0x175568
    // 0x175434: InitAsync() -> Future<int?>
    //     0x175434: ldr             x0, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    //     0x175438: bl              #0x1d29c  ; InitAsyncStub
    // 0x17543c: ldur            x0, [fp, #-0x10]
    // 0x175440: LoadField: r3 = r0->field_7
    //     0x175440: ldur            x3, [x0, #7]
    // 0x175444: stur            x3, [fp, #-0x18]
    // 0x175448: LoadField: r0 = r3->field_7
    //     0x175448: ldur            x0, [x3, #7]
    // 0x17544c: stur            x0, [fp, #-0x10]
    // 0x175450: r1 = Null
    //     0x175450: mov             x1, NULL
    // 0x175454: r2 = 6
    //     0x175454: movz            x2, #0x6
    // 0x175458: r0 = AllocateArray()
    //     0x175458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17545c: r16 = "    window."
    //     0x17545c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7a8] "    window."
    //     0x175460: ldr             x16, [x16, #0x7a8]
    // 0x175464: ArrayStore: r0[0] = r16  ; List_8
    //     0x175464: stur            x16, [x0, #0x17]
    // 0x175468: ldur            x1, [fp, #-0x18]
    // 0x17546c: LoadField: r2 = r1->field_f
    //     0x17546c: ldur            x2, [x1, #0xf]
    // 0x175470: StoreField: r0->field_1f = r2
    //     0x175470: stur            x2, [x0, #0x1f]
    // 0x175474: r16 = ".length;\n    "
    //     0x175474: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7b0] ".length;\n    "
    //     0x175478: ldr             x16, [x16, #0x7b0]
    // 0x17547c: StoreField: r0->field_27 = r16
    //     0x17547c: stur            x16, [x0, #0x27]
    // 0x175480: str             x0, [SP]
    // 0x175484: r0 = _interpolate()
    //     0x175484: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x175488: ldur            x1, [fp, #-0x10]
    // 0x17548c: mov             x2, x0
    // 0x175490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x175490: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x175494: r0 = evaluateJavascript()
    //     0x175494: bl              #0x174e24  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::evaluateJavascript
    // 0x175498: mov             x1, x0
    // 0x17549c: stur            x1, [fp, #-0x10]
    // 0x1754a0: r0 = Await()
    //     0x1754a0: bl              #0x1d044  ; AwaitStub
    // 0x1754a4: mov             x3, x0
    // 0x1754a8: stur            x3, [fp, #-0x10]
    // 0x1754ac: cmp             x3, NULL
    // 0x1754b0: b.eq            #0x175560
    // 0x1754b4: mov             x0, x3
    // 0x1754b8: r2 = Null
    //     0x1754b8: mov             x2, NULL
    // 0x1754bc: r1 = Null
    //     0x1754bc: mov             x1, NULL
    // 0x1754c0: r4 = 60
    //     0x1754c0: movz            x4, #0x3c
    // 0x1754c4: tbz             w0, #0, #0x1754d0
    // 0x1754c8: r4 = LoadClassIdInstr(r0)
    //     0x1754c8: ldur            x4, [x0, #-1]
    //     0x1754cc: ubfx            x4, x4, #0xc, #0x14
    // 0x1754d0: sub             x4, x4, #0x5e
    // 0x1754d4: cmp             x4, #1
    // 0x1754d8: b.ls            #0x1754ec
    // 0x1754dc: r8 = String
    //     0x1754dc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1754e0: r3 = Null
    //     0x1754e0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f800] Null
    //     0x1754e4: ldr             x3, [x3, #0x800]
    // 0x1754e8: r0 = String()
    //     0x1754e8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1754ec: ldur            x2, [fp, #-0x10]
    // 0x1754f0: r1 = Instance_JsonCodec
    //     0x1754f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x1754f4: ldr             x1, [x1, #0x5f0]
    // 0x1754f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1754f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1754fc: r0 = decode()
    //     0x1754fc: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x175500: mov             x3, x0
    // 0x175504: r2 = Null
    //     0x175504: mov             x2, NULL
    // 0x175508: r1 = Null
    //     0x175508: mov             x1, NULL
    // 0x17550c: stur            x3, [fp, #-0x10]
    // 0x175510: r4 = 60
    //     0x175510: movz            x4, #0x3c
    // 0x175514: tbz             w0, #0, #0x175520
    // 0x175518: r4 = LoadClassIdInstr(r0)
    //     0x175518: ldur            x4, [x0, #-1]
    //     0x17551c: ubfx            x4, x4, #0xc, #0x14
    // 0x175520: sub             x4, x4, #0x5e
    // 0x175524: cmp             x4, #1
    // 0x175528: b.ls            #0x17553c
    // 0x17552c: r8 = String
    //     0x17552c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x175530: r3 = Null
    //     0x175530: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f810] Null
    //     0x175534: ldr             x3, [x3, #0x810]
    // 0x175538: r0 = String()
    //     0x175538: bl              #0x1376c68  ; IsType_String_Stub
    // 0x17553c: ldur            x1, [fp, #-0x10]
    // 0x175540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x175540: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x175544: r0 = parse()
    //     0x175544: bl              #0x31594  ; [dart:core] int::parse
    // 0x175548: mov             x2, x0
    // 0x17554c: adds            x0, x2, x2
    // 0x175550: b.vc            #0x17555c
    // 0x175554: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x175554: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x175558: StoreField: r0->field_7 = r2
    //     0x175558: stur            x2, [x0, #7]
    // 0x17555c: b               #0x175564
    // 0x175560: r0 = Null
    //     0x175560: mov             x0, NULL
    // 0x175564: r0 = ReturnAsyncNotFuture()
    //     0x175564: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x175568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17556c: b               #0x175434
  }
}

// class id: 14092, size: 0x10, field offset: 0x10
class IOSLocalStorage extends _IOSLocalStorage&PlatformLocalStorage&IOSStorage {

  factory _ IOSLocalStorage.defaultStorage(/* No info */) {
    // ** addr: 0x1750f4, size: 0xbc
    // 0x1750f4: EnterFrame
    //     0x1750f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1750f8: mov             fp, SP
    // 0x1750fc: AllocStack(0x10)
    //     0x1750fc: sub             SP, SP, #0x10
    // 0x175100: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x175100: stur            x2, [fp, #-8]
    // 0x175104: CheckStackOverflow
    //     0x175104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175108: cmp             SP, x16
    //     0x17510c: b.ls            #0x1751a8
    // 0x175110: r0 = IOSLocalStorageCreationParams()
    //     0x175110: bl              #0x17557c  ; AllocateIOSLocalStorageCreationParamsStub -> IOSLocalStorageCreationParams (size=0x18)
    // 0x175114: mov             x1, x0
    // 0x175118: ldur            x0, [fp, #-8]
    // 0x17511c: stur            x1, [fp, #-0x10]
    // 0x175120: StoreField: r1->field_7 = r0
    //     0x175120: stur            x0, [x1, #7]
    // 0x175124: r0 = Instance_WebStorageType
    //     0x175124: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed60] Obj!WebStorageType@1444ad21
    //     0x175128: ldr             x0, [x0, #0xd60]
    // 0x17512c: StoreField: r1->field_f = r0
    //     0x17512c: stur            x0, [x1, #0xf]
    // 0x175130: r0 = IOSLocalStorage()
    //     0x175130: bl              #0x175570  ; AllocateIOSLocalStorageStub -> IOSLocalStorage (size=0x10)
    // 0x175134: mov             x1, x0
    // 0x175138: ldur            x0, [fp, #-0x10]
    // 0x17513c: stur            x1, [fp, #-8]
    // 0x175140: StoreField: r1->field_7 = r0
    //     0x175140: stur            x0, [x1, #7]
    // 0x175144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x175148: ldr             x0, [x0, #0x17a8]
    // 0x17514c: r16 = Sentinel
    //     0x17514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x175150: cmp             x0, x16
    // 0x175154: b.ne            #0x175164
    // 0x175158: r2 = _token
    //     0x175158: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ed68] Field <PlatformLocalStorage._token@463326652>: static late final (offset: 0x17a8)
    //     0x17515c: ldr             x2, [x2, #0xd68]
    // 0x175160: r0 = InitLateFinalStaticField()
    //     0x175160: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x175164: stur            x0, [fp, #-0x10]
    // 0x175168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17516c: ldr             x0, [x0, #0xb88]
    // 0x175170: r16 = Sentinel
    //     0x175170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x175174: cmp             x0, x16
    // 0x175178: b.ne            #0x175188
    // 0x17517c: r2 = _instanceTokens
    //     0x17517c: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x175180: ldr             x2, [x2, #0x640]
    // 0x175184: r0 = InitLateFinalStaticField()
    //     0x175184: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x175188: mov             x1, x0
    // 0x17518c: ldur            x2, [fp, #-8]
    // 0x175190: ldur            x3, [fp, #-0x10]
    // 0x175194: r0 = []=()
    //     0x175194: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x175198: ldur            x0, [fp, #-8]
    // 0x17519c: LeaveFrame
    //     0x17519c: mov             SP, fp
    //     0x1751a0: ldp             fp, lr, [SP], #0x10
    // 0x1751a4: ret
    //     0x1751a4: ret             
    // 0x1751a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1751a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1751ac: b               #0x175110
  }
}

// class id: 14094, size: 0x10, field offset: 0x10
class IOSWebStorage extends PlatformWebStorage {

  _ dispose(/* No info */) {
    // ** addr: 0xbe0a58, size: 0x4c
    // 0xbe0a58: EnterFrame
    //     0xbe0a58: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0a5c: mov             fp, SP
    // 0xbe0a60: AllocStack(0x8)
    //     0xbe0a60: sub             SP, SP, #8
    // 0xbe0a64: CheckStackOverflow
    //     0xbe0a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0a68: cmp             SP, x16
    //     0xbe0a6c: b.ls            #0xbe0a9c
    // 0xbe0a70: LoadField: r0 = r1->field_7
    //     0xbe0a70: ldur            x0, [x1, #7]
    // 0xbe0a74: stur            x0, [fp, #-8]
    // 0xbe0a78: LoadField: r1 = r0->field_7
    //     0xbe0a78: ldur            x1, [x0, #7]
    // 0xbe0a7c: r0 = _NativeScene._()
    //     0xbe0a7c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xbe0a80: ldur            x0, [fp, #-8]
    // 0xbe0a84: LoadField: r1 = r0->field_f
    //     0xbe0a84: ldur            x1, [x0, #0xf]
    // 0xbe0a88: r0 = _NativeScene._()
    //     0xbe0a88: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xbe0a8c: r0 = Null
    //     0xbe0a8c: mov             x0, NULL
    // 0xbe0a90: LeaveFrame
    //     0xbe0a90: mov             SP, fp
    //     0xbe0a94: ldp             fp, lr, [SP], #0x10
    // 0xbe0a98: ret
    //     0xbe0a98: ret             
    // 0xbe0a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0aa0: b               #0xbe0a70
  }
}
