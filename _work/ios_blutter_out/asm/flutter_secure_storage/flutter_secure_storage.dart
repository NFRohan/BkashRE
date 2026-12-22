// lib: flutter_secure_storage, url: package:flutter_secure_storage/flutter_secure_storage.dart

// class id: 1053369, size: 0x8
class :: {

  static late final Map<String, List<(dynamic, String?) => void>> _listeners; // offset: 0x2af8

  static Map<String, List<(dynamic, String?) => void>> _listeners() {
    // ** addr: 0x10d418, size: 0x40
    // 0x10d418: EnterFrame
    //     0x10d418: stp             fp, lr, [SP, #-0x10]!
    //     0x10d41c: mov             fp, SP
    // 0x10d420: AllocStack(0x10)
    //     0x10d420: sub             SP, SP, #0x10
    // 0x10d424: CheckStackOverflow
    //     0x10d424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d428: cmp             SP, x16
    //     0x10d42c: b.ls            #0x10d450
    // 0x10d430: r16 = <String, List<(dynamic this, String?) => void?>>
    //     0x10d430: add             x16, PP, #0xb, lsl #12  ; [pp+0xb510] TypeArguments: <String, List<(dynamic this, String?) => void?>>
    //     0x10d434: ldr             x16, [x16, #0x510]
    // 0x10d438: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d43c: stp             lr, x16, [SP]
    // 0x10d440: r0 = Map._fromLiteral()
    //     0x10d440: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d444: LeaveFrame
    //     0x10d444: mov             SP, fp
    //     0x10d448: ldp             fp, lr, [SP], #0x10
    // 0x10d44c: ret
    //     0x10d44c: ret             
    // 0x10d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d454: b               #0x10d430
  }
}

// class id: 3037, size: 0x10, field offset: 0x8
//   const constructor, 
class WindowsOptions extends Options {

  bool field_8;
}

// class id: 3038, size: 0x28, field offset: 0x8
//   const constructor, 
class WebOptions extends Options {

  _OneByteString field_8;
  _OneByteString field_10;
  _OneByteString field_18;
  _OneByteString field_20;
}

// class id: 3039, size: 0x8, field offset: 0x8
//   const constructor, 
class LinuxOptions extends Options {
}

// class id: 3040, size: 0x28, field offset: 0x8
//   const constructor, 
abstract class AppleOptions extends Options {

