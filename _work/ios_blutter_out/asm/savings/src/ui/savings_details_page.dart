// lib: , url: package:savings/src/ui/savings_details_page.dart

// class id: 1056109, size: 0x8
class :: {
}

// class id: 901, size: 0x18, field offset: 0x8
class SavingsDetailsPageArg extends Object {
}

// class id: 5268, size: 0x50, field offset: 0x20
class _SavingsDetailsPageState extends State<dynamic> {

  late StreamSubscription<SavingsDetailsState> _cancelSavingsListener; // offset: 0x38
  late SavingsDetailsBloc _savingsDetailsBloc; // offset: 0x30
  late SavingsCancelSummeryBloc _savingsCancelSummeryBloc; // offset: 0x40
  late SavingsDataContainer _dataContainer; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x48

  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x8e95bc, size: 0x2c
    // 0x8e95bc: ldr             x1, [SP]
    // 0x8e95c0: r2 = 60
    //     0x8e95c0: movz            x2, #0x3c
    // 0x8e95c4: tbz             w1, #0, #0x8e95d0
    // 0x8e95c8: r2 = LoadClassIdInstr(r1)
    //     0x8e95c8: ldur            x2, [x1, #-1]
    //     0x8e95cc: ubfx            x2, x2, #0xc, #0x14
    // 0x8e95d0: r17 = 14278
    //     0x8e95d0: movz            x17, #0x37c6
    // 0x8e95d4: cmp             x2, x17
    // 0x8e95d8: r16 = true
    //     0x8e95d8: add             x16, NULL, #0x20  ; true
    // 0x8e95dc: r17 = false
    //     0x8e95dc: add             x17, NULL, #0x30  ; false
    // 0x8e95e0: csel            x0, x16, x17, eq
    // 0x8e95e4: ret
    //     0x8e95e4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x8e96f8, size: 0x28
    // 0x8e96f8: ldr             x1, [SP]
    // 0x8e96fc: r2 = 60
    //     0x8e96fc: movz            x2, #0x3c
    // 0x8e9700: tbz             w1, #0, #0x8e970c
    // 0x8e9704: r2 = LoadClassIdInstr(r1)
    //     0x8e9704: ldur            x2, [x1, #-1]
    //     0x8e9708: ubfx            x2, x2, #0xc, #0x14
    // 0x8e970c: cmp             x2, #0x38a
    // 0x8e9710: r16 = true
    //     0x8e9710: add             x16, NULL, #0x20  ; true
    // 0x8e9714: r17 = false
    //     0x8e9714: add             x17, NULL, #0x30  ; false
    // 0x8e9718: csel            x0, x16, x17, eq
    // 0x8e971c: ret
    //     0x8e971c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x916c84, size: 0x124
    // 0x916c84: EnterFrame
    //     0x916c84: stp             fp, lr, [SP, #-0x10]!
    //     0x916c88: mov             fp, SP
    // 0x916c8c: AllocStack(0x28)
    //     0x916c8c: sub             SP, SP, #0x28
    // 0x916c90: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x916c90: stur            x1, [fp, #-8]
    // 0x916c94: r1 = 1
    //     0x916c94: movz            x1, #0x1
    // 0x916c98: r0 = AllocateContext()
    //     0x916c98: bl              #0x136de9c  ; AllocateContextStub
    // 0x916c9c: mov             x3, x0
    // 0x916ca0: ldur            x0, [fp, #-8]
    // 0x916ca4: stur            x3, [fp, #-0x20]
    // 0x916ca8: ArrayStore: r3[0] = r0  ; List_8
    //     0x916ca8: stur            x0, [x3, #0x17]
    // 0x916cac: LoadField: r4 = r0->field_3f
    //     0x916cac: ldur            x4, [x0, #0x3f]
    // 0x916cb0: r16 = Sentinel
    //     0x916cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916cb4: cmp             x4, x16
    // 0x916cb8: b.eq            #0x916d90
    // 0x916cbc: stur            x4, [fp, #-0x18]
    // 0x916cc0: LoadField: r5 = r0->field_2f
    //     0x916cc0: ldur            x5, [x0, #0x2f]
    // 0x916cc4: r16 = Sentinel
    //     0x916cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916cc8: cmp             x5, x16
    // 0x916ccc: b.eq            #0x916d9c
    // 0x916cd0: mov             x2, x3
    // 0x916cd4: stur            x5, [fp, #-0x10]
    // 0x916cd8: r1 = Function '<anonymous closure>':.
    //     0x916cd8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8648] AnonymousClosure: (0x916e94), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::build (0x916c84)
    //     0x916cdc: ldr             x1, [x1, #0x648]
    // 0x916ce0: r0 = AllocateClosure()
    //     0x916ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x916ce4: r1 = <SavingsDetailsBloc, SavingsDetailsState>
    //     0x916ce4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8650] TypeArguments: <SavingsDetailsBloc, SavingsDetailsState>
    //     0x916ce8: ldr             x1, [x1, #0x650]
    // 0x916cec: stur            x0, [fp, #-8]
    // 0x916cf0: r0 = BlocBuilder()
    //     0x916cf0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x916cf4: mov             x3, x0
    // 0x916cf8: ldur            x0, [fp, #-8]
    // 0x916cfc: stur            x3, [fp, #-0x28]
    // 0x916d00: StoreField: r3->field_27 = r0
    //     0x916d00: stur            x0, [x3, #0x27]
    // 0x916d04: ldur            x0, [fp, #-0x10]
    // 0x916d08: ArrayStore: r3[0] = r0  ; List_8
    //     0x916d08: stur            x0, [x3, #0x17]
    // 0x916d0c: r1 = Function '<anonymous closure>':.
    //     0x916d0c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8658] AnonymousClosure: (0x8e96f8), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::build (0x916c84)
    //     0x916d10: ldr             x1, [x1, #0x658]
    // 0x916d14: r2 = Null
    //     0x916d14: mov             x2, NULL
    // 0x916d18: r0 = AllocateClosure()
    //     0x916d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x916d1c: mov             x1, x0
    // 0x916d20: ldur            x0, [fp, #-0x28]
    // 0x916d24: StoreField: r0->field_1f = r1
    //     0x916d24: stur            x1, [x0, #0x1f]
    // 0x916d28: ldur            x2, [fp, #-0x20]
    // 0x916d2c: r1 = Function '<anonymous closure>':.
    //     0x916d2c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8660] AnonymousClosure: (0x916da8), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::build (0x916c84)
    //     0x916d30: ldr             x1, [x1, #0x660]
    // 0x916d34: r0 = AllocateClosure()
    //     0x916d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x916d38: r1 = <SavingsCancelSummeryBloc, Object?>
    //     0x916d38: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8668] TypeArguments: <SavingsCancelSummeryBloc, Object?>
    //     0x916d3c: ldr             x1, [x1, #0x668]
    // 0x916d40: stur            x0, [fp, #-8]
    // 0x916d44: r0 = BlocListener()
    //     0x916d44: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x916d48: mov             x3, x0
    // 0x916d4c: ldur            x0, [fp, #-8]
    // 0x916d50: stur            x3, [fp, #-0x10]
    // 0x916d54: StoreField: r3->field_27 = r0
    //     0x916d54: stur            x0, [x3, #0x27]
    // 0x916d58: ldur            x0, [fp, #-0x18]
    // 0x916d5c: StoreField: r3->field_1f = r0
    //     0x916d5c: stur            x0, [x3, #0x1f]
    // 0x916d60: r1 = Function '<anonymous closure>':.
    //     0x916d60: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8670] AnonymousClosure: (0x8e95bc), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::build (0x916c84)
    //     0x916d64: ldr             x1, [x1, #0x670]
    // 0x916d68: r2 = Null
    //     0x916d68: mov             x2, NULL
    // 0x916d6c: r0 = AllocateClosure()
    //     0x916d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x916d70: mov             x1, x0
    // 0x916d74: ldur            x0, [fp, #-0x10]
    // 0x916d78: StoreField: r0->field_2f = r1
    //     0x916d78: stur            x1, [x0, #0x2f]
    // 0x916d7c: ldur            x1, [fp, #-0x28]
    // 0x916d80: StoreField: r0->field_f = r1
    //     0x916d80: stur            x1, [x0, #0xf]
    // 0x916d84: LeaveFrame
    //     0x916d84: mov             SP, fp
    //     0x916d88: ldp             fp, lr, [SP], #0x10
    // 0x916d8c: ret
    //     0x916d8c: ret             
    // 0x916d90: r9 = _savingsCancelSummeryBloc
    //     0x916d90: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8640] Field <_SavingsDetailsPageState@7796438788._savingsCancelSummeryBloc@7796438788>: late (offset: 0x40)
    //     0x916d94: ldr             x9, [x9, #0x640]
    // 0x916d98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916d98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x916d9c: r9 = _savingsDetailsBloc
    //     0x916d9c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8638] Field <_SavingsDetailsPageState@7796438788._savingsDetailsBloc@7796438788>: late (offset: 0x30)
    //     0x916da0: ldr             x9, [x9, #0x638]
    // 0x916da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x916da8, size: 0xec
    // 0x916da8: EnterFrame
    //     0x916da8: stp             fp, lr, [SP, #-0x10]!
    //     0x916dac: mov             fp, SP
    // 0x916db0: AllocStack(0x20)
    //     0x916db0: sub             SP, SP, #0x20
    // 0x916db4: ldr             x0, [fp, #0x20]
    // 0x916db8: LoadField: r1 = r0->field_27
    //     0x916db8: ldur            x1, [x0, #0x27]
    // 0x916dbc: CheckStackOverflow
    //     0x916dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916dc0: cmp             SP, x16
    //     0x916dc4: b.ls            #0x916e80
    // 0x916dc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x916dc8: ldur            x0, [x1, #0x17]
    // 0x916dcc: LoadField: r3 = r0->field_27
    //     0x916dcc: ldur            x3, [x0, #0x27]
    // 0x916dd0: r16 = Sentinel
    //     0x916dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916dd4: cmp             x3, x16
    // 0x916dd8: b.eq            #0x916e88
    // 0x916ddc: ldr             x0, [fp, #0x10]
    // 0x916de0: stur            x3, [fp, #-8]
    // 0x916de4: r2 = Null
    //     0x916de4: mov             x2, NULL
    // 0x916de8: r1 = Null
    //     0x916de8: mov             x1, NULL
    // 0x916dec: r4 = 60
    //     0x916dec: movz            x4, #0x3c
    // 0x916df0: tbz             w0, #0, #0x916dfc
    // 0x916df4: r4 = LoadClassIdInstr(r0)
    //     0x916df4: ldur            x4, [x0, #-1]
    //     0x916df8: ubfx            x4, x4, #0xc, #0x14
    // 0x916dfc: r17 = 14278
    //     0x916dfc: movz            x17, #0x37c6
    // 0x916e00: cmp             x4, x17
    // 0x916e04: b.eq            #0x916e1c
    // 0x916e08: r8 = SavingsCancelSummeryFetchedState
    //     0x916e08: add             x8, PP, #0xb8, lsl #12  ; [pp+0xb8678] Type: SavingsCancelSummeryFetchedState
    //     0x916e0c: ldr             x8, [x8, #0x678]
    // 0x916e10: r3 = Null
    //     0x916e10: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb8680] Null
    //     0x916e14: ldr             x3, [x3, #0x680]
    // 0x916e18: r0 = DefaultTypeTest()
    //     0x916e18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x916e1c: ldr             x0, [fp, #0x10]
    // 0x916e20: LoadField: r1 = r0->field_7
    //     0x916e20: ldur            x1, [x0, #7]
    // 0x916e24: mov             x0, x1
    // 0x916e28: ldur            x1, [fp, #-8]
    // 0x916e2c: stur            x0, [x1, #0x27]
    // 0x916e30: ldurb           w16, [x1, #-1]
    // 0x916e34: ldurb           w17, [x0, #-1]
    // 0x916e38: and             x16, x17, x16, lsr #2
    // 0x916e3c: tst             x16, HEAP, lsr #32
    // 0x916e40: b.eq            #0x916e48
    // 0x916e44: r0 = WriteBarrierWrappers()
    //     0x916e44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x916e48: ldr             x1, [fp, #0x18]
    // 0x916e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x916e4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x916e50: r0 = of()
    //     0x916e50: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x916e54: r16 = <Object?>
    //     0x916e54: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x916e58: stp             x0, x16, [SP, #8]
    // 0x916e5c: r16 = "/savings-cancel-summary-page"
    //     0x916e5c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4f8] "/savings-cancel-summary-page"
    //     0x916e60: ldr             x16, [x16, #0x4f8]
    // 0x916e64: str             x16, [SP]
    // 0x916e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x916e68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x916e6c: r0 = pushNamed()
    //     0x916e6c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x916e70: r0 = Null
    //     0x916e70: mov             x0, NULL
    // 0x916e74: LeaveFrame
    //     0x916e74: mov             SP, fp
    //     0x916e78: ldp             fp, lr, [SP], #0x10
    // 0x916e7c: ret
    //     0x916e7c: ret             
    // 0x916e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916e84: b               #0x916dc8
    // 0x916e88: r9 = _dataContainer
    //     0x916e88: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x916e8c: ldr             x9, [x9, #0x690]
    // 0x916e90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916e90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavingsDetailsState) {
    // ** addr: 0x916e94, size: 0xf30
    // 0x916e94: EnterFrame
    //     0x916e94: stp             fp, lr, [SP, #-0x10]!
    //     0x916e98: mov             fp, SP
    // 0x916e9c: AllocStack(0x60)
    //     0x916e9c: sub             SP, SP, #0x60
    // 0x916ea0: ldr             x0, [fp, #0x20]
    // 0x916ea4: LoadField: r1 = r0->field_27
    //     0x916ea4: ldur            x1, [x0, #0x27]
    // 0x916ea8: stur            x1, [fp, #-0x10]
    // 0x916eac: CheckStackOverflow
    //     0x916eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916eb0: cmp             SP, x16
    //     0x916eb4: b.ls            #0x917c78
    // 0x916eb8: ldr             x0, [fp, #0x10]
    // 0x916ebc: r2 = LoadClassIdInstr(r0)
    //     0x916ebc: ldur            x2, [x0, #-1]
    //     0x916ec0: ubfx            x2, x2, #0xc, #0x14
    // 0x916ec4: cmp             x2, #0x38a
    // 0x916ec8: b.ne            #0x917c54
    // 0x916ecc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x916ecc: ldur            x2, [x1, #0x17]
    // 0x916ed0: LoadField: r3 = r2->field_47
    //     0x916ed0: ldur            x3, [x2, #0x47]
    // 0x916ed4: r16 = Sentinel
    //     0x916ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916ed8: cmp             x3, x16
    // 0x916edc: b.eq            #0x917c80
    // 0x916ee0: stur            x3, [fp, #-8]
    // 0x916ee4: r0 = LoadingCompletedEvent()
    //     0x916ee4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x916ee8: ldur            x1, [fp, #-8]
    // 0x916eec: mov             x2, x0
    // 0x916ef0: r0 = add()
    //     0x916ef0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x916ef4: ldur            x3, [fp, #-0x10]
    // 0x916ef8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x916ef8: ldur            x0, [x3, #0x17]
    // 0x916efc: LoadField: r1 = r0->field_27
    //     0x916efc: ldur            x1, [x0, #0x27]
    // 0x916f00: r16 = Sentinel
    //     0x916f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916f04: cmp             x1, x16
    // 0x916f08: b.eq            #0x917c8c
    // 0x916f0c: ldr             x0, [fp, #0x10]
    // 0x916f10: LoadField: r2 = r0->field_7
    //     0x916f10: ldur            x2, [x0, #7]
    // 0x916f14: mov             x0, x2
    // 0x916f18: stur            x0, [x1, #0x17]
    // 0x916f1c: ldurb           w16, [x1, #-1]
    // 0x916f20: ldurb           w17, [x0, #-1]
    // 0x916f24: and             x16, x17, x16, lsr #2
    // 0x916f28: tst             x16, HEAP, lsr #32
    // 0x916f2c: b.eq            #0x916f34
    // 0x916f30: r0 = WriteBarrierWrappers()
    //     0x916f30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x916f34: r1 = <Widget>
    //     0x916f34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x916f38: r2 = 0
    //     0x916f38: movz            x2, #0
    // 0x916f3c: r0 = _GrowableList()
    //     0x916f3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x916f40: mov             x2, x0
    // 0x916f44: ldur            x0, [fp, #-0x10]
    // 0x916f48: stur            x2, [fp, #-8]
    // 0x916f4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x916f4c: ldur            x1, [x0, #0x17]
    // 0x916f50: r0 = _isInProgressSubscription()
    //     0x916f50: bl              #0x919b48  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isInProgressSubscription
    // 0x916f54: tbnz            w0, #4, #0x916fe4
    // 0x916f58: ldur            x0, [fp, #-0x10]
    // 0x916f5c: ldur            x2, [fp, #-8]
    // 0x916f60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x916f60: ldur            x1, [x0, #0x17]
    // 0x916f64: r0 = _buildSavingsAccUnSyncedDisclaimer()
    //     0x916f64: bl              #0x9199fc  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_buildSavingsAccUnSyncedDisclaimer
    // 0x916f68: mov             x2, x0
    // 0x916f6c: ldur            x0, [fp, #-8]
    // 0x916f70: stur            x2, [fp, #-0x20]
    // 0x916f74: LoadField: r1 = r0->field_f
    //     0x916f74: ldur            x1, [x0, #0xf]
    // 0x916f78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x916f78: ldur            x3, [x0, #0x17]
    // 0x916f7c: LoadField: r4 = r3->field_f
    //     0x916f7c: ldur            x4, [x3, #0xf]
    // 0x916f80: asr             x3, x1, #1
    // 0x916f84: stur            x3, [fp, #-0x18]
    // 0x916f88: asr             x1, x4, #1
    // 0x916f8c: cmp             x3, x1
    // 0x916f90: b.ne            #0x916f9c
    // 0x916f94: mov             x1, x0
    // 0x916f98: r0 = _growToNextCapacity()
    //     0x916f98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x916f9c: ldur            x2, [fp, #-8]
    // 0x916fa0: ldur            x3, [fp, #-0x18]
    // 0x916fa4: add             x0, x3, #1
    // 0x916fa8: lsl             x1, x0, #1
    // 0x916fac: StoreField: r2->field_f = r1
    //     0x916fac: stur            x1, [x2, #0xf]
    // 0x916fb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x916fb0: ldur            x1, [x2, #0x17]
    // 0x916fb4: ldur            x0, [fp, #-0x20]
    // 0x916fb8: add             x25, x1, x3, lsl #3
    // 0x916fbc: add             x25, x25, #0x17
    // 0x916fc0: str             x0, [x25]
    // 0x916fc4: tbz             w0, #0, #0x916fe0
    // 0x916fc8: ldurb           w16, [x1, #-1]
    // 0x916fcc: ldurb           w17, [x0, #-1]
    // 0x916fd0: and             x16, x17, x16, lsr #2
    // 0x916fd4: tst             x16, HEAP, lsr #32
    // 0x916fd8: b.eq            #0x916fe0
    // 0x916fdc: r0 = ArrayWriteBarrier()
    //     0x916fdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x916fe0: b               #0x916fe8
    // 0x916fe4: ldur            x2, [fp, #-8]
    // 0x916fe8: ldur            x0, [fp, #-0x10]
    // 0x916fec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x916fec: ldur            x1, [x0, #0x17]
    // 0x916ff0: r0 = _getDepositProgressData()
    //     0x916ff0: bl              #0x9197c4  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_getDepositProgressData
    // 0x916ff4: stur            x0, [fp, #-0x20]
    // 0x916ff8: r0 = DepositProgressWidget()
    //     0x916ff8: bl              #0x91160c  ; AllocateDepositProgressWidgetStub -> DepositProgressWidget (size=0x18)
    // 0x916ffc: mov             x2, x0
    // 0x917000: ldur            x0, [fp, #-0x20]
    // 0x917004: stur            x2, [fp, #-0x28]
    // 0x917008: StoreField: r2->field_f = r0
    //     0x917008: stur            x0, [x2, #0xf]
    // 0x91700c: ldur            x0, [fp, #-0x10]
    // 0x917010: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917010: ldur            x1, [x0, #0x17]
    // 0x917014: r0 = _buildCurrentStatusWidget()
    //     0x917014: bl              #0x9192d0  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_buildCurrentStatusWidget
    // 0x917018: mov             x2, x0
    // 0x91701c: ldur            x0, [fp, #-0x10]
    // 0x917020: stur            x2, [fp, #-0x20]
    // 0x917024: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917024: ldur            x1, [x0, #0x17]
    // 0x917028: r0 = _isActiveOrInProgressSubscription()
    //     0x917028: bl              #0x919220  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isActiveOrInProgressSubscription
    // 0x91702c: tbnz            w0, #4, #0x917044
    // 0x917030: ldur            x0, [fp, #-0x10]
    // 0x917034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917034: ldur            x1, [x0, #0x17]
    // 0x917038: r0 = createDepositDetailsSection()
    //     0x917038: bl              #0x918664  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::createDepositDetailsSection
    // 0x91703c: mov             x6, x0
    // 0x917040: b               #0x91705c
    // 0x917044: r0 = Container()
    //     0x917044: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x917048: mov             x1, x0
    // 0x91704c: stur            x0, [fp, #-0x30]
    // 0x917050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x917050: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x917054: r0 = Container()
    //     0x917054: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x917058: ldur            x6, [fp, #-0x30]
    // 0x91705c: ldur            x4, [fp, #-8]
    // 0x917060: ldur            x3, [fp, #-0x28]
    // 0x917064: ldur            x0, [fp, #-0x20]
    // 0x917068: r5 = 6
    //     0x917068: movz            x5, #0x6
    // 0x91706c: mov             x2, x5
    // 0x917070: stur            x6, [fp, #-0x30]
    // 0x917074: r1 = Null
    //     0x917074: mov             x1, NULL
    // 0x917078: r0 = AllocateArray()
    //     0x917078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91707c: mov             x2, x0
    // 0x917080: ldur            x0, [fp, #-0x28]
    // 0x917084: stur            x2, [fp, #-0x38]
    // 0x917088: ArrayStore: r2[0] = r0  ; List_8
    //     0x917088: stur            x0, [x2, #0x17]
    // 0x91708c: ldur            x0, [fp, #-0x20]
    // 0x917090: StoreField: r2->field_1f = r0
    //     0x917090: stur            x0, [x2, #0x1f]
    // 0x917094: ldur            x0, [fp, #-0x30]
    // 0x917098: StoreField: r2->field_27 = r0
    //     0x917098: stur            x0, [x2, #0x27]
    // 0x91709c: r1 = <Widget>
    //     0x91709c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9170a0: r0 = AllocateGrowableArray()
    //     0x9170a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9170a4: mov             x1, x0
    // 0x9170a8: ldur            x0, [fp, #-0x38]
    // 0x9170ac: stur            x1, [fp, #-0x20]
    // 0x9170b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9170b0: stur            x0, [x1, #0x17]
    // 0x9170b4: r0 = 6
    //     0x9170b4: movz            x0, #0x6
    // 0x9170b8: StoreField: r1->field_f = r0
    //     0x9170b8: stur            x0, [x1, #0xf]
    // 0x9170bc: r0 = Column()
    //     0x9170bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9170c0: mov             x1, x0
    // 0x9170c4: r0 = Instance_Axis
    //     0x9170c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9170c8: stur            x1, [fp, #-0x28]
    // 0x9170cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9170cc: stur            x0, [x1, #0x17]
    // 0x9170d0: r2 = Instance_MainAxisAlignment
    //     0x9170d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9170d4: ldr             x2, [x2, #0x460]
    // 0x9170d8: StoreField: r1->field_1f = r2
    //     0x9170d8: stur            x2, [x1, #0x1f]
    // 0x9170dc: r3 = Instance_MainAxisSize
    //     0x9170dc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x9170e0: ldr             x3, [x3, #0x468]
    // 0x9170e4: StoreField: r1->field_27 = r3
    //     0x9170e4: stur            x3, [x1, #0x27]
    // 0x9170e8: r3 = Instance_CrossAxisAlignment
    //     0x9170e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9170ec: ldr             x3, [x3, #0xa50]
    // 0x9170f0: StoreField: r1->field_2f = r3
    //     0x9170f0: stur            x3, [x1, #0x2f]
    // 0x9170f4: r4 = Instance_VerticalDirection
    //     0x9170f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9170f8: ldr             x4, [x4, #0x478]
    // 0x9170fc: StoreField: r1->field_3f = r4
    //     0x9170fc: stur            x4, [x1, #0x3f]
    // 0x917100: r5 = Instance_Clip
    //     0x917100: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x917104: ldr             x5, [x5, #0x480]
    // 0x917108: StoreField: r1->field_4f = r5
    //     0x917108: stur            x5, [x1, #0x4f]
    // 0x91710c: StoreField: r1->field_57 = rZR
    //     0x91710c: stur            xzr, [x1, #0x57]
    // 0x917110: ldur            x6, [fp, #-0x20]
    // 0x917114: StoreField: r1->field_f = r6
    //     0x917114: stur            x6, [x1, #0xf]
    // 0x917118: r0 = Padding()
    //     0x917118: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x91711c: mov             x2, x0
    // 0x917120: r0 = Instance_EdgeInsets
    //     0x917120: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x917124: ldr             x0, [x0, #0xdb0]
    // 0x917128: stur            x2, [fp, #-0x20]
    // 0x91712c: ArrayStore: r2[0] = r0  ; List_8
    //     0x91712c: stur            x0, [x2, #0x17]
    // 0x917130: ldur            x0, [fp, #-0x28]
    // 0x917134: StoreField: r2->field_f = r0
    //     0x917134: stur            x0, [x2, #0xf]
    // 0x917138: ldur            x0, [fp, #-8]
    // 0x91713c: LoadField: r1 = r0->field_f
    //     0x91713c: ldur            x1, [x0, #0xf]
    // 0x917140: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x917140: ldur            x3, [x0, #0x17]
    // 0x917144: LoadField: r4 = r3->field_f
    //     0x917144: ldur            x4, [x3, #0xf]
    // 0x917148: asr             x3, x1, #1
    // 0x91714c: stur            x3, [fp, #-0x18]
    // 0x917150: asr             x1, x4, #1
    // 0x917154: cmp             x3, x1
    // 0x917158: b.ne            #0x917164
    // 0x91715c: mov             x1, x0
    // 0x917160: r0 = _growToNextCapacity()
    //     0x917160: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x917164: ldur            x4, [fp, #-0x10]
    // 0x917168: ldur            x2, [fp, #-8]
    // 0x91716c: ldur            x3, [fp, #-0x18]
    // 0x917170: add             x0, x3, #1
    // 0x917174: lsl             x1, x0, #1
    // 0x917178: StoreField: r2->field_f = r1
    //     0x917178: stur            x1, [x2, #0xf]
    // 0x91717c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x91717c: ldur            x1, [x2, #0x17]
    // 0x917180: ldur            x0, [fp, #-0x20]
    // 0x917184: add             x25, x1, x3, lsl #3
    // 0x917188: add             x25, x25, #0x17
    // 0x91718c: str             x0, [x25]
    // 0x917190: tbz             w0, #0, #0x9171ac
    // 0x917194: ldurb           w16, [x1, #-1]
    // 0x917198: ldurb           w17, [x0, #-1]
    // 0x91719c: and             x16, x17, x16, lsr #2
    // 0x9171a0: tst             x16, HEAP, lsr #32
    // 0x9171a4: b.eq            #0x9171ac
    // 0x9171a8: r0 = ArrayWriteBarrier()
    //     0x9171a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9171ac: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9171ac: ldur            x1, [x4, #0x17]
    // 0x9171b0: r0 = createPartnerDetailsSection()
    //     0x9171b0: bl              #0x918344  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::createPartnerDetailsSection
    // 0x9171b4: r1 = <Widget>
    //     0x9171b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9171b8: r2 = 18
    //     0x9171b8: movz            x2, #0x12
    // 0x9171bc: stur            x0, [fp, #-0x20]
    // 0x9171c0: r0 = AllocateArray()
    //     0x9171c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9171c4: mov             x1, x0
    // 0x9171c8: ldur            x0, [fp, #-0x20]
    // 0x9171cc: stur            x1, [fp, #-0x28]
    // 0x9171d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9171d0: stur            x0, [x1, #0x17]
    // 0x9171d4: r0 = CustomDividerView()
    //     0x9171d4: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x9171d8: d0 = 2.000000
    //     0x9171d8: fmov            d0, #2.00000000
    // 0x9171dc: StoreField: r0->field_f = d0
    //     0x9171dc: stur            d0, [x0, #0xf]
    // 0x9171e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9171e0: stur            xzr, [x0, #0x17]
    // 0x9171e4: StoreField: r0->field_1f = rZR
    //     0x9171e4: stur            xzr, [x0, #0x1f]
    // 0x9171e8: StoreField: r0->field_27 = rZR
    //     0x9171e8: stur            xzr, [x0, #0x27]
    // 0x9171ec: StoreField: r0->field_2f = rZR
    //     0x9171ec: stur            xzr, [x0, #0x2f]
    // 0x9171f0: ldur            x1, [fp, #-0x28]
    // 0x9171f4: add             x25, x1, #0x1f
    // 0x9171f8: str             x0, [x25]
    // 0x9171fc: tbz             w0, #0, #0x917218
    // 0x917200: ldurb           w16, [x1, #-1]
    // 0x917204: ldurb           w17, [x0, #-1]
    // 0x917208: and             x16, x17, x16, lsr #2
    // 0x91720c: tst             x16, HEAP, lsr #32
    // 0x917210: b.eq            #0x917218
    // 0x917214: r0 = ArrayWriteBarrier()
    //     0x917214: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917218: ldur            x0, [fp, #-0x10]
    // 0x91721c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91721c: ldur            x1, [x0, #0x17]
    // 0x917220: r0 = _buildCopyableInfoWidget()
    //     0x917220: bl              #0x918178  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_buildCopyableInfoWidget
    // 0x917224: ldur            x1, [fp, #-0x28]
    // 0x917228: add             x25, x1, #0x27
    // 0x91722c: str             x0, [x25]
    // 0x917230: tbz             w0, #0, #0x91724c
    // 0x917234: ldurb           w16, [x1, #-1]
    // 0x917238: ldurb           w17, [x0, #-1]
    // 0x91723c: and             x16, x17, x16, lsr #2
    // 0x917240: tst             x16, HEAP, lsr #32
    // 0x917244: b.eq            #0x91724c
    // 0x917248: r0 = ArrayWriteBarrier()
    //     0x917248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91724c: r0 = CustomDividerView()
    //     0x91724c: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x917250: d0 = 2.000000
    //     0x917250: fmov            d0, #2.00000000
    // 0x917254: StoreField: r0->field_f = d0
    //     0x917254: stur            d0, [x0, #0xf]
    // 0x917258: ArrayStore: r0[0] = rZR  ; List_8
    //     0x917258: stur            xzr, [x0, #0x17]
    // 0x91725c: StoreField: r0->field_1f = rZR
    //     0x91725c: stur            xzr, [x0, #0x1f]
    // 0x917260: StoreField: r0->field_27 = rZR
    //     0x917260: stur            xzr, [x0, #0x27]
    // 0x917264: StoreField: r0->field_2f = rZR
    //     0x917264: stur            xzr, [x0, #0x2f]
    // 0x917268: ldur            x1, [fp, #-0x28]
    // 0x91726c: add             x25, x1, #0x2f
    // 0x917270: str             x0, [x25]
    // 0x917274: tbz             w0, #0, #0x917290
    // 0x917278: ldurb           w16, [x1, #-1]
    // 0x91727c: ldurb           w17, [x0, #-1]
    // 0x917280: and             x16, x17, x16, lsr #2
    // 0x917284: tst             x16, HEAP, lsr #32
    // 0x917288: b.eq            #0x917290
    // 0x91728c: r0 = ArrayWriteBarrier()
    //     0x91728c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917290: ldur            x0, [fp, #-0x10]
    // 0x917294: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917294: ldur            x1, [x0, #0x17]
    // 0x917298: LoadField: r2 = r1->field_27
    //     0x917298: ldur            x2, [x1, #0x27]
    // 0x91729c: r16 = Sentinel
    //     0x91729c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9172a0: cmp             x2, x16
    // 0x9172a4: b.eq            #0x917c98
    // 0x9172a8: LoadField: r1 = r2->field_57
    //     0x9172a8: ldur            x1, [x2, #0x57]
    // 0x9172ac: r16 = Sentinel
    //     0x9172ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9172b0: cmp             x1, x16
    // 0x9172b4: b.eq            #0x917ca4
    // 0x9172b8: LoadField: r2 = r1->field_7
    //     0x9172b8: ldur            x2, [x1, #7]
    // 0x9172bc: LoadField: r1 = r2->field_7
    //     0x9172bc: ldur            x1, [x2, #7]
    // 0x9172c0: r0 = getLocalizedText()
    //     0x9172c0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9172c4: mov             x1, x0
    // 0x9172c8: ldur            x0, [fp, #-0x10]
    // 0x9172cc: stur            x1, [fp, #-0x20]
    // 0x9172d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9172d0: ldur            x2, [x0, #0x17]
    // 0x9172d4: LoadField: r3 = r2->field_27
    //     0x9172d4: ldur            x3, [x2, #0x27]
    // 0x9172d8: r16 = Sentinel
    //     0x9172d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9172dc: cmp             x3, x16
    // 0x9172e0: b.eq            #0x917cb0
    // 0x9172e4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9172e4: ldur            x2, [x3, #0x17]
    // 0x9172e8: cmp             x2, NULL
    // 0x9172ec: b.ne            #0x9172f8
    // 0x9172f0: r1 = Null
    //     0x9172f0: mov             x1, NULL
    // 0x9172f4: b               #0x917338
    // 0x9172f8: LoadField: d0 = r2->field_4f
    //     0x9172f8: ldur            d0, [x2, #0x4f]
    // 0x9172fc: r2 = inline_Allocate_Double()
    //     0x9172fc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x917300: add             x2, x2, #0x10
    //     0x917304: cmp             x3, x2
    //     0x917308: b.ls            #0x917cbc
    //     0x91730c: str             x2, [THR, #0x58]  ; THR::top
    //     0x917310: sub             x2, x2, #0xf
    //     0x917314: movz            x3, #0xe15c
    //     0x917318: movk            x3, #0x3, lsl #16
    //     0x91731c: stur            x3, [x2, #-1]
    // 0x917320: dmb             ish
    // 0x917324: StoreField: r2->field_7 = d0
    //     0x917324: stur            d0, [x2, #7]
    // 0x917328: str             x2, [SP]
    // 0x91732c: r0 = toString()
    //     0x91732c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x917330: mov             x1, x0
    // 0x917334: ldur            x0, [fp, #-0x10]
    // 0x917338: r0 = getFormattedAmountForCurrency()
    //     0x917338: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x91733c: mov             x2, x0
    // 0x917340: ldur            x0, [fp, #-0x10]
    // 0x917344: stur            x2, [fp, #-0x30]
    // 0x917348: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917348: ldur            x1, [x0, #0x17]
    // 0x91734c: LoadField: r3 = r1->field_27
    //     0x91734c: ldur            x3, [x1, #0x27]
    // 0x917350: r16 = Sentinel
    //     0x917350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917354: cmp             x3, x16
    // 0x917358: b.eq            #0x917cd8
    // 0x91735c: LoadField: r1 = r3->field_57
    //     0x91735c: ldur            x1, [x3, #0x57]
    // 0x917360: r16 = Sentinel
    //     0x917360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917364: cmp             x1, x16
    // 0x917368: b.eq            #0x917ce4
    // 0x91736c: LoadField: r3 = r1->field_7
    //     0x91736c: ldur            x3, [x1, #7]
    // 0x917370: LoadField: r1 = r3->field_f
    //     0x917370: ldur            x1, [x3, #0xf]
    // 0x917374: r0 = getLocalizedText()
    //     0x917374: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917378: mov             x1, x0
    // 0x91737c: ldur            x0, [fp, #-0x10]
    // 0x917380: stur            x1, [fp, #-0x38]
    // 0x917384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x917384: ldur            x2, [x0, #0x17]
    // 0x917388: LoadField: r3 = r2->field_27
    //     0x917388: ldur            x3, [x2, #0x27]
    // 0x91738c: r16 = Sentinel
    //     0x91738c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917390: cmp             x3, x16
    // 0x917394: b.eq            #0x917cf0
    // 0x917398: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x917398: ldur            x2, [x3, #0x17]
    // 0x91739c: cmp             x2, NULL
    // 0x9173a0: b.ne            #0x9173b0
    // 0x9173a4: mov             x2, x1
    // 0x9173a8: r1 = Null
    //     0x9173a8: mov             x1, NULL
    // 0x9173ac: b               #0x9173f4
    // 0x9173b0: LoadField: d0 = r2->field_57
    //     0x9173b0: ldur            d0, [x2, #0x57]
    // 0x9173b4: r2 = inline_Allocate_Double()
    //     0x9173b4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x9173b8: add             x2, x2, #0x10
    //     0x9173bc: cmp             x3, x2
    //     0x9173c0: b.ls            #0x917cfc
    //     0x9173c4: str             x2, [THR, #0x58]  ; THR::top
    //     0x9173c8: sub             x2, x2, #0xf
    //     0x9173cc: movz            x3, #0xe15c
    //     0x9173d0: movk            x3, #0x3, lsl #16
    //     0x9173d4: stur            x3, [x2, #-1]
    // 0x9173d8: dmb             ish
    // 0x9173dc: StoreField: r2->field_7 = d0
    //     0x9173dc: stur            d0, [x2, #7]
    // 0x9173e0: str             x2, [SP]
    // 0x9173e4: r0 = toString()
    //     0x9173e4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9173e8: mov             x1, x0
    // 0x9173ec: ldur            x0, [fp, #-0x10]
    // 0x9173f0: ldur            x2, [fp, #-0x38]
    // 0x9173f4: ldur            x4, [fp, #-0x20]
    // 0x9173f8: ldur            x3, [fp, #-0x30]
    // 0x9173fc: r0 = getFormattedAmountForCurrency()
    //     0x9173fc: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x917400: stur            x0, [fp, #-0x40]
    // 0x917404: r0 = DoubleColRowDataModel()
    //     0x917404: bl              #0x8e5850  ; AllocateDoubleColRowDataModelStub -> DoubleColRowDataModel (size=0x28)
    // 0x917408: mov             x1, x0
    // 0x91740c: ldur            x0, [fp, #-0x20]
    // 0x917410: stur            x1, [fp, #-0x48]
    // 0x917414: StoreField: r1->field_7 = r0
    //     0x917414: stur            x0, [x1, #7]
    // 0x917418: ldur            x0, [fp, #-0x30]
    // 0x91741c: StoreField: r1->field_f = r0
    //     0x91741c: stur            x0, [x1, #0xf]
    // 0x917420: ldur            x0, [fp, #-0x38]
    // 0x917424: ArrayStore: r1[0] = r0  ; List_8
    //     0x917424: stur            x0, [x1, #0x17]
    // 0x917428: ldur            x0, [fp, #-0x40]
    // 0x91742c: StoreField: r1->field_1f = r0
    //     0x91742c: stur            x0, [x1, #0x1f]
    // 0x917430: r0 = DoubleColRowWidget()
    //     0x917430: bl              #0x8e5844  ; AllocateDoubleColRowWidgetStub -> DoubleColRowWidget (size=0x28)
    // 0x917434: mov             x1, x0
    // 0x917438: ldur            x0, [fp, #-0x48]
    // 0x91743c: StoreField: r1->field_f = r0
    //     0x91743c: stur            x0, [x1, #0xf]
    // 0x917440: r2 = false
    //     0x917440: add             x2, NULL, #0x30  ; false
    // 0x917444: ArrayStore: r1[0] = r2  ; List_8
    //     0x917444: stur            x2, [x1, #0x17]
    // 0x917448: mov             x0, x1
    // 0x91744c: ldur            x1, [fp, #-0x28]
    // 0x917450: add             x25, x1, #0x37
    // 0x917454: str             x0, [x25]
    // 0x917458: tbz             w0, #0, #0x917474
    // 0x91745c: ldurb           w16, [x1, #-1]
    // 0x917460: ldurb           w17, [x0, #-1]
    // 0x917464: and             x16, x17, x16, lsr #2
    // 0x917468: tst             x16, HEAP, lsr #32
    // 0x91746c: b.eq            #0x917474
    // 0x917470: r0 = ArrayWriteBarrier()
    //     0x917470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917474: r0 = CustomDividerView()
    //     0x917474: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x917478: d0 = 1.000000
    //     0x917478: fmov            d0, #1.00000000
    // 0x91747c: StoreField: r0->field_f = d0
    //     0x91747c: stur            d0, [x0, #0xf]
    // 0x917480: ArrayStore: r0[0] = rZR  ; List_8
    //     0x917480: stur            xzr, [x0, #0x17]
    // 0x917484: StoreField: r0->field_1f = rZR
    //     0x917484: stur            xzr, [x0, #0x1f]
    // 0x917488: StoreField: r0->field_27 = rZR
    //     0x917488: stur            xzr, [x0, #0x27]
    // 0x91748c: StoreField: r0->field_2f = rZR
    //     0x91748c: stur            xzr, [x0, #0x2f]
    // 0x917490: ldur            x1, [fp, #-0x28]
    // 0x917494: add             x25, x1, #0x3f
    // 0x917498: str             x0, [x25]
    // 0x91749c: tbz             w0, #0, #0x9174b8
    // 0x9174a0: ldurb           w16, [x1, #-1]
    // 0x9174a4: ldurb           w17, [x0, #-1]
    // 0x9174a8: and             x16, x17, x16, lsr #2
    // 0x9174ac: tst             x16, HEAP, lsr #32
    // 0x9174b0: b.eq            #0x9174b8
    // 0x9174b4: r0 = ArrayWriteBarrier()
    //     0x9174b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9174b8: ldur            x0, [fp, #-0x10]
    // 0x9174bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9174bc: ldur            x1, [x0, #0x17]
    // 0x9174c0: LoadField: r2 = r1->field_27
    //     0x9174c0: ldur            x2, [x1, #0x27]
    // 0x9174c4: r16 = Sentinel
    //     0x9174c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9174c8: cmp             x2, x16
    // 0x9174cc: b.eq            #0x917d18
    // 0x9174d0: LoadField: r1 = r2->field_57
    //     0x9174d0: ldur            x1, [x2, #0x57]
    // 0x9174d4: r16 = Sentinel
    //     0x9174d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9174d8: cmp             x1, x16
    // 0x9174dc: b.eq            #0x917d24
    // 0x9174e0: LoadField: r2 = r1->field_7
    //     0x9174e0: ldur            x2, [x1, #7]
    // 0x9174e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9174e4: ldur            x1, [x2, #0x17]
    // 0x9174e8: r0 = getLocalizedText()
    //     0x9174e8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9174ec: mov             x1, x0
    // 0x9174f0: ldur            x0, [fp, #-0x10]
    // 0x9174f4: stur            x1, [fp, #-0x20]
    // 0x9174f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9174f8: ldur            x2, [x0, #0x17]
    // 0x9174fc: LoadField: r3 = r2->field_27
    //     0x9174fc: ldur            x3, [x2, #0x27]
    // 0x917500: r16 = Sentinel
    //     0x917500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917504: cmp             x3, x16
    // 0x917508: b.eq            #0x917d30
    // 0x91750c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x91750c: ldur            x2, [x3, #0x17]
    // 0x917510: cmp             x2, NULL
    // 0x917514: b.ne            #0x917524
    // 0x917518: mov             x2, x1
    // 0x91751c: r1 = Null
    //     0x91751c: mov             x1, NULL
    // 0x917520: b               #0x917568
    // 0x917524: LoadField: d0 = r2->field_5f
    //     0x917524: ldur            d0, [x2, #0x5f]
    // 0x917528: r2 = inline_Allocate_Double()
    //     0x917528: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x91752c: add             x2, x2, #0x10
    //     0x917530: cmp             x3, x2
    //     0x917534: b.ls            #0x917d3c
    //     0x917538: str             x2, [THR, #0x58]  ; THR::top
    //     0x91753c: sub             x2, x2, #0xf
    //     0x917540: movz            x3, #0xe15c
    //     0x917544: movk            x3, #0x3, lsl #16
    //     0x917548: stur            x3, [x2, #-1]
    // 0x91754c: dmb             ish
    // 0x917550: StoreField: r2->field_7 = d0
    //     0x917550: stur            d0, [x2, #7]
    // 0x917554: str             x2, [SP]
    // 0x917558: r0 = toString()
    //     0x917558: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x91755c: mov             x1, x0
    // 0x917560: ldur            x0, [fp, #-0x10]
    // 0x917564: ldur            x2, [fp, #-0x20]
    // 0x917568: ldur            x4, [fp, #-8]
    // 0x91756c: ldur            x3, [fp, #-0x28]
    // 0x917570: r0 = getFormattedAmountForCurrency()
    //     0x917570: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x917574: mov             x2, x0
    // 0x917578: ldur            x0, [fp, #-0x10]
    // 0x91757c: stur            x2, [fp, #-0x30]
    // 0x917580: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917580: ldur            x1, [x0, #0x17]
    // 0x917584: LoadField: r3 = r1->field_27
    //     0x917584: ldur            x3, [x1, #0x27]
    // 0x917588: r16 = Sentinel
    //     0x917588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91758c: cmp             x3, x16
    // 0x917590: b.eq            #0x917d58
    // 0x917594: LoadField: r1 = r3->field_57
    //     0x917594: ldur            x1, [x3, #0x57]
    // 0x917598: r16 = Sentinel
    //     0x917598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91759c: cmp             x1, x16
    // 0x9175a0: b.eq            #0x917d64
    // 0x9175a4: LoadField: r3 = r1->field_7
    //     0x9175a4: ldur            x3, [x1, #7]
    // 0x9175a8: LoadField: r1 = r3->field_1f
    //     0x9175a8: ldur            x1, [x3, #0x1f]
    // 0x9175ac: r0 = getLocalizedText()
    //     0x9175ac: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9175b0: mov             x2, x0
    // 0x9175b4: ldur            x0, [fp, #-0x10]
    // 0x9175b8: stur            x2, [fp, #-0x38]
    // 0x9175bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9175bc: ldur            x1, [x0, #0x17]
    // 0x9175c0: r0 = _maturityDate()
    //     0x9175c0: bl              #0x9180b0  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_maturityDate
    // 0x9175c4: stur            x0, [fp, #-0x40]
    // 0x9175c8: r0 = DoubleColRowDataModel()
    //     0x9175c8: bl              #0x8e5850  ; AllocateDoubleColRowDataModelStub -> DoubleColRowDataModel (size=0x28)
    // 0x9175cc: mov             x1, x0
    // 0x9175d0: ldur            x0, [fp, #-0x20]
    // 0x9175d4: stur            x1, [fp, #-0x48]
    // 0x9175d8: StoreField: r1->field_7 = r0
    //     0x9175d8: stur            x0, [x1, #7]
    // 0x9175dc: ldur            x0, [fp, #-0x30]
    // 0x9175e0: StoreField: r1->field_f = r0
    //     0x9175e0: stur            x0, [x1, #0xf]
    // 0x9175e4: ldur            x0, [fp, #-0x38]
    // 0x9175e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9175e8: stur            x0, [x1, #0x17]
    // 0x9175ec: ldur            x0, [fp, #-0x40]
    // 0x9175f0: StoreField: r1->field_1f = r0
    //     0x9175f0: stur            x0, [x1, #0x1f]
    // 0x9175f4: r0 = DoubleColRowWidget()
    //     0x9175f4: bl              #0x8e5844  ; AllocateDoubleColRowWidgetStub -> DoubleColRowWidget (size=0x28)
    // 0x9175f8: mov             x1, x0
    // 0x9175fc: ldur            x0, [fp, #-0x48]
    // 0x917600: StoreField: r1->field_f = r0
    //     0x917600: stur            x0, [x1, #0xf]
    // 0x917604: r2 = false
    //     0x917604: add             x2, NULL, #0x30  ; false
    // 0x917608: ArrayStore: r1[0] = r2  ; List_8
    //     0x917608: stur            x2, [x1, #0x17]
    // 0x91760c: mov             x0, x1
    // 0x917610: ldur            x1, [fp, #-0x28]
    // 0x917614: add             x25, x1, #0x47
    // 0x917618: str             x0, [x25]
    // 0x91761c: tbz             w0, #0, #0x917638
    // 0x917620: ldurb           w16, [x1, #-1]
    // 0x917624: ldurb           w17, [x0, #-1]
    // 0x917628: and             x16, x17, x16, lsr #2
    // 0x91762c: tst             x16, HEAP, lsr #32
    // 0x917630: b.eq            #0x917638
    // 0x917634: r0 = ArrayWriteBarrier()
    //     0x917634: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917638: r0 = CustomDividerView()
    //     0x917638: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x91763c: d0 = 5.000000
    //     0x91763c: fmov            d0, #5.00000000
    // 0x917640: StoreField: r0->field_f = d0
    //     0x917640: stur            d0, [x0, #0xf]
    // 0x917644: ArrayStore: r0[0] = rZR  ; List_8
    //     0x917644: stur            xzr, [x0, #0x17]
    // 0x917648: StoreField: r0->field_1f = rZR
    //     0x917648: stur            xzr, [x0, #0x1f]
    // 0x91764c: StoreField: r0->field_27 = rZR
    //     0x91764c: stur            xzr, [x0, #0x27]
    // 0x917650: StoreField: r0->field_2f = rZR
    //     0x917650: stur            xzr, [x0, #0x2f]
    // 0x917654: ldur            x1, [fp, #-0x28]
    // 0x917658: add             x25, x1, #0x4f
    // 0x91765c: str             x0, [x25]
    // 0x917660: tbz             w0, #0, #0x91767c
    // 0x917664: ldurb           w16, [x1, #-1]
    // 0x917668: ldurb           w17, [x0, #-1]
    // 0x91766c: and             x16, x17, x16, lsr #2
    // 0x917670: tst             x16, HEAP, lsr #32
    // 0x917674: b.eq            #0x91767c
    // 0x917678: r0 = ArrayWriteBarrier()
    //     0x917678: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x91767c: ldur            x0, [fp, #-0x10]
    // 0x917680: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917680: ldur            x1, [x0, #0x17]
    // 0x917684: LoadField: r2 = r1->field_27
    //     0x917684: ldur            x2, [x1, #0x27]
    // 0x917688: r16 = Sentinel
    //     0x917688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91768c: cmp             x2, x16
    // 0x917690: b.eq            #0x917d70
    // 0x917694: LoadField: r1 = r2->field_57
    //     0x917694: ldur            x1, [x2, #0x57]
    // 0x917698: r16 = Sentinel
    //     0x917698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91769c: cmp             x1, x16
    // 0x9176a0: b.eq            #0x917d7c
    // 0x9176a4: LoadField: r2 = r1->field_1f
    //     0x9176a4: ldur            x2, [x1, #0x1f]
    // 0x9176a8: LoadField: r1 = r2->field_f
    //     0x9176a8: ldur            x1, [x2, #0xf]
    // 0x9176ac: r0 = getLocalizedText()
    //     0x9176ac: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9176b0: mov             x3, x0
    // 0x9176b4: stur            x3, [fp, #-0x20]
    // 0x9176b8: r0 = LoadStaticField(0x2d44)
    //     0x9176b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9176bc: ldr             x0, [x0, #0x5a88]
    //     0x9176c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9176c4: cmp             x0, x16
    // 0x9176c8: b.eq            #0x917d88
    // 0x9176cc: mov             x1, x0
    // 0x9176d0: r2 = "savings.seeDetails"
    //     0x9176d0: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8698] "savings.seeDetails"
    //     0x9176d4: ldr             x2, [x2, #0x698]
    // 0x9176d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9176d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9176dc: r0 = text()
    //     0x9176dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9176e0: ldur            x0, [fp, #-0x10]
    // 0x9176e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9176e4: ldur            x2, [x0, #0x17]
    // 0x9176e8: stur            x2, [fp, #-0x38]
    // 0x9176ec: LoadField: r1 = r2->field_27
    //     0x9176ec: ldur            x1, [x2, #0x27]
    // 0x9176f0: r16 = Sentinel
    //     0x9176f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9176f4: cmp             x1, x16
    // 0x9176f8: b.eq            #0x917d94
    // 0x9176fc: LoadField: r3 = r1->field_57
    //     0x9176fc: ldur            x3, [x1, #0x57]
    // 0x917700: r16 = Sentinel
    //     0x917700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917704: cmp             x3, x16
    // 0x917708: b.eq            #0x917da0
    // 0x91770c: LoadField: r1 = r3->field_1f
    //     0x91770c: ldur            x1, [x3, #0x1f]
    // 0x917710: LoadField: r3 = r1->field_7
    //     0x917710: ldur            x3, [x1, #7]
    // 0x917714: stur            x3, [fp, #-0x30]
    // 0x917718: r0 = TaxSeeDetailsWidget()
    //     0x917718: bl              #0x8eaacc  ; AllocateTaxSeeDetailsWidgetStub -> TaxSeeDetailsWidget (size=0x28)
    // 0x91771c: mov             x3, x0
    // 0x917720: ldur            x0, [fp, #-0x20]
    // 0x917724: stur            x3, [fp, #-0x40]
    // 0x917728: StoreField: r3->field_f = r0
    //     0x917728: stur            x0, [x3, #0xf]
    // 0x91772c: ldur            x0, [fp, #-0x30]
    // 0x917730: ArrayStore: r3[0] = r0  ; List_8
    //     0x917730: stur            x0, [x3, #0x17]
    // 0x917734: ldur            x2, [fp, #-0x38]
    // 0x917738: r1 = Function '_openInfoBottomSheet@7796438788':.
    //     0x917738: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb86a0] AnonymousClosure: (0x919d0c), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_openInfoBottomSheet (0x919d40)
    //     0x91773c: ldr             x1, [x1, #0x6a0]
    // 0x917740: r0 = AllocateClosure()
    //     0x917740: bl              #0x136e268  ; AllocateClosureStub
    // 0x917744: mov             x1, x0
    // 0x917748: ldur            x0, [fp, #-0x40]
    // 0x91774c: StoreField: r0->field_1f = r1
    //     0x91774c: stur            x1, [x0, #0x1f]
    // 0x917750: ldur            x1, [fp, #-0x28]
    // 0x917754: add             x25, x1, #0x57
    // 0x917758: str             x0, [x25]
    // 0x91775c: tbz             w0, #0, #0x917778
    // 0x917760: ldurb           w16, [x1, #-1]
    // 0x917764: ldurb           w17, [x0, #-1]
    // 0x917768: and             x16, x17, x16, lsr #2
    // 0x91776c: tst             x16, HEAP, lsr #32
    // 0x917770: b.eq            #0x917778
    // 0x917774: r0 = ArrayWriteBarrier()
    //     0x917774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917778: r1 = <Widget>
    //     0x917778: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91777c: r0 = AllocateGrowableArray()
    //     0x91777c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x917780: mov             x1, x0
    // 0x917784: ldur            x0, [fp, #-0x28]
    // 0x917788: stur            x1, [fp, #-0x20]
    // 0x91778c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91778c: stur            x0, [x1, #0x17]
    // 0x917790: r0 = 18
    //     0x917790: movz            x0, #0x12
    // 0x917794: StoreField: r1->field_f = r0
    //     0x917794: stur            x0, [x1, #0xf]
    // 0x917798: r0 = Column()
    //     0x917798: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91779c: mov             x2, x0
    // 0x9177a0: r0 = Instance_Axis
    //     0x9177a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9177a4: stur            x2, [fp, #-0x28]
    // 0x9177a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9177a8: stur            x0, [x2, #0x17]
    // 0x9177ac: r3 = Instance_MainAxisAlignment
    //     0x9177ac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9177b0: ldr             x3, [x3, #0x460]
    // 0x9177b4: StoreField: r2->field_1f = r3
    //     0x9177b4: stur            x3, [x2, #0x1f]
    // 0x9177b8: r4 = Instance_MainAxisSize
    //     0x9177b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9177bc: ldr             x4, [x4, #0xa28]
    // 0x9177c0: StoreField: r2->field_27 = r4
    //     0x9177c0: stur            x4, [x2, #0x27]
    // 0x9177c4: r5 = Instance_CrossAxisAlignment
    //     0x9177c4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9177c8: ldr             x5, [x5, #0xa50]
    // 0x9177cc: StoreField: r2->field_2f = r5
    //     0x9177cc: stur            x5, [x2, #0x2f]
    // 0x9177d0: r6 = Instance_VerticalDirection
    //     0x9177d0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9177d4: ldr             x6, [x6, #0x478]
    // 0x9177d8: StoreField: r2->field_3f = r6
    //     0x9177d8: stur            x6, [x2, #0x3f]
    // 0x9177dc: r7 = Instance_Clip
    //     0x9177dc: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9177e0: ldr             x7, [x7, #0x480]
    // 0x9177e4: StoreField: r2->field_4f = r7
    //     0x9177e4: stur            x7, [x2, #0x4f]
    // 0x9177e8: StoreField: r2->field_57 = rZR
    //     0x9177e8: stur            xzr, [x2, #0x57]
    // 0x9177ec: ldur            x1, [fp, #-0x20]
    // 0x9177f0: StoreField: r2->field_f = r1
    //     0x9177f0: stur            x1, [x2, #0xf]
    // 0x9177f4: ldur            x8, [fp, #-8]
    // 0x9177f8: LoadField: r1 = r8->field_f
    //     0x9177f8: ldur            x1, [x8, #0xf]
    // 0x9177fc: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x9177fc: ldur            x9, [x8, #0x17]
    // 0x917800: LoadField: r10 = r9->field_f
    //     0x917800: ldur            x10, [x9, #0xf]
    // 0x917804: asr             x9, x1, #1
    // 0x917808: stur            x9, [fp, #-0x18]
    // 0x91780c: asr             x1, x10, #1
    // 0x917810: cmp             x9, x1
    // 0x917814: b.ne            #0x917820
    // 0x917818: mov             x1, x8
    // 0x91781c: r0 = _growToNextCapacity()
    //     0x91781c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x917820: ldur            x2, [fp, #-8]
    // 0x917824: ldur            x3, [fp, #-0x18]
    // 0x917828: add             x4, x3, #1
    // 0x91782c: stur            x4, [fp, #-0x50]
    // 0x917830: lsl             x0, x4, #1
    // 0x917834: StoreField: r2->field_f = r0
    //     0x917834: stur            x0, [x2, #0xf]
    // 0x917838: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x917838: ldur            x5, [x2, #0x17]
    // 0x91783c: mov             x1, x5
    // 0x917840: ldur            x0, [fp, #-0x28]
    // 0x917844: stur            x5, [fp, #-0x20]
    // 0x917848: add             x25, x1, x3, lsl #3
    // 0x91784c: add             x25, x25, #0x17
    // 0x917850: str             x0, [x25]
    // 0x917854: tbz             w0, #0, #0x917870
    // 0x917858: ldurb           w16, [x1, #-1]
    // 0x91785c: ldurb           w17, [x0, #-1]
    // 0x917860: and             x16, x17, x16, lsr #2
    // 0x917864: tst             x16, HEAP, lsr #32
    // 0x917868: b.eq            #0x917870
    // 0x91786c: r0 = ArrayWriteBarrier()
    //     0x91786c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917870: r0 = CustomDividerView()
    //     0x917870: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x917874: d0 = 5.000000
    //     0x917874: fmov            d0, #5.00000000
    // 0x917878: stur            x0, [fp, #-0x28]
    // 0x91787c: StoreField: r0->field_f = d0
    //     0x91787c: stur            d0, [x0, #0xf]
    // 0x917880: ArrayStore: r0[0] = rZR  ; List_8
    //     0x917880: stur            xzr, [x0, #0x17]
    // 0x917884: StoreField: r0->field_1f = rZR
    //     0x917884: stur            xzr, [x0, #0x1f]
    // 0x917888: StoreField: r0->field_27 = rZR
    //     0x917888: stur            xzr, [x0, #0x27]
    // 0x91788c: StoreField: r0->field_2f = rZR
    //     0x91788c: stur            xzr, [x0, #0x2f]
    // 0x917890: ldur            x1, [fp, #-0x20]
    // 0x917894: LoadField: r2 = r1->field_f
    //     0x917894: ldur            x2, [x1, #0xf]
    // 0x917898: asr             x1, x2, #1
    // 0x91789c: ldur            x2, [fp, #-0x50]
    // 0x9178a0: cmp             x2, x1
    // 0x9178a4: b.ne            #0x9178b0
    // 0x9178a8: ldur            x1, [fp, #-8]
    // 0x9178ac: r0 = _growToNextCapacity()
    //     0x9178ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9178b0: ldur            x4, [fp, #-0x10]
    // 0x9178b4: ldur            x3, [fp, #-8]
    // 0x9178b8: ldur            x2, [fp, #-0x50]
    // 0x9178bc: add             x0, x2, #1
    // 0x9178c0: lsl             x1, x0, #1
    // 0x9178c4: StoreField: r3->field_f = r1
    //     0x9178c4: stur            x1, [x3, #0xf]
    // 0x9178c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9178c8: ldur            x1, [x3, #0x17]
    // 0x9178cc: ldur            x0, [fp, #-0x28]
    // 0x9178d0: add             x25, x1, x2, lsl #3
    // 0x9178d4: add             x25, x25, #0x17
    // 0x9178d8: str             x0, [x25]
    // 0x9178dc: tbz             w0, #0, #0x9178f8
    // 0x9178e0: ldurb           w16, [x1, #-1]
    // 0x9178e4: ldurb           w17, [x0, #-1]
    // 0x9178e8: and             x16, x17, x16, lsr #2
    // 0x9178ec: tst             x16, HEAP, lsr #32
    // 0x9178f0: b.eq            #0x9178f8
    // 0x9178f4: r0 = ArrayWriteBarrier()
    //     0x9178f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9178f8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9178f8: ldur            x1, [x4, #0x17]
    // 0x9178fc: r0 = _getSavingSchemeData()
    //     0x9178fc: bl              #0x917ea0  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_getSavingSchemeData
    // 0x917900: mov             x2, x0
    // 0x917904: ldur            x0, [fp, #-0x10]
    // 0x917908: stur            x2, [fp, #-0x20]
    // 0x91790c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91790c: ldur            x1, [x0, #0x17]
    // 0x917910: r0 = _isActiveSubscription()
    //     0x917910: bl              #0x917e14  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isActiveSubscription
    // 0x917914: stur            x0, [fp, #-0x28]
    // 0x917918: r0 = SavingSchemeAndNomineeInfoExpansionWidget()
    //     0x917918: bl              #0x917e08  ; AllocateSavingSchemeAndNomineeInfoExpansionWidgetStub -> SavingSchemeAndNomineeInfoExpansionWidget (size=0x20)
    // 0x91791c: mov             x2, x0
    // 0x917920: ldur            x0, [fp, #-0x20]
    // 0x917924: stur            x2, [fp, #-0x30]
    // 0x917928: StoreField: r2->field_f = r0
    //     0x917928: stur            x0, [x2, #0xf]
    // 0x91792c: ldur            x0, [fp, #-0x28]
    // 0x917930: ArrayStore: r2[0] = r0  ; List_8
    //     0x917930: stur            x0, [x2, #0x17]
    // 0x917934: ldur            x0, [fp, #-8]
    // 0x917938: LoadField: r1 = r0->field_f
    //     0x917938: ldur            x1, [x0, #0xf]
    // 0x91793c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x91793c: ldur            x3, [x0, #0x17]
    // 0x917940: LoadField: r4 = r3->field_f
    //     0x917940: ldur            x4, [x3, #0xf]
    // 0x917944: asr             x3, x1, #1
    // 0x917948: stur            x3, [fp, #-0x18]
    // 0x91794c: asr             x1, x4, #1
    // 0x917950: cmp             x3, x1
    // 0x917954: b.ne            #0x917960
    // 0x917958: mov             x1, x0
    // 0x91795c: r0 = _growToNextCapacity()
    //     0x91795c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x917960: ldur            x2, [fp, #-8]
    // 0x917964: ldur            x3, [fp, #-0x18]
    // 0x917968: add             x4, x3, #1
    // 0x91796c: stur            x4, [fp, #-0x50]
    // 0x917970: lsl             x0, x4, #1
    // 0x917974: StoreField: r2->field_f = r0
    //     0x917974: stur            x0, [x2, #0xf]
    // 0x917978: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x917978: ldur            x5, [x2, #0x17]
    // 0x91797c: mov             x1, x5
    // 0x917980: ldur            x0, [fp, #-0x30]
    // 0x917984: stur            x5, [fp, #-0x20]
    // 0x917988: add             x25, x1, x3, lsl #3
    // 0x91798c: add             x25, x25, #0x17
    // 0x917990: str             x0, [x25]
    // 0x917994: tbz             w0, #0, #0x9179b0
    // 0x917998: ldurb           w16, [x1, #-1]
    // 0x91799c: ldurb           w17, [x0, #-1]
    // 0x9179a0: and             x16, x17, x16, lsr #2
    // 0x9179a4: tst             x16, HEAP, lsr #32
    // 0x9179a8: b.eq            #0x9179b0
    // 0x9179ac: r0 = ArrayWriteBarrier()
    //     0x9179ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9179b0: r0 = CustomDividerView()
    //     0x9179b0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x9179b4: d0 = 5.000000
    //     0x9179b4: fmov            d0, #5.00000000
    // 0x9179b8: stur            x0, [fp, #-0x28]
    // 0x9179bc: StoreField: r0->field_f = d0
    //     0x9179bc: stur            d0, [x0, #0xf]
    // 0x9179c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9179c0: stur            xzr, [x0, #0x17]
    // 0x9179c4: StoreField: r0->field_1f = rZR
    //     0x9179c4: stur            xzr, [x0, #0x1f]
    // 0x9179c8: StoreField: r0->field_27 = rZR
    //     0x9179c8: stur            xzr, [x0, #0x27]
    // 0x9179cc: StoreField: r0->field_2f = rZR
    //     0x9179cc: stur            xzr, [x0, #0x2f]
    // 0x9179d0: ldur            x1, [fp, #-0x20]
    // 0x9179d4: LoadField: r2 = r1->field_f
    //     0x9179d4: ldur            x2, [x1, #0xf]
    // 0x9179d8: asr             x1, x2, #1
    // 0x9179dc: ldur            x2, [fp, #-0x50]
    // 0x9179e0: cmp             x2, x1
    // 0x9179e4: b.ne            #0x9179f0
    // 0x9179e8: ldur            x1, [fp, #-8]
    // 0x9179ec: r0 = _growToNextCapacity()
    //     0x9179ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9179f0: ldur            x4, [fp, #-0x10]
    // 0x9179f4: ldur            x3, [fp, #-8]
    // 0x9179f8: ldur            x2, [fp, #-0x50]
    // 0x9179fc: add             x0, x2, #1
    // 0x917a00: lsl             x1, x0, #1
    // 0x917a04: StoreField: r3->field_f = r1
    //     0x917a04: stur            x1, [x3, #0xf]
    // 0x917a08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x917a08: ldur            x1, [x3, #0x17]
    // 0x917a0c: ldur            x0, [fp, #-0x28]
    // 0x917a10: add             x25, x1, x2, lsl #3
    // 0x917a14: add             x25, x25, #0x17
    // 0x917a18: str             x0, [x25]
    // 0x917a1c: tbz             w0, #0, #0x917a38
    // 0x917a20: ldurb           w16, [x1, #-1]
    // 0x917a24: ldurb           w17, [x0, #-1]
    // 0x917a28: and             x16, x17, x16, lsr #2
    // 0x917a2c: tst             x16, HEAP, lsr #32
    // 0x917a30: b.eq            #0x917a38
    // 0x917a34: r0 = ArrayWriteBarrier()
    //     0x917a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917a38: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x917a38: ldur            x1, [x4, #0x17]
    // 0x917a3c: r0 = _savingsStatusType()
    //     0x917a3c: bl              #0x917dc4  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_savingsStatusType
    // 0x917a40: r1 = LoadClassIdInstr(r0)
    //     0x917a40: ldur            x1, [x0, #-1]
    //     0x917a44: ubfx            x1, x1, #0xc, #0x14
    // 0x917a48: r16 = "ACTIVE"
    //     0x917a48: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x917a4c: ldr             x16, [x16, #0x6a8]
    // 0x917a50: stp             x16, x0, [SP]
    // 0x917a54: mov             x0, x1
    // 0x917a58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x917a58: movz            x17, #0x4c28
    //     0x917a5c: movk            x17, #0x1, lsl #16
    //     0x917a60: add             lr, x0, x17
    //     0x917a64: ldr             lr, [x21, lr, lsl #3]
    //     0x917a68: blr             lr
    // 0x917a6c: tbnz            w0, #4, #0x917b00
    // 0x917a70: ldur            x0, [fp, #-0x10]
    // 0x917a74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917a74: ldur            x1, [x0, #0x17]
    // 0x917a78: LoadField: r2 = r1->field_27
    //     0x917a78: ldur            x2, [x1, #0x27]
    // 0x917a7c: r16 = Sentinel
    //     0x917a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917a80: cmp             x2, x16
    // 0x917a84: b.eq            #0x917dac
    // 0x917a88: LoadField: r1 = r2->field_67
    //     0x917a88: ldur            x1, [x2, #0x67]
    // 0x917a8c: r16 = Sentinel
    //     0x917a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917a90: cmp             x1, x16
    // 0x917a94: b.eq            #0x917db8
    // 0x917a98: LoadField: r2 = r1->field_7
    //     0x917a98: ldur            x2, [x1, #7]
    // 0x917a9c: LoadField: r3 = r2->field_7
    //     0x917a9c: ldur            x3, [x2, #7]
    // 0x917aa0: stur            x3, [fp, #-0x20]
    // 0x917aa4: LoadField: r1 = r2->field_f
    //     0x917aa4: ldur            x1, [x2, #0xf]
    // 0x917aa8: r0 = getLocalizedText()
    //     0x917aa8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917aac: mov             x1, x0
    // 0x917ab0: ldur            x0, [fp, #-0x10]
    // 0x917ab4: stur            x1, [fp, #-0x30]
    // 0x917ab8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x917ab8: ldur            x2, [x0, #0x17]
    // 0x917abc: stur            x2, [fp, #-0x28]
    // 0x917ac0: r0 = ForwardIconTextButton()
    //     0x917ac0: bl              #0x8ea2d4  ; AllocateForwardIconTextButtonStub -> ForwardIconTextButton (size=0x30)
    // 0x917ac4: mov             x3, x0
    // 0x917ac8: ldur            x0, [fp, #-0x20]
    // 0x917acc: stur            x3, [fp, #-0x10]
    // 0x917ad0: StoreField: r3->field_f = r0
    //     0x917ad0: stur            x0, [x3, #0xf]
    // 0x917ad4: ldur            x0, [fp, #-0x30]
    // 0x917ad8: ArrayStore: r3[0] = r0  ; List_8
    //     0x917ad8: stur            x0, [x3, #0x17]
    // 0x917adc: ldur            x2, [fp, #-0x28]
    // 0x917ae0: r1 = Function '_tapOnCancelSavings@7796438788':.
    //     0x917ae0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb86b0] AnonymousClosure: (0x919bd4), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_tapOnCancelSavings (0x919c08)
    //     0x917ae4: ldr             x1, [x1, #0x6b0]
    // 0x917ae8: r0 = AllocateClosure()
    //     0x917ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x917aec: mov             x1, x0
    // 0x917af0: ldur            x0, [fp, #-0x10]
    // 0x917af4: StoreField: r0->field_1f = r1
    //     0x917af4: stur            x1, [x0, #0x1f]
    // 0x917af8: mov             x2, x0
    // 0x917afc: b               #0x917b18
    // 0x917b00: r0 = Container()
    //     0x917b00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x917b04: mov             x1, x0
    // 0x917b08: stur            x0, [fp, #-0x10]
    // 0x917b0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x917b0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x917b10: r0 = Container()
    //     0x917b10: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x917b14: ldur            x2, [fp, #-0x10]
    // 0x917b18: ldur            x0, [fp, #-8]
    // 0x917b1c: stur            x2, [fp, #-0x10]
    // 0x917b20: LoadField: r1 = r0->field_f
    //     0x917b20: ldur            x1, [x0, #0xf]
    // 0x917b24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x917b24: ldur            x3, [x0, #0x17]
    // 0x917b28: LoadField: r4 = r3->field_f
    //     0x917b28: ldur            x4, [x3, #0xf]
    // 0x917b2c: asr             x3, x1, #1
    // 0x917b30: stur            x3, [fp, #-0x18]
    // 0x917b34: asr             x1, x4, #1
    // 0x917b38: cmp             x3, x1
    // 0x917b3c: b.ne            #0x917b48
    // 0x917b40: mov             x1, x0
    // 0x917b44: r0 = _growToNextCapacity()
    //     0x917b44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x917b48: ldur            x2, [fp, #-8]
    // 0x917b4c: ldur            x3, [fp, #-0x18]
    // 0x917b50: add             x0, x3, #1
    // 0x917b54: lsl             x1, x0, #1
    // 0x917b58: StoreField: r2->field_f = r1
    //     0x917b58: stur            x1, [x2, #0xf]
    // 0x917b5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x917b5c: ldur            x1, [x2, #0x17]
    // 0x917b60: ldur            x0, [fp, #-0x10]
    // 0x917b64: add             x25, x1, x3, lsl #3
    // 0x917b68: add             x25, x25, #0x17
    // 0x917b6c: str             x0, [x25]
    // 0x917b70: tbz             w0, #0, #0x917b8c
    // 0x917b74: ldurb           w16, [x1, #-1]
    // 0x917b78: ldurb           w17, [x0, #-1]
    // 0x917b7c: and             x16, x17, x16, lsr #2
    // 0x917b80: tst             x16, HEAP, lsr #32
    // 0x917b84: b.eq            #0x917b8c
    // 0x917b88: r0 = ArrayWriteBarrier()
    //     0x917b88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x917b8c: r0 = Column()
    //     0x917b8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x917b90: mov             x1, x0
    // 0x917b94: r0 = Instance_Axis
    //     0x917b94: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x917b98: stur            x1, [fp, #-0x10]
    // 0x917b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x917b9c: stur            x0, [x1, #0x17]
    // 0x917ba0: r2 = Instance_MainAxisAlignment
    //     0x917ba0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x917ba4: ldr             x2, [x2, #0x460]
    // 0x917ba8: StoreField: r1->field_1f = r2
    //     0x917ba8: stur            x2, [x1, #0x1f]
    // 0x917bac: r2 = Instance_MainAxisSize
    //     0x917bac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x917bb0: ldr             x2, [x2, #0xa28]
    // 0x917bb4: StoreField: r1->field_27 = r2
    //     0x917bb4: stur            x2, [x1, #0x27]
    // 0x917bb8: r2 = Instance_CrossAxisAlignment
    //     0x917bb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x917bbc: ldr             x2, [x2, #0xa50]
    // 0x917bc0: StoreField: r1->field_2f = r2
    //     0x917bc0: stur            x2, [x1, #0x2f]
    // 0x917bc4: r2 = Instance_VerticalDirection
    //     0x917bc4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x917bc8: ldr             x2, [x2, #0x478]
    // 0x917bcc: StoreField: r1->field_3f = r2
    //     0x917bcc: stur            x2, [x1, #0x3f]
    // 0x917bd0: r2 = Instance_Clip
    //     0x917bd0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x917bd4: ldr             x2, [x2, #0x480]
    // 0x917bd8: StoreField: r1->field_4f = r2
    //     0x917bd8: stur            x2, [x1, #0x4f]
    // 0x917bdc: StoreField: r1->field_57 = rZR
    //     0x917bdc: stur            xzr, [x1, #0x57]
    // 0x917be0: ldur            x2, [fp, #-8]
    // 0x917be4: StoreField: r1->field_f = r2
    //     0x917be4: stur            x2, [x1, #0xf]
    // 0x917be8: r0 = SingleChildScrollView()
    //     0x917be8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x917bec: mov             x1, x0
    // 0x917bf0: r0 = Instance_Axis
    //     0x917bf0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x917bf4: stur            x1, [fp, #-8]
    // 0x917bf8: StoreField: r1->field_f = r0
    //     0x917bf8: stur            x0, [x1, #0xf]
    // 0x917bfc: r0 = false
    //     0x917bfc: add             x0, NULL, #0x30  ; false
    // 0x917c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x917c00: stur            x0, [x1, #0x17]
    // 0x917c04: ldur            x0, [fp, #-0x10]
    // 0x917c08: StoreField: r1->field_3f = r0
    //     0x917c08: stur            x0, [x1, #0x3f]
    // 0x917c0c: r0 = Instance_DragStartBehavior
    //     0x917c0c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x917c10: StoreField: r1->field_47 = r0
    //     0x917c10: stur            x0, [x1, #0x47]
    // 0x917c14: r0 = Instance_Clip
    //     0x917c14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x917c18: ldr             x0, [x0, #0x488]
    // 0x917c1c: StoreField: r1->field_4f = r0
    //     0x917c1c: stur            x0, [x1, #0x4f]
    // 0x917c20: r0 = Instance_HitTestBehavior
    //     0x917c20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x917c24: ldr             x0, [x0, #0x490]
    // 0x917c28: StoreField: r1->field_57 = r0
    //     0x917c28: stur            x0, [x1, #0x57]
    // 0x917c2c: r0 = ColoredBox()
    //     0x917c2c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x917c30: mov             x1, x0
    // 0x917c34: r0 = Instance_Color
    //     0x917c34: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x917c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x917c38: stur            x0, [x1, #0x17]
    // 0x917c3c: ldur            x0, [fp, #-8]
    // 0x917c40: StoreField: r1->field_f = r0
    //     0x917c40: stur            x0, [x1, #0xf]
    // 0x917c44: mov             x0, x1
    // 0x917c48: LeaveFrame
    //     0x917c48: mov             SP, fp
    //     0x917c4c: ldp             fp, lr, [SP], #0x10
    // 0x917c50: ret
    //     0x917c50: ret             
    // 0x917c54: r0 = Container()
    //     0x917c54: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x917c58: mov             x1, x0
    // 0x917c5c: stur            x0, [fp, #-8]
    // 0x917c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x917c60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x917c64: r0 = Container()
    //     0x917c64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x917c68: ldur            x0, [fp, #-8]
    // 0x917c6c: LeaveFrame
    //     0x917c6c: mov             SP, fp
    //     0x917c70: ldp             fp, lr, [SP], #0x10
    // 0x917c74: ret
    //     0x917c74: ret             
    // 0x917c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917c7c: b               #0x916eb8
    // 0x917c80: r9 = _loadingBloc
    //     0x917c80: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb86b8] Field <_SavingsDetailsPageState@7796438788._loadingBloc@7796438788>: late (offset: 0x48)
    //     0x917c84: ldr             x9, [x9, #0x6b8]
    // 0x917c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917c88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917c8c: r9 = _dataContainer
    //     0x917c8c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917c90: ldr             x9, [x9, #0x690]
    // 0x917c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917c94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917c98: r9 = _dataContainer
    //     0x917c98: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917c9c: ldr             x9, [x9, #0x690]
    // 0x917ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917ca4: r9 = savingsSummaryPageSettings
    //     0x917ca4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x917ca8: ldr             x9, [x9, #0x160]
    // 0x917cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917cb0: r9 = _dataContainer
    //     0x917cb0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917cb4: ldr             x9, [x9, #0x690]
    // 0x917cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917cbc: SaveReg d0
    //     0x917cbc: str             q0, [SP, #-0x10]!
    // 0x917cc0: stp             x0, x1, [SP, #-0x10]!
    // 0x917cc4: r0 = AllocateDouble()
    //     0x917cc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x917cc8: mov             x2, x0
    // 0x917ccc: ldp             x0, x1, [SP], #0x10
    // 0x917cd0: RestoreReg d0
    //     0x917cd0: ldr             q0, [SP], #0x10
    // 0x917cd4: b               #0x917324
    // 0x917cd8: r9 = _dataContainer
    //     0x917cd8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917cdc: ldr             x9, [x9, #0x690]
    // 0x917ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917ce4: r9 = savingsSummaryPageSettings
    //     0x917ce4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x917ce8: ldr             x9, [x9, #0x160]
    // 0x917cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917cec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917cf0: r9 = _dataContainer
    //     0x917cf0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917cf4: ldr             x9, [x9, #0x690]
    // 0x917cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917cfc: SaveReg d0
    //     0x917cfc: str             q0, [SP, #-0x10]!
    // 0x917d00: stp             x0, x1, [SP, #-0x10]!
    // 0x917d04: r0 = AllocateDouble()
    //     0x917d04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x917d08: mov             x2, x0
    // 0x917d0c: ldp             x0, x1, [SP], #0x10
    // 0x917d10: RestoreReg d0
    //     0x917d10: ldr             q0, [SP], #0x10
    // 0x917d14: b               #0x9173dc
    // 0x917d18: r9 = _dataContainer
    //     0x917d18: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917d1c: ldr             x9, [x9, #0x690]
    // 0x917d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917d20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917d24: r9 = savingsSummaryPageSettings
    //     0x917d24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x917d28: ldr             x9, [x9, #0x160]
    // 0x917d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917d30: r9 = _dataContainer
    //     0x917d30: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917d34: ldr             x9, [x9, #0x690]
    // 0x917d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917d3c: SaveReg d0
    //     0x917d3c: str             q0, [SP, #-0x10]!
    // 0x917d40: stp             x0, x1, [SP, #-0x10]!
    // 0x917d44: r0 = AllocateDouble()
    //     0x917d44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x917d48: mov             x2, x0
    // 0x917d4c: ldp             x0, x1, [SP], #0x10
    // 0x917d50: RestoreReg d0
    //     0x917d50: ldr             q0, [SP], #0x10
    // 0x917d54: b               #0x917550
    // 0x917d58: r9 = _dataContainer
    //     0x917d58: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917d5c: ldr             x9, [x9, #0x690]
    // 0x917d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917d64: r9 = savingsSummaryPageSettings
    //     0x917d64: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x917d68: ldr             x9, [x9, #0x160]
    // 0x917d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917d70: r9 = _dataContainer
    //     0x917d70: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917d74: ldr             x9, [x9, #0x690]
    // 0x917d78: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x917d78: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x917d7c: r9 = savingsSummaryPageSettings
    //     0x917d7c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x917d80: ldr             x9, [x9, #0x160]
    // 0x917d84: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x917d84: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x917d88: r9 = savingsTranslations
    //     0x917d88: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x917d8c: ldr             x9, [x9, #0x4e0]
    // 0x917d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917d94: r9 = _dataContainer
    //     0x917d94: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917d98: ldr             x9, [x9, #0x690]
    // 0x917d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917d9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917da0: r9 = savingsSummaryPageSettings
    //     0x917da0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x917da4: ldr             x9, [x9, #0x160]
    // 0x917da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917dac: r9 = _dataContainer
    //     0x917dac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917db0: ldr             x9, [x9, #0x690]
    // 0x917db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917db4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x917db8: r9 = savingsCancelSettings
    //     0x917db8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x917dbc: ldr             x9, [x9, #0x260]
    // 0x917dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _savingsStatusType(/* No info */) {
    // ** addr: 0x917dc4, size: 0x44
    // 0x917dc4: LoadField: r2 = r1->field_27
    //     0x917dc4: ldur            x2, [x1, #0x27]
    // 0x917dc8: r16 = Sentinel
    //     0x917dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917dcc: cmp             x2, x16
    // 0x917dd0: b.eq            #0x917df4
    // 0x917dd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x917dd4: ldur            x1, [x2, #0x17]
    // 0x917dd8: cmp             x1, NULL
    // 0x917ddc: b.ne            #0x917de8
    // 0x917de0: r0 = Null
    //     0x917de0: mov             x0, NULL
    // 0x917de4: b               #0x917df0
    // 0x917de8: LoadField: r2 = r1->field_b7
    //     0x917de8: ldur            x2, [x1, #0xb7]
    // 0x917dec: mov             x0, x2
    // 0x917df0: ret
    //     0x917df0: ret             
    // 0x917df4: EnterFrame
    //     0x917df4: stp             fp, lr, [SP, #-0x10]!
    //     0x917df8: mov             fp, SP
    // 0x917dfc: r9 = _dataContainer
    //     0x917dfc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917e00: ldr             x9, [x9, #0x690]
    // 0x917e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isActiveSubscription(/* No info */) {
    // ** addr: 0x917e14, size: 0x8c
    // 0x917e14: EnterFrame
    //     0x917e14: stp             fp, lr, [SP, #-0x10]!
    //     0x917e18: mov             fp, SP
    // 0x917e1c: AllocStack(0x10)
    //     0x917e1c: sub             SP, SP, #0x10
    // 0x917e20: CheckStackOverflow
    //     0x917e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917e24: cmp             SP, x16
    //     0x917e28: b.ls            #0x917e8c
    // 0x917e2c: LoadField: r0 = r1->field_27
    //     0x917e2c: ldur            x0, [x1, #0x27]
    // 0x917e30: r16 = Sentinel
    //     0x917e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917e34: cmp             x0, x16
    // 0x917e38: b.eq            #0x917e94
    // 0x917e3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x917e3c: ldur            x1, [x0, #0x17]
    // 0x917e40: cmp             x1, NULL
    // 0x917e44: b.ne            #0x917e50
    // 0x917e48: r0 = Null
    //     0x917e48: mov             x0, NULL
    // 0x917e4c: b               #0x917e54
    // 0x917e50: LoadField: r0 = r1->field_b7
    //     0x917e50: ldur            x0, [x1, #0xb7]
    // 0x917e54: r1 = LoadClassIdInstr(r0)
    //     0x917e54: ldur            x1, [x0, #-1]
    //     0x917e58: ubfx            x1, x1, #0xc, #0x14
    // 0x917e5c: r16 = "ACTIVE"
    //     0x917e5c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86a8] "ACTIVE"
    //     0x917e60: ldr             x16, [x16, #0x6a8]
    // 0x917e64: stp             x16, x0, [SP]
    // 0x917e68: mov             x0, x1
    // 0x917e6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x917e6c: movz            x17, #0x4c28
    //     0x917e70: movk            x17, #0x1, lsl #16
    //     0x917e74: add             lr, x0, x17
    //     0x917e78: ldr             lr, [x21, lr, lsl #3]
    //     0x917e7c: blr             lr
    // 0x917e80: LeaveFrame
    //     0x917e80: mov             SP, fp
    //     0x917e84: ldp             fp, lr, [SP], #0x10
    // 0x917e88: ret
    //     0x917e88: ret             
    // 0x917e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917e90: b               #0x917e2c
    // 0x917e94: r9 = _dataContainer
    //     0x917e94: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x917e98: ldr             x9, [x9, #0x690]
    // 0x917e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x917e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSavingSchemeData(/* No info */) {
    // ** addr: 0x917ea0, size: 0x210
    // 0x917ea0: EnterFrame
    //     0x917ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x917ea4: mov             fp, SP
    // 0x917ea8: AllocStack(0x38)
    //     0x917ea8: sub             SP, SP, #0x38
    // 0x917eac: SetupParameters(_SavingsDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x917eac: mov             x0, x1
    //     0x917eb0: stur            x1, [fp, #-8]
    // 0x917eb4: CheckStackOverflow
    //     0x917eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917eb8: cmp             SP, x16
    //     0x917ebc: b.ls            #0x91806c
    // 0x917ec0: LoadField: r1 = r0->field_27
    //     0x917ec0: ldur            x1, [x0, #0x27]
    // 0x917ec4: r16 = Sentinel
    //     0x917ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917ec8: cmp             x1, x16
    // 0x917ecc: b.eq            #0x918074
    // 0x917ed0: LoadField: r2 = r1->field_57
    //     0x917ed0: ldur            x2, [x1, #0x57]
    // 0x917ed4: r16 = Sentinel
    //     0x917ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917ed8: cmp             x2, x16
    // 0x917edc: b.eq            #0x918080
    // 0x917ee0: LoadField: r1 = r2->field_27
    //     0x917ee0: ldur            x1, [x2, #0x27]
    // 0x917ee4: LoadField: r2 = r1->field_7
    //     0x917ee4: ldur            x2, [x1, #7]
    // 0x917ee8: mov             x1, x2
    // 0x917eec: r0 = getLocalizedText()
    //     0x917eec: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917ef0: mov             x2, x0
    // 0x917ef4: ldur            x0, [fp, #-8]
    // 0x917ef8: stur            x2, [fp, #-0x10]
    // 0x917efc: LoadField: r1 = r0->field_27
    //     0x917efc: ldur            x1, [x0, #0x27]
    // 0x917f00: LoadField: r3 = r1->field_57
    //     0x917f00: ldur            x3, [x1, #0x57]
    // 0x917f04: r16 = Sentinel
    //     0x917f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917f08: cmp             x3, x16
    // 0x917f0c: b.eq            #0x91808c
    // 0x917f10: LoadField: r1 = r3->field_27
    //     0x917f10: ldur            x1, [x3, #0x27]
    // 0x917f14: LoadField: r3 = r1->field_1f
    //     0x917f14: ldur            x3, [x1, #0x1f]
    // 0x917f18: mov             x1, x3
    // 0x917f1c: r0 = getLocalizedText()
    //     0x917f1c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917f20: mov             x2, x0
    // 0x917f24: ldur            x0, [fp, #-8]
    // 0x917f28: stur            x2, [fp, #-0x18]
    // 0x917f2c: LoadField: r1 = r0->field_27
    //     0x917f2c: ldur            x1, [x0, #0x27]
    // 0x917f30: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x917f30: ldur            x3, [x1, #0x17]
    // 0x917f34: cmp             x3, NULL
    // 0x917f38: b.ne            #0x917f44
    // 0x917f3c: r1 = Null
    //     0x917f3c: mov             x1, NULL
    // 0x917f40: b               #0x917f48
    // 0x917f44: LoadField: r1 = r3->field_9f
    //     0x917f44: ldur            x1, [x3, #0x9f]
    // 0x917f48: r0 = getLocalizedText()
    //     0x917f48: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917f4c: mov             x2, x0
    // 0x917f50: ldur            x0, [fp, #-8]
    // 0x917f54: stur            x2, [fp, #-0x20]
    // 0x917f58: LoadField: r1 = r0->field_27
    //     0x917f58: ldur            x1, [x0, #0x27]
    // 0x917f5c: LoadField: r3 = r1->field_57
    //     0x917f5c: ldur            x3, [x1, #0x57]
    // 0x917f60: r16 = Sentinel
    //     0x917f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917f64: cmp             x3, x16
    // 0x917f68: b.eq            #0x918098
    // 0x917f6c: LoadField: r1 = r3->field_27
    //     0x917f6c: ldur            x1, [x3, #0x27]
    // 0x917f70: LoadField: r3 = r1->field_27
    //     0x917f70: ldur            x3, [x1, #0x27]
    // 0x917f74: mov             x1, x3
    // 0x917f78: r0 = getLocalizedText()
    //     0x917f78: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917f7c: mov             x2, x0
    // 0x917f80: ldur            x0, [fp, #-8]
    // 0x917f84: stur            x2, [fp, #-0x28]
    // 0x917f88: LoadField: r1 = r0->field_27
    //     0x917f88: ldur            x1, [x0, #0x27]
    // 0x917f8c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x917f8c: ldur            x3, [x1, #0x17]
    // 0x917f90: cmp             x3, NULL
    // 0x917f94: b.ne            #0x917fa0
    // 0x917f98: r1 = Null
    //     0x917f98: mov             x1, NULL
    // 0x917f9c: b               #0x917fa4
    // 0x917fa0: LoadField: r1 = r3->field_97
    //     0x917fa0: ldur            x1, [x3, #0x97]
    // 0x917fa4: r0 = getLocalizedText()
    //     0x917fa4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917fa8: mov             x2, x0
    // 0x917fac: ldur            x0, [fp, #-8]
    // 0x917fb0: stur            x2, [fp, #-0x30]
    // 0x917fb4: LoadField: r1 = r0->field_27
    //     0x917fb4: ldur            x1, [x0, #0x27]
    // 0x917fb8: LoadField: r3 = r1->field_57
    //     0x917fb8: ldur            x3, [x1, #0x57]
    // 0x917fbc: r16 = Sentinel
    //     0x917fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x917fc0: cmp             x3, x16
    // 0x917fc4: b.eq            #0x9180a4
    // 0x917fc8: LoadField: r1 = r3->field_27
    //     0x917fc8: ldur            x1, [x3, #0x27]
    // 0x917fcc: LoadField: r3 = r1->field_2f
    //     0x917fcc: ldur            x3, [x1, #0x2f]
    // 0x917fd0: mov             x1, x3
    // 0x917fd4: r0 = getLocalizedText()
    //     0x917fd4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x917fd8: mov             x2, x0
    // 0x917fdc: ldur            x0, [fp, #-8]
    // 0x917fe0: stur            x2, [fp, #-0x38]
    // 0x917fe4: LoadField: r1 = r0->field_27
    //     0x917fe4: ldur            x1, [x0, #0x27]
    // 0x917fe8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x917fe8: ldur            x0, [x1, #0x17]
    // 0x917fec: cmp             x0, NULL
    // 0x917ff0: b.ne            #0x917ffc
    // 0x917ff4: r1 = Null
    //     0x917ff4: mov             x1, NULL
    // 0x917ff8: b               #0x918008
    // 0x917ffc: LoadField: r1 = r0->field_77
    //     0x917ffc: ldur            x1, [x0, #0x77]
    // 0x918000: LoadField: r0 = r1->field_f
    //     0x918000: ldur            x0, [x1, #0xf]
    // 0x918004: mov             x1, x0
    // 0x918008: ldur            x6, [fp, #-0x10]
    // 0x91800c: ldur            x5, [fp, #-0x18]
    // 0x918010: ldur            x4, [fp, #-0x20]
    // 0x918014: ldur            x3, [fp, #-0x28]
    // 0x918018: ldur            x0, [fp, #-0x30]
    // 0x91801c: r0 = getFormattedAmountForCurrency()
    //     0x91801c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x918020: stur            x0, [fp, #-8]
    // 0x918024: r0 = SavingSchemeDataModel()
    //     0x918024: bl              #0x913438  ; AllocateSavingSchemeDataModelStub -> SavingSchemeDataModel (size=0x40)
    // 0x918028: ldur            x1, [fp, #-0x10]
    // 0x91802c: StoreField: r0->field_7 = r1
    //     0x91802c: stur            x1, [x0, #7]
    // 0x918030: ldur            x1, [fp, #-0x18]
    // 0x918034: StoreField: r0->field_f = r1
    //     0x918034: stur            x1, [x0, #0xf]
    // 0x918038: ldur            x1, [fp, #-0x20]
    // 0x91803c: ArrayStore: r0[0] = r1  ; List_8
    //     0x91803c: stur            x1, [x0, #0x17]
    // 0x918040: ldur            x1, [fp, #-0x28]
    // 0x918044: StoreField: r0->field_1f = r1
    //     0x918044: stur            x1, [x0, #0x1f]
    // 0x918048: ldur            x1, [fp, #-0x30]
    // 0x91804c: StoreField: r0->field_27 = r1
    //     0x91804c: stur            x1, [x0, #0x27]
    // 0x918050: ldur            x1, [fp, #-0x38]
    // 0x918054: StoreField: r0->field_2f = r1
    //     0x918054: stur            x1, [x0, #0x2f]
    // 0x918058: ldur            x1, [fp, #-8]
    // 0x91805c: StoreField: r0->field_37 = r1
    //     0x91805c: stur            x1, [x0, #0x37]
    // 0x918060: LeaveFrame
    //     0x918060: mov             SP, fp
    //     0x918064: ldp             fp, lr, [SP], #0x10
    // 0x918068: ret
    //     0x918068: ret             
    // 0x91806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91806c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918070: b               #0x917ec0
    // 0x918074: r9 = _dataContainer
    //     0x918074: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x918078: ldr             x9, [x9, #0x690]
    // 0x91807c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91807c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918080: r9 = savingsSummaryPageSettings
    //     0x918080: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x918084: ldr             x9, [x9, #0x160]
    // 0x918088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91808c: r9 = savingsSummaryPageSettings
    //     0x91808c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x918090: ldr             x9, [x9, #0x160]
    // 0x918094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918098: r9 = savingsSummaryPageSettings
    //     0x918098: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x91809c: ldr             x9, [x9, #0x160]
    // 0x9180a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9180a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9180a4: r9 = savingsSummaryPageSettings
    //     0x9180a4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x9180a8: ldr             x9, [x9, #0x160]
    // 0x9180ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9180ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturityDate(/* No info */) {
    // ** addr: 0x9180b0, size: 0xc8
    // 0x9180b0: EnterFrame
    //     0x9180b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9180b4: mov             fp, SP
    // 0x9180b8: AllocStack(0x10)
    //     0x9180b8: sub             SP, SP, #0x10
    // 0x9180bc: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x9180bc: stur            x1, [fp, #-8]
    // 0x9180c0: CheckStackOverflow
    //     0x9180c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9180c4: cmp             SP, x16
    //     0x9180c8: b.ls            #0x918164
    // 0x9180cc: r0 = DateFormat()
    //     0x9180cc: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x9180d0: mov             x1, x0
    // 0x9180d4: r2 = "yyyy-MM-dd HH:mm:ss:SSS"
    //     0x9180d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ea8] "yyyy-MM-dd HH:mm:ss:SSS"
    //     0x9180d8: ldr             x2, [x2, #0xea8]
    // 0x9180dc: stur            x0, [fp, #-0x10]
    // 0x9180e0: r0 = DateFormat()
    //     0x9180e0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x9180e4: ldur            x0, [fp, #-8]
    // 0x9180e8: LoadField: r1 = r0->field_27
    //     0x9180e8: ldur            x1, [x0, #0x27]
    // 0x9180ec: r16 = Sentinel
    //     0x9180ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9180f0: cmp             x1, x16
    // 0x9180f4: b.eq            #0x91816c
    // 0x9180f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9180f8: ldur            x0, [x1, #0x17]
    // 0x9180fc: cmp             x0, NULL
    // 0x918100: b.ne            #0x91810c
    // 0x918104: r0 = Null
    //     0x918104: mov             x0, NULL
    // 0x918108: b               #0x918114
    // 0x91810c: LoadField: r1 = r0->field_67
    //     0x91810c: ldur            x1, [x0, #0x67]
    // 0x918110: mov             x0, x1
    // 0x918114: cmp             x0, NULL
    // 0x918118: b.ne            #0x918124
    // 0x91811c: r2 = ""
    //     0x91811c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x918120: b               #0x918128
    // 0x918124: mov             x2, x0
    // 0x918128: ldur            x1, [fp, #-0x10]
    // 0x91812c: r0 = _parse()
    //     0x91812c: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x918130: stur            x0, [fp, #-8]
    // 0x918134: r0 = DateFormat()
    //     0x918134: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x918138: mov             x1, x0
    // 0x91813c: r2 = "d MMMM, y"
    //     0x91813c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86d8] "d MMMM, y"
    //     0x918140: ldr             x2, [x2, #0x6d8]
    // 0x918144: stur            x0, [fp, #-0x10]
    // 0x918148: r0 = DateFormat()
    //     0x918148: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x91814c: ldur            x1, [fp, #-0x10]
    // 0x918150: ldur            x2, [fp, #-8]
    // 0x918154: r0 = format()
    //     0x918154: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x918158: LeaveFrame
    //     0x918158: mov             SP, fp
    //     0x91815c: ldp             fp, lr, [SP], #0x10
    // 0x918160: ret
    //     0x918160: ret             
    // 0x918164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918168: b               #0x9180cc
    // 0x91816c: r9 = _dataContainer
    //     0x91816c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x918170: ldr             x9, [x9, #0x690]
    // 0x918174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCopyableInfoWidget(/* No info */) {
    // ** addr: 0x918178, size: 0x1c0
    // 0x918178: EnterFrame
    //     0x918178: stp             fp, lr, [SP, #-0x10]!
    //     0x91817c: mov             fp, SP
    // 0x918180: AllocStack(0x20)
    //     0x918180: sub             SP, SP, #0x20
    // 0x918184: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0x918184: stur            x1, [fp, #-0x10]
    // 0x918188: CheckStackOverflow
    //     0x918188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91818c: cmp             SP, x16
    //     0x918190: b.ls            #0x918314
    // 0x918194: r0 = LoadStaticField(0x2d44)
    //     0x918194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x918198: ldr             x0, [x0, #0x5a88]
    //     0x91819c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9181a0: cmp             x0, x16
    // 0x9181a4: b.eq            #0x91831c
    // 0x9181a8: mov             x2, x0
    // 0x9181ac: stur            x2, [fp, #-8]
    // 0x9181b0: LoadField: r0 = r1->field_27
    //     0x9181b0: ldur            x0, [x1, #0x27]
    // 0x9181b4: r16 = Sentinel
    //     0x9181b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9181b8: cmp             x0, x16
    // 0x9181bc: b.eq            #0x918328
    // 0x9181c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9181c0: ldur            x3, [x0, #0x17]
    // 0x9181c4: cmp             x3, NULL
    // 0x9181c8: b.ne            #0x9181d4
    // 0x9181cc: r0 = Null
    //     0x9181cc: mov             x0, NULL
    // 0x9181d0: b               #0x9181d8
    // 0x9181d4: LoadField: r0 = r3->field_b7
    //     0x9181d4: ldur            x0, [x3, #0xb7]
    // 0x9181d8: r3 = LoadClassIdInstr(r0)
    //     0x9181d8: ldur            x3, [x0, #-1]
    //     0x9181dc: ubfx            x3, x3, #0xc, #0x14
    // 0x9181e0: r16 = "IN_PROGRESS"
    //     0x9181e0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86e0] "IN_PROGRESS"
    //     0x9181e4: ldr             x16, [x16, #0x6e0]
    // 0x9181e8: stp             x16, x0, [SP]
    // 0x9181ec: mov             x0, x3
    // 0x9181f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9181f0: movz            x17, #0x4c28
    //     0x9181f4: movk            x17, #0x1, lsl #16
    //     0x9181f8: add             lr, x0, x17
    //     0x9181fc: ldr             lr, [x21, lr, lsl #3]
    //     0x918200: blr             lr
    // 0x918204: tbnz            w0, #4, #0x918214
    // 0x918208: r2 = "savings.requestNo"
    //     0x918208: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86e8] "savings.requestNo"
    //     0x91820c: ldr             x2, [x2, #0x6e8]
    // 0x918210: b               #0x91821c
    // 0x918214: r2 = "savings.accountNo"
    //     0x918214: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86f0] "savings.accountNo"
    //     0x918218: ldr             x2, [x2, #0x6f0]
    // 0x91821c: ldur            x0, [fp, #-0x10]
    // 0x918220: ldur            x1, [fp, #-8]
    // 0x918224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918224: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918228: r0 = text()
    //     0x918228: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91822c: mov             x2, x0
    // 0x918230: ldur            x1, [fp, #-0x10]
    // 0x918234: stur            x2, [fp, #-8]
    // 0x918238: LoadField: r0 = r1->field_27
    //     0x918238: ldur            x0, [x1, #0x27]
    // 0x91823c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x91823c: ldur            x3, [x0, #0x17]
    // 0x918240: cmp             x3, NULL
    // 0x918244: b.ne            #0x918250
    // 0x918248: r0 = Null
    //     0x918248: mov             x0, NULL
    // 0x91824c: b               #0x918254
    // 0x918250: LoadField: r0 = r3->field_b7
    //     0x918250: ldur            x0, [x3, #0xb7]
    // 0x918254: r3 = LoadClassIdInstr(r0)
    //     0x918254: ldur            x3, [x0, #-1]
    //     0x918258: ubfx            x3, x3, #0xc, #0x14
    // 0x91825c: r16 = "IN_PROGRESS"
    //     0x91825c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86e0] "IN_PROGRESS"
    //     0x918260: ldr             x16, [x16, #0x6e0]
    // 0x918264: stp             x16, x0, [SP]
    // 0x918268: mov             x0, x3
    // 0x91826c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x91826c: movz            x17, #0x4c28
    //     0x918270: movk            x17, #0x1, lsl #16
    //     0x918274: add             lr, x0, x17
    //     0x918278: ldr             lr, [x21, lr, lsl #3]
    //     0x91827c: blr             lr
    // 0x918280: tbnz            w0, #4, #0x9182b8
    // 0x918284: ldur            x0, [fp, #-0x10]
    // 0x918288: LoadField: r1 = r0->field_f
    //     0x918288: ldur            x1, [x0, #0xf]
    // 0x91828c: cmp             x1, NULL
    // 0x918290: b.eq            #0x918334
    // 0x918294: LoadField: r0 = r1->field_f
    //     0x918294: ldur            x0, [x1, #0xf]
    // 0x918298: LoadField: r1 = r0->field_f
    //     0x918298: ldur            x1, [x0, #0xf]
    // 0x91829c: cmp             x1, NULL
    // 0x9182a0: b.ne            #0x9182ac
    // 0x9182a4: r0 = ""
    //     0x9182a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9182a8: b               #0x9182b0
    // 0x9182ac: mov             x0, x1
    // 0x9182b0: mov             x1, x0
    // 0x9182b4: b               #0x9182ec
    // 0x9182b8: ldur            x0, [fp, #-0x10]
    // 0x9182bc: LoadField: r1 = r0->field_27
    //     0x9182bc: ldur            x1, [x0, #0x27]
    // 0x9182c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9182c0: ldur            x0, [x1, #0x17]
    // 0x9182c4: cmp             x0, NULL
    // 0x9182c8: b.ne            #0x9182d4
    // 0x9182cc: r0 = Null
    //     0x9182cc: mov             x0, NULL
    // 0x9182d0: b               #0x9182dc
    // 0x9182d4: LoadField: r1 = r0->field_8f
    //     0x9182d4: ldur            x1, [x0, #0x8f]
    // 0x9182d8: mov             x0, x1
    // 0x9182dc: cmp             x0, NULL
    // 0x9182e0: b.ne            #0x9182e8
    // 0x9182e4: r0 = ""
    //     0x9182e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9182e8: mov             x1, x0
    // 0x9182ec: ldur            x0, [fp, #-8]
    // 0x9182f0: stur            x1, [fp, #-0x10]
    // 0x9182f4: r0 = DpsNumberCopyWidget()
    //     0x9182f4: bl              #0x918338  ; AllocateDpsNumberCopyWidgetStub -> DpsNumberCopyWidget (size=0x20)
    // 0x9182f8: ldur            x1, [fp, #-8]
    // 0x9182fc: StoreField: r0->field_f = r1
    //     0x9182fc: stur            x1, [x0, #0xf]
    // 0x918300: ldur            x1, [fp, #-0x10]
    // 0x918304: ArrayStore: r0[0] = r1  ; List_8
    //     0x918304: stur            x1, [x0, #0x17]
    // 0x918308: LeaveFrame
    //     0x918308: mov             SP, fp
    //     0x91830c: ldp             fp, lr, [SP], #0x10
    // 0x918310: ret
    //     0x918310: ret             
    // 0x918314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918318: b               #0x918194
    // 0x91831c: r9 = savingsTranslations
    //     0x91831c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x918320: ldr             x9, [x9, #0x4e0]
    // 0x918324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918328: r9 = _dataContainer
    //     0x918328: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x91832c: ldr             x9, [x9, #0x690]
    // 0x918330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x918334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createPartnerDetailsSection(/* No info */) {
    // ** addr: 0x918344, size: 0x320
    // 0x918344: EnterFrame
    //     0x918344: stp             fp, lr, [SP, #-0x10]!
    //     0x918348: mov             fp, SP
    // 0x91834c: AllocStack(0x38)
    //     0x91834c: sub             SP, SP, #0x38
    // 0x918350: SetupParameters(_SavingsDetailsPageState this /* r1 => r3, fp-0x8 */)
    //     0x918350: mov             x3, x1
    //     0x918354: stur            x1, [fp, #-8]
    // 0x918358: CheckStackOverflow
    //     0x918358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91835c: cmp             SP, x16
    //     0x918360: b.ls            #0x918610
    // 0x918364: LoadField: r0 = r3->field_27
    //     0x918364: ldur            x0, [x3, #0x27]
    // 0x918368: r16 = Sentinel
    //     0x918368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91836c: cmp             x0, x16
    // 0x918370: b.eq            #0x918618
    // 0x918374: r0 = LoadStaticField(0x2d44)
    //     0x918374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x918378: ldr             x0, [x0, #0x5a88]
    //     0x91837c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x918380: cmp             x0, x16
    // 0x918384: b.eq            #0x918624
    // 0x918388: mov             x1, x0
    // 0x91838c: r2 = "savings.orgDetailsLabel"
    //     0x91838c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7238] "savings.orgDetailsLabel"
    //     0x918390: ldr             x2, [x2, #0x238]
    // 0x918394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918394: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918398: r0 = text()
    //     0x918398: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91839c: mov             x1, x0
    // 0x9183a0: ldur            x0, [fp, #-8]
    // 0x9183a4: stur            x1, [fp, #-0x28]
    // 0x9183a8: LoadField: r2 = r0->field_27
    //     0x9183a8: ldur            x2, [x0, #0x27]
    // 0x9183ac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9183ac: ldur            x3, [x2, #0x17]
    // 0x9183b0: stur            x3, [fp, #-0x20]
    // 0x9183b4: cmp             x3, NULL
    // 0x9183b8: b.eq            #0x9183bc
    // 0x9183bc: cmp             x3, NULL
    // 0x9183c0: b.ne            #0x9183cc
    // 0x9183c4: r2 = Null
    //     0x9183c4: mov             x2, NULL
    // 0x9183c8: b               #0x9183d0
    // 0x9183cc: LoadField: r2 = r3->field_f
    //     0x9183cc: ldur            x2, [x3, #0xf]
    // 0x9183d0: cmp             x2, NULL
    // 0x9183d4: b.ne            #0x9183dc
    // 0x9183d8: r2 = ""
    //     0x9183d8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9183dc: stur            x2, [fp, #-0x18]
    // 0x9183e0: cmp             x3, NULL
    // 0x9183e4: b.ne            #0x9183f0
    // 0x9183e8: r4 = Null
    //     0x9183e8: mov             x4, NULL
    // 0x9183ec: b               #0x9183f4
    // 0x9183f0: LoadField: r4 = r3->field_7
    //     0x9183f0: ldur            x4, [x3, #7]
    // 0x9183f4: cmp             x4, NULL
    // 0x9183f8: b.ne            #0x918400
    // 0x9183fc: r4 = ""
    //     0x9183fc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x918400: stur            x4, [fp, #-0x10]
    // 0x918404: r0 = Organization()
    //     0x918404: bl              #0x91115c  ; AllocateOrganizationStub -> Organization (size=0x18)
    // 0x918408: mov             x1, x0
    // 0x91840c: ldur            x0, [fp, #-0x18]
    // 0x918410: stur            x1, [fp, #-0x30]
    // 0x918414: StoreField: r1->field_7 = r0
    //     0x918414: stur            x0, [x1, #7]
    // 0x918418: ldur            x0, [fp, #-0x10]
    // 0x91841c: StoreField: r1->field_f = r0
    //     0x91841c: stur            x0, [x1, #0xf]
    // 0x918420: ldur            x0, [fp, #-0x20]
    // 0x918424: cmp             x0, NULL
    // 0x918428: b.ne            #0x918434
    // 0x91842c: r2 = Null
    //     0x91842c: mov             x2, NULL
    // 0x918430: b               #0x918468
    // 0x918434: LoadField: d0 = r0->field_3f
    //     0x918434: ldur            d0, [x0, #0x3f]
    // 0x918438: r0 = inline_Allocate_Double()
    //     0x918438: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x91843c: add             x0, x0, #0x10
    //     0x918440: cmp             x2, x0
    //     0x918444: b.ls            #0x918630
    //     0x918448: str             x0, [THR, #0x58]  ; THR::top
    //     0x91844c: sub             x0, x0, #0xf
    //     0x918450: movz            x2, #0xe15c
    //     0x918454: movk            x2, #0x3, lsl #16
    //     0x918458: stur            x2, [x0, #-1]
    // 0x91845c: dmb             ish
    // 0x918460: StoreField: r0->field_7 = d0
    //     0x918460: stur            d0, [x0, #7]
    // 0x918464: mov             x2, x0
    // 0x918468: ldur            x0, [fp, #-8]
    // 0x91846c: str             x2, [SP]
    // 0x918470: r0 = _interpolateSingle()
    //     0x918470: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x918474: stur            x0, [fp, #-0x10]
    // 0x918478: r0 = LocalizationMessage()
    //     0x918478: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x91847c: mov             x1, x0
    // 0x918480: r0 = "en"
    //     0x918480: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x918484: ldr             x0, [x0, #0x660]
    // 0x918488: stur            x1, [fp, #-0x18]
    // 0x91848c: StoreField: r1->field_7 = r0
    //     0x91848c: stur            x0, [x1, #7]
    // 0x918490: ldur            x0, [fp, #-0x10]
    // 0x918494: StoreField: r1->field_f = r0
    //     0x918494: stur            x0, [x1, #0xf]
    // 0x918498: ldur            x0, [fp, #-8]
    // 0x91849c: LoadField: r2 = r0->field_27
    //     0x91849c: ldur            x2, [x0, #0x27]
    // 0x9184a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9184a0: ldur            x3, [x2, #0x17]
    // 0x9184a4: cmp             x3, NULL
    // 0x9184a8: b.ne            #0x9184b4
    // 0x9184ac: r2 = Null
    //     0x9184ac: mov             x2, NULL
    // 0x9184b0: b               #0x9184e4
    // 0x9184b4: LoadField: d0 = r3->field_3f
    //     0x9184b4: ldur            d0, [x3, #0x3f]
    // 0x9184b8: r2 = inline_Allocate_Double()
    //     0x9184b8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x9184bc: add             x2, x2, #0x10
    //     0x9184c0: cmp             x3, x2
    //     0x9184c4: b.ls            #0x918648
    //     0x9184c8: str             x2, [THR, #0x58]  ; THR::top
    //     0x9184cc: sub             x2, x2, #0xf
    //     0x9184d0: movz            x3, #0xe15c
    //     0x9184d4: movk            x3, #0x3, lsl #16
    //     0x9184d8: stur            x3, [x2, #-1]
    // 0x9184dc: dmb             ish
    // 0x9184e0: StoreField: r2->field_7 = d0
    //     0x9184e0: stur            d0, [x2, #7]
    // 0x9184e4: str             x2, [SP]
    // 0x9184e8: r0 = _interpolateSingle()
    //     0x9184e8: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9184ec: stur            x0, [fp, #-0x10]
    // 0x9184f0: r0 = LocalizationMessage()
    //     0x9184f0: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x9184f4: mov             x3, x0
    // 0x9184f8: r0 = "bn"
    //     0x9184f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9184fc: ldr             x0, [x0, #0x670]
    // 0x918500: stur            x3, [fp, #-0x20]
    // 0x918504: StoreField: r3->field_7 = r0
    //     0x918504: stur            x0, [x3, #7]
    // 0x918508: ldur            x0, [fp, #-0x10]
    // 0x91850c: StoreField: r3->field_f = r0
    //     0x91850c: stur            x0, [x3, #0xf]
    // 0x918510: r1 = Null
    //     0x918510: mov             x1, NULL
    // 0x918514: r2 = 4
    //     0x918514: movz            x2, #0x4
    // 0x918518: r0 = AllocateArray()
    //     0x918518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91851c: mov             x2, x0
    // 0x918520: ldur            x0, [fp, #-0x18]
    // 0x918524: stur            x2, [fp, #-0x10]
    // 0x918528: ArrayStore: r2[0] = r0  ; List_8
    //     0x918528: stur            x0, [x2, #0x17]
    // 0x91852c: ldur            x0, [fp, #-0x20]
    // 0x918530: StoreField: r2->field_1f = r0
    //     0x918530: stur            x0, [x2, #0x1f]
    // 0x918534: r1 = <LocalizationMessage>
    //     0x918534: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x918538: ldr             x1, [x1, #0x68]
    // 0x91853c: r0 = AllocateGrowableArray()
    //     0x91853c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x918540: mov             x1, x0
    // 0x918544: ldur            x0, [fp, #-0x10]
    // 0x918548: stur            x1, [fp, #-0x18]
    // 0x91854c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91854c: stur            x0, [x1, #0x17]
    // 0x918550: r0 = 4
    //     0x918550: movz            x0, #0x4
    // 0x918554: StoreField: r1->field_f = r0
    //     0x918554: stur            x0, [x1, #0xf]
    // 0x918558: ldur            x0, [fp, #-8]
    // 0x91855c: LoadField: r2 = r0->field_27
    //     0x91855c: ldur            x2, [x0, #0x27]
    // 0x918560: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x918560: ldur            x0, [x2, #0x17]
    // 0x918564: cmp             x0, NULL
    // 0x918568: b.ne            #0x918574
    // 0x91856c: r0 = Null
    //     0x91856c: mov             x0, NULL
    // 0x918570: b               #0x91857c
    // 0x918574: LoadField: r2 = r0->field_47
    //     0x918574: ldur            x2, [x0, #0x47]
    // 0x918578: mov             x0, x2
    // 0x91857c: cmp             x0, NULL
    // 0x918580: b.ne            #0x91858c
    // 0x918584: r3 = ""
    //     0x918584: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x918588: b               #0x918590
    // 0x91858c: mov             x3, x0
    // 0x918590: ldur            x2, [fp, #-0x28]
    // 0x918594: ldur            x0, [fp, #-0x30]
    // 0x918598: stur            x3, [fp, #-8]
    // 0x91859c: r0 = BankSavingsProductScheme()
    //     0x91859c: bl              #0x911150  ; AllocateBankSavingsProductSchemeStub -> BankSavingsProductScheme (size=0x20)
    // 0x9185a0: mov             x1, x0
    // 0x9185a4: ldur            x0, [fp, #-0x30]
    // 0x9185a8: stur            x1, [fp, #-0x10]
    // 0x9185ac: StoreField: r1->field_7 = r0
    //     0x9185ac: stur            x0, [x1, #7]
    // 0x9185b0: ldur            x0, [fp, #-0x18]
    // 0x9185b4: StoreField: r1->field_f = r0
    //     0x9185b4: stur            x0, [x1, #0xf]
    // 0x9185b8: ldur            x0, [fp, #-8]
    // 0x9185bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9185bc: stur            x0, [x1, #0x17]
    // 0x9185c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9185c4: ldr             x0, [x0, #0x2110]
    // 0x9185c8: r16 = Sentinel
    //     0x9185c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9185cc: cmp             x0, x16
    // 0x9185d0: b.ne            #0x9185e0
    // 0x9185d4: r2 = medium14greyishBrown
    //     0x9185d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9185d8: ldr             x2, [x2, #0x5d8]
    // 0x9185dc: r0 = InitLateFinalStaticField()
    //     0x9185dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9185e0: stur            x0, [fp, #-8]
    // 0x9185e4: r0 = BankDetailImageView()
    //     0x9185e4: bl              #0x911144  ; AllocateBankDetailImageViewStub -> BankDetailImageView (size=0x30)
    // 0x9185e8: ldur            x1, [fp, #-0x10]
    // 0x9185ec: StoreField: r0->field_f = r1
    //     0x9185ec: stur            x1, [x0, #0xf]
    // 0x9185f0: ldur            x1, [fp, #-0x28]
    // 0x9185f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9185f4: stur            x1, [x0, #0x17]
    // 0x9185f8: ldur            x1, [fp, #-8]
    // 0x9185fc: StoreField: r0->field_1f = r1
    //     0x9185fc: stur            x1, [x0, #0x1f]
    // 0x918600: StoreField: r0->field_27 = r1
    //     0x918600: stur            x1, [x0, #0x27]
    // 0x918604: LeaveFrame
    //     0x918604: mov             SP, fp
    //     0x918608: ldp             fp, lr, [SP], #0x10
    // 0x91860c: ret
    //     0x91860c: ret             
    // 0x918610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918614: b               #0x918364
    // 0x918618: r9 = _dataContainer
    //     0x918618: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x91861c: ldr             x9, [x9, #0x690]
    // 0x918620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918624: r9 = savingsTranslations
    //     0x918624: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x918628: ldr             x9, [x9, #0x4e0]
    // 0x91862c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91862c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918630: SaveReg d0
    //     0x918630: str             q0, [SP, #-0x10]!
    // 0x918634: SaveReg r1
    //     0x918634: str             x1, [SP, #-8]!
    // 0x918638: r0 = AllocateDouble()
    //     0x918638: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x91863c: RestoreReg r1
    //     0x91863c: ldr             x1, [SP], #8
    // 0x918640: RestoreReg d0
    //     0x918640: ldr             q0, [SP], #0x10
    // 0x918644: b               #0x918460
    // 0x918648: SaveReg d0
    //     0x918648: str             q0, [SP, #-0x10]!
    // 0x91864c: stp             x0, x1, [SP, #-0x10]!
    // 0x918650: r0 = AllocateDouble()
    //     0x918650: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x918654: mov             x2, x0
    // 0x918658: ldp             x0, x1, [SP], #0x10
    // 0x91865c: RestoreReg d0
    //     0x91865c: ldr             q0, [SP], #0x10
    // 0x918660: b               #0x9184e0
  }
  _ createDepositDetailsSection(/* No info */) {
    // ** addr: 0x918664, size: 0x5d4
    // 0x918664: EnterFrame
    //     0x918664: stp             fp, lr, [SP, #-0x10]!
    //     0x918668: mov             fp, SP
    // 0x91866c: AllocStack(0x70)
    //     0x91866c: sub             SP, SP, #0x70
    // 0x918670: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x918670: stur            x1, [fp, #-8]
    // 0x918674: CheckStackOverflow
    //     0x918674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918678: cmp             SP, x16
    //     0x91867c: b.ls            #0x918c18
    // 0x918680: r1 = 1
    //     0x918680: movz            x1, #0x1
    // 0x918684: r0 = AllocateContext()
    //     0x918684: bl              #0x136de9c  ; AllocateContextStub
    // 0x918688: ldur            x1, [fp, #-8]
    // 0x91868c: stur            x0, [fp, #-0x10]
    // 0x918690: ArrayStore: r0[0] = r1  ; List_8
    //     0x918690: stur            x1, [x0, #0x17]
    // 0x918694: r0 = Container()
    //     0x918694: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x918698: stur            x0, [fp, #-0x18]
    // 0x91869c: r16 = 50.000000
    //     0x91869c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x9186a0: ldr             x16, [x16, #0xa88]
    // 0x9186a4: r30 = Instance_Color
    //     0x9186a4: add             lr, PP, #0xb8, lsl #12  ; [pp+0xb86f8] Obj!Color@14503d41
    //     0x9186a8: ldr             lr, [lr, #0x6f8]
    // 0x9186ac: stp             lr, x16, [SP]
    // 0x9186b0: mov             x1, x0
    // 0x9186b4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x9186b4: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x9186b8: ldr             x4, [x4, #0xc28]
    // 0x9186bc: r0 = Container()
    //     0x9186bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9186c0: r1 = Null
    //     0x9186c0: mov             x1, NULL
    // 0x9186c4: r2 = Instance_Color
    //     0x9186c4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x9186c8: ldr             x2, [x2, #0x710]
    // 0x9186cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9186cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9186d0: r0 = Border.all()
    //     0x9186d0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x9186d4: stur            x0, [fp, #-0x20]
    // 0x9186d8: r0 = BoxDecoration()
    //     0x9186d8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x9186dc: mov             x3, x0
    // 0x9186e0: r0 = Instance_Color
    //     0x9186e0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x9186e4: stur            x3, [fp, #-0x28]
    // 0x9186e8: StoreField: r3->field_7 = r0
    //     0x9186e8: stur            x0, [x3, #7]
    // 0x9186ec: ldur            x0, [fp, #-0x20]
    // 0x9186f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9186f0: stur            x0, [x3, #0x17]
    // 0x9186f4: r0 = Instance_BorderRadius
    //     0x9186f4: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8700] Obj!BorderRadius@14454f31
    //     0x9186f8: ldr             x0, [x0, #0x700]
    // 0x9186fc: StoreField: r3->field_1f = r0
    //     0x9186fc: stur            x0, [x3, #0x1f]
    // 0x918700: r0 = Instance_BoxShape
    //     0x918700: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x918704: ldr             x0, [x0, #0xe08]
    // 0x918708: StoreField: r3->field_3f = r0
    //     0x918708: stur            x0, [x3, #0x3f]
    // 0x91870c: r1 = Null
    //     0x91870c: mov             x1, NULL
    // 0x918710: r2 = 2
    //     0x918710: movz            x2, #0x2
    // 0x918714: r0 = AllocateArray()
    //     0x918714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x918718: stur            x0, [fp, #-0x20]
    // 0x91871c: r16 = Instance_SizedBox
    //     0x91871c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x918720: ldr             x16, [x16, #0x9b0]
    // 0x918724: ArrayStore: r0[0] = r16  ; List_8
    //     0x918724: stur            x16, [x0, #0x17]
    // 0x918728: r1 = <Widget>
    //     0x918728: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91872c: r0 = AllocateGrowableArray()
    //     0x91872c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x918730: mov             x2, x0
    // 0x918734: ldur            x0, [fp, #-0x20]
    // 0x918738: stur            x2, [fp, #-0x30]
    // 0x91873c: ArrayStore: r2[0] = r0  ; List_8
    //     0x91873c: stur            x0, [x2, #0x17]
    // 0x918740: r0 = 2
    //     0x918740: movz            x0, #0x2
    // 0x918744: StoreField: r2->field_f = r0
    //     0x918744: stur            x0, [x2, #0xf]
    // 0x918748: ldur            x0, [fp, #-8]
    // 0x91874c: LoadField: r1 = r0->field_27
    //     0x91874c: ldur            x1, [x0, #0x27]
    // 0x918750: r16 = Sentinel
    //     0x918750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x918754: cmp             x1, x16
    // 0x918758: b.eq            #0x918c20
    // 0x91875c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x91875c: ldur            x3, [x1, #0x17]
    // 0x918760: cmp             x3, NULL
    // 0x918764: b.ne            #0x918770
    // 0x918768: r1 = Null
    //     0x918768: mov             x1, NULL
    // 0x91876c: b               #0x918774
    // 0x918770: LoadField: r1 = r3->field_7f
    //     0x918770: ldur            x1, [x3, #0x7f]
    // 0x918774: cmp             x1, NULL
    // 0x918778: b.eq            #0x918800
    // 0x91877c: tbnz            w1, #4, #0x918800
    // 0x918780: mov             x1, x0
    // 0x918784: r0 = getMissedPaymentDisclaimerInfo()
    //     0x918784: bl              #0x918dbc  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::getMissedPaymentDisclaimerInfo
    // 0x918788: mov             x2, x0
    // 0x91878c: ldur            x0, [fp, #-0x30]
    // 0x918790: stur            x2, [fp, #-0x20]
    // 0x918794: LoadField: r1 = r0->field_f
    //     0x918794: ldur            x1, [x0, #0xf]
    // 0x918798: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x918798: ldur            x3, [x0, #0x17]
    // 0x91879c: LoadField: r4 = r3->field_f
    //     0x91879c: ldur            x4, [x3, #0xf]
    // 0x9187a0: asr             x3, x1, #1
    // 0x9187a4: stur            x3, [fp, #-0x38]
    // 0x9187a8: asr             x1, x4, #1
    // 0x9187ac: cmp             x3, x1
    // 0x9187b0: b.ne            #0x9187bc
    // 0x9187b4: mov             x1, x0
    // 0x9187b8: r0 = _growToNextCapacity()
    //     0x9187b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9187bc: ldur            x2, [fp, #-0x30]
    // 0x9187c0: ldur            x3, [fp, #-0x38]
    // 0x9187c4: add             x0, x3, #1
    // 0x9187c8: lsl             x1, x0, #1
    // 0x9187cc: StoreField: r2->field_f = r1
    //     0x9187cc: stur            x1, [x2, #0xf]
    // 0x9187d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9187d0: ldur            x1, [x2, #0x17]
    // 0x9187d4: ldur            x0, [fp, #-0x20]
    // 0x9187d8: add             x25, x1, x3, lsl #3
    // 0x9187dc: add             x25, x25, #0x17
    // 0x9187e0: str             x0, [x25]
    // 0x9187e4: tbz             w0, #0, #0x918800
    // 0x9187e8: ldurb           w16, [x1, #-1]
    // 0x9187ec: ldurb           w17, [x0, #-1]
    // 0x9187f0: and             x16, x17, x16, lsr #2
    // 0x9187f4: tst             x16, HEAP, lsr #32
    // 0x9187f8: b.eq            #0x918800
    // 0x9187fc: r0 = ArrayWriteBarrier()
    //     0x9187fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x918800: ldur            x1, [fp, #-8]
    // 0x918804: LoadField: r0 = r1->field_27
    //     0x918804: ldur            x0, [x1, #0x27]
    // 0x918808: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x918808: ldur            x3, [x0, #0x17]
    // 0x91880c: cmp             x3, NULL
    // 0x918810: b.ne            #0x91881c
    // 0x918814: r0 = Null
    //     0x918814: mov             x0, NULL
    // 0x918818: b               #0x918820
    // 0x91881c: LoadField: r0 = r3->field_b7
    //     0x91881c: ldur            x0, [x3, #0xb7]
    // 0x918820: r3 = LoadClassIdInstr(r0)
    //     0x918820: ldur            x3, [x0, #-1]
    //     0x918824: ubfx            x3, x3, #0xc, #0x14
    // 0x918828: r16 = "IN_PROGRESS"
    //     0x918828: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86e0] "IN_PROGRESS"
    //     0x91882c: ldr             x16, [x16, #0x6e0]
    // 0x918830: stp             x16, x0, [SP]
    // 0x918834: mov             x0, x3
    // 0x918838: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x918838: movz            x17, #0x4c28
    //     0x91883c: movk            x17, #0x1, lsl #16
    //     0x918840: add             lr, x0, x17
    //     0x918844: ldr             lr, [x21, lr, lsl #3]
    //     0x918848: blr             lr
    // 0x91884c: tbnz            w0, #4, #0x9188d8
    // 0x918850: ldur            x0, [fp, #-0x30]
    // 0x918854: ldur            x1, [fp, #-8]
    // 0x918858: r0 = _getUnSyncedConfirmationInfo()
    //     0x918858: bl              #0x918c38  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_getUnSyncedConfirmationInfo
    // 0x91885c: mov             x2, x0
    // 0x918860: ldur            x0, [fp, #-0x30]
    // 0x918864: stur            x2, [fp, #-8]
    // 0x918868: LoadField: r1 = r0->field_f
    //     0x918868: ldur            x1, [x0, #0xf]
    // 0x91886c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x91886c: ldur            x3, [x0, #0x17]
    // 0x918870: LoadField: r4 = r3->field_f
    //     0x918870: ldur            x4, [x3, #0xf]
    // 0x918874: asr             x3, x1, #1
    // 0x918878: stur            x3, [fp, #-0x38]
    // 0x91887c: asr             x1, x4, #1
    // 0x918880: cmp             x3, x1
    // 0x918884: b.ne            #0x918890
    // 0x918888: mov             x1, x0
    // 0x91888c: r0 = _growToNextCapacity()
    //     0x91888c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x918890: ldur            x2, [fp, #-0x30]
    // 0x918894: ldur            x3, [fp, #-0x38]
    // 0x918898: add             x0, x3, #1
    // 0x91889c: lsl             x1, x0, #1
    // 0x9188a0: StoreField: r2->field_f = r1
    //     0x9188a0: stur            x1, [x2, #0xf]
    // 0x9188a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9188a4: ldur            x1, [x2, #0x17]
    // 0x9188a8: ldur            x0, [fp, #-8]
    // 0x9188ac: add             x25, x1, x3, lsl #3
    // 0x9188b0: add             x25, x25, #0x17
    // 0x9188b4: str             x0, [x25]
    // 0x9188b8: tbz             w0, #0, #0x9188d4
    // 0x9188bc: ldurb           w16, [x1, #-1]
    // 0x9188c0: ldurb           w17, [x0, #-1]
    // 0x9188c4: and             x16, x17, x16, lsr #2
    // 0x9188c8: tst             x16, HEAP, lsr #32
    // 0x9188cc: b.eq            #0x9188d4
    // 0x9188d0: r0 = ArrayWriteBarrier()
    //     0x9188d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9188d4: b               #0x9188dc
    // 0x9188d8: ldur            x2, [fp, #-0x30]
    // 0x9188dc: r0 = Size()
    //     0x9188dc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x9188e0: d0 = 270.000000
    //     0x9188e0: add             x17, PP, #0xb8, lsl #12  ; [pp+0xb8708] IMM: double(270) from 0x4070e00000000000
    //     0x9188e4: ldr             d0, [x17, #0x708]
    // 0x9188e8: stur            x0, [fp, #-8]
    // 0x9188ec: StoreField: r0->field_7 = d0
    //     0x9188ec: stur            d0, [x0, #7]
    // 0x9188f0: d0 = 35.000000
    //     0x9188f0: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x9188f4: ldr             d0, [x17, #0x3b0]
    // 0x9188f8: StoreField: r0->field_f = d0
    //     0x9188f8: stur            d0, [x0, #0xf]
    // 0x9188fc: r0 = EdgeInsets()
    //     0x9188fc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x918900: d0 = 18.000000
    //     0x918900: fmov            d0, #18.00000000
    // 0x918904: stur            x0, [fp, #-0x20]
    // 0x918908: StoreField: r0->field_7 = d0
    //     0x918908: stur            d0, [x0, #7]
    // 0x91890c: d1 = 8.000000
    //     0x91890c: fmov            d1, #8.00000000
    // 0x918910: StoreField: r0->field_f = d1
    //     0x918910: stur            d1, [x0, #0xf]
    // 0x918914: ArrayStore: r0[0] = d0  ; List_8
    //     0x918914: stur            d0, [x0, #0x17]
    // 0x918918: StoreField: r0->field_1f = d1
    //     0x918918: stur            d1, [x0, #0x1f]
    // 0x91891c: r0 = Radius()
    //     0x91891c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x918920: d0 = 8.000000
    //     0x918920: fmov            d0, #8.00000000
    // 0x918924: stur            x0, [fp, #-0x40]
    // 0x918928: StoreField: r0->field_7 = d0
    //     0x918928: stur            d0, [x0, #7]
    // 0x91892c: StoreField: r0->field_f = d0
    //     0x91892c: stur            d0, [x0, #0xf]
    // 0x918930: r0 = BorderRadius()
    //     0x918930: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x918934: mov             x1, x0
    // 0x918938: ldur            x0, [fp, #-0x40]
    // 0x91893c: stur            x1, [fp, #-0x48]
    // 0x918940: StoreField: r1->field_7 = r0
    //     0x918940: stur            x0, [x1, #7]
    // 0x918944: StoreField: r1->field_f = r0
    //     0x918944: stur            x0, [x1, #0xf]
    // 0x918948: ArrayStore: r1[0] = r0  ; List_8
    //     0x918948: stur            x0, [x1, #0x17]
    // 0x91894c: StoreField: r1->field_1f = r0
    //     0x91894c: stur            x0, [x1, #0x1f]
    // 0x918950: r0 = RoundedRectangleBorder()
    //     0x918950: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x918954: mov             x1, x0
    // 0x918958: ldur            x0, [fp, #-0x48]
    // 0x91895c: StoreField: r1->field_f = r0
    //     0x91895c: stur            x0, [x1, #0xf]
    // 0x918960: r0 = Instance_BorderSide
    //     0x918960: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x918964: ldr             x0, [x0, #0xde0]
    // 0x918968: StoreField: r1->field_7 = r0
    //     0x918968: stur            x0, [x1, #7]
    // 0x91896c: ldur            x16, [fp, #-8]
    // 0x918970: r30 = Instance_Color
    //     0x918970: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x918974: ldr             lr, [lr, #0x958]
    // 0x918978: stp             lr, x16, [SP, #0x10]
    // 0x91897c: r16 = 0.000000
    //     0x91897c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x918980: ldur            lr, [fp, #-0x20]
    // 0x918984: stp             lr, x16, [SP]
    // 0x918988: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, elevation, 0x3, minimumSize, 0x1, padding, 0x4, null]
    //     0x918988: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8710] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "minimumSize", 0x1, "padding", 0x4, Null]
    //     0x91898c: ldr             x4, [x4, #0x710]
    // 0x918990: r0 = styleFrom()
    //     0x918990: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x918994: mov             x3, x0
    // 0x918998: stur            x3, [fp, #-8]
    // 0x91899c: r0 = LoadStaticField(0x2d44)
    //     0x91899c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9189a0: ldr             x0, [x0, #0x5a88]
    //     0x9189a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9189a8: cmp             x0, x16
    // 0x9189ac: b.eq            #0x918c2c
    // 0x9189b0: mov             x1, x0
    // 0x9189b4: r2 = "savings.savingsPlanCtaText"
    //     0x9189b4: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8718] "savings.savingsPlanCtaText"
    //     0x9189b8: ldr             x2, [x2, #0x718]
    // 0x9189bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9189bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9189c0: r0 = text()
    //     0x9189c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9189c4: stur            x0, [fp, #-0x20]
    // 0x9189c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9189cc: ldr             x0, [x0, #0x2180]
    // 0x9189d0: r16 = Sentinel
    //     0x9189d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9189d4: cmp             x0, x16
    // 0x9189d8: b.ne            #0x9189e8
    // 0x9189dc: r2 = regular14white
    //     0x9189dc: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x9189e0: ldr             x2, [x2, #0x4a8]
    // 0x9189e4: r0 = InitLateFinalStaticField()
    //     0x9189e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9189e8: stur            x0, [fp, #-0x40]
    // 0x9189ec: r0 = Regular14White()
    //     0x9189ec: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x9189f0: mov             x3, x0
    // 0x9189f4: ldur            x0, [fp, #-0x20]
    // 0x9189f8: stur            x3, [fp, #-0x48]
    // 0x9189fc: StoreField: r3->field_f = r0
    //     0x9189fc: stur            x0, [x3, #0xf]
    // 0x918a00: ldur            x0, [fp, #-0x40]
    // 0x918a04: StoreField: r3->field_1f = r0
    //     0x918a04: stur            x0, [x3, #0x1f]
    // 0x918a08: ldur            x2, [fp, #-0x10]
    // 0x918a0c: r1 = Function '<anonymous closure>':.
    //     0x918a0c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8720] AnonymousClosure: (0x9190d4), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::createDepositDetailsSection (0x918664)
    //     0x918a10: ldr             x1, [x1, #0x720]
    // 0x918a14: r0 = AllocateClosure()
    //     0x918a14: bl              #0x136e268  ; AllocateClosureStub
    // 0x918a18: stur            x0, [fp, #-0x10]
    // 0x918a1c: r0 = ElevatedButton()
    //     0x918a1c: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x918a20: mov             x2, x0
    // 0x918a24: ldur            x0, [fp, #-0x10]
    // 0x918a28: stur            x2, [fp, #-0x20]
    // 0x918a2c: StoreField: r2->field_f = r0
    //     0x918a2c: stur            x0, [x2, #0xf]
    // 0x918a30: ldur            x0, [fp, #-8]
    // 0x918a34: StoreField: r2->field_2f = r0
    //     0x918a34: stur            x0, [x2, #0x2f]
    // 0x918a38: r0 = false
    //     0x918a38: add             x0, NULL, #0x30  ; false
    // 0x918a3c: StoreField: r2->field_47 = r0
    //     0x918a3c: stur            x0, [x2, #0x47]
    // 0x918a40: r0 = true
    //     0x918a40: add             x0, NULL, #0x20  ; true
    // 0x918a44: StoreField: r2->field_57 = r0
    //     0x918a44: stur            x0, [x2, #0x57]
    // 0x918a48: ldur            x0, [fp, #-0x48]
    // 0x918a4c: StoreField: r2->field_67 = r0
    //     0x918a4c: stur            x0, [x2, #0x67]
    // 0x918a50: ldur            x0, [fp, #-0x30]
    // 0x918a54: LoadField: r1 = r0->field_f
    //     0x918a54: ldur            x1, [x0, #0xf]
    // 0x918a58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x918a58: ldur            x3, [x0, #0x17]
    // 0x918a5c: LoadField: r4 = r3->field_f
    //     0x918a5c: ldur            x4, [x3, #0xf]
    // 0x918a60: asr             x3, x1, #1
    // 0x918a64: stur            x3, [fp, #-0x38]
    // 0x918a68: asr             x1, x4, #1
    // 0x918a6c: cmp             x3, x1
    // 0x918a70: b.ne            #0x918a7c
    // 0x918a74: mov             x1, x0
    // 0x918a78: r0 = _growToNextCapacity()
    //     0x918a78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x918a7c: ldur            x2, [fp, #-0x30]
    // 0x918a80: ldur            x3, [fp, #-0x38]
    // 0x918a84: add             x4, x3, #1
    // 0x918a88: stur            x4, [fp, #-0x50]
    // 0x918a8c: lsl             x0, x4, #1
    // 0x918a90: StoreField: r2->field_f = r0
    //     0x918a90: stur            x0, [x2, #0xf]
    // 0x918a94: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x918a94: ldur            x5, [x2, #0x17]
    // 0x918a98: mov             x1, x5
    // 0x918a9c: ldur            x0, [fp, #-0x20]
    // 0x918aa0: add             x25, x1, x3, lsl #3
    // 0x918aa4: add             x25, x25, #0x17
    // 0x918aa8: str             x0, [x25]
    // 0x918aac: tbz             w0, #0, #0x918ac8
    // 0x918ab0: ldurb           w16, [x1, #-1]
    // 0x918ab4: ldurb           w17, [x0, #-1]
    // 0x918ab8: and             x16, x17, x16, lsr #2
    // 0x918abc: tst             x16, HEAP, lsr #32
    // 0x918ac0: b.eq            #0x918ac8
    // 0x918ac4: r0 = ArrayWriteBarrier()
    //     0x918ac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x918ac8: LoadField: r0 = r5->field_f
    //     0x918ac8: ldur            x0, [x5, #0xf]
    // 0x918acc: asr             x1, x0, #1
    // 0x918ad0: cmp             x4, x1
    // 0x918ad4: b.ne            #0x918ae0
    // 0x918ad8: mov             x1, x2
    // 0x918adc: r0 = _growToNextCapacity()
    //     0x918adc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x918ae0: ldur            x2, [fp, #-0x18]
    // 0x918ae4: ldur            x1, [fp, #-0x50]
    // 0x918ae8: ldur            x0, [fp, #-0x30]
    // 0x918aec: add             x3, x1, #1
    // 0x918af0: lsl             x4, x3, #1
    // 0x918af4: StoreField: r0->field_f = r4
    //     0x918af4: stur            x4, [x0, #0xf]
    // 0x918af8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x918af8: ldur            x3, [x0, #0x17]
    // 0x918afc: add             x4, x3, x1, lsl #3
    // 0x918b00: r16 = Instance_SizedBox
    //     0x918b00: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x918b04: ldr             x16, [x16, #0x9b0]
    // 0x918b08: ArrayStore: r4[0] = r16  ; List_8
    //     0x918b08: stur            x16, [x4, #0x17]
    // 0x918b0c: r0 = Column()
    //     0x918b0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x918b10: mov             x1, x0
    // 0x918b14: r0 = Instance_Axis
    //     0x918b14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x918b18: stur            x1, [fp, #-8]
    // 0x918b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x918b1c: stur            x0, [x1, #0x17]
    // 0x918b20: r0 = Instance_MainAxisAlignment
    //     0x918b20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x918b24: ldr             x0, [x0, #0xf58]
    // 0x918b28: StoreField: r1->field_1f = r0
    //     0x918b28: stur            x0, [x1, #0x1f]
    // 0x918b2c: r0 = Instance_MainAxisSize
    //     0x918b2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x918b30: ldr             x0, [x0, #0xa28]
    // 0x918b34: StoreField: r1->field_27 = r0
    //     0x918b34: stur            x0, [x1, #0x27]
    // 0x918b38: r0 = Instance_CrossAxisAlignment
    //     0x918b38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x918b3c: ldr             x0, [x0, #0xa50]
    // 0x918b40: StoreField: r1->field_2f = r0
    //     0x918b40: stur            x0, [x1, #0x2f]
    // 0x918b44: r0 = Instance_VerticalDirection
    //     0x918b44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x918b48: ldr             x0, [x0, #0x478]
    // 0x918b4c: StoreField: r1->field_3f = r0
    //     0x918b4c: stur            x0, [x1, #0x3f]
    // 0x918b50: r0 = Instance_Clip
    //     0x918b50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x918b54: ldr             x0, [x0, #0x480]
    // 0x918b58: StoreField: r1->field_4f = r0
    //     0x918b58: stur            x0, [x1, #0x4f]
    // 0x918b5c: StoreField: r1->field_57 = rZR
    //     0x918b5c: stur            xzr, [x1, #0x57]
    // 0x918b60: ldur            x0, [fp, #-0x30]
    // 0x918b64: StoreField: r1->field_f = r0
    //     0x918b64: stur            x0, [x1, #0xf]
    // 0x918b68: r0 = Container()
    //     0x918b68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x918b6c: stur            x0, [fp, #-0x10]
    // 0x918b70: r16 = inf
    //     0x918b70: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x918b74: ldr             x16, [x16, #0xbb8]
    // 0x918b78: ldur            lr, [fp, #-0x28]
    // 0x918b7c: stp             lr, x16, [SP, #8]
    // 0x918b80: ldur            x16, [fp, #-8]
    // 0x918b84: str             x16, [SP]
    // 0x918b88: mov             x1, x0
    // 0x918b8c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x918b8c: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x918b90: ldr             x4, [x4, #0x5d8]
    // 0x918b94: r0 = Container()
    //     0x918b94: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x918b98: r1 = Null
    //     0x918b98: mov             x1, NULL
    // 0x918b9c: r2 = 4
    //     0x918b9c: movz            x2, #0x4
    // 0x918ba0: r0 = AllocateArray()
    //     0x918ba0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x918ba4: mov             x2, x0
    // 0x918ba8: ldur            x0, [fp, #-0x18]
    // 0x918bac: stur            x2, [fp, #-8]
    // 0x918bb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x918bb0: stur            x0, [x2, #0x17]
    // 0x918bb4: ldur            x0, [fp, #-0x10]
    // 0x918bb8: StoreField: r2->field_1f = r0
    //     0x918bb8: stur            x0, [x2, #0x1f]
    // 0x918bbc: r1 = <Widget>
    //     0x918bbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x918bc0: r0 = AllocateGrowableArray()
    //     0x918bc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x918bc4: mov             x1, x0
    // 0x918bc8: ldur            x0, [fp, #-8]
    // 0x918bcc: stur            x1, [fp, #-0x10]
    // 0x918bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x918bd0: stur            x0, [x1, #0x17]
    // 0x918bd4: r0 = 4
    //     0x918bd4: movz            x0, #0x4
    // 0x918bd8: StoreField: r1->field_f = r0
    //     0x918bd8: stur            x0, [x1, #0xf]
    // 0x918bdc: r0 = Stack()
    //     0x918bdc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x918be0: r1 = Instance_AlignmentDirectional
    //     0x918be0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x918be4: ldr             x1, [x1, #0x4b8]
    // 0x918be8: ArrayStore: r0[0] = r1  ; List_8
    //     0x918be8: stur            x1, [x0, #0x17]
    // 0x918bec: r1 = Instance_StackFit
    //     0x918bec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x918bf0: ldr             x1, [x1, #0x4c0]
    // 0x918bf4: StoreField: r0->field_27 = r1
    //     0x918bf4: stur            x1, [x0, #0x27]
    // 0x918bf8: r1 = Instance_Clip
    //     0x918bf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x918bfc: ldr             x1, [x1, #0x488]
    // 0x918c00: StoreField: r0->field_2f = r1
    //     0x918c00: stur            x1, [x0, #0x2f]
    // 0x918c04: ldur            x1, [fp, #-0x10]
    // 0x918c08: StoreField: r0->field_f = r1
    //     0x918c08: stur            x1, [x0, #0xf]
    // 0x918c0c: LeaveFrame
    //     0x918c0c: mov             SP, fp
    //     0x918c10: ldp             fp, lr, [SP], #0x10
    // 0x918c14: ret
    //     0x918c14: ret             
    // 0x918c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918c1c: b               #0x918680
    // 0x918c20: r9 = _dataContainer
    //     0x918c20: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x918c24: ldr             x9, [x9, #0x690]
    // 0x918c28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918c28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918c2c: r9 = savingsTranslations
    //     0x918c2c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x918c30: ldr             x9, [x9, #0x4e0]
    // 0x918c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918c34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getUnSyncedConfirmationInfo(/* No info */) {
    // ** addr: 0x918c38, size: 0x184
    // 0x918c38: EnterFrame
    //     0x918c38: stp             fp, lr, [SP, #-0x10]!
    //     0x918c3c: mov             fp, SP
    // 0x918c40: AllocStack(0x20)
    //     0x918c40: sub             SP, SP, #0x20
    // 0x918c44: CheckStackOverflow
    //     0x918c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918c48: cmp             SP, x16
    //     0x918c4c: b.ls            #0x918da8
    // 0x918c50: r0 = SvgPicture()
    //     0x918c50: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x918c54: mov             x1, x0
    // 0x918c58: r2 = "packages/savings/assets/savings/disclaimer.svg"
    //     0x918c58: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8730] "packages/savings/assets/savings/disclaimer.svg"
    //     0x918c5c: ldr             x2, [x2, #0x730]
    // 0x918c60: stur            x0, [fp, #-8]
    // 0x918c64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918c64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918c68: r0 = SvgPicture.asset()
    //     0x918c68: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x918c6c: r0 = LoadStaticField(0x2d44)
    //     0x918c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x918c70: ldr             x0, [x0, #0x5a88]
    //     0x918c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x918c78: cmp             x0, x16
    // 0x918c7c: b.eq            #0x918db0
    // 0x918c80: mov             x1, x0
    // 0x918c84: r2 = "savings.unSyncedConfirmation"
    //     0x918c84: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8738] "savings.unSyncedConfirmation"
    //     0x918c88: ldr             x2, [x2, #0x738]
    // 0x918c8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918c8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918c90: r0 = text()
    //     0x918c90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x918c94: stur            x0, [fp, #-0x10]
    // 0x918c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x918c9c: ldr             x0, [x0, #0x2110]
    // 0x918ca0: r16 = Sentinel
    //     0x918ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x918ca4: cmp             x0, x16
    // 0x918ca8: b.ne            #0x918cb8
    // 0x918cac: r2 = medium14greyishBrown
    //     0x918cac: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x918cb0: ldr             x2, [x2, #0x5d8]
    // 0x918cb4: r0 = InitLateFinalStaticField()
    //     0x918cb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x918cb8: stur            x0, [fp, #-0x18]
    // 0x918cbc: r0 = Medium14GreyishBrown()
    //     0x918cbc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x918cc0: mov             x3, x0
    // 0x918cc4: ldur            x0, [fp, #-0x10]
    // 0x918cc8: stur            x3, [fp, #-0x20]
    // 0x918ccc: StoreField: r3->field_f = r0
    //     0x918ccc: stur            x0, [x3, #0xf]
    // 0x918cd0: ldur            x0, [fp, #-0x18]
    // 0x918cd4: StoreField: r3->field_1f = r0
    //     0x918cd4: stur            x0, [x3, #0x1f]
    // 0x918cd8: r1 = Null
    //     0x918cd8: mov             x1, NULL
    // 0x918cdc: r2 = 6
    //     0x918cdc: movz            x2, #0x6
    // 0x918ce0: r0 = AllocateArray()
    //     0x918ce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x918ce4: mov             x2, x0
    // 0x918ce8: ldur            x0, [fp, #-8]
    // 0x918cec: stur            x2, [fp, #-0x10]
    // 0x918cf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x918cf0: stur            x0, [x2, #0x17]
    // 0x918cf4: r16 = Instance_SizedBox
    //     0x918cf4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x918cf8: ldr             x16, [x16, #0xd68]
    // 0x918cfc: StoreField: r2->field_1f = r16
    //     0x918cfc: stur            x16, [x2, #0x1f]
    // 0x918d00: ldur            x0, [fp, #-0x20]
    // 0x918d04: StoreField: r2->field_27 = r0
    //     0x918d04: stur            x0, [x2, #0x27]
    // 0x918d08: r1 = <Widget>
    //     0x918d08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x918d0c: r0 = AllocateGrowableArray()
    //     0x918d0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x918d10: mov             x1, x0
    // 0x918d14: ldur            x0, [fp, #-0x10]
    // 0x918d18: stur            x1, [fp, #-8]
    // 0x918d1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x918d1c: stur            x0, [x1, #0x17]
    // 0x918d20: r0 = 6
    //     0x918d20: movz            x0, #0x6
    // 0x918d24: StoreField: r1->field_f = r0
    //     0x918d24: stur            x0, [x1, #0xf]
    // 0x918d28: r0 = Row()
    //     0x918d28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x918d2c: mov             x1, x0
    // 0x918d30: r0 = Instance_Axis
    //     0x918d30: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x918d34: stur            x1, [fp, #-0x10]
    // 0x918d38: ArrayStore: r1[0] = r0  ; List_8
    //     0x918d38: stur            x0, [x1, #0x17]
    // 0x918d3c: r0 = Instance_MainAxisAlignment
    //     0x918d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x918d40: ldr             x0, [x0, #0xf58]
    // 0x918d44: StoreField: r1->field_1f = r0
    //     0x918d44: stur            x0, [x1, #0x1f]
    // 0x918d48: r0 = Instance_MainAxisSize
    //     0x918d48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x918d4c: ldr             x0, [x0, #0xa28]
    // 0x918d50: StoreField: r1->field_27 = r0
    //     0x918d50: stur            x0, [x1, #0x27]
    // 0x918d54: r0 = Instance_CrossAxisAlignment
    //     0x918d54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x918d58: ldr             x0, [x0, #0xa50]
    // 0x918d5c: StoreField: r1->field_2f = r0
    //     0x918d5c: stur            x0, [x1, #0x2f]
    // 0x918d60: r0 = Instance_VerticalDirection
    //     0x918d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x918d64: ldr             x0, [x0, #0x478]
    // 0x918d68: StoreField: r1->field_3f = r0
    //     0x918d68: stur            x0, [x1, #0x3f]
    // 0x918d6c: r0 = Instance_Clip
    //     0x918d6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x918d70: ldr             x0, [x0, #0x480]
    // 0x918d74: StoreField: r1->field_4f = r0
    //     0x918d74: stur            x0, [x1, #0x4f]
    // 0x918d78: StoreField: r1->field_57 = rZR
    //     0x918d78: stur            xzr, [x1, #0x57]
    // 0x918d7c: ldur            x0, [fp, #-8]
    // 0x918d80: StoreField: r1->field_f = r0
    //     0x918d80: stur            x0, [x1, #0xf]
    // 0x918d84: r0 = Padding()
    //     0x918d84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x918d88: r1 = Instance_EdgeInsets
    //     0x918d88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x918d8c: ldr             x1, [x1, #0x58]
    // 0x918d90: ArrayStore: r0[0] = r1  ; List_8
    //     0x918d90: stur            x1, [x0, #0x17]
    // 0x918d94: ldur            x1, [fp, #-0x10]
    // 0x918d98: StoreField: r0->field_f = r1
    //     0x918d98: stur            x1, [x0, #0xf]
    // 0x918d9c: LeaveFrame
    //     0x918d9c: mov             SP, fp
    //     0x918da0: ldp             fp, lr, [SP], #0x10
    // 0x918da4: ret
    //     0x918da4: ret             
    // 0x918da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918dac: b               #0x918c50
    // 0x918db0: r9 = savingsTranslations
    //     0x918db0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x918db4: ldr             x9, [x9, #0x4e0]
    // 0x918db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x918db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ getMissedPaymentDisclaimerInfo(/* No info */) {
    // ** addr: 0x918dbc, size: 0x318
    // 0x918dbc: EnterFrame
    //     0x918dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x918dc0: mov             fp, SP
    // 0x918dc4: AllocStack(0x38)
    //     0x918dc4: sub             SP, SP, #0x38
    // 0x918dc8: CheckStackOverflow
    //     0x918dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918dcc: cmp             SP, x16
    //     0x918dd0: b.ls            #0x9190c0
    // 0x918dd4: r0 = Radius()
    //     0x918dd4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x918dd8: d0 = 2.000000
    //     0x918dd8: fmov            d0, #2.00000000
    // 0x918ddc: stur            x0, [fp, #-8]
    // 0x918de0: StoreField: r0->field_7 = d0
    //     0x918de0: stur            d0, [x0, #7]
    // 0x918de4: StoreField: r0->field_f = d0
    //     0x918de4: stur            d0, [x0, #0xf]
    // 0x918de8: r0 = BorderRadius()
    //     0x918de8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x918dec: mov             x1, x0
    // 0x918df0: ldur            x0, [fp, #-8]
    // 0x918df4: stur            x1, [fp, #-0x10]
    // 0x918df8: StoreField: r1->field_7 = r0
    //     0x918df8: stur            x0, [x1, #7]
    // 0x918dfc: StoreField: r1->field_f = r0
    //     0x918dfc: stur            x0, [x1, #0xf]
    // 0x918e00: ArrayStore: r1[0] = r0  ; List_8
    //     0x918e00: stur            x0, [x1, #0x17]
    // 0x918e04: StoreField: r1->field_1f = r0
    //     0x918e04: stur            x0, [x1, #0x1f]
    // 0x918e08: r0 = RoundedRectangleBorder()
    //     0x918e08: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x918e0c: mov             x1, x0
    // 0x918e10: ldur            x0, [fp, #-0x10]
    // 0x918e14: stur            x1, [fp, #-8]
    // 0x918e18: StoreField: r1->field_f = r0
    //     0x918e18: stur            x0, [x1, #0xf]
    // 0x918e1c: r0 = Instance_BorderSide
    //     0x918e1c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x918e20: ldr             x0, [x0, #0xde0]
    // 0x918e24: StoreField: r1->field_7 = r0
    //     0x918e24: stur            x0, [x1, #7]
    // 0x918e28: r0 = ShapeDecoration()
    //     0x918e28: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x918e2c: mov             x3, x0
    // 0x918e30: r0 = Instance_Color
    //     0x918e30: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x918e34: ldr             x0, [x0, #0xbc0]
    // 0x918e38: stur            x3, [fp, #-0x10]
    // 0x918e3c: StoreField: r3->field_7 = r0
    //     0x918e3c: stur            x0, [x3, #7]
    // 0x918e40: ldur            x0, [fp, #-8]
    // 0x918e44: StoreField: r3->field_27 = r0
    //     0x918e44: stur            x0, [x3, #0x27]
    // 0x918e48: r0 = LoadStaticField(0x2d44)
    //     0x918e48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x918e4c: ldr             x0, [x0, #0x5a88]
    //     0x918e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x918e54: cmp             x0, x16
    // 0x918e58: b.eq            #0x9190c8
    // 0x918e5c: mov             x1, x0
    // 0x918e60: r2 = "savings.missedPaymentText"
    //     0x918e60: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8740] "savings.missedPaymentText"
    //     0x918e64: ldr             x2, [x2, #0x740]
    // 0x918e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918e68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918e6c: r0 = text()
    //     0x918e6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x918e70: stur            x0, [fp, #-8]
    // 0x918e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x918e78: ldr             x0, [x0, #0x2250]
    // 0x918e7c: r16 = Sentinel
    //     0x918e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x918e80: cmp             x0, x16
    // 0x918e84: b.ne            #0x918e94
    // 0x918e88: r2 = regular12white
    //     0x918e88: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x918e8c: ldr             x2, [x2, #0x988]
    // 0x918e90: r0 = InitLateFinalStaticField()
    //     0x918e90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x918e94: stur            x0, [fp, #-0x18]
    // 0x918e98: r0 = Regular12White()
    //     0x918e98: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0x918e9c: mov             x3, x0
    // 0x918ea0: ldur            x0, [fp, #-8]
    // 0x918ea4: stur            x3, [fp, #-0x20]
    // 0x918ea8: StoreField: r3->field_f = r0
    //     0x918ea8: stur            x0, [x3, #0xf]
    // 0x918eac: ldur            x0, [fp, #-0x18]
    // 0x918eb0: StoreField: r3->field_1f = r0
    //     0x918eb0: stur            x0, [x3, #0x1f]
    // 0x918eb4: r1 = Null
    //     0x918eb4: mov             x1, NULL
    // 0x918eb8: r2 = 6
    //     0x918eb8: movz            x2, #0x6
    // 0x918ebc: r0 = AllocateArray()
    //     0x918ebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x918ec0: stur            x0, [fp, #-8]
    // 0x918ec4: r16 = Instance_Icon
    //     0x918ec4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8748] Obj!Icon@14478651
    //     0x918ec8: ldr             x16, [x16, #0x748]
    // 0x918ecc: ArrayStore: r0[0] = r16  ; List_8
    //     0x918ecc: stur            x16, [x0, #0x17]
    // 0x918ed0: r16 = Instance_SizedBox
    //     0x918ed0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x918ed4: ldr             x16, [x16, #0xd68]
    // 0x918ed8: StoreField: r0->field_1f = r16
    //     0x918ed8: stur            x16, [x0, #0x1f]
    // 0x918edc: ldur            x1, [fp, #-0x20]
    // 0x918ee0: StoreField: r0->field_27 = r1
    //     0x918ee0: stur            x1, [x0, #0x27]
    // 0x918ee4: r1 = <Widget>
    //     0x918ee4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x918ee8: r0 = AllocateGrowableArray()
    //     0x918ee8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x918eec: mov             x1, x0
    // 0x918ef0: ldur            x0, [fp, #-8]
    // 0x918ef4: stur            x1, [fp, #-0x18]
    // 0x918ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x918ef8: stur            x0, [x1, #0x17]
    // 0x918efc: r2 = 6
    //     0x918efc: movz            x2, #0x6
    // 0x918f00: StoreField: r1->field_f = r2
    //     0x918f00: stur            x2, [x1, #0xf]
    // 0x918f04: r0 = Row()
    //     0x918f04: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x918f08: mov             x1, x0
    // 0x918f0c: r0 = Instance_Axis
    //     0x918f0c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x918f10: stur            x1, [fp, #-8]
    // 0x918f14: ArrayStore: r1[0] = r0  ; List_8
    //     0x918f14: stur            x0, [x1, #0x17]
    // 0x918f18: r0 = Instance_MainAxisAlignment
    //     0x918f18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x918f1c: ldr             x0, [x0, #0x460]
    // 0x918f20: StoreField: r1->field_1f = r0
    //     0x918f20: stur            x0, [x1, #0x1f]
    // 0x918f24: r2 = Instance_MainAxisSize
    //     0x918f24: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x918f28: ldr             x2, [x2, #0x468]
    // 0x918f2c: StoreField: r1->field_27 = r2
    //     0x918f2c: stur            x2, [x1, #0x27]
    // 0x918f30: r2 = Instance_CrossAxisAlignment
    //     0x918f30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x918f34: ldr             x2, [x2, #0xa50]
    // 0x918f38: StoreField: r1->field_2f = r2
    //     0x918f38: stur            x2, [x1, #0x2f]
    // 0x918f3c: r3 = Instance_VerticalDirection
    //     0x918f3c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x918f40: ldr             x3, [x3, #0x478]
    // 0x918f44: StoreField: r1->field_3f = r3
    //     0x918f44: stur            x3, [x1, #0x3f]
    // 0x918f48: r4 = Instance_Clip
    //     0x918f48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x918f4c: ldr             x4, [x4, #0x480]
    // 0x918f50: StoreField: r1->field_4f = r4
    //     0x918f50: stur            x4, [x1, #0x4f]
    // 0x918f54: StoreField: r1->field_57 = rZR
    //     0x918f54: stur            xzr, [x1, #0x57]
    // 0x918f58: ldur            x5, [fp, #-0x18]
    // 0x918f5c: StoreField: r1->field_f = r5
    //     0x918f5c: stur            x5, [x1, #0xf]
    // 0x918f60: r0 = Container()
    //     0x918f60: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x918f64: stur            x0, [fp, #-0x18]
    // 0x918f68: r16 = Instance_EdgeInsets
    //     0x918f68: add             x16, PP, #0xad, lsl #12  ; [pp+0xad970] Obj!EdgeInsets@14452711
    //     0x918f6c: ldr             x16, [x16, #0x970]
    // 0x918f70: ldur            lr, [fp, #-0x10]
    // 0x918f74: stp             lr, x16, [SP, #8]
    // 0x918f78: ldur            x16, [fp, #-8]
    // 0x918f7c: str             x16, [SP]
    // 0x918f80: mov             x1, x0
    // 0x918f84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x918f84: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x918f88: ldr             x4, [x4, #0x7e0]
    // 0x918f8c: r0 = Container()
    //     0x918f8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x918f90: r1 = LoadStaticField(0x2d44)
    //     0x918f90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x918f94: ldr             x1, [x1, #0x5a88]
    //     0x918f98: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8750] "savings.trackSavingPlanText"
    //     0x918f9c: ldr             x2, [x2, #0x750]
    // 0x918fa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918fa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918fa4: r0 = text()
    //     0x918fa4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x918fa8: stur            x0, [fp, #-8]
    // 0x918fac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x918fb0: ldr             x0, [x0, #0x2238]
    // 0x918fb4: r16 = Sentinel
    //     0x918fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x918fb8: cmp             x0, x16
    // 0x918fbc: b.ne            #0x918fcc
    // 0x918fc0: r2 = regular12greyishBrown
    //     0x918fc0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x918fc4: ldr             x2, [x2, #0x600]
    // 0x918fc8: r0 = InitLateFinalStaticField()
    //     0x918fc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x918fcc: stur            x0, [fp, #-0x10]
    // 0x918fd0: r0 = Regular12GreyishBrown()
    //     0x918fd0: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x918fd4: mov             x1, x0
    // 0x918fd8: ldur            x0, [fp, #-8]
    // 0x918fdc: stur            x1, [fp, #-0x20]
    // 0x918fe0: StoreField: r1->field_f = r0
    //     0x918fe0: stur            x0, [x1, #0xf]
    // 0x918fe4: ldur            x0, [fp, #-0x10]
    // 0x918fe8: StoreField: r1->field_1f = r0
    //     0x918fe8: stur            x0, [x1, #0x1f]
    // 0x918fec: r0 = Instance_TextAlign
    //     0x918fec: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x918ff0: StoreField: r1->field_2f = r0
    //     0x918ff0: stur            x0, [x1, #0x2f]
    // 0x918ff4: r0 = Padding()
    //     0x918ff4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x918ff8: mov             x3, x0
    // 0x918ffc: r0 = Instance_EdgeInsets
    //     0x918ffc: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8758] Obj!EdgeInsets@144526e1
    //     0x919000: ldr             x0, [x0, #0x758]
    // 0x919004: stur            x3, [fp, #-8]
    // 0x919008: ArrayStore: r3[0] = r0  ; List_8
    //     0x919008: stur            x0, [x3, #0x17]
    // 0x91900c: ldur            x0, [fp, #-0x20]
    // 0x919010: StoreField: r3->field_f = r0
    //     0x919010: stur            x0, [x3, #0xf]
    // 0x919014: r1 = Null
    //     0x919014: mov             x1, NULL
    // 0x919018: r2 = 6
    //     0x919018: movz            x2, #0x6
    // 0x91901c: r0 = AllocateArray()
    //     0x91901c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x919020: stur            x0, [fp, #-0x10]
    // 0x919024: r16 = Instance_SizedBox
    //     0x919024: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8760] Obj!SizedBox@14476481
    //     0x919028: ldr             x16, [x16, #0x760]
    // 0x91902c: ArrayStore: r0[0] = r16  ; List_8
    //     0x91902c: stur            x16, [x0, #0x17]
    // 0x919030: ldur            x1, [fp, #-0x18]
    // 0x919034: StoreField: r0->field_1f = r1
    //     0x919034: stur            x1, [x0, #0x1f]
    // 0x919038: ldur            x1, [fp, #-8]
    // 0x91903c: StoreField: r0->field_27 = r1
    //     0x91903c: stur            x1, [x0, #0x27]
    // 0x919040: r1 = <Widget>
    //     0x919040: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x919044: r0 = AllocateGrowableArray()
    //     0x919044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x919048: mov             x1, x0
    // 0x91904c: ldur            x0, [fp, #-0x10]
    // 0x919050: stur            x1, [fp, #-8]
    // 0x919054: ArrayStore: r1[0] = r0  ; List_8
    //     0x919054: stur            x0, [x1, #0x17]
    // 0x919058: r0 = 6
    //     0x919058: movz            x0, #0x6
    // 0x91905c: StoreField: r1->field_f = r0
    //     0x91905c: stur            x0, [x1, #0xf]
    // 0x919060: r0 = Column()
    //     0x919060: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x919064: r1 = Instance_Axis
    //     0x919064: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x919068: ArrayStore: r0[0] = r1  ; List_8
    //     0x919068: stur            x1, [x0, #0x17]
    // 0x91906c: r1 = Instance_MainAxisAlignment
    //     0x91906c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x919070: ldr             x1, [x1, #0x460]
    // 0x919074: StoreField: r0->field_1f = r1
    //     0x919074: stur            x1, [x0, #0x1f]
    // 0x919078: r1 = Instance_MainAxisSize
    //     0x919078: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91907c: ldr             x1, [x1, #0xa28]
    // 0x919080: StoreField: r0->field_27 = r1
    //     0x919080: stur            x1, [x0, #0x27]
    // 0x919084: r1 = Instance_CrossAxisAlignment
    //     0x919084: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x919088: ldr             x1, [x1, #0xa50]
    // 0x91908c: StoreField: r0->field_2f = r1
    //     0x91908c: stur            x1, [x0, #0x2f]
    // 0x919090: r1 = Instance_VerticalDirection
    //     0x919090: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x919094: ldr             x1, [x1, #0x478]
    // 0x919098: StoreField: r0->field_3f = r1
    //     0x919098: stur            x1, [x0, #0x3f]
    // 0x91909c: r1 = Instance_Clip
    //     0x91909c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9190a0: ldr             x1, [x1, #0x480]
    // 0x9190a4: StoreField: r0->field_4f = r1
    //     0x9190a4: stur            x1, [x0, #0x4f]
    // 0x9190a8: StoreField: r0->field_57 = rZR
    //     0x9190a8: stur            xzr, [x0, #0x57]
    // 0x9190ac: ldur            x1, [fp, #-8]
    // 0x9190b0: StoreField: r0->field_f = r1
    //     0x9190b0: stur            x1, [x0, #0xf]
    // 0x9190b4: LeaveFrame
    //     0x9190b4: mov             SP, fp
    //     0x9190b8: ldp             fp, lr, [SP], #0x10
    // 0x9190bc: ret
    //     0x9190bc: ret             
    // 0x9190c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9190c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9190c4: b               #0x918dd4
    // 0x9190c8: r9 = savingsTranslations
    //     0x9190c8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x9190cc: ldr             x9, [x9, #0x4e0]
    // 0x9190d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9190d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9190d4, size: 0x68
    // 0x9190d4: EnterFrame
    //     0x9190d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9190d8: mov             fp, SP
    // 0x9190dc: AllocStack(0x8)
    //     0x9190dc: sub             SP, SP, #8
    // 0x9190e0: ldr             x0, [fp, #0x10]
    // 0x9190e4: LoadField: r2 = r0->field_27
    //     0x9190e4: ldur            x2, [x0, #0x27]
    // 0x9190e8: stur            x2, [fp, #-8]
    // 0x9190ec: CheckStackOverflow
    //     0x9190ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9190f0: cmp             SP, x16
    //     0x9190f4: b.ls            #0x919130
    // 0x9190f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9190f8: ldur            x0, [x2, #0x17]
    // 0x9190fc: LoadField: r1 = r0->field_f
    //     0x9190fc: ldur            x1, [x0, #0xf]
    // 0x919100: cmp             x1, NULL
    // 0x919104: b.eq            #0x919138
    // 0x919108: LoadField: r0 = r1->field_f
    //     0x919108: ldur            x0, [x1, #0xf]
    // 0x91910c: LoadField: r1 = r0->field_7
    //     0x91910c: ldur            x1, [x0, #7]
    // 0x919110: r0 = tapSavingsDetailsDepositPlanButton()
    //     0x919110: bl              #0x919198  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapSavingsDetailsDepositPlanButton
    // 0x919114: ldur            x0, [fp, #-8]
    // 0x919118: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x919118: ldur            x1, [x0, #0x17]
    // 0x91911c: r0 = _navigateToDepositPlan()
    //     0x91911c: bl              #0x91913c  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_navigateToDepositPlan
    // 0x919120: r0 = Null
    //     0x919120: mov             x0, NULL
    // 0x919124: LeaveFrame
    //     0x919124: mov             SP, fp
    //     0x919128: ldp             fp, lr, [SP], #0x10
    // 0x91912c: ret
    //     0x91912c: ret             
    // 0x919130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919134: b               #0x9190f8
    // 0x919138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDepositPlan(/* No info */) {
    // ** addr: 0x91913c, size: 0x5c
    // 0x91913c: EnterFrame
    //     0x91913c: stp             fp, lr, [SP, #-0x10]!
    //     0x919140: mov             fp, SP
    // 0x919144: AllocStack(0x18)
    //     0x919144: sub             SP, SP, #0x18
    // 0x919148: CheckStackOverflow
    //     0x919148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91914c: cmp             SP, x16
    //     0x919150: b.ls            #0x91918c
    // 0x919154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x919154: ldur            x0, [x1, #0x17]
    // 0x919158: cmp             x0, NULL
    // 0x91915c: b.eq            #0x919194
    // 0x919160: r16 = <Object?>
    //     0x919160: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x919164: stp             x0, x16, [SP, #8]
    // 0x919168: r16 = "/installment-plan-page"
    //     0x919168: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c30] "/installment-plan-page"
    //     0x91916c: ldr             x16, [x16, #0xc30]
    // 0x919170: str             x16, [SP]
    // 0x919174: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x919174: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x919178: r0 = pushNamed()
    //     0x919178: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x91917c: r0 = Null
    //     0x91917c: mov             x0, NULL
    // 0x919180: LeaveFrame
    //     0x919180: mov             SP, fp
    //     0x919184: ldp             fp, lr, [SP], #0x10
    // 0x919188: ret
    //     0x919188: ret             
    // 0x91918c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91918c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919190: b               #0x919154
    // 0x919194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isActiveOrInProgressSubscription(/* No info */) {
    // ** addr: 0x919220, size: 0xb0
    // 0x919220: EnterFrame
    //     0x919220: stp             fp, lr, [SP, #-0x10]!
    //     0x919224: mov             fp, SP
    // 0x919228: AllocStack(0x18)
    //     0x919228: sub             SP, SP, #0x18
    // 0x91922c: SetupParameters(_SavingsDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x91922c: mov             x0, x1
    //     0x919230: stur            x1, [fp, #-8]
    // 0x919234: CheckStackOverflow
    //     0x919234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919238: cmp             SP, x16
    //     0x91923c: b.ls            #0x9192bc
    // 0x919240: mov             x1, x0
    // 0x919244: r0 = _isActiveSubscription()
    //     0x919244: bl              #0x917e14  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isActiveSubscription
    // 0x919248: tbnz            w0, #4, #0x919254
    // 0x91924c: r0 = true
    //     0x91924c: add             x0, NULL, #0x20  ; true
    // 0x919250: b               #0x9192b0
    // 0x919254: ldur            x0, [fp, #-8]
    // 0x919258: LoadField: r1 = r0->field_27
    //     0x919258: ldur            x1, [x0, #0x27]
    // 0x91925c: r16 = Sentinel
    //     0x91925c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919260: cmp             x1, x16
    // 0x919264: b.eq            #0x9192c4
    // 0x919268: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x919268: ldur            x0, [x1, #0x17]
    // 0x91926c: cmp             x0, NULL
    // 0x919270: b.ne            #0x91927c
    // 0x919274: r0 = Null
    //     0x919274: mov             x0, NULL
    // 0x919278: b               #0x919284
    // 0x91927c: LoadField: r1 = r0->field_b7
    //     0x91927c: ldur            x1, [x0, #0xb7]
    // 0x919280: mov             x0, x1
    // 0x919284: r1 = LoadClassIdInstr(r0)
    //     0x919284: ldur            x1, [x0, #-1]
    //     0x919288: ubfx            x1, x1, #0xc, #0x14
    // 0x91928c: r16 = "IN_PROGRESS"
    //     0x91928c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86e0] "IN_PROGRESS"
    //     0x919290: ldr             x16, [x16, #0x6e0]
    // 0x919294: stp             x16, x0, [SP]
    // 0x919298: mov             x0, x1
    // 0x91929c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x91929c: movz            x17, #0x4c28
    //     0x9192a0: movk            x17, #0x1, lsl #16
    //     0x9192a4: add             lr, x0, x17
    //     0x9192a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9192ac: blr             lr
    // 0x9192b0: LeaveFrame
    //     0x9192b0: mov             SP, fp
    //     0x9192b4: ldp             fp, lr, [SP], #0x10
    // 0x9192b8: ret
    //     0x9192b8: ret             
    // 0x9192bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9192bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9192c0: b               #0x919240
    // 0x9192c4: r9 = _dataContainer
    //     0x9192c4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x9192c8: ldr             x9, [x9, #0x690]
    // 0x9192cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9192cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCurrentStatusWidget(/* No info */) {
    // ** addr: 0x9192d0, size: 0x2f0
    // 0x9192d0: EnterFrame
    //     0x9192d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9192d4: mov             fp, SP
    // 0x9192d8: AllocStack(0x40)
    //     0x9192d8: sub             SP, SP, #0x40
    // 0x9192dc: SetupParameters(_SavingsDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x9192dc: mov             x0, x1
    //     0x9192e0: stur            x1, [fp, #-8]
    // 0x9192e4: CheckStackOverflow
    //     0x9192e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9192e8: cmp             SP, x16
    //     0x9192ec: b.ls            #0x9195a0
    // 0x9192f0: LoadField: r1 = r0->field_27
    //     0x9192f0: ldur            x1, [x0, #0x27]
    // 0x9192f4: r16 = Sentinel
    //     0x9192f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9192f8: cmp             x1, x16
    // 0x9192fc: b.eq            #0x9195a8
    // 0x919300: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x919300: ldur            x2, [x1, #0x17]
    // 0x919304: cmp             x2, NULL
    // 0x919308: b.ne            #0x919314
    // 0x91930c: r1 = Null
    //     0x91930c: mov             x1, NULL
    // 0x919310: b               #0x919318
    // 0x919314: LoadField: r1 = r2->field_a7
    //     0x919314: ldur            x1, [x2, #0xa7]
    // 0x919318: r0 = getLocalizedText()
    //     0x919318: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x91931c: stur            x0, [fp, #-0x10]
    // 0x919320: r0 = Color()
    //     0x919320: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x919324: mov             x2, x0
    // 0x919328: r0 = Instance_ColorSpace
    //     0x919328: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x91932c: stur            x2, [fp, #-0x18]
    // 0x919330: StoreField: r2->field_27 = r0
    //     0x919330: stur            x0, [x2, #0x27]
    // 0x919334: d0 = 1.000000
    //     0x919334: fmov            d0, #1.00000000
    // 0x919338: StoreField: r2->field_7 = d0
    //     0x919338: stur            d0, [x2, #7]
    // 0x91933c: StoreField: r2->field_f = d0
    //     0x91933c: stur            d0, [x2, #0xf]
    // 0x919340: d0 = 0.890196
    //     0x919340: add             x17, PP, #0xb7, lsl #12  ; [pp+0xb72a8] IMM: double(0.8901960784313725) from 0x3fec7c7c7c7c7c7c
    //     0x919344: ldr             d0, [x17, #0x2a8]
    // 0x919348: ArrayStore: r2[0] = d0  ; List_8
    //     0x919348: stur            d0, [x2, #0x17]
    // 0x91934c: d0 = 0.937255
    //     0x91934c: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf80] IMM: double(0.9372549019607843) from 0x3fedfdfdfdfdfdfe
    //     0x919350: ldr             d0, [x17, #0xf80]
    // 0x919354: StoreField: r2->field_1f = d0
    //     0x919354: stur            d0, [x2, #0x1f]
    // 0x919358: ldur            x1, [fp, #-8]
    // 0x91935c: r0 = _shouldHideLossAmount()
    //     0x91935c: bl              #0x919710  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_shouldHideLossAmount
    // 0x919360: tbz             w0, #4, #0x919370
    // 0x919364: ldur            x2, [fp, #-0x10]
    // 0x919368: LoadField: r0 = r2->field_7
    //     0x919368: ldur            x0, [x2, #7]
    // 0x91936c: cbnz            x0, #0x91938c
    // 0x919370: r0 = Container()
    //     0x919370: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x919374: mov             x1, x0
    // 0x919378: stur            x0, [fp, #-0x20]
    // 0x91937c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91937c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x919380: r0 = Container()
    //     0x919380: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x919384: ldur            x0, [fp, #-0x20]
    // 0x919388: b               #0x919548
    // 0x91938c: ldur            x1, [fp, #-8]
    // 0x919390: r0 = _isClosedSubscription()
    //     0x919390: bl              #0x919684  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isClosedSubscription
    // 0x919394: tbnz            w0, #4, #0x919400
    // 0x919398: ldur            x1, [fp, #-8]
    // 0x91939c: LoadField: r0 = r1->field_27
    //     0x91939c: ldur            x0, [x1, #0x27]
    // 0x9193a0: LoadField: r2 = r0->field_67
    //     0x9193a0: ldur            x2, [x0, #0x67]
    // 0x9193a4: r16 = Sentinel
    //     0x9193a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9193a8: cmp             x2, x16
    // 0x9193ac: b.eq            #0x9195b4
    // 0x9193b0: LoadField: r0 = r2->field_f
    //     0x9193b0: ldur            x0, [x2, #0xf]
    // 0x9193b4: LoadField: r2 = r0->field_7
    //     0x9193b4: ldur            x2, [x0, #7]
    // 0x9193b8: stur            x2, [fp, #-0x20]
    // 0x9193bc: r0 = CachedNetworkImageWidget()
    //     0x9193bc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x9193c0: mov             x1, x0
    // 0x9193c4: ldur            x0, [fp, #-0x20]
    // 0x9193c8: StoreField: r1->field_1f = r0
    //     0x9193c8: stur            x0, [x1, #0x1f]
    // 0x9193cc: r0 = 18.600000
    //     0x9193cc: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8768] 18.6
    //     0x9193d0: ldr             x0, [x0, #0x768]
    // 0x9193d4: StoreField: r1->field_f = r0
    //     0x9193d4: stur            x0, [x1, #0xf]
    // 0x9193d8: r0 = 20.300000
    //     0x9193d8: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8770] 20.3
    //     0x9193dc: ldr             x0, [x0, #0x770]
    // 0x9193e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9193e0: stur            x0, [x1, #0x17]
    // 0x9193e4: r0 = "assets/fallback_tile_image.png"
    //     0x9193e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x9193e8: ldr             x0, [x0, #0xa90]
    // 0x9193ec: StoreField: r1->field_27 = r0
    //     0x9193ec: stur            x0, [x1, #0x27]
    // 0x9193f0: r0 = true
    //     0x9193f0: add             x0, NULL, #0x20  ; true
    // 0x9193f4: StoreField: r1->field_37 = r0
    //     0x9193f4: stur            x0, [x1, #0x37]
    // 0x9193f8: mov             x0, x1
    // 0x9193fc: b               #0x919444
    // 0x919400: r0 = Image()
    //     0x919400: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x919404: stur            x0, [fp, #-0x20]
    // 0x919408: r16 = 26.000000
    //     0x919408: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0x91940c: ldr             x16, [x16, #0xc38]
    // 0x919410: r30 = 26.000000
    //     0x919410: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0x919414: ldr             lr, [lr, #0xc38]
    // 0x919418: stp             lr, x16, [SP, #8]
    // 0x91941c: r16 = Instance_BoxFit
    //     0x91941c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x919420: ldr             x16, [x16, #0xf38]
    // 0x919424: str             x16, [SP]
    // 0x919428: mov             x1, x0
    // 0x91942c: r2 = "packages/savings/assets/target_right.png"
    //     0x91942c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8778] "packages/savings/assets/target_right.png"
    //     0x919430: ldr             x2, [x2, #0x778]
    // 0x919434: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0x919434: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x919438: ldr             x4, [x4, #0xdf8]
    // 0x91943c: r0 = Image.asset()
    //     0x91943c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x919440: ldur            x0, [fp, #-0x20]
    // 0x919444: stur            x0, [fp, #-0x20]
    // 0x919448: r0 = SizedBox()
    //     0x919448: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x91944c: mov             x3, x0
    // 0x919450: r0 = 8.000000
    //     0x919450: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x919454: ldr             x0, [x0, #0x5e0]
    // 0x919458: stur            x3, [fp, #-0x28]
    // 0x91945c: ArrayStore: r3[0] = r0  ; List_8
    //     0x91945c: stur            x0, [x3, #0x17]
    // 0x919460: ldur            x1, [fp, #-8]
    // 0x919464: ldur            x2, [fp, #-0x10]
    // 0x919468: r0 = _getCurrentStatusText()
    //     0x919468: bl              #0x9195c0  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_getCurrentStatusText
    // 0x91946c: r1 = <FlexParentData>
    //     0x91946c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x919470: ldr             x1, [x1, #0x498]
    // 0x919474: stur            x0, [fp, #-8]
    // 0x919478: r0 = Expanded()
    //     0x919478: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x91947c: mov             x3, x0
    // 0x919480: r0 = 1
    //     0x919480: movz            x0, #0x1
    // 0x919484: stur            x3, [fp, #-0x10]
    // 0x919488: StoreField: r3->field_1f = r0
    //     0x919488: stur            x0, [x3, #0x1f]
    // 0x91948c: r0 = Instance_FlexFit
    //     0x91948c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x919490: ldr             x0, [x0, #0xe78]
    // 0x919494: StoreField: r3->field_27 = r0
    //     0x919494: stur            x0, [x3, #0x27]
    // 0x919498: ldur            x0, [fp, #-8]
    // 0x91949c: StoreField: r3->field_f = r0
    //     0x91949c: stur            x0, [x3, #0xf]
    // 0x9194a0: r1 = Null
    //     0x9194a0: mov             x1, NULL
    // 0x9194a4: r2 = 6
    //     0x9194a4: movz            x2, #0x6
    // 0x9194a8: r0 = AllocateArray()
    //     0x9194a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9194ac: mov             x2, x0
    // 0x9194b0: ldur            x0, [fp, #-0x20]
    // 0x9194b4: stur            x2, [fp, #-8]
    // 0x9194b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9194b8: stur            x0, [x2, #0x17]
    // 0x9194bc: ldur            x0, [fp, #-0x28]
    // 0x9194c0: StoreField: r2->field_1f = r0
    //     0x9194c0: stur            x0, [x2, #0x1f]
    // 0x9194c4: ldur            x0, [fp, #-0x10]
    // 0x9194c8: StoreField: r2->field_27 = r0
    //     0x9194c8: stur            x0, [x2, #0x27]
    // 0x9194cc: r1 = <Widget>
    //     0x9194cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9194d0: r0 = AllocateGrowableArray()
    //     0x9194d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9194d4: mov             x1, x0
    // 0x9194d8: ldur            x0, [fp, #-8]
    // 0x9194dc: stur            x1, [fp, #-0x10]
    // 0x9194e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9194e0: stur            x0, [x1, #0x17]
    // 0x9194e4: r0 = 6
    //     0x9194e4: movz            x0, #0x6
    // 0x9194e8: StoreField: r1->field_f = r0
    //     0x9194e8: stur            x0, [x1, #0xf]
    // 0x9194ec: r0 = Row()
    //     0x9194ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9194f0: mov             x1, x0
    // 0x9194f4: r0 = Instance_Axis
    //     0x9194f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9194f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9194f8: stur            x0, [x1, #0x17]
    // 0x9194fc: r0 = Instance_MainAxisAlignment
    //     0x9194fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x919500: ldr             x0, [x0, #0x460]
    // 0x919504: StoreField: r1->field_1f = r0
    //     0x919504: stur            x0, [x1, #0x1f]
    // 0x919508: r0 = Instance_MainAxisSize
    //     0x919508: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91950c: ldr             x0, [x0, #0xa28]
    // 0x919510: StoreField: r1->field_27 = r0
    //     0x919510: stur            x0, [x1, #0x27]
    // 0x919514: r0 = Instance_CrossAxisAlignment
    //     0x919514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x919518: ldr             x0, [x0, #0xa50]
    // 0x91951c: StoreField: r1->field_2f = r0
    //     0x91951c: stur            x0, [x1, #0x2f]
    // 0x919520: r0 = Instance_VerticalDirection
    //     0x919520: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x919524: ldr             x0, [x0, #0x478]
    // 0x919528: StoreField: r1->field_3f = r0
    //     0x919528: stur            x0, [x1, #0x3f]
    // 0x91952c: r0 = Instance_Clip
    //     0x91952c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x919530: ldr             x0, [x0, #0x480]
    // 0x919534: StoreField: r1->field_4f = r0
    //     0x919534: stur            x0, [x1, #0x4f]
    // 0x919538: StoreField: r1->field_57 = rZR
    //     0x919538: stur            xzr, [x1, #0x57]
    // 0x91953c: ldur            x0, [fp, #-0x10]
    // 0x919540: StoreField: r1->field_f = r0
    //     0x919540: stur            x0, [x1, #0xf]
    // 0x919544: mov             x0, x1
    // 0x919548: stur            x0, [fp, #-8]
    // 0x91954c: r0 = Padding()
    //     0x91954c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x919550: mov             x1, x0
    // 0x919554: r0 = Instance_EdgeInsets
    //     0x919554: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b740] Obj!EdgeInsets@1444fb01
    //     0x919558: ldr             x0, [x0, #0x740]
    // 0x91955c: stur            x1, [fp, #-0x10]
    // 0x919560: ArrayStore: r1[0] = r0  ; List_8
    //     0x919560: stur            x0, [x1, #0x17]
    // 0x919564: ldur            x0, [fp, #-8]
    // 0x919568: StoreField: r1->field_f = r0
    //     0x919568: stur            x0, [x1, #0xf]
    // 0x91956c: r0 = Container()
    //     0x91956c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x919570: stur            x0, [fp, #-8]
    // 0x919574: ldur            x16, [fp, #-0x18]
    // 0x919578: ldur            lr, [fp, #-0x10]
    // 0x91957c: stp             lr, x16, [SP]
    // 0x919580: mov             x1, x0
    // 0x919584: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x919584: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x919588: ldr             x4, [x4, #0xe80]
    // 0x91958c: r0 = Container()
    //     0x91958c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x919590: ldur            x0, [fp, #-8]
    // 0x919594: LeaveFrame
    //     0x919594: mov             SP, fp
    //     0x919598: ldp             fp, lr, [SP], #0x10
    // 0x91959c: ret
    //     0x91959c: ret             
    // 0x9195a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9195a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9195a4: b               #0x9192f0
    // 0x9195a8: r9 = _dataContainer
    //     0x9195a8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x9195ac: ldr             x9, [x9, #0x690]
    // 0x9195b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9195b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9195b4: r9 = savingsCancelSettings
    //     0x9195b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x9195b8: ldr             x9, [x9, #0x260]
    // 0x9195bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9195bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCurrentStatusText(/* No info */) {
    // ** addr: 0x9195c0, size: 0xc4
    // 0x9195c0: EnterFrame
    //     0x9195c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9195c4: mov             fp, SP
    // 0x9195c8: AllocStack(0x10)
    //     0x9195c8: sub             SP, SP, #0x10
    // 0x9195cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9195cc: mov             x0, x2
    //     0x9195d0: stur            x2, [fp, #-8]
    // 0x9195d4: CheckStackOverflow
    //     0x9195d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9195d8: cmp             SP, x16
    //     0x9195dc: b.ls            #0x91967c
    // 0x9195e0: mov             x1, x0
    // 0x9195e4: r2 = "<label>"
    //     0x9195e4: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0x9195e8: ldr             x2, [x2, #0xa18]
    // 0x9195ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9195ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9195f0: r0 = startsWith()
    //     0x9195f0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x9195f4: tbnz            w0, #4, #0x919634
    // 0x9195f8: ldur            x0, [fp, #-8]
    // 0x9195fc: r0 = MultiStyleText()
    //     0x9195fc: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x919600: mov             x1, x0
    // 0x919604: ldur            x0, [fp, #-8]
    // 0x919608: StoreField: r1->field_f = r0
    //     0x919608: stur            x0, [x1, #0xf]
    // 0x91960c: d0 = 1.000000
    //     0x91960c: fmov            d0, #1.00000000
    // 0x919610: StoreField: r1->field_27 = d0
    //     0x919610: stur            d0, [x1, #0x27]
    // 0x919614: d0 = 12.000000
    //     0x919614: fmov            d0, #12.00000000
    // 0x919618: StoreField: r1->field_2f = d0
    //     0x919618: stur            d0, [x1, #0x2f]
    // 0x91961c: r0 = Instance_TextAlign
    //     0x91961c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x919620: StoreField: r1->field_37 = r0
    //     0x919620: stur            x0, [x1, #0x37]
    // 0x919624: mov             x0, x1
    // 0x919628: LeaveFrame
    //     0x919628: mov             SP, fp
    //     0x91962c: ldp             fp, lr, [SP], #0x10
    // 0x919630: ret
    //     0x919630: ret             
    // 0x919634: ldur            x0, [fp, #-8]
    // 0x919638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91963c: ldr             x0, [x0, #0x2220]
    // 0x919640: r16 = Sentinel
    //     0x919640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919644: cmp             x0, x16
    // 0x919648: b.ne            #0x919658
    // 0x91964c: r2 = medium12greyishBrown
    //     0x91964c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x919650: ldr             x2, [x2, #0xa08]
    // 0x919654: r0 = InitLateFinalStaticField()
    //     0x919654: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x919658: stur            x0, [fp, #-0x10]
    // 0x91965c: r0 = Medium12GreyishBrown()
    //     0x91965c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x919660: ldur            x1, [fp, #-8]
    // 0x919664: StoreField: r0->field_f = r1
    //     0x919664: stur            x1, [x0, #0xf]
    // 0x919668: ldur            x1, [fp, #-0x10]
    // 0x91966c: StoreField: r0->field_1f = r1
    //     0x91966c: stur            x1, [x0, #0x1f]
    // 0x919670: LeaveFrame
    //     0x919670: mov             SP, fp
    //     0x919674: ldp             fp, lr, [SP], #0x10
    // 0x919678: ret
    //     0x919678: ret             
    // 0x91967c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91967c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919680: b               #0x9195e0
  }
  get _ _isClosedSubscription(/* No info */) {
    // ** addr: 0x919684, size: 0x8c
    // 0x919684: EnterFrame
    //     0x919684: stp             fp, lr, [SP, #-0x10]!
    //     0x919688: mov             fp, SP
    // 0x91968c: AllocStack(0x10)
    //     0x91968c: sub             SP, SP, #0x10
    // 0x919690: CheckStackOverflow
    //     0x919690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919694: cmp             SP, x16
    //     0x919698: b.ls            #0x9196fc
    // 0x91969c: LoadField: r0 = r1->field_27
    //     0x91969c: ldur            x0, [x1, #0x27]
    // 0x9196a0: r16 = Sentinel
    //     0x9196a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9196a4: cmp             x0, x16
    // 0x9196a8: b.eq            #0x919704
    // 0x9196ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9196ac: ldur            x1, [x0, #0x17]
    // 0x9196b0: cmp             x1, NULL
    // 0x9196b4: b.ne            #0x9196c0
    // 0x9196b8: r0 = Null
    //     0x9196b8: mov             x0, NULL
    // 0x9196bc: b               #0x9196c4
    // 0x9196c0: LoadField: r0 = r1->field_b7
    //     0x9196c0: ldur            x0, [x1, #0xb7]
    // 0x9196c4: r1 = LoadClassIdInstr(r0)
    //     0x9196c4: ldur            x1, [x0, #-1]
    //     0x9196c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9196cc: r16 = "CANCELLED"
    //     0x9196cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebd8] "CANCELLED"
    //     0x9196d0: ldr             x16, [x16, #0xbd8]
    // 0x9196d4: stp             x16, x0, [SP]
    // 0x9196d8: mov             x0, x1
    // 0x9196dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9196dc: movz            x17, #0x4c28
    //     0x9196e0: movk            x17, #0x1, lsl #16
    //     0x9196e4: add             lr, x0, x17
    //     0x9196e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9196ec: blr             lr
    // 0x9196f0: LeaveFrame
    //     0x9196f0: mov             SP, fp
    //     0x9196f4: ldp             fp, lr, [SP], #0x10
    // 0x9196f8: ret
    //     0x9196f8: ret             
    // 0x9196fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9196fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919700: b               #0x91969c
    // 0x919704: r9 = _dataContainer
    //     0x919704: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x919708: ldr             x9, [x9, #0x690]
    // 0x91970c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91970c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldHideLossAmount(/* No info */) {
    // ** addr: 0x919710, size: 0x50
    // 0x919710: EnterFrame
    //     0x919710: stp             fp, lr, [SP, #-0x10]!
    //     0x919714: mov             fp, SP
    // 0x919718: AllocStack(0x8)
    //     0x919718: sub             SP, SP, #8
    // 0x91971c: SetupParameters(_SavingsDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x91971c: mov             x0, x1
    //     0x919720: stur            x1, [fp, #-8]
    // 0x919724: CheckStackOverflow
    //     0x919724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919728: cmp             SP, x16
    //     0x91972c: b.ls            #0x919758
    // 0x919730: mov             x1, x0
    // 0x919734: r0 = _isIslamicOrganization()
    //     0x919734: bl              #0x919760  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isIslamicOrganization
    // 0x919738: tbnz            w0, #4, #0x919748
    // 0x91973c: ldur            x1, [fp, #-8]
    // 0x919740: r0 = _isClosedSubscription()
    //     0x919740: bl              #0x919684  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isClosedSubscription
    // 0x919744: b               #0x91974c
    // 0x919748: r0 = false
    //     0x919748: add             x0, NULL, #0x30  ; false
    // 0x91974c: LeaveFrame
    //     0x91974c: mov             SP, fp
    //     0x919750: ldp             fp, lr, [SP], #0x10
    // 0x919754: ret
    //     0x919754: ret             
    // 0x919758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91975c: b               #0x919730
  }
  get _ _isIslamicOrganization(/* No info */) {
    // ** addr: 0x919760, size: 0x64
    // 0x919760: EnterFrame
    //     0x919760: stp             fp, lr, [SP, #-0x10]!
    //     0x919764: mov             fp, SP
    // 0x919768: LoadField: r2 = r1->field_27
    //     0x919768: ldur            x2, [x1, #0x27]
    // 0x91976c: r16 = Sentinel
    //     0x91976c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919770: cmp             x2, x16
    // 0x919774: b.eq            #0x9197ac
    // 0x919778: LoadField: r1 = r2->field_8f
    //     0x919778: ldur            x1, [x2, #0x8f]
    // 0x91977c: r16 = Sentinel
    //     0x91977c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919780: cmp             x1, x16
    // 0x919784: b.eq            #0x9197b8
    // 0x919788: r16 = Instance_OrganizationType
    //     0x919788: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x91978c: ldr             x16, [x16, #0xc8]
    // 0x919790: cmp             x1, x16
    // 0x919794: r16 = true
    //     0x919794: add             x16, NULL, #0x20  ; true
    // 0x919798: r17 = false
    //     0x919798: add             x17, NULL, #0x30  ; false
    // 0x91979c: csel            x0, x16, x17, eq
    // 0x9197a0: LeaveFrame
    //     0x9197a0: mov             SP, fp
    //     0x9197a4: ldp             fp, lr, [SP], #0x10
    // 0x9197a8: ret
    //     0x9197a8: ret             
    // 0x9197ac: r9 = _dataContainer
    //     0x9197ac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x9197b0: ldr             x9, [x9, #0x690]
    // 0x9197b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9197b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9197b8: r9 = organizationType
    //     0x9197b8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x9197bc: ldr             x9, [x9, #0xd0]
    // 0x9197c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9197c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDepositProgressData(/* No info */) {
    // ** addr: 0x9197c4, size: 0x238
    // 0x9197c4: EnterFrame
    //     0x9197c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9197c8: mov             fp, SP
    // 0x9197cc: AllocStack(0x20)
    //     0x9197cc: sub             SP, SP, #0x20
    // 0x9197d0: SetupParameters(_SavingsDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x9197d0: mov             x0, x1
    //     0x9197d4: stur            x1, [fp, #-8]
    // 0x9197d8: CheckStackOverflow
    //     0x9197d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9197dc: cmp             SP, x16
    //     0x9197e0: b.ls            #0x9199a0
    // 0x9197e4: LoadField: r1 = r0->field_27
    //     0x9197e4: ldur            x1, [x0, #0x27]
    // 0x9197e8: r16 = Sentinel
    //     0x9197e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9197ec: cmp             x1, x16
    // 0x9197f0: b.eq            #0x9199a8
    // 0x9197f4: LoadField: r2 = r1->field_1f
    //     0x9197f4: ldur            x2, [x1, #0x1f]
    // 0x9197f8: cmp             x2, NULL
    // 0x9197fc: b.ne            #0x919808
    // 0x919800: r1 = Null
    //     0x919800: mov             x1, NULL
    // 0x919804: b               #0x91980c
    // 0x919808: LoadField: r1 = r2->field_27
    //     0x919808: ldur            x1, [x2, #0x27]
    // 0x91980c: cmp             x1, NULL
    // 0x919810: b.ne            #0x919824
    // 0x919814: r1 = <LocalizationMessage>
    //     0x919814: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x919818: ldr             x1, [x1, #0x68]
    // 0x91981c: r2 = 0
    //     0x91981c: movz            x2, #0
    // 0x919820: r0 = _GrowableList()
    //     0x919820: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x919824: ldur            x0, [fp, #-8]
    // 0x919828: LoadField: r1 = r0->field_27
    //     0x919828: ldur            x1, [x0, #0x27]
    // 0x91982c: LoadField: r2 = r1->field_1f
    //     0x91982c: ldur            x2, [x1, #0x1f]
    // 0x919830: cmp             x2, NULL
    // 0x919834: b.eq            #0x919838
    // 0x919838: mov             x1, x0
    // 0x91983c: r0 = _isActiveOrInProgressSubscription()
    //     0x91983c: bl              #0x919220  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_isActiveOrInProgressSubscription
    // 0x919840: tbnz            w0, #4, #0x919874
    // 0x919844: ldur            x0, [fp, #-8]
    // 0x919848: LoadField: r1 = r0->field_27
    //     0x919848: ldur            x1, [x0, #0x27]
    // 0x91984c: LoadField: r0 = r1->field_57
    //     0x91984c: ldur            x0, [x1, #0x57]
    // 0x919850: r16 = Sentinel
    //     0x919850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919854: cmp             x0, x16
    // 0x919858: b.eq            #0x9199b4
    // 0x91985c: LoadField: r2 = r0->field_37
    //     0x91985c: ldur            x2, [x0, #0x37]
    // 0x919860: LoadField: r0 = r2->field_7
    //     0x919860: ldur            x0, [x2, #7]
    // 0x919864: mov             x16, x1
    // 0x919868: mov             x1, x0
    // 0x91986c: mov             x0, x16
    // 0x919870: b               #0x9198a0
    // 0x919874: ldur            x0, [fp, #-8]
    // 0x919878: LoadField: r1 = r0->field_27
    //     0x919878: ldur            x1, [x0, #0x27]
    // 0x91987c: LoadField: r0 = r1->field_57
    //     0x91987c: ldur            x0, [x1, #0x57]
    // 0x919880: r16 = Sentinel
    //     0x919880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919884: cmp             x0, x16
    // 0x919888: b.eq            #0x9199c0
    // 0x91988c: LoadField: r2 = r0->field_3f
    //     0x91988c: ldur            x2, [x0, #0x3f]
    // 0x919890: LoadField: r0 = r2->field_7
    //     0x919890: ldur            x0, [x2, #7]
    // 0x919894: mov             x16, x1
    // 0x919898: mov             x1, x0
    // 0x91989c: mov             x0, x16
    // 0x9198a0: stur            x1, [fp, #-0x10]
    // 0x9198a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9198a4: ldur            x2, [x0, #0x17]
    // 0x9198a8: cmp             x2, NULL
    // 0x9198ac: b.ne            #0x9198b8
    // 0x9198b0: r0 = Null
    //     0x9198b0: mov             x0, NULL
    // 0x9198b4: b               #0x9198e8
    // 0x9198b8: LoadField: d0 = r2->field_2f
    //     0x9198b8: ldur            d0, [x2, #0x2f]
    // 0x9198bc: r0 = inline_Allocate_Double()
    //     0x9198bc: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x9198c0: add             x0, x0, #0x10
    //     0x9198c4: cmp             x3, x0
    //     0x9198c8: b.ls            #0x9199cc
    //     0x9198cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x9198d0: sub             x0, x0, #0xf
    //     0x9198d4: movz            x3, #0xe15c
    //     0x9198d8: movk            x3, #0x3, lsl #16
    //     0x9198dc: stur            x3, [x0, #-1]
    // 0x9198e0: dmb             ish
    // 0x9198e4: StoreField: r0->field_7 = d0
    //     0x9198e4: stur            d0, [x0, #7]
    // 0x9198e8: cmp             x0, NULL
    // 0x9198ec: b.ne            #0x9198f8
    // 0x9198f0: d0 = 0.000000
    //     0x9198f0: eor             v0.16b, v0.16b, v0.16b
    // 0x9198f4: b               #0x9198fc
    // 0x9198f8: LoadField: d0 = r0->field_7
    //     0x9198f8: ldur            d0, [x0, #7]
    // 0x9198fc: stur            d0, [fp, #-0x20]
    // 0x919900: cmp             x2, NULL
    // 0x919904: b.ne            #0x919910
    // 0x919908: r0 = Null
    //     0x919908: mov             x0, NULL
    // 0x91990c: b               #0x919940
    // 0x919910: LoadField: d1 = r2->field_87
    //     0x919910: ldur            d1, [x2, #0x87]
    // 0x919914: r0 = inline_Allocate_Double()
    //     0x919914: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x919918: add             x0, x0, #0x10
    //     0x91991c: cmp             x3, x0
    //     0x919920: b.ls            #0x9199e4
    //     0x919924: str             x0, [THR, #0x58]  ; THR::top
    //     0x919928: sub             x0, x0, #0xf
    //     0x91992c: movz            x3, #0xe15c
    //     0x919930: movk            x3, #0x3, lsl #16
    //     0x919934: stur            x3, [x0, #-1]
    // 0x919938: dmb             ish
    // 0x91993c: StoreField: r0->field_7 = d1
    //     0x91993c: stur            d1, [x0, #7]
    // 0x919940: cmp             x0, NULL
    // 0x919944: b.ne            #0x919950
    // 0x919948: d1 = 0.000000
    //     0x919948: eor             v1.16b, v1.16b, v1.16b
    // 0x91994c: b               #0x919954
    // 0x919950: LoadField: d1 = r0->field_7
    //     0x919950: ldur            d1, [x0, #7]
    // 0x919954: stur            d1, [fp, #-0x18]
    // 0x919958: cmp             x2, NULL
    // 0x91995c: b.ne            #0x919968
    // 0x919960: r0 = Null
    //     0x919960: mov             x0, NULL
    // 0x919964: b               #0x91996c
    // 0x919968: LoadField: r0 = r2->field_af
    //     0x919968: ldur            x0, [x2, #0xaf]
    // 0x91996c: stur            x0, [fp, #-8]
    // 0x919970: r0 = DepositProgressWidgetData()
    //     0x919970: bl              #0x9117dc  ; AllocateDepositProgressWidgetDataStub -> DepositProgressWidgetData (size=0x28)
    // 0x919974: ldur            x1, [fp, #-0x10]
    // 0x919978: StoreField: r0->field_7 = r1
    //     0x919978: stur            x1, [x0, #7]
    // 0x91997c: ldur            d0, [fp, #-0x20]
    // 0x919980: StoreField: r0->field_f = d0
    //     0x919980: stur            d0, [x0, #0xf]
    // 0x919984: ldur            d0, [fp, #-0x18]
    // 0x919988: ArrayStore: r0[0] = d0  ; List_8
    //     0x919988: stur            d0, [x0, #0x17]
    // 0x91998c: ldur            x1, [fp, #-8]
    // 0x919990: StoreField: r0->field_1f = r1
    //     0x919990: stur            x1, [x0, #0x1f]
    // 0x919994: LeaveFrame
    //     0x919994: mov             SP, fp
    //     0x919998: ldp             fp, lr, [SP], #0x10
    // 0x91999c: ret
    //     0x91999c: ret             
    // 0x9199a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9199a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9199a4: b               #0x9197e4
    // 0x9199a8: r9 = _dataContainer
    //     0x9199a8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x9199ac: ldr             x9, [x9, #0x690]
    // 0x9199b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9199b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9199b4: r9 = savingsSummaryPageSettings
    //     0x9199b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x9199b8: ldr             x9, [x9, #0x160]
    // 0x9199bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9199bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9199c0: r9 = savingsSummaryPageSettings
    //     0x9199c0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x9199c4: ldr             x9, [x9, #0x160]
    // 0x9199c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9199c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9199cc: SaveReg d0
    //     0x9199cc: str             q0, [SP, #-0x10]!
    // 0x9199d0: stp             x1, x2, [SP, #-0x10]!
    // 0x9199d4: r0 = AllocateDouble()
    //     0x9199d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9199d8: ldp             x1, x2, [SP], #0x10
    // 0x9199dc: RestoreReg d0
    //     0x9199dc: ldr             q0, [SP], #0x10
    // 0x9199e0: b               #0x9198e4
    // 0x9199e4: stp             q0, q1, [SP, #-0x20]!
    // 0x9199e8: stp             x1, x2, [SP, #-0x10]!
    // 0x9199ec: r0 = AllocateDouble()
    //     0x9199ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9199f0: ldp             x1, x2, [SP], #0x10
    // 0x9199f4: ldp             q0, q1, [SP], #0x20
    // 0x9199f8: b               #0x91993c
  }
  _ _buildSavingsAccUnSyncedDisclaimer(/* No info */) {
    // ** addr: 0x9199fc, size: 0x14c
    // 0x9199fc: EnterFrame
    //     0x9199fc: stp             fp, lr, [SP, #-0x10]!
    //     0x919a00: mov             fp, SP
    // 0x919a04: AllocStack(0x18)
    //     0x919a04: sub             SP, SP, #0x18
    // 0x919a08: SetupParameters(_SavingsDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x919a08: mov             x0, x1
    //     0x919a0c: stur            x1, [fp, #-8]
    // 0x919a10: CheckStackOverflow
    //     0x919a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919a14: cmp             SP, x16
    //     0x919a18: b.ls            #0x919b1c
    // 0x919a1c: LoadField: r1 = r0->field_27
    //     0x919a1c: ldur            x1, [x0, #0x27]
    // 0x919a20: r16 = Sentinel
    //     0x919a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919a24: cmp             x1, x16
    // 0x919a28: b.eq            #0x919b24
    // 0x919a2c: LoadField: r2 = r1->field_37
    //     0x919a2c: ldur            x2, [x1, #0x37]
    // 0x919a30: r16 = Sentinel
    //     0x919a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919a34: cmp             x2, x16
    // 0x919a38: b.eq            #0x919b30
    // 0x919a3c: LoadField: r1 = r2->field_67
    //     0x919a3c: ldur            x1, [x2, #0x67]
    // 0x919a40: cmp             x1, NULL
    // 0x919a44: b.ne            #0x919a50
    // 0x919a48: r1 = Null
    //     0x919a48: mov             x1, NULL
    // 0x919a4c: b               #0x919a58
    // 0x919a50: LoadField: r2 = r1->field_7
    //     0x919a50: ldur            x2, [x1, #7]
    // 0x919a54: mov             x1, x2
    // 0x919a58: cmp             x1, NULL
    // 0x919a5c: b.ne            #0x919a78
    // 0x919a60: r1 = <LocalizationMessage>
    //     0x919a60: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x919a64: ldr             x1, [x1, #0x68]
    // 0x919a68: r2 = 0
    //     0x919a68: movz            x2, #0
    // 0x919a6c: r0 = _GrowableList()
    //     0x919a6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x919a70: mov             x3, x0
    // 0x919a74: b               #0x919a7c
    // 0x919a78: mov             x3, x1
    // 0x919a7c: ldur            x0, [fp, #-8]
    // 0x919a80: stur            x3, [fp, #-0x10]
    // 0x919a84: LoadField: r1 = r0->field_27
    //     0x919a84: ldur            x1, [x0, #0x27]
    // 0x919a88: LoadField: r0 = r1->field_37
    //     0x919a88: ldur            x0, [x1, #0x37]
    // 0x919a8c: r16 = Sentinel
    //     0x919a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919a90: cmp             x0, x16
    // 0x919a94: b.eq            #0x919b3c
    // 0x919a98: LoadField: r1 = r0->field_67
    //     0x919a98: ldur            x1, [x0, #0x67]
    // 0x919a9c: cmp             x1, NULL
    // 0x919aa0: b.ne            #0x919aac
    // 0x919aa4: r0 = Null
    //     0x919aa4: mov             x0, NULL
    // 0x919aa8: b               #0x919ab0
    // 0x919aac: LoadField: r0 = r1->field_f
    //     0x919aac: ldur            x0, [x1, #0xf]
    // 0x919ab0: cmp             x0, NULL
    // 0x919ab4: b.ne            #0x919ad0
    // 0x919ab8: r1 = <LocalizationMessage>
    //     0x919ab8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x919abc: ldr             x1, [x1, #0x68]
    // 0x919ac0: r2 = 0
    //     0x919ac0: movz            x2, #0
    // 0x919ac4: r0 = _GrowableList()
    //     0x919ac4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x919ac8: mov             x1, x0
    // 0x919acc: b               #0x919ad4
    // 0x919ad0: mov             x1, x0
    // 0x919ad4: ldur            x0, [fp, #-0x10]
    // 0x919ad8: stur            x1, [fp, #-8]
    // 0x919adc: r0 = BankProcessingDisclaimerWidget()
    //     0x919adc: bl              #0x8e3520  ; AllocateBankProcessingDisclaimerWidgetStub -> BankProcessingDisclaimerWidget (size=0x20)
    // 0x919ae0: mov             x1, x0
    // 0x919ae4: ldur            x0, [fp, #-0x10]
    // 0x919ae8: stur            x1, [fp, #-0x18]
    // 0x919aec: StoreField: r1->field_f = r0
    //     0x919aec: stur            x0, [x1, #0xf]
    // 0x919af0: ldur            x0, [fp, #-8]
    // 0x919af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x919af4: stur            x0, [x1, #0x17]
    // 0x919af8: r0 = Padding()
    //     0x919af8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x919afc: r1 = Instance_EdgeInsets
    //     0x919afc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x919b00: ldr             x1, [x1, #0xdb0]
    // 0x919b04: ArrayStore: r0[0] = r1  ; List_8
    //     0x919b04: stur            x1, [x0, #0x17]
    // 0x919b08: ldur            x1, [fp, #-0x18]
    // 0x919b0c: StoreField: r0->field_f = r1
    //     0x919b0c: stur            x1, [x0, #0xf]
    // 0x919b10: LeaveFrame
    //     0x919b10: mov             SP, fp
    //     0x919b14: ldp             fp, lr, [SP], #0x10
    // 0x919b18: ret
    //     0x919b18: ret             
    // 0x919b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919b20: b               #0x919a1c
    // 0x919b24: r9 = _dataContainer
    //     0x919b24: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x919b28: ldr             x9, [x9, #0x690]
    // 0x919b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919b2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x919b30: r9 = savingsDashboardSettings
    //     0x919b30: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x919b34: ldr             x9, [x9, #0x2b8]
    // 0x919b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919b38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x919b3c: r9 = savingsDashboardSettings
    //     0x919b3c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x919b40: ldr             x9, [x9, #0x2b8]
    // 0x919b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919b44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isInProgressSubscription(/* No info */) {
    // ** addr: 0x919b48, size: 0x8c
    // 0x919b48: EnterFrame
    //     0x919b48: stp             fp, lr, [SP, #-0x10]!
    //     0x919b4c: mov             fp, SP
    // 0x919b50: AllocStack(0x10)
    //     0x919b50: sub             SP, SP, #0x10
    // 0x919b54: CheckStackOverflow
    //     0x919b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919b58: cmp             SP, x16
    //     0x919b5c: b.ls            #0x919bc0
    // 0x919b60: LoadField: r0 = r1->field_27
    //     0x919b60: ldur            x0, [x1, #0x27]
    // 0x919b64: r16 = Sentinel
    //     0x919b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919b68: cmp             x0, x16
    // 0x919b6c: b.eq            #0x919bc8
    // 0x919b70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x919b70: ldur            x1, [x0, #0x17]
    // 0x919b74: cmp             x1, NULL
    // 0x919b78: b.ne            #0x919b84
    // 0x919b7c: r0 = Null
    //     0x919b7c: mov             x0, NULL
    // 0x919b80: b               #0x919b88
    // 0x919b84: LoadField: r0 = r1->field_b7
    //     0x919b84: ldur            x0, [x1, #0xb7]
    // 0x919b88: r1 = LoadClassIdInstr(r0)
    //     0x919b88: ldur            x1, [x0, #-1]
    //     0x919b8c: ubfx            x1, x1, #0xc, #0x14
    // 0x919b90: r16 = "IN_PROGRESS"
    //     0x919b90: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb86e0] "IN_PROGRESS"
    //     0x919b94: ldr             x16, [x16, #0x6e0]
    // 0x919b98: stp             x16, x0, [SP]
    // 0x919b9c: mov             x0, x1
    // 0x919ba0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x919ba0: movz            x17, #0x4c28
    //     0x919ba4: movk            x17, #0x1, lsl #16
    //     0x919ba8: add             lr, x0, x17
    //     0x919bac: ldr             lr, [x21, lr, lsl #3]
    //     0x919bb0: blr             lr
    // 0x919bb4: LeaveFrame
    //     0x919bb4: mov             SP, fp
    //     0x919bb8: ldp             fp, lr, [SP], #0x10
    // 0x919bbc: ret
    //     0x919bbc: ret             
    // 0x919bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919bc4: b               #0x919b60
    // 0x919bc8: r9 = _dataContainer
    //     0x919bc8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x919bcc: ldr             x9, [x9, #0x690]
    // 0x919bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic _tapOnCancelSavings(dynamic) {
    // ** addr: 0x919bd4, size: 0x34
    // 0x919bd4: EnterFrame
    //     0x919bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x919bd8: mov             fp, SP
    // 0x919bdc: ldr             x0, [fp, #0x10]
    // 0x919be0: LoadField: r1 = r0->field_27
    //     0x919be0: ldur            x1, [x0, #0x27]
    // 0x919be4: CheckStackOverflow
    //     0x919be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919be8: cmp             SP, x16
    //     0x919bec: b.ls            #0x919c00
    // 0x919bf0: r0 = _tapOnCancelSavings()
    //     0x919bf0: bl              #0x919c08  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_tapOnCancelSavings
    // 0x919bf4: LeaveFrame
    //     0x919bf4: mov             SP, fp
    //     0x919bf8: ldp             fp, lr, [SP], #0x10
    // 0x919bfc: ret
    //     0x919bfc: ret             
    // 0x919c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919c04: b               #0x919bf0
  }
  _ _tapOnCancelSavings(/* No info */) {
    // ** addr: 0x919c08, size: 0xc0
    // 0x919c08: EnterFrame
    //     0x919c08: stp             fp, lr, [SP, #-0x10]!
    //     0x919c0c: mov             fp, SP
    // 0x919c10: AllocStack(0x10)
    //     0x919c10: sub             SP, SP, #0x10
    // 0x919c14: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x919c14: stur            x1, [fp, #-8]
    // 0x919c18: CheckStackOverflow
    //     0x919c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919c1c: cmp             SP, x16
    //     0x919c20: b.ls            #0x919ca8
    // 0x919c24: r0 = tapSavingsDetailsCancelSavingsButton()
    //     0x919c24: bl              #0x919cc8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapSavingsDetailsCancelSavingsButton
    // 0x919c28: ldur            x0, [fp, #-8]
    // 0x919c2c: LoadField: r1 = r0->field_2f
    //     0x919c2c: ldur            x1, [x0, #0x2f]
    // 0x919c30: r16 = Sentinel
    //     0x919c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919c34: cmp             x1, x16
    // 0x919c38: b.eq            #0x919cb0
    // 0x919c3c: stur            x1, [fp, #-0x10]
    // 0x919c40: LoadField: r2 = r0->field_27
    //     0x919c40: ldur            x2, [x0, #0x27]
    // 0x919c44: r16 = Sentinel
    //     0x919c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919c48: cmp             x2, x16
    // 0x919c4c: b.eq            #0x919cbc
    // 0x919c50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x919c50: ldur            x0, [x2, #0x17]
    // 0x919c54: cmp             x0, NULL
    // 0x919c58: b.ne            #0x919c64
    // 0x919c5c: r0 = Null
    //     0x919c5c: mov             x0, NULL
    // 0x919c60: b               #0x919c6c
    // 0x919c64: LoadField: r2 = r0->field_27
    //     0x919c64: ldur            x2, [x0, #0x27]
    // 0x919c68: mov             x0, x2
    // 0x919c6c: cmp             x0, NULL
    // 0x919c70: b.ne            #0x919c78
    // 0x919c74: r0 = ""
    //     0x919c74: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x919c78: stur            x0, [fp, #-8]
    // 0x919c7c: r0 = CheckSavingsCancelEligibility()
    //     0x919c7c: bl              #0x8ea3d4  ; AllocateCheckSavingsCancelEligibilityStub -> CheckSavingsCancelEligibility (size=0x10)
    // 0x919c80: mov             x1, x0
    // 0x919c84: ldur            x0, [fp, #-8]
    // 0x919c88: StoreField: r1->field_7 = r0
    //     0x919c88: stur            x0, [x1, #7]
    // 0x919c8c: mov             x2, x1
    // 0x919c90: ldur            x1, [fp, #-0x10]
    // 0x919c94: r0 = add()
    //     0x919c94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x919c98: r0 = Null
    //     0x919c98: mov             x0, NULL
    // 0x919c9c: LeaveFrame
    //     0x919c9c: mov             SP, fp
    //     0x919ca0: ldp             fp, lr, [SP], #0x10
    // 0x919ca4: ret
    //     0x919ca4: ret             
    // 0x919ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919cac: b               #0x919c24
    // 0x919cb0: r9 = _savingsDetailsBloc
    //     0x919cb0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8638] Field <_SavingsDetailsPageState@7796438788._savingsDetailsBloc@7796438788>: late (offset: 0x30)
    //     0x919cb4: ldr             x9, [x9, #0x638]
    // 0x919cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x919cbc: r9 = _dataContainer
    //     0x919cbc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x919cc0: ldr             x9, [x9, #0x690]
    // 0x919cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _openInfoBottomSheet(dynamic) {
    // ** addr: 0x919d0c, size: 0x34
    // 0x919d0c: EnterFrame
    //     0x919d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x919d10: mov             fp, SP
    // 0x919d14: ldr             x0, [fp, #0x10]
    // 0x919d18: LoadField: r1 = r0->field_27
    //     0x919d18: ldur            x1, [x0, #0x27]
    // 0x919d1c: CheckStackOverflow
    //     0x919d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919d20: cmp             SP, x16
    //     0x919d24: b.ls            #0x919d38
    // 0x919d28: r0 = _openInfoBottomSheet()
    //     0x919d28: bl              #0x919d40  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_openInfoBottomSheet
    // 0x919d2c: LeaveFrame
    //     0x919d2c: mov             SP, fp
    //     0x919d30: ldp             fp, lr, [SP], #0x10
    // 0x919d34: ret
    //     0x919d34: ret             
    // 0x919d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919d3c: b               #0x919d28
  }
  _ _openInfoBottomSheet(/* No info */) {
    // ** addr: 0x919d40, size: 0x88
    // 0x919d40: EnterFrame
    //     0x919d40: stp             fp, lr, [SP, #-0x10]!
    //     0x919d44: mov             fp, SP
    // 0x919d48: AllocStack(0x30)
    //     0x919d48: sub             SP, SP, #0x30
    // 0x919d4c: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x919d4c: stur            x1, [fp, #-8]
    // 0x919d50: CheckStackOverflow
    //     0x919d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919d54: cmp             SP, x16
    //     0x919d58: b.ls            #0x919dbc
    // 0x919d5c: r1 = 1
    //     0x919d5c: movz            x1, #0x1
    // 0x919d60: r0 = AllocateContext()
    //     0x919d60: bl              #0x136de9c  ; AllocateContextStub
    // 0x919d64: mov             x1, x0
    // 0x919d68: ldur            x0, [fp, #-8]
    // 0x919d6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x919d6c: stur            x0, [x1, #0x17]
    // 0x919d70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x919d70: ldur            x3, [x0, #0x17]
    // 0x919d74: stur            x3, [fp, #-0x10]
    // 0x919d78: cmp             x3, NULL
    // 0x919d7c: b.eq            #0x919dc4
    // 0x919d80: mov             x2, x1
    // 0x919d84: r1 = Function '<anonymous closure>':.
    //     0x919d84: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb86d0] AnonymousClosure: (0x919dc8), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_openInfoBottomSheet (0x919d40)
    //     0x919d88: ldr             x1, [x1, #0x6d0]
    // 0x919d8c: r0 = AllocateClosure()
    //     0x919d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x919d90: stp             x0, NULL, [SP, #0x10]
    // 0x919d94: ldur            x16, [fp, #-0x10]
    // 0x919d98: r30 = true
    //     0x919d98: add             lr, NULL, #0x20  ; true
    // 0x919d9c: stp             lr, x16, [SP]
    // 0x919da0: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x919da0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x919da4: ldr             x4, [x4, #0xcf0]
    // 0x919da8: r0 = showSafeModalBottomSheet()
    //     0x919da8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x919dac: r0 = Null
    //     0x919dac: mov             x0, NULL
    // 0x919db0: LeaveFrame
    //     0x919db0: mov             SP, fp
    //     0x919db4: ldp             fp, lr, [SP], #0x10
    // 0x919db8: ret
    //     0x919db8: ret             
    // 0x919dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919dc0: b               #0x919d5c
    // 0x919dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GovtTaxInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x919dc8, size: 0x134
    // 0x919dc8: EnterFrame
    //     0x919dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x919dcc: mov             fp, SP
    // 0x919dd0: AllocStack(0x18)
    //     0x919dd0: sub             SP, SP, #0x18
    // 0x919dd4: ldr             x0, [fp, #0x18]
    // 0x919dd8: LoadField: r2 = r0->field_27
    //     0x919dd8: ldur            x2, [x0, #0x27]
    // 0x919ddc: stur            x2, [fp, #-8]
    // 0x919de0: CheckStackOverflow
    //     0x919de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919de4: cmp             SP, x16
    //     0x919de8: b.ls            #0x919eb8
    // 0x919dec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x919dec: ldur            x0, [x2, #0x17]
    // 0x919df0: LoadField: r1 = r0->field_27
    //     0x919df0: ldur            x1, [x0, #0x27]
    // 0x919df4: r16 = Sentinel
    //     0x919df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919df8: cmp             x1, x16
    // 0x919dfc: b.eq            #0x919ec0
    // 0x919e00: LoadField: r0 = r1->field_57
    //     0x919e00: ldur            x0, [x1, #0x57]
    // 0x919e04: r16 = Sentinel
    //     0x919e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919e08: cmp             x0, x16
    // 0x919e0c: b.eq            #0x919ecc
    // 0x919e10: LoadField: r1 = r0->field_1f
    //     0x919e10: ldur            x1, [x0, #0x1f]
    // 0x919e14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x919e14: ldur            x0, [x1, #0x17]
    // 0x919e18: mov             x1, x0
    // 0x919e1c: r0 = getLocalizedText()
    //     0x919e1c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x919e20: mov             x3, x0
    // 0x919e24: stur            x3, [fp, #-0x10]
    // 0x919e28: r0 = LoadStaticField(0x2d44)
    //     0x919e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x919e2c: ldr             x0, [x0, #0x5a88]
    //     0x919e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919e34: cmp             x0, x16
    // 0x919e38: b.eq            #0x919ed8
    // 0x919e3c: mov             x1, x0
    // 0x919e40: r2 = "savings.cancel"
    //     0x919e40: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0x919e44: ldr             x2, [x2, #0x288]
    // 0x919e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x919e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x919e4c: r0 = text()
    //     0x919e4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x919e50: mov             x2, x0
    // 0x919e54: ldur            x0, [fp, #-8]
    // 0x919e58: stur            x2, [fp, #-0x18]
    // 0x919e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x919e5c: ldur            x1, [x0, #0x17]
    // 0x919e60: LoadField: r0 = r1->field_27
    //     0x919e60: ldur            x0, [x1, #0x27]
    // 0x919e64: r16 = Sentinel
    //     0x919e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919e68: cmp             x0, x16
    // 0x919e6c: b.eq            #0x919ee4
    // 0x919e70: LoadField: r1 = r0->field_57
    //     0x919e70: ldur            x1, [x0, #0x57]
    // 0x919e74: r16 = Sentinel
    //     0x919e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x919e78: cmp             x1, x16
    // 0x919e7c: b.eq            #0x919ef0
    // 0x919e80: LoadField: r0 = r1->field_1f
    //     0x919e80: ldur            x0, [x1, #0x1f]
    // 0x919e84: LoadField: r1 = r0->field_1f
    //     0x919e84: ldur            x1, [x0, #0x1f]
    // 0x919e88: r0 = getLocalizedText()
    //     0x919e88: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x919e8c: stur            x0, [fp, #-8]
    // 0x919e90: r0 = GovtTaxInfoBottomSheet()
    //     0x919e90: bl              #0x8eb534  ; AllocateGovtTaxInfoBottomSheetStub -> GovtTaxInfoBottomSheet (size=0x28)
    // 0x919e94: ldur            x1, [fp, #-0x10]
    // 0x919e98: StoreField: r0->field_f = r1
    //     0x919e98: stur            x1, [x0, #0xf]
    // 0x919e9c: ldur            x1, [fp, #-0x18]
    // 0x919ea0: ArrayStore: r0[0] = r1  ; List_8
    //     0x919ea0: stur            x1, [x0, #0x17]
    // 0x919ea4: ldur            x1, [fp, #-8]
    // 0x919ea8: StoreField: r0->field_1f = r1
    //     0x919ea8: stur            x1, [x0, #0x1f]
    // 0x919eac: LeaveFrame
    //     0x919eac: mov             SP, fp
    //     0x919eb0: ldp             fp, lr, [SP], #0x10
    // 0x919eb4: ret
    //     0x919eb4: ret             
    // 0x919eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919ebc: b               #0x919dec
    // 0x919ec0: r9 = _dataContainer
    //     0x919ec0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x919ec4: ldr             x9, [x9, #0x690]
    // 0x919ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x919ecc: r9 = savingsSummaryPageSettings
    //     0x919ecc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x919ed0: ldr             x9, [x9, #0x160]
    // 0x919ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919ed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x919ed8: r9 = savingsTranslations
    //     0x919ed8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x919edc: ldr             x9, [x9, #0x4e0]
    // 0x919ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919ee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x919ee4: r9 = _dataContainer
    //     0x919ee4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0x919ee8: ldr             x9, [x9, #0x690]
    // 0x919eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x919ef0: r9 = savingsSummaryPageSettings
    //     0x919ef0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x919ef4: ldr             x9, [x9, #0x160]
    // 0x919ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x919ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbe1b0, size: 0x1b8
    // 0xbbe1b0: EnterFrame
    //     0xbbe1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe1b4: mov             fp, SP
    // 0xbbe1b8: AllocStack(0x28)
    //     0xbbe1b8: sub             SP, SP, #0x28
    // 0xbbe1bc: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbe1bc: stur            x1, [fp, #-8]
    // 0xbbe1c0: CheckStackOverflow
    //     0xbbe1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe1c4: cmp             SP, x16
    //     0xbbe1c8: b.ls            #0xbbe354
    // 0xbbe1cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbe1cc: ldur            x0, [x1, #0x17]
    // 0xbbe1d0: cmp             x0, NULL
    // 0xbbe1d4: b.eq            #0xbbe35c
    // 0xbbe1d8: r16 = <SavingsDataContainer>
    //     0xbbe1d8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbe1dc: ldr             x16, [x16, #0xaf8]
    // 0xbbe1e0: stp             x0, x16, [SP]
    // 0xbbe1e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbe1e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbe1e8: r0 = ReadContext.read()
    //     0xbbe1e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbe1ec: ldur            x1, [fp, #-8]
    // 0xbbe1f0: stur            x0, [x1, #0x27]
    // 0xbbe1f4: ldurb           w16, [x1, #-1]
    // 0xbbe1f8: ldurb           w17, [x0, #-1]
    // 0xbbe1fc: and             x16, x17, x16, lsr #2
    // 0xbbe200: tst             x16, HEAP, lsr #32
    // 0xbbe204: b.eq            #0xbbe20c
    // 0xbbe208: r0 = WriteBarrierWrappers()
    //     0xbbe208: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe20c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbe20c: ldur            x0, [x1, #0x17]
    // 0xbbe210: cmp             x0, NULL
    // 0xbbe214: b.eq            #0xbbe360
    // 0xbbe218: r16 = <LoadingBloc>
    //     0xbbe218: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbbe21c: ldr             x16, [x16, #0x1b0]
    // 0xbbe220: stp             x0, x16, [SP]
    // 0xbbe224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbe224: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbe228: r0 = of()
    //     0xbbe228: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbbe22c: ldur            x2, [fp, #-8]
    // 0xbbe230: stur            x0, [x2, #0x47]
    // 0xbbe234: ldurb           w16, [x2, #-1]
    // 0xbbe238: ldurb           w17, [x0, #-1]
    // 0xbbe23c: and             x16, x17, x16, lsr #2
    // 0xbbe240: tst             x16, HEAP, lsr #32
    // 0xbbe244: b.eq            #0xbbe24c
    // 0xbbe248: r0 = WriteBarrierWrappers()
    //     0xbbe248: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbe24c: LoadField: r0 = r2->field_27
    //     0xbbe24c: ldur            x0, [x2, #0x27]
    // 0xbbe250: LoadField: r3 = r0->field_7
    //     0xbbe250: ldur            x3, [x0, #7]
    // 0xbbe254: stur            x3, [fp, #-0x10]
    // 0xbbe258: r1 = <SavingsCancelSummeryState, SavingsCancelSummeryEvent, SavingsCancelSummeryState>
    //     0xbbe258: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8780] TypeArguments: <SavingsCancelSummeryState, SavingsCancelSummeryEvent, SavingsCancelSummeryState>
    //     0xbbe25c: ldr             x1, [x1, #0x780]
    // 0xbbe260: r0 = SavingsCancelSummeryBloc()
    //     0xbbe260: bl              #0xbae228  ; AllocateSavingsCancelSummeryBlocStub -> SavingsCancelSummeryBloc (size=0x58)
    // 0xbbe264: mov             x1, x0
    // 0xbbe268: ldur            x0, [fp, #-0x10]
    // 0xbbe26c: stur            x1, [fp, #-0x18]
    // 0xbbe270: StoreField: r1->field_4f = r0
    //     0xbbe270: stur            x0, [x1, #0x4f]
    // 0xbbe274: r0 = SavingsCancelSummeryInitial()
    //     0xbbe274: bl              #0xbae21c  ; AllocateSavingsCancelSummeryInitialStub -> SavingsCancelSummeryInitial (size=0x8)
    // 0xbbe278: ldur            x1, [fp, #-0x18]
    // 0xbbe27c: mov             x2, x0
    // 0xbbe280: r0 = Bloc()
    //     0xbbe280: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbbe284: ldur            x1, [fp, #-0x18]
    // 0xbbe288: r0 = _registerEvents()
    //     0xbbe288: bl              #0xbadb64  ; [package:savings/src/ui/savings_cancel_summery_bloc/savings_cancel_summery_bloc.dart] SavingsCancelSummeryBloc::_registerEvents
    // 0xbbe28c: ldur            x0, [fp, #-0x18]
    // 0xbbe290: ldur            x2, [fp, #-8]
    // 0xbbe294: stur            x0, [x2, #0x3f]
    // 0xbbe298: ldurb           w16, [x2, #-1]
    // 0xbbe29c: ldurb           w17, [x0, #-1]
    // 0xbbe2a0: and             x16, x17, x16, lsr #2
    // 0xbbe2a4: tst             x16, HEAP, lsr #32
    // 0xbbe2a8: b.eq            #0xbbe2b0
    // 0xbbe2ac: r0 = WriteBarrierWrappers()
    //     0xbbe2ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbe2b0: r1 = <SavingsDetailsState, SavingsDetailsEvent, SavingsDetailsState>
    //     0xbbe2b0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8788] TypeArguments: <SavingsDetailsState, SavingsDetailsEvent, SavingsDetailsState>
    //     0xbbe2b4: ldr             x1, [x1, #0x788]
    // 0xbbe2b8: r0 = SavingsDetailsBloc()
    //     0xbbe2b8: bl              #0xbadb58  ; AllocateSavingsDetailsBlocStub -> SavingsDetailsBloc (size=0x58)
    // 0xbbe2bc: mov             x1, x0
    // 0xbbe2c0: ldur            x0, [fp, #-0x10]
    // 0xbbe2c4: stur            x1, [fp, #-0x18]
    // 0xbbe2c8: StoreField: r1->field_4f = r0
    //     0xbbe2c8: stur            x0, [x1, #0x4f]
    // 0xbbe2cc: r0 = SavingsDetailsInitial()
    //     0xbbe2cc: bl              #0xbadb4c  ; AllocateSavingsDetailsInitialStub -> SavingsDetailsInitial (size=0x8)
    // 0xbbe2d0: ldur            x1, [fp, #-0x18]
    // 0xbbe2d4: mov             x2, x0
    // 0xbbe2d8: r0 = Bloc()
    //     0xbbe2d8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbbe2dc: ldur            x1, [fp, #-0x18]
    // 0xbbe2e0: r0 = _registerEvents()
    //     0xbbe2e0: bl              #0xbac64c  ; [package:savings/src/ui/savings_details_bloc/savings_details_bloc.dart] SavingsDetailsBloc::_registerEvents
    // 0xbbe2e4: ldur            x0, [fp, #-0x18]
    // 0xbbe2e8: ldur            x1, [fp, #-8]
    // 0xbbe2ec: stur            x0, [x1, #0x2f]
    // 0xbbe2f0: ldurb           w16, [x1, #-1]
    // 0xbbe2f4: ldurb           w17, [x0, #-1]
    // 0xbbe2f8: and             x16, x17, x16, lsr #2
    // 0xbbe2fc: tst             x16, HEAP, lsr #32
    // 0xbbe300: b.eq            #0xbbe308
    // 0xbbe304: r0 = WriteBarrierWrappers()
    //     0xbbe304: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe308: LoadField: r0 = r1->field_f
    //     0xbbe308: ldur            x0, [x1, #0xf]
    // 0xbbe30c: cmp             x0, NULL
    // 0xbbe310: b.eq            #0xbbe364
    // 0xbbe314: LoadField: r2 = r0->field_f
    //     0xbbe314: ldur            x2, [x0, #0xf]
    // 0xbbe318: LoadField: r0 = r2->field_7
    //     0xbbe318: ldur            x0, [x2, #7]
    // 0xbbe31c: stur            x0, [fp, #-0x10]
    // 0xbbe320: r0 = FetchSavingsDetails()
    //     0xbbe320: bl              #0x8ea954  ; AllocateFetchSavingsDetailsStub -> FetchSavingsDetails (size=0x10)
    // 0xbbe324: mov             x1, x0
    // 0xbbe328: ldur            x0, [fp, #-0x10]
    // 0xbbe32c: StoreField: r1->field_7 = r0
    //     0xbbe32c: stur            x0, [x1, #7]
    // 0xbbe330: mov             x2, x1
    // 0xbbe334: ldur            x1, [fp, #-0x18]
    // 0xbbe338: r0 = add()
    //     0xbbe338: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbe33c: ldur            x1, [fp, #-8]
    // 0xbbe340: r0 = _initCheckCancelSavingsListener()
    //     0xbbe340: bl              #0xbbe368  ; [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_initCheckCancelSavingsListener
    // 0xbbe344: r0 = Null
    //     0xbbe344: mov             x0, NULL
    // 0xbbe348: LeaveFrame
    //     0xbbe348: mov             SP, fp
    //     0xbbe34c: ldp             fp, lr, [SP], #0x10
    // 0xbbe350: ret
    //     0xbbe350: ret             
    // 0xbbe354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe358: b               #0xbbe1cc
    // 0xbbe35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe35c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbe360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbe364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbe364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCheckCancelSavingsListener(/* No info */) {
    // ** addr: 0xbbe368, size: 0xe0
    // 0xbbe368: EnterFrame
    //     0xbbe368: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe36c: mov             fp, SP
    // 0xbbe370: AllocStack(0x20)
    //     0xbbe370: sub             SP, SP, #0x20
    // 0xbbe374: SetupParameters(_SavingsDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbe374: stur            x1, [fp, #-8]
    // 0xbbe378: CheckStackOverflow
    //     0xbbe378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe37c: cmp             SP, x16
    //     0xbbe380: b.ls            #0xbbe434
    // 0xbbe384: r1 = 1
    //     0xbbe384: movz            x1, #0x1
    // 0xbbe388: r0 = AllocateContext()
    //     0xbbe388: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbe38c: mov             x2, x0
    // 0xbbe390: ldur            x0, [fp, #-8]
    // 0xbbe394: stur            x2, [fp, #-0x10]
    // 0xbbe398: ArrayStore: r2[0] = r0  ; List_8
    //     0xbbe398: stur            x0, [x2, #0x17]
    // 0xbbe39c: LoadField: r1 = r0->field_2f
    //     0xbbe39c: ldur            x1, [x0, #0x2f]
    // 0xbbe3a0: r16 = Sentinel
    //     0xbbe3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbe3a4: cmp             x1, x16
    // 0xbbe3a8: b.eq            #0xbbe43c
    // 0xbbe3ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbe3ac: ldur            x0, [x1, #0x17]
    // 0xbbe3b0: r16 = Sentinel
    //     0xbbe3b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbe3b4: cmp             x0, x16
    // 0xbbe3b8: b.ne            #0xbbe3c8
    // 0xbbe3bc: r2 = _stateController
    //     0xbbe3bc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbbe3c0: ldr             x2, [x2, #0xb58]
    // 0xbbe3c4: r0 = InitLateFinalInstanceField()
    //     0xbbe3c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbbe3c8: stur            x0, [fp, #-0x18]
    // 0xbbe3cc: LoadField: r1 = r0->field_7
    //     0xbbe3cc: ldur            x1, [x0, #7]
    // 0xbbe3d0: r0 = _BroadcastStream()
    //     0xbbe3d0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbbe3d4: mov             x3, x0
    // 0xbbe3d8: ldur            x0, [fp, #-0x18]
    // 0xbbe3dc: stur            x3, [fp, #-0x20]
    // 0xbbe3e0: StoreField: r3->field_f = r0
    //     0xbbe3e0: stur            x0, [x3, #0xf]
    // 0xbbe3e4: ldur            x2, [fp, #-0x10]
    // 0xbbe3e8: r1 = Function '<anonymous closure>':.
    //     0xbbe3e8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8790] AnonymousClosure: (0xbbe448), in [package:savings/src/ui/savings_details_page.dart] _SavingsDetailsPageState::_initCheckCancelSavingsListener (0xbbe368)
    //     0xbbe3ec: ldr             x1, [x1, #0x790]
    // 0xbbe3f0: r0 = AllocateClosure()
    //     0xbbe3f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbe3f4: ldur            x1, [fp, #-0x20]
    // 0xbbe3f8: mov             x2, x0
    // 0xbbe3fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbe3fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbe400: r0 = listen()
    //     0xbbe400: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbbe404: ldur            x1, [fp, #-8]
    // 0xbbe408: stur            x0, [x1, #0x37]
    // 0xbbe40c: ldurb           w16, [x1, #-1]
    // 0xbbe410: ldurb           w17, [x0, #-1]
    // 0xbbe414: and             x16, x17, x16, lsr #2
    // 0xbbe418: tst             x16, HEAP, lsr #32
    // 0xbbe41c: b.eq            #0xbbe424
    // 0xbbe420: r0 = WriteBarrierWrappers()
    //     0xbbe420: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe424: r0 = Null
    //     0xbbe424: mov             x0, NULL
    // 0xbbe428: LeaveFrame
    //     0xbbe428: mov             SP, fp
    //     0xbbe42c: ldp             fp, lr, [SP], #0x10
    // 0xbbe430: ret
    //     0xbbe430: ret             
    // 0xbbe434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe438: b               #0xbbe384
    // 0xbbe43c: r9 = _savingsDetailsBloc
    //     0xbbe43c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8638] Field <_SavingsDetailsPageState@7796438788._savingsDetailsBloc@7796438788>: late (offset: 0x30)
    //     0xbbe440: ldr             x9, [x9, #0x638]
    // 0xbbe444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbe444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SavingsDetailsState) {
    // ** addr: 0xbbe448, size: 0xd4
    // 0xbbe448: EnterFrame
    //     0xbbe448: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe44c: mov             fp, SP
    // 0xbbe450: AllocStack(0x10)
    //     0xbbe450: sub             SP, SP, #0x10
    // 0xbbe454: ldr             x0, [fp, #0x18]
    // 0xbbe458: LoadField: r1 = r0->field_27
    //     0xbbe458: ldur            x1, [x0, #0x27]
    // 0xbbe45c: CheckStackOverflow
    //     0xbbe45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe460: cmp             SP, x16
    //     0xbbe464: b.ls            #0xbbe4fc
    // 0xbbe468: ldr             x0, [fp, #0x10]
    // 0xbbe46c: r2 = LoadClassIdInstr(r0)
    //     0xbbe46c: ldur            x2, [x0, #-1]
    //     0xbbe470: ubfx            x2, x2, #0xc, #0x14
    // 0xbbe474: cmp             x2, #0x388
    // 0xbbe478: b.ne            #0xbbe4ec
    // 0xbbe47c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbe47c: ldur            x0, [x1, #0x17]
    // 0xbbe480: LoadField: r1 = r0->field_3f
    //     0xbbe480: ldur            x1, [x0, #0x3f]
    // 0xbbe484: r16 = Sentinel
    //     0xbbe484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbe488: cmp             x1, x16
    // 0xbbe48c: b.eq            #0xbbe504
    // 0xbbe490: stur            x1, [fp, #-0x10]
    // 0xbbe494: LoadField: r2 = r0->field_27
    //     0xbbe494: ldur            x2, [x0, #0x27]
    // 0xbbe498: r16 = Sentinel
    //     0xbbe498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbe49c: cmp             x2, x16
    // 0xbbe4a0: b.eq            #0xbbe510
    // 0xbbe4a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbbe4a4: ldur            x0, [x2, #0x17]
    // 0xbbe4a8: cmp             x0, NULL
    // 0xbbe4ac: b.ne            #0xbbe4b8
    // 0xbbe4b0: r0 = Null
    //     0xbbe4b0: mov             x0, NULL
    // 0xbbe4b4: b               #0xbbe4c0
    // 0xbbe4b8: LoadField: r2 = r0->field_27
    //     0xbbe4b8: ldur            x2, [x0, #0x27]
    // 0xbbe4bc: mov             x0, x2
    // 0xbbe4c0: cmp             x0, NULL
    // 0xbbe4c4: b.ne            #0xbbe4cc
    // 0xbbe4c8: r0 = ""
    //     0xbbe4c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbe4cc: stur            x0, [fp, #-8]
    // 0xbbe4d0: r0 = FetchSavingsCancelSummery()
    //     0xbbe4d0: bl              #0xbac640  ; AllocateFetchSavingsCancelSummeryStub -> FetchSavingsCancelSummery (size=0x10)
    // 0xbbe4d4: mov             x1, x0
    // 0xbbe4d8: ldur            x0, [fp, #-8]
    // 0xbbe4dc: StoreField: r1->field_7 = r0
    //     0xbbe4dc: stur            x0, [x1, #7]
    // 0xbbe4e0: mov             x2, x1
    // 0xbbe4e4: ldur            x1, [fp, #-0x10]
    // 0xbbe4e8: r0 = add()
    //     0xbbe4e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbe4ec: r0 = Null
    //     0xbbe4ec: mov             x0, NULL
    // 0xbbe4f0: LeaveFrame
    //     0xbbe4f0: mov             SP, fp
    //     0xbbe4f4: ldp             fp, lr, [SP], #0x10
    // 0xbbe4f8: ret
    //     0xbbe4f8: ret             
    // 0xbbe4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe500: b               #0xbbe468
    // 0xbbe504: r9 = _savingsCancelSummeryBloc
    //     0xbbe504: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8640] Field <_SavingsDetailsPageState@7796438788._savingsCancelSummeryBloc@7796438788>: late (offset: 0x40)
    //     0xbbe508: ldr             x9, [x9, #0x640]
    // 0xbbe50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbe50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbe510: r9 = _dataContainer
    //     0xbbe510: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8690] Field <_SavingsDetailsPageState@7796438788._dataContainer@7796438788>: late (offset: 0x28)
    //     0xbbe514: ldr             x9, [x9, #0x690]
    // 0xbbe518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbe518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcacc08, size: 0xb0
    // 0xcacc08: EnterFrame
    //     0xcacc08: stp             fp, lr, [SP, #-0x10]!
    //     0xcacc0c: mov             fp, SP
    // 0xcacc10: AllocStack(0x8)
    //     0xcacc10: sub             SP, SP, #8
    // 0xcacc14: SetupParameters(_SavingsDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xcacc14: mov             x2, x1
    //     0xcacc18: stur            x1, [fp, #-8]
    // 0xcacc1c: CheckStackOverflow
    //     0xcacc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcacc20: cmp             SP, x16
    //     0xcacc24: b.ls            #0xcacc8c
    // 0xcacc28: LoadField: r1 = r2->field_37
    //     0xcacc28: ldur            x1, [x2, #0x37]
    // 0xcacc2c: r16 = Sentinel
    //     0xcacc2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcacc30: cmp             x1, x16
    // 0xcacc34: b.eq            #0xcacc94
    // 0xcacc38: r0 = LoadClassIdInstr(r1)
    //     0xcacc38: ldur            x0, [x1, #-1]
    //     0xcacc3c: ubfx            x0, x0, #0xc, #0x14
    // 0xcacc40: mov             lr, x0
    // 0xcacc44: ldr             lr, [x21, lr, lsl #3]
    // 0xcacc48: blr             lr
    // 0xcacc4c: ldur            x0, [fp, #-8]
    // 0xcacc50: LoadField: r1 = r0->field_2f
    //     0xcacc50: ldur            x1, [x0, #0x2f]
    // 0xcacc54: r16 = Sentinel
    //     0xcacc54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcacc58: cmp             x1, x16
    // 0xcacc5c: b.eq            #0xcacca0
    // 0xcacc60: r0 = close()
    //     0xcacc60: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcacc64: ldur            x0, [fp, #-8]
    // 0xcacc68: LoadField: r1 = r0->field_3f
    //     0xcacc68: ldur            x1, [x0, #0x3f]
    // 0xcacc6c: r16 = Sentinel
    //     0xcacc6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcacc70: cmp             x1, x16
    // 0xcacc74: b.eq            #0xcaccac
    // 0xcacc78: r0 = close()
    //     0xcacc78: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcacc7c: r0 = Null
    //     0xcacc7c: mov             x0, NULL
    // 0xcacc80: LeaveFrame
    //     0xcacc80: mov             SP, fp
    //     0xcacc84: ldp             fp, lr, [SP], #0x10
    // 0xcacc88: ret
    //     0xcacc88: ret             
    // 0xcacc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcacc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcacc90: b               #0xcacc28
    // 0xcacc94: r9 = _cancelSavingsListener
    //     0xcacc94: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8630] Field <_SavingsDetailsPageState@7796438788._cancelSavingsListener@7796438788>: late (offset: 0x38)
    //     0xcacc98: ldr             x9, [x9, #0x630]
    // 0xcacc9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcacc9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcacca0: r9 = _savingsDetailsBloc
    //     0xcacca0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8638] Field <_SavingsDetailsPageState@7796438788._savingsDetailsBloc@7796438788>: late (offset: 0x30)
    //     0xcacca4: ldr             x9, [x9, #0x638]
    // 0xcacca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcacca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaccac: r9 = _savingsCancelSummeryBloc
    //     0xcaccac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8640] Field <_SavingsDetailsPageState@7796438788._savingsCancelSummeryBloc@7796438788>: late (offset: 0x40)
    //     0xcaccb0: ldr             x9, [x9, #0x640]
    // 0xcaccb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaccb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8512, size: 0x18, field offset: 0x10
class SavingsDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13cfc, size: 0x44
    // 0xc13cfc: EnterFrame
    //     0xc13cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc13d00: mov             fp, SP
    // 0xc13d04: mov             x0, x1
    // 0xc13d08: r1 = <SavingsDetailsPage>
    //     0xc13d08: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8d8] TypeArguments: <SavingsDetailsPage>
    //     0xc13d0c: ldr             x1, [x1, #0x8d8]
    // 0xc13d10: r0 = _SavingsDetailsPageState()
    //     0xc13d10: bl              #0xc13d40  ; Allocate_SavingsDetailsPageStateStub -> _SavingsDetailsPageState (size=0x50)
    // 0xc13d14: d0 = 5.000000
    //     0xc13d14: fmov            d0, #5.00000000
    // 0xc13d18: StoreField: r0->field_1f = d0
    //     0xc13d18: stur            d0, [x0, #0x1f]
    // 0xc13d1c: r1 = Sentinel
    //     0xc13d1c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13d20: StoreField: r0->field_27 = r1
    //     0xc13d20: stur            x1, [x0, #0x27]
    // 0xc13d24: StoreField: r0->field_2f = r1
    //     0xc13d24: stur            x1, [x0, #0x2f]
    // 0xc13d28: StoreField: r0->field_37 = r1
    //     0xc13d28: stur            x1, [x0, #0x37]
    // 0xc13d2c: StoreField: r0->field_3f = r1
    //     0xc13d2c: stur            x1, [x0, #0x3f]
    // 0xc13d30: StoreField: r0->field_47 = r1
    //     0xc13d30: stur            x1, [x0, #0x47]
    // 0xc13d34: LeaveFrame
    //     0xc13d34: mov             SP, fp
    //     0xc13d38: ldp             fp, lr, [SP], #0x10
    // 0xc13d3c: ret
    //     0xc13d3c: ret             
  }
}
