// lib: , url: package:flutter/src/services/asset_bundle.dart

// class id: 1052951, size: 0x8
class :: {

  static late final AssetBundle rootBundle; // offset: 0xbe0

  static _ _errorSummaryWithKey(/* No info */) {
    // ** addr: 0x199e10, size: 0x84
    // 0x199e10: EnterFrame
    //     0x199e10: stp             fp, lr, [SP, #-0x10]!
    //     0x199e14: mov             fp, SP
    // 0x199e18: AllocStack(0x10)
    //     0x199e18: sub             SP, SP, #0x10
    // 0x199e1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x199e1c: mov             x0, x1
    //     0x199e20: stur            x1, [fp, #-8]
    // 0x199e24: CheckStackOverflow
    //     0x199e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199e28: cmp             SP, x16
    //     0x199e2c: b.ls            #0x199e8c
    // 0x199e30: r1 = Null
    //     0x199e30: mov             x1, NULL
    // 0x199e34: r2 = 6
    //     0x199e34: movz            x2, #0x6
    // 0x199e38: r0 = AllocateArray()
    //     0x199e38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x199e3c: r16 = "Unable to load asset: \""
    //     0x199e3c: ldr             x16, [PP, #0x3548]  ; [pp+0x3548] "Unable to load asset: \""
    // 0x199e40: ArrayStore: r0[0] = r16  ; List_8
    //     0x199e40: stur            x16, [x0, #0x17]
    // 0x199e44: ldur            x1, [fp, #-8]
    // 0x199e48: StoreField: r0->field_1f = r1
    //     0x199e48: stur            x1, [x0, #0x1f]
    // 0x199e4c: r16 = "\"."
    //     0x199e4c: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "\"."
    // 0x199e50: StoreField: r0->field_27 = r16
    //     0x199e50: stur            x16, [x0, #0x27]
    // 0x199e54: str             x0, [SP]
    // 0x199e58: r0 = _interpolate()
    //     0x199e58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x199e5c: r1 = <List<Object>>
    //     0x199e5c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x199e60: stur            x0, [fp, #-8]
    // 0x199e64: r0 = ErrorSummary()
    //     0x199e64: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x199e68: mov             x1, x0
    // 0x199e6c: ldur            x2, [fp, #-8]
    // 0x199e70: r3 = Instance_DiagnosticLevel
    //     0x199e70: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x199e74: stur            x0, [fp, #-8]
    // 0x199e78: r0 = _ErrorDiagnostic()
    //     0x199e78: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x199e7c: ldur            x0, [fp, #-8]
    // 0x199e80: LeaveFrame
    //     0x199e80: mov             SP, fp
    //     0x199e84: ldp             fp, lr, [SP], #0x10
    // 0x199e88: ret
    //     0x199e88: ret             
    // 0x199e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199e90: b               #0x199e30
  }
  static AssetBundle rootBundle() {
    // ** addr: 0x19a264, size: 0x2c
    // 0x19a264: EnterFrame
    //     0x19a264: stp             fp, lr, [SP, #-0x10]!
    //     0x19a268: mov             fp, SP
    // 0x19a26c: CheckStackOverflow
    //     0x19a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a270: cmp             SP, x16
    //     0x19a274: b.ls            #0x19a288
    // 0x19a278: r0 = _initRootBundle()
    //     0x19a278: bl              #0x19a290  ; [package:flutter/src/services/asset_bundle.dart] ::_initRootBundle
    // 0x19a27c: LeaveFrame
    //     0x19a27c: mov             SP, fp
    //     0x19a280: ldp             fp, lr, [SP], #0x10
    // 0x19a284: ret
    //     0x19a284: ret             
    // 0x19a288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a28c: b               #0x19a278
  }
  static AssetBundle _initRootBundle() {
    // ** addr: 0x19a290, size: 0x40
    // 0x19a290: EnterFrame
    //     0x19a290: stp             fp, lr, [SP, #-0x10]!
    //     0x19a294: mov             fp, SP
    // 0x19a298: AllocStack(0x8)
    //     0x19a298: sub             SP, SP, #8
    // 0x19a29c: CheckStackOverflow
    //     0x19a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2a0: cmp             SP, x16
    //     0x19a2a4: b.ls            #0x19a2c8
    // 0x19a2a8: r0 = PlatformAssetBundle()
    //     0x19a2a8: bl              #0x19a394  ; AllocatePlatformAssetBundleStub -> PlatformAssetBundle (size=0x20)
    // 0x19a2ac: mov             x1, x0
    // 0x19a2b0: stur            x0, [fp, #-8]
    // 0x19a2b4: r0 = CachingAssetBundle()
    //     0x19a2b4: bl              #0x19a2d0  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::CachingAssetBundle
    // 0x19a2b8: ldur            x0, [fp, #-8]
    // 0x19a2bc: LeaveFrame
    //     0x19a2bc: mov             SP, fp
    //     0x19a2c0: ldp             fp, lr, [SP], #0x10
    // 0x19a2c4: ret
    //     0x19a2c4: ret             
    // 0x19a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2cc: b               #0x19a2a8
  }
}

// class id: 13934, size: 0x8, field offset: 0x8
abstract class AssetBundle extends Object {