  _ toMap(/* No info */) {
    // ** addr: 0x10d500, size: 0xf0
    // 0x10d500: EnterFrame
    //     0x10d500: stp             fp, lr, [SP, #-0x10]!
    //     0x10d504: mov             fp, SP
    // 0x10d508: AllocStack(0x20)
    //     0x10d508: sub             SP, SP, #0x20
    // 0x10d50c: SetupParameters(AppleOptions this /* r1 => r1, fp-0x8 */)
    //     0x10d50c: stur            x1, [fp, #-8]
    // 0x10d510: CheckStackOverflow
    //     0x10d510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d514: cmp             SP, x16
    //     0x10d518: b.ls            #0x10d5e8
    // 0x10d51c: r16 = <String, String>
    //     0x10d51c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x10d520: ldr             x16, [x16, #0xba8]
    // 0x10d524: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d528: stp             lr, x16, [SP]
    // 0x10d52c: r0 = Map._fromLiteral()
    //     0x10d52c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d530: stur            x0, [fp, #-0x10]
    // 0x10d534: r16 = "accessibility"
    //     0x10d534: add             x16, PP, #0xb, lsl #12  ; [pp+0xb538] "accessibility"
    //     0x10d538: ldr             x16, [x16, #0x538]
    // 0x10d53c: str             x16, [SP]
    // 0x10d540: r0 = hashCode()
    //     0x10d540: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x10d544: ldur            x1, [fp, #-0x10]
    // 0x10d548: mov             x5, x0
    // 0x10d54c: r2 = "accessibility"
    //     0x10d54c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb538] "accessibility"
    //     0x10d550: ldr             x2, [x2, #0x538]
    // 0x10d554: r3 = "unlocked"
    //     0x10d554: add             x3, PP, #0xb, lsl #12  ; [pp+0xb540] "unlocked"
    //     0x10d558: ldr             x3, [x3, #0x540]
    // 0x10d55c: r0 = _set()
    //     0x10d55c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10d560: r16 = "accountName"
    //     0x10d560: add             x16, PP, #0xb, lsl #12  ; [pp+0xb548] "accountName"
    //     0x10d564: ldr             x16, [x16, #0x548]
    // 0x10d568: str             x16, [SP]
    // 0x10d56c: r0 = hashCode()
    //     0x10d56c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x10d570: ldur            x1, [fp, #-0x10]
    // 0x10d574: mov             x5, x0
    // 0x10d578: r2 = "accountName"
    //     0x10d578: add             x2, PP, #0xb, lsl #12  ; [pp+0xb548] "accountName"
    //     0x10d57c: ldr             x2, [x2, #0x548]
    // 0x10d580: r3 = "flutter_secure_storage_service"
    //     0x10d580: add             x3, PP, #0xb, lsl #12  ; [pp+0xb550] "flutter_secure_storage_service"
    //     0x10d584: ldr             x3, [x3, #0x550]
    // 0x10d588: r0 = _set()
    //     0x10d588: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10d58c: ldur            x0, [fp, #-8]
    // 0x10d590: LoadField: r1 = r0->field_1f
    //     0x10d590: ldur            x1, [x0, #0x1f]
    // 0x10d594: tbnz            w1, #4, #0x10d5a4
    // 0x10d598: r3 = "true"
    //     0x10d598: add             x3, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x10d59c: ldr             x3, [x3, #0x558]
    // 0x10d5a0: b               #0x10d5ac
    // 0x10d5a4: r3 = "false"
    //     0x10d5a4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x10d5a8: ldr             x3, [x3, #0x560]
    // 0x10d5ac: stur            x3, [fp, #-8]
    // 0x10d5b0: r16 = "synchronizable"
    //     0x10d5b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb568] "synchronizable"
    //     0x10d5b4: ldr             x16, [x16, #0x568]
    // 0x10d5b8: str             x16, [SP]
    // 0x10d5bc: r0 = hashCode()
    //     0x10d5bc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x10d5c0: ldur            x1, [fp, #-0x10]
    // 0x10d5c4: ldur            x3, [fp, #-8]
    // 0x10d5c8: mov             x5, x0
    // 0x10d5cc: r2 = "synchronizable"
    //     0x10d5cc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb568] "synchronizable"
    //     0x10d5d0: ldr             x2, [x2, #0x568]
    // 0x10d5d4: r0 = _set()
    //     0x10d5d4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10d5d8: ldur            x0, [fp, #-0x10]
    // 0x10d5dc: LeaveFrame
    //     0x10d5dc: mov             SP, fp
    //     0x10d5e0: ldp             fp, lr, [SP], #0x10
    // 0x10d5e4: ret
    //     0x10d5e4: ret             
    // 0x10d5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5ec: b               #0x10d51c
  }
}

// class id: 3041, size: 0x30, field offset: 0x28
//   const constructor, 
class MacOsOptions extends AppleOptions {

  _OneByteString field_10;
  KeychainAccessibility field_18;
  bool field_20;
  bool field_28;
}

// class id: 3042, size: 0x28, field offset: 0x28
//   const constructor, 
class IOSOptions extends AppleOptions {

  _OneByteString field_10;
  KeychainAccessibility field_18;
  bool field_20;
}

// class id: 3043, size: 0x38, field offset: 0x8
//   const constructor, 
class AndroidOptions extends Options {

  bool field_8;
  bool field_10;
  KeyCipherAlgorithm field_18;
  StorageCipherAlgorithm field_20;
}

// class id: 3044, size: 0x38, field offset: 0x8
//   const constructor, 
class FlutterSecureStorage extends Object {

  IOSOptions field_8;
  AndroidOptions field_10;
  LinuxOptions field_18;
  WindowsOptions field_20;
  WebOptions field_28;
  MacOsOptions field_30;

