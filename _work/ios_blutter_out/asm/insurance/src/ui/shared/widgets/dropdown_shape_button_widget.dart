// lib: , url: package:insurance/src/ui/shared/widgets/dropdown_shape_button_widget.dart

// class id: 1054153, size: 0x8
class :: {
}

// class id: 7445, size: 0x30, field offset: 0x10
//   const constructor, 
class DropdownShapeButtonWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe09378, size: 0x74
    // 0xe09378: EnterFrame
    //     0xe09378: stp             fp, lr, [SP, #-0x10]!
    //     0xe0937c: mov             fp, SP
    // 0xe09380: AllocStack(0x18)
    //     0xe09380: sub             SP, SP, #0x18
    // 0xe09384: SetupParameters(DropdownShapeButtonWidget this /* r1 => r1, fp-0x8 */)
    //     0xe09384: stur            x1, [fp, #-8]
    // 0xe09388: r1 = 1
    //     0xe09388: movz            x1, #0x1
    // 0xe0938c: r0 = AllocateContext()
    //     0xe0938c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe09390: mov             x2, x0
    // 0xe09394: ldur            x0, [fp, #-8]
    // 0xe09398: stur            x2, [fp, #-0x18]
    // 0xe0939c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0939c: stur            x0, [x2, #0x17]
    // 0xe093a0: LoadField: r3 = r0->field_1f
    //     0xe093a0: ldur            x3, [x0, #0x1f]
    // 0xe093a4: stur            x3, [fp, #-0x10]
    // 0xe093a8: r1 = <AnswerOptionItem?>
    //     0xe093a8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0xe093ac: ldr             x1, [x1, #0x430]
    // 0xe093b0: r0 = ValueListenableBuilder()
    //     0xe093b0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xe093b4: mov             x3, x0
    // 0xe093b8: ldur            x0, [fp, #-0x10]
    // 0xe093bc: stur            x3, [fp, #-8]
    // 0xe093c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe093c0: stur            x0, [x3, #0x17]
    // 0xe093c4: ldur            x2, [fp, #-0x18]
    // 0xe093c8: r1 = Function '<anonymous closure>':.
    //     0xe093c8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe83b8] AnonymousClosure: (0xe093ec), in [package:insurance/src/ui/shared/widgets/dropdown_shape_button_widget.dart] DropdownShapeButtonWidget::build (0xe09378)
    //     0xe093cc: ldr             x1, [x1, #0x3b8]
    // 0xe093d0: r0 = AllocateClosure()
    //     0xe093d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe093d4: mov             x1, x0
    // 0xe093d8: ldur            x0, [fp, #-8]
    // 0xe093dc: StoreField: r0->field_1f = r1
    //     0xe093dc: stur            x1, [x0, #0x1f]
    // 0xe093e0: LeaveFrame
    //     0xe093e0: mov             SP, fp
    //     0xe093e4: ldp             fp, lr, [SP], #0x10
    // 0xe093e8: ret
    //     0xe093e8: ret             
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, AnswerOptionItem?, Widget?) {
    // ** addr: 0xe093ec, size: 0x144
    // 0xe093ec: EnterFrame
    //     0xe093ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe093f0: mov             fp, SP
    // 0xe093f4: AllocStack(0x20)
    //     0xe093f4: sub             SP, SP, #0x20
    // 0xe093f8: ldr             x0, [fp, #0x28]
    // 0xe093fc: LoadField: r2 = r0->field_27
    //     0xe093fc: ldur            x2, [x0, #0x27]
    // 0xe09400: stur            x2, [fp, #-0x10]
    // 0xe09404: CheckStackOverflow
    //     0xe09404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09408: cmp             SP, x16
    //     0xe0940c: b.ls            #0xe09528
    // 0xe09410: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe09410: ldur            x1, [x2, #0x17]
    // 0xe09414: LoadField: r0 = r1->field_27
    //     0xe09414: ldur            x0, [x1, #0x27]
    // 0xe09418: stur            x0, [fp, #-8]
    // 0xe0941c: r0 = _buildLabelWidget()
    //     0xe0941c: bl              #0xe09814  ; [package:insurance/src/ui/shared/widgets/dropdown_shape_button_widget.dart] DropdownShapeButtonWidget::_buildLabelWidget
    // 0xe09420: mov             x3, x0
    // 0xe09424: ldur            x0, [fp, #-0x10]
    // 0xe09428: stur            x3, [fp, #-0x18]
    // 0xe0942c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0942c: ldur            x1, [x0, #0x17]
    // 0xe09430: ldr             x2, [fp, #0x18]
    // 0xe09434: r0 = _buildBoxWidget()
    //     0xe09434: bl              #0xe09530  ; [package:insurance/src/ui/shared/widgets/dropdown_shape_button_widget.dart] DropdownShapeButtonWidget::_buildBoxWidget
    // 0xe09438: r1 = Null
    //     0xe09438: mov             x1, NULL
    // 0xe0943c: r2 = 4
    //     0xe0943c: movz            x2, #0x4
    // 0xe09440: stur            x0, [fp, #-0x10]
    // 0xe09444: r0 = AllocateArray()
    //     0xe09444: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe09448: mov             x2, x0
    // 0xe0944c: ldur            x0, [fp, #-0x18]
    // 0xe09450: stur            x2, [fp, #-0x20]
    // 0xe09454: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09454: stur            x0, [x2, #0x17]
    // 0xe09458: ldur            x0, [fp, #-0x10]
    // 0xe0945c: StoreField: r2->field_1f = r0
    //     0xe0945c: stur            x0, [x2, #0x1f]
    // 0xe09460: r1 = <Widget>
    //     0xe09460: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe09464: r0 = AllocateGrowableArray()
    //     0xe09464: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe09468: mov             x1, x0
    // 0xe0946c: ldur            x0, [fp, #-0x20]
    // 0xe09470: stur            x1, [fp, #-0x10]
    // 0xe09474: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09474: stur            x0, [x1, #0x17]
    // 0xe09478: r0 = 4
    //     0xe09478: movz            x0, #0x4
    // 0xe0947c: StoreField: r1->field_f = r0
    //     0xe0947c: stur            x0, [x1, #0xf]
    // 0xe09480: r0 = Column()
    //     0xe09480: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe09484: mov             x1, x0
    // 0xe09488: r0 = Instance_Axis
    //     0xe09488: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0948c: stur            x1, [fp, #-0x18]
    // 0xe09490: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09490: stur            x0, [x1, #0x17]
    // 0xe09494: r0 = Instance_MainAxisAlignment
    //     0xe09494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe09498: ldr             x0, [x0, #0x460]
    // 0xe0949c: StoreField: r1->field_1f = r0
    //     0xe0949c: stur            x0, [x1, #0x1f]
    // 0xe094a0: r0 = Instance_MainAxisSize
    //     0xe094a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe094a4: ldr             x0, [x0, #0x468]
    // 0xe094a8: StoreField: r1->field_27 = r0
    //     0xe094a8: stur            x0, [x1, #0x27]
    // 0xe094ac: r0 = Instance_CrossAxisAlignment
    //     0xe094ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe094b0: ldr             x0, [x0, #0x470]
    // 0xe094b4: StoreField: r1->field_2f = r0
    //     0xe094b4: stur            x0, [x1, #0x2f]
    // 0xe094b8: r0 = Instance_VerticalDirection
    //     0xe094b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe094bc: ldr             x0, [x0, #0x478]
    // 0xe094c0: StoreField: r1->field_3f = r0
    //     0xe094c0: stur            x0, [x1, #0x3f]
    // 0xe094c4: r0 = Instance_Clip
    //     0xe094c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe094c8: ldr             x0, [x0, #0x480]
    // 0xe094cc: StoreField: r1->field_4f = r0
    //     0xe094cc: stur            x0, [x1, #0x4f]
    // 0xe094d0: StoreField: r1->field_57 = rZR
    //     0xe094d0: stur            xzr, [x1, #0x57]
    // 0xe094d4: ldur            x0, [fp, #-0x10]
    // 0xe094d8: StoreField: r1->field_f = r0
    //     0xe094d8: stur            x0, [x1, #0xf]
    // 0xe094dc: r0 = InkWell()
    //     0xe094dc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe094e0: ldur            x1, [fp, #-0x18]
    // 0xe094e4: StoreField: r0->field_f = r1
    //     0xe094e4: stur            x1, [x0, #0xf]
    // 0xe094e8: ldur            x1, [fp, #-8]
    // 0xe094ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe094ec: stur            x1, [x0, #0x17]
    // 0xe094f0: r1 = true
    //     0xe094f0: add             x1, NULL, #0x20  ; true
    // 0xe094f4: StoreField: r0->field_87 = r1
    //     0xe094f4: stur            x1, [x0, #0x87]
    // 0xe094f8: r2 = Instance_BoxShape
    //     0xe094f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe094fc: ldr             x2, [x2, #0xe08]
    // 0xe09500: StoreField: r0->field_8f = r2
    //     0xe09500: stur            x2, [x0, #0x8f]
    // 0xe09504: StoreField: r0->field_df = r1
    //     0xe09504: stur            x1, [x0, #0xdf]
    // 0xe09508: r2 = false
    //     0xe09508: add             x2, NULL, #0x30  ; false
    // 0xe0950c: StoreField: r0->field_e7 = r2
    //     0xe0950c: stur            x2, [x0, #0xe7]
    // 0xe09510: r17 = 263
    //     0xe09510: movz            x17, #0x107
    // 0xe09514: str             x1, [x0, x17]
    // 0xe09518: StoreField: r0->field_f7 = r2
    //     0xe09518: stur            x2, [x0, #0xf7]
    // 0xe0951c: LeaveFrame
    //     0xe0951c: mov             SP, fp
    //     0xe09520: ldp             fp, lr, [SP], #0x10
    // 0xe09524: ret
    //     0xe09524: ret             
    // 0xe09528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0952c: b               #0xe09410
  }
  _ _buildBoxWidget(/* No info */) {
    // ** addr: 0xe09530, size: 0x284
    // 0xe09530: EnterFrame
    //     0xe09530: stp             fp, lr, [SP, #-0x10]!
    //     0xe09534: mov             fp, SP
    // 0xe09538: AllocStack(0x30)
    //     0xe09538: sub             SP, SP, #0x30
    // 0xe0953c: SetupParameters(DropdownShapeButtonWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0953c: stur            x1, [fp, #-8]
    //     0xe09540: stur            x2, [fp, #-0x10]
    // 0xe09544: CheckStackOverflow
    //     0xe09544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09548: cmp             SP, x16
    //     0xe0954c: b.ls            #0xe097ac
    // 0xe09550: r0 = Radius()
    //     0xe09550: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe09554: d0 = 8.000000
    //     0xe09554: fmov            d0, #8.00000000
    // 0xe09558: stur            x0, [fp, #-0x18]
    // 0xe0955c: StoreField: r0->field_7 = d0
    //     0xe0955c: stur            d0, [x0, #7]
    // 0xe09560: StoreField: r0->field_f = d0
    //     0xe09560: stur            d0, [x0, #0xf]
    // 0xe09564: r0 = BorderRadius()
    //     0xe09564: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe09568: mov             x3, x0
    // 0xe0956c: ldur            x0, [fp, #-0x18]
    // 0xe09570: stur            x3, [fp, #-0x20]
    // 0xe09574: StoreField: r3->field_7 = r0
    //     0xe09574: stur            x0, [x3, #7]
    // 0xe09578: StoreField: r3->field_f = r0
    //     0xe09578: stur            x0, [x3, #0xf]
    // 0xe0957c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0957c: stur            x0, [x3, #0x17]
    // 0xe09580: StoreField: r3->field_1f = r0
    //     0xe09580: stur            x0, [x3, #0x1f]
    // 0xe09584: r1 = Null
    //     0xe09584: mov             x1, NULL
    // 0xe09588: r2 = Instance_Color
    //     0xe09588: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe0958c: ldr             x2, [x2, #0x950]
    // 0xe09590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe09590: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe09594: r0 = Border.all()
    //     0xe09594: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe09598: stur            x0, [fp, #-0x18]
    // 0xe0959c: r0 = BoxDecoration()
    //     0xe0959c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe095a0: mov             x2, x0
    // 0xe095a4: ldur            x0, [fp, #-0x18]
    // 0xe095a8: stur            x2, [fp, #-0x28]
    // 0xe095ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xe095ac: stur            x0, [x2, #0x17]
    // 0xe095b0: ldur            x0, [fp, #-0x20]
    // 0xe095b4: StoreField: r2->field_1f = r0
    //     0xe095b4: stur            x0, [x2, #0x1f]
    // 0xe095b8: r0 = Instance_BoxShape
    //     0xe095b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe095bc: ldr             x0, [x0, #0xe08]
    // 0xe095c0: StoreField: r2->field_3f = r0
    //     0xe095c0: stur            x0, [x2, #0x3f]
    // 0xe095c4: ldur            x0, [fp, #-0x10]
    // 0xe095c8: cmp             x0, NULL
    // 0xe095cc: b.eq            #0xe095e4
    // 0xe095d0: LoadField: r1 = r0->field_7
    //     0xe095d0: ldur            x1, [x0, #7]
    // 0xe095d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe095d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe095d8: r0 = fetchLocalizedText()
    //     0xe095d8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe095dc: mov             x1, x0
    // 0xe095e0: b               #0xe095f8
    // 0xe095e4: ldur            x0, [fp, #-8]
    // 0xe095e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe095e8: ldur            x1, [x0, #0x17]
    // 0xe095ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe095ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe095f0: r0 = fetchLocalizedText()
    //     0xe095f0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe095f4: mov             x1, x0
    // 0xe095f8: ldur            x0, [fp, #-0x28]
    // 0xe095fc: stur            x1, [fp, #-0x10]
    // 0xe09600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe09604: ldr             x0, [x0, #0x20e0]
    // 0xe09608: r16 = Sentinel
    //     0xe09608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0960c: cmp             x0, x16
    // 0xe09610: b.ne            #0xe09620
    // 0xe09614: r2 = medium14
    //     0xe09614: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xe09618: ldr             x2, [x2, #0x9e8]
    // 0xe0961c: r0 = InitLateFinalStaticField()
    //     0xe0961c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe09620: stur            x0, [fp, #-0x18]
    // 0xe09624: r0 = Color()
    //     0xe09624: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe09628: mov             x1, x0
    // 0xe0962c: r0 = Instance_ColorSpace
    //     0xe0962c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe09630: StoreField: r1->field_27 = r0
    //     0xe09630: stur            x0, [x1, #0x27]
    // 0xe09634: d0 = 1.000000
    //     0xe09634: fmov            d0, #1.00000000
    // 0xe09638: StoreField: r1->field_7 = d0
    //     0xe09638: stur            d0, [x1, #7]
    // 0xe0963c: d0 = 0.125490
    //     0xe0963c: add             x17, PP, #0xba, lsl #12  ; [pp+0xbaf40] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0xe09640: ldr             d0, [x17, #0xf40]
    // 0xe09644: StoreField: r1->field_f = d0
    //     0xe09644: stur            d0, [x1, #0xf]
    // 0xe09648: ArrayStore: r1[0] = d0  ; List_8
    //     0xe09648: stur            d0, [x1, #0x17]
    // 0xe0964c: StoreField: r1->field_1f = d0
    //     0xe0964c: stur            d0, [x1, #0x1f]
    // 0xe09650: str             x1, [SP]
    // 0xe09654: ldur            x1, [fp, #-0x18]
    // 0xe09658: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe09658: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe0965c: ldr             x4, [x4, #0xac8]
    // 0xe09660: r0 = copyWith()
    //     0xe09660: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe09664: stur            x0, [fp, #-0x18]
    // 0xe09668: r0 = Text()
    //     0xe09668: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0966c: mov             x2, x0
    // 0xe09670: ldur            x0, [fp, #-0x10]
    // 0xe09674: stur            x2, [fp, #-0x20]
    // 0xe09678: StoreField: r2->field_f = r0
    //     0xe09678: stur            x0, [x2, #0xf]
    // 0xe0967c: ldur            x0, [fp, #-0x18]
    // 0xe09680: StoreField: r2->field_1f = r0
    //     0xe09680: stur            x0, [x2, #0x1f]
    // 0xe09684: r1 = <FlexParentData>
    //     0xe09684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe09688: ldr             x1, [x1, #0x498]
    // 0xe0968c: r0 = Expanded()
    //     0xe0968c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe09690: mov             x2, x0
    // 0xe09694: r0 = 1
    //     0xe09694: movz            x0, #0x1
    // 0xe09698: stur            x2, [fp, #-0x10]
    // 0xe0969c: StoreField: r2->field_1f = r0
    //     0xe0969c: stur            x0, [x2, #0x1f]
    // 0xe096a0: r0 = Instance_FlexFit
    //     0xe096a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe096a4: ldr             x0, [x0, #0xe78]
    // 0xe096a8: StoreField: r2->field_27 = r0
    //     0xe096a8: stur            x0, [x2, #0x27]
    // 0xe096ac: ldur            x0, [fp, #-0x20]
    // 0xe096b0: StoreField: r2->field_f = r0
    //     0xe096b0: stur            x0, [x2, #0xf]
    // 0xe096b4: ldur            x1, [fp, #-8]
    // 0xe096b8: r0 = _buildDownArrow()
    //     0xe096b8: bl              #0xe097b4  ; [package:insurance/src/ui/shared/widgets/dropdown_shape_button_widget.dart] DropdownShapeButtonWidget::_buildDownArrow
    // 0xe096bc: r1 = Null
    //     0xe096bc: mov             x1, NULL
    // 0xe096c0: r2 = 4
    //     0xe096c0: movz            x2, #0x4
    // 0xe096c4: stur            x0, [fp, #-8]
    // 0xe096c8: r0 = AllocateArray()
    //     0xe096c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe096cc: mov             x2, x0
    // 0xe096d0: ldur            x0, [fp, #-0x10]
    // 0xe096d4: stur            x2, [fp, #-0x18]
    // 0xe096d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe096d8: stur            x0, [x2, #0x17]
    // 0xe096dc: ldur            x0, [fp, #-8]
    // 0xe096e0: StoreField: r2->field_1f = r0
    //     0xe096e0: stur            x0, [x2, #0x1f]
    // 0xe096e4: r1 = <Widget>
    //     0xe096e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe096e8: r0 = AllocateGrowableArray()
    //     0xe096e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe096ec: mov             x1, x0
    // 0xe096f0: ldur            x0, [fp, #-0x18]
    // 0xe096f4: stur            x1, [fp, #-8]
    // 0xe096f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe096f8: stur            x0, [x1, #0x17]
    // 0xe096fc: r0 = 4
    //     0xe096fc: movz            x0, #0x4
    // 0xe09700: StoreField: r1->field_f = r0
    //     0xe09700: stur            x0, [x1, #0xf]
    // 0xe09704: r0 = Row()
    //     0xe09704: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe09708: mov             x1, x0
    // 0xe0970c: r0 = Instance_Axis
    //     0xe0970c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe09710: stur            x1, [fp, #-0x10]
    // 0xe09714: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09714: stur            x0, [x1, #0x17]
    // 0xe09718: r0 = Instance_MainAxisAlignment
    //     0xe09718: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0971c: ldr             x0, [x0, #0x460]
    // 0xe09720: StoreField: r1->field_1f = r0
    //     0xe09720: stur            x0, [x1, #0x1f]
    // 0xe09724: r0 = Instance_MainAxisSize
    //     0xe09724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe09728: ldr             x0, [x0, #0xa28]
    // 0xe0972c: StoreField: r1->field_27 = r0
    //     0xe0972c: stur            x0, [x1, #0x27]
    // 0xe09730: r0 = Instance_CrossAxisAlignment
    //     0xe09730: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe09734: ldr             x0, [x0, #0xa50]
    // 0xe09738: StoreField: r1->field_2f = r0
    //     0xe09738: stur            x0, [x1, #0x2f]
    // 0xe0973c: r0 = Instance_VerticalDirection
    //     0xe0973c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe09740: ldr             x0, [x0, #0x478]
    // 0xe09744: StoreField: r1->field_3f = r0
    //     0xe09744: stur            x0, [x1, #0x3f]
    // 0xe09748: r0 = Instance_Clip
    //     0xe09748: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0974c: ldr             x0, [x0, #0x480]
    // 0xe09750: StoreField: r1->field_4f = r0
    //     0xe09750: stur            x0, [x1, #0x4f]
    // 0xe09754: StoreField: r1->field_57 = rZR
    //     0xe09754: stur            xzr, [x1, #0x57]
    // 0xe09758: ldur            x0, [fp, #-8]
    // 0xe0975c: StoreField: r1->field_f = r0
    //     0xe0975c: stur            x0, [x1, #0xf]
    // 0xe09760: r0 = Padding()
    //     0xe09760: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe09764: mov             x1, x0
    // 0xe09768: r0 = Instance_EdgeInsets
    //     0xe09768: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe0976c: ldr             x0, [x0, #0x4e8]
    // 0xe09770: stur            x1, [fp, #-8]
    // 0xe09774: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09774: stur            x0, [x1, #0x17]
    // 0xe09778: ldur            x0, [fp, #-0x10]
    // 0xe0977c: StoreField: r1->field_f = r0
    //     0xe0977c: stur            x0, [x1, #0xf]
    // 0xe09780: r0 = DecoratedBox()
    //     0xe09780: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xe09784: ldur            x1, [fp, #-0x28]
    // 0xe09788: ArrayStore: r0[0] = r1  ; List_8
    //     0xe09788: stur            x1, [x0, #0x17]
    // 0xe0978c: r1 = Instance_DecorationPosition
    //     0xe0978c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xe09790: ldr             x1, [x1, #0x9b8]
    // 0xe09794: StoreField: r0->field_1f = r1
    //     0xe09794: stur            x1, [x0, #0x1f]
    // 0xe09798: ldur            x1, [fp, #-8]
    // 0xe0979c: StoreField: r0->field_f = r1
    //     0xe0979c: stur            x1, [x0, #0xf]
    // 0xe097a0: LeaveFrame
    //     0xe097a0: mov             SP, fp
    //     0xe097a4: ldp             fp, lr, [SP], #0x10
    // 0xe097a8: ret
    //     0xe097a8: ret             
    // 0xe097ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe097ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe097b0: b               #0xe09550
  }
  _ _buildDownArrow(/* No info */) {
    // ** addr: 0xe097b4, size: 0x60
    // 0xe097b4: EnterFrame
    //     0xe097b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe097b8: mov             fp, SP
    // 0xe097bc: AllocStack(0x18)
    //     0xe097bc: sub             SP, SP, #0x18
    // 0xe097c0: CheckStackOverflow
    //     0xe097c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe097c4: cmp             SP, x16
    //     0xe097c8: b.ls            #0xe0980c
    // 0xe097cc: r0 = Image()
    //     0xe097cc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe097d0: stur            x0, [fp, #-8]
    // 0xe097d4: r16 = 10.000000
    //     0xe097d4: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe097d8: r30 = 6.000000
    //     0xe097d8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe097dc: ldr             lr, [lr, #0xad8]
    // 0xe097e0: stp             lr, x16, [SP]
    // 0xe097e4: mov             x1, x0
    // 0xe097e8: r2 = "packages/insurance/assets/drop_down.png"
    //     0xe097e8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7598] "packages/insurance/assets/drop_down.png"
    //     0xe097ec: ldr             x2, [x2, #0x598]
    // 0xe097f0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe097f0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe097f4: ldr             x4, [x4, #0xab8]
    // 0xe097f8: r0 = Image.asset()
    //     0xe097f8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe097fc: ldur            x0, [fp, #-8]
    // 0xe09800: LeaveFrame
    //     0xe09800: mov             SP, fp
    //     0xe09804: ldp             fp, lr, [SP], #0x10
    // 0xe09808: ret
    //     0xe09808: ret             
    // 0xe0980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0980c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09810: b               #0xe097cc
  }
  _ _buildLabelWidget(/* No info */) {
    // ** addr: 0xe09814, size: 0x98
    // 0xe09814: EnterFrame
    //     0xe09814: stp             fp, lr, [SP, #-0x10]!
    //     0xe09818: mov             fp, SP
    // 0xe0981c: AllocStack(0x18)
    //     0xe0981c: sub             SP, SP, #0x18
    // 0xe09820: CheckStackOverflow
    //     0xe09820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09824: cmp             SP, x16
    //     0xe09828: b.ls            #0xe098a4
    // 0xe0982c: LoadField: r0 = r1->field_f
    //     0xe0982c: ldur            x0, [x1, #0xf]
    // 0xe09830: mov             x1, x0
    // 0xe09834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09838: r0 = fetchLocalizedText()
    //     0xe09838: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0983c: stur            x0, [fp, #-8]
    // 0xe09840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe09844: ldr             x0, [x0, #0x21f8]
    // 0xe09848: r16 = Sentinel
    //     0xe09848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0984c: cmp             x0, x16
    // 0xe09850: b.ne            #0xe09860
    // 0xe09854: r2 = medium12brownishGrey
    //     0xe09854: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe09858: ldr             x2, [x2, #0xe28]
    // 0xe0985c: r0 = InitLateFinalStaticField()
    //     0xe0985c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe09860: stur            x0, [fp, #-0x10]
    // 0xe09864: r0 = Medium12BrownishGrey()
    //     0xe09864: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe09868: mov             x1, x0
    // 0xe0986c: ldur            x0, [fp, #-8]
    // 0xe09870: stur            x1, [fp, #-0x18]
    // 0xe09874: StoreField: r1->field_f = r0
    //     0xe09874: stur            x0, [x1, #0xf]
    // 0xe09878: ldur            x0, [fp, #-0x10]
    // 0xe0987c: StoreField: r1->field_1f = r0
    //     0xe0987c: stur            x0, [x1, #0x1f]
    // 0xe09880: r0 = Padding()
    //     0xe09880: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe09884: r1 = Instance_EdgeInsets
    //     0xe09884: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8398] Obj!EdgeInsets@14454001
    //     0xe09888: ldr             x1, [x1, #0x398]
    // 0xe0988c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0988c: stur            x1, [x0, #0x17]
    // 0xe09890: ldur            x1, [fp, #-0x18]
    // 0xe09894: StoreField: r0->field_f = r1
    //     0xe09894: stur            x1, [x0, #0xf]
    // 0xe09898: LeaveFrame
    //     0xe09898: mov             SP, fp
    //     0xe0989c: ldp             fp, lr, [SP], #0x10
    // 0xe098a0: ret
    //     0xe098a0: ret             
    // 0xe098a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe098a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe098a8: b               #0xe0982c
  }
}
