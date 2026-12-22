// lib: , url: package:flutter_inappwebview_platform_interface/src/inappwebview_platform.dart

// class id: 1053209, size: 0x8
class :: {
}

// class id: 14095, size: 0x8, field offset: 0x8
abstract class InAppWebViewPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0x12c8

  set _ instance=(/* No info */) {
    // ** addr: 0x13729e0, size: 0x6c
    // 0x13729e0: EnterFrame
    //     0x13729e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13729e4: mov             fp, SP
    // 0x13729e8: AllocStack(0x8)
    //     0x13729e8: sub             SP, SP, #8
    // 0x13729ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13729ec: stur            x1, [fp, #-8]
    // 0x13729f0: CheckStackOverflow
    //     0x13729f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13729f4: cmp             SP, x16
    //     0x13729f8: b.ls            #0x1372a44
    // 0x13729fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372a00: ldr             x0, [x0, #0x12c8]
    // 0x1372a04: r16 = Sentinel
    //     0x1372a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372a08: cmp             x0, x16
    // 0x1372a0c: b.ne            #0x1372a1c
    // 0x1372a10: r2 = _token
    //     0x1372a10: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e90] Field <InAppWebViewPlatform._token@332429895>: static late final (offset: 0x12c8)
    //     0x1372a14: ldr             x2, [x2, #0xe90]
    // 0x1372a18: r0 = InitLateFinalStaticField()
    //     0x1372a18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372a1c: ldur            x1, [fp, #-8]
    // 0x1372a20: mov             x2, x0
    // 0x1372a24: r0 = verify()
    //     0x1372a24: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1372a28: ldur            x1, [fp, #-8]
    // 0x1372a2c: StoreStaticField(0x968, r1)
    //     0x1372a2c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1372a30: str             x1, [x2, #0x12d0]
    // 0x1372a34: r0 = Null
    //     0x1372a34: mov             x0, NULL
    // 0x1372a38: LeaveFrame
    //     0x1372a38: mov             SP, fp
    //     0x1372a3c: ldp             fp, lr, [SP], #0x10
    // 0x1372a40: ret
    //     0x1372a40: ret             
    // 0x1372a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372a48: b               #0x13729fc
  }
}