  _ loadString(/* No info */) async {
    // ** addr: 0x95f318, size: 0xe8
    // 0x95f318: EnterFrame
    //     0x95f318: stp             fp, lr, [SP, #-0x10]!
    //     0x95f31c: mov             fp, SP
    // 0x95f320: AllocStack(0x38)
    //     0x95f320: sub             SP, SP, #0x38
    // 0x95f324: SetupParameters(AssetBundle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x95f324: stur            NULL, [fp, #-8]
    //     0x95f328: stur            x1, [fp, #-0x10]
    //     0x95f32c: stur            x2, [fp, #-0x18]
    // 0x95f330: CheckStackOverflow
    //     0x95f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f334: cmp             SP, x16
    //     0x95f338: b.ls            #0x95f3f8
    // 0x95f33c: InitAsync() -> Future<String>
    //     0x95f33c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x95f340: bl              #0x1d29c  ; InitAsyncStub
    // 0x95f344: ldur            x1, [fp, #-0x10]
    // 0x95f348: ldur            x2, [fp, #-0x18]
    // 0x95f34c: r0 = load()
    //     0x95f34c: bl              #0x199c20  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x95f350: mov             x1, x0
    // 0x95f354: stur            x1, [fp, #-0x10]
    // 0x95f358: r0 = Await()
    //     0x95f358: bl              #0x1d044  ; AwaitStub
    // 0x95f35c: stur            x0, [fp, #-0x10]
    // 0x95f360: LoadField: r1 = r0->field_f
    //     0x95f360: ldur            x1, [x0, #0xf]
    // 0x95f364: asr             x2, x1, #1
    // 0x95f368: r17 = 51200
    //     0x95f368: movz            x17, #0xc800
    // 0x95f36c: cmp             x2, x17
    // 0x95f370: b.ge            #0x95f398
    // 0x95f374: mov             x2, x0
    // 0x95f378: r1 = Null
    //     0x95f378: mov             x1, NULL
    // 0x95f37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95f37c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95f380: r0 = Uint8List.sublistView()
    //     0x95f380: bl              #0x2f376c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x95f384: mov             x2, x0
    // 0x95f388: r1 = Instance_Utf8Codec
    //     0x95f388: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x95f38c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95f38c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95f390: r0 = decode()
    //     0x95f390: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x95f394: r0 = ReturnAsyncNotFuture()
    //     0x95f394: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x95f398: ldur            x3, [fp, #-0x18]
    // 0x95f39c: r1 = Null
    //     0x95f39c: mov             x1, NULL
    // 0x95f3a0: r2 = 6
    //     0x95f3a0: movz            x2, #0x6
    // 0x95f3a4: r0 = AllocateArray()
    //     0x95f3a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95f3a8: r16 = "UTF8 decode for \""
    //     0x95f3a8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fc8] "UTF8 decode for \""
    //     0x95f3ac: ldr             x16, [x16, #0xfc8]
    // 0x95f3b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x95f3b0: stur            x16, [x0, #0x17]
    // 0x95f3b4: ldur            x1, [fp, #-0x18]
    // 0x95f3b8: StoreField: r0->field_1f = r1
    //     0x95f3b8: stur            x1, [x0, #0x1f]
    // 0x95f3bc: r16 = "\""
    //     0x95f3bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x95f3c0: ldr             x16, [x16, #0xd78]
    // 0x95f3c4: StoreField: r0->field_27 = r16
    //     0x95f3c4: stur            x16, [x0, #0x27]
    // 0x95f3c8: str             x0, [SP]
    // 0x95f3cc: r0 = _interpolate()
    //     0x95f3cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95f3d0: r16 = <ByteData, String>
    //     0x95f3d0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fd0] TypeArguments: <ByteData, String>
    //     0x95f3d4: ldr             x16, [x16, #0xfd0]
    // 0x95f3d8: r30 = Closure: (ByteData) => String from Function '_utf8decode@29177032': static.
    //     0x95f3d8: add             lr, PP, #0x98, lsl #12  ; [pp+0x98fd8] Closure: (ByteData) => String from Function '_utf8decode@29177032': static. (0x23d0efbf400)
    //     0x95f3dc: ldr             lr, [lr, #0xfd8]
    // 0x95f3e0: stp             lr, x16, [SP, #0x10]
    // 0x95f3e4: ldur            x16, [fp, #-0x10]
    // 0x95f3e8: stp             x0, x16, [SP]
    // 0x95f3ec: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x95f3ec: ldr             x4, [PP, #0x30d0]  ; [pp+0x30d0] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x95f3f0: r0 = compute()
    //     0x95f3f0: bl              #0x1999ec  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x95f3f4: r0 = ReturnAsync()
    //     0x95f3f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x95f3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f3fc: b               #0x95f33c
  }
  [closure] static String _utf8decode(dynamic, ByteData) {
    // ** addr: 0x95f400, size: 0x30
    // 0x95f400: EnterFrame
    //     0x95f400: stp             fp, lr, [SP, #-0x10]!
    //     0x95f404: mov             fp, SP
    // 0x95f408: CheckStackOverflow
    //     0x95f408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f40c: cmp             SP, x16
    //     0x95f410: b.ls            #0x95f428
    // 0x95f414: ldr             x1, [fp, #0x10]
    // 0x95f418: r0 = _utf8decode()
    //     0x95f418: bl              #0x95f430  ; [package:flutter/src/services/asset_bundle.dart] AssetBundle::_utf8decode
    // 0x95f41c: LeaveFrame
    //     0x95f41c: mov             SP, fp
    //     0x95f420: ldp             fp, lr, [SP], #0x10
    // 0x95f424: ret
    //     0x95f424: ret             
    // 0x95f428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f42c: b               #0x95f414
  }
  static _ _utf8decode(/* No info */) {
    // ** addr: 0x95f430, size: 0x48
    // 0x95f430: EnterFrame
    //     0x95f430: stp             fp, lr, [SP, #-0x10]!
    //     0x95f434: mov             fp, SP
    // 0x95f438: mov             x2, x1
    // 0x95f43c: CheckStackOverflow
    //     0x95f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f440: cmp             SP, x16
    //     0x95f444: b.ls            #0x95f470
    // 0x95f448: r1 = Null
    //     0x95f448: mov             x1, NULL
    // 0x95f44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95f44c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95f450: r0 = Uint8List.sublistView()
    //     0x95f450: bl              #0x2f376c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x95f454: mov             x2, x0
    // 0x95f458: r1 = Instance_Utf8Codec
    //     0x95f458: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x95f45c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95f45c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95f460: r0 = decode()
    //     0x95f460: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x95f464: LeaveFrame
    //     0x95f464: mov             SP, fp
    //     0x95f468: ldp             fp, lr, [SP], #0x10
    // 0x95f46c: ret
    //     0x95f46c: ret             
    // 0x95f470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f474: b               #0x95f448
  }
}

// class id: 13937, size: 0x20, field offset: 0x8
abstract class CachingAssetBundle extends AssetBundle {

