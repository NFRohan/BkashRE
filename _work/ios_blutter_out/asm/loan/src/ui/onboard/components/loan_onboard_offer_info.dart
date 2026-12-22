// lib: , url: package:loan/src/ui/onboard/components/loan_onboard_offer_info.dart

// class id: 1054699, size: 0x8
class :: {
}

// class id: 7374, size: 0x28, field offset: 0x10
//   const constructor, 
class LoanOnboardOfferInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe18d84, size: 0x3ac
    // 0xe18d84: EnterFrame
    //     0xe18d84: stp             fp, lr, [SP, #-0x10]!
    //     0xe18d88: mov             fp, SP
    // 0xe18d8c: AllocStack(0x50)
    //     0xe18d8c: sub             SP, SP, #0x50
    // 0xe18d90: SetupParameters(LoanOnboardOfferInfo this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe18d90: stur            x1, [fp, #-8]
    //     0xe18d94: stur            x2, [fp, #-0x10]
    // 0xe18d98: CheckStackOverflow
    //     0xe18d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18d9c: cmp             SP, x16
    //     0xe18da0: b.ls            #0xe19100
    // 0xe18da4: r1 = 1
    //     0xe18da4: movz            x1, #0x1
    // 0xe18da8: r0 = AllocateContext()
    //     0xe18da8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe18dac: mov             x3, x0
    // 0xe18db0: ldur            x0, [fp, #-0x10]
    // 0xe18db4: stur            x3, [fp, #-0x18]
    // 0xe18db8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe18db8: stur            x0, [x3, #0x17]
    // 0xe18dbc: r0 = LoadStaticField(0x29e0)
    //     0xe18dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe18dc0: ldr             x0, [x0, #0x53c0]
    //     0xe18dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe18dc8: cmp             x0, x16
    // 0xe18dcc: b.eq            #0xe19108
    // 0xe18dd0: r1 = Null
    //     0xe18dd0: mov             x1, NULL
    // 0xe18dd4: r2 = 4
    //     0xe18dd4: movz            x2, #0x4
    // 0xe18dd8: stur            x0, [fp, #-0x10]
    // 0xe18ddc: r0 = AllocateArray()
    //     0xe18ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18de0: r16 = "username"
    //     0xe18de0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ce8] "username"
    //     0xe18de4: ldr             x16, [x16, #0xce8]
    // 0xe18de8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe18de8: stur            x16, [x0, #0x17]
    // 0xe18dec: ldur            x1, [fp, #-8]
    // 0xe18df0: LoadField: r2 = r1->field_f
    //     0xe18df0: ldur            x2, [x1, #0xf]
    // 0xe18df4: StoreField: r0->field_1f = r2
    //     0xe18df4: stur            x2, [x0, #0x1f]
    // 0xe18df8: r16 = <String, dynamic>
    //     0xe18df8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe18dfc: stp             x0, x16, [SP]
    // 0xe18e00: r0 = Map._fromLiteral()
    //     0xe18e00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe18e04: str             x0, [SP]
    // 0xe18e08: ldur            x1, [fp, #-0x10]
    // 0xe18e0c: r2 = "borrowMoney.global.weOfferYouLoanUpTo"
    //     0xe18e0c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd740] "borrowMoney.global.weOfferYouLoanUpTo"
    //     0xe18e10: ldr             x2, [x2, #0x740]
    // 0xe18e14: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe18e14: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe18e18: ldr             x4, [x4, #0xe0]
    // 0xe18e1c: r0 = text()
    //     0xe18e1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe18e20: stur            x0, [fp, #-0x10]
    // 0xe18e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe18e28: ldr             x0, [x0, #0x20a0]
    // 0xe18e2c: r16 = Sentinel
    //     0xe18e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe18e30: cmp             x0, x16
    // 0xe18e34: b.ne            #0xe18e44
    // 0xe18e38: r2 = medium16greyishBrown
    //     0xe18e38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe18e3c: ldr             x2, [x2, #0xd68]
    // 0xe18e40: r0 = InitLateFinalStaticField()
    //     0xe18e40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe18e44: stur            x0, [fp, #-0x20]
    // 0xe18e48: r0 = Medium16GreyishBrown()
    //     0xe18e48: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe18e4c: mov             x3, x0
    // 0xe18e50: ldur            x0, [fp, #-0x10]
    // 0xe18e54: stur            x3, [fp, #-0x28]
    // 0xe18e58: StoreField: r3->field_f = r0
    //     0xe18e58: stur            x0, [x3, #0xf]
    // 0xe18e5c: ldur            x0, [fp, #-0x20]
    // 0xe18e60: StoreField: r3->field_1f = r0
    //     0xe18e60: stur            x0, [x3, #0x1f]
    // 0xe18e64: r0 = Instance_TextAlign
    //     0xe18e64: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe18e68: StoreField: r3->field_2f = r0
    //     0xe18e68: stur            x0, [x3, #0x2f]
    // 0xe18e6c: ldur            x0, [fp, #-8]
    // 0xe18e70: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe18e70: ldur            d0, [x0, #0x17]
    // 0xe18e74: r1 = inline_Allocate_Double()
    //     0xe18e74: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe18e78: add             x1, x1, #0x10
    //     0xe18e7c: cmp             x2, x1
    //     0xe18e80: b.ls            #0xe19114
    //     0xe18e84: str             x1, [THR, #0x58]  ; THR::top
    //     0xe18e88: sub             x1, x1, #0xf
    //     0xe18e8c: movz            x2, #0xe15c
    //     0xe18e90: movk            x2, #0x3, lsl #16
    //     0xe18e94: stur            x2, [x1, #-1]
    // 0xe18e98: dmb             ish
    // 0xe18e9c: StoreField: r1->field_7 = d0
    //     0xe18e9c: stur            d0, [x1, #7]
    // 0xe18ea0: r2 = 2
    //     0xe18ea0: movz            x2, #0x2
    // 0xe18ea4: r0 = toStringAsFixed()
    //     0xe18ea4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe18ea8: mov             x1, x0
    // 0xe18eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18eac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18eb0: r0 = getFormattedAmountForCurrency()
    //     0xe18eb0: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe18eb4: stur            x0, [fp, #-0x10]
    // 0xe18eb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe18ebc: ldr             x0, [x0, #0x22d0]
    // 0xe18ec0: r16 = Sentinel
    //     0xe18ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe18ec4: cmp             x0, x16
    // 0xe18ec8: b.ne            #0xe18ed8
    // 0xe18ecc: r2 = medium40brownGrey
    //     0xe18ecc: add             x2, PP, #0x98, lsl #12  ; [pp+0x98968] Field <TextStyles.medium40brownGrey>: static late final (offset: 0x22d0)
    //     0xe18ed0: ldr             x2, [x2, #0x968]
    // 0xe18ed4: r0 = InitLateFinalStaticField()
    //     0xe18ed4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe18ed8: r16 = Instance_Color
    //     0xe18ed8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe18edc: ldr             x16, [x16, #0xd60]
    // 0xe18ee0: r30 = Instance_FontWeight
    //     0xe18ee0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe18ee4: ldr             lr, [lr, #0xb58]
    // 0xe18ee8: stp             lr, x16, [SP]
    // 0xe18eec: mov             x1, x0
    // 0xe18ef0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0xe18ef0: add             x4, PP, #0x51, lsl #12  ; [pp+0x511c8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0xe18ef4: ldr             x4, [x4, #0x1c8]
    // 0xe18ef8: r0 = copyWith()
    //     0xe18ef8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe18efc: stur            x0, [fp, #-0x20]
    // 0xe18f00: r0 = Text()
    //     0xe18f00: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe18f04: mov             x3, x0
    // 0xe18f08: ldur            x0, [fp, #-0x10]
    // 0xe18f0c: stur            x3, [fp, #-0x30]
    // 0xe18f10: StoreField: r3->field_f = r0
    //     0xe18f10: stur            x0, [x3, #0xf]
    // 0xe18f14: ldur            x0, [fp, #-0x20]
    // 0xe18f18: StoreField: r3->field_1f = r0
    //     0xe18f18: stur            x0, [x3, #0x1f]
    // 0xe18f1c: r0 = LoadStaticField(0x29e0)
    //     0xe18f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe18f20: ldr             x0, [x0, #0x53c0]
    // 0xe18f24: stur            x0, [fp, #-0x10]
    // 0xe18f28: r1 = Null
    //     0xe18f28: mov             x1, NULL
    // 0xe18f2c: r2 = 4
    //     0xe18f2c: movz            x2, #0x4
    // 0xe18f30: r0 = AllocateArray()
    //     0xe18f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18f34: stur            x0, [fp, #-0x20]
    // 0xe18f38: r16 = "tncUrl"
    //     0xe18f38: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0xe18f3c: ldr             x16, [x16, #0x780]
    // 0xe18f40: ArrayStore: r0[0] = r16  ; List_8
    //     0xe18f40: stur            x16, [x0, #0x17]
    // 0xe18f44: ldur            x1, [fp, #-8]
    // 0xe18f48: LoadField: r2 = r1->field_1f
    //     0xe18f48: ldur            x2, [x1, #0x1f]
    // 0xe18f4c: mov             x1, x2
    // 0xe18f50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18f50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18f54: r0 = fetchLocalizedText()
    //     0xe18f54: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe18f58: ldur            x1, [fp, #-0x20]
    // 0xe18f5c: add             x25, x1, #0x1f
    // 0xe18f60: str             x0, [x25]
    // 0xe18f64: tbz             w0, #0, #0xe18f80
    // 0xe18f68: ldurb           w16, [x1, #-1]
    // 0xe18f6c: ldurb           w17, [x0, #-1]
    // 0xe18f70: and             x16, x17, x16, lsr #2
    // 0xe18f74: tst             x16, HEAP, lsr #32
    // 0xe18f78: b.eq            #0xe18f80
    // 0xe18f7c: r0 = ArrayWriteBarrier()
    //     0xe18f7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe18f80: r16 = <String, dynamic>
    //     0xe18f80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe18f84: ldur            lr, [fp, #-0x20]
    // 0xe18f88: stp             lr, x16, [SP]
    // 0xe18f8c: r0 = Map._fromLiteral()
    //     0xe18f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe18f90: str             x0, [SP]
    // 0xe18f94: ldur            x1, [fp, #-0x10]
    // 0xe18f98: r2 = "global.nanoLoanAcceptTermsAndConditionXml"
    //     0xe18f98: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd748] "global.nanoLoanAcceptTermsAndConditionXml"
    //     0xe18f9c: ldr             x2, [x2, #0x748]
    // 0xe18fa0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe18fa0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe18fa4: ldr             x4, [x4, #0xe0]
    // 0xe18fa8: r0 = text()
    //     0xe18fa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe18fac: stur            x0, [fp, #-8]
    // 0xe18fb0: r0 = MultiStyleRichText()
    //     0xe18fb0: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xe18fb4: mov             x3, x0
    // 0xe18fb8: ldur            x0, [fp, #-8]
    // 0xe18fbc: stur            x3, [fp, #-0x10]
    // 0xe18fc0: StoreField: r3->field_f = r0
    //     0xe18fc0: stur            x0, [x3, #0xf]
    // 0xe18fc4: ldur            x2, [fp, #-0x18]
    // 0xe18fc8: r1 = Function '<anonymous closure>':.
    //     0xe18fc8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd750] AnonymousClosure: (0xe19130), in [package:loan/src/ui/onboard/components/loan_onboard_offer_info.dart] LoanOnboardOfferInfo::build (0xe18d84)
    //     0xe18fcc: ldr             x1, [x1, #0x750]
    // 0xe18fd0: r0 = AllocateClosure()
    //     0xe18fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe18fd4: mov             x1, x0
    // 0xe18fd8: ldur            x0, [fp, #-0x10]
    // 0xe18fdc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe18fdc: stur            x1, [x0, #0x17]
    // 0xe18fe0: d0 = 1.500000
    //     0xe18fe0: fmov            d0, #1.50000000
    // 0xe18fe4: StoreField: r0->field_27 = d0
    //     0xe18fe4: stur            d0, [x0, #0x27]
    // 0xe18fe8: d0 = 14.000000
    //     0xe18fe8: fmov            d0, #14.00000000
    // 0xe18fec: StoreField: r0->field_2f = d0
    //     0xe18fec: stur            d0, [x0, #0x2f]
    // 0xe18ff0: r1 = Instance_TextAlign
    //     0xe18ff0: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe18ff4: StoreField: r0->field_37 = r1
    //     0xe18ff4: stur            x1, [x0, #0x37]
    // 0xe18ff8: r1 = Null
    //     0xe18ff8: mov             x1, NULL
    // 0xe18ffc: r2 = 10
    //     0xe18ffc: movz            x2, #0xa
    // 0xe19000: r0 = AllocateArray()
    //     0xe19000: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe19004: mov             x2, x0
    // 0xe19008: ldur            x0, [fp, #-0x28]
    // 0xe1900c: stur            x2, [fp, #-8]
    // 0xe19010: ArrayStore: r2[0] = r0  ; List_8
    //     0xe19010: stur            x0, [x2, #0x17]
    // 0xe19014: r16 = Instance_SizedBox
    //     0xe19014: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe19018: ldr             x16, [x16, #0xe40]
    // 0xe1901c: StoreField: r2->field_1f = r16
    //     0xe1901c: stur            x16, [x2, #0x1f]
    // 0xe19020: ldur            x0, [fp, #-0x30]
    // 0xe19024: StoreField: r2->field_27 = r0
    //     0xe19024: stur            x0, [x2, #0x27]
    // 0xe19028: r16 = Instance_SizedBox
    //     0xe19028: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe1902c: ldr             x16, [x16, #0x9b0]
    // 0xe19030: StoreField: r2->field_2f = r16
    //     0xe19030: stur            x16, [x2, #0x2f]
    // 0xe19034: ldur            x0, [fp, #-0x10]
    // 0xe19038: StoreField: r2->field_37 = r0
    //     0xe19038: stur            x0, [x2, #0x37]
    // 0xe1903c: r1 = <Widget>
    //     0xe1903c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe19040: r0 = AllocateGrowableArray()
    //     0xe19040: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe19044: mov             x1, x0
    // 0xe19048: ldur            x0, [fp, #-8]
    // 0xe1904c: stur            x1, [fp, #-0x10]
    // 0xe19050: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19050: stur            x0, [x1, #0x17]
    // 0xe19054: r0 = 10
    //     0xe19054: movz            x0, #0xa
    // 0xe19058: StoreField: r1->field_f = r0
    //     0xe19058: stur            x0, [x1, #0xf]
    // 0xe1905c: r0 = Column()
    //     0xe1905c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe19060: mov             x1, x0
    // 0xe19064: r0 = Instance_Axis
    //     0xe19064: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe19068: stur            x1, [fp, #-8]
    // 0xe1906c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1906c: stur            x0, [x1, #0x17]
    // 0xe19070: r0 = Instance_MainAxisAlignment
    //     0xe19070: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe19074: ldr             x0, [x0, #0x460]
    // 0xe19078: StoreField: r1->field_1f = r0
    //     0xe19078: stur            x0, [x1, #0x1f]
    // 0xe1907c: r0 = Instance_MainAxisSize
    //     0xe1907c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe19080: ldr             x0, [x0, #0xa28]
    // 0xe19084: StoreField: r1->field_27 = r0
    //     0xe19084: stur            x0, [x1, #0x27]
    // 0xe19088: r0 = Instance_CrossAxisAlignment
    //     0xe19088: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1908c: ldr             x0, [x0, #0xa50]
    // 0xe19090: StoreField: r1->field_2f = r0
    //     0xe19090: stur            x0, [x1, #0x2f]
    // 0xe19094: r0 = Instance_VerticalDirection
    //     0xe19094: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe19098: ldr             x0, [x0, #0x478]
    // 0xe1909c: StoreField: r1->field_3f = r0
    //     0xe1909c: stur            x0, [x1, #0x3f]
    // 0xe190a0: r0 = Instance_Clip
    //     0xe190a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe190a4: ldr             x0, [x0, #0x480]
    // 0xe190a8: StoreField: r1->field_4f = r0
    //     0xe190a8: stur            x0, [x1, #0x4f]
    // 0xe190ac: StoreField: r1->field_57 = rZR
    //     0xe190ac: stur            xzr, [x1, #0x57]
    // 0xe190b0: ldur            x0, [fp, #-0x10]
    // 0xe190b4: StoreField: r1->field_f = r0
    //     0xe190b4: stur            x0, [x1, #0xf]
    // 0xe190b8: r0 = Container()
    //     0xe190b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe190bc: stur            x0, [fp, #-0x10]
    // 0xe190c0: r16 = Instance_EdgeInsets
    //     0xe190c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0xe190c4: ldr             x16, [x16, #0xd48]
    // 0xe190c8: r30 = inf
    //     0xe190c8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe190cc: ldr             lr, [lr, #0xbb8]
    // 0xe190d0: stp             lr, x16, [SP, #0x10]
    // 0xe190d4: r16 = Instance_Color
    //     0xe190d4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe190d8: ldur            lr, [fp, #-8]
    // 0xe190dc: stp             lr, x16, [SP]
    // 0xe190e0: mov             x1, x0
    // 0xe190e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x1, width, 0x2, null]
    //     0xe190e4: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd758] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xe190e8: ldr             x4, [x4, #0x758]
    // 0xe190ec: r0 = Container()
    //     0xe190ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe190f0: ldur            x0, [fp, #-0x10]
    // 0xe190f4: LeaveFrame
    //     0xe190f4: mov             SP, fp
    //     0xe190f8: ldp             fp, lr, [SP], #0x10
    // 0xe190fc: ret
    //     0xe190fc: ret             
    // 0xe19100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19104: b               #0xe18da4
    // 0xe19108: r9 = loanTranslations
    //     0xe19108: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1910c: ldr             x9, [x9, #0xcb8]
    // 0xe19110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe19110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe19114: SaveReg d0
    //     0xe19114: str             q0, [SP, #-0x10]!
    // 0xe19118: stp             x0, x3, [SP, #-0x10]!
    // 0xe1911c: r0 = AllocateDouble()
    //     0xe1911c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe19120: mov             x1, x0
    // 0xe19124: ldp             x0, x3, [SP], #0x10
    // 0xe19128: RestoreReg d0
    //     0xe19128: ldr             q0, [SP], #0x10
    // 0xe1912c: b               #0xe18e9c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xe19130, size: 0x70
    // 0xe19130: EnterFrame
    //     0xe19130: stp             fp, lr, [SP, #-0x10]!
    //     0xe19134: mov             fp, SP
    // 0xe19138: AllocStack(0x18)
    //     0xe19138: sub             SP, SP, #0x18
    // 0xe1913c: stur            NULL, [fp, #-8]
    // 0xe19140: r0 = 0
    //     0xe19140: movz            x0, #0
    // 0xe19144: add             x1, fp, x0, lsl #2
    // 0xe19148: ldr             x1, [x1, #0x18]
    // 0xe1914c: add             x2, fp, x0, lsl #2
    // 0xe19150: ldr             x2, [x2, #0x10]
    // 0xe19154: stur            x2, [fp, #-0x18]
    // 0xe19158: LoadField: r3 = r1->field_27
    //     0xe19158: ldur            x3, [x1, #0x27]
    // 0xe1915c: stur            x3, [fp, #-0x10]
    // 0xe19160: CheckStackOverflow
    //     0xe19160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19164: cmp             SP, x16
    //     0xe19168: b.ls            #0xe19198
    // 0xe1916c: InitAsync() -> Future<Null?>?
    //     0xe1916c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xe19170: bl              #0x1d29c  ; InitAsyncStub
    // 0xe19174: ldur            x0, [fp, #-0x10]
    // 0xe19178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe19178: ldur            x1, [x0, #0x17]
    // 0xe1917c: ldur            x2, [fp, #-0x18]
    // 0xe19180: r0 = launchUrl()
    //     0xe19180: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0xe19184: mov             x1, x0
    // 0xe19188: stur            x1, [fp, #-0x18]
    // 0xe1918c: r0 = Await()
    //     0xe1918c: bl              #0x1d044  ; AwaitStub
    // 0xe19190: r0 = Null
    //     0xe19190: mov             x0, NULL
    // 0xe19194: r0 = ReturnAsyncNotFuture()
    //     0xe19194: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe19198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1919c: b               #0xe1916c
  }
}
