// lib: , url: package:flutter_inappwebview/src/in_app_webview/headless_in_app_webview.dart

// class id: 1053170, size: 0x8
class :: {
}

// class id: 3387, size: 0x10, field offset: 0x8
class HeadlessInAppWebView extends Object {

  _ run(/* No info */) {
    // ** addr: 0x16e0ac, size: 0x34
    // 0x16e0ac: EnterFrame
    //     0x16e0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0b0: mov             fp, SP
    // 0x16e0b4: CheckStackOverflow
    //     0x16e0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e0b8: cmp             SP, x16
    //     0x16e0bc: b.ls            #0x16e0d8
    // 0x16e0c0: LoadField: r0 = r1->field_7
    //     0x16e0c0: ldur            x0, [x1, #7]
    // 0x16e0c4: mov             x1, x0
    // 0x16e0c8: r0 = run()
    //     0x16e0c8: bl              #0x16e0e0  ; [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::run
    // 0x16e0cc: LeaveFrame
    //     0x16e0cc: mov             SP, fp
    //     0x16e0d0: ldp             fp, lr, [SP], #0x10
    // 0x16e0d4: ret
    //     0x16e0d4: ret             
    // 0x16e0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e0dc: b               #0x16e0c0
  }
  _ HeadlessInAppWebView(/* No info */) {
    // ** addr: 0x18f12c, size: 0xe8
    // 0x18f12c: EnterFrame
    //     0x18f12c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f130: mov             fp, SP
    // 0x18f134: AllocStack(0x20)
    //     0x18f134: sub             SP, SP, #0x20
    // 0x18f138: SetupParameters(HeadlessInAppWebView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18f138: stur            x1, [fp, #-8]
    //     0x18f13c: stur            x2, [fp, #-0x10]
    //     0x18f140: stur            x3, [fp, #-0x18]
    // 0x18f144: CheckStackOverflow
    //     0x18f144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f148: cmp             SP, x16
    //     0x18f14c: b.ls            #0x18f20c
    // 0x18f150: r1 = 1
    //     0x18f150: movz            x1, #0x1
    // 0x18f154: r0 = AllocateContext()
    //     0x18f154: bl              #0x136de9c  ; AllocateContextStub
    // 0x18f158: mov             x2, x0
    // 0x18f15c: ldur            x0, [fp, #-0x18]
    // 0x18f160: stur            x2, [fp, #-0x20]
    // 0x18f164: ArrayStore: r2[0] = r0  ; List_8
    //     0x18f164: stur            x0, [x2, #0x17]
    // 0x18f168: r1 = Null
    //     0x18f168: mov             x1, NULL
    // 0x18f16c: r0 = PlatformHeadlessInAppWebViewCreationParams()
    //     0x18f16c: bl              #0x18fba0  ; AllocatePlatformHeadlessInAppWebViewCreationParamsStub -> PlatformHeadlessInAppWebViewCreationParams (size=0x2f8)
    // 0x18f170: mov             x3, x0
    // 0x18f174: r0 = Instance_Size
    //     0x18f174: ldr             x0, [PP, #0x7268]  ; [pp+0x7268] Obj!Size@14504b21
    // 0x18f178: stur            x3, [fp, #-0x18]
    // 0x18f17c: r17 = 751
    //     0x18f17c: movz            x17, #0x2ef
    // 0x18f180: str             x0, [x3, x17]
    // 0x18f184: r1 = Function '<anonymous closure>':.
    //     0x18f184: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ed70] AnonymousClosure: (0x18fc44), in [package:flutter_inappwebview/src/in_app_webview/headless_in_app_webview.dart] HeadlessInAppWebView::HeadlessInAppWebView (0x18f12c)
    //     0x18f188: ldr             x1, [x1, #0xd70]
    // 0x18f18c: r2 = Null
    //     0x18f18c: mov             x2, NULL
    // 0x18f190: r0 = AllocateClosure()
    //     0x18f190: bl              #0x136e268  ; AllocateClosureStub
    // 0x18f194: mov             x1, x0
    // 0x18f198: ldur            x0, [fp, #-0x18]
    // 0x18f19c: StoreField: r0->field_f = r1
    //     0x18f19c: stur            x1, [x0, #0xf]
    // 0x18f1a0: ldur            x2, [fp, #-0x20]
    // 0x18f1a4: r1 = Function '<anonymous closure>':.
    //     0x18f1a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ed78] AnonymousClosure: (0x18fbb0), in [package:flutter_inappwebview/src/in_app_webview/headless_in_app_webview.dart] HeadlessInAppWebView::HeadlessInAppWebView (0x18f12c)
    //     0x18f1a8: ldr             x1, [x1, #0xd78]
    // 0x18f1ac: r0 = AllocateClosure()
    //     0x18f1ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x18f1b0: ldur            x2, [fp, #-0x18]
    // 0x18f1b4: StoreField: r2->field_1f = r0
    //     0x18f1b4: stur            x0, [x2, #0x1f]
    // 0x18f1b8: r0 = "packages/in_app_browser/assets/html/fingerprint.html"
    //     0x18f1b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "packages/in_app_browser/assets/html/fingerprint.html"
    //     0x18f1bc: ldr             x0, [x0, #0xd80]
    // 0x18f1c0: r17 = 687
    //     0x18f1c0: movz            x17, #0x2af
    // 0x18f1c4: str             x0, [x2, x17]
    // 0x18f1c8: ldur            x0, [fp, #-0x10]
    // 0x18f1cc: r17 = 703
    //     0x18f1cc: movz            x17, #0x2bf
    // 0x18f1d0: str             x0, [x2, x17]
    // 0x18f1d4: r1 = Null
    //     0x18f1d4: mov             x1, NULL
    // 0x18f1d8: r0 = PlatformHeadlessInAppWebView()
    //     0x18f1d8: bl              #0x18f214  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_headless_in_app_webview.dart] PlatformHeadlessInAppWebView::PlatformHeadlessInAppWebView
    // 0x18f1dc: ldur            x1, [fp, #-8]
    // 0x18f1e0: stur            x0, [x1, #7]
    // 0x18f1e4: ldurb           w16, [x1, #-1]
    // 0x18f1e8: ldurb           w17, [x0, #-1]
    // 0x18f1ec: and             x16, x17, x16, lsr #2
    // 0x18f1f0: tst             x16, HEAP, lsr #32
    // 0x18f1f4: b.eq            #0x18f1fc
    // 0x18f1f8: r0 = WriteBarrierWrappers()
    //     0x18f1f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x18f1fc: r0 = Null
    //     0x18f1fc: mov             x0, NULL
    // 0x18f200: LeaveFrame
    //     0x18f200: mov             SP, fp
    //     0x18f204: ldp             fp, lr, [SP], #0x10
    // 0x18f208: ret
    //     0x18f208: ret             
    // 0x18f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f210: b               #0x18f150
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x18fbb0, size: 0x94
    // 0x18fbb0: EnterFrame
    //     0x18fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18fbb4: mov             fp, SP
    // 0x18fbb8: AllocStack(0x18)
    //     0x18fbb8: sub             SP, SP, #0x18
    // 0x18fbbc: ldr             x0, [fp, #0x18]
    // 0x18fbc0: LoadField: r1 = r0->field_27
    //     0x18fbc0: ldur            x1, [x0, #0x27]
    // 0x18fbc4: CheckStackOverflow
    //     0x18fbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fbc8: cmp             SP, x16
    //     0x18fbcc: b.ls            #0x18fc3c
    // 0x18fbd0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x18fbd0: ldur            x3, [x1, #0x17]
    // 0x18fbd4: ldr             x0, [fp, #0x10]
    // 0x18fbd8: stur            x3, [fp, #-8]
    // 0x18fbdc: r2 = Null
    //     0x18fbdc: mov             x2, NULL
    // 0x18fbe0: r1 = Null
    //     0x18fbe0: mov             x1, NULL
    // 0x18fbe4: r4 = 60
    //     0x18fbe4: movz            x4, #0x3c
    // 0x18fbe8: tbz             w0, #0, #0x18fbf4
    // 0x18fbec: r4 = LoadClassIdInstr(r0)
    //     0x18fbec: ldur            x4, [x0, #-1]
    //     0x18fbf0: ubfx            x4, x4, #0xc, #0x14
    // 0x18fbf4: cmp             x4, #0xd3a
    // 0x18fbf8: b.eq            #0x18fc10
    // 0x18fbfc: r8 = InAppWebViewController
    //     0x18fbfc: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x18fc00: ldr             x8, [x8, #0xd88]
    // 0x18fc04: r3 = Null
    //     0x18fc04: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed90] Null
    //     0x18fc08: ldr             x3, [x3, #0xd90]
    // 0x18fc0c: r0 = DefaultTypeTest()
    //     0x18fc0c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x18fc10: ldur            x16, [fp, #-8]
    // 0x18fc14: ldr             lr, [fp, #0x10]
    // 0x18fc18: stp             lr, x16, [SP]
    // 0x18fc1c: ldur            x0, [fp, #-8]
    // 0x18fc20: ClosureCall
    //     0x18fc20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18fc24: ldur            x2, [x0, #0x37]
    //     0x18fc28: blr             x2
    // 0x18fc2c: r0 = Null
    //     0x18fc2c: mov             x0, NULL
    // 0x18fc30: LeaveFrame
    //     0x18fc30: mov             SP, fp
    //     0x18fc34: ldp             fp, lr, [SP], #0x10
    // 0x18fc38: ret
    //     0x18fc38: ret             
    // 0x18fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fc40: b               #0x18fbd0
  }
  [closure] InAppWebViewController <anonymous closure>(dynamic, PlatformInAppWebViewController) {
    // ** addr: 0x18fc44, size: 0x20
    // 0x18fc44: EnterFrame
    //     0x18fc44: stp             fp, lr, [SP, #-0x10]!
    //     0x18fc48: mov             fp, SP
    // 0x18fc4c: r0 = InAppWebViewController()
    //     0x18fc4c: bl              #0x18fc64  ; AllocateInAppWebViewControllerStub -> InAppWebViewController (size=0x10)
    // 0x18fc50: ldr             x1, [fp, #0x10]
    // 0x18fc54: StoreField: r0->field_7 = r1
    //     0x18fc54: stur            x1, [x0, #7]
    // 0x18fc58: LeaveFrame
    //     0x18fc58: mov             SP, fp
    //     0x18fc5c: ldp             fp, lr, [SP], #0x10
    // 0x18fc60: ret
    //     0x18fc60: ret             
  }
}