  _ CachingAssetBundle(/* No info */) {
    // ** addr: 0x19a2d0, size: 0xc4
    // 0x19a2d0: EnterFrame
    //     0x19a2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2d4: mov             fp, SP
    // 0x19a2d8: AllocStack(0x18)
    //     0x19a2d8: sub             SP, SP, #0x18
    // 0x19a2dc: SetupParameters(CachingAssetBundle this /* r1 => r1, fp-0x8 */)
    //     0x19a2dc: stur            x1, [fp, #-8]
    // 0x19a2e0: CheckStackOverflow
    //     0x19a2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2e4: cmp             SP, x16
    //     0x19a2e8: b.ls            #0x19a38c
    // 0x19a2ec: r16 = <String, Future<String>>
    //     0x19a2ec: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] TypeArguments: <String, Future<String>>
    // 0x19a2f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19a2f4: stp             lr, x16, [SP]
    // 0x19a2f8: r0 = Map._fromLiteral()
    //     0x19a2f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19a2fc: ldur            x1, [fp, #-8]
    // 0x19a300: stur            x0, [x1, #7]
    // 0x19a304: ldurb           w16, [x1, #-1]
    // 0x19a308: ldurb           w17, [x0, #-1]
    // 0x19a30c: and             x16, x17, x16, lsr #2
    // 0x19a310: tst             x16, HEAP, lsr #32
    // 0x19a314: b.eq            #0x19a31c
    // 0x19a318: r0 = WriteBarrierWrappers()
    //     0x19a318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a31c: r16 = <String, Future>
    //     0x19a31c: ldr             x16, [PP, #0x3030]  ; [pp+0x3030] TypeArguments: <String, Future>
    // 0x19a320: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19a324: stp             lr, x16, [SP]
    // 0x19a328: r0 = Map._fromLiteral()
    //     0x19a328: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19a32c: ldur            x1, [fp, #-8]
    // 0x19a330: stur            x0, [x1, #0xf]
    // 0x19a334: ldurb           w16, [x1, #-1]
    // 0x19a338: ldurb           w17, [x0, #-1]
    // 0x19a33c: and             x16, x17, x16, lsr #2
    // 0x19a340: tst             x16, HEAP, lsr #32
    // 0x19a344: b.eq            #0x19a34c
    // 0x19a348: r0 = WriteBarrierWrappers()
    //     0x19a348: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a34c: r16 = <String, Future>
    //     0x19a34c: ldr             x16, [PP, #0x3030]  ; [pp+0x3030] TypeArguments: <String, Future>
    // 0x19a350: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19a354: stp             lr, x16, [SP]
    // 0x19a358: r0 = Map._fromLiteral()
    //     0x19a358: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19a35c: ldur            x1, [fp, #-8]
    // 0x19a360: stur            x0, [x1, #0x17]
    // 0x19a364: ldurb           w16, [x1, #-1]
    // 0x19a368: ldurb           w17, [x0, #-1]
    // 0x19a36c: and             x16, x17, x16, lsr #2
    // 0x19a370: tst             x16, HEAP, lsr #32
    // 0x19a374: b.eq            #0x19a37c
    // 0x19a378: r0 = WriteBarrierWrappers()
    //     0x19a378: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a37c: r0 = Null
    //     0x19a37c: mov             x0, NULL
    // 0x19a380: LeaveFrame
    //     0x19a380: mov             SP, fp
    //     0x19a384: ldp             fp, lr, [SP], #0x10
    // 0x19a388: ret
    //     0x19a388: ret             
    // 0x19a38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a390: b               #0x19a2ec
  }
  _ clear(/* No info */) {
    // ** addr: 0x1e12c8, size: 0x58
    // 0x1e12c8: EnterFrame
    //     0x1e12c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e12cc: mov             fp, SP
    // 0x1e12d0: AllocStack(0x8)
    //     0x1e12d0: sub             SP, SP, #8
    // 0x1e12d4: SetupParameters(CachingAssetBundle this /* r1 => r0, fp-0x8 */)
    //     0x1e12d4: mov             x0, x1
    //     0x1e12d8: stur            x1, [fp, #-8]
    // 0x1e12dc: CheckStackOverflow
    //     0x1e12dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e12e0: cmp             SP, x16
    //     0x1e12e4: b.ls            #0x1e1318
    // 0x1e12e8: LoadField: r1 = r0->field_7
    //     0x1e12e8: ldur            x1, [x0, #7]
    // 0x1e12ec: r0 = clear()
    //     0x1e12ec: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1e12f0: ldur            x0, [fp, #-8]
    // 0x1e12f4: LoadField: r1 = r0->field_f
    //     0x1e12f4: ldur            x1, [x0, #0xf]
    // 0x1e12f8: r0 = clear()
    //     0x1e12f8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1e12fc: ldur            x0, [fp, #-8]
    // 0x1e1300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e1300: ldur            x1, [x0, #0x17]
    // 0x1e1304: r0 = clear()
    //     0x1e1304: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1e1308: r0 = Null
    //     0x1e1308: mov             x0, NULL
    // 0x1e130c: LeaveFrame
    //     0x1e130c: mov             SP, fp
    //     0x1e1310: ldp             fp, lr, [SP], #0x10
    // 0x1e1314: ret
    //     0x1e1314: ret             
    // 0x1e1318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e131c: b               #0x1e12e8
  }
  _ loadString(/* No info */) {
    // ** addr: 0x95f260, size: 0x78
    // 0x95f260: EnterFrame
    //     0x95f260: stp             fp, lr, [SP, #-0x10]!
    //     0x95f264: mov             fp, SP
    // 0x95f268: AllocStack(0x18)
    //     0x95f268: sub             SP, SP, #0x18
    // 0x95f26c: SetupParameters(CachingAssetBundle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95f26c: stur            x1, [fp, #-8]
    //     0x95f270: stur            x2, [fp, #-0x10]
    // 0x95f274: CheckStackOverflow
    //     0x95f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f278: cmp             SP, x16
    //     0x95f27c: b.ls            #0x95f2d0
    // 0x95f280: r1 = 2
    //     0x95f280: movz            x1, #0x2
    // 0x95f284: r0 = AllocateContext()
    //     0x95f284: bl              #0x136de9c  ; AllocateContextStub
    // 0x95f288: mov             x1, x0
    // 0x95f28c: ldur            x0, [fp, #-8]
    // 0x95f290: ArrayStore: r1[0] = r0  ; List_8
    //     0x95f290: stur            x0, [x1, #0x17]
    // 0x95f294: ldur            x3, [fp, #-0x10]
    // 0x95f298: StoreField: r1->field_1f = r3
    //     0x95f298: stur            x3, [x1, #0x1f]
    // 0x95f29c: LoadField: r4 = r0->field_7
    //     0x95f29c: ldur            x4, [x0, #7]
    // 0x95f2a0: mov             x2, x1
    // 0x95f2a4: stur            x4, [fp, #-0x18]
    // 0x95f2a8: r1 = Function '<anonymous closure>':.
    //     0x95f2a8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98fc0] AnonymousClosure: (0x95f2d8), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString (0x95f260)
    //     0x95f2ac: ldr             x1, [x1, #0xfc0]
    // 0x95f2b0: r0 = AllocateClosure()
    //     0x95f2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x95f2b4: ldur            x1, [fp, #-0x18]
    // 0x95f2b8: ldur            x2, [fp, #-0x10]
    // 0x95f2bc: mov             x3, x0
    // 0x95f2c0: r0 = putIfAbsent()
    //     0x95f2c0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x95f2c4: LeaveFrame
    //     0x95f2c4: mov             SP, fp
    //     0x95f2c8: ldp             fp, lr, [SP], #0x10
    // 0x95f2cc: ret
    //     0x95f2cc: ret             
    // 0x95f2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f2d4: b               #0x95f280
  }
  [closure] Future<String> <anonymous closure>(dynamic) {
    // ** addr: 0x95f2d8, size: 0x40
    // 0x95f2d8: EnterFrame
    //     0x95f2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x95f2dc: mov             fp, SP
    // 0x95f2e0: ldr             x0, [fp, #0x10]
    // 0x95f2e4: LoadField: r1 = r0->field_27
    //     0x95f2e4: ldur            x1, [x0, #0x27]
    // 0x95f2e8: CheckStackOverflow
    //     0x95f2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f2ec: cmp             SP, x16
    //     0x95f2f0: b.ls            #0x95f310
    // 0x95f2f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x95f2f4: ldur            x0, [x1, #0x17]
    // 0x95f2f8: LoadField: r2 = r1->field_1f
    //     0x95f2f8: ldur            x2, [x1, #0x1f]
    // 0x95f2fc: mov             x1, x0
    // 0x95f300: r0 = loadString()
    //     0x95f300: bl              #0x95f318  ; [package:flutter/src/services/asset_bundle.dart] AssetBundle::loadString
    // 0x95f304: LeaveFrame
    //     0x95f304: mov             SP, fp
    //     0x95f308: ldp             fp, lr, [SP], #0x10
    // 0x95f30c: ret
    //     0x95f30c: ret             
    // 0x95f310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f314: b               #0x95f2f4
  }
  Future<Y0> loadStructuredBinaryData<Y0>(CachingAssetBundle, String, (dynamic, ByteData) => FutureOr<Y0>) {
    // ** addr: 0x119b24c, size: 0x23c
    // 0x119b24c: EnterFrame
    //     0x119b24c: stp             fp, lr, [SP, #-0x10]!
    //     0x119b250: mov             fp, SP
    // 0x119b254: AllocStack(0x48)
    //     0x119b254: sub             SP, SP, #0x48
    // 0x119b258: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x119b258: ldur            x0, [x4, #0x17]
    // 0x119b25c: cbnz            x0, #0x119b268
    // 0x119b260: r0 = Null
    //     0x119b260: mov             x0, NULL
    // 0x119b264: b               #0x119b278
    // 0x119b268: LoadField: r0 = r4->field_27
    //     0x119b268: ldur            x0, [x4, #0x27]
    // 0x119b26c: add             x1, fp, x0, lsl #2
    // 0x119b270: ldr             x1, [x1, #0x10]
    // 0x119b274: mov             x0, x1
    // 0x119b278: ldr             x1, [fp, #0x20]
    // 0x119b27c: stur            x0, [fp, #-8]
    // 0x119b280: CheckStackOverflow
    //     0x119b280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b284: cmp             SP, x16
    //     0x119b288: b.ls            #0x119b478
    // 0x119b28c: r1 = 4
    //     0x119b28c: movz            x1, #0x4
    // 0x119b290: r0 = AllocateContext()
    //     0x119b290: bl              #0x136de9c  ; AllocateContextStub
    // 0x119b294: mov             x3, x0
    // 0x119b298: ldr             x0, [fp, #0x20]
    // 0x119b29c: stur            x3, [fp, #-0x18]
    // 0x119b2a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x119b2a0: stur            x0, [x3, #0x17]
    // 0x119b2a4: r2 = "AssetManifest.bin"
    //     0x119b2a4: add             x2, PP, #0x85, lsl #12  ; [pp+0x85830] "AssetManifest.bin"
    //     0x119b2a8: ldr             x2, [x2, #0x830]
    // 0x119b2ac: StoreField: r3->field_1f = r2
    //     0x119b2ac: stur            x2, [x3, #0x1f]
    // 0x119b2b0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x119b2b0: ldur            x4, [x0, #0x17]
    // 0x119b2b4: mov             x1, x4
    // 0x119b2b8: stur            x4, [fp, #-0x10]
    // 0x119b2bc: r0 = containsKey()
    //     0x119b2bc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x119b2c0: tbnz            w0, #4, #0x119b334
    // 0x119b2c4: ldur            x0, [fp, #-0x18]
    // 0x119b2c8: ldur            x3, [fp, #-0x10]
    // 0x119b2cc: LoadField: r2 = r0->field_1f
    //     0x119b2cc: ldur            x2, [x0, #0x1f]
    // 0x119b2d0: mov             x1, x3
    // 0x119b2d4: r0 = _getValueOrData()
    //     0x119b2d4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119b2d8: ldur            x3, [fp, #-0x10]
    // 0x119b2dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x119b2dc: ldur            x1, [x3, #0x17]
    // 0x119b2e0: cmp             x1, x0
    // 0x119b2e4: b.ne            #0x119b2f0
    // 0x119b2e8: r3 = Null
    //     0x119b2e8: mov             x3, NULL
    // 0x119b2ec: b               #0x119b2f4
    // 0x119b2f0: mov             x3, x0
    // 0x119b2f4: stur            x3, [fp, #-0x20]
    // 0x119b2f8: cmp             x3, NULL
    // 0x119b2fc: b.eq            #0x119b480
    // 0x119b300: mov             x0, x3
    // 0x119b304: ldur            x1, [fp, #-8]
    // 0x119b308: r2 = Null
    //     0x119b308: mov             x2, NULL
    // 0x119b30c: r8 = Future<Y0>
    //     0x119b30c: add             x8, PP, #0x85, lsl #12  ; [pp+0x85858] Type: Future<Y0>
    //     0x119b310: ldr             x8, [x8, #0x858]
    // 0x119b314: LoadField: r9 = r8->field_7
    //     0x119b314: ldur            x9, [x8, #7]
    // 0x119b318: r3 = Null
    //     0x119b318: add             x3, PP, #0x85, lsl #12  ; [pp+0x85860] Null
    //     0x119b31c: ldr             x3, [x3, #0x860]
    // 0x119b320: blr             x9
    // 0x119b324: ldur            x0, [fp, #-0x20]
    // 0x119b328: LeaveFrame
    //     0x119b328: mov             SP, fp
    //     0x119b32c: ldp             fp, lr, [SP], #0x10
    // 0x119b330: ret
    //     0x119b330: ret             
    // 0x119b334: ldur            x4, [fp, #-8]
    // 0x119b338: ldur            x0, [fp, #-0x18]
    // 0x119b33c: ldur            x3, [fp, #-0x10]
    // 0x119b340: StoreField: r0->field_27 = rNULL
    //     0x119b340: stur            NULL, [x0, #0x27]
    // 0x119b344: StoreField: r0->field_2f = rNULL
    //     0x119b344: stur            NULL, [x0, #0x2f]
    // 0x119b348: LoadField: r2 = r0->field_1f
    //     0x119b348: ldur            x2, [x0, #0x1f]
    // 0x119b34c: ldr             x1, [fp, #0x20]
    // 0x119b350: r0 = load()
    //     0x119b350: bl              #0x199c20  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x119b354: ldur            x16, [fp, #-8]
    // 0x119b358: stp             x0, x16, [SP, #8]
    // 0x119b35c: r16 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@30287047.fromStandardMessageCodecMessage': static.
    //     0x119b35c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85838] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@30287047.fromStandardMessageCodecMessage': static. (0x23d0f7fb68c)
    //     0x119b360: ldr             x16, [x16, #0x838]
    // 0x119b364: str             x16, [SP]
    // 0x119b368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119b368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119b36c: r0 = then()
    //     0x119b36c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x119b370: ldur            x2, [fp, #-0x18]
    // 0x119b374: r1 = Function '<anonymous closure>':.
    //     0x119b374: add             x1, PP, #0x85, lsl #12  ; [pp+0x85870] AnonymousClosure: (0x119b4fc), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0x119b24c)
    //     0x119b378: ldr             x1, [x1, #0x870]
    // 0x119b37c: stur            x0, [fp, #-0x20]
    // 0x119b380: r0 = AllocateClosure()
    //     0x119b380: bl              #0x136e268  ; AllocateClosureStub
    // 0x119b384: mov             x3, x0
    // 0x119b388: ldur            x0, [fp, #-8]
    // 0x119b38c: stur            x3, [fp, #-0x28]
    // 0x119b390: StoreField: r3->field_f = r0
    //     0x119b390: stur            x0, [x3, #0xf]
    // 0x119b394: ldur            x2, [fp, #-0x18]
    // 0x119b398: r1 = Function '<anonymous closure>':.
    //     0x119b398: add             x1, PP, #0x85, lsl #12  ; [pp+0x85878] AnonymousClosure: (0x119b488), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0x119b24c)
    //     0x119b39c: ldr             x1, [x1, #0x878]
    // 0x119b3a0: r0 = AllocateClosure()
    //     0x119b3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x119b3a4: ldur            x1, [fp, #-8]
    // 0x119b3a8: StoreField: r0->field_f = r1
    //     0x119b3a8: stur            x1, [x0, #0xf]
    // 0x119b3ac: r16 = <void?>
    //     0x119b3ac: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x119b3b0: ldur            lr, [fp, #-0x20]
    // 0x119b3b4: stp             lr, x16, [SP, #0x10]
    // 0x119b3b8: ldur            x16, [fp, #-0x28]
    // 0x119b3bc: stp             x0, x16, [SP]
    // 0x119b3c0: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x119b3c0: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x119b3c4: r0 = then()
    //     0x119b3c4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x119b3c8: ldur            x0, [fp, #-0x18]
    // 0x119b3cc: LoadField: r1 = r0->field_2f
    //     0x119b3cc: ldur            x1, [x0, #0x2f]
    // 0x119b3d0: cmp             x1, NULL
    // 0x119b3d4: b.eq            #0x119b3e8
    // 0x119b3d8: mov             x0, x1
    // 0x119b3dc: LeaveFrame
    //     0x119b3dc: mov             SP, fp
    //     0x119b3e0: ldp             fp, lr, [SP], #0x10
    // 0x119b3e4: ret
    //     0x119b3e4: ret             
    // 0x119b3e8: ldur            x1, [fp, #-8]
    // 0x119b3ec: r0 = _Future()
    //     0x119b3ec: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x119b3f0: stur            x0, [fp, #-0x20]
    // 0x119b3f4: StoreField: r0->field_f = rZR
    //     0x119b3f4: stur            xzr, [x0, #0xf]
    // 0x119b3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119b3fc: ldr             x0, [x0, #0x760]
    // 0x119b400: r16 = Sentinel
    //     0x119b400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119b404: cmp             x0, x16
    // 0x119b408: b.ne            #0x119b414
    // 0x119b40c: r2 = _current
    //     0x119b40c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x119b410: r0 = InitLateStaticField()
    //     0x119b410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x119b414: ldur            x3, [fp, #-0x20]
    // 0x119b418: ArrayStore: r3[0] = r0  ; List_8
    //     0x119b418: stur            x0, [x3, #0x17]
    // 0x119b41c: ldur            x1, [fp, #-8]
    // 0x119b420: r0 = _AsyncCompleter()
    //     0x119b420: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x119b424: ldur            x3, [fp, #-0x20]
    // 0x119b428: StoreField: r0->field_f = r3
    //     0x119b428: stur            x3, [x0, #0xf]
    // 0x119b42c: ldur            x4, [fp, #-0x18]
    // 0x119b430: stur            x0, [x4, #0x27]
    // 0x119b434: ldurb           w16, [x4, #-1]
    // 0x119b438: ldurb           w17, [x0, #-1]
    // 0x119b43c: and             x16, x17, x16, lsr #2
    // 0x119b440: tst             x16, HEAP, lsr #32
    // 0x119b444: b.eq            #0x119b44c
    // 0x119b448: r0 = WriteBarrierWrappers()
    //     0x119b448: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x119b44c: LoadField: r2 = r4->field_1f
    //     0x119b44c: ldur            x2, [x4, #0x1f]
    // 0x119b450: ldur            x1, [fp, #-0x10]
    // 0x119b454: r0 = []=()
    //     0x119b454: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x119b458: ldur            x1, [fp, #-0x18]
    // 0x119b45c: LoadField: r2 = r1->field_27
    //     0x119b45c: ldur            x2, [x1, #0x27]
    // 0x119b460: cmp             x2, NULL
    // 0x119b464: b.eq            #0x119b484
    // 0x119b468: LoadField: r0 = r2->field_f
    //     0x119b468: ldur            x0, [x2, #0xf]
    // 0x119b46c: LeaveFrame
    //     0x119b46c: mov             SP, fp
    //     0x119b470: ldp             fp, lr, [SP], #0x10
    // 0x119b474: ret
    //     0x119b474: ret             
    // 0x119b478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b47c: b               #0x119b28c
    // 0x119b480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119b484: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119b484: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x119b488, size: 0x74
    // 0x119b488: EnterFrame
    //     0x119b488: stp             fp, lr, [SP, #-0x10]!
    //     0x119b48c: mov             fp, SP
    // 0x119b490: AllocStack(0x10)
    //     0x119b490: sub             SP, SP, #0x10
    // 0x119b494: ldr             x0, [fp, #0x20]
    // 0x119b498: LoadField: r3 = r0->field_27
    //     0x119b498: ldur            x3, [x0, #0x27]
    // 0x119b49c: stur            x3, [fp, #-8]
    // 0x119b4a0: CheckStackOverflow
    //     0x119b4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b4a4: cmp             SP, x16
    //     0x119b4a8: b.ls            #0x119b4f0
    // 0x119b4ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x119b4ac: ldur            x0, [x3, #0x17]
    // 0x119b4b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119b4b0: ldur            x1, [x0, #0x17]
    // 0x119b4b4: LoadField: r2 = r3->field_1f
    //     0x119b4b4: ldur            x2, [x3, #0x1f]
    // 0x119b4b8: r0 = remove()
    //     0x119b4b8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x119b4bc: ldur            x0, [fp, #-8]
    // 0x119b4c0: LoadField: r1 = r0->field_27
    //     0x119b4c0: ldur            x1, [x0, #0x27]
    // 0x119b4c4: cmp             x1, NULL
    // 0x119b4c8: b.eq            #0x119b4f8
    // 0x119b4cc: ldr             x16, [fp, #0x10]
    // 0x119b4d0: str             x16, [SP]
    // 0x119b4d4: ldr             x2, [fp, #0x18]
    // 0x119b4d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x119b4d8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x119b4dc: r0 = completeError()
    //     0x119b4dc: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x119b4e0: r0 = Null
    //     0x119b4e0: mov             x0, NULL
    // 0x119b4e4: LeaveFrame
    //     0x119b4e4: mov             SP, fp
    //     0x119b4e8: ldp             fp, lr, [SP], #0x10
    // 0x119b4ec: ret
    //     0x119b4ec: ret             
    // 0x119b4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b4f4: b               #0x119b4ac
    // 0x119b4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b4f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x119b4fc, size: 0xb0
    // 0x119b4fc: EnterFrame
    //     0x119b4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x119b500: mov             fp, SP
    // 0x119b504: AllocStack(0x10)
    //     0x119b504: sub             SP, SP, #0x10
    // 0x119b508: ldr             x0, [fp, #0x18]
    // 0x119b50c: LoadField: r2 = r0->field_27
    //     0x119b50c: ldur            x2, [x0, #0x27]
    // 0x119b510: stur            x2, [fp, #-8]
    // 0x119b514: CheckStackOverflow
    //     0x119b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b518: cmp             SP, x16
    //     0x119b51c: b.ls            #0x119b5a4
    // 0x119b520: LoadField: r1 = r0->field_f
    //     0x119b520: ldur            x1, [x0, #0xf]
    // 0x119b524: r0 = SynchronousFuture()
    //     0x119b524: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119b528: mov             x1, x0
    // 0x119b52c: ldr             x4, [fp, #0x10]
    // 0x119b530: StoreField: r1->field_f = r4
    //     0x119b530: stur            x4, [x1, #0xf]
    // 0x119b534: mov             x0, x1
    // 0x119b538: ldur            x5, [fp, #-8]
    // 0x119b53c: stur            x0, [x5, #0x2f]
    // 0x119b540: ldurb           w16, [x5, #-1]
    // 0x119b544: ldurb           w17, [x0, #-1]
    // 0x119b548: and             x16, x17, x16, lsr #2
    // 0x119b54c: tst             x16, HEAP, lsr #32
    // 0x119b550: b.eq            #0x119b558
    // 0x119b554: r0 = WriteBarrierWrappers()
    //     0x119b554: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x119b558: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x119b558: ldur            x0, [x5, #0x17]
    // 0x119b55c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119b55c: ldur            x2, [x0, #0x17]
    // 0x119b560: LoadField: r0 = r5->field_1f
    //     0x119b560: ldur            x0, [x5, #0x1f]
    // 0x119b564: mov             x3, x1
    // 0x119b568: mov             x1, x2
    // 0x119b56c: mov             x2, x0
    // 0x119b570: r0 = []=()
    //     0x119b570: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x119b574: ldur            x0, [fp, #-8]
    // 0x119b578: LoadField: r1 = r0->field_27
    //     0x119b578: ldur            x1, [x0, #0x27]
    // 0x119b57c: cmp             x1, NULL
    // 0x119b580: b.eq            #0x119b594
    // 0x119b584: ldr             x16, [fp, #0x10]
    // 0x119b588: str             x16, [SP]
    // 0x119b58c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x119b58c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x119b590: r0 = complete()
    //     0x119b590: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x119b594: r0 = Null
    //     0x119b594: mov             x0, NULL
    // 0x119b598: LeaveFrame
    //     0x119b598: mov             SP, fp
    //     0x119b59c: ldp             fp, lr, [SP], #0x10
    // 0x119b5a0: ret
    //     0x119b5a0: ret             
    // 0x119b5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b5a8: b               #0x119b520
  }
}

