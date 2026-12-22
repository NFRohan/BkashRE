// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_select_button_widget.dart

// class id: 1050723, size: 0x8
class :: {
}

// class id: 8144, size: 0x40, field offset: 0x10
//   const constructor, 
class PinResetFlowSelectButtonWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd45abc, size: 0xc0
    // 0xd45abc: EnterFrame
    //     0xd45abc: stp             fp, lr, [SP, #-0x10]!
    //     0xd45ac0: mov             fp, SP
    // 0xd45ac4: AllocStack(0x18)
    //     0xd45ac4: sub             SP, SP, #0x18
    // 0xd45ac8: CheckStackOverflow
    //     0xd45ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45acc: cmp             SP, x16
    //     0xd45ad0: b.ls            #0xd45b74
    // 0xd45ad4: LoadField: r0 = r1->field_f
    //     0xd45ad4: ldur            x0, [x1, #0xf]
    // 0xd45ad8: stur            x0, [fp, #-8]
    // 0xd45adc: r0 = _getContent()
    //     0xd45adc: bl              #0xd45b7c  ; [package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_select_button_widget.dart] PinResetFlowSelectButtonWidget::_getContent
    // 0xd45ae0: stur            x0, [fp, #-0x10]
    // 0xd45ae4: r0 = InkWell()
    //     0xd45ae4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd45ae8: mov             x1, x0
    // 0xd45aec: ldur            x0, [fp, #-0x10]
    // 0xd45af0: stur            x1, [fp, #-0x18]
    // 0xd45af4: StoreField: r1->field_f = r0
    //     0xd45af4: stur            x0, [x1, #0xf]
    // 0xd45af8: ldur            x0, [fp, #-8]
    // 0xd45afc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45afc: stur            x0, [x1, #0x17]
    // 0xd45b00: r0 = true
    //     0xd45b00: add             x0, NULL, #0x20  ; true
    // 0xd45b04: StoreField: r1->field_87 = r0
    //     0xd45b04: stur            x0, [x1, #0x87]
    // 0xd45b08: r2 = Instance_BoxShape
    //     0xd45b08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd45b0c: ldr             x2, [x2, #0xe08]
    // 0xd45b10: StoreField: r1->field_8f = r2
    //     0xd45b10: stur            x2, [x1, #0x8f]
    // 0xd45b14: StoreField: r1->field_df = r0
    //     0xd45b14: stur            x0, [x1, #0xdf]
    // 0xd45b18: r2 = false
    //     0xd45b18: add             x2, NULL, #0x30  ; false
    // 0xd45b1c: StoreField: r1->field_e7 = r2
    //     0xd45b1c: stur            x2, [x1, #0xe7]
    // 0xd45b20: r17 = 263
    //     0xd45b20: movz            x17, #0x107
    // 0xd45b24: str             x0, [x1, x17]
    // 0xd45b28: StoreField: r1->field_f7 = r2
    //     0xd45b28: stur            x2, [x1, #0xf7]
    // 0xd45b2c: r0 = Ink()
    //     0xd45b2c: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xd45b30: mov             x1, x0
    // 0xd45b34: ldur            x2, [fp, #-0x18]
    // 0xd45b38: stur            x0, [fp, #-8]
    // 0xd45b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd45b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd45b40: r0 = Ink()
    //     0xd45b40: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd45b44: r0 = ClipRRect()
    //     0xd45b44: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd45b48: r1 = Instance_BorderRadius
    //     0xd45b48: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0xd45b4c: ldr             x1, [x1, #0x350]
    // 0xd45b50: ArrayStore: r0[0] = r1  ; List_8
    //     0xd45b50: stur            x1, [x0, #0x17]
    // 0xd45b54: r1 = Instance_Clip
    //     0xd45b54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd45b58: ldr             x1, [x1, #0x4b0]
    // 0xd45b5c: StoreField: r0->field_27 = r1
    //     0xd45b5c: stur            x1, [x0, #0x27]
    // 0xd45b60: ldur            x1, [fp, #-8]
    // 0xd45b64: StoreField: r0->field_f = r1
    //     0xd45b64: stur            x1, [x0, #0xf]
    // 0xd45b68: LeaveFrame
    //     0xd45b68: mov             SP, fp
    //     0xd45b6c: ldp             fp, lr, [SP], #0x10
    // 0xd45b70: ret
    //     0xd45b70: ret             
    // 0xd45b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd45b78: b               #0xd45ad4
  }
  _ _getContent(/* No info */) {
    // ** addr: 0xd45b7c, size: 0x228
    // 0xd45b7c: EnterFrame
    //     0xd45b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd45b80: mov             fp, SP
    // 0xd45b84: AllocStack(0x40)
    //     0xd45b84: sub             SP, SP, #0x40
    // 0xd45b88: SetupParameters(PinResetFlowSelectButtonWidget this /* r1 => r0, fp-0x8 */)
    //     0xd45b88: mov             x0, x1
    //     0xd45b8c: stur            x1, [fp, #-8]
    // 0xd45b90: CheckStackOverflow
    //     0xd45b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45b94: cmp             SP, x16
    //     0xd45b98: b.ls            #0xd45d9c
    // 0xd45b9c: r16 = 1.000000
    //     0xd45b9c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd45ba0: str             x16, [SP]
    // 0xd45ba4: r1 = Null
    //     0xd45ba4: mov             x1, NULL
    // 0xd45ba8: r2 = Instance_Color
    //     0xd45ba8: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0xd45bac: ldr             x2, [x2, #0x6f8]
    // 0xd45bb0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd45bb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd45bb4: ldr             x4, [x4, #0xa78]
    // 0xd45bb8: r0 = Border.all()
    //     0xd45bb8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd45bbc: stur            x0, [fp, #-0x10]
    // 0xd45bc0: r0 = BoxDecoration()
    //     0xd45bc0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd45bc4: mov             x1, x0
    // 0xd45bc8: ldur            x0, [fp, #-0x10]
    // 0xd45bcc: stur            x1, [fp, #-0x18]
    // 0xd45bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45bd0: stur            x0, [x1, #0x17]
    // 0xd45bd4: r0 = Instance_BorderRadius
    //     0xd45bd4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xd45bd8: ldr             x0, [x0, #0x358]
    // 0xd45bdc: StoreField: r1->field_1f = r0
    //     0xd45bdc: stur            x0, [x1, #0x1f]
    // 0xd45be0: r0 = Instance_BoxShape
    //     0xd45be0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd45be4: ldr             x0, [x0, #0xe08]
    // 0xd45be8: StoreField: r1->field_3f = r0
    //     0xd45be8: stur            x0, [x1, #0x3f]
    // 0xd45bec: ldur            x0, [fp, #-8]
    // 0xd45bf0: LoadField: r2 = r0->field_27
    //     0xd45bf0: ldur            x2, [x0, #0x27]
    // 0xd45bf4: stur            x2, [fp, #-0x10]
    // 0xd45bf8: r0 = SvgPicture()
    //     0xd45bf8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd45bfc: stur            x0, [fp, #-0x20]
    // 0xd45c00: r16 = 44.000000
    //     0xd45c00: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd45c04: ldr             x16, [x16, #0x6e8]
    // 0xd45c08: r30 = Instance_BoxFit
    //     0xd45c08: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd45c0c: ldr             lr, [lr, #0x6f0]
    // 0xd45c10: stp             lr, x16, [SP]
    // 0xd45c14: mov             x1, x0
    // 0xd45c18: ldur            x2, [fp, #-0x10]
    // 0xd45c1c: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xd45c1c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b360] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xd45c20: ldr             x4, [x4, #0x360]
    // 0xd45c24: r0 = SvgPicture.asset()
    //     0xd45c24: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd45c28: r0 = Padding()
    //     0xd45c28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd45c2c: mov             x2, x0
    // 0xd45c30: r0 = Instance_EdgeInsets
    //     0xd45c30: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b368] Obj!EdgeInsets@1444f861
    //     0xd45c34: ldr             x0, [x0, #0x368]
    // 0xd45c38: stur            x2, [fp, #-0x10]
    // 0xd45c3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd45c3c: stur            x0, [x2, #0x17]
    // 0xd45c40: ldur            x0, [fp, #-0x20]
    // 0xd45c44: StoreField: r2->field_f = r0
    //     0xd45c44: stur            x0, [x2, #0xf]
    // 0xd45c48: ldur            x1, [fp, #-8]
    // 0xd45c4c: r0 = _getTitleWidget()
    //     0xd45c4c: bl              #0xd45da4  ; [package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_select_button_widget.dart] PinResetFlowSelectButtonWidget::_getTitleWidget
    // 0xd45c50: r1 = <FlexParentData>
    //     0xd45c50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd45c54: ldr             x1, [x1, #0x498]
    // 0xd45c58: stur            x0, [fp, #-8]
    // 0xd45c5c: r0 = Expanded()
    //     0xd45c5c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd45c60: mov             x1, x0
    // 0xd45c64: r0 = 1
    //     0xd45c64: movz            x0, #0x1
    // 0xd45c68: stur            x1, [fp, #-0x20]
    // 0xd45c6c: StoreField: r1->field_1f = r0
    //     0xd45c6c: stur            x0, [x1, #0x1f]
    // 0xd45c70: r0 = Instance_FlexFit
    //     0xd45c70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd45c74: ldr             x0, [x0, #0xe78]
    // 0xd45c78: StoreField: r1->field_27 = r0
    //     0xd45c78: stur            x0, [x1, #0x27]
    // 0xd45c7c: ldur            x0, [fp, #-8]
    // 0xd45c80: StoreField: r1->field_f = r0
    //     0xd45c80: stur            x0, [x1, #0xf]
    // 0xd45c84: r0 = Icon()
    //     0xd45c84: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd45c88: mov             x3, x0
    // 0xd45c8c: r0 = Instance_IconData
    //     0xd45c8c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b370] Obj!IconData@1444c9d1
    //     0xd45c90: ldr             x0, [x0, #0x370]
    // 0xd45c94: stur            x3, [fp, #-8]
    // 0xd45c98: StoreField: r3->field_f = r0
    //     0xd45c98: stur            x0, [x3, #0xf]
    // 0xd45c9c: r0 = 24.000000
    //     0xd45c9c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd45ca0: ldr             x0, [x0, #0x110]
    // 0xd45ca4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd45ca4: stur            x0, [x3, #0x17]
    // 0xd45ca8: r0 = Instance_Color
    //     0xd45ca8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xd45cac: ldr             x0, [x0, #0xf48]
    // 0xd45cb0: StoreField: r3->field_3f = r0
    //     0xd45cb0: stur            x0, [x3, #0x3f]
    // 0xd45cb4: r1 = Null
    //     0xd45cb4: mov             x1, NULL
    // 0xd45cb8: r2 = 6
    //     0xd45cb8: movz            x2, #0x6
    // 0xd45cbc: r0 = AllocateArray()
    //     0xd45cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd45cc0: mov             x2, x0
    // 0xd45cc4: ldur            x0, [fp, #-0x10]
    // 0xd45cc8: stur            x2, [fp, #-0x28]
    // 0xd45ccc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd45ccc: stur            x0, [x2, #0x17]
    // 0xd45cd0: ldur            x0, [fp, #-0x20]
    // 0xd45cd4: StoreField: r2->field_1f = r0
    //     0xd45cd4: stur            x0, [x2, #0x1f]
    // 0xd45cd8: ldur            x0, [fp, #-8]
    // 0xd45cdc: StoreField: r2->field_27 = r0
    //     0xd45cdc: stur            x0, [x2, #0x27]
    // 0xd45ce0: r1 = <Widget>
    //     0xd45ce0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd45ce4: r0 = AllocateGrowableArray()
    //     0xd45ce4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd45ce8: mov             x1, x0
    // 0xd45cec: ldur            x0, [fp, #-0x28]
    // 0xd45cf0: stur            x1, [fp, #-8]
    // 0xd45cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45cf4: stur            x0, [x1, #0x17]
    // 0xd45cf8: r0 = 6
    //     0xd45cf8: movz            x0, #0x6
    // 0xd45cfc: StoreField: r1->field_f = r0
    //     0xd45cfc: stur            x0, [x1, #0xf]
    // 0xd45d00: r0 = Row()
    //     0xd45d00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd45d04: mov             x1, x0
    // 0xd45d08: r0 = Instance_Axis
    //     0xd45d08: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd45d0c: stur            x1, [fp, #-0x10]
    // 0xd45d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45d10: stur            x0, [x1, #0x17]
    // 0xd45d14: r0 = Instance_MainAxisAlignment
    //     0xd45d14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd45d18: ldr             x0, [x0, #0x460]
    // 0xd45d1c: StoreField: r1->field_1f = r0
    //     0xd45d1c: stur            x0, [x1, #0x1f]
    // 0xd45d20: r0 = Instance_MainAxisSize
    //     0xd45d20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd45d24: ldr             x0, [x0, #0xa28]
    // 0xd45d28: StoreField: r1->field_27 = r0
    //     0xd45d28: stur            x0, [x1, #0x27]
    // 0xd45d2c: r0 = Instance_CrossAxisAlignment
    //     0xd45d2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd45d30: ldr             x0, [x0, #0xa50]
    // 0xd45d34: StoreField: r1->field_2f = r0
    //     0xd45d34: stur            x0, [x1, #0x2f]
    // 0xd45d38: r0 = Instance_VerticalDirection
    //     0xd45d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd45d3c: ldr             x0, [x0, #0x478]
    // 0xd45d40: StoreField: r1->field_3f = r0
    //     0xd45d40: stur            x0, [x1, #0x3f]
    // 0xd45d44: r0 = Instance_Clip
    //     0xd45d44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd45d48: ldr             x0, [x0, #0x480]
    // 0xd45d4c: StoreField: r1->field_4f = r0
    //     0xd45d4c: stur            x0, [x1, #0x4f]
    // 0xd45d50: StoreField: r1->field_57 = rZR
    //     0xd45d50: stur            xzr, [x1, #0x57]
    // 0xd45d54: ldur            x0, [fp, #-8]
    // 0xd45d58: StoreField: r1->field_f = r0
    //     0xd45d58: stur            x0, [x1, #0xf]
    // 0xd45d5c: r0 = Container()
    //     0xd45d5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd45d60: stur            x0, [fp, #-8]
    // 0xd45d64: r16 = Instance_EdgeInsets
    //     0xd45d64: add             x16, PP, #0x54, lsl #12  ; [pp+0x54aa8] Obj!EdgeInsets@14450bb1
    //     0xd45d68: ldr             x16, [x16, #0xaa8]
    // 0xd45d6c: ldur            lr, [fp, #-0x18]
    // 0xd45d70: stp             lr, x16, [SP, #8]
    // 0xd45d74: ldur            x16, [fp, #-0x10]
    // 0xd45d78: str             x16, [SP]
    // 0xd45d7c: mov             x1, x0
    // 0xd45d80: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd45d80: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd45d84: ldr             x4, [x4, #0x7e0]
    // 0xd45d88: r0 = Container()
    //     0xd45d88: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd45d8c: ldur            x0, [fp, #-8]
    // 0xd45d90: LeaveFrame
    //     0xd45d90: mov             SP, fp
    //     0xd45d94: ldp             fp, lr, [SP], #0x10
    // 0xd45d98: ret
    //     0xd45d98: ret             
    // 0xd45d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd45da0: b               #0xd45b9c
  }
  _ _getTitleWidget(/* No info */) {
    // ** addr: 0xd45da4, size: 0x1ec
    // 0xd45da4: EnterFrame
    //     0xd45da4: stp             fp, lr, [SP, #-0x10]!
    //     0xd45da8: mov             fp, SP
    // 0xd45dac: AllocStack(0x30)
    //     0xd45dac: sub             SP, SP, #0x30
    // 0xd45db0: SetupParameters(PinResetFlowSelectButtonWidget this /* r1 => r1, fp-0x10 */)
    //     0xd45db0: stur            x1, [fp, #-0x10]
    // 0xd45db4: CheckStackOverflow
    //     0xd45db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45db8: cmp             SP, x16
    //     0xd45dbc: b.ls            #0xd45f88
    // 0xd45dc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd45dc0: ldur            x0, [x1, #0x17]
    // 0xd45dc4: stur            x0, [fp, #-8]
    // 0xd45dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd45dcc: ldr             x0, [x0, #0x2088]
    // 0xd45dd0: r16 = Sentinel
    //     0xd45dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45dd4: cmp             x0, x16
    // 0xd45dd8: b.ne            #0xd45de8
    // 0xd45ddc: r2 = medium16cerise
    //     0xd45ddc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd45de0: ldr             x2, [x2, #0x2c8]
    // 0xd45de4: r0 = InitLateFinalStaticField()
    //     0xd45de4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd45de8: r16 = 1.500000
    //     0xd45de8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd45dec: ldr             x16, [x16, #0xb30]
    // 0xd45df0: str             x16, [SP]
    // 0xd45df4: mov             x1, x0
    // 0xd45df8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd45df8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd45dfc: ldr             x4, [x4, #0xb48]
    // 0xd45e00: r0 = copyWith()
    //     0xd45e00: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd45e04: stur            x0, [fp, #-0x18]
    // 0xd45e08: r0 = Text()
    //     0xd45e08: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd45e0c: mov             x1, x0
    // 0xd45e10: ldur            x0, [fp, #-8]
    // 0xd45e14: stur            x1, [fp, #-0x20]
    // 0xd45e18: StoreField: r1->field_f = r0
    //     0xd45e18: stur            x0, [x1, #0xf]
    // 0xd45e1c: ldur            x0, [fp, #-0x18]
    // 0xd45e20: StoreField: r1->field_1f = r0
    //     0xd45e20: stur            x0, [x1, #0x1f]
    // 0xd45e24: ldur            x0, [fp, #-0x10]
    // 0xd45e28: LoadField: r2 = r0->field_1f
    //     0xd45e28: ldur            x2, [x0, #0x1f]
    // 0xd45e2c: stur            x2, [fp, #-8]
    // 0xd45e30: LoadField: r0 = r2->field_7
    //     0xd45e30: ldur            x0, [x2, #7]
    // 0xd45e34: cbnz            x0, #0xd45e48
    // 0xd45e38: mov             x0, x1
    // 0xd45e3c: LeaveFrame
    //     0xd45e3c: mov             SP, fp
    //     0xd45e40: ldp             fp, lr, [SP], #0x10
    // 0xd45e44: ret
    //     0xd45e44: ret             
    // 0xd45e48: r0 = SizedBox()
    //     0xd45e48: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd45e4c: mov             x1, x0
    // 0xd45e50: r0 = 4.000000
    //     0xd45e50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd45e54: ldr             x0, [x0, #0xde8]
    // 0xd45e58: stur            x1, [fp, #-0x10]
    // 0xd45e5c: StoreField: r1->field_1f = r0
    //     0xd45e5c: stur            x0, [x1, #0x1f]
    // 0xd45e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd45e64: ldr             x0, [x0, #0x2168]
    // 0xd45e68: r16 = Sentinel
    //     0xd45e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45e6c: cmp             x0, x16
    // 0xd45e70: b.ne            #0xd45e80
    // 0xd45e74: r2 = regular14greyishBrown
    //     0xd45e74: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd45e78: ldr             x2, [x2, #0xd58]
    // 0xd45e7c: r0 = InitLateFinalStaticField()
    //     0xd45e7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd45e80: r16 = 1.428571
    //     0xd45e80: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xd45e84: ldr             x16, [x16, #0x378]
    // 0xd45e88: str             x16, [SP]
    // 0xd45e8c: mov             x1, x0
    // 0xd45e90: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd45e90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd45e94: ldr             x4, [x4, #0xb48]
    // 0xd45e98: r0 = copyWith()
    //     0xd45e98: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd45e9c: stur            x0, [fp, #-0x18]
    // 0xd45ea0: r0 = Text()
    //     0xd45ea0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd45ea4: mov             x3, x0
    // 0xd45ea8: ldur            x0, [fp, #-8]
    // 0xd45eac: stur            x3, [fp, #-0x28]
    // 0xd45eb0: StoreField: r3->field_f = r0
    //     0xd45eb0: stur            x0, [x3, #0xf]
    // 0xd45eb4: ldur            x0, [fp, #-0x18]
    // 0xd45eb8: StoreField: r3->field_1f = r0
    //     0xd45eb8: stur            x0, [x3, #0x1f]
    // 0xd45ebc: r1 = Null
    //     0xd45ebc: mov             x1, NULL
    // 0xd45ec0: r2 = 6
    //     0xd45ec0: movz            x2, #0x6
    // 0xd45ec4: r0 = AllocateArray()
    //     0xd45ec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd45ec8: mov             x2, x0
    // 0xd45ecc: ldur            x0, [fp, #-0x20]
    // 0xd45ed0: stur            x2, [fp, #-8]
    // 0xd45ed4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd45ed4: stur            x0, [x2, #0x17]
    // 0xd45ed8: ldur            x0, [fp, #-0x10]
    // 0xd45edc: StoreField: r2->field_1f = r0
    //     0xd45edc: stur            x0, [x2, #0x1f]
    // 0xd45ee0: ldur            x0, [fp, #-0x28]
    // 0xd45ee4: StoreField: r2->field_27 = r0
    //     0xd45ee4: stur            x0, [x2, #0x27]
    // 0xd45ee8: r1 = <Widget>
    //     0xd45ee8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd45eec: r0 = AllocateGrowableArray()
    //     0xd45eec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd45ef0: mov             x1, x0
    // 0xd45ef4: ldur            x0, [fp, #-8]
    // 0xd45ef8: stur            x1, [fp, #-0x10]
    // 0xd45efc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45efc: stur            x0, [x1, #0x17]
    // 0xd45f00: r0 = 6
    //     0xd45f00: movz            x0, #0x6
    // 0xd45f04: StoreField: r1->field_f = r0
    //     0xd45f04: stur            x0, [x1, #0xf]
    // 0xd45f08: r0 = Column()
    //     0xd45f08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd45f0c: mov             x1, x0
    // 0xd45f10: r0 = Instance_Axis
    //     0xd45f10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd45f14: stur            x1, [fp, #-8]
    // 0xd45f18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45f18: stur            x0, [x1, #0x17]
    // 0xd45f1c: r0 = Instance_MainAxisAlignment
    //     0xd45f1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd45f20: ldr             x0, [x0, #0xf58]
    // 0xd45f24: StoreField: r1->field_1f = r0
    //     0xd45f24: stur            x0, [x1, #0x1f]
    // 0xd45f28: r0 = Instance_MainAxisSize
    //     0xd45f28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd45f2c: ldr             x0, [x0, #0xa28]
    // 0xd45f30: StoreField: r1->field_27 = r0
    //     0xd45f30: stur            x0, [x1, #0x27]
    // 0xd45f34: r0 = Instance_CrossAxisAlignment
    //     0xd45f34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd45f38: ldr             x0, [x0, #0x470]
    // 0xd45f3c: StoreField: r1->field_2f = r0
    //     0xd45f3c: stur            x0, [x1, #0x2f]
    // 0xd45f40: r0 = Instance_VerticalDirection
    //     0xd45f40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd45f44: ldr             x0, [x0, #0x478]
    // 0xd45f48: StoreField: r1->field_3f = r0
    //     0xd45f48: stur            x0, [x1, #0x3f]
    // 0xd45f4c: r0 = Instance_Clip
    //     0xd45f4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd45f50: ldr             x0, [x0, #0x480]
    // 0xd45f54: StoreField: r1->field_4f = r0
    //     0xd45f54: stur            x0, [x1, #0x4f]
    // 0xd45f58: StoreField: r1->field_57 = rZR
    //     0xd45f58: stur            xzr, [x1, #0x57]
    // 0xd45f5c: ldur            x0, [fp, #-0x10]
    // 0xd45f60: StoreField: r1->field_f = r0
    //     0xd45f60: stur            x0, [x1, #0xf]
    // 0xd45f64: r0 = Padding()
    //     0xd45f64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd45f68: r1 = Instance_EdgeInsets
    //     0xd45f68: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b380] Obj!EdgeInsets@14451751
    //     0xd45f6c: ldr             x1, [x1, #0x380]
    // 0xd45f70: ArrayStore: r0[0] = r1  ; List_8
    //     0xd45f70: stur            x1, [x0, #0x17]
    // 0xd45f74: ldur            x1, [fp, #-8]
    // 0xd45f78: StoreField: r0->field_f = r1
    //     0xd45f78: stur            x1, [x0, #0xf]
    // 0xd45f7c: LeaveFrame
    //     0xd45f7c: mov             SP, fp
    //     0xd45f80: ldp             fp, lr, [SP], #0x10
    // 0xd45f84: ret
    //     0xd45f84: ret             
    // 0xd45f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd45f8c: b               #0xd45dc0
  }
}