  _ write(/* No info */) async {
    // ** addr: 0x10d230, size: 0x9c
    // 0x10d230: EnterFrame
    //     0x10d230: stp             fp, lr, [SP, #-0x10]!
    //     0x10d234: mov             fp, SP
    // 0x10d238: AllocStack(0x20)
    //     0x10d238: sub             SP, SP, #0x20
    // 0x10d23c: SetupParameters(FlutterSecureStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x10d23c: stur            NULL, [fp, #-8]
    //     0x10d240: mov             x5, x2
    //     0x10d244: stur            x1, [fp, #-0x10]
    //     0x10d248: stur            x2, [fp, #-0x18]
    // 0x10d24c: CheckStackOverflow
    //     0x10d24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d250: cmp             SP, x16
    //     0x10d254: b.ls            #0x10d2c4
    // 0x10d258: InitAsync() -> Future<void?>
    //     0x10d258: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10d25c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d264: ldr             x0, [x0, #0x1db8]
    // 0x10d268: r16 = Sentinel
    //     0x10d268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d26c: cmp             x0, x16
    // 0x10d270: b.ne            #0x10d280
    // 0x10d274: r2 = _instance
    //     0x10d274: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4f8] Field <FlutterSecureStoragePlatform._instance@777212526>: static late (offset: 0x1db8)
    //     0x10d278: ldr             x2, [x2, #0x4f8]
    // 0x10d27c: r0 = InitLateStaticField()
    //     0x10d27c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10d280: r1 = Instance_IOSOptions
    //     0x10d280: add             x1, PP, #0xb, lsl #12  ; [pp+0xb500] Obj!IOSOptions@14449b31
    //     0x10d284: ldr             x1, [x1, #0x500]
    // 0x10d288: stur            x0, [fp, #-0x20]
    // 0x10d28c: r0 = toMap()
    //     0x10d28c: bl              #0x10d500  ; [package:flutter_secure_storage/flutter_secure_storage.dart] AppleOptions::toMap
    // 0x10d290: ldur            x1, [fp, #-0x20]
    // 0x10d294: mov             x3, x0
    // 0x10d298: ldur            x5, [fp, #-0x18]
    // 0x10d29c: r2 = "key"
    //     0x10d29c: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x10d2a0: r0 = write()
    //     0x10d2a0: bl              #0x10d458  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::write
    // 0x10d2a4: mov             x1, x0
    // 0x10d2a8: stur            x1, [fp, #-0x20]
    // 0x10d2ac: r0 = Await()
    //     0x10d2ac: bl              #0x1d044  ; AwaitStub
    // 0x10d2b0: ldur            x1, [fp, #-0x10]
    // 0x10d2b4: ldur            x2, [fp, #-0x18]
    // 0x10d2b8: r0 = _callListenersForKey()
    //     0x10d2b8: bl              #0x10d2cc  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_callListenersForKey
    // 0x10d2bc: r0 = Null
    //     0x10d2bc: mov             x0, NULL
    // 0x10d2c0: r0 = ReturnAsyncNotFuture()
    //     0x10d2c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2c8: b               #0x10d258
  }
  _ _callListenersForKey(/* No info */) {
    // ** addr: 0x10d2cc, size: 0x14c
    // 0x10d2cc: EnterFrame
    //     0x10d2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2d0: mov             fp, SP
    // 0x10d2d4: AllocStack(0x20)
    //     0x10d2d4: sub             SP, SP, #0x20
    // 0x10d2d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10d2d8: stur            x2, [fp, #-8]
    // 0x10d2dc: CheckStackOverflow
    //     0x10d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2e0: cmp             SP, x16
    //     0x10d2e4: b.ls            #0x10d408
    // 0x10d2e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d2ec: ldr             x0, [x0, #0x2af8]
    // 0x10d2f0: r16 = Sentinel
    //     0x10d2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d2f4: cmp             x0, x16
    // 0x10d2f8: b.ne            #0x10d308
    // 0x10d2fc: r2 = _listeners
    //     0x10d2fc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb508] Field <::._listeners@1709243328>: static late final (offset: 0x2af8)
    //     0x10d300: ldr             x2, [x2, #0x508]
    // 0x10d304: r0 = InitLateFinalStaticField()
    //     0x10d304: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d308: mov             x1, x0
    // 0x10d30c: r2 = "key"
    //     0x10d30c: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x10d310: stur            x0, [fp, #-0x10]
    // 0x10d314: r0 = _getValueOrData()
    //     0x10d314: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10d318: mov             x1, x0
    // 0x10d31c: ldur            x0, [fp, #-0x10]
    // 0x10d320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d320: ldur            x2, [x0, #0x17]
    // 0x10d324: cmp             x2, x1
    // 0x10d328: b.ne            #0x10d334
    // 0x10d32c: r2 = Null
    //     0x10d32c: mov             x2, NULL
    // 0x10d330: b               #0x10d338
    // 0x10d334: mov             x2, x1
    // 0x10d338: stur            x2, [fp, #-0x10]
    // 0x10d33c: cmp             x2, NULL
    // 0x10d340: b.eq            #0x10d368
    // 0x10d344: r0 = LoadClassIdInstr(r2)
    //     0x10d344: ldur            x0, [x2, #-1]
    //     0x10d348: ubfx            x0, x0, #0xc, #0x14
    // 0x10d34c: mov             x1, x2
    // 0x10d350: r0 = GDT[cid_x0 + 0x27515]()
    //     0x10d350: movz            x17, #0x7515
    //     0x10d354: movk            x17, #0x2, lsl #16
    //     0x10d358: add             lr, x0, x17
    //     0x10d35c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d360: blr             lr
    // 0x10d364: tbnz            w0, #4, #0x10d378
    // 0x10d368: r0 = Null
    //     0x10d368: mov             x0, NULL
    // 0x10d36c: LeaveFrame
    //     0x10d36c: mov             SP, fp
    //     0x10d370: ldp             fp, lr, [SP], #0x10
    // 0x10d374: ret
    //     0x10d374: ret             
    // 0x10d378: ldur            x1, [fp, #-0x10]
    // 0x10d37c: r0 = LoadClassIdInstr(r1)
    //     0x10d37c: ldur            x0, [x1, #-1]
    //     0x10d380: ubfx            x0, x0, #0xc, #0x14
    // 0x10d384: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10d384: add             lr, x0, #0xc1d
    //     0x10d388: ldr             lr, [x21, lr, lsl #3]
    //     0x10d38c: blr             lr
    // 0x10d390: mov             x2, x0
    // 0x10d394: stur            x2, [fp, #-0x10]
    // 0x10d398: CheckStackOverflow
    //     0x10d398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d39c: cmp             SP, x16
    //     0x10d3a0: b.ls            #0x10d410
    // 0x10d3a4: r0 = LoadClassIdInstr(r2)
    //     0x10d3a4: ldur            x0, [x2, #-1]
    //     0x10d3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3ac: mov             x1, x2
    // 0x10d3b0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10d3b0: sub             lr, x0, #0xd83
    //     0x10d3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3b8: blr             lr
    // 0x10d3bc: tbnz            w0, #4, #0x10d3f8
    // 0x10d3c0: ldur            x2, [fp, #-0x10]
    // 0x10d3c4: r0 = LoadClassIdInstr(r2)
    //     0x10d3c4: ldur            x0, [x2, #-1]
    //     0x10d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3cc: mov             x1, x2
    // 0x10d3d0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10d3d0: sub             lr, x0, #0xc19
    //     0x10d3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3d8: blr             lr
    // 0x10d3dc: ldur            x16, [fp, #-8]
    // 0x10d3e0: stp             x16, x0, [SP]
    // 0x10d3e4: ClosureCall
    //     0x10d3e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10d3e8: ldur            x2, [x0, #0x37]
    //     0x10d3ec: blr             x2
    // 0x10d3f0: ldur            x2, [fp, #-0x10]
    // 0x10d3f4: b               #0x10d398
    // 0x10d3f8: r0 = Null
    //     0x10d3f8: mov             x0, NULL
    // 0x10d3fc: LeaveFrame
    //     0x10d3fc: mov             SP, fp
    //     0x10d400: ldp             fp, lr, [SP], #0x10
    // 0x10d404: ret
    //     0x10d404: ret             
    // 0x10d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d40c: b               #0x10d2e8
    // 0x10d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d414: b               #0x10d3a4
  }
  _ read(/* No info */) {
    // ** addr: 0x10da50, size: 0x6c
    // 0x10da50: EnterFrame
    //     0x10da50: stp             fp, lr, [SP, #-0x10]!
    //     0x10da54: mov             fp, SP
    // 0x10da58: AllocStack(0x8)
    //     0x10da58: sub             SP, SP, #8
    // 0x10da5c: CheckStackOverflow
    //     0x10da5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da60: cmp             SP, x16
    //     0x10da64: b.ls            #0x10dab4
    // 0x10da68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10da6c: ldr             x0, [x0, #0x1db8]
    // 0x10da70: r16 = Sentinel
    //     0x10da70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10da74: cmp             x0, x16
    // 0x10da78: b.ne            #0x10da88
    // 0x10da7c: r2 = _instance
    //     0x10da7c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4f8] Field <FlutterSecureStoragePlatform._instance@777212526>: static late (offset: 0x1db8)
    //     0x10da80: ldr             x2, [x2, #0x4f8]
    // 0x10da84: r0 = InitLateStaticField()
    //     0x10da84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10da88: r1 = Instance_IOSOptions
    //     0x10da88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb500] Obj!IOSOptions@14449b31
    //     0x10da8c: ldr             x1, [x1, #0x500]
    // 0x10da90: stur            x0, [fp, #-8]
    // 0x10da94: r0 = toMap()
    //     0x10da94: bl              #0x10d500  ; [package:flutter_secure_storage/flutter_secure_storage.dart] AppleOptions::toMap
    // 0x10da98: ldur            x1, [fp, #-8]
    // 0x10da9c: mov             x3, x0
    // 0x10daa0: r2 = "key"
    //     0x10daa0: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x10daa4: r0 = read()
    //     0x10daa4: bl              #0x10dabc  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::read
    // 0x10daa8: LeaveFrame
    //     0x10daa8: mov             SP, fp
    //     0x10daac: ldp             fp, lr, [SP], #0x10
    // 0x10dab0: ret
    //     0x10dab0: ret             
    // 0x10dab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dab8: b               #0x10da68
  }
}