// class id: 13938, size: 0x20, field offset: 0x20
class PlatformAssetBundle extends CachingAssetBundle {

  _ load(/* No info */) {
    // ** addr: 0x199c20, size: 0xe8
    // 0x199c20: EnterFrame
    //     0x199c20: stp             fp, lr, [SP, #-0x10]!
    //     0x199c24: mov             fp, SP
    // 0x199c28: AllocStack(0x28)
    //     0x199c28: sub             SP, SP, #0x28
    // 0x199c2c: SetupParameters(PlatformAssetBundle this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x199c2c: mov             x0, x1
    //     0x199c30: mov             x1, x2
    //     0x199c34: stur            x2, [fp, #-8]
    // 0x199c38: CheckStackOverflow
    //     0x199c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199c3c: cmp             SP, x16
    //     0x199c40: b.ls            #0x199cf4
    // 0x199c44: r1 = 1
    //     0x199c44: movz            x1, #0x1
    // 0x199c48: r0 = AllocateContext()
    //     0x199c48: bl              #0x136de9c  ; AllocateContextStub
    // 0x199c4c: ldur            x1, [fp, #-8]
    // 0x199c50: stur            x0, [fp, #-0x10]
    // 0x199c54: ArrayStore: r0[0] = r1  ; List_8
    //     0x199c54: stur            x1, [x0, #0x17]
    // 0x199c58: r0 = encodeFull()
    //     0x199c58: bl              #0x199d08  ; [dart:core] Uri::encodeFull
    // 0x199c5c: str             x0, [SP]
    // 0x199c60: r1 = Null
    //     0x199c60: mov             x1, NULL
    // 0x199c64: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0x199c64: ldr             x4, [PP, #0x3520]  ; [pp+0x3520] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0x199c68: r0 = _Uri()
    //     0x199c68: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x199c6c: LoadField: r2 = r0->field_27
    //     0x199c6c: ldur            x2, [x0, #0x27]
    // 0x199c70: r1 = Instance_Utf8Encoder
    //     0x199c70: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x199c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x199c74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x199c78: r0 = convert()
    //     0x199c78: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x199c7c: r1 = LoadStaticField(0x5f4)
    //     0x199c7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x199c80: ldr             x1, [x1, #0xbe8]
    // 0x199c84: cmp             x1, NULL
    // 0x199c88: b.eq            #0x199cfc
    // 0x199c8c: r17 = 271
    //     0x199c8c: movz            x17, #0x10f
    // 0x199c90: ldr             x2, [x1, x17]
    // 0x199c94: r16 = Sentinel
    //     0x199c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x199c98: cmp             x2, x16
    // 0x199c9c: b.eq            #0x199d00
    // 0x199ca0: mov             x2, x0
    // 0x199ca4: r1 = Null
    //     0x199ca4: mov             x1, NULL
    // 0x199ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x199ca8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x199cac: r0 = ByteData.sublistView()
    //     0x199cac: bl              #0x13f6dc  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x199cb0: mov             x3, x0
    // 0x199cb4: r1 = Instance__DefaultBinaryMessenger
    //     0x199cb4: ldr             x1, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x199cb8: r2 = "flutter/assets"
    //     0x199cb8: ldr             x2, [PP, #0x3528]  ; [pp+0x3528] "flutter/assets"
    // 0x199cbc: r0 = send()
    //     0x199cbc: bl              #0x12fbfc0  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x199cc0: ldur            x2, [fp, #-0x10]
    // 0x199cc4: r1 = Function '<anonymous closure>':.
    //     0x199cc4: ldr             x1, [PP, #0x3530]  ; [pp+0x3530] AnonymousClosure: (0x199d44), in [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load (0x199c20)
    // 0x199cc8: stur            x0, [fp, #-8]
    // 0x199ccc: r0 = AllocateClosure()
    //     0x199ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x199cd0: r16 = <ByteData>
    //     0x199cd0: ldr             x16, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    // 0x199cd4: ldur            lr, [fp, #-8]
    // 0x199cd8: stp             lr, x16, [SP, #8]
    // 0x199cdc: str             x0, [SP]
    // 0x199ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x199ce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x199ce4: r0 = then()
    //     0x199ce4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x199ce8: LeaveFrame
    //     0x199ce8: mov             SP, fp
    //     0x199cec: ldp             fp, lr, [SP], #0x10
    // 0x199cf0: ret
    //     0x199cf0: ret             
    // 0x199cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199cf8: b               #0x199c44
    // 0x199cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199d00: r9 = _defaultBinaryMessenger
    //     0x199d00: ldr             x9, [PP, #0x14c8]  ; [pp+0x14c8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._defaultBinaryMessenger@33240726>: late final (offset: 0x110)
    // 0x199d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x199d04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ByteData <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x199d44, size: 0xcc
    // 0x199d44: EnterFrame
    //     0x199d44: stp             fp, lr, [SP, #-0x10]!
    //     0x199d48: mov             fp, SP
    // 0x199d4c: AllocStack(0x18)
    //     0x199d4c: sub             SP, SP, #0x18
    // 0x199d50: ldr             x0, [fp, #0x18]
    // 0x199d54: LoadField: r1 = r0->field_27
    //     0x199d54: ldur            x1, [x0, #0x27]
    // 0x199d58: CheckStackOverflow
    //     0x199d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199d5c: cmp             SP, x16
    //     0x199d60: b.ls            #0x199e08
    // 0x199d64: ldr             x0, [fp, #0x10]
    // 0x199d68: cmp             x0, NULL
    // 0x199d6c: b.eq            #0x199d7c
    // 0x199d70: LeaveFrame
    //     0x199d70: mov             SP, fp
    //     0x199d74: ldp             fp, lr, [SP], #0x10
    // 0x199d78: ret
    //     0x199d78: ret             
    // 0x199d7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x199d7c: ldur            x0, [x1, #0x17]
    // 0x199d80: mov             x1, x0
    // 0x199d84: r0 = _errorSummaryWithKey()
    //     0x199d84: bl              #0x199e10  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0x199d88: r1 = <List<Object>>
    //     0x199d88: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x199d8c: stur            x0, [fp, #-8]
    // 0x199d90: r0 = ErrorDescription()
    //     0x199d90: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x199d94: mov             x1, x0
    // 0x199d98: r2 = "The asset does not exist or has empty data."
    //     0x199d98: ldr             x2, [PP, #0x3540]  ; [pp+0x3540] "The asset does not exist or has empty data."
    // 0x199d9c: r3 = Instance_DiagnosticLevel
    //     0x199d9c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x199da0: stur            x0, [fp, #-0x10]
    // 0x199da4: r0 = _ErrorDiagnostic()
    //     0x199da4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x199da8: r1 = Null
    //     0x199da8: mov             x1, NULL
    // 0x199dac: r2 = 4
    //     0x199dac: movz            x2, #0x4
    // 0x199db0: r0 = AllocateArray()
    //     0x199db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x199db4: mov             x2, x0
    // 0x199db8: ldur            x0, [fp, #-8]
    // 0x199dbc: stur            x2, [fp, #-0x18]
    // 0x199dc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x199dc0: stur            x0, [x2, #0x17]
    // 0x199dc4: ldur            x0, [fp, #-0x10]
    // 0x199dc8: StoreField: r2->field_1f = r0
    //     0x199dc8: stur            x0, [x2, #0x1f]
    // 0x199dcc: r1 = <DiagnosticsNode>
    //     0x199dcc: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x199dd0: r0 = AllocateGrowableArray()
    //     0x199dd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x199dd4: mov             x1, x0
    // 0x199dd8: ldur            x0, [fp, #-0x18]
    // 0x199ddc: stur            x1, [fp, #-8]
    // 0x199de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x199de0: stur            x0, [x1, #0x17]
    // 0x199de4: r0 = 4
    //     0x199de4: movz            x0, #0x4
    // 0x199de8: StoreField: r1->field_f = r0
    //     0x199de8: stur            x0, [x1, #0xf]
    // 0x199dec: r0 = FlutterError()
    //     0x199dec: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x199df0: mov             x1, x0
    // 0x199df4: ldur            x0, [fp, #-8]
    // 0x199df8: StoreField: r1->field_f = r0
    //     0x199df8: stur            x0, [x1, #0xf]
    // 0x199dfc: mov             x0, x1
    // 0x199e00: r0 = Throw()
    //     0x199e00: bl              #0x136d1ac  ; ThrowStub
    // 0x199e04: brk             #0
    // 0x199e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199e0c: b               #0x199d64
  }
  _ loadBuffer(/* No info */) async {
    // ** addr: 0x11999c0, size: 0x1e0
    // 0x11999c0: EnterFrame
    //     0x11999c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11999c4: mov             fp, SP
    // 0x11999c8: AllocStack(0x90)
    //     0x11999c8: sub             SP, SP, #0x90
    // 0x11999cc: SetupParameters(PlatformAssetBundle this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x11999cc: stur            NULL, [fp, #-8]
    //     0x11999d0: stur            x1, [fp, #-0x68]
    //     0x11999d4: mov             x16, x2
    //     0x11999d8: mov             x2, x1
    //     0x11999dc: mov             x1, x16
    //     0x11999e0: stur            x1, [fp, #-0x70]
    // 0x11999e4: CheckStackOverflow
    //     0x11999e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11999e8: cmp             SP, x16
    //     0x11999ec: b.ls            #0x1199b98
    // 0x11999f0: InitAsync() -> Future<ImmutableBuffer>
    //     0x11999f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ff80] TypeArguments: <ImmutableBuffer>
    //     0x11999f4: ldr             x0, [x0, #0xf80]
    //     0x11999f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11999fc: ldur            x1, [fp, #-0x70]
    // 0x1199a00: r0 = fromAsset()
    //     0x1199a00: bl              #0x1199ba0  ; [dart:ui] ImmutableBuffer::fromAsset
    // 0x1199a04: mov             x1, x0
    // 0x1199a08: stur            x1, [fp, #-0x68]
    // 0x1199a0c: r0 = Await()
    //     0x1199a0c: bl              #0x1d044  ; AwaitStub
    // 0x1199a10: r0 = ReturnAsync()
    //     0x1199a10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1199a14: sub             SP, fp, #0x90
    // 0x1199a18: mov             x4, x0
    // 0x1199a1c: mov             x3, x1
    // 0x1199a20: stur            x0, [fp, #-0x68]
    // 0x1199a24: stur            x1, [fp, #-0x78]
    // 0x1199a28: r2 = Null
    //     0x1199a28: mov             x2, NULL
    // 0x1199a2c: r1 = Null
    //     0x1199a2c: mov             x1, NULL
    // 0x1199a30: cmp             x0, NULL
    // 0x1199a34: b.eq            #0x1199abc
    // 0x1199a38: tbz             w0, #0, #0x1199abc
    // 0x1199a3c: r3 = LoadClassIdInstr(r0)
    //     0x1199a3c: ldur            x3, [x0, #-1]
    //     0x1199a40: ubfx            x3, x3, #0xc, #0x14
    // 0x1199a44: r4 = LoadClassIdInstr(r0)
    //     0x1199a44: ldur            x4, [x0, #-1]
    //     0x1199a48: ubfx            x4, x4, #0xc, #0x14
    // 0x1199a4c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1199a50: ldr             x3, [x3, #0x18]
    // 0x1199a54: ldr             x3, [x3, x4, lsl #3]
    // 0x1199a58: LoadField: r3 = r3->field_4f
    //     0x1199a58: ldur            x3, [x3, #0x4f]
    // 0x1199a5c: cmp             x3, NULL
    // 0x1199a60: b.eq            #0x1199abc
    // 0x1199a64: LoadField: r3 = r3->field_f
    //     0x1199a64: ldur            w3, [x3, #0xf]
    // 0x1199a68: lsr             x3, x3, #3
    // 0x1199a6c: r17 = 19727
    //     0x1199a6c: movz            x17, #0x4d0f
    // 0x1199a70: cmp             x3, x17
    // 0x1199a74: b.eq            #0x1199ac4
    // 0x1199a78: r3 = SubtypeTestCache
    //     0x1199a78: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a620] SubtypeTestCache
    //     0x1199a7c: ldr             x3, [x3, #0x620]
    // 0x1199a80: r30 = Subtype1TestCacheStub
    //     0x1199a80: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1199a84: LoadField: r30 = r30->field_7
    //     0x1199a84: ldur            lr, [lr, #7]
    // 0x1199a88: blr             lr
    // 0x1199a8c: cmp             x7, NULL
    // 0x1199a90: b.eq            #0x1199a9c
    // 0x1199a94: tbnz            w7, #4, #0x1199abc
    // 0x1199a98: b               #0x1199ac4
    // 0x1199a9c: r8 = Exception
    //     0x1199a9c: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a628] Type: Exception
    //     0x1199aa0: ldr             x8, [x8, #0x628]
    // 0x1199aa4: r3 = SubtypeTestCache
    //     0x1199aa4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a630] SubtypeTestCache
    //     0x1199aa8: ldr             x3, [x3, #0x630]
    // 0x1199aac: r30 = InstanceOfStub
    //     0x1199aac: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1199ab0: LoadField: r30 = r30->field_7
    //     0x1199ab0: ldur            lr, [lr, #7]
    // 0x1199ab4: blr             lr
    // 0x1199ab8: b               #0x1199ac8
    // 0x1199abc: r0 = false
    //     0x1199abc: add             x0, NULL, #0x30  ; false
    // 0x1199ac0: b               #0x1199ac8
    // 0x1199ac4: r0 = true
    //     0x1199ac4: add             x0, NULL, #0x20  ; true
    // 0x1199ac8: tbnz            w0, #4, #0x1199b88
    // 0x1199acc: ldur            x0, [fp, #-0x68]
    // 0x1199ad0: ldur            x1, [fp, #-0x70]
    // 0x1199ad4: r0 = _errorSummaryWithKey()
    //     0x1199ad4: bl              #0x199e10  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0x1199ad8: mov             x1, x0
    // 0x1199adc: ldur            x0, [fp, #-0x68]
    // 0x1199ae0: stur            x1, [fp, #-0x70]
    // 0x1199ae4: r2 = LoadClassIdInstr(r0)
    //     0x1199ae4: ldur            x2, [x0, #-1]
    //     0x1199ae8: ubfx            x2, x2, #0xc, #0x14
    // 0x1199aec: str             x0, [SP]
    // 0x1199af0: mov             x0, x2
    // 0x1199af4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1199af4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1199af8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1199af8: movz            x17, #0xfbc9
    //     0x1199afc: add             lr, x0, x17
    //     0x1199b00: ldr             lr, [x21, lr, lsl #3]
    //     0x1199b04: blr             lr
    // 0x1199b08: r1 = <List<Object>>
    //     0x1199b08: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1199b0c: stur            x0, [fp, #-0x80]
    // 0x1199b10: r0 = ErrorDescription()
    //     0x1199b10: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1199b14: mov             x1, x0
    // 0x1199b18: ldur            x2, [fp, #-0x80]
    // 0x1199b1c: r3 = Instance_DiagnosticLevel
    //     0x1199b1c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1199b20: stur            x0, [fp, #-0x80]
    // 0x1199b24: r0 = _ErrorDiagnostic()
    //     0x1199b24: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1199b28: r1 = Null
    //     0x1199b28: mov             x1, NULL
    // 0x1199b2c: r2 = 4
    //     0x1199b2c: movz            x2, #0x4
    // 0x1199b30: r0 = AllocateArray()
    //     0x1199b30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1199b34: mov             x2, x0
    // 0x1199b38: ldur            x0, [fp, #-0x70]
    // 0x1199b3c: stur            x2, [fp, #-0x88]
    // 0x1199b40: ArrayStore: r2[0] = r0  ; List_8
    //     0x1199b40: stur            x0, [x2, #0x17]
    // 0x1199b44: ldur            x0, [fp, #-0x80]
    // 0x1199b48: StoreField: r2->field_1f = r0
    //     0x1199b48: stur            x0, [x2, #0x1f]
    // 0x1199b4c: r1 = <DiagnosticsNode>
    //     0x1199b4c: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x1199b50: r0 = AllocateGrowableArray()
    //     0x1199b50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1199b54: mov             x1, x0
    // 0x1199b58: ldur            x0, [fp, #-0x88]
    // 0x1199b5c: stur            x1, [fp, #-0x70]
    // 0x1199b60: ArrayStore: r1[0] = r0  ; List_8
    //     0x1199b60: stur            x0, [x1, #0x17]
    // 0x1199b64: r0 = 4
    //     0x1199b64: movz            x0, #0x4
    // 0x1199b68: StoreField: r1->field_f = r0
    //     0x1199b68: stur            x0, [x1, #0xf]
    // 0x1199b6c: r0 = FlutterError()
    //     0x1199b6c: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x1199b70: mov             x1, x0
    // 0x1199b74: ldur            x0, [fp, #-0x70]
    // 0x1199b78: StoreField: r1->field_f = r0
    //     0x1199b78: stur            x0, [x1, #0xf]
    // 0x1199b7c: mov             x0, x1
    // 0x1199b80: r0 = Throw()
    //     0x1199b80: bl              #0x136d1ac  ; ThrowStub
    // 0x1199b84: brk             #0
    // 0x1199b88: ldur            x0, [fp, #-0x68]
    // 0x1199b8c: ldur            x1, [fp, #-0x78]
    // 0x1199b90: r0 = ReThrow()
    //     0x1199b90: bl              #0x136d180  ; ReThrowStub
    // 0x1199b94: brk             #0
    // 0x1199b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199b9c: b               #0x11999f0
  }
}

