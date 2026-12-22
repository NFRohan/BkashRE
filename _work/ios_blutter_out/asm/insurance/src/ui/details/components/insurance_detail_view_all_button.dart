// lib: , url: package:insurance/src/ui/details/components/insurance_detail_view_all_button.dart

// class id: 1054039, size: 0x8
class :: {
}

// class id: 7483, size: 0x28, field offset: 0x10
//   const constructor, 
class InsuranceDetailElevatedIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf8a50, size: 0x1d0
    // 0xdf8a50: EnterFrame
    //     0xdf8a50: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8a54: mov             fp, SP
    // 0xdf8a58: AllocStack(0x40)
    //     0xdf8a58: sub             SP, SP, #0x40
    // 0xdf8a5c: SetupParameters(InsuranceDetailElevatedIconButton this /* r1 => r0, fp-0x10 */)
    //     0xdf8a5c: mov             x0, x1
    //     0xdf8a60: stur            x1, [fp, #-0x10]
    // 0xdf8a64: CheckStackOverflow
    //     0xdf8a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8a68: cmp             SP, x16
    //     0xdf8a6c: b.ls            #0xdf8c18
    // 0xdf8a70: LoadField: r2 = r0->field_1f
    //     0xdf8a70: ldur            x2, [x0, #0x1f]
    // 0xdf8a74: stur            x2, [fp, #-8]
    // 0xdf8a78: r16 = Instance_Color
    //     0xdf8a78: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdf8a7c: r30 = Instance_EdgeInsets
    //     0xdf8a7c: add             lr, PP, #0xd7, lsl #12  ; [pp+0xd7608] Obj!EdgeInsets@14453e51
    //     0xdf8a80: ldr             lr, [lr, #0x608]
    // 0xdf8a84: stp             lr, x16, [SP, #8]
    // 0xdf8a88: r16 = 5.000000
    //     0xdf8a88: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xdf8a8c: ldr             x16, [x16, #0xc0]
    // 0xdf8a90: str             x16, [SP]
    // 0xdf8a94: r1 = Instance_StadiumBorder
    //     0xdf8a94: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xdf8a98: ldr             x1, [x1, #0xd68]
    // 0xdf8a9c: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x3, padding, 0x2, null]
    //     0xdf8a9c: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0118] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "padding", 0x2, Null]
    //     0xdf8aa0: ldr             x4, [x4, #0x118]
    // 0xdf8aa4: r0 = styleFrom()
    //     0xdf8aa4: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xdf8aa8: mov             x1, x0
    // 0xdf8aac: ldur            x0, [fp, #-0x10]
    // 0xdf8ab0: stur            x1, [fp, #-0x20]
    // 0xdf8ab4: LoadField: r2 = r0->field_f
    //     0xdf8ab4: ldur            x2, [x0, #0xf]
    // 0xdf8ab8: stur            x2, [fp, #-0x18]
    // 0xdf8abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf8ac0: ldr             x0, [x0, #0x2200]
    // 0xdf8ac4: r16 = Sentinel
    //     0xdf8ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf8ac8: cmp             x0, x16
    // 0xdf8acc: b.ne            #0xdf8adc
    // 0xdf8ad0: r2 = medium12cerise
    //     0xdf8ad0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xdf8ad4: ldr             x2, [x2, #0x3b8]
    // 0xdf8ad8: r0 = InitLateFinalStaticField()
    //     0xdf8ad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf8adc: r16 = 1.300000
    //     0xdf8adc: add             x16, PP, #0x95, lsl #12  ; [pp+0x95068] 1.3
    //     0xdf8ae0: ldr             x16, [x16, #0x68]
    // 0xdf8ae4: str             x16, [SP]
    // 0xdf8ae8: mov             x1, x0
    // 0xdf8aec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf8aec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf8af0: ldr             x4, [x4, #0xb48]
    // 0xdf8af4: r0 = copyWith()
    //     0xdf8af4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf8af8: stur            x0, [fp, #-0x10]
    // 0xdf8afc: r0 = Text()
    //     0xdf8afc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf8b00: mov             x1, x0
    // 0xdf8b04: ldur            x0, [fp, #-0x18]
    // 0xdf8b08: stur            x1, [fp, #-0x28]
    // 0xdf8b0c: StoreField: r1->field_f = r0
    //     0xdf8b0c: stur            x0, [x1, #0xf]
    // 0xdf8b10: ldur            x0, [fp, #-0x10]
    // 0xdf8b14: StoreField: r1->field_1f = r0
    //     0xdf8b14: stur            x0, [x1, #0x1f]
    // 0xdf8b18: r0 = SvgPicture()
    //     0xdf8b18: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdf8b1c: mov             x1, x0
    // 0xdf8b20: r2 = "packages/insurance/assets/right_arrow.svg"
    //     0xdf8b20: add             x2, PP, #0xce, lsl #12  ; [pp+0xce1d8] "packages/insurance/assets/right_arrow.svg"
    //     0xdf8b24: ldr             x2, [x2, #0x1d8]
    // 0xdf8b28: stur            x0, [fp, #-0x10]
    // 0xdf8b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf8b2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf8b30: r0 = SvgPicture.asset()
    //     0xdf8b30: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf8b34: r1 = Null
    //     0xdf8b34: mov             x1, NULL
    // 0xdf8b38: r2 = 6
    //     0xdf8b38: movz            x2, #0x6
    // 0xdf8b3c: r0 = AllocateArray()
    //     0xdf8b3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf8b40: mov             x2, x0
    // 0xdf8b44: ldur            x0, [fp, #-0x28]
    // 0xdf8b48: stur            x2, [fp, #-0x18]
    // 0xdf8b4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf8b4c: stur            x0, [x2, #0x17]
    // 0xdf8b50: r16 = Instance_SizedBox
    //     0xdf8b50: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdf8b54: ldr             x16, [x16, #0xd68]
    // 0xdf8b58: StoreField: r2->field_1f = r16
    //     0xdf8b58: stur            x16, [x2, #0x1f]
    // 0xdf8b5c: ldur            x0, [fp, #-0x10]
    // 0xdf8b60: StoreField: r2->field_27 = r0
    //     0xdf8b60: stur            x0, [x2, #0x27]
    // 0xdf8b64: r1 = <Widget>
    //     0xdf8b64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf8b68: r0 = AllocateGrowableArray()
    //     0xdf8b68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf8b6c: mov             x1, x0
    // 0xdf8b70: ldur            x0, [fp, #-0x18]
    // 0xdf8b74: stur            x1, [fp, #-0x10]
    // 0xdf8b78: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8b78: stur            x0, [x1, #0x17]
    // 0xdf8b7c: r0 = 6
    //     0xdf8b7c: movz            x0, #0x6
    // 0xdf8b80: StoreField: r1->field_f = r0
    //     0xdf8b80: stur            x0, [x1, #0xf]
    // 0xdf8b84: r0 = Row()
    //     0xdf8b84: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf8b88: mov             x1, x0
    // 0xdf8b8c: r0 = Instance_Axis
    //     0xdf8b8c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf8b90: stur            x1, [fp, #-0x18]
    // 0xdf8b94: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8b94: stur            x0, [x1, #0x17]
    // 0xdf8b98: r0 = Instance_MainAxisAlignment
    //     0xdf8b98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf8b9c: ldr             x0, [x0, #0x460]
    // 0xdf8ba0: StoreField: r1->field_1f = r0
    //     0xdf8ba0: stur            x0, [x1, #0x1f]
    // 0xdf8ba4: r0 = Instance_MainAxisSize
    //     0xdf8ba4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf8ba8: ldr             x0, [x0, #0x468]
    // 0xdf8bac: StoreField: r1->field_27 = r0
    //     0xdf8bac: stur            x0, [x1, #0x27]
    // 0xdf8bb0: r0 = Instance_CrossAxisAlignment
    //     0xdf8bb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf8bb4: ldr             x0, [x0, #0xa50]
    // 0xdf8bb8: StoreField: r1->field_2f = r0
    //     0xdf8bb8: stur            x0, [x1, #0x2f]
    // 0xdf8bbc: r0 = Instance_VerticalDirection
    //     0xdf8bbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf8bc0: ldr             x0, [x0, #0x478]
    // 0xdf8bc4: StoreField: r1->field_3f = r0
    //     0xdf8bc4: stur            x0, [x1, #0x3f]
    // 0xdf8bc8: r0 = Instance_Clip
    //     0xdf8bc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf8bcc: ldr             x0, [x0, #0x480]
    // 0xdf8bd0: StoreField: r1->field_4f = r0
    //     0xdf8bd0: stur            x0, [x1, #0x4f]
    // 0xdf8bd4: StoreField: r1->field_57 = rZR
    //     0xdf8bd4: stur            xzr, [x1, #0x57]
    // 0xdf8bd8: ldur            x0, [fp, #-0x10]
    // 0xdf8bdc: StoreField: r1->field_f = r0
    //     0xdf8bdc: stur            x0, [x1, #0xf]
    // 0xdf8be0: r0 = ElevatedButton()
    //     0xdf8be0: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xdf8be4: ldur            x1, [fp, #-8]
    // 0xdf8be8: StoreField: r0->field_f = r1
    //     0xdf8be8: stur            x1, [x0, #0xf]
    // 0xdf8bec: ldur            x1, [fp, #-0x20]
    // 0xdf8bf0: StoreField: r0->field_2f = r1
    //     0xdf8bf0: stur            x1, [x0, #0x2f]
    // 0xdf8bf4: r1 = false
    //     0xdf8bf4: add             x1, NULL, #0x30  ; false
    // 0xdf8bf8: StoreField: r0->field_47 = r1
    //     0xdf8bf8: stur            x1, [x0, #0x47]
    // 0xdf8bfc: r1 = true
    //     0xdf8bfc: add             x1, NULL, #0x20  ; true
    // 0xdf8c00: StoreField: r0->field_57 = r1
    //     0xdf8c00: stur            x1, [x0, #0x57]
    // 0xdf8c04: ldur            x1, [fp, #-0x18]
    // 0xdf8c08: StoreField: r0->field_67 = r1
    //     0xdf8c08: stur            x1, [x0, #0x67]
    // 0xdf8c0c: LeaveFrame
    //     0xdf8c0c: mov             SP, fp
    //     0xdf8c10: ldp             fp, lr, [SP], #0x10
    // 0xdf8c14: ret
    //     0xdf8c14: ret             
    // 0xdf8c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8c1c: b               #0xdf8a70
  }
}
