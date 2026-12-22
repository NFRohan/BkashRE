// lib: , url: package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart

// class id: 1051910, size: 0x8
class :: {
}

// class id: 10617, size: 0x40, field offset: 0x8
class WebViewUiUtils extends Object {

  late BehaviorSubject<bool> shareReceiptLoadingModalCompleter; // offset: 0x38
  late InAppBrowserInitializationProperties inAppBrowserInitializationProperties; // offset: 0x28
  late ByteDataController byteDataController; // offset: 0x30

  _ buildCardToBkashWebview(/* No info */) {
    // ** addr: 0x6e8b38, size: 0x7c
    // 0x6e8b38: EnterFrame
    //     0x6e8b38: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8b3c: mov             fp, SP
    // 0x6e8b40: AllocStack(0x18)
    //     0x6e8b40: sub             SP, SP, #0x18
    // 0x6e8b44: SetupParameters(WebViewUiUtils this /* r1 => r0, fp-0x8 */)
    //     0x6e8b44: mov             x0, x1
    //     0x6e8b48: stur            x1, [fp, #-8]
    // 0x6e8b4c: CheckStackOverflow
    //     0x6e8b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8b50: cmp             SP, x16
    //     0x6e8b54: b.ls            #0x6e8bac
    // 0x6e8b58: mov             x1, x0
    // 0x6e8b5c: r0 = _createInitializationProperties()
    //     0x6e8b5c: bl              #0x6e8bc0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::_createInitializationProperties
    // 0x6e8b60: mov             x1, x0
    // 0x6e8b64: ldur            x0, [fp, #-8]
    // 0x6e8b68: stur            x1, [fp, #-0x10]
    // 0x6e8b6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e8b6c: ldur            x2, [x0, #0x17]
    // 0x6e8b70: LoadField: r0 = r2->field_67
    //     0x6e8b70: ldur            x0, [x2, #0x67]
    // 0x6e8b74: stur            x0, [fp, #-8]
    // 0x6e8b78: r0 = CardToBkashWebviewArgs()
    //     0x6e8b78: bl              #0x6e8bb4  ; AllocateCardToBkashWebviewArgsStub -> CardToBkashWebviewArgs (size=0x18)
    // 0x6e8b7c: mov             x1, x0
    // 0x6e8b80: ldur            x0, [fp, #-0x10]
    // 0x6e8b84: stur            x1, [fp, #-0x18]
    // 0x6e8b88: StoreField: r1->field_7 = r0
    //     0x6e8b88: stur            x0, [x1, #7]
    // 0x6e8b8c: ldur            x0, [fp, #-8]
    // 0x6e8b90: StoreField: r1->field_f = r0
    //     0x6e8b90: stur            x0, [x1, #0xf]
    // 0x6e8b94: r0 = CardToBkashWebview()
    //     0x6e8b94: bl              #0x6e797c  ; AllocateCardToBkashWebviewStub -> CardToBkashWebview (size=0x18)
    // 0x6e8b98: ldur            x1, [fp, #-0x18]
    // 0x6e8b9c: StoreField: r0->field_f = r1
    //     0x6e8b9c: stur            x1, [x0, #0xf]
    // 0x6e8ba0: LeaveFrame
    //     0x6e8ba0: mov             SP, fp
    //     0x6e8ba4: ldp             fp, lr, [SP], #0x10
    // 0x6e8ba8: ret
    //     0x6e8ba8: ret             
    // 0x6e8bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8bb0: b               #0x6e8b58
  }
  _ _createInitializationProperties(/* No info */) {
    // ** addr: 0x6e8bc0, size: 0x188
    // 0x6e8bc0: EnterFrame
    //     0x6e8bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8bc4: mov             fp, SP
    // 0x6e8bc8: AllocStack(0x30)
    //     0x6e8bc8: sub             SP, SP, #0x30
    // 0x6e8bcc: SetupParameters(WebViewUiUtils this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6e8bcc: mov             x3, x1
    //     0x6e8bd0: mov             x0, x2
    //     0x6e8bd4: stur            x1, [fp, #-0x10]
    //     0x6e8bd8: stur            x2, [fp, #-0x18]
    // 0x6e8bdc: CheckStackOverflow
    //     0x6e8bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8be0: cmp             SP, x16
    //     0x6e8be4: b.ls            #0x6e8d34
    // 0x6e8be8: LoadField: r1 = r3->field_f
    //     0x6e8be8: ldur            x1, [x3, #0xf]
    // 0x6e8bec: LoadField: r2 = r1->field_7
    //     0x6e8bec: ldur            x2, [x1, #7]
    // 0x6e8bf0: r16 = Sentinel
    //     0x6e8bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8bf4: cmp             x2, x16
    // 0x6e8bf8: b.eq            #0x6e8d3c
    // 0x6e8bfc: LoadField: r4 = r2->field_e7
    //     0x6e8bfc: ldur            x4, [x2, #0xe7]
    // 0x6e8c00: stur            x4, [fp, #-8]
    // 0x6e8c04: r1 = Null
    //     0x6e8c04: mov             x1, NULL
    // 0x6e8c08: r2 = 8
    //     0x6e8c08: movz            x2, #0x8
    // 0x6e8c0c: r0 = AllocateArray()
    //     0x6e8c0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e8c10: stur            x0, [fp, #-0x20]
    // 0x6e8c14: r16 = "getDataCollectionUrl"
    //     0x6e8c14: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf560] "getDataCollectionUrl"
    //     0x6e8c18: ldr             x16, [x16, #0x560]
    // 0x6e8c1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e8c1c: stur            x16, [x0, #0x17]
    // 0x6e8c20: r1 = 2
    //     0x6e8c20: movz            x1, #0x2
    // 0x6e8c24: r0 = AllocateContext()
    //     0x6e8c24: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e8c28: mov             x1, x0
    // 0x6e8c2c: ldur            x0, [fp, #-0x10]
    // 0x6e8c30: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e8c30: stur            x0, [x1, #0x17]
    // 0x6e8c34: ldur            x3, [fp, #-0x18]
    // 0x6e8c38: StoreField: r1->field_1f = r3
    //     0x6e8c38: stur            x3, [x1, #0x1f]
    // 0x6e8c3c: mov             x2, x1
    // 0x6e8c40: r1 = Function '<anonymous closure>':.
    //     0x6e8c40: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf568] AnonymousClosure: (0x6ea01c), of [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils
    //     0x6e8c44: ldr             x1, [x1, #0x568]
    // 0x6e8c48: r0 = AllocateClosure()
    //     0x6e8c48: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e8c4c: mov             x1, x0
    // 0x6e8c50: ldur            x0, [fp, #-0x20]
    // 0x6e8c54: StoreField: r0->field_1f = r1
    //     0x6e8c54: stur            x1, [x0, #0x1f]
    // 0x6e8c58: r16 = "setReferenceId"
    //     0x6e8c58: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf570] "setReferenceId"
    //     0x6e8c5c: ldr             x16, [x16, #0x570]
    // 0x6e8c60: StoreField: r0->field_27 = r16
    //     0x6e8c60: stur            x16, [x0, #0x27]
    // 0x6e8c64: r1 = 2
    //     0x6e8c64: movz            x1, #0x2
    // 0x6e8c68: r0 = AllocateContext()
    //     0x6e8c68: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e8c6c: mov             x1, x0
    // 0x6e8c70: ldur            x0, [fp, #-0x10]
    // 0x6e8c74: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e8c74: stur            x0, [x1, #0x17]
    // 0x6e8c78: ldur            x2, [fp, #-0x18]
    // 0x6e8c7c: StoreField: r1->field_1f = r2
    //     0x6e8c7c: stur            x2, [x1, #0x1f]
    // 0x6e8c80: mov             x2, x1
    // 0x6e8c84: r1 = Function '<anonymous closure>':.
    //     0x6e8c84: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf578] AnonymousClosure: (0x6e8d48), of [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils
    //     0x6e8c88: ldr             x1, [x1, #0x578]
    // 0x6e8c8c: r0 = AllocateClosure()
    //     0x6e8c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e8c90: mov             x1, x0
    // 0x6e8c94: ldur            x0, [fp, #-0x20]
    // 0x6e8c98: StoreField: r0->field_2f = r1
    //     0x6e8c98: stur            x1, [x0, #0x2f]
    // 0x6e8c9c: r16 = <String, Function>
    //     0x6e8c9c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe750] TypeArguments: <String, Function>
    //     0x6e8ca0: ldr             x16, [x16, #0x750]
    // 0x6e8ca4: stp             x0, x16, [SP]
    // 0x6e8ca8: r0 = Map._fromLiteral()
    //     0x6e8ca8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6e8cac: r1 = <String>
    //     0x6e8cac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6e8cb0: stur            x0, [fp, #-0x18]
    // 0x6e8cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e8cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e8cb8: r0 = StreamController.broadcast()
    //     0x6e8cb8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x6e8cbc: stur            x0, [fp, #-0x20]
    // 0x6e8cc0: r0 = InAppBrowserInitializationProperties()
    //     0x6e8cc0: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x6e8cc4: mov             x2, x0
    // 0x6e8cc8: ldur            x1, [fp, #-8]
    // 0x6e8ccc: StoreField: r2->field_7 = r1
    //     0x6e8ccc: stur            x1, [x2, #7]
    // 0x6e8cd0: r1 = "in-app-browser-body"
    //     0x6e8cd0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51290] "in-app-browser-body"
    //     0x6e8cd4: ldr             x1, [x1, #0x290]
    // 0x6e8cd8: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e8cd8: stur            x1, [x2, #0x17]
    // 0x6e8cdc: ldur            x1, [fp, #-0x18]
    // 0x6e8ce0: StoreField: r2->field_2f = r1
    //     0x6e8ce0: stur            x1, [x2, #0x2f]
    // 0x6e8ce4: ldur            x1, [fp, #-0x20]
    // 0x6e8ce8: StoreField: r2->field_57 = r1
    //     0x6e8ce8: stur            x1, [x2, #0x57]
    // 0x6e8cec: r1 = Instance_EnvironmentType
    //     0x6e8cec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x6e8cf0: ldr             x1, [x1, #0x318]
    // 0x6e8cf4: StoreField: r2->field_37 = r1
    //     0x6e8cf4: stur            x1, [x2, #0x37]
    // 0x6e8cf8: r1 = false
    //     0x6e8cf8: add             x1, NULL, #0x30  ; false
    // 0x6e8cfc: StoreField: r2->field_47 = r1
    //     0x6e8cfc: stur            x1, [x2, #0x47]
    // 0x6e8d00: mov             x0, x2
    // 0x6e8d04: ldur            x1, [fp, #-0x10]
    // 0x6e8d08: stur            x0, [x1, #0x27]
    // 0x6e8d0c: ldurb           w16, [x1, #-1]
    // 0x6e8d10: ldurb           w17, [x0, #-1]
    // 0x6e8d14: and             x16, x17, x16, lsr #2
    // 0x6e8d18: tst             x16, HEAP, lsr #32
    // 0x6e8d1c: b.eq            #0x6e8d24
    // 0x6e8d20: r0 = WriteBarrierWrappers()
    //     0x6e8d20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6e8d24: mov             x0, x2
    // 0x6e8d28: LeaveFrame
    //     0x6e8d28: mov             SP, fp
    //     0x6e8d2c: ldp             fp, lr, [SP], #0x10
    // 0x6e8d30: ret
    //     0x6e8d30: ret             
    // 0x6e8d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8d38: b               #0x6e8be8
    // 0x6e8d3c: r9 = cardToBkashSettings
    //     0x6e8d3c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6e8d40: ldr             x9, [x9, #0x198]
    // 0x6e8d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e8d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6e8d48, size: 0x54
    // 0x6e8d48: EnterFrame
    //     0x6e8d48: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8d4c: mov             fp, SP
    // 0x6e8d50: ldr             x0, [fp, #0x18]
    // 0x6e8d54: LoadField: r1 = r0->field_27
    //     0x6e8d54: ldur            x1, [x0, #0x27]
    // 0x6e8d58: CheckStackOverflow
    //     0x6e8d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8d5c: cmp             SP, x16
    //     0x6e8d60: b.ls            #0x6e8d94
    // 0x6e8d64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e8d64: ldur            x0, [x1, #0x17]
    // 0x6e8d68: LoadField: r2 = r1->field_1f
    //     0x6e8d68: ldur            x2, [x1, #0x1f]
    // 0x6e8d6c: LoadField: r1 = r2->field_f
    //     0x6e8d6c: ldur            x1, [x2, #0xf]
    // 0x6e8d70: LoadField: r2 = r1->field_f
    //     0x6e8d70: ldur            x2, [x1, #0xf]
    // 0x6e8d74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e8d74: ldur            x1, [x2, #0x17]
    // 0x6e8d78: mov             x2, x1
    // 0x6e8d7c: mov             x1, x0
    // 0x6e8d80: r0 = authenticateCard()
    //     0x6e8d80: bl              #0x6e8d9c  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::authenticateCard
    // 0x6e8d84: r0 = true
    //     0x6e8d84: add             x0, NULL, #0x20  ; true
    // 0x6e8d88: LeaveFrame
    //     0x6e8d88: mov             SP, fp
    //     0x6e8d8c: ldp             fp, lr, [SP], #0x10
    // 0x6e8d90: ret
    //     0x6e8d90: ret             
    // 0x6e8d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8d98: b               #0x6e8d64
  }
  _ authenticateCard(/* No info */) {
    // ** addr: 0x6e8d9c, size: 0x110
    // 0x6e8d9c: EnterFrame
    //     0x6e8d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8da0: mov             fp, SP
    // 0x6e8da4: AllocStack(0x38)
    //     0x6e8da4: sub             SP, SP, #0x38
    // 0x6e8da8: SetupParameters(WebViewUiUtils this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e8da8: stur            x1, [fp, #-0x10]
    //     0x6e8dac: stur            x2, [fp, #-0x18]
    // 0x6e8db0: CheckStackOverflow
    //     0x6e8db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8db4: cmp             SP, x16
    //     0x6e8db8: b.ls            #0x6e8e8c
    // 0x6e8dbc: LoadField: r3 = r1->field_1f
    //     0x6e8dbc: ldur            x3, [x1, #0x1f]
    // 0x6e8dc0: stur            x3, [fp, #-8]
    // 0x6e8dc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e8dc4: ldur            x0, [x1, #0x17]
    // 0x6e8dc8: LoadField: r4 = r0->field_7
    //     0x6e8dc8: ldur            x4, [x0, #7]
    // 0x6e8dcc: str             x4, [SP]
    // 0x6e8dd0: mov             x0, x4
    // 0x6e8dd4: ClosureCall
    //     0x6e8dd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6e8dd8: ldur            x2, [x0, #0x37]
    //     0x6e8ddc: blr             x2
    // 0x6e8de0: mov             x1, x0
    // 0x6e8de4: ldur            x0, [fp, #-0x10]
    // 0x6e8de8: stur            x1, [fp, #-0x30]
    // 0x6e8dec: LoadField: r2 = r0->field_f
    //     0x6e8dec: ldur            x2, [x0, #0xf]
    // 0x6e8df0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e8df0: ldur            x0, [x2, #0x17]
    // 0x6e8df4: r16 = Sentinel
    //     0x6e8df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8df8: cmp             x0, x16
    // 0x6e8dfc: b.eq            #0x6e8e94
    // 0x6e8e00: stur            x0, [fp, #-0x28]
    // 0x6e8e04: LoadField: r3 = r2->field_1f
    //     0x6e8e04: ldur            x3, [x2, #0x1f]
    // 0x6e8e08: r16 = Sentinel
    //     0x6e8e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8e0c: cmp             x3, x16
    // 0x6e8e10: b.eq            #0x6e8ea0
    // 0x6e8e14: stur            x3, [fp, #-0x20]
    // 0x6e8e18: LoadField: r4 = r2->field_f
    //     0x6e8e18: ldur            x4, [x2, #0xf]
    // 0x6e8e1c: r16 = Instance_PaymentType
    //     0x6e8e1c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0x6e8e20: ldr             x16, [x16, #0xf98]
    // 0x6e8e24: cmp             x4, x16
    // 0x6e8e28: b.ne            #0x6e8e34
    // 0x6e8e2c: r4 = Null
    //     0x6e8e2c: mov             x4, NULL
    // 0x6e8e30: b               #0x6e8e38
    // 0x6e8e34: LoadField: r4 = r2->field_2f
    //     0x6e8e34: ldur            x4, [x2, #0x2f]
    // 0x6e8e38: ldur            x2, [fp, #-0x18]
    // 0x6e8e3c: stur            x4, [fp, #-0x10]
    // 0x6e8e40: r0 = AuthenticateInput()
    //     0x6e8e40: bl              #0x6ea010  ; AllocateAuthenticateInputStub -> AuthenticateInput (size=0x30)
    // 0x6e8e44: mov             x1, x0
    // 0x6e8e48: ldur            x0, [fp, #-0x30]
    // 0x6e8e4c: StoreField: r1->field_7 = r0
    //     0x6e8e4c: stur            x0, [x1, #7]
    // 0x6e8e50: ldur            x0, [fp, #-0x28]
    // 0x6e8e54: StoreField: r1->field_f = r0
    //     0x6e8e54: stur            x0, [x1, #0xf]
    // 0x6e8e58: ldur            x0, [fp, #-0x20]
    // 0x6e8e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e8e5c: stur            x0, [x1, #0x17]
    // 0x6e8e60: ldur            x0, [fp, #-0x18]
    // 0x6e8e64: StoreField: r1->field_1f = r0
    //     0x6e8e64: stur            x0, [x1, #0x1f]
    // 0x6e8e68: ldur            x0, [fp, #-0x10]
    // 0x6e8e6c: StoreField: r1->field_27 = r0
    //     0x6e8e6c: stur            x0, [x1, #0x27]
    // 0x6e8e70: mov             x2, x1
    // 0x6e8e74: ldur            x1, [fp, #-8]
    // 0x6e8e78: r0 = authenticateCard()
    //     0x6e8e78: bl              #0x6e8eac  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authenticateCard
    // 0x6e8e7c: r0 = Null
    //     0x6e8e7c: mov             x0, NULL
    // 0x6e8e80: LeaveFrame
    //     0x6e8e80: mov             SP, fp
    //     0x6e8e84: ldp             fp, lr, [SP], #0x10
    // 0x6e8e88: ret
    //     0x6e8e88: ret             
    // 0x6e8e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8e90: b               #0x6e8dbc
    // 0x6e8e94: r9 = rrn
    //     0x6e8e94: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf3d0] Field <CardToBkashDataContainer.rrn>: late (offset: 0x18)
    //     0x6e8e98: ldr             x9, [x9, #0x3d0]
    // 0x6e8e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e8e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e8ea0: r9 = sessionId
    //     0x6e8ea0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b8] Field <CardToBkashDataContainer.sessionId>: late (offset: 0x20)
    //     0x6e8ea4: ldr             x9, [x9, #0x1b8]
    // 0x6e8ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e8ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, String> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6ea01c, size: 0xc4
    // 0x6ea01c: EnterFrame
    //     0x6ea01c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea020: mov             fp, SP
    // 0x6ea024: AllocStack(0x18)
    //     0x6ea024: sub             SP, SP, #0x18
    // 0x6ea028: ldr             x0, [fp, #0x18]
    // 0x6ea02c: LoadField: r3 = r0->field_27
    //     0x6ea02c: ldur            x3, [x0, #0x27]
    // 0x6ea030: stur            x3, [fp, #-8]
    // 0x6ea034: CheckStackOverflow
    //     0x6ea034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea038: cmp             SP, x16
    //     0x6ea03c: b.ls            #0x6ea0cc
    // 0x6ea040: r1 = Null
    //     0x6ea040: mov             x1, NULL
    // 0x6ea044: r2 = 12
    //     0x6ea044: movz            x2, #0xc
    // 0x6ea048: r0 = AllocateArray()
    //     0x6ea048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ea04c: r16 = "accessToken"
    //     0x6ea04c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23130] "accessToken"
    //     0x6ea050: ldr             x16, [x16, #0x130]
    // 0x6ea054: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ea054: stur            x16, [x0, #0x17]
    // 0x6ea058: ldur            x1, [fp, #-8]
    // 0x6ea05c: LoadField: r2 = r1->field_1f
    //     0x6ea05c: ldur            x2, [x1, #0x1f]
    // 0x6ea060: LoadField: r3 = r2->field_f
    //     0x6ea060: ldur            x3, [x2, #0xf]
    // 0x6ea064: LoadField: r2 = r3->field_f
    //     0x6ea064: ldur            x2, [x3, #0xf]
    // 0x6ea068: LoadField: r3 = r2->field_7
    //     0x6ea068: ldur            x3, [x2, #7]
    // 0x6ea06c: StoreField: r0->field_1f = r3
    //     0x6ea06c: stur            x3, [x0, #0x1f]
    // 0x6ea070: r16 = "dataCollectionUrl"
    //     0x6ea070: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf580] "dataCollectionUrl"
    //     0x6ea074: ldr             x16, [x16, #0x580]
    // 0x6ea078: StoreField: r0->field_27 = r16
    //     0x6ea078: stur            x16, [x0, #0x27]
    // 0x6ea07c: LoadField: r3 = r2->field_f
    //     0x6ea07c: ldur            x3, [x2, #0xf]
    // 0x6ea080: StoreField: r0->field_2f = r3
    //     0x6ea080: stur            x3, [x0, #0x2f]
    // 0x6ea084: r16 = "dataCollectionIframeUrl"
    //     0x6ea084: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bd0] "dataCollectionIframeUrl"
    //     0x6ea088: ldr             x16, [x16, #0xbd0]
    // 0x6ea08c: StoreField: r0->field_37 = r16
    //     0x6ea08c: stur            x16, [x0, #0x37]
    // 0x6ea090: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6ea090: ldur            x2, [x1, #0x17]
    // 0x6ea094: LoadField: r1 = r2->field_f
    //     0x6ea094: ldur            x1, [x2, #0xf]
    // 0x6ea098: LoadField: r2 = r1->field_7
    //     0x6ea098: ldur            x2, [x1, #7]
    // 0x6ea09c: r16 = Sentinel
    //     0x6ea09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea0a0: cmp             x2, x16
    // 0x6ea0a4: b.eq            #0x6ea0d4
    // 0x6ea0a8: LoadField: r1 = r2->field_f7
    //     0x6ea0a8: ldur            x1, [x2, #0xf7]
    // 0x6ea0ac: StoreField: r0->field_3f = r1
    //     0x6ea0ac: stur            x1, [x0, #0x3f]
    // 0x6ea0b0: r16 = <String, String>
    //     0x6ea0b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6ea0b4: ldr             x16, [x16, #0xba8]
    // 0x6ea0b8: stp             x0, x16, [SP]
    // 0x6ea0bc: r0 = Map._fromLiteral()
    //     0x6ea0bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ea0c0: LeaveFrame
    //     0x6ea0c0: mov             SP, fp
    //     0x6ea0c4: ldp             fp, lr, [SP], #0x10
    // 0x6ea0c8: ret
    //     0x6ea0c8: ret             
    // 0x6ea0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea0d0: b               #0x6ea040
    // 0x6ea0d4: r9 = cardToBkashSettings
    //     0x6ea0d4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ea0d8: ldr             x9, [x9, #0x198]
    // 0x6ea0dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ea0dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPaymentIntentInfo(/* No info */) {
    // ** addr: 0x6ea0e0, size: 0x60
    // 0x6ea0e0: EnterFrame
    //     0x6ea0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea0e4: mov             fp, SP
    // 0x6ea0e8: LoadField: r3 = r1->field_f
    //     0x6ea0e8: ldur            x3, [x1, #0xf]
    // 0x6ea0ec: LoadField: r1 = r2->field_f
    //     0x6ea0ec: ldur            x1, [x2, #0xf]
    // 0x6ea0f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ea0f0: ldur            x0, [x1, #0x17]
    // 0x6ea0f4: stur            x0, [x3, #0x2f]
    // 0x6ea0f8: ldurb           w16, [x3, #-1]
    // 0x6ea0fc: ldurb           w17, [x0, #-1]
    // 0x6ea100: and             x16, x17, x16, lsr #2
    // 0x6ea104: tst             x16, HEAP, lsr #32
    // 0x6ea108: b.eq            #0x6ea110
    // 0x6ea10c: r0 = WriteBarrierWrappers()
    //     0x6ea10c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ea110: LoadField: r0 = r1->field_7
    //     0x6ea110: ldur            x0, [x1, #7]
    // 0x6ea114: stur            x0, [x3, #0x17]
    // 0x6ea118: ldurb           w16, [x3, #-1]
    // 0x6ea11c: ldurb           w17, [x0, #-1]
    // 0x6ea120: and             x16, x17, x16, lsr #2
    // 0x6ea124: tst             x16, HEAP, lsr #32
    // 0x6ea128: b.eq            #0x6ea130
    // 0x6ea12c: r0 = WriteBarrierWrappers()
    //     0x6ea12c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ea130: r0 = Null
    //     0x6ea130: mov             x0, NULL
    // 0x6ea134: LeaveFrame
    //     0x6ea134: mov             SP, fp
    //     0x6ea138: ldp             fp, lr, [SP], #0x10
    // 0x6ea13c: ret
    //     0x6ea13c: ret             
  }
  _ showPendingModal(/* No info */) {
    // ** addr: 0xb02960, size: 0x118
    // 0xb02960: EnterFrame
    //     0xb02960: stp             fp, lr, [SP, #-0x10]!
    //     0xb02964: mov             fp, SP
    // 0xb02968: AllocStack(0x58)
    //     0xb02968: sub             SP, SP, #0x58
    // 0xb0296c: SetupParameters(WebViewUiUtils this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb0296c: mov             x0, x1
    //     0xb02970: stur            x2, [fp, #-0x10]
    //     0xb02974: mov             x16, x3
    //     0xb02978: mov             x3, x2
    //     0xb0297c: mov             x2, x16
    //     0xb02980: stur            x1, [fp, #-8]
    //     0xb02984: stur            x2, [fp, #-0x18]
    // 0xb02988: CheckStackOverflow
    //     0xb02988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0298c: cmp             SP, x16
    //     0xb02990: b.ls            #0xb02a58
    // 0xb02994: LoadField: r1 = r0->field_7
    //     0xb02994: ldur            x1, [x0, #7]
    // 0xb02998: r16 = true
    //     0xb02998: add             x16, NULL, #0x20  ; true
    // 0xb0299c: str             x16, [SP]
    // 0xb029a0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb029a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb029a4: ldr             x4, [x4, #0x548]
    // 0xb029a8: r0 = of()
    //     0xb029a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb029ac: mov             x2, x0
    // 0xb029b0: ldur            x0, [fp, #-8]
    // 0xb029b4: stur            x2, [fp, #-0x38]
    // 0xb029b8: LoadField: r1 = r0->field_f
    //     0xb029b8: ldur            x1, [x0, #0xf]
    // 0xb029bc: LoadField: r3 = r1->field_7
    //     0xb029bc: ldur            x3, [x1, #7]
    // 0xb029c0: r16 = Sentinel
    //     0xb029c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb029c4: cmp             x3, x16
    // 0xb029c8: b.eq            #0xb02a60
    // 0xb029cc: LoadField: r4 = r3->field_df
    //     0xb029cc: ldur            x4, [x3, #0xdf]
    // 0xb029d0: stur            x4, [fp, #-0x30]
    // 0xb029d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb029d4: ldur            x3, [x0, #0x17]
    // 0xb029d8: LoadField: r7 = r3->field_27
    //     0xb029d8: ldur            x7, [x3, #0x27]
    // 0xb029dc: stur            x7, [fp, #-0x28]
    // 0xb029e0: LoadField: r5 = r1->field_3f
    //     0xb029e0: ldur            x5, [x1, #0x3f]
    // 0xb029e4: r16 = Sentinel
    //     0xb029e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb029e8: cmp             x5, x16
    // 0xb029ec: b.eq            #0xb02a6c
    // 0xb029f0: stur            x5, [fp, #-0x20]
    // 0xb029f4: LoadField: r6 = r3->field_9f
    //     0xb029f4: ldur            x6, [x3, #0x9f]
    // 0xb029f8: stur            x6, [fp, #-8]
    // 0xb029fc: r1 = <void?>
    //     0xb029fc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb02a00: r0 = CardToBkashPendingModal()
    //     0xb02a00: bl              #0xb02b80  ; AllocateCardToBkashPendingModalStub -> CardToBkashPendingModal (size=0x228)
    // 0xb02a04: stur            x0, [fp, #-0x40]
    // 0xb02a08: ldur            x16, [fp, #-0x30]
    // 0xb02a0c: str             x16, [SP]
    // 0xb02a10: mov             x1, x0
    // 0xb02a14: ldur            x2, [fp, #-0x18]
    // 0xb02a18: ldur            x3, [fp, #-0x10]
    // 0xb02a1c: ldur            x5, [fp, #-0x20]
    // 0xb02a20: ldur            x6, [fp, #-8]
    // 0xb02a24: ldur            x7, [fp, #-0x28]
    // 0xb02a28: r0 = CardToBkashPendingModal()
    //     0xb02a28: bl              #0xb02a78  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_pending_modal.dart] CardToBkashPendingModal::CardToBkashPendingModal
    // 0xb02a2c: r16 = <void?>
    //     0xb02a2c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb02a30: ldur            lr, [fp, #-0x38]
    // 0xb02a34: stp             lr, x16, [SP, #8]
    // 0xb02a38: ldur            x16, [fp, #-0x40]
    // 0xb02a3c: str             x16, [SP]
    // 0xb02a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb02a40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb02a44: r0 = push()
    //     0xb02a44: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb02a48: r0 = Null
    //     0xb02a48: mov             x0, NULL
    // 0xb02a4c: LeaveFrame
    //     0xb02a4c: mov             SP, fp
    //     0xb02a50: ldp             fp, lr, [SP], #0x10
    // 0xb02a54: ret
    //     0xb02a54: ret             
    // 0xb02a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02a5c: b               #0xb02994
    // 0xb02a60: r9 = cardToBkashSettings
    //     0xb02a60: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb02a64: ldr             x9, [x9, #0x198]
    // 0xb02a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02a6c: r9 = cardBrand
    //     0xb02a6c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb02a70: ldr             x9, [x9, #0x340]
    // 0xb02a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showPassthroughProcessingScreen(/* No info */) {
    // ** addr: 0xb02b90, size: 0x7c
    // 0xb02b90: EnterFrame
    //     0xb02b90: stp             fp, lr, [SP, #-0x10]!
    //     0xb02b94: mov             fp, SP
    // 0xb02b98: AllocStack(0x30)
    //     0xb02b98: sub             SP, SP, #0x30
    // 0xb02b9c: SetupParameters(WebViewUiUtils this /* r1 => r1, fp-0x8 */)
    //     0xb02b9c: stur            x1, [fp, #-8]
    // 0xb02ba0: CheckStackOverflow
    //     0xb02ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02ba4: cmp             SP, x16
    //     0xb02ba8: b.ls            #0xb02c04
    // 0xb02bac: r1 = 1
    //     0xb02bac: movz            x1, #0x1
    // 0xb02bb0: r0 = AllocateContext()
    //     0xb02bb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb02bb4: mov             x1, x0
    // 0xb02bb8: ldur            x0, [fp, #-8]
    // 0xb02bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb02bbc: stur            x0, [x1, #0x17]
    // 0xb02bc0: LoadField: r3 = r0->field_7
    //     0xb02bc0: ldur            x3, [x0, #7]
    // 0xb02bc4: mov             x2, x1
    // 0xb02bc8: stur            x3, [fp, #-0x10]
    // 0xb02bcc: r1 = Function '<anonymous closure>':.
    //     0xb02bcc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3788] AnonymousClosure: (0xb02c0c), in [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showPassthroughProcessingScreen (0xb02b90)
    //     0xb02bd0: ldr             x1, [x1, #0x788]
    // 0xb02bd4: r0 = AllocateClosure()
    //     0xb02bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb02bd8: stp             x0, NULL, [SP, #0x10]
    // 0xb02bdc: ldur            x16, [fp, #-0x10]
    // 0xb02be0: r30 = true
    //     0xb02be0: add             lr, NULL, #0x20  ; true
    // 0xb02be4: stp             lr, x16, [SP]
    // 0xb02be8: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xb02be8: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xb02bec: ldr             x4, [x4, #0xcf0]
    // 0xb02bf0: r0 = showDialog()
    //     0xb02bf0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb02bf4: r0 = Null
    //     0xb02bf4: mov             x0, NULL
    // 0xb02bf8: LeaveFrame
    //     0xb02bf8: mov             SP, fp
    //     0xb02bfc: ldp             fp, lr, [SP], #0x10
    // 0xb02c00: ret
    //     0xb02c00: ret             
    // 0xb02c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02c08: b               #0xb02bac
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb02c0c, size: 0x44
    // 0xb02c0c: EnterFrame
    //     0xb02c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb02c10: mov             fp, SP
    // 0xb02c14: ldr             x0, [fp, #0x18]
    // 0xb02c18: LoadField: r1 = r0->field_27
    //     0xb02c18: ldur            x1, [x0, #0x27]
    // 0xb02c1c: CheckStackOverflow
    //     0xb02c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02c20: cmp             SP, x16
    //     0xb02c24: b.ls            #0xb02c48
    // 0xb02c28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb02c28: ldur            x0, [x1, #0x17]
    // 0xb02c2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02c2c: ldur            x1, [x0, #0x17]
    // 0xb02c30: LoadField: r0 = r1->field_8f
    //     0xb02c30: ldur            x0, [x1, #0x8f]
    // 0xb02c34: mov             x1, x0
    // 0xb02c38: r0 = <anonymous closure>()
    //     0xb02c38: bl              #0xa13d2c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::<anonymous closure>
    // 0xb02c3c: LeaveFrame
    //     0xb02c3c: mov             SP, fp
    //     0xb02c40: ldp             fp, lr, [SP], #0x10
    // 0xb02c44: ret
    //     0xb02c44: ret             
    // 0xb02c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02c4c: b               #0xb02c28
  }
  _ showTransactionProcessingScreen(/* No info */) {
    // ** addr: 0xb02c50, size: 0x64
    // 0xb02c50: EnterFrame
    //     0xb02c50: stp             fp, lr, [SP, #-0x10]!
    //     0xb02c54: mov             fp, SP
    // 0xb02c58: AllocStack(0x28)
    //     0xb02c58: sub             SP, SP, #0x28
    // 0xb02c5c: CheckStackOverflow
    //     0xb02c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02c60: cmp             SP, x16
    //     0xb02c64: b.ls            #0xb02cac
    // 0xb02c68: LoadField: r0 = r1->field_7
    //     0xb02c68: ldur            x0, [x1, #7]
    // 0xb02c6c: stur            x0, [fp, #-8]
    // 0xb02c70: r1 = Function '<anonymous closure>':.
    //     0xb02c70: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf370] AnonymousClosure: (0xb02cb4), in [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showTransactionProcessingScreen (0xb02c50)
    //     0xb02c74: ldr             x1, [x1, #0x370]
    // 0xb02c78: r2 = Null
    //     0xb02c78: mov             x2, NULL
    // 0xb02c7c: r0 = AllocateClosure()
    //     0xb02c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb02c80: stp             x0, NULL, [SP, #0x10]
    // 0xb02c84: ldur            x16, [fp, #-8]
    // 0xb02c88: r30 = true
    //     0xb02c88: add             lr, NULL, #0x20  ; true
    // 0xb02c8c: stp             lr, x16, [SP]
    // 0xb02c90: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xb02c90: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xb02c94: ldr             x4, [x4, #0xcf0]
    // 0xb02c98: r0 = showDialog()
    //     0xb02c98: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb02c9c: r0 = Null
    //     0xb02c9c: mov             x0, NULL
    // 0xb02ca0: LeaveFrame
    //     0xb02ca0: mov             SP, fp
    //     0xb02ca4: ldp             fp, lr, [SP], #0x10
    // 0xb02ca8: ret
    //     0xb02ca8: ret             
    // 0xb02cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02cb0: b               #0xb02c68
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb02cb4, size: 0xc
    // 0xb02cb4: r0 = Instance_ProcessingAnimation
    //     0xb02cb4: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf378] Obj!ProcessingAnimation@1447af41
    //     0xb02cb8: ldr             x0, [x0, #0x378]
    // 0xb02cbc: ret
    //     0xb02cbc: ret             
  }
  _ showFailedModal(/* No info */) {
    // ** addr: 0xb03050, size: 0x130
    // 0xb03050: EnterFrame
    //     0xb03050: stp             fp, lr, [SP, #-0x10]!
    //     0xb03054: mov             fp, SP
    // 0xb03058: AllocStack(0x68)
    //     0xb03058: sub             SP, SP, #0x68
    // 0xb0305c: SetupParameters(WebViewUiUtils this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xb0305c: mov             x4, x1
    //     0xb03060: mov             x0, x3
    //     0xb03064: stur            x3, [fp, #-0x18]
    //     0xb03068: mov             x3, x5
    //     0xb0306c: stur            x5, [fp, #-0x20]
    //     0xb03070: mov             x5, x2
    //     0xb03074: stur            x2, [fp, #-0x10]
    //     0xb03078: mov             x2, x6
    //     0xb0307c: stur            x1, [fp, #-8]
    //     0xb03080: stur            x6, [fp, #-0x28]
    // 0xb03084: CheckStackOverflow
    //     0xb03084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03088: cmp             SP, x16
    //     0xb0308c: b.ls            #0xb0316c
    // 0xb03090: LoadField: r1 = r4->field_7
    //     0xb03090: ldur            x1, [x4, #7]
    // 0xb03094: r16 = true
    //     0xb03094: add             x16, NULL, #0x20  ; true
    // 0xb03098: str             x16, [SP]
    // 0xb0309c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb0309c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb030a0: ldr             x4, [x4, #0x548]
    // 0xb030a4: r0 = of()
    //     0xb030a4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb030a8: mov             x2, x0
    // 0xb030ac: ldur            x0, [fp, #-0x18]
    // 0xb030b0: stur            x2, [fp, #-0x30]
    // 0xb030b4: LoadField: r1 = r0->field_f
    //     0xb030b4: ldur            x1, [x0, #0xf]
    // 0xb030b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb030b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb030bc: r0 = fetchLocalizedText()
    //     0xb030bc: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xb030c0: mov             x2, x0
    // 0xb030c4: ldur            x0, [fp, #-0x18]
    // 0xb030c8: stur            x2, [fp, #-0x48]
    // 0xb030cc: LoadField: r3 = r0->field_7
    //     0xb030cc: ldur            x3, [x0, #7]
    // 0xb030d0: ldur            x0, [fp, #-8]
    // 0xb030d4: stur            x3, [fp, #-0x40]
    // 0xb030d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb030d8: ldur            x1, [x0, #0x17]
    // 0xb030dc: LoadField: r4 = r1->field_27
    //     0xb030dc: ldur            x4, [x1, #0x27]
    // 0xb030e0: stur            x4, [fp, #-0x38]
    // 0xb030e4: LoadField: r5 = r0->field_f
    //     0xb030e4: ldur            x5, [x0, #0xf]
    // 0xb030e8: LoadField: r6 = r5->field_3f
    //     0xb030e8: ldur            x6, [x5, #0x3f]
    // 0xb030ec: r16 = Sentinel
    //     0xb030ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb030f0: cmp             x6, x16
    // 0xb030f4: b.eq            #0xb03174
    // 0xb030f8: stur            x6, [fp, #-0x18]
    // 0xb030fc: LoadField: r7 = r1->field_9f
    //     0xb030fc: ldur            x7, [x1, #0x9f]
    // 0xb03100: stur            x7, [fp, #-8]
    // 0xb03104: r1 = <void?>
    //     0xb03104: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb03108: r0 = CardToBkashFailedModal()
    //     0xb03108: bl              #0xb032d0  ; AllocateCardToBkashFailedModalStub -> CardToBkashFailedModal (size=0x238)
    // 0xb0310c: stur            x0, [fp, #-0x50]
    // 0xb03110: ldur            x16, [fp, #-0x38]
    // 0xb03114: ldur            lr, [fp, #-0x48]
    // 0xb03118: stp             lr, x16, [SP, #8]
    // 0xb0311c: ldur            x16, [fp, #-0x40]
    // 0xb03120: str             x16, [SP]
    // 0xb03124: mov             x1, x0
    // 0xb03128: ldur            x2, [fp, #-0x28]
    // 0xb0312c: ldur            x3, [fp, #-0x20]
    // 0xb03130: ldur            x5, [fp, #-0x10]
    // 0xb03134: ldur            x6, [fp, #-0x18]
    // 0xb03138: ldur            x7, [fp, #-8]
    // 0xb0313c: r0 = CardToBkashFailedModal()
    //     0xb0313c: bl              #0xb03180  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_failed_modal.dart] CardToBkashFailedModal::CardToBkashFailedModal
    // 0xb03140: r16 = <void?>
    //     0xb03140: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb03144: ldur            lr, [fp, #-0x30]
    // 0xb03148: stp             lr, x16, [SP, #8]
    // 0xb0314c: ldur            x16, [fp, #-0x50]
    // 0xb03150: str             x16, [SP]
    // 0xb03154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb03154: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb03158: r0 = push()
    //     0xb03158: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb0315c: r0 = Null
    //     0xb0315c: mov             x0, NULL
    // 0xb03160: LeaveFrame
    //     0xb03160: mov             SP, fp
    //     0xb03164: ldp             fp, lr, [SP], #0x10
    // 0xb03168: ret
    //     0xb03168: ret             
    // 0xb0316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0316c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03170: b               #0xb03090
    // 0xb03174: r9 = cardBrand
    //     0xb03174: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb03178: ldr             x9, [x9, #0x340]
    // 0xb0317c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0317c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ closeWebView(/* No info */) {
    // ** addr: 0xb032e0, size: 0x44
    // 0xb032e0: EnterFrame
    //     0xb032e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb032e4: mov             fp, SP
    // 0xb032e8: AllocStack(0x10)
    //     0xb032e8: sub             SP, SP, #0x10
    // 0xb032ec: CheckStackOverflow
    //     0xb032ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb032f0: cmp             SP, x16
    //     0xb032f4: b.ls            #0xb0331c
    // 0xb032f8: LoadField: r0 = r1->field_7
    //     0xb032f8: ldur            x0, [x1, #7]
    // 0xb032fc: r16 = <Object?>
    //     0xb032fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb03300: stp             x0, x16, [SP]
    // 0xb03304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb03304: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb03308: r0 = pop()
    //     0xb03308: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb0330c: r0 = Null
    //     0xb0330c: mov             x0, NULL
    // 0xb03310: LeaveFrame
    //     0xb03310: mov             SP, fp
    //     0xb03314: ldp             fp, lr, [SP], #0x10
    // 0xb03318: ret
    //     0xb03318: ret             
    // 0xb0331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0331c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03320: b               #0xb032f8
  }
  _ openStepUpUrl(/* No info */) {
    // ** addr: 0xb03324, size: 0x1c8
    // 0xb03324: EnterFrame
    //     0xb03324: stp             fp, lr, [SP, #-0x10]!
    //     0xb03328: mov             fp, SP
    // 0xb0332c: AllocStack(0x50)
    //     0xb0332c: sub             SP, SP, #0x50
    // 0xb03330: SetupParameters(WebViewUiUtils this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb03330: mov             x0, x1
    //     0xb03334: stur            x1, [fp, #-8]
    //     0xb03338: stur            x2, [fp, #-0x10]
    // 0xb0333c: CheckStackOverflow
    //     0xb0333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03340: cmp             SP, x16
    //     0xb03344: b.ls            #0xb034d8
    // 0xb03348: LoadField: r1 = r0->field_7
    //     0xb03348: ldur            x1, [x0, #7]
    // 0xb0334c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0334c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb03350: r0 = of()
    //     0xb03350: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb03354: mov             x2, x0
    // 0xb03358: ldur            x0, [fp, #-8]
    // 0xb0335c: stur            x2, [fp, #-0x20]
    // 0xb03360: LoadField: r1 = r0->field_f
    //     0xb03360: ldur            x1, [x0, #0xf]
    // 0xb03364: LoadField: r3 = r1->field_7
    //     0xb03364: ldur            x3, [x1, #7]
    // 0xb03368: r16 = Sentinel
    //     0xb03368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0336c: cmp             x3, x16
    // 0xb03370: b.eq            #0xb034e0
    // 0xb03374: LoadField: r4 = r3->field_ef
    //     0xb03374: ldur            x4, [x3, #0xef]
    // 0xb03378: stur            x4, [fp, #-0x18]
    // 0xb0337c: r1 = <String>
    //     0xb0337c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb03380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb03380: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb03384: r0 = StreamController.broadcast()
    //     0xb03384: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb03388: r1 = Null
    //     0xb03388: mov             x1, NULL
    // 0xb0338c: r2 = 8
    //     0xb0338c: movz            x2, #0x8
    // 0xb03390: stur            x0, [fp, #-0x28]
    // 0xb03394: r0 = AllocateArray()
    //     0xb03394: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb03398: stur            x0, [fp, #-0x30]
    // 0xb0339c: r16 = "getSetupIframeUrl"
    //     0xb0339c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf380] "getSetupIframeUrl"
    //     0xb033a0: ldr             x16, [x16, #0x380]
    // 0xb033a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb033a4: stur            x16, [x0, #0x17]
    // 0xb033a8: r1 = 2
    //     0xb033a8: movz            x1, #0x2
    // 0xb033ac: r0 = AllocateContext()
    //     0xb033ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xb033b0: mov             x1, x0
    // 0xb033b4: ldur            x0, [fp, #-8]
    // 0xb033b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb033b8: stur            x0, [x1, #0x17]
    // 0xb033bc: ldur            x2, [fp, #-0x10]
    // 0xb033c0: StoreField: r1->field_1f = r2
    //     0xb033c0: stur            x2, [x1, #0x1f]
    // 0xb033c4: mov             x2, x1
    // 0xb033c8: r1 = Function '<anonymous closure>':.
    //     0xb033c8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf388] AnonymousClosure: (0xb0381c), of [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils
    //     0xb033cc: ldr             x1, [x1, #0x388]
    // 0xb033d0: r0 = AllocateClosure()
    //     0xb033d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb033d4: mov             x1, x0
    // 0xb033d8: ldur            x0, [fp, #-0x30]
    // 0xb033dc: StoreField: r0->field_1f = r1
    //     0xb033dc: stur            x1, [x0, #0x1f]
    // 0xb033e0: r16 = "transactionSuccess"
    //     0xb033e0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf390] "transactionSuccess"
    //     0xb033e4: ldr             x16, [x16, #0x390]
    // 0xb033e8: StoreField: r0->field_27 = r16
    //     0xb033e8: stur            x16, [x0, #0x27]
    // 0xb033ec: r1 = 2
    //     0xb033ec: movz            x1, #0x2
    // 0xb033f0: r0 = AllocateContext()
    //     0xb033f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb033f4: mov             x1, x0
    // 0xb033f8: ldur            x0, [fp, #-8]
    // 0xb033fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb033fc: stur            x0, [x1, #0x17]
    // 0xb03400: r2 = true
    //     0xb03400: add             x2, NULL, #0x20  ; true
    // 0xb03404: StoreField: r1->field_1f = r2
    //     0xb03404: stur            x2, [x1, #0x1f]
    // 0xb03408: mov             x2, x1
    // 0xb0340c: r1 = Function '<anonymous closure>':.
    //     0xb0340c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf398] AnonymousClosure: (0xb034ec), of [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils
    //     0xb03410: ldr             x1, [x1, #0x398]
    // 0xb03414: r0 = AllocateClosure()
    //     0xb03414: bl              #0x136e268  ; AllocateClosureStub
    // 0xb03418: mov             x1, x0
    // 0xb0341c: ldur            x0, [fp, #-0x30]
    // 0xb03420: StoreField: r0->field_2f = r1
    //     0xb03420: stur            x1, [x0, #0x2f]
    // 0xb03424: r16 = <String, Function>
    //     0xb03424: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe750] TypeArguments: <String, Function>
    //     0xb03428: ldr             x16, [x16, #0x750]
    // 0xb0342c: stp             x0, x16, [SP]
    // 0xb03430: r0 = Map._fromLiteral()
    //     0xb03430: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb03434: stur            x0, [fp, #-0x10]
    // 0xb03438: r0 = InAppBrowserInitializationProperties()
    //     0xb03438: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xb0343c: mov             x1, x0
    // 0xb03440: ldur            x0, [fp, #-0x18]
    // 0xb03444: stur            x1, [fp, #-0x30]
    // 0xb03448: StoreField: r1->field_7 = r0
    //     0xb03448: stur            x0, [x1, #7]
    // 0xb0344c: r0 = "in-app-browser-body"
    //     0xb0344c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51290] "in-app-browser-body"
    //     0xb03450: ldr             x0, [x0, #0x290]
    // 0xb03454: ArrayStore: r1[0] = r0  ; List_8
    //     0xb03454: stur            x0, [x1, #0x17]
    // 0xb03458: ldur            x0, [fp, #-0x10]
    // 0xb0345c: StoreField: r1->field_2f = r0
    //     0xb0345c: stur            x0, [x1, #0x2f]
    // 0xb03460: ldur            x0, [fp, #-0x28]
    // 0xb03464: StoreField: r1->field_57 = r0
    //     0xb03464: stur            x0, [x1, #0x57]
    // 0xb03468: r0 = Instance_EnvironmentType
    //     0xb03468: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xb0346c: ldr             x0, [x0, #0x318]
    // 0xb03470: StoreField: r1->field_37 = r0
    //     0xb03470: stur            x0, [x1, #0x37]
    // 0xb03474: r0 = false
    //     0xb03474: add             x0, NULL, #0x30  ; false
    // 0xb03478: StoreField: r1->field_47 = r0
    //     0xb03478: stur            x0, [x1, #0x47]
    // 0xb0347c: ldur            x0, [fp, #-8]
    // 0xb03480: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb03480: ldur            x2, [x0, #0x17]
    // 0xb03484: LoadField: r0 = r2->field_67
    //     0xb03484: ldur            x0, [x2, #0x67]
    // 0xb03488: stur            x0, [fp, #-8]
    // 0xb0348c: r0 = CardToBkashWebviewArgs()
    //     0xb0348c: bl              #0x6e8bb4  ; AllocateCardToBkashWebviewArgsStub -> CardToBkashWebviewArgs (size=0x18)
    // 0xb03490: mov             x1, x0
    // 0xb03494: ldur            x0, [fp, #-0x30]
    // 0xb03498: StoreField: r1->field_7 = r0
    //     0xb03498: stur            x0, [x1, #7]
    // 0xb0349c: ldur            x0, [fp, #-8]
    // 0xb034a0: StoreField: r1->field_f = r0
    //     0xb034a0: stur            x0, [x1, #0xf]
    // 0xb034a4: r16 = <Object?>
    //     0xb034a4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb034a8: ldur            lr, [fp, #-0x20]
    // 0xb034ac: stp             lr, x16, [SP, #0x10]
    // 0xb034b0: r16 = "cardToBkash/cardToBkashWebview"
    //     0xb034b0: add             x16, PP, #0x91, lsl #12  ; [pp+0x91a08] "cardToBkash/cardToBkashWebview"
    //     0xb034b4: ldr             x16, [x16, #0xa08]
    // 0xb034b8: stp             x1, x16, [SP]
    // 0xb034bc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb034bc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb034c0: ldr             x4, [x4, #0xf58]
    // 0xb034c4: r0 = pushNamed()
    //     0xb034c4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb034c8: r0 = Null
    //     0xb034c8: mov             x0, NULL
    // 0xb034cc: LeaveFrame
    //     0xb034cc: mov             SP, fp
    //     0xb034d0: ldp             fp, lr, [SP], #0x10
    // 0xb034d4: ret
    //     0xb034d4: ret             
    // 0xb034d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb034d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb034dc: b               #0xb03348
    // 0xb034e0: r9 = cardToBkashSettings
    //     0xb034e0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb034e4: ldr             x9, [x9, #0x198]
    // 0xb034e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb034e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb034ec, size: 0xfc
    // 0xb034ec: EnterFrame
    //     0xb034ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb034f0: mov             fp, SP
    // 0xb034f4: AllocStack(0x20)
    //     0xb034f4: sub             SP, SP, #0x20
    // 0xb034f8: ldr             x0, [fp, #0x18]
    // 0xb034fc: LoadField: r2 = r0->field_27
    //     0xb034fc: ldur            x2, [x0, #0x27]
    // 0xb03500: stur            x2, [fp, #-8]
    // 0xb03504: CheckStackOverflow
    //     0xb03504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03508: cmp             SP, x16
    //     0xb0350c: b.ls            #0xb035e0
    // 0xb03510: LoadField: r0 = r2->field_1f
    //     0xb03510: ldur            x0, [x2, #0x1f]
    // 0xb03514: tbnz            w0, #4, #0xb03520
    // 0xb03518: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb03518: ldur            x1, [x2, #0x17]
    // 0xb0351c: r0 = closeWebView()
    //     0xb0351c: bl              #0xb032e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeWebView
    // 0xb03520: ldr             x16, [fp, #0x10]
    // 0xb03524: stp             xzr, x16, [SP]
    // 0xb03528: r4 = 0
    //     0xb03528: movz            x4, #0
    // 0xb0352c: ldr             x0, [SP, #8]
    // 0xb03530: r16 = 2461257873860
    //     0xb03530: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf3a0] IMM: 0x23d0e66b9c4
    //     0xb03534: add             x16, x16, #0x3a0
    // 0xb03538: ldp             lr, x5, [x16]
    // 0xb0353c: blr             lr
    // 0xb03540: r1 = 60
    //     0xb03540: movz            x1, #0x3c
    // 0xb03544: tbz             w0, #0, #0xb03550
    // 0xb03548: r1 = LoadClassIdInstr(r0)
    //     0xb03548: ldur            x1, [x0, #-1]
    //     0xb0354c: ubfx            x1, x1, #0xc, #0x14
    // 0xb03550: sub             x16, x1, #0x5e
    // 0xb03554: cmp             x16, #1
    // 0xb03558: b.hi            #0xb035d0
    // 0xb0355c: ldur            x0, [fp, #-8]
    // 0xb03560: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb03560: ldur            x1, [x0, #0x17]
    // 0xb03564: stur            x1, [fp, #-0x10]
    // 0xb03568: ldr             x16, [fp, #0x10]
    // 0xb0356c: stp             xzr, x16, [SP]
    // 0xb03570: r4 = 0
    //     0xb03570: movz            x4, #0
    // 0xb03574: ldr             x0, [SP, #8]
    // 0xb03578: r16 = 2461257873860
    //     0xb03578: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf3b0] IMM: 0x23d0e66b9c4
    //     0xb0357c: add             x16, x16, #0x3b0
    // 0xb03580: ldp             lr, x5, [x16]
    // 0xb03584: blr             lr
    // 0xb03588: mov             x3, x0
    // 0xb0358c: r2 = Null
    //     0xb0358c: mov             x2, NULL
    // 0xb03590: r1 = Null
    //     0xb03590: mov             x1, NULL
    // 0xb03594: stur            x3, [fp, #-8]
    // 0xb03598: r4 = 60
    //     0xb03598: movz            x4, #0x3c
    // 0xb0359c: tbz             w0, #0, #0xb035a8
    // 0xb035a0: r4 = LoadClassIdInstr(r0)
    //     0xb035a0: ldur            x4, [x0, #-1]
    //     0xb035a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb035a8: sub             x4, x4, #0x5e
    // 0xb035ac: cmp             x4, #1
    // 0xb035b0: b.ls            #0xb035c4
    // 0xb035b4: r8 = String
    //     0xb035b4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb035b8: r3 = Null
    //     0xb035b8: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf3c0] Null
    //     0xb035bc: ldr             x3, [x3, #0x3c0]
    // 0xb035c0: r0 = String()
    //     0xb035c0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb035c4: ldur            x1, [fp, #-0x10]
    // 0xb035c8: ldur            x2, [fp, #-8]
    // 0xb035cc: r0 = authorizeCard()
    //     0xb035cc: bl              #0xb035e8  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::authorizeCard
    // 0xb035d0: r0 = true
    //     0xb035d0: add             x0, NULL, #0x20  ; true
    // 0xb035d4: LeaveFrame
    //     0xb035d4: mov             SP, fp
    //     0xb035d8: ldp             fp, lr, [SP], #0x10
    // 0xb035dc: ret
    //     0xb035dc: ret             
    // 0xb035e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb035e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb035e4: b               #0xb03510
  }
  _ authorizeCard(/* No info */) {
    // ** addr: 0xb035e8, size: 0x228
    // 0xb035e8: EnterFrame
    //     0xb035e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb035ec: mov             fp, SP
    // 0xb035f0: AllocStack(0x40)
    //     0xb035f0: sub             SP, SP, #0x40
    // 0xb035f4: SetupParameters(WebViewUiUtils this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb035f4: stur            x1, [fp, #-0x10]
    //     0xb035f8: stur            x2, [fp, #-0x18]
    // 0xb035fc: CheckStackOverflow
    //     0xb035fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03600: cmp             SP, x16
    //     0xb03604: b.ls            #0xb037cc
    // 0xb03608: LoadField: r0 = r1->field_f
    //     0xb03608: ldur            x0, [x1, #0xf]
    // 0xb0360c: LoadField: r3 = r0->field_3f
    //     0xb0360c: ldur            x3, [x0, #0x3f]
    // 0xb03610: r16 = Sentinel
    //     0xb03610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03614: cmp             x3, x16
    // 0xb03618: b.eq            #0xb037d4
    // 0xb0361c: r16 = Instance_CardBrand
    //     0xb0361c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb03620: ldr             x16, [x16, #0xed8]
    // 0xb03624: cmp             x3, x16
    // 0xb03628: b.ne            #0xb036ec
    // 0xb0362c: LoadField: r3 = r1->field_1f
    //     0xb0362c: ldur            x3, [x1, #0x1f]
    // 0xb03630: stur            x3, [fp, #-8]
    // 0xb03634: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb03634: ldur            x0, [x1, #0x17]
    // 0xb03638: LoadField: r4 = r0->field_7
    //     0xb03638: ldur            x4, [x0, #7]
    // 0xb0363c: str             x4, [SP]
    // 0xb03640: mov             x0, x4
    // 0xb03644: ClosureCall
    //     0xb03644: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb03648: ldur            x2, [x0, #0x37]
    //     0xb0364c: blr             x2
    // 0xb03650: ldur            x1, [fp, #-0x10]
    // 0xb03654: stur            x0, [fp, #-0x38]
    // 0xb03658: LoadField: r2 = r1->field_f
    //     0xb03658: ldur            x2, [x1, #0xf]
    // 0xb0365c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0365c: ldur            x1, [x2, #0x17]
    // 0xb03660: r16 = Sentinel
    //     0xb03660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03664: cmp             x1, x16
    // 0xb03668: b.eq            #0xb037e0
    // 0xb0366c: stur            x1, [fp, #-0x30]
    // 0xb03670: LoadField: r3 = r2->field_1f
    //     0xb03670: ldur            x3, [x2, #0x1f]
    // 0xb03674: r16 = Sentinel
    //     0xb03674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03678: cmp             x3, x16
    // 0xb0367c: b.eq            #0xb037ec
    // 0xb03680: stur            x3, [fp, #-0x28]
    // 0xb03684: LoadField: r4 = r2->field_f
    //     0xb03684: ldur            x4, [x2, #0xf]
    // 0xb03688: r16 = Instance_PaymentType
    //     0xb03688: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0xb0368c: ldr             x16, [x16, #0xf98]
    // 0xb03690: cmp             x4, x16
    // 0xb03694: b.ne            #0xb036a0
    // 0xb03698: r4 = Null
    //     0xb03698: mov             x4, NULL
    // 0xb0369c: b               #0xb036a4
    // 0xb036a0: LoadField: r4 = r2->field_2f
    //     0xb036a0: ldur            x4, [x2, #0x2f]
    // 0xb036a4: ldur            x2, [fp, #-0x18]
    // 0xb036a8: stur            x4, [fp, #-0x20]
    // 0xb036ac: r0 = AuthorizeInput()
    //     0xb036ac: bl              #0xb03810  ; AllocateAuthorizeInputStub -> AuthorizeInput (size=0x38)
    // 0xb036b0: mov             x1, x0
    // 0xb036b4: ldur            x0, [fp, #-0x38]
    // 0xb036b8: StoreField: r1->field_7 = r0
    //     0xb036b8: stur            x0, [x1, #7]
    // 0xb036bc: ldur            x0, [fp, #-0x30]
    // 0xb036c0: StoreField: r1->field_f = r0
    //     0xb036c0: stur            x0, [x1, #0xf]
    // 0xb036c4: ldur            x0, [fp, #-0x28]
    // 0xb036c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb036c8: stur            x0, [x1, #0x17]
    // 0xb036cc: ldur            x2, [fp, #-0x18]
    // 0xb036d0: StoreField: r1->field_1f = r2
    //     0xb036d0: stur            x2, [x1, #0x1f]
    // 0xb036d4: ldur            x0, [fp, #-0x20]
    // 0xb036d8: StoreField: r1->field_2f = r0
    //     0xb036d8: stur            x0, [x1, #0x2f]
    // 0xb036dc: mov             x2, x1
    // 0xb036e0: ldur            x1, [fp, #-8]
    // 0xb036e4: r0 = authorizeCard()
    //     0xb036e4: bl              #0x6e97b8  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authorizeCard
    // 0xb036e8: b               #0xb037bc
    // 0xb036ec: r16 = Instance_CardBrand
    //     0xb036ec: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb036f0: ldr             x16, [x16, #0xed0]
    // 0xb036f4: cmp             x3, x16
    // 0xb036f8: b.ne            #0xb037bc
    // 0xb036fc: LoadField: r3 = r1->field_1f
    //     0xb036fc: ldur            x3, [x1, #0x1f]
    // 0xb03700: stur            x3, [fp, #-8]
    // 0xb03704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb03704: ldur            x0, [x1, #0x17]
    // 0xb03708: LoadField: r4 = r0->field_7
    //     0xb03708: ldur            x4, [x0, #7]
    // 0xb0370c: str             x4, [SP]
    // 0xb03710: mov             x0, x4
    // 0xb03714: ClosureCall
    //     0xb03714: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb03718: ldur            x2, [x0, #0x37]
    //     0xb0371c: blr             x2
    // 0xb03720: mov             x1, x0
    // 0xb03724: ldur            x0, [fp, #-0x10]
    // 0xb03728: stur            x1, [fp, #-0x30]
    // 0xb0372c: LoadField: r2 = r0->field_f
    //     0xb0372c: ldur            x2, [x0, #0xf]
    // 0xb03730: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb03730: ldur            x0, [x2, #0x17]
    // 0xb03734: r16 = Sentinel
    //     0xb03734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03738: cmp             x0, x16
    // 0xb0373c: b.eq            #0xb037f8
    // 0xb03740: stur            x0, [fp, #-0x28]
    // 0xb03744: LoadField: r3 = r2->field_1f
    //     0xb03744: ldur            x3, [x2, #0x1f]
    // 0xb03748: r16 = Sentinel
    //     0xb03748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0374c: cmp             x3, x16
    // 0xb03750: b.eq            #0xb03804
    // 0xb03754: stur            x3, [fp, #-0x20]
    // 0xb03758: LoadField: r4 = r2->field_f
    //     0xb03758: ldur            x4, [x2, #0xf]
    // 0xb0375c: r16 = Instance_PaymentType
    //     0xb0375c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0xb03760: ldr             x16, [x16, #0xf98]
    // 0xb03764: cmp             x4, x16
    // 0xb03768: b.ne            #0xb03774
    // 0xb0376c: r4 = Null
    //     0xb0376c: mov             x4, NULL
    // 0xb03770: b               #0xb03778
    // 0xb03774: LoadField: r4 = r2->field_2f
    //     0xb03774: ldur            x4, [x2, #0x2f]
    // 0xb03778: ldur            x2, [fp, #-0x18]
    // 0xb0377c: stur            x4, [fp, #-0x10]
    // 0xb03780: r0 = AuthorizeInput()
    //     0xb03780: bl              #0xb03810  ; AllocateAuthorizeInputStub -> AuthorizeInput (size=0x38)
    // 0xb03784: mov             x1, x0
    // 0xb03788: ldur            x0, [fp, #-0x30]
    // 0xb0378c: StoreField: r1->field_7 = r0
    //     0xb0378c: stur            x0, [x1, #7]
    // 0xb03790: ldur            x0, [fp, #-0x28]
    // 0xb03794: StoreField: r1->field_f = r0
    //     0xb03794: stur            x0, [x1, #0xf]
    // 0xb03798: ldur            x0, [fp, #-0x20]
    // 0xb0379c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0379c: stur            x0, [x1, #0x17]
    // 0xb037a0: ldur            x0, [fp, #-0x18]
    // 0xb037a4: StoreField: r1->field_27 = r0
    //     0xb037a4: stur            x0, [x1, #0x27]
    // 0xb037a8: ldur            x0, [fp, #-0x10]
    // 0xb037ac: StoreField: r1->field_2f = r0
    //     0xb037ac: stur            x0, [x1, #0x2f]
    // 0xb037b0: mov             x2, x1
    // 0xb037b4: ldur            x1, [fp, #-8]
    // 0xb037b8: r0 = authorizeCard()
    //     0xb037b8: bl              #0x6e97b8  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::authorizeCard
    // 0xb037bc: r0 = Null
    //     0xb037bc: mov             x0, NULL
    // 0xb037c0: LeaveFrame
    //     0xb037c0: mov             SP, fp
    //     0xb037c4: ldp             fp, lr, [SP], #0x10
    // 0xb037c8: ret
    //     0xb037c8: ret             
    // 0xb037cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb037cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb037d0: b               #0xb03608
    // 0xb037d4: r9 = cardBrand
    //     0xb037d4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb037d8: ldr             x9, [x9, #0x340]
    // 0xb037dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb037dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb037e0: r9 = rrn
    //     0xb037e0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf3d0] Field <CardToBkashDataContainer.rrn>: late (offset: 0x18)
    //     0xb037e4: ldr             x9, [x9, #0x3d0]
    // 0xb037e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb037e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb037ec: r9 = sessionId
    //     0xb037ec: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b8] Field <CardToBkashDataContainer.sessionId>: late (offset: 0x20)
    //     0xb037f0: ldr             x9, [x9, #0x1b8]
    // 0xb037f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb037f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb037f8: r9 = rrn
    //     0xb037f8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf3d0] Field <CardToBkashDataContainer.rrn>: late (offset: 0x18)
    //     0xb037fc: ldr             x9, [x9, #0x3d0]
    // 0xb03800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb03800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb03804: r9 = sessionId
    //     0xb03804: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b8] Field <CardToBkashDataContainer.sessionId>: late (offset: 0x20)
    //     0xb03808: ldr             x9, [x9, #0x1b8]
    // 0xb0380c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0380c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, String> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb0381c, size: 0xc0
    // 0xb0381c: EnterFrame
    //     0xb0381c: stp             fp, lr, [SP, #-0x10]!
    //     0xb03820: mov             fp, SP
    // 0xb03824: AllocStack(0x18)
    //     0xb03824: sub             SP, SP, #0x18
    // 0xb03828: ldr             x0, [fp, #0x18]
    // 0xb0382c: LoadField: r3 = r0->field_27
    //     0xb0382c: ldur            x3, [x0, #0x27]
    // 0xb03830: stur            x3, [fp, #-8]
    // 0xb03834: CheckStackOverflow
    //     0xb03834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03838: cmp             SP, x16
    //     0xb0383c: b.ls            #0xb038c8
    // 0xb03840: r1 = Null
    //     0xb03840: mov             x1, NULL
    // 0xb03844: r2 = 12
    //     0xb03844: movz            x2, #0xc
    // 0xb03848: r0 = AllocateArray()
    //     0xb03848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0384c: r16 = "accessToken"
    //     0xb0384c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23130] "accessToken"
    //     0xb03850: ldr             x16, [x16, #0x130]
    // 0xb03854: ArrayStore: r0[0] = r16  ; List_8
    //     0xb03854: stur            x16, [x0, #0x17]
    // 0xb03858: ldur            x1, [fp, #-8]
    // 0xb0385c: LoadField: r2 = r1->field_1f
    //     0xb0385c: ldur            x2, [x1, #0x1f]
    // 0xb03860: LoadField: r3 = r2->field_f
    //     0xb03860: ldur            x3, [x2, #0xf]
    // 0xb03864: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb03864: ldur            x2, [x3, #0x17]
    // 0xb03868: StoreField: r0->field_1f = r2
    //     0xb03868: stur            x2, [x0, #0x1f]
    // 0xb0386c: r16 = "stepUpUrl"
    //     0xb0386c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46840] "stepUpUrl"
    //     0xb03870: ldr             x16, [x16, #0x840]
    // 0xb03874: StoreField: r0->field_27 = r16
    //     0xb03874: stur            x16, [x0, #0x27]
    // 0xb03878: LoadField: r2 = r3->field_f
    //     0xb03878: ldur            x2, [x3, #0xf]
    // 0xb0387c: StoreField: r0->field_2f = r2
    //     0xb0387c: stur            x2, [x0, #0x2f]
    // 0xb03880: r16 = "stepUpIframeUrl"
    //     0xb03880: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bb8] "stepUpIframeUrl"
    //     0xb03884: ldr             x16, [x16, #0xbb8]
    // 0xb03888: StoreField: r0->field_37 = r16
    //     0xb03888: stur            x16, [x0, #0x37]
    // 0xb0388c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0388c: ldur            x2, [x1, #0x17]
    // 0xb03890: LoadField: r1 = r2->field_f
    //     0xb03890: ldur            x1, [x2, #0xf]
    // 0xb03894: LoadField: r2 = r1->field_7
    //     0xb03894: ldur            x2, [x1, #7]
    // 0xb03898: r16 = Sentinel
    //     0xb03898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0389c: cmp             x2, x16
    // 0xb038a0: b.eq            #0xb038d0
    // 0xb038a4: LoadField: r1 = r2->field_ff
    //     0xb038a4: ldur            x1, [x2, #0xff]
    // 0xb038a8: StoreField: r0->field_3f = r1
    //     0xb038a8: stur            x1, [x0, #0x3f]
    // 0xb038ac: r16 = <String, String>
    //     0xb038ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb038b0: ldr             x16, [x16, #0xba8]
    // 0xb038b4: stp             x0, x16, [SP]
    // 0xb038b8: r0 = Map._fromLiteral()
    //     0xb038b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb038bc: LeaveFrame
    //     0xb038bc: mov             SP, fp
    //     0xb038c0: ldp             fp, lr, [SP], #0x10
    // 0xb038c4: ret
    //     0xb038c4: ret             
    // 0xb038c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb038c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb038cc: b               #0xb03840
    // 0xb038d0: r9 = cardToBkashSettings
    //     0xb038d0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb038d4: ldr             x9, [x9, #0x198]
    // 0xb038d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb038d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ redirectToStepUpUrl(/* No info */) {
    // ** addr: 0xb038dc, size: 0x1b4
    // 0xb038dc: EnterFrame
    //     0xb038dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb038e0: mov             fp, SP
    // 0xb038e4: AllocStack(0x30)
    //     0xb038e4: sub             SP, SP, #0x30
    // 0xb038e8: mov             x3, x1
    // 0xb038ec: mov             x0, x2
    // 0xb038f0: stur            x1, [fp, #-0x10]
    // 0xb038f4: stur            x2, [fp, #-0x18]
    // 0xb038f8: LoadField: r1 = r4->field_1f
    //     0xb038f8: ldur            x1, [x4, #0x1f]
    // 0xb038fc: LoadField: r2 = r4->field_37
    //     0xb038fc: ldur            x2, [x4, #0x37]
    // 0xb03900: r16 = "shouldCloseWebView"
    //     0xb03900: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf440] "shouldCloseWebView"
    //     0xb03904: ldr             x16, [x16, #0x440]
    // 0xb03908: cmp             x2, x16
    // 0xb0390c: b.ne            #0xb03928
    // 0xb03910: LoadField: r2 = r4->field_3f
    //     0xb03910: ldur            x2, [x4, #0x3f]
    // 0xb03914: sub             x4, x1, x2
    // 0xb03918: add             x1, fp, x4, lsl #2
    // 0xb0391c: ldr             x1, [x1, #8]
    // 0xb03920: mov             x4, x1
    // 0xb03924: b               #0xb0392c
    // 0xb03928: r4 = true
    //     0xb03928: add             x4, NULL, #0x20  ; true
    // 0xb0392c: stur            x4, [fp, #-8]
    // 0xb03930: CheckStackOverflow
    //     0xb03930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03934: cmp             SP, x16
    //     0xb03938: b.ls            #0xb03a70
    // 0xb0393c: r1 = Null
    //     0xb0393c: mov             x1, NULL
    // 0xb03940: r2 = 8
    //     0xb03940: movz            x2, #0x8
    // 0xb03944: r0 = AllocateArray()
    //     0xb03944: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb03948: stur            x0, [fp, #-0x20]
    // 0xb0394c: r16 = "getSetupIframeUrl"
    //     0xb0394c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf380] "getSetupIframeUrl"
    //     0xb03950: ldr             x16, [x16, #0x380]
    // 0xb03954: ArrayStore: r0[0] = r16  ; List_8
    //     0xb03954: stur            x16, [x0, #0x17]
    // 0xb03958: r1 = 2
    //     0xb03958: movz            x1, #0x2
    // 0xb0395c: r0 = AllocateContext()
    //     0xb0395c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb03960: mov             x1, x0
    // 0xb03964: ldur            x0, [fp, #-0x10]
    // 0xb03968: ArrayStore: r1[0] = r0  ; List_8
    //     0xb03968: stur            x0, [x1, #0x17]
    // 0xb0396c: ldur            x2, [fp, #-0x18]
    // 0xb03970: StoreField: r1->field_1f = r2
    //     0xb03970: stur            x2, [x1, #0x1f]
    // 0xb03974: mov             x2, x1
    // 0xb03978: r1 = Function '<anonymous closure>':.
    //     0xb03978: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf388] AnonymousClosure: (0xb0381c), of [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils
    //     0xb0397c: ldr             x1, [x1, #0x388]
    // 0xb03980: r0 = AllocateClosure()
    //     0xb03980: bl              #0x136e268  ; AllocateClosureStub
    // 0xb03984: mov             x1, x0
    // 0xb03988: ldur            x0, [fp, #-0x20]
    // 0xb0398c: StoreField: r0->field_1f = r1
    //     0xb0398c: stur            x1, [x0, #0x1f]
    // 0xb03990: r16 = "transactionSuccess"
    //     0xb03990: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf390] "transactionSuccess"
    //     0xb03994: ldr             x16, [x16, #0x390]
    // 0xb03998: StoreField: r0->field_27 = r16
    //     0xb03998: stur            x16, [x0, #0x27]
    // 0xb0399c: r1 = 2
    //     0xb0399c: movz            x1, #0x2
    // 0xb039a0: r0 = AllocateContext()
    //     0xb039a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb039a4: mov             x1, x0
    // 0xb039a8: ldur            x0, [fp, #-0x10]
    // 0xb039ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb039ac: stur            x0, [x1, #0x17]
    // 0xb039b0: ldur            x2, [fp, #-8]
    // 0xb039b4: StoreField: r1->field_1f = r2
    //     0xb039b4: stur            x2, [x1, #0x1f]
    // 0xb039b8: mov             x2, x1
    // 0xb039bc: r1 = Function '<anonymous closure>':.
    //     0xb039bc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf398] AnonymousClosure: (0xb034ec), of [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils
    //     0xb039c0: ldr             x1, [x1, #0x398]
    // 0xb039c4: r0 = AllocateClosure()
    //     0xb039c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb039c8: mov             x1, x0
    // 0xb039cc: ldur            x0, [fp, #-0x20]
    // 0xb039d0: StoreField: r0->field_2f = r1
    //     0xb039d0: stur            x1, [x0, #0x2f]
    // 0xb039d4: r16 = <String, Function>
    //     0xb039d4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe750] TypeArguments: <String, Function>
    //     0xb039d8: ldr             x16, [x16, #0x750]
    // 0xb039dc: stp             x0, x16, [SP]
    // 0xb039e0: r0 = Map._fromLiteral()
    //     0xb039e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb039e4: mov             x1, x0
    // 0xb039e8: ldur            x0, [fp, #-0x10]
    // 0xb039ec: LoadField: r2 = r0->field_27
    //     0xb039ec: ldur            x2, [x0, #0x27]
    // 0xb039f0: r16 = Sentinel
    //     0xb039f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb039f4: cmp             x2, x16
    // 0xb039f8: b.eq            #0xb03a78
    // 0xb039fc: LoadField: r3 = r2->field_2f
    //     0xb039fc: ldur            x3, [x2, #0x2f]
    // 0xb03a00: cmp             x3, NULL
    // 0xb03a04: b.eq            #0xb03a18
    // 0xb03a08: mov             x2, x1
    // 0xb03a0c: mov             x1, x3
    // 0xb03a10: r0 = addAll()
    //     0xb03a10: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xb03a14: ldur            x0, [fp, #-0x10]
    // 0xb03a18: LoadField: r1 = r0->field_27
    //     0xb03a18: ldur            x1, [x0, #0x27]
    // 0xb03a1c: LoadField: r2 = r1->field_57
    //     0xb03a1c: ldur            x2, [x1, #0x57]
    // 0xb03a20: stur            x2, [fp, #-8]
    // 0xb03a24: cmp             x2, NULL
    // 0xb03a28: b.eq            #0xb03a60
    // 0xb03a2c: r1 = <String>
    //     0xb03a2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb03a30: r0 = _StreamSinkWrapper()
    //     0xb03a30: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb03a34: mov             x1, x0
    // 0xb03a38: ldur            x0, [fp, #-8]
    // 0xb03a3c: StoreField: r1->field_f = r0
    //     0xb03a3c: stur            x0, [x1, #0xf]
    // 0xb03a40: ldur            x0, [fp, #-0x10]
    // 0xb03a44: LoadField: r2 = r0->field_f
    //     0xb03a44: ldur            x2, [x0, #0xf]
    // 0xb03a48: LoadField: r0 = r2->field_7
    //     0xb03a48: ldur            x0, [x2, #7]
    // 0xb03a4c: r16 = Sentinel
    //     0xb03a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03a50: cmp             x0, x16
    // 0xb03a54: b.eq            #0xb03a84
    // 0xb03a58: LoadField: r2 = r0->field_ef
    //     0xb03a58: ldur            x2, [x0, #0xef]
    // 0xb03a5c: r0 = add()
    //     0xb03a5c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb03a60: r0 = Null
    //     0xb03a60: mov             x0, NULL
    // 0xb03a64: LeaveFrame
    //     0xb03a64: mov             SP, fp
    //     0xb03a68: ldp             fp, lr, [SP], #0x10
    // 0xb03a6c: ret
    //     0xb03a6c: ret             
    // 0xb03a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03a74: b               #0xb0393c
    // 0xb03a78: r9 = inAppBrowserInitializationProperties
    //     0xb03a78: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf448] Field <WebViewUiUtils.inAppBrowserInitializationProperties>: late (offset: 0x28)
    //     0xb03a7c: ldr             x9, [x9, #0x448]
    // 0xb03a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb03a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb03a84: r9 = cardToBkashSettings
    //     0xb03a84: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb03a88: ldr             x9, [x9, #0x198]
    // 0xb03a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb03a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showSuccessModal(/* No info */) {
    // ** addr: 0xb04dac, size: 0x308
    // 0xb04dac: EnterFrame
    //     0xb04dac: stp             fp, lr, [SP, #-0x10]!
    //     0xb04db0: mov             fp, SP
    // 0xb04db4: AllocStack(0x118)
    //     0xb04db4: sub             SP, SP, #0x118
    // 0xb04db8: SetupParameters(WebViewUiUtils this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0xb04db8: mov             x0, x5
    //     0xb04dbc: stur            x5, [fp, #-0x28]
    //     0xb04dc0: mov             x5, x1
    //     0xb04dc4: mov             x4, x2
    //     0xb04dc8: stur            x1, [fp, #-0x10]
    //     0xb04dcc: stur            x2, [fp, #-0x18]
    //     0xb04dd0: stur            x3, [fp, #-0x20]
    // 0xb04dd4: CheckStackOverflow
    //     0xb04dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04dd8: cmp             SP, x16
    //     0xb04ddc: b.ls            #0xb05078
    // 0xb04de0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xb04de0: ldur            x1, [x5, #0x17]
    // 0xb04de4: LoadField: r6 = r1->field_37
    //     0xb04de4: ldur            x6, [x1, #0x37]
    // 0xb04de8: stur            x6, [fp, #-8]
    // 0xb04dec: cmp             x6, NULL
    // 0xb04df0: b.ne            #0xb04dfc
    // 0xb04df4: mov             x2, x5
    // 0xb04df8: b               #0xb04e50
    // 0xb04dfc: r1 = Null
    //     0xb04dfc: mov             x1, NULL
    // 0xb04e00: r2 = 4
    //     0xb04e00: movz            x2, #0x4
    // 0xb04e04: r0 = AllocateArray()
    //     0xb04e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb04e08: r16 = "type"
    //     0xb04e08: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xb04e0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb04e0c: stur            x16, [x0, #0x17]
    // 0xb04e10: r16 = "app_card_to_bkash"
    //     0xb04e10: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf450] "app_card_to_bkash"
    //     0xb04e14: ldr             x16, [x16, #0x450]
    // 0xb04e18: StoreField: r0->field_1f = r16
    //     0xb04e18: stur            x16, [x0, #0x1f]
    // 0xb04e1c: r16 = <String, Object>
    //     0xb04e1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xb04e20: ldr             x16, [x16, #0x520]
    // 0xb04e24: stp             x0, x16, [SP]
    // 0xb04e28: r0 = Map._fromLiteral()
    //     0xb04e28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb04e2c: mov             x1, x0
    // 0xb04e30: ldur            x0, [fp, #-8]
    // 0xb04e34: LoadField: r2 = r0->field_27
    //     0xb04e34: ldur            x2, [x0, #0x27]
    // 0xb04e38: str             x1, [SP]
    // 0xb04e3c: mov             x1, x2
    // 0xb04e40: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb04e40: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb04e44: ldr             x4, [x4, #0x320]
    // 0xb04e48: r0 = trackCardToBkashAnalyticsEvent()
    //     0xb04e48: bl              #0x9cd25c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCardToBkashAnalyticsEvent
    // 0xb04e4c: ldur            x2, [fp, #-0x10]
    // 0xb04e50: LoadField: r1 = r2->field_7
    //     0xb04e50: ldur            x1, [x2, #7]
    // 0xb04e54: r16 = true
    //     0xb04e54: add             x16, NULL, #0x20  ; true
    // 0xb04e58: str             x16, [SP]
    // 0xb04e5c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb04e5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb04e60: ldr             x4, [x4, #0x548]
    // 0xb04e64: r0 = of()
    //     0xb04e64: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb04e68: mov             x4, x0
    // 0xb04e6c: ldur            x3, [fp, #-0x10]
    // 0xb04e70: stur            x4, [fp, #-0x38]
    // 0xb04e74: LoadField: r0 = r3->field_f
    //     0xb04e74: ldur            x0, [x3, #0xf]
    // 0xb04e78: LoadField: r5 = r0->field_f
    //     0xb04e78: ldur            x5, [x0, #0xf]
    // 0xb04e7c: stur            x5, [fp, #-0x30]
    // 0xb04e80: cmp             x5, NULL
    // 0xb04e84: b.eq            #0xb05080
    // 0xb04e88: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb04e88: ldur            x0, [x3, #0x17]
    // 0xb04e8c: LoadField: r6 = r0->field_27
    //     0xb04e8c: ldur            x6, [x0, #0x27]
    // 0xb04e90: stur            x6, [fp, #-8]
    // 0xb04e94: r0 = LoadStaticField(0x1a84)
    //     0xb04e94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb04e98: ldr             x0, [x0, #0x3508]
    //     0xb04e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04ea0: cmp             x0, x16
    // 0xb04ea4: b.eq            #0xb05084
    // 0xb04ea8: mov             x1, x0
    // 0xb04eac: r2 = "cardToBkash.youHaveEarned"
    //     0xb04eac: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf458] "cardToBkash.youHaveEarned"
    //     0xb04eb0: ldr             x2, [x2, #0x458]
    // 0xb04eb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04eb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04eb8: r0 = text()
    //     0xb04eb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04ebc: stur            x0, [fp, #-0x40]
    // 0xb04ec0: r1 = LoadStaticField(0x1a84)
    //     0xb04ec0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb04ec4: ldr             x1, [x1, #0x3508]
    //     0xb04ec8: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf460] "cardToBkash.bkashPoints"
    //     0xb04ecc: ldr             x2, [x2, #0x460]
    // 0xb04ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04ed0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04ed4: r0 = text()
    //     0xb04ed4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04ed8: stur            x0, [fp, #-0x48]
    // 0xb04edc: r1 = LoadStaticField(0x1a84)
    //     0xb04edc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb04ee0: ldr             x1, [x1, #0x3508]
    //     0xb04ee4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf468] "cardToBkash.checkLoyaltyPoints"
    //     0xb04ee8: ldr             x2, [x2, #0x468]
    // 0xb04eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04eec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04ef0: r0 = text()
    //     0xb04ef0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04ef4: ldur            x2, [fp, #-0x10]
    // 0xb04ef8: stur            x0, [fp, #-0x78]
    // 0xb04efc: LoadField: r1 = r2->field_f
    //     0xb04efc: ldur            x1, [x2, #0xf]
    // 0xb04f00: LoadField: r7 = r1->field_3f
    //     0xb04f00: ldur            x7, [x1, #0x3f]
    // 0xb04f04: r16 = Sentinel
    //     0xb04f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04f08: cmp             x7, x16
    // 0xb04f0c: b.eq            #0xb05090
    // 0xb04f10: stur            x7, [fp, #-0x70]
    // 0xb04f14: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb04f14: ldur            x3, [x2, #0x17]
    // 0xb04f18: LoadField: r4 = r3->field_9f
    //     0xb04f18: ldur            x4, [x3, #0x9f]
    // 0xb04f1c: stur            x4, [fp, #-0x68]
    // 0xb04f20: LoadField: r5 = r1->field_47
    //     0xb04f20: ldur            x5, [x1, #0x47]
    // 0xb04f24: r16 = Instance_RecipientType
    //     0xb04f24: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2d0] Obj!RecipientType@14515251
    //     0xb04f28: ldr             x16, [x16, #0x2d0]
    // 0xb04f2c: cmp             x5, x16
    // 0xb04f30: r16 = true
    //     0xb04f30: add             x16, NULL, #0x20  ; true
    // 0xb04f34: r17 = false
    //     0xb04f34: add             x17, NULL, #0x30  ; false
    // 0xb04f38: csel            x1, x16, x17, eq
    // 0xb04f3c: stur            x1, [fp, #-0x60]
    // 0xb04f40: LoadField: r6 = r2->field_2f
    //     0xb04f40: ldur            x6, [x2, #0x2f]
    // 0xb04f44: r16 = Sentinel
    //     0xb04f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04f48: cmp             x6, x16
    // 0xb04f4c: b.eq            #0xb0509c
    // 0xb04f50: stur            x6, [fp, #-0x58]
    // 0xb04f54: LoadField: r5 = r3->field_a7
    //     0xb04f54: ldur            x5, [x3, #0xa7]
    // 0xb04f58: stur            x5, [fp, #-0x50]
    // 0xb04f5c: r0 = CardToBkashShareInformationExtract.toShareInformationFieldName()
    //     0xb04f5c: bl              #0xb05438  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardToBkashShareInformationExtract.toShareInformationFieldName
    // 0xb04f60: ldur            x1, [fp, #-0x18]
    // 0xb04f64: stur            x0, [fp, #-0x80]
    // 0xb04f68: r0 = CardToBkashShareInformationExtract.toShareInformationValues()
    //     0xb04f68: bl              #0xb052b8  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardToBkashShareInformationExtract.toShareInformationValues
    // 0xb04f6c: mov             x3, x0
    // 0xb04f70: ldur            x0, [fp, #-0x10]
    // 0xb04f74: stur            x3, [fp, #-0x90]
    // 0xb04f78: LoadField: r4 = r0->field_37
    //     0xb04f78: ldur            x4, [x0, #0x37]
    // 0xb04f7c: r16 = Sentinel
    //     0xb04f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04f80: cmp             x4, x16
    // 0xb04f84: b.eq            #0xb050a8
    // 0xb04f88: stur            x4, [fp, #-0x88]
    // 0xb04f8c: r1 = LoadStaticField(0x1a84)
    //     0xb04f8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb04f90: ldr             x1, [x1, #0x3508]
    //     0xb04f94: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf470] "cardToBkash.shareBtn"
    //     0xb04f98: ldr             x2, [x2, #0x470]
    // 0xb04f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04fa0: r0 = text()
    //     0xb04fa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04fa4: ldur            x2, [fp, #-0x10]
    // 0xb04fa8: r1 = Function 'successModalCtaCallback':.
    //     0xb04fa8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf478] AnonymousClosure: (0xb05648), in [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::successModalCtaCallback (0xb05688)
    //     0xb04fac: ldr             x1, [x1, #0x478]
    // 0xb04fb0: stur            x0, [fp, #-0x98]
    // 0xb04fb4: r0 = AllocateClosure()
    //     0xb04fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb04fb8: ldur            x2, [fp, #-0x10]
    // 0xb04fbc: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0xb04fbc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf480] AnonymousClosure: (0xb05594), in [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::navigateToLoyaltyHubPage (0xb055c8)
    //     0xb04fc0: ldr             x1, [x1, #0x480]
    // 0xb04fc4: stur            x0, [fp, #-0x10]
    // 0xb04fc8: r0 = AllocateClosure()
    //     0xb04fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb04fcc: r1 = <void?>
    //     0xb04fcc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb04fd0: stur            x0, [fp, #-0xa0]
    // 0xb04fd4: r0 = CardToBkashSuccessModal()
    //     0xb04fd4: bl              #0xb052a8  ; AllocateCardToBkashSuccessModalStub -> CardToBkashSuccessModal (size=0x258)
    // 0xb04fd8: stur            x0, [fp, #-0xa8]
    // 0xb04fdc: ldur            x16, [fp, #-0x68]
    // 0xb04fe0: ldur            lr, [fp, #-8]
    // 0xb04fe4: stp             lr, x16, [SP, #0x60]
    // 0xb04fe8: ldur            x16, [fp, #-0x60]
    // 0xb04fec: ldur            lr, [fp, #-0xa0]
    // 0xb04ff0: stp             lr, x16, [SP, #0x50]
    // 0xb04ff4: ldur            x16, [fp, #-0x40]
    // 0xb04ff8: ldur            lr, [fp, #-0x48]
    // 0xb04ffc: stp             lr, x16, [SP, #0x40]
    // 0xb05000: ldur            x16, [fp, #-0x78]
    // 0xb05004: ldur            lr, [fp, #-0x80]
    // 0xb05008: stp             lr, x16, [SP, #0x30]
    // 0xb0500c: ldur            x16, [fp, #-0x90]
    // 0xb05010: ldur            lr, [fp, #-0x88]
    // 0xb05014: stp             lr, x16, [SP, #0x20]
    // 0xb05018: ldur            x16, [fp, #-0x30]
    // 0xb0501c: ldur            lr, [fp, #-0x98]
    // 0xb05020: stp             lr, x16, [SP, #0x10]
    // 0xb05024: ldur            x16, [fp, #-0x50]
    // 0xb05028: ldur            lr, [fp, #-0x10]
    // 0xb0502c: stp             lr, x16, [SP]
    // 0xb05030: mov             x1, x0
    // 0xb05034: ldur            x2, [fp, #-0x28]
    // 0xb05038: ldur            x3, [fp, #-0x20]
    // 0xb0503c: ldur            x5, [fp, #-0x18]
    // 0xb05040: ldur            x6, [fp, #-0x58]
    // 0xb05044: ldur            x7, [fp, #-0x70]
    // 0xb05048: r0 = CardToBkashSuccessModal()
    //     0xb05048: bl              #0xb050b4  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart] CardToBkashSuccessModal::CardToBkashSuccessModal
    // 0xb0504c: r16 = <void?>
    //     0xb0504c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb05050: ldur            lr, [fp, #-0x38]
    // 0xb05054: stp             lr, x16, [SP, #8]
    // 0xb05058: ldur            x16, [fp, #-0xa8]
    // 0xb0505c: str             x16, [SP]
    // 0xb05060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb05060: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb05064: r0 = push()
    //     0xb05064: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb05068: r0 = Null
    //     0xb05068: mov             x0, NULL
    // 0xb0506c: LeaveFrame
    //     0xb0506c: mov             SP, fp
    //     0xb05070: ldp             fp, lr, [SP], #0x10
    // 0xb05074: ret
    //     0xb05074: ret             
    // 0xb05078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0507c: b               #0xb04de0
    // 0xb05080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb05080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb05084: r9 = cardToBkashTranslations
    //     0xb05084: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xb05088: ldr             x9, [x9, #0xd30]
    // 0xb0508c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0508c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb05090: r9 = cardBrand
    //     0xb05090: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb05094: ldr             x9, [x9, #0x340]
    // 0xb05098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb05098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0509c: r9 = byteDataController
    //     0xb0509c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf488] Field <WebViewUiUtils.byteDataController>: late (offset: 0x30)
    //     0xb050a0: ldr             x9, [x9, #0x488]
    // 0xb050a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb050a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb050a8: r9 = shareReceiptLoadingModalCompleter
    //     0xb050a8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf118] Field <WebViewUiUtils.shareReceiptLoadingModalCompleter>: late (offset: 0x38)
    //     0xb050ac: ldr             x9, [x9, #0x118]
    // 0xb050b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb050b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0xb05594, size: 0x34
    // 0xb05594: EnterFrame
    //     0xb05594: stp             fp, lr, [SP, #-0x10]!
    //     0xb05598: mov             fp, SP
    // 0xb0559c: ldr             x0, [fp, #0x10]
    // 0xb055a0: LoadField: r1 = r0->field_27
    //     0xb055a0: ldur            x1, [x0, #0x27]
    // 0xb055a4: CheckStackOverflow
    //     0xb055a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb055a8: cmp             SP, x16
    //     0xb055ac: b.ls            #0xb055c0
    // 0xb055b0: r0 = navigateToLoyaltyHubPage()
    //     0xb055b0: bl              #0xb055c8  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::navigateToLoyaltyHubPage
    // 0xb055b4: LeaveFrame
    //     0xb055b4: mov             SP, fp
    //     0xb055b8: ldp             fp, lr, [SP], #0x10
    // 0xb055bc: ret
    //     0xb055bc: ret             
    // 0xb055c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb055c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb055c4: b               #0xb055b0
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0xb055c8, size: 0x80
    // 0xb055c8: EnterFrame
    //     0xb055c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb055cc: mov             fp, SP
    // 0xb055d0: AllocStack(0x28)
    //     0xb055d0: sub             SP, SP, #0x28
    // 0xb055d4: CheckStackOverflow
    //     0xb055d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb055d8: cmp             SP, x16
    //     0xb055dc: b.ls            #0xb05640
    // 0xb055e0: LoadField: r0 = r1->field_7
    //     0xb055e0: ldur            x0, [x1, #7]
    // 0xb055e4: r16 = true
    //     0xb055e4: add             x16, NULL, #0x20  ; true
    // 0xb055e8: str             x16, [SP]
    // 0xb055ec: mov             x1, x0
    // 0xb055f0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb055f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb055f4: ldr             x4, [x4, #0x548]
    // 0xb055f8: r0 = of()
    //     0xb055f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb055fc: r1 = Function '<anonymous closure>':.
    //     0xb055fc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf490] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0xb05600: ldr             x1, [x1, #0x490]
    // 0xb05604: r2 = Null
    //     0xb05604: mov             x2, NULL
    // 0xb05608: stur            x0, [fp, #-8]
    // 0xb0560c: r0 = AllocateClosure()
    //     0xb0560c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb05610: r16 = <Object?>
    //     0xb05610: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb05614: ldur            lr, [fp, #-8]
    // 0xb05618: stp             lr, x16, [SP, #0x10]
    // 0xb0561c: r16 = "/loyalty-points-home"
    //     0xb0561c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0xb05620: ldr             x16, [x16, #0x1b0]
    // 0xb05624: stp             x0, x16, [SP]
    // 0xb05628: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb05628: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0562c: r0 = pushNamedAndRemoveUntil()
    //     0xb0562c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xb05630: r0 = Null
    //     0xb05630: mov             x0, NULL
    // 0xb05634: LeaveFrame
    //     0xb05634: mov             SP, fp
    //     0xb05638: ldp             fp, lr, [SP], #0x10
    // 0xb0563c: ret
    //     0xb0563c: ret             
    // 0xb05640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05644: b               #0xb055e0
  }
  [closure] void successModalCtaCallback(dynamic, Authorize, String, String) {
    // ** addr: 0xb05648, size: 0x40
    // 0xb05648: EnterFrame
    //     0xb05648: stp             fp, lr, [SP, #-0x10]!
    //     0xb0564c: mov             fp, SP
    // 0xb05650: ldr             x0, [fp, #0x28]
    // 0xb05654: LoadField: r1 = r0->field_27
    //     0xb05654: ldur            x1, [x0, #0x27]
    // 0xb05658: CheckStackOverflow
    //     0xb05658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0565c: cmp             SP, x16
    //     0xb05660: b.ls            #0xb05680
    // 0xb05664: ldr             x2, [fp, #0x20]
    // 0xb05668: ldr             x3, [fp, #0x18]
    // 0xb0566c: ldr             x5, [fp, #0x10]
    // 0xb05670: r0 = successModalCtaCallback()
    //     0xb05670: bl              #0xb05688  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::successModalCtaCallback
    // 0xb05674: LeaveFrame
    //     0xb05674: mov             SP, fp
    //     0xb05678: ldp             fp, lr, [SP], #0x10
    // 0xb0567c: ret
    //     0xb0567c: ret             
    // 0xb05680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05684: b               #0xb05664
  }
  _ successModalCtaCallback(/* No info */) {
    // ** addr: 0xb05688, size: 0x384
    // 0xb05688: EnterFrame
    //     0xb05688: stp             fp, lr, [SP, #-0x10]!
    //     0xb0568c: mov             fp, SP
    // 0xb05690: AllocStack(0x90)
    //     0xb05690: sub             SP, SP, #0x90
    // 0xb05694: SetupParameters(WebViewUiUtils this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xb05694: mov             x0, x1
    //     0xb05698: stur            x1, [fp, #-8]
    //     0xb0569c: stur            x2, [fp, #-0x10]
    //     0xb056a0: stur            x5, [fp, #-0x18]
    // 0xb056a4: CheckStackOverflow
    //     0xb056a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb056a8: cmp             SP, x16
    //     0xb056ac: b.ls            #0xb059f4
    // 0xb056b0: LoadField: r1 = r0->field_f
    //     0xb056b0: ldur            x1, [x0, #0xf]
    // 0xb056b4: LoadField: r3 = r1->field_f
    //     0xb056b4: ldur            x3, [x1, #0xf]
    // 0xb056b8: r16 = Instance_PaymentType
    //     0xb056b8: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0xb056bc: ldr             x16, [x16, #0xc0]
    // 0xb056c0: cmp             x3, x16
    // 0xb056c4: b.ne            #0xb058fc
    // 0xb056c8: mov             x1, x0
    // 0xb056cc: r0 = closeProcessingScreen()
    //     0xb056cc: bl              #0xb05bec  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeProcessingScreen
    // 0xb056d0: ldur            x0, [fp, #-8]
    // 0xb056d4: LoadField: r1 = r0->field_7
    //     0xb056d4: ldur            x1, [x0, #7]
    // 0xb056d8: r16 = true
    //     0xb056d8: add             x16, NULL, #0x20  ; true
    // 0xb056dc: str             x16, [SP]
    // 0xb056e0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb056e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb056e4: ldr             x4, [x4, #0x548]
    // 0xb056e8: r0 = of()
    //     0xb056e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb056ec: mov             x1, x0
    // 0xb056f0: stur            x1, [fp, #-0x30]
    // 0xb056f4: r0 = LoadStaticField(0x1a84)
    //     0xb056f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb056f8: ldr             x0, [x0, #0x3508]
    //     0xb056fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05700: cmp             x0, x16
    // 0xb05704: b.eq            #0xb059fc
    // 0xb05708: mov             x2, x0
    // 0xb0570c: ldur            x0, [fp, #-0x10]
    // 0xb05710: stur            x2, [fp, #-0x28]
    // 0xb05714: LoadField: r3 = r0->field_7
    //     0xb05714: ldur            x3, [x0, #7]
    // 0xb05718: LoadField: r4 = r3->field_27
    //     0xb05718: ldur            x4, [x3, #0x27]
    // 0xb0571c: stur            x4, [fp, #-0x20]
    // 0xb05720: r16 = "VISA"
    //     0xb05720: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xb05724: ldr             x16, [x16, #0x440]
    // 0xb05728: stp             x4, x16, [SP]
    // 0xb0572c: r0 = ==()
    //     0xb0572c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb05730: tbnz            w0, #4, #0xb05740
    // 0xb05734: r2 = "cardToBkash.visa"
    //     0xb05734: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf498] "cardToBkash.visa"
    //     0xb05738: ldr             x2, [x2, #0x498]
    // 0xb0573c: b               #0xb0576c
    // 0xb05740: r16 = "AMEX"
    //     0xb05740: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xb05744: ldr             x16, [x16, #0x4d8]
    // 0xb05748: ldur            lr, [fp, #-0x20]
    // 0xb0574c: stp             lr, x16, [SP]
    // 0xb05750: r0 = ==()
    //     0xb05750: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb05754: tbnz            w0, #4, #0xb05764
    // 0xb05758: r2 = "cardToBkash.amex"
    //     0xb05758: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4a0] "cardToBkash.amex"
    //     0xb0575c: ldr             x2, [x2, #0x4a0]
    // 0xb05760: b               #0xb0576c
    // 0xb05764: r2 = "cardToBkash.visa"
    //     0xb05764: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf498] "cardToBkash.visa"
    //     0xb05768: ldr             x2, [x2, #0x498]
    // 0xb0576c: ldur            x0, [fp, #-0x10]
    // 0xb05770: ldur            x1, [fp, #-0x28]
    // 0xb05774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb05774: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb05778: r0 = text()
    //     0xb05778: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb0577c: mov             x1, x0
    // 0xb05780: ldur            x0, [fp, #-0x10]
    // 0xb05784: stur            x1, [fp, #-0x38]
    // 0xb05788: LoadField: r2 = r0->field_7
    //     0xb05788: ldur            x2, [x0, #7]
    // 0xb0578c: LoadField: r3 = r2->field_37
    //     0xb0578c: ldur            x3, [x2, #0x37]
    // 0xb05790: stur            x3, [fp, #-0x28]
    // 0xb05794: LoadField: r4 = r2->field_27
    //     0xb05794: ldur            x4, [x2, #0x27]
    // 0xb05798: stur            x4, [fp, #-0x20]
    // 0xb0579c: r16 = "VISA"
    //     0xb0579c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xb057a0: ldr             x16, [x16, #0x440]
    // 0xb057a4: stp             x4, x16, [SP]
    // 0xb057a8: r0 = ==()
    //     0xb057a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb057ac: tbnz            w0, #4, #0xb057bc
    // 0xb057b0: r3 = "packages/card_to_bkash_ui/assets/visa_logo.png"
    //     0xb057b0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf4a8] "packages/card_to_bkash_ui/assets/visa_logo.png"
    //     0xb057b4: ldr             x3, [x3, #0x4a8]
    // 0xb057b8: b               #0xb057e8
    // 0xb057bc: r16 = "AMEX"
    //     0xb057bc: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xb057c0: ldr             x16, [x16, #0x4d8]
    // 0xb057c4: ldur            lr, [fp, #-0x20]
    // 0xb057c8: stp             lr, x16, [SP]
    // 0xb057cc: r0 = ==()
    //     0xb057cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb057d0: tbnz            w0, #4, #0xb057e0
    // 0xb057d4: r3 = "packages/card_to_bkash_ui/assets/amex_logo.png"
    //     0xb057d4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf4b0] "packages/card_to_bkash_ui/assets/amex_logo.png"
    //     0xb057d8: ldr             x3, [x3, #0x4b0]
    // 0xb057dc: b               #0xb057e8
    // 0xb057e0: r3 = "packages/card_to_bkash_ui/assets/visa_logo.png"
    //     0xb057e0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf4a8] "packages/card_to_bkash_ui/assets/visa_logo.png"
    //     0xb057e4: ldr             x3, [x3, #0x4a8]
    // 0xb057e8: ldur            x2, [fp, #-8]
    // 0xb057ec: ldur            x1, [fp, #-0x10]
    // 0xb057f0: stur            x3, [fp, #-0x20]
    // 0xb057f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb057f4: ldur            x0, [x2, #0x17]
    // 0xb057f8: LoadField: r4 = r0->field_7
    //     0xb057f8: ldur            x4, [x0, #7]
    // 0xb057fc: str             x4, [SP]
    // 0xb05800: mov             x0, x4
    // 0xb05804: ClosureCall
    //     0xb05804: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb05808: ldur            x2, [x0, #0x37]
    //     0xb0580c: blr             x2
    // 0xb05810: mov             x1, x0
    // 0xb05814: ldur            x0, [fp, #-8]
    // 0xb05818: stur            x1, [fp, #-0x48]
    // 0xb0581c: LoadField: r2 = r0->field_f
    //     0xb0581c: ldur            x2, [x0, #0xf]
    // 0xb05820: LoadField: r3 = r2->field_2f
    //     0xb05820: ldur            x3, [x2, #0x2f]
    // 0xb05824: stur            x3, [fp, #-0x40]
    // 0xb05828: cmp             x3, NULL
    // 0xb0582c: b.eq            #0xb05a08
    // 0xb05830: ldur            x2, [fp, #-0x10]
    // 0xb05834: LoadField: r4 = r2->field_7
    //     0xb05834: ldur            x4, [x2, #7]
    // 0xb05838: LoadField: r2 = r4->field_7
    //     0xb05838: ldur            x2, [x4, #7]
    // 0xb0583c: stur            x2, [fp, #-0x10]
    // 0xb05840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb05844: ldr             x0, [x0, #0x3c60]
    // 0xb05848: r16 = Sentinel
    //     0xb05848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0584c: cmp             x0, x16
    // 0xb05850: b.ne            #0xb05860
    // 0xb05854: r2 = sl
    //     0xb05854: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb05858: ldr             x2, [x2, #0x458]
    // 0xb0585c: r0 = InitLateStaticField()
    //     0xb0585c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb05860: r16 = <CardToBkashRepository>
    //     0xb05860: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb05864: ldr             x16, [x16, #0x460]
    // 0xb05868: stp             x0, x16, [SP]
    // 0xb0586c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0586c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb05870: r0 = get()
    //     0xb05870: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb05874: mov             x2, x0
    // 0xb05878: ldur            x0, [fp, #-8]
    // 0xb0587c: stur            x2, [fp, #-0x60]
    // 0xb05880: LoadField: r6 = r0->field_f
    //     0xb05880: ldur            x6, [x0, #0xf]
    // 0xb05884: stur            x6, [fp, #-0x58]
    // 0xb05888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb05888: ldur            x1, [x0, #0x17]
    // 0xb0588c: LoadField: r0 = r1->field_27
    //     0xb0588c: ldur            x0, [x1, #0x27]
    // 0xb05890: stur            x0, [fp, #-0x50]
    // 0xb05894: r1 = <void?>
    //     0xb05894: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb05898: r0 = SaveCardModal()
    //     0xb05898: bl              #0xb05bdc  ; AllocateSaveCardModalStub -> SaveCardModal (size=0x248)
    // 0xb0589c: stur            x0, [fp, #-0x68]
    // 0xb058a0: ldur            x16, [fp, #-0x40]
    // 0xb058a4: ldur            lr, [fp, #-0x50]
    // 0xb058a8: stp             lr, x16, [SP, #0x18]
    // 0xb058ac: ldur            x16, [fp, #-0x20]
    // 0xb058b0: ldur            lr, [fp, #-0x10]
    // 0xb058b4: stp             lr, x16, [SP, #8]
    // 0xb058b8: ldur            x16, [fp, #-0x18]
    // 0xb058bc: str             x16, [SP]
    // 0xb058c0: mov             x1, x0
    // 0xb058c4: ldur            x2, [fp, #-0x48]
    // 0xb058c8: ldur            x3, [fp, #-0x28]
    // 0xb058cc: ldur            x5, [fp, #-0x38]
    // 0xb058d0: ldur            x6, [fp, #-0x58]
    // 0xb058d4: ldur            x7, [fp, #-0x60]
    // 0xb058d8: r0 = SaveCardModal()
    //     0xb058d8: bl              #0xb05a0c  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_modal.dart] SaveCardModal::SaveCardModal
    // 0xb058dc: r16 = <void?>
    //     0xb058dc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb058e0: ldur            lr, [fp, #-0x30]
    // 0xb058e4: stp             lr, x16, [SP, #8]
    // 0xb058e8: ldur            x16, [fp, #-0x68]
    // 0xb058ec: str             x16, [SP]
    // 0xb058f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb058f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb058f4: r0 = push()
    //     0xb058f4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb058f8: b               #0xb059e4
    // 0xb058fc: r16 = Instance_PaymentType
    //     0xb058fc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0xb05900: ldr             x16, [x16, #0xf98]
    // 0xb05904: cmp             x3, x16
    // 0xb05908: b.ne            #0xb0595c
    // 0xb0590c: LoadField: r1 = r0->field_7
    //     0xb0590c: ldur            x1, [x0, #7]
    // 0xb05910: r16 = true
    //     0xb05910: add             x16, NULL, #0x20  ; true
    // 0xb05914: str             x16, [SP]
    // 0xb05918: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb05918: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb0591c: ldr             x4, [x4, #0x548]
    // 0xb05920: r0 = of()
    //     0xb05920: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb05924: stur            x0, [fp, #-0x10]
    // 0xb05928: r1 = 1
    //     0xb05928: movz            x1, #0x1
    // 0xb0592c: r0 = AllocateContext()
    //     0xb0592c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb05930: mov             x1, x0
    // 0xb05934: r0 = "/"
    //     0xb05934: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xb05938: ArrayStore: r1[0] = r0  ; List_8
    //     0xb05938: stur            x0, [x1, #0x17]
    // 0xb0593c: mov             x2, x1
    // 0xb05940: r1 = Function '<anonymous closure>': static.
    //     0xb05940: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xb05944: ldr             x1, [x1, #0xf30]
    // 0xb05948: r0 = AllocateClosure()
    //     0xb05948: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0594c: ldur            x1, [fp, #-0x10]
    // 0xb05950: mov             x2, x0
    // 0xb05954: r0 = popUntil()
    //     0xb05954: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xb05958: b               #0xb059e4
    // 0xb0595c: r16 = Instance_PaymentType
    //     0xb0595c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0xb05960: ldr             x16, [x16, #0x2a0]
    // 0xb05964: cmp             x3, x16
    // 0xb05968: b.ne            #0xb059e4
    // 0xb0596c: r2 = Instance_PaymentType
    //     0xb0596c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0xb05970: ldr             x2, [x2, #0xf98]
    // 0xb05974: StoreField: r1->field_f = r2
    //     0xb05974: stur            x2, [x1, #0xf]
    // 0xb05978: LoadField: r1 = r0->field_7
    //     0xb05978: ldur            x1, [x0, #7]
    // 0xb0597c: r16 = true
    //     0xb0597c: add             x16, NULL, #0x20  ; true
    // 0xb05980: str             x16, [SP]
    // 0xb05984: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb05984: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb05988: ldr             x4, [x4, #0x548]
    // 0xb0598c: r0 = of()
    //     0xb0598c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb05990: r16 = <Object?>
    //     0xb05990: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb05994: stp             x0, x16, [SP]
    // 0xb05998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb05998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0599c: r0 = pop()
    //     0xb0599c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb059a0: ldur            x0, [fp, #-8]
    // 0xb059a4: LoadField: r1 = r0->field_7
    //     0xb059a4: ldur            x1, [x0, #7]
    // 0xb059a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb059a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb059ac: r0 = of()
    //     0xb059ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb059b0: r1 = Function '<anonymous closure>':.
    //     0xb059b0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf4b8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xb059b4: ldr             x1, [x1, #0x4b8]
    // 0xb059b8: r2 = Null
    //     0xb059b8: mov             x2, NULL
    // 0xb059bc: stur            x0, [fp, #-8]
    // 0xb059c0: r0 = AllocateClosure()
    //     0xb059c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb059c4: r16 = <Object?>
    //     0xb059c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb059c8: ldur            lr, [fp, #-8]
    // 0xb059cc: stp             lr, x16, [SP, #0x10]
    // 0xb059d0: r16 = "cardToBkash/saved_card_management"
    //     0xb059d0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] "cardToBkash/saved_card_management"
    //     0xb059d4: ldr             x16, [x16, #0x4c0]
    // 0xb059d8: stp             x0, x16, [SP]
    // 0xb059dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb059dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb059e0: r0 = pushNamedAndRemoveUntil()
    //     0xb059e0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xb059e4: r0 = Null
    //     0xb059e4: mov             x0, NULL
    // 0xb059e8: LeaveFrame
    //     0xb059e8: mov             SP, fp
    //     0xb059ec: ldp             fp, lr, [SP], #0x10
    // 0xb059f0: ret
    //     0xb059f0: ret             
    // 0xb059f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb059f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb059f8: b               #0xb056b0
    // 0xb059fc: r9 = cardToBkashTranslations
    //     0xb059fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xb05a00: ldr             x9, [x9, #0xd30]
    // 0xb05a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb05a04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb05a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb05a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ closeProcessingScreen(/* No info */) {
    // ** addr: 0xb05bec, size: 0x5c
    // 0xb05bec: EnterFrame
    //     0xb05bec: stp             fp, lr, [SP, #-0x10]!
    //     0xb05bf0: mov             fp, SP
    // 0xb05bf4: AllocStack(0x10)
    //     0xb05bf4: sub             SP, SP, #0x10
    // 0xb05bf8: CheckStackOverflow
    //     0xb05bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05bfc: cmp             SP, x16
    //     0xb05c00: b.ls            #0xb05c40
    // 0xb05c04: LoadField: r0 = r1->field_7
    //     0xb05c04: ldur            x0, [x1, #7]
    // 0xb05c08: r16 = true
    //     0xb05c08: add             x16, NULL, #0x20  ; true
    // 0xb05c0c: str             x16, [SP]
    // 0xb05c10: mov             x1, x0
    // 0xb05c14: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb05c14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb05c18: ldr             x4, [x4, #0x548]
    // 0xb05c1c: r0 = of()
    //     0xb05c1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb05c20: r16 = <Object?>
    //     0xb05c20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb05c24: stp             x0, x16, [SP]
    // 0xb05c28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb05c28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb05c2c: r0 = pop()
    //     0xb05c2c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb05c30: r0 = Null
    //     0xb05c30: mov             x0, NULL
    // 0xb05c34: LeaveFrame
    //     0xb05c34: mov             SP, fp
    //     0xb05c38: ldp             fp, lr, [SP], #0x10
    // 0xb05c3c: ret
    //     0xb05c3c: ret             
    // 0xb05c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05c44: b               #0xb05c04
  }
  _ openDataCollectionUrl(/* No info */) {
    // ** addr: 0xb05c48, size: 0xac
    // 0xb05c48: EnterFrame
    //     0xb05c48: stp             fp, lr, [SP, #-0x10]!
    //     0xb05c4c: mov             fp, SP
    // 0xb05c50: AllocStack(0x38)
    //     0xb05c50: sub             SP, SP, #0x38
    // 0xb05c54: SetupParameters(WebViewUiUtils this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb05c54: mov             x0, x1
    //     0xb05c58: stur            x1, [fp, #-8]
    //     0xb05c5c: stur            x2, [fp, #-0x10]
    // 0xb05c60: CheckStackOverflow
    //     0xb05c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05c64: cmp             SP, x16
    //     0xb05c68: b.ls            #0xb05cec
    // 0xb05c6c: LoadField: r1 = r0->field_7
    //     0xb05c6c: ldur            x1, [x0, #7]
    // 0xb05c70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb05c70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb05c74: r0 = of()
    //     0xb05c74: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb05c78: ldur            x1, [fp, #-8]
    // 0xb05c7c: ldur            x2, [fp, #-0x10]
    // 0xb05c80: stur            x0, [fp, #-0x10]
    // 0xb05c84: r0 = _createInitializationProperties()
    //     0xb05c84: bl              #0x6e8bc0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::_createInitializationProperties
    // 0xb05c88: mov             x1, x0
    // 0xb05c8c: ldur            x0, [fp, #-8]
    // 0xb05c90: stur            x1, [fp, #-0x18]
    // 0xb05c94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb05c94: ldur            x2, [x0, #0x17]
    // 0xb05c98: LoadField: r0 = r2->field_67
    //     0xb05c98: ldur            x0, [x2, #0x67]
    // 0xb05c9c: stur            x0, [fp, #-8]
    // 0xb05ca0: r0 = CardToBkashWebviewArgs()
    //     0xb05ca0: bl              #0x6e8bb4  ; AllocateCardToBkashWebviewArgsStub -> CardToBkashWebviewArgs (size=0x18)
    // 0xb05ca4: mov             x1, x0
    // 0xb05ca8: ldur            x0, [fp, #-0x18]
    // 0xb05cac: StoreField: r1->field_7 = r0
    //     0xb05cac: stur            x0, [x1, #7]
    // 0xb05cb0: ldur            x0, [fp, #-8]
    // 0xb05cb4: StoreField: r1->field_f = r0
    //     0xb05cb4: stur            x0, [x1, #0xf]
    // 0xb05cb8: r16 = <Object?>
    //     0xb05cb8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb05cbc: ldur            lr, [fp, #-0x10]
    // 0xb05cc0: stp             lr, x16, [SP, #0x10]
    // 0xb05cc4: r16 = "cardToBkash/cardToBkashWebview"
    //     0xb05cc4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91a08] "cardToBkash/cardToBkashWebview"
    //     0xb05cc8: ldr             x16, [x16, #0xa08]
    // 0xb05ccc: stp             x1, x16, [SP]
    // 0xb05cd0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb05cd0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb05cd4: ldr             x4, [x4, #0xf58]
    // 0xb05cd8: r0 = pushNamed()
    //     0xb05cd8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb05cdc: r0 = Null
    //     0xb05cdc: mov             x0, NULL
    // 0xb05ce0: LeaveFrame
    //     0xb05ce0: mov             SP, fp
    //     0xb05ce4: ldp             fp, lr, [SP], #0x10
    // 0xb05ce8: ret
    //     0xb05ce8: ret             
    // 0xb05cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05cf0: b               #0xb05c6c
  }
  _ WebViewUiUtils(/* No info */) {
    // ** addr: 0xb06778, size: 0x120
    // 0xb06778: EnterFrame
    //     0xb06778: stp             fp, lr, [SP, #-0x10]!
    //     0xb0677c: mov             fp, SP
    // 0xb06780: AllocStack(0x8)
    //     0xb06780: sub             SP, SP, #8
    // 0xb06784: r0 = Sentinel
    //     0xb06784: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb06788: mov             x4, x2
    // 0xb0678c: mov             x2, x5
    // 0xb06790: mov             x5, x1
    // 0xb06794: stur            x1, [fp, #-8]
    // 0xb06798: mov             x1, x6
    // 0xb0679c: CheckStackOverflow
    //     0xb0679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb067a0: cmp             SP, x16
    //     0xb067a4: b.ls            #0xb06890
    // 0xb067a8: StoreField: r5->field_27 = r0
    //     0xb067a8: stur            x0, [x5, #0x27]
    // 0xb067ac: StoreField: r5->field_2f = r0
    //     0xb067ac: stur            x0, [x5, #0x2f]
    // 0xb067b0: StoreField: r5->field_37 = r0
    //     0xb067b0: stur            x0, [x5, #0x37]
    // 0xb067b4: mov             x0, x3
    // 0xb067b8: stur            x0, [x5, #7]
    // 0xb067bc: ldurb           w16, [x5, #-1]
    // 0xb067c0: ldurb           w17, [x0, #-1]
    // 0xb067c4: and             x16, x17, x16, lsr #2
    // 0xb067c8: tst             x16, HEAP, lsr #32
    // 0xb067cc: b.eq            #0xb067d4
    // 0xb067d0: r0 = WriteBarrierWrappers()
    //     0xb067d0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb067d4: mov             x0, x2
    // 0xb067d8: stur            x0, [x5, #0xf]
    // 0xb067dc: ldurb           w16, [x5, #-1]
    // 0xb067e0: ldurb           w17, [x0, #-1]
    // 0xb067e4: and             x16, x17, x16, lsr #2
    // 0xb067e8: tst             x16, HEAP, lsr #32
    // 0xb067ec: b.eq            #0xb067f4
    // 0xb067f0: r0 = WriteBarrierWrappers()
    //     0xb067f0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb067f4: mov             x0, x1
    // 0xb067f8: stur            x0, [x5, #0x17]
    // 0xb067fc: ldurb           w16, [x5, #-1]
    // 0xb06800: ldurb           w17, [x0, #-1]
    // 0xb06804: and             x16, x17, x16, lsr #2
    // 0xb06808: tst             x16, HEAP, lsr #32
    // 0xb0680c: b.eq            #0xb06814
    // 0xb06810: r0 = WriteBarrierWrappers()
    //     0xb06810: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb06814: mov             x0, x4
    // 0xb06818: stur            x0, [x5, #0x1f]
    // 0xb0681c: ldurb           w16, [x5, #-1]
    // 0xb06820: ldurb           w17, [x0, #-1]
    // 0xb06824: and             x16, x17, x16, lsr #2
    // 0xb06828: tst             x16, HEAP, lsr #32
    // 0xb0682c: b.eq            #0xb06834
    // 0xb06830: r0 = WriteBarrierWrappers()
    //     0xb06830: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb06834: r0 = ByteDataController()
    //     0xb06834: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xb06838: ldur            x2, [fp, #-8]
    // 0xb0683c: stur            x0, [x2, #0x2f]
    // 0xb06840: ldurb           w16, [x2, #-1]
    // 0xb06844: ldurb           w17, [x0, #-1]
    // 0xb06848: and             x16, x17, x16, lsr #2
    // 0xb0684c: tst             x16, HEAP, lsr #32
    // 0xb06850: b.eq            #0xb06858
    // 0xb06854: r0 = WriteBarrierWrappers()
    //     0xb06854: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb06858: r1 = <bool>
    //     0xb06858: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb0685c: r0 = BehaviorSubject()
    //     0xb0685c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb06860: ldur            x1, [fp, #-8]
    // 0xb06864: stur            x0, [x1, #0x37]
    // 0xb06868: ldurb           w16, [x1, #-1]
    // 0xb0686c: ldurb           w17, [x0, #-1]
    // 0xb06870: and             x16, x17, x16, lsr #2
    // 0xb06874: tst             x16, HEAP, lsr #32
    // 0xb06878: b.eq            #0xb06880
    // 0xb0687c: r0 = WriteBarrierWrappers()
    //     0xb0687c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb06880: r0 = Null
    //     0xb06880: mov             x0, NULL
    // 0xb06884: LeaveFrame
    //     0xb06884: mov             SP, fp
    //     0xb06888: ldp             fp, lr, [SP], #0x10
    // 0xb0688c: ret
    //     0xb0688c: ret             
    // 0xb06890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06894: b               #0xb067a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc973c8, size: 0x50
    // 0xc973c8: EnterFrame
    //     0xc973c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc973cc: mov             fp, SP
    // 0xc973d0: CheckStackOverflow
    //     0xc973d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc973d4: cmp             SP, x16
    //     0xc973d8: b.ls            #0xc97404
    // 0xc973dc: LoadField: r0 = r1->field_37
    //     0xc973dc: ldur            x0, [x1, #0x37]
    // 0xc973e0: r16 = Sentinel
    //     0xc973e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc973e4: cmp             x0, x16
    // 0xc973e8: b.eq            #0xc9740c
    // 0xc973ec: mov             x1, x0
    // 0xc973f0: r0 = close()
    //     0xc973f0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc973f4: r0 = Null
    //     0xc973f4: mov             x0, NULL
    // 0xc973f8: LeaveFrame
    //     0xc973f8: mov             SP, fp
    //     0xc973fc: ldp             fp, lr, [SP], #0x10
    // 0xc97400: ret
    //     0xc97400: ret             
    // 0xc97404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97408: b               #0xc973dc
    // 0xc9740c: r9 = shareReceiptLoadingModalCompleter
    //     0xc9740c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf118] Field <WebViewUiUtils.shareReceiptLoadingModalCompleter>: late (offset: 0x38)
    //     0xc97410: ldr             x9, [x9, #0x118]
    // 0xc97414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
