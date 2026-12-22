// lib: , url: package:loan/src/ui/pay_later/plan_details/components/pay_later_tnc_view.dart

// class id: 1054715, size: 0x8
class :: {
}

// class id: 7360, size: 0x20, field offset: 0x10
//   const constructor, 
class PayLaterTncView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1bbd8, size: 0x1d4
    // 0xe1bbd8: EnterFrame
    //     0xe1bbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bbdc: mov             fp, SP
    // 0xe1bbe0: AllocStack(0x40)
    //     0xe1bbe0: sub             SP, SP, #0x40
    // 0xe1bbe4: SetupParameters(PayLaterTncView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1bbe4: stur            x1, [fp, #-8]
    //     0xe1bbe8: stur            x2, [fp, #-0x10]
    // 0xe1bbec: CheckStackOverflow
    //     0xe1bbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bbf0: cmp             SP, x16
    //     0xe1bbf4: b.ls            #0xe1bd98
    // 0xe1bbf8: r1 = 2
    //     0xe1bbf8: movz            x1, #0x2
    // 0xe1bbfc: r0 = AllocateContext()
    //     0xe1bbfc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1bc00: mov             x4, x0
    // 0xe1bc04: ldur            x3, [fp, #-8]
    // 0xe1bc08: stur            x4, [fp, #-0x18]
    // 0xe1bc0c: ArrayStore: r4[0] = r3  ; List_8
    //     0xe1bc0c: stur            x3, [x4, #0x17]
    // 0xe1bc10: ldur            x0, [fp, #-0x10]
    // 0xe1bc14: StoreField: r4->field_1f = r0
    //     0xe1bc14: stur            x0, [x4, #0x1f]
    // 0xe1bc18: r0 = LoadStaticField(0x29e0)
    //     0xe1bc18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1bc1c: ldr             x0, [x0, #0x53c0]
    //     0xe1bc20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1bc24: cmp             x0, x16
    // 0xe1bc28: b.eq            #0xe1bda0
    // 0xe1bc2c: r1 = Null
    //     0xe1bc2c: mov             x1, NULL
    // 0xe1bc30: r2 = 4
    //     0xe1bc30: movz            x2, #0x4
    // 0xe1bc34: stur            x0, [fp, #-0x10]
    // 0xe1bc38: r0 = AllocateArray()
    //     0xe1bc38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1bc3c: stur            x0, [fp, #-0x20]
    // 0xe1bc40: r16 = "tncUrl"
    //     0xe1bc40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0xe1bc44: ldr             x16, [x16, #0x780]
    // 0xe1bc48: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1bc48: stur            x16, [x0, #0x17]
    // 0xe1bc4c: ldur            x1, [fp, #-8]
    // 0xe1bc50: LoadField: r2 = r1->field_f
    //     0xe1bc50: ldur            x2, [x1, #0xf]
    // 0xe1bc54: mov             x1, x2
    // 0xe1bc58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1bc58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1bc5c: r0 = fetchLocalizedText()
    //     0xe1bc5c: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1bc60: ldur            x1, [fp, #-0x20]
    // 0xe1bc64: add             x25, x1, #0x1f
    // 0xe1bc68: str             x0, [x25]
    // 0xe1bc6c: tbz             w0, #0, #0xe1bc88
    // 0xe1bc70: ldurb           w16, [x1, #-1]
    // 0xe1bc74: ldurb           w17, [x0, #-1]
    // 0xe1bc78: and             x16, x17, x16, lsr #2
    // 0xe1bc7c: tst             x16, HEAP, lsr #32
    // 0xe1bc80: b.eq            #0xe1bc88
    // 0xe1bc84: r0 = ArrayWriteBarrier()
    //     0xe1bc84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1bc88: r16 = <String, dynamic>
    //     0xe1bc88: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe1bc8c: ldur            lr, [fp, #-0x20]
    // 0xe1bc90: stp             lr, x16, [SP]
    // 0xe1bc94: r0 = Map._fromLiteral()
    //     0xe1bc94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe1bc98: str             x0, [SP]
    // 0xe1bc9c: ldur            x1, [fp, #-0x10]
    // 0xe1bca0: r2 = "payLater.byProceedingYouAgreeToBank"
    //     0xe1bca0: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf110] "payLater.byProceedingYouAgreeToBank"
    //     0xe1bca4: ldr             x2, [x2, #0x110]
    // 0xe1bca8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe1bca8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1bcac: ldr             x4, [x4, #0xe0]
    // 0xe1bcb0: r0 = text()
    //     0xe1bcb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1bcb4: ldur            x2, [fp, #-0x18]
    // 0xe1bcb8: r1 = Function '<anonymous closure>':.
    //     0xe1bcb8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf118] AnonymousClosure: (0xe1be4c), in [package:loan/src/ui/pay_later/plan_details/components/pay_later_tnc_view.dart] PayLaterTncView::build (0xe1bbd8)
    //     0xe1bcbc: ldr             x1, [x1, #0x118]
    // 0xe1bcc0: stur            x0, [fp, #-8]
    // 0xe1bcc4: r0 = AllocateClosure()
    //     0xe1bcc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1bcc8: stur            x0, [fp, #-0x10]
    // 0xe1bccc: r0 = InfoButton()
    //     0xe1bccc: bl              #0xe162cc  ; AllocateInfoButtonStub -> InfoButton (size=0x18)
    // 0xe1bcd0: mov             x1, x0
    // 0xe1bcd4: ldur            x0, [fp, #-0x10]
    // 0xe1bcd8: stur            x1, [fp, #-0x20]
    // 0xe1bcdc: StoreField: r1->field_f = r0
    //     0xe1bcdc: stur            x0, [x1, #0xf]
    // 0xe1bce0: r0 = WidgetSpan()
    //     0xe1bce0: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xe1bce4: mov             x1, x0
    // 0xe1bce8: ldur            x0, [fp, #-0x20]
    // 0xe1bcec: stur            x1, [fp, #-0x10]
    // 0xe1bcf0: StoreField: r1->field_1f = r0
    //     0xe1bcf0: stur            x0, [x1, #0x1f]
    // 0xe1bcf4: r0 = Instance_PlaceholderAlignment
    //     0xe1bcf4: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xe1bcf8: ldr             x0, [x0, #0xf58]
    // 0xe1bcfc: StoreField: r1->field_f = r0
    //     0xe1bcfc: stur            x0, [x1, #0xf]
    // 0xe1bd00: r0 = MultiStyleText()
    //     0xe1bd00: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe1bd04: mov             x3, x0
    // 0xe1bd08: ldur            x0, [fp, #-8]
    // 0xe1bd0c: stur            x3, [fp, #-0x20]
    // 0xe1bd10: StoreField: r3->field_f = r0
    //     0xe1bd10: stur            x0, [x3, #0xf]
    // 0xe1bd14: ldur            x2, [fp, #-0x18]
    // 0xe1bd18: r1 = Function '<anonymous closure>':.
    //     0xe1bd18: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf120] AnonymousClosure: (0xe1bdac), in [package:loan/src/ui/pay_later/plan_details/components/pay_later_tnc_view.dart] PayLaterTncView::build (0xe1bbd8)
    //     0xe1bd1c: ldr             x1, [x1, #0x120]
    // 0xe1bd20: r0 = AllocateClosure()
    //     0xe1bd20: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1bd24: mov             x1, x0
    // 0xe1bd28: ldur            x0, [fp, #-0x20]
    // 0xe1bd2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1bd2c: stur            x1, [x0, #0x17]
    // 0xe1bd30: d0 = 1.500000
    //     0xe1bd30: fmov            d0, #1.50000000
    // 0xe1bd34: StoreField: r0->field_27 = d0
    //     0xe1bd34: stur            d0, [x0, #0x27]
    // 0xe1bd38: d0 = 12.000000
    //     0xe1bd38: fmov            d0, #12.00000000
    // 0xe1bd3c: StoreField: r0->field_2f = d0
    //     0xe1bd3c: stur            d0, [x0, #0x2f]
    // 0xe1bd40: r1 = Instance_TextAlign
    //     0xe1bd40: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe1bd44: StoreField: r0->field_37 = r1
    //     0xe1bd44: stur            x1, [x0, #0x37]
    // 0xe1bd48: ldur            x1, [fp, #-0x10]
    // 0xe1bd4c: StoreField: r0->field_47 = r1
    //     0xe1bd4c: stur            x1, [x0, #0x47]
    // 0xe1bd50: r0 = Container()
    //     0xe1bd50: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1bd54: stur            x0, [fp, #-8]
    // 0xe1bd58: r16 = inf
    //     0xe1bd58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe1bd5c: ldr             x16, [x16, #0xbb8]
    // 0xe1bd60: r30 = Instance_Color
    //     0xe1bd60: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1bd64: stp             lr, x16, [SP, #0x10]
    // 0xe1bd68: r16 = Instance_EdgeInsets
    //     0xe1bd68: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe1bd6c: ldr             x16, [x16, #0x4e8]
    // 0xe1bd70: ldur            lr, [fp, #-0x20]
    // 0xe1bd74: stp             lr, x16, [SP]
    // 0xe1bd78: mov             x1, x0
    // 0xe1bd7c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0xe1bd7c: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb9470] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xe1bd80: ldr             x4, [x4, #0x470]
    // 0xe1bd84: r0 = Container()
    //     0xe1bd84: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1bd88: ldur            x0, [fp, #-8]
    // 0xe1bd8c: LeaveFrame
    //     0xe1bd8c: mov             SP, fp
    //     0xe1bd90: ldp             fp, lr, [SP], #0x10
    // 0xe1bd94: ret
    //     0xe1bd94: ret             
    // 0xe1bd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bd9c: b               #0xe1bbf8
    // 0xe1bda0: r9 = loanTranslations
    //     0xe1bda0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1bda4: ldr             x9, [x9, #0xcb8]
    // 0xe1bda8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1bda8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xe1bdac, size: 0x48
    // 0xe1bdac: EnterFrame
    //     0xe1bdac: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bdb0: mov             fp, SP
    // 0xe1bdb4: ldr             x0, [fp, #0x18]
    // 0xe1bdb8: LoadField: r1 = r0->field_27
    //     0xe1bdb8: ldur            x1, [x0, #0x27]
    // 0xe1bdbc: CheckStackOverflow
    //     0xe1bdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bdc0: cmp             SP, x16
    //     0xe1bdc4: b.ls            #0xe1bdec
    // 0xe1bdc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe1bdc8: ldur            x0, [x1, #0x17]
    // 0xe1bdcc: LoadField: r2 = r1->field_1f
    //     0xe1bdcc: ldur            x2, [x1, #0x1f]
    // 0xe1bdd0: mov             x1, x0
    // 0xe1bdd4: ldr             x3, [fp, #0x10]
    // 0xe1bdd8: r0 = _onTermsAndConditionLinkTap()
    //     0xe1bdd8: bl              #0xe1bdf4  ; [package:loan/src/ui/pay_later/plan_details/components/pay_later_tnc_view.dart] PayLaterTncView::_onTermsAndConditionLinkTap
    // 0xe1bddc: r0 = Null
    //     0xe1bddc: mov             x0, NULL
    // 0xe1bde0: LeaveFrame
    //     0xe1bde0: mov             SP, fp
    //     0xe1bde4: ldp             fp, lr, [SP], #0x10
    // 0xe1bde8: ret
    //     0xe1bde8: ret             
    // 0xe1bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bdf0: b               #0xe1bdc8
  }
  _ _onTermsAndConditionLinkTap(/* No info */) {
    // ** addr: 0xe1bdf4, size: 0x58
    // 0xe1bdf4: EnterFrame
    //     0xe1bdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bdf8: mov             fp, SP
    // 0xe1bdfc: AllocStack(0x10)
    //     0xe1bdfc: sub             SP, SP, #0x10
    // 0xe1be00: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xe1be00: mov             x0, x2
    //     0xe1be04: stur            x2, [fp, #-8]
    //     0xe1be08: mov             x2, x3
    //     0xe1be0c: stur            x3, [fp, #-0x10]
    // 0xe1be10: CheckStackOverflow
    //     0xe1be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1be14: cmp             SP, x16
    //     0xe1be18: b.ls            #0xe1be44
    // 0xe1be1c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe1be1c: ldur            x3, [x1, #0x17]
    // 0xe1be20: LoadField: r1 = r3->field_f
    //     0xe1be20: ldur            x1, [x3, #0xf]
    // 0xe1be24: r0 = tapOnTermsAndConditionFromSummaryPage()
    //     0xe1be24: bl              #0x876f54  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnTermsAndConditionFromSummaryPage
    // 0xe1be28: ldur            x1, [fp, #-8]
    // 0xe1be2c: ldur            x2, [fp, #-0x10]
    // 0xe1be30: r0 = launchUrl()
    //     0xe1be30: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0xe1be34: r0 = Null
    //     0xe1be34: mov             x0, NULL
    // 0xe1be38: LeaveFrame
    //     0xe1be38: mov             SP, fp
    //     0xe1be3c: ldp             fp, lr, [SP], #0x10
    // 0xe1be40: ret
    //     0xe1be40: ret             
    // 0xe1be44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1be44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1be48: b               #0xe1be1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1be4c, size: 0x44
    // 0xe1be4c: EnterFrame
    //     0xe1be4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1be50: mov             fp, SP
    // 0xe1be54: ldr             x0, [fp, #0x10]
    // 0xe1be58: LoadField: r1 = r0->field_27
    //     0xe1be58: ldur            x1, [x0, #0x27]
    // 0xe1be5c: CheckStackOverflow
    //     0xe1be5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1be60: cmp             SP, x16
    //     0xe1be64: b.ls            #0xe1be88
    // 0xe1be68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe1be68: ldur            x0, [x1, #0x17]
    // 0xe1be6c: LoadField: r2 = r1->field_1f
    //     0xe1be6c: ldur            x2, [x1, #0x1f]
    // 0xe1be70: mov             x1, x0
    // 0xe1be74: r0 = _showInformationModal()
    //     0xe1be74: bl              #0xe1be90  ; [package:loan/src/ui/pay_later/plan_details/components/pay_later_tnc_view.dart] PayLaterTncView::_showInformationModal
    // 0xe1be78: r0 = Null
    //     0xe1be78: mov             x0, NULL
    // 0xe1be7c: LeaveFrame
    //     0xe1be7c: mov             SP, fp
    //     0xe1be80: ldp             fp, lr, [SP], #0x10
    // 0xe1be84: ret
    //     0xe1be84: ret             
    // 0xe1be88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1be88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1be8c: b               #0xe1be68
  }
  _ _showInformationModal(/* No info */) {
    // ** addr: 0xe1be90, size: 0xa4
    // 0xe1be90: EnterFrame
    //     0xe1be90: stp             fp, lr, [SP, #-0x10]!
    //     0xe1be94: mov             fp, SP
    // 0xe1be98: AllocStack(0x28)
    //     0xe1be98: sub             SP, SP, #0x28
    // 0xe1be9c: SetupParameters(PayLaterTncView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1be9c: stur            x1, [fp, #-8]
    //     0xe1bea0: stur            x2, [fp, #-0x10]
    // 0xe1bea4: CheckStackOverflow
    //     0xe1bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bea8: cmp             SP, x16
    //     0xe1beac: b.ls            #0xe1bf2c
    // 0xe1beb0: r1 = 1
    //     0xe1beb0: movz            x1, #0x1
    // 0xe1beb4: r0 = AllocateContext()
    //     0xe1beb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1beb8: mov             x2, x0
    // 0xe1bebc: ldur            x0, [fp, #-0x10]
    // 0xe1bec0: stur            x2, [fp, #-0x18]
    // 0xe1bec4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1bec4: stur            x0, [x2, #0x17]
    // 0xe1bec8: ldur            x0, [fp, #-8]
    // 0xe1becc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe1becc: ldur            x3, [x0, #0x17]
    // 0xe1bed0: stur            x3, [fp, #-0x10]
    // 0xe1bed4: LoadField: r1 = r3->field_f
    //     0xe1bed4: ldur            x1, [x3, #0xf]
    // 0xe1bed8: r0 = tapOnInfoButtonFromSummaryPage()
    //     0xe1bed8: bl              #0xe1bf34  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnInfoButtonFromSummaryPage
    // 0xe1bedc: r0 = setUserAsActive()
    //     0xe1bedc: bl              #0xb5d770  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::setUserAsActive
    // 0xe1bee0: ldur            x2, [fp, #-0x18]
    // 0xe1bee4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe1bee4: ldur            x0, [x2, #0x17]
    // 0xe1bee8: ldur            x1, [fp, #-8]
    // 0xe1beec: stur            x0, [fp, #-0x28]
    // 0xe1bef0: LoadField: r3 = r1->field_f
    //     0xe1bef0: ldur            x3, [x1, #0xf]
    // 0xe1bef4: stur            x3, [fp, #-0x20]
    // 0xe1bef8: r1 = Function '<anonymous closure>':.
    //     0xe1bef8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf130] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xe1befc: ldr             x1, [x1, #0x130]
    // 0xe1bf00: r0 = AllocateClosure()
    //     0xe1bf00: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1bf04: ldur            x1, [fp, #-0x28]
    // 0xe1bf08: ldur            x2, [fp, #-0x20]
    // 0xe1bf0c: ldur            x3, [fp, #-0x10]
    // 0xe1bf10: mov             x5, x0
    // 0xe1bf14: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe1bf14: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe1bf18: r0 = show()
    //     0xe1bf18: bl              #0xb5e0ec  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] LoanTncBottomSheet::show
    // 0xe1bf1c: r0 = Null
    //     0xe1bf1c: mov             x0, NULL
    // 0xe1bf20: LeaveFrame
    //     0xe1bf20: mov             SP, fp
    //     0xe1bf24: ldp             fp, lr, [SP], #0x10
    // 0xe1bf28: ret
    //     0xe1bf28: ret             
    // 0xe1bf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bf30: b               #0xe1beb0
  }
}
