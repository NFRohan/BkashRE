// lib: , url: package:insurance/src/ui/shared/widgets/drop_down_with_label.dart

// class id: 1054152, size: 0x8
class :: {
}

// class id: 5577, size: 0x30, field offset: 0x20
class _DropDownWithLabelState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x813ffc, size: 0x184
    // 0x813ffc: EnterFrame
    //     0x813ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x814000: mov             fp, SP
    // 0x814004: AllocStack(0x28)
    //     0x814004: sub             SP, SP, #0x28
    // 0x814008: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x814008: mov             x0, x1
    //     0x81400c: stur            x1, [fp, #-8]
    // 0x814010: CheckStackOverflow
    //     0x814010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814014: cmp             SP, x16
    //     0x814018: b.ls            #0x814174
    // 0x81401c: LoadField: r1 = r0->field_f
    //     0x81401c: ldur            x1, [x0, #0xf]
    // 0x814020: cmp             x1, NULL
    // 0x814024: b.eq            #0x81417c
    // 0x814028: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x814028: ldur            x2, [x1, #0x17]
    // 0x81402c: mov             x1, x2
    // 0x814030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x814030: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x814034: r0 = fetchLocalizedText()
    //     0x814034: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x814038: stur            x0, [fp, #-0x10]
    // 0x81403c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x814040: ldr             x0, [x0, #0x21f8]
    // 0x814044: r16 = Sentinel
    //     0x814044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x814048: cmp             x0, x16
    // 0x81404c: b.ne            #0x81405c
    // 0x814050: r2 = medium12brownishGrey
    //     0x814050: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x814054: ldr             x2, [x2, #0xe28]
    // 0x814058: r0 = InitLateFinalStaticField()
    //     0x814058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81405c: r16 = 1.500000
    //     0x81405c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x814060: ldr             x16, [x16, #0xb30]
    // 0x814064: str             x16, [SP]
    // 0x814068: mov             x1, x0
    // 0x81406c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x81406c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x814070: ldr             x4, [x4, #0xb48]
    // 0x814074: r0 = copyWith()
    //     0x814074: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x814078: stur            x0, [fp, #-0x18]
    // 0x81407c: r0 = Text()
    //     0x81407c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x814080: mov             x1, x0
    // 0x814084: ldur            x0, [fp, #-0x10]
    // 0x814088: stur            x1, [fp, #-0x20]
    // 0x81408c: StoreField: r1->field_f = r0
    //     0x81408c: stur            x0, [x1, #0xf]
    // 0x814090: ldur            x0, [fp, #-0x18]
    // 0x814094: StoreField: r1->field_1f = r0
    //     0x814094: stur            x0, [x1, #0x1f]
    // 0x814098: r0 = SizedBox()
    //     0x814098: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x81409c: mov             x2, x0
    // 0x8140a0: r0 = 8.000000
    //     0x8140a0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8140a4: ldr             x0, [x0, #0x5e0]
    // 0x8140a8: stur            x2, [fp, #-0x10]
    // 0x8140ac: StoreField: r2->field_1f = r0
    //     0x8140ac: stur            x0, [x2, #0x1f]
    // 0x8140b0: ldur            x1, [fp, #-8]
    // 0x8140b4: r0 = _dropDownButton()
    //     0x8140b4: bl              #0x814180  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::_dropDownButton
    // 0x8140b8: r1 = Null
    //     0x8140b8: mov             x1, NULL
    // 0x8140bc: r2 = 8
    //     0x8140bc: movz            x2, #0x8
    // 0x8140c0: stur            x0, [fp, #-8]
    // 0x8140c4: r0 = AllocateArray()
    //     0x8140c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8140c8: mov             x2, x0
    // 0x8140cc: ldur            x0, [fp, #-0x20]
    // 0x8140d0: stur            x2, [fp, #-0x18]
    // 0x8140d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8140d4: stur            x0, [x2, #0x17]
    // 0x8140d8: ldur            x0, [fp, #-0x10]
    // 0x8140dc: StoreField: r2->field_1f = r0
    //     0x8140dc: stur            x0, [x2, #0x1f]
    // 0x8140e0: ldur            x0, [fp, #-8]
    // 0x8140e4: StoreField: r2->field_27 = r0
    //     0x8140e4: stur            x0, [x2, #0x27]
    // 0x8140e8: r16 = Instance_SizedBox
    //     0x8140e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8140ec: ldr             x16, [x16, #0x450]
    // 0x8140f0: StoreField: r2->field_2f = r16
    //     0x8140f0: stur            x16, [x2, #0x2f]
    // 0x8140f4: r1 = <Widget>
    //     0x8140f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8140f8: r0 = AllocateGrowableArray()
    //     0x8140f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8140fc: mov             x1, x0
    // 0x814100: ldur            x0, [fp, #-0x18]
    // 0x814104: stur            x1, [fp, #-8]
    // 0x814108: ArrayStore: r1[0] = r0  ; List_8
    //     0x814108: stur            x0, [x1, #0x17]
    // 0x81410c: r0 = 8
    //     0x81410c: movz            x0, #0x8
    // 0x814110: StoreField: r1->field_f = r0
    //     0x814110: stur            x0, [x1, #0xf]
    // 0x814114: r0 = Column()
    //     0x814114: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x814118: r1 = Instance_Axis
    //     0x814118: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81411c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81411c: stur            x1, [x0, #0x17]
    // 0x814120: r1 = Instance_MainAxisAlignment
    //     0x814120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x814124: ldr             x1, [x1, #0x460]
    // 0x814128: StoreField: r0->field_1f = r1
    //     0x814128: stur            x1, [x0, #0x1f]
    // 0x81412c: r1 = Instance_MainAxisSize
    //     0x81412c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x814130: ldr             x1, [x1, #0x468]
    // 0x814134: StoreField: r0->field_27 = r1
    //     0x814134: stur            x1, [x0, #0x27]
    // 0x814138: r1 = Instance_CrossAxisAlignment
    //     0x814138: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x81413c: ldr             x1, [x1, #0x470]
    // 0x814140: StoreField: r0->field_2f = r1
    //     0x814140: stur            x1, [x0, #0x2f]
    // 0x814144: r1 = Instance_VerticalDirection
    //     0x814144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x814148: ldr             x1, [x1, #0x478]
    // 0x81414c: StoreField: r0->field_3f = r1
    //     0x81414c: stur            x1, [x0, #0x3f]
    // 0x814150: r1 = Instance_Clip
    //     0x814150: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x814154: ldr             x1, [x1, #0x480]
    // 0x814158: StoreField: r0->field_4f = r1
    //     0x814158: stur            x1, [x0, #0x4f]
    // 0x81415c: StoreField: r0->field_57 = rZR
    //     0x81415c: stur            xzr, [x0, #0x57]
    // 0x814160: ldur            x1, [fp, #-8]
    // 0x814164: StoreField: r0->field_f = r1
    //     0x814164: stur            x1, [x0, #0xf]
    // 0x814168: LeaveFrame
    //     0x814168: mov             SP, fp
    //     0x81416c: ldp             fp, lr, [SP], #0x10
    // 0x814170: ret
    //     0x814170: ret             
    // 0x814174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814178: b               #0x81401c
    // 0x81417c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81417c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dropDownButton(/* No info */) {
    // ** addr: 0x814180, size: 0x394
    // 0x814180: EnterFrame
    //     0x814180: stp             fp, lr, [SP, #-0x10]!
    //     0x814184: mov             fp, SP
    // 0x814188: AllocStack(0x90)
    //     0x814188: sub             SP, SP, #0x90
    // 0x81418c: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x81418c: stur            x1, [fp, #-8]
    // 0x814190: CheckStackOverflow
    //     0x814190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814194: cmp             SP, x16
    //     0x814198: b.ls            #0x8144fc
    // 0x81419c: r1 = 1
    //     0x81419c: movz            x1, #0x1
    // 0x8141a0: r0 = AllocateContext()
    //     0x8141a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8141a4: ldur            x1, [fp, #-8]
    // 0x8141a8: stur            x0, [fp, #-0x10]
    // 0x8141ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8141ac: stur            x1, [x0, #0x17]
    // 0x8141b0: r0 = EdgeInsets()
    //     0x8141b0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8141b4: d0 = 16.000000
    //     0x8141b4: fmov            d0, #16.00000000
    // 0x8141b8: stur            x0, [fp, #-0x18]
    // 0x8141bc: StoreField: r0->field_7 = d0
    //     0x8141bc: stur            d0, [x0, #7]
    // 0x8141c0: StoreField: r0->field_f = rZR
    //     0x8141c0: stur            xzr, [x0, #0xf]
    // 0x8141c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8141c4: stur            d0, [x0, #0x17]
    // 0x8141c8: StoreField: r0->field_1f = rZR
    //     0x8141c8: stur            xzr, [x0, #0x1f]
    // 0x8141cc: r0 = Radius()
    //     0x8141cc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8141d0: d0 = 8.000000
    //     0x8141d0: fmov            d0, #8.00000000
    // 0x8141d4: stur            x0, [fp, #-0x20]
    // 0x8141d8: StoreField: r0->field_7 = d0
    //     0x8141d8: stur            d0, [x0, #7]
    // 0x8141dc: StoreField: r0->field_f = d0
    //     0x8141dc: stur            d0, [x0, #0xf]
    // 0x8141e0: r0 = BorderRadius()
    //     0x8141e0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8141e4: mov             x1, x0
    // 0x8141e8: ldur            x0, [fp, #-0x20]
    // 0x8141ec: stur            x1, [fp, #-0x28]
    // 0x8141f0: StoreField: r1->field_7 = r0
    //     0x8141f0: stur            x0, [x1, #7]
    // 0x8141f4: StoreField: r1->field_f = r0
    //     0x8141f4: stur            x0, [x1, #0xf]
    // 0x8141f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8141f8: stur            x0, [x1, #0x17]
    // 0x8141fc: StoreField: r1->field_1f = r0
    //     0x8141fc: stur            x0, [x1, #0x1f]
    // 0x814200: ldur            x0, [fp, #-8]
    // 0x814204: LoadField: r2 = r0->field_f
    //     0x814204: ldur            x2, [x0, #0xf]
    // 0x814208: cmp             x2, NULL
    // 0x81420c: b.eq            #0x814504
    // 0x814210: r0 = Color()
    //     0x814210: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x814214: mov             x3, x0
    // 0x814218: r0 = Instance_ColorSpace
    //     0x814218: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x81421c: stur            x3, [fp, #-0x20]
    // 0x814220: StoreField: r3->field_27 = r0
    //     0x814220: stur            x0, [x3, #0x27]
    // 0x814224: d0 = 1.000000
    //     0x814224: fmov            d0, #1.00000000
    // 0x814228: StoreField: r3->field_7 = d0
    //     0x814228: stur            d0, [x3, #7]
    // 0x81422c: d0 = 0.980392
    //     0x81422c: add             x17, PP, #0x8c, lsl #12  ; [pp+0x8c280] IMM: double(0.9803921568627451) from 0x3fef5f5f5f5f5f5f
    //     0x814230: ldr             d0, [x17, #0x280]
    // 0x814234: StoreField: r3->field_f = d0
    //     0x814234: stur            d0, [x3, #0xf]
    // 0x814238: ArrayStore: r3[0] = d0  ; List_8
    //     0x814238: stur            d0, [x3, #0x17]
    // 0x81423c: StoreField: r3->field_1f = d0
    //     0x81423c: stur            d0, [x3, #0x1f]
    // 0x814240: r1 = Null
    //     0x814240: mov             x1, NULL
    // 0x814244: r2 = Instance_Color
    //     0x814244: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x814248: ldr             x2, [x2, #0x950]
    // 0x81424c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81424c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x814250: r0 = Border.all()
    //     0x814250: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x814254: stur            x0, [fp, #-0x30]
    // 0x814258: r0 = BoxDecoration()
    //     0x814258: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x81425c: mov             x2, x0
    // 0x814260: ldur            x0, [fp, #-0x20]
    // 0x814264: stur            x2, [fp, #-0x38]
    // 0x814268: StoreField: r2->field_7 = r0
    //     0x814268: stur            x0, [x2, #7]
    // 0x81426c: ldur            x0, [fp, #-0x30]
    // 0x814270: ArrayStore: r2[0] = r0  ; List_8
    //     0x814270: stur            x0, [x2, #0x17]
    // 0x814274: ldur            x0, [fp, #-0x28]
    // 0x814278: StoreField: r2->field_1f = r0
    //     0x814278: stur            x0, [x2, #0x1f]
    // 0x81427c: r0 = Instance_BoxShape
    //     0x81427c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x814280: ldr             x0, [x0, #0xe08]
    // 0x814284: StoreField: r2->field_3f = r0
    //     0x814284: stur            x0, [x2, #0x3f]
    // 0x814288: ldur            x0, [fp, #-8]
    // 0x81428c: LoadField: r1 = r0->field_f
    //     0x81428c: ldur            x1, [x0, #0xf]
    // 0x814290: cmp             x1, NULL
    // 0x814294: b.eq            #0x814508
    // 0x814298: LoadField: r3 = r1->field_2f
    //     0x814298: ldur            x3, [x1, #0x2f]
    // 0x81429c: mov             x1, x3
    // 0x8142a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8142a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8142a4: r0 = fetchLocalizedText()
    //     0x8142a4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8142a8: stur            x0, [fp, #-0x20]
    // 0x8142ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8142b0: ldr             x0, [x0, #0x2170]
    // 0x8142b4: r16 = Sentinel
    //     0x8142b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8142b8: cmp             x0, x16
    // 0x8142bc: b.ne            #0x8142cc
    // 0x8142c0: r2 = regular14brownishGrey
    //     0x8142c0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x8142c4: ldr             x2, [x2, #0xd8]
    // 0x8142c8: r0 = InitLateFinalStaticField()
    //     0x8142c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8142cc: stur            x0, [fp, #-0x28]
    // 0x8142d0: r0 = Regular14BrownishGrey()
    //     0x8142d0: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x8142d4: mov             x1, x0
    // 0x8142d8: ldur            x0, [fp, #-0x20]
    // 0x8142dc: stur            x1, [fp, #-0x30]
    // 0x8142e0: StoreField: r1->field_f = r0
    //     0x8142e0: stur            x0, [x1, #0xf]
    // 0x8142e4: ldur            x0, [fp, #-0x28]
    // 0x8142e8: StoreField: r1->field_1f = r0
    //     0x8142e8: stur            x0, [x1, #0x1f]
    // 0x8142ec: ldur            x0, [fp, #-8]
    // 0x8142f0: LoadField: r2 = r0->field_27
    //     0x8142f0: ldur            x2, [x0, #0x27]
    // 0x8142f4: tbnz            w2, #4, #0x814304
    // 0x8142f8: r2 = 68.000000
    //     0x8142f8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0x8142fc: ldr             x2, [x2, #0x2f8]
    // 0x814300: b               #0x814308
    // 0x814304: r2 = Null
    //     0x814304: mov             x2, NULL
    // 0x814308: stur            x2, [fp, #-0x20]
    // 0x81430c: r0 = Image()
    //     0x81430c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x814310: stur            x0, [fp, #-0x28]
    // 0x814314: r16 = 10.000000
    //     0x814314: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x814318: r30 = 10.000000
    //     0x814318: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x81431c: stp             lr, x16, [SP]
    // 0x814320: mov             x1, x0
    // 0x814324: r2 = "packages/insurance/assets/drop_down.png"
    //     0x814324: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7598] "packages/insurance/assets/drop_down.png"
    //     0x814328: ldr             x2, [x2, #0x598]
    // 0x81432c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x81432c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x814330: ldr             x4, [x4, #0xab8]
    // 0x814334: r0 = Image.asset()
    //     0x814334: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x814338: r0 = Padding()
    //     0x814338: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81433c: mov             x1, x0
    // 0x814340: r0 = Instance_EdgeInsets
    //     0x814340: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0x814344: ldr             x0, [x0, #0xe70]
    // 0x814348: stur            x1, [fp, #-0x40]
    // 0x81434c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81434c: stur            x0, [x1, #0x17]
    // 0x814350: ldur            x0, [fp, #-0x28]
    // 0x814354: StoreField: r1->field_f = r0
    //     0x814354: stur            x0, [x1, #0xf]
    // 0x814358: r0 = Radius()
    //     0x814358: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x81435c: d0 = 8.000000
    //     0x81435c: fmov            d0, #8.00000000
    // 0x814360: stur            x0, [fp, #-0x28]
    // 0x814364: StoreField: r0->field_7 = d0
    //     0x814364: stur            d0, [x0, #7]
    // 0x814368: StoreField: r0->field_f = d0
    //     0x814368: stur            d0, [x0, #0xf]
    // 0x81436c: r0 = BorderRadius()
    //     0x81436c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x814370: mov             x3, x0
    // 0x814374: ldur            x0, [fp, #-0x28]
    // 0x814378: stur            x3, [fp, #-0x48]
    // 0x81437c: StoreField: r3->field_7 = r0
    //     0x81437c: stur            x0, [x3, #7]
    // 0x814380: StoreField: r3->field_f = r0
    //     0x814380: stur            x0, [x3, #0xf]
    // 0x814384: ArrayStore: r3[0] = r0  ; List_8
    //     0x814384: stur            x0, [x3, #0x17]
    // 0x814388: StoreField: r3->field_1f = r0
    //     0x814388: stur            x0, [x3, #0x1f]
    // 0x81438c: r1 = Null
    //     0x81438c: mov             x1, NULL
    // 0x814390: r2 = Instance_Color
    //     0x814390: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x814394: ldr             x2, [x2, #0x950]
    // 0x814398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x814398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81439c: r0 = Border.all()
    //     0x81439c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8143a0: mov             x2, x0
    // 0x8143a4: ldur            x0, [fp, #-8]
    // 0x8143a8: stur            x2, [fp, #-0x28]
    // 0x8143ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8143ac: ldur            x1, [x0, #0x17]
    // 0x8143b0: cmp             x1, NULL
    // 0x8143b4: b.eq            #0x81450c
    // 0x8143b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8143b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8143bc: r0 = _of()
    //     0x8143bc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8143c0: LoadField: r1 = r0->field_7
    //     0x8143c0: ldur            x1, [x0, #7]
    // 0x8143c4: LoadField: d0 = r1->field_f
    //     0x8143c4: ldur            d0, [x1, #0xf]
    // 0x8143c8: d1 = 0.300000
    //     0x8143c8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x8143cc: ldr             d1, [x17, #0xac0]
    // 0x8143d0: fmul            d2, d0, d1
    // 0x8143d4: ldur            x0, [fp, #-8]
    // 0x8143d8: stur            d2, [fp, #-0x68]
    // 0x8143dc: LoadField: r3 = r0->field_7
    //     0x8143dc: ldur            x3, [x0, #7]
    // 0x8143e0: stur            x3, [fp, #-0x50]
    // 0x8143e4: LoadField: r1 = r0->field_f
    //     0x8143e4: ldur            x1, [x0, #0xf]
    // 0x8143e8: cmp             x1, NULL
    // 0x8143ec: b.eq            #0x814510
    // 0x8143f0: LoadField: r2 = r1->field_1f
    //     0x8143f0: ldur            x2, [x1, #0x1f]
    // 0x8143f4: mov             x1, x0
    // 0x8143f8: r0 = _buildDropdownMenuItems()
    //     0x8143f8: bl              #0x814514  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::_buildDropdownMenuItems
    // 0x8143fc: mov             x4, x0
    // 0x814400: ldur            x0, [fp, #-8]
    // 0x814404: stur            x4, [fp, #-0x60]
    // 0x814408: LoadField: r5 = r0->field_1f
    //     0x814408: ldur            x5, [x0, #0x1f]
    // 0x81440c: ldur            x2, [fp, #-0x50]
    // 0x814410: stur            x5, [fp, #-0x58]
    // 0x814414: r1 = Null
    //     0x814414: mov             x1, NULL
    // 0x814418: r3 = <C1X0>
    //     0x814418: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x81441c: ldr             x3, [x3, #0x3e0]
    // 0x814420: r0 = Null
    //     0x814420: mov             x0, NULL
    // 0x814424: cmp             x2, x0
    // 0x814428: b.eq            #0x814438
    // 0x81442c: r30 = InstantiateTypeArgumentsStub
    //     0x81442c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x814430: LoadField: r30 = r30->field_7
    //     0x814430: ldur            lr, [lr, #7]
    // 0x814434: blr             lr
    // 0x814438: ldur            x2, [fp, #-0x10]
    // 0x81443c: ldur            x3, [fp, #-0x50]
    // 0x814440: r1 = Function '<anonymous closure>':.
    //     0x814440: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd75a0] AnonymousClosure: (0x814acc), in [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::_dropDownButton (0x814180)
    //     0x814444: ldr             x1, [x1, #0x5a0]
    // 0x814448: stur            x0, [fp, #-8]
    // 0x81444c: r0 = AllocateClosureTA()
    //     0x81444c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x814450: ldur            x1, [fp, #-8]
    // 0x814454: stur            x0, [fp, #-8]
    // 0x814458: r0 = CustomDropdownButton()
    //     0x814458: bl              #0x6840dc  ; AllocateCustomDropdownButtonStub -> CustomDropdownButton<X0> (size=0xf8)
    // 0x81445c: stur            x0, [fp, #-0x10]
    // 0x814460: ldur            x16, [fp, #-8]
    // 0x814464: ldur            lr, [fp, #-0x58]
    // 0x814468: stp             lr, x16, [SP, #0x18]
    // 0x81446c: ldur            x16, [fp, #-0x30]
    // 0x814470: stp             x16, NULL, [SP, #8]
    // 0x814474: ldur            x16, [fp, #-0x20]
    // 0x814478: str             x16, [SP]
    // 0x81447c: mov             x1, x0
    // 0x814480: ldur            x2, [fp, #-0x28]
    // 0x814484: ldur            x3, [fp, #-0x48]
    // 0x814488: ldur            x5, [fp, #-0x40]
    // 0x81448c: ldur            x6, [fp, #-0x60]
    // 0x814490: ldur            d0, [fp, #-0x68]
    // 0x814494: r7 = Null
    //     0x814494: mov             x7, NULL
    // 0x814498: r4 = const [0, 0xc, 0x5, 0x9, hint, 0xa, itemHeight, 0xb, onTap, 0x9, null]
    //     0x814498: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd75a8] List(11) [0, 0xc, 0x5, 0x9, "hint", 0xa, "itemHeight", 0xb, "onTap", 0x9, Null]
    //     0x81449c: ldr             x4, [x4, #0x5a8]
    // 0x8144a0: r0 = CustomDropdownButton()
    //     0x8144a0: bl              #0x683e38  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] CustomDropdownButton::CustomDropdownButton
    // 0x8144a4: r0 = IgnorePointer()
    //     0x8144a4: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x8144a8: mov             x1, x0
    // 0x8144ac: r0 = false
    //     0x8144ac: add             x0, NULL, #0x30  ; false
    // 0x8144b0: stur            x1, [fp, #-8]
    // 0x8144b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8144b4: stur            x0, [x1, #0x17]
    // 0x8144b8: ldur            x0, [fp, #-0x10]
    // 0x8144bc: StoreField: r1->field_f = r0
    //     0x8144bc: stur            x0, [x1, #0xf]
    // 0x8144c0: r0 = Container()
    //     0x8144c0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8144c4: stur            x0, [fp, #-0x10]
    // 0x8144c8: ldur            x16, [fp, #-0x18]
    // 0x8144cc: ldur            lr, [fp, #-0x38]
    // 0x8144d0: stp             lr, x16, [SP, #8]
    // 0x8144d4: ldur            x16, [fp, #-8]
    // 0x8144d8: str             x16, [SP]
    // 0x8144dc: mov             x1, x0
    // 0x8144e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x8144e0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x8144e4: ldr             x4, [x4, #0x7e0]
    // 0x8144e8: r0 = Container()
    //     0x8144e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8144ec: ldur            x0, [fp, #-0x10]
    // 0x8144f0: LeaveFrame
    //     0x8144f0: mov             SP, fp
    //     0x8144f4: ldp             fp, lr, [SP], #0x10
    // 0x8144f8: ret
    //     0x8144f8: ret             
    // 0x8144fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8144fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814500: b               #0x81419c
    // 0x814504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x814508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81450c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81450c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x814510: r0 = NullCastErrorSharedWithFPURegs()
    //     0x814510: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildDropdownMenuItems(/* No info */) {
    // ** addr: 0x814514, size: 0xf8
    // 0x814514: EnterFrame
    //     0x814514: stp             fp, lr, [SP, #-0x10]!
    //     0x814518: mov             fp, SP
    // 0x81451c: AllocStack(0x38)
    //     0x81451c: sub             SP, SP, #0x38
    // 0x814520: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x814520: mov             x0, x1
    //     0x814524: stur            x1, [fp, #-8]
    //     0x814528: mov             x1, x2
    //     0x81452c: stur            x2, [fp, #-0x10]
    // 0x814530: CheckStackOverflow
    //     0x814530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814534: cmp             SP, x16
    //     0x814538: b.ls            #0x814604
    // 0x81453c: r1 = 1
    //     0x81453c: movz            x1, #0x1
    // 0x814540: r0 = AllocateContext()
    //     0x814540: bl              #0x136de9c  ; AllocateContextStub
    // 0x814544: mov             x4, x0
    // 0x814548: ldur            x0, [fp, #-8]
    // 0x81454c: stur            x4, [fp, #-0x20]
    // 0x814550: ArrayStore: r4[0] = r0  ; List_8
    //     0x814550: stur            x0, [x4, #0x17]
    // 0x814554: LoadField: r5 = r0->field_7
    //     0x814554: ldur            x5, [x0, #7]
    // 0x814558: mov             x2, x5
    // 0x81455c: stur            x5, [fp, #-0x18]
    // 0x814560: r1 = Null
    //     0x814560: mov             x1, NULL
    // 0x814564: r3 = <CustomDropdownMenuItem<C1X0>>
    //     0x814564: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c2c0] TypeArguments: <CustomDropdownMenuItem<C1X0>>
    //     0x814568: ldr             x3, [x3, #0x2c0]
    // 0x81456c: r30 = InstantiateTypeArgumentsStub
    //     0x81456c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x814570: LoadField: r30 = r30->field_7
    //     0x814570: ldur            lr, [lr, #7]
    // 0x814574: blr             lr
    // 0x814578: ldur            x1, [fp, #-0x10]
    // 0x81457c: stur            x0, [fp, #-8]
    // 0x814580: r0 = asMap()
    //     0x814580: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0x814584: mov             x1, x0
    // 0x814588: r0 = entries()
    //     0x814588: bl              #0x1071b60  ; [dart:collection] MapBase::entries
    // 0x81458c: ldur            x2, [fp, #-0x20]
    // 0x814590: ldur            x3, [fp, #-0x18]
    // 0x814594: r1 = Function '<anonymous closure>':.
    //     0x814594: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd75c8] AnonymousClosure: (0x81460c), in [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::_buildDropdownMenuItems (0x814514)
    //     0x814598: ldr             x1, [x1, #0x5c8]
    // 0x81459c: stur            x0, [fp, #-0x10]
    // 0x8145a0: r0 = AllocateClosureTA()
    //     0x8145a0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x8145a4: mov             x1, x0
    // 0x8145a8: ldur            x0, [fp, #-0x10]
    // 0x8145ac: r2 = LoadClassIdInstr(r0)
    //     0x8145ac: ldur            x2, [x0, #-1]
    //     0x8145b0: ubfx            x2, x2, #0xc, #0x14
    // 0x8145b4: ldur            x16, [fp, #-8]
    // 0x8145b8: stp             x0, x16, [SP, #8]
    // 0x8145bc: str             x1, [SP]
    // 0x8145c0: mov             x0, x2
    // 0x8145c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8145c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8145c8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8145c8: sub             lr, x0, #0xf5f
    //     0x8145cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8145d0: blr             lr
    // 0x8145d4: r1 = LoadClassIdInstr(r0)
    //     0x8145d4: ldur            x1, [x0, #-1]
    //     0x8145d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8145dc: mov             x16, x0
    // 0x8145e0: mov             x0, x1
    // 0x8145e4: mov             x1, x16
    // 0x8145e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8145e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8145ec: mov             lr, x0
    // 0x8145f0: ldr             lr, [x21, lr, lsl #3]
    // 0x8145f4: blr             lr
    // 0x8145f8: LeaveFrame
    //     0x8145f8: mov             SP, fp
    //     0x8145fc: ldp             fp, lr, [SP], #0x10
    // 0x814600: ret
    //     0x814600: ret             
    // 0x814604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814608: b               #0x81453c
  }
  [closure] CustomDropdownMenuItem<C1X0> <anonymous closure>(dynamic, MapEntry<int, C1X0>) {
    // ** addr: 0x81460c, size: 0x434
    // 0x81460c: EnterFrame
    //     0x81460c: stp             fp, lr, [SP, #-0x10]!
    //     0x814610: mov             fp, SP
    // 0x814614: AllocStack(0x48)
    //     0x814614: sub             SP, SP, #0x48
    // 0x814618: ldr             x0, [fp, #0x18]
    // 0x81461c: LoadField: r3 = r0->field_27
    //     0x81461c: ldur            x3, [x0, #0x27]
    // 0x814620: stur            x3, [fp, #-0x10]
    // 0x814624: CheckStackOverflow
    //     0x814624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814628: cmp             SP, x16
    //     0x81462c: b.ls            #0x814a30
    // 0x814630: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x814630: ldur            x1, [x3, #0x17]
    // 0x814634: LoadField: r0 = r1->field_27
    //     0x814634: ldur            x0, [x1, #0x27]
    // 0x814638: tbnz            w0, #4, #0x814910
    // 0x81463c: ldr             x0, [fp, #0x10]
    // 0x814640: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x814640: ldur            x4, [x0, #0x17]
    // 0x814644: mov             x2, x4
    // 0x814648: stur            x4, [fp, #-8]
    // 0x81464c: r0 = dropDownText()
    //     0x81464c: bl              #0x814a40  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::dropDownText
    // 0x814650: r1 = LoadClassIdInstr(r0)
    //     0x814650: ldur            x1, [x0, #-1]
    //     0x814654: ubfx            x1, x1, #0xc, #0x14
    // 0x814658: mov             x16, x0
    // 0x81465c: mov             x0, x1
    // 0x814660: mov             x1, x16
    // 0x814664: r2 = "|"
    //     0x814664: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x814668: ldr             x2, [x2, #0x258]
    // 0x81466c: mov             lr, x0
    // 0x814670: ldr             lr, [x21, lr, lsl #3]
    // 0x814674: blr             lr
    // 0x814678: mov             x2, x0
    // 0x81467c: stur            x2, [fp, #-0x18]
    // 0x814680: LoadField: r0 = r2->field_f
    //     0x814680: ldur            x0, [x2, #0xf]
    // 0x814684: asr             x1, x0, #1
    // 0x814688: mov             x0, x1
    // 0x81468c: r1 = 0
    //     0x81468c: movz            x1, #0
    // 0x814690: cmp             x1, x0
    // 0x814694: b.hs            #0x814a38
    // 0x814698: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x814698: ldur            x0, [x2, #0x17]
    // 0x81469c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81469c: ldur            x1, [x0, #0x17]
    // 0x8146a0: r0 = trim()
    //     0x8146a0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8146a4: stur            x0, [fp, #-0x20]
    // 0x8146a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8146ac: ldr             x0, [x0, #0x2168]
    // 0x8146b0: r16 = Sentinel
    //     0x8146b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8146b4: cmp             x0, x16
    // 0x8146b8: b.ne            #0x8146c8
    // 0x8146bc: r2 = regular14greyishBrown
    //     0x8146bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8146c0: ldr             x2, [x2, #0xd58]
    // 0x8146c4: r0 = InitLateFinalStaticField()
    //     0x8146c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8146c8: r1 = Null
    //     0x8146c8: mov             x1, NULL
    // 0x8146cc: r2 = 4
    //     0x8146cc: movz            x2, #0x4
    // 0x8146d0: stur            x0, [fp, #-0x28]
    // 0x8146d4: r0 = AllocateArray()
    //     0x8146d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8146d8: r16 = "option_title_"
    //     0x8146d8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd75d0] "option_title_"
    //     0x8146dc: ldr             x16, [x16, #0x5d0]
    // 0x8146e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8146e0: stur            x16, [x0, #0x17]
    // 0x8146e4: ldr             x3, [fp, #0x10]
    // 0x8146e8: LoadField: r1 = r3->field_f
    //     0x8146e8: ldur            x1, [x3, #0xf]
    // 0x8146ec: stur            x1, [fp, #-0x30]
    // 0x8146f0: StoreField: r0->field_1f = r1
    //     0x8146f0: stur            x1, [x0, #0x1f]
    // 0x8146f4: str             x0, [SP]
    // 0x8146f8: r0 = _interpolate()
    //     0x8146f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8146fc: r1 = <String>
    //     0x8146fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x814700: stur            x0, [fp, #-0x38]
    // 0x814704: r0 = ValueKey()
    //     0x814704: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x814708: mov             x1, x0
    // 0x81470c: ldur            x0, [fp, #-0x38]
    // 0x814710: stur            x1, [fp, #-0x40]
    // 0x814714: StoreField: r1->field_f = r0
    //     0x814714: stur            x0, [x1, #0xf]
    // 0x814718: r0 = Text()
    //     0x814718: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81471c: mov             x2, x0
    // 0x814720: ldur            x0, [fp, #-0x20]
    // 0x814724: stur            x2, [fp, #-0x38]
    // 0x814728: StoreField: r2->field_f = r0
    //     0x814728: stur            x0, [x2, #0xf]
    // 0x81472c: ldur            x0, [fp, #-0x28]
    // 0x814730: StoreField: r2->field_1f = r0
    //     0x814730: stur            x0, [x2, #0x1f]
    // 0x814734: ldur            x0, [fp, #-0x40]
    // 0x814738: StoreField: r2->field_7 = r0
    //     0x814738: stur            x0, [x2, #7]
    // 0x81473c: ldur            x3, [fp, #-0x18]
    // 0x814740: LoadField: r0 = r3->field_f
    //     0x814740: ldur            x0, [x3, #0xf]
    // 0x814744: asr             x1, x0, #1
    // 0x814748: mov             x0, x1
    // 0x81474c: r1 = 1
    //     0x81474c: movz            x1, #0x1
    // 0x814750: cmp             x1, x0
    // 0x814754: b.hs            #0x814a3c
    // 0x814758: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x814758: ldur            x0, [x3, #0x17]
    // 0x81475c: LoadField: r1 = r0->field_1f
    //     0x81475c: ldur            x1, [x0, #0x1f]
    // 0x814760: r0 = trim()
    //     0x814760: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x814764: stur            x0, [fp, #-0x18]
    // 0x814768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81476c: ldr             x0, [x0, #0x21f8]
    // 0x814770: r16 = Sentinel
    //     0x814770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x814774: cmp             x0, x16
    // 0x814778: b.ne            #0x814788
    // 0x81477c: r2 = medium12brownishGrey
    //     0x81477c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x814780: ldr             x2, [x2, #0xe28]
    // 0x814784: r0 = InitLateFinalStaticField()
    //     0x814784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x814788: r1 = Null
    //     0x814788: mov             x1, NULL
    // 0x81478c: r2 = 4
    //     0x81478c: movz            x2, #0x4
    // 0x814790: stur            x0, [fp, #-0x20]
    // 0x814794: r0 = AllocateArray()
    //     0x814794: bl              #0x136ef84  ; AllocateArrayStub
    // 0x814798: r16 = "option_subtitle_"
    //     0x814798: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd75d8] "option_subtitle_"
    //     0x81479c: ldr             x16, [x16, #0x5d8]
    // 0x8147a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8147a0: stur            x16, [x0, #0x17]
    // 0x8147a4: ldur            x1, [fp, #-0x30]
    // 0x8147a8: StoreField: r0->field_1f = r1
    //     0x8147a8: stur            x1, [x0, #0x1f]
    // 0x8147ac: str             x0, [SP]
    // 0x8147b0: r0 = _interpolate()
    //     0x8147b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8147b4: r1 = <String>
    //     0x8147b4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8147b8: stur            x0, [fp, #-0x28]
    // 0x8147bc: r0 = ValueKey()
    //     0x8147bc: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8147c0: mov             x1, x0
    // 0x8147c4: ldur            x0, [fp, #-0x28]
    // 0x8147c8: stur            x1, [fp, #-0x30]
    // 0x8147cc: StoreField: r1->field_f = r0
    //     0x8147cc: stur            x0, [x1, #0xf]
    // 0x8147d0: r0 = Text()
    //     0x8147d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8147d4: mov             x3, x0
    // 0x8147d8: ldur            x0, [fp, #-0x18]
    // 0x8147dc: stur            x3, [fp, #-0x28]
    // 0x8147e0: StoreField: r3->field_f = r0
    //     0x8147e0: stur            x0, [x3, #0xf]
    // 0x8147e4: ldur            x0, [fp, #-0x20]
    // 0x8147e8: StoreField: r3->field_1f = r0
    //     0x8147e8: stur            x0, [x3, #0x1f]
    // 0x8147ec: ldur            x0, [fp, #-0x30]
    // 0x8147f0: StoreField: r3->field_7 = r0
    //     0x8147f0: stur            x0, [x3, #7]
    // 0x8147f4: r1 = Null
    //     0x8147f4: mov             x1, NULL
    // 0x8147f8: r2 = 6
    //     0x8147f8: movz            x2, #0x6
    // 0x8147fc: r0 = AllocateArray()
    //     0x8147fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x814800: mov             x2, x0
    // 0x814804: ldur            x0, [fp, #-0x38]
    // 0x814808: stur            x2, [fp, #-0x18]
    // 0x81480c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81480c: stur            x0, [x2, #0x17]
    // 0x814810: r16 = Instance_SizedBox
    //     0x814810: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x814814: ldr             x16, [x16, #0x828]
    // 0x814818: StoreField: r2->field_1f = r16
    //     0x814818: stur            x16, [x2, #0x1f]
    // 0x81481c: ldur            x0, [fp, #-0x28]
    // 0x814820: StoreField: r2->field_27 = r0
    //     0x814820: stur            x0, [x2, #0x27]
    // 0x814824: r1 = <Widget>
    //     0x814824: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x814828: r0 = AllocateGrowableArray()
    //     0x814828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81482c: mov             x1, x0
    // 0x814830: ldur            x0, [fp, #-0x18]
    // 0x814834: stur            x1, [fp, #-0x20]
    // 0x814838: ArrayStore: r1[0] = r0  ; List_8
    //     0x814838: stur            x0, [x1, #0x17]
    // 0x81483c: r0 = 6
    //     0x81483c: movz            x0, #0x6
    // 0x814840: StoreField: r1->field_f = r0
    //     0x814840: stur            x0, [x1, #0xf]
    // 0x814844: r0 = Column()
    //     0x814844: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x814848: mov             x4, x0
    // 0x81484c: r0 = Instance_Axis
    //     0x81484c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x814850: stur            x4, [fp, #-0x18]
    // 0x814854: ArrayStore: r4[0] = r0  ; List_8
    //     0x814854: stur            x0, [x4, #0x17]
    // 0x814858: r0 = Instance_MainAxisAlignment
    //     0x814858: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81485c: ldr             x0, [x0, #0x460]
    // 0x814860: StoreField: r4->field_1f = r0
    //     0x814860: stur            x0, [x4, #0x1f]
    // 0x814864: r0 = Instance_MainAxisSize
    //     0x814864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x814868: ldr             x0, [x0, #0x468]
    // 0x81486c: StoreField: r4->field_27 = r0
    //     0x81486c: stur            x0, [x4, #0x27]
    // 0x814870: r0 = Instance_CrossAxisAlignment
    //     0x814870: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x814874: ldr             x0, [x0, #0x470]
    // 0x814878: StoreField: r4->field_2f = r0
    //     0x814878: stur            x0, [x4, #0x2f]
    // 0x81487c: r0 = Instance_VerticalDirection
    //     0x81487c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x814880: ldr             x0, [x0, #0x478]
    // 0x814884: StoreField: r4->field_3f = r0
    //     0x814884: stur            x0, [x4, #0x3f]
    // 0x814888: r0 = Instance_Clip
    //     0x814888: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81488c: ldr             x0, [x0, #0x480]
    // 0x814890: StoreField: r4->field_4f = r0
    //     0x814890: stur            x0, [x4, #0x4f]
    // 0x814894: StoreField: r4->field_57 = rZR
    //     0x814894: stur            xzr, [x4, #0x57]
    // 0x814898: ldur            x0, [fp, #-0x20]
    // 0x81489c: StoreField: r4->field_f = r0
    //     0x81489c: stur            x0, [x4, #0xf]
    // 0x8148a0: ldur            x0, [fp, #-0x10]
    // 0x8148a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8148a4: ldur            x1, [x0, #0x17]
    // 0x8148a8: LoadField: r2 = r1->field_7
    //     0x8148a8: ldur            x2, [x1, #7]
    // 0x8148ac: r1 = Null
    //     0x8148ac: mov             x1, NULL
    // 0x8148b0: r3 = <C1X0>
    //     0x8148b0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x8148b4: ldr             x3, [x3, #0x3e0]
    // 0x8148b8: r0 = Null
    //     0x8148b8: mov             x0, NULL
    // 0x8148bc: cmp             x2, x0
    // 0x8148c0: b.eq            #0x8148d0
    // 0x8148c4: r30 = InstantiateTypeArgumentsStub
    //     0x8148c4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8148c8: LoadField: r30 = r30->field_7
    //     0x8148c8: ldur            lr, [lr, #7]
    // 0x8148cc: blr             lr
    // 0x8148d0: mov             x1, x0
    // 0x8148d4: r0 = CustomDropdownMenuItem()
    //     0x8148d4: bl              #0x6843c4  ; AllocateCustomDropdownMenuItemStub -> CustomDropdownMenuItem<X0> (size=0x40)
    // 0x8148d8: mov             x1, x0
    // 0x8148dc: ldur            x0, [fp, #-8]
    // 0x8148e0: StoreField: r1->field_2f = r0
    //     0x8148e0: stur            x0, [x1, #0x2f]
    // 0x8148e4: r4 = true
    //     0x8148e4: add             x4, NULL, #0x20  ; true
    // 0x8148e8: StoreField: r1->field_37 = r4
    //     0x8148e8: stur            x4, [x1, #0x37]
    // 0x8148ec: r5 = Instance_AlignmentDirectional
    //     0x8148ec: add             x5, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x8148f0: ldr             x5, [x5, #0xf30]
    // 0x8148f4: ArrayStore: r1[0] = r5  ; List_8
    //     0x8148f4: stur            x5, [x1, #0x17]
    // 0x8148f8: ldur            x0, [fp, #-0x18]
    // 0x8148fc: StoreField: r1->field_f = r0
    //     0x8148fc: stur            x0, [x1, #0xf]
    // 0x814900: mov             x0, x1
    // 0x814904: LeaveFrame
    //     0x814904: mov             SP, fp
    //     0x814908: ldp             fp, lr, [SP], #0x10
    // 0x81490c: ret
    //     0x81490c: ret             
    // 0x814910: mov             x0, x3
    // 0x814914: ldr             x3, [fp, #0x10]
    // 0x814918: r4 = true
    //     0x814918: add             x4, NULL, #0x20  ; true
    // 0x81491c: r5 = Instance_AlignmentDirectional
    //     0x81491c: add             x5, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x814920: ldr             x5, [x5, #0xf30]
    // 0x814924: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x814924: ldur            x6, [x3, #0x17]
    // 0x814928: mov             x2, x6
    // 0x81492c: stur            x6, [fp, #-8]
    // 0x814930: r0 = dropDownText()
    //     0x814930: bl              #0x814a40  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::dropDownText
    // 0x814934: stur            x0, [fp, #-0x18]
    // 0x814938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81493c: ldr             x0, [x0, #0x2168]
    // 0x814940: r16 = Sentinel
    //     0x814940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x814944: cmp             x0, x16
    // 0x814948: b.ne            #0x814958
    // 0x81494c: r2 = regular14greyishBrown
    //     0x81494c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x814950: ldr             x2, [x2, #0xd58]
    // 0x814954: r0 = InitLateFinalStaticField()
    //     0x814954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x814958: r1 = Null
    //     0x814958: mov             x1, NULL
    // 0x81495c: r2 = 4
    //     0x81495c: movz            x2, #0x4
    // 0x814960: stur            x0, [fp, #-0x20]
    // 0x814964: r0 = AllocateArray()
    //     0x814964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x814968: r16 = "option_"
    //     0x814968: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4eb0] "option_"
    //     0x81496c: ldr             x16, [x16, #0xeb0]
    // 0x814970: ArrayStore: r0[0] = r16  ; List_8
    //     0x814970: stur            x16, [x0, #0x17]
    // 0x814974: ldr             x1, [fp, #0x10]
    // 0x814978: LoadField: r2 = r1->field_f
    //     0x814978: ldur            x2, [x1, #0xf]
    // 0x81497c: StoreField: r0->field_1f = r2
    //     0x81497c: stur            x2, [x0, #0x1f]
    // 0x814980: str             x0, [SP]
    // 0x814984: r0 = _interpolate()
    //     0x814984: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x814988: r1 = <String>
    //     0x814988: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x81498c: stur            x0, [fp, #-0x28]
    // 0x814990: r0 = ValueKey()
    //     0x814990: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x814994: mov             x1, x0
    // 0x814998: ldur            x0, [fp, #-0x28]
    // 0x81499c: stur            x1, [fp, #-0x30]
    // 0x8149a0: StoreField: r1->field_f = r0
    //     0x8149a0: stur            x0, [x1, #0xf]
    // 0x8149a4: r0 = Text()
    //     0x8149a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8149a8: mov             x4, x0
    // 0x8149ac: ldur            x0, [fp, #-0x18]
    // 0x8149b0: stur            x4, [fp, #-0x28]
    // 0x8149b4: StoreField: r4->field_f = r0
    //     0x8149b4: stur            x0, [x4, #0xf]
    // 0x8149b8: ldur            x0, [fp, #-0x20]
    // 0x8149bc: StoreField: r4->field_1f = r0
    //     0x8149bc: stur            x0, [x4, #0x1f]
    // 0x8149c0: ldur            x0, [fp, #-0x30]
    // 0x8149c4: StoreField: r4->field_7 = r0
    //     0x8149c4: stur            x0, [x4, #7]
    // 0x8149c8: ldur            x0, [fp, #-0x10]
    // 0x8149cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8149cc: ldur            x1, [x0, #0x17]
    // 0x8149d0: LoadField: r2 = r1->field_7
    //     0x8149d0: ldur            x2, [x1, #7]
    // 0x8149d4: r1 = Null
    //     0x8149d4: mov             x1, NULL
    // 0x8149d8: r3 = <C1X0>
    //     0x8149d8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x8149dc: ldr             x3, [x3, #0x3e0]
    // 0x8149e0: r0 = Null
    //     0x8149e0: mov             x0, NULL
    // 0x8149e4: cmp             x2, x0
    // 0x8149e8: b.eq            #0x8149f8
    // 0x8149ec: r30 = InstantiateTypeArgumentsStub
    //     0x8149ec: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8149f0: LoadField: r30 = r30->field_7
    //     0x8149f0: ldur            lr, [lr, #7]
    // 0x8149f4: blr             lr
    // 0x8149f8: mov             x1, x0
    // 0x8149fc: r0 = CustomDropdownMenuItem()
    //     0x8149fc: bl              #0x6843c4  ; AllocateCustomDropdownMenuItemStub -> CustomDropdownMenuItem<X0> (size=0x40)
    // 0x814a00: ldur            x1, [fp, #-8]
    // 0x814a04: StoreField: r0->field_2f = r1
    //     0x814a04: stur            x1, [x0, #0x2f]
    // 0x814a08: r1 = true
    //     0x814a08: add             x1, NULL, #0x20  ; true
    // 0x814a0c: StoreField: r0->field_37 = r1
    //     0x814a0c: stur            x1, [x0, #0x37]
    // 0x814a10: r1 = Instance_AlignmentDirectional
    //     0x814a10: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x814a14: ldr             x1, [x1, #0xf30]
    // 0x814a18: ArrayStore: r0[0] = r1  ; List_8
    //     0x814a18: stur            x1, [x0, #0x17]
    // 0x814a1c: ldur            x1, [fp, #-0x28]
    // 0x814a20: StoreField: r0->field_f = r1
    //     0x814a20: stur            x1, [x0, #0xf]
    // 0x814a24: LeaveFrame
    //     0x814a24: mov             SP, fp
    //     0x814a28: ldp             fp, lr, [SP], #0x10
    // 0x814a2c: ret
    //     0x814a2c: ret             
    // 0x814a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814a34: b               #0x814630
    // 0x814a38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x814a38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x814a3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x814a3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dropDownText(/* No info */) {
    // ** addr: 0x814a40, size: 0x8c
    // 0x814a40: EnterFrame
    //     0x814a40: stp             fp, lr, [SP, #-0x10]!
    //     0x814a44: mov             fp, SP
    // 0x814a48: AllocStack(0x20)
    //     0x814a48: sub             SP, SP, #0x20
    // 0x814a4c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x814a4c: mov             x3, x2
    //     0x814a50: stur            x2, [fp, #-0x10]
    // 0x814a54: CheckStackOverflow
    //     0x814a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814a58: cmp             SP, x16
    //     0x814a5c: b.ls            #0x814ac0
    // 0x814a60: LoadField: r0 = r1->field_f
    //     0x814a60: ldur            x0, [x1, #0xf]
    // 0x814a64: cmp             x0, NULL
    // 0x814a68: b.eq            #0x814ac8
    // 0x814a6c: LoadField: r4 = r0->field_47
    //     0x814a6c: ldur            x4, [x0, #0x47]
    // 0x814a70: stur            x4, [fp, #-8]
    // 0x814a74: LoadField: r2 = r1->field_7
    //     0x814a74: ldur            x2, [x1, #7]
    // 0x814a78: mov             x0, x4
    // 0x814a7c: r1 = Null
    //     0x814a7c: mov             x1, NULL
    // 0x814a80: r8 = (dynamic this, C1X0) => String
    //     0x814a80: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c2c8] FunctionType: (dynamic this, C1X0) => String
    //     0x814a84: ldr             x8, [x8, #0x2c8]
    // 0x814a88: LoadField: r9 = r8->field_7
    //     0x814a88: ldur            x9, [x8, #7]
    // 0x814a8c: r3 = Null
    //     0x814a8c: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd75e0] Null
    //     0x814a90: ldr             x3, [x3, #0x5e0]
    // 0x814a94: blr             x9
    // 0x814a98: ldur            x16, [fp, #-8]
    // 0x814a9c: ldur            lr, [fp, #-0x10]
    // 0x814aa0: stp             lr, x16, [SP]
    // 0x814aa4: ldur            x0, [fp, #-8]
    // 0x814aa8: ClosureCall
    //     0x814aa8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x814aac: ldur            x2, [x0, #0x37]
    //     0x814ab0: blr             x2
    // 0x814ab4: LeaveFrame
    //     0x814ab4: mov             SP, fp
    //     0x814ab8: ldp             fp, lr, [SP], #0x10
    // 0x814abc: ret
    //     0x814abc: ret             
    // 0x814ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814ac4: b               #0x814a60
    // 0x814ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814ac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0?) {
    // ** addr: 0x814acc, size: 0xec
    // 0x814acc: EnterFrame
    //     0x814acc: stp             fp, lr, [SP, #-0x10]!
    //     0x814ad0: mov             fp, SP
    // 0x814ad4: AllocStack(0x28)
    //     0x814ad4: sub             SP, SP, #0x28
    // 0x814ad8: ldr             x0, [fp, #0x18]
    // 0x814adc: LoadField: r1 = r0->field_27
    //     0x814adc: ldur            x1, [x0, #0x27]
    // 0x814ae0: stur            x1, [fp, #-8]
    // 0x814ae4: CheckStackOverflow
    //     0x814ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814ae8: cmp             SP, x16
    //     0x814aec: b.ls            #0x814bac
    // 0x814af0: r1 = 1
    //     0x814af0: movz            x1, #0x1
    // 0x814af4: r0 = AllocateContext()
    //     0x814af4: bl              #0x136de9c  ; AllocateContextStub
    // 0x814af8: mov             x3, x0
    // 0x814afc: ldur            x0, [fp, #-8]
    // 0x814b00: stur            x3, [fp, #-0x18]
    // 0x814b04: StoreField: r3->field_f = r0
    //     0x814b04: stur            x0, [x3, #0xf]
    // 0x814b08: ldr             x1, [fp, #0x10]
    // 0x814b0c: ArrayStore: r3[0] = r1  ; List_8
    //     0x814b0c: stur            x1, [x3, #0x17]
    // 0x814b10: cmp             x1, NULL
    // 0x814b14: b.eq            #0x814b9c
    // 0x814b18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x814b18: ldur            x4, [x0, #0x17]
    // 0x814b1c: mov             x2, x3
    // 0x814b20: stur            x4, [fp, #-0x10]
    // 0x814b24: r1 = Function '<anonymous closure>':.
    //     0x814b24: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd75b0] AnonymousClosure: (0x6844c4), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/relationship_selection_widget.dart] _RelationshipSelectionWidgetState::_dropDownButton (0x683b78)
    //     0x814b28: ldr             x1, [x1, #0x5b0]
    // 0x814b2c: r0 = AllocateClosure()
    //     0x814b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x814b30: ldur            x1, [fp, #-0x10]
    // 0x814b34: mov             x2, x0
    // 0x814b38: r0 = setState()
    //     0x814b38: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x814b3c: ldur            x0, [fp, #-8]
    // 0x814b40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x814b40: ldur            x1, [x0, #0x17]
    // 0x814b44: LoadField: r0 = r1->field_f
    //     0x814b44: ldur            x0, [x1, #0xf]
    // 0x814b48: cmp             x0, NULL
    // 0x814b4c: b.eq            #0x814bb4
    // 0x814b50: LoadField: r3 = r0->field_27
    //     0x814b50: ldur            x3, [x0, #0x27]
    // 0x814b54: stur            x3, [fp, #-8]
    // 0x814b58: LoadField: r2 = r1->field_7
    //     0x814b58: ldur            x2, [x1, #7]
    // 0x814b5c: mov             x0, x3
    // 0x814b60: r1 = Null
    //     0x814b60: mov             x1, NULL
    // 0x814b64: r8 = (dynamic this, C1X0) => dynamic
    //     0x814b64: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c2a0] FunctionType: (dynamic this, C1X0) => dynamic
    //     0x814b68: ldr             x8, [x8, #0x2a0]
    // 0x814b6c: LoadField: r9 = r8->field_7
    //     0x814b6c: ldur            x9, [x8, #7]
    // 0x814b70: r3 = Null
    //     0x814b70: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd75b8] Null
    //     0x814b74: ldr             x3, [x3, #0x5b8]
    // 0x814b78: blr             x9
    // 0x814b7c: ldur            x0, [fp, #-0x18]
    // 0x814b80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x814b80: ldur            x1, [x0, #0x17]
    // 0x814b84: ldur            x16, [fp, #-8]
    // 0x814b88: stp             x1, x16, [SP]
    // 0x814b8c: ldur            x0, [fp, #-8]
    // 0x814b90: ClosureCall
    //     0x814b90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x814b94: ldur            x2, [x0, #0x37]
    //     0x814b98: blr             x2
    // 0x814b9c: r0 = Null
    //     0x814b9c: mov             x0, NULL
    // 0x814ba0: LeaveFrame
    //     0x814ba0: mov             SP, fp
    //     0x814ba4: ldp             fp, lr, [SP], #0x10
    // 0x814ba8: ret
    //     0x814ba8: ret             
    // 0x814bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814bb0: b               #0x814af0
    // 0x814bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb54188, size: 0x48
    // 0xb54188: EnterFrame
    //     0xb54188: stp             fp, lr, [SP, #-0x10]!
    //     0xb5418c: mov             fp, SP
    // 0xb54190: AllocStack(0x8)
    //     0xb54190: sub             SP, SP, #8
    // 0xb54194: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb54194: mov             x0, x1
    //     0xb54198: stur            x1, [fp, #-8]
    // 0xb5419c: CheckStackOverflow
    //     0xb5419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb541a0: cmp             SP, x16
    //     0xb541a4: b.ls            #0xb541c8
    // 0xb541a8: mov             x1, x0
    // 0xb541ac: r0 = _initMultilineDropdownCheck()
    //     0xb541ac: bl              #0xb542d4  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::_initMultilineDropdownCheck
    // 0xb541b0: ldur            x1, [fp, #-8]
    // 0xb541b4: r0 = _initPreselectedOption()
    //     0xb541b4: bl              #0xb541d0  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::_initPreselectedOption
    // 0xb541b8: r0 = Null
    //     0xb541b8: mov             x0, NULL
    // 0xb541bc: LeaveFrame
    //     0xb541bc: mov             SP, fp
    //     0xb541c0: ldp             fp, lr, [SP], #0x10
    // 0xb541c4: ret
    //     0xb541c4: ret             
    // 0xb541c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb541c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb541cc: b               #0xb541a8
  }
  _ _initPreselectedOption(/* No info */) {
    // ** addr: 0xb541d0, size: 0x104
    // 0xb541d0: EnterFrame
    //     0xb541d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb541d4: mov             fp, SP
    // 0xb541d8: AllocStack(0x20)
    //     0xb541d8: sub             SP, SP, #0x20
    // 0xb541dc: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r4, fp-0x10 */)
    //     0xb541dc: mov             x4, x1
    //     0xb541e0: stur            x1, [fp, #-0x10]
    // 0xb541e4: CheckStackOverflow
    //     0xb541e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb541e8: cmp             SP, x16
    //     0xb541ec: b.ls            #0xb542c8
    // 0xb541f0: LoadField: r0 = r4->field_f
    //     0xb541f0: ldur            x0, [x4, #0xf]
    // 0xb541f4: stur            x0, [fp, #-8]
    // 0xb541f8: cmp             x0, NULL
    // 0xb541fc: b.eq            #0xb542d0
    // 0xb54200: LoadField: r1 = r0->field_5f
    //     0xb54200: ldur            x1, [x0, #0x5f]
    // 0xb54204: cmp             x1, NULL
    // 0xb54208: b.eq            #0xb5423c
    // 0xb5420c: mov             x0, x1
    // 0xb54210: stur            x0, [x4, #0x1f]
    // 0xb54214: ldurb           w16, [x4, #-1]
    // 0xb54218: ldurb           w17, [x0, #-1]
    // 0xb5421c: and             x16, x17, x16, lsr #2
    // 0xb54220: tst             x16, HEAP, lsr #32
    // 0xb54224: b.eq            #0xb5422c
    // 0xb54228: r0 = WriteBarrierWrappers()
    //     0xb54228: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb5422c: r0 = Null
    //     0xb5422c: mov             x0, NULL
    // 0xb54230: LeaveFrame
    //     0xb54230: mov             SP, fp
    //     0xb54234: ldp             fp, lr, [SP], #0x10
    // 0xb54238: ret
    //     0xb54238: ret             
    // 0xb5423c: LoadField: r1 = r0->field_57
    //     0xb5423c: ldur            x1, [x0, #0x57]
    // 0xb54240: tbz             w1, #4, #0xb54254
    // 0xb54244: r0 = Null
    //     0xb54244: mov             x0, NULL
    // 0xb54248: LeaveFrame
    //     0xb54248: mov             SP, fp
    //     0xb5424c: ldp             fp, lr, [SP], #0x10
    // 0xb54250: ret
    //     0xb54250: ret             
    // 0xb54254: LoadField: r2 = r4->field_7
    //     0xb54254: ldur            x2, [x4, #7]
    // 0xb54258: r1 = Null
    //     0xb54258: mov             x1, NULL
    // 0xb5425c: r3 = <C1X0>
    //     0xb5425c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xb54260: ldr             x3, [x3, #0x3e0]
    // 0xb54264: r0 = Null
    //     0xb54264: mov             x0, NULL
    // 0xb54268: cmp             x2, x0
    // 0xb5426c: b.eq            #0xb5427c
    // 0xb54270: r30 = InstantiateTypeArgumentsStub
    //     0xb54270: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb54274: LoadField: r30 = r30->field_7
    //     0xb54274: ldur            lr, [lr, #7]
    // 0xb54278: blr             lr
    // 0xb5427c: mov             x1, x0
    // 0xb54280: ldur            x0, [fp, #-8]
    // 0xb54284: LoadField: r2 = r0->field_1f
    //     0xb54284: ldur            x2, [x0, #0x1f]
    // 0xb54288: stp             x2, x1, [SP]
    // 0xb5428c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5428c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb54290: r0 = IterableExtensions.firstOrNull()
    //     0xb54290: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb54294: ldur            x1, [fp, #-0x10]
    // 0xb54298: stur            x0, [x1, #0x1f]
    // 0xb5429c: tbz             w0, #0, #0xb542b8
    // 0xb542a0: ldurb           w16, [x1, #-1]
    // 0xb542a4: ldurb           w17, [x0, #-1]
    // 0xb542a8: and             x16, x17, x16, lsr #2
    // 0xb542ac: tst             x16, HEAP, lsr #32
    // 0xb542b0: b.eq            #0xb542b8
    // 0xb542b4: r0 = WriteBarrierWrappers()
    //     0xb542b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb542b8: r0 = Null
    //     0xb542b8: mov             x0, NULL
    // 0xb542bc: LeaveFrame
    //     0xb542bc: mov             SP, fp
    //     0xb542c0: ldp             fp, lr, [SP], #0x10
    // 0xb542c4: ret
    //     0xb542c4: ret             
    // 0xb542c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb542c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb542cc: b               #0xb541f0
    // 0xb542d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb542d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initMultilineDropdownCheck(/* No info */) {
    // ** addr: 0xb542d4, size: 0xd0
    // 0xb542d4: EnterFrame
    //     0xb542d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb542d8: mov             fp, SP
    // 0xb542dc: AllocStack(0x8)
    //     0xb542dc: sub             SP, SP, #8
    // 0xb542e0: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r3, fp-0x8 */)
    //     0xb542e0: mov             x3, x1
    //     0xb542e4: stur            x1, [fp, #-8]
    // 0xb542e8: CheckStackOverflow
    //     0xb542e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb542ec: cmp             SP, x16
    //     0xb542f0: b.ls            #0xb54394
    // 0xb542f4: LoadField: r0 = r3->field_f
    //     0xb542f4: ldur            x0, [x3, #0xf]
    // 0xb542f8: cmp             x0, NULL
    // 0xb542fc: b.eq            #0xb5439c
    // 0xb54300: LoadField: r2 = r0->field_1f
    //     0xb54300: ldur            x2, [x0, #0x1f]
    // 0xb54304: LoadField: r0 = r2->field_f
    //     0xb54304: ldur            x0, [x2, #0xf]
    // 0xb54308: asr             x1, x0, #1
    // 0xb5430c: cbnz            x0, #0xb54320
    // 0xb54310: r0 = Null
    //     0xb54310: mov             x0, NULL
    // 0xb54314: LeaveFrame
    //     0xb54314: mov             SP, fp
    //     0xb54318: ldp             fp, lr, [SP], #0x10
    // 0xb5431c: ret
    //     0xb5431c: ret             
    // 0xb54320: mov             x0, x1
    // 0xb54324: r1 = 0
    //     0xb54324: movz            x1, #0
    // 0xb54328: cmp             x1, x0
    // 0xb5432c: b.hs            #0xb543a0
    // 0xb54330: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb54330: ldur            x0, [x2, #0x17]
    // 0xb54334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb54334: ldur            x2, [x0, #0x17]
    // 0xb54338: mov             x1, x3
    // 0xb5433c: r0 = dropDownText()
    //     0xb5433c: bl              #0x814a40  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] _DropDownWithLabelState::dropDownText
    // 0xb54340: r1 = LoadClassIdInstr(r0)
    //     0xb54340: ldur            x1, [x0, #-1]
    //     0xb54344: ubfx            x1, x1, #0xc, #0x14
    // 0xb54348: mov             x16, x0
    // 0xb5434c: mov             x0, x1
    // 0xb54350: mov             x1, x16
    // 0xb54354: r2 = "|"
    //     0xb54354: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0xb54358: ldr             x2, [x2, #0x258]
    // 0xb5435c: mov             lr, x0
    // 0xb54360: ldr             lr, [x21, lr, lsl #3]
    // 0xb54364: blr             lr
    // 0xb54368: LoadField: r1 = r0->field_f
    //     0xb54368: ldur            x1, [x0, #0xf]
    // 0xb5436c: cmp             x1, #4
    // 0xb54370: r16 = true
    //     0xb54370: add             x16, NULL, #0x20  ; true
    // 0xb54374: r17 = false
    //     0xb54374: add             x17, NULL, #0x30  ; false
    // 0xb54378: csel            x2, x16, x17, eq
    // 0xb5437c: ldur            x1, [fp, #-8]
    // 0xb54380: StoreField: r1->field_27 = r2
    //     0xb54380: stur            x2, [x1, #0x27]
    // 0xb54384: r0 = Null
    //     0xb54384: mov             x0, NULL
    // 0xb54388: LeaveFrame
    //     0xb54388: mov             SP, fp
    //     0xb5438c: ldp             fp, lr, [SP], #0x10
    // 0xb54390: ret
    //     0xb54390: ret             
    // 0xb54394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54398: b               #0xb542f4
    // 0xb5439c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5439c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb543a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb543a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8772, size: 0x68, field offset: 0x10
class DropDownWithLabel<X0> extends StatefulWidget {

  _ DropDownWithLabel(/* No info */) {
    // ** addr: 0x7e7230, size: 0x1e8
    // 0x7e7230: EnterFrame
    //     0x7e7230: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7234: mov             fp, SP
    // 0x7e7238: mov             x0, x5
    // 0x7e723c: mov             x5, x2
    // 0x7e7240: mov             x2, x6
    // 0x7e7244: mov             x6, x1
    // 0x7e7248: mov             x1, x7
    // 0x7e724c: LoadField: r7 = r4->field_1f
    //     0x7e724c: ldur            x7, [x4, #0x1f]
    // 0x7e7250: LoadField: r8 = r4->field_37
    //     0x7e7250: ldur            x8, [x4, #0x37]
    // 0x7e7254: r16 = "isFirstOptionSelected"
    //     0x7e7254: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd458] "isFirstOptionSelected"
    //     0x7e7258: ldr             x16, [x16, #0x458]
    // 0x7e725c: cmp             x8, x16
    // 0x7e7260: b.ne            #0x7e7280
    // 0x7e7264: LoadField: r8 = r4->field_3f
    //     0x7e7264: ldur            x8, [x4, #0x3f]
    // 0x7e7268: sub             x9, x7, x8
    // 0x7e726c: add             x8, fp, x9, lsl #2
    // 0x7e7270: ldr             x8, [x8, #8]
    // 0x7e7274: mov             x9, x8
    // 0x7e7278: r8 = 1
    //     0x7e7278: movz            x8, #0x1
    // 0x7e727c: b               #0x7e7288
    // 0x7e7280: r9 = false
    //     0x7e7280: add             x9, NULL, #0x30  ; false
    // 0x7e7284: r8 = 0
    //     0x7e7284: movz            x8, #0
    // 0x7e7288: lsl             x10, x8, #1
    // 0x7e728c: lsl             x11, x10, #1
    // 0x7e7290: add             x12, x11, #8
    // 0x7e7294: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x7e7294: add             x16, x4, x12, lsl #2
    //     0x7e7298: ldur            x13, [x16, #0x17]
    // 0x7e729c: r16 = "key"
    //     0x7e729c: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x7e72a0: cmp             x13, x16
    // 0x7e72a4: b.ne            #0x7e72d4
    // 0x7e72a8: add             x12, x11, #0xa
    // 0x7e72ac: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x7e72ac: add             x16, x4, x12, lsl #2
    //     0x7e72b0: ldur            x11, [x16, #0x17]
    // 0x7e72b4: sub             x12, x7, x11
    // 0x7e72b8: add             x11, fp, x12, lsl #2
    // 0x7e72bc: ldr             x11, [x11, #8]
    // 0x7e72c0: add             x12, x10, #2
    // 0x7e72c4: asr             x10, x12, #1
    // 0x7e72c8: mov             x8, x10
    // 0x7e72cc: mov             x10, x11
    // 0x7e72d0: b               #0x7e72d8
    // 0x7e72d4: r10 = Null
    //     0x7e72d4: mov             x10, NULL
    // 0x7e72d8: lsl             x11, x8, #1
    // 0x7e72dc: lsl             x8, x11, #1
    // 0x7e72e0: add             x11, x8, #8
    // 0x7e72e4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x7e72e4: add             x16, x4, x11, lsl #2
    //     0x7e72e8: ldur            x12, [x16, #0x17]
    // 0x7e72ec: r16 = "preselectedOption"
    //     0x7e72ec: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd460] "preselectedOption"
    //     0x7e72f0: ldr             x16, [x16, #0x460]
    // 0x7e72f4: cmp             x12, x16
    // 0x7e72f8: b.ne            #0x7e7318
    // 0x7e72fc: add             x11, x8, #0xa
    // 0x7e7300: ArrayLoad: r8 = r4[r11]  ; List_8
    //     0x7e7300: add             x16, x4, x11, lsl #2
    //     0x7e7304: ldur            x8, [x16, #0x17]
    // 0x7e7308: sub             x4, x7, x8
    // 0x7e730c: add             x7, fp, x4, lsl #2
    // 0x7e7310: ldr             x7, [x7, #8]
    // 0x7e7314: b               #0x7e731c
    // 0x7e7318: r7 = Null
    //     0x7e7318: mov             x7, NULL
    // 0x7e731c: r4 = true
    //     0x7e731c: add             x4, NULL, #0x20  ; true
    // 0x7e7320: stur            x0, [x6, #0x17]
    // 0x7e7324: ldurb           w16, [x6, #-1]
    // 0x7e7328: ldurb           w17, [x0, #-1]
    // 0x7e732c: and             x16, x17, x16, lsr #2
    // 0x7e7330: tst             x16, HEAP, lsr #32
    // 0x7e7334: b.eq            #0x7e733c
    // 0x7e7338: r0 = WriteBarrierWrappers()
    //     0x7e7338: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e733c: mov             x0, x1
    // 0x7e7340: stur            x0, [x6, #0x1f]
    // 0x7e7344: ldurb           w16, [x6, #-1]
    // 0x7e7348: ldurb           w17, [x0, #-1]
    // 0x7e734c: and             x16, x17, x16, lsr #2
    // 0x7e7350: tst             x16, HEAP, lsr #32
    // 0x7e7354: b.eq            #0x7e735c
    // 0x7e7358: r0 = WriteBarrierWrappers()
    //     0x7e7358: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e735c: mov             x0, x3
    // 0x7e7360: stur            x0, [x6, #0x2f]
    // 0x7e7364: ldurb           w16, [x6, #-1]
    // 0x7e7368: ldurb           w17, [x0, #-1]
    // 0x7e736c: and             x16, x17, x16, lsr #2
    // 0x7e7370: tst             x16, HEAP, lsr #32
    // 0x7e7374: b.eq            #0x7e737c
    // 0x7e7378: r0 = WriteBarrierWrappers()
    //     0x7e7378: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e737c: mov             x0, x2
    // 0x7e7380: stur            x0, [x6, #0x27]
    // 0x7e7384: ldurb           w16, [x6, #-1]
    // 0x7e7388: ldurb           w17, [x0, #-1]
    // 0x7e738c: and             x16, x17, x16, lsr #2
    // 0x7e7390: tst             x16, HEAP, lsr #32
    // 0x7e7394: b.eq            #0x7e739c
    // 0x7e7398: r0 = WriteBarrierWrappers()
    //     0x7e7398: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e739c: mov             x0, x5
    // 0x7e73a0: stur            x0, [x6, #0x47]
    // 0x7e73a4: ldurb           w16, [x6, #-1]
    // 0x7e73a8: ldurb           w17, [x0, #-1]
    // 0x7e73ac: and             x16, x17, x16, lsr #2
    // 0x7e73b0: tst             x16, HEAP, lsr #32
    // 0x7e73b4: b.eq            #0x7e73bc
    // 0x7e73b8: r0 = WriteBarrierWrappers()
    //     0x7e73b8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e73bc: StoreField: r6->field_3f = r4
    //     0x7e73bc: stur            x4, [x6, #0x3f]
    // 0x7e73c0: StoreField: r6->field_57 = r9
    //     0x7e73c0: stur            x9, [x6, #0x57]
    // 0x7e73c4: mov             x0, x7
    // 0x7e73c8: stur            x0, [x6, #0x5f]
    // 0x7e73cc: tbz             w0, #0, #0x7e73e8
    // 0x7e73d0: ldurb           w16, [x6, #-1]
    // 0x7e73d4: ldurb           w17, [x0, #-1]
    // 0x7e73d8: and             x16, x17, x16, lsr #2
    // 0x7e73dc: tst             x16, HEAP, lsr #32
    // 0x7e73e0: b.eq            #0x7e73e8
    // 0x7e73e4: r0 = WriteBarrierWrappers()
    //     0x7e73e4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e73e8: mov             x0, x10
    // 0x7e73ec: stur            x0, [x6, #7]
    // 0x7e73f0: ldurb           w16, [x6, #-1]
    // 0x7e73f4: ldurb           w17, [x0, #-1]
    // 0x7e73f8: and             x16, x17, x16, lsr #2
    // 0x7e73fc: tst             x16, HEAP, lsr #32
    // 0x7e7400: b.eq            #0x7e7408
    // 0x7e7404: r0 = WriteBarrierWrappers()
    //     0x7e7404: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e7408: r0 = Null
    //     0x7e7408: mov             x0, NULL
    // 0x7e740c: LeaveFrame
    //     0x7e740c: mov             SP, fp
    //     0x7e7410: ldp             fp, lr, [SP], #0x10
    // 0x7e7414: ret
    //     0x7e7414: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0d8e8, size: 0x40
    // 0xc0d8e8: EnterFrame
    //     0xc0d8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d8ec: mov             fp, SP
    // 0xc0d8f0: LoadField: r2 = r1->field_f
    //     0xc0d8f0: ldur            x2, [x1, #0xf]
    // 0xc0d8f4: r1 = Null
    //     0xc0d8f4: mov             x1, NULL
    // 0xc0d8f8: r3 = <DropDownWithLabel<X0>, X0>
    //     0xc0d8f8: add             x3, PP, #0xce, lsl #12  ; [pp+0xce128] TypeArguments: <DropDownWithLabel<X0>, X0>
    //     0xc0d8fc: ldr             x3, [x3, #0x128]
    // 0xc0d900: r30 = InstantiateTypeArgumentsStub
    //     0xc0d900: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0d904: LoadField: r30 = r30->field_7
    //     0xc0d904: ldur            lr, [lr, #7]
    // 0xc0d908: blr             lr
    // 0xc0d90c: mov             x1, x0
    // 0xc0d910: r0 = _DropDownWithLabelState()
    //     0xc0d910: bl              #0xc0d928  ; Allocate_DropDownWithLabelStateStub -> _DropDownWithLabelState<C1X0> (size=0x30)
    // 0xc0d914: r1 = false
    //     0xc0d914: add             x1, NULL, #0x30  ; false
    // 0xc0d918: StoreField: r0->field_27 = r1
    //     0xc0d918: stur            x1, [x0, #0x27]
    // 0xc0d91c: LeaveFrame
    //     0xc0d91c: mov             SP, fp
    //     0xc0d920: ldp             fp, lr, [SP], #0x10
    // 0xc0d924: ret
    //     0xc0d924: ret             
  }
}
