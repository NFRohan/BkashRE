// lib: , url: package:loan/src/ui/shared/grace_period_information/grace_period_information_view.dart

// class id: 1054745, size: 0x8
class :: {
}

// class id: 7346, size: 0x18, field offset: 0x10
//   const constructor, 
class GracePeriodInformationView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1ecac, size: 0x2c8
    // 0xe1ecac: EnterFrame
    //     0xe1ecac: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ecb0: mov             fp, SP
    // 0xe1ecb4: AllocStack(0x58)
    //     0xe1ecb4: sub             SP, SP, #0x58
    // 0xe1ecb8: SetupParameters(GracePeriodInformationView this /* r1 => r1, fp-0x8 */)
    //     0xe1ecb8: stur            x1, [fp, #-8]
    // 0xe1ecbc: CheckStackOverflow
    //     0xe1ecbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ecc0: cmp             SP, x16
    //     0xe1ecc4: b.ls            #0xe1ef6c
    // 0xe1ecc8: r0 = FDottedLineCorner()
    //     0xe1ecc8: bl              #0x68bd8c  ; AllocateFDottedLineCornerStub -> FDottedLineCorner (size=0x28)
    // 0xe1eccc: d0 = 8.000000
    //     0xe1eccc: fmov            d0, #8.00000000
    // 0xe1ecd0: stur            x0, [fp, #-0x10]
    // 0xe1ecd4: StoreField: r0->field_7 = d0
    //     0xe1ecd4: stur            d0, [x0, #7]
    // 0xe1ecd8: StoreField: r0->field_f = d0
    //     0xe1ecd8: stur            d0, [x0, #0xf]
    // 0xe1ecdc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe1ecdc: stur            d0, [x0, #0x17]
    // 0xe1ece0: StoreField: r0->field_1f = d0
    //     0xe1ece0: stur            d0, [x0, #0x1f]
    // 0xe1ece4: r0 = Radius()
    //     0xe1ece4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe1ece8: d0 = 8.000000
    //     0xe1ece8: fmov            d0, #8.00000000
    // 0xe1ecec: stur            x0, [fp, #-0x18]
    // 0xe1ecf0: StoreField: r0->field_7 = d0
    //     0xe1ecf0: stur            d0, [x0, #7]
    // 0xe1ecf4: StoreField: r0->field_f = d0
    //     0xe1ecf4: stur            d0, [x0, #0xf]
    // 0xe1ecf8: r0 = BorderRadius()
    //     0xe1ecf8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe1ecfc: mov             x1, x0
    // 0xe1ed00: ldur            x0, [fp, #-0x18]
    // 0xe1ed04: stur            x1, [fp, #-0x20]
    // 0xe1ed08: StoreField: r1->field_7 = r0
    //     0xe1ed08: stur            x0, [x1, #7]
    // 0xe1ed0c: StoreField: r1->field_f = r0
    //     0xe1ed0c: stur            x0, [x1, #0xf]
    // 0xe1ed10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ed10: stur            x0, [x1, #0x17]
    // 0xe1ed14: StoreField: r1->field_1f = r0
    //     0xe1ed14: stur            x0, [x1, #0x1f]
    // 0xe1ed18: r0 = Color()
    //     0xe1ed18: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe1ed1c: mov             x1, x0
    // 0xe1ed20: r0 = Instance_ColorSpace
    //     0xe1ed20: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe1ed24: stur            x1, [fp, #-0x18]
    // 0xe1ed28: StoreField: r1->field_27 = r0
    //     0xe1ed28: stur            x0, [x1, #0x27]
    // 0xe1ed2c: d0 = 1.000000
    //     0xe1ed2c: fmov            d0, #1.00000000
    // 0xe1ed30: StoreField: r1->field_7 = d0
    //     0xe1ed30: stur            d0, [x1, #7]
    // 0xe1ed34: StoreField: r1->field_f = d0
    //     0xe1ed34: stur            d0, [x1, #0xf]
    // 0xe1ed38: d1 = 0.937255
    //     0xe1ed38: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf80] IMM: double(0.9372549019607843) from 0x3fedfdfdfdfdfdfe
    //     0xe1ed3c: ldr             d1, [x17, #0xf80]
    // 0xe1ed40: ArrayStore: r1[0] = d1  ; List_8
    //     0xe1ed40: stur            d1, [x1, #0x17]
    // 0xe1ed44: d1 = 0.964706
    //     0xe1ed44: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf248] IMM: double(0.9647058823529412) from 0x3feededededededf
    //     0xe1ed48: ldr             d1, [x17, #0x248]
    // 0xe1ed4c: StoreField: r1->field_1f = d1
    //     0xe1ed4c: stur            d1, [x1, #0x1f]
    // 0xe1ed50: r0 = SvgPicture()
    //     0xe1ed50: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe1ed54: stur            x0, [fp, #-0x28]
    // 0xe1ed58: r16 = 22.000000
    //     0xe1ed58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe1ed5c: ldr             x16, [x16, #0xc28]
    // 0xe1ed60: str             x16, [SP]
    // 0xe1ed64: mov             x1, x0
    // 0xe1ed68: r2 = "packages/loan/assets/discount_percentage.svg"
    //     0xe1ed68: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f960] "packages/loan/assets/discount_percentage.svg"
    //     0xe1ed6c: ldr             x2, [x2, #0x960]
    // 0xe1ed70: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe1ed70: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe1ed74: ldr             x4, [x4, #0x450]
    // 0xe1ed78: r0 = SvgPicture.asset()
    //     0xe1ed78: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe1ed7c: r0 = SizedBox()
    //     0xe1ed7c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1ed80: mov             x1, x0
    // 0xe1ed84: r0 = 6.000000
    //     0xe1ed84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe1ed88: ldr             x0, [x0, #0xad8]
    // 0xe1ed8c: stur            x1, [fp, #-0x38]
    // 0xe1ed90: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ed90: stur            x0, [x1, #0x17]
    // 0xe1ed94: ldur            x0, [fp, #-8]
    // 0xe1ed98: LoadField: r2 = r0->field_f
    //     0xe1ed98: ldur            x2, [x0, #0xf]
    // 0xe1ed9c: stur            x2, [fp, #-0x30]
    // 0xe1eda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1eda4: ldr             x0, [x0, #0x2238]
    // 0xe1eda8: r16 = Sentinel
    //     0xe1eda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1edac: cmp             x0, x16
    // 0xe1edb0: b.ne            #0xe1edc0
    // 0xe1edb4: r2 = regular12greyishBrown
    //     0xe1edb4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe1edb8: ldr             x2, [x2, #0x600]
    // 0xe1edbc: r0 = InitLateFinalStaticField()
    //     0xe1edbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1edc0: r16 = Instance_FontWeight
    //     0xe1edc0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe1edc4: ldr             x16, [x16, #0xb48]
    // 0xe1edc8: str             x16, [SP]
    // 0xe1edcc: mov             x1, x0
    // 0xe1edd0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe1edd0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe1edd4: ldr             x4, [x4, #0x9f8]
    // 0xe1edd8: r0 = copyWith()
    //     0xe1edd8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe1eddc: stur            x0, [fp, #-8]
    // 0xe1ede0: r0 = Text()
    //     0xe1ede0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1ede4: mov             x2, x0
    // 0xe1ede8: ldur            x0, [fp, #-0x30]
    // 0xe1edec: stur            x2, [fp, #-0x40]
    // 0xe1edf0: StoreField: r2->field_f = r0
    //     0xe1edf0: stur            x0, [x2, #0xf]
    // 0xe1edf4: ldur            x0, [fp, #-8]
    // 0xe1edf8: StoreField: r2->field_1f = r0
    //     0xe1edf8: stur            x0, [x2, #0x1f]
    // 0xe1edfc: r1 = <FlexParentData>
    //     0xe1edfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1ee00: ldr             x1, [x1, #0x498]
    // 0xe1ee04: r0 = Flexible()
    //     0xe1ee04: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe1ee08: mov             x3, x0
    // 0xe1ee0c: r0 = 1
    //     0xe1ee0c: movz            x0, #0x1
    // 0xe1ee10: stur            x3, [fp, #-8]
    // 0xe1ee14: StoreField: r3->field_1f = r0
    //     0xe1ee14: stur            x0, [x3, #0x1f]
    // 0xe1ee18: r0 = Instance_FlexFit
    //     0xe1ee18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe1ee1c: ldr             x0, [x0, #0x4a0]
    // 0xe1ee20: StoreField: r3->field_27 = r0
    //     0xe1ee20: stur            x0, [x3, #0x27]
    // 0xe1ee24: ldur            x0, [fp, #-0x40]
    // 0xe1ee28: StoreField: r3->field_f = r0
    //     0xe1ee28: stur            x0, [x3, #0xf]
    // 0xe1ee2c: r1 = Null
    //     0xe1ee2c: mov             x1, NULL
    // 0xe1ee30: r2 = 6
    //     0xe1ee30: movz            x2, #0x6
    // 0xe1ee34: r0 = AllocateArray()
    //     0xe1ee34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1ee38: mov             x2, x0
    // 0xe1ee3c: ldur            x0, [fp, #-0x28]
    // 0xe1ee40: stur            x2, [fp, #-0x30]
    // 0xe1ee44: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1ee44: stur            x0, [x2, #0x17]
    // 0xe1ee48: ldur            x0, [fp, #-0x38]
    // 0xe1ee4c: StoreField: r2->field_1f = r0
    //     0xe1ee4c: stur            x0, [x2, #0x1f]
    // 0xe1ee50: ldur            x0, [fp, #-8]
    // 0xe1ee54: StoreField: r2->field_27 = r0
    //     0xe1ee54: stur            x0, [x2, #0x27]
    // 0xe1ee58: r1 = <Widget>
    //     0xe1ee58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1ee5c: r0 = AllocateGrowableArray()
    //     0xe1ee5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1ee60: mov             x1, x0
    // 0xe1ee64: ldur            x0, [fp, #-0x30]
    // 0xe1ee68: stur            x1, [fp, #-8]
    // 0xe1ee6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ee6c: stur            x0, [x1, #0x17]
    // 0xe1ee70: r0 = 6
    //     0xe1ee70: movz            x0, #0x6
    // 0xe1ee74: StoreField: r1->field_f = r0
    //     0xe1ee74: stur            x0, [x1, #0xf]
    // 0xe1ee78: r0 = Row()
    //     0xe1ee78: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1ee7c: mov             x1, x0
    // 0xe1ee80: r0 = Instance_Axis
    //     0xe1ee80: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1ee84: stur            x1, [fp, #-0x28]
    // 0xe1ee88: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ee88: stur            x0, [x1, #0x17]
    // 0xe1ee8c: r0 = Instance_MainAxisAlignment
    //     0xe1ee8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1ee90: ldr             x0, [x0, #0x460]
    // 0xe1ee94: StoreField: r1->field_1f = r0
    //     0xe1ee94: stur            x0, [x1, #0x1f]
    // 0xe1ee98: r0 = Instance_MainAxisSize
    //     0xe1ee98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1ee9c: ldr             x0, [x0, #0x468]
    // 0xe1eea0: StoreField: r1->field_27 = r0
    //     0xe1eea0: stur            x0, [x1, #0x27]
    // 0xe1eea4: r0 = Instance_CrossAxisAlignment
    //     0xe1eea4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1eea8: ldr             x0, [x0, #0xa50]
    // 0xe1eeac: StoreField: r1->field_2f = r0
    //     0xe1eeac: stur            x0, [x1, #0x2f]
    // 0xe1eeb0: r0 = Instance_VerticalDirection
    //     0xe1eeb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1eeb4: ldr             x0, [x0, #0x478]
    // 0xe1eeb8: StoreField: r1->field_3f = r0
    //     0xe1eeb8: stur            x0, [x1, #0x3f]
    // 0xe1eebc: r0 = Instance_Clip
    //     0xe1eebc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1eec0: ldr             x0, [x0, #0x480]
    // 0xe1eec4: StoreField: r1->field_4f = r0
    //     0xe1eec4: stur            x0, [x1, #0x4f]
    // 0xe1eec8: StoreField: r1->field_57 = rZR
    //     0xe1eec8: stur            xzr, [x1, #0x57]
    // 0xe1eecc: ldur            x0, [fp, #-8]
    // 0xe1eed0: StoreField: r1->field_f = r0
    //     0xe1eed0: stur            x0, [x1, #0xf]
    // 0xe1eed4: r0 = Container()
    //     0xe1eed4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1eed8: stur            x0, [fp, #-8]
    // 0xe1eedc: r16 = Instance_EdgeInsets
    //     0xe1eedc: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf250] Obj!EdgeInsets@144542d1
    //     0xe1eee0: ldr             x16, [x16, #0x250]
    // 0xe1eee4: ldur            lr, [fp, #-0x18]
    // 0xe1eee8: stp             lr, x16, [SP, #8]
    // 0xe1eeec: ldur            x16, [fp, #-0x28]
    // 0xe1eef0: str             x16, [SP]
    // 0xe1eef4: mov             x1, x0
    // 0xe1eef8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe1eef8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe1eefc: ldr             x4, [x4, #0x800]
    // 0xe1ef00: r0 = Container()
    //     0xe1ef00: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1ef04: r0 = ClipRRect()
    //     0xe1ef04: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xe1ef08: mov             x1, x0
    // 0xe1ef0c: ldur            x0, [fp, #-0x20]
    // 0xe1ef10: stur            x1, [fp, #-0x18]
    // 0xe1ef14: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ef14: stur            x0, [x1, #0x17]
    // 0xe1ef18: r0 = Instance_Clip
    //     0xe1ef18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe1ef1c: ldr             x0, [x0, #0x4b0]
    // 0xe1ef20: StoreField: r1->field_27 = r0
    //     0xe1ef20: stur            x0, [x1, #0x27]
    // 0xe1ef24: ldur            x0, [fp, #-8]
    // 0xe1ef28: StoreField: r1->field_f = r0
    //     0xe1ef28: stur            x0, [x1, #0xf]
    // 0xe1ef2c: r0 = FDottedLine()
    //     0xe1ef2c: bl              #0x613ed0  ; AllocateFDottedLineStub -> FDottedLine (size=0x50)
    // 0xe1ef30: r1 = Instance_Color
    //     0xe1ef30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1ef34: ldr             x1, [x1, #0x958]
    // 0xe1ef38: StoreField: r0->field_f = r1
    //     0xe1ef38: stur            x1, [x0, #0xf]
    // 0xe1ef3c: d0 = 4.000000
    //     0xe1ef3c: fmov            d0, #4.00000000
    // 0xe1ef40: StoreField: r0->field_2f = d0
    //     0xe1ef40: stur            d0, [x0, #0x2f]
    // 0xe1ef44: StoreField: r0->field_37 = d0
    //     0xe1ef44: stur            d0, [x0, #0x37]
    // 0xe1ef48: d0 = 1.000000
    //     0xe1ef48: fmov            d0, #1.00000000
    // 0xe1ef4c: StoreField: r0->field_27 = d0
    //     0xe1ef4c: stur            d0, [x0, #0x27]
    // 0xe1ef50: ldur            x1, [fp, #-0x10]
    // 0xe1ef54: StoreField: r0->field_3f = r1
    //     0xe1ef54: stur            x1, [x0, #0x3f]
    // 0xe1ef58: ldur            x1, [fp, #-0x18]
    // 0xe1ef5c: StoreField: r0->field_47 = r1
    //     0xe1ef5c: stur            x1, [x0, #0x47]
    // 0xe1ef60: LeaveFrame
    //     0xe1ef60: mov             SP, fp
    //     0xe1ef64: ldp             fp, lr, [SP], #0x10
    // 0xe1ef68: ret
    //     0xe1ef68: ret             
    // 0xe1ef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ef6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ef70: b               #0xe1ecc8
  }
}
