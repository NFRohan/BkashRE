// lib: , url: package:loan/src/ui/repayment/loan_repayment_tap_and_hold_modal.dart

// class id: 1054740, size: 0x8
class :: {
}

// class id: 3565, size: 0x180, field offset: 0x178
class LoanRepaymentTapAndHoldModal extends TapAndHoldModal {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x2fa210, size: 0xb4
    // 0x2fa210: EnterFrame
    //     0x2fa210: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa214: mov             fp, SP
    // 0x2fa218: AllocStack(0x18)
    //     0x2fa218: sub             SP, SP, #0x18
    // 0x2fa21c: stur            NULL, [fp, #-8]
    // 0x2fa220: r0 = 0
    //     0x2fa220: movz            x0, #0
    // 0x2fa224: add             x1, fp, x0, lsl #2
    // 0x2fa228: ldr             x1, [x1, #0x10]
    // 0x2fa22c: LoadField: r2 = r1->field_27
    //     0x2fa22c: ldur            x2, [x1, #0x27]
    // 0x2fa230: stur            x2, [fp, #-0x10]
    // 0x2fa234: CheckStackOverflow
    //     0x2fa234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa238: cmp             SP, x16
    //     0x2fa23c: b.ls            #0x2fa2bc
    // 0x2fa240: InitAsync() -> Future<bool>
    //     0x2fa240: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2fa244: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fa248: ldur            x0, [fp, #-0x10]
    // 0x2fa24c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2fa24c: ldur            x1, [x0, #0x17]
    // 0x2fa250: r17 = 343
    //     0x2fa250: movz            x17, #0x157
    // 0x2fa254: ldr             x0, [x1, x17]
    // 0x2fa258: cmp             x0, NULL
    // 0x2fa25c: b.eq            #0x2fa270
    // 0x2fa260: str             x0, [SP]
    // 0x2fa264: ClosureCall
    //     0x2fa264: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2fa268: ldur            x2, [x0, #0x37]
    //     0x2fa26c: blr             x2
    // 0x2fa270: r1 = <bool>
    //     0x2fa270: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x2fa274: r0 = _Future()
    //     0x2fa274: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x2fa278: stur            x0, [fp, #-0x10]
    // 0x2fa27c: StoreField: r0->field_f = rZR
    //     0x2fa27c: stur            xzr, [x0, #0xf]
    // 0x2fa280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fa284: ldr             x0, [x0, #0x760]
    // 0x2fa288: r16 = Sentinel
    //     0x2fa288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa28c: cmp             x0, x16
    // 0x2fa290: b.ne            #0x2fa29c
    // 0x2fa294: r2 = _current
    //     0x2fa294: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x2fa298: r0 = InitLateStaticField()
    //     0x2fa298: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fa29c: mov             x1, x0
    // 0x2fa2a0: ldur            x0, [fp, #-0x10]
    // 0x2fa2a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fa2a4: stur            x1, [x0, #0x17]
    // 0x2fa2a8: mov             x1, x0
    // 0x2fa2ac: r2 = true
    //     0x2fa2ac: add             x2, NULL, #0x20  ; true
    // 0x2fa2b0: r0 = _asyncComplete()
    //     0x2fa2b0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x2fa2b4: ldur            x0, [fp, #-0x10]
    // 0x2fa2b8: r0 = ReturnAsync()
    //     0x2fa2b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2fa2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa2c0: b               #0x2fa240
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x2fa2c4, size: 0x94
    // 0x2fa2c4: EnterFrame
    //     0x2fa2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa2c8: mov             fp, SP
    // 0x2fa2cc: AllocStack(0x28)
    //     0x2fa2cc: sub             SP, SP, #0x28
    // 0x2fa2d0: SetupParameters(LoanRepaymentTapAndHoldModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x2fa2d0: stur            x1, [fp, #-8]
    //     0x2fa2d4: stur            x2, [fp, #-0x10]
    //     0x2fa2d8: stur            x3, [fp, #-0x18]
    //     0x2fa2dc: stur            x5, [fp, #-0x20]
    // 0x2fa2e0: CheckStackOverflow
    //     0x2fa2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa2e4: cmp             SP, x16
    //     0x2fa2e8: b.ls            #0x2fa350
    // 0x2fa2ec: r1 = 1
    //     0x2fa2ec: movz            x1, #0x1
    // 0x2fa2f0: r0 = AllocateContext()
    //     0x2fa2f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fa2f4: ldur            x1, [fp, #-8]
    // 0x2fa2f8: stur            x0, [fp, #-0x28]
    // 0x2fa2fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fa2fc: stur            x1, [x0, #0x17]
    // 0x2fa300: ldur            x2, [fp, #-0x10]
    // 0x2fa304: ldur            x3, [fp, #-0x18]
    // 0x2fa308: ldur            x5, [fp, #-0x20]
    // 0x2fa30c: r0 = buildPage()
    //     0x2fa30c: bl              #0x2fa358  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::buildPage
    // 0x2fa310: stur            x0, [fp, #-8]
    // 0x2fa314: r0 = WillPopScope()
    //     0x2fa314: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x2fa318: mov             x3, x0
    // 0x2fa31c: ldur            x0, [fp, #-8]
    // 0x2fa320: stur            x3, [fp, #-0x10]
    // 0x2fa324: StoreField: r3->field_f = r0
    //     0x2fa324: stur            x0, [x3, #0xf]
    // 0x2fa328: ldur            x2, [fp, #-0x28]
    // 0x2fa32c: r1 = Function '<anonymous closure>':.
    //     0x2fa32c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd6e8] AnonymousClosure: (0x2fa210), in [package:loan/src/ui/repayment/loan_repayment_tap_and_hold_modal.dart] LoanRepaymentTapAndHoldModal::buildPage (0x2fa2c4)
    //     0x2fa330: ldr             x1, [x1, #0x6e8]
    // 0x2fa334: r0 = AllocateClosure()
    //     0x2fa334: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fa338: mov             x1, x0
    // 0x2fa33c: ldur            x0, [fp, #-0x10]
    // 0x2fa340: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fa340: stur            x1, [x0, #0x17]
    // 0x2fa344: LeaveFrame
    //     0x2fa344: mov             SP, fp
    //     0x2fa348: ldp             fp, lr, [SP], #0x10
    // 0x2fa34c: ret
    //     0x2fa34c: ret             
    // 0x2fa350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa354: b               #0x2fa2ec
  }
  _ LoanRepaymentTapAndHoldModal(/* No info */) {
    // ** addr: 0xb60b7c, size: 0x160
    // 0xb60b7c: EnterFrame
    //     0xb60b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60b80: mov             fp, SP
    // 0xb60b84: AllocStack(0x50)
    //     0xb60b84: sub             SP, SP, #0x50
    // 0xb60b88: SetupParameters(LoanRepaymentTapAndHoldModal this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */, dynamic _ /* r7 => r0 */)
    //     0xb60b88: mov             x0, x7
    //     0xb60b8c: mov             x7, x1
    //     0xb60b90: mov             x4, x3
    //     0xb60b94: stur            x3, [fp, #-0x20]
    //     0xb60b98: mov             x3, x5
    //     0xb60b9c: stur            x5, [fp, #-0x28]
    //     0xb60ba0: mov             x5, x6
    //     0xb60ba4: stur            x6, [fp, #-0x30]
    //     0xb60ba8: mov             x6, x2
    //     0xb60bac: stur            x1, [fp, #-0x10]
    //     0xb60bb0: stur            x2, [fp, #-0x18]
    // 0xb60bb4: CheckStackOverflow
    //     0xb60bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60bb8: cmp             SP, x16
    //     0xb60bbc: b.ls            #0xb60cc8
    // 0xb60bc0: r17 = 375
    //     0xb60bc0: movz            x17, #0x177
    // 0xb60bc4: str             x0, [x7, x17]
    // 0xb60bc8: ldurb           w16, [x7, #-1]
    // 0xb60bcc: ldurb           w17, [x0, #-1]
    // 0xb60bd0: and             x16, x17, x16, lsr #2
    // 0xb60bd4: tst             x16, HEAP, lsr #32
    // 0xb60bd8: b.eq            #0xb60be0
    // 0xb60bdc: r0 = WriteBarrierWrappers()
    //     0xb60bdc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb60be0: r0 = LoadStaticField(0x29e0)
    //     0xb60be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb60be4: ldr             x0, [x0, #0x53c0]
    //     0xb60be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60bec: cmp             x0, x16
    // 0xb60bf0: b.eq            #0xb60cd0
    // 0xb60bf4: r1 = Null
    //     0xb60bf4: mov             x1, NULL
    // 0xb60bf8: r2 = 4
    //     0xb60bf8: movz            x2, #0x4
    // 0xb60bfc: stur            x0, [fp, #-8]
    // 0xb60c00: r0 = AllocateArray()
    //     0xb60c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb60c04: stur            x0, [fp, #-0x38]
    // 0xb60c08: r16 = "featureName"
    //     0xb60c08: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xb60c0c: ldr             x16, [x16, #0x4e8]
    // 0xb60c10: ArrayStore: r0[0] = r16  ; List_8
    //     0xb60c10: stur            x16, [x0, #0x17]
    // 0xb60c14: ldur            x1, [fp, #-8]
    // 0xb60c18: r2 = "borrowMoney.global.repayLoan"
    //     0xb60c18: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbbf8] "borrowMoney.global.repayLoan"
    //     0xb60c1c: ldr             x2, [x2, #0xbf8]
    // 0xb60c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb60c20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb60c24: r0 = text()
    //     0xb60c24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb60c28: ldur            x1, [fp, #-0x38]
    // 0xb60c2c: add             x25, x1, #0x1f
    // 0xb60c30: str             x0, [x25]
    // 0xb60c34: tbz             w0, #0, #0xb60c50
    // 0xb60c38: ldurb           w16, [x1, #-1]
    // 0xb60c3c: ldurb           w17, [x0, #-1]
    // 0xb60c40: and             x16, x17, x16, lsr #2
    // 0xb60c44: tst             x16, HEAP, lsr #32
    // 0xb60c48: b.eq            #0xb60c50
    // 0xb60c4c: r0 = ArrayWriteBarrier()
    //     0xb60c4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb60c50: r16 = <String, dynamic>
    //     0xb60c50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb60c54: ldur            lr, [fp, #-0x38]
    // 0xb60c58: stp             lr, x16, [SP]
    // 0xb60c5c: r0 = Map._fromLiteral()
    //     0xb60c5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb60c60: str             x0, [SP]
    // 0xb60c64: ldur            x1, [fp, #-8]
    // 0xb60c68: r2 = "borrowMoney.global.tapAndHoldToFeatureName"
    //     0xb60c68: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb5f8] "borrowMoney.global.tapAndHoldToFeatureName"
    //     0xb60c6c: ldr             x2, [x2, #0x5f8]
    // 0xb60c70: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xb60c70: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xb60c74: ldr             x4, [x4, #0xe0]
    // 0xb60c78: r0 = text()
    //     0xb60c78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb60c7c: r16 = true
    //     0xb60c7c: add             x16, NULL, #0x20  ; true
    // 0xb60c80: ldr             lr, [fp, #0x10]
    // 0xb60c84: stp             lr, x16, [SP, #8]
    // 0xb60c88: r16 = Closure: () => void from Function 'setUserAsActive': static.
    //     0xb60c88: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb600] Closure: () => void from Function 'setUserAsActive': static. (0x23d0f1bd744)
    //     0xb60c8c: ldr             x16, [x16, #0x600]
    // 0xb60c90: str             x16, [SP]
    // 0xb60c94: ldur            x1, [fp, #-0x10]
    // 0xb60c98: ldur            x2, [fp, #-0x20]
    // 0xb60c9c: ldur            x3, [fp, #-0x28]
    // 0xb60ca0: ldur            x5, [fp, #-0x30]
    // 0xb60ca4: ldur            x6, [fp, #-0x18]
    // 0xb60ca8: mov             x7, x0
    // 0xb60cac: r4 = const [0, 0x9, 0x3, 0x6, isLogoShapeCircle, 0x6, onTapCloseButton, 0x7, userActiveCallback, 0x8, null]
    //     0xb60cac: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb608] List(11) [0, 0x9, 0x3, 0x6, "isLogoShapeCircle", 0x6, "onTapCloseButton", 0x7, "userActiveCallback", 0x8, Null]
    //     0xb60cb0: ldr             x4, [x4, #0x608]
    // 0xb60cb4: r0 = TapAndHoldModal()
    //     0xb60cb4: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb60cb8: r0 = Null
    //     0xb60cb8: mov             x0, NULL
    // 0xb60cbc: LeaveFrame
    //     0xb60cbc: mov             SP, fp
    //     0xb60cc0: ldp             fp, lr, [SP], #0x10
    // 0xb60cc4: ret
    //     0xb60cc4: ret             
    // 0xb60cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60ccc: b               #0xb60bc0
    // 0xb60cd0: r9 = loanTranslations
    //     0xb60cd0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb60cd4: ldr             x9, [x9, #0xcb8]
    // 0xb60cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6580, size: 0xd4
    // 0x10c6580: EnterFrame
    //     0x10c6580: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6584: mov             fp, SP
    // 0x10c6588: AllocStack(0x10)
    //     0x10c6588: sub             SP, SP, #0x10
    // 0x10c658c: CheckStackOverflow
    //     0x10c658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6590: cmp             SP, x16
    //     0x10c6594: b.ls            #0x10c6640
    // 0x10c6598: r0 = LoadStaticField(0x29e0)
    //     0x10c6598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c659c: ldr             x0, [x0, #0x53c0]
    //     0x10c65a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c65a4: cmp             x0, x16
    // 0x10c65a8: b.eq            #0x10c6648
    // 0x10c65ac: mov             x1, x0
    // 0x10c65b0: r2 = "global.loanRepaymentTapAndHoldHeader"
    //     0x10c65b0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6f0] "global.loanRepaymentTapAndHoldHeader"
    //     0x10c65b4: ldr             x2, [x2, #0x6f0]
    // 0x10c65b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c65b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c65bc: r0 = text()
    //     0x10c65bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c65c0: stur            x0, [fp, #-8]
    // 0x10c65c4: r0 = MultiStyleText()
    //     0x10c65c4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c65c8: mov             x1, x0
    // 0x10c65cc: ldur            x0, [fp, #-8]
    // 0x10c65d0: stur            x1, [fp, #-0x10]
    // 0x10c65d4: StoreField: r1->field_f = r0
    //     0x10c65d4: stur            x0, [x1, #0xf]
    // 0x10c65d8: d0 = 1.000000
    //     0x10c65d8: fmov            d0, #1.00000000
    // 0x10c65dc: StoreField: r1->field_27 = d0
    //     0x10c65dc: stur            d0, [x1, #0x27]
    // 0x10c65e0: d0 = 18.000000
    //     0x10c65e0: fmov            d0, #18.00000000
    // 0x10c65e4: StoreField: r1->field_2f = d0
    //     0x10c65e4: stur            d0, [x1, #0x2f]
    // 0x10c65e8: r0 = Instance_TextAlign
    //     0x10c65e8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c65ec: StoreField: r1->field_37 = r0
    //     0x10c65ec: stur            x0, [x1, #0x37]
    // 0x10c65f0: r0 = XmlBasedHeaderText()
    //     0x10c65f0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c65f4: mov             x1, x0
    // 0x10c65f8: ldur            x0, [fp, #-0x10]
    // 0x10c65fc: stur            x1, [fp, #-8]
    // 0x10c6600: StoreField: r1->field_7 = r0
    //     0x10c6600: stur            x0, [x1, #7]
    // 0x10c6604: r0 = ConfirmationHeading()
    //     0x10c6604: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6608: ldur            x1, [fp, #-8]
    // 0x10c660c: StoreField: r0->field_1f = r1
    //     0x10c660c: stur            x1, [x0, #0x1f]
    // 0x10c6610: r1 = Instance_EdgeInsets
    //     0x10c6610: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6614: ldr             x1, [x1, #0x58]
    // 0x10c6618: StoreField: r0->field_f = r1
    //     0x10c6618: stur            x1, [x0, #0xf]
    // 0x10c661c: d0 = 44.000000
    //     0x10c661c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6620: ldr             d0, [x17, #0xe10]
    // 0x10c6624: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6624: stur            d0, [x0, #0x17]
    // 0x10c6628: r1 = Instance__ConfirmationType
    //     0x10c6628: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c662c: ldr             x1, [x1, #0x340]
    // 0x10c6630: StoreField: r0->field_27 = r1
    //     0x10c6630: stur            x1, [x0, #0x27]
    // 0x10c6634: LeaveFrame
    //     0x10c6634: mov             SP, fp
    //     0x10c6638: ldp             fp, lr, [SP], #0x10
    // 0x10c663c: ret
    //     0x10c663c: ret             
    // 0x10c6640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6644: b               #0x10c6598
    // 0x10c6648: r9 = loanTranslations
    //     0x10c6648: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x10c664c: ldr             x9, [x9, #0xcb8]
    // 0x10c6650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x11076a4, size: 0x38
    // 0x11076a4: EnterFrame
    //     0x11076a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11076a8: mov             fp, SP
    // 0x11076ac: CheckStackOverflow
    //     0x11076ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11076b0: cmp             SP, x16
    //     0x11076b4: b.ls            #0x11076d4
    // 0x11076b8: r17 = 375
    //     0x11076b8: movz            x17, #0x177
    // 0x11076bc: ldr             x0, [x1, x17]
    // 0x11076c0: mov             x1, x0
    // 0x11076c4: r0 = confirmationTableModel()
    //     0x11076c4: bl              #0x11076dc  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::confirmationTableModel
    // 0x11076c8: LeaveFrame
    //     0x11076c8: mov             SP, fp
    //     0x11076cc: ldp             fp, lr, [SP], #0x10
    // 0x11076d0: ret
    //     0x11076d0: ret             
    // 0x11076d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11076d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11076d8: b               #0x11076b8
  }
}
