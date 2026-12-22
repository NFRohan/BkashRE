// lib: , url: package:webview_flutter_platform_interface/src/webview_platform.dart

// class id: 1056606, size: 0x8
class :: {
}

// class id: 14030, size: 0x8, field offset: 0x8
abstract class WebViewPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0x1c60

  set _ instance=(/* No info */) {
    // ** addr: 0x1372170, size: 0x6c
    // 0x1372170: EnterFrame
    //     0x1372170: stp             fp, lr, [SP, #-0x10]!
    //     0x1372174: mov             fp, SP
    // 0x1372178: AllocStack(0x8)
    //     0x1372178: sub             SP, SP, #8
    // 0x137217c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x137217c: stur            x1, [fp, #-8]
    // 0x1372180: CheckStackOverflow
    //     0x1372180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372184: cmp             SP, x16
    //     0x1372188: b.ls            #0x13721d4
    // 0x137218c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372190: ldr             x0, [x0, #0x1c60]
    // 0x1372194: r16 = Sentinel
    //     0x1372194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372198: cmp             x0, x16
    // 0x137219c: b.ne            #0x13721ac
    // 0x13721a0: r2 = _token
    //     0x13721a0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e58] Field <WebViewPlatform._token@714513057>: static late final (offset: 0x1c60)
    //     0x13721a4: ldr             x2, [x2, #0xe58]
    // 0x13721a8: r0 = InitLateFinalStaticField()
    //     0x13721a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13721ac: ldur            x1, [fp, #-8]
    // 0x13721b0: mov             x2, x0
    // 0x13721b4: r0 = verify()
    //     0x13721b4: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x13721b8: ldur            x1, [fp, #-8]
    // 0x13721bc: StoreStaticField(0xe34, r1)
    //     0x13721bc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x13721c0: str             x1, [x2, #0x1c68]
    // 0x13721c4: r0 = Null
    //     0x13721c4: mov             x0, NULL
    // 0x13721c8: LeaveFrame
    //     0x13721c8: mov             SP, fp
    //     0x13721cc: ldp             fp, lr, [SP], #0x10
    // 0x13721d0: ret
    //     0x13721d0: ret             
    // 0x13721d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13721d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13721d8: b               #0x137218c
  }
}
