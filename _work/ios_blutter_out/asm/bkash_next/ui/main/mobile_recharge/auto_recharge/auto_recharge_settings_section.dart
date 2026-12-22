// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart

// class id: 1050438, size: 0x8
class :: {
}

// class id: 6490, size: 0x70, field offset: 0x20
class _AutoRechargeSettingsSectionState extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState>? _proceedButtonBlocStreamSubscription; // offset: 0x28
  late final MoneyInputBloc _moneyInputBloc; // offset: 0x58
  late final StreamSubscription<MoneyInputState> _moneyInputBlocStreamSubscription; // offset: 0x60
  late final AutoRechargeProceedButtonModel? _proceedButtonModel; // offset: 0x30
  late final ProceedButtonBloc? _proceedButtonBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x599c5c, size: 0x2d4
    // 0x599c5c: EnterFrame
    //     0x599c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x599c60: mov             fp, SP
    // 0x599c64: AllocStack(0x30)
    //     0x599c64: sub             SP, SP, #0x30
    // 0x599c68: SetupParameters(_AutoRechargeSettingsSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x599c68: stur            x1, [fp, #-8]
    //     0x599c6c: stur            x2, [fp, #-0x10]
    // 0x599c70: CheckStackOverflow
    //     0x599c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x599c74: cmp             SP, x16
    //     0x599c78: b.ls            #0x599f10
    // 0x599c7c: r16 = <AutoRechargeSettings?>
    //     0x599c7c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b28] TypeArguments: <AutoRechargeSettings?>
    //     0x599c80: ldr             x16, [x16, #0xb28]
    // 0x599c84: stp             x2, x16, [SP]
    // 0x599c88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599c88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599c8c: r0 = ReadContext.read()
    //     0x599c8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x599c90: ldur            x1, [fp, #-8]
    // 0x599c94: stur            x0, [x1, #0x37]
    // 0x599c98: ldurb           w16, [x1, #-1]
    // 0x599c9c: ldurb           w17, [x0, #-1]
    // 0x599ca0: and             x16, x17, x16, lsr #2
    // 0x599ca4: tst             x16, HEAP, lsr #32
    // 0x599ca8: b.eq            #0x599cb0
    // 0x599cac: r0 = WriteBarrierWrappers()
    //     0x599cac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x599cb0: r16 = <AutoRechargeAmountSectionModel?>
    //     0x599cb0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b20] TypeArguments: <AutoRechargeAmountSectionModel?>
    //     0x599cb4: ldr             x16, [x16, #0xb20]
    // 0x599cb8: ldur            lr, [fp, #-0x10]
    // 0x599cbc: stp             lr, x16, [SP]
    // 0x599cc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599cc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599cc4: r0 = ReadContext.read()
    //     0x599cc4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x599cc8: ldur            x1, [fp, #-8]
    // 0x599ccc: stur            x0, [x1, #0x3f]
    // 0x599cd0: ldurb           w16, [x1, #-1]
    // 0x599cd4: ldurb           w17, [x0, #-1]
    // 0x599cd8: and             x16, x17, x16, lsr #2
    // 0x599cdc: tst             x16, HEAP, lsr #32
    // 0x599ce0: b.eq            #0x599ce8
    // 0x599ce4: r0 = WriteBarrierWrappers()
    //     0x599ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x599ce8: r16 = <AutoRechargeContactModel?>
    //     0x599ce8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b18] TypeArguments: <AutoRechargeContactModel?>
    //     0x599cec: ldr             x16, [x16, #0xb18]
    // 0x599cf0: ldur            lr, [fp, #-0x10]
    // 0x599cf4: stp             lr, x16, [SP]
    // 0x599cf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599cf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599cfc: r0 = ReadContext.read()
    //     0x599cfc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x599d00: ldur            x1, [fp, #-8]
    // 0x599d04: stur            x0, [x1, #0x47]
    // 0x599d08: ldurb           w16, [x1, #-1]
    // 0x599d0c: ldurb           w17, [x0, #-1]
    // 0x599d10: and             x16, x17, x16, lsr #2
    // 0x599d14: tst             x16, HEAP, lsr #32
    // 0x599d18: b.eq            #0x599d20
    // 0x599d1c: r0 = WriteBarrierWrappers()
    //     0x599d1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x599d20: r16 = <AutoRechargeModifyModel?>
    //     0x599d20: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b08] TypeArguments: <AutoRechargeModifyModel?>
    //     0x599d24: ldr             x16, [x16, #0xb08]
    // 0x599d28: ldur            lr, [fp, #-0x10]
    // 0x599d2c: stp             lr, x16, [SP]
    // 0x599d30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599d30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599d34: r0 = of()
    //     0x599d34: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0x599d38: ldur            x1, [fp, #-8]
    // 0x599d3c: stur            x0, [x1, #0x4f]
    // 0x599d40: tbz             w0, #0, #0x599d5c
    // 0x599d44: ldurb           w16, [x1, #-1]
    // 0x599d48: ldurb           w17, [x0, #-1]
    // 0x599d4c: and             x16, x17, x16, lsr #2
    // 0x599d50: tst             x16, HEAP, lsr #32
    // 0x599d54: b.eq            #0x599d5c
    // 0x599d58: r0 = WriteBarrierWrappers()
    //     0x599d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x599d5c: r16 = <AutoRechargeAmountSectionModel?>
    //     0x599d5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b20] TypeArguments: <AutoRechargeAmountSectionModel?>
    //     0x599d60: ldr             x16, [x16, #0xb20]
    // 0x599d64: ldur            lr, [fp, #-0x10]
    // 0x599d68: stp             lr, x16, [SP]
    // 0x599d6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599d6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599d70: r0 = ReadContext.read()
    //     0x599d70: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x599d74: stur            x0, [fp, #-0x18]
    // 0x599d78: r1 = 3
    //     0x599d78: movz            x1, #0x3
    // 0x599d7c: r0 = AllocateContext()
    //     0x599d7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x599d80: mov             x1, x0
    // 0x599d84: ldur            x0, [fp, #-0x18]
    // 0x599d88: stur            x1, [fp, #-0x20]
    // 0x599d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x599d8c: stur            x0, [x1, #0x17]
    // 0x599d90: r16 = <AutoRechargeToggleModel?>
    //     0x599d90: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af0] TypeArguments: <AutoRechargeToggleModel?>
    //     0x599d94: ldr             x16, [x16, #0xaf0]
    // 0x599d98: ldur            lr, [fp, #-0x10]
    // 0x599d9c: stp             lr, x16, [SP]
    // 0x599da0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599da0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599da4: r0 = of()
    //     0x599da4: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0x599da8: mov             x1, x0
    // 0x599dac: ldur            x0, [fp, #-8]
    // 0x599db0: LoadField: r2 = r0->field_47
    //     0x599db0: ldur            x2, [x0, #0x47]
    // 0x599db4: cmp             x2, NULL
    // 0x599db8: b.ne            #0x599dc4
    // 0x599dbc: r3 = Null
    //     0x599dbc: mov             x3, NULL
    // 0x599dc0: b               #0x599dc8
    // 0x599dc4: LoadField: r3 = r2->field_7
    //     0x599dc4: ldur            x3, [x2, #7]
    // 0x599dc8: cmp             x3, NULL
    // 0x599dcc: b.ne            #0x599dd4
    // 0x599dd0: r3 = false
    //     0x599dd0: add             x3, NULL, #0x30  ; false
    // 0x599dd4: cmp             x1, NULL
    // 0x599dd8: b.ne            #0x599de4
    // 0x599ddc: r4 = Null
    //     0x599ddc: mov             x4, NULL
    // 0x599de0: b               #0x599de8
    // 0x599de4: LoadField: r4 = r1->field_27
    //     0x599de4: ldur            x4, [x1, #0x27]
    // 0x599de8: cmp             x4, NULL
    // 0x599dec: b.ne            #0x599df4
    // 0x599df0: r4 = false
    //     0x599df0: add             x4, NULL, #0x30  ; false
    // 0x599df4: LoadField: r5 = r0->field_4f
    //     0x599df4: ldur            x5, [x0, #0x4f]
    // 0x599df8: cmp             x5, NULL
    // 0x599dfc: b.ne            #0x599e08
    // 0x599e00: r5 = Null
    //     0x599e00: mov             x5, NULL
    // 0x599e04: b               #0x599e10
    // 0x599e08: LoadField: r6 = r5->field_2f
    //     0x599e08: ldur            x6, [x5, #0x2f]
    // 0x599e0c: mov             x5, x6
    // 0x599e10: cmp             x5, NULL
    // 0x599e14: b.ne            #0x599e1c
    // 0x599e18: r5 = false
    //     0x599e18: add             x5, NULL, #0x30  ; false
    // 0x599e1c: tbnz            w3, #4, #0x599e24
    // 0x599e20: mov             x4, x5
    // 0x599e24: ldur            x3, [fp, #-0x20]
    // 0x599e28: StoreField: r3->field_1f = r4
    //     0x599e28: stur            x4, [x3, #0x1f]
    // 0x599e2c: cmp             x1, NULL
    // 0x599e30: b.ne            #0x599e3c
    // 0x599e34: r1 = Null
    //     0x599e34: mov             x1, NULL
    // 0x599e38: b               #0x599e44
    // 0x599e3c: LoadField: r5 = r1->field_27
    //     0x599e3c: ldur            x5, [x1, #0x27]
    // 0x599e40: mov             x1, x5
    // 0x599e44: cmp             x1, NULL
    // 0x599e48: b.eq            #0x599e68
    // 0x599e4c: tbnz            w1, #4, #0x599e68
    // 0x599e50: cmp             x2, NULL
    // 0x599e54: b.eq            #0x599e68
    // 0x599e58: LoadField: r1 = r2->field_7
    //     0x599e58: ldur            x1, [x2, #7]
    // 0x599e5c: tbnz            w1, #4, #0x599e68
    // 0x599e60: eor             x1, x4, #0x10
    // 0x599e64: b               #0x599e6c
    // 0x599e68: r1 = false
    //     0x599e68: add             x1, NULL, #0x30  ; false
    // 0x599e6c: StoreField: r3->field_27 = r1
    //     0x599e6c: stur            x1, [x3, #0x27]
    // 0x599e70: LoadField: r1 = r0->field_2f
    //     0x599e70: ldur            x1, [x0, #0x2f]
    // 0x599e74: r16 = Sentinel
    //     0x599e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599e78: cmp             x1, x16
    // 0x599e7c: b.eq            #0x599f18
    // 0x599e80: cmp             x1, NULL
    // 0x599e84: b.eq            #0x599e9c
    // 0x599e88: LoadField: r2 = r1->field_7
    //     0x599e88: ldur            x2, [x1, #7]
    // 0x599e8c: mov             x1, x2
    // 0x599e90: mov             x2, x4
    // 0x599e94: r0 = add()
    //     0x599e94: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x599e98: ldur            x0, [fp, #-8]
    // 0x599e9c: LoadField: r3 = r0->field_57
    //     0x599e9c: ldur            x3, [x0, #0x57]
    // 0x599ea0: r16 = Sentinel
    //     0x599ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599ea4: cmp             x3, x16
    // 0x599ea8: b.eq            #0x599f24
    // 0x599eac: ldur            x2, [fp, #-0x20]
    // 0x599eb0: stur            x3, [fp, #-0x10]
    // 0x599eb4: r1 = Function '<anonymous closure>':.
    //     0x599eb4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0160] AnonymousClosure: (0x599f54), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::build (0x599c5c)
    //     0x599eb8: ldr             x1, [x1, #0x160]
    // 0x599ebc: r0 = AllocateClosure()
    //     0x599ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x599ec0: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x599ec0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x599ec4: ldr             x1, [x1, #0xfe8]
    // 0x599ec8: stur            x0, [fp, #-8]
    // 0x599ecc: r0 = BlocBuilder()
    //     0x599ecc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x599ed0: mov             x2, x0
    // 0x599ed4: ldur            x0, [fp, #-8]
    // 0x599ed8: stur            x2, [fp, #-0x18]
    // 0x599edc: StoreField: r2->field_27 = r0
    //     0x599edc: stur            x0, [x2, #0x27]
    // 0x599ee0: r1 = <MoneyInputBloc>
    //     0x599ee0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x599ee4: ldr             x1, [x1, #0xf0]
    // 0x599ee8: r0 = BlocProvider()
    //     0x599ee8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x599eec: ldur            x1, [fp, #-0x10]
    // 0x599ef0: StoreField: r0->field_2f = r1
    //     0x599ef0: stur            x1, [x0, #0x2f]
    // 0x599ef4: r1 = true
    //     0x599ef4: add             x1, NULL, #0x20  ; true
    // 0x599ef8: StoreField: r0->field_1f = r1
    //     0x599ef8: stur            x1, [x0, #0x1f]
    // 0x599efc: ldur            x1, [fp, #-0x18]
    // 0x599f00: StoreField: r0->field_f = r1
    //     0x599f00: stur            x1, [x0, #0xf]
    // 0x599f04: LeaveFrame
    //     0x599f04: mov             SP, fp
    //     0x599f08: ldp             fp, lr, [SP], #0x10
    // 0x599f0c: ret
    //     0x599f0c: ret             
    // 0x599f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x599f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x599f14: b               #0x599c7c
    // 0x599f18: r9 = _proceedButtonModel
    //     0x599f18: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0168] Field <_AutoRechargeSettingsSectionState@4201271733._proceedButtonModel@4201271733>: late final (offset: 0x30)
    //     0x599f1c: ldr             x9, [x9, #0x168]
    // 0x599f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x599f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x599f24: r9 = _moneyInputBloc
    //     0x599f24: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0150] Field <_AutoRechargeSettingsSectionState@4201271733._moneyInputBloc@4201271733>: late final (offset: 0x58)
    //     0x599f28: ldr             x9, [x9, #0x150]
    // 0x599f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x599f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x599f54, size: 0x344
    // 0x599f54: EnterFrame
    //     0x599f54: stp             fp, lr, [SP, #-0x10]!
    //     0x599f58: mov             fp, SP
    // 0x599f5c: AllocStack(0x30)
    //     0x599f5c: sub             SP, SP, #0x30
    // 0x599f60: ldr             x0, [fp, #0x20]
    // 0x599f64: LoadField: r3 = r0->field_27
    //     0x599f64: ldur            x3, [x0, #0x27]
    // 0x599f68: stur            x3, [fp, #-8]
    // 0x599f6c: CheckStackOverflow
    //     0x599f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x599f70: cmp             SP, x16
    //     0x599f74: b.ls            #0x59a28c
    // 0x599f78: r1 = <Widget>
    //     0x599f78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x599f7c: r2 = 0
    //     0x599f7c: movz            x2, #0
    // 0x599f80: r0 = _GrowableList()
    //     0x599f80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x599f84: mov             x1, x0
    // 0x599f88: ldur            x0, [fp, #-8]
    // 0x599f8c: stur            x1, [fp, #-0x10]
    // 0x599f90: LoadField: r2 = r0->field_27
    //     0x599f90: ldur            x2, [x0, #0x27]
    // 0x599f94: tbnz            w2, #4, #0x59a034
    // 0x599f98: r0 = AutoRechargeListTile()
    //     0x599f98: bl              #0x59a564  ; AllocateAutoRechargeListTileStub -> AutoRechargeListTile (size=0x18)
    // 0x599f9c: mov             x2, x0
    // 0x599fa0: r0 = "assets/mobile_recharge/telephone.png"
    //     0x599fa0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0170] "assets/mobile_recharge/telephone.png"
    //     0x599fa4: ldr             x0, [x0, #0x170]
    // 0x599fa8: stur            x2, [fp, #-0x20]
    // 0x599fac: StoreField: r2->field_f = r0
    //     0x599fac: stur            x0, [x2, #0xf]
    // 0x599fb0: ldur            x0, [fp, #-0x10]
    // 0x599fb4: LoadField: r1 = r0->field_f
    //     0x599fb4: ldur            x1, [x0, #0xf]
    // 0x599fb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x599fb8: ldur            x3, [x0, #0x17]
    // 0x599fbc: LoadField: r4 = r3->field_f
    //     0x599fbc: ldur            x4, [x3, #0xf]
    // 0x599fc0: asr             x3, x1, #1
    // 0x599fc4: stur            x3, [fp, #-0x18]
    // 0x599fc8: asr             x1, x4, #1
    // 0x599fcc: cmp             x3, x1
    // 0x599fd0: b.ne            #0x599fdc
    // 0x599fd4: mov             x1, x0
    // 0x599fd8: r0 = _growToNextCapacity()
    //     0x599fd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x599fdc: ldur            x2, [fp, #-0x10]
    // 0x599fe0: ldur            x3, [fp, #-0x18]
    // 0x599fe4: add             x4, x3, #1
    // 0x599fe8: lsl             x0, x4, #1
    // 0x599fec: StoreField: r2->field_f = r0
    //     0x599fec: stur            x0, [x2, #0xf]
    // 0x599ff0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x599ff0: ldur            x5, [x2, #0x17]
    // 0x599ff4: mov             x1, x5
    // 0x599ff8: ldur            x0, [fp, #-0x20]
    // 0x599ffc: add             x25, x1, x3, lsl #3
    // 0x59a000: add             x25, x25, #0x17
    // 0x59a004: str             x0, [x25]
    // 0x59a008: tbz             w0, #0, #0x59a024
    // 0x59a00c: ldurb           w16, [x1, #-1]
    // 0x59a010: ldurb           w17, [x0, #-1]
    // 0x59a014: and             x16, x17, x16, lsr #2
    // 0x59a018: tst             x16, HEAP, lsr #32
    // 0x59a01c: b.eq            #0x59a024
    // 0x59a020: r0 = ArrayWriteBarrier()
    //     0x59a020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59a024: mov             x3, x4
    // 0x59a028: mov             x1, x2
    // 0x59a02c: mov             x2, x5
    // 0x59a030: b               #0x59a090
    // 0x59a034: mov             x2, x1
    // 0x59a038: LoadField: r0 = r2->field_f
    //     0x59a038: ldur            x0, [x2, #0xf]
    // 0x59a03c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59a03c: ldur            x1, [x2, #0x17]
    // 0x59a040: LoadField: r3 = r1->field_f
    //     0x59a040: ldur            x3, [x1, #0xf]
    // 0x59a044: asr             x4, x0, #1
    // 0x59a048: stur            x4, [fp, #-0x18]
    // 0x59a04c: asr             x0, x3, #1
    // 0x59a050: cmp             x4, x0
    // 0x59a054: b.ne            #0x59a060
    // 0x59a058: mov             x1, x2
    // 0x59a05c: r0 = _growToNextCapacity()
    //     0x59a05c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59a060: ldur            x1, [fp, #-0x10]
    // 0x59a064: ldur            x0, [fp, #-0x18]
    // 0x59a068: add             x2, x0, #1
    // 0x59a06c: lsl             x3, x2, #1
    // 0x59a070: StoreField: r1->field_f = r3
    //     0x59a070: stur            x3, [x1, #0xf]
    // 0x59a074: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x59a074: ldur            x3, [x1, #0x17]
    // 0x59a078: add             x4, x3, x0, lsl #3
    // 0x59a07c: r16 = Instance_SizedBox
    //     0x59a07c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x59a080: ArrayStore: r4[0] = r16  ; List_8
    //     0x59a080: stur            x16, [x4, #0x17]
    // 0x59a084: mov             x16, x3
    // 0x59a088: mov             x3, x2
    // 0x59a08c: mov             x2, x16
    // 0x59a090: ldur            x0, [fp, #-8]
    // 0x59a094: stur            x3, [fp, #-0x30]
    // 0x59a098: LoadField: r4 = r0->field_1f
    //     0x59a098: ldur            x4, [x0, #0x1f]
    // 0x59a09c: tbnz            w4, #4, #0x59a218
    // 0x59a0a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59a0a0: ldur            x2, [x0, #0x17]
    // 0x59a0a4: cmp             x2, NULL
    // 0x59a0a8: b.ne            #0x59a0b4
    // 0x59a0ac: r0 = Null
    //     0x59a0ac: mov             x0, NULL
    // 0x59a0b0: b               #0x59a0b8
    // 0x59a0b4: LoadField: r0 = r2->field_f
    //     0x59a0b4: ldur            x0, [x2, #0xf]
    // 0x59a0b8: stur            x0, [fp, #-8]
    // 0x59a0bc: r0 = getMoneyInputFormatListForMobileRecharge()
    //     0x59a0bc: bl              #0x59a2a4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForMobileRecharge
    // 0x59a0c0: stur            x0, [fp, #-0x20]
    // 0x59a0c4: r0 = AmountInputViewWithHotkey()
    //     0x59a0c4: bl              #0x4ba0a8  ; AllocateAmountInputViewWithHotkeyStub -> AmountInputViewWithHotkey (size=0x40)
    // 0x59a0c8: mov             x3, x0
    // 0x59a0cc: ldur            x0, [fp, #-8]
    // 0x59a0d0: stur            x3, [fp, #-0x28]
    // 0x59a0d4: StoreField: r3->field_f = r0
    //     0x59a0d4: stur            x0, [x3, #0xf]
    // 0x59a0d8: ldur            x0, [fp, #-0x20]
    // 0x59a0dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x59a0dc: stur            x0, [x3, #0x17]
    // 0x59a0e0: r0 = false
    //     0x59a0e0: add             x0, NULL, #0x30  ; false
    // 0x59a0e4: StoreField: r3->field_1f = r0
    //     0x59a0e4: stur            x0, [x3, #0x1f]
    // 0x59a0e8: StoreField: r3->field_27 = r0
    //     0x59a0e8: stur            x0, [x3, #0x27]
    // 0x59a0ec: r1 = Null
    //     0x59a0ec: mov             x1, NULL
    // 0x59a0f0: r2 = 6
    //     0x59a0f0: movz            x2, #0x6
    // 0x59a0f4: r0 = AllocateArray()
    //     0x59a0f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59a0f8: mov             x1, x0
    // 0x59a0fc: ldur            x0, [fp, #-0x28]
    // 0x59a100: stur            x1, [fp, #-8]
    // 0x59a104: ArrayStore: r1[0] = r0  ; List_8
    //     0x59a104: stur            x0, [x1, #0x17]
    // 0x59a108: r0 = AmountInputLabel()
    //     0x59a108: bl              #0x59a298  ; AllocateAmountInputLabelStub -> AmountInputLabel (size=0x10)
    // 0x59a10c: mov             x1, x0
    // 0x59a110: ldur            x0, [fp, #-8]
    // 0x59a114: StoreField: r0->field_1f = r1
    //     0x59a114: stur            x1, [x0, #0x1f]
    // 0x59a118: r16 = Instance_SizedBox
    //     0x59a118: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x59a11c: ldr             x16, [x16, #0x988]
    // 0x59a120: StoreField: r0->field_27 = r16
    //     0x59a120: stur            x16, [x0, #0x27]
    // 0x59a124: r1 = <Widget>
    //     0x59a124: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x59a128: r0 = AllocateGrowableArray()
    //     0x59a128: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x59a12c: mov             x1, x0
    // 0x59a130: ldur            x0, [fp, #-8]
    // 0x59a134: stur            x1, [fp, #-0x20]
    // 0x59a138: ArrayStore: r1[0] = r0  ; List_8
    //     0x59a138: stur            x0, [x1, #0x17]
    // 0x59a13c: r0 = 6
    //     0x59a13c: movz            x0, #0x6
    // 0x59a140: StoreField: r1->field_f = r0
    //     0x59a140: stur            x0, [x1, #0xf]
    // 0x59a144: r0 = Column()
    //     0x59a144: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x59a148: mov             x2, x0
    // 0x59a14c: r0 = Instance_Axis
    //     0x59a14c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x59a150: stur            x2, [fp, #-8]
    // 0x59a154: ArrayStore: r2[0] = r0  ; List_8
    //     0x59a154: stur            x0, [x2, #0x17]
    // 0x59a158: r0 = Instance_MainAxisAlignment
    //     0x59a158: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x59a15c: ldr             x0, [x0, #0x460]
    // 0x59a160: StoreField: r2->field_1f = r0
    //     0x59a160: stur            x0, [x2, #0x1f]
    // 0x59a164: r0 = Instance_MainAxisSize
    //     0x59a164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x59a168: ldr             x0, [x0, #0x468]
    // 0x59a16c: StoreField: r2->field_27 = r0
    //     0x59a16c: stur            x0, [x2, #0x27]
    // 0x59a170: r0 = Instance_CrossAxisAlignment
    //     0x59a170: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x59a174: ldr             x0, [x0, #0xa50]
    // 0x59a178: StoreField: r2->field_2f = r0
    //     0x59a178: stur            x0, [x2, #0x2f]
    // 0x59a17c: r0 = Instance_VerticalDirection
    //     0x59a17c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x59a180: ldr             x0, [x0, #0x478]
    // 0x59a184: StoreField: r2->field_3f = r0
    //     0x59a184: stur            x0, [x2, #0x3f]
    // 0x59a188: r0 = Instance_Clip
    //     0x59a188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x59a18c: ldr             x0, [x0, #0x480]
    // 0x59a190: StoreField: r2->field_4f = r0
    //     0x59a190: stur            x0, [x2, #0x4f]
    // 0x59a194: StoreField: r2->field_57 = rZR
    //     0x59a194: stur            xzr, [x2, #0x57]
    // 0x59a198: ldur            x0, [fp, #-0x20]
    // 0x59a19c: StoreField: r2->field_f = r0
    //     0x59a19c: stur            x0, [x2, #0xf]
    // 0x59a1a0: ldur            x0, [fp, #-0x10]
    // 0x59a1a4: LoadField: r1 = r0->field_f
    //     0x59a1a4: ldur            x1, [x0, #0xf]
    // 0x59a1a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x59a1a8: ldur            x3, [x0, #0x17]
    // 0x59a1ac: LoadField: r4 = r3->field_f
    //     0x59a1ac: ldur            x4, [x3, #0xf]
    // 0x59a1b0: asr             x3, x1, #1
    // 0x59a1b4: stur            x3, [fp, #-0x18]
    // 0x59a1b8: asr             x1, x4, #1
    // 0x59a1bc: cmp             x3, x1
    // 0x59a1c0: b.ne            #0x59a1cc
    // 0x59a1c4: mov             x1, x0
    // 0x59a1c8: r0 = _growToNextCapacity()
    //     0x59a1c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59a1cc: ldur            x4, [fp, #-0x10]
    // 0x59a1d0: ldur            x2, [fp, #-0x18]
    // 0x59a1d4: add             x0, x2, #1
    // 0x59a1d8: lsl             x1, x0, #1
    // 0x59a1dc: StoreField: r4->field_f = r1
    //     0x59a1dc: stur            x1, [x4, #0xf]
    // 0x59a1e0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x59a1e0: ldur            x1, [x4, #0x17]
    // 0x59a1e4: ldur            x0, [fp, #-8]
    // 0x59a1e8: add             x25, x1, x2, lsl #3
    // 0x59a1ec: add             x25, x25, #0x17
    // 0x59a1f0: str             x0, [x25]
    // 0x59a1f4: tbz             w0, #0, #0x59a210
    // 0x59a1f8: ldurb           w16, [x1, #-1]
    // 0x59a1fc: ldurb           w17, [x0, #-1]
    // 0x59a200: and             x16, x17, x16, lsr #2
    // 0x59a204: tst             x16, HEAP, lsr #32
    // 0x59a208: b.eq            #0x59a210
    // 0x59a20c: r0 = ArrayWriteBarrier()
    //     0x59a20c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59a210: mov             x3, x4
    // 0x59a214: b               #0x59a264
    // 0x59a218: mov             x4, x1
    // 0x59a21c: LoadField: r0 = r2->field_f
    //     0x59a21c: ldur            x0, [x2, #0xf]
    // 0x59a220: asr             x1, x0, #1
    // 0x59a224: cmp             x3, x1
    // 0x59a228: b.ne            #0x59a234
    // 0x59a22c: mov             x1, x4
    // 0x59a230: r0 = _growToNextCapacity()
    //     0x59a230: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59a234: ldur            x3, [fp, #-0x10]
    // 0x59a238: ldur            x2, [fp, #-0x30]
    // 0x59a23c: add             x0, x2, #1
    // 0x59a240: lsl             x1, x0, #1
    // 0x59a244: StoreField: r3->field_f = r1
    //     0x59a244: stur            x1, [x3, #0xf]
    // 0x59a248: mov             x1, x2
    // 0x59a24c: cmp             x1, x0
    // 0x59a250: b.hs            #0x59a294
    // 0x59a254: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x59a254: ldur            x0, [x3, #0x17]
    // 0x59a258: add             x1, x0, x2, lsl #3
    // 0x59a25c: r16 = Instance_SizedBox
    //     0x59a25c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x59a260: ArrayStore: r1[0] = r16  ; List_8
    //     0x59a260: stur            x16, [x1, #0x17]
    // 0x59a264: r0 = ListView()
    //     0x59a264: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x59a268: mov             x1, x0
    // 0x59a26c: ldur            x2, [fp, #-0x10]
    // 0x59a270: stur            x0, [fp, #-8]
    // 0x59a274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x59a274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x59a278: r0 = ListView()
    //     0x59a278: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x59a27c: ldur            x0, [fp, #-8]
    // 0x59a280: LeaveFrame
    //     0x59a280: mov             SP, fp
    //     0x59a284: ldp             fp, lr, [SP], #0x10
    // 0x59a288: ret
    //     0x59a288: ret             
    // 0x59a28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59a28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59a290: b               #0x599f78
    // 0x59a294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x59a294: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1bb0c, size: 0x2c0
    // 0xa1bb0c: EnterFrame
    //     0xa1bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1bb10: mov             fp, SP
    // 0xa1bb14: AllocStack(0x28)
    //     0xa1bb14: sub             SP, SP, #0x28
    // 0xa1bb18: SetupParameters(_AutoRechargeSettingsSectionState this /* r1 => r2, fp-0x8 */)
    //     0xa1bb18: mov             x2, x1
    //     0xa1bb1c: stur            x1, [fp, #-8]
    // 0xa1bb20: CheckStackOverflow
    //     0xa1bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1bb24: cmp             SP, x16
    //     0xa1bb28: b.ls            #0xa1bdc0
    // 0xa1bb2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa1bb2c: ldur            x0, [x2, #0x17]
    // 0xa1bb30: cmp             x0, NULL
    // 0xa1bb34: b.eq            #0xa1bdc8
    // 0xa1bb38: r16 = <AutoRechargeProceedButtonModel?>
    //     0xa1bb38: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b10] TypeArguments: <AutoRechargeProceedButtonModel?>
    //     0xa1bb3c: ldr             x16, [x16, #0xb10]
    // 0xa1bb40: stp             x0, x16, [SP]
    // 0xa1bb44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1bb44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1bb48: r0 = ReadContext.read()
    //     0xa1bb48: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa1bb4c: mov             x1, x0
    // 0xa1bb50: ldur            x2, [fp, #-8]
    // 0xa1bb54: LoadField: r0 = r2->field_2f
    //     0xa1bb54: ldur            x0, [x2, #0x2f]
    // 0xa1bb58: r16 = Sentinel
    //     0xa1bb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bb5c: cmp             x0, x16
    // 0xa1bb60: b.ne            #0xa1bdac
    // 0xa1bb64: mov             x0, x1
    // 0xa1bb68: stur            x0, [x2, #0x2f]
    // 0xa1bb6c: ldurb           w16, [x2, #-1]
    // 0xa1bb70: ldurb           w17, [x0, #-1]
    // 0xa1bb74: and             x16, x17, x16, lsr #2
    // 0xa1bb78: tst             x16, HEAP, lsr #32
    // 0xa1bb7c: b.eq            #0xa1bb84
    // 0xa1bb80: r0 = WriteBarrierWrappers()
    //     0xa1bb80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1bb84: cmp             x1, NULL
    // 0xa1bb88: b.ne            #0xa1bb94
    // 0xa1bb8c: r1 = Null
    //     0xa1bb8c: mov             x1, NULL
    // 0xa1bb90: b               #0xa1bb9c
    // 0xa1bb94: LoadField: r0 = r1->field_f
    //     0xa1bb94: ldur            x0, [x1, #0xf]
    // 0xa1bb98: mov             x1, x0
    // 0xa1bb9c: LoadField: r0 = r2->field_1f
    //     0xa1bb9c: ldur            x0, [x2, #0x1f]
    // 0xa1bba0: r16 = Sentinel
    //     0xa1bba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bba4: cmp             x0, x16
    // 0xa1bba8: b.ne            #0xa1bd98
    // 0xa1bbac: mov             x0, x1
    // 0xa1bbb0: stur            x0, [x2, #0x1f]
    // 0xa1bbb4: ldurb           w16, [x2, #-1]
    // 0xa1bbb8: ldurb           w17, [x0, #-1]
    // 0xa1bbbc: and             x16, x17, x16, lsr #2
    // 0xa1bbc0: tst             x16, HEAP, lsr #32
    // 0xa1bbc4: b.eq            #0xa1bbcc
    // 0xa1bbc8: r0 = WriteBarrierWrappers()
    //     0xa1bbc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1bbcc: cmp             x1, NULL
    // 0xa1bbd0: b.ne            #0xa1bbdc
    // 0xa1bbd4: r0 = Null
    //     0xa1bbd4: mov             x0, NULL
    // 0xa1bbd8: b               #0xa1bc38
    // 0xa1bbdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1bbdc: ldur            x0, [x1, #0x17]
    // 0xa1bbe0: r16 = Sentinel
    //     0xa1bbe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bbe4: cmp             x0, x16
    // 0xa1bbe8: b.ne            #0xa1bbf8
    // 0xa1bbec: r2 = _stateController
    //     0xa1bbec: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa1bbf0: ldr             x2, [x2, #0xb58]
    // 0xa1bbf4: r0 = InitLateFinalInstanceField()
    //     0xa1bbf4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa1bbf8: stur            x0, [fp, #-0x10]
    // 0xa1bbfc: LoadField: r1 = r0->field_7
    //     0xa1bbfc: ldur            x1, [x0, #7]
    // 0xa1bc00: r0 = _BroadcastStream()
    //     0xa1bc00: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa1bc04: mov             x3, x0
    // 0xa1bc08: ldur            x0, [fp, #-0x10]
    // 0xa1bc0c: stur            x3, [fp, #-0x18]
    // 0xa1bc10: StoreField: r3->field_f = r0
    //     0xa1bc10: stur            x0, [x3, #0xf]
    // 0xa1bc14: ldur            x2, [fp, #-8]
    // 0xa1bc18: r1 = Function '_onProceedButtonBlocStateChange@4201271733':.
    //     0xa1bc18: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0178] AnonymousClosure: (0xa1bfc8), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_onProceedButtonBlocStateChange (0xa1c000)
    //     0xa1bc1c: ldr             x1, [x1, #0x178]
    // 0xa1bc20: r0 = AllocateClosure()
    //     0xa1bc20: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1bc24: ldur            x1, [fp, #-0x18]
    // 0xa1bc28: mov             x2, x0
    // 0xa1bc2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1bc2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1bc30: r0 = listen()
    //     0xa1bc30: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa1bc34: ldur            x2, [fp, #-8]
    // 0xa1bc38: LoadField: r1 = r2->field_27
    //     0xa1bc38: ldur            x1, [x2, #0x27]
    // 0xa1bc3c: r16 = Sentinel
    //     0xa1bc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bc40: cmp             x1, x16
    // 0xa1bc44: b.ne            #0xa1bd84
    // 0xa1bc48: stur            x0, [x2, #0x27]
    // 0xa1bc4c: ldurb           w16, [x2, #-1]
    // 0xa1bc50: ldurb           w17, [x0, #-1]
    // 0xa1bc54: and             x16, x17, x16, lsr #2
    // 0xa1bc58: tst             x16, HEAP, lsr #32
    // 0xa1bc5c: b.eq            #0xa1bc64
    // 0xa1bc60: r0 = WriteBarrierWrappers()
    //     0xa1bc60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1bc64: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xa1bc64: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xa1bc68: ldr             x1, [x1, #0x868]
    // 0xa1bc6c: r0 = MoneyInputBloc()
    //     0xa1bc6c: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xa1bc70: stur            x0, [fp, #-0x10]
    // 0xa1bc74: r0 = AmountInputEmptyState()
    //     0xa1bc74: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xa1bc78: ldur            x1, [fp, #-0x10]
    // 0xa1bc7c: mov             x2, x0
    // 0xa1bc80: r0 = Bloc()
    //     0xa1bc80: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa1bc84: ldur            x1, [fp, #-0x10]
    // 0xa1bc88: r0 = _registerEvents()
    //     0xa1bc88: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xa1bc8c: ldur            x2, [fp, #-8]
    // 0xa1bc90: LoadField: r0 = r2->field_57
    //     0xa1bc90: ldur            x0, [x2, #0x57]
    // 0xa1bc94: r16 = Sentinel
    //     0xa1bc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bc98: cmp             x0, x16
    // 0xa1bc9c: b.ne            #0xa1bd70
    // 0xa1bca0: ldur            x0, [fp, #-0x10]
    // 0xa1bca4: stur            x0, [x2, #0x57]
    // 0xa1bca8: ldurb           w16, [x2, #-1]
    // 0xa1bcac: ldurb           w17, [x0, #-1]
    // 0xa1bcb0: and             x16, x17, x16, lsr #2
    // 0xa1bcb4: tst             x16, HEAP, lsr #32
    // 0xa1bcb8: b.eq            #0xa1bcc0
    // 0xa1bcbc: r0 = WriteBarrierWrappers()
    //     0xa1bcbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1bcc0: ldur            x1, [fp, #-0x10]
    // 0xa1bcc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1bcc4: ldur            x0, [x1, #0x17]
    // 0xa1bcc8: r16 = Sentinel
    //     0xa1bcc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bccc: cmp             x0, x16
    // 0xa1bcd0: b.ne            #0xa1bce0
    // 0xa1bcd4: r2 = _stateController
    //     0xa1bcd4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa1bcd8: ldr             x2, [x2, #0xb58]
    // 0xa1bcdc: r0 = InitLateFinalInstanceField()
    //     0xa1bcdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa1bce0: stur            x0, [fp, #-0x10]
    // 0xa1bce4: LoadField: r1 = r0->field_7
    //     0xa1bce4: ldur            x1, [x0, #7]
    // 0xa1bce8: r0 = _BroadcastStream()
    //     0xa1bce8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa1bcec: mov             x3, x0
    // 0xa1bcf0: ldur            x0, [fp, #-0x10]
    // 0xa1bcf4: stur            x3, [fp, #-0x18]
    // 0xa1bcf8: StoreField: r3->field_f = r0
    //     0xa1bcf8: stur            x0, [x3, #0xf]
    // 0xa1bcfc: ldur            x2, [fp, #-8]
    // 0xa1bd00: r1 = Function '_onMoneyInputBlocStateChange@4201271733':.
    //     0xa1bd00: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0180] AnonymousClosure: (0xa1bdcc), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_onMoneyInputBlocStateChange (0xa1be04)
    //     0xa1bd04: ldr             x1, [x1, #0x180]
    // 0xa1bd08: r0 = AllocateClosure()
    //     0xa1bd08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1bd0c: ldur            x1, [fp, #-0x18]
    // 0xa1bd10: mov             x2, x0
    // 0xa1bd14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1bd14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1bd18: r0 = listen()
    //     0xa1bd18: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa1bd1c: ldur            x1, [fp, #-8]
    // 0xa1bd20: LoadField: r2 = r1->field_5f
    //     0xa1bd20: ldur            x2, [x1, #0x5f]
    // 0xa1bd24: r16 = Sentinel
    //     0xa1bd24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bd28: cmp             x2, x16
    // 0xa1bd2c: b.ne            #0xa1bd5c
    // 0xa1bd30: stur            x0, [x1, #0x5f]
    // 0xa1bd34: ldurb           w16, [x1, #-1]
    // 0xa1bd38: ldurb           w17, [x0, #-1]
    // 0xa1bd3c: and             x16, x17, x16, lsr #2
    // 0xa1bd40: tst             x16, HEAP, lsr #32
    // 0xa1bd44: b.eq            #0xa1bd4c
    // 0xa1bd48: r0 = WriteBarrierWrappers()
    //     0xa1bd48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1bd4c: r0 = Null
    //     0xa1bd4c: mov             x0, NULL
    // 0xa1bd50: LeaveFrame
    //     0xa1bd50: mov             SP, fp
    //     0xa1bd54: ldp             fp, lr, [SP], #0x10
    // 0xa1bd58: ret
    //     0xa1bd58: ret             
    // 0xa1bd5c: r16 = "_moneyInputBlocStreamSubscription@4201271733"
    //     0xa1bd5c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0188] "_moneyInputBlocStreamSubscription@4201271733"
    //     0xa1bd60: ldr             x16, [x16, #0x188]
    // 0xa1bd64: str             x16, [SP]
    // 0xa1bd68: r0 = _throwFieldAlreadyInitialized()
    //     0xa1bd68: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1bd6c: brk             #0
    // 0xa1bd70: r16 = "_moneyInputBloc@4201271733"
    //     0xa1bd70: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0190] "_moneyInputBloc@4201271733"
    //     0xa1bd74: ldr             x16, [x16, #0x190]
    // 0xa1bd78: str             x16, [SP]
    // 0xa1bd7c: r0 = _throwFieldAlreadyInitialized()
    //     0xa1bd7c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1bd80: brk             #0
    // 0xa1bd84: r16 = "_proceedButtonBlocStreamSubscription@4201271733"
    //     0xa1bd84: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0198] "_proceedButtonBlocStreamSubscription@4201271733"
    //     0xa1bd88: ldr             x16, [x16, #0x198]
    // 0xa1bd8c: str             x16, [SP]
    // 0xa1bd90: r0 = _throwFieldAlreadyInitialized()
    //     0xa1bd90: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1bd94: brk             #0
    // 0xa1bd98: r16 = "_proceedButtonBloc@4201271733"
    //     0xa1bd98: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb01a0] "_proceedButtonBloc@4201271733"
    //     0xa1bd9c: ldr             x16, [x16, #0x1a0]
    // 0xa1bda0: str             x16, [SP]
    // 0xa1bda4: r0 = _throwFieldAlreadyInitialized()
    //     0xa1bda4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1bda8: brk             #0
    // 0xa1bdac: r16 = "_proceedButtonModel@4201271733"
    //     0xa1bdac: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb01a8] "_proceedButtonModel@4201271733"
    //     0xa1bdb0: ldr             x16, [x16, #0x1a8]
    // 0xa1bdb4: str             x16, [SP]
    // 0xa1bdb8: r0 = _throwFieldAlreadyInitialized()
    //     0xa1bdb8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1bdbc: brk             #0
    // 0xa1bdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bdc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bdc4: b               #0xa1bb2c
    // 0xa1bdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1bdc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMoneyInputBlocStateChange(dynamic, MoneyInputState) {
    // ** addr: 0xa1bdcc, size: 0x38
    // 0xa1bdcc: EnterFrame
    //     0xa1bdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa1bdd0: mov             fp, SP
    // 0xa1bdd4: ldr             x0, [fp, #0x18]
    // 0xa1bdd8: LoadField: r1 = r0->field_27
    //     0xa1bdd8: ldur            x1, [x0, #0x27]
    // 0xa1bddc: CheckStackOverflow
    //     0xa1bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1bde0: cmp             SP, x16
    //     0xa1bde4: b.ls            #0xa1bdfc
    // 0xa1bde8: ldr             x2, [fp, #0x10]
    // 0xa1bdec: r0 = _onMoneyInputBlocStateChange()
    //     0xa1bdec: bl              #0xa1be04  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_onMoneyInputBlocStateChange
    // 0xa1bdf0: LeaveFrame
    //     0xa1bdf0: mov             SP, fp
    //     0xa1bdf4: ldp             fp, lr, [SP], #0x10
    // 0xa1bdf8: ret
    //     0xa1bdf8: ret             
    // 0xa1bdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1be00: b               #0xa1bde8
  }
  _ _onMoneyInputBlocStateChange(/* No info */) {
    // ** addr: 0xa1be04, size: 0x154
    // 0xa1be04: EnterFrame
    //     0xa1be04: stp             fp, lr, [SP, #-0x10]!
    //     0xa1be08: mov             fp, SP
    // 0xa1be0c: AllocStack(0x10)
    //     0xa1be0c: sub             SP, SP, #0x10
    // 0xa1be10: SetupParameters(_AutoRechargeSettingsSectionState this /* r1 => r3, fp-0x8 */)
    //     0xa1be10: mov             x3, x1
    //     0xa1be14: stur            x1, [fp, #-8]
    // 0xa1be18: CheckStackOverflow
    //     0xa1be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1be1c: cmp             SP, x16
    //     0xa1be20: b.ls            #0xa1bf38
    // 0xa1be24: r0 = LoadClassIdInstr(r2)
    //     0xa1be24: ldur            x0, [x2, #-1]
    //     0xa1be28: ubfx            x0, x0, #0xc, #0x14
    // 0xa1be2c: r17 = 15525
    //     0xa1be2c: movz            x17, #0x3ca5
    // 0xa1be30: cmp             x0, x17
    // 0xa1be34: b.ne            #0xa1be5c
    // 0xa1be38: LoadField: r0 = r2->field_7
    //     0xa1be38: ldur            x0, [x2, #7]
    // 0xa1be3c: stur            x0, [x3, #0x67]
    // 0xa1be40: ldurb           w16, [x3, #-1]
    // 0xa1be44: ldurb           w17, [x0, #-1]
    // 0xa1be48: and             x16, x17, x16, lsr #2
    // 0xa1be4c: tst             x16, HEAP, lsr #32
    // 0xa1be50: b.eq            #0xa1be58
    // 0xa1be54: r0 = WriteBarrierWrappers()
    //     0xa1be54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1be58: b               #0xa1beb8
    // 0xa1be5c: r17 = 15524
    //     0xa1be5c: movz            x17, #0x3ca4
    // 0xa1be60: cmp             x0, x17
    // 0xa1be64: b.ne            #0xa1be8c
    // 0xa1be68: LoadField: r0 = r2->field_7
    //     0xa1be68: ldur            x0, [x2, #7]
    // 0xa1be6c: stur            x0, [x3, #0x67]
    // 0xa1be70: ldurb           w16, [x3, #-1]
    // 0xa1be74: ldurb           w17, [x0, #-1]
    // 0xa1be78: and             x16, x17, x16, lsr #2
    // 0xa1be7c: tst             x16, HEAP, lsr #32
    // 0xa1be80: b.eq            #0xa1be88
    // 0xa1be84: r0 = WriteBarrierWrappers()
    //     0xa1be84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1be88: b               #0xa1beb8
    // 0xa1be8c: r17 = 15519
    //     0xa1be8c: movz            x17, #0x3c9f
    // 0xa1be90: cmp             x0, x17
    // 0xa1be94: b.ne            #0xa1beb8
    // 0xa1be98: LoadField: r0 = r2->field_7
    //     0xa1be98: ldur            x0, [x2, #7]
    // 0xa1be9c: stur            x0, [x3, #0x67]
    // 0xa1bea0: ldurb           w16, [x3, #-1]
    // 0xa1bea4: ldurb           w17, [x0, #-1]
    // 0xa1bea8: and             x16, x17, x16, lsr #2
    // 0xa1beac: tst             x16, HEAP, lsr #32
    // 0xa1beb0: b.eq            #0xa1beb8
    // 0xa1beb4: r0 = WriteBarrierWrappers()
    //     0xa1beb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1beb8: mov             x1, x3
    // 0xa1bebc: r0 = _isValidAmount()
    //     0xa1bebc: bl              #0xa1bf58  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_isValidAmount
    // 0xa1bec0: tbnz            w0, #4, #0xa1bef8
    // 0xa1bec4: ldur            x0, [fp, #-8]
    // 0xa1bec8: LoadField: r1 = r0->field_1f
    //     0xa1bec8: ldur            x1, [x0, #0x1f]
    // 0xa1becc: r16 = Sentinel
    //     0xa1becc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bed0: cmp             x1, x16
    // 0xa1bed4: b.eq            #0xa1bf40
    // 0xa1bed8: stur            x1, [fp, #-0x10]
    // 0xa1bedc: cmp             x1, NULL
    // 0xa1bee0: b.eq            #0xa1bf28
    // 0xa1bee4: r0 = ProceedButtonSetEnabled()
    //     0xa1bee4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa1bee8: ldur            x1, [fp, #-0x10]
    // 0xa1beec: mov             x2, x0
    // 0xa1bef0: r0 = add()
    //     0xa1bef0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1bef4: b               #0xa1bf28
    // 0xa1bef8: ldur            x0, [fp, #-8]
    // 0xa1befc: LoadField: r1 = r0->field_1f
    //     0xa1befc: ldur            x1, [x0, #0x1f]
    // 0xa1bf00: r16 = Sentinel
    //     0xa1bf00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1bf04: cmp             x1, x16
    // 0xa1bf08: b.eq            #0xa1bf4c
    // 0xa1bf0c: stur            x1, [fp, #-0x10]
    // 0xa1bf10: cmp             x1, NULL
    // 0xa1bf14: b.eq            #0xa1bf28
    // 0xa1bf18: r0 = ProceedButtonSetDisabled()
    //     0xa1bf18: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xa1bf1c: ldur            x1, [fp, #-0x10]
    // 0xa1bf20: mov             x2, x0
    // 0xa1bf24: r0 = add()
    //     0xa1bf24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1bf28: r0 = Null
    //     0xa1bf28: mov             x0, NULL
    // 0xa1bf2c: LeaveFrame
    //     0xa1bf2c: mov             SP, fp
    //     0xa1bf30: ldp             fp, lr, [SP], #0x10
    // 0xa1bf34: ret
    //     0xa1bf34: ret             
    // 0xa1bf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bf3c: b               #0xa1be24
    // 0xa1bf40: r9 = _proceedButtonBloc
    //     0xa1bf40: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb01b0] Field <_AutoRechargeSettingsSectionState@4201271733._proceedButtonBloc@4201271733>: late final (offset: 0x20)
    //     0xa1bf44: ldr             x9, [x9, #0x1b0]
    // 0xa1bf48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1bf48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1bf4c: r9 = _proceedButtonBloc
    //     0xa1bf4c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb01b0] Field <_AutoRechargeSettingsSectionState@4201271733._proceedButtonBloc@4201271733>: late final (offset: 0x20)
    //     0xa1bf50: ldr             x9, [x9, #0x1b0]
    // 0xa1bf54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1bf54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isValidAmount(/* No info */) {
    // ** addr: 0xa1bf58, size: 0x70
    // 0xa1bf58: EnterFrame
    //     0xa1bf58: stp             fp, lr, [SP, #-0x10]!
    //     0xa1bf5c: mov             fp, SP
    // 0xa1bf60: CheckStackOverflow
    //     0xa1bf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1bf64: cmp             SP, x16
    //     0xa1bf68: b.ls            #0xa1bfc0
    // 0xa1bf6c: LoadField: r0 = r1->field_67
    //     0xa1bf6c: ldur            x0, [x1, #0x67]
    // 0xa1bf70: cmp             x0, NULL
    // 0xa1bf74: b.ne            #0xa1bf80
    // 0xa1bf78: r1 = ""
    //     0xa1bf78: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1bf7c: b               #0xa1bf84
    // 0xa1bf80: mov             x1, x0
    // 0xa1bf84: r0 = _parse()
    //     0xa1bf84: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xa1bf88: cmp             x0, NULL
    // 0xa1bf8c: b.ne            #0xa1bf98
    // 0xa1bf90: d1 = 0.000000
    //     0xa1bf90: eor             v1.16b, v1.16b, v1.16b
    // 0xa1bf94: b               #0xa1bfa0
    // 0xa1bf98: LoadField: d0 = r0->field_7
    //     0xa1bf98: ldur            d0, [x0, #7]
    // 0xa1bf9c: mov             v1.16b, v0.16b
    // 0xa1bfa0: d0 = 0.000000
    //     0xa1bfa0: eor             v0.16b, v0.16b, v0.16b
    // 0xa1bfa4: fcmp            d1, d0
    // 0xa1bfa8: r16 = true
    //     0xa1bfa8: add             x16, NULL, #0x20  ; true
    // 0xa1bfac: r17 = false
    //     0xa1bfac: add             x17, NULL, #0x30  ; false
    // 0xa1bfb0: csel            x0, x16, x17, gt
    // 0xa1bfb4: LeaveFrame
    //     0xa1bfb4: mov             SP, fp
    //     0xa1bfb8: ldp             fp, lr, [SP], #0x10
    // 0xa1bfbc: ret
    //     0xa1bfbc: ret             
    // 0xa1bfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bfc4: b               #0xa1bf6c
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xa1bfc8, size: 0x38
    // 0xa1bfc8: EnterFrame
    //     0xa1bfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1bfcc: mov             fp, SP
    // 0xa1bfd0: ldr             x0, [fp, #0x18]
    // 0xa1bfd4: LoadField: r1 = r0->field_27
    //     0xa1bfd4: ldur            x1, [x0, #0x27]
    // 0xa1bfd8: CheckStackOverflow
    //     0xa1bfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1bfdc: cmp             SP, x16
    //     0xa1bfe0: b.ls            #0xa1bff8
    // 0xa1bfe4: ldr             x2, [fp, #0x10]
    // 0xa1bfe8: r0 = _onProceedButtonBlocStateChange()
    //     0xa1bfe8: bl              #0xa1c000  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_onProceedButtonBlocStateChange
    // 0xa1bfec: LeaveFrame
    //     0xa1bfec: mov             SP, fp
    //     0xa1bff0: ldp             fp, lr, [SP], #0x10
    // 0xa1bff4: ret
    //     0xa1bff4: ret             
    // 0xa1bff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bffc: b               #0xa1bfe4
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xa1c000, size: 0x10c
    // 0xa1c000: EnterFrame
    //     0xa1c000: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c004: mov             fp, SP
    // 0xa1c008: AllocStack(0x10)
    //     0xa1c008: sub             SP, SP, #0x10
    // 0xa1c00c: SetupParameters(_AutoRechargeSettingsSectionState this /* r1 => r1, fp-0x10 */)
    //     0xa1c00c: stur            x1, [fp, #-0x10]
    // 0xa1c010: CheckStackOverflow
    //     0xa1c010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c014: cmp             SP, x16
    //     0xa1c018: b.ls            #0xa1c0f8
    // 0xa1c01c: r0 = LoadClassIdInstr(r2)
    //     0xa1c01c: ldur            x0, [x2, #-1]
    //     0xa1c020: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c024: r17 = 15247
    //     0xa1c024: movz            x17, #0x3b8f
    // 0xa1c028: cmp             x0, x17
    // 0xa1c02c: b.ne            #0xa1c0e8
    // 0xa1c030: LoadField: r0 = r1->field_1f
    //     0xa1c030: ldur            x0, [x1, #0x1f]
    // 0xa1c034: r16 = Sentinel
    //     0xa1c034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1c038: cmp             x0, x16
    // 0xa1c03c: b.eq            #0xa1c100
    // 0xa1c040: stur            x0, [fp, #-8]
    // 0xa1c044: cmp             x0, NULL
    // 0xa1c048: b.ne            #0xa1c054
    // 0xa1c04c: mov             x0, x1
    // 0xa1c050: b               #0xa1c068
    // 0xa1c054: r0 = ProceedButtonSetEnabled()
    //     0xa1c054: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa1c058: ldur            x1, [fp, #-8]
    // 0xa1c05c: mov             x2, x0
    // 0xa1c060: r0 = add()
    //     0xa1c060: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1c064: ldur            x0, [fp, #-0x10]
    // 0xa1c068: LoadField: r2 = r0->field_47
    //     0xa1c068: ldur            x2, [x0, #0x47]
    // 0xa1c06c: mov             x1, x0
    // 0xa1c070: r0 = _isSameRechargeAmount()
    //     0xa1c070: bl              #0xa1c470  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_isSameRechargeAmount
    // 0xa1c074: tbnz            w0, #4, #0xa1c0a0
    // 0xa1c078: ldur            x0, [fp, #-0x10]
    // 0xa1c07c: LoadField: r1 = r0->field_3f
    //     0xa1c07c: ldur            x1, [x0, #0x3f]
    // 0xa1c080: cmp             x1, NULL
    // 0xa1c084: b.ne            #0xa1c090
    // 0xa1c088: r2 = Null
    //     0xa1c088: mov             x2, NULL
    // 0xa1c08c: b               #0xa1c094
    // 0xa1c090: LoadField: r2 = r1->field_1f
    //     0xa1c090: ldur            x2, [x1, #0x1f]
    // 0xa1c094: mov             x1, x0
    // 0xa1c098: r0 = _showErrorBanner()
    //     0xa1c098: bl              #0xa1c3f4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_showErrorBanner
    // 0xa1c09c: b               #0xa1c0e8
    // 0xa1c0a0: ldur            x0, [fp, #-0x10]
    // 0xa1c0a4: LoadField: r2 = r0->field_3f
    //     0xa1c0a4: ldur            x2, [x0, #0x3f]
    // 0xa1c0a8: mov             x1, x0
    // 0xa1c0ac: r0 = _isInvalidAmount()
    //     0xa1c0ac: bl              #0xa1c33c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_isInvalidAmount
    // 0xa1c0b0: tbnz            w0, #4, #0xa1c0d8
    // 0xa1c0b4: ldur            x1, [fp, #-0x10]
    // 0xa1c0b8: LoadField: r0 = r1->field_3f
    //     0xa1c0b8: ldur            x0, [x1, #0x3f]
    // 0xa1c0bc: cmp             x0, NULL
    // 0xa1c0c0: b.ne            #0xa1c0cc
    // 0xa1c0c4: r2 = Null
    //     0xa1c0c4: mov             x2, NULL
    // 0xa1c0c8: b               #0xa1c0d0
    // 0xa1c0cc: LoadField: r2 = r0->field_27
    //     0xa1c0cc: ldur            x2, [x0, #0x27]
    // 0xa1c0d0: r0 = _showErrorBanner()
    //     0xa1c0d0: bl              #0xa1c3f4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_showErrorBanner
    // 0xa1c0d4: b               #0xa1c0e8
    // 0xa1c0d8: ldur            x1, [fp, #-0x10]
    // 0xa1c0dc: LoadField: r2 = r1->field_37
    //     0xa1c0dc: ldur            x2, [x1, #0x37]
    // 0xa1c0e0: LoadField: r3 = r1->field_4f
    //     0xa1c0e0: ldur            x3, [x1, #0x4f]
    // 0xa1c0e4: r0 = _navigateToPinInputPage()
    //     0xa1c0e4: bl              #0xa1c10c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_settings_section.dart] _AutoRechargeSettingsSectionState::_navigateToPinInputPage
    // 0xa1c0e8: r0 = Null
    //     0xa1c0e8: mov             x0, NULL
    // 0xa1c0ec: LeaveFrame
    //     0xa1c0ec: mov             SP, fp
    //     0xa1c0f0: ldp             fp, lr, [SP], #0x10
    // 0xa1c0f4: ret
    //     0xa1c0f4: ret             
    // 0xa1c0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c0fc: b               #0xa1c01c
    // 0xa1c100: r9 = _proceedButtonBloc
    //     0xa1c100: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb01b0] Field <_AutoRechargeSettingsSectionState@4201271733._proceedButtonBloc@4201271733>: late final (offset: 0x20)
    //     0xa1c104: ldr             x9, [x9, #0x1b0]
    // 0xa1c108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1c108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPinInputPage(/* No info */) {
    // ** addr: 0xa1c10c, size: 0x224
    // 0xa1c10c: EnterFrame
    //     0xa1c10c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c110: mov             fp, SP
    // 0xa1c114: AllocStack(0x60)
    //     0xa1c114: sub             SP, SP, #0x60
    // 0xa1c118: SetupParameters(_AutoRechargeSettingsSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa1c118: stur            x1, [fp, #-8]
    //     0xa1c11c: stur            x2, [fp, #-0x10]
    //     0xa1c120: stur            x3, [fp, #-0x18]
    // 0xa1c124: CheckStackOverflow
    //     0xa1c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c128: cmp             SP, x16
    //     0xa1c12c: b.ls            #0xa1c310
    // 0xa1c130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1c134: ldr             x0, [x0, #0x2a98]
    // 0xa1c138: r16 = Sentinel
    //     0xa1c138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1c13c: cmp             x0, x16
    // 0xa1c140: b.ne            #0xa1c150
    // 0xa1c144: r2 = sl
    //     0xa1c144: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1c148: ldr             x2, [x2, #0x478]
    // 0xa1c14c: r0 = InitLateStaticField()
    //     0xa1c14c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1c150: r16 = <MobileRechargeBloc>
    //     0xa1c150: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1c154: ldr             x16, [x16, #0xa70]
    // 0xa1c158: stp             x0, x16, [SP]
    // 0xa1c15c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c15c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c160: r0 = call()
    //     0xa1c160: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1c164: LoadField: r1 = r0->field_67
    //     0xa1c164: ldur            x1, [x0, #0x67]
    // 0xa1c168: cmp             x1, NULL
    // 0xa1c16c: b.eq            #0xa1c318
    // 0xa1c170: LoadField: r0 = r1->field_7
    //     0xa1c170: ldur            x0, [x1, #7]
    // 0xa1c174: stur            x0, [fp, #-0x20]
    // 0xa1c178: r1 = LoadStaticField(0x154c)
    //     0xa1c178: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa1c17c: ldr             x1, [x1, #0x2a98]
    //     0xa1c180: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1c184: ldr             x16, [x16, #0xa60]
    // 0xa1c188: stp             x1, x16, [SP]
    // 0xa1c18c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c18c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c190: r0 = call()
    //     0xa1c190: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1c194: mov             x1, x0
    // 0xa1c198: r0 = user()
    //     0xa1c198: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa1c19c: cmp             x0, NULL
    // 0xa1c1a0: b.eq            #0xa1c31c
    // 0xa1c1a4: mov             x1, x0
    // 0xa1c1a8: r0 = name()
    //     0xa1c1a8: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xa1c1ac: stur            x0, [fp, #-0x28]
    // 0xa1c1b0: r1 = LoadStaticField(0x154c)
    //     0xa1c1b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa1c1b4: ldr             x1, [x1, #0x2a98]
    //     0xa1c1b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1c1bc: ldr             x16, [x16, #0xa60]
    // 0xa1c1c0: stp             x1, x16, [SP]
    // 0xa1c1c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c1c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c1c8: r0 = call()
    //     0xa1c1c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1c1cc: mov             x1, x0
    // 0xa1c1d0: r0 = user()
    //     0xa1c1d0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa1c1d4: cmp             x0, NULL
    // 0xa1c1d8: b.eq            #0xa1c320
    // 0xa1c1dc: LoadField: r1 = r0->field_7
    //     0xa1c1dc: ldur            x1, [x0, #7]
    // 0xa1c1e0: stur            x1, [fp, #-0x30]
    // 0xa1c1e4: cmp             x1, NULL
    // 0xa1c1e8: b.eq            #0xa1c324
    // 0xa1c1ec: r0 = LoadStaticField(0x154c)
    //     0xa1c1ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa1c1f0: ldr             x0, [x0, #0x2a98]
    //     0xa1c1f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1c1f8: ldr             x16, [x16, #0xa60]
    // 0xa1c1fc: stp             x0, x16, [SP]
    // 0xa1c200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c204: r0 = call()
    //     0xa1c204: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1c208: mov             x1, x0
    // 0xa1c20c: r0 = user()
    //     0xa1c20c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa1c210: cmp             x0, NULL
    // 0xa1c214: b.eq            #0xa1c328
    // 0xa1c218: r0 = LoadStaticField(0x154c)
    //     0xa1c218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa1c21c: ldr             x0, [x0, #0x2a98]
    //     0xa1c220: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1c224: ldr             x16, [x16, #0xa70]
    // 0xa1c228: stp             x0, x16, [SP]
    // 0xa1c22c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c22c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c230: r0 = call()
    //     0xa1c230: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1c234: ldur            x0, [fp, #-8]
    // 0xa1c238: LoadField: r1 = r0->field_67
    //     0xa1c238: ldur            x1, [x0, #0x67]
    // 0xa1c23c: ldur            x2, [fp, #-0x18]
    // 0xa1c240: stur            x1, [fp, #-0x38]
    // 0xa1c244: cmp             x2, NULL
    // 0xa1c248: b.ne            #0xa1c254
    // 0xa1c24c: r2 = Null
    //     0xa1c24c: mov             x2, NULL
    // 0xa1c250: b               #0xa1c25c
    // 0xa1c254: LoadField: r3 = r2->field_2f
    //     0xa1c254: ldur            x3, [x2, #0x2f]
    // 0xa1c258: mov             x2, x3
    // 0xa1c25c: cmp             x2, NULL
    // 0xa1c260: b.ne            #0xa1c26c
    // 0xa1c264: r6 = false
    //     0xa1c264: add             x6, NULL, #0x30  ; false
    // 0xa1c268: b               #0xa1c270
    // 0xa1c26c: mov             x6, x2
    // 0xa1c270: ldur            x5, [fp, #-0x10]
    // 0xa1c274: ldur            x3, [fp, #-0x28]
    // 0xa1c278: ldur            x2, [fp, #-0x30]
    // 0xa1c27c: ldur            x4, [fp, #-0x20]
    // 0xa1c280: eor             x7, x6, #0x10
    // 0xa1c284: stur            x7, [fp, #-0x18]
    // 0xa1c288: r0 = AutoRechargePinViewModel()
    //     0xa1c288: bl              #0xa1c330  ; AllocateAutoRechargePinViewModelStub -> AutoRechargePinViewModel (size=0x48)
    // 0xa1c28c: mov             x2, x0
    // 0xa1c290: ldur            x0, [fp, #-0x20]
    // 0xa1c294: stur            x2, [fp, #-0x40]
    // 0xa1c298: StoreField: r2->field_7 = r0
    //     0xa1c298: stur            x0, [x2, #7]
    // 0xa1c29c: ldur            x0, [fp, #-0x28]
    // 0xa1c2a0: StoreField: r2->field_f = r0
    //     0xa1c2a0: stur            x0, [x2, #0xf]
    // 0xa1c2a4: ldur            x0, [fp, #-0x30]
    // 0xa1c2a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa1c2a8: stur            x0, [x2, #0x17]
    // 0xa1c2ac: ldur            x0, [fp, #-0x38]
    // 0xa1c2b0: StoreField: r2->field_1f = r0
    //     0xa1c2b0: stur            x0, [x2, #0x1f]
    // 0xa1c2b4: ldur            x0, [fp, #-0x10]
    // 0xa1c2b8: StoreField: r2->field_37 = r0
    //     0xa1c2b8: stur            x0, [x2, #0x37]
    // 0xa1c2bc: ldur            x0, [fp, #-0x18]
    // 0xa1c2c0: StoreField: r2->field_3f = r0
    //     0xa1c2c0: stur            x0, [x2, #0x3f]
    // 0xa1c2c4: ldur            x0, [fp, #-8]
    // 0xa1c2c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1c2c8: ldur            x1, [x0, #0x17]
    // 0xa1c2cc: cmp             x1, NULL
    // 0xa1c2d0: b.eq            #0xa1c32c
    // 0xa1c2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1c2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1c2d8: r0 = of()
    //     0xa1c2d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa1c2dc: r16 = <Object?>
    //     0xa1c2dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa1c2e0: stp             x0, x16, [SP, #0x10]
    // 0xa1c2e4: r16 = "auto-recharge-pin-view"
    //     0xa1c2e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "auto-recharge-pin-view"
    //     0xa1c2e8: ldr             x16, [x16, #0x1a0]
    // 0xa1c2ec: ldur            lr, [fp, #-0x40]
    // 0xa1c2f0: stp             lr, x16, [SP]
    // 0xa1c2f4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa1c2f4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa1c2f8: ldr             x4, [x4, #0xf58]
    // 0xa1c2fc: r0 = pushNamed()
    //     0xa1c2fc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xa1c300: r0 = Null
    //     0xa1c300: mov             x0, NULL
    // 0xa1c304: LeaveFrame
    //     0xa1c304: mov             SP, fp
    //     0xa1c308: ldp             fp, lr, [SP], #0x10
    // 0xa1c30c: ret
    //     0xa1c30c: ret             
    // 0xa1c310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c314: b               #0xa1c130
    // 0xa1c318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1c31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1c320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1c324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1c328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1c32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c32c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isInvalidAmount(/* No info */) {
    // ** addr: 0xa1c33c, size: 0xb8
    // 0xa1c33c: EnterFrame
    //     0xa1c33c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c340: mov             fp, SP
    // 0xa1c344: AllocStack(0x8)
    //     0xa1c344: sub             SP, SP, #8
    // 0xa1c348: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa1c348: stur            x2, [fp, #-8]
    // 0xa1c34c: CheckStackOverflow
    //     0xa1c34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c350: cmp             SP, x16
    //     0xa1c354: b.ls            #0xa1c3ec
    // 0xa1c358: cmp             x2, NULL
    // 0xa1c35c: b.ne            #0xa1c370
    // 0xa1c360: r0 = false
    //     0xa1c360: add             x0, NULL, #0x30  ; false
    // 0xa1c364: LeaveFrame
    //     0xa1c364: mov             SP, fp
    //     0xa1c368: ldp             fp, lr, [SP], #0x10
    // 0xa1c36c: ret
    //     0xa1c36c: ret             
    // 0xa1c370: LoadField: r0 = r1->field_67
    //     0xa1c370: ldur            x0, [x1, #0x67]
    // 0xa1c374: cmp             x0, NULL
    // 0xa1c378: b.ne            #0xa1c384
    // 0xa1c37c: r1 = ""
    //     0xa1c37c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1c380: b               #0xa1c388
    // 0xa1c384: mov             x1, x0
    // 0xa1c388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1c388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1c38c: r0 = tryParse()
    //     0xa1c38c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xa1c390: cmp             x0, NULL
    // 0xa1c394: b.ne            #0xa1c3a0
    // 0xa1c398: r2 = 0
    //     0xa1c398: movz            x2, #0
    // 0xa1c39c: b               #0xa1c3b0
    // 0xa1c3a0: asr             x1, x0, #1
    // 0xa1c3a4: tbz             w0, #0, #0xa1c3ac
    // 0xa1c3a8: LoadField: r1 = r0->field_7
    //     0xa1c3a8: ldur            x1, [x0, #7]
    // 0xa1c3ac: mov             x2, x1
    // 0xa1c3b0: ldur            x1, [fp, #-8]
    // 0xa1c3b4: LoadField: r3 = r1->field_2f
    //     0xa1c3b4: ldur            x3, [x1, #0x2f]
    // 0xa1c3b8: cmp             x2, x3
    // 0xa1c3bc: b.ge            #0xa1c3c8
    // 0xa1c3c0: r0 = true
    //     0xa1c3c0: add             x0, NULL, #0x20  ; true
    // 0xa1c3c4: b               #0xa1c3e0
    // 0xa1c3c8: LoadField: r3 = r1->field_37
    //     0xa1c3c8: ldur            x3, [x1, #0x37]
    // 0xa1c3cc: cmp             x2, x3
    // 0xa1c3d0: r16 = true
    //     0xa1c3d0: add             x16, NULL, #0x20  ; true
    // 0xa1c3d4: r17 = false
    //     0xa1c3d4: add             x17, NULL, #0x30  ; false
    // 0xa1c3d8: csel            x1, x16, x17, gt
    // 0xa1c3dc: mov             x0, x1
    // 0xa1c3e0: LeaveFrame
    //     0xa1c3e0: mov             SP, fp
    //     0xa1c3e4: ldp             fp, lr, [SP], #0x10
    // 0xa1c3e8: ret
    //     0xa1c3e8: ret             
    // 0xa1c3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c3f0: b               #0xa1c358
  }
  _ _showErrorBanner(/* No info */) {
    // ** addr: 0xa1c3f4, size: 0x7c
    // 0xa1c3f4: EnterFrame
    //     0xa1c3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c3f8: mov             fp, SP
    // 0xa1c3fc: AllocStack(0x10)
    //     0xa1c3fc: sub             SP, SP, #0x10
    // 0xa1c400: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa1c400: stur            x2, [fp, #-8]
    // 0xa1c404: CheckStackOverflow
    //     0xa1c404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c408: cmp             SP, x16
    //     0xa1c40c: b.ls            #0xa1c468
    // 0xa1c410: r0 = sharedInstance()
    //     0xa1c410: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa1c414: LoadField: r1 = r0->field_87
    //     0xa1c414: ldur            x1, [x0, #0x87]
    // 0xa1c418: stur            x1, [fp, #-0x10]
    // 0xa1c41c: cmp             x1, NULL
    // 0xa1c420: b.eq            #0xa1c458
    // 0xa1c424: ldur            x0, [fp, #-8]
    // 0xa1c428: cmp             x0, NULL
    // 0xa1c42c: b.ne            #0xa1c438
    // 0xa1c430: r0 = "AN ERROR OCCURRED"
    //     0xa1c430: add             x0, PP, #0x48, lsl #12  ; [pp+0x483c8] "AN ERROR OCCURRED"
    //     0xa1c434: ldr             x0, [x0, #0x3c8]
    // 0xa1c438: stur            x0, [fp, #-8]
    // 0xa1c43c: r0 = LoadingFailedEvent()
    //     0xa1c43c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xa1c440: mov             x1, x0
    // 0xa1c444: ldur            x0, [fp, #-8]
    // 0xa1c448: StoreField: r1->field_7 = r0
    //     0xa1c448: stur            x0, [x1, #7]
    // 0xa1c44c: mov             x2, x1
    // 0xa1c450: ldur            x1, [fp, #-0x10]
    // 0xa1c454: r0 = add()
    //     0xa1c454: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1c458: r0 = Null
    //     0xa1c458: mov             x0, NULL
    // 0xa1c45c: LeaveFrame
    //     0xa1c45c: mov             SP, fp
    //     0xa1c460: ldp             fp, lr, [SP], #0x10
    // 0xa1c464: ret
    //     0xa1c464: ret             
    // 0xa1c468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c46c: b               #0xa1c410
  }
  _ _isSameRechargeAmount(/* No info */) {
    // ** addr: 0xa1c470, size: 0xb8
    // 0xa1c470: EnterFrame
    //     0xa1c470: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c474: mov             fp, SP
    // 0xa1c478: AllocStack(0x40)
    //     0xa1c478: sub             SP, SP, #0x40
    // 0xa1c47c: SetupParameters(_AutoRechargeSettingsSectionState this /* r1 => r1, fp-0x10 */)
    //     0xa1c47c: stur            x1, [fp, #-0x10]
    // 0xa1c480: CheckStackOverflow
    //     0xa1c480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c484: cmp             SP, x16
    //     0xa1c488: b.ls            #0xa1c520
    // 0xa1c48c: cmp             x2, NULL
    // 0xa1c490: b.eq            #0xa1c510
    // 0xa1c494: LoadField: r0 = r2->field_7
    //     0xa1c494: ldur            x0, [x2, #7]
    // 0xa1c498: tbnz            w0, #4, #0xa1c510
    // 0xa1c49c: LoadField: r0 = r2->field_f
    //     0xa1c49c: ldur            x0, [x2, #0xf]
    // 0xa1c4a0: stur            x0, [fp, #-8]
    // 0xa1c4a4: r16 = "[^0-9]"
    //     0xa1c4a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] "[^0-9]"
    //     0xa1c4a8: ldr             x16, [x16, #0x138]
    // 0xa1c4ac: stp             x16, NULL, [SP, #0x20]
    // 0xa1c4b0: r16 = false
    //     0xa1c4b0: add             x16, NULL, #0x30  ; false
    // 0xa1c4b4: r30 = true
    //     0xa1c4b4: add             lr, NULL, #0x20  ; true
    // 0xa1c4b8: stp             lr, x16, [SP, #0x10]
    // 0xa1c4bc: r16 = false
    //     0xa1c4bc: add             x16, NULL, #0x30  ; false
    // 0xa1c4c0: r30 = false
    //     0xa1c4c0: add             lr, NULL, #0x30  ; false
    // 0xa1c4c4: stp             lr, x16, [SP]
    // 0xa1c4c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa1c4c8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa1c4cc: r0 = _RegExp()
    //     0xa1c4cc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xa1c4d0: ldur            x1, [fp, #-8]
    // 0xa1c4d4: mov             x2, x0
    // 0xa1c4d8: r3 = ""
    //     0xa1c4d8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1c4dc: r0 = replaceAll()
    //     0xa1c4dc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xa1c4e0: mov             x1, x0
    // 0xa1c4e4: ldur            x0, [fp, #-0x10]
    // 0xa1c4e8: LoadField: r2 = r0->field_67
    //     0xa1c4e8: ldur            x2, [x0, #0x67]
    // 0xa1c4ec: r0 = LoadClassIdInstr(r1)
    //     0xa1c4ec: ldur            x0, [x1, #-1]
    //     0xa1c4f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c4f4: stp             x2, x1, [SP]
    // 0xa1c4f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1c4f8: movz            x17, #0x4c28
    //     0xa1c4fc: movk            x17, #0x1, lsl #16
    //     0xa1c500: add             lr, x0, x17
    //     0xa1c504: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c508: blr             lr
    // 0xa1c50c: b               #0xa1c514
    // 0xa1c510: r0 = false
    //     0xa1c510: add             x0, NULL, #0x30  ; false
    // 0xa1c514: LeaveFrame
    //     0xa1c514: mov             SP, fp
    //     0xa1c518: ldp             fp, lr, [SP], #0x10
    // 0xa1c51c: ret
    //     0xa1c51c: ret             
    // 0xa1c520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c524: b               #0xa1c48c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8aecc, size: 0xd0
    // 0xc8aecc: EnterFrame
    //     0xc8aecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8aed0: mov             fp, SP
    // 0xc8aed4: AllocStack(0x8)
    //     0xc8aed4: sub             SP, SP, #8
    // 0xc8aed8: SetupParameters(_AutoRechargeSettingsSectionState this /* r1 => r2, fp-0x8 */)
    //     0xc8aed8: mov             x2, x1
    //     0xc8aedc: stur            x1, [fp, #-8]
    // 0xc8aee0: CheckStackOverflow
    //     0xc8aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8aee4: cmp             SP, x16
    //     0xc8aee8: b.ls            #0xc8af70
    // 0xc8aeec: LoadField: r1 = r2->field_27
    //     0xc8aeec: ldur            x1, [x2, #0x27]
    // 0xc8aef0: r16 = Sentinel
    //     0xc8aef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8aef4: cmp             x1, x16
    // 0xc8aef8: b.eq            #0xc8af78
    // 0xc8aefc: cmp             x1, NULL
    // 0xc8af00: b.ne            #0xc8af0c
    // 0xc8af04: mov             x0, x2
    // 0xc8af08: b               #0xc8af24
    // 0xc8af0c: r0 = LoadClassIdInstr(r1)
    //     0xc8af0c: ldur            x0, [x1, #-1]
    //     0xc8af10: ubfx            x0, x0, #0xc, #0x14
    // 0xc8af14: mov             lr, x0
    // 0xc8af18: ldr             lr, [x21, lr, lsl #3]
    // 0xc8af1c: blr             lr
    // 0xc8af20: ldur            x0, [fp, #-8]
    // 0xc8af24: LoadField: r1 = r0->field_57
    //     0xc8af24: ldur            x1, [x0, #0x57]
    // 0xc8af28: r16 = Sentinel
    //     0xc8af28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8af2c: cmp             x1, x16
    // 0xc8af30: b.eq            #0xc8af84
    // 0xc8af34: r0 = close()
    //     0xc8af34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8af38: ldur            x0, [fp, #-8]
    // 0xc8af3c: LoadField: r1 = r0->field_5f
    //     0xc8af3c: ldur            x1, [x0, #0x5f]
    // 0xc8af40: r16 = Sentinel
    //     0xc8af40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8af44: cmp             x1, x16
    // 0xc8af48: b.eq            #0xc8af90
    // 0xc8af4c: r0 = LoadClassIdInstr(r1)
    //     0xc8af4c: ldur            x0, [x1, #-1]
    //     0xc8af50: ubfx            x0, x0, #0xc, #0x14
    // 0xc8af54: mov             lr, x0
    // 0xc8af58: ldr             lr, [x21, lr, lsl #3]
    // 0xc8af5c: blr             lr
    // 0xc8af60: r0 = Null
    //     0xc8af60: mov             x0, NULL
    // 0xc8af64: LeaveFrame
    //     0xc8af64: mov             SP, fp
    //     0xc8af68: ldp             fp, lr, [SP], #0x10
    // 0xc8af6c: ret
    //     0xc8af6c: ret             
    // 0xc8af70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8af70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8af74: b               #0xc8aeec
    // 0xc8af78: r9 = _proceedButtonBlocStreamSubscription
    //     0xc8af78: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0148] Field <_AutoRechargeSettingsSectionState@4201271733._proceedButtonBlocStreamSubscription@4201271733>: late final (offset: 0x28)
    //     0xc8af7c: ldr             x9, [x9, #0x148]
    // 0xc8af80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8af80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8af84: r9 = _moneyInputBloc
    //     0xc8af84: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0150] Field <_AutoRechargeSettingsSectionState@4201271733._moneyInputBloc@4201271733>: late final (offset: 0x58)
    //     0xc8af88: ldr             x9, [x9, #0x150]
    // 0xc8af8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8af8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8af90: r9 = _moneyInputBlocStreamSubscription
    //     0xc8af90: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0158] Field <_AutoRechargeSettingsSectionState@4201271733._moneyInputBlocStreamSubscription@4201271733>: late final (offset: 0x60)
    //     0xc8af94: ldr             x9, [x9, #0x158]
    // 0xc8af98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8af98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8299, size: 0x10, field offset: 0x10
//   const constructor, 
class AmountInputLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1dcbc, size: 0xac
    // 0xd1dcbc: EnterFrame
    //     0xd1dcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd1dcc0: mov             fp, SP
    // 0xd1dcc4: AllocStack(0x20)
    //     0xd1dcc4: sub             SP, SP, #0x20
    // 0xd1dcc8: CheckStackOverflow
    //     0xd1dcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1dccc: cmp             SP, x16
    //     0xd1dcd0: b.ls            #0xd1dd60
    // 0xd1dcd4: r16 = <AutoRechargeAmountSectionModel?>
    //     0xd1dcd4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b20] TypeArguments: <AutoRechargeAmountSectionModel?>
    //     0xd1dcd8: ldr             x16, [x16, #0xb20]
    // 0xd1dcdc: stp             x2, x16, [SP]
    // 0xd1dce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1dce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1dce4: r0 = ReadContext.read()
    //     0xd1dce4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd1dce8: cmp             x0, NULL
    // 0xd1dcec: b.ne            #0xd1dcf8
    // 0xd1dcf0: r0 = Null
    //     0xd1dcf0: mov             x0, NULL
    // 0xd1dcf4: b               #0xd1dd00
    // 0xd1dcf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1dcf8: ldur            x1, [x0, #0x17]
    // 0xd1dcfc: mov             x0, x1
    // 0xd1dd00: cmp             x0, NULL
    // 0xd1dd04: b.ne            #0xd1dd10
    // 0xd1dd08: r2 = ""
    //     0xd1dd08: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1dd0c: b               #0xd1dd14
    // 0xd1dd10: mov             x2, x0
    // 0xd1dd14: stur            x2, [fp, #-8]
    // 0xd1dd18: r0 = Regular14GreyishBrown()
    //     0xd1dd18: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd1dd1c: stur            x0, [fp, #-0x10]
    // 0xd1dd20: r16 = Instance_TextAlign
    //     0xd1dd20: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd1dd24: str             x16, [SP]
    // 0xd1dd28: mov             x1, x0
    // 0xd1dd2c: ldur            x2, [fp, #-8]
    // 0xd1dd30: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd1dd30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd1dd34: ldr             x4, [x4, #0xd40]
    // 0xd1dd38: r0 = Regular14GreyishBrown()
    //     0xd1dd38: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd1dd3c: r0 = Padding()
    //     0xd1dd3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1dd40: r1 = Instance_EdgeInsets
    //     0xd1dd40: add             x1, PP, #0x90, lsl #12  ; [pp+0x902a8] Obj!EdgeInsets@14453311
    //     0xd1dd44: ldr             x1, [x1, #0x2a8]
    // 0xd1dd48: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1dd48: stur            x1, [x0, #0x17]
    // 0xd1dd4c: ldur            x1, [fp, #-0x10]
    // 0xd1dd50: StoreField: r0->field_f = r1
    //     0xd1dd50: stur            x1, [x0, #0xf]
    // 0xd1dd54: LeaveFrame
    //     0xd1dd54: mov             SP, fp
    //     0xd1dd58: ldp             fp, lr, [SP], #0x10
    // 0xd1dd5c: ret
    //     0xd1dd5c: ret             
    // 0xd1dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1dd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1dd64: b               #0xd1dcd4
  }
}

