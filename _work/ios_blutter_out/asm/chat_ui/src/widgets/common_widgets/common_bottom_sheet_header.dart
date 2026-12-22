// lib: , url: package:chat_ui/src/widgets/common_widgets/common_bottom_sheet_header.dart

// class id: 1052082, size: 0x8
class :: {
}

// class id: 7684, size: 0x28, field offset: 0x10
//   const constructor, 
class CommonBottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc3b80, size: 0x240
    // 0xdc3b80: EnterFrame
    //     0xdc3b80: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3b84: mov             fp, SP
    // 0xdc3b88: AllocStack(0x48)
    //     0xdc3b88: sub             SP, SP, #0x48
    // 0xdc3b8c: SetupParameters(CommonBottomSheetHeader this /* r1 => r1, fp-0x8 */)
    //     0xdc3b8c: stur            x1, [fp, #-8]
    // 0xdc3b90: CheckStackOverflow
    //     0xdc3b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3b94: cmp             SP, x16
    //     0xdc3b98: b.ls            #0xdc3db8
    // 0xdc3b9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc3ba0: ldr             x0, [x0, #0x3d28]
    // 0xdc3ba4: r16 = Sentinel
    //     0xdc3ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc3ba8: cmp             x0, x16
    // 0xdc3bac: b.ne            #0xdc3bbc
    // 0xdc3bb0: r2 = commonBottomSheetStyle
    //     0xdc3bb0: add             x2, PP, #0xce, lsl #12  ; [pp+0xceae0] Field <StyleUtil.commonBottomSheetStyle>: static late final (offset: 0x3d28)
    //     0xdc3bb4: ldr             x2, [x2, #0xae0]
    // 0xdc3bb8: r0 = InitLateFinalStaticField()
    //     0xdc3bb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc3bbc: stur            x0, [fp, #-0x10]
    // 0xdc3bc0: r0 = BorderSide()
    //     0xdc3bc0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdc3bc4: mov             x1, x0
    // 0xdc3bc8: r0 = Instance_Color
    //     0xdc3bc8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdc3bcc: ldr             x0, [x0, #0x710]
    // 0xdc3bd0: stur            x1, [fp, #-0x18]
    // 0xdc3bd4: StoreField: r1->field_7 = r0
    //     0xdc3bd4: stur            x0, [x1, #7]
    // 0xdc3bd8: d0 = 1.000000
    //     0xdc3bd8: fmov            d0, #1.00000000
    // 0xdc3bdc: StoreField: r1->field_f = d0
    //     0xdc3bdc: stur            d0, [x1, #0xf]
    // 0xdc3be0: r0 = Instance_BorderStyle
    //     0xdc3be0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdc3be4: ldr             x0, [x0, #0xce0]
    // 0xdc3be8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3be8: stur            x0, [x1, #0x17]
    // 0xdc3bec: d0 = -1.000000
    //     0xdc3bec: fmov            d0, #-1.00000000
    // 0xdc3bf0: StoreField: r1->field_1f = d0
    //     0xdc3bf0: stur            d0, [x1, #0x1f]
    // 0xdc3bf4: r0 = Border()
    //     0xdc3bf4: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xdc3bf8: mov             x1, x0
    // 0xdc3bfc: r0 = Instance_BorderSide
    //     0xdc3bfc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdc3c00: ldr             x0, [x0, #0xde0]
    // 0xdc3c04: stur            x1, [fp, #-0x20]
    // 0xdc3c08: StoreField: r1->field_7 = r0
    //     0xdc3c08: stur            x0, [x1, #7]
    // 0xdc3c0c: StoreField: r1->field_f = r0
    //     0xdc3c0c: stur            x0, [x1, #0xf]
    // 0xdc3c10: ldur            x2, [fp, #-0x18]
    // 0xdc3c14: ArrayStore: r1[0] = r2  ; List_8
    //     0xdc3c14: stur            x2, [x1, #0x17]
    // 0xdc3c18: StoreField: r1->field_1f = r0
    //     0xdc3c18: stur            x0, [x1, #0x1f]
    // 0xdc3c1c: r0 = BoxDecoration()
    //     0xdc3c1c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdc3c20: mov             x1, x0
    // 0xdc3c24: ldur            x0, [fp, #-0x20]
    // 0xdc3c28: stur            x1, [fp, #-0x28]
    // 0xdc3c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3c2c: stur            x0, [x1, #0x17]
    // 0xdc3c30: r0 = Instance_BoxShape
    //     0xdc3c30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc3c34: ldr             x0, [x0, #0xe08]
    // 0xdc3c38: StoreField: r1->field_3f = r0
    //     0xdc3c38: stur            x0, [x1, #0x3f]
    // 0xdc3c3c: ldur            x0, [fp, #-8]
    // 0xdc3c40: LoadField: r2 = r0->field_f
    //     0xdc3c40: ldur            x2, [x0, #0xf]
    // 0xdc3c44: ldur            x3, [fp, #-0x10]
    // 0xdc3c48: stur            x2, [fp, #-0x20]
    // 0xdc3c4c: LoadField: r4 = r3->field_7
    //     0xdc3c4c: ldur            x4, [x3, #7]
    // 0xdc3c50: stur            x4, [fp, #-0x18]
    // 0xdc3c54: r0 = LocalizedTextWidget()
    //     0xdc3c54: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc3c58: mov             x1, x0
    // 0xdc3c5c: ldur            x0, [fp, #-0x20]
    // 0xdc3c60: stur            x1, [fp, #-0x30]
    // 0xdc3c64: StoreField: r1->field_f = r0
    //     0xdc3c64: stur            x0, [x1, #0xf]
    // 0xdc3c68: ldur            x0, [fp, #-0x18]
    // 0xdc3c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3c6c: stur            x0, [x1, #0x17]
    // 0xdc3c70: r0 = true
    //     0xdc3c70: add             x0, NULL, #0x20  ; true
    // 0xdc3c74: StoreField: r1->field_77 = r0
    //     0xdc3c74: stur            x0, [x1, #0x77]
    // 0xdc3c78: ldur            x0, [fp, #-8]
    // 0xdc3c7c: LoadField: r2 = r0->field_1f
    //     0xdc3c7c: ldur            x2, [x0, #0x1f]
    // 0xdc3c80: stur            x2, [fp, #-0x20]
    // 0xdc3c84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc3c84: ldur            x3, [x0, #0x17]
    // 0xdc3c88: ldur            x0, [fp, #-0x10]
    // 0xdc3c8c: stur            x3, [fp, #-0x18]
    // 0xdc3c90: LoadField: r4 = r0->field_f
    //     0xdc3c90: ldur            x4, [x0, #0xf]
    // 0xdc3c94: stur            x4, [fp, #-8]
    // 0xdc3c98: r0 = Text()
    //     0xdc3c98: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc3c9c: mov             x1, x0
    // 0xdc3ca0: ldur            x0, [fp, #-0x18]
    // 0xdc3ca4: stur            x1, [fp, #-0x10]
    // 0xdc3ca8: StoreField: r1->field_f = r0
    //     0xdc3ca8: stur            x0, [x1, #0xf]
    // 0xdc3cac: ldur            x0, [fp, #-8]
    // 0xdc3cb0: StoreField: r1->field_1f = r0
    //     0xdc3cb0: stur            x0, [x1, #0x1f]
    // 0xdc3cb4: r0 = GestureDetector()
    //     0xdc3cb4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdc3cb8: stur            x0, [fp, #-8]
    // 0xdc3cbc: ldur            x16, [fp, #-0x20]
    // 0xdc3cc0: ldur            lr, [fp, #-0x10]
    // 0xdc3cc4: stp             lr, x16, [SP]
    // 0xdc3cc8: mov             x1, x0
    // 0xdc3ccc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdc3ccc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdc3cd0: ldr             x4, [x4, #0x4e0]
    // 0xdc3cd4: r0 = GestureDetector()
    //     0xdc3cd4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc3cd8: r1 = Null
    //     0xdc3cd8: mov             x1, NULL
    // 0xdc3cdc: r2 = 4
    //     0xdc3cdc: movz            x2, #0x4
    // 0xdc3ce0: r0 = AllocateArray()
    //     0xdc3ce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc3ce4: mov             x2, x0
    // 0xdc3ce8: ldur            x0, [fp, #-0x30]
    // 0xdc3cec: stur            x2, [fp, #-0x10]
    // 0xdc3cf0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc3cf0: stur            x0, [x2, #0x17]
    // 0xdc3cf4: ldur            x0, [fp, #-8]
    // 0xdc3cf8: StoreField: r2->field_1f = r0
    //     0xdc3cf8: stur            x0, [x2, #0x1f]
    // 0xdc3cfc: r1 = <Widget>
    //     0xdc3cfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc3d00: r0 = AllocateGrowableArray()
    //     0xdc3d00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc3d04: mov             x1, x0
    // 0xdc3d08: ldur            x0, [fp, #-0x10]
    // 0xdc3d0c: stur            x1, [fp, #-8]
    // 0xdc3d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3d10: stur            x0, [x1, #0x17]
    // 0xdc3d14: r0 = 4
    //     0xdc3d14: movz            x0, #0x4
    // 0xdc3d18: StoreField: r1->field_f = r0
    //     0xdc3d18: stur            x0, [x1, #0xf]
    // 0xdc3d1c: r0 = Row()
    //     0xdc3d1c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc3d20: mov             x1, x0
    // 0xdc3d24: r0 = Instance_Axis
    //     0xdc3d24: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc3d28: stur            x1, [fp, #-0x10]
    // 0xdc3d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3d2c: stur            x0, [x1, #0x17]
    // 0xdc3d30: r0 = Instance_MainAxisAlignment
    //     0xdc3d30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdc3d34: ldr             x0, [x0, #0xd88]
    // 0xdc3d38: StoreField: r1->field_1f = r0
    //     0xdc3d38: stur            x0, [x1, #0x1f]
    // 0xdc3d3c: r0 = Instance_MainAxisSize
    //     0xdc3d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc3d40: ldr             x0, [x0, #0xa28]
    // 0xdc3d44: StoreField: r1->field_27 = r0
    //     0xdc3d44: stur            x0, [x1, #0x27]
    // 0xdc3d48: r0 = Instance_CrossAxisAlignment
    //     0xdc3d48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc3d4c: ldr             x0, [x0, #0xa50]
    // 0xdc3d50: StoreField: r1->field_2f = r0
    //     0xdc3d50: stur            x0, [x1, #0x2f]
    // 0xdc3d54: r0 = Instance_VerticalDirection
    //     0xdc3d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc3d58: ldr             x0, [x0, #0x478]
    // 0xdc3d5c: StoreField: r1->field_3f = r0
    //     0xdc3d5c: stur            x0, [x1, #0x3f]
    // 0xdc3d60: r0 = Instance_Clip
    //     0xdc3d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc3d64: ldr             x0, [x0, #0x480]
    // 0xdc3d68: StoreField: r1->field_4f = r0
    //     0xdc3d68: stur            x0, [x1, #0x4f]
    // 0xdc3d6c: StoreField: r1->field_57 = rZR
    //     0xdc3d6c: stur            xzr, [x1, #0x57]
    // 0xdc3d70: ldur            x0, [fp, #-8]
    // 0xdc3d74: StoreField: r1->field_f = r0
    //     0xdc3d74: stur            x0, [x1, #0xf]
    // 0xdc3d78: r0 = Container()
    //     0xdc3d78: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc3d7c: stur            x0, [fp, #-8]
    // 0xdc3d80: r16 = Instance_EdgeInsets
    //     0xdc3d80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdc3d84: ldr             x16, [x16, #0x940]
    // 0xdc3d88: ldur            lr, [fp, #-0x28]
    // 0xdc3d8c: stp             lr, x16, [SP, #8]
    // 0xdc3d90: ldur            x16, [fp, #-0x10]
    // 0xdc3d94: str             x16, [SP]
    // 0xdc3d98: mov             x1, x0
    // 0xdc3d9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc3d9c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc3da0: ldr             x4, [x4, #0x7e0]
    // 0xdc3da4: r0 = Container()
    //     0xdc3da4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc3da8: ldur            x0, [fp, #-8]
    // 0xdc3dac: LeaveFrame
    //     0xdc3dac: mov             SP, fp
    //     0xdc3db0: ldp             fp, lr, [SP], #0x10
    // 0xdc3db4: ret
    //     0xdc3db4: ret             
    // 0xdc3db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3dbc: b               #0xdc3b9c
  }
}