// class id: 20000, size: 0x18, field offset: 0x18
enum KeychainAccessibility extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fa00, size: 0x60
    // 0xf8fa00: EnterFrame
    //     0xf8fa00: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fa04: mov             fp, SP
    // 0xf8fa08: AllocStack(0x10)
    //     0xf8fa08: sub             SP, SP, #0x10
    // 0xf8fa0c: SetupParameters(KeychainAccessibility this /* r1 => r0, fp-0x8 */)
    //     0xf8fa0c: mov             x0, x1
    //     0xf8fa10: stur            x1, [fp, #-8]
    // 0xf8fa14: CheckStackOverflow
    //     0xf8fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fa18: cmp             SP, x16
    //     0xf8fa1c: b.ls            #0xf8fa58
    // 0xf8fa20: r1 = Null
    //     0xf8fa20: mov             x1, NULL
    // 0xf8fa24: r2 = 4
    //     0xf8fa24: movz            x2, #0x4
    // 0xf8fa28: r0 = AllocateArray()
    //     0xf8fa28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fa2c: r16 = "KeychainAccessibility."
    //     0xf8fa2c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db80] "KeychainAccessibility."
    //     0xf8fa30: ldr             x16, [x16, #0xb80]
    // 0xf8fa34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fa34: stur            x16, [x0, #0x17]
    // 0xf8fa38: ldur            x1, [fp, #-8]
    // 0xf8fa3c: LoadField: r2 = r1->field_f
    //     0xf8fa3c: ldur            x2, [x1, #0xf]
    // 0xf8fa40: StoreField: r0->field_1f = r2
    //     0xf8fa40: stur            x2, [x0, #0x1f]
    // 0xf8fa44: str             x0, [SP]
    // 0xf8fa48: r0 = _interpolate()
    //     0xf8fa48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fa4c: LeaveFrame
    //     0xf8fa4c: mov             SP, fp
    //     0xf8fa50: ldp             fp, lr, [SP], #0x10
    // 0xf8fa54: ret
    //     0xf8fa54: ret             
    // 0xf8fa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fa58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fa5c: b               #0xf8fa20
  }
}

