// lib: , url: package:loan/src/ui/pay_later/repayment_plan_selection/widgets/repayment_plan_view.dart

// class id: 1054727, size: 0x8
class :: {
}

// class id: 7351, size: 0x10, field offset: 0x10
//   const constructor, 
class SpecialLimitTagView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1d938, size: 0x268
    // 0xe1d938: EnterFrame
    //     0xe1d938: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d93c: mov             fp, SP
    // 0xe1d940: AllocStack(0x40)
    //     0xe1d940: sub             SP, SP, #0x40
    // 0xe1d944: CheckStackOverflow
    //     0xe1d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d948: cmp             SP, x16
    //     0xe1d94c: b.ls            #0xe1db8c
    // 0xe1d950: r0 = Radius()
    //     0xe1d950: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe1d954: d0 = 2.000000
    //     0xe1d954: fmov            d0, #2.00000000
    // 0xe1d958: stur            x0, [fp, #-8]
    // 0xe1d95c: StoreField: r0->field_7 = d0
    //     0xe1d95c: stur            d0, [x0, #7]
    // 0xe1d960: StoreField: r0->field_f = d0
    //     0xe1d960: stur            d0, [x0, #0xf]
    // 0xe1d964: r0 = BorderRadius()
    //     0xe1d964: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe1d968: mov             x1, x0
    // 0xe1d96c: ldur            x0, [fp, #-8]
    // 0xe1d970: stur            x1, [fp, #-0x10]
    // 0xe1d974: StoreField: r1->field_7 = r0
    //     0xe1d974: stur            x0, [x1, #7]
    // 0xe1d978: StoreField: r1->field_f = r0
    //     0xe1d978: stur            x0, [x1, #0xf]
    // 0xe1d97c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d97c: stur            x0, [x1, #0x17]
    // 0xe1d980: StoreField: r1->field_1f = r0
    //     0xe1d980: stur            x0, [x1, #0x1f]
    // 0xe1d984: r0 = BoxDecoration()
    //     0xe1d984: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe1d988: mov             x1, x0
    // 0xe1d98c: r0 = Instance_Color
    //     0xe1d98c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1d990: ldr             x0, [x0, #0x958]
    // 0xe1d994: stur            x1, [fp, #-8]
    // 0xe1d998: StoreField: r1->field_7 = r0
    //     0xe1d998: stur            x0, [x1, #7]
    // 0xe1d99c: ldur            x0, [fp, #-0x10]
    // 0xe1d9a0: StoreField: r1->field_1f = r0
    //     0xe1d9a0: stur            x0, [x1, #0x1f]
    // 0xe1d9a4: r0 = Instance_BoxShape
    //     0xe1d9a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe1d9a8: ldr             x0, [x0, #0xe08]
    // 0xe1d9ac: StoreField: r1->field_3f = r0
    //     0xe1d9ac: stur            x0, [x1, #0x3f]
    // 0xe1d9b0: r0 = SvgPicture()
    //     0xe1d9b0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe1d9b4: stur            x0, [fp, #-0x10]
    // 0xe1d9b8: r16 = 16.000000
    //     0xe1d9b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe1d9bc: ldr             x16, [x16, #0xde0]
    // 0xe1d9c0: r30 = 16.000000
    //     0xe1d9c0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe1d9c4: ldr             lr, [lr, #0xde0]
    // 0xe1d9c8: stp             lr, x16, [SP]
    // 0xe1d9cc: mov             x1, x0
    // 0xe1d9d0: r2 = "packages/loan/assets/pay_later/special_product_icon.svg"
    //     0xe1d9d0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd920] "packages/loan/assets/pay_later/special_product_icon.svg"
    //     0xe1d9d4: ldr             x2, [x2, #0x920]
    // 0xe1d9d8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe1d9d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe1d9dc: ldr             x4, [x4, #0x4d0]
    // 0xe1d9e0: r0 = SvgPicture.asset()
    //     0xe1d9e0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe1d9e4: r0 = LoadStaticField(0x29e0)
    //     0xe1d9e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1d9e8: ldr             x0, [x0, #0x53c0]
    //     0xe1d9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1d9f0: cmp             x0, x16
    // 0xe1d9f4: b.eq            #0xe1db94
    // 0xe1d9f8: mov             x1, x0
    // 0xe1d9fc: r2 = "payLater.specialLimit"
    //     0xe1d9fc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd928] "payLater.specialLimit"
    //     0xe1da00: ldr             x2, [x2, #0x928]
    // 0xe1da04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1da04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1da08: r0 = text()
    //     0xe1da08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1da0c: stur            x0, [fp, #-0x18]
    // 0xe1da10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1da14: ldr             x0, [x0, #0x21e0]
    // 0xe1da18: r16 = Sentinel
    //     0xe1da18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1da1c: cmp             x0, x16
    // 0xe1da20: b.ne            #0xe1da30
    // 0xe1da24: r2 = medium12
    //     0xe1da24: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xe1da28: ldr             x2, [x2, #0xb10]
    // 0xe1da2c: r0 = InitLateFinalStaticField()
    //     0xe1da2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1da30: r16 = Instance_Color
    //     0xe1da30: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1da34: r30 = 1.500000
    //     0xe1da34: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe1da38: ldr             lr, [lr, #0xb30]
    // 0xe1da3c: stp             lr, x16, [SP]
    // 0xe1da40: mov             x1, x0
    // 0xe1da44: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xe1da44: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xe1da48: ldr             x4, [x4, #0xbc8]
    // 0xe1da4c: r0 = copyWith()
    //     0xe1da4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe1da50: stur            x0, [fp, #-0x20]
    // 0xe1da54: r0 = Text()
    //     0xe1da54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1da58: mov             x2, x0
    // 0xe1da5c: ldur            x0, [fp, #-0x18]
    // 0xe1da60: stur            x2, [fp, #-0x28]
    // 0xe1da64: StoreField: r2->field_f = r0
    //     0xe1da64: stur            x0, [x2, #0xf]
    // 0xe1da68: ldur            x0, [fp, #-0x20]
    // 0xe1da6c: StoreField: r2->field_1f = r0
    //     0xe1da6c: stur            x0, [x2, #0x1f]
    // 0xe1da70: r1 = <FlexParentData>
    //     0xe1da70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1da74: ldr             x1, [x1, #0x498]
    // 0xe1da78: r0 = Flexible()
    //     0xe1da78: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe1da7c: mov             x3, x0
    // 0xe1da80: r0 = 1
    //     0xe1da80: movz            x0, #0x1
    // 0xe1da84: stur            x3, [fp, #-0x18]
    // 0xe1da88: StoreField: r3->field_1f = r0
    //     0xe1da88: stur            x0, [x3, #0x1f]
    // 0xe1da8c: r0 = Instance_FlexFit
    //     0xe1da8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe1da90: ldr             x0, [x0, #0x4a0]
    // 0xe1da94: StoreField: r3->field_27 = r0
    //     0xe1da94: stur            x0, [x3, #0x27]
    // 0xe1da98: ldur            x0, [fp, #-0x28]
    // 0xe1da9c: StoreField: r3->field_f = r0
    //     0xe1da9c: stur            x0, [x3, #0xf]
    // 0xe1daa0: r1 = Null
    //     0xe1daa0: mov             x1, NULL
    // 0xe1daa4: r2 = 6
    //     0xe1daa4: movz            x2, #0x6
    // 0xe1daa8: r0 = AllocateArray()
    //     0xe1daa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1daac: mov             x2, x0
    // 0xe1dab0: ldur            x0, [fp, #-0x10]
    // 0xe1dab4: stur            x2, [fp, #-0x20]
    // 0xe1dab8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1dab8: stur            x0, [x2, #0x17]
    // 0xe1dabc: r16 = Instance_SizedBox
    //     0xe1dabc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe1dac0: ldr             x16, [x16, #0xd68]
    // 0xe1dac4: StoreField: r2->field_1f = r16
    //     0xe1dac4: stur            x16, [x2, #0x1f]
    // 0xe1dac8: ldur            x0, [fp, #-0x18]
    // 0xe1dacc: StoreField: r2->field_27 = r0
    //     0xe1dacc: stur            x0, [x2, #0x27]
    // 0xe1dad0: r1 = <Widget>
    //     0xe1dad0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1dad4: r0 = AllocateGrowableArray()
    //     0xe1dad4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1dad8: mov             x1, x0
    // 0xe1dadc: ldur            x0, [fp, #-0x20]
    // 0xe1dae0: stur            x1, [fp, #-0x10]
    // 0xe1dae4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1dae4: stur            x0, [x1, #0x17]
    // 0xe1dae8: r0 = 6
    //     0xe1dae8: movz            x0, #0x6
    // 0xe1daec: StoreField: r1->field_f = r0
    //     0xe1daec: stur            x0, [x1, #0xf]
    // 0xe1daf0: r0 = Row()
    //     0xe1daf0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1daf4: mov             x1, x0
    // 0xe1daf8: r0 = Instance_Axis
    //     0xe1daf8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1dafc: stur            x1, [fp, #-0x18]
    // 0xe1db00: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1db00: stur            x0, [x1, #0x17]
    // 0xe1db04: r0 = Instance_MainAxisAlignment
    //     0xe1db04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1db08: ldr             x0, [x0, #0x460]
    // 0xe1db0c: StoreField: r1->field_1f = r0
    //     0xe1db0c: stur            x0, [x1, #0x1f]
    // 0xe1db10: r0 = Instance_MainAxisSize
    //     0xe1db10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1db14: ldr             x0, [x0, #0x468]
    // 0xe1db18: StoreField: r1->field_27 = r0
    //     0xe1db18: stur            x0, [x1, #0x27]
    // 0xe1db1c: r0 = Instance_CrossAxisAlignment
    //     0xe1db1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1db20: ldr             x0, [x0, #0xa50]
    // 0xe1db24: StoreField: r1->field_2f = r0
    //     0xe1db24: stur            x0, [x1, #0x2f]
    // 0xe1db28: r0 = Instance_VerticalDirection
    //     0xe1db28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1db2c: ldr             x0, [x0, #0x478]
    // 0xe1db30: StoreField: r1->field_3f = r0
    //     0xe1db30: stur            x0, [x1, #0x3f]
    // 0xe1db34: r0 = Instance_Clip
    //     0xe1db34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1db38: ldr             x0, [x0, #0x480]
    // 0xe1db3c: StoreField: r1->field_4f = r0
    //     0xe1db3c: stur            x0, [x1, #0x4f]
    // 0xe1db40: StoreField: r1->field_57 = rZR
    //     0xe1db40: stur            xzr, [x1, #0x57]
    // 0xe1db44: ldur            x0, [fp, #-0x10]
    // 0xe1db48: StoreField: r1->field_f = r0
    //     0xe1db48: stur            x0, [x1, #0xf]
    // 0xe1db4c: r0 = Container()
    //     0xe1db4c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1db50: stur            x0, [fp, #-0x10]
    // 0xe1db54: r16 = Instance_EdgeInsets
    //     0xe1db54: add             x16, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0xe1db58: ldr             x16, [x16, #0x678]
    // 0xe1db5c: ldur            lr, [fp, #-8]
    // 0xe1db60: stp             lr, x16, [SP, #8]
    // 0xe1db64: ldur            x16, [fp, #-0x18]
    // 0xe1db68: str             x16, [SP]
    // 0xe1db6c: mov             x1, x0
    // 0xe1db70: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe1db70: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe1db74: ldr             x4, [x4, #0x7e0]
    // 0xe1db78: r0 = Container()
    //     0xe1db78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1db7c: ldur            x0, [fp, #-0x10]
    // 0xe1db80: LeaveFrame
    //     0xe1db80: mov             SP, fp
    //     0xe1db84: ldp             fp, lr, [SP], #0x10
    // 0xe1db88: ret
    //     0xe1db88: ret             
    // 0xe1db8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1db8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1db90: b               #0xe1d950
    // 0xe1db94: r9 = loanTranslations
    //     0xe1db94: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1db98: ldr             x9, [x9, #0xcb8]
    // 0xe1db9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1db9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7352, size: 0x28, field offset: 0x10
