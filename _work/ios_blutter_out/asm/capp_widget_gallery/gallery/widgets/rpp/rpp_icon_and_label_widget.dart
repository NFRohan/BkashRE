// lib: , url: package:capp_widget_gallery/gallery/widgets/rpp/rpp_icon_and_label_widget.dart

// class id: 1051772, size: 0x8
class :: {
}

// class id: 7738, size: 0x18, field offset: 0x10
class RppIconAndLabelWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb6958, size: 0x174
    // 0xdb6958: EnterFrame
    //     0xdb6958: stp             fp, lr, [SP, #-0x10]!
    //     0xdb695c: mov             fp, SP
    // 0xdb6960: AllocStack(0x40)
    //     0xdb6960: sub             SP, SP, #0x40
    // 0xdb6964: SetupParameters(RppIconAndLabelWidget this /* r1 => r1, fp-0x8 */)
    //     0xdb6964: stur            x1, [fp, #-8]
    // 0xdb6968: CheckStackOverflow
    //     0xdb6968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb696c: cmp             SP, x16
    //     0xdb6970: b.ls            #0xdb6ac4
    // 0xdb6974: r0 = SvgPicture()
    //     0xdb6974: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdb6978: stur            x0, [fp, #-0x10]
    // 0xdb697c: r16 = Instance_BoxFit
    //     0xdb697c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xdb6980: ldr             x16, [x16, #0x6f0]
    // 0xdb6984: r30 = 16.000000
    //     0xdb6984: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdb6988: ldr             lr, [lr, #0xde0]
    // 0xdb698c: stp             lr, x16, [SP, #8]
    // 0xdb6990: r16 = 16.000000
    //     0xdb6990: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdb6994: ldr             x16, [x16, #0xde0]
    // 0xdb6998: str             x16, [SP]
    // 0xdb699c: mov             x1, x0
    // 0xdb69a0: r2 = "packages/capp_widget_gallery/assets/auto_payment_icon_grey.svg"
    //     0xdb69a0: add             x2, PP, #0xda, lsl #12  ; [pp+0xda810] "packages/capp_widget_gallery/assets/auto_payment_icon_grey.svg"
    //     0xdb69a4: ldr             x2, [x2, #0x810]
    // 0xdb69a8: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xdb69a8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xdb69ac: ldr             x4, [x4, #0x1d8]
    // 0xdb69b0: r0 = SvgPicture.asset()
    //     0xdb69b0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdb69b4: r0 = SizedBox()
    //     0xdb69b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdb69b8: mov             x1, x0
    // 0xdb69bc: r0 = 6.000000
    //     0xdb69bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xdb69c0: ldr             x0, [x0, #0xad8]
    // 0xdb69c4: stur            x1, [fp, #-0x20]
    // 0xdb69c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb69c8: stur            x0, [x1, #0x17]
    // 0xdb69cc: ldur            x0, [fp, #-8]
    // 0xdb69d0: LoadField: r2 = r0->field_f
    //     0xdb69d0: ldur            x2, [x0, #0xf]
    // 0xdb69d4: stur            x2, [fp, #-0x18]
    // 0xdb69d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb69dc: ldr             x0, [x0, #0x2248]
    // 0xdb69e0: r16 = Sentinel
    //     0xdb69e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb69e4: cmp             x0, x16
    // 0xdb69e8: b.ne            #0xdb69f8
    // 0xdb69ec: r2 = regular12brownishGrey
    //     0xdb69ec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdb69f0: ldr             x2, [x2, #0x968]
    // 0xdb69f4: r0 = InitLateFinalStaticField()
    //     0xdb69f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb69f8: stur            x0, [fp, #-8]
    // 0xdb69fc: r0 = Regular12BrownishGrey()
    //     0xdb69fc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xdb6a00: mov             x3, x0
    // 0xdb6a04: ldur            x0, [fp, #-0x18]
    // 0xdb6a08: stur            x3, [fp, #-0x28]
    // 0xdb6a0c: StoreField: r3->field_f = r0
    //     0xdb6a0c: stur            x0, [x3, #0xf]
    // 0xdb6a10: ldur            x0, [fp, #-8]
    // 0xdb6a14: StoreField: r3->field_1f = r0
    //     0xdb6a14: stur            x0, [x3, #0x1f]
    // 0xdb6a18: r1 = Null
    //     0xdb6a18: mov             x1, NULL
    // 0xdb6a1c: r2 = 6
    //     0xdb6a1c: movz            x2, #0x6
    // 0xdb6a20: r0 = AllocateArray()
    //     0xdb6a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb6a24: mov             x2, x0
    // 0xdb6a28: ldur            x0, [fp, #-0x10]
    // 0xdb6a2c: stur            x2, [fp, #-8]
    // 0xdb6a30: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb6a30: stur            x0, [x2, #0x17]
    // 0xdb6a34: ldur            x0, [fp, #-0x20]
    // 0xdb6a38: StoreField: r2->field_1f = r0
    //     0xdb6a38: stur            x0, [x2, #0x1f]
    // 0xdb6a3c: ldur            x0, [fp, #-0x28]
    // 0xdb6a40: StoreField: r2->field_27 = r0
    //     0xdb6a40: stur            x0, [x2, #0x27]
    // 0xdb6a44: r1 = <Widget>
    //     0xdb6a44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb6a48: r0 = AllocateGrowableArray()
    //     0xdb6a48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb6a4c: mov             x1, x0
    // 0xdb6a50: ldur            x0, [fp, #-8]
    // 0xdb6a54: stur            x1, [fp, #-0x10]
    // 0xdb6a58: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6a58: stur            x0, [x1, #0x17]
    // 0xdb6a5c: r0 = 6
    //     0xdb6a5c: movz            x0, #0x6
    // 0xdb6a60: StoreField: r1->field_f = r0
    //     0xdb6a60: stur            x0, [x1, #0xf]
    // 0xdb6a64: r0 = Row()
    //     0xdb6a64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb6a68: r1 = Instance_Axis
    //     0xdb6a68: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb6a6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb6a6c: stur            x1, [x0, #0x17]
    // 0xdb6a70: r1 = Instance_MainAxisAlignment
    //     0xdb6a70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb6a74: ldr             x1, [x1, #0x460]
    // 0xdb6a78: StoreField: r0->field_1f = r1
    //     0xdb6a78: stur            x1, [x0, #0x1f]
    // 0xdb6a7c: r1 = Instance_MainAxisSize
    //     0xdb6a7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb6a80: ldr             x1, [x1, #0xa28]
    // 0xdb6a84: StoreField: r0->field_27 = r1
    //     0xdb6a84: stur            x1, [x0, #0x27]
    // 0xdb6a88: r1 = Instance_CrossAxisAlignment
    //     0xdb6a88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb6a8c: ldr             x1, [x1, #0xa50]
    // 0xdb6a90: StoreField: r0->field_2f = r1
    //     0xdb6a90: stur            x1, [x0, #0x2f]
    // 0xdb6a94: r1 = Instance_VerticalDirection
    //     0xdb6a94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb6a98: ldr             x1, [x1, #0x478]
    // 0xdb6a9c: StoreField: r0->field_3f = r1
    //     0xdb6a9c: stur            x1, [x0, #0x3f]
    // 0xdb6aa0: r1 = Instance_Clip
    //     0xdb6aa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb6aa4: ldr             x1, [x1, #0x480]
    // 0xdb6aa8: StoreField: r0->field_4f = r1
    //     0xdb6aa8: stur            x1, [x0, #0x4f]
    // 0xdb6aac: StoreField: r0->field_57 = rZR
    //     0xdb6aac: stur            xzr, [x0, #0x57]
    // 0xdb6ab0: ldur            x1, [fp, #-0x10]
    // 0xdb6ab4: StoreField: r0->field_f = r1
    //     0xdb6ab4: stur            x1, [x0, #0xf]
    // 0xdb6ab8: LeaveFrame
    //     0xdb6ab8: mov             SP, fp
    //     0xdb6abc: ldp             fp, lr, [SP], #0x10
    // 0xdb6ac0: ret
    //     0xdb6ac0: ret             
    // 0xdb6ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6ac8: b               #0xdb6974
  }
}
