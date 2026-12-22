// lib: flutter_secure_storage_platform_interface, url: package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart

// class id: 1053370, size: 0x8
class :: {
}

// class id: 3036, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Options extends Object {
}

// class id: 14074, size: 0x8, field offset: 0x8
abstract class FlutterSecureStoragePlatform extends PlatformInterface {

  static late FlutterSecureStoragePlatform _instance; // offset: 0x1db8
  static late final Object _token; // offset: 0x1db0

  static FlutterSecureStoragePlatform _instance() {
    // ** addr: 0x10d5f0, size: 0x90
    // 0x10d5f0: EnterFrame
    //     0x10d5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5f4: mov             fp, SP
    // 0x10d5f8: AllocStack(0x10)
    //     0x10d5f8: sub             SP, SP, #0x10
    // 0x10d5fc: CheckStackOverflow
    //     0x10d5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d600: cmp             SP, x16
    //     0x10d604: b.ls            #0x10d678
    // 0x10d608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d60c: ldr             x0, [x0, #0x1db0]
    // 0x10d610: r16 = Sentinel
    //     0x10d610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d614: cmp             x0, x16
    // 0x10d618: b.ne            #0x10d628
    // 0x10d61c: r2 = _token
    //     0x10d61c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb570] Field <FlutterSecureStoragePlatform._token@777212526>: static late final (offset: 0x1db0)
    //     0x10d620: ldr             x2, [x2, #0x570]
    // 0x10d624: r0 = InitLateFinalStaticField()
    //     0x10d624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d628: stur            x0, [fp, #-8]
    // 0x10d62c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d630: ldr             x0, [x0, #0xb88]
    // 0x10d634: r16 = Sentinel
    //     0x10d634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d638: cmp             x0, x16
    // 0x10d63c: b.ne            #0x10d64c
    // 0x10d640: r2 = _instanceTokens
    //     0x10d640: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x10d644: ldr             x2, [x2, #0x640]
    // 0x10d648: r0 = InitLateFinalStaticField()
    //     0x10d648: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d64c: stur            x0, [fp, #-0x10]
    // 0x10d650: r0 = MethodChannelFlutterSecureStorage()
    //     0x10d650: bl              #0x10d680  ; AllocateMethodChannelFlutterSecureStorageStub -> MethodChannelFlutterSecureStorage (size=0x8)
    // 0x10d654: ldur            x1, [fp, #-0x10]
    // 0x10d658: mov             x2, x0
    // 0x10d65c: ldur            x3, [fp, #-8]
    // 0x10d660: stur            x0, [fp, #-8]
    // 0x10d664: r0 = []=()
    //     0x10d664: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x10d668: ldur            x0, [fp, #-8]
    // 0x10d66c: LeaveFrame
    //     0x10d66c: mov             SP, fp
    //     0x10d670: ldp             fp, lr, [SP], #0x10
    // 0x10d674: ret
    //     0x10d674: ret             
    // 0x10d678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d67c: b               #0x10d608
  }
}

// class id: 14075, size: 0x8, field offset: 0x8
class MethodChannelFlutterSecureStorage extends FlutterSecureStoragePlatform {

