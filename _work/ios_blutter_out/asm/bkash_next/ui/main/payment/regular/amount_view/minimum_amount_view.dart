// lib: , url: package:bkash_next/ui/main/payment/regular/amount_view/minimum_amount_view.dart

// class id: 1050819, size: 0x8
class :: {
}

// class id: 8121, size: 0x20, field offset: 0x10
class MinimumAmountView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4df8c, size: 0x1ac
    // 0xd4df8c: EnterFrame
    //     0xd4df8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4df90: mov             fp, SP
    // 0xd4df94: AllocStack(0x20)
    //     0xd4df94: sub             SP, SP, #0x20
    // 0xd4df98: SetupParameters(MinimumAmountView this /* r1 => r1, fp-0x8 */)
    //     0xd4df98: stur            x1, [fp, #-8]
    // 0xd4df9c: CheckStackOverflow
    //     0xd4df9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dfa0: cmp             SP, x16
    //     0xd4dfa4: b.ls            #0xd4e130
    // 0xd4dfa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4dfac: ldr             x0, [x0, #0x2ed8]
    // 0xd4dfb0: r16 = Sentinel
    //     0xd4dfb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4dfb4: cmp             x0, x16
    // 0xd4dfb8: b.ne            #0xd4dfc8
    // 0xd4dfbc: r2 = allTranslations
    //     0xd4dfbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4dfc0: ldr             x2, [x2, #0x5f0]
    // 0xd4dfc4: r0 = InitLateStaticField()
    //     0xd4dfc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4dfc8: mov             x1, x0
    // 0xd4dfcc: r2 = "payment.passthrough.minimumAmountWithColon"
    //     0xd4dfcc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afb0] "payment.passthrough.minimumAmountWithColon"
    //     0xd4dfd0: ldr             x2, [x2, #0xfb0]
    // 0xd4dfd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4dfd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4dfd8: r0 = text()
    //     0xd4dfd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4dfdc: stur            x0, [fp, #-0x10]
    // 0xd4dfe0: r0 = Regular14GreyishBrown()
    //     0xd4dfe0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd4dfe4: mov             x1, x0
    // 0xd4dfe8: ldur            x2, [fp, #-0x10]
    // 0xd4dfec: stur            x0, [fp, #-0x10]
    // 0xd4dff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4dff0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4dff4: r0 = Regular14GreyishBrown()
    //     0xd4dff4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd4dff8: ldur            x1, [fp, #-8]
    // 0xd4dffc: r0 = getMinimumAmount()
    //     0xd4dffc: bl              #0xd4e138  ; [package:bkash_next/ui/main/payment/regular/amount_view/minimum_amount_view.dart] MinimumAmountView::getMinimumAmount
    // 0xd4e000: mov             x1, x0
    // 0xd4e004: r0 = getFormattedAmountForCurrency()
    //     0xd4e004: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4e008: stur            x0, [fp, #-8]
    // 0xd4e00c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4e010: ldr             x0, [x0, #0x2100]
    // 0xd4e014: r16 = Sentinel
    //     0xd4e014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4e018: cmp             x0, x16
    // 0xd4e01c: b.ne            #0xd4e02c
    // 0xd4e020: r2 = bold14greyishBrown
    //     0xd4e020: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd4e024: ldr             x2, [x2, #0x398]
    // 0xd4e028: r0 = InitLateFinalStaticField()
    //     0xd4e028: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4e02c: stur            x0, [fp, #-0x18]
    // 0xd4e030: r0 = Bold14GreyishBrown()
    //     0xd4e030: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd4e034: mov             x3, x0
    // 0xd4e038: ldur            x0, [fp, #-8]
    // 0xd4e03c: stur            x3, [fp, #-0x20]
    // 0xd4e040: StoreField: r3->field_f = r0
    //     0xd4e040: stur            x0, [x3, #0xf]
    // 0xd4e044: ldur            x0, [fp, #-0x18]
    // 0xd4e048: StoreField: r3->field_1f = r0
    //     0xd4e048: stur            x0, [x3, #0x1f]
    // 0xd4e04c: r1 = Null
    //     0xd4e04c: mov             x1, NULL
    // 0xd4e050: r2 = 4
    //     0xd4e050: movz            x2, #0x4
    // 0xd4e054: r0 = AllocateArray()
    //     0xd4e054: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4e058: mov             x2, x0
    // 0xd4e05c: ldur            x0, [fp, #-0x10]
    // 0xd4e060: stur            x2, [fp, #-8]
    // 0xd4e064: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4e064: stur            x0, [x2, #0x17]
    // 0xd4e068: ldur            x0, [fp, #-0x20]
    // 0xd4e06c: StoreField: r2->field_1f = r0
    //     0xd4e06c: stur            x0, [x2, #0x1f]
    // 0xd4e070: r1 = <Widget>
    //     0xd4e070: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4e074: r0 = AllocateGrowableArray()
    //     0xd4e074: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4e078: mov             x1, x0
    // 0xd4e07c: ldur            x0, [fp, #-8]
    // 0xd4e080: stur            x1, [fp, #-0x10]
    // 0xd4e084: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e084: stur            x0, [x1, #0x17]
    // 0xd4e088: r0 = 4
    //     0xd4e088: movz            x0, #0x4
    // 0xd4e08c: StoreField: r1->field_f = r0
    //     0xd4e08c: stur            x0, [x1, #0xf]
    // 0xd4e090: r0 = Row()
    //     0xd4e090: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4e094: mov             x1, x0
    // 0xd4e098: r0 = Instance_Axis
    //     0xd4e098: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4e09c: stur            x1, [fp, #-8]
    // 0xd4e0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e0a0: stur            x0, [x1, #0x17]
    // 0xd4e0a4: r0 = Instance_MainAxisAlignment
    //     0xd4e0a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd4e0a8: ldr             x0, [x0, #0xf58]
    // 0xd4e0ac: StoreField: r1->field_1f = r0
    //     0xd4e0ac: stur            x0, [x1, #0x1f]
    // 0xd4e0b0: r0 = Instance_MainAxisSize
    //     0xd4e0b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4e0b4: ldr             x0, [x0, #0xa28]
    // 0xd4e0b8: StoreField: r1->field_27 = r0
    //     0xd4e0b8: stur            x0, [x1, #0x27]
    // 0xd4e0bc: r0 = Instance_CrossAxisAlignment
    //     0xd4e0bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4e0c0: ldr             x0, [x0, #0x470]
    // 0xd4e0c4: StoreField: r1->field_2f = r0
    //     0xd4e0c4: stur            x0, [x1, #0x2f]
    // 0xd4e0c8: r0 = Instance_VerticalDirection
    //     0xd4e0c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4e0cc: ldr             x0, [x0, #0x478]
    // 0xd4e0d0: StoreField: r1->field_3f = r0
    //     0xd4e0d0: stur            x0, [x1, #0x3f]
    // 0xd4e0d4: r0 = Instance_Clip
    //     0xd4e0d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4e0d8: ldr             x0, [x0, #0x480]
    // 0xd4e0dc: StoreField: r1->field_4f = r0
    //     0xd4e0dc: stur            x0, [x1, #0x4f]
    // 0xd4e0e0: StoreField: r1->field_57 = rZR
    //     0xd4e0e0: stur            xzr, [x1, #0x57]
    // 0xd4e0e4: ldur            x0, [fp, #-0x10]
    // 0xd4e0e8: StoreField: r1->field_f = r0
    //     0xd4e0e8: stur            x0, [x1, #0xf]
    // 0xd4e0ec: r0 = Padding()
    //     0xd4e0ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4e0f0: mov             x1, x0
    // 0xd4e0f4: r0 = Instance_EdgeInsets
    //     0xd4e0f4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62f38] Obj!EdgeInsets@1444f4d1
    //     0xd4e0f8: ldr             x0, [x0, #0xf38]
    // 0xd4e0fc: stur            x1, [fp, #-0x10]
    // 0xd4e100: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e100: stur            x0, [x1, #0x17]
    // 0xd4e104: ldur            x0, [fp, #-8]
    // 0xd4e108: StoreField: r1->field_f = r0
    //     0xd4e108: stur            x0, [x1, #0xf]
    // 0xd4e10c: r0 = Align()
    //     0xd4e10c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd4e110: r1 = Instance_Alignment
    //     0xd4e110: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd4e114: ldr             x1, [x1, #0x6d8]
    // 0xd4e118: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4e118: stur            x1, [x0, #0x17]
    // 0xd4e11c: ldur            x1, [fp, #-0x10]
    // 0xd4e120: StoreField: r0->field_f = r1
    //     0xd4e120: stur            x1, [x0, #0xf]
    // 0xd4e124: LeaveFrame
    //     0xd4e124: mov             SP, fp
    //     0xd4e128: ldp             fp, lr, [SP], #0x10
    // 0xd4e12c: ret
    //     0xd4e12c: ret             
    // 0xd4e130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4e130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4e134: b               #0xd4dfa8
  }
  _ getMinimumAmount(/* No info */) {
    // ** addr: 0xd4e138, size: 0xcc
    // 0xd4e138: EnterFrame
    //     0xd4e138: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e13c: mov             fp, SP
    // 0xd4e140: AllocStack(0x20)
    //     0xd4e140: sub             SP, SP, #0x20
    // 0xd4e144: SetupParameters(MinimumAmountView this /* r1 => r1, fp-0x8 */)
    //     0xd4e144: stur            x1, [fp, #-8]
    // 0xd4e148: CheckStackOverflow
    //     0xd4e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4e14c: cmp             SP, x16
    //     0xd4e150: b.ls            #0xd4e1fc
    // 0xd4e154: r1 = 1
    //     0xd4e154: movz            x1, #0x1
    // 0xd4e158: r0 = AllocateContext()
    //     0xd4e158: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4e15c: mov             x1, x0
    // 0xd4e160: ldur            x0, [fp, #-8]
    // 0xd4e164: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e164: stur            x0, [x1, #0x17]
    // 0xd4e168: LoadField: r2 = r0->field_f
    //     0xd4e168: ldur            x2, [x0, #0xf]
    // 0xd4e16c: LoadField: r0 = r2->field_1f
    //     0xd4e16c: ldur            x0, [x2, #0x1f]
    // 0xd4e170: r2 = 60
    //     0xd4e170: movz            x2, #0x3c
    // 0xd4e174: tbz             w0, #0, #0xd4e180
    // 0xd4e178: r2 = LoadClassIdInstr(r0)
    //     0xd4e178: ldur            x2, [x0, #-1]
    //     0xd4e17c: ubfx            x2, x2, #0xc, #0x14
    // 0xd4e180: r17 = 15458
    //     0xd4e180: movz            x17, #0x3c62
    // 0xd4e184: cmp             x2, x17
    // 0xd4e188: b.ne            #0xd4e1ec
    // 0xd4e18c: LoadField: r2 = r0->field_7
    //     0xd4e18c: ldur            x2, [x0, #7]
    // 0xd4e190: LoadField: r0 = r2->field_7
    //     0xd4e190: ldur            x0, [x2, #7]
    // 0xd4e194: mov             x2, x1
    // 0xd4e198: stur            x0, [fp, #-8]
    // 0xd4e19c: r1 = Function '<anonymous closure>':.
    //     0xd4e19c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7afb8] AnonymousClosure: (0xd4e204), in [package:bkash_next/ui/main/payment/regular/amount_view/minimum_amount_view.dart] MinimumAmountView::getMinimumAmount (0xd4e138)
    //     0xd4e1a0: ldr             x1, [x1, #0xfb8]
    // 0xd4e1a4: r0 = AllocateClosure()
    //     0xd4e1a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4e1a8: r16 = <FundSource>
    //     0xd4e1a8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e88] TypeArguments: <FundSource>
    //     0xd4e1ac: ldr             x16, [x16, #0xe88]
    // 0xd4e1b0: ldur            lr, [fp, #-8]
    // 0xd4e1b4: stp             lr, x16, [SP, #8]
    // 0xd4e1b8: str             x0, [SP]
    // 0xd4e1bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4e1bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4e1c0: r0 = IterableExtension.firstWhereOrNull()
    //     0xd4e1c0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd4e1c4: cmp             x0, NULL
    // 0xd4e1c8: b.ne            #0xd4e1d4
    // 0xd4e1cc: r1 = Null
    //     0xd4e1cc: mov             x1, NULL
    // 0xd4e1d0: b               #0xd4e1d8
    // 0xd4e1d4: LoadField: r1 = r0->field_1f
    //     0xd4e1d4: ldur            x1, [x0, #0x1f]
    // 0xd4e1d8: cmp             x1, NULL
    // 0xd4e1dc: b.ne            #0xd4e1e4
    // 0xd4e1e0: r1 = ""
    //     0xd4e1e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4e1e4: mov             x0, x1
    // 0xd4e1e8: b               #0xd4e1f0
    // 0xd4e1ec: r0 = ""
    //     0xd4e1ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4e1f0: LeaveFrame
    //     0xd4e1f0: mov             SP, fp
    //     0xd4e1f4: ldp             fp, lr, [SP], #0x10
    // 0xd4e1f8: ret
    //     0xd4e1f8: ret             
    // 0xd4e1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4e1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4e200: b               #0xd4e154
  }
  [closure] bool <anonymous closure>(dynamic, FundSource) {
    // ** addr: 0xd4e204, size: 0x2c
    // 0xd4e204: ldr             x1, [SP, #8]
    // 0xd4e208: LoadField: r2 = r1->field_27
    //     0xd4e208: ldur            x2, [x1, #0x27]
    // 0xd4e20c: ldr             x1, [SP]
    // 0xd4e210: LoadField: r3 = r1->field_7
    //     0xd4e210: ldur            x3, [x1, #7]
    // 0xd4e214: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd4e214: ldur            x1, [x2, #0x17]
    // 0xd4e218: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd4e218: ldur            x2, [x1, #0x17]
    // 0xd4e21c: cmp             x3, x2
    // 0xd4e220: r16 = true
    //     0xd4e220: add             x16, NULL, #0x20  ; true
    // 0xd4e224: r17 = false
    //     0xd4e224: add             x17, NULL, #0x30  ; false
    // 0xd4e228: csel            x0, x16, x17, eq
    // 0xd4e22c: ret
    //     0xd4e22c: ret             
  }
}
