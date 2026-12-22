// lib: , url: package:savings/src/ui/common/savings_header_widget.dart

// class id: 1055947, size: 0x8
class :: {
}

// class id: 7193, size: 0x28, field offset: 0x10
class SavingsHeaderWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe47b00, size: 0x1c4
    // 0xe47b00: EnterFrame
    //     0xe47b00: stp             fp, lr, [SP, #-0x10]!
    //     0xe47b04: mov             fp, SP
    // 0xe47b08: AllocStack(0x28)
    //     0xe47b08: sub             SP, SP, #0x28
    // 0xe47b0c: SetupParameters(SavingsHeaderWidget this /* r1 => r1, fp-0x8 */)
    //     0xe47b0c: stur            x1, [fp, #-8]
    // 0xe47b10: CheckStackOverflow
    //     0xe47b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47b14: cmp             SP, x16
    //     0xe47b18: b.ls            #0xe47cbc
    // 0xe47b1c: r16 = <SavingsDataContainer>
    //     0xe47b1c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xe47b20: ldr             x16, [x16, #0xaf8]
    // 0xe47b24: stp             x2, x16, [SP]
    // 0xe47b28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe47b28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe47b2c: r0 = ReadContext.read()
    //     0xe47b2c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe47b30: ldur            x1, [fp, #-8]
    // 0xe47b34: r0 = _textWidget()
    //     0xe47b34: bl              #0xe47d90  ; [package:savings/src/ui/common/savings_header_widget.dart] SavingsHeaderWidget::_textWidget
    // 0xe47b38: r1 = <FlexParentData>
    //     0xe47b38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe47b3c: ldr             x1, [x1, #0x498]
    // 0xe47b40: stur            x0, [fp, #-0x10]
    // 0xe47b44: r0 = Flexible()
    //     0xe47b44: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe47b48: mov             x2, x0
    // 0xe47b4c: r0 = 1
    //     0xe47b4c: movz            x0, #0x1
    // 0xe47b50: stur            x2, [fp, #-0x18]
    // 0xe47b54: StoreField: r2->field_1f = r0
    //     0xe47b54: stur            x0, [x2, #0x1f]
    // 0xe47b58: r0 = Instance_FlexFit
    //     0xe47b58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe47b5c: ldr             x0, [x0, #0x4a0]
    // 0xe47b60: StoreField: r2->field_27 = r0
    //     0xe47b60: stur            x0, [x2, #0x27]
    // 0xe47b64: ldur            x0, [fp, #-0x10]
    // 0xe47b68: StoreField: r2->field_f = r0
    //     0xe47b68: stur            x0, [x2, #0xf]
    // 0xe47b6c: ldur            x1, [fp, #-8]
    // 0xe47b70: r0 = _infoButton()
    //     0xe47b70: bl              #0xe47cc4  ; [package:savings/src/ui/common/savings_header_widget.dart] SavingsHeaderWidget::_infoButton
    // 0xe47b74: r1 = Null
    //     0xe47b74: mov             x1, NULL
    // 0xe47b78: r2 = 4
    //     0xe47b78: movz            x2, #0x4
    // 0xe47b7c: stur            x0, [fp, #-8]
    // 0xe47b80: r0 = AllocateArray()
    //     0xe47b80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe47b84: mov             x2, x0
    // 0xe47b88: ldur            x0, [fp, #-0x18]
    // 0xe47b8c: stur            x2, [fp, #-0x10]
    // 0xe47b90: ArrayStore: r2[0] = r0  ; List_8
    //     0xe47b90: stur            x0, [x2, #0x17]
    // 0xe47b94: ldur            x0, [fp, #-8]
    // 0xe47b98: StoreField: r2->field_1f = r0
    //     0xe47b98: stur            x0, [x2, #0x1f]
    // 0xe47b9c: r1 = <Widget>
    //     0xe47b9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe47ba0: r0 = AllocateGrowableArray()
    //     0xe47ba0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe47ba4: mov             x1, x0
    // 0xe47ba8: ldur            x0, [fp, #-0x10]
    // 0xe47bac: stur            x1, [fp, #-8]
    // 0xe47bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47bb0: stur            x0, [x1, #0x17]
    // 0xe47bb4: r0 = 4
    //     0xe47bb4: movz            x0, #0x4
    // 0xe47bb8: StoreField: r1->field_f = r0
    //     0xe47bb8: stur            x0, [x1, #0xf]
    // 0xe47bbc: r0 = Row()
    //     0xe47bbc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe47bc0: mov             x3, x0
    // 0xe47bc4: r0 = Instance_Axis
    //     0xe47bc4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe47bc8: stur            x3, [fp, #-0x10]
    // 0xe47bcc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe47bcc: stur            x0, [x3, #0x17]
    // 0xe47bd0: r0 = Instance_MainAxisAlignment
    //     0xe47bd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe47bd4: ldr             x0, [x0, #0xd88]
    // 0xe47bd8: StoreField: r3->field_1f = r0
    //     0xe47bd8: stur            x0, [x3, #0x1f]
    // 0xe47bdc: r0 = Instance_MainAxisSize
    //     0xe47bdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe47be0: ldr             x0, [x0, #0xa28]
    // 0xe47be4: StoreField: r3->field_27 = r0
    //     0xe47be4: stur            x0, [x3, #0x27]
    // 0xe47be8: r0 = Instance_CrossAxisAlignment
    //     0xe47be8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe47bec: ldr             x0, [x0, #0xa50]
    // 0xe47bf0: StoreField: r3->field_2f = r0
    //     0xe47bf0: stur            x0, [x3, #0x2f]
    // 0xe47bf4: r0 = Instance_VerticalDirection
    //     0xe47bf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe47bf8: ldr             x0, [x0, #0x478]
    // 0xe47bfc: StoreField: r3->field_3f = r0
    //     0xe47bfc: stur            x0, [x3, #0x3f]
    // 0xe47c00: r0 = Instance_Clip
    //     0xe47c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe47c04: ldr             x0, [x0, #0x480]
    // 0xe47c08: StoreField: r3->field_4f = r0
    //     0xe47c08: stur            x0, [x3, #0x4f]
    // 0xe47c0c: StoreField: r3->field_57 = rZR
    //     0xe47c0c: stur            xzr, [x3, #0x57]
    // 0xe47c10: ldur            x0, [fp, #-8]
    // 0xe47c14: StoreField: r3->field_f = r0
    //     0xe47c14: stur            x0, [x3, #0xf]
    // 0xe47c18: r1 = Null
    //     0xe47c18: mov             x1, NULL
    // 0xe47c1c: r2 = 2
    //     0xe47c1c: movz            x2, #0x2
    // 0xe47c20: r0 = AllocateArray()
    //     0xe47c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe47c24: mov             x2, x0
    // 0xe47c28: ldur            x0, [fp, #-0x10]
    // 0xe47c2c: stur            x2, [fp, #-8]
    // 0xe47c30: ArrayStore: r2[0] = r0  ; List_8
    //     0xe47c30: stur            x0, [x2, #0x17]
    // 0xe47c34: r1 = <Widget>
    //     0xe47c34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe47c38: r0 = AllocateGrowableArray()
    //     0xe47c38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe47c3c: mov             x1, x0
    // 0xe47c40: ldur            x0, [fp, #-8]
    // 0xe47c44: stur            x1, [fp, #-0x10]
    // 0xe47c48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47c48: stur            x0, [x1, #0x17]
    // 0xe47c4c: r0 = 2
    //     0xe47c4c: movz            x0, #0x2
    // 0xe47c50: StoreField: r1->field_f = r0
    //     0xe47c50: stur            x0, [x1, #0xf]
    // 0xe47c54: r0 = Stack()
    //     0xe47c54: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe47c58: mov             x1, x0
    // 0xe47c5c: r0 = Instance_AlignmentDirectional
    //     0xe47c5c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dbe0] Obj!AlignmentDirectional@14455271
    //     0xe47c60: ldr             x0, [x0, #0xbe0]
    // 0xe47c64: stur            x1, [fp, #-8]
    // 0xe47c68: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47c68: stur            x0, [x1, #0x17]
    // 0xe47c6c: r0 = Instance_StackFit
    //     0xe47c6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe47c70: ldr             x0, [x0, #0x4c0]
    // 0xe47c74: StoreField: r1->field_27 = r0
    //     0xe47c74: stur            x0, [x1, #0x27]
    // 0xe47c78: r0 = Instance_Clip
    //     0xe47c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe47c7c: ldr             x0, [x0, #0x488]
    // 0xe47c80: StoreField: r1->field_2f = r0
    //     0xe47c80: stur            x0, [x1, #0x2f]
    // 0xe47c84: ldur            x0, [fp, #-0x10]
    // 0xe47c88: StoreField: r1->field_f = r0
    //     0xe47c88: stur            x0, [x1, #0xf]
    // 0xe47c8c: r0 = Container()
    //     0xe47c8c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe47c90: stur            x0, [fp, #-0x10]
    // 0xe47c94: ldur            x16, [fp, #-8]
    // 0xe47c98: stp             x16, NULL, [SP]
    // 0xe47c9c: mov             x1, x0
    // 0xe47ca0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe47ca0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe47ca4: ldr             x4, [x4, #0xe80]
    // 0xe47ca8: r0 = Container()
    //     0xe47ca8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe47cac: ldur            x0, [fp, #-0x10]
    // 0xe47cb0: LeaveFrame
    //     0xe47cb0: mov             SP, fp
    //     0xe47cb4: ldp             fp, lr, [SP], #0x10
    // 0xe47cb8: ret
    //     0xe47cb8: ret             
    // 0xe47cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47cc0: b               #0xe47b1c
  }
  _ _infoButton(/* No info */) {
    // ** addr: 0xe47cc4, size: 0xcc
    // 0xe47cc4: EnterFrame
    //     0xe47cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe47cc8: mov             fp, SP
    // 0xe47ccc: AllocStack(0x30)
    //     0xe47ccc: sub             SP, SP, #0x30
    // 0xe47cd0: CheckStackOverflow
    //     0xe47cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47cd4: cmp             SP, x16
    //     0xe47cd8: b.ls            #0xe47d88
    // 0xe47cdc: LoadField: r0 = r1->field_1f
    //     0xe47cdc: ldur            x0, [x1, #0x1f]
    // 0xe47ce0: stur            x0, [fp, #-8]
    // 0xe47ce4: r16 = 0.000000
    //     0xe47ce4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe47ce8: str             x16, [SP]
    // 0xe47cec: r1 = Instance_EdgeInsets
    //     0xe47cec: add             x1, PP, #0x71, lsl #12  ; [pp+0x71380] Obj!EdgeInsets@14452261
    //     0xe47cf0: ldr             x1, [x1, #0x380]
    // 0xe47cf4: r4 = const [0, 0x2, 0x1, 0x1, left, 0x1, null]
    //     0xe47cf4: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3e50] List(7) [0, 0x2, 0x1, 0x1, "left", 0x1, Null]
    //     0xe47cf8: ldr             x4, [x4, #0xe50]
    // 0xe47cfc: r0 = copyWith()
    //     0xe47cfc: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xe47d00: stur            x0, [fp, #-0x10]
    // 0xe47d04: r0 = Image()
    //     0xe47d04: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe47d08: stur            x0, [fp, #-0x18]
    // 0xe47d0c: r16 = 22.000000
    //     0xe47d0c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe47d10: ldr             x16, [x16, #0xc28]
    // 0xe47d14: r30 = 22.000000
    //     0xe47d14: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe47d18: ldr             lr, [lr, #0xc28]
    // 0xe47d1c: stp             lr, x16, [SP]
    // 0xe47d20: mov             x1, x0
    // 0xe47d24: r2 = "packages/savings/assets/savings/info.png"
    //     0xe47d24: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0xe47d28: ldr             x2, [x2, #0x270]
    // 0xe47d2c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe47d2c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe47d30: ldr             x4, [x4, #0xab8]
    // 0xe47d34: r0 = Image.asset()
    //     0xe47d34: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe47d38: r0 = Padding()
    //     0xe47d38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe47d3c: mov             x1, x0
    // 0xe47d40: ldur            x0, [fp, #-0x10]
    // 0xe47d44: stur            x1, [fp, #-0x20]
    // 0xe47d48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47d48: stur            x0, [x1, #0x17]
    // 0xe47d4c: ldur            x0, [fp, #-0x18]
    // 0xe47d50: StoreField: r1->field_f = r0
    //     0xe47d50: stur            x0, [x1, #0xf]
    // 0xe47d54: r0 = GestureDetector()
    //     0xe47d54: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe47d58: stur            x0, [fp, #-0x10]
    // 0xe47d5c: ldur            x16, [fp, #-8]
    // 0xe47d60: ldur            lr, [fp, #-0x20]
    // 0xe47d64: stp             lr, x16, [SP]
    // 0xe47d68: mov             x1, x0
    // 0xe47d6c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe47d6c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe47d70: ldr             x4, [x4, #0x4e0]
    // 0xe47d74: r0 = GestureDetector()
    //     0xe47d74: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe47d78: ldur            x0, [fp, #-0x10]
    // 0xe47d7c: LeaveFrame
    //     0xe47d7c: mov             SP, fp
    //     0xe47d80: ldp             fp, lr, [SP], #0x10
    // 0xe47d84: ret
    //     0xe47d84: ret             
    // 0xe47d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47d8c: b               #0xe47cdc
  }
  _ _textWidget(/* No info */) {
    // ** addr: 0xe47d90, size: 0xd0
    // 0xe47d90: EnterFrame
    //     0xe47d90: stp             fp, lr, [SP, #-0x10]!
    //     0xe47d94: mov             fp, SP
    // 0xe47d98: AllocStack(0x38)
    //     0xe47d98: sub             SP, SP, #0x38
    // 0xe47d9c: SetupParameters(SavingsHeaderWidget this /* r1 => r1, fp-0x8 */)
    //     0xe47d9c: stur            x1, [fp, #-8]
    // 0xe47da0: CheckStackOverflow
    //     0xe47da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47da4: cmp             SP, x16
    //     0xe47da8: b.ls            #0xe47e58
    // 0xe47dac: r0 = EdgeInsets()
    //     0xe47dac: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe47db0: d0 = 17.000000
    //     0xe47db0: fmov            d0, #17.00000000
    // 0xe47db4: stur            x0, [fp, #-0x18]
    // 0xe47db8: StoreField: r0->field_7 = d0
    //     0xe47db8: stur            d0, [x0, #7]
    // 0xe47dbc: d1 = 13.000000
    //     0xe47dbc: fmov            d1, #13.00000000
    // 0xe47dc0: StoreField: r0->field_f = d1
    //     0xe47dc0: stur            d1, [x0, #0xf]
    // 0xe47dc4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe47dc4: stur            d0, [x0, #0x17]
    // 0xe47dc8: StoreField: r0->field_1f = d1
    //     0xe47dc8: stur            d1, [x0, #0x1f]
    // 0xe47dcc: ldur            x1, [fp, #-8]
    // 0xe47dd0: LoadField: r2 = r1->field_f
    //     0xe47dd0: ldur            x2, [x1, #0xf]
    // 0xe47dd4: stur            x2, [fp, #-0x10]
    // 0xe47dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe47ddc: ldr             x0, [x0, #0x21f8]
    // 0xe47de0: r16 = Sentinel
    //     0xe47de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe47de4: cmp             x0, x16
    // 0xe47de8: b.ne            #0xe47df8
    // 0xe47dec: r2 = medium12brownishGrey
    //     0xe47dec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe47df0: ldr             x2, [x2, #0xe28]
    // 0xe47df4: r0 = InitLateFinalStaticField()
    //     0xe47df4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe47df8: stur            x0, [fp, #-8]
    // 0xe47dfc: r0 = Medium12BrownishGrey()
    //     0xe47dfc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe47e00: mov             x1, x0
    // 0xe47e04: ldur            x0, [fp, #-0x10]
    // 0xe47e08: stur            x1, [fp, #-0x20]
    // 0xe47e0c: StoreField: r1->field_f = r0
    //     0xe47e0c: stur            x0, [x1, #0xf]
    // 0xe47e10: ldur            x0, [fp, #-8]
    // 0xe47e14: StoreField: r1->field_1f = r0
    //     0xe47e14: stur            x0, [x1, #0x1f]
    // 0xe47e18: r0 = Container()
    //     0xe47e18: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe47e1c: stur            x0, [fp, #-8]
    // 0xe47e20: ldur            x16, [fp, #-0x18]
    // 0xe47e24: r30 = Instance_Alignment
    //     0xe47e24: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe47e28: ldr             lr, [lr, #0x88]
    // 0xe47e2c: stp             lr, x16, [SP, #8]
    // 0xe47e30: ldur            x16, [fp, #-0x20]
    // 0xe47e34: str             x16, [SP]
    // 0xe47e38: mov             x1, x0
    // 0xe47e3c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0xe47e3c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7eca8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0xe47e40: ldr             x4, [x4, #0xca8]
    // 0xe47e44: r0 = Container()
    //     0xe47e44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe47e48: ldur            x0, [fp, #-8]
    // 0xe47e4c: LeaveFrame
    //     0xe47e4c: mov             SP, fp
    //     0xe47e50: ldp             fp, lr, [SP], #0x10
    // 0xe47e54: ret
    //     0xe47e54: ret             
    // 0xe47e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47e5c: b               #0xe47dac
  }
}
