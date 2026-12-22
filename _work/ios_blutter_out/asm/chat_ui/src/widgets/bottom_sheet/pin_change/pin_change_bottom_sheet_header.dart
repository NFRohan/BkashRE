// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet_header.dart

// class id: 1052044, size: 0x8
class :: {
}

// class id: 7697, size: 0x40, field offset: 0x10
//   const constructor, 
class PinChangeBottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc1b30, size: 0x238
    // 0xdc1b30: EnterFrame
    //     0xdc1b30: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1b34: mov             fp, SP
    // 0xdc1b38: AllocStack(0x48)
    //     0xdc1b38: sub             SP, SP, #0x48
    // 0xdc1b3c: SetupParameters(PinChangeBottomSheetHeader this /* r1 => r1, fp-0x8 */)
    //     0xdc1b3c: stur            x1, [fp, #-8]
    // 0xdc1b40: CheckStackOverflow
    //     0xdc1b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1b44: cmp             SP, x16
    //     0xdc1b48: b.ls            #0xdc1d60
    // 0xdc1b4c: r1 = 1
    //     0xdc1b4c: movz            x1, #0x1
    // 0xdc1b50: r0 = AllocateContext()
    //     0xdc1b50: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc1b54: mov             x1, x0
    // 0xdc1b58: ldur            x0, [fp, #-8]
    // 0xdc1b5c: stur            x1, [fp, #-0x10]
    // 0xdc1b60: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1b60: stur            x0, [x1, #0x17]
    // 0xdc1b64: r0 = BorderSide()
    //     0xdc1b64: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdc1b68: mov             x1, x0
    // 0xdc1b6c: r0 = Instance_Color
    //     0xdc1b6c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdc1b70: ldr             x0, [x0, #0x710]
    // 0xdc1b74: stur            x1, [fp, #-0x18]
    // 0xdc1b78: StoreField: r1->field_7 = r0
    //     0xdc1b78: stur            x0, [x1, #7]
    // 0xdc1b7c: d0 = 1.000000
    //     0xdc1b7c: fmov            d0, #1.00000000
    // 0xdc1b80: StoreField: r1->field_f = d0
    //     0xdc1b80: stur            d0, [x1, #0xf]
    // 0xdc1b84: r0 = Instance_BorderStyle
    //     0xdc1b84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdc1b88: ldr             x0, [x0, #0xce0]
    // 0xdc1b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1b8c: stur            x0, [x1, #0x17]
    // 0xdc1b90: d0 = -1.000000
    //     0xdc1b90: fmov            d0, #-1.00000000
    // 0xdc1b94: StoreField: r1->field_1f = d0
    //     0xdc1b94: stur            d0, [x1, #0x1f]
    // 0xdc1b98: r0 = Border()
    //     0xdc1b98: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xdc1b9c: mov             x1, x0
    // 0xdc1ba0: r0 = Instance_BorderSide
    //     0xdc1ba0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdc1ba4: ldr             x0, [x0, #0xde0]
    // 0xdc1ba8: stur            x1, [fp, #-0x20]
    // 0xdc1bac: StoreField: r1->field_7 = r0
    //     0xdc1bac: stur            x0, [x1, #7]
    // 0xdc1bb0: StoreField: r1->field_f = r0
    //     0xdc1bb0: stur            x0, [x1, #0xf]
    // 0xdc1bb4: ldur            x2, [fp, #-0x18]
    // 0xdc1bb8: ArrayStore: r1[0] = r2  ; List_8
    //     0xdc1bb8: stur            x2, [x1, #0x17]
    // 0xdc1bbc: StoreField: r1->field_1f = r0
    //     0xdc1bbc: stur            x0, [x1, #0x1f]
    // 0xdc1bc0: r0 = BoxDecoration()
    //     0xdc1bc0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdc1bc4: mov             x1, x0
    // 0xdc1bc8: ldur            x0, [fp, #-0x20]
    // 0xdc1bcc: stur            x1, [fp, #-0x28]
    // 0xdc1bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1bd0: stur            x0, [x1, #0x17]
    // 0xdc1bd4: r0 = Instance_BoxShape
    //     0xdc1bd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc1bd8: ldr             x0, [x0, #0xe08]
    // 0xdc1bdc: StoreField: r1->field_3f = r0
    //     0xdc1bdc: stur            x0, [x1, #0x3f]
    // 0xdc1be0: ldur            x0, [fp, #-8]
    // 0xdc1be4: LoadField: r2 = r0->field_27
    //     0xdc1be4: ldur            x2, [x0, #0x27]
    // 0xdc1be8: stur            x2, [fp, #-0x20]
    // 0xdc1bec: LoadField: r3 = r0->field_f
    //     0xdc1bec: ldur            x3, [x0, #0xf]
    // 0xdc1bf0: stur            x3, [fp, #-0x18]
    // 0xdc1bf4: r0 = LocalizedTextWidget()
    //     0xdc1bf4: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc1bf8: mov             x1, x0
    // 0xdc1bfc: ldur            x0, [fp, #-0x20]
    // 0xdc1c00: stur            x1, [fp, #-0x30]
    // 0xdc1c04: StoreField: r1->field_f = r0
    //     0xdc1c04: stur            x0, [x1, #0xf]
    // 0xdc1c08: ldur            x0, [fp, #-0x18]
    // 0xdc1c0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1c0c: stur            x0, [x1, #0x17]
    // 0xdc1c10: r0 = true
    //     0xdc1c10: add             x0, NULL, #0x20  ; true
    // 0xdc1c14: StoreField: r1->field_77 = r0
    //     0xdc1c14: stur            x0, [x1, #0x77]
    // 0xdc1c18: ldur            x2, [fp, #-8]
    // 0xdc1c1c: LoadField: r3 = r2->field_2f
    //     0xdc1c1c: ldur            x3, [x2, #0x2f]
    // 0xdc1c20: stur            x3, [fp, #-0x20]
    // 0xdc1c24: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xdc1c24: ldur            x4, [x2, #0x17]
    // 0xdc1c28: stur            x4, [fp, #-0x18]
    // 0xdc1c2c: r0 = LocalizedTextWidget()
    //     0xdc1c2c: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc1c30: mov             x1, x0
    // 0xdc1c34: ldur            x0, [fp, #-0x20]
    // 0xdc1c38: stur            x1, [fp, #-8]
    // 0xdc1c3c: StoreField: r1->field_f = r0
    //     0xdc1c3c: stur            x0, [x1, #0xf]
    // 0xdc1c40: ldur            x0, [fp, #-0x18]
    // 0xdc1c44: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1c44: stur            x0, [x1, #0x17]
    // 0xdc1c48: r0 = true
    //     0xdc1c48: add             x0, NULL, #0x20  ; true
    // 0xdc1c4c: StoreField: r1->field_77 = r0
    //     0xdc1c4c: stur            x0, [x1, #0x77]
    // 0xdc1c50: r0 = GestureDetector()
    //     0xdc1c50: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdc1c54: ldur            x2, [fp, #-0x10]
    // 0xdc1c58: r1 = Function '<anonymous closure>':.
    //     0xdc1c58: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8888] AnonymousClosure: (0xdc1d68), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet_header.dart] PinChangeBottomSheetHeader::build (0xdc1b30)
    //     0xdc1c5c: ldr             x1, [x1, #0x888]
    // 0xdc1c60: stur            x0, [fp, #-0x10]
    // 0xdc1c64: r0 = AllocateClosure()
    //     0xdc1c64: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc1c68: ldur            x16, [fp, #-8]
    // 0xdc1c6c: stp             x16, x0, [SP]
    // 0xdc1c70: ldur            x1, [fp, #-0x10]
    // 0xdc1c74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdc1c74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdc1c78: ldr             x4, [x4, #0x4e0]
    // 0xdc1c7c: r0 = GestureDetector()
    //     0xdc1c7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc1c80: r1 = Null
    //     0xdc1c80: mov             x1, NULL
    // 0xdc1c84: r2 = 4
    //     0xdc1c84: movz            x2, #0x4
    // 0xdc1c88: r0 = AllocateArray()
    //     0xdc1c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc1c8c: mov             x2, x0
    // 0xdc1c90: ldur            x0, [fp, #-0x30]
    // 0xdc1c94: stur            x2, [fp, #-8]
    // 0xdc1c98: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc1c98: stur            x0, [x2, #0x17]
    // 0xdc1c9c: ldur            x0, [fp, #-0x10]
    // 0xdc1ca0: StoreField: r2->field_1f = r0
    //     0xdc1ca0: stur            x0, [x2, #0x1f]
    // 0xdc1ca4: r1 = <Widget>
    //     0xdc1ca4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc1ca8: r0 = AllocateGrowableArray()
    //     0xdc1ca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc1cac: mov             x1, x0
    // 0xdc1cb0: ldur            x0, [fp, #-8]
    // 0xdc1cb4: stur            x1, [fp, #-0x10]
    // 0xdc1cb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1cb8: stur            x0, [x1, #0x17]
    // 0xdc1cbc: r0 = 4
    //     0xdc1cbc: movz            x0, #0x4
    // 0xdc1cc0: StoreField: r1->field_f = r0
    //     0xdc1cc0: stur            x0, [x1, #0xf]
    // 0xdc1cc4: r0 = Row()
    //     0xdc1cc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc1cc8: mov             x1, x0
    // 0xdc1ccc: r0 = Instance_Axis
    //     0xdc1ccc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc1cd0: stur            x1, [fp, #-8]
    // 0xdc1cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1cd4: stur            x0, [x1, #0x17]
    // 0xdc1cd8: r0 = Instance_MainAxisAlignment
    //     0xdc1cd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdc1cdc: ldr             x0, [x0, #0xd88]
    // 0xdc1ce0: StoreField: r1->field_1f = r0
    //     0xdc1ce0: stur            x0, [x1, #0x1f]
    // 0xdc1ce4: r0 = Instance_MainAxisSize
    //     0xdc1ce4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc1ce8: ldr             x0, [x0, #0xa28]
    // 0xdc1cec: StoreField: r1->field_27 = r0
    //     0xdc1cec: stur            x0, [x1, #0x27]
    // 0xdc1cf0: r0 = Instance_CrossAxisAlignment
    //     0xdc1cf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc1cf4: ldr             x0, [x0, #0xa50]
    // 0xdc1cf8: StoreField: r1->field_2f = r0
    //     0xdc1cf8: stur            x0, [x1, #0x2f]
    // 0xdc1cfc: r0 = Instance_VerticalDirection
    //     0xdc1cfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc1d00: ldr             x0, [x0, #0x478]
    // 0xdc1d04: StoreField: r1->field_3f = r0
    //     0xdc1d04: stur            x0, [x1, #0x3f]
    // 0xdc1d08: r0 = Instance_Clip
    //     0xdc1d08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc1d0c: ldr             x0, [x0, #0x480]
    // 0xdc1d10: StoreField: r1->field_4f = r0
    //     0xdc1d10: stur            x0, [x1, #0x4f]
    // 0xdc1d14: StoreField: r1->field_57 = rZR
    //     0xdc1d14: stur            xzr, [x1, #0x57]
    // 0xdc1d18: ldur            x0, [fp, #-0x10]
    // 0xdc1d1c: StoreField: r1->field_f = r0
    //     0xdc1d1c: stur            x0, [x1, #0xf]
    // 0xdc1d20: r0 = Container()
    //     0xdc1d20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc1d24: stur            x0, [fp, #-0x10]
    // 0xdc1d28: r16 = Instance_EdgeInsets
    //     0xdc1d28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdc1d2c: ldr             x16, [x16, #0x4e8]
    // 0xdc1d30: ldur            lr, [fp, #-0x28]
    // 0xdc1d34: stp             lr, x16, [SP, #8]
    // 0xdc1d38: ldur            x16, [fp, #-8]
    // 0xdc1d3c: str             x16, [SP]
    // 0xdc1d40: mov             x1, x0
    // 0xdc1d44: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc1d44: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc1d48: ldr             x4, [x4, #0x7e0]
    // 0xdc1d4c: r0 = Container()
    //     0xdc1d4c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc1d50: ldur            x0, [fp, #-0x10]
    // 0xdc1d54: LeaveFrame
    //     0xdc1d54: mov             SP, fp
    //     0xdc1d58: ldp             fp, lr, [SP], #0x10
    // 0xdc1d5c: ret
    //     0xdc1d5c: ret             
    // 0xdc1d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1d64: b               #0xdc1b4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc1d68, size: 0x54
    // 0xdc1d68: EnterFrame
    //     0xdc1d68: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1d6c: mov             fp, SP
    // 0xdc1d70: AllocStack(0x8)
    //     0xdc1d70: sub             SP, SP, #8
    // 0xdc1d74: ldr             x0, [fp, #0x10]
    // 0xdc1d78: LoadField: r1 = r0->field_27
    //     0xdc1d78: ldur            x1, [x0, #0x27]
    // 0xdc1d7c: CheckStackOverflow
    //     0xdc1d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1d80: cmp             SP, x16
    //     0xdc1d84: b.ls            #0xdc1db4
    // 0xdc1d88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc1d88: ldur            x0, [x1, #0x17]
    // 0xdc1d8c: LoadField: r1 = r0->field_37
    //     0xdc1d8c: ldur            x1, [x0, #0x37]
    // 0xdc1d90: str             x1, [SP]
    // 0xdc1d94: mov             x0, x1
    // 0xdc1d98: ClosureCall
    //     0xdc1d98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdc1d9c: ldur            x2, [x0, #0x37]
    //     0xdc1da0: blr             x2
    // 0xdc1da4: r0 = Null
    //     0xdc1da4: mov             x0, NULL
    // 0xdc1da8: LeaveFrame
    //     0xdc1da8: mov             SP, fp
    //     0xdc1dac: ldp             fp, lr, [SP], #0x10
    // 0xdc1db0: ret
    //     0xdc1db0: ret             
    // 0xdc1db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1db8: b               #0xdc1d88
  }
}
