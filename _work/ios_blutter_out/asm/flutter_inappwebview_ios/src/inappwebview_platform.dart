// lib: , url: package:flutter_inappwebview_ios/src/inappwebview_platform.dart

// class id: 1053188, size: 0x8
class :: {
}

// class id: 14096, size: 0x8, field offset: 0x8
class IOSInAppWebViewPlatform extends InAppWebViewPlatform {

  _ createPlatformHeadlessInAppWebView(/* No info */) {
    // ** addr: 0x18f5d0, size: 0x48
    // 0x18f5d0: EnterFrame
    //     0x18f5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5d4: mov             fp, SP
    // 0x18f5d8: AllocStack(0x8)
    //     0x18f5d8: sub             SP, SP, #8
    // 0x18f5dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18f5dc: stur            x2, [fp, #-8]
    // 0x18f5e0: CheckStackOverflow
    //     0x18f5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5e4: cmp             SP, x16
    //     0x18f5e8: b.ls            #0x18f610
    // 0x18f5ec: r0 = IOSHeadlessInAppWebView()
    //     0x18f5ec: bl              #0x18fb94  ; AllocateIOSHeadlessInAppWebViewStub -> IOSHeadlessInAppWebView (size=0x40)
    // 0x18f5f0: mov             x1, x0
    // 0x18f5f4: ldur            x2, [fp, #-8]
    // 0x18f5f8: stur            x0, [fp, #-8]
    // 0x18f5fc: r0 = IOSHeadlessInAppWebView()
    //     0x18f5fc: bl              #0x18f618  ; [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::IOSHeadlessInAppWebView
    // 0x18f600: ldur            x0, [fp, #-8]
    // 0x18f604: LeaveFrame
    //     0x18f604: mov             SP, fp
    //     0x18f608: ldp             fp, lr, [SP], #0x10
    // 0x18f60c: ret
    //     0x18f60c: ret             
    // 0x18f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f614: b               #0x18f5ec
  }
  _ createPlatformInAppWebViewWidget(/* No info */) {
    // ** addr: 0x7da8c4, size: 0x48
    // 0x7da8c4: EnterFrame
    //     0x7da8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7da8c8: mov             fp, SP
    // 0x7da8cc: AllocStack(0x8)
    //     0x7da8cc: sub             SP, SP, #8
    // 0x7da8d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7da8d0: stur            x2, [fp, #-8]
    // 0x7da8d4: CheckStackOverflow
    //     0x7da8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da8d8: cmp             SP, x16
    //     0x7da8dc: b.ls            #0x7da904
    // 0x7da8e0: r0 = IOSInAppWebViewWidget()
    //     0x7da8e0: bl              #0x7dae24  ; AllocateIOSInAppWebViewWidgetStub -> IOSInAppWebViewWidget (size=0x18)
    // 0x7da8e4: mov             x1, x0
    // 0x7da8e8: ldur            x2, [fp, #-8]
    // 0x7da8ec: stur            x0, [fp, #-8]
    // 0x7da8f0: r0 = IOSInAppWebViewWidget()
    //     0x7da8f0: bl              #0x7da90c  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart] IOSInAppWebViewWidget::IOSInAppWebViewWidget
    // 0x7da8f4: ldur            x0, [fp, #-8]
    // 0x7da8f8: LeaveFrame
    //     0x7da8f8: mov             SP, fp
    //     0x7da8fc: ldp             fp, lr, [SP], #0x10
    // 0x7da900: ret
    //     0x7da900: ret             
    // 0x7da904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da908: b               #0x7da8e0
  }
  static void registerWith() {
    // ** addr: 0x1372948, size: 0x98
    // 0x1372948: EnterFrame
    //     0x1372948: stp             fp, lr, [SP, #-0x10]!
    //     0x137294c: mov             fp, SP
    // 0x1372950: AllocStack(0x10)
    //     0x1372950: sub             SP, SP, #0x10
    // 0x1372954: CheckStackOverflow
    //     0x1372954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372958: cmp             SP, x16
    //     0x137295c: b.ls            #0x13729d8
    // 0x1372960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372964: ldr             x0, [x0, #0x12c8]
    // 0x1372968: r16 = Sentinel
    //     0x1372968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137296c: cmp             x0, x16
    // 0x1372970: b.ne            #0x1372980
    // 0x1372974: r2 = _token
    //     0x1372974: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e90] Field <InAppWebViewPlatform._token@332429895>: static late final (offset: 0x12c8)
    //     0x1372978: ldr             x2, [x2, #0xe90]
    // 0x137297c: r0 = InitLateFinalStaticField()
    //     0x137297c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372980: stur            x0, [fp, #-8]
    // 0x1372984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372988: ldr             x0, [x0, #0xb88]
    // 0x137298c: r16 = Sentinel
    //     0x137298c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372990: cmp             x0, x16
    // 0x1372994: b.ne            #0x13729a4
    // 0x1372998: r2 = _instanceTokens
    //     0x1372998: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x137299c: ldr             x2, [x2, #0x640]
    // 0x13729a0: r0 = InitLateFinalStaticField()
    //     0x13729a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13729a4: stur            x0, [fp, #-0x10]
    // 0x13729a8: r0 = IOSInAppWebViewPlatform()
    //     0x13729a8: bl              #0x1372a4c  ; AllocateIOSInAppWebViewPlatformStub -> IOSInAppWebViewPlatform (size=0x8)
    // 0x13729ac: ldur            x1, [fp, #-0x10]
    // 0x13729b0: mov             x2, x0
    // 0x13729b4: ldur            x3, [fp, #-8]
    // 0x13729b8: stur            x0, [fp, #-8]
    // 0x13729bc: r0 = []=()
    //     0x13729bc: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x13729c0: ldur            x1, [fp, #-8]
    // 0x13729c4: r0 = instance=()
    //     0x13729c4: bl              #0x13729e0  ; [package:flutter_inappwebview_platform_interface/src/inappwebview_platform.dart] InAppWebViewPlatform::instance=
    // 0x13729c8: r0 = Null
    //     0x13729c8: mov             x0, NULL
    // 0x13729cc: LeaveFrame
    //     0x13729cc: mov             SP, fp
    //     0x13729d0: ldp             fp, lr, [SP], #0x10
    // 0x13729d4: ret
    //     0x13729d4: ret             
    // 0x13729d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13729d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13729dc: b               #0x1372960
  }
}
