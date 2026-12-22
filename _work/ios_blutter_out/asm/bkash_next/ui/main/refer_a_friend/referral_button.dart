// lib: , url: package:bkash_next/ui/main/refer_a_friend/referral_button.dart

// class id: 1050922, size: 0x8
class :: {
}

// class id: 8082, size: 0x20, field offset: 0x10
class ReferButtonWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd59858, size: 0x2fc
    // 0xd59858: EnterFrame
    //     0xd59858: stp             fp, lr, [SP, #-0x10]!
    //     0xd5985c: mov             fp, SP
    // 0xd59860: AllocStack(0x58)
    //     0xd59860: sub             SP, SP, #0x58
    // 0xd59864: SetupParameters(ReferButtonWidget this /* r1 => r1, fp-0x8 */)
    //     0xd59864: stur            x1, [fp, #-8]
    // 0xd59868: CheckStackOverflow
    //     0xd59868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5986c: cmp             SP, x16
    //     0xd59870: b.ls            #0xd59b4c
    // 0xd59874: r0 = EdgeInsets()
    //     0xd59874: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd59878: d0 = 10.000000
    //     0xd59878: fmov            d0, #10.00000000
    // 0xd5987c: stur            x0, [fp, #-0x10]
    // 0xd59880: StoreField: r0->field_7 = d0
    //     0xd59880: stur            d0, [x0, #7]
    // 0xd59884: StoreField: r0->field_f = rZR
    //     0xd59884: stur            xzr, [x0, #0xf]
    // 0xd59888: ArrayStore: r0[0] = d0  ; List_8
    //     0xd59888: stur            d0, [x0, #0x17]
    // 0xd5988c: StoreField: r0->field_1f = rZR
    //     0xd5988c: stur            xzr, [x0, #0x1f]
    // 0xd59890: r0 = EdgeInsets()
    //     0xd59890: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd59894: d0 = 5.000000
    //     0xd59894: fmov            d0, #5.00000000
    // 0xd59898: stur            x0, [fp, #-0x18]
    // 0xd5989c: StoreField: r0->field_7 = d0
    //     0xd5989c: stur            d0, [x0, #7]
    // 0xd598a0: StoreField: r0->field_f = rZR
    //     0xd598a0: stur            xzr, [x0, #0xf]
    // 0xd598a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd598a4: stur            d0, [x0, #0x17]
    // 0xd598a8: StoreField: r0->field_1f = rZR
    //     0xd598a8: stur            xzr, [x0, #0x1f]
    // 0xd598ac: r0 = Radius()
    //     0xd598ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd598b0: d0 = 8.000000
    //     0xd598b0: fmov            d0, #8.00000000
    // 0xd598b4: stur            x0, [fp, #-0x20]
    // 0xd598b8: StoreField: r0->field_7 = d0
    //     0xd598b8: stur            d0, [x0, #7]
    // 0xd598bc: StoreField: r0->field_f = d0
    //     0xd598bc: stur            d0, [x0, #0xf]
    // 0xd598c0: r0 = BorderRadius()
    //     0xd598c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd598c4: mov             x1, x0
    // 0xd598c8: ldur            x0, [fp, #-0x20]
    // 0xd598cc: stur            x1, [fp, #-0x28]
    // 0xd598d0: StoreField: r1->field_7 = r0
    //     0xd598d0: stur            x0, [x1, #7]
    // 0xd598d4: StoreField: r1->field_f = r0
    //     0xd598d4: stur            x0, [x1, #0xf]
    // 0xd598d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd598d8: stur            x0, [x1, #0x17]
    // 0xd598dc: StoreField: r1->field_1f = r0
    //     0xd598dc: stur            x0, [x1, #0x1f]
    // 0xd598e0: r0 = RoundedRectangleBorder()
    //     0xd598e0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd598e4: mov             x1, x0
    // 0xd598e8: ldur            x0, [fp, #-0x28]
    // 0xd598ec: StoreField: r1->field_f = r0
    //     0xd598ec: stur            x0, [x1, #0xf]
    // 0xd598f0: r0 = Instance_BorderSide
    //     0xd598f0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd598f4: ldr             x0, [x0, #0xde0]
    // 0xd598f8: StoreField: r1->field_7 = r0
    //     0xd598f8: stur            x0, [x1, #7]
    // 0xd598fc: ldur            x16, [fp, #-0x18]
    // 0xd59900: r30 = Instance_Color
    //     0xd59900: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd59904: ldr             lr, [lr, #0x958]
    // 0xd59908: stp             lr, x16, [SP, #8]
    // 0xd5990c: str             x1, [SP]
    // 0xd59910: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0x1, padding, 0, shape, 0x2, null]
    //     0xd59910: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d228] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0x1, "padding", 0, "shape", 0x2, Null]
    //     0xd59914: ldr             x4, [x4, #0x228]
    // 0xd59918: r0 = styleFrom()
    //     0xd59918: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd5991c: mov             x4, x0
    // 0xd59920: ldur            x3, [fp, #-8]
    // 0xd59924: stur            x4, [fp, #-0x20]
    // 0xd59928: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xd59928: ldur            x5, [x3, #0x17]
    // 0xd5992c: mov             x0, x5
    // 0xd59930: stur            x5, [fp, #-0x18]
    // 0xd59934: r2 = Null
    //     0xd59934: mov             x2, NULL
    // 0xd59938: r1 = Null
    //     0xd59938: mov             x1, NULL
    // 0xd5993c: r8 = ((dynamic this) => void?)?
    //     0xd5993c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0xd59940: r3 = Null
    //     0xd59940: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d230] Null
    //     0xd59944: ldr             x3, [x3, #0x230]
    // 0xd59948: r0 = DefaultNullableTypeTest()
    //     0xd59948: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xd5994c: r1 = <AssetBundleImageKey>
    //     0xd5994c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd59950: ldr             x1, [x1, #0xf30]
    // 0xd59954: r0 = AssetImage()
    //     0xd59954: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd59958: mov             x1, x0
    // 0xd5995c: r0 = "assets/shareIcon/share.png"
    //     0xd5995c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d240] "assets/shareIcon/share.png"
    //     0xd59960: ldr             x0, [x0, #0x240]
    // 0xd59964: stur            x1, [fp, #-0x28]
    // 0xd59968: StoreField: r1->field_f = r0
    //     0xd59968: stur            x0, [x1, #0xf]
    // 0xd5996c: r0 = Image()
    //     0xd5996c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd59970: mov             x1, x0
    // 0xd59974: ldur            x0, [fp, #-0x28]
    // 0xd59978: stur            x1, [fp, #-0x30]
    // 0xd5997c: StoreField: r1->field_f = r0
    //     0xd5997c: stur            x0, [x1, #0xf]
    // 0xd59980: r0 = false
    //     0xd59980: add             x0, NULL, #0x30  ; false
    // 0xd59984: StoreField: r1->field_97 = r0
    //     0xd59984: stur            x0, [x1, #0x97]
    // 0xd59988: r2 = Instance_Alignment
    //     0xd59988: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd5998c: ldr             x2, [x2, #0x6d8]
    // 0xd59990: StoreField: r1->field_67 = r2
    //     0xd59990: stur            x2, [x1, #0x67]
    // 0xd59994: r2 = Instance_ImageRepeat
    //     0xd59994: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd59998: ldr             x2, [x2, #0xeb8]
    // 0xd5999c: StoreField: r1->field_6f = r2
    //     0xd5999c: stur            x2, [x1, #0x6f]
    // 0xd599a0: StoreField: r1->field_7f = r0
    //     0xd599a0: stur            x0, [x1, #0x7f]
    // 0xd599a4: StoreField: r1->field_87 = r0
    //     0xd599a4: stur            x0, [x1, #0x87]
    // 0xd599a8: StoreField: r1->field_9f = r0
    //     0xd599a8: stur            x0, [x1, #0x9f]
    // 0xd599ac: r2 = Instance_FilterQuality
    //     0xd599ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd599b0: ldr             x2, [x2, #0xef8]
    // 0xd599b4: StoreField: r1->field_4f = r2
    //     0xd599b4: stur            x2, [x1, #0x4f]
    // 0xd599b8: r0 = SizedBox()
    //     0xd599b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd599bc: mov             x2, x0
    // 0xd599c0: r0 = 10.000000
    //     0xd599c0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd599c4: stur            x2, [fp, #-0x28]
    // 0xd599c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd599c8: stur            x0, [x2, #0x17]
    // 0xd599cc: StoreField: r2->field_1f = r0
    //     0xd599cc: stur            x0, [x2, #0x1f]
    // 0xd599d0: ldur            x0, [fp, #-8]
    // 0xd599d4: LoadField: r1 = r0->field_f
    //     0xd599d4: ldur            x1, [x0, #0xf]
    // 0xd599d8: LoadField: r0 = r1->field_3f
    //     0xd599d8: ldur            x0, [x1, #0x3f]
    // 0xd599dc: mov             x1, x0
    // 0xd599e0: r0 = getServiceValueForCurrentLanguage()
    //     0xd599e0: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xd599e4: stur            x0, [fp, #-8]
    // 0xd599e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd599ec: ldr             x0, [x0, #0x2068]
    // 0xd599f0: r16 = Sentinel
    //     0xd599f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd599f4: cmp             x0, x16
    // 0xd599f8: b.ne            #0xd59a08
    // 0xd599fc: r2 = regular16white
    //     0xd599fc: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b778] Field <TextStyles.regular16white>: static late final (offset: 0x2068)
    //     0xd59a00: ldr             x2, [x2, #0x778]
    // 0xd59a04: r0 = InitLateFinalStaticField()
    //     0xd59a04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd59a08: stur            x0, [fp, #-0x38]
    // 0xd59a0c: r0 = Regular16White()
    //     0xd59a0c: bl              #0x7d8e10  ; AllocateRegular16WhiteStub -> Regular16White (size=0x98)
    // 0xd59a10: mov             x3, x0
    // 0xd59a14: ldur            x0, [fp, #-8]
    // 0xd59a18: stur            x3, [fp, #-0x40]
    // 0xd59a1c: StoreField: r3->field_f = r0
    //     0xd59a1c: stur            x0, [x3, #0xf]
    // 0xd59a20: ldur            x0, [fp, #-0x38]
    // 0xd59a24: StoreField: r3->field_1f = r0
    //     0xd59a24: stur            x0, [x3, #0x1f]
    // 0xd59a28: r0 = Instance_TextAlign
    //     0xd59a28: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd59a2c: StoreField: r3->field_2f = r0
    //     0xd59a2c: stur            x0, [x3, #0x2f]
    // 0xd59a30: r1 = Null
    //     0xd59a30: mov             x1, NULL
    // 0xd59a34: r2 = 6
    //     0xd59a34: movz            x2, #0x6
    // 0xd59a38: r0 = AllocateArray()
    //     0xd59a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd59a3c: mov             x2, x0
    // 0xd59a40: ldur            x0, [fp, #-0x30]
    // 0xd59a44: stur            x2, [fp, #-8]
    // 0xd59a48: ArrayStore: r2[0] = r0  ; List_8
    //     0xd59a48: stur            x0, [x2, #0x17]
    // 0xd59a4c: ldur            x0, [fp, #-0x28]
    // 0xd59a50: StoreField: r2->field_1f = r0
    //     0xd59a50: stur            x0, [x2, #0x1f]
    // 0xd59a54: ldur            x0, [fp, #-0x40]
    // 0xd59a58: StoreField: r2->field_27 = r0
    //     0xd59a58: stur            x0, [x2, #0x27]
    // 0xd59a5c: r1 = <Widget>
    //     0xd59a5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd59a60: r0 = AllocateGrowableArray()
    //     0xd59a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd59a64: mov             x1, x0
    // 0xd59a68: ldur            x0, [fp, #-8]
    // 0xd59a6c: stur            x1, [fp, #-0x28]
    // 0xd59a70: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59a70: stur            x0, [x1, #0x17]
    // 0xd59a74: r0 = 6
    //     0xd59a74: movz            x0, #0x6
    // 0xd59a78: StoreField: r1->field_f = r0
    //     0xd59a78: stur            x0, [x1, #0xf]
    // 0xd59a7c: r0 = Row()
    //     0xd59a7c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd59a80: mov             x1, x0
    // 0xd59a84: r0 = Instance_Axis
    //     0xd59a84: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd59a88: stur            x1, [fp, #-8]
    // 0xd59a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59a8c: stur            x0, [x1, #0x17]
    // 0xd59a90: r0 = Instance_MainAxisAlignment
    //     0xd59a90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd59a94: ldr             x0, [x0, #0xf58]
    // 0xd59a98: StoreField: r1->field_1f = r0
    //     0xd59a98: stur            x0, [x1, #0x1f]
    // 0xd59a9c: r0 = Instance_MainAxisSize
    //     0xd59a9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd59aa0: ldr             x0, [x0, #0xa28]
    // 0xd59aa4: StoreField: r1->field_27 = r0
    //     0xd59aa4: stur            x0, [x1, #0x27]
    // 0xd59aa8: r0 = Instance_CrossAxisAlignment
    //     0xd59aa8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd59aac: ldr             x0, [x0, #0xa50]
    // 0xd59ab0: StoreField: r1->field_2f = r0
    //     0xd59ab0: stur            x0, [x1, #0x2f]
    // 0xd59ab4: r0 = Instance_VerticalDirection
    //     0xd59ab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd59ab8: ldr             x0, [x0, #0x478]
    // 0xd59abc: StoreField: r1->field_3f = r0
    //     0xd59abc: stur            x0, [x1, #0x3f]
    // 0xd59ac0: r0 = Instance_Clip
    //     0xd59ac0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd59ac4: ldr             x0, [x0, #0x480]
    // 0xd59ac8: StoreField: r1->field_4f = r0
    //     0xd59ac8: stur            x0, [x1, #0x4f]
    // 0xd59acc: StoreField: r1->field_57 = rZR
    //     0xd59acc: stur            xzr, [x1, #0x57]
    // 0xd59ad0: ldur            x0, [fp, #-0x28]
    // 0xd59ad4: StoreField: r1->field_f = r0
    //     0xd59ad4: stur            x0, [x1, #0xf]
    // 0xd59ad8: r0 = TextButton()
    //     0xd59ad8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd59adc: mov             x1, x0
    // 0xd59ae0: ldur            x0, [fp, #-0x18]
    // 0xd59ae4: stur            x1, [fp, #-0x28]
    // 0xd59ae8: StoreField: r1->field_f = r0
    //     0xd59ae8: stur            x0, [x1, #0xf]
    // 0xd59aec: ldur            x0, [fp, #-0x20]
    // 0xd59af0: StoreField: r1->field_2f = r0
    //     0xd59af0: stur            x0, [x1, #0x2f]
    // 0xd59af4: r0 = false
    //     0xd59af4: add             x0, NULL, #0x30  ; false
    // 0xd59af8: StoreField: r1->field_47 = r0
    //     0xd59af8: stur            x0, [x1, #0x47]
    // 0xd59afc: r0 = true
    //     0xd59afc: add             x0, NULL, #0x20  ; true
    // 0xd59b00: StoreField: r1->field_57 = r0
    //     0xd59b00: stur            x0, [x1, #0x57]
    // 0xd59b04: ldur            x0, [fp, #-8]
    // 0xd59b08: StoreField: r1->field_67 = r0
    //     0xd59b08: stur            x0, [x1, #0x67]
    // 0xd59b0c: r0 = SizedBox()
    //     0xd59b0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd59b10: mov             x1, x0
    // 0xd59b14: r0 = 30.000000
    //     0xd59b14: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd59b18: ldr             x0, [x0, #0x8f8]
    // 0xd59b1c: stur            x1, [fp, #-8]
    // 0xd59b20: StoreField: r1->field_1f = r0
    //     0xd59b20: stur            x0, [x1, #0x1f]
    // 0xd59b24: ldur            x0, [fp, #-0x28]
    // 0xd59b28: StoreField: r1->field_f = r0
    //     0xd59b28: stur            x0, [x1, #0xf]
    // 0xd59b2c: r0 = Padding()
    //     0xd59b2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd59b30: ldur            x1, [fp, #-0x10]
    // 0xd59b34: ArrayStore: r0[0] = r1  ; List_8
    //     0xd59b34: stur            x1, [x0, #0x17]
    // 0xd59b38: ldur            x1, [fp, #-8]
    // 0xd59b3c: StoreField: r0->field_f = r1
    //     0xd59b3c: stur            x1, [x0, #0xf]
    // 0xd59b40: LeaveFrame
    //     0xd59b40: mov             SP, fp
    //     0xd59b44: ldp             fp, lr, [SP], #0x10
    // 0xd59b48: ret
    //     0xd59b48: ret             
    // 0xd59b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59b50: b               #0xd59874
  }
}
