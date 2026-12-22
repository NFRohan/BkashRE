// lib: , url: package:webview_flutter_platform_interface/src/platform_webview_widget.dart

// class id: 1056588, size: 0x8
class :: {
}

// class id: 14032, size: 0x10, field offset: 0x8
abstract class PlatformWebViewWidget extends PlatformInterface {

  static late final Object _token; // offset: 0x1c58

  factory _ PlatformWebViewWidget(/* No info */) {
    // ** addr: 0x655cfc, size: 0x78
    // 0x655cfc: EnterFrame
    //     0x655cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x655d00: mov             fp, SP
    // 0x655d04: AllocStack(0x8)
    //     0x655d04: sub             SP, SP, #8
    // 0x655d08: CheckStackOverflow
    //     0x655d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655d0c: cmp             SP, x16
    //     0x655d10: b.ls            #0x655d68
    // 0x655d14: r1 = LoadStaticField(0xe34)
    //     0x655d14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x655d18: ldr             x1, [x1, #0x1c68]
    // 0x655d1c: cmp             x1, NULL
    // 0x655d20: b.eq            #0x655d70
    // 0x655d24: r0 = createPlatformWebViewWidget()
    //     0x655d24: bl              #0x655d74  ; [package:webview_flutter_wkwebview/src/webkit_webview_platform.dart] WebKitWebViewPlatform::createPlatformWebViewWidget
    // 0x655d28: stur            x0, [fp, #-8]
    // 0x655d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x655d30: ldr             x0, [x0, #0x1c58]
    // 0x655d34: r16 = Sentinel
    //     0x655d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x655d38: cmp             x0, x16
    // 0x655d3c: b.ne            #0x655d4c
    // 0x655d40: r2 = _token
    //     0x655d40: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5baa8] Field <PlatformWebViewWidget._token@713459506>: static late final (offset: 0x1c58)
    //     0x655d44: ldr             x2, [x2, #0xaa8]
    // 0x655d48: r0 = InitLateFinalStaticField()
    //     0x655d48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x655d4c: ldur            x1, [fp, #-8]
    // 0x655d50: mov             x2, x0
    // 0x655d54: r0 = verify()
    //     0x655d54: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x655d58: ldur            x0, [fp, #-8]
    // 0x655d5c: LeaveFrame
    //     0x655d5c: mov             SP, fp
    //     0x655d60: ldp             fp, lr, [SP], #0x10
    // 0x655d64: ret
    //     0x655d64: ret             
    // 0x655d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655d6c: b               #0x655d14
    // 0x655d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x655d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
