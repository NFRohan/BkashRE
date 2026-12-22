// lib: , url: package:webview_flutter_wkwebview/src/webkit_webview_platform.dart

// class id: 1056613, size: 0x8
class :: {
}

// class id: 14031, size: 0x8, field offset: 0x8
class WebKitWebViewPlatform extends WebViewPlatform {

  _ createPlatformWebViewWidget(/* No info */) {
    // ** addr: 0x655d74, size: 0x48
    // 0x655d74: EnterFrame
    //     0x655d74: stp             fp, lr, [SP, #-0x10]!
    //     0x655d78: mov             fp, SP
    // 0x655d7c: AllocStack(0x8)
    //     0x655d7c: sub             SP, SP, #8
    // 0x655d80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x655d80: stur            x2, [fp, #-8]
    // 0x655d84: CheckStackOverflow
    //     0x655d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655d88: cmp             SP, x16
    //     0x655d8c: b.ls            #0x655db4
    // 0x655d90: r0 = WebKitWebViewWidget()
    //     0x655d90: bl              #0x66045c  ; AllocateWebKitWebViewWidgetStub -> WebKitWebViewWidget (size=0x10)
    // 0x655d94: mov             x1, x0
    // 0x655d98: ldur            x2, [fp, #-8]
    // 0x655d9c: stur            x0, [fp, #-8]
    // 0x655da0: r0 = WebKitWebViewWidget()
    //     0x655da0: bl              #0x655dbc  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewWidget::WebKitWebViewWidget
    // 0x655da4: ldur            x0, [fp, #-8]
    // 0x655da8: LeaveFrame
    //     0x655da8: mov             SP, fp
    //     0x655dac: ldp             fp, lr, [SP], #0x10
    // 0x655db0: ret
    //     0x655db0: ret             
    // 0x655db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655db8: b               #0x655d90
  }
  _ createPlatformWebViewController(/* No info */) {
    // ** addr: 0x663330, size: 0x40
    // 0x663330: EnterFrame
    //     0x663330: stp             fp, lr, [SP, #-0x10]!
    //     0x663334: mov             fp, SP
    // 0x663338: AllocStack(0x8)
    //     0x663338: sub             SP, SP, #8
    // 0x66333c: CheckStackOverflow
    //     0x66333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663340: cmp             SP, x16
    //     0x663344: b.ls            #0x663368
    // 0x663348: r0 = WebKitWebViewController()
    //     0x663348: bl              #0x66bc34  ; AllocateWebKitWebViewControllerStub -> WebKitWebViewController (size=0x58)
    // 0x66334c: mov             x1, x0
    // 0x663350: stur            x0, [fp, #-8]
    // 0x663354: r0 = WebKitWebViewController()
    //     0x663354: bl              #0x663370  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::WebKitWebViewController
    // 0x663358: ldur            x0, [fp, #-8]
    // 0x66335c: LeaveFrame
    //     0x66335c: mov             SP, fp
    //     0x663360: ldp             fp, lr, [SP], #0x10
    // 0x663364: ret
    //     0x663364: ret             
    // 0x663368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66336c: b               #0x663348
  }
  _ createPlatformNavigationDelegate(/* No info */) {
    // ** addr: 0x68f8b8, size: 0x40
    // 0x68f8b8: EnterFrame
    //     0x68f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x68f8bc: mov             fp, SP
    // 0x68f8c0: AllocStack(0x8)
    //     0x68f8c0: sub             SP, SP, #8
    // 0x68f8c4: CheckStackOverflow
    //     0x68f8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f8c8: cmp             SP, x16
    //     0x68f8cc: b.ls            #0x68f8f0
    // 0x68f8d0: r0 = WebKitNavigationDelegate()
    //     0x68f8d0: bl              #0x6909f8  ; AllocateWebKitNavigationDelegateStub -> WebKitNavigationDelegate (size=0x60)
    // 0x68f8d4: mov             x1, x0
    // 0x68f8d8: stur            x0, [fp, #-8]
    // 0x68f8dc: r0 = WebKitNavigationDelegate()
    //     0x68f8dc: bl              #0x68f8f8  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitNavigationDelegate::WebKitNavigationDelegate
    // 0x68f8e0: ldur            x0, [fp, #-8]
    // 0x68f8e4: LeaveFrame
    //     0x68f8e4: mov             SP, fp
    //     0x68f8e8: ldp             fp, lr, [SP], #0x10
    // 0x68f8ec: ret
    //     0x68f8ec: ret             
    // 0x68f8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f8f4: b               #0x68f8d0
  }
  static void registerWith() {
    // ** addr: 0x13720d8, size: 0x98
    // 0x13720d8: EnterFrame
    //     0x13720d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13720dc: mov             fp, SP
    // 0x13720e0: AllocStack(0x10)
    //     0x13720e0: sub             SP, SP, #0x10
    // 0x13720e4: CheckStackOverflow
    //     0x13720e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13720e8: cmp             SP, x16
    //     0x13720ec: b.ls            #0x1372168
    // 0x13720f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13720f4: ldr             x0, [x0, #0x1c60]
    // 0x13720f8: r16 = Sentinel
    //     0x13720f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13720fc: cmp             x0, x16
    // 0x1372100: b.ne            #0x1372110
    // 0x1372104: r2 = _token
    //     0x1372104: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e58] Field <WebViewPlatform._token@714513057>: static late final (offset: 0x1c60)
    //     0x1372108: ldr             x2, [x2, #0xe58]
    // 0x137210c: r0 = InitLateFinalStaticField()
    //     0x137210c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372110: stur            x0, [fp, #-8]
    // 0x1372114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372118: ldr             x0, [x0, #0xb88]
    // 0x137211c: r16 = Sentinel
    //     0x137211c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372120: cmp             x0, x16
    // 0x1372124: b.ne            #0x1372134
    // 0x1372128: r2 = _instanceTokens
    //     0x1372128: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x137212c: ldr             x2, [x2, #0x640]
    // 0x1372130: r0 = InitLateFinalStaticField()
    //     0x1372130: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372134: stur            x0, [fp, #-0x10]
    // 0x1372138: r0 = WebKitWebViewPlatform()
    //     0x1372138: bl              #0x13721dc  ; AllocateWebKitWebViewPlatformStub -> WebKitWebViewPlatform (size=0x8)
    // 0x137213c: ldur            x1, [fp, #-0x10]
    // 0x1372140: mov             x2, x0
    // 0x1372144: ldur            x3, [fp, #-8]
    // 0x1372148: stur            x0, [fp, #-8]
    // 0x137214c: r0 = []=()
    //     0x137214c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x1372150: ldur            x1, [fp, #-8]
    // 0x1372154: r0 = instance=()
    //     0x1372154: bl              #0x1372170  ; [package:webview_flutter_platform_interface/src/webview_platform.dart] WebViewPlatform::instance=
    // 0x1372158: r0 = Null
    //     0x1372158: mov             x0, NULL
    // 0x137215c: LeaveFrame
    //     0x137215c: mov             SP, fp
    //     0x1372160: ldp             fp, lr, [SP], #0x10
    // 0x1372164: ret
    //     0x1372164: ret             
    // 0x1372168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137216c: b               #0x13720f0
  }
}
