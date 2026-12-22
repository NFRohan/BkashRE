// lib: , url: package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart

// class id: 1051675, size: 0x8
class :: {
}

// class id: 6095, size: 0x38, field offset: 0x20
class SavingsBaseStepperState extends State<dynamic> {

  late int _selectedIndex; // offset: 0x28
  late List<GlobalKey<State<StatefulWidget>>> keys; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6d4854, size: 0x138
    // 0x6d4854: EnterFrame
    //     0x6d4854: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4858: mov             fp, SP
    // 0x6d485c: AllocStack(0x20)
    //     0x6d485c: sub             SP, SP, #0x20
    // 0x6d4860: SetupParameters(SavingsBaseStepperState this /* r1 => r0, fp-0x8 */)
    //     0x6d4860: mov             x0, x1
    //     0x6d4864: stur            x1, [fp, #-8]
    // 0x6d4868: CheckStackOverflow
    //     0x6d4868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d486c: cmp             SP, x16
    //     0x6d4870: b.ls            #0x6d4980
    // 0x6d4874: LoadField: r1 = r0->field_f
    //     0x6d4874: ldur            x1, [x0, #0xf]
    // 0x6d4878: cmp             x1, NULL
    // 0x6d487c: b.eq            #0x6d4988
    // 0x6d4880: mov             x1, x0
    // 0x6d4884: r0 = previousButton()
    //     0x6d4884: bl              #0x6d4800  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::previousButton
    // 0x6d4888: ldur            x1, [fp, #-8]
    // 0x6d488c: stur            x0, [fp, #-0x10]
    // 0x6d4890: r0 = _stepperBuilder()
    //     0x6d4890: bl              #0x6d49f4  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::_stepperBuilder
    // 0x6d4894: r1 = <FlexParentData>
    //     0x6d4894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6d4898: ldr             x1, [x1, #0x498]
    // 0x6d489c: stur            x0, [fp, #-0x18]
    // 0x6d48a0: r0 = Expanded()
    //     0x6d48a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6d48a4: mov             x2, x0
    // 0x6d48a8: r0 = 1
    //     0x6d48a8: movz            x0, #0x1
    // 0x6d48ac: stur            x2, [fp, #-0x20]
    // 0x6d48b0: StoreField: r2->field_1f = r0
    //     0x6d48b0: stur            x0, [x2, #0x1f]
    // 0x6d48b4: r0 = Instance_FlexFit
    //     0x6d48b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6d48b8: ldr             x0, [x0, #0xe78]
    // 0x6d48bc: StoreField: r2->field_27 = r0
    //     0x6d48bc: stur            x0, [x2, #0x27]
    // 0x6d48c0: ldur            x0, [fp, #-0x18]
    // 0x6d48c4: StoreField: r2->field_f = r0
    //     0x6d48c4: stur            x0, [x2, #0xf]
    // 0x6d48c8: ldur            x1, [fp, #-8]
    // 0x6d48cc: r0 = previousButton()
    //     0x6d48cc: bl              #0x6d4800  ; [package:capp_widget_gallery/gallery/stepper/base_stepper.dart] BaseStepperState::previousButton
    // 0x6d48d0: r1 = Null
    //     0x6d48d0: mov             x1, NULL
    // 0x6d48d4: r2 = 6
    //     0x6d48d4: movz            x2, #0x6
    // 0x6d48d8: stur            x0, [fp, #-8]
    // 0x6d48dc: r0 = AllocateArray()
    //     0x6d48dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d48e0: mov             x2, x0
    // 0x6d48e4: ldur            x0, [fp, #-0x10]
    // 0x6d48e8: stur            x2, [fp, #-0x18]
    // 0x6d48ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d48ec: stur            x0, [x2, #0x17]
    // 0x6d48f0: ldur            x0, [fp, #-0x20]
    // 0x6d48f4: StoreField: r2->field_1f = r0
    //     0x6d48f4: stur            x0, [x2, #0x1f]
    // 0x6d48f8: ldur            x0, [fp, #-8]
    // 0x6d48fc: StoreField: r2->field_27 = r0
    //     0x6d48fc: stur            x0, [x2, #0x27]
    // 0x6d4900: r1 = <Widget>
    //     0x6d4900: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d4904: r0 = AllocateGrowableArray()
    //     0x6d4904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d4908: mov             x1, x0
    // 0x6d490c: ldur            x0, [fp, #-0x18]
    // 0x6d4910: stur            x1, [fp, #-8]
    // 0x6d4914: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d4914: stur            x0, [x1, #0x17]
    // 0x6d4918: r0 = 6
    //     0x6d4918: movz            x0, #0x6
    // 0x6d491c: StoreField: r1->field_f = r0
    //     0x6d491c: stur            x0, [x1, #0xf]
    // 0x6d4920: r0 = Row()
    //     0x6d4920: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d4924: r1 = Instance_Axis
    //     0x6d4924: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d4928: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d4928: stur            x1, [x0, #0x17]
    // 0x6d492c: r1 = Instance_MainAxisAlignment
    //     0x6d492c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0x6d4930: ldr             x1, [x1, #0xd10]
    // 0x6d4934: StoreField: r0->field_1f = r1
    //     0x6d4934: stur            x1, [x0, #0x1f]
    // 0x6d4938: r1 = Instance_MainAxisSize
    //     0x6d4938: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d493c: ldr             x1, [x1, #0xa28]
    // 0x6d4940: StoreField: r0->field_27 = r1
    //     0x6d4940: stur            x1, [x0, #0x27]
    // 0x6d4944: r1 = Instance_CrossAxisAlignment
    //     0x6d4944: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d4948: ldr             x1, [x1, #0xa50]
    // 0x6d494c: StoreField: r0->field_2f = r1
    //     0x6d494c: stur            x1, [x0, #0x2f]
    // 0x6d4950: r1 = Instance_VerticalDirection
    //     0x6d4950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d4954: ldr             x1, [x1, #0x478]
    // 0x6d4958: StoreField: r0->field_3f = r1
    //     0x6d4958: stur            x1, [x0, #0x3f]
    // 0x6d495c: r1 = Instance_Clip
    //     0x6d495c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d4960: ldr             x1, [x1, #0x480]
    // 0x6d4964: StoreField: r0->field_4f = r1
    //     0x6d4964: stur            x1, [x0, #0x4f]
    // 0x6d4968: StoreField: r0->field_57 = rZR
    //     0x6d4968: stur            xzr, [x0, #0x57]
    // 0x6d496c: ldur            x1, [fp, #-8]
    // 0x6d4970: StoreField: r0->field_f = r1
    //     0x6d4970: stur            x1, [x0, #0xf]
    // 0x6d4974: LeaveFrame
    //     0x6d4974: mov             SP, fp
    //     0x6d4978: ldp             fp, lr, [SP], #0x10
    // 0x6d497c: ret
    //     0x6d497c: ret             
    // 0x6d4980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4984: b               #0x6d4874
    // 0x6d4988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<GlobalKey<State<StatefulWidget>>> dyn:get:keys(SavingsBaseStepperState) {
    // ** addr: 0x6d49a4, size: 0x44
    // 0x6d49a4: ldr             x1, [SP]
    // 0x6d49a8: LoadField: r0 = r1->field_2f
    //     0x6d49a8: ldur            x0, [x1, #0x2f]
    // 0x6d49ac: r16 = Sentinel
    //     0x6d49ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d49b0: cmp             x0, x16
    // 0x6d49b4: b.eq            #0x6d49bc
    // 0x6d49b8: ret
    //     0x6d49b8: ret             
    // 0x6d49bc: EnterFrame
    //     0x6d49bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d49c0: mov             fp, SP
    // 0x6d49c4: r9 = keys
    //     0x6d49c4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe56f0] Field <SavingsBaseStepperState.keys>: late (offset: 0x30)
    //     0x6d49c8: ldr             x9, [x9, #0x6f0]
    // 0x6d49cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d49cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _stepperBuilder(/* No info */) {
    // ** addr: 0x6d49f4, size: 0x1d8
    // 0x6d49f4: EnterFrame
    //     0x6d49f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d49f8: mov             fp, SP
    // 0x6d49fc: AllocStack(0x28)
    //     0x6d49fc: sub             SP, SP, #0x28
    // 0x6d4a00: SetupParameters(SavingsBaseStepperState this /* r1 => r0, fp-0x10 */)
    //     0x6d4a00: mov             x0, x1
    //     0x6d4a04: stur            x1, [fp, #-0x10]
    // 0x6d4a08: CheckStackOverflow
    //     0x6d4a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4a0c: cmp             SP, x16
    //     0x6d4a10: b.ls            #0x6d4bc0
    // 0x6d4a14: LoadField: r1 = r0->field_f
    //     0x6d4a14: ldur            x1, [x0, #0xf]
    // 0x6d4a18: cmp             x1, NULL
    // 0x6d4a1c: b.eq            #0x6d4bc8
    // 0x6d4a20: LoadField: r2 = r0->field_1f
    //     0x6d4a20: ldur            x2, [x0, #0x1f]
    // 0x6d4a24: mov             x1, x0
    // 0x6d4a28: stur            x2, [fp, #-8]
    // 0x6d4a2c: r0 = _buildSteps()
    //     0x6d4a2c: bl              #0x6d4ff0  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::_buildSteps
    // 0x6d4a30: mov             x2, x0
    // 0x6d4a34: r1 = <Widget>
    //     0x6d4a34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d4a38: r0 = _GrowableList._ofGrowableList()
    //     0x6d4a38: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6d4a3c: stur            x0, [fp, #-0x18]
    // 0x6d4a40: r0 = Row()
    //     0x6d4a40: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d4a44: mov             x3, x0
    // 0x6d4a48: r0 = Instance_Axis
    //     0x6d4a48: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d4a4c: stur            x3, [fp, #-0x20]
    // 0x6d4a50: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d4a50: stur            x0, [x3, #0x17]
    // 0x6d4a54: r1 = Instance_MainAxisAlignment
    //     0x6d4a54: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0x6d4a58: ldr             x1, [x1, #0xd10]
    // 0x6d4a5c: StoreField: r3->field_1f = r1
    //     0x6d4a5c: stur            x1, [x3, #0x1f]
    // 0x6d4a60: r1 = Instance_MainAxisSize
    //     0x6d4a60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d4a64: ldr             x1, [x1, #0xa28]
    // 0x6d4a68: StoreField: r3->field_27 = r1
    //     0x6d4a68: stur            x1, [x3, #0x27]
    // 0x6d4a6c: r1 = Instance_CrossAxisAlignment
    //     0x6d4a6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6d4a70: ldr             x1, [x1, #0x470]
    // 0x6d4a74: StoreField: r3->field_2f = r1
    //     0x6d4a74: stur            x1, [x3, #0x2f]
    // 0x6d4a78: r1 = Instance_VerticalDirection
    //     0x6d4a78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d4a7c: ldr             x1, [x1, #0x478]
    // 0x6d4a80: StoreField: r3->field_3f = r1
    //     0x6d4a80: stur            x1, [x3, #0x3f]
    // 0x6d4a84: r1 = Instance_Clip
    //     0x6d4a84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d4a88: ldr             x1, [x1, #0x480]
    // 0x6d4a8c: StoreField: r3->field_4f = r1
    //     0x6d4a8c: stur            x1, [x3, #0x4f]
    // 0x6d4a90: StoreField: r3->field_57 = rZR
    //     0x6d4a90: stur            xzr, [x3, #0x57]
    // 0x6d4a94: ldur            x1, [fp, #-0x18]
    // 0x6d4a98: StoreField: r3->field_f = r1
    //     0x6d4a98: stur            x1, [x3, #0xf]
    // 0x6d4a9c: r1 = Null
    //     0x6d4a9c: mov             x1, NULL
    // 0x6d4aa0: r2 = 2
    //     0x6d4aa0: movz            x2, #0x2
    // 0x6d4aa4: r0 = AllocateArray()
    //     0x6d4aa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d4aa8: mov             x2, x0
    // 0x6d4aac: ldur            x0, [fp, #-0x20]
    // 0x6d4ab0: stur            x2, [fp, #-0x18]
    // 0x6d4ab4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d4ab4: stur            x0, [x2, #0x17]
    // 0x6d4ab8: r1 = <Widget>
    //     0x6d4ab8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d4abc: r0 = AllocateGrowableArray()
    //     0x6d4abc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d4ac0: mov             x2, x0
    // 0x6d4ac4: ldur            x0, [fp, #-0x18]
    // 0x6d4ac8: stur            x2, [fp, #-0x20]
    // 0x6d4acc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d4acc: stur            x0, [x2, #0x17]
    // 0x6d4ad0: r0 = 2
    //     0x6d4ad0: movz            x0, #0x2
    // 0x6d4ad4: StoreField: r2->field_f = r0
    //     0x6d4ad4: stur            x0, [x2, #0xf]
    // 0x6d4ad8: ldur            x1, [fp, #-0x10]
    // 0x6d4adc: r0 = _buildLines()
    //     0x6d4adc: bl              #0x6d4bcc  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::_buildLines
    // 0x6d4ae0: ldur            x1, [fp, #-0x20]
    // 0x6d4ae4: mov             x2, x0
    // 0x6d4ae8: r0 = addAll()
    //     0x6d4ae8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6d4aec: r0 = Stack()
    //     0x6d4aec: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6d4af0: mov             x1, x0
    // 0x6d4af4: r0 = Instance_AlignmentDirectional
    //     0x6d4af4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6d4af8: ldr             x0, [x0, #0x4b8]
    // 0x6d4afc: stur            x1, [fp, #-0x10]
    // 0x6d4b00: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d4b00: stur            x0, [x1, #0x17]
    // 0x6d4b04: r0 = Instance_StackFit
    //     0x6d4b04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d4b08: ldr             x0, [x0, #0x4c0]
    // 0x6d4b0c: StoreField: r1->field_27 = r0
    //     0x6d4b0c: stur            x0, [x1, #0x27]
    // 0x6d4b10: r0 = Instance_Clip
    //     0x6d4b10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d4b14: ldr             x0, [x0, #0x488]
    // 0x6d4b18: StoreField: r1->field_2f = r0
    //     0x6d4b18: stur            x0, [x1, #0x2f]
    // 0x6d4b1c: ldur            x2, [fp, #-0x20]
    // 0x6d4b20: StoreField: r1->field_f = r2
    //     0x6d4b20: stur            x2, [x1, #0xf]
    // 0x6d4b24: r0 = Container()
    //     0x6d4b24: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d4b28: stur            x0, [fp, #-0x18]
    // 0x6d4b2c: ldur            x16, [fp, #-0x10]
    // 0x6d4b30: str             x16, [SP]
    // 0x6d4b34: mov             x1, x0
    // 0x6d4b38: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x6d4b38: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x6d4b3c: ldr             x4, [x4, #0xc58]
    // 0x6d4b40: r0 = Container()
    //     0x6d4b40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d4b44: r0 = SingleChildScrollView()
    //     0x6d4b44: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6d4b48: mov             x1, x0
    // 0x6d4b4c: r0 = Instance_Axis
    //     0x6d4b4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d4b50: stur            x1, [fp, #-0x10]
    // 0x6d4b54: StoreField: r1->field_f = r0
    //     0x6d4b54: stur            x0, [x1, #0xf]
    // 0x6d4b58: r0 = false
    //     0x6d4b58: add             x0, NULL, #0x30  ; false
    // 0x6d4b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d4b5c: stur            x0, [x1, #0x17]
    // 0x6d4b60: r0 = Instance_NeverScrollableScrollPhysics
    //     0x6d4b60: add             x0, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x6d4b64: ldr             x0, [x0, #0xa0]
    // 0x6d4b68: StoreField: r1->field_37 = r0
    //     0x6d4b68: stur            x0, [x1, #0x37]
    // 0x6d4b6c: ldur            x0, [fp, #-8]
    // 0x6d4b70: StoreField: r1->field_27 = r0
    //     0x6d4b70: stur            x0, [x1, #0x27]
    // 0x6d4b74: ldur            x0, [fp, #-0x18]
    // 0x6d4b78: StoreField: r1->field_3f = r0
    //     0x6d4b78: stur            x0, [x1, #0x3f]
    // 0x6d4b7c: r0 = Instance_DragStartBehavior
    //     0x6d4b7c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6d4b80: StoreField: r1->field_47 = r0
    //     0x6d4b80: stur            x0, [x1, #0x47]
    // 0x6d4b84: r0 = Instance_Clip
    //     0x6d4b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d4b88: ldr             x0, [x0, #0x488]
    // 0x6d4b8c: StoreField: r1->field_4f = r0
    //     0x6d4b8c: stur            x0, [x1, #0x4f]
    // 0x6d4b90: r0 = Instance_HitTestBehavior
    //     0x6d4b90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6d4b94: ldr             x0, [x0, #0x490]
    // 0x6d4b98: StoreField: r1->field_57 = r0
    //     0x6d4b98: stur            x0, [x1, #0x57]
    // 0x6d4b9c: r0 = Align()
    //     0x6d4b9c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6d4ba0: r1 = Instance_Alignment
    //     0x6d4ba0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d4ba4: ldr             x1, [x1, #0x6d8]
    // 0x6d4ba8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d4ba8: stur            x1, [x0, #0x17]
    // 0x6d4bac: ldur            x1, [fp, #-0x10]
    // 0x6d4bb0: StoreField: r0->field_f = r1
    //     0x6d4bb0: stur            x1, [x0, #0xf]
    // 0x6d4bb4: LeaveFrame
    //     0x6d4bb4: mov             SP, fp
    //     0x6d4bb8: ldp             fp, lr, [SP], #0x10
    // 0x6d4bbc: ret
    //     0x6d4bbc: ret             
    // 0x6d4bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4bc4: b               #0x6d4a14
    // 0x6d4bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4bc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLines(/* No info */) {
    // ** addr: 0x6d4bcc, size: 0x1f8
    // 0x6d4bcc: EnterFrame
    //     0x6d4bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4bd0: mov             fp, SP
    // 0x6d4bd4: AllocStack(0x30)
    //     0x6d4bd4: sub             SP, SP, #0x30
    // 0x6d4bd8: SetupParameters(SavingsBaseStepperState this /* r1 => r0, fp-0x8 */)
    //     0x6d4bd8: mov             x0, x1
    //     0x6d4bdc: stur            x1, [fp, #-8]
    // 0x6d4be0: CheckStackOverflow
    //     0x6d4be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4be4: cmp             SP, x16
    //     0x6d4be8: b.ls            #0x6d4da8
    // 0x6d4bec: r1 = <Widget>
    //     0x6d4bec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d4bf0: r2 = 0
    //     0x6d4bf0: movz            x2, #0
    // 0x6d4bf4: r0 = _GrowableList()
    //     0x6d4bf4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d4bf8: stur            x0, [fp, #-0x18]
    // 0x6d4bfc: r3 = 1
    //     0x6d4bfc: movz            x3, #0x1
    // 0x6d4c00: ldur            x2, [fp, #-8]
    // 0x6d4c04: stur            x3, [fp, #-0x10]
    // 0x6d4c08: CheckStackOverflow
    //     0x6d4c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4c0c: cmp             SP, x16
    //     0x6d4c10: b.ls            #0x6d4db0
    // 0x6d4c14: LoadField: r1 = r2->field_f
    //     0x6d4c14: ldur            x1, [x2, #0xf]
    // 0x6d4c18: cmp             x1, NULL
    // 0x6d4c1c: b.eq            #0x6d4db8
    // 0x6d4c20: LoadField: r4 = r1->field_1f
    //     0x6d4c20: ldur            x4, [x1, #0x1f]
    // 0x6d4c24: LoadField: r1 = r4->field_f
    //     0x6d4c24: ldur            x1, [x4, #0xf]
    // 0x6d4c28: asr             x4, x1, #1
    // 0x6d4c2c: cmp             x3, x4
    // 0x6d4c30: b.ge            #0x6d4d94
    // 0x6d4c34: cbnz            x3, #0x6d4c54
    // 0x6d4c38: mov             x0, x2
    // 0x6d4c3c: mov             x2, x3
    // 0x6d4c40: d3 = 0.000000
    //     0x6d4c40: eor             v3.16b, v3.16b, v3.16b
    // 0x6d4c44: d1 = 2.000000
    //     0x6d4c44: fmov            d1, #2.00000000
    // 0x6d4c48: d2 = 16.000000
    //     0x6d4c48: fmov            d2, #16.00000000
    // 0x6d4c4c: d0 = 3.000000
    //     0x6d4c4c: fmov            d0, #3.00000000
    // 0x6d4c50: b               #0x6d4c9c
    // 0x6d4c54: mov             x1, x2
    // 0x6d4c58: r0 = totalWidth()
    //     0x6d4c58: bl              #0x6d4f80  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::totalWidth
    // 0x6d4c5c: mov             v1.16b, v0.16b
    // 0x6d4c60: d0 = 3.000000
    //     0x6d4c60: fmov            d0, #3.00000000
    // 0x6d4c64: fdiv            d2, d1, d0
    // 0x6d4c68: ldur            x0, [fp, #-8]
    // 0x6d4c6c: LoadField: r1 = r0->field_f
    //     0x6d4c6c: ldur            x1, [x0, #0xf]
    // 0x6d4c70: cmp             x1, NULL
    // 0x6d4c74: b.eq            #0x6d4dbc
    // 0x6d4c78: ldur            x2, [fp, #-0x10]
    // 0x6d4c7c: scvtf           d1, x2
    // 0x6d4c80: fmul            d3, d1, d2
    // 0x6d4c84: d1 = 2.000000
    //     0x6d4c84: fmov            d1, #2.00000000
    // 0x6d4c88: fdiv            d4, d2, d1
    // 0x6d4c8c: d2 = 16.000000
    //     0x6d4c8c: fmov            d2, #16.00000000
    // 0x6d4c90: fsub            d5, d4, d2
    // 0x6d4c94: fsub            d4, d3, d5
    // 0x6d4c98: mov             v3.16b, v4.16b
    // 0x6d4c9c: stur            d3, [fp, #-0x30]
    // 0x6d4ca0: cbnz            x2, #0x6d4cbc
    // 0x6d4ca4: mov             v5.16b, v1.16b
    // 0x6d4ca8: d1 = 0.000000
    //     0x6d4ca8: eor             v1.16b, v1.16b, v1.16b
    // 0x6d4cac: d2 = 6.000000
    //     0x6d4cac: fmov            d2, #6.00000000
    // 0x6d4cb0: d4 = 4.000000
    //     0x6d4cb0: fmov            d4, #4.00000000
    // 0x6d4cb4: d3 = 12.000000
    //     0x6d4cb4: fmov            d3, #12.00000000
    // 0x6d4cb8: b               #0x6d4cf8
    // 0x6d4cbc: mov             x1, x0
    // 0x6d4cc0: r0 = totalWidth()
    //     0x6d4cc0: bl              #0x6d4f80  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::totalWidth
    // 0x6d4cc4: d2 = 6.000000
    //     0x6d4cc4: fmov            d2, #6.00000000
    // 0x6d4cc8: fdiv            d1, d0, d2
    // 0x6d4ccc: ldur            x0, [fp, #-8]
    // 0x6d4cd0: LoadField: r1 = r0->field_f
    //     0x6d4cd0: ldur            x1, [x0, #0xf]
    // 0x6d4cd4: cmp             x1, NULL
    // 0x6d4cd8: b.eq            #0x6d4dc0
    // 0x6d4cdc: d3 = 12.000000
    //     0x6d4cdc: fmov            d3, #12.00000000
    // 0x6d4ce0: fsub            d0, d1, d3
    // 0x6d4ce4: d4 = 4.000000
    //     0x6d4ce4: fmov            d4, #4.00000000
    // 0x6d4ce8: fsub            d1, d0, d4
    // 0x6d4cec: d5 = 2.000000
    //     0x6d4cec: fmov            d5, #2.00000000
    // 0x6d4cf0: fmul            d0, d1, d5
    // 0x6d4cf4: mov             v1.16b, v0.16b
    // 0x6d4cf8: ldur            x3, [fp, #-0x18]
    // 0x6d4cfc: mov             x1, x0
    // 0x6d4d00: ldur            d0, [fp, #-0x30]
    // 0x6d4d04: ldur            x2, [fp, #-0x10]
    // 0x6d4d08: r0 = createPositionedLine()
    //     0x6d4d08: bl              #0x6d4dc4  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::createPositionedLine
    // 0x6d4d0c: mov             x2, x0
    // 0x6d4d10: ldur            x0, [fp, #-0x18]
    // 0x6d4d14: stur            x2, [fp, #-0x28]
    // 0x6d4d18: LoadField: r1 = r0->field_f
    //     0x6d4d18: ldur            x1, [x0, #0xf]
    // 0x6d4d1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d4d1c: ldur            x3, [x0, #0x17]
    // 0x6d4d20: LoadField: r4 = r3->field_f
    //     0x6d4d20: ldur            x4, [x3, #0xf]
    // 0x6d4d24: asr             x3, x1, #1
    // 0x6d4d28: stur            x3, [fp, #-0x20]
    // 0x6d4d2c: asr             x1, x4, #1
    // 0x6d4d30: cmp             x3, x1
    // 0x6d4d34: b.ne            #0x6d4d40
    // 0x6d4d38: mov             x1, x0
    // 0x6d4d3c: r0 = _growToNextCapacity()
    //     0x6d4d3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d4d40: ldur            x2, [fp, #-0x18]
    // 0x6d4d44: ldur            x4, [fp, #-0x10]
    // 0x6d4d48: ldur            x3, [fp, #-0x20]
    // 0x6d4d4c: add             x5, x3, #1
    // 0x6d4d50: lsl             x6, x5, #1
    // 0x6d4d54: StoreField: r2->field_f = r6
    //     0x6d4d54: stur            x6, [x2, #0xf]
    // 0x6d4d58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d4d58: ldur            x1, [x2, #0x17]
    // 0x6d4d5c: ldur            x0, [fp, #-0x28]
    // 0x6d4d60: add             x25, x1, x3, lsl #3
    // 0x6d4d64: add             x25, x25, #0x17
    // 0x6d4d68: str             x0, [x25]
    // 0x6d4d6c: tbz             w0, #0, #0x6d4d88
    // 0x6d4d70: ldurb           w16, [x1, #-1]
    // 0x6d4d74: ldurb           w17, [x0, #-1]
    // 0x6d4d78: and             x16, x17, x16, lsr #2
    // 0x6d4d7c: tst             x16, HEAP, lsr #32
    // 0x6d4d80: b.eq            #0x6d4d88
    // 0x6d4d84: r0 = ArrayWriteBarrier()
    //     0x6d4d84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d4d88: add             x3, x4, #1
    // 0x6d4d8c: mov             x0, x2
    // 0x6d4d90: b               #0x6d4c00
    // 0x6d4d94: mov             x2, x0
    // 0x6d4d98: mov             x0, x2
    // 0x6d4d9c: LeaveFrame
    //     0x6d4d9c: mov             SP, fp
    //     0x6d4da0: ldp             fp, lr, [SP], #0x10
    // 0x6d4da4: ret
    //     0x6d4da4: ret             
    // 0x6d4da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4dac: b               #0x6d4bec
    // 0x6d4db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4db4: b               #0x6d4c14
    // 0x6d4db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4db8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d4dbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d4dbc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d4dc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d4dc0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ createPositionedLine(/* No info */) {
    // ** addr: 0x6d4dc4, size: 0x1bc
    // 0x6d4dc4: EnterFrame
    //     0x6d4dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4dc8: mov             fp, SP
    // 0x6d4dcc: AllocStack(0x28)
    //     0x6d4dcc: sub             SP, SP, #0x28
    // 0x6d4dd0: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x6d4dd0: stur            d0, [fp, #-0x18]
    //     0x6d4dd4: stur            d1, [fp, #-0x20]
    // 0x6d4dd8: CheckStackOverflow
    //     0x6d4dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4ddc: cmp             SP, x16
    //     0x6d4de0: b.ls            #0x6d4f48
    // 0x6d4de4: LoadField: r0 = r1->field_f
    //     0x6d4de4: ldur            x0, [x1, #0xf]
    // 0x6d4de8: cmp             x0, NULL
    // 0x6d4dec: b.eq            #0x6d4f50
    // 0x6d4df0: LoadField: r3 = r0->field_f
    //     0x6d4df0: ldur            x3, [x0, #0xf]
    // 0x6d4df4: stur            x3, [fp, #-8]
    // 0x6d4df8: sub             x4, x2, #1
    // 0x6d4dfc: adds            x0, x4, x4
    // 0x6d4e00: b.vc            #0x6d4e0c
    // 0x6d4e04: r0 = AllocateMintSharedWithFPURegs()
    //     0x6d4e04: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x6d4e08: StoreField: r0->field_7 = r4
    //     0x6d4e08: stur            x4, [x0, #7]
    // 0x6d4e0c: r1 = 60
    //     0x6d4e0c: movz            x1, #0x3c
    // 0x6d4e10: tbz             w0, #0, #0x6d4e1c
    // 0x6d4e14: r1 = LoadClassIdInstr(r0)
    //     0x6d4e14: ldur            x1, [x0, #-1]
    //     0x6d4e18: ubfx            x1, x1, #0xc, #0x14
    // 0x6d4e1c: str             x0, [SP]
    // 0x6d4e20: mov             x0, x1
    // 0x6d4e24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6d4e24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6d4e28: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6d4e28: movz            x17, #0xfbc9
    //     0x6d4e2c: add             lr, x0, x17
    //     0x6d4e30: ldr             lr, [x21, lr, lsl #3]
    //     0x6d4e34: blr             lr
    // 0x6d4e38: ldur            x1, [fp, #-8]
    // 0x6d4e3c: mov             x2, x0
    // 0x6d4e40: r0 = _getValueOrData()
    //     0x6d4e40: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d4e44: mov             x1, x0
    // 0x6d4e48: ldur            x0, [fp, #-8]
    // 0x6d4e4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d4e4c: ldur            x2, [x0, #0x17]
    // 0x6d4e50: cmp             x2, x1
    // 0x6d4e54: b.eq            #0x6d4e6c
    // 0x6d4e58: cmp             x1, #2
    // 0x6d4e5c: b.ne            #0x6d4e6c
    // 0x6d4e60: r0 = Instance_Color
    //     0x6d4e60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d4e64: ldr             x0, [x0, #0x958]
    // 0x6d4e68: b               #0x6d4e74
    // 0x6d4e6c: r0 = Instance_Color
    //     0x6d4e6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6d4e70: ldr             x0, [x0, #0x950]
    // 0x6d4e74: ldur            d1, [fp, #-0x18]
    // 0x6d4e78: ldur            d0, [fp, #-0x20]
    // 0x6d4e7c: stur            x0, [fp, #-8]
    // 0x6d4e80: r0 = Container()
    //     0x6d4e80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d4e84: stur            x0, [fp, #-0x10]
    // 0x6d4e88: ldur            x16, [fp, #-8]
    // 0x6d4e8c: str             x16, [SP]
    // 0x6d4e90: mov             x1, x0
    // 0x6d4e94: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6d4e94: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6d4e98: ldr             x4, [x4, #0xac8]
    // 0x6d4e9c: r0 = Container()
    //     0x6d4e9c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d4ea0: ldur            d0, [fp, #-0x18]
    // 0x6d4ea4: r0 = inline_Allocate_Double()
    //     0x6d4ea4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d4ea8: add             x0, x0, #0x10
    //     0x6d4eac: cmp             x1, x0
    //     0x6d4eb0: b.ls            #0x6d4f54
    //     0x6d4eb4: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d4eb8: sub             x0, x0, #0xf
    //     0x6d4ebc: movz            x1, #0xe15c
    //     0x6d4ec0: movk            x1, #0x3, lsl #16
    //     0x6d4ec4: stur            x1, [x0, #-1]
    // 0x6d4ec8: dmb             ish
    // 0x6d4ecc: StoreField: r0->field_7 = d0
    //     0x6d4ecc: stur            d0, [x0, #7]
    // 0x6d4ed0: stur            x0, [fp, #-8]
    // 0x6d4ed4: r1 = <StackParentData>
    //     0x6d4ed4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6d4ed8: ldr             x1, [x1, #0x4f0]
    // 0x6d4edc: r0 = Positioned()
    //     0x6d4edc: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6d4ee0: ldur            x1, [fp, #-8]
    // 0x6d4ee4: StoreField: r0->field_1f = r1
    //     0x6d4ee4: stur            x1, [x0, #0x1f]
    // 0x6d4ee8: r1 = 12.000000
    //     0x6d4ee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6d4eec: ldr             x1, [x1, #0xc10]
    // 0x6d4ef0: StoreField: r0->field_27 = r1
    //     0x6d4ef0: stur            x1, [x0, #0x27]
    // 0x6d4ef4: ldur            d0, [fp, #-0x20]
    // 0x6d4ef8: r1 = inline_Allocate_Double()
    //     0x6d4ef8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d4efc: add             x1, x1, #0x10
    //     0x6d4f00: cmp             x2, x1
    //     0x6d4f04: b.ls            #0x6d4f64
    //     0x6d4f08: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d4f0c: sub             x1, x1, #0xf
    //     0x6d4f10: movz            x2, #0xe15c
    //     0x6d4f14: movk            x2, #0x3, lsl #16
    //     0x6d4f18: stur            x2, [x1, #-1]
    // 0x6d4f1c: dmb             ish
    // 0x6d4f20: StoreField: r1->field_7 = d0
    //     0x6d4f20: stur            d0, [x1, #7]
    // 0x6d4f24: StoreField: r0->field_3f = r1
    //     0x6d4f24: stur            x1, [x0, #0x3f]
    // 0x6d4f28: r1 = 4.000000
    //     0x6d4f28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x6d4f2c: ldr             x1, [x1, #0xde8]
    // 0x6d4f30: StoreField: r0->field_47 = r1
    //     0x6d4f30: stur            x1, [x0, #0x47]
    // 0x6d4f34: ldur            x1, [fp, #-0x10]
    // 0x6d4f38: StoreField: r0->field_f = r1
    //     0x6d4f38: stur            x1, [x0, #0xf]
    // 0x6d4f3c: LeaveFrame
    //     0x6d4f3c: mov             SP, fp
    //     0x6d4f40: ldp             fp, lr, [SP], #0x10
    // 0x6d4f44: ret
    //     0x6d4f44: ret             
    // 0x6d4f48: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d4f48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d4f4c: b               #0x6d4de4
    // 0x6d4f50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d4f50: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d4f54: SaveReg d0
    //     0x6d4f54: str             q0, [SP, #-0x10]!
    // 0x6d4f58: r0 = AllocateDouble()
    //     0x6d4f58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d4f5c: RestoreReg d0
    //     0x6d4f5c: ldr             q0, [SP], #0x10
    // 0x6d4f60: b               #0x6d4ecc
    // 0x6d4f64: SaveReg d0
    //     0x6d4f64: str             q0, [SP, #-0x10]!
    // 0x6d4f68: SaveReg r0
    //     0x6d4f68: str             x0, [SP, #-8]!
    // 0x6d4f6c: r0 = AllocateDouble()
    //     0x6d4f6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d4f70: mov             x1, x0
    // 0x6d4f74: RestoreReg r0
    //     0x6d4f74: ldr             x0, [SP], #8
    // 0x6d4f78: RestoreReg d0
    //     0x6d4f78: ldr             q0, [SP], #0x10
    // 0x6d4f7c: b               #0x6d4f20
  }
  get _ totalWidth(/* No info */) {
    // ** addr: 0x6d4f80, size: 0x70
    // 0x6d4f80: EnterFrame
    //     0x6d4f80: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4f84: mov             fp, SP
    // 0x6d4f88: AllocStack(0x8)
    //     0x6d4f88: sub             SP, SP, #8
    // 0x6d4f8c: SetupParameters(SavingsBaseStepperState this /* r1 => r0, fp-0x8 */)
    //     0x6d4f8c: mov             x0, x1
    //     0x6d4f90: stur            x1, [fp, #-8]
    // 0x6d4f94: CheckStackOverflow
    //     0x6d4f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4f98: cmp             SP, x16
    //     0x6d4f9c: b.ls            #0x6d4fe0
    // 0x6d4fa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d4fa0: ldur            x1, [x0, #0x17]
    // 0x6d4fa4: cmp             x1, NULL
    // 0x6d4fa8: b.eq            #0x6d4fe8
    // 0x6d4fac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d4fac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d4fb0: r0 = _of()
    //     0x6d4fb0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d4fb4: LoadField: r1 = r0->field_7
    //     0x6d4fb4: ldur            x1, [x0, #7]
    // 0x6d4fb8: LoadField: d1 = r1->field_7
    //     0x6d4fb8: ldur            d1, [x1, #7]
    // 0x6d4fbc: ldur            x0, [fp, #-8]
    // 0x6d4fc0: LoadField: r1 = r0->field_f
    //     0x6d4fc0: ldur            x1, [x0, #0xf]
    // 0x6d4fc4: cmp             x1, NULL
    // 0x6d4fc8: b.eq            #0x6d4fec
    // 0x6d4fcc: d2 = 24.000000
    //     0x6d4fcc: fmov            d2, #24.00000000
    // 0x6d4fd0: fsub            d0, d1, d2
    // 0x6d4fd4: LeaveFrame
    //     0x6d4fd4: mov             SP, fp
    //     0x6d4fd8: ldp             fp, lr, [SP], #0x10
    // 0x6d4fdc: ret
    //     0x6d4fdc: ret             
    // 0x6d4fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4fe4: b               #0x6d4fa0
    // 0x6d4fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d4fec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d4fec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildSteps(/* No info */) {
    // ** addr: 0x6d4ff0, size: 0x174
    // 0x6d4ff0: EnterFrame
    //     0x6d4ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4ff4: mov             fp, SP
    // 0x6d4ff8: AllocStack(0x40)
    //     0x6d4ff8: sub             SP, SP, #0x40
    // 0x6d4ffc: SetupParameters(SavingsBaseStepperState this /* r1 => r1, fp-0x8 */)
    //     0x6d4ffc: stur            x1, [fp, #-8]
    // 0x6d5000: CheckStackOverflow
    //     0x6d5000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5004: cmp             SP, x16
    //     0x6d5008: b.ls            #0x6d5150
    // 0x6d500c: r1 = 1
    //     0x6d500c: movz            x1, #0x1
    // 0x6d5010: r0 = AllocateContext()
    //     0x6d5010: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d5014: mov             x1, x0
    // 0x6d5018: ldur            x0, [fp, #-8]
    // 0x6d501c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d501c: stur            x0, [x1, #0x17]
    // 0x6d5020: LoadField: r2 = r0->field_f
    //     0x6d5020: ldur            x2, [x0, #0xf]
    // 0x6d5024: cmp             x2, NULL
    // 0x6d5028: b.eq            #0x6d5158
    // 0x6d502c: LoadField: r0 = r2->field_1f
    //     0x6d502c: ldur            x0, [x2, #0x1f]
    // 0x6d5030: LoadField: r3 = r0->field_f
    //     0x6d5030: ldur            x3, [x0, #0xf]
    // 0x6d5034: mov             x2, x1
    // 0x6d5038: stur            x3, [fp, #-8]
    // 0x6d503c: r1 = Function '<anonymous closure>':.
    //     0x6d503c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe56a8] AnonymousClosure: (0x6d5164), in [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::_buildSteps (0x6d4ff0)
    //     0x6d5040: ldr             x1, [x1, #0x6a8]
    // 0x6d5044: r0 = AllocateClosure()
    //     0x6d5044: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d5048: mov             x3, x0
    // 0x6d504c: ldur            x0, [fp, #-8]
    // 0x6d5050: stur            x3, [fp, #-0x10]
    // 0x6d5054: asr             x2, x0, #1
    // 0x6d5058: r1 = <Widget>
    //     0x6d5058: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d505c: r0 = _GrowableList()
    //     0x6d505c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d5060: mov             x1, x0
    // 0x6d5064: stur            x1, [fp, #-0x28]
    // 0x6d5068: LoadField: r0 = r1->field_f
    //     0x6d5068: ldur            x0, [x1, #0xf]
    // 0x6d506c: asr             x2, x0, #1
    // 0x6d5070: stur            x2, [fp, #-0x20]
    // 0x6d5074: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6d5074: ldur            x3, [x1, #0x17]
    // 0x6d5078: stur            x3, [fp, #-8]
    // 0x6d507c: r4 = 0
    //     0x6d507c: movz            x4, #0
    // 0x6d5080: stur            x4, [fp, #-0x18]
    // 0x6d5084: CheckStackOverflow
    //     0x6d5084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5088: cmp             SP, x16
    //     0x6d508c: b.ls            #0x6d515c
    // 0x6d5090: cmp             x4, x2
    // 0x6d5094: b.ge            #0x6d5140
    // 0x6d5098: lsl             x0, x4, #1
    // 0x6d509c: ldur            x16, [fp, #-0x10]
    // 0x6d50a0: stp             x0, x16, [SP]
    // 0x6d50a4: ldur            x0, [fp, #-0x10]
    // 0x6d50a8: ClosureCall
    //     0x6d50a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d50ac: ldur            x2, [x0, #0x37]
    //     0x6d50b0: blr             x2
    // 0x6d50b4: mov             x3, x0
    // 0x6d50b8: r2 = Null
    //     0x6d50b8: mov             x2, NULL
    // 0x6d50bc: r1 = Null
    //     0x6d50bc: mov             x1, NULL
    // 0x6d50c0: stur            x3, [fp, #-0x30]
    // 0x6d50c4: r4 = 60
    //     0x6d50c4: movz            x4, #0x3c
    // 0x6d50c8: tbz             w0, #0, #0x6d50d4
    // 0x6d50cc: r4 = LoadClassIdInstr(r0)
    //     0x6d50cc: ldur            x4, [x0, #-1]
    //     0x6d50d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d50d4: r17 = -6826
    //     0x6d50d4: movn            x17, #0x1aa9
    // 0x6d50d8: add             x4, x4, x17
    // 0x6d50dc: cmp             x4, #0xb0b
    // 0x6d50e0: b.ls            #0x6d50f8
    // 0x6d50e4: r8 = Widget
    //     0x6d50e4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x6d50e8: ldr             x8, [x8, #0xa10]
    // 0x6d50ec: r3 = Null
    //     0x6d50ec: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe56b0] Null
    //     0x6d50f0: ldr             x3, [x3, #0x6b0]
    // 0x6d50f4: r0 = Widget()
    //     0x6d50f4: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x6d50f8: ldur            x1, [fp, #-8]
    // 0x6d50fc: ldur            x0, [fp, #-0x30]
    // 0x6d5100: ldur            x2, [fp, #-0x18]
    // 0x6d5104: add             x25, x1, x2, lsl #3
    // 0x6d5108: add             x25, x25, #0x17
    // 0x6d510c: str             x0, [x25]
    // 0x6d5110: tbz             w0, #0, #0x6d512c
    // 0x6d5114: ldurb           w16, [x1, #-1]
    // 0x6d5118: ldurb           w17, [x0, #-1]
    // 0x6d511c: and             x16, x17, x16, lsr #2
    // 0x6d5120: tst             x16, HEAP, lsr #32
    // 0x6d5124: b.eq            #0x6d512c
    // 0x6d5128: r0 = ArrayWriteBarrier()
    //     0x6d5128: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d512c: add             x4, x2, #1
    // 0x6d5130: ldur            x1, [fp, #-0x28]
    // 0x6d5134: ldur            x3, [fp, #-8]
    // 0x6d5138: ldur            x2, [fp, #-0x20]
    // 0x6d513c: b               #0x6d5080
    // 0x6d5140: ldur            x0, [fp, #-0x28]
    // 0x6d5144: LeaveFrame
    //     0x6d5144: mov             SP, fp
    //     0x6d5148: ldp             fp, lr, [SP], #0x10
    // 0x6d514c: ret
    //     0x6d514c: ret             
    // 0x6d5150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5154: b               #0x6d500c
    // 0x6d5158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d515c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5160: b               #0x6d5090
  }
  [closure] SizedBox <anonymous closure>(dynamic, int) {
    // ** addr: 0x6d5164, size: 0x8c
    // 0x6d5164: EnterFrame
    //     0x6d5164: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5168: mov             fp, SP
    // 0x6d516c: ldr             x0, [fp, #0x18]
    // 0x6d5170: LoadField: r1 = r0->field_27
    //     0x6d5170: ldur            x1, [x0, #0x27]
    // 0x6d5174: CheckStackOverflow
    //     0x6d5174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5178: cmp             SP, x16
    //     0x6d517c: b.ls            #0x6d51e0
    // 0x6d5180: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d5180: ldur            x2, [x1, #0x17]
    // 0x6d5184: LoadField: r0 = r2->field_f
    //     0x6d5184: ldur            x0, [x2, #0xf]
    // 0x6d5188: cmp             x0, NULL
    // 0x6d518c: b.eq            #0x6d51e8
    // 0x6d5190: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d5190: ldur            x3, [x0, #0x17]
    // 0x6d5194: LoadField: r0 = r3->field_f
    //     0x6d5194: ldur            x0, [x3, #0xf]
    // 0x6d5198: ldr             x1, [fp, #0x10]
    // 0x6d519c: asr             x4, x1, #1
    // 0x6d51a0: tbz             w1, #0, #0x6d51a8
    // 0x6d51a4: LoadField: r4 = r1->field_7
    //     0x6d51a4: ldur            x4, [x1, #7]
    // 0x6d51a8: asr             x1, x0, #1
    // 0x6d51ac: mov             x0, x1
    // 0x6d51b0: mov             x1, x4
    // 0x6d51b4: cmp             x1, x0
    // 0x6d51b8: b.hs            #0x6d51ec
    // 0x6d51bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6d51bc: ldur            x0, [x3, #0x17]
    // 0x6d51c0: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0x6d51c0: add             x16, x0, x4, lsl #3
    //     0x6d51c4: ldur            x3, [x16, #0x17]
    // 0x6d51c8: mov             x1, x2
    // 0x6d51cc: mov             x2, x4
    // 0x6d51d0: r0 = createHorizontalStep()
    //     0x6d51d0: bl              #0x6d51f0  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::createHorizontalStep
    // 0x6d51d4: LeaveFrame
    //     0x6d51d4: mov             SP, fp
    //     0x6d51d8: ldp             fp, lr, [SP], #0x10
    // 0x6d51dc: ret
    //     0x6d51dc: ret             
    // 0x6d51e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d51e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d51e4: b               #0x6d5180
    // 0x6d51e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d51e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d51ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d51ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createHorizontalStep(/* No info */) {
    // ** addr: 0x6d51f0, size: 0x170
    // 0x6d51f0: EnterFrame
    //     0x6d51f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d51f4: mov             fp, SP
    // 0x6d51f8: AllocStack(0x28)
    //     0x6d51f8: sub             SP, SP, #0x28
    // 0x6d51fc: SetupParameters(SavingsBaseStepperState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6d51fc: mov             x0, x1
    //     0x6d5200: stur            x1, [fp, #-8]
    //     0x6d5204: stur            x2, [fp, #-0x10]
    //     0x6d5208: stur            x3, [fp, #-0x18]
    // 0x6d520c: CheckStackOverflow
    //     0x6d520c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5210: cmp             SP, x16
    //     0x6d5214: b.ls            #0x6d5340
    // 0x6d5218: mov             x1, x0
    // 0x6d521c: r0 = totalWidth()
    //     0x6d521c: bl              #0x6d4f80  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::totalWidth
    // 0x6d5220: mov             v1.16b, v0.16b
    // 0x6d5224: d0 = 3.000000
    //     0x6d5224: fmov            d0, #3.00000000
    // 0x6d5228: fdiv            d2, d1, d0
    // 0x6d522c: ldur            x1, [fp, #-8]
    // 0x6d5230: ldur            x2, [fp, #-0x10]
    // 0x6d5234: stur            d2, [fp, #-0x28]
    // 0x6d5238: r0 = _customizedIndicator()
    //     0x6d5238: bl              #0x6d5360  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepperState::_customizedIndicator
    // 0x6d523c: r1 = Null
    //     0x6d523c: mov             x1, NULL
    // 0x6d5240: r2 = 6
    //     0x6d5240: movz            x2, #0x6
    // 0x6d5244: stur            x0, [fp, #-8]
    // 0x6d5248: r0 = AllocateArray()
    //     0x6d5248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d524c: mov             x2, x0
    // 0x6d5250: ldur            x0, [fp, #-8]
    // 0x6d5254: stur            x2, [fp, #-0x20]
    // 0x6d5258: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d5258: stur            x0, [x2, #0x17]
    // 0x6d525c: r16 = Instance_SizedBox
    //     0x6d525c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6d5260: ldr             x16, [x16, #0xad8]
    // 0x6d5264: StoreField: r2->field_1f = r16
    //     0x6d5264: stur            x16, [x2, #0x1f]
    // 0x6d5268: ldur            x0, [fp, #-0x18]
    // 0x6d526c: StoreField: r2->field_27 = r0
    //     0x6d526c: stur            x0, [x2, #0x27]
    // 0x6d5270: r1 = <Widget>
    //     0x6d5270: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d5274: r0 = AllocateGrowableArray()
    //     0x6d5274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d5278: mov             x1, x0
    // 0x6d527c: ldur            x0, [fp, #-0x20]
    // 0x6d5280: stur            x1, [fp, #-8]
    // 0x6d5284: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d5284: stur            x0, [x1, #0x17]
    // 0x6d5288: r0 = 6
    //     0x6d5288: movz            x0, #0x6
    // 0x6d528c: StoreField: r1->field_f = r0
    //     0x6d528c: stur            x0, [x1, #0xf]
    // 0x6d5290: r0 = Column()
    //     0x6d5290: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6d5294: mov             x1, x0
    // 0x6d5298: r0 = Instance_Axis
    //     0x6d5298: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d529c: stur            x1, [fp, #-0x18]
    // 0x6d52a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d52a0: stur            x0, [x1, #0x17]
    // 0x6d52a4: r0 = Instance_MainAxisAlignment
    //     0x6d52a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d52a8: ldr             x0, [x0, #0x460]
    // 0x6d52ac: StoreField: r1->field_1f = r0
    //     0x6d52ac: stur            x0, [x1, #0x1f]
    // 0x6d52b0: r0 = Instance_MainAxisSize
    //     0x6d52b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6d52b4: ldr             x0, [x0, #0x468]
    // 0x6d52b8: StoreField: r1->field_27 = r0
    //     0x6d52b8: stur            x0, [x1, #0x27]
    // 0x6d52bc: r0 = Instance_CrossAxisAlignment
    //     0x6d52bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d52c0: ldr             x0, [x0, #0xa50]
    // 0x6d52c4: StoreField: r1->field_2f = r0
    //     0x6d52c4: stur            x0, [x1, #0x2f]
    // 0x6d52c8: r0 = Instance_VerticalDirection
    //     0x6d52c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d52cc: ldr             x0, [x0, #0x478]
    // 0x6d52d0: StoreField: r1->field_3f = r0
    //     0x6d52d0: stur            x0, [x1, #0x3f]
    // 0x6d52d4: r0 = Instance_Clip
    //     0x6d52d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d52d8: ldr             x0, [x0, #0x480]
    // 0x6d52dc: StoreField: r1->field_4f = r0
    //     0x6d52dc: stur            x0, [x1, #0x4f]
    // 0x6d52e0: StoreField: r1->field_57 = rZR
    //     0x6d52e0: stur            xzr, [x1, #0x57]
    // 0x6d52e4: ldur            x0, [fp, #-8]
    // 0x6d52e8: StoreField: r1->field_f = r0
    //     0x6d52e8: stur            x0, [x1, #0xf]
    // 0x6d52ec: ldur            d0, [fp, #-0x28]
    // 0x6d52f0: r0 = inline_Allocate_Double()
    //     0x6d52f0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6d52f4: add             x0, x0, #0x10
    //     0x6d52f8: cmp             x2, x0
    //     0x6d52fc: b.ls            #0x6d5348
    //     0x6d5300: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d5304: sub             x0, x0, #0xf
    //     0x6d5308: movz            x2, #0xe15c
    //     0x6d530c: movk            x2, #0x3, lsl #16
    //     0x6d5310: stur            x2, [x0, #-1]
    // 0x6d5314: dmb             ish
    // 0x6d5318: StoreField: r0->field_7 = d0
    //     0x6d5318: stur            d0, [x0, #7]
    // 0x6d531c: stur            x0, [fp, #-8]
    // 0x6d5320: r0 = SizedBox()
    //     0x6d5320: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d5324: ldur            x1, [fp, #-8]
    // 0x6d5328: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d5328: stur            x1, [x0, #0x17]
    // 0x6d532c: ldur            x1, [fp, #-0x18]
    // 0x6d5330: StoreField: r0->field_f = r1
    //     0x6d5330: stur            x1, [x0, #0xf]
    // 0x6d5334: LeaveFrame
    //     0x6d5334: mov             SP, fp
    //     0x6d5338: ldp             fp, lr, [SP], #0x10
    // 0x6d533c: ret
    //     0x6d533c: ret             
    // 0x6d5340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5344: b               #0x6d5218
    // 0x6d5348: SaveReg d0
    //     0x6d5348: str             q0, [SP, #-0x10]!
    // 0x6d534c: SaveReg r1
    //     0x6d534c: str             x1, [SP, #-8]!
    // 0x6d5350: r0 = AllocateDouble()
    //     0x6d5350: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d5354: RestoreReg r1
    //     0x6d5354: ldr             x1, [SP], #8
    // 0x6d5358: RestoreReg d0
    //     0x6d5358: ldr             q0, [SP], #0x10
    // 0x6d535c: b               #0x6d5318
  }
  _ _customizedIndicator(/* No info */) {
    // ** addr: 0x6d5360, size: 0x1a0
    // 0x6d5360: EnterFrame
    //     0x6d5360: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5364: mov             fp, SP
    // 0x6d5368: AllocStack(0x30)
    //     0x6d5368: sub             SP, SP, #0x30
    // 0x6d536c: SetupParameters(SavingsBaseStepperState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6d536c: mov             x3, x1
    //     0x6d5370: stur            x1, [fp, #-0x10]
    //     0x6d5374: stur            x2, [fp, #-0x18]
    // 0x6d5378: CheckStackOverflow
    //     0x6d5378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d537c: cmp             SP, x16
    //     0x6d5380: b.ls            #0x6d54e0
    // 0x6d5384: adds            x0, x2, x2
    // 0x6d5388: b.vc            #0x6d5394
    // 0x6d538c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d538c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d5390: StoreField: r0->field_7 = r2
    //     0x6d5390: stur            x2, [x0, #7]
    // 0x6d5394: LoadField: r1 = r3->field_f
    //     0x6d5394: ldur            x1, [x3, #0xf]
    // 0x6d5398: cmp             x1, NULL
    // 0x6d539c: b.eq            #0x6d54e8
    // 0x6d53a0: LoadField: r4 = r1->field_f
    //     0x6d53a0: ldur            x4, [x1, #0xf]
    // 0x6d53a4: stur            x4, [fp, #-8]
    // 0x6d53a8: r1 = 60
    //     0x6d53a8: movz            x1, #0x3c
    // 0x6d53ac: tbz             w0, #0, #0x6d53b8
    // 0x6d53b0: r1 = LoadClassIdInstr(r0)
    //     0x6d53b0: ldur            x1, [x0, #-1]
    //     0x6d53b4: ubfx            x1, x1, #0xc, #0x14
    // 0x6d53b8: str             x0, [SP]
    // 0x6d53bc: mov             x0, x1
    // 0x6d53c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6d53c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6d53c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6d53c4: movz            x17, #0xfbc9
    //     0x6d53c8: add             lr, x0, x17
    //     0x6d53cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d53d0: blr             lr
    // 0x6d53d4: ldur            x1, [fp, #-8]
    // 0x6d53d8: mov             x2, x0
    // 0x6d53dc: r0 = _getValueOrData()
    //     0x6d53dc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d53e0: mov             x1, x0
    // 0x6d53e4: ldur            x0, [fp, #-8]
    // 0x6d53e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d53e8: ldur            x2, [x0, #0x17]
    // 0x6d53ec: cmp             x2, x1
    // 0x6d53f0: b.eq            #0x6d5400
    // 0x6d53f4: cbnz            x1, #0x6d5400
    // 0x6d53f8: r3 = false
    //     0x6d53f8: add             x3, NULL, #0x30  ; false
    // 0x6d53fc: b               #0x6d5404
    // 0x6d5400: r3 = true
    //     0x6d5400: add             x3, NULL, #0x20  ; true
    // 0x6d5404: ldur            x0, [fp, #-0x10]
    // 0x6d5408: ldur            x2, [fp, #-0x18]
    // 0x6d540c: stur            x3, [fp, #-0x28]
    // 0x6d5410: LoadField: r1 = r0->field_27
    //     0x6d5410: ldur            x1, [x0, #0x27]
    // 0x6d5414: r16 = Sentinel
    //     0x6d5414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d5418: cmp             x1, x16
    // 0x6d541c: b.eq            #0x6d54ec
    // 0x6d5420: asr             x4, x1, #1
    // 0x6d5424: tbz             w1, #0, #0x6d542c
    // 0x6d5428: LoadField: r4 = r1->field_7
    //     0x6d5428: ldur            x4, [x1, #7]
    // 0x6d542c: cmp             x4, x2
    // 0x6d5430: r16 = true
    //     0x6d5430: add             x16, NULL, #0x20  ; true
    // 0x6d5434: r17 = false
    //     0x6d5434: add             x17, NULL, #0x30  ; false
    // 0x6d5438: csel            x5, x16, x17, eq
    // 0x6d543c: stur            x5, [fp, #-0x20]
    // 0x6d5440: LoadField: r1 = r0->field_f
    //     0x6d5440: ldur            x1, [x0, #0xf]
    // 0x6d5444: cmp             x1, NULL
    // 0x6d5448: b.eq            #0x6d54f8
    // 0x6d544c: LoadField: r4 = r1->field_1f
    //     0x6d544c: ldur            x4, [x1, #0x1f]
    // 0x6d5450: LoadField: r0 = r4->field_f
    //     0x6d5450: ldur            x0, [x4, #0xf]
    // 0x6d5454: asr             x1, x0, #1
    // 0x6d5458: mov             x0, x1
    // 0x6d545c: mov             x1, x2
    // 0x6d5460: cmp             x1, x0
    // 0x6d5464: b.hs            #0x6d54fc
    // 0x6d5468: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6d5468: ldur            x0, [x4, #0x17]
    // 0x6d546c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6d546c: add             x16, x0, x2, lsl #3
    //     0x6d5470: ldur            x1, [x16, #0x17]
    // 0x6d5474: stur            x1, [fp, #-8]
    // 0x6d5478: r0 = BaseIndicator()
    //     0x6d5478: bl              #0x6d47f4  ; AllocateBaseIndicatorStub -> BaseIndicator (size=0x70)
    // 0x6d547c: ldur            x1, [fp, #-0x28]
    // 0x6d5480: StoreField: r0->field_67 = r1
    //     0x6d5480: stur            x1, [x0, #0x67]
    // 0x6d5484: r1 = Instance_Color
    //     0x6d5484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d5488: ldr             x1, [x1, #0x958]
    // 0x6d548c: StoreField: r0->field_5f = r1
    //     0x6d548c: stur            x1, [x0, #0x5f]
    // 0x6d5490: ldur            x2, [fp, #-0x20]
    // 0x6d5494: StoreField: r0->field_f = r2
    //     0x6d5494: stur            x2, [x0, #0xf]
    // 0x6d5498: ldur            x2, [fp, #-8]
    // 0x6d549c: ArrayStore: r0[0] = r2  ; List_8
    //     0x6d549c: stur            x2, [x0, #0x17]
    // 0x6d54a0: r2 = Instance_Center
    //     0x6d54a0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x6d54a4: ldr             x2, [x2, #0x190]
    // 0x6d54a8: StoreField: r0->field_1f = r2
    //     0x6d54a8: stur            x2, [x0, #0x1f]
    // 0x6d54ac: r2 = Instance_Color
    //     0x6d54ac: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d54b0: StoreField: r0->field_27 = r2
    //     0x6d54b0: stur            x2, [x0, #0x27]
    // 0x6d54b4: StoreField: r0->field_2f = r1
    //     0x6d54b4: stur            x1, [x0, #0x2f]
    // 0x6d54b8: StoreField: r0->field_37 = r1
    //     0x6d54b8: stur            x1, [x0, #0x37]
    // 0x6d54bc: d0 = 12.000000
    //     0x6d54bc: fmov            d0, #12.00000000
    // 0x6d54c0: StoreField: r0->field_47 = d0
    //     0x6d54c0: stur            d0, [x0, #0x47]
    // 0x6d54c4: StoreField: r0->field_4f = rZR
    //     0x6d54c4: stur            xzr, [x0, #0x4f]
    // 0x6d54c8: StoreField: r0->field_57 = rZR
    //     0x6d54c8: stur            xzr, [x0, #0x57]
    // 0x6d54cc: d0 = 2.000000
    //     0x6d54cc: fmov            d0, #2.00000000
    // 0x6d54d0: StoreField: r0->field_3f = d0
    //     0x6d54d0: stur            d0, [x0, #0x3f]
    // 0x6d54d4: LeaveFrame
    //     0x6d54d4: mov             SP, fp
    //     0x6d54d8: ldp             fp, lr, [SP], #0x10
    // 0x6d54dc: ret
    //     0x6d54dc: ret             
    // 0x6d54e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d54e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d54e4: b               #0x6d5384
    // 0x6d54e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d54e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d54ec: r9 = _selectedIndex
    //     0x6d54ec: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe56c0] Field <SavingsBaseStepperState._selectedIndex@5268145328>: late (offset: 0x28)
    //     0x6d54f0: ldr             x9, [x9, #0x6c0]
    // 0x6d54f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d54f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d54f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d54f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d54fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d54fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93b78c, size: 0x170
    // 0x93b78c: EnterFrame
    //     0x93b78c: stp             fp, lr, [SP, #-0x10]!
    //     0x93b790: mov             fp, SP
    // 0x93b794: AllocStack(0x20)
    //     0x93b794: sub             SP, SP, #0x20
    // 0x93b798: SetupParameters(SavingsBaseStepperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93b798: mov             x4, x1
    //     0x93b79c: mov             x3, x2
    //     0x93b7a0: stur            x1, [fp, #-8]
    //     0x93b7a4: stur            x2, [fp, #-0x10]
    // 0x93b7a8: CheckStackOverflow
    //     0x93b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b7ac: cmp             SP, x16
    //     0x93b7b0: b.ls            #0x93b8ec
    // 0x93b7b4: mov             x0, x3
    // 0x93b7b8: r2 = Null
    //     0x93b7b8: mov             x2, NULL
    // 0x93b7bc: r1 = Null
    //     0x93b7bc: mov             x1, NULL
    // 0x93b7c0: r4 = 60
    //     0x93b7c0: movz            x4, #0x3c
    // 0x93b7c4: tbz             w0, #0, #0x93b7d0
    // 0x93b7c8: r4 = LoadClassIdInstr(r0)
    //     0x93b7c8: ldur            x4, [x0, #-1]
    //     0x93b7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x93b7d0: r17 = 9183
    //     0x93b7d0: movz            x17, #0x23df
    // 0x93b7d4: cmp             x4, x17
    // 0x93b7d8: b.eq            #0x93b7f0
    // 0x93b7dc: r8 = SavingsBaseStepper
    //     0x93b7dc: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe56c8] Type: SavingsBaseStepper
    //     0x93b7e0: ldr             x8, [x8, #0x6c8]
    // 0x93b7e4: r3 = Null
    //     0x93b7e4: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe56d0] Null
    //     0x93b7e8: ldr             x3, [x3, #0x6d0]
    // 0x93b7ec: r0 = SavingsBaseStepper()
    //     0x93b7ec: bl              #0x6d49d0  ; IsType_SavingsBaseStepper_Stub
    // 0x93b7f0: ldur            x3, [fp, #-8]
    // 0x93b7f4: LoadField: r2 = r3->field_7
    //     0x93b7f4: ldur            x2, [x3, #7]
    // 0x93b7f8: ldur            x0, [fp, #-0x10]
    // 0x93b7fc: r1 = Null
    //     0x93b7fc: mov             x1, NULL
    // 0x93b800: cmp             x2, NULL
    // 0x93b804: b.eq            #0x93b824
    // 0x93b808: LoadField: r4 = r2->field_27
    //     0x93b808: ldur            x4, [x2, #0x27]
    // 0x93b80c: r8 = X0 bound StatefulWidget
    //     0x93b80c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93b810: ldr             x8, [x8, #0x100]
    // 0x93b814: LoadField: r9 = r4->field_7
    //     0x93b814: ldur            x9, [x4, #7]
    // 0x93b818: r3 = Null
    //     0x93b818: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe56e0] Null
    //     0x93b81c: ldr             x3, [x3, #0x6e0]
    // 0x93b820: blr             x9
    // 0x93b824: ldur            x0, [fp, #-8]
    // 0x93b828: LoadField: r1 = r0->field_f
    //     0x93b828: ldur            x1, [x0, #0xf]
    // 0x93b82c: cmp             x1, NULL
    // 0x93b830: b.eq            #0x93b8f4
    // 0x93b834: LoadField: r3 = r1->field_af
    //     0x93b834: ldur            x3, [x1, #0xaf]
    // 0x93b838: stur            x3, [fp, #-0x18]
    // 0x93b83c: tbnz            x3, #0x3f, #0x93b8dc
    // 0x93b840: LoadField: r2 = r1->field_1f
    //     0x93b840: ldur            x2, [x1, #0x1f]
    // 0x93b844: LoadField: r1 = r2->field_f
    //     0x93b844: ldur            x1, [x2, #0xf]
    // 0x93b848: asr             x2, x1, #1
    // 0x93b84c: cmp             x3, x2
    // 0x93b850: b.gt            #0x93b8dc
    // 0x93b854: r1 = Null
    //     0x93b854: mov             x1, NULL
    // 0x93b858: r2 = 4
    //     0x93b858: movz            x2, #0x4
    // 0x93b85c: r0 = AllocateArray()
    //     0x93b85c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93b860: mov             x2, x0
    // 0x93b864: r16 = "active step: "
    //     0x93b864: add             x16, PP, #0xad, lsl #12  ; [pp+0xad9c0] "active step: "
    //     0x93b868: ldr             x16, [x16, #0x9c0]
    // 0x93b86c: ArrayStore: r2[0] = r16  ; List_8
    //     0x93b86c: stur            x16, [x2, #0x17]
    // 0x93b870: ldur            x3, [fp, #-0x18]
    // 0x93b874: adds            x0, x3, x3
    // 0x93b878: b.vc            #0x93b884
    // 0x93b87c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x93b87c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x93b880: StoreField: r0->field_7 = r3
    //     0x93b880: stur            x3, [x0, #7]
    // 0x93b884: StoreField: r2->field_1f = r0
    //     0x93b884: stur            x0, [x2, #0x1f]
    // 0x93b888: str             x2, [SP]
    // 0x93b88c: r0 = _interpolate()
    //     0x93b88c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x93b890: mov             x1, x0
    // 0x93b894: r0 = print()
    //     0x93b894: bl              #0x4c310  ; [dart:core] ::print
    // 0x93b898: ldur            x2, [fp, #-8]
    // 0x93b89c: LoadField: r3 = r2->field_f
    //     0x93b89c: ldur            x3, [x2, #0xf]
    // 0x93b8a0: cmp             x3, NULL
    // 0x93b8a4: b.eq            #0x93b8f8
    // 0x93b8a8: LoadField: r4 = r3->field_af
    //     0x93b8a8: ldur            x4, [x3, #0xaf]
    // 0x93b8ac: adds            x0, x4, x4
    // 0x93b8b0: b.vc            #0x93b8bc
    // 0x93b8b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x93b8b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x93b8b8: StoreField: r0->field_7 = r4
    //     0x93b8b8: stur            x4, [x0, #7]
    // 0x93b8bc: stur            x0, [x2, #0x27]
    // 0x93b8c0: tbz             w0, #0, #0x93b8dc
    // 0x93b8c4: ldurb           w16, [x2, #-1]
    // 0x93b8c8: ldurb           w17, [x0, #-1]
    // 0x93b8cc: and             x16, x17, x16, lsr #2
    // 0x93b8d0: tst             x16, HEAP, lsr #32
    // 0x93b8d4: b.eq            #0x93b8dc
    // 0x93b8d8: r0 = WriteBarrierWrappers()
    //     0x93b8d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93b8dc: r0 = Null
    //     0x93b8dc: mov             x0, NULL
    // 0x93b8e0: LeaveFrame
    //     0x93b8e0: mov             SP, fp
    //     0x93b8e4: ldp             fp, lr, [SP], #0x10
    // 0x93b8e8: ret
    //     0x93b8e8: ret             
    // 0x93b8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b8f0: b               #0x93b7b4
    // 0x93b8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b8f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93b8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b8f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafd1b0, size: 0xb4
    // 0xafd1b0: EnterFrame
    //     0xafd1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xafd1b4: mov             fp, SP
    // 0xafd1b8: AllocStack(0x10)
    //     0xafd1b8: sub             SP, SP, #0x10
    // 0xafd1bc: SetupParameters(SavingsBaseStepperState this /* r1 => r2, fp-0x8 */)
    //     0xafd1bc: mov             x2, x1
    //     0xafd1c0: stur            x1, [fp, #-8]
    // 0xafd1c4: CheckStackOverflow
    //     0xafd1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd1c8: cmp             SP, x16
    //     0xafd1cc: b.ls            #0xafd258
    // 0xafd1d0: LoadField: r0 = r2->field_f
    //     0xafd1d0: ldur            x0, [x2, #0xf]
    // 0xafd1d4: cmp             x0, NULL
    // 0xafd1d8: b.eq            #0xafd260
    // 0xafd1dc: LoadField: r3 = r0->field_af
    //     0xafd1dc: ldur            x3, [x0, #0xaf]
    // 0xafd1e0: adds            x0, x3, x3
    // 0xafd1e4: b.vc            #0xafd1f0
    // 0xafd1e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafd1e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafd1ec: StoreField: r0->field_7 = r3
    //     0xafd1ec: stur            x3, [x0, #7]
    // 0xafd1f0: stur            x0, [x2, #0x27]
    // 0xafd1f4: tbz             w0, #0, #0xafd210
    // 0xafd1f8: ldurb           w16, [x2, #-1]
    // 0xafd1fc: ldurb           w17, [x0, #-1]
    // 0xafd200: and             x16, x17, x16, lsr #2
    // 0xafd204: tst             x16, HEAP, lsr #32
    // 0xafd208: b.eq            #0xafd210
    // 0xafd20c: r0 = WriteBarrierWrappers()
    //     0xafd20c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafd210: r0 = ScrollController()
    //     0xafd210: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xafd214: mov             x1, x0
    // 0xafd218: stur            x0, [fp, #-0x10]
    // 0xafd21c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafd21c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafd220: r0 = ScrollController()
    //     0xafd220: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xafd224: ldur            x0, [fp, #-0x10]
    // 0xafd228: ldur            x1, [fp, #-8]
    // 0xafd22c: stur            x0, [x1, #0x1f]
    // 0xafd230: ldurb           w16, [x1, #-1]
    // 0xafd234: ldurb           w17, [x0, #-1]
    // 0xafd238: and             x16, x17, x16, lsr #2
    // 0xafd23c: tst             x16, HEAP, lsr #32
    // 0xafd240: b.eq            #0xafd248
    // 0xafd244: r0 = WriteBarrierWrappers()
    //     0xafd244: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafd248: r0 = Null
    //     0xafd248: mov             x0, NULL
    // 0xafd24c: LeaveFrame
    //     0xafd24c: mov             SP, fp
    //     0xafd250: ldp             fp, lr, [SP], #0x10
    // 0xafd254: ret
    //     0xafd254: ret             
    // 0xafd258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd25c: b               #0xafd1d0
    // 0xafd260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96448, size: 0x44
    // 0xc96448: EnterFrame
    //     0xc96448: stp             fp, lr, [SP, #-0x10]!
    //     0xc9644c: mov             fp, SP
    // 0xc96450: CheckStackOverflow
    //     0xc96450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96454: cmp             SP, x16
    //     0xc96458: b.ls            #0xc96480
    // 0xc9645c: LoadField: r0 = r1->field_1f
    //     0xc9645c: ldur            x0, [x1, #0x1f]
    // 0xc96460: cmp             x0, NULL
    // 0xc96464: b.eq            #0xc96488
    // 0xc96468: mov             x1, x0
    // 0xc9646c: r0 = dispose()
    //     0xc9646c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc96470: r0 = Null
    //     0xc96470: mov             x0, NULL
    // 0xc96474: LeaveFrame
    //     0xc96474: mov             SP, fp
    //     0xc96478: ldp             fp, lr, [SP], #0x10
    // 0xc9647c: ret
    //     0xc9647c: ret             
    // 0xc96480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96484: b               #0xc9645c
    // 0xc96488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc96488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9183, size: 0xc0, field offset: 0x10
class SavingsBaseStepper extends StatefulWidget {

  _ SavingsBaseStepper(/* No info */) {
    // ** addr: 0x8d9694, size: 0x110
    // 0x8d9694: EnterFrame
    //     0x8d9694: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9698: mov             fp, SP
    // 0x8d969c: r12 = Instance_Center
    //     0x8d969c: add             x12, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x8d96a0: ldr             x12, [x12, #0x190]
    // 0x8d96a4: r11 = Instance_Color
    //     0x8d96a4: add             x11, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8d96a8: ldr             x11, [x11, #0x958]
    // 0x8d96ac: r10 = false
    //     0x8d96ac: add             x10, NULL, #0x30  ; false
    // 0x8d96b0: r9 = Instance_Axis
    //     0x8d96b0: ldr             x9, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d96b4: r8 = Instance_Color
    //     0x8d96b4: ldr             x8, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d96b8: r7 = true
    //     0x8d96b8: add             x7, NULL, #0x20  ; true
    // 0x8d96bc: r4 = Instance_Alignment
    //     0x8d96bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8d96c0: ldr             x4, [x4, #0x6d8]
    // 0x8d96c4: d3 = 4.000000
    //     0x8d96c4: fmov            d3, #4.00000000
    // 0x8d96c8: d2 = 24.000000
    //     0x8d96c8: fmov            d2, #24.00000000
    // 0x8d96cc: d1 = 12.000000
    //     0x8d96cc: fmov            d1, #12.00000000
    // 0x8d96d0: d0 = 2.000000
    //     0x8d96d0: fmov            d0, #2.00000000
    // 0x8d96d4: mov             x0, x5
    // 0x8d96d8: mov             x16, x6
    // 0x8d96dc: mov             x6, x1
    // 0x8d96e0: mov             x1, x16
    // 0x8d96e4: mov             x16, x3
    // 0x8d96e8: mov             x3, x2
    // 0x8d96ec: mov             x2, x16
    // 0x8d96f0: stur            x0, [x6, #0xf]
    // 0x8d96f4: ldurb           w16, [x6, #-1]
    // 0x8d96f8: ldurb           w17, [x0, #-1]
    // 0x8d96fc: and             x16, x17, x16, lsr #2
    // 0x8d9700: tst             x16, HEAP, lsr #32
    // 0x8d9704: b.eq            #0x8d970c
    // 0x8d9708: r0 = WriteBarrierWrappers()
    //     0x8d9708: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8d970c: mov             x0, x1
    // 0x8d9710: stur            x0, [x6, #0x17]
    // 0x8d9714: ldurb           w16, [x6, #-1]
    // 0x8d9718: ldurb           w17, [x0, #-1]
    // 0x8d971c: and             x16, x17, x16, lsr #2
    // 0x8d9720: tst             x16, HEAP, lsr #32
    // 0x8d9724: b.eq            #0x8d972c
    // 0x8d9728: r0 = WriteBarrierWrappers()
    //     0x8d9728: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8d972c: StoreField: r6->field_27 = r12
    //     0x8d972c: stur            x12, [x6, #0x27]
    // 0x8d9730: StoreField: r6->field_4f = r11
    //     0x8d9730: stur            x11, [x6, #0x4f]
    // 0x8d9734: mov             x0, x2
    // 0x8d9738: stur            x0, [x6, #0x1f]
    // 0x8d973c: ldurb           w16, [x6, #-1]
    // 0x8d9740: ldurb           w17, [x0, #-1]
    // 0x8d9744: and             x16, x17, x16, lsr #2
    // 0x8d9748: tst             x16, HEAP, lsr #32
    // 0x8d974c: b.eq            #0x8d9754
    // 0x8d9750: r0 = WriteBarrierWrappers()
    //     0x8d9750: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8d9754: StoreField: r6->field_2f = r10
    //     0x8d9754: stur            x10, [x6, #0x2f]
    // 0x8d9758: StoreField: r6->field_37 = r10
    //     0x8d9758: stur            x10, [x6, #0x37]
    // 0x8d975c: StoreField: r6->field_47 = r9
    //     0x8d975c: stur            x9, [x6, #0x47]
    // 0x8d9760: StoreField: r6->field_57 = r8
    //     0x8d9760: stur            x8, [x6, #0x57]
    // 0x8d9764: StoreField: r6->field_5f = r11
    //     0x8d9764: stur            x11, [x6, #0x5f]
    // 0x8d9768: StoreField: r6->field_67 = r11
    //     0x8d9768: stur            x11, [x6, #0x67]
    // 0x8d976c: StoreField: r6->field_77 = d3
    //     0x8d976c: stur            d3, [x6, #0x77]
    // 0x8d9770: StoreField: r6->field_6f = d2
    //     0x8d9770: stur            d2, [x6, #0x6f]
    // 0x8d9774: StoreField: r6->field_7f = d1
    //     0x8d9774: stur            d1, [x6, #0x7f]
    // 0x8d9778: StoreField: r6->field_87 = r7
    //     0x8d9778: stur            x7, [x6, #0x87]
    // 0x8d977c: StoreField: r6->field_8f = rZR
    //     0x8d977c: stur            xzr, [x6, #0x8f]
    // 0x8d9780: StoreField: r6->field_97 = rZR
    //     0x8d9780: stur            xzr, [x6, #0x97]
    // 0x8d9784: StoreField: r6->field_9f = d0
    //     0x8d9784: stur            d0, [x6, #0x9f]
    // 0x8d9788: StoreField: r6->field_a7 = r7
    //     0x8d9788: stur            x7, [x6, #0xa7]
    // 0x8d978c: StoreField: r6->field_af = r3
    //     0x8d978c: stur            x3, [x6, #0xaf]
    // 0x8d9790: StoreField: r6->field_b7 = r4
    //     0x8d9790: stur            x4, [x6, #0xb7]
    // 0x8d9794: r0 = Null
    //     0x8d9794: mov             x0, NULL
    // 0x8d9798: LeaveFrame
    //     0x8d9798: mov             SP, fp
    //     0x8d979c: ldp             fp, lr, [SP], #0x10
    // 0x8d97a0: ret
    //     0x8d97a0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0044c, size: 0x30
    // 0xc0044c: EnterFrame
    //     0xc0044c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00450: mov             fp, SP
    // 0xc00454: mov             x0, x1
    // 0xc00458: r1 = <SavingsBaseStepper>
    //     0xc00458: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04d0] TypeArguments: <SavingsBaseStepper>
    //     0xc0045c: ldr             x1, [x1, #0x4d0]
    // 0xc00460: r0 = SavingsBaseStepperState()
    //     0xc00460: bl              #0xc0047c  ; AllocateSavingsBaseStepperStateStub -> SavingsBaseStepperState (size=0x38)
    // 0xc00464: r1 = Sentinel
    //     0xc00464: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00468: StoreField: r0->field_27 = r1
    //     0xc00468: stur            x1, [x0, #0x27]
    // 0xc0046c: StoreField: r0->field_2f = r1
    //     0xc0046c: stur            x1, [x0, #0x2f]
    // 0xc00470: LeaveFrame
    //     0xc00470: mov             SP, fp
    //     0xc00474: ldp             fp, lr, [SP], #0x10
    // 0xc00478: ret
    //     0xc00478: ret             
  }
}
