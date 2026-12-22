// lib: , url: package:record_platform_interface/src/record_platform_interface.dart

// class id: 1055780, size: 0x8
class :: {
}

// class id: 14050, size: 0x8, field offset: 0x8
abstract class RecordPlatform extends PlatformInterface {

  static late RecordPlatform _instance; // offset: 0x1d80
  static late final Object _token; // offset: 0x1d78

  static RecordPlatform _instance() {
    // ** addr: 0x9e9f70, size: 0x9c
    // 0x9e9f70: EnterFrame
    //     0x9e9f70: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9f74: mov             fp, SP
    // 0x9e9f78: AllocStack(0x10)
    //     0x9e9f78: sub             SP, SP, #0x10
    // 0x9e9f7c: CheckStackOverflow
    //     0x9e9f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9f80: cmp             SP, x16
    //     0x9e9f84: b.ls            #0x9ea004
    // 0x9e9f88: r0 = RecordMethodChannel()
    //     0x9e9f88: bl              #0x9ea00c  ; AllocateRecordMethodChannelStub -> RecordMethodChannel (size=0x10)
    // 0x9e9f8c: mov             x1, x0
    // 0x9e9f90: r0 = Instance_MethodChannel
    //     0x9e9f90: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ead8] Obj!MethodChannel@1444dfb1
    //     0x9e9f94: ldr             x0, [x0, #0xad8]
    // 0x9e9f98: stur            x1, [fp, #-8]
    // 0x9e9f9c: StoreField: r1->field_7 = r0
    //     0x9e9f9c: stur            x0, [x1, #7]
    // 0x9e9fa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e9fa4: ldr             x0, [x0, #0x1d78]
    // 0x9e9fa8: r16 = Sentinel
    //     0x9e9fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9fac: cmp             x0, x16
    // 0x9e9fb0: b.ne            #0x9e9fc0
    // 0x9e9fb4: r2 = _token
    //     0x9e9fb4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eae0] Field <RecordPlatform._token@760156501>: static late final (offset: 0x1d78)
    //     0x9e9fb8: ldr             x2, [x2, #0xae0]
    // 0x9e9fbc: r0 = InitLateFinalStaticField()
    //     0x9e9fbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e9fc0: stur            x0, [fp, #-0x10]
    // 0x9e9fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e9fc8: ldr             x0, [x0, #0xb88]
    // 0x9e9fcc: r16 = Sentinel
    //     0x9e9fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9fd0: cmp             x0, x16
    // 0x9e9fd4: b.ne            #0x9e9fe4
    // 0x9e9fd8: r2 = _instanceTokens
    //     0x9e9fd8: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x9e9fdc: ldr             x2, [x2, #0x640]
    // 0x9e9fe0: r0 = InitLateFinalStaticField()
    //     0x9e9fe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e9fe4: mov             x1, x0
    // 0x9e9fe8: ldur            x2, [fp, #-8]
    // 0x9e9fec: ldur            x3, [fp, #-0x10]
    // 0x9e9ff0: r0 = []=()
    //     0x9e9ff0: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x9e9ff4: ldur            x0, [fp, #-8]
    // 0x9e9ff8: LeaveFrame
    //     0x9e9ff8: mov             SP, fp
    //     0x9e9ffc: ldp             fp, lr, [SP], #0x10
    // 0x9ea000: ret
    //     0x9ea000: ret             
    // 0x9ea004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea008: b               #0x9e9f88
  }
}
