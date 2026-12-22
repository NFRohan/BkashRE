// lib: , url: package:bundle_ui/src/ui/bundle_hub/no_bundle_widget.dart

// class id: 1051550, size: 0x8
class :: {
}

// class id: 7832, size: 0x18, field offset: 0x10
//   const constructor, 
class NoBundleWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0c28, size: 0x1b8
    // 0xda0c28: EnterFrame
    //     0xda0c28: stp             fp, lr, [SP, #-0x10]!
    //     0xda0c2c: mov             fp, SP
    // 0xda0c30: AllocStack(0x38)
    //     0xda0c30: sub             SP, SP, #0x38
    // 0xda0c34: SetupParameters(NoBundleWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xda0c34: mov             x0, x1
    //     0xda0c38: stur            x1, [fp, #-8]
    //     0xda0c3c: mov             x1, x2
    // 0xda0c40: CheckStackOverflow
    //     0xda0c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0c44: cmp             SP, x16
    //     0xda0c48: b.ls            #0xda0dd8
    // 0xda0c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda0c50: r0 = _of()
    //     0xda0c50: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xda0c54: LoadField: r1 = r0->field_7
    //     0xda0c54: ldur            x1, [x0, #7]
    // 0xda0c58: LoadField: d0 = r1->field_7
    //     0xda0c58: ldur            d0, [x1, #7]
    // 0xda0c5c: d1 = 6.000000
    //     0xda0c5c: fmov            d1, #6.00000000
    // 0xda0c60: fdiv            d2, d0, d1
    // 0xda0c64: ldur            x1, [fp, #-8]
    // 0xda0c68: stur            d2, [fp, #-0x30]
    // 0xda0c6c: r0 = _circleImage()
    //     0xda0c6c: bl              #0xda0de0  ; [package:bundle_ui/src/ui/bundle_hub/no_bundle_widget.dart] NoBundleWidget::_circleImage
    // 0xda0c70: stur            x0, [fp, #-0x10]
    // 0xda0c74: r0 = EdgeInsets()
    //     0xda0c74: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda0c78: ldur            d0, [fp, #-0x30]
    // 0xda0c7c: stur            x0, [fp, #-0x20]
    // 0xda0c80: StoreField: r0->field_7 = d0
    //     0xda0c80: stur            d0, [x0, #7]
    // 0xda0c84: StoreField: r0->field_f = rZR
    //     0xda0c84: stur            xzr, [x0, #0xf]
    // 0xda0c88: ArrayStore: r0[0] = d0  ; List_8
    //     0xda0c88: stur            d0, [x0, #0x17]
    // 0xda0c8c: d0 = 24.000000
    //     0xda0c8c: fmov            d0, #24.00000000
    // 0xda0c90: StoreField: r0->field_1f = d0
    //     0xda0c90: stur            d0, [x0, #0x1f]
    // 0xda0c94: ldur            x1, [fp, #-8]
    // 0xda0c98: LoadField: r2 = r1->field_f
    //     0xda0c98: ldur            x2, [x1, #0xf]
    // 0xda0c9c: stur            x2, [fp, #-0x18]
    // 0xda0ca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda0ca4: ldr             x0, [x0, #0x2168]
    // 0xda0ca8: r16 = Sentinel
    //     0xda0ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda0cac: cmp             x0, x16
    // 0xda0cb0: b.ne            #0xda0cc0
    // 0xda0cb4: r2 = regular14greyishBrown
    //     0xda0cb4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xda0cb8: ldr             x2, [x2, #0xd58]
    // 0xda0cbc: r0 = InitLateFinalStaticField()
    //     0xda0cbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda0cc0: r16 = 1.428000
    //     0xda0cc0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xda0cc4: ldr             x16, [x16, #0x9f0]
    // 0xda0cc8: str             x16, [SP]
    // 0xda0ccc: mov             x1, x0
    // 0xda0cd0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xda0cd0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xda0cd4: ldr             x4, [x4, #0xb48]
    // 0xda0cd8: r0 = copyWith()
    //     0xda0cd8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda0cdc: stur            x0, [fp, #-8]
    // 0xda0ce0: r0 = Text()
    //     0xda0ce0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda0ce4: mov             x1, x0
    // 0xda0ce8: ldur            x0, [fp, #-0x18]
    // 0xda0cec: stur            x1, [fp, #-0x28]
    // 0xda0cf0: StoreField: r1->field_f = r0
    //     0xda0cf0: stur            x0, [x1, #0xf]
    // 0xda0cf4: ldur            x0, [fp, #-8]
    // 0xda0cf8: StoreField: r1->field_1f = r0
    //     0xda0cf8: stur            x0, [x1, #0x1f]
    // 0xda0cfc: r0 = Instance_TextAlign
    //     0xda0cfc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xda0d00: StoreField: r1->field_2f = r0
    //     0xda0d00: stur            x0, [x1, #0x2f]
    // 0xda0d04: r0 = Padding()
    //     0xda0d04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda0d08: mov             x3, x0
    // 0xda0d0c: ldur            x0, [fp, #-0x20]
    // 0xda0d10: stur            x3, [fp, #-8]
    // 0xda0d14: ArrayStore: r3[0] = r0  ; List_8
    //     0xda0d14: stur            x0, [x3, #0x17]
    // 0xda0d18: ldur            x0, [fp, #-0x28]
    // 0xda0d1c: StoreField: r3->field_f = r0
    //     0xda0d1c: stur            x0, [x3, #0xf]
    // 0xda0d20: r1 = Null
    //     0xda0d20: mov             x1, NULL
    // 0xda0d24: r2 = 8
    //     0xda0d24: movz            x2, #0x8
    // 0xda0d28: r0 = AllocateArray()
    //     0xda0d28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda0d2c: stur            x0, [fp, #-0x18]
    // 0xda0d30: r16 = Instance_SizedBox
    //     0xda0d30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xda0d34: ldr             x16, [x16, #0x450]
    // 0xda0d38: ArrayStore: r0[0] = r16  ; List_8
    //     0xda0d38: stur            x16, [x0, #0x17]
    // 0xda0d3c: ldur            x1, [fp, #-0x10]
    // 0xda0d40: StoreField: r0->field_1f = r1
    //     0xda0d40: stur            x1, [x0, #0x1f]
    // 0xda0d44: r16 = Instance_SizedBox
    //     0xda0d44: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xda0d48: ldr             x16, [x16, #0x7f0]
    // 0xda0d4c: StoreField: r0->field_27 = r16
    //     0xda0d4c: stur            x16, [x0, #0x27]
    // 0xda0d50: ldur            x1, [fp, #-8]
    // 0xda0d54: StoreField: r0->field_2f = r1
    //     0xda0d54: stur            x1, [x0, #0x2f]
    // 0xda0d58: r1 = <Widget>
    //     0xda0d58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda0d5c: r0 = AllocateGrowableArray()
    //     0xda0d5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda0d60: mov             x1, x0
    // 0xda0d64: ldur            x0, [fp, #-0x18]
    // 0xda0d68: stur            x1, [fp, #-8]
    // 0xda0d6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0d6c: stur            x0, [x1, #0x17]
    // 0xda0d70: r0 = 8
    //     0xda0d70: movz            x0, #0x8
    // 0xda0d74: StoreField: r1->field_f = r0
    //     0xda0d74: stur            x0, [x1, #0xf]
    // 0xda0d78: r0 = Column()
    //     0xda0d78: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda0d7c: r1 = Instance_Axis
    //     0xda0d7c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda0d80: ArrayStore: r0[0] = r1  ; List_8
    //     0xda0d80: stur            x1, [x0, #0x17]
    // 0xda0d84: r1 = Instance_MainAxisAlignment
    //     0xda0d84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xda0d88: ldr             x1, [x1, #0xf58]
    // 0xda0d8c: StoreField: r0->field_1f = r1
    //     0xda0d8c: stur            x1, [x0, #0x1f]
    // 0xda0d90: r1 = Instance_MainAxisSize
    //     0xda0d90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda0d94: ldr             x1, [x1, #0x468]
    // 0xda0d98: StoreField: r0->field_27 = r1
    //     0xda0d98: stur            x1, [x0, #0x27]
    // 0xda0d9c: r1 = Instance_CrossAxisAlignment
    //     0xda0d9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda0da0: ldr             x1, [x1, #0xa50]
    // 0xda0da4: StoreField: r0->field_2f = r1
    //     0xda0da4: stur            x1, [x0, #0x2f]
    // 0xda0da8: r1 = Instance_VerticalDirection
    //     0xda0da8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda0dac: ldr             x1, [x1, #0x478]
    // 0xda0db0: StoreField: r0->field_3f = r1
    //     0xda0db0: stur            x1, [x0, #0x3f]
    // 0xda0db4: r1 = Instance_Clip
    //     0xda0db4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda0db8: ldr             x1, [x1, #0x480]
    // 0xda0dbc: StoreField: r0->field_4f = r1
    //     0xda0dbc: stur            x1, [x0, #0x4f]
    // 0xda0dc0: StoreField: r0->field_57 = rZR
    //     0xda0dc0: stur            xzr, [x0, #0x57]
    // 0xda0dc4: ldur            x1, [fp, #-8]
    // 0xda0dc8: StoreField: r0->field_f = r1
    //     0xda0dc8: stur            x1, [x0, #0xf]
    // 0xda0dcc: LeaveFrame
    //     0xda0dcc: mov             SP, fp
    //     0xda0dd0: ldp             fp, lr, [SP], #0x10
    // 0xda0dd4: ret
    //     0xda0dd4: ret             
    // 0xda0dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0ddc: b               #0xda0c4c
  }
  get _ _circleImage(/* No info */) {
    // ** addr: 0xda0de0, size: 0x78
    // 0xda0de0: EnterFrame
    //     0xda0de0: stp             fp, lr, [SP, #-0x10]!
    //     0xda0de4: mov             fp, SP
    // 0xda0de8: AllocStack(0x28)
    //     0xda0de8: sub             SP, SP, #0x28
    // 0xda0dec: CheckStackOverflow
    //     0xda0dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0df0: cmp             SP, x16
    //     0xda0df4: b.ls            #0xda0e50
    // 0xda0df8: r0 = SvgPicture()
    //     0xda0df8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xda0dfc: stur            x0, [fp, #-8]
    // 0xda0e00: r16 = "bundle_ui"
    //     0xda0e00: add             x16, PP, #0xce, lsl #12  ; [pp+0xcef78] "bundle_ui"
    //     0xda0e04: ldr             x16, [x16, #0xf78]
    // 0xda0e08: r30 = 60.000000
    //     0xda0e08: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xda0e0c: ldr             lr, [lr, #0xb90]
    // 0xda0e10: stp             lr, x16, [SP, #0x10]
    // 0xda0e14: r16 = 60.000000
    //     0xda0e14: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xda0e18: ldr             x16, [x16, #0xb90]
    // 0xda0e1c: r30 = Instance_BoxFit
    //     0xda0e1c: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xda0e20: ldr             lr, [lr, #0xbb8]
    // 0xda0e24: stp             lr, x16, [SP]
    // 0xda0e28: mov             x1, x0
    // 0xda0e2c: r2 = "assets/no_purchased_bundle_icon.svg"
    //     0xda0e2c: add             x2, PP, #0xce, lsl #12  ; [pp+0xcef80] "assets/no_purchased_bundle_icon.svg"
    //     0xda0e30: ldr             x2, [x2, #0xf80]
    // 0xda0e34: r4 = const [0, 0x6, 0x4, 0x2, fit, 0x5, height, 0x4, package, 0x2, width, 0x3, null]
    //     0xda0e34: add             x4, PP, #0xce, lsl #12  ; [pp+0xcef88] List(13) [0, 0x6, 0x4, 0x2, "fit", 0x5, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0xda0e38: ldr             x4, [x4, #0xf88]
    // 0xda0e3c: r0 = SvgPicture.asset()
    //     0xda0e3c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xda0e40: ldur            x0, [fp, #-8]
    // 0xda0e44: LeaveFrame
    //     0xda0e44: mov             SP, fp
    //     0xda0e48: ldp             fp, lr, [SP], #0x10
    // 0xda0e4c: ret
    //     0xda0e4c: ret             
    // 0xda0e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0e54: b               #0xda0df8
  }
}