// class id: 20001, size: 0x18, field offset: 0x18
enum StorageCipherAlgorithm extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f9a0, size: 0x60
    // 0xf8f9a0: EnterFrame
    //     0xf8f9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f9a4: mov             fp, SP
    // 0xf8f9a8: AllocStack(0x10)
    //     0xf8f9a8: sub             SP, SP, #0x10
    // 0xf8f9ac: SetupParameters(StorageCipherAlgorithm this /* r1 => r0, fp-0x8 */)
    //     0xf8f9ac: mov             x0, x1
    //     0xf8f9b0: stur            x1, [fp, #-8]
    // 0xf8f9b4: CheckStackOverflow
    //     0xf8f9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f9b8: cmp             SP, x16
    //     0xf8f9bc: b.ls            #0xf8f9f8
    // 0xf8f9c0: r1 = Null
    //     0xf8f9c0: mov             x1, NULL
    // 0xf8f9c4: r2 = 4
    //     0xf8f9c4: movz            x2, #0x4
    // 0xf8f9c8: r0 = AllocateArray()
    //     0xf8f9c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f9cc: r16 = "StorageCipherAlgorithm."
    //     0xf8f9cc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db88] "StorageCipherAlgorithm."
    //     0xf8f9d0: ldr             x16, [x16, #0xb88]
    // 0xf8f9d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f9d4: stur            x16, [x0, #0x17]
    // 0xf8f9d8: ldur            x1, [fp, #-8]
    // 0xf8f9dc: LoadField: r2 = r1->field_f
    //     0xf8f9dc: ldur            x2, [x1, #0xf]
    // 0xf8f9e0: StoreField: r0->field_1f = r2
    //     0xf8f9e0: stur            x2, [x0, #0x1f]
    // 0xf8f9e4: str             x0, [SP]
    // 0xf8f9e8: r0 = _interpolate()
    //     0xf8f9e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f9ec: LeaveFrame
    //     0xf8f9ec: mov             SP, fp
    //     0xf8f9f0: ldp             fp, lr, [SP], #0x10
    // 0xf8f9f4: ret
    //     0xf8f9f4: ret             
    // 0xf8f9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f9fc: b               #0xf8f9c0
  }
}

