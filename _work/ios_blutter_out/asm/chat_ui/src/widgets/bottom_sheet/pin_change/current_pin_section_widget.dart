// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/current_pin_section_widget.dart

// class id: 1052036, size: 0x8
class :: {
}

// class id: 7699, size: 0x30, field offset: 0x10
//   const constructor, 
class CurrentPinSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc0cc0, size: 0x238
    // 0xdc0cc0: EnterFrame
    //     0xdc0cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0cc4: mov             fp, SP
    // 0xdc0cc8: AllocStack(0x20)
    //     0xdc0cc8: sub             SP, SP, #0x20
    // 0xdc0ccc: SetupParameters(CurrentPinSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc0ccc: stur            x1, [fp, #-8]
    //     0xdc0cd0: stur            x2, [fp, #-0x10]
    // 0xdc0cd4: CheckStackOverflow
    //     0xdc0cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0cd8: cmp             SP, x16
    //     0xdc0cdc: b.ls            #0xdc0ef0
    // 0xdc0ce0: r1 = 1
    //     0xdc0ce0: movz            x1, #0x1
    // 0xdc0ce4: r0 = AllocateContext()
    //     0xdc0ce4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc0ce8: mov             x3, x0
    // 0xdc0cec: ldur            x0, [fp, #-8]
    // 0xdc0cf0: stur            x3, [fp, #-0x18]
    // 0xdc0cf4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc0cf4: stur            x0, [x3, #0x17]
    // 0xdc0cf8: mov             x1, x0
    // 0xdc0cfc: ldur            x2, [fp, #-0x10]
    // 0xdc0d00: r0 = _buildPinFieldWidget()
    //     0xdc0d00: bl              #0xdc0ef8  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/current_pin_section_widget.dart] CurrentPinSection::_buildPinFieldWidget
    // 0xdc0d04: mov             x3, x0
    // 0xdc0d08: ldur            x0, [fp, #-8]
    // 0xdc0d0c: stur            x3, [fp, #-0x20]
    // 0xdc0d10: LoadField: r4 = r0->field_1f
    //     0xdc0d10: ldur            x4, [x0, #0x1f]
    // 0xdc0d14: ldur            x2, [fp, #-0x18]
    // 0xdc0d18: stur            x4, [fp, #-0x10]
    // 0xdc0d1c: r1 = Function '<anonymous closure>':.
    //     0xdc0d1c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88a8] AnonymousClosure: (0xdc1024), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/current_pin_section_widget.dart] CurrentPinSection::build (0xdc0cc0)
    //     0xdc0d20: ldr             x1, [x1, #0x8a8]
    // 0xdc0d24: r0 = AllocateClosure()
    //     0xdc0d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc0d28: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0xdc0d28: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88b0] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0xdc0d2c: ldr             x1, [x1, #0x8b0]
    // 0xdc0d30: stur            x0, [fp, #-8]
    // 0xdc0d34: r0 = BlocBuilder()
    //     0xdc0d34: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdc0d38: mov             x2, x0
    // 0xdc0d3c: ldur            x0, [fp, #-8]
    // 0xdc0d40: stur            x2, [fp, #-0x18]
    // 0xdc0d44: StoreField: r2->field_27 = r0
    //     0xdc0d44: stur            x0, [x2, #0x27]
    // 0xdc0d48: ldur            x0, [fp, #-0x10]
    // 0xdc0d4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc0d4c: stur            x0, [x2, #0x17]
    // 0xdc0d50: r1 = <FlexParentData>
    //     0xdc0d50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdc0d54: ldr             x1, [x1, #0x498]
    // 0xdc0d58: r0 = Expanded()
    //     0xdc0d58: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdc0d5c: mov             x3, x0
    // 0xdc0d60: r0 = 1
    //     0xdc0d60: movz            x0, #0x1
    // 0xdc0d64: stur            x3, [fp, #-8]
    // 0xdc0d68: StoreField: r3->field_1f = r0
    //     0xdc0d68: stur            x0, [x3, #0x1f]
    // 0xdc0d6c: r0 = Instance_FlexFit
    //     0xdc0d6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdc0d70: ldr             x0, [x0, #0xe78]
    // 0xdc0d74: StoreField: r3->field_27 = r0
    //     0xdc0d74: stur            x0, [x3, #0x27]
    // 0xdc0d78: ldur            x0, [fp, #-0x18]
    // 0xdc0d7c: StoreField: r3->field_f = r0
    //     0xdc0d7c: stur            x0, [x3, #0xf]
    // 0xdc0d80: r1 = Null
    //     0xdc0d80: mov             x1, NULL
    // 0xdc0d84: r2 = 2
    //     0xdc0d84: movz            x2, #0x2
    // 0xdc0d88: r0 = AllocateArray()
    //     0xdc0d88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc0d8c: mov             x2, x0
    // 0xdc0d90: ldur            x0, [fp, #-8]
    // 0xdc0d94: stur            x2, [fp, #-0x10]
    // 0xdc0d98: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc0d98: stur            x0, [x2, #0x17]
    // 0xdc0d9c: r1 = <Widget>
    //     0xdc0d9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc0da0: r0 = AllocateGrowableArray()
    //     0xdc0da0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc0da4: mov             x1, x0
    // 0xdc0da8: ldur            x0, [fp, #-0x10]
    // 0xdc0dac: stur            x1, [fp, #-8]
    // 0xdc0db0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0db0: stur            x0, [x1, #0x17]
    // 0xdc0db4: r0 = 2
    //     0xdc0db4: movz            x0, #0x2
    // 0xdc0db8: StoreField: r1->field_f = r0
    //     0xdc0db8: stur            x0, [x1, #0xf]
    // 0xdc0dbc: r0 = Row()
    //     0xdc0dbc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc0dc0: mov             x1, x0
    // 0xdc0dc4: r0 = Instance_Axis
    //     0xdc0dc4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc0dc8: stur            x1, [fp, #-0x10]
    // 0xdc0dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0dcc: stur            x0, [x1, #0x17]
    // 0xdc0dd0: r0 = Instance_MainAxisAlignment
    //     0xdc0dd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc0dd4: ldr             x0, [x0, #0x460]
    // 0xdc0dd8: StoreField: r1->field_1f = r0
    //     0xdc0dd8: stur            x0, [x1, #0x1f]
    // 0xdc0ddc: r2 = Instance_MainAxisSize
    //     0xdc0ddc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc0de0: ldr             x2, [x2, #0xa28]
    // 0xdc0de4: StoreField: r1->field_27 = r2
    //     0xdc0de4: stur            x2, [x1, #0x27]
    // 0xdc0de8: r3 = Instance_CrossAxisAlignment
    //     0xdc0de8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc0dec: ldr             x3, [x3, #0xa50]
    // 0xdc0df0: StoreField: r1->field_2f = r3
    //     0xdc0df0: stur            x3, [x1, #0x2f]
    // 0xdc0df4: r4 = Instance_VerticalDirection
    //     0xdc0df4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc0df8: ldr             x4, [x4, #0x478]
    // 0xdc0dfc: StoreField: r1->field_3f = r4
    //     0xdc0dfc: stur            x4, [x1, #0x3f]
    // 0xdc0e00: r5 = Instance_Clip
    //     0xdc0e00: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc0e04: ldr             x5, [x5, #0x480]
    // 0xdc0e08: StoreField: r1->field_4f = r5
    //     0xdc0e08: stur            x5, [x1, #0x4f]
    // 0xdc0e0c: StoreField: r1->field_57 = rZR
    //     0xdc0e0c: stur            xzr, [x1, #0x57]
    // 0xdc0e10: ldur            x6, [fp, #-8]
    // 0xdc0e14: StoreField: r1->field_f = r6
    //     0xdc0e14: stur            x6, [x1, #0xf]
    // 0xdc0e18: r0 = Padding()
    //     0xdc0e18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc0e1c: mov             x3, x0
    // 0xdc0e20: r0 = Instance_EdgeInsets
    //     0xdc0e20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdc0e24: ldr             x0, [x0, #0x4e8]
    // 0xdc0e28: stur            x3, [fp, #-8]
    // 0xdc0e2c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc0e2c: stur            x0, [x3, #0x17]
    // 0xdc0e30: ldur            x0, [fp, #-0x10]
    // 0xdc0e34: StoreField: r3->field_f = r0
    //     0xdc0e34: stur            x0, [x3, #0xf]
    // 0xdc0e38: r1 = Null
    //     0xdc0e38: mov             x1, NULL
    // 0xdc0e3c: r2 = 8
    //     0xdc0e3c: movz            x2, #0x8
    // 0xdc0e40: r0 = AllocateArray()
    //     0xdc0e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc0e44: stur            x0, [fp, #-0x10]
    // 0xdc0e48: r16 = Instance_SizedBox
    //     0xdc0e48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0xdc0e4c: ldr             x16, [x16, #0x170]
    // 0xdc0e50: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc0e50: stur            x16, [x0, #0x17]
    // 0xdc0e54: ldur            x1, [fp, #-0x20]
    // 0xdc0e58: StoreField: r0->field_1f = r1
    //     0xdc0e58: stur            x1, [x0, #0x1f]
    // 0xdc0e5c: r16 = Instance_SizedBox
    //     0xdc0e5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdc0e60: ldr             x16, [x16, #0xab0]
    // 0xdc0e64: StoreField: r0->field_27 = r16
    //     0xdc0e64: stur            x16, [x0, #0x27]
    // 0xdc0e68: ldur            x1, [fp, #-8]
    // 0xdc0e6c: StoreField: r0->field_2f = r1
    //     0xdc0e6c: stur            x1, [x0, #0x2f]
    // 0xdc0e70: r1 = <Widget>
    //     0xdc0e70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc0e74: r0 = AllocateGrowableArray()
    //     0xdc0e74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc0e78: mov             x1, x0
    // 0xdc0e7c: ldur            x0, [fp, #-0x10]
    // 0xdc0e80: stur            x1, [fp, #-8]
    // 0xdc0e84: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0e84: stur            x0, [x1, #0x17]
    // 0xdc0e88: r0 = 8
    //     0xdc0e88: movz            x0, #0x8
    // 0xdc0e8c: StoreField: r1->field_f = r0
    //     0xdc0e8c: stur            x0, [x1, #0xf]
    // 0xdc0e90: r0 = Column()
    //     0xdc0e90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc0e94: r1 = Instance_Axis
    //     0xdc0e94: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc0e98: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc0e98: stur            x1, [x0, #0x17]
    // 0xdc0e9c: r1 = Instance_MainAxisAlignment
    //     0xdc0e9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc0ea0: ldr             x1, [x1, #0x460]
    // 0xdc0ea4: StoreField: r0->field_1f = r1
    //     0xdc0ea4: stur            x1, [x0, #0x1f]
    // 0xdc0ea8: r1 = Instance_MainAxisSize
    //     0xdc0ea8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc0eac: ldr             x1, [x1, #0xa28]
    // 0xdc0eb0: StoreField: r0->field_27 = r1
    //     0xdc0eb0: stur            x1, [x0, #0x27]
    // 0xdc0eb4: r1 = Instance_CrossAxisAlignment
    //     0xdc0eb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc0eb8: ldr             x1, [x1, #0xa50]
    // 0xdc0ebc: StoreField: r0->field_2f = r1
    //     0xdc0ebc: stur            x1, [x0, #0x2f]
    // 0xdc0ec0: r1 = Instance_VerticalDirection
    //     0xdc0ec0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc0ec4: ldr             x1, [x1, #0x478]
    // 0xdc0ec8: StoreField: r0->field_3f = r1
    //     0xdc0ec8: stur            x1, [x0, #0x3f]
    // 0xdc0ecc: r1 = Instance_Clip
    //     0xdc0ecc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc0ed0: ldr             x1, [x1, #0x480]
    // 0xdc0ed4: StoreField: r0->field_4f = r1
    //     0xdc0ed4: stur            x1, [x0, #0x4f]
    // 0xdc0ed8: StoreField: r0->field_57 = rZR
    //     0xdc0ed8: stur            xzr, [x0, #0x57]
    // 0xdc0edc: ldur            x1, [fp, #-8]
    // 0xdc0ee0: StoreField: r0->field_f = r1
    //     0xdc0ee0: stur            x1, [x0, #0xf]
    // 0xdc0ee4: LeaveFrame
    //     0xdc0ee4: mov             SP, fp
    //     0xdc0ee8: ldp             fp, lr, [SP], #0x10
    // 0xdc0eec: ret
    //     0xdc0eec: ret             
    // 0xdc0ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0ef4: b               #0xdc0ce0
  }
  _ _buildPinFieldWidget(/* No info */) {
    // ** addr: 0xdc0ef8, size: 0x12c
    // 0xdc0ef8: EnterFrame
    //     0xdc0ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0efc: mov             fp, SP
    // 0xdc0f00: AllocStack(0x28)
    //     0xdc0f00: sub             SP, SP, #0x28
    // 0xdc0f04: SetupParameters(CurrentPinSection this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xdc0f04: mov             x4, x1
    //     0xdc0f08: mov             x3, x2
    //     0xdc0f0c: stur            x1, [fp, #-0x10]
    //     0xdc0f10: stur            x2, [fp, #-0x18]
    // 0xdc0f14: CheckStackOverflow
    //     0xdc0f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0f18: cmp             SP, x16
    //     0xdc0f1c: b.ls            #0xdc101c
    // 0xdc0f20: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xdc0f20: ldur            x0, [x4, #0x17]
    // 0xdc0f24: LoadField: r5 = r0->field_2f
    //     0xdc0f24: ldur            x5, [x0, #0x2f]
    // 0xdc0f28: mov             x0, x5
    // 0xdc0f2c: stur            x5, [fp, #-8]
    // 0xdc0f30: r2 = Null
    //     0xdc0f30: mov             x2, NULL
    // 0xdc0f34: r1 = Null
    //     0xdc0f34: mov             x1, NULL
    // 0xdc0f38: r4 = LoadClassIdInstr(r0)
    //     0xdc0f38: ldur            x4, [x0, #-1]
    //     0xdc0f3c: ubfx            x4, x4, #0xc, #0x14
    // 0xdc0f40: r17 = 14179
    //     0xdc0f40: movz            x17, #0x3763
    // 0xdc0f44: cmp             x4, x17
    // 0xdc0f48: b.eq            #0xdc0f60
    // 0xdc0f4c: r8 = PinInputBoxWidgetSettings
    //     0xdc0f4c: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0xdc0f50: ldr             x8, [x8, #0x250]
    // 0xdc0f54: r3 = Null
    //     0xdc0f54: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe88c8] Null
    //     0xdc0f58: ldr             x3, [x3, #0x8c8]
    // 0xdc0f5c: r0 = DefaultTypeTest()
    //     0xdc0f5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xdc0f60: r16 = <RequiredProps>
    //     0xdc0f60: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc0f64: ldr             x16, [x16, #0xca0]
    // 0xdc0f68: ldur            lr, [fp, #-0x18]
    // 0xdc0f6c: stp             lr, x16, [SP]
    // 0xdc0f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc0f70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc0f74: r0 = ReadContext.read()
    //     0xdc0f74: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc0f78: LoadField: r1 = r0->field_7
    //     0xdc0f78: ldur            x1, [x0, #7]
    // 0xdc0f7c: r0 = value()
    //     0xdc0f7c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xdc0f80: mov             x1, x0
    // 0xdc0f84: ldur            x0, [fp, #-8]
    // 0xdc0f88: LoadField: r2 = r0->field_f
    //     0xdc0f88: ldur            x2, [x0, #0xf]
    // 0xdc0f8c: r16 = Instance_Locale
    //     0xdc0f8c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc0f90: ldr             x16, [x16, #0x838]
    // 0xdc0f94: cmp             x1, x16
    // 0xdc0f98: b.ne            #0xdc0fa8
    // 0xdc0f9c: LoadField: r0 = r2->field_7
    //     0xdc0f9c: ldur            x0, [x2, #7]
    // 0xdc0fa0: mov             x1, x0
    // 0xdc0fa4: b               #0xdc0fb0
    // 0xdc0fa8: LoadField: r0 = r2->field_f
    //     0xdc0fa8: ldur            x0, [x2, #0xf]
    // 0xdc0fac: mov             x1, x0
    // 0xdc0fb0: ldur            x0, [fp, #-0x10]
    // 0xdc0fb4: stur            x1, [fp, #-0x18]
    // 0xdc0fb8: LoadField: r2 = r0->field_f
    //     0xdc0fb8: ldur            x2, [x0, #0xf]
    // 0xdc0fbc: stur            x2, [fp, #-8]
    // 0xdc0fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc0fc4: ldr             x0, [x0, #0x3cf8]
    // 0xdc0fc8: r16 = Sentinel
    //     0xdc0fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc0fcc: cmp             x0, x16
    // 0xdc0fd0: b.ne            #0xdc0fe0
    // 0xdc0fd4: r2 = pinChangeStyle
    //     0xdc0fd4: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0xdc0fd8: ldr             x2, [x2, #0x1a0]
    // 0xdc0fdc: r0 = InitLateFinalStaticField()
    //     0xdc0fdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc0fe0: LoadField: r1 = r0->field_37
    //     0xdc0fe0: ldur            x1, [x0, #0x37]
    // 0xdc0fe4: stur            x1, [fp, #-0x10]
    // 0xdc0fe8: r0 = PinFieldWidget()
    //     0xdc0fe8: bl              #0x704ea0  ; AllocatePinFieldWidgetStub -> PinFieldWidget (size=0x30)
    // 0xdc0fec: ldur            x1, [fp, #-8]
    // 0xdc0ff0: StoreField: r0->field_f = r1
    //     0xdc0ff0: stur            x1, [x0, #0xf]
    // 0xdc0ff4: ldur            x1, [fp, #-0x10]
    // 0xdc0ff8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc0ff8: stur            x1, [x0, #0x17]
    // 0xdc0ffc: r1 = Instance_Color
    //     0xdc0ffc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdc1000: ldr             x1, [x1, #0x710]
    // 0xdc1004: StoreField: r0->field_1f = r1
    //     0xdc1004: stur            x1, [x0, #0x1f]
    // 0xdc1008: ldur            x1, [fp, #-0x18]
    // 0xdc100c: StoreField: r0->field_27 = r1
    //     0xdc100c: stur            x1, [x0, #0x27]
    // 0xdc1010: LeaveFrame
    //     0xdc1010: mov             SP, fp
    //     0xdc1014: ldp             fp, lr, [SP], #0x10
    // 0xdc1018: ret
    //     0xdc1018: ret             
    // 0xdc101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc101c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1020: b               #0xdc0f20
  }
  [closure] ConfirmButton <anonymous closure>(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0xdc1024, size: 0x5c
    // 0xdc1024: EnterFrame
    //     0xdc1024: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1028: mov             fp, SP
    // 0xdc102c: ldr             x0, [fp, #0x20]
    // 0xdc1030: LoadField: r1 = r0->field_27
    //     0xdc1030: ldur            x1, [x0, #0x27]
    // 0xdc1034: CheckStackOverflow
    //     0xdc1034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1038: cmp             SP, x16
    //     0xdc103c: b.ls            #0xdc1078
    // 0xdc1040: ldr             x0, [fp, #0x10]
    // 0xdc1044: LoadField: r2 = r0->field_7
    //     0xdc1044: ldur            x2, [x0, #7]
    // 0xdc1048: cmp             x2, #4
    // 0xdc104c: b.lt            #0xdc1060
    // 0xdc1050: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc1050: ldur            x0, [x1, #0x17]
    // 0xdc1054: mov             x1, x0
    // 0xdc1058: r0 = _buildEnabledConfirmButton()
    //     0xdc1058: bl              #0xdc1124  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/current_pin_section_widget.dart] CurrentPinSection::_buildEnabledConfirmButton
    // 0xdc105c: b               #0xdc106c
    // 0xdc1060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc1060: ldur            x0, [x1, #0x17]
    // 0xdc1064: mov             x1, x0
    // 0xdc1068: r0 = _buildDisabledConfirmButton()
    //     0xdc1068: bl              #0xdc1080  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/current_pin_section_widget.dart] CurrentPinSection::_buildDisabledConfirmButton
    // 0xdc106c: LeaveFrame
    //     0xdc106c: mov             SP, fp
    //     0xdc1070: ldp             fp, lr, [SP], #0x10
    // 0xdc1074: ret
    //     0xdc1074: ret             
    // 0xdc1078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc107c: b               #0xdc1040
  }
  _ _buildDisabledConfirmButton(/* No info */) {
    // ** addr: 0xdc1080, size: 0xa4
    // 0xdc1080: EnterFrame
    //     0xdc1080: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1084: mov             fp, SP
    // 0xdc1088: AllocStack(0x18)
    //     0xdc1088: sub             SP, SP, #0x18
    // 0xdc108c: CheckStackOverflow
    //     0xdc108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1090: cmp             SP, x16
    //     0xdc1094: b.ls            #0xdc111c
    // 0xdc1098: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc1098: ldur            x0, [x1, #0x17]
    // 0xdc109c: LoadField: r1 = r0->field_1f
    //     0xdc109c: ldur            x1, [x0, #0x1f]
    // 0xdc10a0: stur            x1, [fp, #-8]
    // 0xdc10a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc10a8: ldr             x0, [x0, #0x3cf8]
    // 0xdc10ac: r16 = Sentinel
    //     0xdc10ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc10b0: cmp             x0, x16
    // 0xdc10b4: b.ne            #0xdc10c4
    // 0xdc10b8: r2 = pinChangeStyle
    //     0xdc10b8: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0xdc10bc: ldr             x2, [x2, #0x1a0]
    // 0xdc10c0: r0 = InitLateFinalStaticField()
    //     0xdc10c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc10c4: LoadField: r1 = r0->field_47
    //     0xdc10c4: ldur            x1, [x0, #0x47]
    // 0xdc10c8: stur            x1, [fp, #-0x10]
    // 0xdc10cc: r0 = ConfirmButton()
    //     0xdc10cc: bl              #0x6f6634  ; AllocateConfirmButtonStub -> ConfirmButton (size=0x30)
    // 0xdc10d0: mov             x3, x0
    // 0xdc10d4: ldur            x0, [fp, #-8]
    // 0xdc10d8: stur            x3, [fp, #-0x18]
    // 0xdc10dc: StoreField: r3->field_f = r0
    //     0xdc10dc: stur            x0, [x3, #0xf]
    // 0xdc10e0: r1 = Function '<anonymous closure>':.
    //     0xdc10e0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xdc10e4: ldr             x1, [x1, #0x8b8]
    // 0xdc10e8: r2 = Null
    //     0xdc10e8: mov             x2, NULL
    // 0xdc10ec: r0 = AllocateClosure()
    //     0xdc10ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc10f0: mov             x1, x0
    // 0xdc10f4: ldur            x0, [fp, #-0x18]
    // 0xdc10f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc10f8: stur            x1, [x0, #0x17]
    // 0xdc10fc: ldur            x1, [fp, #-0x10]
    // 0xdc1100: StoreField: r0->field_1f = r1
    //     0xdc1100: stur            x1, [x0, #0x1f]
    // 0xdc1104: r1 = Instance_Color
    //     0xdc1104: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdc1108: ldr             x1, [x1, #0x608]
    // 0xdc110c: StoreField: r0->field_27 = r1
    //     0xdc110c: stur            x1, [x0, #0x27]
    // 0xdc1110: LeaveFrame
    //     0xdc1110: mov             SP, fp
    //     0xdc1114: ldp             fp, lr, [SP], #0x10
    // 0xdc1118: ret
    //     0xdc1118: ret             
    // 0xdc111c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc111c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1120: b               #0xdc1098
  }
  _ _buildEnabledConfirmButton(/* No info */) {
    // ** addr: 0xdc1124, size: 0xc0
    // 0xdc1124: EnterFrame
    //     0xdc1124: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1128: mov             fp, SP
    // 0xdc112c: AllocStack(0x20)
    //     0xdc112c: sub             SP, SP, #0x20
    // 0xdc1130: SetupParameters(CurrentPinSection this /* r1 => r1, fp-0x8 */)
    //     0xdc1130: stur            x1, [fp, #-8]
    // 0xdc1134: CheckStackOverflow
    //     0xdc1134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1138: cmp             SP, x16
    //     0xdc113c: b.ls            #0xdc11dc
    // 0xdc1140: r1 = 1
    //     0xdc1140: movz            x1, #0x1
    // 0xdc1144: r0 = AllocateContext()
    //     0xdc1144: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc1148: mov             x1, x0
    // 0xdc114c: ldur            x0, [fp, #-8]
    // 0xdc1150: stur            x1, [fp, #-0x10]
    // 0xdc1154: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1154: stur            x0, [x1, #0x17]
    // 0xdc1158: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc1158: ldur            x2, [x0, #0x17]
    // 0xdc115c: LoadField: r0 = r2->field_1f
    //     0xdc115c: ldur            x0, [x2, #0x1f]
    // 0xdc1160: stur            x0, [fp, #-8]
    // 0xdc1164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc1168: ldr             x0, [x0, #0x3cf8]
    // 0xdc116c: r16 = Sentinel
    //     0xdc116c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc1170: cmp             x0, x16
    // 0xdc1174: b.ne            #0xdc1184
    // 0xdc1178: r2 = pinChangeStyle
    //     0xdc1178: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0xdc117c: ldr             x2, [x2, #0x1a0]
    // 0xdc1180: r0 = InitLateFinalStaticField()
    //     0xdc1180: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc1184: LoadField: r1 = r0->field_3f
    //     0xdc1184: ldur            x1, [x0, #0x3f]
    // 0xdc1188: stur            x1, [fp, #-0x18]
    // 0xdc118c: r0 = ConfirmButton()
    //     0xdc118c: bl              #0x6f6634  ; AllocateConfirmButtonStub -> ConfirmButton (size=0x30)
    // 0xdc1190: mov             x3, x0
    // 0xdc1194: ldur            x0, [fp, #-8]
    // 0xdc1198: stur            x3, [fp, #-0x20]
    // 0xdc119c: StoreField: r3->field_f = r0
    //     0xdc119c: stur            x0, [x3, #0xf]
    // 0xdc11a0: ldur            x2, [fp, #-0x10]
    // 0xdc11a4: r1 = Function '<anonymous closure>':.
    //     0xdc11a4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88c0] AnonymousClosure: (0xdc11e4), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/current_pin_section_widget.dart] CurrentPinSection::_buildEnabledConfirmButton (0xdc1124)
    //     0xdc11a8: ldr             x1, [x1, #0x8c0]
    // 0xdc11ac: r0 = AllocateClosure()
    //     0xdc11ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc11b0: mov             x1, x0
    // 0xdc11b4: ldur            x0, [fp, #-0x20]
    // 0xdc11b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc11b8: stur            x1, [x0, #0x17]
    // 0xdc11bc: ldur            x1, [fp, #-0x18]
    // 0xdc11c0: StoreField: r0->field_1f = r1
    //     0xdc11c0: stur            x1, [x0, #0x1f]
    // 0xdc11c4: r1 = Instance_Color
    //     0xdc11c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc11c8: ldr             x1, [x1, #0x958]
    // 0xdc11cc: StoreField: r0->field_27 = r1
    //     0xdc11cc: stur            x1, [x0, #0x27]
    // 0xdc11d0: LeaveFrame
    //     0xdc11d0: mov             SP, fp
    //     0xdc11d4: ldp             fp, lr, [SP], #0x10
    // 0xdc11d8: ret
    //     0xdc11d8: ret             
    // 0xdc11dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc11dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc11e0: b               #0xdc1140
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc11e4, size: 0x40
    // 0xdc11e4: EnterFrame
    //     0xdc11e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc11e8: mov             fp, SP
    // 0xdc11ec: ldr             x0, [fp, #0x10]
    // 0xdc11f0: LoadField: r1 = r0->field_27
    //     0xdc11f0: ldur            x1, [x0, #0x27]
    // 0xdc11f4: CheckStackOverflow
    //     0xdc11f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc11f8: cmp             SP, x16
    //     0xdc11fc: b.ls            #0xdc121c
    // 0xdc1200: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc1200: ldur            x0, [x1, #0x17]
    // 0xdc1204: LoadField: r1 = r0->field_27
    //     0xdc1204: ldur            x1, [x0, #0x27]
    // 0xdc1208: r0 = showNewPinUI()
    //     0xdc1208: bl              #0x706268  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_change_ui_switch_bloc/pin_change_ui_switch_cubit.dart] PinChangeUiSwitchCubit::showNewPinUI
    // 0xdc120c: r0 = Null
    //     0xdc120c: mov             x0, NULL
    // 0xdc1210: LeaveFrame
    //     0xdc1210: mov             SP, fp
    //     0xdc1214: ldp             fp, lr, [SP], #0x10
    // 0xdc1218: ret
    //     0xdc1218: ret             
    // 0xdc121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc121c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1220: b               #0xdc1200
  }
}