// class id: 9470, size: 0x10, field offset: 0x10
//   const constructor, 
class AutoRechargeSettingsSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf886c, size: 0x3c
    // 0xbf886c: EnterFrame
    //     0xbf886c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8870: mov             fp, SP
    // 0xbf8874: mov             x0, x1
    // 0xbf8878: r1 = <AutoRechargeSettingsSection>
    //     0xbf8878: add             x1, PP, #0x90, lsl #12  ; [pp+0x902a0] TypeArguments: <AutoRechargeSettingsSection>
    //     0xbf887c: ldr             x1, [x1, #0x2a0]
    // 0xbf8880: r0 = _AutoRechargeSettingsSectionState()
    //     0xbf8880: bl              #0xbf88a8  ; Allocate_AutoRechargeSettingsSectionStateStub -> _AutoRechargeSettingsSectionState (size=0x70)
    // 0xbf8884: r1 = Sentinel
    //     0xbf8884: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8888: StoreField: r0->field_1f = r1
    //     0xbf8888: stur            x1, [x0, #0x1f]
    // 0xbf888c: StoreField: r0->field_27 = r1
    //     0xbf888c: stur            x1, [x0, #0x27]
    // 0xbf8890: StoreField: r0->field_2f = r1
    //     0xbf8890: stur            x1, [x0, #0x2f]
    // 0xbf8894: StoreField: r0->field_57 = r1
    //     0xbf8894: stur            x1, [x0, #0x57]
    // 0xbf8898: StoreField: r0->field_5f = r1
    //     0xbf8898: stur            x1, [x0, #0x5f]
    // 0xbf889c: LeaveFrame
    //     0xbf889c: mov             SP, fp
    //     0xbf88a0: ldp             fp, lr, [SP], #0x10
    // 0xbf88a4: ret
    //     0xbf88a4: ret             
  }
}
