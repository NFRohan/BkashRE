// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_tnc_widget.dart

// class id: 1050853, size: 0x8
class :: {
}

// class id: 8105, size: 0x18, field offset: 0x10
//   const constructor, 
class InfoButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd52fa0, size: 0xb8
    // 0xd52fa0: EnterFrame
    //     0xd52fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd52fa4: mov             fp, SP
    // 0xd52fa8: AllocStack(0x28)
    //     0xd52fa8: sub             SP, SP, #0x28
    // 0xd52fac: CheckStackOverflow
    //     0xd52fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52fb0: cmp             SP, x16
    //     0xd52fb4: b.ls            #0xd53050
    // 0xd52fb8: LoadField: r0 = r1->field_f
    //     0xd52fb8: ldur            x0, [x1, #0xf]
    // 0xd52fbc: stur            x0, [fp, #-8]
    // 0xd52fc0: r0 = SvgPicture()
    //     0xd52fc0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd52fc4: stur            x0, [fp, #-0x10]
    // 0xd52fc8: r16 = 15.000000
    //     0xd52fc8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd52fcc: ldr             x16, [x16, #0xba8]
    // 0xd52fd0: r30 = 15.000000
    //     0xd52fd0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd52fd4: ldr             lr, [lr, #0xba8]
    // 0xd52fd8: stp             lr, x16, [SP]
    // 0xd52fdc: mov             x1, x0
    // 0xd52fe0: r2 = "assets/payment/rbr/tnc_info.svg"
    //     0xd52fe0: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0b8] "assets/payment/rbr/tnc_info.svg"
    //     0xd52fe4: ldr             x2, [x2, #0xb8]
    // 0xd52fe8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd52fe8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd52fec: ldr             x4, [x4, #0xab8]
    // 0xd52ff0: r0 = SvgPicture.asset()
    //     0xd52ff0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd52ff4: r0 = GestureDetector()
    //     0xd52ff4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd52ff8: stur            x0, [fp, #-0x18]
    // 0xd52ffc: ldur            x16, [fp, #-8]
    // 0xd53000: ldur            lr, [fp, #-0x10]
    // 0xd53004: stp             lr, x16, [SP]
    // 0xd53008: mov             x1, x0
    // 0xd5300c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd5300c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd53010: ldr             x4, [x4, #0x4e0]
    // 0xd53014: r0 = GestureDetector()
    //     0xd53014: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd53018: r0 = Container()
    //     0xd53018: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd5301c: stur            x0, [fp, #-8]
    // 0xd53020: r16 = Instance_EdgeInsets
    //     0xd53020: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0xd53024: ldr             x16, [x16, #0xaf0]
    // 0xd53028: ldur            lr, [fp, #-0x18]
    // 0xd5302c: stp             lr, x16, [SP]
    // 0xd53030: mov             x1, x0
    // 0xd53034: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd53034: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd53038: ldr             x4, [x4, #0xf70]
    // 0xd5303c: r0 = Container()
    //     0xd5303c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd53040: ldur            x0, [fp, #-8]
    // 0xd53044: LeaveFrame
    //     0xd53044: mov             SP, fp
    //     0xd53048: ldp             fp, lr, [SP], #0x10
    // 0xd5304c: ret
    //     0xd5304c: ret             
    // 0xd53050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53054: b               #0xd52fb8
  }
}

