// lib: , url: package:insurance/src/ui/nominee/add_new_nominee_button_widget.dart

// class id: 1054084, size: 0x8
class :: {
}

// class id: 7464, size: 0x20, field offset: 0x10
//   const constructor, 
class AddNewNomineeButtonWidget extends StatelessWidget {

  factory _ AddNewNomineeButtonWidget.short(/* No info */) {
    // ** addr: 0x807b14, size: 0x34
    // 0x807b14: EnterFrame
    //     0x807b14: stp             fp, lr, [SP, #-0x10]!
    //     0x807b18: mov             fp, SP
    // 0x807b1c: AllocStack(0x8)
    //     0x807b1c: sub             SP, SP, #8
    // 0x807b20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x807b20: stur            x2, [fp, #-8]
    // 0x807b24: r0 = AddNewNomineeButtonWidget()
    //     0x807b24: bl              #0x807b48  ; AllocateAddNewNomineeButtonWidgetStub -> AddNewNomineeButtonWidget (size=0x20)
    // 0x807b28: ldur            x1, [fp, #-8]
    // 0x807b2c: StoreField: r0->field_f = r1
    //     0x807b2c: stur            x1, [x0, #0xf]
    // 0x807b30: r1 = Instance_ButtonType
    //     0x807b30: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd5f8] Obj!ButtonType@1450d031
    //     0x807b34: ldr             x1, [x1, #0x5f8]
    // 0x807b38: ArrayStore: r0[0] = r1  ; List_8
    //     0x807b38: stur            x1, [x0, #0x17]
    // 0x807b3c: LeaveFrame
    //     0x807b3c: mov             SP, fp
    //     0x807b40: ldp             fp, lr, [SP], #0x10
    // 0x807b44: ret
    //     0x807b44: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xdffd00, size: 0x2a0
    // 0xdffd00: EnterFrame
    //     0xdffd00: stp             fp, lr, [SP, #-0x10]!
    //     0xdffd04: mov             fp, SP
    // 0xdffd08: AllocStack(0x58)
    //     0xdffd08: sub             SP, SP, #0x58
    // 0xdffd0c: SetupParameters(AddNewNomineeButtonWidget this /* r1 => r1, fp-0x10 */)
    //     0xdffd0c: stur            x1, [fp, #-0x10]
    // 0xdffd10: CheckStackOverflow
    //     0xdffd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdffd14: cmp             SP, x16
    //     0xdffd18: b.ls            #0xdfff98
    // 0xdffd1c: LoadField: r0 = r1->field_f
    //     0xdffd1c: ldur            x0, [x1, #0xf]
    // 0xdffd20: stur            x0, [fp, #-8]
    // 0xdffd24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdffd24: ldur            x2, [x1, #0x17]
    // 0xdffd28: r16 = Instance_ButtonType
    //     0xdffd28: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdf28] Obj!ButtonType@1450d051
    //     0xdffd2c: ldr             x16, [x16, #0xf28]
    // 0xdffd30: cmp             x2, x16
    // 0xdffd34: b.ne            #0xdffd40
    // 0xdffd38: d0 = 8.000000
    //     0xdffd38: fmov            d0, #8.00000000
    // 0xdffd3c: b               #0xdffd44
    // 0xdffd40: d0 = 50.000000
    //     0xdffd40: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xdffd44: stur            d0, [fp, #-0x48]
    // 0xdffd48: r0 = Radius()
    //     0xdffd48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdffd4c: ldur            d0, [fp, #-0x48]
    // 0xdffd50: stur            x0, [fp, #-0x18]
    // 0xdffd54: StoreField: r0->field_7 = d0
    //     0xdffd54: stur            d0, [x0, #7]
    // 0xdffd58: StoreField: r0->field_f = d0
    //     0xdffd58: stur            d0, [x0, #0xf]
    // 0xdffd5c: r0 = BorderRadius()
    //     0xdffd5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdffd60: mov             x1, x0
    // 0xdffd64: ldur            x0, [fp, #-0x18]
    // 0xdffd68: stur            x1, [fp, #-0x20]
    // 0xdffd6c: StoreField: r1->field_7 = r0
    //     0xdffd6c: stur            x0, [x1, #7]
    // 0xdffd70: StoreField: r1->field_f = r0
    //     0xdffd70: stur            x0, [x1, #0xf]
    // 0xdffd74: ArrayStore: r1[0] = r0  ; List_8
    //     0xdffd74: stur            x0, [x1, #0x17]
    // 0xdffd78: StoreField: r1->field_1f = r0
    //     0xdffd78: stur            x0, [x1, #0x1f]
    // 0xdffd7c: r0 = BoxDecoration()
    //     0xdffd7c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdffd80: mov             x1, x0
    // 0xdffd84: r0 = Instance_Color
    //     0xdffd84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdffd88: ldr             x0, [x0, #0x958]
    // 0xdffd8c: stur            x1, [fp, #-0x18]
    // 0xdffd90: StoreField: r1->field_7 = r0
    //     0xdffd90: stur            x0, [x1, #7]
    // 0xdffd94: ldur            x0, [fp, #-0x20]
    // 0xdffd98: StoreField: r1->field_1f = r0
    //     0xdffd98: stur            x0, [x1, #0x1f]
    // 0xdffd9c: r0 = Instance_BoxShape
    //     0xdffd9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdffda0: ldr             x0, [x0, #0xe08]
    // 0xdffda4: StoreField: r1->field_3f = r0
    //     0xdffda4: stur            x0, [x1, #0x3f]
    // 0xdffda8: r0 = EdgeInsets()
    //     0xdffda8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdffdac: d0 = 16.000000
    //     0xdffdac: fmov            d0, #16.00000000
    // 0xdffdb0: stur            x0, [fp, #-0x20]
    // 0xdffdb4: StoreField: r0->field_7 = d0
    //     0xdffdb4: stur            d0, [x0, #7]
    // 0xdffdb8: d1 = 12.000000
    //     0xdffdb8: fmov            d1, #12.00000000
    // 0xdffdbc: StoreField: r0->field_f = d1
    //     0xdffdbc: stur            d1, [x0, #0xf]
    // 0xdffdc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdffdc0: stur            d0, [x0, #0x17]
    // 0xdffdc4: StoreField: r0->field_1f = d1
    //     0xdffdc4: stur            d1, [x0, #0x1f]
    // 0xdffdc8: r0 = SvgPicture()
    //     0xdffdc8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdffdcc: stur            x0, [fp, #-0x28]
    // 0xdffdd0: r16 = 24.000000
    //     0xdffdd0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdffdd4: ldr             x16, [x16, #0x110]
    // 0xdffdd8: r30 = 24.000000
    //     0xdffdd8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdffddc: ldr             lr, [lr, #0x110]
    // 0xdffde0: stp             lr, x16, [SP]
    // 0xdffde4: mov             x1, x0
    // 0xdffde8: r2 = "packages/insurance/assets/add_new_nominee_button_icon.svg"
    //     0xdffde8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdf38] "packages/insurance/assets/add_new_nominee_button_icon.svg"
    //     0xdffdec: ldr             x2, [x2, #0xf38]
    // 0xdffdf0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xdffdf0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xdffdf4: ldr             x4, [x4, #0x4d0]
    // 0xdffdf8: r0 = SvgPicture.asset()
    //     0xdffdf8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdffdfc: r0 = SizedBox()
    //     0xdffdfc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdffe00: mov             x2, x0
    // 0xdffe04: r0 = 4.000000
    //     0xdffe04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xdffe08: ldr             x0, [x0, #0xde8]
    // 0xdffe0c: stur            x2, [fp, #-0x30]
    // 0xdffe10: ArrayStore: r2[0] = r0  ; List_8
    //     0xdffe10: stur            x0, [x2, #0x17]
    // 0xdffe14: ldur            x1, [fp, #-0x10]
    // 0xdffe18: r0 = buttonText()
    //     0xdffe18: bl              #0xdfffa0  ; [package:insurance/src/ui/nominee/add_new_nominee_button_widget.dart] AddNewNomineeButtonWidget::buttonText
    // 0xdffe1c: stur            x0, [fp, #-0x10]
    // 0xdffe20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdffe24: ldr             x0, [x0, #0x2140]
    // 0xdffe28: r16 = Sentinel
    //     0xdffe28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdffe2c: cmp             x0, x16
    // 0xdffe30: b.ne            #0xdffe40
    // 0xdffe34: r2 = medium14white
    //     0xdffe34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xdffe38: ldr             x2, [x2, #0x980]
    // 0xdffe3c: r0 = InitLateFinalStaticField()
    //     0xdffe3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdffe40: stur            x0, [fp, #-0x38]
    // 0xdffe44: r0 = Medium14White()
    //     0xdffe44: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xdffe48: mov             x3, x0
    // 0xdffe4c: ldur            x0, [fp, #-0x10]
    // 0xdffe50: stur            x3, [fp, #-0x40]
    // 0xdffe54: StoreField: r3->field_f = r0
    //     0xdffe54: stur            x0, [x3, #0xf]
    // 0xdffe58: ldur            x0, [fp, #-0x38]
    // 0xdffe5c: StoreField: r3->field_1f = r0
    //     0xdffe5c: stur            x0, [x3, #0x1f]
    // 0xdffe60: r1 = Null
    //     0xdffe60: mov             x1, NULL
    // 0xdffe64: r2 = 6
    //     0xdffe64: movz            x2, #0x6
    // 0xdffe68: r0 = AllocateArray()
    //     0xdffe68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdffe6c: mov             x2, x0
    // 0xdffe70: ldur            x0, [fp, #-0x28]
    // 0xdffe74: stur            x2, [fp, #-0x10]
    // 0xdffe78: ArrayStore: r2[0] = r0  ; List_8
    //     0xdffe78: stur            x0, [x2, #0x17]
    // 0xdffe7c: ldur            x0, [fp, #-0x30]
    // 0xdffe80: StoreField: r2->field_1f = r0
    //     0xdffe80: stur            x0, [x2, #0x1f]
    // 0xdffe84: ldur            x0, [fp, #-0x40]
    // 0xdffe88: StoreField: r2->field_27 = r0
    //     0xdffe88: stur            x0, [x2, #0x27]
    // 0xdffe8c: r1 = <Widget>
    //     0xdffe8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdffe90: r0 = AllocateGrowableArray()
    //     0xdffe90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdffe94: mov             x1, x0
    // 0xdffe98: ldur            x0, [fp, #-0x10]
    // 0xdffe9c: stur            x1, [fp, #-0x28]
    // 0xdffea0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdffea0: stur            x0, [x1, #0x17]
    // 0xdffea4: r0 = 6
    //     0xdffea4: movz            x0, #0x6
    // 0xdffea8: StoreField: r1->field_f = r0
    //     0xdffea8: stur            x0, [x1, #0xf]
    // 0xdffeac: r0 = Row()
    //     0xdffeac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdffeb0: mov             x1, x0
    // 0xdffeb4: r0 = Instance_Axis
    //     0xdffeb4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdffeb8: stur            x1, [fp, #-0x10]
    // 0xdffebc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdffebc: stur            x0, [x1, #0x17]
    // 0xdffec0: r0 = Instance_MainAxisAlignment
    //     0xdffec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdffec4: ldr             x0, [x0, #0x460]
    // 0xdffec8: StoreField: r1->field_1f = r0
    //     0xdffec8: stur            x0, [x1, #0x1f]
    // 0xdffecc: r0 = Instance_MainAxisSize
    //     0xdffecc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdffed0: ldr             x0, [x0, #0x468]
    // 0xdffed4: StoreField: r1->field_27 = r0
    //     0xdffed4: stur            x0, [x1, #0x27]
    // 0xdffed8: r0 = Instance_CrossAxisAlignment
    //     0xdffed8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdffedc: ldr             x0, [x0, #0xa50]
    // 0xdffee0: StoreField: r1->field_2f = r0
    //     0xdffee0: stur            x0, [x1, #0x2f]
    // 0xdffee4: r0 = Instance_VerticalDirection
    //     0xdffee4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdffee8: ldr             x0, [x0, #0x478]
    // 0xdffeec: StoreField: r1->field_3f = r0
    //     0xdffeec: stur            x0, [x1, #0x3f]
    // 0xdffef0: r0 = Instance_Clip
    //     0xdffef0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdffef4: ldr             x0, [x0, #0x480]
    // 0xdffef8: StoreField: r1->field_4f = r0
    //     0xdffef8: stur            x0, [x1, #0x4f]
    // 0xdffefc: StoreField: r1->field_57 = rZR
    //     0xdffefc: stur            xzr, [x1, #0x57]
    // 0xdfff00: ldur            x0, [fp, #-0x28]
    // 0xdfff04: StoreField: r1->field_f = r0
    //     0xdfff04: stur            x0, [x1, #0xf]
    // 0xdfff08: r0 = Padding()
    //     0xdfff08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdfff0c: mov             x1, x0
    // 0xdfff10: ldur            x0, [fp, #-0x20]
    // 0xdfff14: stur            x1, [fp, #-0x28]
    // 0xdfff18: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfff18: stur            x0, [x1, #0x17]
    // 0xdfff1c: ldur            x0, [fp, #-0x10]
    // 0xdfff20: StoreField: r1->field_f = r0
    //     0xdfff20: stur            x0, [x1, #0xf]
    // 0xdfff24: r0 = DecoratedBox()
    //     0xdfff24: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdfff28: mov             x1, x0
    // 0xdfff2c: ldur            x0, [fp, #-0x18]
    // 0xdfff30: stur            x1, [fp, #-0x10]
    // 0xdfff34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfff34: stur            x0, [x1, #0x17]
    // 0xdfff38: r0 = Instance_DecorationPosition
    //     0xdfff38: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xdfff3c: ldr             x0, [x0, #0x9b8]
    // 0xdfff40: StoreField: r1->field_1f = r0
    //     0xdfff40: stur            x0, [x1, #0x1f]
    // 0xdfff44: ldur            x0, [fp, #-0x28]
    // 0xdfff48: StoreField: r1->field_f = r0
    //     0xdfff48: stur            x0, [x1, #0xf]
    // 0xdfff4c: r0 = InkWell()
    //     0xdfff4c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdfff50: ldur            x1, [fp, #-0x10]
    // 0xdfff54: StoreField: r0->field_f = r1
    //     0xdfff54: stur            x1, [x0, #0xf]
    // 0xdfff58: ldur            x1, [fp, #-8]
    // 0xdfff5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfff5c: stur            x1, [x0, #0x17]
    // 0xdfff60: r1 = true
    //     0xdfff60: add             x1, NULL, #0x20  ; true
    // 0xdfff64: StoreField: r0->field_87 = r1
    //     0xdfff64: stur            x1, [x0, #0x87]
    // 0xdfff68: r2 = Instance_BoxShape
    //     0xdfff68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdfff6c: ldr             x2, [x2, #0xe08]
    // 0xdfff70: StoreField: r0->field_8f = r2
    //     0xdfff70: stur            x2, [x0, #0x8f]
    // 0xdfff74: StoreField: r0->field_df = r1
    //     0xdfff74: stur            x1, [x0, #0xdf]
    // 0xdfff78: r2 = false
    //     0xdfff78: add             x2, NULL, #0x30  ; false
    // 0xdfff7c: StoreField: r0->field_e7 = r2
    //     0xdfff7c: stur            x2, [x0, #0xe7]
    // 0xdfff80: r17 = 263
    //     0xdfff80: movz            x17, #0x107
    // 0xdfff84: str             x1, [x0, x17]
    // 0xdfff88: StoreField: r0->field_f7 = r2
    //     0xdfff88: stur            x2, [x0, #0xf7]
    // 0xdfff8c: LeaveFrame
    //     0xdfff8c: mov             SP, fp
    //     0xdfff90: ldp             fp, lr, [SP], #0x10
    // 0xdfff94: ret
    //     0xdfff94: ret             
    // 0xdfff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfff98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfff9c: b               #0xdffd1c
  }
  get _ buttonText(/* No info */) {
    // ** addr: 0xdfffa0, size: 0xac
    // 0xdfffa0: EnterFrame
    //     0xdfffa0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfffa4: mov             fp, SP
    // 0xdfffa8: CheckStackOverflow
    //     0xdfffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfffac: cmp             SP, x16
    //     0xdfffb0: b.ls            #0xe0002c
    // 0xdfffb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdfffb4: ldur            x0, [x1, #0x17]
    // 0xdfffb8: LoadField: r1 = r0->field_7
    //     0xdfffb8: ldur            x1, [x0, #7]
    // 0xdfffbc: cmp             x1, #0
    // 0xdfffc0: b.gt            #0xdffff8
    // 0xdfffc4: r0 = LoadStaticField(0x2868)
    //     0xdfffc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfffc8: ldr             x0, [x0, #0x50d0]
    //     0xdfffcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfffd0: cmp             x0, x16
    // 0xdfffd4: b.eq            #0xe00034
    // 0xdfffd8: mov             x1, x0
    // 0xdfffdc: r2 = "insurance.addNewNomineeButtonTextLong"
    //     0xdfffdc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdf40] "insurance.addNewNomineeButtonTextLong"
    //     0xdfffe0: ldr             x2, [x2, #0xf40]
    // 0xdfffe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfffe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfffe8: r0 = text()
    //     0xdfffe8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfffec: LeaveFrame
    //     0xdfffec: mov             SP, fp
    //     0xdffff0: ldp             fp, lr, [SP], #0x10
    // 0xdffff4: ret
    //     0xdffff4: ret             
    // 0xdffff8: r0 = LoadStaticField(0x2868)
    //     0xdffff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdffffc: ldr             x0, [x0, #0x50d0]
    //     0xe00000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00004: cmp             x0, x16
    // 0xe00008: b.eq            #0xe00040
    // 0xe0000c: mov             x1, x0
    // 0xe00010: r2 = "insurance.addNewNomineeButtonTextShort"
    //     0xe00010: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdf48] "insurance.addNewNomineeButtonTextShort"
    //     0xe00014: ldr             x2, [x2, #0xf48]
    // 0xe00018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe00018: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0001c: r0 = text()
    //     0xe0001c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe00020: LeaveFrame
    //     0xe00020: mov             SP, fp
    //     0xe00024: ldp             fp, lr, [SP], #0x10
    // 0xe00028: ret
    //     0xe00028: ret             
    // 0xe0002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0002c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00030: b               #0xdfffb4
    // 0xe00034: r9 = insuranceTranslations
    //     0xe00034: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe00038: ldr             x9, [x9, #0xcf8]
    // 0xe0003c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0003c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe00040: r9 = insuranceTranslations
    //     0xe00040: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe00044: ldr             x9, [x9, #0xcf8]
    // 0xe00048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe00048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  factory _ AddNewNomineeButtonWidget.long(/* No info */) {
    // ** addr: 0xe001f8, size: 0x34
    // 0xe001f8: EnterFrame
    //     0xe001f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe001fc: mov             fp, SP
    // 0xe00200: AllocStack(0x8)
    //     0xe00200: sub             SP, SP, #8
    // 0xe00204: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe00204: stur            x2, [fp, #-8]
    // 0xe00208: r0 = AddNewNomineeButtonWidget()
    //     0xe00208: bl              #0x807b48  ; AllocateAddNewNomineeButtonWidgetStub -> AddNewNomineeButtonWidget (size=0x20)
    // 0xe0020c: ldur            x1, [fp, #-8]
    // 0xe00210: StoreField: r0->field_f = r1
    //     0xe00210: stur            x1, [x0, #0xf]
    // 0xe00214: r1 = Instance_ButtonType
    //     0xe00214: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf28] Obj!ButtonType@1450d051
    //     0xe00218: ldr             x1, [x1, #0xf28]
    // 0xe0021c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0021c: stur            x1, [x0, #0x17]
    // 0xe00220: LeaveFrame
    //     0xe00220: mov             SP, fp
    //     0xe00224: ldp             fp, lr, [SP], #0x10
    // 0xe00228: ret
    //     0xe00228: ret             
  }
}