  _ write(/* No info */) {
    // ** addr: 0x10d458, size: 0xa8
    // 0x10d458: EnterFrame
    //     0x10d458: stp             fp, lr, [SP, #-0x10]!
    //     0x10d45c: mov             fp, SP
    // 0x10d460: AllocStack(0x30)
    //     0x10d460: sub             SP, SP, #0x30
    // 0x10d464: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x10d464: stur            x3, [fp, #-8]
    //     0x10d468: stur            x5, [fp, #-0x10]
    // 0x10d46c: CheckStackOverflow
    //     0x10d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d470: cmp             SP, x16
    //     0x10d474: b.ls            #0x10d4f8
    // 0x10d478: r1 = Null
    //     0x10d478: mov             x1, NULL
    // 0x10d47c: r2 = 12
    //     0x10d47c: movz            x2, #0xc
    // 0x10d480: r0 = AllocateArray()
    //     0x10d480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d484: r16 = "key"
    //     0x10d484: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x10d488: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d488: stur            x16, [x0, #0x17]
    // 0x10d48c: r16 = "key"
    //     0x10d48c: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x10d490: StoreField: r0->field_1f = r16
    //     0x10d490: stur            x16, [x0, #0x1f]
    // 0x10d494: r16 = "value"
    //     0x10d494: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x10d498: StoreField: r0->field_27 = r16
    //     0x10d498: stur            x16, [x0, #0x27]
    // 0x10d49c: ldur            x1, [fp, #-0x10]
    // 0x10d4a0: StoreField: r0->field_2f = r1
    //     0x10d4a0: stur            x1, [x0, #0x2f]
    // 0x10d4a4: r16 = "options"
    //     0x10d4a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x10d4a8: ldr             x16, [x16, #0x518]
    // 0x10d4ac: StoreField: r0->field_37 = r16
    //     0x10d4ac: stur            x16, [x0, #0x37]
    // 0x10d4b0: ldur            x1, [fp, #-8]
    // 0x10d4b4: StoreField: r0->field_3f = r1
    //     0x10d4b4: stur            x1, [x0, #0x3f]
    // 0x10d4b8: r16 = <String, Object>
    //     0x10d4b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x10d4bc: ldr             x16, [x16, #0x520]
    // 0x10d4c0: stp             x0, x16, [SP]
    // 0x10d4c4: r0 = Map._fromLiteral()
    //     0x10d4c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d4c8: r16 = <void?>
    //     0x10d4c8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10d4cc: r30 = Instance_MethodChannel
    //     0x10d4cc: add             lr, PP, #0xb, lsl #12  ; [pp+0xb528] Obj!MethodChannel@1444daf1
    //     0x10d4d0: ldr             lr, [lr, #0x528]
    // 0x10d4d4: stp             lr, x16, [SP, #0x10]
    // 0x10d4d8: r16 = "write"
    //     0x10d4d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb530] "write"
    //     0x10d4dc: ldr             x16, [x16, #0x530]
    // 0x10d4e0: stp             x0, x16, [SP]
    // 0x10d4e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d4e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d4e8: r0 = invokeMethod()
    //     0x10d4e8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10d4ec: LeaveFrame
    //     0x10d4ec: mov             SP, fp
    //     0x10d4f0: ldp             fp, lr, [SP], #0x10
    // 0x10d4f4: ret
    //     0x10d4f4: ret             
    // 0x10d4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4fc: b               #0x10d478
  }
  _ read(/* No info */) {
    // ** addr: 0x10dabc, size: 0x94
    // 0x10dabc: EnterFrame
    //     0x10dabc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dac0: mov             fp, SP
    // 0x10dac4: AllocStack(0x28)
    //     0x10dac4: sub             SP, SP, #0x28
    // 0x10dac8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x10dac8: stur            x3, [fp, #-8]
    // 0x10dacc: CheckStackOverflow
    //     0x10dacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dad0: cmp             SP, x16
    //     0x10dad4: b.ls            #0x10db48
    // 0x10dad8: r1 = Null
    //     0x10dad8: mov             x1, NULL
    // 0x10dadc: r2 = 8
    //     0x10dadc: movz            x2, #0x8
    // 0x10dae0: r0 = AllocateArray()
    //     0x10dae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10dae4: r16 = "key"
    //     0x10dae4: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x10dae8: ArrayStore: r0[0] = r16  ; List_8
    //     0x10dae8: stur            x16, [x0, #0x17]
    // 0x10daec: r16 = "key"
    //     0x10daec: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x10daf0: StoreField: r0->field_1f = r16
    //     0x10daf0: stur            x16, [x0, #0x1f]
    // 0x10daf4: r16 = "options"
    //     0x10daf4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x10daf8: ldr             x16, [x16, #0x518]
    // 0x10dafc: StoreField: r0->field_27 = r16
    //     0x10dafc: stur            x16, [x0, #0x27]
    // 0x10db00: ldur            x1, [fp, #-8]
    // 0x10db04: StoreField: r0->field_2f = r1
    //     0x10db04: stur            x1, [x0, #0x2f]
    // 0x10db08: r16 = <String, Object>
    //     0x10db08: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x10db0c: ldr             x16, [x16, #0x520]
    // 0x10db10: stp             x0, x16, [SP]
    // 0x10db14: r0 = Map._fromLiteral()
    //     0x10db14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10db18: r16 = <String?>
    //     0x10db18: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x10db1c: r30 = Instance_MethodChannel
    //     0x10db1c: add             lr, PP, #0xb, lsl #12  ; [pp+0xb528] Obj!MethodChannel@1444daf1
    //     0x10db20: ldr             lr, [lr, #0x528]
    // 0x10db24: stp             lr, x16, [SP, #0x10]
    // 0x10db28: r16 = "read"
    //     0x10db28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a8] "read"
    //     0x10db2c: ldr             x16, [x16, #0x5a8]
    // 0x10db30: stp             x0, x16, [SP]
    // 0x10db34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10db34: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10db38: r0 = invokeMethod()
    //     0x10db38: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10db3c: LeaveFrame
    //     0x10db3c: mov             SP, fp
    //     0x10db40: ldp             fp, lr, [SP], #0x10
    // 0x10db44: ret
    //     0x10db44: ret             
    // 0x10db48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db4c: b               #0x10dad8
  }
}
