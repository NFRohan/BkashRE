// lib: , url: package:in_app_browser/src/utils/webview_fingerprint.dart

// class id: 1053995, size: 0x8
class :: {
}

// class id: 2391, size: 0x8, field offset: 0x8
abstract class WebViewFingerprint extends Object {

  static _ getWebViewHash(/* No info */) {
    // ** addr: 0x16dfbc, size: 0xf0
    // 0x16dfbc: EnterFrame
    //     0x16dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x16dfc0: mov             fp, SP
    // 0x16dfc4: AllocStack(0x18)
    //     0x16dfc4: sub             SP, SP, #0x18
    // 0x16dfc8: CheckStackOverflow
    //     0x16dfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dfcc: cmp             SP, x16
    //     0x16dfd0: b.ls            #0x16e0a4
    // 0x16dfd4: r1 = <String>
    //     0x16dfd4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x16dfd8: r0 = _Future()
    //     0x16dfd8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x16dfdc: stur            x0, [fp, #-8]
    // 0x16dfe0: StoreField: r0->field_f = rZR
    //     0x16dfe0: stur            xzr, [x0, #0xf]
    // 0x16dfe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16dfe8: ldr             x0, [x0, #0x760]
    // 0x16dfec: r16 = Sentinel
    //     0x16dfec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16dff0: cmp             x0, x16
    // 0x16dff4: b.ne            #0x16e000
    // 0x16dff8: r2 = _current
    //     0x16dff8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x16dffc: r0 = InitLateStaticField()
    //     0x16dffc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16e000: mov             x1, x0
    // 0x16e004: ldur            x0, [fp, #-8]
    // 0x16e008: ArrayStore: r0[0] = r1  ; List_8
    //     0x16e008: stur            x1, [x0, #0x17]
    // 0x16e00c: r1 = <String>
    //     0x16e00c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x16e010: r0 = _AsyncCompleter()
    //     0x16e010: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x16e014: mov             x1, x0
    // 0x16e018: ldur            x0, [fp, #-8]
    // 0x16e01c: stur            x1, [fp, #-0x10]
    // 0x16e020: StoreField: r1->field_f = r0
    //     0x16e020: stur            x0, [x1, #0xf]
    // 0x16e024: r1 = 1
    //     0x16e024: movz            x1, #0x1
    // 0x16e028: r0 = AllocateContext()
    //     0x16e028: bl              #0x136de9c  ; AllocateContextStub
    // 0x16e02c: mov             x1, x0
    // 0x16e030: ldur            x0, [fp, #-0x10]
    // 0x16e034: stur            x1, [fp, #-0x18]
    // 0x16e038: ArrayStore: r1[0] = r0  ; List_8
    //     0x16e038: stur            x0, [x1, #0x17]
    // 0x16e03c: r0 = InAppWebViewOptions()
    //     0x16e03c: bl              #0x190954  ; AllocateInAppWebViewOptionsStub -> InAppWebViewOptions (size=0xd8)
    // 0x16e040: mov             x1, x0
    // 0x16e044: stur            x0, [fp, #-0x10]
    // 0x16e048: r0 = InAppWebViewOptions()
    //     0x16e048: bl              #0x1908b8  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewOptions::InAppWebViewOptions
    // 0x16e04c: r0 = InAppWebViewGroupOptions()
    //     0x16e04c: bl              #0x1908ac  ; AllocateInAppWebViewGroupOptionsStub -> InAppWebViewGroupOptions (size=0x20)
    // 0x16e050: mov             x1, x0
    // 0x16e054: ldur            x2, [fp, #-0x10]
    // 0x16e058: stur            x0, [fp, #-0x10]
    // 0x16e05c: r0 = InAppWebViewGroupOptions()
    //     0x16e05c: bl              #0x18fc7c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewGroupOptions::InAppWebViewGroupOptions
    // 0x16e060: ldur            x2, [fp, #-0x18]
    // 0x16e064: r1 = Function '<anonymous closure>': static.
    //     0x16e064: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be80] AnonymousClosure: static (0x190960), in [package:in_app_browser/src/utils/webview_fingerprint.dart] WebViewFingerprint::getWebViewHash (0x16dfbc)
    //     0x16e068: ldr             x1, [x1, #0xe80]
    // 0x16e06c: r0 = AllocateClosure()
    //     0x16e06c: bl              #0x136e268  ; AllocateClosureStub
    // 0x16e070: stur            x0, [fp, #-0x18]
    // 0x16e074: r0 = HeadlessInAppWebView()
    //     0x16e074: bl              #0x18fc70  ; AllocateHeadlessInAppWebViewStub -> HeadlessInAppWebView (size=0x10)
    // 0x16e078: mov             x1, x0
    // 0x16e07c: ldur            x2, [fp, #-0x10]
    // 0x16e080: ldur            x3, [fp, #-0x18]
    // 0x16e084: stur            x0, [fp, #-0x10]
    // 0x16e088: r0 = HeadlessInAppWebView()
    //     0x16e088: bl              #0x18f12c  ; [package:flutter_inappwebview/src/in_app_webview/headless_in_app_webview.dart] HeadlessInAppWebView::HeadlessInAppWebView
    // 0x16e08c: ldur            x1, [fp, #-0x10]
    // 0x16e090: r0 = run()
    //     0x16e090: bl              #0x16e0ac  ; [package:flutter_inappwebview/src/in_app_webview/headless_in_app_webview.dart] HeadlessInAppWebView::run
    // 0x16e094: ldur            x0, [fp, #-8]
    // 0x16e098: LeaveFrame
    //     0x16e098: mov             SP, fp
    //     0x16e09c: ldp             fp, lr, [SP], #0x10
    // 0x16e0a0: ret
    //     0x16e0a0: ret             
    // 0x16e0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e0a8: b               #0x16dfd4
  }
  [closure] static void <anonymous closure>(dynamic, InAppWebViewController) {
    // ** addr: 0x190960, size: 0x54
    // 0x190960: EnterFrame
    //     0x190960: stp             fp, lr, [SP, #-0x10]!
    //     0x190964: mov             fp, SP
    // 0x190968: ldr             x0, [fp, #0x18]
    // 0x19096c: LoadField: r2 = r0->field_27
    //     0x19096c: ldur            x2, [x0, #0x27]
    // 0x190970: CheckStackOverflow
    //     0x190970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190974: cmp             SP, x16
    //     0x190978: b.ls            #0x1909ac
    // 0x19097c: r1 = Function '<anonymous closure>': static.
    //     0x19097c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be88] AnonymousClosure: static (0x190a30), in [package:in_app_browser/src/utils/webview_fingerprint.dart] WebViewFingerprint::getWebViewHash (0x16dfbc)
    //     0x190980: ldr             x1, [x1, #0xe88]
    // 0x190984: r0 = AllocateClosure()
    //     0x190984: bl              #0x136e268  ; AllocateClosureStub
    // 0x190988: ldr             x1, [fp, #0x10]
    // 0x19098c: mov             x2, x0
    // 0x190990: r3 = "fingerprint"
    //     0x190990: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1be90] "fingerprint"
    //     0x190994: ldr             x3, [x3, #0xe90]
    // 0x190998: r0 = addJavaScriptHandler()
    //     0x190998: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x19099c: r0 = Null
    //     0x19099c: mov             x0, NULL
    // 0x1909a0: LeaveFrame
    //     0x1909a0: mov             SP, fp
    //     0x1909a4: ldp             fp, lr, [SP], #0x10
    // 0x1909a8: ret
    //     0x1909a8: ret             
    // 0x1909ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909b0: b               #0x19097c
  }
  [closure] static Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x190a30, size: 0x9c
    // 0x190a30: EnterFrame
    //     0x190a30: stp             fp, lr, [SP, #-0x10]!
    //     0x190a34: mov             fp, SP
    // 0x190a38: AllocStack(0x18)
    //     0x190a38: sub             SP, SP, #0x18
    // 0x190a3c: ldr             x0, [fp, #0x18]
    // 0x190a40: LoadField: r1 = r0->field_27
    //     0x190a40: ldur            x1, [x0, #0x27]
    // 0x190a44: CheckStackOverflow
    //     0x190a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a48: cmp             SP, x16
    //     0x190a4c: b.ls            #0x190ac4
    // 0x190a50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x190a50: ldur            x2, [x1, #0x17]
    // 0x190a54: ldr             x0, [fp, #0x10]
    // 0x190a58: stur            x2, [fp, #-8]
    // 0x190a5c: r1 = LoadClassIdInstr(r0)
    //     0x190a5c: ldur            x1, [x0, #-1]
    //     0x190a60: ubfx            x1, x1, #0xc, #0x14
    // 0x190a64: stp             xzr, x0, [SP]
    // 0x190a68: mov             x0, x1
    // 0x190a6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x190a6c: sub             lr, x0, #0xfb3
    //     0x190a70: ldr             lr, [x21, lr, lsl #3]
    //     0x190a74: blr             lr
    // 0x190a78: r1 = 60
    //     0x190a78: movz            x1, #0x3c
    // 0x190a7c: tbz             w0, #0, #0x190a88
    // 0x190a80: r1 = LoadClassIdInstr(r0)
    //     0x190a80: ldur            x1, [x0, #-1]
    //     0x190a84: ubfx            x1, x1, #0xc, #0x14
    // 0x190a88: str             x0, [SP]
    // 0x190a8c: mov             x0, x1
    // 0x190a90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x190a90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x190a94: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x190a94: movz            x17, #0xfbc9
    //     0x190a98: add             lr, x0, x17
    //     0x190a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x190aa0: blr             lr
    // 0x190aa4: str             x0, [SP]
    // 0x190aa8: ldur            x1, [fp, #-8]
    // 0x190aac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x190aac: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x190ab0: r0 = complete()
    //     0x190ab0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x190ab4: r0 = Null
    //     0x190ab4: mov             x0, NULL
    // 0x190ab8: LeaveFrame
    //     0x190ab8: mov             SP, fp
    //     0x190abc: ldp             fp, lr, [SP], #0x10
    // 0x190ac0: ret
    //     0x190ac0: ret             
    // 0x190ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190ac8: b               #0x190a50
  }
}
