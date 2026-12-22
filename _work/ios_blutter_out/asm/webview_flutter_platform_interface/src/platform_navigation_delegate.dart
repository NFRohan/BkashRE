// lib: , url: package:webview_flutter_platform_interface/src/platform_navigation_delegate.dart

// class id: 1056585, size: 0x8
class :: {
}

// class id: 14036, size: 0x10, field offset: 0x8
abstract class PlatformNavigationDelegate extends PlatformInterface {

  static late final Object _token; // offset: 0x1c48

  factory _ PlatformNavigationDelegate(/* No info */) {
    // ** addr: 0x68f840, size: 0x78
    // 0x68f840: EnterFrame
    //     0x68f840: stp             fp, lr, [SP, #-0x10]!
    //     0x68f844: mov             fp, SP
    // 0x68f848: AllocStack(0x8)
    //     0x68f848: sub             SP, SP, #8
    // 0x68f84c: CheckStackOverflow
    //     0x68f84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f850: cmp             SP, x16
    //     0x68f854: b.ls            #0x68f8ac
    // 0x68f858: r1 = LoadStaticField(0xe34)
    //     0x68f858: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x68f85c: ldr             x1, [x1, #0x1c68]
    // 0x68f860: cmp             x1, NULL
    // 0x68f864: b.eq            #0x68f8b4
    // 0x68f868: r0 = createPlatformNavigationDelegate()
    //     0x68f868: bl              #0x68f8b8  ; [package:webview_flutter_wkwebview/src/webkit_webview_platform.dart] WebKitWebViewPlatform::createPlatformNavigationDelegate
    // 0x68f86c: stur            x0, [fp, #-8]
    // 0x68f870: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68f874: ldr             x0, [x0, #0x1c48]
    // 0x68f878: r16 = Sentinel
    //     0x68f878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68f87c: cmp             x0, x16
    // 0x68f880: b.ne            #0x68f890
    // 0x68f884: r2 = _token
    //     0x68f884: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb28] Field <PlatformNavigationDelegate._token@710149494>: static late final (offset: 0x1c48)
    //     0x68f888: ldr             x2, [x2, #0xb28]
    // 0x68f88c: r0 = InitLateFinalStaticField()
    //     0x68f88c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68f890: ldur            x1, [fp, #-8]
    // 0x68f894: mov             x2, x0
    // 0x68f898: r0 = verify()
    //     0x68f898: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x68f89c: ldur            x0, [fp, #-8]
    // 0x68f8a0: LeaveFrame
    //     0x68f8a0: mov             SP, fp
    //     0x68f8a4: ldp             fp, lr, [SP], #0x10
    // 0x68f8a8: ret
    //     0x68f8a8: ret             
    // 0x68f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f8b0: b               #0x68f858
    // 0x68f8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68f8b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
