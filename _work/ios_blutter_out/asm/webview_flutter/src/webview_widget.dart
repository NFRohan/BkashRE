// lib: , url: package:webview_flutter/src/webview_widget.dart

// class id: 1056584, size: 0x8
class :: {
}

// class id: 7107, size: 0x18, field offset: 0x10
class WebViewWidget extends StatelessWidget {

  _ WebViewWidget(/* No info */) {
    // ** addr: 0x655c70, size: 0x8c
    // 0x655c70: EnterFrame
    //     0x655c70: stp             fp, lr, [SP, #-0x10]!
    //     0x655c74: mov             fp, SP
    // 0x655c78: AllocStack(0x10)
    //     0x655c78: sub             SP, SP, #0x10
    // 0x655c7c: SetupParameters(WebViewWidget this /* r1 => r1, fp-0x10 */)
    //     0x655c7c: stur            x1, [fp, #-0x10]
    // 0x655c80: CheckStackOverflow
    //     0x655c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655c84: cmp             SP, x16
    //     0x655c88: b.ls            #0x655cf4
    // 0x655c8c: LoadField: r0 = r2->field_7
    //     0x655c8c: ldur            x0, [x2, #7]
    // 0x655c90: stur            x0, [fp, #-8]
    // 0x655c94: r0 = PlatformWebViewWidgetCreationParams()
    //     0x655c94: bl              #0x660468  ; AllocatePlatformWebViewWidgetCreationParamsStub -> PlatformWebViewWidgetCreationParams (size=0x28)
    // 0x655c98: mov             x1, x0
    // 0x655c9c: ldur            x0, [fp, #-8]
    // 0x655ca0: StoreField: r1->field_f = r0
    //     0x655ca0: stur            x0, [x1, #0xf]
    // 0x655ca4: r0 = Instance_TextDirection
    //     0x655ca4: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x655ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x655ca8: stur            x0, [x1, #0x17]
    // 0x655cac: r0 = _ConstSet len:0
    //     0x655cac: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5baa0] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x655cb0: ldr             x0, [x0, #0xaa0]
    // 0x655cb4: StoreField: r1->field_1f = r0
    //     0x655cb4: stur            x0, [x1, #0x1f]
    // 0x655cb8: mov             x2, x1
    // 0x655cbc: r1 = Null
    //     0x655cbc: mov             x1, NULL
    // 0x655cc0: r0 = PlatformWebViewWidget()
    //     0x655cc0: bl              #0x655cfc  ; [package:webview_flutter_platform_interface/src/platform_webview_widget.dart] PlatformWebViewWidget::PlatformWebViewWidget
    // 0x655cc4: ldur            x1, [fp, #-0x10]
    // 0x655cc8: stur            x0, [x1, #0xf]
    // 0x655ccc: ldurb           w16, [x1, #-1]
    // 0x655cd0: ldurb           w17, [x0, #-1]
    // 0x655cd4: and             x16, x17, x16, lsr #2
    // 0x655cd8: tst             x16, HEAP, lsr #32
    // 0x655cdc: b.eq            #0x655ce4
    // 0x655ce0: r0 = WriteBarrierWrappers()
    //     0x655ce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x655ce4: r0 = Null
    //     0x655ce4: mov             x0, NULL
    // 0x655ce8: LeaveFrame
    //     0x655ce8: mov             SP, fp
    //     0x655cec: ldp             fp, lr, [SP], #0x10
    // 0x655cf0: ret
    //     0x655cf0: ret             
    // 0x655cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655cf8: b               #0x655c8c
  }
  _ build(/* No info */) {
    // ** addr: 0xe5f884, size: 0x34
    // 0xe5f884: EnterFrame
    //     0xe5f884: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f888: mov             fp, SP
    // 0xe5f88c: CheckStackOverflow
    //     0xe5f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f890: cmp             SP, x16
    //     0xe5f894: b.ls            #0xe5f8b0
    // 0xe5f898: LoadField: r0 = r1->field_f
    //     0xe5f898: ldur            x0, [x1, #0xf]
    // 0xe5f89c: mov             x1, x0
    // 0xe5f8a0: r0 = build()
    //     0xe5f8a0: bl              #0xe5f8b8  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewWidget::build
    // 0xe5f8a4: LeaveFrame
    //     0xe5f8a4: mov             SP, fp
    //     0xe5f8a8: ldp             fp, lr, [SP], #0x10
    // 0xe5f8ac: ret
    //     0xe5f8ac: ret             
    // 0xe5f8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f8b4: b               #0xe5f898
  }
}