// class id: 8106, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterInfoTncWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd52d40, size: 0x18c
    // 0xd52d40: EnterFrame
    //     0xd52d40: stp             fp, lr, [SP, #-0x10]!
    //     0xd52d44: mov             fp, SP
    // 0xd52d48: AllocStack(0x30)
    //     0xd52d48: sub             SP, SP, #0x30
    // 0xd52d4c: SetupParameters(PayLaterInfoTncWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd52d4c: stur            x1, [fp, #-8]
    //     0xd52d50: stur            x2, [fp, #-0x10]
    // 0xd52d54: CheckStackOverflow
    //     0xd52d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52d58: cmp             SP, x16
    //     0xd52d5c: b.ls            #0xd52ec4
    // 0xd52d60: r1 = 1
    //     0xd52d60: movz            x1, #0x1
    // 0xd52d64: r0 = AllocateContext()
    //     0xd52d64: bl              #0x136de9c  ; AllocateContextStub
    // 0xd52d68: mov             x1, x0
    // 0xd52d6c: ldur            x0, [fp, #-0x10]
    // 0xd52d70: stur            x1, [fp, #-0x18]
    // 0xd52d74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52d74: stur            x0, [x1, #0x17]
    // 0xd52d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd52d7c: ldr             x0, [x0, #0x2ed8]
    // 0xd52d80: r16 = Sentinel
    //     0xd52d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd52d84: cmp             x0, x16
    // 0xd52d88: b.ne            #0xd52d98
    // 0xd52d8c: r2 = allTranslations
    //     0xd52d8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd52d90: ldr             x2, [x2, #0x5f0]
    // 0xd52d94: r0 = InitLateStaticField()
    //     0xd52d94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd52d98: r1 = Null
    //     0xd52d98: mov             x1, NULL
    // 0xd52d9c: r2 = 4
    //     0xd52d9c: movz            x2, #0x4
    // 0xd52da0: stur            x0, [fp, #-0x10]
    // 0xd52da4: r0 = AllocateArray()
    //     0xd52da4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd52da8: stur            x0, [fp, #-0x20]
    // 0xd52dac: r16 = "link"
    //     0xd52dac: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xd52db0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd52db0: stur            x16, [x0, #0x17]
    // 0xd52db4: ldur            x1, [fp, #-8]
    // 0xd52db8: LoadField: r2 = r1->field_f
    //     0xd52db8: ldur            x2, [x1, #0xf]
    // 0xd52dbc: mov             x1, x2
    // 0xd52dc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd52dc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd52dc4: r0 = fetchCommonDomainLocalizedText()
    //     0xd52dc4: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xd52dc8: ldur            x1, [fp, #-0x20]
    // 0xd52dcc: add             x25, x1, #0x1f
    // 0xd52dd0: str             x0, [x25]
    // 0xd52dd4: tbz             w0, #0, #0xd52df0
    // 0xd52dd8: ldurb           w16, [x1, #-1]
    // 0xd52ddc: ldurb           w17, [x0, #-1]
    // 0xd52de0: and             x16, x17, x16, lsr #2
    // 0xd52de4: tst             x16, HEAP, lsr #32
    // 0xd52de8: b.eq            #0xd52df0
    // 0xd52dec: r0 = ArrayWriteBarrier()
    //     0xd52dec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd52df0: r16 = <String, dynamic>
    //     0xd52df0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd52df4: ldur            lr, [fp, #-0x20]
    // 0xd52df8: stp             lr, x16, [SP]
    // 0xd52dfc: r0 = Map._fromLiteral()
    //     0xd52dfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd52e00: str             x0, [SP]
    // 0xd52e04: ldur            x1, [fp, #-0x10]
    // 0xd52e08: r2 = "payment.rbr.detailPageTermsAndCondition"
    //     0xd52e08: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf8e0] "payment.rbr.detailPageTermsAndCondition"
    //     0xd52e0c: ldr             x2, [x2, #0x8e0]
    // 0xd52e10: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd52e10: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd52e14: ldr             x4, [x4, #0xe0]
    // 0xd52e18: r0 = text()
    //     0xd52e18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd52e1c: ldur            x2, [fp, #-0x18]
    // 0xd52e20: r1 = Function '<anonymous closure>':.
    //     0xd52e20: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf8e8] AnonymousClosure: (0xd52f1c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_tnc_widget.dart] PayLaterInfoTncWidget::build (0xd52d40)
    //     0xd52e24: ldr             x1, [x1, #0x8e8]
    // 0xd52e28: stur            x0, [fp, #-8]
    // 0xd52e2c: r0 = AllocateClosure()
    //     0xd52e2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd52e30: stur            x0, [fp, #-0x10]
    // 0xd52e34: r0 = InfoButton()
    //     0xd52e34: bl              #0xd52ecc  ; AllocateInfoButtonStub -> InfoButton (size=0x18)
    // 0xd52e38: mov             x1, x0
    // 0xd52e3c: ldur            x0, [fp, #-0x10]
    // 0xd52e40: stur            x1, [fp, #-0x20]
    // 0xd52e44: StoreField: r1->field_f = r0
    //     0xd52e44: stur            x0, [x1, #0xf]
    // 0xd52e48: r0 = WidgetSpan()
    //     0xd52e48: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xd52e4c: mov             x1, x0
    // 0xd52e50: ldur            x0, [fp, #-0x20]
    // 0xd52e54: stur            x1, [fp, #-0x10]
    // 0xd52e58: StoreField: r1->field_1f = r0
    //     0xd52e58: stur            x0, [x1, #0x1f]
    // 0xd52e5c: r0 = Instance_PlaceholderAlignment
    //     0xd52e5c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xd52e60: ldr             x0, [x0, #0xf58]
    // 0xd52e64: StoreField: r1->field_f = r0
    //     0xd52e64: stur            x0, [x1, #0xf]
    // 0xd52e68: r0 = MultiStyleText()
    //     0xd52e68: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd52e6c: mov             x3, x0
    // 0xd52e70: ldur            x0, [fp, #-8]
    // 0xd52e74: stur            x3, [fp, #-0x20]
    // 0xd52e78: StoreField: r3->field_f = r0
    //     0xd52e78: stur            x0, [x3, #0xf]
    // 0xd52e7c: ldur            x2, [fp, #-0x18]
    // 0xd52e80: r1 = Function '<anonymous closure>':.
    //     0xd52e80: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf8f0] AnonymousClosure: (0xd52ed8), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_tnc_widget.dart] PayLaterInfoTncWidget::build (0xd52d40)
    //     0xd52e84: ldr             x1, [x1, #0x8f0]
    // 0xd52e88: r0 = AllocateClosure()
    //     0xd52e88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd52e8c: mov             x1, x0
    // 0xd52e90: ldur            x0, [fp, #-0x20]
    // 0xd52e94: ArrayStore: r0[0] = r1  ; List_8
    //     0xd52e94: stur            x1, [x0, #0x17]
    // 0xd52e98: d0 = 1.500000
    //     0xd52e98: fmov            d0, #1.50000000
    // 0xd52e9c: StoreField: r0->field_27 = d0
    //     0xd52e9c: stur            d0, [x0, #0x27]
    // 0xd52ea0: d0 = 12.000000
    //     0xd52ea0: fmov            d0, #12.00000000
    // 0xd52ea4: StoreField: r0->field_2f = d0
    //     0xd52ea4: stur            d0, [x0, #0x2f]
    // 0xd52ea8: r1 = Instance_TextAlign
    //     0xd52ea8: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd52eac: StoreField: r0->field_37 = r1
    //     0xd52eac: stur            x1, [x0, #0x37]
    // 0xd52eb0: ldur            x1, [fp, #-0x10]
    // 0xd52eb4: StoreField: r0->field_47 = r1
    //     0xd52eb4: stur            x1, [x0, #0x47]
    // 0xd52eb8: LeaveFrame
    //     0xd52eb8: mov             SP, fp
    //     0xd52ebc: ldp             fp, lr, [SP], #0x10
    // 0xd52ec0: ret
    //     0xd52ec0: ret             
    // 0xd52ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52ec8: b               #0xd52d60
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xd52ed8, size: 0x44
    // 0xd52ed8: EnterFrame
    //     0xd52ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xd52edc: mov             fp, SP
    // 0xd52ee0: ldr             x0, [fp, #0x18]
    // 0xd52ee4: LoadField: r1 = r0->field_27
    //     0xd52ee4: ldur            x1, [x0, #0x27]
    // 0xd52ee8: CheckStackOverflow
    //     0xd52ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52eec: cmp             SP, x16
    //     0xd52ef0: b.ls            #0xd52f14
    // 0xd52ef4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd52ef4: ldur            x0, [x1, #0x17]
    // 0xd52ef8: mov             x1, x0
    // 0xd52efc: ldr             x2, [fp, #0x10]
    // 0xd52f00: r0 = launchUrl()
    //     0xd52f00: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0xd52f04: r0 = Null
    //     0xd52f04: mov             x0, NULL
    // 0xd52f08: LeaveFrame
    //     0xd52f08: mov             SP, fp
    //     0xd52f0c: ldp             fp, lr, [SP], #0x10
    // 0xd52f10: ret
    //     0xd52f10: ret             
    // 0xd52f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52f18: b               #0xd52ef4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd52f1c, size: 0x78
    // 0xd52f1c: EnterFrame
    //     0xd52f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd52f20: mov             fp, SP
    // 0xd52f24: AllocStack(0x10)
    //     0xd52f24: sub             SP, SP, #0x10
    // 0xd52f28: ldr             x0, [fp, #0x10]
    // 0xd52f2c: LoadField: r1 = r0->field_27
    //     0xd52f2c: ldur            x1, [x0, #0x27]
    // 0xd52f30: CheckStackOverflow
    //     0xd52f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52f34: cmp             SP, x16
    //     0xd52f38: b.ls            #0xd52f8c
    // 0xd52f3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd52f3c: ldur            x0, [x1, #0x17]
    // 0xd52f40: stur            x0, [fp, #-8]
    // 0xd52f44: r1 = <LocalizationMessage>
    //     0xd52f44: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xd52f48: ldr             x1, [x1, #0x1a0]
    // 0xd52f4c: r2 = 0
    //     0xd52f4c: movz            x2, #0
    // 0xd52f50: r0 = _GrowableList()
    //     0xd52f50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd52f54: stur            x0, [fp, #-0x10]
    // 0xd52f58: r0 = LoanAgreementArgs()
    //     0xd52f58: bl              #0xd52f94  ; AllocateLoanAgreementArgsStub -> LoanAgreementArgs (size=0x10)
    // 0xd52f5c: mov             x1, x0
    // 0xd52f60: ldur            x0, [fp, #-0x10]
    // 0xd52f64: StoreField: r1->field_7 = r0
    //     0xd52f64: stur            x0, [x1, #7]
    // 0xd52f68: mov             x3, x1
    // 0xd52f6c: ldur            x1, [fp, #-8]
    // 0xd52f70: r2 = "LoanAgreementView"
    //     0xd52f70: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d8b8] "LoanAgreementView"
    //     0xd52f74: ldr             x2, [x2, #0x8b8]
    // 0xd52f78: r0 = push()
    //     0xd52f78: bl              #0x625e70  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] RuleBasedRecommendationNavigator::push
    // 0xd52f7c: r0 = Null
    //     0xd52f7c: mov             x0, NULL
    // 0xd52f80: LeaveFrame
    //     0xd52f80: mov             SP, fp
    //     0xd52f84: ldp             fp, lr, [SP], #0x10
    // 0xd52f88: ret
    //     0xd52f88: ret             
    // 0xd52f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52f90: b               #0xd52f3c
  }
}
