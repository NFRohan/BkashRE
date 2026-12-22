// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_headless_in_app_webview.dart

// class id: 1053205, size: 0x8
class :: {
}

// class id: 3354, size: 0x2f8, field offset: 0x2f0
//   const constructor, 
class PlatformHeadlessInAppWebViewCreationParams extends PlatformWebViewCreationParams<dynamic> {
}

// class id: 14114, size: 0x10, field offset: 0x8
abstract class PlatformHeadlessInAppWebView extends PlatformInterface
    implements Disposable {

  static late final Object _token; // offset: 0x12b8

  factory _ PlatformHeadlessInAppWebView(/* No info */) {
    // ** addr: 0x18f214, size: 0x78
    // 0x18f214: EnterFrame
    //     0x18f214: stp             fp, lr, [SP, #-0x10]!
    //     0x18f218: mov             fp, SP
    // 0x18f21c: AllocStack(0x8)
    //     0x18f21c: sub             SP, SP, #8
    // 0x18f220: CheckStackOverflow
    //     0x18f220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f224: cmp             SP, x16
    //     0x18f228: b.ls            #0x18f280
    // 0x18f22c: r1 = LoadStaticField(0x968)
    //     0x18f22c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x18f230: ldr             x1, [x1, #0x12d0]
    // 0x18f234: cmp             x1, NULL
    // 0x18f238: b.eq            #0x18f288
    // 0x18f23c: r0 = createPlatformHeadlessInAppWebView()
    //     0x18f23c: bl              #0x18f5d0  ; [package:flutter_inappwebview_ios/src/inappwebview_platform.dart] IOSInAppWebViewPlatform::createPlatformHeadlessInAppWebView
    // 0x18f240: stur            x0, [fp, #-8]
    // 0x18f244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18f248: ldr             x0, [x0, #0x12b8]
    // 0x18f24c: r16 = Sentinel
    //     0x18f24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f250: cmp             x0, x16
    // 0x18f254: b.ne            #0x18f264
    // 0x18f258: r2 = _token
    //     0x18f258: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eda0] Field <PlatformHeadlessInAppWebView._token@451030255>: static late final (offset: 0x12b8)
    //     0x18f25c: ldr             x2, [x2, #0xda0]
    // 0x18f260: r0 = InitLateFinalStaticField()
    //     0x18f260: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18f264: ldur            x1, [fp, #-8]
    // 0x18f268: mov             x2, x0
    // 0x18f26c: r0 = verify()
    //     0x18f26c: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x18f270: ldur            x0, [fp, #-8]
    // 0x18f274: LeaveFrame
    //     0x18f274: mov             SP, fp
    //     0x18f278: ldp             fp, lr, [SP], #0x10
    // 0x18f27c: ret
    //     0x18f27c: ret             
    // 0x18f280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f284: b               #0x18f22c
    // 0x18f288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18f288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
