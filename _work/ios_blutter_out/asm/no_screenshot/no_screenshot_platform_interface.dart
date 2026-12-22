// lib: , url: package:no_screenshot/no_screenshot_platform_interface.dart

// class id: 1055118, size: 0x8
class :: {
}

// class id: 14067, size: 0x8, field offset: 0x8
abstract class NoScreenshotPlatform extends PlatformInterface {

  static late NoScreenshotPlatform _instance; // offset: 0x54a0
  static late final Object _token; // offset: 0x5498

  static NoScreenshotPlatform _instance() {
    // ** addr: 0x246ec8, size: 0x9c
    // 0x246ec8: EnterFrame
    //     0x246ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x246ecc: mov             fp, SP
    // 0x246ed0: AllocStack(0x10)
    //     0x246ed0: sub             SP, SP, #0x10
    // 0x246ed4: CheckStackOverflow
    //     0x246ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246ed8: cmp             SP, x16
    //     0x246edc: b.ls            #0x246f5c
    // 0x246ee0: r0 = MethodChannelNoScreenshot()
    //     0x246ee0: bl              #0x246f64  ; AllocateMethodChannelNoScreenshotStub -> MethodChannelNoScreenshot (size=0x10)
    // 0x246ee4: mov             x1, x0
    // 0x246ee8: r0 = Instance_MethodChannel
    //     0x246ee8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e7f8] Obj!MethodChannel@1444dd11
    //     0x246eec: ldr             x0, [x0, #0x7f8]
    // 0x246ef0: stur            x1, [fp, #-8]
    // 0x246ef4: StoreField: r1->field_7 = r0
    //     0x246ef4: stur            x0, [x1, #7]
    // 0x246ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x246efc: ldr             x0, [x0, #0x5498]
    // 0x246f00: r16 = Sentinel
    //     0x246f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246f04: cmp             x0, x16
    // 0x246f08: b.ne            #0x246f18
    // 0x246f0c: r2 = _token
    //     0x246f0c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e810] Field <NoScreenshotPlatform._token@7313389797>: static late final (offset: 0x5498)
    //     0x246f10: ldr             x2, [x2, #0x810]
    // 0x246f14: r0 = InitLateFinalStaticField()
    //     0x246f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x246f18: stur            x0, [fp, #-0x10]
    // 0x246f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x246f20: ldr             x0, [x0, #0xb88]
    // 0x246f24: r16 = Sentinel
    //     0x246f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246f28: cmp             x0, x16
    // 0x246f2c: b.ne            #0x246f3c
    // 0x246f30: r2 = _instanceTokens
    //     0x246f30: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x246f34: ldr             x2, [x2, #0x640]
    // 0x246f38: r0 = InitLateFinalStaticField()
    //     0x246f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x246f3c: mov             x1, x0
    // 0x246f40: ldur            x2, [fp, #-8]
    // 0x246f44: ldur            x3, [fp, #-0x10]
    // 0x246f48: r0 = []=()
    //     0x246f48: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x246f4c: ldur            x0, [fp, #-8]
    // 0x246f50: LeaveFrame
    //     0x246f50: mov             SP, fp
    //     0x246f54: ldp             fp, lr, [SP], #0x10
    // 0x246f58: ret
    //     0x246f58: ret             
    // 0x246f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246f60: b               #0x246ee0
  }
}
