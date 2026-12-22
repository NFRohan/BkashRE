// lib: , url: package:capp_widget_gallery/gallery/stepper/base_stepper.dart

// class id: 1051673, size: 0x8
class :: {
}

// class id: 6096, size: 0x38, field offset: 0x20
class BaseStepperState extends State<dynamic> {

  late int _selectedIndex; // offset: 0x28
  late List<GlobalKey<State<StatefulWidget>>> keys; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6d3bdc, size: 0x138
    // 0x6d3bdc: EnterFrame
    //     0x6d3bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3be0: mov             fp, SP
    // 0x6d3be4: AllocStack(0x20)
    //     0x6d3be4: sub             SP, SP, #0x20
    // 0x6d3be8: SetupParameters(BaseStepperState this /* r1 => r0, fp-0x8 */)
    //     0x6d3be8: mov             x0, x1
    //     0x6d3bec: stur            x1, [fp, #-8]
    // 0x6d3bf0: CheckStackOverflow
    //     0x6d3bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3bf4: cmp             SP, x16
    //     0x6d3bf8: b.ls            #0x6d3d08
    // 0x6d3bfc: LoadField: r1 = r0->field_f
    //     0x6d3bfc: ldur            x1, [x0, #0xf]
    // 0x6d3c00: cmp             x1, NULL
    // 0x6d3c04: b.eq            #0x6d3d10
    // 0x6d3c08: mov             x1, x0
    // 0x6d3c0c: r0 = previousButton()
    //     0x6d3c0c: bl              #0x6d4800  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::previousButton
    // 0x6d3c10: ldur            x1, [fp, #-8]
    // 0x6d3c14: stur            x0, [fp, #-0x10]
    // 0x6d3c18: r0 = _stepperBuilder()
    //     0x6d3c18: bl              #0x6d3d7c  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::_stepperBuilder
    // 0x6d3c1c: r1 = <FlexParentData>
    //     0x6d3c1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6d3c20: ldr             x1, [x1, #0x498]
    // 0x6d3c24: stur            x0, [fp, #-0x18]
    // 0x6d3c28: r0 = Expanded()
    //     0x6d3c28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6d3c2c: mov             x2, x0
    // 0x6d3c30: r0 = 1
    //     0x6d3c30: movz            x0, #0x1
    // 0x6d3c34: stur            x2, [fp, #-0x20]
    // 0x6d3c38: StoreField: r2->field_1f = r0
    //     0x6d3c38: stur            x0, [x2, #0x1f]
    // 0x6d3c3c: r0 = Instance_FlexFit
    //     0x6d3c3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6d3c40: ldr             x0, [x0, #0xe78]
    // 0x6d3c44: StoreField: r2->field_27 = r0
    //     0x6d3c44: stur            x0, [x2, #0x27]
    // 0x6d3c48: ldur            x0, [fp, #-0x18]
    // 0x6d3c4c: StoreField: r2->field_f = r0
    //     0x6d3c4c: stur            x0, [x2, #0xf]
    // 0x6d3c50: ldur            x1, [fp, #-8]
    // 0x6d3c54: r0 = previousButton()
    //     0x6d3c54: bl              #0x6d4800  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::previousButton
    // 0x6d3c58: r1 = Null
    //     0x6d3c58: mov             x1, NULL
    // 0x6d3c5c: r2 = 6
    //     0x6d3c5c: movz            x2, #0x6
    // 0x6d3c60: stur            x0, [fp, #-8]
    // 0x6d3c64: r0 = AllocateArray()
    //     0x6d3c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d3c68: mov             x2, x0
    // 0x6d3c6c: ldur            x0, [fp, #-0x10]
    // 0x6d3c70: stur            x2, [fp, #-0x18]
    // 0x6d3c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d3c74: stur            x0, [x2, #0x17]
    // 0x6d3c78: ldur            x0, [fp, #-0x20]
    // 0x6d3c7c: StoreField: r2->field_1f = r0
    //     0x6d3c7c: stur            x0, [x2, #0x1f]
    // 0x6d3c80: ldur            x0, [fp, #-8]
    // 0x6d3c84: StoreField: r2->field_27 = r0
    //     0x6d3c84: stur            x0, [x2, #0x27]
    // 0x6d3c88: r1 = <Widget>
    //     0x6d3c88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d3c8c: r0 = AllocateGrowableArray()
    //     0x6d3c8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d3c90: mov             x1, x0
    // 0x6d3c94: ldur            x0, [fp, #-0x18]
    // 0x6d3c98: stur            x1, [fp, #-8]
    // 0x6d3c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d3c9c: stur            x0, [x1, #0x17]
    // 0x6d3ca0: r0 = 6
    //     0x6d3ca0: movz            x0, #0x6
    // 0x6d3ca4: StoreField: r1->field_f = r0
    //     0x6d3ca4: stur            x0, [x1, #0xf]
    // 0x6d3ca8: r0 = Row()
    //     0x6d3ca8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d3cac: r1 = Instance_Axis
    //     0x6d3cac: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d3cb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d3cb0: stur            x1, [x0, #0x17]
    // 0x6d3cb4: r1 = Instance_MainAxisAlignment
    //     0x6d3cb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d3cb8: ldr             x1, [x1, #0x460]
    // 0x6d3cbc: StoreField: r0->field_1f = r1
    //     0x6d3cbc: stur            x1, [x0, #0x1f]
    // 0x6d3cc0: r1 = Instance_MainAxisSize
    //     0x6d3cc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d3cc4: ldr             x1, [x1, #0xa28]
    // 0x6d3cc8: StoreField: r0->field_27 = r1
    //     0x6d3cc8: stur            x1, [x0, #0x27]
    // 0x6d3ccc: r1 = Instance_CrossAxisAlignment
    //     0x6d3ccc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d3cd0: ldr             x1, [x1, #0xa50]
    // 0x6d3cd4: StoreField: r0->field_2f = r1
    //     0x6d3cd4: stur            x1, [x0, #0x2f]
    // 0x6d3cd8: r1 = Instance_VerticalDirection
    //     0x6d3cd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d3cdc: ldr             x1, [x1, #0x478]
    // 0x6d3ce0: StoreField: r0->field_3f = r1
    //     0x6d3ce0: stur            x1, [x0, #0x3f]
    // 0x6d3ce4: r1 = Instance_Clip
    //     0x6d3ce4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d3ce8: ldr             x1, [x1, #0x480]
    // 0x6d3cec: StoreField: r0->field_4f = r1
    //     0x6d3cec: stur            x1, [x0, #0x4f]
    // 0x6d3cf0: StoreField: r0->field_57 = rZR
    //     0x6d3cf0: stur            xzr, [x0, #0x57]
    // 0x6d3cf4: ldur            x1, [fp, #-8]
    // 0x6d3cf8: StoreField: r0->field_f = r1
    //     0x6d3cf8: stur            x1, [x0, #0xf]
    // 0x6d3cfc: LeaveFrame
    //     0x6d3cfc: mov             SP, fp
    //     0x6d3d00: ldp             fp, lr, [SP], #0x10
    // 0x6d3d04: ret
    //     0x6d3d04: ret             
    // 0x6d3d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3d0c: b               #0x6d3bfc
    // 0x6d3d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<GlobalKey<State<StatefulWidget>>> dyn:get:keys(BaseStepperState) {
    // ** addr: 0x6d3d2c, size: 0x44
    // 0x6d3d2c: ldr             x1, [SP]
    // 0x6d3d30: LoadField: r0 = r1->field_2f
    //     0x6d3d30: ldur            x0, [x1, #0x2f]
    // 0x6d3d34: r16 = Sentinel
    //     0x6d3d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3d38: cmp             x0, x16
    // 0x6d3d3c: b.eq            #0x6d3d44
    // 0x6d3d40: ret
    //     0x6d3d40: ret             
    // 0x6d3d44: EnterFrame
    //     0x6d3d44: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3d48: mov             fp, SP
    // 0x6d3d4c: r9 = keys
    //     0x6d3d4c: add             x9, PP, #0xad, lsl #12  ; [pp+0xad9c8] Field <BaseStepperState.keys>: late (offset: 0x30)
    //     0x6d3d50: ldr             x9, [x9, #0x9c8]
    // 0x6d3d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d3d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _stepperBuilder(/* No info */) {
    // ** addr: 0x6d3d7c, size: 0x1d8
    // 0x6d3d7c: EnterFrame
    //     0x6d3d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3d80: mov             fp, SP
    // 0x6d3d84: AllocStack(0x28)
    //     0x6d3d84: sub             SP, SP, #0x28
    // 0x6d3d88: SetupParameters(BaseStepperState this /* r1 => r0, fp-0x10 */)
    //     0x6d3d88: mov             x0, x1
    //     0x6d3d8c: stur            x1, [fp, #-0x10]
    // 0x6d3d90: CheckStackOverflow
    //     0x6d3d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3d94: cmp             SP, x16
    //     0x6d3d98: b.ls            #0x6d3f48
    // 0x6d3d9c: LoadField: r1 = r0->field_f
    //     0x6d3d9c: ldur            x1, [x0, #0xf]
    // 0x6d3da0: cmp             x1, NULL
    // 0x6d3da4: b.eq            #0x6d3f50
    // 0x6d3da8: LoadField: r2 = r0->field_1f
    //     0x6d3da8: ldur            x2, [x0, #0x1f]
    // 0x6d3dac: mov             x1, x0
    // 0x6d3db0: stur            x2, [fp, #-8]
    // 0x6d3db4: r0 = _buildSteps()
    //     0x6d3db4: bl              #0x6d42e0  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::_buildSteps
    // 0x6d3db8: mov             x2, x0
    // 0x6d3dbc: r1 = <Widget>
    //     0x6d3dbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d3dc0: r0 = _GrowableList._ofGrowableList()
    //     0x6d3dc0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6d3dc4: stur            x0, [fp, #-0x18]
    // 0x6d3dc8: r0 = Row()
    //     0x6d3dc8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d3dcc: mov             x3, x0
    // 0x6d3dd0: r0 = Instance_Axis
    //     0x6d3dd0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d3dd4: stur            x3, [fp, #-0x20]
    // 0x6d3dd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d3dd8: stur            x0, [x3, #0x17]
    // 0x6d3ddc: r1 = Instance_MainAxisAlignment
    //     0x6d3ddc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6d3de0: ldr             x1, [x1, #0xd88]
    // 0x6d3de4: StoreField: r3->field_1f = r1
    //     0x6d3de4: stur            x1, [x3, #0x1f]
    // 0x6d3de8: r1 = Instance_MainAxisSize
    //     0x6d3de8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d3dec: ldr             x1, [x1, #0xa28]
    // 0x6d3df0: StoreField: r3->field_27 = r1
    //     0x6d3df0: stur            x1, [x3, #0x27]
    // 0x6d3df4: r1 = Instance_CrossAxisAlignment
    //     0x6d3df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6d3df8: ldr             x1, [x1, #0x470]
    // 0x6d3dfc: StoreField: r3->field_2f = r1
    //     0x6d3dfc: stur            x1, [x3, #0x2f]
    // 0x6d3e00: r1 = Instance_VerticalDirection
    //     0x6d3e00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d3e04: ldr             x1, [x1, #0x478]
    // 0x6d3e08: StoreField: r3->field_3f = r1
    //     0x6d3e08: stur            x1, [x3, #0x3f]
    // 0x6d3e0c: r1 = Instance_Clip
    //     0x6d3e0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d3e10: ldr             x1, [x1, #0x480]
    // 0x6d3e14: StoreField: r3->field_4f = r1
    //     0x6d3e14: stur            x1, [x3, #0x4f]
    // 0x6d3e18: StoreField: r3->field_57 = rZR
    //     0x6d3e18: stur            xzr, [x3, #0x57]
    // 0x6d3e1c: ldur            x1, [fp, #-0x18]
    // 0x6d3e20: StoreField: r3->field_f = r1
    //     0x6d3e20: stur            x1, [x3, #0xf]
    // 0x6d3e24: r1 = Null
    //     0x6d3e24: mov             x1, NULL
    // 0x6d3e28: r2 = 2
    //     0x6d3e28: movz            x2, #0x2
    // 0x6d3e2c: r0 = AllocateArray()
    //     0x6d3e2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d3e30: mov             x2, x0
    // 0x6d3e34: ldur            x0, [fp, #-0x20]
    // 0x6d3e38: stur            x2, [fp, #-0x18]
    // 0x6d3e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d3e3c: stur            x0, [x2, #0x17]
    // 0x6d3e40: r1 = <Widget>
    //     0x6d3e40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d3e44: r0 = AllocateGrowableArray()
    //     0x6d3e44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d3e48: mov             x2, x0
    // 0x6d3e4c: ldur            x0, [fp, #-0x18]
    // 0x6d3e50: stur            x2, [fp, #-0x20]
    // 0x6d3e54: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d3e54: stur            x0, [x2, #0x17]
    // 0x6d3e58: r0 = 2
    //     0x6d3e58: movz            x0, #0x2
    // 0x6d3e5c: StoreField: r2->field_f = r0
    //     0x6d3e5c: stur            x0, [x2, #0xf]
    // 0x6d3e60: ldur            x1, [fp, #-0x10]
    // 0x6d3e64: r0 = _buildLines()
    //     0x6d3e64: bl              #0x6d3f54  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::_buildLines
    // 0x6d3e68: ldur            x1, [fp, #-0x20]
    // 0x6d3e6c: mov             x2, x0
    // 0x6d3e70: r0 = addAll()
    //     0x6d3e70: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6d3e74: r0 = Stack()
    //     0x6d3e74: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6d3e78: mov             x1, x0
    // 0x6d3e7c: r0 = Instance_AlignmentDirectional
    //     0x6d3e7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6d3e80: ldr             x0, [x0, #0x4b8]
    // 0x6d3e84: stur            x1, [fp, #-0x10]
    // 0x6d3e88: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d3e88: stur            x0, [x1, #0x17]
    // 0x6d3e8c: r0 = Instance_StackFit
    //     0x6d3e8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d3e90: ldr             x0, [x0, #0x4c0]
    // 0x6d3e94: StoreField: r1->field_27 = r0
    //     0x6d3e94: stur            x0, [x1, #0x27]
    // 0x6d3e98: r0 = Instance_Clip
    //     0x6d3e98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d3e9c: ldr             x0, [x0, #0x488]
    // 0x6d3ea0: StoreField: r1->field_2f = r0
    //     0x6d3ea0: stur            x0, [x1, #0x2f]
    // 0x6d3ea4: ldur            x2, [fp, #-0x20]
    // 0x6d3ea8: StoreField: r1->field_f = r2
    //     0x6d3ea8: stur            x2, [x1, #0xf]
    // 0x6d3eac: r0 = Container()
    //     0x6d3eac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d3eb0: stur            x0, [fp, #-0x18]
    // 0x6d3eb4: ldur            x16, [fp, #-0x10]
    // 0x6d3eb8: str             x16, [SP]
    // 0x6d3ebc: mov             x1, x0
    // 0x6d3ec0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x6d3ec0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x6d3ec4: ldr             x4, [x4, #0xc58]
    // 0x6d3ec8: r0 = Container()
    //     0x6d3ec8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d3ecc: r0 = SingleChildScrollView()
    //     0x6d3ecc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6d3ed0: mov             x1, x0
    // 0x6d3ed4: r0 = Instance_Axis
    //     0x6d3ed4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d3ed8: stur            x1, [fp, #-0x10]
    // 0x6d3edc: StoreField: r1->field_f = r0
    //     0x6d3edc: stur            x0, [x1, #0xf]
    // 0x6d3ee0: r0 = false
    //     0x6d3ee0: add             x0, NULL, #0x30  ; false
    // 0x6d3ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d3ee4: stur            x0, [x1, #0x17]
    // 0x6d3ee8: r0 = Instance_ClampingScrollPhysics
    //     0x6d3ee8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x6d3eec: ldr             x0, [x0, #0xdc0]
    // 0x6d3ef0: StoreField: r1->field_37 = r0
    //     0x6d3ef0: stur            x0, [x1, #0x37]
    // 0x6d3ef4: ldur            x0, [fp, #-8]
    // 0x6d3ef8: StoreField: r1->field_27 = r0
    //     0x6d3ef8: stur            x0, [x1, #0x27]
    // 0x6d3efc: ldur            x0, [fp, #-0x18]
    // 0x6d3f00: StoreField: r1->field_3f = r0
    //     0x6d3f00: stur            x0, [x1, #0x3f]
    // 0x6d3f04: r0 = Instance_DragStartBehavior
    //     0x6d3f04: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6d3f08: StoreField: r1->field_47 = r0
    //     0x6d3f08: stur            x0, [x1, #0x47]
    // 0x6d3f0c: r0 = Instance_Clip
    //     0x6d3f0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d3f10: ldr             x0, [x0, #0x488]
    // 0x6d3f14: StoreField: r1->field_4f = r0
    //     0x6d3f14: stur            x0, [x1, #0x4f]
    // 0x6d3f18: r0 = Instance_HitTestBehavior
    //     0x6d3f18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6d3f1c: ldr             x0, [x0, #0x490]
    // 0x6d3f20: StoreField: r1->field_57 = r0
    //     0x6d3f20: stur            x0, [x1, #0x57]
    // 0x6d3f24: r0 = Align()
    //     0x6d3f24: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6d3f28: r1 = Instance_Alignment
    //     0x6d3f28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d3f2c: ldr             x1, [x1, #0x6d8]
    // 0x6d3f30: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d3f30: stur            x1, [x0, #0x17]
    // 0x6d3f34: ldur            x1, [fp, #-0x10]
    // 0x6d3f38: StoreField: r0->field_f = r1
    //     0x6d3f38: stur            x1, [x0, #0xf]
    // 0x6d3f3c: LeaveFrame
    //     0x6d3f3c: mov             SP, fp
    //     0x6d3f40: ldp             fp, lr, [SP], #0x10
    // 0x6d3f44: ret
    //     0x6d3f44: ret             
    // 0x6d3f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3f4c: b               #0x6d3d9c
    // 0x6d3f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLines(/* No info */) {
    // ** addr: 0x6d3f54, size: 0x1ec
    // 0x6d3f54: EnterFrame
    //     0x6d3f54: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3f58: mov             fp, SP
    // 0x6d3f5c: AllocStack(0x30)
    //     0x6d3f5c: sub             SP, SP, #0x30
    // 0x6d3f60: SetupParameters(BaseStepperState this /* r1 => r0, fp-0x8 */)
    //     0x6d3f60: mov             x0, x1
    //     0x6d3f64: stur            x1, [fp, #-8]
    // 0x6d3f68: CheckStackOverflow
    //     0x6d3f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3f6c: cmp             SP, x16
    //     0x6d3f70: b.ls            #0x6d4124
    // 0x6d3f74: r1 = <Widget>
    //     0x6d3f74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d3f78: r2 = 0
    //     0x6d3f78: movz            x2, #0
    // 0x6d3f7c: r0 = _GrowableList()
    //     0x6d3f7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d3f80: stur            x0, [fp, #-0x18]
    // 0x6d3f84: r3 = 1
    //     0x6d3f84: movz            x3, #0x1
    // 0x6d3f88: ldur            x2, [fp, #-8]
    // 0x6d3f8c: stur            x3, [fp, #-0x10]
    // 0x6d3f90: CheckStackOverflow
    //     0x6d3f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3f94: cmp             SP, x16
    //     0x6d3f98: b.ls            #0x6d412c
    // 0x6d3f9c: LoadField: r1 = r2->field_f
    //     0x6d3f9c: ldur            x1, [x2, #0xf]
    // 0x6d3fa0: cmp             x1, NULL
    // 0x6d3fa4: b.eq            #0x6d4134
    // 0x6d3fa8: LoadField: r4 = r1->field_1f
    //     0x6d3fa8: ldur            x4, [x1, #0x1f]
    // 0x6d3fac: LoadField: r1 = r4->field_f
    //     0x6d3fac: ldur            x1, [x4, #0xf]
    // 0x6d3fb0: asr             x4, x1, #1
    // 0x6d3fb4: cmp             x3, x4
    // 0x6d3fb8: b.ge            #0x6d4110
    // 0x6d3fbc: cbnz            x3, #0x6d3fdc
    // 0x6d3fc0: mov             x0, x2
    // 0x6d3fc4: mov             x2, x3
    // 0x6d3fc8: d3 = 0.000000
    //     0x6d3fc8: eor             v3.16b, v3.16b, v3.16b
    // 0x6d3fcc: d1 = 2.000000
    //     0x6d3fcc: fmov            d1, #2.00000000
    // 0x6d3fd0: d0 = 4.000000
    //     0x6d3fd0: fmov            d0, #4.00000000
    // 0x6d3fd4: d2 = 14.000000
    //     0x6d3fd4: fmov            d2, #14.00000000
    // 0x6d3fd8: b               #0x6d4024
    // 0x6d3fdc: mov             x1, x2
    // 0x6d3fe0: r0 = totalWidth()
    //     0x6d3fe0: bl              #0x6d4270  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::totalWidth
    // 0x6d3fe4: mov             v1.16b, v0.16b
    // 0x6d3fe8: d0 = 4.000000
    //     0x6d3fe8: fmov            d0, #4.00000000
    // 0x6d3fec: fdiv            d2, d1, d0
    // 0x6d3ff0: ldur            x0, [fp, #-8]
    // 0x6d3ff4: LoadField: r1 = r0->field_f
    //     0x6d3ff4: ldur            x1, [x0, #0xf]
    // 0x6d3ff8: cmp             x1, NULL
    // 0x6d3ffc: b.eq            #0x6d4138
    // 0x6d4000: ldur            x2, [fp, #-0x10]
    // 0x6d4004: scvtf           d1, x2
    // 0x6d4008: fmul            d3, d1, d2
    // 0x6d400c: d1 = 2.000000
    //     0x6d400c: fmov            d1, #2.00000000
    // 0x6d4010: fdiv            d4, d2, d1
    // 0x6d4014: d2 = 14.000000
    //     0x6d4014: fmov            d2, #14.00000000
    // 0x6d4018: fsub            d5, d4, d2
    // 0x6d401c: fsub            d4, d3, d5
    // 0x6d4020: mov             v3.16b, v4.16b
    // 0x6d4024: stur            d3, [fp, #-0x30]
    // 0x6d4028: cbnz            x2, #0x6d4040
    // 0x6d402c: mov             v4.16b, v1.16b
    // 0x6d4030: d1 = 0.000000
    //     0x6d4030: eor             v1.16b, v1.16b, v1.16b
    // 0x6d4034: d2 = 8.000000
    //     0x6d4034: fmov            d2, #8.00000000
    // 0x6d4038: d3 = 12.000000
    //     0x6d4038: fmov            d3, #12.00000000
    // 0x6d403c: b               #0x6d4078
    // 0x6d4040: mov             x1, x0
    // 0x6d4044: r0 = totalWidth()
    //     0x6d4044: bl              #0x6d4270  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::totalWidth
    // 0x6d4048: d2 = 8.000000
    //     0x6d4048: fmov            d2, #8.00000000
    // 0x6d404c: fdiv            d1, d0, d2
    // 0x6d4050: ldur            x0, [fp, #-8]
    // 0x6d4054: LoadField: r1 = r0->field_f
    //     0x6d4054: ldur            x1, [x0, #0xf]
    // 0x6d4058: cmp             x1, NULL
    // 0x6d405c: b.eq            #0x6d413c
    // 0x6d4060: d3 = 12.000000
    //     0x6d4060: fmov            d3, #12.00000000
    // 0x6d4064: fsub            d0, d1, d3
    // 0x6d4068: d4 = 2.000000
    //     0x6d4068: fmov            d4, #2.00000000
    // 0x6d406c: fsub            d1, d0, d4
    // 0x6d4070: fmul            d0, d1, d4
    // 0x6d4074: mov             v1.16b, v0.16b
    // 0x6d4078: ldur            x2, [fp, #-0x18]
    // 0x6d407c: mov             x1, x0
    // 0x6d4080: ldur            d0, [fp, #-0x30]
    // 0x6d4084: r0 = createPositionedLine()
    //     0x6d4084: bl              #0x6d4140  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::createPositionedLine
    // 0x6d4088: mov             x2, x0
    // 0x6d408c: ldur            x0, [fp, #-0x18]
    // 0x6d4090: stur            x2, [fp, #-0x28]
    // 0x6d4094: LoadField: r1 = r0->field_f
    //     0x6d4094: ldur            x1, [x0, #0xf]
    // 0x6d4098: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d4098: ldur            x3, [x0, #0x17]
    // 0x6d409c: LoadField: r4 = r3->field_f
    //     0x6d409c: ldur            x4, [x3, #0xf]
    // 0x6d40a0: asr             x3, x1, #1
    // 0x6d40a4: stur            x3, [fp, #-0x20]
    // 0x6d40a8: asr             x1, x4, #1
    // 0x6d40ac: cmp             x3, x1
    // 0x6d40b0: b.ne            #0x6d40bc
    // 0x6d40b4: mov             x1, x0
    // 0x6d40b8: r0 = _growToNextCapacity()
    //     0x6d40b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d40bc: ldur            x2, [fp, #-0x18]
    // 0x6d40c0: ldur            x4, [fp, #-0x10]
    // 0x6d40c4: ldur            x3, [fp, #-0x20]
    // 0x6d40c8: add             x5, x3, #1
    // 0x6d40cc: lsl             x6, x5, #1
    // 0x6d40d0: StoreField: r2->field_f = r6
    //     0x6d40d0: stur            x6, [x2, #0xf]
    // 0x6d40d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d40d4: ldur            x1, [x2, #0x17]
    // 0x6d40d8: ldur            x0, [fp, #-0x28]
    // 0x6d40dc: add             x25, x1, x3, lsl #3
    // 0x6d40e0: add             x25, x25, #0x17
    // 0x6d40e4: str             x0, [x25]
    // 0x6d40e8: tbz             w0, #0, #0x6d4104
    // 0x6d40ec: ldurb           w16, [x1, #-1]
    // 0x6d40f0: ldurb           w17, [x0, #-1]
    // 0x6d40f4: and             x16, x17, x16, lsr #2
    // 0x6d40f8: tst             x16, HEAP, lsr #32
    // 0x6d40fc: b.eq            #0x6d4104
    // 0x6d4100: r0 = ArrayWriteBarrier()
    //     0x6d4100: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d4104: add             x3, x4, #1
    // 0x6d4108: mov             x0, x2
    // 0x6d410c: b               #0x6d3f88
    // 0x6d4110: mov             x2, x0
    // 0x6d4114: mov             x0, x2
    // 0x6d4118: LeaveFrame
    //     0x6d4118: mov             SP, fp
    //     0x6d411c: ldp             fp, lr, [SP], #0x10
    // 0x6d4120: ret
    //     0x6d4120: ret             
    // 0x6d4124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4128: b               #0x6d3f74
    // 0x6d412c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d412c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4130: b               #0x6d3f9c
    // 0x6d4134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d4138: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d4138: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d413c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d413c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ createPositionedLine(/* No info */) {
    // ** addr: 0x6d4140, size: 0x130
    // 0x6d4140: EnterFrame
    //     0x6d4140: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4144: mov             fp, SP
    // 0x6d4148: AllocStack(0x28)
    //     0x6d4148: sub             SP, SP, #0x28
    // 0x6d414c: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x6d414c: stur            d0, [fp, #-0x18]
    //     0x6d4150: stur            d1, [fp, #-0x20]
    // 0x6d4154: CheckStackOverflow
    //     0x6d4154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4158: cmp             SP, x16
    //     0x6d415c: b.ls            #0x6d4238
    // 0x6d4160: LoadField: r0 = r1->field_f
    //     0x6d4160: ldur            x0, [x1, #0xf]
    // 0x6d4164: cmp             x0, NULL
    // 0x6d4168: b.eq            #0x6d4240
    // 0x6d416c: r0 = Container()
    //     0x6d416c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d4170: stur            x0, [fp, #-8]
    // 0x6d4174: r16 = Instance_Color
    //     0x6d4174: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d4178: ldr             x16, [x16, #0x958]
    // 0x6d417c: str             x16, [SP]
    // 0x6d4180: mov             x1, x0
    // 0x6d4184: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6d4184: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6d4188: ldr             x4, [x4, #0xac8]
    // 0x6d418c: r0 = Container()
    //     0x6d418c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d4190: ldur            d0, [fp, #-0x18]
    // 0x6d4194: r0 = inline_Allocate_Double()
    //     0x6d4194: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d4198: add             x0, x0, #0x10
    //     0x6d419c: cmp             x1, x0
    //     0x6d41a0: b.ls            #0x6d4244
    //     0x6d41a4: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d41a8: sub             x0, x0, #0xf
    //     0x6d41ac: movz            x1, #0xe15c
    //     0x6d41b0: movk            x1, #0x3, lsl #16
    //     0x6d41b4: stur            x1, [x0, #-1]
    // 0x6d41b8: dmb             ish
    // 0x6d41bc: StoreField: r0->field_7 = d0
    //     0x6d41bc: stur            d0, [x0, #7]
    // 0x6d41c0: stur            x0, [fp, #-0x10]
    // 0x6d41c4: r1 = <StackParentData>
    //     0x6d41c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6d41c8: ldr             x1, [x1, #0x4f0]
    // 0x6d41cc: r0 = Positioned()
    //     0x6d41cc: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6d41d0: ldur            x1, [fp, #-0x10]
    // 0x6d41d4: StoreField: r0->field_1f = r1
    //     0x6d41d4: stur            x1, [x0, #0x1f]
    // 0x6d41d8: r1 = 12.000000
    //     0x6d41d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6d41dc: ldr             x1, [x1, #0xc10]
    // 0x6d41e0: StoreField: r0->field_27 = r1
    //     0x6d41e0: stur            x1, [x0, #0x27]
    // 0x6d41e4: ldur            d0, [fp, #-0x20]
    // 0x6d41e8: r1 = inline_Allocate_Double()
    //     0x6d41e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d41ec: add             x1, x1, #0x10
    //     0x6d41f0: cmp             x2, x1
    //     0x6d41f4: b.ls            #0x6d4254
    //     0x6d41f8: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d41fc: sub             x1, x1, #0xf
    //     0x6d4200: movz            x2, #0xe15c
    //     0x6d4204: movk            x2, #0x3, lsl #16
    //     0x6d4208: stur            x2, [x1, #-1]
    // 0x6d420c: dmb             ish
    // 0x6d4210: StoreField: r1->field_7 = d0
    //     0x6d4210: stur            d0, [x1, #7]
    // 0x6d4214: StoreField: r0->field_3f = r1
    //     0x6d4214: stur            x1, [x0, #0x3f]
    // 0x6d4218: r1 = 2.000000
    //     0x6d4218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x6d421c: ldr             x1, [x1, #0x790]
    // 0x6d4220: StoreField: r0->field_47 = r1
    //     0x6d4220: stur            x1, [x0, #0x47]
    // 0x6d4224: ldur            x1, [fp, #-8]
    // 0x6d4228: StoreField: r0->field_f = r1
    //     0x6d4228: stur            x1, [x0, #0xf]
    // 0x6d422c: LeaveFrame
    //     0x6d422c: mov             SP, fp
    //     0x6d4230: ldp             fp, lr, [SP], #0x10
    // 0x6d4234: ret
    //     0x6d4234: ret             
    // 0x6d4238: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d4238: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d423c: b               #0x6d4160
    // 0x6d4240: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d4240: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d4244: SaveReg d0
    //     0x6d4244: str             q0, [SP, #-0x10]!
    // 0x6d4248: r0 = AllocateDouble()
    //     0x6d4248: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d424c: RestoreReg d0
    //     0x6d424c: ldr             q0, [SP], #0x10
    // 0x6d4250: b               #0x6d41bc
    // 0x6d4254: SaveReg d0
    //     0x6d4254: str             q0, [SP, #-0x10]!
    // 0x6d4258: SaveReg r0
    //     0x6d4258: str             x0, [SP, #-8]!
    // 0x6d425c: r0 = AllocateDouble()
    //     0x6d425c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d4260: mov             x1, x0
    // 0x6d4264: RestoreReg r0
    //     0x6d4264: ldr             x0, [SP], #8
    // 0x6d4268: RestoreReg d0
    //     0x6d4268: ldr             q0, [SP], #0x10
    // 0x6d426c: b               #0x6d4210
  }
  get _ totalWidth(/* No info */) {
    // ** addr: 0x6d4270, size: 0x70
    // 0x6d4270: EnterFrame
    //     0x6d4270: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4274: mov             fp, SP
    // 0x6d4278: AllocStack(0x8)
    //     0x6d4278: sub             SP, SP, #8
    // 0x6d427c: SetupParameters(BaseStepperState this /* r1 => r0, fp-0x8 */)
    //     0x6d427c: mov             x0, x1
    //     0x6d4280: stur            x1, [fp, #-8]
    // 0x6d4284: CheckStackOverflow
    //     0x6d4284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4288: cmp             SP, x16
    //     0x6d428c: b.ls            #0x6d42d0
    // 0x6d4290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d4290: ldur            x1, [x0, #0x17]
    // 0x6d4294: cmp             x1, NULL
    // 0x6d4298: b.eq            #0x6d42d8
    // 0x6d429c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d429c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d42a0: r0 = _of()
    //     0x6d42a0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d42a4: LoadField: r1 = r0->field_7
    //     0x6d42a4: ldur            x1, [x0, #7]
    // 0x6d42a8: LoadField: d1 = r1->field_7
    //     0x6d42a8: ldur            d1, [x1, #7]
    // 0x6d42ac: ldur            x0, [fp, #-8]
    // 0x6d42b0: LoadField: r1 = r0->field_f
    //     0x6d42b0: ldur            x1, [x0, #0xf]
    // 0x6d42b4: cmp             x1, NULL
    // 0x6d42b8: b.eq            #0x6d42dc
    // 0x6d42bc: d2 = 50.000000
    //     0x6d42bc: ldr             d2, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x6d42c0: fsub            d0, d1, d2
    // 0x6d42c4: LeaveFrame
    //     0x6d42c4: mov             SP, fp
    //     0x6d42c8: ldp             fp, lr, [SP], #0x10
    // 0x6d42cc: ret
    //     0x6d42cc: ret             
    // 0x6d42d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d42d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d42d4: b               #0x6d4290
    // 0x6d42d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d42d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d42dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d42dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildSteps(/* No info */) {
    // ** addr: 0x6d42e0, size: 0x174
    // 0x6d42e0: EnterFrame
    //     0x6d42e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d42e4: mov             fp, SP
    // 0x6d42e8: AllocStack(0x40)
    //     0x6d42e8: sub             SP, SP, #0x40
    // 0x6d42ec: SetupParameters(BaseStepperState this /* r1 => r1, fp-0x8 */)
    //     0x6d42ec: stur            x1, [fp, #-8]
    // 0x6d42f0: CheckStackOverflow
    //     0x6d42f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d42f4: cmp             SP, x16
    //     0x6d42f8: b.ls            #0x6d4440
    // 0x6d42fc: r1 = 1
    //     0x6d42fc: movz            x1, #0x1
    // 0x6d4300: r0 = AllocateContext()
    //     0x6d4300: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d4304: mov             x1, x0
    // 0x6d4308: ldur            x0, [fp, #-8]
    // 0x6d430c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d430c: stur            x0, [x1, #0x17]
    // 0x6d4310: LoadField: r2 = r0->field_f
    //     0x6d4310: ldur            x2, [x0, #0xf]
    // 0x6d4314: cmp             x2, NULL
    // 0x6d4318: b.eq            #0x6d4448
    // 0x6d431c: LoadField: r0 = r2->field_1f
    //     0x6d431c: ldur            x0, [x2, #0x1f]
    // 0x6d4320: LoadField: r3 = r0->field_f
    //     0x6d4320: ldur            x3, [x0, #0xf]
    // 0x6d4324: mov             x2, x1
    // 0x6d4328: stur            x3, [fp, #-8]
    // 0x6d432c: r1 = Function '<anonymous closure>':.
    //     0x6d432c: add             x1, PP, #0xad, lsl #12  ; [pp+0xad978] AnonymousClosure: (0x6d4454), in [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::_buildSteps (0x6d42e0)
    //     0x6d4330: ldr             x1, [x1, #0x978]
    // 0x6d4334: r0 = AllocateClosure()
    //     0x6d4334: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d4338: mov             x3, x0
    // 0x6d433c: ldur            x0, [fp, #-8]
    // 0x6d4340: stur            x3, [fp, #-0x10]
    // 0x6d4344: asr             x2, x0, #1
    // 0x6d4348: r1 = <Widget>
    //     0x6d4348: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d434c: r0 = _GrowableList()
    //     0x6d434c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d4350: mov             x1, x0
    // 0x6d4354: stur            x1, [fp, #-0x28]
    // 0x6d4358: LoadField: r0 = r1->field_f
    //     0x6d4358: ldur            x0, [x1, #0xf]
    // 0x6d435c: asr             x2, x0, #1
    // 0x6d4360: stur            x2, [fp, #-0x20]
    // 0x6d4364: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6d4364: ldur            x3, [x1, #0x17]
    // 0x6d4368: stur            x3, [fp, #-8]
    // 0x6d436c: r4 = 0
    //     0x6d436c: movz            x4, #0
    // 0x6d4370: stur            x4, [fp, #-0x18]
    // 0x6d4374: CheckStackOverflow
    //     0x6d4374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4378: cmp             SP, x16
    //     0x6d437c: b.ls            #0x6d444c
    // 0x6d4380: cmp             x4, x2
    // 0x6d4384: b.ge            #0x6d4430
    // 0x6d4388: lsl             x0, x4, #1
    // 0x6d438c: ldur            x16, [fp, #-0x10]
    // 0x6d4390: stp             x0, x16, [SP]
    // 0x6d4394: ldur            x0, [fp, #-0x10]
    // 0x6d4398: ClosureCall
    //     0x6d4398: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d439c: ldur            x2, [x0, #0x37]
    //     0x6d43a0: blr             x2
    // 0x6d43a4: mov             x3, x0
    // 0x6d43a8: r2 = Null
    //     0x6d43a8: mov             x2, NULL
    // 0x6d43ac: r1 = Null
    //     0x6d43ac: mov             x1, NULL
    // 0x6d43b0: stur            x3, [fp, #-0x30]
    // 0x6d43b4: r4 = 60
    //     0x6d43b4: movz            x4, #0x3c
    // 0x6d43b8: tbz             w0, #0, #0x6d43c4
    // 0x6d43bc: r4 = LoadClassIdInstr(r0)
    //     0x6d43bc: ldur            x4, [x0, #-1]
    //     0x6d43c0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d43c4: r17 = -6826
    //     0x6d43c4: movn            x17, #0x1aa9
    // 0x6d43c8: add             x4, x4, x17
    // 0x6d43cc: cmp             x4, #0xb0b
    // 0x6d43d0: b.ls            #0x6d43e8
    // 0x6d43d4: r8 = Widget
    //     0x6d43d4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x6d43d8: ldr             x8, [x8, #0xa10]
    // 0x6d43dc: r3 = Null
    //     0x6d43dc: add             x3, PP, #0xad, lsl #12  ; [pp+0xad980] Null
    //     0x6d43e0: ldr             x3, [x3, #0x980]
    // 0x6d43e4: r0 = Widget()
    //     0x6d43e4: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x6d43e8: ldur            x1, [fp, #-8]
    // 0x6d43ec: ldur            x0, [fp, #-0x30]
    // 0x6d43f0: ldur            x2, [fp, #-0x18]
    // 0x6d43f4: add             x25, x1, x2, lsl #3
    // 0x6d43f8: add             x25, x25, #0x17
    // 0x6d43fc: str             x0, [x25]
    // 0x6d4400: tbz             w0, #0, #0x6d441c
    // 0x6d4404: ldurb           w16, [x1, #-1]
    // 0x6d4408: ldurb           w17, [x0, #-1]
    // 0x6d440c: and             x16, x17, x16, lsr #2
    // 0x6d4410: tst             x16, HEAP, lsr #32
    // 0x6d4414: b.eq            #0x6d441c
    // 0x6d4418: r0 = ArrayWriteBarrier()
    //     0x6d4418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d441c: add             x4, x2, #1
    // 0x6d4420: ldur            x1, [fp, #-0x28]
    // 0x6d4424: ldur            x3, [fp, #-8]
    // 0x6d4428: ldur            x2, [fp, #-0x20]
    // 0x6d442c: b               #0x6d4370
    // 0x6d4430: ldur            x0, [fp, #-0x28]
    // 0x6d4434: LeaveFrame
    //     0x6d4434: mov             SP, fp
    //     0x6d4438: ldp             fp, lr, [SP], #0x10
    // 0x6d443c: ret
    //     0x6d443c: ret             
    // 0x6d4440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4444: b               #0x6d42fc
    // 0x6d4448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d444c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d444c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4450: b               #0x6d4380
  }
  [closure] SizedBox <anonymous closure>(dynamic, int) {
    // ** addr: 0x6d4454, size: 0x8c
    // 0x6d4454: EnterFrame
    //     0x6d4454: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4458: mov             fp, SP
    // 0x6d445c: ldr             x0, [fp, #0x18]
    // 0x6d4460: LoadField: r1 = r0->field_27
    //     0x6d4460: ldur            x1, [x0, #0x27]
    // 0x6d4464: CheckStackOverflow
    //     0x6d4464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4468: cmp             SP, x16
    //     0x6d446c: b.ls            #0x6d44d0
    // 0x6d4470: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d4470: ldur            x2, [x1, #0x17]
    // 0x6d4474: LoadField: r0 = r2->field_f
    //     0x6d4474: ldur            x0, [x2, #0xf]
    // 0x6d4478: cmp             x0, NULL
    // 0x6d447c: b.eq            #0x6d44d8
    // 0x6d4480: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d4480: ldur            x3, [x0, #0x17]
    // 0x6d4484: LoadField: r0 = r3->field_f
    //     0x6d4484: ldur            x0, [x3, #0xf]
    // 0x6d4488: ldr             x1, [fp, #0x10]
    // 0x6d448c: asr             x4, x1, #1
    // 0x6d4490: tbz             w1, #0, #0x6d4498
    // 0x6d4494: LoadField: r4 = r1->field_7
    //     0x6d4494: ldur            x4, [x1, #7]
    // 0x6d4498: asr             x1, x0, #1
    // 0x6d449c: mov             x0, x1
    // 0x6d44a0: mov             x1, x4
    // 0x6d44a4: cmp             x1, x0
    // 0x6d44a8: b.hs            #0x6d44dc
    // 0x6d44ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6d44ac: ldur            x0, [x3, #0x17]
    // 0x6d44b0: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0x6d44b0: add             x16, x0, x4, lsl #3
    //     0x6d44b4: ldur            x3, [x16, #0x17]
    // 0x6d44b8: mov             x1, x2
    // 0x6d44bc: mov             x2, x4
    // 0x6d44c0: r0 = createHorizontalStep()
    //     0x6d44c0: bl              #0x6d44e0  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::createHorizontalStep
    // 0x6d44c4: LeaveFrame
    //     0x6d44c4: mov             SP, fp
    //     0x6d44c8: ldp             fp, lr, [SP], #0x10
    // 0x6d44cc: ret
    //     0x6d44cc: ret             
    // 0x6d44d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d44d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d44d4: b               #0x6d4470
    // 0x6d44d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d44d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d44dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d44dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createHorizontalStep(/* No info */) {
    // ** addr: 0x6d44e0, size: 0x170
    // 0x6d44e0: EnterFrame
    //     0x6d44e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d44e4: mov             fp, SP
    // 0x6d44e8: AllocStack(0x28)
    //     0x6d44e8: sub             SP, SP, #0x28
    // 0x6d44ec: SetupParameters(BaseStepperState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6d44ec: mov             x0, x1
    //     0x6d44f0: stur            x1, [fp, #-8]
    //     0x6d44f4: stur            x2, [fp, #-0x10]
    //     0x6d44f8: stur            x3, [fp, #-0x18]
    // 0x6d44fc: CheckStackOverflow
    //     0x6d44fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4500: cmp             SP, x16
    //     0x6d4504: b.ls            #0x6d4630
    // 0x6d4508: mov             x1, x0
    // 0x6d450c: r0 = totalWidth()
    //     0x6d450c: bl              #0x6d4270  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::totalWidth
    // 0x6d4510: mov             v1.16b, v0.16b
    // 0x6d4514: d0 = 4.000000
    //     0x6d4514: fmov            d0, #4.00000000
    // 0x6d4518: fdiv            d2, d1, d0
    // 0x6d451c: ldur            x1, [fp, #-8]
    // 0x6d4520: ldur            x2, [fp, #-0x10]
    // 0x6d4524: stur            d2, [fp, #-0x28]
    // 0x6d4528: r0 = _customizedIndicator()
    //     0x6d4528: bl              #0x6d4650  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::_customizedIndicator
    // 0x6d452c: r1 = Null
    //     0x6d452c: mov             x1, NULL
    // 0x6d4530: r2 = 6
    //     0x6d4530: movz            x2, #0x6
    // 0x6d4534: stur            x0, [fp, #-8]
    // 0x6d4538: r0 = AllocateArray()
    //     0x6d4538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d453c: mov             x2, x0
    // 0x6d4540: ldur            x0, [fp, #-8]
    // 0x6d4544: stur            x2, [fp, #-0x20]
    // 0x6d4548: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d4548: stur            x0, [x2, #0x17]
    // 0x6d454c: r16 = Instance_SizedBox
    //     0x6d454c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6d4550: ldr             x16, [x16, #0xad8]
    // 0x6d4554: StoreField: r2->field_1f = r16
    //     0x6d4554: stur            x16, [x2, #0x1f]
    // 0x6d4558: ldur            x0, [fp, #-0x18]
    // 0x6d455c: StoreField: r2->field_27 = r0
    //     0x6d455c: stur            x0, [x2, #0x27]
    // 0x6d4560: r1 = <Widget>
    //     0x6d4560: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d4564: r0 = AllocateGrowableArray()
    //     0x6d4564: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d4568: mov             x1, x0
    // 0x6d456c: ldur            x0, [fp, #-0x20]
    // 0x6d4570: stur            x1, [fp, #-8]
    // 0x6d4574: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d4574: stur            x0, [x1, #0x17]
    // 0x6d4578: r0 = 6
    //     0x6d4578: movz            x0, #0x6
    // 0x6d457c: StoreField: r1->field_f = r0
    //     0x6d457c: stur            x0, [x1, #0xf]
    // 0x6d4580: r0 = Column()
    //     0x6d4580: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6d4584: mov             x1, x0
    // 0x6d4588: r0 = Instance_Axis
    //     0x6d4588: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d458c: stur            x1, [fp, #-0x18]
    // 0x6d4590: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d4590: stur            x0, [x1, #0x17]
    // 0x6d4594: r0 = Instance_MainAxisAlignment
    //     0x6d4594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d4598: ldr             x0, [x0, #0x460]
    // 0x6d459c: StoreField: r1->field_1f = r0
    //     0x6d459c: stur            x0, [x1, #0x1f]
    // 0x6d45a0: r0 = Instance_MainAxisSize
    //     0x6d45a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6d45a4: ldr             x0, [x0, #0x468]
    // 0x6d45a8: StoreField: r1->field_27 = r0
    //     0x6d45a8: stur            x0, [x1, #0x27]
    // 0x6d45ac: r0 = Instance_CrossAxisAlignment
    //     0x6d45ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d45b0: ldr             x0, [x0, #0xa50]
    // 0x6d45b4: StoreField: r1->field_2f = r0
    //     0x6d45b4: stur            x0, [x1, #0x2f]
    // 0x6d45b8: r0 = Instance_VerticalDirection
    //     0x6d45b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d45bc: ldr             x0, [x0, #0x478]
    // 0x6d45c0: StoreField: r1->field_3f = r0
    //     0x6d45c0: stur            x0, [x1, #0x3f]
    // 0x6d45c4: r0 = Instance_Clip
    //     0x6d45c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d45c8: ldr             x0, [x0, #0x480]
    // 0x6d45cc: StoreField: r1->field_4f = r0
    //     0x6d45cc: stur            x0, [x1, #0x4f]
    // 0x6d45d0: StoreField: r1->field_57 = rZR
    //     0x6d45d0: stur            xzr, [x1, #0x57]
    // 0x6d45d4: ldur            x0, [fp, #-8]
    // 0x6d45d8: StoreField: r1->field_f = r0
    //     0x6d45d8: stur            x0, [x1, #0xf]
    // 0x6d45dc: ldur            d0, [fp, #-0x28]
    // 0x6d45e0: r0 = inline_Allocate_Double()
    //     0x6d45e0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6d45e4: add             x0, x0, #0x10
    //     0x6d45e8: cmp             x2, x0
    //     0x6d45ec: b.ls            #0x6d4638
    //     0x6d45f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d45f4: sub             x0, x0, #0xf
    //     0x6d45f8: movz            x2, #0xe15c
    //     0x6d45fc: movk            x2, #0x3, lsl #16
    //     0x6d4600: stur            x2, [x0, #-1]
    // 0x6d4604: dmb             ish
    // 0x6d4608: StoreField: r0->field_7 = d0
    //     0x6d4608: stur            d0, [x0, #7]
    // 0x6d460c: stur            x0, [fp, #-8]
    // 0x6d4610: r0 = SizedBox()
    //     0x6d4610: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d4614: ldur            x1, [fp, #-8]
    // 0x6d4618: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d4618: stur            x1, [x0, #0x17]
    // 0x6d461c: ldur            x1, [fp, #-0x18]
    // 0x6d4620: StoreField: r0->field_f = r1
    //     0x6d4620: stur            x1, [x0, #0xf]
    // 0x6d4624: LeaveFrame
    //     0x6d4624: mov             SP, fp
    //     0x6d4628: ldp             fp, lr, [SP], #0x10
    // 0x6d462c: ret
    //     0x6d462c: ret             
    // 0x6d4630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4634: b               #0x6d4508
    // 0x6d4638: SaveReg d0
    //     0x6d4638: str             q0, [SP, #-0x10]!
    // 0x6d463c: SaveReg r1
    //     0x6d463c: str             x1, [SP, #-8]!
    // 0x6d4640: r0 = AllocateDouble()
    //     0x6d4640: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d4644: RestoreReg r1
    //     0x6d4644: ldr             x1, [SP], #8
    // 0x6d4648: RestoreReg d0
    //     0x6d4648: ldr             q0, [SP], #0x10
    // 0x6d464c: b               #0x6d4608
  }
  _ _customizedIndicator(/* No info */) {
    // ** addr: 0x6d4650, size: 0x1a4
    // 0x6d4650: EnterFrame
    //     0x6d4650: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4654: mov             fp, SP
    // 0x6d4658: AllocStack(0x30)
    //     0x6d4658: sub             SP, SP, #0x30
    // 0x6d465c: SetupParameters(BaseStepperState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6d465c: mov             x3, x1
    //     0x6d4660: stur            x1, [fp, #-0x10]
    //     0x6d4664: stur            x2, [fp, #-0x18]
    // 0x6d4668: CheckStackOverflow
    //     0x6d4668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d466c: cmp             SP, x16
    //     0x6d4670: b.ls            #0x6d47d4
    // 0x6d4674: adds            x0, x2, x2
    // 0x6d4678: b.vc            #0x6d4684
    // 0x6d467c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d467c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d4680: StoreField: r0->field_7 = r2
    //     0x6d4680: stur            x2, [x0, #7]
    // 0x6d4684: LoadField: r1 = r3->field_f
    //     0x6d4684: ldur            x1, [x3, #0xf]
    // 0x6d4688: cmp             x1, NULL
    // 0x6d468c: b.eq            #0x6d47dc
    // 0x6d4690: LoadField: r4 = r1->field_f
    //     0x6d4690: ldur            x4, [x1, #0xf]
    // 0x6d4694: stur            x4, [fp, #-8]
    // 0x6d4698: r1 = 60
    //     0x6d4698: movz            x1, #0x3c
    // 0x6d469c: tbz             w0, #0, #0x6d46a8
    // 0x6d46a0: r1 = LoadClassIdInstr(r0)
    //     0x6d46a0: ldur            x1, [x0, #-1]
    //     0x6d46a4: ubfx            x1, x1, #0xc, #0x14
    // 0x6d46a8: str             x0, [SP]
    // 0x6d46ac: mov             x0, x1
    // 0x6d46b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6d46b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6d46b4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6d46b4: movz            x17, #0xfbc9
    //     0x6d46b8: add             lr, x0, x17
    //     0x6d46bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d46c0: blr             lr
    // 0x6d46c4: ldur            x1, [fp, #-8]
    // 0x6d46c8: mov             x2, x0
    // 0x6d46cc: r0 = _getValueOrData()
    //     0x6d46cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d46d0: mov             x1, x0
    // 0x6d46d4: ldur            x0, [fp, #-8]
    // 0x6d46d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d46d8: ldur            x2, [x0, #0x17]
    // 0x6d46dc: cmp             x2, x1
    // 0x6d46e0: b.eq            #0x6d46f0
    // 0x6d46e4: cbnz            x1, #0x6d46f0
    // 0x6d46e8: r3 = false
    //     0x6d46e8: add             x3, NULL, #0x30  ; false
    // 0x6d46ec: b               #0x6d46f4
    // 0x6d46f0: r3 = true
    //     0x6d46f0: add             x3, NULL, #0x20  ; true
    // 0x6d46f4: ldur            x0, [fp, #-0x10]
    // 0x6d46f8: ldur            x2, [fp, #-0x18]
    // 0x6d46fc: stur            x3, [fp, #-0x28]
    // 0x6d4700: LoadField: r1 = r0->field_27
    //     0x6d4700: ldur            x1, [x0, #0x27]
    // 0x6d4704: r16 = Sentinel
    //     0x6d4704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d4708: cmp             x1, x16
    // 0x6d470c: b.eq            #0x6d47e0
    // 0x6d4710: asr             x4, x1, #1
    // 0x6d4714: tbz             w1, #0, #0x6d471c
    // 0x6d4718: LoadField: r4 = r1->field_7
    //     0x6d4718: ldur            x4, [x1, #7]
    // 0x6d471c: cmp             x4, x2
    // 0x6d4720: r16 = true
    //     0x6d4720: add             x16, NULL, #0x20  ; true
    // 0x6d4724: r17 = false
    //     0x6d4724: add             x17, NULL, #0x30  ; false
    // 0x6d4728: csel            x5, x16, x17, eq
    // 0x6d472c: stur            x5, [fp, #-0x20]
    // 0x6d4730: LoadField: r1 = r0->field_f
    //     0x6d4730: ldur            x1, [x0, #0xf]
    // 0x6d4734: cmp             x1, NULL
    // 0x6d4738: b.eq            #0x6d47ec
    // 0x6d473c: LoadField: r4 = r1->field_1f
    //     0x6d473c: ldur            x4, [x1, #0x1f]
    // 0x6d4740: LoadField: r0 = r4->field_f
    //     0x6d4740: ldur            x0, [x4, #0xf]
    // 0x6d4744: asr             x1, x0, #1
    // 0x6d4748: mov             x0, x1
    // 0x6d474c: mov             x1, x2
    // 0x6d4750: cmp             x1, x0
    // 0x6d4754: b.hs            #0x6d47f0
    // 0x6d4758: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6d4758: ldur            x0, [x4, #0x17]
    // 0x6d475c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6d475c: add             x16, x0, x2, lsl #3
    //     0x6d4760: ldur            x1, [x16, #0x17]
    // 0x6d4764: stur            x1, [fp, #-8]
    // 0x6d4768: r0 = BaseIndicator()
    //     0x6d4768: bl              #0x6d47f4  ; AllocateBaseIndicatorStub -> BaseIndicator (size=0x70)
    // 0x6d476c: ldur            x1, [fp, #-0x28]
    // 0x6d4770: StoreField: r0->field_67 = r1
    //     0x6d4770: stur            x1, [x0, #0x67]
    // 0x6d4774: r1 = Instance_Color
    //     0x6d4774: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d4778: ldr             x1, [x1, #0x958]
    // 0x6d477c: StoreField: r0->field_5f = r1
    //     0x6d477c: stur            x1, [x0, #0x5f]
    // 0x6d4780: ldur            x2, [fp, #-0x20]
    // 0x6d4784: StoreField: r0->field_f = r2
    //     0x6d4784: stur            x2, [x0, #0xf]
    // 0x6d4788: ldur            x2, [fp, #-8]
    // 0x6d478c: ArrayStore: r0[0] = r2  ; List_8
    //     0x6d478c: stur            x2, [x0, #0x17]
    // 0x6d4790: r2 = Instance_Center
    //     0x6d4790: add             x2, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x6d4794: ldr             x2, [x2, #0x190]
    // 0x6d4798: StoreField: r0->field_1f = r2
    //     0x6d4798: stur            x2, [x0, #0x1f]
    // 0x6d479c: r2 = Instance_Color
    //     0x6d479c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d47a0: StoreField: r0->field_27 = r2
    //     0x6d47a0: stur            x2, [x0, #0x27]
    // 0x6d47a4: StoreField: r0->field_2f = r2
    //     0x6d47a4: stur            x2, [x0, #0x2f]
    // 0x6d47a8: StoreField: r0->field_37 = r1
    //     0x6d47a8: stur            x1, [x0, #0x37]
    // 0x6d47ac: d0 = 12.000000
    //     0x6d47ac: fmov            d0, #12.00000000
    // 0x6d47b0: StoreField: r0->field_47 = d0
    //     0x6d47b0: stur            d0, [x0, #0x47]
    // 0x6d47b4: StoreField: r0->field_4f = rZR
    //     0x6d47b4: stur            xzr, [x0, #0x4f]
    // 0x6d47b8: d0 = 1.000000
    //     0x6d47b8: fmov            d0, #1.00000000
    // 0x6d47bc: StoreField: r0->field_57 = d0
    //     0x6d47bc: stur            d0, [x0, #0x57]
    // 0x6d47c0: d0 = 2.000000
    //     0x6d47c0: fmov            d0, #2.00000000
    // 0x6d47c4: StoreField: r0->field_3f = d0
    //     0x6d47c4: stur            d0, [x0, #0x3f]
    // 0x6d47c8: LeaveFrame
    //     0x6d47c8: mov             SP, fp
    //     0x6d47cc: ldp             fp, lr, [SP], #0x10
    // 0x6d47d0: ret
    //     0x6d47d0: ret             
    // 0x6d47d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d47d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d47d8: b               #0x6d4674
    // 0x6d47dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d47dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d47e0: r9 = _selectedIndex
    //     0x6d47e0: add             x9, PP, #0xad, lsl #12  ; [pp+0xad990] Field <BaseStepperState._selectedIndex@5267324121>: late (offset: 0x28)
    //     0x6d47e4: ldr             x9, [x9, #0x990]
    // 0x6d47e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d47e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d47ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d47ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d47f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d47f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ previousButton(/* No info */) {
    // ** addr: 0x6d4800, size: 0x54
    // 0x6d4800: EnterFrame
    //     0x6d4800: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4804: mov             fp, SP
    // 0x6d4808: AllocStack(0x8)
    //     0x6d4808: sub             SP, SP, #8
    // 0x6d480c: CheckStackOverflow
    //     0x6d480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4810: cmp             SP, x16
    //     0x6d4814: b.ls            #0x6d4848
    // 0x6d4818: LoadField: r0 = r1->field_f
    //     0x6d4818: ldur            x0, [x1, #0xf]
    // 0x6d481c: cmp             x0, NULL
    // 0x6d4820: b.eq            #0x6d4850
    // 0x6d4824: r0 = Container()
    //     0x6d4824: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d4828: mov             x1, x0
    // 0x6d482c: stur            x0, [fp, #-8]
    // 0x6d4830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d4830: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d4834: r0 = Container()
    //     0x6d4834: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d4838: ldur            x0, [fp, #-8]
    // 0x6d483c: LeaveFrame
    //     0x6d483c: mov             SP, fp
    //     0x6d4840: ldp             fp, lr, [SP], #0x10
    // 0x6d4844: ret
    //     0x6d4844: ret             
    // 0x6d4848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d484c: b               #0x6d4818
    // 0x6d4850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93b61c, size: 0x170
    // 0x93b61c: EnterFrame
    //     0x93b61c: stp             fp, lr, [SP, #-0x10]!
    //     0x93b620: mov             fp, SP
    // 0x93b624: AllocStack(0x20)
    //     0x93b624: sub             SP, SP, #0x20
    // 0x93b628: SetupParameters(BaseStepperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93b628: mov             x4, x1
    //     0x93b62c: mov             x3, x2
    //     0x93b630: stur            x1, [fp, #-8]
    //     0x93b634: stur            x2, [fp, #-0x10]
    // 0x93b638: CheckStackOverflow
    //     0x93b638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b63c: cmp             SP, x16
    //     0x93b640: b.ls            #0x93b77c
    // 0x93b644: mov             x0, x3
    // 0x93b648: r2 = Null
    //     0x93b648: mov             x2, NULL
    // 0x93b64c: r1 = Null
    //     0x93b64c: mov             x1, NULL
    // 0x93b650: r4 = 60
    //     0x93b650: movz            x4, #0x3c
    // 0x93b654: tbz             w0, #0, #0x93b660
    // 0x93b658: r4 = LoadClassIdInstr(r0)
    //     0x93b658: ldur            x4, [x0, #-1]
    //     0x93b65c: ubfx            x4, x4, #0xc, #0x14
    // 0x93b660: r17 = 9184
    //     0x93b660: movz            x17, #0x23e0
    // 0x93b664: cmp             x4, x17
    // 0x93b668: b.eq            #0x93b680
    // 0x93b66c: r8 = BaseStepper
    //     0x93b66c: add             x8, PP, #0xad, lsl #12  ; [pp+0xad998] Type: BaseStepper
    //     0x93b670: ldr             x8, [x8, #0x998]
    // 0x93b674: r3 = Null
    //     0x93b674: add             x3, PP, #0xad, lsl #12  ; [pp+0xad9a0] Null
    //     0x93b678: ldr             x3, [x3, #0x9a0]
    // 0x93b67c: r0 = BaseStepper()
    //     0x93b67c: bl              #0x6d3d58  ; IsType_BaseStepper_Stub
    // 0x93b680: ldur            x3, [fp, #-8]
    // 0x93b684: LoadField: r2 = r3->field_7
    //     0x93b684: ldur            x2, [x3, #7]
    // 0x93b688: ldur            x0, [fp, #-0x10]
    // 0x93b68c: r1 = Null
    //     0x93b68c: mov             x1, NULL
    // 0x93b690: cmp             x2, NULL
    // 0x93b694: b.eq            #0x93b6b4
    // 0x93b698: LoadField: r4 = r2->field_27
    //     0x93b698: ldur            x4, [x2, #0x27]
    // 0x93b69c: r8 = X0 bound StatefulWidget
    //     0x93b69c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93b6a0: ldr             x8, [x8, #0x100]
    // 0x93b6a4: LoadField: r9 = r4->field_7
    //     0x93b6a4: ldur            x9, [x4, #7]
    // 0x93b6a8: r3 = Null
    //     0x93b6a8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad9b0] Null
    //     0x93b6ac: ldr             x3, [x3, #0x9b0]
    // 0x93b6b0: blr             x9
    // 0x93b6b4: ldur            x0, [fp, #-8]
    // 0x93b6b8: LoadField: r1 = r0->field_f
    //     0x93b6b8: ldur            x1, [x0, #0xf]
    // 0x93b6bc: cmp             x1, NULL
    // 0x93b6c0: b.eq            #0x93b784
    // 0x93b6c4: LoadField: r3 = r1->field_af
    //     0x93b6c4: ldur            x3, [x1, #0xaf]
    // 0x93b6c8: stur            x3, [fp, #-0x18]
    // 0x93b6cc: tbnz            x3, #0x3f, #0x93b76c
    // 0x93b6d0: LoadField: r2 = r1->field_1f
    //     0x93b6d0: ldur            x2, [x1, #0x1f]
    // 0x93b6d4: LoadField: r1 = r2->field_f
    //     0x93b6d4: ldur            x1, [x2, #0xf]
    // 0x93b6d8: asr             x2, x1, #1
    // 0x93b6dc: cmp             x3, x2
    // 0x93b6e0: b.gt            #0x93b76c
    // 0x93b6e4: r1 = Null
    //     0x93b6e4: mov             x1, NULL
    // 0x93b6e8: r2 = 4
    //     0x93b6e8: movz            x2, #0x4
    // 0x93b6ec: r0 = AllocateArray()
    //     0x93b6ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93b6f0: mov             x2, x0
    // 0x93b6f4: r16 = "active step: "
    //     0x93b6f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad9c0] "active step: "
    //     0x93b6f8: ldr             x16, [x16, #0x9c0]
    // 0x93b6fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x93b6fc: stur            x16, [x2, #0x17]
    // 0x93b700: ldur            x3, [fp, #-0x18]
    // 0x93b704: adds            x0, x3, x3
    // 0x93b708: b.vc            #0x93b714
    // 0x93b70c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x93b70c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x93b710: StoreField: r0->field_7 = r3
    //     0x93b710: stur            x3, [x0, #7]
    // 0x93b714: StoreField: r2->field_1f = r0
    //     0x93b714: stur            x0, [x2, #0x1f]
    // 0x93b718: str             x2, [SP]
    // 0x93b71c: r0 = _interpolate()
    //     0x93b71c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x93b720: mov             x1, x0
    // 0x93b724: r0 = print()
    //     0x93b724: bl              #0x4c310  ; [dart:core] ::print
    // 0x93b728: ldur            x2, [fp, #-8]
    // 0x93b72c: LoadField: r3 = r2->field_f
    //     0x93b72c: ldur            x3, [x2, #0xf]
    // 0x93b730: cmp             x3, NULL
    // 0x93b734: b.eq            #0x93b788
    // 0x93b738: LoadField: r4 = r3->field_af
    //     0x93b738: ldur            x4, [x3, #0xaf]
    // 0x93b73c: adds            x0, x4, x4
    // 0x93b740: b.vc            #0x93b74c
    // 0x93b744: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x93b744: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x93b748: StoreField: r0->field_7 = r4
    //     0x93b748: stur            x4, [x0, #7]
    // 0x93b74c: stur            x0, [x2, #0x27]
    // 0x93b750: tbz             w0, #0, #0x93b76c
    // 0x93b754: ldurb           w16, [x2, #-1]
    // 0x93b758: ldurb           w17, [x0, #-1]
    // 0x93b75c: and             x16, x17, x16, lsr #2
    // 0x93b760: tst             x16, HEAP, lsr #32
    // 0x93b764: b.eq            #0x93b76c
    // 0x93b768: r0 = WriteBarrierWrappers()
    //     0x93b768: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93b76c: r0 = Null
    //     0x93b76c: mov             x0, NULL
    // 0x93b770: LeaveFrame
    //     0x93b770: mov             SP, fp
    //     0x93b774: ldp             fp, lr, [SP], #0x10
    // 0x93b778: ret
    //     0x93b778: ret             
    // 0x93b77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b780: b               #0x93b644
    // 0x93b784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93b788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9184, size: 0xc0, field offset: 0x10
class BaseStepper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00410, size: 0x30
    // 0xc00410: EnterFrame
    //     0xc00410: stp             fp, lr, [SP, #-0x10]!
    //     0xc00414: mov             fp, SP
    // 0xc00418: mov             x0, x1
    // 0xc0041c: r1 = <BaseStepper>
    //     0xc0041c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bbc8] TypeArguments: <BaseStepper>
    //     0xc00420: ldr             x1, [x1, #0xbc8]
    // 0xc00424: r0 = BaseStepperState()
    //     0xc00424: bl              #0xc00440  ; AllocateBaseStepperStateStub -> BaseStepperState (size=0x38)
    // 0xc00428: r1 = Sentinel
    //     0xc00428: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0042c: StoreField: r0->field_27 = r1
    //     0xc0042c: stur            x1, [x0, #0x27]
    // 0xc00430: StoreField: r0->field_2f = r1
    //     0xc00430: stur            x1, [x0, #0x2f]
    // 0xc00434: LeaveFrame
    //     0xc00434: mov             SP, fp
    //     0xc00438: ldp             fp, lr, [SP], #0x10
    // 0xc0043c: ret
    //     0xc0043c: ret             
  }
  _ BaseStepper(/* No info */) {
    // ** addr: 0xdabfb4, size: 0x130
    // 0xdabfb4: EnterFrame
    //     0xdabfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdabfb8: mov             fp, SP
    // 0xdabfbc: r13 = Instance_Center
    //     0xdabfbc: add             x13, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0xdabfc0: ldr             x13, [x13, #0x190]
    // 0xdabfc4: r12 = Instance_Color
    //     0xdabfc4: add             x12, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdabfc8: ldr             x12, [x12, #0x958]
    // 0xdabfcc: r11 = false
    //     0xdabfcc: add             x11, NULL, #0x30  ; false
    // 0xdabfd0: r10 = true
    //     0xdabfd0: add             x10, NULL, #0x20  ; true
    // 0xdabfd4: r9 = Instance_Axis
    //     0xdabfd4: ldr             x9, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdabfd8: r8 = Instance_Color
    //     0xdabfd8: ldr             x8, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdabfdc: r4 = Instance_Alignment
    //     0xdabfdc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdabfe0: ldr             x4, [x4, #0x6d8]
    // 0xdabfe4: d3 = 2.000000
    //     0xdabfe4: fmov            d3, #2.00000000
    // 0xdabfe8: d2 = 50.000000
    //     0xdabfe8: ldr             d2, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xdabfec: d1 = 12.000000
    //     0xdabfec: fmov            d1, #12.00000000
    // 0xdabff0: d0 = 1.000000
    //     0xdabff0: fmov            d0, #1.00000000
    // 0xdabff4: mov             x0, x5
    // 0xdabff8: mov             x16, x7
    // 0xdabffc: mov             x7, x1
    // 0xdac000: mov             x1, x16
    // 0xdac004: mov             x16, x6
    // 0xdac008: mov             x6, x2
    // 0xdac00c: mov             x2, x16
    // 0xdac010: stur            x0, [x7, #0xf]
    // 0xdac014: ldurb           w16, [x7, #-1]
    // 0xdac018: ldurb           w17, [x0, #-1]
    // 0xdac01c: and             x16, x17, x16, lsr #2
    // 0xdac020: tst             x16, HEAP, lsr #32
    // 0xdac024: b.eq            #0xdac02c
    // 0xdac028: r0 = WriteBarrierWrappers()
    //     0xdac028: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xdac02c: mov             x0, x1
    // 0xdac030: stur            x0, [x7, #0x17]
    // 0xdac034: ldurb           w16, [x7, #-1]
    // 0xdac038: ldurb           w17, [x0, #-1]
    // 0xdac03c: and             x16, x17, x16, lsr #2
    // 0xdac040: tst             x16, HEAP, lsr #32
    // 0xdac044: b.eq            #0xdac04c
    // 0xdac048: r0 = WriteBarrierWrappers()
    //     0xdac048: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xdac04c: StoreField: r7->field_27 = r13
    //     0xdac04c: stur            x13, [x7, #0x27]
    // 0xdac050: StoreField: r7->field_4f = r12
    //     0xdac050: stur            x12, [x7, #0x4f]
    // 0xdac054: mov             x0, x3
    // 0xdac058: stur            x0, [x7, #0x1f]
    // 0xdac05c: ldurb           w16, [x7, #-1]
    // 0xdac060: ldurb           w17, [x0, #-1]
    // 0xdac064: and             x16, x17, x16, lsr #2
    // 0xdac068: tst             x16, HEAP, lsr #32
    // 0xdac06c: b.eq            #0xdac074
    // 0xdac070: r0 = WriteBarrierWrappers()
    //     0xdac070: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xdac074: StoreField: r7->field_2f = r11
    //     0xdac074: stur            x11, [x7, #0x2f]
    // 0xdac078: StoreField: r7->field_37 = r10
    //     0xdac078: stur            x10, [x7, #0x37]
    // 0xdac07c: mov             x0, x2
    // 0xdac080: stur            x0, [x7, #0x3f]
    // 0xdac084: ldurb           w16, [x7, #-1]
    // 0xdac088: ldurb           w17, [x0, #-1]
    // 0xdac08c: and             x16, x17, x16, lsr #2
    // 0xdac090: tst             x16, HEAP, lsr #32
    // 0xdac094: b.eq            #0xdac09c
    // 0xdac098: r0 = WriteBarrierWrappers()
    //     0xdac098: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xdac09c: StoreField: r7->field_47 = r9
    //     0xdac09c: stur            x9, [x7, #0x47]
    // 0xdac0a0: StoreField: r7->field_57 = r8
    //     0xdac0a0: stur            x8, [x7, #0x57]
    // 0xdac0a4: StoreField: r7->field_5f = r8
    //     0xdac0a4: stur            x8, [x7, #0x5f]
    // 0xdac0a8: StoreField: r7->field_67 = r12
    //     0xdac0a8: stur            x12, [x7, #0x67]
    // 0xdac0ac: StoreField: r7->field_77 = d3
    //     0xdac0ac: stur            d3, [x7, #0x77]
    // 0xdac0b0: StoreField: r7->field_6f = d2
    //     0xdac0b0: stur            d2, [x7, #0x6f]
    // 0xdac0b4: StoreField: r7->field_7f = d1
    //     0xdac0b4: stur            d1, [x7, #0x7f]
    // 0xdac0b8: StoreField: r7->field_87 = r10
    //     0xdac0b8: stur            x10, [x7, #0x87]
    // 0xdac0bc: StoreField: r7->field_8f = rZR
    //     0xdac0bc: stur            xzr, [x7, #0x8f]
    // 0xdac0c0: StoreField: r7->field_97 = d0
    //     0xdac0c0: stur            d0, [x7, #0x97]
    // 0xdac0c4: StoreField: r7->field_9f = d3
    //     0xdac0c4: stur            d3, [x7, #0x9f]
    // 0xdac0c8: StoreField: r7->field_a7 = r11
    //     0xdac0c8: stur            x11, [x7, #0xa7]
    // 0xdac0cc: StoreField: r7->field_af = r6
    //     0xdac0cc: stur            x6, [x7, #0xaf]
    // 0xdac0d0: StoreField: r7->field_b7 = r4
    //     0xdac0d0: stur            x4, [x7, #0xb7]
    // 0xdac0d4: r0 = Null
    //     0xdac0d4: mov             x0, NULL
    // 0xdac0d8: LeaveFrame
    //     0xdac0d8: mov             SP, fp
    //     0xdac0dc: ldp             fp, lr, [SP], #0x10
    // 0xdac0e0: ret
    //     0xdac0e0: ret             
  }
}