// class id: 20002, size: 0x18, field offset: 0x18
enum KeyCipherAlgorithm extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f940, size: 0x60
    // 0xf8f940: EnterFrame
    //     0xf8f940: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f944: mov             fp, SP
    // 0xf8f948: AllocStack(0x10)
    //     0xf8f948: sub             SP, SP, #0x10
    // 0xf8f94c: SetupParameters(KeyCipherAlgorithm this /* r1 => r0, fp-0x8 */)
    //     0xf8f94c: mov             x0, x1
    //     0xf8f950: stur            x1, [fp, #-8]
    // 0xf8f954: CheckStackOverflow
    //     0xf8f954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f958: cmp             SP, x16
    //     0xf8f95c: b.ls            #0xf8f998
    // 0xf8f960: r1 = Null
    //     0xf8f960: mov             x1, NULL
    // 0xf8f964: r2 = 4
    //     0xf8f964: movz            x2, #0x4
    // 0xf8f968: r0 = AllocateArray()
    //     0xf8f968: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f96c: r16 = "KeyCipherAlgorithm."
    //     0xf8f96c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db90] "KeyCipherAlgorithm."
    //     0xf8f970: ldr             x16, [x16, #0xb90]
    // 0xf8f974: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f974: stur            x16, [x0, #0x17]
    // 0xf8f978: ldur            x1, [fp, #-8]
    // 0xf8f97c: LoadField: r2 = r1->field_f
    //     0xf8f97c: ldur            x2, [x1, #0xf]
    // 0xf8f980: StoreField: r0->field_1f = r2
    //     0xf8f980: stur            x2, [x0, #0x1f]
    // 0xf8f984: str             x0, [SP]
    // 0xf8f988: r0 = _interpolate()
    //     0xf8f988: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f98c: LeaveFrame
    //     0xf8f98c: mov             SP, fp
    //     0xf8f990: ldp             fp, lr, [SP], #0x10
    // 0xf8f994: ret
    //     0xf8f994: ret             
    // 0xf8f998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f99c: b               #0xf8f960
  }
}
