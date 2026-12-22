// lib: , url: package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart

// class id: 1051402, size: 0x8
class :: {
}

// class id: 6148, size: 0x30, field offset: 0x20
class _SingleMonthSelectionDropdownState extends State<dynamic> {

  late MonthDescriptor _currentlySelected; // offset: 0x28

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61f58, size: 0x40
    // 0x61f58: ldr             x1, [SP]
    // 0x61f5c: LoadField: r2 = r1->field_27
    //     0x61f5c: ldur            x2, [x1, #0x27]
    // 0x61f60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61f60: ldur            x1, [x2, #0x17]
    // 0x61f64: LoadField: r3 = r2->field_1f
    //     0x61f64: ldur            x3, [x2, #0x1f]
    // 0x61f68: mov             x0, x3
    // 0x61f6c: stur            x0, [x1, #0x27]
    // 0x61f70: ldurb           w16, [x1, #-1]
    // 0x61f74: ldurb           w17, [x0, #-1]
    // 0x61f78: and             x16, x17, x16, lsr #2
    // 0x61f7c: tst             x16, HEAP, lsr #32
    // 0x61f80: b.eq            #0x61f90
    // 0x61f84: SaveReg r30
    //     0x61f84: str             lr, [SP, #-8]!
    // 0x61f88: r0 = WriteBarrierWrappers()
    //     0x61f88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61f8c: RestoreReg r30
    //     0x61f8c: ldr             lr, [SP], #8
    // 0x61f90: mov             x0, x3
    // 0x61f94: ret
    //     0x61f94: ret             
  }
  _ _handleMonthSelectionChange(/* No info */) {
    // ** addr: 0x61f98, size: 0x9c
    // 0x61f98: EnterFrame
    //     0x61f98: stp             fp, lr, [SP, #-0x10]!
    //     0x61f9c: mov             fp, SP
    // 0x61fa0: AllocStack(0x18)
    //     0x61fa0: sub             SP, SP, #0x18
    // 0x61fa4: SetupParameters(_SingleMonthSelectionDropdownState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61fa4: stur            x1, [fp, #-8]
    //     0x61fa8: stur            x2, [fp, #-0x10]
    // 0x61fac: CheckStackOverflow
    //     0x61fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61fb0: cmp             SP, x16
    //     0x61fb4: b.ls            #0x6202c
    // 0x61fb8: r1 = 2
    //     0x61fb8: movz            x1, #0x2
    // 0x61fbc: r0 = AllocateContext()
    //     0x61fbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x61fc0: mov             x3, x0
    // 0x61fc4: ldur            x0, [fp, #-8]
    // 0x61fc8: stur            x3, [fp, #-0x18]
    // 0x61fcc: ArrayStore: r3[0] = r0  ; List_8
    //     0x61fcc: stur            x0, [x3, #0x17]
    // 0x61fd0: ldur            x1, [fp, #-0x10]
    // 0x61fd4: StoreField: r3->field_1f = r1
    //     0x61fd4: stur            x1, [x3, #0x1f]
    // 0x61fd8: cmp             x1, NULL
    // 0x61fdc: b.ne            #0x61ff0
    // 0x61fe0: r0 = Null
    //     0x61fe0: mov             x0, NULL
    // 0x61fe4: LeaveFrame
    //     0x61fe4: mov             SP, fp
    //     0x61fe8: ldp             fp, lr, [SP], #0x10
    // 0x61fec: ret
    //     0x61fec: ret             
    // 0x61ff0: mov             x2, x3
    // 0x61ff4: r1 = Function '<anonymous closure>':.
    //     0x61ff4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc07f8] AnonymousClosure: (0x61f58), in [package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart] _SingleMonthSelectionDropdownState::_handleMonthSelectionChange (0x61f98)
    //     0x61ff8: ldr             x1, [x1, #0x7f8]
    // 0x61ffc: r0 = AllocateClosure()
    //     0x61ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x62000: ldur            x1, [fp, #-8]
    // 0x62004: mov             x2, x0
    // 0x62008: r0 = setState()
    //     0x62008: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6200c: ldur            x0, [fp, #-0x18]
    // 0x62010: LoadField: r2 = r0->field_1f
    //     0x62010: ldur            x2, [x0, #0x1f]
    // 0x62014: ldur            x1, [fp, #-8]
    // 0x62018: r0 = _sendValueInStream()
    //     0x62018: bl              #0x62034  ; [package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart] _SingleMonthSelectionDropdownState::_sendValueInStream
    // 0x6201c: r0 = Null
    //     0x6201c: mov             x0, NULL
    // 0x62020: LeaveFrame
    //     0x62020: mov             SP, fp
    //     0x62024: ldp             fp, lr, [SP], #0x10
    // 0x62028: ret
    //     0x62028: ret             
    // 0x6202c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6202c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62030: b               #0x61fb8
  }
  _ _sendValueInStream(/* No info */) {
    // ** addr: 0x62034, size: 0x6c
    // 0x62034: EnterFrame
    //     0x62034: stp             fp, lr, [SP, #-0x10]!
    //     0x62038: mov             fp, SP
    // 0x6203c: AllocStack(0x10)
    //     0x6203c: sub             SP, SP, #0x10
    // 0x62040: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62040: stur            x2, [fp, #-0x10]
    // 0x62044: CheckStackOverflow
    //     0x62044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62048: cmp             SP, x16
    //     0x6204c: b.ls            #0x62094
    // 0x62050: LoadField: r0 = r1->field_f
    //     0x62050: ldur            x0, [x1, #0xf]
    // 0x62054: cmp             x0, NULL
    // 0x62058: b.eq            #0x6209c
    // 0x6205c: LoadField: r3 = r0->field_f
    //     0x6205c: ldur            x3, [x0, #0xf]
    // 0x62060: stur            x3, [fp, #-8]
    // 0x62064: r1 = <String>
    //     0x62064: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x62068: r0 = _StreamSinkWrapper()
    //     0x62068: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6206c: mov             x1, x0
    // 0x62070: ldur            x0, [fp, #-8]
    // 0x62074: StoreField: r1->field_f = r0
    //     0x62074: stur            x0, [x1, #0xf]
    // 0x62078: ldur            x0, [fp, #-0x10]
    // 0x6207c: LoadField: r2 = r0->field_f
    //     0x6207c: ldur            x2, [x0, #0xf]
    // 0x62080: r0 = add()
    //     0x62080: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x62084: r0 = Null
    //     0x62084: mov             x0, NULL
    // 0x62088: LeaveFrame
    //     0x62088: mov             SP, fp
    //     0x6208c: ldp             fp, lr, [SP], #0x10
    // 0x62090: ret
    //     0x62090: ret             
    // 0x62094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62098: b               #0x62050
    // 0x6209c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6209c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMonthSelectionChange(dynamic, MonthDescriptor?) {
    // ** addr: 0x620ac, size: 0x38
    // 0x620ac: EnterFrame
    //     0x620ac: stp             fp, lr, [SP, #-0x10]!
    //     0x620b0: mov             fp, SP
    // 0x620b4: ldr             x0, [fp, #0x18]
    // 0x620b8: LoadField: r1 = r0->field_27
    //     0x620b8: ldur            x1, [x0, #0x27]
    // 0x620bc: CheckStackOverflow
    //     0x620bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620c0: cmp             SP, x16
    //     0x620c4: b.ls            #0x620dc
    // 0x620c8: ldr             x2, [fp, #0x10]
    // 0x620cc: r0 = _handleMonthSelectionChange()
    //     0x620cc: bl              #0x61f98  ; [package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart] _SingleMonthSelectionDropdownState::_handleMonthSelectionChange
    // 0x620d0: LeaveFrame
    //     0x620d0: mov             SP, fp
    //     0x620d4: ldp             fp, lr, [SP], #0x10
    // 0x620d8: ret
    //     0x620d8: ret             
    // 0x620dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620e0: b               #0x620c8
  }
  _ build(/* No info */) {
    // ** addr: 0x6b1d10, size: 0x1dc
    // 0x6b1d10: EnterFrame
    //     0x6b1d10: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1d14: mov             fp, SP
    // 0x6b1d18: AllocStack(0x48)
    //     0x6b1d18: sub             SP, SP, #0x48
    // 0x6b1d1c: SetupParameters(_SingleMonthSelectionDropdownState this /* r1 => r0, fp-0x8 */)
    //     0x6b1d1c: mov             x0, x1
    //     0x6b1d20: stur            x1, [fp, #-8]
    // 0x6b1d24: CheckStackOverflow
    //     0x6b1d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1d28: cmp             SP, x16
    //     0x6b1d2c: b.ls            #0x6b1ed8
    // 0x6b1d30: r0 = EdgeInsets()
    //     0x6b1d30: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6b1d34: d0 = 15.000000
    //     0x6b1d34: fmov            d0, #15.00000000
    // 0x6b1d38: stur            x0, [fp, #-0x10]
    // 0x6b1d3c: StoreField: r0->field_7 = d0
    //     0x6b1d3c: stur            d0, [x0, #7]
    // 0x6b1d40: StoreField: r0->field_f = rZR
    //     0x6b1d40: stur            xzr, [x0, #0xf]
    // 0x6b1d44: ArrayStore: r0[0] = d0  ; List_8
    //     0x6b1d44: stur            d0, [x0, #0x17]
    // 0x6b1d48: StoreField: r0->field_1f = rZR
    //     0x6b1d48: stur            xzr, [x0, #0x1f]
    // 0x6b1d4c: r0 = StadiumBorder()
    //     0x6b1d4c: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x6b1d50: mov             x1, x0
    // 0x6b1d54: r0 = Instance_BorderSide
    //     0x6b1d54: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6b1d58: ldr             x0, [x0, #0xde0]
    // 0x6b1d5c: stur            x1, [fp, #-0x18]
    // 0x6b1d60: StoreField: r1->field_7 = r0
    //     0x6b1d60: stur            x0, [x1, #7]
    // 0x6b1d64: r0 = ShapeDecoration()
    //     0x6b1d64: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x6b1d68: mov             x3, x0
    // 0x6b1d6c: r0 = Instance_Color
    //     0x6b1d6c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6b1d70: ldr             x0, [x0, #0x710]
    // 0x6b1d74: stur            x3, [fp, #-0x20]
    // 0x6b1d78: StoreField: r3->field_7 = r0
    //     0x6b1d78: stur            x0, [x3, #7]
    // 0x6b1d7c: ldur            x0, [fp, #-0x18]
    // 0x6b1d80: StoreField: r3->field_27 = r0
    //     0x6b1d80: stur            x0, [x3, #0x27]
    // 0x6b1d84: ldur            x0, [fp, #-8]
    // 0x6b1d88: LoadField: r4 = r0->field_1f
    //     0x6b1d88: ldur            x4, [x0, #0x1f]
    // 0x6b1d8c: stur            x4, [fp, #-0x18]
    // 0x6b1d90: r1 = Function '<anonymous closure>':.
    //     0x6b1d90: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc07d0] AnonymousClosure: (0x6b1eec), in [package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart] _SingleMonthSelectionDropdownState::build (0x6b1d10)
    //     0x6b1d94: ldr             x1, [x1, #0x7d0]
    // 0x6b1d98: r2 = Null
    //     0x6b1d98: mov             x2, NULL
    // 0x6b1d9c: r0 = AllocateClosure()
    //     0x6b1d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b1da0: r16 = <DropdownMenuItem<MonthDescriptor>>
    //     0x6b1da0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc07d8] TypeArguments: <DropdownMenuItem<MonthDescriptor>>
    //     0x6b1da4: ldr             x16, [x16, #0x7d8]
    // 0x6b1da8: ldur            lr, [fp, #-0x18]
    // 0x6b1dac: stp             lr, x16, [SP, #8]
    // 0x6b1db0: str             x0, [SP]
    // 0x6b1db4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b1db4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b1db8: r0 = map()
    //     0x6b1db8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6b1dbc: r1 = LoadClassIdInstr(r0)
    //     0x6b1dbc: ldur            x1, [x0, #-1]
    //     0x6b1dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x6b1dc4: mov             x16, x0
    // 0x6b1dc8: mov             x0, x1
    // 0x6b1dcc: mov             x1, x16
    // 0x6b1dd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b1dd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b1dd4: mov             lr, x0
    // 0x6b1dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x6b1ddc: blr             lr
    // 0x6b1de0: ldur            x2, [fp, #-8]
    // 0x6b1de4: stur            x0, [fp, #-0x28]
    // 0x6b1de8: LoadField: r6 = r2->field_27
    //     0x6b1de8: ldur            x6, [x2, #0x27]
    // 0x6b1dec: r16 = Sentinel
    //     0x6b1dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b1df0: cmp             x6, x16
    // 0x6b1df4: b.eq            #0x6b1ee0
    // 0x6b1df8: stur            x6, [fp, #-0x18]
    // 0x6b1dfc: r1 = Function '_handleMonthSelectionChange@4781109794':.
    //     0x6b1dfc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc07e0] AnonymousClosure: (0x620ac), in [package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart] _SingleMonthSelectionDropdownState::_handleMonthSelectionChange (0x61f98)
    //     0x6b1e00: ldr             x1, [x1, #0x7e0]
    // 0x6b1e04: r0 = AllocateClosure()
    //     0x6b1e04: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b1e08: r1 = <MonthDescriptor>
    //     0x6b1e08: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d290] TypeArguments: <MonthDescriptor>
    //     0x6b1e0c: ldr             x1, [x1, #0x290]
    // 0x6b1e10: stur            x0, [fp, #-8]
    // 0x6b1e14: r0 = DropdownButton()
    //     0x6b1e14: bl              #0x443ff8  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x108)
    // 0x6b1e18: stur            x0, [fp, #-0x30]
    // 0x6b1e1c: r16 = Instance_SizedBox
    //     0x6b1e1c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x6b1e20: ldr             x16, [x16, #0x110]
    // 0x6b1e24: str             x16, [SP]
    // 0x6b1e28: mov             x1, x0
    // 0x6b1e2c: ldur            x3, [fp, #-0x28]
    // 0x6b1e30: ldur            x5, [fp, #-8]
    // 0x6b1e34: ldur            x6, [fp, #-0x18]
    // 0x6b1e38: r2 = false
    //     0x6b1e38: add             x2, NULL, #0x30  ; false
    // 0x6b1e3c: r4 = const [0, 0x6, 0x1, 0x5, underline, 0x5, null]
    //     0x6b1e3c: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc07e8] List(7) [0, 0x6, 0x1, 0x5, "underline", 0x5, Null]
    //     0x6b1e40: ldr             x4, [x4, #0x7e8]
    // 0x6b1e44: r0 = DropdownButton()
    //     0x6b1e44: bl              #0x443d28  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x6b1e48: r0 = Container()
    //     0x6b1e48: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b1e4c: stur            x0, [fp, #-8]
    // 0x6b1e50: ldur            x16, [fp, #-0x10]
    // 0x6b1e54: ldur            lr, [fp, #-0x20]
    // 0x6b1e58: stp             lr, x16, [SP, #8]
    // 0x6b1e5c: ldur            x16, [fp, #-0x30]
    // 0x6b1e60: str             x16, [SP]
    // 0x6b1e64: mov             x1, x0
    // 0x6b1e68: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6b1e68: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6b1e6c: ldr             x4, [x4, #0x7e0]
    // 0x6b1e70: r0 = Container()
    //     0x6b1e70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b1e74: r0 = FittedBox()
    //     0x6b1e74: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x6b1e78: mov             x1, x0
    // 0x6b1e7c: r0 = Instance_BoxFit
    //     0x6b1e7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x6b1e80: ldr             x0, [x0, #0x6f0]
    // 0x6b1e84: stur            x1, [fp, #-0x10]
    // 0x6b1e88: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b1e88: stur            x0, [x1, #0x17]
    // 0x6b1e8c: r0 = Instance_Alignment
    //     0x6b1e8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6b1e90: ldr             x0, [x0, #0x6d8]
    // 0x6b1e94: StoreField: r1->field_1f = r0
    //     0x6b1e94: stur            x0, [x1, #0x1f]
    // 0x6b1e98: r0 = Instance_Clip
    //     0x6b1e98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b1e9c: ldr             x0, [x0, #0x480]
    // 0x6b1ea0: StoreField: r1->field_27 = r0
    //     0x6b1ea0: stur            x0, [x1, #0x27]
    // 0x6b1ea4: ldur            x0, [fp, #-8]
    // 0x6b1ea8: StoreField: r1->field_f = r0
    //     0x6b1ea8: stur            x0, [x1, #0xf]
    // 0x6b1eac: r0 = FractionallySizedBox()
    //     0x6b1eac: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0x6b1eb0: r1 = Instance_Alignment
    //     0x6b1eb0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6b1eb4: ldr             x1, [x1, #0x88]
    // 0x6b1eb8: StoreField: r0->field_27 = r1
    //     0x6b1eb8: stur            x1, [x0, #0x27]
    // 0x6b1ebc: r1 = 1.000000
    //     0x6b1ebc: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6b1ec0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b1ec0: stur            x1, [x0, #0x17]
    // 0x6b1ec4: ldur            x1, [fp, #-0x10]
    // 0x6b1ec8: StoreField: r0->field_f = r1
    //     0x6b1ec8: stur            x1, [x0, #0xf]
    // 0x6b1ecc: LeaveFrame
    //     0x6b1ecc: mov             SP, fp
    //     0x6b1ed0: ldp             fp, lr, [SP], #0x10
    // 0x6b1ed4: ret
    //     0x6b1ed4: ret             
    // 0x6b1ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1edc: b               #0x6b1d30
    // 0x6b1ee0: r9 = _currentlySelected
    //     0x6b1ee0: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc07f0] Field <_SingleMonthSelectionDropdownState@4781109794._currentlySelected@4781109794>: late (offset: 0x28)
    //     0x6b1ee4: ldr             x9, [x9, #0x7f0]
    // 0x6b1ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b1ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DropdownMenuItem<MonthDescriptor> <anonymous closure>(dynamic, MonthDescriptor) {
    // ** addr: 0x6b1eec, size: 0x98
    // 0x6b1eec: EnterFrame
    //     0x6b1eec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1ef0: mov             fp, SP
    // 0x6b1ef4: AllocStack(0x18)
    //     0x6b1ef4: sub             SP, SP, #0x18
    // 0x6b1ef8: CheckStackOverflow
    //     0x6b1ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1efc: cmp             SP, x16
    //     0x6b1f00: b.ls            #0x6b1f7c
    // 0x6b1f04: ldr             x0, [fp, #0x10]
    // 0x6b1f08: LoadField: r1 = r0->field_7
    //     0x6b1f08: ldur            x1, [x0, #7]
    // 0x6b1f0c: stur            x1, [fp, #-8]
    // 0x6b1f10: r0 = defaultTheme()
    //     0x6b1f10: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x6b1f14: r17 = 263
    //     0x6b1f14: movz            x17, #0x107
    // 0x6b1f18: ldr             x1, [x0, x17]
    // 0x6b1f1c: LoadField: r0 = r1->field_37
    //     0x6b1f1c: ldur            x0, [x1, #0x37]
    // 0x6b1f20: stur            x0, [fp, #-0x10]
    // 0x6b1f24: r0 = TitleText()
    //     0x6b1f24: bl              #0x6b1f84  ; AllocateTitleTextStub -> TitleText (size=0x98)
    // 0x6b1f28: mov             x2, x0
    // 0x6b1f2c: ldur            x0, [fp, #-8]
    // 0x6b1f30: stur            x2, [fp, #-0x18]
    // 0x6b1f34: StoreField: r2->field_f = r0
    //     0x6b1f34: stur            x0, [x2, #0xf]
    // 0x6b1f38: ldur            x0, [fp, #-0x10]
    // 0x6b1f3c: StoreField: r2->field_1f = r0
    //     0x6b1f3c: stur            x0, [x2, #0x1f]
    // 0x6b1f40: r1 = <MonthDescriptor>
    //     0x6b1f40: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d290] TypeArguments: <MonthDescriptor>
    //     0x6b1f44: ldr             x1, [x1, #0x290]
    // 0x6b1f48: r0 = DropdownMenuItem()
    //     0x6b1f48: bl              #0x444270  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x40)
    // 0x6b1f4c: ldr             x1, [fp, #0x10]
    // 0x6b1f50: StoreField: r0->field_2f = r1
    //     0x6b1f50: stur            x1, [x0, #0x2f]
    // 0x6b1f54: r1 = true
    //     0x6b1f54: add             x1, NULL, #0x20  ; true
    // 0x6b1f58: StoreField: r0->field_37 = r1
    //     0x6b1f58: stur            x1, [x0, #0x37]
    // 0x6b1f5c: r1 = Instance_AlignmentDirectional
    //     0x6b1f5c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x6b1f60: ldr             x1, [x1, #0xf30]
    // 0x6b1f64: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b1f64: stur            x1, [x0, #0x17]
    // 0x6b1f68: ldur            x1, [fp, #-0x18]
    // 0x6b1f6c: StoreField: r0->field_f = r1
    //     0x6b1f6c: stur            x1, [x0, #0xf]
    // 0x6b1f70: LeaveFrame
    //     0x6b1f70: mov             SP, fp
    //     0x6b1f74: ldp             fp, lr, [SP], #0x10
    // 0x6b1f78: ret
    //     0x6b1f78: ret             
    // 0x6b1f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1f80: b               #0x6b1f04
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93b55c, size: 0xc0
    // 0x93b55c: EnterFrame
    //     0x93b55c: stp             fp, lr, [SP, #-0x10]!
    //     0x93b560: mov             fp, SP
    // 0x93b564: AllocStack(0x10)
    //     0x93b564: sub             SP, SP, #0x10
    // 0x93b568: SetupParameters(_SingleMonthSelectionDropdownState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93b568: mov             x4, x1
    //     0x93b56c: mov             x3, x2
    //     0x93b570: stur            x1, [fp, #-8]
    //     0x93b574: stur            x2, [fp, #-0x10]
    // 0x93b578: CheckStackOverflow
    //     0x93b578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b57c: cmp             SP, x16
    //     0x93b580: b.ls            #0x93b614
    // 0x93b584: mov             x0, x3
    // 0x93b588: r2 = Null
    //     0x93b588: mov             x2, NULL
    // 0x93b58c: r1 = Null
    //     0x93b58c: mov             x1, NULL
    // 0x93b590: r4 = 60
    //     0x93b590: movz            x4, #0x3c
    // 0x93b594: tbz             w0, #0, #0x93b5a0
    // 0x93b598: r4 = LoadClassIdInstr(r0)
    //     0x93b598: ldur            x4, [x0, #-1]
    //     0x93b59c: ubfx            x4, x4, #0xc, #0x14
    // 0x93b5a0: r17 = 9228
    //     0x93b5a0: movz            x17, #0x240c
    // 0x93b5a4: cmp             x4, x17
    // 0x93b5a8: b.eq            #0x93b5c0
    // 0x93b5ac: r8 = SingleMonthSelectionDropdown
    //     0x93b5ac: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0800] Type: SingleMonthSelectionDropdown
    //     0x93b5b0: ldr             x8, [x8, #0x800]
    // 0x93b5b4: r3 = Null
    //     0x93b5b4: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0808] Null
    //     0x93b5b8: ldr             x3, [x3, #0x808]
    // 0x93b5bc: r0 = SingleMonthSelectionDropdown()
    //     0x93b5bc: bl              #0x62108  ; IsType_SingleMonthSelectionDropdown_Stub
    // 0x93b5c0: r1 = "MonthSelectionDropdown widget didUpdate called"
    //     0x93b5c0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0818] "MonthSelectionDropdown widget didUpdate called"
    //     0x93b5c4: ldr             x1, [x1, #0x818]
    // 0x93b5c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93b5c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93b5cc: r0 = info()
    //     0x93b5cc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x93b5d0: ldur            x0, [fp, #-8]
    // 0x93b5d4: LoadField: r2 = r0->field_7
    //     0x93b5d4: ldur            x2, [x0, #7]
    // 0x93b5d8: ldur            x0, [fp, #-0x10]
    // 0x93b5dc: r1 = Null
    //     0x93b5dc: mov             x1, NULL
    // 0x93b5e0: cmp             x2, NULL
    // 0x93b5e4: b.eq            #0x93b604
    // 0x93b5e8: LoadField: r4 = r2->field_27
    //     0x93b5e8: ldur            x4, [x2, #0x27]
    // 0x93b5ec: r8 = X0 bound StatefulWidget
    //     0x93b5ec: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93b5f0: ldr             x8, [x8, #0x100]
    // 0x93b5f4: LoadField: r9 = r4->field_7
    //     0x93b5f4: ldur            x9, [x4, #7]
    // 0x93b5f8: r3 = Null
    //     0x93b5f8: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0820] Null
    //     0x93b5fc: ldr             x3, [x3, #0x820]
    // 0x93b600: blr             x9
    // 0x93b604: r0 = Null
    //     0x93b604: mov             x0, NULL
    // 0x93b608: LeaveFrame
    //     0x93b608: mov             SP, fp
    //     0x93b60c: ldp             fp, lr, [SP], #0x10
    // 0x93b610: ret
    //     0x93b610: ret             
    // 0x93b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b618: b               #0x93b584
  }
  _ initState(/* No info */) {
    // ** addr: 0xae98c8, size: 0xc0
    // 0xae98c8: EnterFrame
    //     0xae98c8: stp             fp, lr, [SP, #-0x10]!
    //     0xae98cc: mov             fp, SP
    // 0xae98d0: AllocStack(0x8)
    //     0xae98d0: sub             SP, SP, #8
    // 0xae98d4: SetupParameters(_SingleMonthSelectionDropdownState this /* r1 => r2, fp-0x8 */)
    //     0xae98d4: mov             x2, x1
    //     0xae98d8: stur            x1, [fp, #-8]
    // 0xae98dc: CheckStackOverflow
    //     0xae98dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae98e0: cmp             SP, x16
    //     0xae98e4: b.ls            #0xae997c
    // 0xae98e8: LoadField: r0 = r2->field_f
    //     0xae98e8: ldur            x0, [x2, #0xf]
    // 0xae98ec: cmp             x0, NULL
    // 0xae98f0: b.eq            #0xae9984
    // 0xae98f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae98f4: ldur            x1, [x0, #0x17]
    // 0xae98f8: mov             x0, x1
    // 0xae98fc: stur            x0, [x2, #0x1f]
    // 0xae9900: ldurb           w16, [x2, #-1]
    // 0xae9904: ldurb           w17, [x0, #-1]
    // 0xae9908: and             x16, x17, x16, lsr #2
    // 0xae990c: tst             x16, HEAP, lsr #32
    // 0xae9910: b.eq            #0xae9918
    // 0xae9914: r0 = WriteBarrierWrappers()
    //     0xae9914: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae9918: LoadField: r0 = r1->field_f
    //     0xae9918: ldur            x0, [x1, #0xf]
    // 0xae991c: cbz             x0, #0xae992c
    // 0xae9920: r0 = first()
    //     0xae9920: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xae9924: mov             x2, x0
    // 0xae9928: b               #0xae9944
    // 0xae992c: r0 = MonthDescriptor()
    //     0xae992c: bl              #0x633c10  ; AllocateMonthDescriptorStub -> MonthDescriptor (size=0x18)
    // 0xae9930: mov             x1, x0
    // 0xae9934: r0 = ""
    //     0xae9934: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae9938: StoreField: r1->field_7 = r0
    //     0xae9938: stur            x0, [x1, #7]
    // 0xae993c: StoreField: r1->field_f = r0
    //     0xae993c: stur            x0, [x1, #0xf]
    // 0xae9940: mov             x2, x1
    // 0xae9944: ldur            x1, [fp, #-8]
    // 0xae9948: mov             x0, x2
    // 0xae994c: stur            x0, [x1, #0x27]
    // 0xae9950: ldurb           w16, [x1, #-1]
    // 0xae9954: ldurb           w17, [x0, #-1]
    // 0xae9958: and             x16, x17, x16, lsr #2
    // 0xae995c: tst             x16, HEAP, lsr #32
    // 0xae9960: b.eq            #0xae9968
    // 0xae9964: r0 = WriteBarrierWrappers()
    //     0xae9964: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9968: r0 = _sendValueInStream()
    //     0xae9968: bl              #0x62034  ; [package:bkash_next/ui/shared/widget/single_month_selection_dropdown.dart] _SingleMonthSelectionDropdownState::_sendValueInStream
    // 0xae996c: r0 = Null
    //     0xae996c: mov             x0, NULL
    // 0xae9970: LeaveFrame
    //     0xae9970: mov             SP, fp
    //     0xae9974: ldp             fp, lr, [SP], #0x10
    // 0xae9978: ret
    //     0xae9978: ret             
    // 0xae997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae997c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9980: b               #0xae98e8
    // 0xae9984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9228, size: 0x20, field offset: 0x10
//   const constructor, 
class SingleMonthSelectionDropdown extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff540, size: 0x7c
    // 0xbff540: EnterFrame
    //     0xbff540: stp             fp, lr, [SP, #-0x10]!
    //     0xbff544: mov             fp, SP
    // 0xbff548: AllocStack(0x8)
    //     0xbff548: sub             SP, SP, #8
    // 0xbff54c: CheckStackOverflow
    //     0xbff54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff550: cmp             SP, x16
    //     0xbff554: b.ls            #0xbff5b4
    // 0xbff558: r1 = <SingleMonthSelectionDropdown>
    //     0xbff558: add             x1, PP, #0xae, lsl #12  ; [pp+0xae6c8] TypeArguments: <SingleMonthSelectionDropdown>
    //     0xbff55c: ldr             x1, [x1, #0x6c8]
    // 0xbff560: r0 = _SingleMonthSelectionDropdownState()
    //     0xbff560: bl              #0xbff5bc  ; Allocate_SingleMonthSelectionDropdownStateStub -> _SingleMonthSelectionDropdownState (size=0x30)
    // 0xbff564: mov             x3, x0
    // 0xbff568: r0 = Sentinel
    //     0xbff568: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff56c: stur            x3, [fp, #-8]
    // 0xbff570: StoreField: r3->field_27 = r0
    //     0xbff570: stur            x0, [x3, #0x27]
    // 0xbff574: r1 = <MonthDescriptor>
    //     0xbff574: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d290] TypeArguments: <MonthDescriptor>
    //     0xbff578: ldr             x1, [x1, #0x290]
    // 0xbff57c: r2 = 0
    //     0xbff57c: movz            x2, #0
    // 0xbff580: r0 = _GrowableList()
    //     0xbff580: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbff584: ldur            x1, [fp, #-8]
    // 0xbff588: stur            x0, [x1, #0x1f]
    // 0xbff58c: ldurb           w16, [x1, #-1]
    // 0xbff590: ldurb           w17, [x0, #-1]
    // 0xbff594: and             x16, x17, x16, lsr #2
    // 0xbff598: tst             x16, HEAP, lsr #32
    // 0xbff59c: b.eq            #0xbff5a4
    // 0xbff5a0: r0 = WriteBarrierWrappers()
    //     0xbff5a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbff5a4: mov             x0, x1
    // 0xbff5a8: LeaveFrame
    //     0xbff5a8: mov             SP, fp
    //     0xbff5ac: ldp             fp, lr, [SP], #0x10
    // 0xbff5b0: ret
    //     0xbff5b0: ret             
    // 0xbff5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff5b8: b               #0xbff558
  }
}

// class id: 11479, size: 0x18, field offset: 0x8
class MonthDescriptor extends Object {
}
