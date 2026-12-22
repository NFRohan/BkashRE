// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_widget.dart

// class id: 1053207, size: 0x8
class :: {
}

// class id: 3352, size: 0x320, field offset: 0x2f0
class PlatformInAppWebViewWidgetCreationParams extends PlatformWebViewCreationParams<dynamic> {

  const Key? dyn:get:key(PlatformInAppWebViewWidgetCreationParams) {
    // ** addr: 0x1755a0, size: 0x28
    // 0x1755a0: ldr             x1, [SP]
    // 0x1755a4: r17 = 751
    //     0x1755a4: movz            x17, #0x2ef
    // 0x1755a8: ldr             x0, [x1, x17]
    // 0x1755ac: ret
    //     0x1755ac: ret             
  }
}

// class id: 14097, size: 0x10, field offset: 0x8
abstract class PlatformInAppWebViewWidget extends PlatformInterface
    implements Disposable {

  static late final Object _token; // offset: 0x1770

  factory _ PlatformInAppWebViewWidget(/* No info */) {
    // ** addr: 0x7da84c, size: 0x78
    // 0x7da84c: EnterFrame
    //     0x7da84c: stp             fp, lr, [SP, #-0x10]!
    //     0x7da850: mov             fp, SP
    // 0x7da854: AllocStack(0x8)
    //     0x7da854: sub             SP, SP, #8
    // 0x7da858: CheckStackOverflow
    //     0x7da858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da85c: cmp             SP, x16
    //     0x7da860: b.ls            #0x7da8b8
    // 0x7da864: r1 = LoadStaticField(0x968)
    //     0x7da864: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7da868: ldr             x1, [x1, #0x12d0]
    // 0x7da86c: cmp             x1, NULL
    // 0x7da870: b.eq            #0x7da8c0
    // 0x7da874: r0 = createPlatformInAppWebViewWidget()
    //     0x7da874: bl              #0x7da8c4  ; [package:flutter_inappwebview_ios/src/inappwebview_platform.dart] IOSInAppWebViewPlatform::createPlatformInAppWebViewWidget
    // 0x7da878: stur            x0, [fp, #-8]
    // 0x7da87c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7da880: ldr             x0, [x0, #0x1770]
    // 0x7da884: r16 = Sentinel
    //     0x7da884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7da888: cmp             x0, x16
    // 0x7da88c: b.ne            #0x7da89c
    // 0x7da890: r2 = _token
    //     0x7da890: add             x2, PP, #0x94, lsl #12  ; [pp+0x94af8] Field <PlatformInAppWebViewWidget._token@448215780>: static late final (offset: 0x1770)
    //     0x7da894: ldr             x2, [x2, #0xaf8]
    // 0x7da898: r0 = InitLateFinalStaticField()
    //     0x7da898: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7da89c: ldur            x1, [fp, #-8]
    // 0x7da8a0: mov             x2, x0
    // 0x7da8a4: r0 = verify()
    //     0x7da8a4: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x7da8a8: ldur            x0, [fp, #-8]
    // 0x7da8ac: LeaveFrame
    //     0x7da8ac: mov             SP, fp
    //     0x7da8b0: ldp             fp, lr, [SP], #0x10
    // 0x7da8b4: ret
    //     0x7da8b4: ret             
    // 0x7da8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da8bc: b               #0x7da864
    // 0x7da8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7da8c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