// class id: 13939, size: 0x18, field offset: 0x8
class NetworkAssetBundle extends AssetBundle {

  _ load(/* No info */) async {
    // ** addr: 0xa800f0, size: 0x180
    // 0xa800f0: EnterFrame
    //     0xa800f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa800f4: mov             fp, SP
    // 0xa800f8: AllocStack(0x20)
    //     0xa800f8: sub             SP, SP, #0x20
    // 0xa800fc: SetupParameters(NetworkAssetBundle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa800fc: stur            NULL, [fp, #-8]
    //     0xa80100: stur            x1, [fp, #-0x10]
    //     0xa80104: stur            x2, [fp, #-0x18]
    // 0xa80108: CheckStackOverflow
    //     0xa80108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8010c: cmp             SP, x16
    //     0xa80110: b.ls            #0xa80260
    // 0xa80114: InitAsync() -> Future<ByteData>
    //     0xa80114: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0xa80118: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8011c: ldur            x1, [fp, #-0x10]
    // 0xa80120: LoadField: r0 = r1->field_f
    //     0xa80120: ldur            x0, [x1, #0xf]
    // 0xa80124: ldur            x2, [fp, #-0x18]
    // 0xa80128: stur            x0, [fp, #-0x20]
    // 0xa8012c: r0 = resolve()
    //     0xa8012c: bl              #0x130ba0c  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::resolve
    // 0xa80130: ldur            x1, [fp, #-0x20]
    // 0xa80134: mov             x2, x0
    // 0xa80138: r0 = getUrl()
    //     0xa80138: bl              #0x419b34  ; [dart:_http] _HttpClient::getUrl
    // 0xa8013c: mov             x1, x0
    // 0xa80140: stur            x1, [fp, #-0x10]
    // 0xa80144: r0 = Await()
    //     0xa80144: bl              #0x1d044  ; AwaitStub
    // 0xa80148: mov             x1, x0
    // 0xa8014c: r0 = close()
    //     0xa8014c: bl              #0x2365bc  ; [dart:_http] _HttpClientRequest::close
    // 0xa80150: mov             x1, x0
    // 0xa80154: stur            x1, [fp, #-0x10]
    // 0xa80158: r0 = Await()
    //     0xa80158: bl              #0x1d044  ; AwaitStub
    // 0xa8015c: LoadField: r2 = r0->field_f
    //     0xa8015c: ldur            x2, [x0, #0xf]
    // 0xa80160: stur            x2, [fp, #-0x20]
    // 0xa80164: LoadField: r1 = r2->field_2f
    //     0xa80164: ldur            x1, [x2, #0x2f]
    // 0xa80168: cmp             x1, NULL
    // 0xa8016c: b.eq            #0xa80268
    // 0xa80170: cmp             x1, #0x190
    // 0xa80174: b.ne            #0xa801a4
    // 0xa80178: mov             x1, x0
    // 0xa8017c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8017c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80180: r0 = consolidateHttpClientResponseBytes()
    //     0xa80180: bl              #0x419664  ; [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes
    // 0xa80184: mov             x1, x0
    // 0xa80188: stur            x1, [fp, #-0x10]
    // 0xa8018c: r0 = Await()
    //     0xa8018c: bl              #0x1d044  ; AwaitStub
    // 0xa80190: mov             x2, x0
    // 0xa80194: r1 = Null
    //     0xa80194: mov             x1, NULL
    // 0xa80198: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa80198: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8019c: r0 = ByteData.sublistView()
    //     0xa8019c: bl              #0x13f6dc  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xa801a0: r0 = ReturnAsyncNotFuture()
    //     0xa801a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa801a4: ldur            x1, [fp, #-0x18]
    // 0xa801a8: r0 = _errorSummaryWithKey()
    //     0xa801a8: bl              #0x199e10  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0xa801ac: mov             x2, x0
    // 0xa801b0: ldur            x0, [fp, #-0x20]
    // 0xa801b4: stur            x2, [fp, #-0x18]
    // 0xa801b8: LoadField: r3 = r0->field_2f
    //     0xa801b8: ldur            x3, [x0, #0x2f]
    // 0xa801bc: stur            x3, [fp, #-0x10]
    // 0xa801c0: cmp             x3, NULL
    // 0xa801c4: b.eq            #0xa8026c
    // 0xa801c8: r1 = <int>
    //     0xa801c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa801cc: r0 = IntProperty()
    //     0xa801cc: bl              #0xa80270  ; AllocateIntPropertyStub -> IntProperty (size=0x50)
    // 0xa801d0: mov             x3, x0
    // 0xa801d4: r0 = Instance__NoDefaultValue
    //     0xa801d4: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0xa801d8: stur            x3, [fp, #-0x20]
    // 0xa801dc: StoreField: r3->field_3f = r0
    //     0xa801dc: stur            x0, [x3, #0x3f]
    // 0xa801e0: r0 = false
    //     0xa801e0: add             x0, NULL, #0x30  ; false
    // 0xa801e4: StoreField: r3->field_1f = r0
    //     0xa801e4: stur            x0, [x3, #0x1f]
    // 0xa801e8: r0 = true
    //     0xa801e8: add             x0, NULL, #0x20  ; true
    // 0xa801ec: StoreField: r3->field_2f = r0
    //     0xa801ec: stur            x0, [x3, #0x2f]
    // 0xa801f0: ldur            x0, [fp, #-0x10]
    // 0xa801f4: StoreField: r3->field_27 = r0
    //     0xa801f4: stur            x0, [x3, #0x27]
    // 0xa801f8: r0 = Instance_DiagnosticLevel
    //     0xa801f8: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0xa801fc: StoreField: r3->field_47 = r0
    //     0xa801fc: stur            x0, [x3, #0x47]
    // 0xa80200: r1 = Null
    //     0xa80200: mov             x1, NULL
    // 0xa80204: r2 = 4
    //     0xa80204: movz            x2, #0x4
    // 0xa80208: r0 = AllocateArray()
    //     0xa80208: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa8020c: mov             x2, x0
    // 0xa80210: ldur            x0, [fp, #-0x18]
    // 0xa80214: stur            x2, [fp, #-0x10]
    // 0xa80218: ArrayStore: r2[0] = r0  ; List_8
    //     0xa80218: stur            x0, [x2, #0x17]
    // 0xa8021c: ldur            x0, [fp, #-0x20]
    // 0xa80220: StoreField: r2->field_1f = r0
    //     0xa80220: stur            x0, [x2, #0x1f]
    // 0xa80224: r1 = <DiagnosticsNode>
    //     0xa80224: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0xa80228: r0 = AllocateGrowableArray()
    //     0xa80228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa8022c: mov             x1, x0
    // 0xa80230: ldur            x0, [fp, #-0x10]
    // 0xa80234: stur            x1, [fp, #-0x18]
    // 0xa80238: ArrayStore: r1[0] = r0  ; List_8
    //     0xa80238: stur            x0, [x1, #0x17]
    // 0xa8023c: r0 = 4
    //     0xa8023c: movz            x0, #0x4
    // 0xa80240: StoreField: r1->field_f = r0
    //     0xa80240: stur            x0, [x1, #0xf]
    // 0xa80244: r0 = FlutterError()
    //     0xa80244: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0xa80248: mov             x1, x0
    // 0xa8024c: ldur            x0, [fp, #-0x18]
    // 0xa80250: StoreField: r1->field_f = r0
    //     0xa80250: stur            x0, [x1, #0xf]
    // 0xa80254: mov             x0, x1
    // 0xa80258: r0 = Throw()
    //     0xa80258: bl              #0x136d1ac  ; ThrowStub
    // 0xa8025c: brk             #0
    // 0xa80260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80264: b               #0xa80114
    // 0xa80268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8026c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8026c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
