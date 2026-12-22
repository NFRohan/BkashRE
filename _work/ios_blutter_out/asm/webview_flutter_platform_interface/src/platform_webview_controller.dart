// lib: , url: package:webview_flutter_platform_interface/src/platform_webview_controller.dart

// class id: 1056587, size: 0x8
class :: {
}

// class id: 378, size: 0x18, field offset: 0x8
//   const constructor, 
class JavaScriptChannelParams extends Object {
}

// class id: 14034, size: 0x10, field offset: 0x8
abstract class PlatformWebViewController extends PlatformInterface {

  static late final Object _token; // offset: 0x1c50

  factory _ PlatformWebViewController(/* No info */) {
    // ** addr: 0x6632b8, size: 0x78
    // 0x6632b8: EnterFrame
    //     0x6632b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6632bc: mov             fp, SP
    // 0x6632c0: AllocStack(0x8)
    //     0x6632c0: sub             SP, SP, #8
    // 0x6632c4: CheckStackOverflow
    //     0x6632c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6632c8: cmp             SP, x16
    //     0x6632cc: b.ls            #0x663324
    // 0x6632d0: r1 = LoadStaticField(0xe34)
    //     0x6632d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6632d4: ldr             x1, [x1, #0x1c68]
    // 0x6632d8: cmp             x1, NULL
    // 0x6632dc: b.eq            #0x66332c
    // 0x6632e0: r0 = createPlatformWebViewController()
    //     0x6632e0: bl              #0x663330  ; [package:webview_flutter_wkwebview/src/webkit_webview_platform.dart] WebKitWebViewPlatform::createPlatformWebViewController
    // 0x6632e4: stur            x0, [fp, #-8]
    // 0x6632e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6632ec: ldr             x0, [x0, #0x1c50]
    // 0x6632f0: r16 = Sentinel
    //     0x6632f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6632f4: cmp             x0, x16
    // 0x6632f8: b.ne            #0x663308
    // 0x6632fc: r2 = _token
    //     0x6632fc: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c680] Field <PlatformWebViewController._token@712166800>: static late final (offset: 0x1c50)
    //     0x663300: ldr             x2, [x2, #0x680]
    // 0x663304: r0 = InitLateFinalStaticField()
    //     0x663304: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x663308: ldur            x1, [fp, #-8]
    // 0x66330c: mov             x2, x0
    // 0x663310: r0 = verify()
    //     0x663310: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x663314: ldur            x0, [fp, #-8]
    // 0x663318: LeaveFrame
    //     0x663318: mov             SP, fp
    //     0x66331c: ldp             fp, lr, [SP], #0x10
    // 0x663320: ret
    //     0x663320: ret             
    // 0x663324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663328: b               #0x6632d0
    // 0x66332c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66332c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