// class id: 19934, size: 0x18, field offset: 0x18
enum ButtonType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90f60, size: 0x60
    // 0xf90f60: EnterFrame
    //     0xf90f60: stp             fp, lr, [SP, #-0x10]!
    //     0xf90f64: mov             fp, SP
    // 0xf90f68: AllocStack(0x10)
    //     0xf90f68: sub             SP, SP, #0x10
    // 0xf90f6c: SetupParameters(ButtonType this /* r1 => r0, fp-0x8 */)
    //     0xf90f6c: mov             x0, x1
    //     0xf90f70: stur            x1, [fp, #-8]
    // 0xf90f74: CheckStackOverflow
    //     0xf90f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90f78: cmp             SP, x16
    //     0xf90f7c: b.ls            #0xf90fb8
    // 0xf90f80: r1 = Null
    //     0xf90f80: mov             x1, NULL
    // 0xf90f84: r2 = 4
    //     0xf90f84: movz            x2, #0x4
    // 0xf90f88: r0 = AllocateArray()
    //     0xf90f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90f8c: r16 = "ButtonType."
    //     0xf90f8c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdf30] "ButtonType."
    //     0xf90f90: ldr             x16, [x16, #0xf30]
    // 0xf90f94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90f94: stur            x16, [x0, #0x17]
    // 0xf90f98: ldur            x1, [fp, #-8]
    // 0xf90f9c: LoadField: r2 = r1->field_f
    //     0xf90f9c: ldur            x2, [x1, #0xf]
    // 0xf90fa0: StoreField: r0->field_1f = r2
    //     0xf90fa0: stur            x2, [x0, #0x1f]
    // 0xf90fa4: str             x0, [SP]
    // 0xf90fa8: r0 = _interpolate()
    //     0xf90fa8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90fac: LeaveFrame
    //     0xf90fac: mov             SP, fp
    //     0xf90fb0: ldp             fp, lr, [SP], #0x10
    // 0xf90fb4: ret
    //     0xf90fb4: ret             
    // 0xf90fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90fbc: b               #0xf90f80
  }
}
