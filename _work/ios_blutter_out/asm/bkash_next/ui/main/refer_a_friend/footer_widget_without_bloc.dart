// lib: , url: package:bkash_next/ui/main/refer_a_friend/footer_widget_without_bloc.dart

// class id: 1050916, size: 0x8
class :: {
}

// class id: 8084, size: 0x20, field offset: 0x10
class FooterWidgetWithoutBloc extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd58bdc, size: 0x8c
    // 0xd58bdc: EnterFrame
    //     0xd58bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd58be0: mov             fp, SP
    // 0xd58be4: AllocStack(0x28)
    //     0xd58be4: sub             SP, SP, #0x28
    // 0xd58be8: SetupParameters(FooterWidgetWithoutBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd58be8: stur            x1, [fp, #-8]
    //     0xd58bec: stur            x2, [fp, #-0x10]
    // 0xd58bf0: CheckStackOverflow
    //     0xd58bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58bf4: cmp             SP, x16
    //     0xd58bf8: b.ls            #0xd58c60
    // 0xd58bfc: r1 = 2
    //     0xd58bfc: movz            x1, #0x2
    // 0xd58c00: r0 = AllocateContext()
    //     0xd58c00: bl              #0x136de9c  ; AllocateContextStub
    // 0xd58c04: ldur            x1, [fp, #-8]
    // 0xd58c08: stur            x0, [fp, #-0x18]
    // 0xd58c0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd58c0c: stur            x1, [x0, #0x17]
    // 0xd58c10: ldur            x2, [fp, #-0x10]
    // 0xd58c14: StoreField: r0->field_1f = r2
    //     0xd58c14: stur            x2, [x0, #0x1f]
    // 0xd58c18: r0 = createFooterView()
    //     0xd58c18: bl              #0xd58c68  ; [package:bkash_next/ui/main/refer_a_friend/footer_widget_without_bloc.dart] FooterWidgetWithoutBloc::createFooterView
    // 0xd58c1c: stur            x0, [fp, #-8]
    // 0xd58c20: r0 = GestureDetector()
    //     0xd58c20: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd58c24: ldur            x2, [fp, #-0x18]
    // 0xd58c28: r1 = Function '<anonymous closure>':.
    //     0xd58c28: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d2b0] AnonymousClosure: (0xd58de4), in [package:bkash_next/ui/main/refer_a_friend/footer_widget_without_bloc.dart] FooterWidgetWithoutBloc::build (0xd58bdc)
    //     0xd58c2c: ldr             x1, [x1, #0x2b0]
    // 0xd58c30: stur            x0, [fp, #-0x10]
    // 0xd58c34: r0 = AllocateClosure()
    //     0xd58c34: bl              #0x136e268  ; AllocateClosureStub
    // 0xd58c38: ldur            x16, [fp, #-8]
    // 0xd58c3c: stp             x16, x0, [SP]
    // 0xd58c40: ldur            x1, [fp, #-0x10]
    // 0xd58c44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd58c44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd58c48: ldr             x4, [x4, #0x4e0]
    // 0xd58c4c: r0 = GestureDetector()
    //     0xd58c4c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd58c50: ldur            x0, [fp, #-0x10]
    // 0xd58c54: LeaveFrame
    //     0xd58c54: mov             SP, fp
    //     0xd58c58: ldp             fp, lr, [SP], #0x10
    // 0xd58c5c: ret
    //     0xd58c5c: ret             
    // 0xd58c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58c64: b               #0xd58bfc
  }
  _ createFooterView(/* No info */) {
    // ** addr: 0xd58c68, size: 0x17c
    // 0xd58c68: EnterFrame
    //     0xd58c68: stp             fp, lr, [SP, #-0x10]!
    //     0xd58c6c: mov             fp, SP
    // 0xd58c70: AllocStack(0x38)
    //     0xd58c70: sub             SP, SP, #0x38
    // 0xd58c74: SetupParameters(FooterWidgetWithoutBloc this /* r1 => r1, fp-0x10 */)
    //     0xd58c74: stur            x1, [fp, #-0x10]
    // 0xd58c78: CheckStackOverflow
    //     0xd58c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58c7c: cmp             SP, x16
    //     0xd58c80: b.ls            #0xd58ddc
    // 0xd58c84: LoadField: r0 = r1->field_f
    //     0xd58c84: ldur            x0, [x1, #0xf]
    // 0xd58c88: stur            x0, [fp, #-8]
    // 0xd58c8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd58c90: ldr             x0, [x0, #0x2090]
    // 0xd58c94: r16 = Sentinel
    //     0xd58c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd58c98: cmp             x0, x16
    // 0xd58c9c: b.ne            #0xd58cac
    // 0xd58ca0: r2 = medium16white
    //     0xd58ca0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xd58ca4: ldr             x2, [x2, #0xc80]
    // 0xd58ca8: r0 = InitLateFinalStaticField()
    //     0xd58ca8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd58cac: stur            x0, [fp, #-0x18]
    // 0xd58cb0: r0 = Text()
    //     0xd58cb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd58cb4: mov             x2, x0
    // 0xd58cb8: ldur            x0, [fp, #-8]
    // 0xd58cbc: stur            x2, [fp, #-0x20]
    // 0xd58cc0: StoreField: r2->field_f = r0
    //     0xd58cc0: stur            x0, [x2, #0xf]
    // 0xd58cc4: ldur            x0, [fp, #-0x18]
    // 0xd58cc8: StoreField: r2->field_1f = r0
    //     0xd58cc8: stur            x0, [x2, #0x1f]
    // 0xd58ccc: ldur            x1, [fp, #-0x10]
    // 0xd58cd0: r0 = createArrowWidget()
    //     0xd58cd0: bl              #0x6a9c28  ; [package:bkash_next/ui/shared/widget/footer/footer_widget.dart] FooterWidgetState::createArrowWidget
    // 0xd58cd4: r1 = Null
    //     0xd58cd4: mov             x1, NULL
    // 0xd58cd8: r2 = 4
    //     0xd58cd8: movz            x2, #0x4
    // 0xd58cdc: stur            x0, [fp, #-8]
    // 0xd58ce0: r0 = AllocateArray()
    //     0xd58ce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd58ce4: mov             x2, x0
    // 0xd58ce8: ldur            x0, [fp, #-0x20]
    // 0xd58cec: stur            x2, [fp, #-0x10]
    // 0xd58cf0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd58cf0: stur            x0, [x2, #0x17]
    // 0xd58cf4: ldur            x0, [fp, #-8]
    // 0xd58cf8: StoreField: r2->field_1f = r0
    //     0xd58cf8: stur            x0, [x2, #0x1f]
    // 0xd58cfc: r1 = <Widget>
    //     0xd58cfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd58d00: r0 = AllocateGrowableArray()
    //     0xd58d00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd58d04: mov             x1, x0
    // 0xd58d08: ldur            x0, [fp, #-0x10]
    // 0xd58d0c: stur            x1, [fp, #-8]
    // 0xd58d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58d10: stur            x0, [x1, #0x17]
    // 0xd58d14: r0 = 4
    //     0xd58d14: movz            x0, #0x4
    // 0xd58d18: StoreField: r1->field_f = r0
    //     0xd58d18: stur            x0, [x1, #0xf]
    // 0xd58d1c: r0 = Row()
    //     0xd58d1c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd58d20: mov             x1, x0
    // 0xd58d24: r0 = Instance_Axis
    //     0xd58d24: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd58d28: stur            x1, [fp, #-0x10]
    // 0xd58d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58d2c: stur            x0, [x1, #0x17]
    // 0xd58d30: r0 = Instance_MainAxisAlignment
    //     0xd58d30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd58d34: ldr             x0, [x0, #0xd88]
    // 0xd58d38: StoreField: r1->field_1f = r0
    //     0xd58d38: stur            x0, [x1, #0x1f]
    // 0xd58d3c: r0 = Instance_MainAxisSize
    //     0xd58d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd58d40: ldr             x0, [x0, #0xa28]
    // 0xd58d44: StoreField: r1->field_27 = r0
    //     0xd58d44: stur            x0, [x1, #0x27]
    // 0xd58d48: r0 = Instance_CrossAxisAlignment
    //     0xd58d48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd58d4c: ldr             x0, [x0, #0xa50]
    // 0xd58d50: StoreField: r1->field_2f = r0
    //     0xd58d50: stur            x0, [x1, #0x2f]
    // 0xd58d54: r0 = Instance_VerticalDirection
    //     0xd58d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd58d58: ldr             x0, [x0, #0x478]
    // 0xd58d5c: StoreField: r1->field_3f = r0
    //     0xd58d5c: stur            x0, [x1, #0x3f]
    // 0xd58d60: r0 = Instance_Clip
    //     0xd58d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd58d64: ldr             x0, [x0, #0x480]
    // 0xd58d68: StoreField: r1->field_4f = r0
    //     0xd58d68: stur            x0, [x1, #0x4f]
    // 0xd58d6c: StoreField: r1->field_57 = rZR
    //     0xd58d6c: stur            xzr, [x1, #0x57]
    // 0xd58d70: ldur            x0, [fp, #-8]
    // 0xd58d74: StoreField: r1->field_f = r0
    //     0xd58d74: stur            x0, [x1, #0xf]
    // 0xd58d78: r0 = Padding()
    //     0xd58d78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd58d7c: mov             x1, x0
    // 0xd58d80: r0 = Instance_EdgeInsets
    //     0xd58d80: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d2c8] Obj!EdgeInsets@144535b1
    //     0xd58d84: ldr             x0, [x0, #0x2c8]
    // 0xd58d88: stur            x1, [fp, #-8]
    // 0xd58d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58d8c: stur            x0, [x1, #0x17]
    // 0xd58d90: ldur            x0, [fp, #-0x10]
    // 0xd58d94: StoreField: r1->field_f = r0
    //     0xd58d94: stur            x0, [x1, #0xf]
    // 0xd58d98: r0 = Container()
    //     0xd58d98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd58d9c: stur            x0, [fp, #-0x10]
    // 0xd58da0: r16 = 50.000000
    //     0xd58da0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xd58da4: ldr             x16, [x16, #0xa88]
    // 0xd58da8: r30 = Instance_MaterialColor
    //     0xd58da8: add             lr, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0xd58dac: ldr             lr, [lr, #0x198]
    // 0xd58db0: stp             lr, x16, [SP, #8]
    // 0xd58db4: ldur            x16, [fp, #-8]
    // 0xd58db8: str             x16, [SP]
    // 0xd58dbc: mov             x1, x0
    // 0xd58dc0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0xd58dc0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0xd58dc4: ldr             x4, [x4, #0x300]
    // 0xd58dc8: r0 = Container()
    //     0xd58dc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd58dcc: ldur            x0, [fp, #-0x10]
    // 0xd58dd0: LeaveFrame
    //     0xd58dd0: mov             SP, fp
    //     0xd58dd4: ldp             fp, lr, [SP], #0x10
    // 0xd58dd8: ret
    //     0xd58dd8: ret             
    // 0xd58ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58de0: b               #0xd58c84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd58de4, size: 0x44
    // 0xd58de4: EnterFrame
    //     0xd58de4: stp             fp, lr, [SP, #-0x10]!
    //     0xd58de8: mov             fp, SP
    // 0xd58dec: ldr             x0, [fp, #0x10]
    // 0xd58df0: LoadField: r1 = r0->field_27
    //     0xd58df0: ldur            x1, [x0, #0x27]
    // 0xd58df4: CheckStackOverflow
    //     0xd58df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58df8: cmp             SP, x16
    //     0xd58dfc: b.ls            #0xd58e20
    // 0xd58e00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd58e00: ldur            x0, [x1, #0x17]
    // 0xd58e04: LoadField: r2 = r1->field_1f
    //     0xd58e04: ldur            x2, [x1, #0x1f]
    // 0xd58e08: mov             x1, x0
    // 0xd58e0c: r0 = onTapped()
    //     0xd58e0c: bl              #0xd58e28  ; [package:bkash_next/ui/main/refer_a_friend/footer_widget_without_bloc.dart] FooterWidgetWithoutBloc::onTapped
    // 0xd58e10: r0 = Null
    //     0xd58e10: mov             x0, NULL
    // 0xd58e14: LeaveFrame
    //     0xd58e14: mov             SP, fp
    //     0xd58e18: ldp             fp, lr, [SP], #0x10
    // 0xd58e1c: ret
    //     0xd58e1c: ret             
    // 0xd58e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58e24: b               #0xd58e00
  }
  _ onTapped(/* No info */) {
    // ** addr: 0xd58e28, size: 0x64
    // 0xd58e28: EnterFrame
    //     0xd58e28: stp             fp, lr, [SP, #-0x10]!
    //     0xd58e2c: mov             fp, SP
    // 0xd58e30: AllocStack(0x20)
    //     0xd58e30: sub             SP, SP, #0x20
    // 0xd58e34: SetupParameters(FooterWidgetWithoutBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd58e34: stur            x1, [fp, #-8]
    //     0xd58e38: stur            x2, [fp, #-0x10]
    // 0xd58e3c: CheckStackOverflow
    //     0xd58e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58e40: cmp             SP, x16
    //     0xd58e44: b.ls            #0xd58e84
    // 0xd58e48: r0 = setUserAsActive()
    //     0xd58e48: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd58e4c: ldur            x0, [fp, #-8]
    // 0xd58e50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd58e50: ldur            x1, [x0, #0x17]
    // 0xd58e54: ldur            x16, [fp, #-0x10]
    // 0xd58e58: stp             x16, x1, [SP]
    // 0xd58e5c: r4 = 0
    //     0xd58e5c: movz            x4, #0
    // 0xd58e60: ldr             x0, [SP, #8]
    // 0xd58e64: r16 = 2461257873860
    //     0xd58e64: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d2b8] IMM: 0x23d0e66b9c4
    //     0xd58e68: add             x16, x16, #0x2b8
    // 0xd58e6c: ldp             lr, x5, [x16]
    // 0xd58e70: blr             lr
    // 0xd58e74: r0 = Null
    //     0xd58e74: mov             x0, NULL
    // 0xd58e78: LeaveFrame
    //     0xd58e78: mov             SP, fp
    //     0xd58e7c: ldp             fp, lr, [SP], #0x10
    // 0xd58e80: ret
    //     0xd58e80: ret             
    // 0xd58e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58e88: b               #0xd58e48
  }
}
