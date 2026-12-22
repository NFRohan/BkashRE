// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/bnpl_card_widget.dart

// class id: 1050865, size: 0x8
class :: {
}

// class id: 8098, size: 0x28, field offset: 0x10
//   const constructor, 
class BnplCardWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd53e40, size: 0x2e8
    // 0xd53e40: EnterFrame
    //     0xd53e40: stp             fp, lr, [SP, #-0x10]!
    //     0xd53e44: mov             fp, SP
    // 0xd53e48: AllocStack(0x38)
    //     0xd53e48: sub             SP, SP, #0x38
    // 0xd53e4c: CheckStackOverflow
    //     0xd53e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53e50: cmp             SP, x16
    //     0xd53e54: b.ls            #0xd54120
    // 0xd53e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd53e58: ldur            x0, [x1, #0x17]
    // 0xd53e5c: stur            x0, [fp, #-0x20]
    // 0xd53e60: LoadField: r2 = r1->field_1f
    //     0xd53e60: ldur            x2, [x1, #0x1f]
    // 0xd53e64: stur            x2, [fp, #-0x18]
    // 0xd53e68: LoadField: r3 = r1->field_f
    //     0xd53e68: ldur            x3, [x1, #0xf]
    // 0xd53e6c: stur            x3, [fp, #-0x10]
    // 0xd53e70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd53e70: ldur            x1, [x3, #0x17]
    // 0xd53e74: stur            x1, [fp, #-8]
    // 0xd53e78: r0 = RecommendationIcon()
    //     0xd53e78: bl              #0xd51dd4  ; AllocateRecommendationIconStub -> RecommendationIcon (size=0x30)
    // 0xd53e7c: mov             x1, x0
    // 0xd53e80: ldur            x0, [fp, #-8]
    // 0xd53e84: stur            x1, [fp, #-0x28]
    // 0xd53e88: StoreField: r1->field_f = r0
    //     0xd53e88: stur            x0, [x1, #0xf]
    // 0xd53e8c: r0 = "assets/payment/rbr/bnpl.svg"
    //     0xd53e8c: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9f60] "assets/payment/rbr/bnpl.svg"
    //     0xd53e90: ldr             x0, [x0, #0xf60]
    // 0xd53e94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53e94: stur            x0, [x1, #0x17]
    // 0xd53e98: d0 = 24.000000
    //     0xd53e98: fmov            d0, #24.00000000
    // 0xd53e9c: StoreField: r1->field_1f = d0
    //     0xd53e9c: stur            d0, [x1, #0x1f]
    // 0xd53ea0: StoreField: r1->field_27 = d0
    //     0xd53ea0: stur            d0, [x1, #0x27]
    // 0xd53ea4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd53ea8: ldr             x0, [x0, #0x2ed8]
    // 0xd53eac: r16 = Sentinel
    //     0xd53eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd53eb0: cmp             x0, x16
    // 0xd53eb4: b.ne            #0xd53ec4
    // 0xd53eb8: r2 = allTranslations
    //     0xd53eb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd53ebc: ldr             x2, [x2, #0x5f0]
    // 0xd53ec0: r0 = InitLateStaticField()
    //     0xd53ec0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd53ec4: mov             x1, x0
    // 0xd53ec8: r2 = "payment.rbr.payLaterCardTitle"
    //     0xd53ec8: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9f68] "payment.rbr.payLaterCardTitle"
    //     0xd53ecc: ldr             x2, [x2, #0xf68]
    // 0xd53ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd53ed0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd53ed4: r0 = text()
    //     0xd53ed4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd53ed8: stur            x0, [fp, #-8]
    // 0xd53edc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd53ee0: ldr             x0, [x0, #0x2358]
    // 0xd53ee4: r16 = Sentinel
    //     0xd53ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd53ee8: cmp             x0, x16
    // 0xd53eec: b.ne            #0xd53efc
    // 0xd53ef0: r2 = medium14FoldPrimaryText
    //     0xd53ef0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd53ef4: ldr             x2, [x2, #0x628]
    // 0xd53ef8: r0 = InitLateFinalStaticField()
    //     0xd53ef8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd53efc: stur            x0, [fp, #-0x30]
    // 0xd53f00: r0 = Text()
    //     0xd53f00: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd53f04: mov             x2, x0
    // 0xd53f08: ldur            x0, [fp, #-8]
    // 0xd53f0c: stur            x2, [fp, #-0x38]
    // 0xd53f10: StoreField: r2->field_f = r0
    //     0xd53f10: stur            x0, [x2, #0xf]
    // 0xd53f14: ldur            x0, [fp, #-0x30]
    // 0xd53f18: StoreField: r2->field_1f = r0
    //     0xd53f18: stur            x0, [x2, #0x1f]
    // 0xd53f1c: ldur            x0, [fp, #-0x10]
    // 0xd53f20: LoadField: r1 = r0->field_f
    //     0xd53f20: ldur            x1, [x0, #0xf]
    // 0xd53f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd53f24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53f28: r0 = fetchCommonDomainLocalizedText()
    //     0xd53f28: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xd53f2c: stur            x0, [fp, #-8]
    // 0xd53f30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd53f34: ldr             x0, [x0, #0x2340]
    // 0xd53f38: r16 = Sentinel
    //     0xd53f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd53f3c: cmp             x0, x16
    // 0xd53f40: b.ne            #0xd53f50
    // 0xd53f44: r2 = regular12FoldPrimaryText
    //     0xd53f44: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b0] Field <TextStyles.regular12FoldPrimaryText>: static late final (offset: 0x2340)
    //     0xd53f48: ldr             x2, [x2, #0x7b0]
    // 0xd53f4c: r0 = InitLateFinalStaticField()
    //     0xd53f4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd53f50: stur            x0, [fp, #-0x10]
    // 0xd53f54: r0 = Text()
    //     0xd53f54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd53f58: mov             x3, x0
    // 0xd53f5c: ldur            x0, [fp, #-8]
    // 0xd53f60: stur            x3, [fp, #-0x30]
    // 0xd53f64: StoreField: r3->field_f = r0
    //     0xd53f64: stur            x0, [x3, #0xf]
    // 0xd53f68: ldur            x0, [fp, #-0x10]
    // 0xd53f6c: StoreField: r3->field_1f = r0
    //     0xd53f6c: stur            x0, [x3, #0x1f]
    // 0xd53f70: r1 = Null
    //     0xd53f70: mov             x1, NULL
    // 0xd53f74: r2 = 6
    //     0xd53f74: movz            x2, #0x6
    // 0xd53f78: r0 = AllocateArray()
    //     0xd53f78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53f7c: mov             x2, x0
    // 0xd53f80: ldur            x0, [fp, #-0x38]
    // 0xd53f84: stur            x2, [fp, #-8]
    // 0xd53f88: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53f88: stur            x0, [x2, #0x17]
    // 0xd53f8c: r16 = Instance_SizedBox
    //     0xd53f8c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xd53f90: ldr             x16, [x16, #0x828]
    // 0xd53f94: StoreField: r2->field_1f = r16
    //     0xd53f94: stur            x16, [x2, #0x1f]
    // 0xd53f98: ldur            x0, [fp, #-0x30]
    // 0xd53f9c: StoreField: r2->field_27 = r0
    //     0xd53f9c: stur            x0, [x2, #0x27]
    // 0xd53fa0: r1 = <Widget>
    //     0xd53fa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd53fa4: r0 = AllocateGrowableArray()
    //     0xd53fa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd53fa8: mov             x1, x0
    // 0xd53fac: ldur            x0, [fp, #-8]
    // 0xd53fb0: stur            x1, [fp, #-0x10]
    // 0xd53fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53fb4: stur            x0, [x1, #0x17]
    // 0xd53fb8: r2 = 6
    //     0xd53fb8: movz            x2, #0x6
    // 0xd53fbc: StoreField: r1->field_f = r2
    //     0xd53fbc: stur            x2, [x1, #0xf]
    // 0xd53fc0: r0 = Column()
    //     0xd53fc0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd53fc4: mov             x2, x0
    // 0xd53fc8: r0 = Instance_Axis
    //     0xd53fc8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd53fcc: stur            x2, [fp, #-8]
    // 0xd53fd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53fd0: stur            x0, [x2, #0x17]
    // 0xd53fd4: r0 = Instance_MainAxisAlignment
    //     0xd53fd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd53fd8: ldr             x0, [x0, #0xf58]
    // 0xd53fdc: StoreField: r2->field_1f = r0
    //     0xd53fdc: stur            x0, [x2, #0x1f]
    // 0xd53fe0: r0 = Instance_MainAxisSize
    //     0xd53fe0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd53fe4: ldr             x0, [x0, #0xa28]
    // 0xd53fe8: StoreField: r2->field_27 = r0
    //     0xd53fe8: stur            x0, [x2, #0x27]
    // 0xd53fec: r1 = Instance_CrossAxisAlignment
    //     0xd53fec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd53ff0: ldr             x1, [x1, #0x470]
    // 0xd53ff4: StoreField: r2->field_2f = r1
    //     0xd53ff4: stur            x1, [x2, #0x2f]
    // 0xd53ff8: r3 = Instance_VerticalDirection
    //     0xd53ff8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd53ffc: ldr             x3, [x3, #0x478]
    // 0xd54000: StoreField: r2->field_3f = r3
    //     0xd54000: stur            x3, [x2, #0x3f]
    // 0xd54004: r4 = Instance_Clip
    //     0xd54004: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd54008: ldr             x4, [x4, #0x480]
    // 0xd5400c: StoreField: r2->field_4f = r4
    //     0xd5400c: stur            x4, [x2, #0x4f]
    // 0xd54010: StoreField: r2->field_57 = rZR
    //     0xd54010: stur            xzr, [x2, #0x57]
    // 0xd54014: ldur            x1, [fp, #-0x10]
    // 0xd54018: StoreField: r2->field_f = r1
    //     0xd54018: stur            x1, [x2, #0xf]
    // 0xd5401c: r1 = <FlexParentData>
    //     0xd5401c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd54020: ldr             x1, [x1, #0x498]
    // 0xd54024: r0 = Expanded()
    //     0xd54024: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd54028: mov             x3, x0
    // 0xd5402c: r0 = 1
    //     0xd5402c: movz            x0, #0x1
    // 0xd54030: stur            x3, [fp, #-0x10]
    // 0xd54034: StoreField: r3->field_1f = r0
    //     0xd54034: stur            x0, [x3, #0x1f]
    // 0xd54038: r0 = Instance_FlexFit
    //     0xd54038: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5403c: ldr             x0, [x0, #0xe78]
    // 0xd54040: StoreField: r3->field_27 = r0
    //     0xd54040: stur            x0, [x3, #0x27]
    // 0xd54044: ldur            x0, [fp, #-8]
    // 0xd54048: StoreField: r3->field_f = r0
    //     0xd54048: stur            x0, [x3, #0xf]
    // 0xd5404c: r1 = Null
    //     0xd5404c: mov             x1, NULL
    // 0xd54050: r2 = 6
    //     0xd54050: movz            x2, #0x6
    // 0xd54054: r0 = AllocateArray()
    //     0xd54054: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd54058: mov             x2, x0
    // 0xd5405c: ldur            x0, [fp, #-0x28]
    // 0xd54060: stur            x2, [fp, #-8]
    // 0xd54064: ArrayStore: r2[0] = r0  ; List_8
    //     0xd54064: stur            x0, [x2, #0x17]
    // 0xd54068: r16 = Instance_SizedBox
    //     0xd54068: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd5406c: ldr             x16, [x16, #0x7d8]
    // 0xd54070: StoreField: r2->field_1f = r16
    //     0xd54070: stur            x16, [x2, #0x1f]
    // 0xd54074: ldur            x0, [fp, #-0x10]
    // 0xd54078: StoreField: r2->field_27 = r0
    //     0xd54078: stur            x0, [x2, #0x27]
    // 0xd5407c: r1 = <Widget>
    //     0xd5407c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd54080: r0 = AllocateGrowableArray()
    //     0xd54080: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd54084: mov             x1, x0
    // 0xd54088: ldur            x0, [fp, #-8]
    // 0xd5408c: stur            x1, [fp, #-0x10]
    // 0xd54090: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54090: stur            x0, [x1, #0x17]
    // 0xd54094: r0 = 6
    //     0xd54094: movz            x0, #0x6
    // 0xd54098: StoreField: r1->field_f = r0
    //     0xd54098: stur            x0, [x1, #0xf]
    // 0xd5409c: r0 = Row()
    //     0xd5409c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd540a0: mov             x1, x0
    // 0xd540a4: r0 = Instance_Axis
    //     0xd540a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd540a8: stur            x1, [fp, #-8]
    // 0xd540ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd540ac: stur            x0, [x1, #0x17]
    // 0xd540b0: r0 = Instance_MainAxisAlignment
    //     0xd540b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd540b4: ldr             x0, [x0, #0x460]
    // 0xd540b8: StoreField: r1->field_1f = r0
    //     0xd540b8: stur            x0, [x1, #0x1f]
    // 0xd540bc: r0 = Instance_MainAxisSize
    //     0xd540bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd540c0: ldr             x0, [x0, #0xa28]
    // 0xd540c4: StoreField: r1->field_27 = r0
    //     0xd540c4: stur            x0, [x1, #0x27]
    // 0xd540c8: r0 = Instance_CrossAxisAlignment
    //     0xd540c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd540cc: ldr             x0, [x0, #0xa50]
    // 0xd540d0: StoreField: r1->field_2f = r0
    //     0xd540d0: stur            x0, [x1, #0x2f]
    // 0xd540d4: r0 = Instance_VerticalDirection
    //     0xd540d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd540d8: ldr             x0, [x0, #0x478]
    // 0xd540dc: StoreField: r1->field_3f = r0
    //     0xd540dc: stur            x0, [x1, #0x3f]
    // 0xd540e0: r0 = Instance_Clip
    //     0xd540e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd540e4: ldr             x0, [x0, #0x480]
    // 0xd540e8: StoreField: r1->field_4f = r0
    //     0xd540e8: stur            x0, [x1, #0x4f]
    // 0xd540ec: StoreField: r1->field_57 = rZR
    //     0xd540ec: stur            xzr, [x1, #0x57]
    // 0xd540f0: ldur            x0, [fp, #-0x10]
    // 0xd540f4: StoreField: r1->field_f = r0
    //     0xd540f4: stur            x0, [x1, #0xf]
    // 0xd540f8: r0 = BaseRecommendationCard()
    //     0xd540f8: bl              #0xd53b70  ; AllocateBaseRecommendationCardStub -> BaseRecommendationCard (size=0x28)
    // 0xd540fc: ldur            x1, [fp, #-0x20]
    // 0xd54100: StoreField: r0->field_f = r1
    //     0xd54100: stur            x1, [x0, #0xf]
    // 0xd54104: ldur            x1, [fp, #-0x18]
    // 0xd54108: ArrayStore: r0[0] = r1  ; List_8
    //     0xd54108: stur            x1, [x0, #0x17]
    // 0xd5410c: ldur            x1, [fp, #-8]
    // 0xd54110: StoreField: r0->field_1f = r1
    //     0xd54110: stur            x1, [x0, #0x1f]
    // 0xd54114: LeaveFrame
    //     0xd54114: mov             SP, fp
    //     0xd54118: ldp             fp, lr, [SP], #0x10
    // 0xd5411c: ret
    //     0xd5411c: ret             
    // 0xd54120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54124: b               #0xd53e58
  }
}
