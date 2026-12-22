// lib: , url: package:loan/src/ui/nano_loan/apply/nano_loan_apply_tap_and_hold_modal.dart

// class id: 1054689, size: 0x8
class :: {
}

// class id: 3566, size: 0x180, field offset: 0x178
class NanoLoanApplyTapAndHoldModal extends TapAndHoldModal {

  _ buildPage(/* No info */) {
    // ** addr: 0x2fa17c, size: 0x94
    // 0x2fa17c: EnterFrame
    //     0x2fa17c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa180: mov             fp, SP
    // 0x2fa184: AllocStack(0x28)
    //     0x2fa184: sub             SP, SP, #0x28
    // 0x2fa188: SetupParameters(NanoLoanApplyTapAndHoldModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x2fa188: stur            x1, [fp, #-8]
    //     0x2fa18c: stur            x2, [fp, #-0x10]
    //     0x2fa190: stur            x3, [fp, #-0x18]
    //     0x2fa194: stur            x5, [fp, #-0x20]
    // 0x2fa198: CheckStackOverflow
    //     0x2fa198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa19c: cmp             SP, x16
    //     0x2fa1a0: b.ls            #0x2fa208
    // 0x2fa1a4: r1 = 1
    //     0x2fa1a4: movz            x1, #0x1
    // 0x2fa1a8: r0 = AllocateContext()
    //     0x2fa1a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fa1ac: ldur            x1, [fp, #-8]
    // 0x2fa1b0: stur            x0, [fp, #-0x28]
    // 0x2fa1b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fa1b4: stur            x1, [x0, #0x17]
    // 0x2fa1b8: ldur            x2, [fp, #-0x10]
    // 0x2fa1bc: ldur            x3, [fp, #-0x18]
    // 0x2fa1c0: ldur            x5, [fp, #-0x20]
    // 0x2fa1c4: r0 = buildPage()
    //     0x2fa1c4: bl              #0x2fa358  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::buildPage
    // 0x2fa1c8: stur            x0, [fp, #-8]
    // 0x2fa1cc: r0 = WillPopScope()
    //     0x2fa1cc: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x2fa1d0: mov             x3, x0
    // 0x2fa1d4: ldur            x0, [fp, #-8]
    // 0x2fa1d8: stur            x3, [fp, #-0x10]
    // 0x2fa1dc: StoreField: r3->field_f = r0
    //     0x2fa1dc: stur            x0, [x3, #0xf]
    // 0x2fa1e0: ldur            x2, [fp, #-0x28]
    // 0x2fa1e4: r1 = Function '<anonymous closure>':.
    //     0x2fa1e4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd788] AnonymousClosure: (0x2fa210), in [package:loan/src/ui/repayment/loan_repayment_tap_and_hold_modal.dart] LoanRepaymentTapAndHoldModal::buildPage (0x2fa2c4)
    //     0x2fa1e8: ldr             x1, [x1, #0x788]
    // 0x2fa1ec: r0 = AllocateClosure()
    //     0x2fa1ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fa1f0: mov             x1, x0
    // 0x2fa1f4: ldur            x0, [fp, #-0x10]
    // 0x2fa1f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fa1f8: stur            x1, [x0, #0x17]
    // 0x2fa1fc: LeaveFrame
    //     0x2fa1fc: mov             SP, fp
    //     0x2fa200: ldp             fp, lr, [SP], #0x10
    // 0x2fa204: ret
    //     0x2fa204: ret             
    // 0x2fa208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa20c: b               #0x2fa1a4
  }
  _ NanoLoanApplyTapAndHoldModal(/* No info */) {
    // ** addr: 0xb5d5e4, size: 0x160
    // 0xb5d5e4: EnterFrame
    //     0xb5d5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d5e8: mov             fp, SP
    // 0xb5d5ec: AllocStack(0x50)
    //     0xb5d5ec: sub             SP, SP, #0x50
    // 0xb5d5f0: SetupParameters(NanoLoanApplyTapAndHoldModal this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */, dynamic _ /* r7 => r0 */)
    //     0xb5d5f0: mov             x0, x7
    //     0xb5d5f4: mov             x7, x1
    //     0xb5d5f8: mov             x4, x3
    //     0xb5d5fc: stur            x3, [fp, #-0x20]
    //     0xb5d600: mov             x3, x5
    //     0xb5d604: stur            x5, [fp, #-0x28]
    //     0xb5d608: mov             x5, x6
    //     0xb5d60c: stur            x6, [fp, #-0x30]
    //     0xb5d610: mov             x6, x2
    //     0xb5d614: stur            x1, [fp, #-0x10]
    //     0xb5d618: stur            x2, [fp, #-0x18]
    // 0xb5d61c: CheckStackOverflow
    //     0xb5d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d620: cmp             SP, x16
    //     0xb5d624: b.ls            #0xb5d730
    // 0xb5d628: r17 = 375
    //     0xb5d628: movz            x17, #0x177
    // 0xb5d62c: str             x0, [x7, x17]
    // 0xb5d630: ldurb           w16, [x7, #-1]
    // 0xb5d634: ldurb           w17, [x0, #-1]
    // 0xb5d638: and             x16, x17, x16, lsr #2
    // 0xb5d63c: tst             x16, HEAP, lsr #32
    // 0xb5d640: b.eq            #0xb5d648
    // 0xb5d644: r0 = WriteBarrierWrappers()
    //     0xb5d644: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb5d648: r0 = LoadStaticField(0x29e0)
    //     0xb5d648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5d64c: ldr             x0, [x0, #0x53c0]
    //     0xb5d650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d654: cmp             x0, x16
    // 0xb5d658: b.eq            #0xb5d738
    // 0xb5d65c: r1 = Null
    //     0xb5d65c: mov             x1, NULL
    // 0xb5d660: r2 = 4
    //     0xb5d660: movz            x2, #0x4
    // 0xb5d664: stur            x0, [fp, #-8]
    // 0xb5d668: r0 = AllocateArray()
    //     0xb5d668: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5d66c: stur            x0, [fp, #-0x38]
    // 0xb5d670: r16 = "featureName"
    //     0xb5d670: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xb5d674: ldr             x16, [x16, #0x4e8]
    // 0xb5d678: ArrayStore: r0[0] = r16  ; List_8
    //     0xb5d678: stur            x16, [x0, #0x17]
    // 0xb5d67c: ldur            x1, [fp, #-8]
    // 0xb5d680: r2 = "borrowMoney.global.getALoanTapNHold"
    //     0xb5d680: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb5f0] "borrowMoney.global.getALoanTapNHold"
    //     0xb5d684: ldr             x2, [x2, #0x5f0]
    // 0xb5d688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5d688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5d68c: r0 = text()
    //     0xb5d68c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5d690: ldur            x1, [fp, #-0x38]
    // 0xb5d694: add             x25, x1, #0x1f
    // 0xb5d698: str             x0, [x25]
    // 0xb5d69c: tbz             w0, #0, #0xb5d6b8
    // 0xb5d6a0: ldurb           w16, [x1, #-1]
    // 0xb5d6a4: ldurb           w17, [x0, #-1]
    // 0xb5d6a8: and             x16, x17, x16, lsr #2
    // 0xb5d6ac: tst             x16, HEAP, lsr #32
    // 0xb5d6b0: b.eq            #0xb5d6b8
    // 0xb5d6b4: r0 = ArrayWriteBarrier()
    //     0xb5d6b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb5d6b8: r16 = <String, dynamic>
    //     0xb5d6b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb5d6bc: ldur            lr, [fp, #-0x38]
    // 0xb5d6c0: stp             lr, x16, [SP]
    // 0xb5d6c4: r0 = Map._fromLiteral()
    //     0xb5d6c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb5d6c8: str             x0, [SP]
    // 0xb5d6cc: ldur            x1, [fp, #-8]
    // 0xb5d6d0: r2 = "borrowMoney.global.tapAndHoldToFeatureName"
    //     0xb5d6d0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb5f8] "borrowMoney.global.tapAndHoldToFeatureName"
    //     0xb5d6d4: ldr             x2, [x2, #0x5f8]
    // 0xb5d6d8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xb5d6d8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xb5d6dc: ldr             x4, [x4, #0xe0]
    // 0xb5d6e0: r0 = text()
    //     0xb5d6e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb5d6e4: r16 = true
    //     0xb5d6e4: add             x16, NULL, #0x20  ; true
    // 0xb5d6e8: ldr             lr, [fp, #0x10]
    // 0xb5d6ec: stp             lr, x16, [SP, #8]
    // 0xb5d6f0: r16 = Closure: () => void from Function 'setUserAsActive': static.
    //     0xb5d6f0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb600] Closure: () => void from Function 'setUserAsActive': static. (0x23d0f1bd744)
    //     0xb5d6f4: ldr             x16, [x16, #0x600]
    // 0xb5d6f8: str             x16, [SP]
    // 0xb5d6fc: ldur            x1, [fp, #-0x10]
    // 0xb5d700: ldur            x2, [fp, #-0x20]
    // 0xb5d704: ldur            x3, [fp, #-0x28]
    // 0xb5d708: ldur            x5, [fp, #-0x30]
    // 0xb5d70c: ldur            x6, [fp, #-0x18]
    // 0xb5d710: mov             x7, x0
    // 0xb5d714: r4 = const [0, 0x9, 0x3, 0x6, isLogoShapeCircle, 0x6, onTapCloseButton, 0x7, userActiveCallback, 0x8, null]
    //     0xb5d714: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb608] List(11) [0, 0x9, 0x3, 0x6, "isLogoShapeCircle", 0x6, "onTapCloseButton", 0x7, "userActiveCallback", 0x8, Null]
    //     0xb5d718: ldr             x4, [x4, #0x608]
    // 0xb5d71c: r0 = TapAndHoldModal()
    //     0xb5d71c: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb5d720: r0 = Null
    //     0xb5d720: mov             x0, NULL
    // 0xb5d724: LeaveFrame
    //     0xb5d724: mov             SP, fp
    //     0xb5d728: ldp             fp, lr, [SP], #0x10
    // 0xb5d72c: ret
    //     0xb5d72c: ret             
    // 0xb5d730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d734: b               #0xb5d628
    // 0xb5d738: r9 = loanTranslations
    //     0xb5d738: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xb5d73c: ldr             x9, [x9, #0xcb8]
    // 0xb5d740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c64ac, size: 0xd4
    // 0x10c64ac: EnterFrame
    //     0x10c64ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10c64b0: mov             fp, SP
    // 0x10c64b4: AllocStack(0x10)
    //     0x10c64b4: sub             SP, SP, #0x10
    // 0x10c64b8: CheckStackOverflow
    //     0x10c64b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c64bc: cmp             SP, x16
    //     0x10c64c0: b.ls            #0x10c656c
    // 0x10c64c4: r0 = LoadStaticField(0x29e0)
    //     0x10c64c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c64c8: ldr             x0, [x0, #0x53c0]
    //     0x10c64cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c64d0: cmp             x0, x16
    // 0x10c64d4: b.eq            #0x10c6574
    // 0x10c64d8: mov             x1, x0
    // 0x10c64dc: r2 = "global.nanoLoanTapAndHoldHeader"
    //     0x10c64dc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd7d8] "global.nanoLoanTapAndHoldHeader"
    //     0x10c64e0: ldr             x2, [x2, #0x7d8]
    // 0x10c64e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c64e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c64e8: r0 = text()
    //     0x10c64e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c64ec: stur            x0, [fp, #-8]
    // 0x10c64f0: r0 = MultiStyleText()
    //     0x10c64f0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c64f4: mov             x1, x0
    // 0x10c64f8: ldur            x0, [fp, #-8]
    // 0x10c64fc: stur            x1, [fp, #-0x10]
    // 0x10c6500: StoreField: r1->field_f = r0
    //     0x10c6500: stur            x0, [x1, #0xf]
    // 0x10c6504: d0 = 1.000000
    //     0x10c6504: fmov            d0, #1.00000000
    // 0x10c6508: StoreField: r1->field_27 = d0
    //     0x10c6508: stur            d0, [x1, #0x27]
    // 0x10c650c: d0 = 18.000000
    //     0x10c650c: fmov            d0, #18.00000000
    // 0x10c6510: StoreField: r1->field_2f = d0
    //     0x10c6510: stur            d0, [x1, #0x2f]
    // 0x10c6514: r0 = Instance_TextAlign
    //     0x10c6514: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6518: StoreField: r1->field_37 = r0
    //     0x10c6518: stur            x0, [x1, #0x37]
    // 0x10c651c: r0 = XmlBasedHeaderText()
    //     0x10c651c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6520: mov             x1, x0
    // 0x10c6524: ldur            x0, [fp, #-0x10]
    // 0x10c6528: stur            x1, [fp, #-8]
    // 0x10c652c: StoreField: r1->field_7 = r0
    //     0x10c652c: stur            x0, [x1, #7]
    // 0x10c6530: r0 = ConfirmationHeading()
    //     0x10c6530: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6534: ldur            x1, [fp, #-8]
    // 0x10c6538: StoreField: r0->field_1f = r1
    //     0x10c6538: stur            x1, [x0, #0x1f]
    // 0x10c653c: r1 = Instance_EdgeInsets
    //     0x10c653c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6540: ldr             x1, [x1, #0x58]
    // 0x10c6544: StoreField: r0->field_f = r1
    //     0x10c6544: stur            x1, [x0, #0xf]
    // 0x10c6548: d0 = 44.000000
    //     0x10c6548: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c654c: ldr             d0, [x17, #0xe10]
    // 0x10c6550: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6550: stur            d0, [x0, #0x17]
    // 0x10c6554: r1 = Instance__ConfirmationType
    //     0x10c6554: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6558: ldr             x1, [x1, #0x340]
    // 0x10c655c: StoreField: r0->field_27 = r1
    //     0x10c655c: stur            x1, [x0, #0x27]
    // 0x10c6560: LeaveFrame
    //     0x10c6560: mov             SP, fp
    //     0x10c6564: ldp             fp, lr, [SP], #0x10
    // 0x10c6568: ret
    //     0x10c6568: ret             
    // 0x10c656c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c656c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6570: b               #0x10c64c4
    // 0x10c6574: r9 = loanTranslations
    //     0x10c6574: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x10c6578: ldr             x9, [x9, #0xcb8]
    // 0x10c657c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c657c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x110708c, size: 0x38
    // 0x110708c: EnterFrame
    //     0x110708c: stp             fp, lr, [SP, #-0x10]!
    //     0x1107090: mov             fp, SP
    // 0x1107094: CheckStackOverflow
    //     0x1107094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107098: cmp             SP, x16
    //     0x110709c: b.ls            #0x11070bc
    // 0x11070a0: r17 = 375
    //     0x11070a0: movz            x17, #0x177
    // 0x11070a4: ldr             x0, [x1, x17]
    // 0x11070a8: mov             x1, x0
    // 0x11070ac: r0 = getConfirmationTableModel()
    //     0x11070ac: bl              #0x11070c4  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_page_data.dart] NanoLoanApplyPinPageData::getConfirmationTableModel
    // 0x11070b0: LeaveFrame
    //     0x11070b0: mov             SP, fp
    //     0x11070b4: ldp             fp, lr, [SP], #0x10
    // 0x11070b8: ret
    //     0x11070b8: ret             
    // 0x11070bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11070bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11070c0: b               #0x11070a0
  }
}
