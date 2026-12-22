// lib: , url: package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_plan_segment.dart

// class id: 1055999, size: 0x8
class :: {
}

// class id: 5319, size: 0x28, field offset: 0x20
class _FdrExpandableOverlayState extends State<dynamic> {

  late FdrSummaryPageExpandableCubit _cubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8e5cc8, size: 0x104
    // 0x8e5cc8: EnterFrame
    //     0x8e5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5ccc: mov             fp, SP
    // 0x8e5cd0: AllocStack(0x10)
    //     0x8e5cd0: sub             SP, SP, #0x10
    // 0x8e5cd4: SetupParameters(_FdrExpandableOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x8e5cd4: stur            x1, [fp, #-8]
    // 0x8e5cd8: r1 = 3
    //     0x8e5cd8: movz            x1, #0x3
    // 0x8e5cdc: r0 = AllocateContext()
    //     0x8e5cdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e5ce0: mov             x1, x0
    // 0x8e5ce4: ldur            x0, [fp, #-8]
    // 0x8e5ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e5ce8: stur            x0, [x1, #0x17]
    // 0x8e5cec: r2 = 100.000000
    //     0x8e5cec: ldr             x2, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x8e5cf0: StoreField: r1->field_1f = r2
    //     0x8e5cf0: stur            x2, [x1, #0x1f]
    // 0x8e5cf4: LoadField: r2 = r0->field_f
    //     0x8e5cf4: ldur            x2, [x0, #0xf]
    // 0x8e5cf8: cmp             x2, NULL
    // 0x8e5cfc: b.eq            #0x8e5da0
    // 0x8e5d00: LoadField: r3 = r2->field_f
    //     0x8e5d00: ldur            x3, [x2, #0xf]
    // 0x8e5d04: LoadField: r2 = r3->field_f
    //     0x8e5d04: ldur            x2, [x3, #0xf]
    // 0x8e5d08: asr             x16, x2, #1
    // 0x8e5d0c: scvtf           d0, x16
    // 0x8e5d10: d1 = 80.000000
    //     0x8e5d10: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x8e5d14: fmul            d2, d0, d1
    // 0x8e5d18: d0 = 30.000000
    //     0x8e5d18: fmov            d0, #30.00000000
    // 0x8e5d1c: fadd            d1, d2, d0
    // 0x8e5d20: r2 = inline_Allocate_Double()
    //     0x8e5d20: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8e5d24: add             x2, x2, #0x10
    //     0x8e5d28: cmp             x3, x2
    //     0x8e5d2c: b.ls            #0x8e5da4
    //     0x8e5d30: str             x2, [THR, #0x58]  ; THR::top
    //     0x8e5d34: sub             x2, x2, #0xf
    //     0x8e5d38: movz            x3, #0xe15c
    //     0x8e5d3c: movk            x3, #0x3, lsl #16
    //     0x8e5d40: stur            x3, [x2, #-1]
    // 0x8e5d44: dmb             ish
    // 0x8e5d48: StoreField: r2->field_7 = d1
    //     0x8e5d48: stur            d1, [x2, #7]
    // 0x8e5d4c: StoreField: r1->field_27 = r2
    //     0x8e5d4c: stur            x2, [x1, #0x27]
    // 0x8e5d50: LoadField: r3 = r0->field_1f
    //     0x8e5d50: ldur            x3, [x0, #0x1f]
    // 0x8e5d54: r16 = Sentinel
    //     0x8e5d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5d58: cmp             x3, x16
    // 0x8e5d5c: b.eq            #0x8e5dc0
    // 0x8e5d60: mov             x2, x1
    // 0x8e5d64: stur            x3, [fp, #-0x10]
    // 0x8e5d68: r1 = Function '<anonymous closure>':.
    //     0x8e5d68: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd48d0] AnonymousClosure: (0x8e5df0), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_plan_segment.dart] _FdrExpandableOverlayState::build (0x8e5cc8)
    //     0x8e5d6c: ldr             x1, [x1, #0x8d0]
    // 0x8e5d70: r0 = AllocateClosure()
    //     0x8e5d70: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e5d74: r1 = <FdrSummaryPageExpandableCubit, FdrSummaryPageExpandableState>
    //     0x8e5d74: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd48d8] TypeArguments: <FdrSummaryPageExpandableCubit, FdrSummaryPageExpandableState>
    //     0x8e5d78: ldr             x1, [x1, #0x8d8]
    // 0x8e5d7c: stur            x0, [fp, #-8]
    // 0x8e5d80: r0 = BlocBuilder()
    //     0x8e5d80: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8e5d84: ldur            x1, [fp, #-8]
    // 0x8e5d88: StoreField: r0->field_27 = r1
    //     0x8e5d88: stur            x1, [x0, #0x27]
    // 0x8e5d8c: ldur            x1, [fp, #-0x10]
    // 0x8e5d90: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e5d90: stur            x1, [x0, #0x17]
    // 0x8e5d94: LeaveFrame
    //     0x8e5d94: mov             SP, fp
    //     0x8e5d98: ldp             fp, lr, [SP], #0x10
    // 0x8e5d9c: ret
    //     0x8e5d9c: ret             
    // 0x8e5da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e5da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e5da4: SaveReg d1
    //     0x8e5da4: str             q1, [SP, #-0x10]!
    // 0x8e5da8: stp             x0, x1, [SP, #-0x10]!
    // 0x8e5dac: r0 = AllocateDouble()
    //     0x8e5dac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e5db0: mov             x2, x0
    // 0x8e5db4: ldp             x0, x1, [SP], #0x10
    // 0x8e5db8: RestoreReg d1
    //     0x8e5db8: ldr             q1, [SP], #0x10
    // 0x8e5dbc: b               #0x8e5d48
    // 0x8e5dc0: r9 = _cubit
    //     0x8e5dc0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd48e0] Field <_FdrExpandableOverlayState@7826052651._cubit@7826052651>: late (offset: 0x20)
    //     0x8e5dc4: ldr             x9, [x9, #0x8e0]
    // 0x8e5dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TweenAnimationBuilder<double> <anonymous closure>(dynamic, BuildContext, FdrSummaryPageExpandableState) {
    // ** addr: 0x8e5df0, size: 0x474
    // 0x8e5df0: EnterFrame
    //     0x8e5df0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5df4: mov             fp, SP
    // 0x8e5df8: AllocStack(0x40)
    //     0x8e5df8: sub             SP, SP, #0x40
    // 0x8e5dfc: ldr             x0, [fp, #0x20]
    // 0x8e5e00: LoadField: r2 = r0->field_27
    //     0x8e5e00: ldur            x2, [x0, #0x27]
    // 0x8e5e04: stur            x2, [fp, #-0x18]
    // 0x8e5e08: CheckStackOverflow
    //     0x8e5e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5e0c: cmp             SP, x16
    //     0x8e5e10: b.ls            #0x8e622c
    // 0x8e5e14: ldr             x0, [fp, #0x10]
    // 0x8e5e18: r3 = LoadClassIdInstr(r0)
    //     0x8e5e18: ldur            x3, [x0, #-1]
    //     0x8e5e1c: ubfx            x3, x3, #0xc, #0x14
    // 0x8e5e20: stur            x3, [fp, #-0x10]
    // 0x8e5e24: cmp             x3, #0x39c
    // 0x8e5e28: b.ne            #0x8e5e38
    // 0x8e5e2c: LoadField: r0 = r2->field_1f
    //     0x8e5e2c: ldur            x0, [x2, #0x1f]
    // 0x8e5e30: LoadField: d0 = r0->field_7
    //     0x8e5e30: ldur            d0, [x0, #7]
    // 0x8e5e34: b               #0x8e5e40
    // 0x8e5e38: LoadField: r0 = r2->field_27
    //     0x8e5e38: ldur            x0, [x2, #0x27]
    // 0x8e5e3c: LoadField: d0 = r0->field_7
    //     0x8e5e3c: ldur            d0, [x0, #7]
    // 0x8e5e40: stur            d0, [fp, #-0x40]
    // 0x8e5e44: LoadField: r0 = r2->field_1f
    //     0x8e5e44: ldur            x0, [x2, #0x1f]
    // 0x8e5e48: stur            x0, [fp, #-8]
    // 0x8e5e4c: r1 = <double>
    //     0x8e5e4c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8e5e50: r0 = Tween()
    //     0x8e5e50: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x8e5e54: mov             x2, x0
    // 0x8e5e58: ldur            x0, [fp, #-8]
    // 0x8e5e5c: stur            x2, [fp, #-0x20]
    // 0x8e5e60: StoreField: r2->field_f = r0
    //     0x8e5e60: stur            x0, [x2, #0xf]
    // 0x8e5e64: ldur            d0, [fp, #-0x40]
    // 0x8e5e68: r0 = inline_Allocate_Double()
    //     0x8e5e68: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8e5e6c: add             x0, x0, #0x10
    //     0x8e5e70: cmp             x1, x0
    //     0x8e5e74: b.ls            #0x8e6234
    //     0x8e5e78: str             x0, [THR, #0x58]  ; THR::top
    //     0x8e5e7c: sub             x0, x0, #0xf
    //     0x8e5e80: movz            x1, #0xe15c
    //     0x8e5e84: movk            x1, #0x3, lsl #16
    //     0x8e5e88: stur            x1, [x0, #-1]
    // 0x8e5e8c: dmb             ish
    // 0x8e5e90: StoreField: r0->field_7 = d0
    //     0x8e5e90: stur            d0, [x0, #7]
    // 0x8e5e94: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e5e94: stur            x0, [x2, #0x17]
    // 0x8e5e98: ldur            x0, [fp, #-0x18]
    // 0x8e5e9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e5e9c: ldur            x1, [x0, #0x17]
    // 0x8e5ea0: r0 = _generateProgressBarComponentList()
    //     0x8e5ea0: bl              #0x8e64fc  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_plan_segment.dart] _FdrExpandableOverlayState::_generateProgressBarComponentList
    // 0x8e5ea4: stur            x0, [fp, #-8]
    // 0x8e5ea8: r0 = ProgressBar()
    //     0x8e5ea8: bl              #0x624f8c  ; AllocateProgressBarStub -> ProgressBar (size=0x88)
    // 0x8e5eac: mov             x1, x0
    // 0x8e5eb0: ldur            x0, [fp, #-8]
    // 0x8e5eb4: stur            x1, [fp, #-0x28]
    // 0x8e5eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e5eb8: stur            x0, [x1, #0x17]
    // 0x8e5ebc: r0 = Instance_ProgressBarType
    //     0x8e5ebc: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb75c0] Obj!ProgressBarType@14515a71
    //     0x8e5ec0: ldr             x0, [x0, #0x5c0]
    // 0x8e5ec4: StoreField: r1->field_27 = r0
    //     0x8e5ec4: stur            x0, [x1, #0x27]
    // 0x8e5ec8: StoreField: r1->field_2f = rZR
    //     0x8e5ec8: stur            xzr, [x1, #0x2f]
    // 0x8e5ecc: r0 = Instance_Color
    //     0x8e5ecc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8e5ed0: ldr             x0, [x0, #0x950]
    // 0x8e5ed4: StoreField: r1->field_47 = r0
    //     0x8e5ed4: stur            x0, [x1, #0x47]
    // 0x8e5ed8: d0 = 25.000000
    //     0x8e5ed8: fmov            d0, #25.00000000
    // 0x8e5edc: StoreField: r1->field_4f = d0
    //     0x8e5edc: stur            d0, [x1, #0x4f]
    // 0x8e5ee0: d0 = 0.150000
    //     0x8e5ee0: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x8e5ee4: StoreField: r1->field_57 = d0
    //     0x8e5ee4: stur            d0, [x1, #0x57]
    // 0x8e5ee8: d0 = 0.450000
    //     0x8e5ee8: add             x17, PP, #0xae, lsl #12  ; [pp+0xae498] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x8e5eec: ldr             d0, [x17, #0x498]
    // 0x8e5ef0: StoreField: r1->field_5f = d0
    //     0x8e5ef0: stur            d0, [x1, #0x5f]
    // 0x8e5ef4: r0 = Instance_Rect
    //     0x8e5ef4: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x8e5ef8: StoreField: r1->field_37 = r0
    //     0x8e5ef8: stur            x0, [x1, #0x37]
    // 0x8e5efc: r0 = Instance_AutoScrollPosition
    //     0x8e5efc: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0x8e5f00: ldr             x0, [x0, #0x5c8]
    // 0x8e5f04: StoreField: r1->field_1f = r0
    //     0x8e5f04: stur            x0, [x1, #0x1f]
    // 0x8e5f08: d0 = 3.000000
    //     0x8e5f08: fmov            d0, #3.00000000
    // 0x8e5f0c: StoreField: r1->field_67 = d0
    //     0x8e5f0c: stur            d0, [x1, #0x67]
    // 0x8e5f10: r0 = true
    //     0x8e5f10: add             x0, NULL, #0x20  ; true
    // 0x8e5f14: StoreField: r1->field_6f = r0
    //     0x8e5f14: stur            x0, [x1, #0x6f]
    // 0x8e5f18: r0 = NeverScrollableScrollPhysics()
    //     0x8e5f18: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x8e5f1c: mov             x1, x0
    // 0x8e5f20: ldur            x0, [fp, #-0x28]
    // 0x8e5f24: StoreField: r0->field_3f = r1
    //     0x8e5f24: stur            x1, [x0, #0x3f]
    // 0x8e5f28: d0 = 8.000000
    //     0x8e5f28: fmov            d0, #8.00000000
    // 0x8e5f2c: StoreField: r0->field_77 = d0
    //     0x8e5f2c: stur            d0, [x0, #0x77]
    // 0x8e5f30: StoreField: r0->field_7f = rZR
    //     0x8e5f30: stur            xzr, [x0, #0x7f]
    // 0x8e5f34: r0 = Align()
    //     0x8e5f34: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8e5f38: mov             x3, x0
    // 0x8e5f3c: r0 = Instance_Alignment
    //     0x8e5f3c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x8e5f40: ldr             x0, [x0, #0x2f8]
    // 0x8e5f44: stur            x3, [fp, #-8]
    // 0x8e5f48: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e5f48: stur            x0, [x3, #0x17]
    // 0x8e5f4c: ldur            x0, [fp, #-0x28]
    // 0x8e5f50: StoreField: r3->field_f = r0
    //     0x8e5f50: stur            x0, [x3, #0xf]
    // 0x8e5f54: r1 = Null
    //     0x8e5f54: mov             x1, NULL
    // 0x8e5f58: r2 = 2
    //     0x8e5f58: movz            x2, #0x2
    // 0x8e5f5c: r0 = AllocateArray()
    //     0x8e5f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e5f60: mov             x2, x0
    // 0x8e5f64: ldur            x0, [fp, #-8]
    // 0x8e5f68: stur            x2, [fp, #-0x28]
    // 0x8e5f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e5f6c: stur            x0, [x2, #0x17]
    // 0x8e5f70: r1 = <Widget>
    //     0x8e5f70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e5f74: r0 = AllocateGrowableArray()
    //     0x8e5f74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e5f78: mov             x2, x0
    // 0x8e5f7c: ldur            x0, [fp, #-0x28]
    // 0x8e5f80: stur            x2, [fp, #-8]
    // 0x8e5f84: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e5f84: stur            x0, [x2, #0x17]
    // 0x8e5f88: r0 = 2
    //     0x8e5f88: movz            x0, #0x2
    // 0x8e5f8c: StoreField: r2->field_f = r0
    //     0x8e5f8c: stur            x0, [x2, #0xf]
    // 0x8e5f90: ldur            x0, [fp, #-0x10]
    // 0x8e5f94: cmp             x0, #0x39c
    // 0x8e5f98: b.ne            #0x8e604c
    // 0x8e5f9c: ldur            x0, [fp, #-0x18]
    // 0x8e5fa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e5fa0: ldur            x1, [x0, #0x17]
    // 0x8e5fa4: r0 = _buildFrostedGlassEffect()
    //     0x8e5fa4: bl              #0x8e6270  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_plan_segment.dart] _FdrExpandableOverlayState::_buildFrostedGlassEffect
    // 0x8e5fa8: r1 = <StackParentData>
    //     0x8e5fa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x8e5fac: ldr             x1, [x1, #0x4f0]
    // 0x8e5fb0: stur            x0, [fp, #-0x28]
    // 0x8e5fb4: r0 = Positioned()
    //     0x8e5fb4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x8e5fb8: mov             x2, x0
    // 0x8e5fbc: r0 = 0.000000
    //     0x8e5fbc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8e5fc0: stur            x2, [fp, #-0x30]
    // 0x8e5fc4: StoreField: r2->field_1f = r0
    //     0x8e5fc4: stur            x0, [x2, #0x1f]
    // 0x8e5fc8: StoreField: r2->field_2f = r0
    //     0x8e5fc8: stur            x0, [x2, #0x2f]
    // 0x8e5fcc: StoreField: r2->field_37 = r0
    //     0x8e5fcc: stur            x0, [x2, #0x37]
    // 0x8e5fd0: ldur            x1, [fp, #-0x28]
    // 0x8e5fd4: StoreField: r2->field_f = r1
    //     0x8e5fd4: stur            x1, [x2, #0xf]
    // 0x8e5fd8: ldur            x3, [fp, #-8]
    // 0x8e5fdc: LoadField: r1 = r3->field_f
    //     0x8e5fdc: ldur            x1, [x3, #0xf]
    // 0x8e5fe0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8e5fe0: ldur            x4, [x3, #0x17]
    // 0x8e5fe4: LoadField: r5 = r4->field_f
    //     0x8e5fe4: ldur            x5, [x4, #0xf]
    // 0x8e5fe8: asr             x4, x1, #1
    // 0x8e5fec: stur            x4, [fp, #-0x10]
    // 0x8e5ff0: asr             x1, x5, #1
    // 0x8e5ff4: cmp             x4, x1
    // 0x8e5ff8: b.ne            #0x8e6004
    // 0x8e5ffc: mov             x1, x3
    // 0x8e6000: r0 = _growToNextCapacity()
    //     0x8e6000: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e6004: ldur            x3, [fp, #-8]
    // 0x8e6008: ldur            x2, [fp, #-0x10]
    // 0x8e600c: add             x0, x2, #1
    // 0x8e6010: lsl             x1, x0, #1
    // 0x8e6014: StoreField: r3->field_f = r1
    //     0x8e6014: stur            x1, [x3, #0xf]
    // 0x8e6018: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8e6018: ldur            x1, [x3, #0x17]
    // 0x8e601c: ldur            x0, [fp, #-0x30]
    // 0x8e6020: add             x25, x1, x2, lsl #3
    // 0x8e6024: add             x25, x25, #0x17
    // 0x8e6028: str             x0, [x25]
    // 0x8e602c: tbz             w0, #0, #0x8e6048
    // 0x8e6030: ldurb           w16, [x1, #-1]
    // 0x8e6034: ldurb           w17, [x0, #-1]
    // 0x8e6038: and             x16, x17, x16, lsr #2
    // 0x8e603c: tst             x16, HEAP, lsr #32
    // 0x8e6040: b.eq            #0x8e6048
    // 0x8e6044: r0 = ArrayWriteBarrier()
    //     0x8e6044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e6048: b               #0x8e6050
    // 0x8e604c: mov             x3, x2
    // 0x8e6050: ldur            x0, [fp, #-0x18]
    // 0x8e6054: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e6054: ldur            x1, [x0, #0x17]
    // 0x8e6058: LoadField: r4 = r1->field_1f
    //     0x8e6058: ldur            x4, [x1, #0x1f]
    // 0x8e605c: r16 = Sentinel
    //     0x8e605c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6060: cmp             x4, x16
    // 0x8e6064: b.eq            #0x8e624c
    // 0x8e6068: stur            x4, [fp, #-0x18]
    // 0x8e606c: r0 = LoadStaticField(0x2d44)
    //     0x8e606c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e6070: ldr             x0, [x0, #0x5a88]
    //     0x8e6074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6078: cmp             x0, x16
    // 0x8e607c: b.eq            #0x8e6258
    // 0x8e6080: mov             x1, x0
    // 0x8e6084: r2 = "savings.seeMoreButton"
    //     0x8e6084: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd48e8] "savings.seeMoreButton"
    //     0x8e6088: ldr             x2, [x2, #0x8e8]
    // 0x8e608c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e608c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e6090: r0 = text()
    //     0x8e6090: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e6094: stur            x0, [fp, #-0x28]
    // 0x8e6098: r1 = LoadStaticField(0x2d44)
    //     0x8e6098: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8e609c: ldr             x1, [x1, #0x5a88]
    //     0x8e60a0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd48f0] "savings.seeLessButton"
    //     0x8e60a4: ldr             x2, [x2, #0x8f0]
    // 0x8e60a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e60a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e60ac: r0 = text()
    //     0x8e60ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e60b0: stur            x0, [fp, #-0x30]
    // 0x8e60b4: r0 = FdrProfitDisbursementExpandButton()
    //     0x8e60b4: bl              #0x8e6264  ; AllocateFdrProfitDisbursementExpandButtonStub -> FdrProfitDisbursementExpandButton (size=0x20)
    // 0x8e60b8: mov             x2, x0
    // 0x8e60bc: ldur            x0, [fp, #-0x28]
    // 0x8e60c0: stur            x2, [fp, #-0x38]
    // 0x8e60c4: StoreField: r2->field_f = r0
    //     0x8e60c4: stur            x0, [x2, #0xf]
    // 0x8e60c8: ldur            x0, [fp, #-0x30]
    // 0x8e60cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e60cc: stur            x0, [x2, #0x17]
    // 0x8e60d0: r1 = <FdrSummaryPageExpandableCubit>
    //     0x8e60d0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd48f8] TypeArguments: <FdrSummaryPageExpandableCubit>
    //     0x8e60d4: ldr             x1, [x1, #0x8f8]
    // 0x8e60d8: r0 = BlocProvider()
    //     0x8e60d8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8e60dc: mov             x2, x0
    // 0x8e60e0: ldur            x0, [fp, #-0x18]
    // 0x8e60e4: stur            x2, [fp, #-0x28]
    // 0x8e60e8: StoreField: r2->field_2f = r0
    //     0x8e60e8: stur            x0, [x2, #0x2f]
    // 0x8e60ec: r0 = true
    //     0x8e60ec: add             x0, NULL, #0x20  ; true
    // 0x8e60f0: StoreField: r2->field_1f = r0
    //     0x8e60f0: stur            x0, [x2, #0x1f]
    // 0x8e60f4: ldur            x0, [fp, #-0x38]
    // 0x8e60f8: StoreField: r2->field_f = r0
    //     0x8e60f8: stur            x0, [x2, #0xf]
    // 0x8e60fc: r1 = <StackParentData>
    //     0x8e60fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x8e6100: ldr             x1, [x1, #0x4f0]
    // 0x8e6104: r0 = Positioned()
    //     0x8e6104: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x8e6108: mov             x2, x0
    // 0x8e610c: r0 = 0.000000
    //     0x8e610c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8e6110: stur            x2, [fp, #-0x18]
    // 0x8e6114: StoreField: r2->field_37 = r0
    //     0x8e6114: stur            x0, [x2, #0x37]
    // 0x8e6118: ldur            x0, [fp, #-0x28]
    // 0x8e611c: StoreField: r2->field_f = r0
    //     0x8e611c: stur            x0, [x2, #0xf]
    // 0x8e6120: ldur            x0, [fp, #-8]
    // 0x8e6124: LoadField: r1 = r0->field_f
    //     0x8e6124: ldur            x1, [x0, #0xf]
    // 0x8e6128: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e6128: ldur            x3, [x0, #0x17]
    // 0x8e612c: LoadField: r4 = r3->field_f
    //     0x8e612c: ldur            x4, [x3, #0xf]
    // 0x8e6130: asr             x3, x1, #1
    // 0x8e6134: stur            x3, [fp, #-0x10]
    // 0x8e6138: asr             x1, x4, #1
    // 0x8e613c: cmp             x3, x1
    // 0x8e6140: b.ne            #0x8e614c
    // 0x8e6144: mov             x1, x0
    // 0x8e6148: r0 = _growToNextCapacity()
    //     0x8e6148: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e614c: ldur            x4, [fp, #-0x20]
    // 0x8e6150: ldur            x2, [fp, #-8]
    // 0x8e6154: ldur            x3, [fp, #-0x10]
    // 0x8e6158: add             x0, x3, #1
    // 0x8e615c: lsl             x1, x0, #1
    // 0x8e6160: StoreField: r2->field_f = r1
    //     0x8e6160: stur            x1, [x2, #0xf]
    // 0x8e6164: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e6164: ldur            x1, [x2, #0x17]
    // 0x8e6168: ldur            x0, [fp, #-0x18]
    // 0x8e616c: add             x25, x1, x3, lsl #3
    // 0x8e6170: add             x25, x25, #0x17
    // 0x8e6174: str             x0, [x25]
    // 0x8e6178: tbz             w0, #0, #0x8e6194
    // 0x8e617c: ldurb           w16, [x1, #-1]
    // 0x8e6180: ldurb           w17, [x0, #-1]
    // 0x8e6184: and             x16, x17, x16, lsr #2
    // 0x8e6188: tst             x16, HEAP, lsr #32
    // 0x8e618c: b.eq            #0x8e6194
    // 0x8e6190: r0 = ArrayWriteBarrier()
    //     0x8e6190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e6194: r0 = Stack()
    //     0x8e6194: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8e6198: mov             x2, x0
    // 0x8e619c: r0 = Instance_Alignment
    //     0x8e619c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8e61a0: ldr             x0, [x0, #0x660]
    // 0x8e61a4: stur            x2, [fp, #-0x18]
    // 0x8e61a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e61a8: stur            x0, [x2, #0x17]
    // 0x8e61ac: r0 = Instance_StackFit
    //     0x8e61ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8e61b0: ldr             x0, [x0, #0x4c0]
    // 0x8e61b4: StoreField: r2->field_27 = r0
    //     0x8e61b4: stur            x0, [x2, #0x27]
    // 0x8e61b8: r0 = Instance_Clip
    //     0x8e61b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8e61bc: ldr             x0, [x0, #0x488]
    // 0x8e61c0: StoreField: r2->field_2f = r0
    //     0x8e61c0: stur            x0, [x2, #0x2f]
    // 0x8e61c4: ldur            x0, [fp, #-8]
    // 0x8e61c8: StoreField: r2->field_f = r0
    //     0x8e61c8: stur            x0, [x2, #0xf]
    // 0x8e61cc: r1 = <double>
    //     0x8e61cc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8e61d0: r0 = TweenAnimationBuilder()
    //     0x8e61d0: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0x8e61d4: mov             x3, x0
    // 0x8e61d8: ldur            x0, [fp, #-0x20]
    // 0x8e61dc: stur            x3, [fp, #-8]
    // 0x8e61e0: StoreField: r3->field_2f = r0
    //     0x8e61e0: stur            x0, [x3, #0x2f]
    // 0x8e61e4: r1 = Function '<anonymous closure>':.
    //     0x8e61e4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4900] AnonymousClosure: (0x5d83c8), in [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::build (0x5d717c)
    //     0x8e61e8: ldr             x1, [x1, #0x900]
    // 0x8e61ec: r2 = Null
    //     0x8e61ec: mov             x2, NULL
    // 0x8e61f0: r0 = AllocateClosure()
    //     0x8e61f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e61f4: mov             x1, x0
    // 0x8e61f8: ldur            x0, [fp, #-8]
    // 0x8e61fc: StoreField: r0->field_37 = r1
    //     0x8e61fc: stur            x1, [x0, #0x37]
    // 0x8e6200: ldur            x1, [fp, #-0x18]
    // 0x8e6204: StoreField: r0->field_3f = r1
    //     0x8e6204: stur            x1, [x0, #0x3f]
    // 0x8e6208: r1 = Instance_Cubic
    //     0x8e6208: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe00] Obj!Cubic@14457401
    //     0x8e620c: ldr             x1, [x1, #0xe00]
    // 0x8e6210: StoreField: r0->field_f = r1
    //     0x8e6210: stur            x1, [x0, #0xf]
    // 0x8e6214: r1 = Instance_Duration
    //     0x8e6214: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff20] Obj!Duration@1451f3c1
    //     0x8e6218: ldr             x1, [x1, #0xf20]
    // 0x8e621c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e621c: stur            x1, [x0, #0x17]
    // 0x8e6220: LeaveFrame
    //     0x8e6220: mov             SP, fp
    //     0x8e6224: ldp             fp, lr, [SP], #0x10
    // 0x8e6228: ret
    //     0x8e6228: ret             
    // 0x8e622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e622c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6230: b               #0x8e5e14
    // 0x8e6234: SaveReg d0
    //     0x8e6234: str             q0, [SP, #-0x10]!
    // 0x8e6238: SaveReg r2
    //     0x8e6238: str             x2, [SP, #-8]!
    // 0x8e623c: r0 = AllocateDouble()
    //     0x8e623c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e6240: RestoreReg r2
    //     0x8e6240: ldr             x2, [SP], #8
    // 0x8e6244: RestoreReg d0
    //     0x8e6244: ldr             q0, [SP], #0x10
    // 0x8e6248: b               #0x8e5e90
    // 0x8e624c: r9 = _cubit
    //     0x8e624c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd48e0] Field <_FdrExpandableOverlayState@7826052651._cubit@7826052651>: late (offset: 0x20)
    //     0x8e6250: ldr             x9, [x9, #0x8e0]
    // 0x8e6254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6258: r9 = savingsTranslations
    //     0x8e6258: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e625c: ldr             x9, [x9, #0x4e0]
    // 0x8e6260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFrostedGlassEffect(/* No info */) {
    // ** addr: 0x8e6270, size: 0x1c8
    // 0x8e6270: EnterFrame
    //     0x8e6270: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6274: mov             fp, SP
    // 0x8e6278: AllocStack(0x30)
    //     0x8e6278: sub             SP, SP, #0x30
    // 0x8e627c: CheckStackOverflow
    //     0x8e627c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6280: cmp             SP, x16
    //     0x8e6284: b.ls            #0x8e6430
    // 0x8e6288: r0 = _GaussianBlurImageFilter()
    //     0x8e6288: bl              #0x5d825c  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x28)
    // 0x8e628c: mov             x2, x0
    // 0x8e6290: r0 = Sentinel
    //     0x8e6290: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6294: stur            x2, [fp, #-8]
    // 0x8e6298: StoreField: r2->field_1f = r0
    //     0x8e6298: stur            x0, [x2, #0x1f]
    // 0x8e629c: d0 = 1.250000
    //     0x8e629c: fmov            d0, #1.25000000
    // 0x8e62a0: StoreField: r2->field_7 = d0
    //     0x8e62a0: stur            d0, [x2, #7]
    // 0x8e62a4: StoreField: r2->field_f = d0
    //     0x8e62a4: stur            d0, [x2, #0xf]
    // 0x8e62a8: r1 = Instance_Color
    //     0x8e62a8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e62ac: d0 = 1.000000
    //     0x8e62ac: fmov            d0, #1.00000000
    // 0x8e62b0: r0 = withOpacity()
    //     0x8e62b0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x8e62b4: r1 = Instance_Color
    //     0x8e62b4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e62b8: d0 = 0.100000
    //     0x8e62b8: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x8e62bc: stur            x0, [fp, #-0x10]
    // 0x8e62c0: r0 = withOpacity()
    //     0x8e62c0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x8e62c4: r1 = Null
    //     0x8e62c4: mov             x1, NULL
    // 0x8e62c8: r2 = 4
    //     0x8e62c8: movz            x2, #0x4
    // 0x8e62cc: stur            x0, [fp, #-0x18]
    // 0x8e62d0: r0 = AllocateArray()
    //     0x8e62d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e62d4: mov             x2, x0
    // 0x8e62d8: ldur            x0, [fp, #-0x10]
    // 0x8e62dc: stur            x2, [fp, #-0x20]
    // 0x8e62e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e62e0: stur            x0, [x2, #0x17]
    // 0x8e62e4: ldur            x0, [fp, #-0x18]
    // 0x8e62e8: StoreField: r2->field_1f = r0
    //     0x8e62e8: stur            x0, [x2, #0x1f]
    // 0x8e62ec: r1 = <Color>
    //     0x8e62ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x8e62f0: ldr             x1, [x1, #0x990]
    // 0x8e62f4: r0 = AllocateGrowableArray()
    //     0x8e62f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e62f8: mov             x1, x0
    // 0x8e62fc: ldur            x0, [fp, #-0x20]
    // 0x8e6300: stur            x1, [fp, #-0x10]
    // 0x8e6304: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e6304: stur            x0, [x1, #0x17]
    // 0x8e6308: r0 = 4
    //     0x8e6308: movz            x0, #0x4
    // 0x8e630c: StoreField: r1->field_f = r0
    //     0x8e630c: stur            x0, [x1, #0xf]
    // 0x8e6310: r0 = LinearGradient()
    //     0x8e6310: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x8e6314: mov             x1, x0
    // 0x8e6318: r0 = Instance_Alignment
    //     0x8e6318: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8e631c: ldr             x0, [x0, #0x660]
    // 0x8e6320: stur            x1, [fp, #-0x18]
    // 0x8e6324: StoreField: r1->field_1f = r0
    //     0x8e6324: stur            x0, [x1, #0x1f]
    // 0x8e6328: r0 = Instance_Alignment
    //     0x8e6328: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x8e632c: ldr             x0, [x0, #0x2f8]
    // 0x8e6330: StoreField: r1->field_27 = r0
    //     0x8e6330: stur            x0, [x1, #0x27]
    // 0x8e6334: r0 = Instance_TileMode
    //     0x8e6334: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x8e6338: ldr             x0, [x0, #0x348]
    // 0x8e633c: StoreField: r1->field_2f = r0
    //     0x8e633c: stur            x0, [x1, #0x2f]
    // 0x8e6340: ldur            x0, [fp, #-0x10]
    // 0x8e6344: StoreField: r1->field_7 = r0
    //     0x8e6344: stur            x0, [x1, #7]
    // 0x8e6348: r0 = const [0.1, 1.0]
    //     0x8e6348: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4908] List<double>(2)
    //     0x8e634c: ldr             x0, [x0, #0x908]
    // 0x8e6350: StoreField: r1->field_f = r0
    //     0x8e6350: stur            x0, [x1, #0xf]
    // 0x8e6354: r0 = BoxDecoration()
    //     0x8e6354: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8e6358: mov             x1, x0
    // 0x8e635c: ldur            x0, [fp, #-0x18]
    // 0x8e6360: stur            x1, [fp, #-0x10]
    // 0x8e6364: StoreField: r1->field_2f = r0
    //     0x8e6364: stur            x0, [x1, #0x2f]
    // 0x8e6368: r0 = Instance_BoxShape
    //     0x8e6368: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8e636c: ldr             x0, [x0, #0xe08]
    // 0x8e6370: StoreField: r1->field_3f = r0
    //     0x8e6370: stur            x0, [x1, #0x3f]
    // 0x8e6374: r0 = Container()
    //     0x8e6374: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8e6378: stur            x0, [fp, #-0x18]
    // 0x8e637c: r16 = 100.000000
    //     0x8e637c: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x8e6380: ldur            lr, [fp, #-0x10]
    // 0x8e6384: stp             lr, x16, [SP]
    // 0x8e6388: mov             x1, x0
    // 0x8e638c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x8e638c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b88] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x8e6390: ldr             x4, [x4, #0xb88]
    // 0x8e6394: r0 = Container()
    //     0x8e6394: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8e6398: r0 = BackdropFilter()
    //     0x8e6398: bl              #0x5d8250  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x40)
    // 0x8e639c: mov             x1, x0
    // 0x8e63a0: ldur            x0, [fp, #-8]
    // 0x8e63a4: stur            x1, [fp, #-0x10]
    // 0x8e63a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e63a8: stur            x0, [x1, #0x17]
    // 0x8e63ac: r0 = Instance_BlendMode
    //     0x8e63ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x8e63b0: ldr             x0, [x0, #0x268]
    // 0x8e63b4: StoreField: r1->field_1f = r0
    //     0x8e63b4: stur            x0, [x1, #0x1f]
    // 0x8e63b8: r0 = true
    //     0x8e63b8: add             x0, NULL, #0x20  ; true
    // 0x8e63bc: StoreField: r1->field_27 = r0
    //     0x8e63bc: stur            x0, [x1, #0x27]
    // 0x8e63c0: r0 = false
    //     0x8e63c0: add             x0, NULL, #0x30  ; false
    // 0x8e63c4: StoreField: r1->field_37 = r0
    //     0x8e63c4: stur            x0, [x1, #0x37]
    // 0x8e63c8: ldur            x0, [fp, #-0x18]
    // 0x8e63cc: StoreField: r1->field_f = r0
    //     0x8e63cc: stur            x0, [x1, #0xf]
    // 0x8e63d0: r0 = ClipRect()
    //     0x8e63d0: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x8e63d4: mov             x3, x0
    // 0x8e63d8: r0 = Instance_Clip
    //     0x8e63d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8e63dc: ldr             x0, [x0, #0x488]
    // 0x8e63e0: stur            x3, [fp, #-8]
    // 0x8e63e4: StoreField: r3->field_1f = r0
    //     0x8e63e4: stur            x0, [x3, #0x1f]
    // 0x8e63e8: ldur            x0, [fp, #-0x10]
    // 0x8e63ec: StoreField: r3->field_f = r0
    //     0x8e63ec: stur            x0, [x3, #0xf]
    // 0x8e63f0: r1 = Function '<anonymous closure>':.
    //     0x8e63f0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4910] AnonymousClosure: (0x8e6438), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_plan_segment.dart] _FdrExpandableOverlayState::_buildFrostedGlassEffect (0x8e6270)
    //     0x8e63f4: ldr             x1, [x1, #0x910]
    // 0x8e63f8: r2 = Null
    //     0x8e63f8: mov             x2, NULL
    // 0x8e63fc: r0 = AllocateClosure()
    //     0x8e63fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e6400: stur            x0, [fp, #-0x10]
    // 0x8e6404: r0 = ShaderMask()
    //     0x8e6404: bl              #0x5c4de0  ; AllocateShaderMaskStub -> ShaderMask (size=0x28)
    // 0x8e6408: ldur            x1, [fp, #-0x10]
    // 0x8e640c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e640c: stur            x1, [x0, #0x17]
    // 0x8e6410: r1 = Instance_BlendMode
    //     0x8e6410: add             x1, PP, #0x84, lsl #12  ; [pp+0x84328] Obj!BlendMode@1451ef51
    //     0x8e6414: ldr             x1, [x1, #0x328]
    // 0x8e6418: StoreField: r0->field_1f = r1
    //     0x8e6418: stur            x1, [x0, #0x1f]
    // 0x8e641c: ldur            x1, [fp, #-8]
    // 0x8e6420: StoreField: r0->field_f = r1
    //     0x8e6420: stur            x1, [x0, #0xf]
    // 0x8e6424: LeaveFrame
    //     0x8e6424: mov             SP, fp
    //     0x8e6428: ldp             fp, lr, [SP], #0x10
    // 0x8e642c: ret
    //     0x8e642c: ret             
    // 0x8e6430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6434: b               #0x8e6288
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x8e6438, size: 0xc4
    // 0x8e6438: EnterFrame
    //     0x8e6438: stp             fp, lr, [SP, #-0x10]!
    //     0x8e643c: mov             fp, SP
    // 0x8e6440: AllocStack(0x10)
    //     0x8e6440: sub             SP, SP, #0x10
    // 0x8e6444: SetupParameters()
    //     0x8e6444: movz            x0, #0x4
    // 0x8e6444: r0 = 4
    // 0x8e6448: CheckStackOverflow
    //     0x8e6448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e644c: cmp             SP, x16
    //     0x8e6450: b.ls            #0x8e64f4
    // 0x8e6454: mov             x2, x0
    // 0x8e6458: r1 = Null
    //     0x8e6458: mov             x1, NULL
    // 0x8e645c: r0 = AllocateArray()
    //     0x8e645c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e6460: stur            x0, [fp, #-8]
    // 0x8e6464: r16 = Instance_Color
    //     0x8e6464: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e6468: ArrayStore: r0[0] = r16  ; List_8
    //     0x8e6468: stur            x16, [x0, #0x17]
    // 0x8e646c: r16 = Instance_Color
    //     0x8e646c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x8e6470: ldr             x16, [x16, #0x8b8]
    // 0x8e6474: StoreField: r0->field_1f = r16
    //     0x8e6474: stur            x16, [x0, #0x1f]
    // 0x8e6478: r1 = <Color>
    //     0x8e6478: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x8e647c: ldr             x1, [x1, #0x990]
    // 0x8e6480: r0 = AllocateGrowableArray()
    //     0x8e6480: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e6484: mov             x1, x0
    // 0x8e6488: ldur            x0, [fp, #-8]
    // 0x8e648c: stur            x1, [fp, #-0x10]
    // 0x8e6490: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e6490: stur            x0, [x1, #0x17]
    // 0x8e6494: r0 = 4
    //     0x8e6494: movz            x0, #0x4
    // 0x8e6498: StoreField: r1->field_f = r0
    //     0x8e6498: stur            x0, [x1, #0xf]
    // 0x8e649c: r0 = LinearGradient()
    //     0x8e649c: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x8e64a0: mov             x1, x0
    // 0x8e64a4: r0 = Instance_Alignment
    //     0x8e64a4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8e64a8: ldr             x0, [x0, #0x660]
    // 0x8e64ac: StoreField: r1->field_1f = r0
    //     0x8e64ac: stur            x0, [x1, #0x1f]
    // 0x8e64b0: r0 = Instance_Alignment
    //     0x8e64b0: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x8e64b4: ldr             x0, [x0, #0x2f8]
    // 0x8e64b8: StoreField: r1->field_27 = r0
    //     0x8e64b8: stur            x0, [x1, #0x27]
    // 0x8e64bc: r0 = Instance_TileMode
    //     0x8e64bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x8e64c0: ldr             x0, [x0, #0x348]
    // 0x8e64c4: StoreField: r1->field_2f = r0
    //     0x8e64c4: stur            x0, [x1, #0x2f]
    // 0x8e64c8: ldur            x0, [fp, #-0x10]
    // 0x8e64cc: StoreField: r1->field_7 = r0
    //     0x8e64cc: stur            x0, [x1, #7]
    // 0x8e64d0: r0 = const [0.4, 1.0]
    //     0x8e64d0: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4918] List<double>(2)
    //     0x8e64d4: ldr             x0, [x0, #0x918]
    // 0x8e64d8: StoreField: r1->field_f = r0
    //     0x8e64d8: stur            x0, [x1, #0xf]
    // 0x8e64dc: ldr             x2, [fp, #0x10]
    // 0x8e64e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e64e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e64e4: r0 = createShader()
    //     0x8e64e4: bl              #0x12ed9d4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x8e64e8: LeaveFrame
    //     0x8e64e8: mov             SP, fp
    //     0x8e64ec: ldp             fp, lr, [SP], #0x10
    // 0x8e64f0: ret
    //     0x8e64f0: ret             
    // 0x8e64f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e64f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e64f8: b               #0x8e6454
  }
  _ _generateProgressBarComponentList(/* No info */) {
    // ** addr: 0x8e64fc, size: 0x40c
    // 0x8e64fc: EnterFrame
    //     0x8e64fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6500: mov             fp, SP
    // 0x8e6504: AllocStack(0x68)
    //     0x8e6504: sub             SP, SP, #0x68
    // 0x8e6508: SetupParameters(_FdrExpandableOverlayState this /* r1 => r0, fp-0x8 */)
    //     0x8e6508: mov             x0, x1
    //     0x8e650c: stur            x1, [fp, #-8]
    // 0x8e6510: CheckStackOverflow
    //     0x8e6510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6514: cmp             SP, x16
    //     0x8e6518: b.ls            #0x8e68ec
    // 0x8e651c: r1 = <ProgressBarComponent>
    //     0x8e651c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7600] TypeArguments: <ProgressBarComponent>
    //     0x8e6520: ldr             x1, [x1, #0x600]
    // 0x8e6524: r2 = 0
    //     0x8e6524: movz            x2, #0
    // 0x8e6528: r0 = _GrowableList()
    //     0x8e6528: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e652c: mov             x3, x0
    // 0x8e6530: ldur            x2, [fp, #-8]
    // 0x8e6534: stur            x3, [fp, #-0x40]
    // 0x8e6538: LoadField: r0 = r2->field_f
    //     0x8e6538: ldur            x0, [x2, #0xf]
    // 0x8e653c: cmp             x0, NULL
    // 0x8e6540: b.eq            #0x8e68f4
    // 0x8e6544: LoadField: r4 = r0->field_f
    //     0x8e6544: ldur            x4, [x0, #0xf]
    // 0x8e6548: stur            x4, [fp, #-0x38]
    // 0x8e654c: LoadField: r0 = r4->field_f
    //     0x8e654c: ldur            x0, [x4, #0xf]
    // 0x8e6550: asr             x5, x0, #1
    // 0x8e6554: stur            x5, [fp, #-0x30]
    // 0x8e6558: r0 = 0
    //     0x8e6558: movz            x0, #0
    // 0x8e655c: CheckStackOverflow
    //     0x8e655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6560: cmp             SP, x16
    //     0x8e6564: b.ls            #0x8e68f8
    // 0x8e6568: LoadField: r1 = r4->field_f
    //     0x8e6568: ldur            x1, [x4, #0xf]
    // 0x8e656c: asr             x6, x1, #1
    // 0x8e6570: cmp             x5, x6
    // 0x8e6574: b.ne            #0x8e68cc
    // 0x8e6578: cmp             x0, x6
    // 0x8e657c: b.ge            #0x8e68ac
    // 0x8e6580: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8e6580: ldur            x1, [x4, #0x17]
    // 0x8e6584: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x8e6584: add             x16, x1, x0, lsl #3
    //     0x8e6588: ldur            x6, [x16, #0x17]
    // 0x8e658c: stur            x6, [fp, #-0x28]
    // 0x8e6590: add             x7, x0, #1
    // 0x8e6594: stur            x7, [fp, #-0x20]
    // 0x8e6598: LoadField: r0 = r2->field_f
    //     0x8e6598: ldur            x0, [x2, #0xf]
    // 0x8e659c: cmp             x0, NULL
    // 0x8e65a0: b.eq            #0x8e6900
    // 0x8e65a4: LoadField: r8 = r0->field_f
    //     0x8e65a4: ldur            x8, [x0, #0xf]
    // 0x8e65a8: LoadField: r0 = r8->field_f
    //     0x8e65a8: ldur            x0, [x8, #0xf]
    // 0x8e65ac: asr             x1, x0, #1
    // 0x8e65b0: cmp             x1, #0
    // 0x8e65b4: b.le            #0x8e68c0
    // 0x8e65b8: sub             x9, x1, #1
    // 0x8e65bc: mov             x0, x1
    // 0x8e65c0: mov             x1, x9
    // 0x8e65c4: cmp             x1, x0
    // 0x8e65c8: b.hs            #0x8e6904
    // 0x8e65cc: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x8e65cc: ldur            x0, [x8, #0x17]
    // 0x8e65d0: ArrayLoad: r1 = r0[r9]  ; List_8
    //     0x8e65d0: add             x16, x0, x9, lsl #3
    //     0x8e65d4: ldur            x1, [x16, #0x17]
    // 0x8e65d8: cmp             x6, x1
    // 0x8e65dc: r16 = true
    //     0x8e65dc: add             x16, NULL, #0x20  ; true
    // 0x8e65e0: r17 = false
    //     0x8e65e0: add             x17, NULL, #0x30  ; false
    // 0x8e65e4: csel            x0, x16, x17, eq
    // 0x8e65e8: stur            x0, [fp, #-0x18]
    // 0x8e65ec: tbnz            w0, #4, #0x8e65f8
    // 0x8e65f0: r1 = Instance_SizedBox
    //     0x8e65f0: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8e65f4: b               #0x8e665c
    // 0x8e65f8: LoadField: r1 = r6->field_7
    //     0x8e65f8: ldur            x1, [x6, #7]
    // 0x8e65fc: stur            x1, [fp, #-0x10]
    // 0x8e6600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e6604: ldr             x0, [x0, #0x2358]
    // 0x8e6608: r16 = Sentinel
    //     0x8e6608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e660c: cmp             x0, x16
    // 0x8e6610: b.ne            #0x8e6620
    // 0x8e6614: r2 = medium14FoldPrimaryText
    //     0x8e6614: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x8e6618: ldr             x2, [x2, #0x628]
    // 0x8e661c: r0 = InitLateFinalStaticField()
    //     0x8e661c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e6620: r16 = 1.500000
    //     0x8e6620: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e6624: ldr             x16, [x16, #0xb30]
    // 0x8e6628: str             x16, [SP]
    // 0x8e662c: mov             x1, x0
    // 0x8e6630: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e6630: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e6634: ldr             x4, [x4, #0xb48]
    // 0x8e6638: r0 = copyWith()
    //     0x8e6638: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e663c: stur            x0, [fp, #-0x48]
    // 0x8e6640: r0 = Text()
    //     0x8e6640: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8e6644: mov             x1, x0
    // 0x8e6648: ldur            x0, [fp, #-0x10]
    // 0x8e664c: StoreField: r1->field_f = r0
    //     0x8e664c: stur            x0, [x1, #0xf]
    // 0x8e6650: ldur            x0, [fp, #-0x48]
    // 0x8e6654: StoreField: r1->field_1f = r0
    //     0x8e6654: stur            x0, [x1, #0x1f]
    // 0x8e6658: ldur            x0, [fp, #-0x18]
    // 0x8e665c: stur            x1, [fp, #-0x48]
    // 0x8e6660: tbnz            w0, #4, #0x8e6670
    // 0x8e6664: mov             x0, x1
    // 0x8e6668: r3 = Instance_SizedBox
    //     0x8e6668: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8e666c: b               #0x8e66dc
    // 0x8e6670: ldur            x0, [fp, #-0x28]
    // 0x8e6674: LoadField: r2 = r0->field_f
    //     0x8e6674: ldur            x2, [x0, #0xf]
    // 0x8e6678: stur            x2, [fp, #-0x10]
    // 0x8e667c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e6680: ldr             x0, [x0, #0x2380]
    // 0x8e6684: r16 = Sentinel
    //     0x8e6684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6688: cmp             x0, x16
    // 0x8e668c: b.ne            #0x8e669c
    // 0x8e6690: r2 = regular12FoldSubText
    //     0x8e6690: add             x2, PP, #0x76, lsl #12  ; [pp+0x766c8] Field <TextStyles.regular12FoldSubText>: static late final (offset: 0x2380)
    //     0x8e6694: ldr             x2, [x2, #0x6c8]
    // 0x8e6698: r0 = InitLateFinalStaticField()
    //     0x8e6698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e669c: r16 = 1.500000
    //     0x8e669c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e66a0: ldr             x16, [x16, #0xb30]
    // 0x8e66a4: str             x16, [SP]
    // 0x8e66a8: mov             x1, x0
    // 0x8e66ac: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e66ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e66b0: ldr             x4, [x4, #0xb48]
    // 0x8e66b4: r0 = copyWith()
    //     0x8e66b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e66b8: stur            x0, [fp, #-0x18]
    // 0x8e66bc: r0 = Text()
    //     0x8e66bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8e66c0: mov             x1, x0
    // 0x8e66c4: ldur            x0, [fp, #-0x10]
    // 0x8e66c8: StoreField: r1->field_f = r0
    //     0x8e66c8: stur            x0, [x1, #0xf]
    // 0x8e66cc: ldur            x0, [fp, #-0x18]
    // 0x8e66d0: StoreField: r1->field_1f = r0
    //     0x8e66d0: stur            x0, [x1, #0x1f]
    // 0x8e66d4: mov             x3, x1
    // 0x8e66d8: ldur            x0, [fp, #-0x48]
    // 0x8e66dc: ldur            x2, [fp, #-0x40]
    // 0x8e66e0: ldur            x1, [fp, #-0x28]
    // 0x8e66e4: stur            x3, [fp, #-0x18]
    // 0x8e66e8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8e66e8: ldur            x4, [x1, #0x17]
    // 0x8e66ec: stur            x4, [fp, #-0x10]
    // 0x8e66f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e66f4: ldr             x0, [x0, #0x2358]
    // 0x8e66f8: r16 = Sentinel
    //     0x8e66f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e66fc: cmp             x0, x16
    // 0x8e6700: b.ne            #0x8e6710
    // 0x8e6704: r2 = medium14FoldPrimaryText
    //     0x8e6704: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x8e6708: ldr             x2, [x2, #0x628]
    // 0x8e670c: r0 = InitLateFinalStaticField()
    //     0x8e670c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e6710: r16 = 1.500000
    //     0x8e6710: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e6714: ldr             x16, [x16, #0xb30]
    // 0x8e6718: str             x16, [SP]
    // 0x8e671c: mov             x1, x0
    // 0x8e6720: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e6720: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e6724: ldr             x4, [x4, #0xb48]
    // 0x8e6728: r0 = copyWith()
    //     0x8e6728: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e672c: stur            x0, [fp, #-0x50]
    // 0x8e6730: r0 = Text()
    //     0x8e6730: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8e6734: mov             x2, x0
    // 0x8e6738: ldur            x0, [fp, #-0x10]
    // 0x8e673c: stur            x2, [fp, #-0x58]
    // 0x8e6740: StoreField: r2->field_f = r0
    //     0x8e6740: stur            x0, [x2, #0xf]
    // 0x8e6744: ldur            x0, [fp, #-0x50]
    // 0x8e6748: StoreField: r2->field_1f = r0
    //     0x8e6748: stur            x0, [x2, #0x1f]
    // 0x8e674c: ldur            x0, [fp, #-0x28]
    // 0x8e6750: LoadField: r1 = r0->field_1f
    //     0x8e6750: ldur            x1, [x0, #0x1f]
    // 0x8e6754: r0 = getLocalizedText()
    //     0x8e6754: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e6758: stur            x0, [fp, #-0x10]
    // 0x8e675c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e6760: ldr             x0, [x0, #0x2380]
    // 0x8e6764: r16 = Sentinel
    //     0x8e6764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6768: cmp             x0, x16
    // 0x8e676c: b.ne            #0x8e677c
    // 0x8e6770: r2 = regular12FoldSubText
    //     0x8e6770: add             x2, PP, #0x76, lsl #12  ; [pp+0x766c8] Field <TextStyles.regular12FoldSubText>: static late final (offset: 0x2380)
    //     0x8e6774: ldr             x2, [x2, #0x6c8]
    // 0x8e6778: r0 = InitLateFinalStaticField()
    //     0x8e6778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e677c: r16 = 1.500000
    //     0x8e677c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e6780: ldr             x16, [x16, #0xb30]
    // 0x8e6784: str             x16, [SP]
    // 0x8e6788: mov             x1, x0
    // 0x8e678c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e678c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e6790: ldr             x4, [x4, #0xb48]
    // 0x8e6794: r0 = copyWith()
    //     0x8e6794: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e6798: stur            x0, [fp, #-0x28]
    // 0x8e679c: r0 = Text()
    //     0x8e679c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8e67a0: mov             x1, x0
    // 0x8e67a4: ldur            x0, [fp, #-0x10]
    // 0x8e67a8: stur            x1, [fp, #-0x50]
    // 0x8e67ac: StoreField: r1->field_f = r0
    //     0x8e67ac: stur            x0, [x1, #0xf]
    // 0x8e67b0: ldur            x0, [fp, #-0x28]
    // 0x8e67b4: StoreField: r1->field_1f = r0
    //     0x8e67b4: stur            x0, [x1, #0x1f]
    // 0x8e67b8: r0 = ProgressBarComponent()
    //     0x8e67b8: bl              #0x625884  ; AllocateProgressBarComponentStub -> ProgressBarComponent (size=0x80)
    // 0x8e67bc: mov             x2, x0
    // 0x8e67c0: ldur            x0, [fp, #-0x48]
    // 0x8e67c4: stur            x2, [fp, #-0x10]
    // 0x8e67c8: StoreField: r2->field_7 = r0
    //     0x8e67c8: stur            x0, [x2, #7]
    // 0x8e67cc: ldur            x0, [fp, #-0x18]
    // 0x8e67d0: StoreField: r2->field_f = r0
    //     0x8e67d0: stur            x0, [x2, #0xf]
    // 0x8e67d4: ldur            x0, [fp, #-0x58]
    // 0x8e67d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e67d8: stur            x0, [x2, #0x17]
    // 0x8e67dc: ldur            x0, [fp, #-0x50]
    // 0x8e67e0: StoreField: r2->field_1f = r0
    //     0x8e67e0: stur            x0, [x2, #0x1f]
    // 0x8e67e4: r0 = false
    //     0x8e67e4: add             x0, NULL, #0x30  ; false
    // 0x8e67e8: StoreField: r2->field_3f = r0
    //     0x8e67e8: stur            x0, [x2, #0x3f]
    // 0x8e67ec: r3 = "circle"
    //     0x8e67ec: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa1c08] "circle"
    //     0x8e67f0: ldr             x3, [x3, #0xc08]
    // 0x8e67f4: StoreField: r2->field_47 = r3
    //     0x8e67f4: stur            x3, [x2, #0x47]
    // 0x8e67f8: d0 = 10.000000
    //     0x8e67f8: fmov            d0, #10.00000000
    // 0x8e67fc: StoreField: r2->field_4f = d0
    //     0x8e67fc: stur            d0, [x2, #0x4f]
    // 0x8e6800: r4 = Instance_Color
    //     0x8e6800: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x8e6804: ldr             x4, [x4, #0xf48]
    // 0x8e6808: StoreField: r2->field_57 = r4
    //     0x8e6808: stur            x4, [x2, #0x57]
    // 0x8e680c: StoreField: r2->field_5f = d0
    //     0x8e680c: stur            d0, [x2, #0x5f]
    // 0x8e6810: StoreField: r2->field_67 = r4
    //     0x8e6810: stur            x4, [x2, #0x67]
    // 0x8e6814: r5 = Instance_Color
    //     0x8e6814: add             x5, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8e6818: ldr             x5, [x5, #0x950]
    // 0x8e681c: StoreField: r2->field_2f = r5
    //     0x8e681c: stur            x5, [x2, #0x2f]
    // 0x8e6820: StoreField: r2->field_77 = r0
    //     0x8e6820: stur            x0, [x2, #0x77]
    // 0x8e6824: ldur            x6, [fp, #-0x40]
    // 0x8e6828: LoadField: r1 = r6->field_f
    //     0x8e6828: ldur            x1, [x6, #0xf]
    // 0x8e682c: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x8e682c: ldur            x7, [x6, #0x17]
    // 0x8e6830: LoadField: r8 = r7->field_f
    //     0x8e6830: ldur            x8, [x7, #0xf]
    // 0x8e6834: asr             x7, x1, #1
    // 0x8e6838: stur            x7, [fp, #-0x60]
    // 0x8e683c: asr             x1, x8, #1
    // 0x8e6840: cmp             x7, x1
    // 0x8e6844: b.ne            #0x8e6850
    // 0x8e6848: mov             x1, x6
    // 0x8e684c: r0 = _growToNextCapacity()
    //     0x8e684c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e6850: ldur            x2, [fp, #-0x40]
    // 0x8e6854: ldur            x3, [fp, #-0x60]
    // 0x8e6858: add             x0, x3, #1
    // 0x8e685c: lsl             x1, x0, #1
    // 0x8e6860: StoreField: r2->field_f = r1
    //     0x8e6860: stur            x1, [x2, #0xf]
    // 0x8e6864: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e6864: ldur            x1, [x2, #0x17]
    // 0x8e6868: ldur            x0, [fp, #-0x10]
    // 0x8e686c: add             x25, x1, x3, lsl #3
    // 0x8e6870: add             x25, x25, #0x17
    // 0x8e6874: str             x0, [x25]
    // 0x8e6878: tbz             w0, #0, #0x8e6894
    // 0x8e687c: ldurb           w16, [x1, #-1]
    // 0x8e6880: ldurb           w17, [x0, #-1]
    // 0x8e6884: and             x16, x17, x16, lsr #2
    // 0x8e6888: tst             x16, HEAP, lsr #32
    // 0x8e688c: b.eq            #0x8e6894
    // 0x8e6890: r0 = ArrayWriteBarrier()
    //     0x8e6890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e6894: ldur            x0, [fp, #-0x20]
    // 0x8e6898: mov             x3, x2
    // 0x8e689c: ldur            x2, [fp, #-8]
    // 0x8e68a0: ldur            x4, [fp, #-0x38]
    // 0x8e68a4: ldur            x5, [fp, #-0x30]
    // 0x8e68a8: b               #0x8e655c
    // 0x8e68ac: mov             x2, x3
    // 0x8e68b0: mov             x0, x2
    // 0x8e68b4: LeaveFrame
    //     0x8e68b4: mov             SP, fp
    //     0x8e68b8: ldp             fp, lr, [SP], #0x10
    // 0x8e68bc: ret
    //     0x8e68bc: ret             
    // 0x8e68c0: r0 = noElement()
    //     0x8e68c0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x8e68c4: r0 = Throw()
    //     0x8e68c4: bl              #0x136d1ac  ; ThrowStub
    // 0x8e68c8: brk             #0
    // 0x8e68cc: mov             x0, x4
    // 0x8e68d0: r0 = ConcurrentModificationError()
    //     0x8e68d0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8e68d4: mov             x1, x0
    // 0x8e68d8: ldur            x0, [fp, #-0x38]
    // 0x8e68dc: StoreField: r1->field_f = r0
    //     0x8e68dc: stur            x0, [x1, #0xf]
    // 0x8e68e0: mov             x0, x1
    // 0x8e68e4: r0 = Throw()
    //     0x8e68e4: bl              #0x136d1ac  ; ThrowStub
    // 0x8e68e8: brk             #0
    // 0x8e68ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e68ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e68f0: b               #0x8e651c
    // 0x8e68f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e68f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e68f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e68f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e68fc: b               #0x8e6568
    // 0x8e6900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e6904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbabb68, size: 0x7c
    // 0xbabb68: EnterFrame
    //     0xbabb68: stp             fp, lr, [SP, #-0x10]!
    //     0xbabb6c: mov             fp, SP
    // 0xbabb70: AllocStack(0x10)
    //     0xbabb70: sub             SP, SP, #0x10
    // 0xbabb74: SetupParameters(_FdrExpandableOverlayState this /* r1 => r0, fp-0x8 */)
    //     0xbabb74: mov             x0, x1
    //     0xbabb78: stur            x1, [fp, #-8]
    // 0xbabb7c: CheckStackOverflow
    //     0xbabb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabb80: cmp             SP, x16
    //     0xbabb84: b.ls            #0xbabbdc
    // 0xbabb88: r1 = <FdrSummaryPageExpandableState>
    //     0xbabb88: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4920] TypeArguments: <FdrSummaryPageExpandableState>
    //     0xbabb8c: ldr             x1, [x1, #0x920]
    // 0xbabb90: r0 = FdrSummaryPageExpandableCubit()
    //     0xbabb90: bl              #0xbabbf0  ; AllocateFdrSummaryPageExpandableCubitStub -> FdrSummaryPageExpandableCubit (size=0x30)
    // 0xbabb94: stur            x0, [fp, #-0x10]
    // 0xbabb98: r0 = CollapsedState()
    //     0xbabb98: bl              #0xbabbe4  ; AllocateCollapsedStateStub -> CollapsedState (size=0x8)
    // 0xbabb9c: ldur            x1, [fp, #-0x10]
    // 0xbabba0: mov             x2, x0
    // 0xbabba4: r0 = BlocBase()
    //     0xbabba4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbabba8: ldur            x0, [fp, #-0x10]
    // 0xbabbac: ldur            x1, [fp, #-8]
    // 0xbabbb0: stur            x0, [x1, #0x1f]
    // 0xbabbb4: ldurb           w16, [x1, #-1]
    // 0xbabbb8: ldurb           w17, [x0, #-1]
    // 0xbabbbc: and             x16, x17, x16, lsr #2
    // 0xbabbc0: tst             x16, HEAP, lsr #32
    // 0xbabbc4: b.eq            #0xbabbcc
    // 0xbabbc8: r0 = WriteBarrierWrappers()
    //     0xbabbc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbabbcc: r0 = Null
    //     0xbabbcc: mov             x0, NULL
    // 0xbabbd0: LeaveFrame
    //     0xbabbd0: mov             SP, fp
    //     0xbabbd4: ldp             fp, lr, [SP], #0x10
    // 0xbabbd8: ret
    //     0xbabbd8: ret             
    // 0xbabbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabbe0: b               #0xbabb88
  }
}

// class id: 8556, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrProfitDisbursementPlanSegment extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12e18, size: 0x2c
    // 0xc12e18: EnterFrame
    //     0xc12e18: stp             fp, lr, [SP, #-0x10]!
    //     0xc12e1c: mov             fp, SP
    // 0xc12e20: mov             x0, x1
    // 0xc12e24: r1 = <FdrProfitDisbursementPlanSegment>
    //     0xc12e24: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccaa0] TypeArguments: <FdrProfitDisbursementPlanSegment>
    //     0xc12e28: ldr             x1, [x1, #0xaa0]
    // 0xc12e2c: r0 = _FdrExpandableOverlayState()
    //     0xc12e2c: bl              #0xc12e44  ; Allocate_FdrExpandableOverlayStateStub -> _FdrExpandableOverlayState (size=0x28)
    // 0xc12e30: r1 = Sentinel
    //     0xc12e30: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12e34: StoreField: r0->field_1f = r1
    //     0xc12e34: stur            x1, [x0, #0x1f]
    // 0xc12e38: LeaveFrame
    //     0xc12e38: mov             SP, fp
    //     0xc12e3c: ldp             fp, lr, [SP], #0x10
    // 0xc12e40: ret
    //     0xc12e40: ret             
  }
}
