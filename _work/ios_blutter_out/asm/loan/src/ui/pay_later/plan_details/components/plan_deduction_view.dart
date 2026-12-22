// lib: , url: package:loan/src/ui/pay_later/plan_details/components/plan_deduction_view.dart

// class id: 1054716, size: 0x8
class :: {
}

// class id: 7359, size: 0x18, field offset: 0x10
//   const constructor, 
class PlanDeductionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1bf7c, size: 0x294
    // 0xe1bf7c: EnterFrame
    //     0xe1bf7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bf80: mov             fp, SP
    // 0xe1bf84: AllocStack(0x40)
    //     0xe1bf84: sub             SP, SP, #0x40
    // 0xe1bf88: SetupParameters(PlanDeductionView this /* r1 => r1, fp-0x8 */)
    //     0xe1bf88: stur            x1, [fp, #-8]
    // 0xe1bf8c: CheckStackOverflow
    //     0xe1bf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bf90: cmp             SP, x16
    //     0xe1bf94: b.ls            #0xe1c1fc
    // 0xe1bf98: r0 = SvgPicture()
    //     0xe1bf98: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe1bf9c: stur            x0, [fp, #-0x10]
    // 0xe1bfa0: r16 = 16.000000
    //     0xe1bfa0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe1bfa4: ldr             x16, [x16, #0xde0]
    // 0xe1bfa8: r30 = 20.000000
    //     0xe1bfa8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe1bfac: ldr             lr, [lr, #0xa10]
    // 0xe1bfb0: stp             lr, x16, [SP]
    // 0xe1bfb4: mov             x1, x0
    // 0xe1bfb8: r2 = "packages/loan/assets/pay_later/pay_later_taka_icon.svg"
    //     0xe1bfb8: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf0f8] "packages/loan/assets/pay_later/pay_later_taka_icon.svg"
    //     0xe1bfbc: ldr             x2, [x2, #0xf8]
    // 0xe1bfc0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe1bfc0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe1bfc4: ldr             x4, [x4, #0xab8]
    // 0xe1bfc8: r0 = SvgPicture.asset()
    //     0xe1bfc8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe1bfcc: r0 = LoadStaticField(0x29e0)
    //     0xe1bfcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1bfd0: ldr             x0, [x0, #0x53c0]
    //     0xe1bfd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1bfd8: cmp             x0, x16
    // 0xe1bfdc: b.eq            #0xe1c204
    // 0xe1bfe0: mov             x1, x0
    // 0xe1bfe4: r2 = "payLater.deductionFromBalance"
    //     0xe1bfe4: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf100] "payLater.deductionFromBalance"
    //     0xe1bfe8: ldr             x2, [x2, #0x100]
    // 0xe1bfec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1bfec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1bff0: r0 = text()
    //     0xe1bff0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1bff4: stur            x0, [fp, #-0x18]
    // 0xe1bff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1bffc: ldr             x0, [x0, #0x2110]
    // 0xe1c000: r16 = Sentinel
    //     0xe1c000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1c004: cmp             x0, x16
    // 0xe1c008: b.ne            #0xe1c018
    // 0xe1c00c: r2 = medium14greyishBrown
    //     0xe1c00c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1c010: ldr             x2, [x2, #0x5d8]
    // 0xe1c014: r0 = InitLateFinalStaticField()
    //     0xe1c014: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1c018: stur            x0, [fp, #-0x20]
    // 0xe1c01c: r0 = Medium14GreyishBrown()
    //     0xe1c01c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe1c020: mov             x3, x0
    // 0xe1c024: ldur            x0, [fp, #-0x18]
    // 0xe1c028: stur            x3, [fp, #-0x28]
    // 0xe1c02c: StoreField: r3->field_f = r0
    //     0xe1c02c: stur            x0, [x3, #0xf]
    // 0xe1c030: ldur            x0, [fp, #-0x20]
    // 0xe1c034: StoreField: r3->field_1f = r0
    //     0xe1c034: stur            x0, [x3, #0x1f]
    // 0xe1c038: r1 = Null
    //     0xe1c038: mov             x1, NULL
    // 0xe1c03c: r2 = 6
    //     0xe1c03c: movz            x2, #0x6
    // 0xe1c040: r0 = AllocateArray()
    //     0xe1c040: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1c044: mov             x2, x0
    // 0xe1c048: ldur            x0, [fp, #-0x10]
    // 0xe1c04c: stur            x2, [fp, #-0x18]
    // 0xe1c050: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1c050: stur            x0, [x2, #0x17]
    // 0xe1c054: r16 = Instance_SizedBox
    //     0xe1c054: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xe1c058: ldr             x16, [x16, #0xee8]
    // 0xe1c05c: StoreField: r2->field_1f = r16
    //     0xe1c05c: stur            x16, [x2, #0x1f]
    // 0xe1c060: ldur            x0, [fp, #-0x28]
    // 0xe1c064: StoreField: r2->field_27 = r0
    //     0xe1c064: stur            x0, [x2, #0x27]
    // 0xe1c068: r1 = <Widget>
    //     0xe1c068: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1c06c: r0 = AllocateGrowableArray()
    //     0xe1c06c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1c070: mov             x1, x0
    // 0xe1c074: ldur            x0, [fp, #-0x18]
    // 0xe1c078: stur            x1, [fp, #-0x10]
    // 0xe1c07c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c07c: stur            x0, [x1, #0x17]
    // 0xe1c080: r0 = 6
    //     0xe1c080: movz            x0, #0x6
    // 0xe1c084: StoreField: r1->field_f = r0
    //     0xe1c084: stur            x0, [x1, #0xf]
    // 0xe1c088: r0 = Row()
    //     0xe1c088: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1c08c: mov             x3, x0
    // 0xe1c090: r0 = Instance_Axis
    //     0xe1c090: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1c094: stur            x3, [fp, #-0x18]
    // 0xe1c098: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1c098: stur            x0, [x3, #0x17]
    // 0xe1c09c: r0 = Instance_MainAxisAlignment
    //     0xe1c09c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1c0a0: ldr             x0, [x0, #0x460]
    // 0xe1c0a4: StoreField: r3->field_1f = r0
    //     0xe1c0a4: stur            x0, [x3, #0x1f]
    // 0xe1c0a8: r4 = Instance_MainAxisSize
    //     0xe1c0a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1c0ac: ldr             x4, [x4, #0xa28]
    // 0xe1c0b0: StoreField: r3->field_27 = r4
    //     0xe1c0b0: stur            x4, [x3, #0x27]
    // 0xe1c0b4: r5 = Instance_CrossAxisAlignment
    //     0xe1c0b4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1c0b8: ldr             x5, [x5, #0xa50]
    // 0xe1c0bc: StoreField: r3->field_2f = r5
    //     0xe1c0bc: stur            x5, [x3, #0x2f]
    // 0xe1c0c0: r6 = Instance_VerticalDirection
    //     0xe1c0c0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1c0c4: ldr             x6, [x6, #0x478]
    // 0xe1c0c8: StoreField: r3->field_3f = r6
    //     0xe1c0c8: stur            x6, [x3, #0x3f]
    // 0xe1c0cc: r7 = Instance_Clip
    //     0xe1c0cc: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1c0d0: ldr             x7, [x7, #0x480]
    // 0xe1c0d4: StoreField: r3->field_4f = r7
    //     0xe1c0d4: stur            x7, [x3, #0x4f]
    // 0xe1c0d8: StoreField: r3->field_57 = rZR
    //     0xe1c0d8: stur            xzr, [x3, #0x57]
    // 0xe1c0dc: ldur            x1, [fp, #-0x10]
    // 0xe1c0e0: StoreField: r3->field_f = r1
    //     0xe1c0e0: stur            x1, [x3, #0xf]
    // 0xe1c0e4: r1 = Null
    //     0xe1c0e4: mov             x1, NULL
    // 0xe1c0e8: r2 = 2
    //     0xe1c0e8: movz            x2, #0x2
    // 0xe1c0ec: r0 = AllocateArray()
    //     0xe1c0ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1c0f0: mov             x2, x0
    // 0xe1c0f4: ldur            x0, [fp, #-0x18]
    // 0xe1c0f8: stur            x2, [fp, #-0x10]
    // 0xe1c0fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1c0fc: stur            x0, [x2, #0x17]
    // 0xe1c100: r1 = <Widget>
    //     0xe1c100: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1c104: r0 = AllocateGrowableArray()
    //     0xe1c104: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1c108: mov             x3, x0
    // 0xe1c10c: ldur            x0, [fp, #-0x10]
    // 0xe1c110: stur            x3, [fp, #-0x18]
    // 0xe1c114: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1c114: stur            x0, [x3, #0x17]
    // 0xe1c118: r0 = 2
    //     0xe1c118: movz            x0, #0x2
    // 0xe1c11c: StoreField: r3->field_f = r0
    //     0xe1c11c: stur            x0, [x3, #0xf]
    // 0xe1c120: ldur            x0, [fp, #-8]
    // 0xe1c124: LoadField: r4 = r0->field_f
    //     0xe1c124: ldur            x4, [x0, #0xf]
    // 0xe1c128: stur            x4, [fp, #-0x10]
    // 0xe1c12c: r1 = Function '<anonymous closure>':.
    //     0xe1c12c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf108] AnonymousClosure: (0xe1c210), in [package:loan/src/ui/pay_later/plan_details/components/plan_deduction_view.dart] PlanDeductionView::build (0xe1bf7c)
    //     0xe1c130: ldr             x1, [x1, #0x108]
    // 0xe1c134: r2 = Null
    //     0xe1c134: mov             x2, NULL
    // 0xe1c138: r0 = AllocateClosure()
    //     0xe1c138: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1c13c: r16 = <Widget>
    //     0xe1c13c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1c140: ldur            lr, [fp, #-0x10]
    // 0xe1c144: stp             lr, x16, [SP, #8]
    // 0xe1c148: str             x0, [SP]
    // 0xe1c14c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1c14c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1c150: r0 = map()
    //     0xe1c150: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe1c154: ldur            x1, [fp, #-0x18]
    // 0xe1c158: mov             x2, x0
    // 0xe1c15c: r0 = addAll()
    //     0xe1c15c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1c160: r0 = Column()
    //     0xe1c160: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1c164: mov             x1, x0
    // 0xe1c168: r0 = Instance_Axis
    //     0xe1c168: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1c16c: stur            x1, [fp, #-8]
    // 0xe1c170: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c170: stur            x0, [x1, #0x17]
    // 0xe1c174: r0 = Instance_MainAxisAlignment
    //     0xe1c174: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1c178: ldr             x0, [x0, #0x460]
    // 0xe1c17c: StoreField: r1->field_1f = r0
    //     0xe1c17c: stur            x0, [x1, #0x1f]
    // 0xe1c180: r0 = Instance_MainAxisSize
    //     0xe1c180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1c184: ldr             x0, [x0, #0xa28]
    // 0xe1c188: StoreField: r1->field_27 = r0
    //     0xe1c188: stur            x0, [x1, #0x27]
    // 0xe1c18c: r0 = Instance_CrossAxisAlignment
    //     0xe1c18c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1c190: ldr             x0, [x0, #0xa50]
    // 0xe1c194: StoreField: r1->field_2f = r0
    //     0xe1c194: stur            x0, [x1, #0x2f]
    // 0xe1c198: r0 = Instance_VerticalDirection
    //     0xe1c198: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1c19c: ldr             x0, [x0, #0x478]
    // 0xe1c1a0: StoreField: r1->field_3f = r0
    //     0xe1c1a0: stur            x0, [x1, #0x3f]
    // 0xe1c1a4: r0 = Instance_Clip
    //     0xe1c1a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1c1a8: ldr             x0, [x0, #0x480]
    // 0xe1c1ac: StoreField: r1->field_4f = r0
    //     0xe1c1ac: stur            x0, [x1, #0x4f]
    // 0xe1c1b0: StoreField: r1->field_57 = rZR
    //     0xe1c1b0: stur            xzr, [x1, #0x57]
    // 0xe1c1b4: ldur            x0, [fp, #-0x18]
    // 0xe1c1b8: StoreField: r1->field_f = r0
    //     0xe1c1b8: stur            x0, [x1, #0xf]
    // 0xe1c1bc: r0 = Padding()
    //     0xe1c1bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1c1c0: mov             x1, x0
    // 0xe1c1c4: r0 = Instance_EdgeInsets
    //     0xe1c1c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe1c1c8: ldr             x0, [x0, #0x4e8]
    // 0xe1c1cc: stur            x1, [fp, #-0x10]
    // 0xe1c1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c1d0: stur            x0, [x1, #0x17]
    // 0xe1c1d4: ldur            x0, [fp, #-8]
    // 0xe1c1d8: StoreField: r1->field_f = r0
    //     0xe1c1d8: stur            x0, [x1, #0xf]
    // 0xe1c1dc: r0 = ColoredBox()
    //     0xe1c1dc: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe1c1e0: r1 = Instance_Color
    //     0xe1c1e0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1c1e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1c1e4: stur            x1, [x0, #0x17]
    // 0xe1c1e8: ldur            x1, [fp, #-0x10]
    // 0xe1c1ec: StoreField: r0->field_f = r1
    //     0xe1c1ec: stur            x1, [x0, #0xf]
    // 0xe1c1f0: LeaveFrame
    //     0xe1c1f0: mov             SP, fp
    //     0xe1c1f4: ldp             fp, lr, [SP], #0x10
    // 0xe1c1f8: ret
    //     0xe1c1f8: ret             
    // 0xe1c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c200: b               #0xe1bf98
    // 0xe1c204: r9 = loanTranslations
    //     0xe1c204: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1c208: ldr             x9, [x9, #0xcb8]
    // 0xe1c20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1c20c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DeductionSummaryItemView <anonymous closure>(dynamic, DeductionSummary) {
    // ** addr: 0xe1c210, size: 0x20
    // 0xe1c210: EnterFrame
    //     0xe1c210: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c214: mov             fp, SP
    // 0xe1c218: r0 = DeductionSummaryItemView()
    //     0xe1c218: bl              #0xe1c230  ; AllocateDeductionSummaryItemViewStub -> DeductionSummaryItemView (size=0x18)
    // 0xe1c21c: ldr             x1, [fp, #0x10]
    // 0xe1c220: StoreField: r0->field_f = r1
    //     0xe1c220: stur            x1, [x0, #0xf]
    // 0xe1c224: LeaveFrame
    //     0xe1c224: mov             SP, fp
    //     0xe1c228: ldp             fp, lr, [SP], #0x10
    // 0xe1c22c: ret
    //     0xe1c22c: ret             
  }
}
