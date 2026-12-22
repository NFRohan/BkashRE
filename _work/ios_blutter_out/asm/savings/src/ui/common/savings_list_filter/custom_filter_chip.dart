// lib: , url: package:savings/src/ui/common/savings_list_filter/custom_filter_chip.dart

// class id: 1055952, size: 0x8
class :: {
}

// class id: 7189, size: 0x28, field offset: 0x10
//   const constructor, 
class CustomFilterChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe48c28, size: 0x270
    // 0xe48c28: EnterFrame
    //     0xe48c28: stp             fp, lr, [SP, #-0x10]!
    //     0xe48c2c: mov             fp, SP
    // 0xe48c30: AllocStack(0x40)
    //     0xe48c30: sub             SP, SP, #0x40
    // 0xe48c34: SetupParameters(CustomFilterChip this /* r1 => r0, fp-0x10 */)
    //     0xe48c34: mov             x0, x1
    //     0xe48c38: stur            x1, [fp, #-0x10]
    // 0xe48c3c: CheckStackOverflow
    //     0xe48c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48c40: cmp             SP, x16
    //     0xe48c44: b.ls            #0xe48e90
    // 0xe48c48: LoadField: r3 = r0->field_1f
    //     0xe48c48: ldur            x3, [x0, #0x1f]
    // 0xe48c4c: stur            x3, [fp, #-8]
    // 0xe48c50: r1 = Null
    //     0xe48c50: mov             x1, NULL
    // 0xe48c54: r2 = Instance_Color
    //     0xe48c54: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xe48c58: ldr             x2, [x2, #0x5c8]
    // 0xe48c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe48c5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe48c60: r0 = Border.all()
    //     0xe48c60: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe48c64: stur            x0, [fp, #-0x18]
    // 0xe48c68: r0 = Radius()
    //     0xe48c68: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe48c6c: d0 = 8.000000
    //     0xe48c6c: fmov            d0, #8.00000000
    // 0xe48c70: stur            x0, [fp, #-0x20]
    // 0xe48c74: StoreField: r0->field_7 = d0
    //     0xe48c74: stur            d0, [x0, #7]
    // 0xe48c78: StoreField: r0->field_f = d0
    //     0xe48c78: stur            d0, [x0, #0xf]
    // 0xe48c7c: r0 = BorderRadius()
    //     0xe48c7c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe48c80: mov             x1, x0
    // 0xe48c84: ldur            x0, [fp, #-0x20]
    // 0xe48c88: stur            x1, [fp, #-0x28]
    // 0xe48c8c: StoreField: r1->field_7 = r0
    //     0xe48c8c: stur            x0, [x1, #7]
    // 0xe48c90: StoreField: r1->field_f = r0
    //     0xe48c90: stur            x0, [x1, #0xf]
    // 0xe48c94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48c94: stur            x0, [x1, #0x17]
    // 0xe48c98: StoreField: r1->field_1f = r0
    //     0xe48c98: stur            x0, [x1, #0x1f]
    // 0xe48c9c: r0 = BoxDecoration()
    //     0xe48c9c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe48ca0: mov             x1, x0
    // 0xe48ca4: ldur            x0, [fp, #-0x18]
    // 0xe48ca8: stur            x1, [fp, #-0x20]
    // 0xe48cac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48cac: stur            x0, [x1, #0x17]
    // 0xe48cb0: ldur            x0, [fp, #-0x28]
    // 0xe48cb4: StoreField: r1->field_1f = r0
    //     0xe48cb4: stur            x0, [x1, #0x1f]
    // 0xe48cb8: r0 = Instance_BoxShape
    //     0xe48cb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe48cbc: ldr             x0, [x0, #0xe08]
    // 0xe48cc0: StoreField: r1->field_3f = r0
    //     0xe48cc0: stur            x0, [x1, #0x3f]
    // 0xe48cc4: ldur            x0, [fp, #-0x10]
    // 0xe48cc8: LoadField: r2 = r0->field_f
    //     0xe48cc8: ldur            x2, [x0, #0xf]
    // 0xe48ccc: stur            x2, [fp, #-0x18]
    // 0xe48cd0: r0 = Medium12FoldPrimaryText()
    //     0xe48cd0: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xe48cd4: stur            x0, [fp, #-0x28]
    // 0xe48cd8: r16 = 1.500000
    //     0xe48cd8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe48cdc: ldr             x16, [x16, #0xb30]
    // 0xe48ce0: str             x16, [SP]
    // 0xe48ce4: mov             x1, x0
    // 0xe48ce8: ldur            x2, [fp, #-0x18]
    // 0xe48cec: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe48cec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe48cf0: ldr             x4, [x4, #0x450]
    // 0xe48cf4: r0 = Medium12FoldPrimaryText()
    //     0xe48cf4: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xe48cf8: r1 = Null
    //     0xe48cf8: mov             x1, NULL
    // 0xe48cfc: r2 = 2
    //     0xe48cfc: movz            x2, #0x2
    // 0xe48d00: r0 = AllocateArray()
    //     0xe48d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe48d04: mov             x2, x0
    // 0xe48d08: ldur            x0, [fp, #-0x28]
    // 0xe48d0c: stur            x2, [fp, #-0x18]
    // 0xe48d10: ArrayStore: r2[0] = r0  ; List_8
    //     0xe48d10: stur            x0, [x2, #0x17]
    // 0xe48d14: r1 = <Widget>
    //     0xe48d14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe48d18: r0 = AllocateGrowableArray()
    //     0xe48d18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe48d1c: mov             x1, x0
    // 0xe48d20: ldur            x0, [fp, #-0x18]
    // 0xe48d24: stur            x1, [fp, #-0x28]
    // 0xe48d28: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48d28: stur            x0, [x1, #0x17]
    // 0xe48d2c: r0 = 2
    //     0xe48d2c: movz            x0, #0x2
    // 0xe48d30: StoreField: r1->field_f = r0
    //     0xe48d30: stur            x0, [x1, #0xf]
    // 0xe48d34: ldur            x0, [fp, #-0x10]
    // 0xe48d38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe48d38: ldur            x2, [x0, #0x17]
    // 0xe48d3c: cmp             x2, NULL
    // 0xe48d40: b.eq            #0xe48dc0
    // 0xe48d44: tbnz            w2, #4, #0xe48dc0
    // 0xe48d48: r0 = SvgPicture()
    //     0xe48d48: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe48d4c: stur            x0, [fp, #-0x10]
    // 0xe48d50: r16 = 9.000000
    //     0xe48d50: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1d0] 9
    //     0xe48d54: ldr             x16, [x16, #0x1d0]
    // 0xe48d58: str             x16, [SP]
    // 0xe48d5c: mov             x1, x0
    // 0xe48d60: r2 = "packages/savings/assets/savings/filter_close.svg"
    //     0xe48d60: add             x2, PP, #0xde, lsl #12  ; [pp+0xde9e0] "packages/savings/assets/savings/filter_close.svg"
    //     0xe48d64: ldr             x2, [x2, #0x9e0]
    // 0xe48d68: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe48d68: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe48d6c: ldr             x4, [x4, #0x450]
    // 0xe48d70: r0 = SvgPicture.asset()
    //     0xe48d70: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe48d74: r1 = Null
    //     0xe48d74: mov             x1, NULL
    // 0xe48d78: r2 = 4
    //     0xe48d78: movz            x2, #0x4
    // 0xe48d7c: r0 = AllocateArray()
    //     0xe48d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe48d80: stur            x0, [fp, #-0x18]
    // 0xe48d84: r16 = Instance_SizedBox
    //     0xe48d84: add             x16, PP, #0xde, lsl #12  ; [pp+0xde9e8] Obj!SizedBox@14476f01
    //     0xe48d88: ldr             x16, [x16, #0x9e8]
    // 0xe48d8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe48d8c: stur            x16, [x0, #0x17]
    // 0xe48d90: ldur            x1, [fp, #-0x10]
    // 0xe48d94: StoreField: r0->field_1f = r1
    //     0xe48d94: stur            x1, [x0, #0x1f]
    // 0xe48d98: r1 = <Widget>
    //     0xe48d98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe48d9c: r0 = AllocateGrowableArray()
    //     0xe48d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe48da0: mov             x1, x0
    // 0xe48da4: ldur            x0, [fp, #-0x18]
    // 0xe48da8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48da8: stur            x0, [x1, #0x17]
    // 0xe48dac: r0 = 4
    //     0xe48dac: movz            x0, #0x4
    // 0xe48db0: StoreField: r1->field_f = r0
    //     0xe48db0: stur            x0, [x1, #0xf]
    // 0xe48db4: mov             x2, x1
    // 0xe48db8: ldur            x1, [fp, #-0x28]
    // 0xe48dbc: r0 = addAll()
    //     0xe48dbc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe48dc0: ldur            x0, [fp, #-0x28]
    // 0xe48dc4: r0 = Row()
    //     0xe48dc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe48dc8: mov             x1, x0
    // 0xe48dcc: r0 = Instance_Axis
    //     0xe48dcc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe48dd0: stur            x1, [fp, #-0x10]
    // 0xe48dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48dd4: stur            x0, [x1, #0x17]
    // 0xe48dd8: r0 = Instance_MainAxisAlignment
    //     0xe48dd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe48ddc: ldr             x0, [x0, #0x460]
    // 0xe48de0: StoreField: r1->field_1f = r0
    //     0xe48de0: stur            x0, [x1, #0x1f]
    // 0xe48de4: r0 = Instance_MainAxisSize
    //     0xe48de4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe48de8: ldr             x0, [x0, #0x468]
    // 0xe48dec: StoreField: r1->field_27 = r0
    //     0xe48dec: stur            x0, [x1, #0x27]
    // 0xe48df0: r0 = Instance_CrossAxisAlignment
    //     0xe48df0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe48df4: ldr             x0, [x0, #0xa50]
    // 0xe48df8: StoreField: r1->field_2f = r0
    //     0xe48df8: stur            x0, [x1, #0x2f]
    // 0xe48dfc: r0 = Instance_VerticalDirection
    //     0xe48dfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe48e00: ldr             x0, [x0, #0x478]
    // 0xe48e04: StoreField: r1->field_3f = r0
    //     0xe48e04: stur            x0, [x1, #0x3f]
    // 0xe48e08: r0 = Instance_Clip
    //     0xe48e08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe48e0c: ldr             x0, [x0, #0x480]
    // 0xe48e10: StoreField: r1->field_4f = r0
    //     0xe48e10: stur            x0, [x1, #0x4f]
    // 0xe48e14: StoreField: r1->field_57 = rZR
    //     0xe48e14: stur            xzr, [x1, #0x57]
    // 0xe48e18: ldur            x0, [fp, #-0x28]
    // 0xe48e1c: StoreField: r1->field_f = r0
    //     0xe48e1c: stur            x0, [x1, #0xf]
    // 0xe48e20: r0 = Container()
    //     0xe48e20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe48e24: stur            x0, [fp, #-0x18]
    // 0xe48e28: ldur            x16, [fp, #-0x20]
    // 0xe48e2c: r30 = Instance_EdgeInsets
    //     0xe48e2c: add             lr, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xe48e30: ldr             lr, [lr, #0x620]
    // 0xe48e34: stp             lr, x16, [SP, #8]
    // 0xe48e38: ldur            x16, [fp, #-0x10]
    // 0xe48e3c: str             x16, [SP]
    // 0xe48e40: mov             x1, x0
    // 0xe48e44: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xe48e44: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xe48e48: ldr             x4, [x4, #0xfa0]
    // 0xe48e4c: r0 = Container()
    //     0xe48e4c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe48e50: r0 = GestureDetector()
    //     0xe48e50: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe48e54: stur            x0, [fp, #-0x10]
    // 0xe48e58: r16 = Instance_HitTestBehavior
    //     0xe48e58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe48e5c: ldr             x16, [x16, #0x490]
    // 0xe48e60: ldur            lr, [fp, #-8]
    // 0xe48e64: stp             lr, x16, [SP, #8]
    // 0xe48e68: ldur            x16, [fp, #-0x18]
    // 0xe48e6c: str             x16, [SP]
    // 0xe48e70: mov             x1, x0
    // 0xe48e74: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe48e74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe48e78: ldr             x4, [x4, #0xe58]
    // 0xe48e7c: r0 = GestureDetector()
    //     0xe48e7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe48e80: ldur            x0, [fp, #-0x10]
    // 0xe48e84: LeaveFrame
    //     0xe48e84: mov             SP, fp
    //     0xe48e88: ldp             fp, lr, [SP], #0x10
    // 0xe48e8c: ret
    //     0xe48e8c: ret             
    // 0xe48e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48e94: b               #0xe48c48
  }
}