class RepaymentPlanView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1d43c, size: 0x45c
    // 0xe1d43c: EnterFrame
    //     0xe1d43c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d440: mov             fp, SP
    // 0xe1d444: AllocStack(0x50)
    //     0xe1d444: sub             SP, SP, #0x50
    // 0xe1d448: SetupParameters(RepaymentPlanView this /* r1 => r0, fp-0x18 */)
    //     0xe1d448: mov             x0, x1
    //     0xe1d44c: stur            x1, [fp, #-0x18]
    // 0xe1d450: CheckStackOverflow
    //     0xe1d450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d454: cmp             SP, x16
    //     0xe1d458: b.ls            #0xe1d890
    // 0xe1d45c: LoadField: r3 = r0->field_f
    //     0xe1d45c: ldur            x3, [x0, #0xf]
    // 0xe1d460: stur            x3, [fp, #-0x10]
    // 0xe1d464: LoadField: r4 = r3->field_1f
    //     0xe1d464: ldur            x4, [x3, #0x1f]
    // 0xe1d468: stur            x4, [fp, #-8]
    // 0xe1d46c: tbnz            w4, #4, #0xe1d488
    // 0xe1d470: mov             x2, x0
    // 0xe1d474: r1 = Function '_onRepaymentPlanSelection@7109510097':.
    //     0xe1d474: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb6e8] AnonymousClosure: (0xe1d8a4), in [package:loan/src/ui/pay_later/repayment_plan_selection/widgets/repayment_plan_view.dart] RepaymentPlanView::_onRepaymentPlanSelection (0xe1d8d8)
    //     0xe1d478: ldr             x1, [x1, #0x6e8]
    // 0xe1d47c: r0 = AllocateClosure()
    //     0xe1d47c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1d480: mov             x1, x0
    // 0xe1d484: b               #0xe1d48c
    // 0xe1d488: r1 = Null
    //     0xe1d488: mov             x1, NULL
    // 0xe1d48c: ldur            x0, [fp, #-8]
    // 0xe1d490: stur            x1, [fp, #-0x20]
    // 0xe1d494: r0 = BorderSide()
    //     0xe1d494: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe1d498: mov             x1, x0
    // 0xe1d49c: r0 = Instance_Color
    //     0xe1d49c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe1d4a0: ldr             x0, [x0, #0x710]
    // 0xe1d4a4: stur            x1, [fp, #-0x28]
    // 0xe1d4a8: StoreField: r1->field_7 = r0
    //     0xe1d4a8: stur            x0, [x1, #7]
    // 0xe1d4ac: d0 = 1.000000
    //     0xe1d4ac: fmov            d0, #1.00000000
    // 0xe1d4b0: StoreField: r1->field_f = d0
    //     0xe1d4b0: stur            d0, [x1, #0xf]
    // 0xe1d4b4: r0 = Instance_BorderStyle
    //     0xe1d4b4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe1d4b8: ldr             x0, [x0, #0xce0]
    // 0xe1d4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d4bc: stur            x0, [x1, #0x17]
    // 0xe1d4c0: d0 = -1.000000
    //     0xe1d4c0: fmov            d0, #-1.00000000
    // 0xe1d4c4: StoreField: r1->field_1f = d0
    //     0xe1d4c4: stur            d0, [x1, #0x1f]
    // 0xe1d4c8: r0 = Border()
    //     0xe1d4c8: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xe1d4cc: mov             x3, x0
    // 0xe1d4d0: r0 = Instance_BorderSide
    //     0xe1d4d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe1d4d4: ldr             x0, [x0, #0xde0]
    // 0xe1d4d8: stur            x3, [fp, #-0x30]
    // 0xe1d4dc: StoreField: r3->field_7 = r0
    //     0xe1d4dc: stur            x0, [x3, #7]
    // 0xe1d4e0: StoreField: r3->field_f = r0
    //     0xe1d4e0: stur            x0, [x3, #0xf]
    // 0xe1d4e4: ldur            x1, [fp, #-0x28]
    // 0xe1d4e8: ArrayStore: r3[0] = r1  ; List_8
    //     0xe1d4e8: stur            x1, [x3, #0x17]
    // 0xe1d4ec: StoreField: r3->field_1f = r0
    //     0xe1d4ec: stur            x0, [x3, #0x1f]
    // 0xe1d4f0: ldur            x0, [fp, #-8]
    // 0xe1d4f4: tbnz            w0, #4, #0xe1d508
    // 0xe1d4f8: mov             x0, x3
    // 0xe1d4fc: r2 = Instance_Color
    //     0xe1d4fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe1d500: ldr             x2, [x2, #0x8b8]
    // 0xe1d504: b               #0xe1d51c
    // 0xe1d508: r1 = _ConstMap len:12
    //     0xe1d508: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xe1d50c: r2 = 400
    //     0xe1d50c: movz            x2, #0x190
    // 0xe1d510: r0 = []()
    //     0xe1d510: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe1d514: mov             x2, x0
    // 0xe1d518: ldur            x0, [fp, #-0x30]
    // 0xe1d51c: ldur            x1, [fp, #-0x10]
    // 0xe1d520: stur            x2, [fp, #-8]
    // 0xe1d524: r0 = BoxDecoration()
    //     0xe1d524: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe1d528: mov             x2, x0
    // 0xe1d52c: ldur            x0, [fp, #-8]
    // 0xe1d530: stur            x2, [fp, #-0x28]
    // 0xe1d534: StoreField: r2->field_7 = r0
    //     0xe1d534: stur            x0, [x2, #7]
    // 0xe1d538: ldur            x0, [fp, #-0x30]
    // 0xe1d53c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1d53c: stur            x0, [x2, #0x17]
    // 0xe1d540: r0 = Instance_BoxShape
    //     0xe1d540: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe1d544: ldr             x0, [x0, #0xe08]
    // 0xe1d548: StoreField: r2->field_3f = r0
    //     0xe1d548: stur            x0, [x2, #0x3f]
    // 0xe1d54c: ldur            x3, [fp, #-0x10]
    // 0xe1d550: LoadField: r1 = r3->field_7
    //     0xe1d550: ldur            x1, [x3, #7]
    // 0xe1d554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1d554: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1d558: r0 = fetchLocalizedText()
    //     0xe1d558: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1d55c: stur            x0, [fp, #-8]
    // 0xe1d560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1d564: ldr             x0, [x0, #0x2110]
    // 0xe1d568: r16 = Sentinel
    //     0xe1d568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1d56c: cmp             x0, x16
    // 0xe1d570: b.ne            #0xe1d580
    // 0xe1d574: r2 = medium14greyishBrown
    //     0xe1d574: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1d578: ldr             x2, [x2, #0x5d8]
    // 0xe1d57c: r0 = InitLateFinalStaticField()
    //     0xe1d57c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1d580: stur            x0, [fp, #-0x30]
    // 0xe1d584: r0 = Medium14GreyishBrown()
    //     0xe1d584: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe1d588: mov             x2, x0
    // 0xe1d58c: ldur            x0, [fp, #-8]
    // 0xe1d590: stur            x2, [fp, #-0x38]
    // 0xe1d594: StoreField: r2->field_f = r0
    //     0xe1d594: stur            x0, [x2, #0xf]
    // 0xe1d598: ldur            x0, [fp, #-0x30]
    // 0xe1d59c: StoreField: r2->field_1f = r0
    //     0xe1d59c: stur            x0, [x2, #0x1f]
    // 0xe1d5a0: ldur            x0, [fp, #-0x10]
    // 0xe1d5a4: LoadField: r1 = r0->field_f
    //     0xe1d5a4: ldur            x1, [x0, #0xf]
    // 0xe1d5a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1d5a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1d5ac: r0 = fetchLocalizedText()
    //     0xe1d5ac: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1d5b0: stur            x0, [fp, #-8]
    // 0xe1d5b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1d5b8: ldr             x0, [x0, #0x2248]
    // 0xe1d5bc: r16 = Sentinel
    //     0xe1d5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1d5c0: cmp             x0, x16
    // 0xe1d5c4: b.ne            #0xe1d5d4
    // 0xe1d5c8: r2 = regular12brownishGrey
    //     0xe1d5c8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe1d5cc: ldr             x2, [x2, #0x968]
    // 0xe1d5d0: r0 = InitLateFinalStaticField()
    //     0xe1d5d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1d5d4: stur            x0, [fp, #-0x30]
    // 0xe1d5d8: r0 = Regular12BrownishGrey()
    //     0xe1d5d8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe1d5dc: mov             x3, x0
    // 0xe1d5e0: ldur            x0, [fp, #-8]
    // 0xe1d5e4: stur            x3, [fp, #-0x40]
    // 0xe1d5e8: StoreField: r3->field_f = r0
    //     0xe1d5e8: stur            x0, [x3, #0xf]
    // 0xe1d5ec: ldur            x0, [fp, #-0x30]
    // 0xe1d5f0: StoreField: r3->field_1f = r0
    //     0xe1d5f0: stur            x0, [x3, #0x1f]
    // 0xe1d5f4: r1 = Null
    //     0xe1d5f4: mov             x1, NULL
    // 0xe1d5f8: r2 = 6
    //     0xe1d5f8: movz            x2, #0x6
    // 0xe1d5fc: r0 = AllocateArray()
    //     0xe1d5fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1d600: mov             x2, x0
    // 0xe1d604: ldur            x0, [fp, #-0x38]
    // 0xe1d608: stur            x2, [fp, #-8]
    // 0xe1d60c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1d60c: stur            x0, [x2, #0x17]
    // 0xe1d610: r16 = Instance_SizedBox
    //     0xe1d610: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe1d614: ldr             x16, [x16, #0x828]
    // 0xe1d618: StoreField: r2->field_1f = r16
    //     0xe1d618: stur            x16, [x2, #0x1f]
    // 0xe1d61c: ldur            x0, [fp, #-0x40]
    // 0xe1d620: StoreField: r2->field_27 = r0
    //     0xe1d620: stur            x0, [x2, #0x27]
    // 0xe1d624: r1 = <Widget>
    //     0xe1d624: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1d628: r0 = AllocateGrowableArray()
    //     0xe1d628: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1d62c: mov             x3, x0
    // 0xe1d630: ldur            x0, [fp, #-8]
    // 0xe1d634: stur            x3, [fp, #-0x30]
    // 0xe1d638: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1d638: stur            x0, [x3, #0x17]
    // 0xe1d63c: r0 = 6
    //     0xe1d63c: movz            x0, #0x6
    // 0xe1d640: StoreField: r3->field_f = r0
    //     0xe1d640: stur            x0, [x3, #0xf]
    // 0xe1d644: ldur            x0, [fp, #-0x10]
    // 0xe1d648: LoadField: r1 = r0->field_2f
    //     0xe1d648: ldur            x1, [x0, #0x2f]
    // 0xe1d64c: tbnz            w1, #4, #0xe1d6a8
    // 0xe1d650: r0 = 4
    //     0xe1d650: movz            x0, #0x4
    // 0xe1d654: mov             x2, x0
    // 0xe1d658: r1 = Null
    //     0xe1d658: mov             x1, NULL
    // 0xe1d65c: r0 = AllocateArray()
    //     0xe1d65c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1d660: stur            x0, [fp, #-8]
    // 0xe1d664: r16 = Instance_SizedBox
    //     0xe1d664: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe1d668: ldr             x16, [x16, #0xa48]
    // 0xe1d66c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1d66c: stur            x16, [x0, #0x17]
    // 0xe1d670: r0 = SpecialLimitTagView()
    //     0xe1d670: bl              #0xe14aa8  ; AllocateSpecialLimitTagViewStub -> SpecialLimitTagView (size=0x10)
    // 0xe1d674: mov             x1, x0
    // 0xe1d678: ldur            x0, [fp, #-8]
    // 0xe1d67c: StoreField: r0->field_1f = r1
    //     0xe1d67c: stur            x1, [x0, #0x1f]
    // 0xe1d680: r1 = <Widget>
    //     0xe1d680: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1d684: r0 = AllocateGrowableArray()
    //     0xe1d684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1d688: mov             x1, x0
    // 0xe1d68c: ldur            x0, [fp, #-8]
    // 0xe1d690: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d690: stur            x0, [x1, #0x17]
    // 0xe1d694: r0 = 4
    //     0xe1d694: movz            x0, #0x4
    // 0xe1d698: StoreField: r1->field_f = r0
    //     0xe1d698: stur            x0, [x1, #0xf]
    // 0xe1d69c: mov             x2, x1
    // 0xe1d6a0: ldur            x1, [fp, #-0x30]
    // 0xe1d6a4: r0 = addAll()
    //     0xe1d6a4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1d6a8: ldur            x2, [fp, #-0x18]
    // 0xe1d6ac: ldur            x1, [fp, #-0x20]
    // 0xe1d6b0: ldur            x0, [fp, #-0x30]
    // 0xe1d6b4: r0 = Column()
    //     0xe1d6b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1d6b8: mov             x2, x0
    // 0xe1d6bc: r0 = Instance_Axis
    //     0xe1d6bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1d6c0: stur            x2, [fp, #-8]
    // 0xe1d6c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1d6c4: stur            x0, [x2, #0x17]
    // 0xe1d6c8: r0 = Instance_MainAxisAlignment
    //     0xe1d6c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1d6cc: ldr             x0, [x0, #0x460]
    // 0xe1d6d0: StoreField: r2->field_1f = r0
    //     0xe1d6d0: stur            x0, [x2, #0x1f]
    // 0xe1d6d4: r3 = Instance_MainAxisSize
    //     0xe1d6d4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1d6d8: ldr             x3, [x3, #0xa28]
    // 0xe1d6dc: StoreField: r2->field_27 = r3
    //     0xe1d6dc: stur            x3, [x2, #0x27]
    // 0xe1d6e0: r1 = Instance_CrossAxisAlignment
    //     0xe1d6e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1d6e4: ldr             x1, [x1, #0x470]
    // 0xe1d6e8: StoreField: r2->field_2f = r1
    //     0xe1d6e8: stur            x1, [x2, #0x2f]
    // 0xe1d6ec: r4 = Instance_VerticalDirection
    //     0xe1d6ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1d6f0: ldr             x4, [x4, #0x478]
    // 0xe1d6f4: StoreField: r2->field_3f = r4
    //     0xe1d6f4: stur            x4, [x2, #0x3f]
    // 0xe1d6f8: r5 = Instance_Clip
    //     0xe1d6f8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1d6fc: ldr             x5, [x5, #0x480]
    // 0xe1d700: StoreField: r2->field_4f = r5
    //     0xe1d700: stur            x5, [x2, #0x4f]
    // 0xe1d704: StoreField: r2->field_57 = rZR
    //     0xe1d704: stur            xzr, [x2, #0x57]
    // 0xe1d708: ldur            x1, [fp, #-0x30]
    // 0xe1d70c: StoreField: r2->field_f = r1
    //     0xe1d70c: stur            x1, [x2, #0xf]
    // 0xe1d710: r1 = <FlexParentData>
    //     0xe1d710: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1d714: ldr             x1, [x1, #0x498]
    // 0xe1d718: r0 = Expanded()
    //     0xe1d718: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1d71c: mov             x1, x0
    // 0xe1d720: r0 = 1
    //     0xe1d720: movz            x0, #0x1
    // 0xe1d724: stur            x1, [fp, #-0x10]
    // 0xe1d728: StoreField: r1->field_1f = r0
    //     0xe1d728: stur            x0, [x1, #0x1f]
    // 0xe1d72c: r0 = Instance_FlexFit
    //     0xe1d72c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1d730: ldr             x0, [x0, #0xe78]
    // 0xe1d734: StoreField: r1->field_27 = r0
    //     0xe1d734: stur            x0, [x1, #0x27]
    // 0xe1d738: ldur            x0, [fp, #-8]
    // 0xe1d73c: StoreField: r1->field_f = r0
    //     0xe1d73c: stur            x0, [x1, #0xf]
    // 0xe1d740: ldur            x0, [fp, #-0x18]
    // 0xe1d744: LoadField: r2 = r0->field_1f
    //     0xe1d744: ldur            x2, [x0, #0x1f]
    // 0xe1d748: stur            x2, [fp, #-8]
    // 0xe1d74c: r0 = OptionSelectionRadioButtonView()
    //     0xe1d74c: bl              #0xe1d898  ; AllocateOptionSelectionRadioButtonViewStub -> OptionSelectionRadioButtonView (size=0x18)
    // 0xe1d750: mov             x3, x0
    // 0xe1d754: ldur            x0, [fp, #-8]
    // 0xe1d758: stur            x3, [fp, #-0x18]
    // 0xe1d75c: StoreField: r3->field_f = r0
    //     0xe1d75c: stur            x0, [x3, #0xf]
    // 0xe1d760: r1 = Null
    //     0xe1d760: mov             x1, NULL
    // 0xe1d764: r2 = 4
    //     0xe1d764: movz            x2, #0x4
    // 0xe1d768: r0 = AllocateArray()
    //     0xe1d768: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1d76c: mov             x2, x0
    // 0xe1d770: ldur            x0, [fp, #-0x10]
    // 0xe1d774: stur            x2, [fp, #-8]
    // 0xe1d778: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1d778: stur            x0, [x2, #0x17]
    // 0xe1d77c: ldur            x0, [fp, #-0x18]
    // 0xe1d780: StoreField: r2->field_1f = r0
    //     0xe1d780: stur            x0, [x2, #0x1f]
    // 0xe1d784: r1 = <Widget>
    //     0xe1d784: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1d788: r0 = AllocateGrowableArray()
    //     0xe1d788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1d78c: mov             x1, x0
    // 0xe1d790: ldur            x0, [fp, #-8]
    // 0xe1d794: stur            x1, [fp, #-0x10]
    // 0xe1d798: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d798: stur            x0, [x1, #0x17]
    // 0xe1d79c: r0 = 4
    //     0xe1d79c: movz            x0, #0x4
    // 0xe1d7a0: StoreField: r1->field_f = r0
    //     0xe1d7a0: stur            x0, [x1, #0xf]
    // 0xe1d7a4: r0 = Row()
    //     0xe1d7a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1d7a8: mov             x1, x0
    // 0xe1d7ac: r0 = Instance_Axis
    //     0xe1d7ac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1d7b0: stur            x1, [fp, #-8]
    // 0xe1d7b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d7b4: stur            x0, [x1, #0x17]
    // 0xe1d7b8: r0 = Instance_MainAxisAlignment
    //     0xe1d7b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1d7bc: ldr             x0, [x0, #0x460]
    // 0xe1d7c0: StoreField: r1->field_1f = r0
    //     0xe1d7c0: stur            x0, [x1, #0x1f]
    // 0xe1d7c4: r0 = Instance_MainAxisSize
    //     0xe1d7c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1d7c8: ldr             x0, [x0, #0xa28]
    // 0xe1d7cc: StoreField: r1->field_27 = r0
    //     0xe1d7cc: stur            x0, [x1, #0x27]
    // 0xe1d7d0: r0 = Instance_CrossAxisAlignment
    //     0xe1d7d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1d7d4: ldr             x0, [x0, #0xa50]
    // 0xe1d7d8: StoreField: r1->field_2f = r0
    //     0xe1d7d8: stur            x0, [x1, #0x2f]
    // 0xe1d7dc: r0 = Instance_VerticalDirection
    //     0xe1d7dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1d7e0: ldr             x0, [x0, #0x478]
    // 0xe1d7e4: StoreField: r1->field_3f = r0
    //     0xe1d7e4: stur            x0, [x1, #0x3f]
    // 0xe1d7e8: r0 = Instance_Clip
    //     0xe1d7e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1d7ec: ldr             x0, [x0, #0x480]
    // 0xe1d7f0: StoreField: r1->field_4f = r0
    //     0xe1d7f0: stur            x0, [x1, #0x4f]
    // 0xe1d7f4: StoreField: r1->field_57 = rZR
    //     0xe1d7f4: stur            xzr, [x1, #0x57]
    // 0xe1d7f8: ldur            x0, [fp, #-0x10]
    // 0xe1d7fc: StoreField: r1->field_f = r0
    //     0xe1d7fc: stur            x0, [x1, #0xf]
    // 0xe1d800: r0 = Padding()
    //     0xe1d800: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1d804: mov             x1, x0
    // 0xe1d808: r0 = Instance_EdgeInsets
    //     0xe1d808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe1d80c: ldr             x0, [x0, #0x4e8]
    // 0xe1d810: stur            x1, [fp, #-0x10]
    // 0xe1d814: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d814: stur            x0, [x1, #0x17]
    // 0xe1d818: ldur            x0, [fp, #-8]
    // 0xe1d81c: StoreField: r1->field_f = r0
    //     0xe1d81c: stur            x0, [x1, #0xf]
    // 0xe1d820: r0 = Container()
    //     0xe1d820: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1d824: stur            x0, [fp, #-8]
    // 0xe1d828: ldur            x16, [fp, #-0x28]
    // 0xe1d82c: ldur            lr, [fp, #-0x10]
    // 0xe1d830: stp             lr, x16, [SP]
    // 0xe1d834: mov             x1, x0
    // 0xe1d838: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe1d838: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe1d83c: ldr             x4, [x4, #0xaa0]
    // 0xe1d840: r0 = Container()
    //     0xe1d840: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1d844: r0 = InkWell()
    //     0xe1d844: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe1d848: ldur            x1, [fp, #-8]
    // 0xe1d84c: StoreField: r0->field_f = r1
    //     0xe1d84c: stur            x1, [x0, #0xf]
    // 0xe1d850: ldur            x1, [fp, #-0x20]
    // 0xe1d854: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1d854: stur            x1, [x0, #0x17]
    // 0xe1d858: r1 = true
    //     0xe1d858: add             x1, NULL, #0x20  ; true
    // 0xe1d85c: StoreField: r0->field_87 = r1
    //     0xe1d85c: stur            x1, [x0, #0x87]
    // 0xe1d860: r2 = Instance_BoxShape
    //     0xe1d860: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe1d864: ldr             x2, [x2, #0xe08]
    // 0xe1d868: StoreField: r0->field_8f = r2
    //     0xe1d868: stur            x2, [x0, #0x8f]
    // 0xe1d86c: StoreField: r0->field_df = r1
    //     0xe1d86c: stur            x1, [x0, #0xdf]
    // 0xe1d870: r2 = false
    //     0xe1d870: add             x2, NULL, #0x30  ; false
    // 0xe1d874: StoreField: r0->field_e7 = r2
    //     0xe1d874: stur            x2, [x0, #0xe7]
    // 0xe1d878: r17 = 263
    //     0xe1d878: movz            x17, #0x107
    // 0xe1d87c: str             x1, [x0, x17]
    // 0xe1d880: StoreField: r0->field_f7 = r2
    //     0xe1d880: stur            x2, [x0, #0xf7]
    // 0xe1d884: LeaveFrame
    //     0xe1d884: mov             SP, fp
    //     0xe1d888: ldp             fp, lr, [SP], #0x10
    // 0xe1d88c: ret
    //     0xe1d88c: ret             
    // 0xe1d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d894: b               #0xe1d45c
  }
  [closure] void _onRepaymentPlanSelection(dynamic) {
    // ** addr: 0xe1d8a4, size: 0x34
    // 0xe1d8a4: EnterFrame
    //     0xe1d8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d8a8: mov             fp, SP
    // 0xe1d8ac: ldr             x0, [fp, #0x10]
    // 0xe1d8b0: LoadField: r1 = r0->field_27
    //     0xe1d8b0: ldur            x1, [x0, #0x27]
    // 0xe1d8b4: CheckStackOverflow
    //     0xe1d8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d8b8: cmp             SP, x16
    //     0xe1d8bc: b.ls            #0xe1d8d0
    // 0xe1d8c0: r0 = _onRepaymentPlanSelection()
    //     0xe1d8c0: bl              #0xe1d8d8  ; [package:loan/src/ui/pay_later/repayment_plan_selection/widgets/repayment_plan_view.dart] RepaymentPlanView::_onRepaymentPlanSelection
    // 0xe1d8c4: LeaveFrame
    //     0xe1d8c4: mov             SP, fp
    //     0xe1d8c8: ldp             fp, lr, [SP], #0x10
    // 0xe1d8cc: ret
    //     0xe1d8cc: ret             
    // 0xe1d8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d8d4: b               #0xe1d8c0
  }
  _ _onRepaymentPlanSelection(/* No info */) {
    // ** addr: 0xe1d8d8, size: 0x60
    // 0xe1d8d8: EnterFrame
    //     0xe1d8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d8dc: mov             fp, SP
    // 0xe1d8e0: AllocStack(0x10)
    //     0xe1d8e0: sub             SP, SP, #0x10
    // 0xe1d8e4: SetupParameters(RepaymentPlanView this /* r1 => r0, fp-0x8 */)
    //     0xe1d8e4: mov             x0, x1
    //     0xe1d8e8: stur            x1, [fp, #-8]
    // 0xe1d8ec: CheckStackOverflow
    //     0xe1d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d8f0: cmp             SP, x16
    //     0xe1d8f4: b.ls            #0xe1d930
    // 0xe1d8f8: LoadField: r1 = r0->field_1f
    //     0xe1d8f8: ldur            x1, [x0, #0x1f]
    // 0xe1d8fc: r2 = true
    //     0xe1d8fc: add             x2, NULL, #0x20  ; true
    // 0xe1d900: r0 = add()
    //     0xe1d900: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xe1d904: ldur            x0, [fp, #-8]
    // 0xe1d908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1d908: ldur            x1, [x0, #0x17]
    // 0xe1d90c: str             x1, [SP]
    // 0xe1d910: mov             x0, x1
    // 0xe1d914: ClosureCall
    //     0xe1d914: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe1d918: ldur            x2, [x0, #0x37]
    //     0xe1d91c: blr             x2
    // 0xe1d920: r0 = Null
    //     0xe1d920: mov             x0, NULL
    // 0xe1d924: LeaveFrame
    //     0xe1d924: mov             SP, fp
    //     0xe1d928: ldp             fp, lr, [SP], #0x10
    // 0xe1d92c: ret
    //     0xe1d92c: ret             
    // 0xe1d930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d934: b               #0xe1d8f8
  }
}
