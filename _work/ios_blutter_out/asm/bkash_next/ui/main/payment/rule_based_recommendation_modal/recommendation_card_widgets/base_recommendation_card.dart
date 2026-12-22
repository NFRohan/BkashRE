// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/base_recommendation_card.dart

// class id: 1050864, size: 0x8
class :: {
}

// class id: 8099, size: 0x28, field offset: 0x10
//   const constructor, 
class BaseRecommendationCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd53b7c, size: 0x2c4
    // 0xd53b7c: EnterFrame
    //     0xd53b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd53b80: mov             fp, SP
    // 0xd53b84: AllocStack(0x50)
    //     0xd53b84: sub             SP, SP, #0x50
    // 0xd53b88: SetupParameters(BaseRecommendationCard this /* r1 => r1, fp-0x10 */)
    //     0xd53b88: stur            x1, [fp, #-0x10]
    // 0xd53b8c: CheckStackOverflow
    //     0xd53b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53b90: cmp             SP, x16
    //     0xd53b94: b.ls            #0xd53e38
    // 0xd53b98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd53b98: ldur            x0, [x1, #0x17]
    // 0xd53b9c: stur            x0, [fp, #-8]
    // 0xd53ba0: r0 = Radius()
    //     0xd53ba0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd53ba4: d0 = 12.000000
    //     0xd53ba4: fmov            d0, #12.00000000
    // 0xd53ba8: stur            x0, [fp, #-0x18]
    // 0xd53bac: StoreField: r0->field_7 = d0
    //     0xd53bac: stur            d0, [x0, #7]
    // 0xd53bb0: StoreField: r0->field_f = d0
    //     0xd53bb0: stur            d0, [x0, #0xf]
    // 0xd53bb4: r0 = BorderRadius()
    //     0xd53bb4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd53bb8: mov             x3, x0
    // 0xd53bbc: ldur            x0, [fp, #-0x18]
    // 0xd53bc0: stur            x3, [fp, #-0x20]
    // 0xd53bc4: StoreField: r3->field_7 = r0
    //     0xd53bc4: stur            x0, [x3, #7]
    // 0xd53bc8: StoreField: r3->field_f = r0
    //     0xd53bc8: stur            x0, [x3, #0xf]
    // 0xd53bcc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd53bcc: stur            x0, [x3, #0x17]
    // 0xd53bd0: StoreField: r3->field_1f = r0
    //     0xd53bd0: stur            x0, [x3, #0x1f]
    // 0xd53bd4: ldur            x0, [fp, #-0x10]
    // 0xd53bd8: LoadField: r4 = r0->field_f
    //     0xd53bd8: ldur            x4, [x0, #0xf]
    // 0xd53bdc: stur            x4, [fp, #-0x18]
    // 0xd53be0: tbnz            w4, #4, #0xd53bf0
    // 0xd53be4: r2 = Instance_Color
    //     0xd53be4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd53be8: ldr             x2, [x2, #0x958]
    // 0xd53bec: b               #0xd53bf8
    // 0xd53bf0: r2 = Instance_Color
    //     0xd53bf0: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd53bf4: ldr             x2, [x2, #0x5c8]
    // 0xd53bf8: r16 = 1.500000
    //     0xd53bf8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd53bfc: ldr             x16, [x16, #0xb30]
    // 0xd53c00: str             x16, [SP]
    // 0xd53c04: r1 = Null
    //     0xd53c04: mov             x1, NULL
    // 0xd53c08: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd53c08: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd53c0c: ldr             x4, [x4, #0xa78]
    // 0xd53c10: r0 = Border.all()
    //     0xd53c10: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd53c14: stur            x0, [fp, #-0x28]
    // 0xd53c18: r0 = BoxDecoration()
    //     0xd53c18: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd53c1c: mov             x2, x0
    // 0xd53c20: r0 = Instance_Color
    //     0xd53c20: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd53c24: stur            x2, [fp, #-0x30]
    // 0xd53c28: StoreField: r2->field_7 = r0
    //     0xd53c28: stur            x0, [x2, #7]
    // 0xd53c2c: ldur            x0, [fp, #-0x28]
    // 0xd53c30: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53c30: stur            x0, [x2, #0x17]
    // 0xd53c34: ldur            x0, [fp, #-0x20]
    // 0xd53c38: StoreField: r2->field_1f = r0
    //     0xd53c38: stur            x0, [x2, #0x1f]
    // 0xd53c3c: r0 = Instance_BoxShape
    //     0xd53c3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd53c40: ldr             x0, [x0, #0xe08]
    // 0xd53c44: StoreField: r2->field_3f = r0
    //     0xd53c44: stur            x0, [x2, #0x3f]
    // 0xd53c48: ldur            x0, [fp, #-0x10]
    // 0xd53c4c: LoadField: r3 = r0->field_1f
    //     0xd53c4c: ldur            x3, [x0, #0x1f]
    // 0xd53c50: stur            x3, [fp, #-0x20]
    // 0xd53c54: r1 = <FlexParentData>
    //     0xd53c54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd53c58: ldr             x1, [x1, #0x498]
    // 0xd53c5c: r0 = Expanded()
    //     0xd53c5c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd53c60: mov             x1, x0
    // 0xd53c64: r0 = 1
    //     0xd53c64: movz            x0, #0x1
    // 0xd53c68: stur            x1, [fp, #-0x28]
    // 0xd53c6c: StoreField: r1->field_1f = r0
    //     0xd53c6c: stur            x0, [x1, #0x1f]
    // 0xd53c70: r0 = Instance_FlexFit
    //     0xd53c70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd53c74: ldr             x0, [x0, #0xe78]
    // 0xd53c78: StoreField: r1->field_27 = r0
    //     0xd53c78: stur            x0, [x1, #0x27]
    // 0xd53c7c: ldur            x0, [fp, #-0x20]
    // 0xd53c80: StoreField: r1->field_f = r0
    //     0xd53c80: stur            x0, [x1, #0xf]
    // 0xd53c84: ldur            x0, [fp, #-0x18]
    // 0xd53c88: tbnz            w0, #4, #0xd53c98
    // 0xd53c8c: r2 = Instance_BoxDecoration
    //     0xd53c8c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1238] Obj!BoxDecoration@14474871
    //     0xd53c90: ldr             x2, [x2, #0x238]
    // 0xd53c94: b               #0xd53c9c
    // 0xd53c98: r2 = Null
    //     0xd53c98: mov             x2, NULL
    // 0xd53c9c: stur            x2, [fp, #-0x10]
    // 0xd53ca0: tbnz            w0, #4, #0xd53cb4
    // 0xd53ca4: mov             x0, x1
    // 0xd53ca8: r1 = Instance_Icon
    //     0xd53ca8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1240] Obj!Icon@14478ad1
    //     0xd53cac: ldr             x1, [x1, #0x240]
    // 0xd53cb0: b               #0xd53cd0
    // 0xd53cb4: r0 = Container()
    //     0xd53cb4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd53cb8: mov             x1, x0
    // 0xd53cbc: stur            x0, [fp, #-0x18]
    // 0xd53cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd53cc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53cc4: r0 = Container()
    //     0xd53cc4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd53cc8: ldur            x1, [fp, #-0x18]
    // 0xd53ccc: ldur            x0, [fp, #-0x28]
    // 0xd53cd0: stur            x1, [fp, #-0x18]
    // 0xd53cd4: r0 = Container()
    //     0xd53cd4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd53cd8: stur            x0, [fp, #-0x20]
    // 0xd53cdc: r16 = 20.000000
    //     0xd53cdc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd53ce0: ldr             x16, [x16, #0xa10]
    // 0xd53ce4: r30 = 20.000000
    //     0xd53ce4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd53ce8: ldr             lr, [lr, #0xa10]
    // 0xd53cec: stp             lr, x16, [SP, #0x10]
    // 0xd53cf0: ldur            x16, [fp, #-0x10]
    // 0xd53cf4: ldur            lr, [fp, #-0x18]
    // 0xd53cf8: stp             lr, x16, [SP]
    // 0xd53cfc: mov             x1, x0
    // 0xd53d00: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xd53d00: add             x4, PP, #0x84, lsl #12  ; [pp+0x84578] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xd53d04: ldr             x4, [x4, #0x578]
    // 0xd53d08: r0 = Container()
    //     0xd53d08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd53d0c: r0 = Padding()
    //     0xd53d0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd53d10: mov             x3, x0
    // 0xd53d14: r0 = Instance_EdgeInsets
    //     0xd53d14: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0xd53d18: ldr             x0, [x0, #0xe70]
    // 0xd53d1c: stur            x3, [fp, #-0x10]
    // 0xd53d20: ArrayStore: r3[0] = r0  ; List_8
    //     0xd53d20: stur            x0, [x3, #0x17]
    // 0xd53d24: ldur            x0, [fp, #-0x20]
    // 0xd53d28: StoreField: r3->field_f = r0
    //     0xd53d28: stur            x0, [x3, #0xf]
    // 0xd53d2c: r1 = Null
    //     0xd53d2c: mov             x1, NULL
    // 0xd53d30: r2 = 4
    //     0xd53d30: movz            x2, #0x4
    // 0xd53d34: r0 = AllocateArray()
    //     0xd53d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53d38: mov             x2, x0
    // 0xd53d3c: ldur            x0, [fp, #-0x28]
    // 0xd53d40: stur            x2, [fp, #-0x18]
    // 0xd53d44: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53d44: stur            x0, [x2, #0x17]
    // 0xd53d48: ldur            x0, [fp, #-0x10]
    // 0xd53d4c: StoreField: r2->field_1f = r0
    //     0xd53d4c: stur            x0, [x2, #0x1f]
    // 0xd53d50: r1 = <Widget>
    //     0xd53d50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd53d54: r0 = AllocateGrowableArray()
    //     0xd53d54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd53d58: mov             x1, x0
    // 0xd53d5c: ldur            x0, [fp, #-0x18]
    // 0xd53d60: stur            x1, [fp, #-0x10]
    // 0xd53d64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53d64: stur            x0, [x1, #0x17]
    // 0xd53d68: r0 = 4
    //     0xd53d68: movz            x0, #0x4
    // 0xd53d6c: StoreField: r1->field_f = r0
    //     0xd53d6c: stur            x0, [x1, #0xf]
    // 0xd53d70: r0 = Row()
    //     0xd53d70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd53d74: mov             x1, x0
    // 0xd53d78: r0 = Instance_Axis
    //     0xd53d78: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd53d7c: stur            x1, [fp, #-0x18]
    // 0xd53d80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53d80: stur            x0, [x1, #0x17]
    // 0xd53d84: r0 = Instance_MainAxisAlignment
    //     0xd53d84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd53d88: ldr             x0, [x0, #0x460]
    // 0xd53d8c: StoreField: r1->field_1f = r0
    //     0xd53d8c: stur            x0, [x1, #0x1f]
    // 0xd53d90: r0 = Instance_MainAxisSize
    //     0xd53d90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd53d94: ldr             x0, [x0, #0xa28]
    // 0xd53d98: StoreField: r1->field_27 = r0
    //     0xd53d98: stur            x0, [x1, #0x27]
    // 0xd53d9c: r0 = Instance_CrossAxisAlignment
    //     0xd53d9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd53da0: ldr             x0, [x0, #0xa50]
    // 0xd53da4: StoreField: r1->field_2f = r0
    //     0xd53da4: stur            x0, [x1, #0x2f]
    // 0xd53da8: r0 = Instance_VerticalDirection
    //     0xd53da8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd53dac: ldr             x0, [x0, #0x478]
    // 0xd53db0: StoreField: r1->field_3f = r0
    //     0xd53db0: stur            x0, [x1, #0x3f]
    // 0xd53db4: r0 = Instance_Clip
    //     0xd53db4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd53db8: ldr             x0, [x0, #0x480]
    // 0xd53dbc: StoreField: r1->field_4f = r0
    //     0xd53dbc: stur            x0, [x1, #0x4f]
    // 0xd53dc0: StoreField: r1->field_57 = rZR
    //     0xd53dc0: stur            xzr, [x1, #0x57]
    // 0xd53dc4: ldur            x0, [fp, #-0x10]
    // 0xd53dc8: StoreField: r1->field_f = r0
    //     0xd53dc8: stur            x0, [x1, #0xf]
    // 0xd53dcc: r0 = Container()
    //     0xd53dcc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd53dd0: stur            x0, [fp, #-0x10]
    // 0xd53dd4: r16 = Instance_EdgeInsets
    //     0xd53dd4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xd53dd8: ldr             x16, [x16, #0x60]
    // 0xd53ddc: r30 = Instance_EdgeInsets
    //     0xd53ddc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd53de0: ldr             lr, [lr, #0x90]
    // 0xd53de4: stp             lr, x16, [SP, #0x10]
    // 0xd53de8: ldur            x16, [fp, #-0x30]
    // 0xd53dec: ldur            lr, [fp, #-0x18]
    // 0xd53df0: stp             lr, x16, [SP]
    // 0xd53df4: mov             x1, x0
    // 0xd53df8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xd53df8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xd53dfc: ldr             x4, [x4, #0xa28]
    // 0xd53e00: r0 = Container()
    //     0xd53e00: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd53e04: r0 = GestureDetector()
    //     0xd53e04: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd53e08: stur            x0, [fp, #-0x18]
    // 0xd53e0c: ldur            x16, [fp, #-8]
    // 0xd53e10: ldur            lr, [fp, #-0x10]
    // 0xd53e14: stp             lr, x16, [SP]
    // 0xd53e18: mov             x1, x0
    // 0xd53e1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd53e1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd53e20: ldr             x4, [x4, #0x4e0]
    // 0xd53e24: r0 = GestureDetector()
    //     0xd53e24: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd53e28: ldur            x0, [fp, #-0x18]
    // 0xd53e2c: LeaveFrame
    //     0xd53e2c: mov             SP, fp
    //     0xd53e30: ldp             fp, lr, [SP], #0x10
    // 0xd53e34: ret
    //     0xd53e34: ret             
    // 0xd53e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53e3c: b               #0xd53b98
  }
}
