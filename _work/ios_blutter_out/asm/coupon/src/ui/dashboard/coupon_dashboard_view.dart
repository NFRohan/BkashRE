// lib: , url: package:coupon/src/ui/dashboard/coupon_dashboard_view.dart

// class id: 1052190, size: 0x8
class :: {
}

// class id: 5979, size: 0x28, field offset: 0x20
class _CouponDashboardState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x717798, size: 0xcc
    // 0x717798: EnterFrame
    //     0x717798: stp             fp, lr, [SP, #-0x10]!
    //     0x71779c: mov             fp, SP
    // 0x7177a0: AllocStack(0x28)
    //     0x7177a0: sub             SP, SP, #0x28
    // 0x7177a4: SetupParameters(_CouponDashboardState this /* r1 => r0, fp-0x8 */)
    //     0x7177a4: mov             x0, x1
    //     0x7177a8: stur            x1, [fp, #-8]
    // 0x7177ac: r1 = 1
    //     0x7177ac: movz            x1, #0x1
    // 0x7177b0: r0 = AllocateContext()
    //     0x7177b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7177b4: mov             x3, x0
    // 0x7177b8: ldur            x0, [fp, #-8]
    // 0x7177bc: stur            x3, [fp, #-0x18]
    // 0x7177c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7177c0: stur            x0, [x3, #0x17]
    // 0x7177c4: LoadField: r4 = r0->field_1f
    //     0x7177c4: ldur            x4, [x0, #0x1f]
    // 0x7177c8: mov             x2, x0
    // 0x7177cc: stur            x4, [fp, #-0x10]
    // 0x7177d0: r1 = Function '_buildDashboard@3528132253':.
    //     0x7177d0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96518] AnonymousClosure: (0x717944), in [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildDashboard (0x717980)
    //     0x7177d4: ldr             x1, [x1, #0x518]
    // 0x7177d8: r0 = AllocateClosure()
    //     0x7177d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7177dc: r1 = <CouponDashboardBloc, CouponState>
    //     0x7177dc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96520] TypeArguments: <CouponDashboardBloc, CouponState>
    //     0x7177e0: ldr             x1, [x1, #0x520]
    // 0x7177e4: stur            x0, [fp, #-0x20]
    // 0x7177e8: r0 = BlocBuilder()
    //     0x7177e8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7177ec: mov             x3, x0
    // 0x7177f0: ldur            x0, [fp, #-0x20]
    // 0x7177f4: stur            x3, [fp, #-0x28]
    // 0x7177f8: StoreField: r3->field_27 = r0
    //     0x7177f8: stur            x0, [x3, #0x27]
    // 0x7177fc: ldur            x0, [fp, #-0x10]
    // 0x717800: ArrayStore: r3[0] = r0  ; List_8
    //     0x717800: stur            x0, [x3, #0x17]
    // 0x717804: ldur            x2, [fp, #-8]
    // 0x717808: r1 = Function '_stopBuildingApplyCoupon@3528132253':.
    //     0x717808: add             x1, PP, #0x96, lsl #12  ; [pp+0x96528] AnonymousClosure: (0x7178e8), of [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState
    //     0x71780c: ldr             x1, [x1, #0x528]
    // 0x717810: r0 = AllocateClosure()
    //     0x717810: bl              #0x136e268  ; AllocateClosureStub
    // 0x717814: mov             x1, x0
    // 0x717818: ldur            x0, [fp, #-0x28]
    // 0x71781c: StoreField: r0->field_1f = r1
    //     0x71781c: stur            x1, [x0, #0x1f]
    // 0x717820: ldur            x2, [fp, #-0x18]
    // 0x717824: r1 = Function '<anonymous closure>':.
    //     0x717824: add             x1, PP, #0x96, lsl #12  ; [pp+0x96530] AnonymousClosure: (0x717864), in [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::build (0x717798)
    //     0x717828: ldr             x1, [x1, #0x530]
    // 0x71782c: r0 = AllocateClosure()
    //     0x71782c: bl              #0x136e268  ; AllocateClosureStub
    // 0x717830: r1 = <CouponDashboardBloc, CouponState>
    //     0x717830: add             x1, PP, #0x96, lsl #12  ; [pp+0x96520] TypeArguments: <CouponDashboardBloc, CouponState>
    //     0x717834: ldr             x1, [x1, #0x520]
    // 0x717838: stur            x0, [fp, #-8]
    // 0x71783c: r0 = BlocListener()
    //     0x71783c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x717840: ldur            x1, [fp, #-8]
    // 0x717844: StoreField: r0->field_27 = r1
    //     0x717844: stur            x1, [x0, #0x27]
    // 0x717848: ldur            x1, [fp, #-0x10]
    // 0x71784c: StoreField: r0->field_1f = r1
    //     0x71784c: stur            x1, [x0, #0x1f]
    // 0x717850: ldur            x1, [fp, #-0x28]
    // 0x717854: StoreField: r0->field_f = r1
    //     0x717854: stur            x1, [x0, #0xf]
    // 0x717858: LeaveFrame
    //     0x717858: mov             SP, fp
    //     0x71785c: ldp             fp, lr, [SP], #0x10
    // 0x717860: ret
    //     0x717860: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CouponState) {
    // ** addr: 0x717864, size: 0x60
    // 0x717864: EnterFrame
    //     0x717864: stp             fp, lr, [SP, #-0x10]!
    //     0x717868: mov             fp, SP
    // 0x71786c: ldr             x0, [fp, #0x20]
    // 0x717870: LoadField: r1 = r0->field_27
    //     0x717870: ldur            x1, [x0, #0x27]
    // 0x717874: CheckStackOverflow
    //     0x717874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717878: cmp             SP, x16
    //     0x71787c: b.ls            #0x7178bc
    // 0x717880: ldr             x0, [fp, #0x10]
    // 0x717884: r2 = LoadClassIdInstr(r0)
    //     0x717884: ldur            x2, [x0, #-1]
    //     0x717888: ubfx            x2, x2, #0xc, #0x14
    // 0x71788c: r17 = 15099
    //     0x71788c: movz            x17, #0x3afb
    // 0x717890: cmp             x2, x17
    // 0x717894: b.ne            #0x7178ac
    // 0x717898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x717898: ldur            x0, [x1, #0x17]
    // 0x71789c: mov             x1, x0
    // 0x7178a0: r0 = props()
    //     0x7178a0: bl              #0x7178c4  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::props
    // 0x7178a4: r1 = ""
    //     0x7178a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7178a8: StoreField: r0->field_1f = r1
    //     0x7178a8: stur            x1, [x0, #0x1f]
    // 0x7178ac: r0 = Null
    //     0x7178ac: mov             x0, NULL
    // 0x7178b0: LeaveFrame
    //     0x7178b0: mov             SP, fp
    //     0x7178b4: ldp             fp, lr, [SP], #0x10
    // 0x7178b8: ret
    //     0x7178b8: ret             
    // 0x7178bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7178bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7178c0: b               #0x717880
  }
  get _ props(/* No info */) {
    // ** addr: 0x7178c4, size: 0x24
    // 0x7178c4: LoadField: r2 = r1->field_f
    //     0x7178c4: ldur            x2, [x1, #0xf]
    // 0x7178c8: cmp             x2, NULL
    // 0x7178cc: b.eq            #0x7178dc
    // 0x7178d0: LoadField: r1 = r2->field_f
    //     0x7178d0: ldur            x1, [x2, #0xf]
    // 0x7178d4: LoadField: r0 = r1->field_7
    //     0x7178d4: ldur            x0, [x1, #7]
    // 0x7178d8: ret
    //     0x7178d8: ret             
    // 0x7178dc: EnterFrame
    //     0x7178dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7178e0: mov             fp, SP
    // 0x7178e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7178e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _stopBuildingApplyCoupon(dynamic, CouponState, CouponState) {
    // ** addr: 0x7178e8, size: 0x5c
    // 0x7178e8: ldr             x1, [SP]
    // 0x7178ec: r2 = LoadClassIdInstr(r1)
    //     0x7178ec: ldur            x2, [x1, #-1]
    //     0x7178f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7178f4: r17 = 15099
    //     0x7178f4: movz            x17, #0x3afb
    // 0x7178f8: cmp             x2, x17
    // 0x7178fc: b.ne            #0x717908
    // 0x717900: r0 = false
    //     0x717900: add             x0, NULL, #0x30  ; false
    // 0x717904: b               #0x717940
    // 0x717908: r17 = 15100
    //     0x717908: movz            x17, #0x3afc
    // 0x71790c: cmp             x2, x17
    // 0x717910: b.ne            #0x71791c
    // 0x717914: r1 = true
    //     0x717914: add             x1, NULL, #0x20  ; true
    // 0x717918: b               #0x71793c
    // 0x71791c: ldr             x1, [SP, #8]
    // 0x717920: r2 = LoadClassIdInstr(r1)
    //     0x717920: ldur            x2, [x1, #-1]
    //     0x717924: ubfx            x2, x2, #0xc, #0x14
    // 0x717928: r17 = 15112
    //     0x717928: movz            x17, #0x3b08
    // 0x71792c: cmp             x2, x17
    // 0x717930: r16 = true
    //     0x717930: add             x16, NULL, #0x20  ; true
    // 0x717934: r17 = false
    //     0x717934: add             x17, NULL, #0x30  ; false
    // 0x717938: csel            x1, x16, x17, eq
    // 0x71793c: mov             x0, x1
    // 0x717940: ret
    //     0x717940: ret             
  }
  [closure] Widget _buildDashboard(dynamic, BuildContext, CouponState) {
    // ** addr: 0x717944, size: 0x3c
    // 0x717944: EnterFrame
    //     0x717944: stp             fp, lr, [SP, #-0x10]!
    //     0x717948: mov             fp, SP
    // 0x71794c: ldr             x0, [fp, #0x20]
    // 0x717950: LoadField: r1 = r0->field_27
    //     0x717950: ldur            x1, [x0, #0x27]
    // 0x717954: CheckStackOverflow
    //     0x717954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717958: cmp             SP, x16
    //     0x71795c: b.ls            #0x717978
    // 0x717960: ldr             x2, [fp, #0x18]
    // 0x717964: ldr             x3, [fp, #0x10]
    // 0x717968: r0 = _buildDashboard()
    //     0x717968: bl              #0x717980  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildDashboard
    // 0x71796c: LeaveFrame
    //     0x71796c: mov             SP, fp
    //     0x717970: ldp             fp, lr, [SP], #0x10
    // 0x717974: ret
    //     0x717974: ret             
    // 0x717978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71797c: b               #0x717960
  }
  _ _buildDashboard(/* No info */) {
    // ** addr: 0x717980, size: 0x9c
    // 0x717980: EnterFrame
    //     0x717980: stp             fp, lr, [SP, #-0x10]!
    //     0x717984: mov             fp, SP
    // 0x717988: mov             x0, x2
    // 0x71798c: mov             x2, x3
    // 0x717990: CheckStackOverflow
    //     0x717990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717994: cmp             SP, x16
    //     0x717998: b.ls            #0x717a14
    // 0x71799c: r0 = LoadClassIdInstr(r2)
    //     0x71799c: ldur            x0, [x2, #-1]
    //     0x7179a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7179a4: r17 = 15111
    //     0x7179a4: movz            x17, #0x3b07
    // 0x7179a8: cmp             x0, x17
    // 0x7179ac: b.ne            #0x7179c4
    // 0x7179b0: r0 = Instance_SizedBox
    //     0x7179b0: add             x0, PP, #0x96, lsl #12  ; [pp+0x96538] Obj!SizedBox@14476781
    //     0x7179b4: ldr             x0, [x0, #0x538]
    // 0x7179b8: LeaveFrame
    //     0x7179b8: mov             SP, fp
    //     0x7179bc: ldp             fp, lr, [SP], #0x10
    // 0x7179c0: ret
    //     0x7179c0: ret             
    // 0x7179c4: r17 = 15112
    //     0x7179c4: movz            x17, #0x3b08
    // 0x7179c8: cmp             x0, x17
    // 0x7179cc: b.ne            #0x7179e4
    // 0x7179d0: r0 = Instance_CouponLoadingView
    //     0x7179d0: add             x0, PP, #0x59, lsl #12  ; [pp+0x591d8] Obj!CouponLoadingView@14479f11
    //     0x7179d4: ldr             x0, [x0, #0x1d8]
    // 0x7179d8: LeaveFrame
    //     0x7179d8: mov             SP, fp
    //     0x7179dc: ldp             fp, lr, [SP], #0x10
    // 0x7179e0: ret
    //     0x7179e0: ret             
    // 0x7179e4: r17 = 15100
    //     0x7179e4: movz            x17, #0x3afc
    // 0x7179e8: cmp             x0, x17
    // 0x7179ec: b.ne            #0x717a00
    // 0x7179f0: r0 = _getDashboard()
    //     0x7179f0: bl              #0x717a1c  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_getDashboard
    // 0x7179f4: LeaveFrame
    //     0x7179f4: mov             SP, fp
    //     0x7179f8: ldp             fp, lr, [SP], #0x10
    // 0x7179fc: ret
    //     0x7179fc: ret             
    // 0x717a00: r0 = Instance_SizedBox
    //     0x717a00: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x717a04: ldr             x0, [x0, #0x110]
    // 0x717a08: LeaveFrame
    //     0x717a08: mov             SP, fp
    //     0x717a0c: ldp             fp, lr, [SP], #0x10
    // 0x717a10: ret
    //     0x717a10: ret             
    // 0x717a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717a18: b               #0x71799c
  }
  _ _getDashboard(/* No info */) {
    // ** addr: 0x717a1c, size: 0x798
    // 0x717a1c: EnterFrame
    //     0x717a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x717a20: mov             fp, SP
    // 0x717a24: AllocStack(0x68)
    //     0x717a24: sub             SP, SP, #0x68
    // 0x717a28: SetupParameters(_CouponDashboardState this /* r1 => r0, fp-0x10 */)
    //     0x717a28: mov             x0, x1
    //     0x717a2c: stur            x1, [fp, #-0x10]
    // 0x717a30: CheckStackOverflow
    //     0x717a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717a34: cmp             SP, x16
    //     0x717a38: b.ls            #0x7181a0
    // 0x717a3c: LoadField: r1 = r0->field_f
    //     0x717a3c: ldur            x1, [x0, #0xf]
    // 0x717a40: cmp             x1, NULL
    // 0x717a44: b.eq            #0x7181a8
    // 0x717a48: LoadField: r3 = r1->field_f
    //     0x717a48: ldur            x3, [x1, #0xf]
    // 0x717a4c: LoadField: r4 = r2->field_f
    //     0x717a4c: ldur            x4, [x2, #0xf]
    // 0x717a50: stur            x4, [fp, #-8]
    // 0x717a54: LoadField: r2 = r4->field_1f
    //     0x717a54: ldur            x2, [x4, #0x1f]
    // 0x717a58: mov             x1, x3
    // 0x717a5c: r0 = setActiveFeatures()
    //     0x717a5c: bl              #0x490d98  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setActiveFeatures
    // 0x717a60: r1 = <SliverToBoxAdapter>
    //     0x717a60: add             x1, PP, #0x96, lsl #12  ; [pp+0x96540] TypeArguments: <SliverToBoxAdapter>
    //     0x717a64: ldr             x1, [x1, #0x540]
    // 0x717a68: r2 = 0
    //     0x717a68: movz            x2, #0
    // 0x717a6c: r0 = _GrowableList()
    //     0x717a6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x717a70: mov             x2, x0
    // 0x717a74: r1 = <Widget>
    //     0x717a74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x717a78: r0 = _GrowableList._ofGrowableList()
    //     0x717a78: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x717a7c: mov             x1, x0
    // 0x717a80: ldur            x0, [fp, #-8]
    // 0x717a84: stur            x1, [fp, #-0x20]
    // 0x717a88: LoadField: r2 = r0->field_f
    //     0x717a88: ldur            x2, [x0, #0xf]
    // 0x717a8c: stur            x2, [fp, #-0x18]
    // 0x717a90: r0 = CouponTutorialView()
    //     0x717a90: bl              #0x71cbd4  ; AllocateCouponTutorialViewStub -> CouponTutorialView (size=0x18)
    // 0x717a94: mov             x1, x0
    // 0x717a98: ldur            x0, [fp, #-0x18]
    // 0x717a9c: StoreField: r1->field_f = r0
    //     0x717a9c: stur            x0, [x1, #0xf]
    // 0x717aa0: mov             x2, x1
    // 0x717aa4: ldur            x1, [fp, #-0x10]
    // 0x717aa8: r0 = _wrapBySliver()
    //     0x717aa8: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x717aac: mov             x2, x0
    // 0x717ab0: ldur            x0, [fp, #-0x20]
    // 0x717ab4: stur            x2, [fp, #-8]
    // 0x717ab8: LoadField: r1 = r0->field_f
    //     0x717ab8: ldur            x1, [x0, #0xf]
    // 0x717abc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x717abc: ldur            x3, [x0, #0x17]
    // 0x717ac0: LoadField: r4 = r3->field_f
    //     0x717ac0: ldur            x4, [x3, #0xf]
    // 0x717ac4: asr             x3, x1, #1
    // 0x717ac8: stur            x3, [fp, #-0x28]
    // 0x717acc: asr             x1, x4, #1
    // 0x717ad0: cmp             x3, x1
    // 0x717ad4: b.ne            #0x717ae0
    // 0x717ad8: mov             x1, x0
    // 0x717adc: r0 = _growToNextCapacity()
    //     0x717adc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717ae0: ldur            x3, [fp, #-0x20]
    // 0x717ae4: ldur            x2, [fp, #-0x28]
    // 0x717ae8: add             x0, x2, #1
    // 0x717aec: lsl             x1, x0, #1
    // 0x717af0: StoreField: r3->field_f = r1
    //     0x717af0: stur            x1, [x3, #0xf]
    // 0x717af4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x717af4: ldur            x1, [x3, #0x17]
    // 0x717af8: ldur            x0, [fp, #-8]
    // 0x717afc: add             x25, x1, x2, lsl #3
    // 0x717b00: add             x25, x25, #0x17
    // 0x717b04: str             x0, [x25]
    // 0x717b08: tbz             w0, #0, #0x717b24
    // 0x717b0c: ldurb           w16, [x1, #-1]
    // 0x717b10: ldurb           w17, [x0, #-1]
    // 0x717b14: and             x16, x17, x16, lsr #2
    // 0x717b18: tst             x16, HEAP, lsr #32
    // 0x717b1c: b.eq            #0x717b24
    // 0x717b20: r0 = ArrayWriteBarrier()
    //     0x717b20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x717b24: ldur            x1, [fp, #-0x10]
    // 0x717b28: r2 = Instance_SizedBox
    //     0x717b28: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x717b2c: ldr             x2, [x2, #0xab0]
    // 0x717b30: r0 = _wrapBySliver()
    //     0x717b30: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x717b34: mov             x2, x0
    // 0x717b38: ldur            x0, [fp, #-0x20]
    // 0x717b3c: stur            x2, [fp, #-8]
    // 0x717b40: LoadField: r1 = r0->field_f
    //     0x717b40: ldur            x1, [x0, #0xf]
    // 0x717b44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x717b44: ldur            x3, [x0, #0x17]
    // 0x717b48: LoadField: r4 = r3->field_f
    //     0x717b48: ldur            x4, [x3, #0xf]
    // 0x717b4c: asr             x3, x1, #1
    // 0x717b50: stur            x3, [fp, #-0x28]
    // 0x717b54: asr             x1, x4, #1
    // 0x717b58: cmp             x3, x1
    // 0x717b5c: b.ne            #0x717b68
    // 0x717b60: mov             x1, x0
    // 0x717b64: r0 = _growToNextCapacity()
    //     0x717b64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717b68: ldur            x2, [fp, #-0x20]
    // 0x717b6c: ldur            x3, [fp, #-0x28]
    // 0x717b70: add             x0, x3, #1
    // 0x717b74: lsl             x1, x0, #1
    // 0x717b78: StoreField: r2->field_f = r1
    //     0x717b78: stur            x1, [x2, #0xf]
    // 0x717b7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x717b7c: ldur            x1, [x2, #0x17]
    // 0x717b80: ldur            x0, [fp, #-8]
    // 0x717b84: add             x25, x1, x3, lsl #3
    // 0x717b88: add             x25, x25, #0x17
    // 0x717b8c: str             x0, [x25]
    // 0x717b90: tbz             w0, #0, #0x717bac
    // 0x717b94: ldurb           w16, [x1, #-1]
    // 0x717b98: ldurb           w17, [x0, #-1]
    // 0x717b9c: and             x16, x17, x16, lsr #2
    // 0x717ba0: tst             x16, HEAP, lsr #32
    // 0x717ba4: b.eq            #0x717bac
    // 0x717ba8: r0 = ArrayWriteBarrier()
    //     0x717ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x717bac: r0 = dropTopRound()
    //     0x717bac: bl              #0x71cb70  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::dropTopRound
    // 0x717bb0: stur            x0, [fp, #-8]
    // 0x717bb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x717bb8: ldr             x0, [x0, #0x3db8]
    // 0x717bbc: r16 = Sentinel
    //     0x717bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x717bc0: cmp             x0, x16
    // 0x717bc4: b.ne            #0x717bd4
    // 0x717bc8: r2 = couponTranslator
    //     0x717bc8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x717bcc: ldr             x2, [x2, #0x410]
    // 0x717bd0: r0 = InitLateStaticField()
    //     0x717bd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x717bd4: mov             x1, x0
    // 0x717bd8: r2 = "allCoupons"
    //     0x717bd8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e448] "allCoupons"
    //     0x717bdc: ldr             x2, [x2, #0x448]
    // 0x717be0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x717be0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x717be4: r0 = text()
    //     0x717be4: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x717be8: stur            x0, [fp, #-0x18]
    // 0x717bec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x717bf0: ldr             x0, [x0, #0x2248]
    // 0x717bf4: r16 = Sentinel
    //     0x717bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x717bf8: cmp             x0, x16
    // 0x717bfc: b.ne            #0x717c0c
    // 0x717c00: r2 = regular12brownishGrey
    //     0x717c00: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x717c04: ldr             x2, [x2, #0x968]
    // 0x717c08: r0 = InitLateFinalStaticField()
    //     0x717c08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x717c0c: stur            x0, [fp, #-0x30]
    // 0x717c10: r0 = Regular12BrownishGrey()
    //     0x717c10: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x717c14: mov             x1, x0
    // 0x717c18: ldur            x0, [fp, #-0x18]
    // 0x717c1c: stur            x1, [fp, #-0x38]
    // 0x717c20: StoreField: r1->field_f = r0
    //     0x717c20: stur            x0, [x1, #0xf]
    // 0x717c24: ldur            x0, [fp, #-0x30]
    // 0x717c28: StoreField: r1->field_1f = r0
    //     0x717c28: stur            x0, [x1, #0x1f]
    // 0x717c2c: r0 = Container()
    //     0x717c2c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x717c30: stur            x0, [fp, #-0x18]
    // 0x717c34: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x717c34: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x717c38: ldr             x16, [x16, #0xb68]
    // 0x717c3c: ldur            lr, [fp, #-8]
    // 0x717c40: stp             lr, x16, [SP, #0x10]
    // 0x717c44: r16 = Instance_EdgeInsets
    //     0x717c44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x717c48: ldr             x16, [x16, #0x940]
    // 0x717c4c: ldur            lr, [fp, #-0x38]
    // 0x717c50: stp             lr, x16, [SP]
    // 0x717c54: mov             x1, x0
    // 0x717c58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, padding, 0x3, width, 0x1, null]
    //     0x717c58: add             x4, PP, #0x96, lsl #12  ; [pp+0x96548] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x717c5c: ldr             x4, [x4, #0x548]
    // 0x717c60: r0 = Container()
    //     0x717c60: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x717c64: ldur            x1, [fp, #-0x10]
    // 0x717c68: ldur            x2, [fp, #-0x18]
    // 0x717c6c: r0 = _wrapBySliver()
    //     0x717c6c: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x717c70: mov             x2, x0
    // 0x717c74: ldur            x0, [fp, #-0x20]
    // 0x717c78: stur            x2, [fp, #-8]
    // 0x717c7c: LoadField: r1 = r0->field_f
    //     0x717c7c: ldur            x1, [x0, #0xf]
    // 0x717c80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x717c80: ldur            x3, [x0, #0x17]
    // 0x717c84: LoadField: r4 = r3->field_f
    //     0x717c84: ldur            x4, [x3, #0xf]
    // 0x717c88: asr             x3, x1, #1
    // 0x717c8c: stur            x3, [fp, #-0x28]
    // 0x717c90: asr             x1, x4, #1
    // 0x717c94: cmp             x3, x1
    // 0x717c98: b.ne            #0x717ca4
    // 0x717c9c: mov             x1, x0
    // 0x717ca0: r0 = _growToNextCapacity()
    //     0x717ca0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717ca4: ldur            x3, [fp, #-0x20]
    // 0x717ca8: ldur            x2, [fp, #-0x28]
    // 0x717cac: add             x0, x2, #1
    // 0x717cb0: lsl             x1, x0, #1
    // 0x717cb4: StoreField: r3->field_f = r1
    //     0x717cb4: stur            x1, [x3, #0xf]
    // 0x717cb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x717cb8: ldur            x1, [x3, #0x17]
    // 0x717cbc: ldur            x0, [fp, #-8]
    // 0x717cc0: add             x25, x1, x2, lsl #3
    // 0x717cc4: add             x25, x25, #0x17
    // 0x717cc8: str             x0, [x25]
    // 0x717ccc: tbz             w0, #0, #0x717ce8
    // 0x717cd0: ldurb           w16, [x1, #-1]
    // 0x717cd4: ldurb           w17, [x0, #-1]
    // 0x717cd8: and             x16, x17, x16, lsr #2
    // 0x717cdc: tst             x16, HEAP, lsr #32
    // 0x717ce0: b.eq            #0x717ce8
    // 0x717ce4: r0 = ArrayWriteBarrier()
    //     0x717ce4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x717ce8: ldur            x1, [fp, #-0x10]
    // 0x717cec: r2 = Instance_SizedBox
    //     0x717cec: add             x2, PP, #0x96, lsl #12  ; [pp+0x96550] Obj!SizedBox@14476751
    //     0x717cf0: ldr             x2, [x2, #0x550]
    // 0x717cf4: r0 = _wrapBySliver()
    //     0x717cf4: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x717cf8: mov             x2, x0
    // 0x717cfc: ldur            x0, [fp, #-0x20]
    // 0x717d00: stur            x2, [fp, #-8]
    // 0x717d04: LoadField: r1 = r0->field_f
    //     0x717d04: ldur            x1, [x0, #0xf]
    // 0x717d08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x717d08: ldur            x3, [x0, #0x17]
    // 0x717d0c: LoadField: r4 = r3->field_f
    //     0x717d0c: ldur            x4, [x3, #0xf]
    // 0x717d10: asr             x3, x1, #1
    // 0x717d14: stur            x3, [fp, #-0x28]
    // 0x717d18: asr             x1, x4, #1
    // 0x717d1c: cmp             x3, x1
    // 0x717d20: b.ne            #0x717d2c
    // 0x717d24: mov             x1, x0
    // 0x717d28: r0 = _growToNextCapacity()
    //     0x717d28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717d2c: ldur            x2, [fp, #-0x20]
    // 0x717d30: ldur            x3, [fp, #-0x28]
    // 0x717d34: add             x0, x3, #1
    // 0x717d38: lsl             x1, x0, #1
    // 0x717d3c: StoreField: r2->field_f = r1
    //     0x717d3c: stur            x1, [x2, #0xf]
    // 0x717d40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x717d40: ldur            x1, [x2, #0x17]
    // 0x717d44: ldur            x0, [fp, #-8]
    // 0x717d48: add             x25, x1, x3, lsl #3
    // 0x717d4c: add             x25, x25, #0x17
    // 0x717d50: str             x0, [x25]
    // 0x717d54: tbz             w0, #0, #0x717d70
    // 0x717d58: ldurb           w16, [x1, #-1]
    // 0x717d5c: ldurb           w17, [x0, #-1]
    // 0x717d60: and             x16, x17, x16, lsr #2
    // 0x717d64: tst             x16, HEAP, lsr #32
    // 0x717d68: b.eq            #0x717d70
    // 0x717d6c: r0 = ArrayWriteBarrier()
    //     0x717d6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x717d70: r0 = dropShadow()
    //     0x717d70: bl              #0x71ca94  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::dropShadow
    // 0x717d74: mov             x1, x0
    // 0x717d78: r2 = Instance_BorderRadius
    //     0x717d78: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x717d7c: ldr             x2, [x2, #0x78]
    // 0x717d80: r0 = copyWith()
    //     0x717d80: bl              #0x71c9fc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0x717d84: ldur            x1, [fp, #-0x10]
    // 0x717d88: stur            x0, [fp, #-8]
    // 0x717d8c: r0 = _getDashboardWidget()
    //     0x717d8c: bl              #0x71c9a4  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_getDashboardWidget
    // 0x717d90: stur            x0, [fp, #-0x18]
    // 0x717d94: r0 = Container()
    //     0x717d94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x717d98: stur            x0, [fp, #-0x30]
    // 0x717d9c: ldur            x16, [fp, #-8]
    // 0x717da0: ldur            lr, [fp, #-0x18]
    // 0x717da4: stp             lr, x16, [SP]
    // 0x717da8: mov             x1, x0
    // 0x717dac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x717dac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x717db0: ldr             x4, [x4, #0xaa0]
    // 0x717db4: r0 = Container()
    //     0x717db4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x717db8: ldur            x1, [fp, #-0x10]
    // 0x717dbc: ldur            x2, [fp, #-0x30]
    // 0x717dc0: r0 = _wrapBySliver()
    //     0x717dc0: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x717dc4: mov             x2, x0
    // 0x717dc8: ldur            x0, [fp, #-0x20]
    // 0x717dcc: stur            x2, [fp, #-8]
    // 0x717dd0: LoadField: r1 = r0->field_f
    //     0x717dd0: ldur            x1, [x0, #0xf]
    // 0x717dd4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x717dd4: ldur            x3, [x0, #0x17]
    // 0x717dd8: LoadField: r4 = r3->field_f
    //     0x717dd8: ldur            x4, [x3, #0xf]
    // 0x717ddc: asr             x3, x1, #1
    // 0x717de0: stur            x3, [fp, #-0x28]
    // 0x717de4: asr             x1, x4, #1
    // 0x717de8: cmp             x3, x1
    // 0x717dec: b.ne            #0x717df8
    // 0x717df0: mov             x1, x0
    // 0x717df4: r0 = _growToNextCapacity()
    //     0x717df4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717df8: ldur            x3, [fp, #-0x20]
    // 0x717dfc: ldur            x2, [fp, #-0x28]
    // 0x717e00: add             x0, x2, #1
    // 0x717e04: lsl             x1, x0, #1
    // 0x717e08: StoreField: r3->field_f = r1
    //     0x717e08: stur            x1, [x3, #0xf]
    // 0x717e0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x717e0c: ldur            x1, [x3, #0x17]
    // 0x717e10: ldur            x0, [fp, #-8]
    // 0x717e14: add             x25, x1, x2, lsl #3
    // 0x717e18: add             x25, x25, #0x17
    // 0x717e1c: str             x0, [x25]
    // 0x717e20: tbz             w0, #0, #0x717e3c
    // 0x717e24: ldurb           w16, [x1, #-1]
    // 0x717e28: ldurb           w17, [x0, #-1]
    // 0x717e2c: and             x16, x17, x16, lsr #2
    // 0x717e30: tst             x16, HEAP, lsr #32
    // 0x717e34: b.eq            #0x717e3c
    // 0x717e38: r0 = ArrayWriteBarrier()
    //     0x717e38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x717e3c: ldur            x1, [fp, #-0x10]
    // 0x717e40: r2 = Instance_SizedBox
    //     0x717e40: add             x2, PP, #0x96, lsl #12  ; [pp+0x96550] Obj!SizedBox@14476751
    //     0x717e44: ldr             x2, [x2, #0x550]
    // 0x717e48: r0 = _wrapBySliver()
    //     0x717e48: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x717e4c: mov             x2, x0
    // 0x717e50: ldur            x0, [fp, #-0x20]
    // 0x717e54: stur            x2, [fp, #-8]
    // 0x717e58: LoadField: r1 = r0->field_f
    //     0x717e58: ldur            x1, [x0, #0xf]
    // 0x717e5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x717e5c: ldur            x3, [x0, #0x17]
    // 0x717e60: LoadField: r4 = r3->field_f
    //     0x717e60: ldur            x4, [x3, #0xf]
    // 0x717e64: asr             x3, x1, #1
    // 0x717e68: stur            x3, [fp, #-0x28]
    // 0x717e6c: asr             x1, x4, #1
    // 0x717e70: cmp             x3, x1
    // 0x717e74: b.ne            #0x717e80
    // 0x717e78: mov             x1, x0
    // 0x717e7c: r0 = _growToNextCapacity()
    //     0x717e7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717e80: ldur            x4, [fp, #-0x10]
    // 0x717e84: ldur            x3, [fp, #-0x20]
    // 0x717e88: ldur            x2, [fp, #-0x28]
    // 0x717e8c: add             x5, x2, #1
    // 0x717e90: stur            x5, [fp, #-0x40]
    // 0x717e94: lsl             x0, x5, #1
    // 0x717e98: StoreField: r3->field_f = r0
    //     0x717e98: stur            x0, [x3, #0xf]
    // 0x717e9c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x717e9c: ldur            x6, [x3, #0x17]
    // 0x717ea0: mov             x1, x6
    // 0x717ea4: ldur            x0, [fp, #-8]
    // 0x717ea8: stur            x6, [fp, #-0x18]
    // 0x717eac: add             x25, x1, x2, lsl #3
    // 0x717eb0: add             x25, x25, #0x17
    // 0x717eb4: str             x0, [x25]
    // 0x717eb8: tbz             w0, #0, #0x717ed4
    // 0x717ebc: ldurb           w16, [x1, #-1]
    // 0x717ec0: ldurb           w17, [x0, #-1]
    // 0x717ec4: and             x16, x17, x16, lsr #2
    // 0x717ec8: tst             x16, HEAP, lsr #32
    // 0x717ecc: b.eq            #0x717ed4
    // 0x717ed0: r0 = ArrayWriteBarrier()
    //     0x717ed0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x717ed4: LoadField: r0 = r4->field_1f
    //     0x717ed4: ldur            x0, [x4, #0x1f]
    // 0x717ed8: mov             x2, x4
    // 0x717edc: stur            x0, [fp, #-8]
    // 0x717ee0: r1 = Function '_buildCouponList@3528132253':.
    //     0x717ee0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96558] AnonymousClosure: (0x71ce44), in [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildCouponList (0x71ce80)
    //     0x717ee4: ldr             x1, [x1, #0x558]
    // 0x717ee8: r0 = AllocateClosure()
    //     0x717ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x717eec: r1 = <CouponDashboardBloc, CouponState>
    //     0x717eec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96520] TypeArguments: <CouponDashboardBloc, CouponState>
    //     0x717ef0: ldr             x1, [x1, #0x520]
    // 0x717ef4: stur            x0, [fp, #-0x30]
    // 0x717ef8: r0 = BlocBuilder()
    //     0x717ef8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x717efc: mov             x3, x0
    // 0x717f00: ldur            x0, [fp, #-0x30]
    // 0x717f04: stur            x3, [fp, #-0x38]
    // 0x717f08: StoreField: r3->field_27 = r0
    //     0x717f08: stur            x0, [x3, #0x27]
    // 0x717f0c: ldur            x0, [fp, #-8]
    // 0x717f10: ArrayStore: r3[0] = r0  ; List_8
    //     0x717f10: stur            x0, [x3, #0x17]
    // 0x717f14: ldur            x2, [fp, #-0x10]
    // 0x717f18: r1 = Function '_shouldBuildCouponList@3528132253':.
    //     0x717f18: add             x1, PP, #0x96, lsl #12  ; [pp+0x96560] AnonymousClosure: (0x71ce10), of [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState
    //     0x717f1c: ldr             x1, [x1, #0x560]
    // 0x717f20: r0 = AllocateClosure()
    //     0x717f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x717f24: mov             x1, x0
    // 0x717f28: ldur            x0, [fp, #-0x38]
    // 0x717f2c: StoreField: r0->field_1f = r1
    //     0x717f2c: stur            x1, [x0, #0x1f]
    // 0x717f30: ldur            x2, [fp, #-0x10]
    // 0x717f34: r1 = Function '_onListenCouponListState@3528132253':.
    //     0x717f34: add             x1, PP, #0x96, lsl #12  ; [pp+0x96568] AnonymousClosure: (0x71cc04), in [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_onListenCouponListState (0x71cc40)
    //     0x717f38: ldr             x1, [x1, #0x568]
    // 0x717f3c: r0 = AllocateClosure()
    //     0x717f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x717f40: r1 = <CouponDashboardBloc, CouponState>
    //     0x717f40: add             x1, PP, #0x96, lsl #12  ; [pp+0x96520] TypeArguments: <CouponDashboardBloc, CouponState>
    //     0x717f44: ldr             x1, [x1, #0x520]
    // 0x717f48: stur            x0, [fp, #-0x30]
    // 0x717f4c: r0 = BlocListener()
    //     0x717f4c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x717f50: mov             x2, x0
    // 0x717f54: ldur            x0, [fp, #-0x30]
    // 0x717f58: stur            x2, [fp, #-0x48]
    // 0x717f5c: StoreField: r2->field_27 = r0
    //     0x717f5c: stur            x0, [x2, #0x27]
    // 0x717f60: ldur            x0, [fp, #-8]
    // 0x717f64: StoreField: r2->field_1f = r0
    //     0x717f64: stur            x0, [x2, #0x1f]
    // 0x717f68: ldur            x0, [fp, #-0x38]
    // 0x717f6c: StoreField: r2->field_f = r0
    //     0x717f6c: stur            x0, [x2, #0xf]
    // 0x717f70: ldur            x0, [fp, #-0x18]
    // 0x717f74: LoadField: r1 = r0->field_f
    //     0x717f74: ldur            x1, [x0, #0xf]
    // 0x717f78: asr             x0, x1, #1
    // 0x717f7c: ldur            x3, [fp, #-0x40]
    // 0x717f80: cmp             x3, x0
    // 0x717f84: b.ne            #0x717f90
    // 0x717f88: ldur            x1, [fp, #-0x20]
    // 0x717f8c: r0 = _growToNextCapacity()
    //     0x717f8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717f90: ldur            x4, [fp, #-0x10]
    // 0x717f94: ldur            x2, [fp, #-0x40]
    // 0x717f98: ldur            x3, [fp, #-0x20]
    // 0x717f9c: add             x0, x2, #1
    // 0x717fa0: lsl             x1, x0, #1
    // 0x717fa4: StoreField: r3->field_f = r1
    //     0x717fa4: stur            x1, [x3, #0xf]
    // 0x717fa8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x717fa8: ldur            x1, [x3, #0x17]
    // 0x717fac: ldur            x0, [fp, #-0x48]
    // 0x717fb0: add             x25, x1, x2, lsl #3
    // 0x717fb4: add             x25, x25, #0x17
    // 0x717fb8: str             x0, [x25]
    // 0x717fbc: tbz             w0, #0, #0x717fd8
    // 0x717fc0: ldurb           w16, [x1, #-1]
    // 0x717fc4: ldurb           w17, [x0, #-1]
    // 0x717fc8: and             x16, x17, x16, lsr #2
    // 0x717fcc: tst             x16, HEAP, lsr #32
    // 0x717fd0: b.eq            #0x717fd8
    // 0x717fd4: r0 = ArrayWriteBarrier()
    //     0x717fd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x717fd8: LoadField: r0 = r4->field_f
    //     0x717fd8: ldur            x0, [x4, #0xf]
    // 0x717fdc: cmp             x0, NULL
    // 0x717fe0: b.eq            #0x7181ac
    // 0x717fe4: LoadField: r1 = r0->field_f
    //     0x717fe4: ldur            x1, [x0, #0xf]
    // 0x717fe8: LoadField: r0 = r1->field_7f
    //     0x717fe8: ldur            x0, [x1, #0x7f]
    // 0x717fec: cmp             x0, NULL
    // 0x717ff0: b.eq            #0x718084
    // 0x717ff4: LoadField: r1 = r0->field_27
    //     0x717ff4: ldur            x1, [x0, #0x27]
    // 0x717ff8: r0 = _getVoucherSection()
    //     0x717ff8: bl              #0x7184c8  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getVoucherSection
    // 0x717ffc: ldur            x1, [fp, #-0x10]
    // 0x718000: mov             x2, x0
    // 0x718004: r0 = _wrapBySliver()
    //     0x718004: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x718008: mov             x2, x0
    // 0x71800c: ldur            x0, [fp, #-0x20]
    // 0x718010: stur            x2, [fp, #-8]
    // 0x718014: LoadField: r1 = r0->field_f
    //     0x718014: ldur            x1, [x0, #0xf]
    // 0x718018: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x718018: ldur            x3, [x0, #0x17]
    // 0x71801c: LoadField: r4 = r3->field_f
    //     0x71801c: ldur            x4, [x3, #0xf]
    // 0x718020: asr             x3, x1, #1
    // 0x718024: stur            x3, [fp, #-0x28]
    // 0x718028: asr             x1, x4, #1
    // 0x71802c: cmp             x3, x1
    // 0x718030: b.ne            #0x71803c
    // 0x718034: mov             x1, x0
    // 0x718038: r0 = _growToNextCapacity()
    //     0x718038: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71803c: ldur            x2, [fp, #-0x20]
    // 0x718040: ldur            x3, [fp, #-0x28]
    // 0x718044: add             x0, x3, #1
    // 0x718048: lsl             x1, x0, #1
    // 0x71804c: StoreField: r2->field_f = r1
    //     0x71804c: stur            x1, [x2, #0xf]
    // 0x718050: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x718050: ldur            x1, [x2, #0x17]
    // 0x718054: ldur            x0, [fp, #-8]
    // 0x718058: add             x25, x1, x3, lsl #3
    // 0x71805c: add             x25, x25, #0x17
    // 0x718060: str             x0, [x25]
    // 0x718064: tbz             w0, #0, #0x718080
    // 0x718068: ldurb           w16, [x1, #-1]
    // 0x71806c: ldurb           w17, [x0, #-1]
    // 0x718070: and             x16, x17, x16, lsr #2
    // 0x718074: tst             x16, HEAP, lsr #32
    // 0x718078: b.eq            #0x718080
    // 0x71807c: r0 = ArrayWriteBarrier()
    //     0x71807c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x718080: b               #0x718088
    // 0x718084: mov             x2, x3
    // 0x718088: ldur            x0, [fp, #-0x10]
    // 0x71808c: LoadField: r1 = r0->field_f
    //     0x71808c: ldur            x1, [x0, #0xf]
    // 0x718090: cmp             x1, NULL
    // 0x718094: b.eq            #0x7181b0
    // 0x718098: LoadField: r3 = r1->field_f
    //     0x718098: ldur            x3, [x1, #0xf]
    // 0x71809c: LoadField: r1 = r3->field_77
    //     0x71809c: ldur            x1, [x3, #0x77]
    // 0x7180a0: cmp             x1, NULL
    // 0x7180a4: b.eq            #0x718138
    // 0x7180a8: LoadField: r3 = r1->field_27
    //     0x7180a8: ldur            x3, [x1, #0x27]
    // 0x7180ac: mov             x1, x3
    // 0x7180b0: r0 = _offerSegment()
    //     0x7180b0: bl              #0x71821c  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_offerSegment
    // 0x7180b4: ldur            x1, [fp, #-0x10]
    // 0x7180b8: mov             x2, x0
    // 0x7180bc: r0 = _wrapBySliver()
    //     0x7180bc: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x7180c0: mov             x2, x0
    // 0x7180c4: ldur            x0, [fp, #-0x20]
    // 0x7180c8: stur            x2, [fp, #-8]
    // 0x7180cc: LoadField: r1 = r0->field_f
    //     0x7180cc: ldur            x1, [x0, #0xf]
    // 0x7180d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7180d0: ldur            x3, [x0, #0x17]
    // 0x7180d4: LoadField: r4 = r3->field_f
    //     0x7180d4: ldur            x4, [x3, #0xf]
    // 0x7180d8: asr             x3, x1, #1
    // 0x7180dc: stur            x3, [fp, #-0x28]
    // 0x7180e0: asr             x1, x4, #1
    // 0x7180e4: cmp             x3, x1
    // 0x7180e8: b.ne            #0x7180f4
    // 0x7180ec: mov             x1, x0
    // 0x7180f0: r0 = _growToNextCapacity()
    //     0x7180f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7180f4: ldur            x2, [fp, #-0x20]
    // 0x7180f8: ldur            x3, [fp, #-0x28]
    // 0x7180fc: add             x0, x3, #1
    // 0x718100: lsl             x1, x0, #1
    // 0x718104: StoreField: r2->field_f = r1
    //     0x718104: stur            x1, [x2, #0xf]
    // 0x718108: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x718108: ldur            x1, [x2, #0x17]
    // 0x71810c: ldur            x0, [fp, #-8]
    // 0x718110: add             x25, x1, x3, lsl #3
    // 0x718114: add             x25, x25, #0x17
    // 0x718118: str             x0, [x25]
    // 0x71811c: tbz             w0, #0, #0x718138
    // 0x718120: ldurb           w16, [x1, #-1]
    // 0x718124: ldurb           w17, [x0, #-1]
    // 0x718128: and             x16, x17, x16, lsr #2
    // 0x71812c: tst             x16, HEAP, lsr #32
    // 0x718130: b.eq            #0x718138
    // 0x718134: r0 = ArrayWriteBarrier()
    //     0x718134: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x718138: r0 = CustomScrollView()
    //     0x718138: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x71813c: ldur            x1, [fp, #-0x20]
    // 0x718140: StoreField: r0->field_97 = r1
    //     0x718140: stur            x1, [x0, #0x97]
    // 0x718144: r1 = Instance_Axis
    //     0x718144: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x718148: StoreField: r0->field_f = r1
    //     0x718148: stur            x1, [x0, #0xf]
    // 0x71814c: r1 = false
    //     0x71814c: add             x1, NULL, #0x30  ; false
    // 0x718150: ArrayStore: r0[0] = r1  ; List_8
    //     0x718150: stur            x1, [x0, #0x17]
    // 0x718154: StoreField: r0->field_3f = r1
    //     0x718154: stur            x1, [x0, #0x3f]
    // 0x718158: StoreField: r0->field_4f = rZR
    //     0x718158: stur            xzr, [x0, #0x4f]
    // 0x71815c: r1 = Instance_SliverPaintOrder
    //     0x71815c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x718160: ldr             x1, [x1, #0x668]
    // 0x718164: StoreField: r0->field_67 = r1
    //     0x718164: stur            x1, [x0, #0x67]
    // 0x718168: r1 = Instance_DragStartBehavior
    //     0x718168: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x71816c: StoreField: r0->field_6f = r1
    //     0x71816c: stur            x1, [x0, #0x6f]
    // 0x718170: r1 = Instance_Clip
    //     0x718170: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x718174: ldr             x1, [x1, #0x488]
    // 0x718178: StoreField: r0->field_87 = r1
    //     0x718178: stur            x1, [x0, #0x87]
    // 0x71817c: r1 = Instance_HitTestBehavior
    //     0x71817c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x718180: ldr             x1, [x1, #0x490]
    // 0x718184: StoreField: r0->field_8f = r1
    //     0x718184: stur            x1, [x0, #0x8f]
    // 0x718188: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x718188: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x71818c: ldr             x1, [x1, #0x670]
    // 0x718190: StoreField: r0->field_2f = r1
    //     0x718190: stur            x1, [x0, #0x2f]
    // 0x718194: LeaveFrame
    //     0x718194: mov             SP, fp
    //     0x718198: ldp             fp, lr, [SP], #0x10
    // 0x71819c: ret
    //     0x71819c: ret             
    // 0x7181a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7181a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7181a4: b               #0x717a3c
    // 0x7181a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7181a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7181ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7181ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7181b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7181b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDashboardWidget(/* No info */) {
    // ** addr: 0x71c9a4, size: 0x4c
    // 0x71c9a4: EnterFrame
    //     0x71c9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x71c9a8: mov             fp, SP
    // 0x71c9ac: AllocStack(0x10)
    //     0x71c9ac: sub             SP, SP, #0x10
    // 0x71c9b0: LoadField: r0 = r1->field_1f
    //     0x71c9b0: ldur            x0, [x1, #0x1f]
    // 0x71c9b4: stur            x0, [fp, #-0x10]
    // 0x71c9b8: LoadField: r2 = r1->field_f
    //     0x71c9b8: ldur            x2, [x1, #0xf]
    // 0x71c9bc: cmp             x2, NULL
    // 0x71c9c0: b.eq            #0x71c9ec
    // 0x71c9c4: LoadField: r1 = r2->field_f
    //     0x71c9c4: ldur            x1, [x2, #0xf]
    // 0x71c9c8: stur            x1, [fp, #-8]
    // 0x71c9cc: r0 = DashboardCodeInputView()
    //     0x71c9cc: bl              #0x71c9f0  ; AllocateDashboardCodeInputViewStub -> DashboardCodeInputView (size=0x20)
    // 0x71c9d0: ldur            x1, [fp, #-0x10]
    // 0x71c9d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x71c9d4: stur            x1, [x0, #0x17]
    // 0x71c9d8: ldur            x1, [fp, #-8]
    // 0x71c9dc: StoreField: r0->field_f = r1
    //     0x71c9dc: stur            x1, [x0, #0xf]
    // 0x71c9e0: LeaveFrame
    //     0x71c9e0: mov             SP, fp
    //     0x71c9e4: ldp             fp, lr, [SP], #0x10
    // 0x71c9e8: ret
    //     0x71c9e8: ret             
    // 0x71c9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71c9ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _wrapBySliver(/* No info */) {
    // ** addr: 0x71cbac, size: 0x28
    // 0x71cbac: EnterFrame
    //     0x71cbac: stp             fp, lr, [SP, #-0x10]!
    //     0x71cbb0: mov             fp, SP
    // 0x71cbb4: AllocStack(0x8)
    //     0x71cbb4: sub             SP, SP, #8
    // 0x71cbb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x71cbb8: stur            x2, [fp, #-8]
    // 0x71cbbc: r0 = SliverToBoxAdapter()
    //     0x71cbbc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x71cbc0: ldur            x1, [fp, #-8]
    // 0x71cbc4: StoreField: r0->field_f = r1
    //     0x71cbc4: stur            x1, [x0, #0xf]
    // 0x71cbc8: LeaveFrame
    //     0x71cbc8: mov             SP, fp
    //     0x71cbcc: ldp             fp, lr, [SP], #0x10
    // 0x71cbd0: ret
    //     0x71cbd0: ret             
  }
  [closure] void _onListenCouponListState(dynamic, BuildContext, CouponState) {
    // ** addr: 0x71cc04, size: 0x3c
    // 0x71cc04: EnterFrame
    //     0x71cc04: stp             fp, lr, [SP, #-0x10]!
    //     0x71cc08: mov             fp, SP
    // 0x71cc0c: ldr             x0, [fp, #0x20]
    // 0x71cc10: LoadField: r1 = r0->field_27
    //     0x71cc10: ldur            x1, [x0, #0x27]
    // 0x71cc14: CheckStackOverflow
    //     0x71cc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cc18: cmp             SP, x16
    //     0x71cc1c: b.ls            #0x71cc38
    // 0x71cc20: ldr             x2, [fp, #0x18]
    // 0x71cc24: ldr             x3, [fp, #0x10]
    // 0x71cc28: r0 = _onListenCouponListState()
    //     0x71cc28: bl              #0x71cc40  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_onListenCouponListState
    // 0x71cc2c: LeaveFrame
    //     0x71cc2c: mov             SP, fp
    //     0x71cc30: ldp             fp, lr, [SP], #0x10
    // 0x71cc34: ret
    //     0x71cc34: ret             
    // 0x71cc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cc3c: b               #0x71cc20
  }
  _ _onListenCouponListState(/* No info */) {
    // ** addr: 0x71cc40, size: 0x174
    // 0x71cc40: EnterFrame
    //     0x71cc40: stp             fp, lr, [SP, #-0x10]!
    //     0x71cc44: mov             fp, SP
    // 0x71cc48: AllocStack(0x28)
    //     0x71cc48: sub             SP, SP, #0x28
    // 0x71cc4c: SetupParameters(_CouponDashboardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x71cc4c: mov             x0, x1
    //     0x71cc50: stur            x1, [fp, #-8]
    //     0x71cc54: stur            x3, [fp, #-0x10]
    // 0x71cc58: CheckStackOverflow
    //     0x71cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cc5c: cmp             SP, x16
    //     0x71cc60: b.ls            #0x71cd9c
    // 0x71cc64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71cc64: ldur            x1, [x0, #0x17]
    // 0x71cc68: cmp             x1, NULL
    // 0x71cc6c: b.eq            #0x71cda4
    // 0x71cc70: r0 = of()
    //     0x71cc70: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x71cc74: mov             x1, x0
    // 0x71cc78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cc78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cc7c: r0 = unfocus()
    //     0x71cc7c: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x71cc80: ldur            x0, [fp, #-8]
    // 0x71cc84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71cc84: ldur            x1, [x0, #0x17]
    // 0x71cc88: cmp             x1, NULL
    // 0x71cc8c: b.eq            #0x71cda8
    // 0x71cc90: r0 = of()
    //     0x71cc90: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x71cc94: stur            x0, [fp, #-0x18]
    // 0x71cc98: r0 = FocusNode()
    //     0x71cc98: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x71cc9c: mov             x1, x0
    // 0x71cca0: stur            x0, [fp, #-0x20]
    // 0x71cca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cca4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cca8: r0 = FocusNode()
    //     0x71cca8: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x71ccac: ldur            x16, [fp, #-0x20]
    // 0x71ccb0: str             x16, [SP]
    // 0x71ccb4: ldur            x1, [fp, #-0x18]
    // 0x71ccb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x71ccb8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x71ccbc: r0 = requestFocus()
    //     0x71ccbc: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x71ccc0: ldur            x0, [fp, #-0x10]
    // 0x71ccc4: r1 = LoadClassIdInstr(r0)
    //     0x71ccc4: ldur            x1, [x0, #-1]
    //     0x71ccc8: ubfx            x1, x1, #0xc, #0x14
    // 0x71cccc: r17 = 15109
    //     0x71cccc: movz            x17, #0x3b05
    // 0x71ccd0: cmp             x1, x17
    // 0x71ccd4: b.ne            #0x71cd04
    // 0x71ccd8: ldur            x0, [fp, #-8]
    // 0x71ccdc: LoadField: r1 = r0->field_f
    //     0x71ccdc: ldur            x1, [x0, #0xf]
    // 0x71cce0: cmp             x1, NULL
    // 0x71cce4: b.eq            #0x71cdac
    // 0x71cce8: LoadField: r2 = r1->field_f
    //     0x71cce8: ldur            x2, [x1, #0xf]
    // 0x71ccec: LoadField: r1 = r2->field_7
    //     0x71ccec: ldur            x1, [x2, #7]
    // 0x71ccf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71ccf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71ccf4: r0 = onAddCouponEventStream()
    //     0x71ccf4: bl              #0x715cec  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onAddCouponEventStream
    // 0x71ccf8: r2 = "couponExists"
    //     0x71ccf8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4f8] "couponExists"
    //     0x71ccfc: ldr             x2, [x2, #0x4f8]
    // 0x71cd00: b               #0x71cd44
    // 0x71cd04: r17 = 15108
    //     0x71cd04: movz            x17, #0x3b04
    // 0x71cd08: cmp             x1, x17
    // 0x71cd0c: b.ne            #0x71cd3c
    // 0x71cd10: ldur            x0, [fp, #-8]
    // 0x71cd14: LoadField: r1 = r0->field_f
    //     0x71cd14: ldur            x1, [x0, #0xf]
    // 0x71cd18: cmp             x1, NULL
    // 0x71cd1c: b.eq            #0x71cdb0
    // 0x71cd20: LoadField: r2 = r1->field_f
    //     0x71cd20: ldur            x2, [x1, #0xf]
    // 0x71cd24: LoadField: r1 = r2->field_7
    //     0x71cd24: ldur            x1, [x2, #7]
    // 0x71cd28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cd28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cd2c: r0 = onAddCouponEventStream()
    //     0x71cd2c: bl              #0x715cec  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onAddCouponEventStream
    // 0x71cd30: r0 = "couponAdded"
    //     0x71cd30: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] "couponAdded"
    //     0x71cd34: ldr             x0, [x0, #0x4e8]
    // 0x71cd38: b               #0x71cd40
    // 0x71cd3c: r0 = ""
    //     0x71cd3c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71cd40: mov             x2, x0
    // 0x71cd44: stur            x2, [fp, #-0x10]
    // 0x71cd48: LoadField: r0 = r2->field_7
    //     0x71cd48: ldur            x0, [x2, #7]
    // 0x71cd4c: cbz             x0, #0x71cd8c
    // 0x71cd50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71cd54: ldr             x0, [x0, #0x3db8]
    // 0x71cd58: r16 = Sentinel
    //     0x71cd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71cd5c: cmp             x0, x16
    // 0x71cd60: b.ne            #0x71cd70
    // 0x71cd64: r2 = couponTranslator
    //     0x71cd64: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71cd68: ldr             x2, [x2, #0x410]
    // 0x71cd6c: r0 = InitLateStaticField()
    //     0x71cd6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71cd70: mov             x1, x0
    // 0x71cd74: ldur            x2, [fp, #-0x10]
    // 0x71cd78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71cd78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71cd7c: r0 = text()
    //     0x71cd7c: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71cd80: ldur            x1, [fp, #-8]
    // 0x71cd84: mov             x2, x0
    // 0x71cd88: r0 = _sendCouponMessage()
    //     0x71cd88: bl              #0x71cdb4  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_sendCouponMessage
    // 0x71cd8c: r0 = Null
    //     0x71cd8c: mov             x0, NULL
    // 0x71cd90: LeaveFrame
    //     0x71cd90: mov             SP, fp
    //     0x71cd94: ldp             fp, lr, [SP], #0x10
    // 0x71cd98: ret
    //     0x71cd98: ret             
    // 0x71cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cda0: b               #0x71cc64
    // 0x71cda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71cda4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71cda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71cda8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71cdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71cdac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71cdb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71cdb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendCouponMessage(/* No info */) {
    // ** addr: 0x71cdb4, size: 0x5c
    // 0x71cdb4: EnterFrame
    //     0x71cdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x71cdb8: mov             fp, SP
    // 0x71cdbc: mov             x3, x2
    // 0x71cdc0: CheckStackOverflow
    //     0x71cdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cdc4: cmp             SP, x16
    //     0x71cdc8: b.ls            #0x71ce04
    // 0x71cdcc: LoadField: r0 = r1->field_f
    //     0x71cdcc: ldur            x0, [x1, #0xf]
    // 0x71cdd0: cmp             x0, NULL
    // 0x71cdd4: b.eq            #0x71ce0c
    // 0x71cdd8: LoadField: r1 = r0->field_f
    //     0x71cdd8: ldur            x1, [x0, #0xf]
    // 0x71cddc: LoadField: r0 = r1->field_7
    //     0x71cddc: ldur            x0, [x1, #7]
    // 0x71cde0: mov             x1, x0
    // 0x71cde4: r2 = false
    //     0x71cde4: add             x2, NULL, #0x30  ; false
    // 0x71cde8: r5 = Instance_CouponMessageType
    //     0x71cde8: add             x5, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x71cdec: ldr             x5, [x5, #0x570]
    // 0x71cdf0: r0 = onBannerMessage()
    //     0x71cdf0: bl              #0x71537c  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onBannerMessage
    // 0x71cdf4: r0 = Null
    //     0x71cdf4: mov             x0, NULL
    // 0x71cdf8: LeaveFrame
    //     0x71cdf8: mov             SP, fp
    //     0x71cdfc: ldp             fp, lr, [SP], #0x10
    // 0x71ce00: ret
    //     0x71ce00: ret             
    // 0x71ce04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ce04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ce08: b               #0x71cdcc
    // 0x71ce0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ce0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _shouldBuildCouponList(dynamic, CouponState, CouponState) {
    // ** addr: 0x71ce10, size: 0x34
    // 0x71ce10: ldr             x1, [SP]
    // 0x71ce14: r2 = LoadClassIdInstr(r1)
    //     0x71ce14: ldur            x2, [x1, #-1]
    //     0x71ce18: ubfx            x2, x2, #0xc, #0x14
    // 0x71ce1c: r17 = 15109
    //     0x71ce1c: movz            x17, #0x3b05
    // 0x71ce20: cmp             x2, x17
    // 0x71ce24: b.eq            #0x71ce34
    // 0x71ce28: r17 = 15100
    //     0x71ce28: movz            x17, #0x3afc
    // 0x71ce2c: cmp             x2, x17
    // 0x71ce30: b.ne            #0x71ce3c
    // 0x71ce34: r0 = false
    //     0x71ce34: add             x0, NULL, #0x30  ; false
    // 0x71ce38: b               #0x71ce40
    // 0x71ce3c: r0 = true
    //     0x71ce3c: add             x0, NULL, #0x20  ; true
    // 0x71ce40: ret
    //     0x71ce40: ret             
  }
  [closure] Widget _buildCouponList(dynamic, BuildContext, CouponState) {
    // ** addr: 0x71ce44, size: 0x3c
    // 0x71ce44: EnterFrame
    //     0x71ce44: stp             fp, lr, [SP, #-0x10]!
    //     0x71ce48: mov             fp, SP
    // 0x71ce4c: ldr             x0, [fp, #0x20]
    // 0x71ce50: LoadField: r1 = r0->field_27
    //     0x71ce50: ldur            x1, [x0, #0x27]
    // 0x71ce54: CheckStackOverflow
    //     0x71ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ce58: cmp             SP, x16
    //     0x71ce5c: b.ls            #0x71ce78
    // 0x71ce60: ldr             x2, [fp, #0x18]
    // 0x71ce64: ldr             x3, [fp, #0x10]
    // 0x71ce68: r0 = _buildCouponList()
    //     0x71ce68: bl              #0x71ce80  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildCouponList
    // 0x71ce6c: LeaveFrame
    //     0x71ce6c: mov             SP, fp
    //     0x71ce70: ldp             fp, lr, [SP], #0x10
    // 0x71ce74: ret
    //     0x71ce74: ret             
    // 0x71ce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ce78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ce7c: b               #0x71ce60
  }
  _ _buildCouponList(/* No info */) {
    // ** addr: 0x71ce80, size: 0x9c
    // 0x71ce80: EnterFrame
    //     0x71ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x71ce84: mov             fp, SP
    // 0x71ce88: CheckStackOverflow
    //     0x71ce88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ce8c: cmp             SP, x16
    //     0x71ce90: b.ls            #0x71cf14
    // 0x71ce94: r0 = LoadClassIdInstr(r3)
    //     0x71ce94: ldur            x0, [x3, #-1]
    //     0x71ce98: ubfx            x0, x0, #0xc, #0x14
    // 0x71ce9c: r17 = 15111
    //     0x71ce9c: movz            x17, #0x3b07
    // 0x71cea0: cmp             x0, x17
    // 0x71cea4: b.ne            #0x71cec0
    // 0x71cea8: r2 = Instance_SizedBox
    //     0x71cea8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96538] Obj!SizedBox@14476781
    //     0x71ceac: ldr             x2, [x2, #0x538]
    // 0x71ceb0: r0 = _wrapBySliver()
    //     0x71ceb0: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x71ceb4: LeaveFrame
    //     0x71ceb4: mov             SP, fp
    //     0x71ceb8: ldp             fp, lr, [SP], #0x10
    // 0x71cebc: ret
    //     0x71cebc: ret             
    // 0x71cec0: r17 = 15107
    //     0x71cec0: movz            x17, #0x3b03
    // 0x71cec4: cmp             x0, x17
    // 0x71cec8: b.ne            #0x71cee0
    // 0x71cecc: LoadField: r2 = r3->field_f
    //     0x71cecc: ldur            x2, [x3, #0xf]
    // 0x71ced0: r0 = _buildCouponViewFor()
    //     0x71ced0: bl              #0x71cf1c  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildCouponViewFor
    // 0x71ced4: LeaveFrame
    //     0x71ced4: mov             SP, fp
    //     0x71ced8: ldp             fp, lr, [SP], #0x10
    // 0x71cedc: ret
    //     0x71cedc: ret             
    // 0x71cee0: r17 = 15108
    //     0x71cee0: movz            x17, #0x3b04
    // 0x71cee4: cmp             x0, x17
    // 0x71cee8: b.ne            #0x71cf00
    // 0x71ceec: LoadField: r2 = r3->field_f
    //     0x71ceec: ldur            x2, [x3, #0xf]
    // 0x71cef0: r0 = _buildCouponViewFor()
    //     0x71cef0: bl              #0x71cf1c  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildCouponViewFor
    // 0x71cef4: LeaveFrame
    //     0x71cef4: mov             SP, fp
    //     0x71cef8: ldp             fp, lr, [SP], #0x10
    // 0x71cefc: ret
    //     0x71cefc: ret             
    // 0x71cf00: r0 = Instance_SliverFillRemaining
    //     0x71cf00: add             x0, PP, #0x96, lsl #12  ; [pp+0x96578] Obj!SliverFillRemaining@14477c21
    //     0x71cf04: ldr             x0, [x0, #0x578]
    // 0x71cf08: LeaveFrame
    //     0x71cf08: mov             SP, fp
    //     0x71cf0c: ldp             fp, lr, [SP], #0x10
    // 0x71cf10: ret
    //     0x71cf10: ret             
    // 0x71cf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cf14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cf18: b               #0x71ce94
  }
  _ _buildCouponViewFor(/* No info */) {
    // ** addr: 0x71cf1c, size: 0x5c
    // 0x71cf1c: EnterFrame
    //     0x71cf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x71cf20: mov             fp, SP
    // 0x71cf24: AllocStack(0x8)
    //     0x71cf24: sub             SP, SP, #8
    // 0x71cf28: CheckStackOverflow
    //     0x71cf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cf2c: cmp             SP, x16
    //     0x71cf30: b.ls            #0x71cf70
    // 0x71cf34: LoadField: r0 = r2->field_f
    //     0x71cf34: ldur            x0, [x2, #0xf]
    // 0x71cf38: cbnz            x0, #0x71cf60
    // 0x71cf3c: r0 = SliverToBoxAdapter()
    //     0x71cf3c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x71cf40: stur            x0, [fp, #-8]
    // 0x71cf44: r0 = EmptyCouponDashboardView()
    //     0x71cf44: bl              #0x71d150  ; AllocateEmptyCouponDashboardViewStub -> EmptyCouponDashboardView (size=0x10)
    // 0x71cf48: mov             x1, x0
    // 0x71cf4c: ldur            x0, [fp, #-8]
    // 0x71cf50: StoreField: r0->field_f = r1
    //     0x71cf50: stur            x1, [x0, #0xf]
    // 0x71cf54: LeaveFrame
    //     0x71cf54: mov             SP, fp
    //     0x71cf58: ldp             fp, lr, [SP], #0x10
    // 0x71cf5c: ret
    //     0x71cf5c: ret             
    // 0x71cf60: r0 = _getList()
    //     0x71cf60: bl              #0x71cf78  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_getList
    // 0x71cf64: LeaveFrame
    //     0x71cf64: mov             SP, fp
    //     0x71cf68: ldp             fp, lr, [SP], #0x10
    // 0x71cf6c: ret
    //     0x71cf6c: ret             
    // 0x71cf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cf74: b               #0x71cf34
  }
  _ _getList(/* No info */) {
    // ** addr: 0x71cf78, size: 0x80
    // 0x71cf78: EnterFrame
    //     0x71cf78: stp             fp, lr, [SP, #-0x10]!
    //     0x71cf7c: mov             fp, SP
    // 0x71cf80: AllocStack(0x18)
    //     0x71cf80: sub             SP, SP, #0x18
    // 0x71cf84: SetupParameters(_CouponDashboardState this /* r1 => r0 */)
    //     0x71cf84: mov             x0, x1
    // 0x71cf88: LoadField: r3 = r2->field_f
    //     0x71cf88: ldur            x3, [x2, #0xf]
    // 0x71cf8c: mov             x2, x0
    // 0x71cf90: stur            x3, [fp, #-8]
    // 0x71cf94: r1 = Function '_buildSliver@3528132253':.
    //     0x71cf94: add             x1, PP, #0x96, lsl #12  ; [pp+0x96580] AnonymousClosure: (0x71cff8), in [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildSliver (0x71d034)
    //     0x71cf98: ldr             x1, [x1, #0x580]
    // 0x71cf9c: r0 = AllocateClosure()
    //     0x71cf9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71cfa0: stur            x0, [fp, #-0x10]
    // 0x71cfa4: r0 = SliverChildBuilderDelegate()
    //     0x71cfa4: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x71cfa8: mov             x1, x0
    // 0x71cfac: ldur            x0, [fp, #-0x10]
    // 0x71cfb0: stur            x1, [fp, #-0x18]
    // 0x71cfb4: StoreField: r1->field_7 = r0
    //     0x71cfb4: stur            x0, [x1, #7]
    // 0x71cfb8: ldur            x0, [fp, #-8]
    // 0x71cfbc: StoreField: r1->field_f = r0
    //     0x71cfbc: stur            x0, [x1, #0xf]
    // 0x71cfc0: r0 = true
    //     0x71cfc0: add             x0, NULL, #0x20  ; true
    // 0x71cfc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x71cfc4: stur            x0, [x1, #0x17]
    // 0x71cfc8: StoreField: r1->field_1f = r0
    //     0x71cfc8: stur            x0, [x1, #0x1f]
    // 0x71cfcc: StoreField: r1->field_27 = r0
    //     0x71cfcc: stur            x0, [x1, #0x27]
    // 0x71cfd0: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0x71cfd0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0x71cfd4: ldr             x0, [x0, #0x660]
    // 0x71cfd8: StoreField: r1->field_37 = r0
    //     0x71cfd8: stur            x0, [x1, #0x37]
    // 0x71cfdc: StoreField: r1->field_2f = rZR
    //     0x71cfdc: stur            xzr, [x1, #0x2f]
    // 0x71cfe0: r0 = SliverList()
    //     0x71cfe0: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0x71cfe4: ldur            x1, [fp, #-0x18]
    // 0x71cfe8: StoreField: r0->field_f = r1
    //     0x71cfe8: stur            x1, [x0, #0xf]
    // 0x71cfec: LeaveFrame
    //     0x71cfec: mov             SP, fp
    //     0x71cff0: ldp             fp, lr, [SP], #0x10
    // 0x71cff4: ret
    //     0x71cff4: ret             
  }
  [closure] Widget _buildSliver(dynamic, BuildContext, int) {
    // ** addr: 0x71cff8, size: 0x3c
    // 0x71cff8: EnterFrame
    //     0x71cff8: stp             fp, lr, [SP, #-0x10]!
    //     0x71cffc: mov             fp, SP
    // 0x71d000: ldr             x0, [fp, #0x20]
    // 0x71d004: LoadField: r1 = r0->field_27
    //     0x71d004: ldur            x1, [x0, #0x27]
    // 0x71d008: CheckStackOverflow
    //     0x71d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d00c: cmp             SP, x16
    //     0x71d010: b.ls            #0x71d02c
    // 0x71d014: ldr             x2, [fp, #0x18]
    // 0x71d018: ldr             x3, [fp, #0x10]
    // 0x71d01c: r0 = _buildSliver()
    //     0x71d01c: bl              #0x71d034  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_buildSliver
    // 0x71d020: LeaveFrame
    //     0x71d020: mov             SP, fp
    //     0x71d024: ldp             fp, lr, [SP], #0x10
    // 0x71d028: ret
    //     0x71d028: ret             
    // 0x71d02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d030: b               #0x71d014
  }
  _ _buildSliver(/* No info */) {
    // ** addr: 0x71d034, size: 0xec
    // 0x71d034: EnterFrame
    //     0x71d034: stp             fp, lr, [SP, #-0x10]!
    //     0x71d038: mov             fp, SP
    // 0x71d03c: AllocStack(0x18)
    //     0x71d03c: sub             SP, SP, #0x18
    // 0x71d040: SetupParameters(_CouponDashboardState this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x71d040: mov             x4, x1
    //     0x71d044: stur            x1, [fp, #-0x10]
    //     0x71d048: stur            x3, [fp, #-0x18]
    // 0x71d04c: LoadField: r0 = r4->field_1f
    //     0x71d04c: ldur            x0, [x4, #0x1f]
    // 0x71d050: LoadField: r5 = r0->field_1f
    //     0x71d050: ldur            x5, [x0, #0x1f]
    // 0x71d054: mov             x0, x5
    // 0x71d058: stur            x5, [fp, #-8]
    // 0x71d05c: r2 = Null
    //     0x71d05c: mov             x2, NULL
    // 0x71d060: r1 = Null
    //     0x71d060: mov             x1, NULL
    // 0x71d064: r4 = 60
    //     0x71d064: movz            x4, #0x3c
    // 0x71d068: tbz             w0, #0, #0x71d074
    // 0x71d06c: r4 = LoadClassIdInstr(r0)
    //     0x71d06c: ldur            x4, [x0, #-1]
    //     0x71d070: ubfx            x4, x4, #0xc, #0x14
    // 0x71d074: r17 = -15104
    //     0x71d074: movn            x17, #0x3aff
    // 0x71d078: add             x4, x4, x17
    // 0x71d07c: cmp             x4, #5
    // 0x71d080: b.ls            #0x71d098
    // 0x71d084: r8 = ListCouponState
    //     0x71d084: add             x8, PP, #0x96, lsl #12  ; [pp+0x96588] Type: ListCouponState
    //     0x71d088: ldr             x8, [x8, #0x588]
    // 0x71d08c: r3 = Null
    //     0x71d08c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96590] Null
    //     0x71d090: ldr             x3, [x3, #0x590]
    // 0x71d094: r0 = DefaultTypeTest()
    //     0x71d094: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x71d098: ldur            x0, [fp, #-8]
    // 0x71d09c: LoadField: r2 = r0->field_f
    //     0x71d09c: ldur            x2, [x0, #0xf]
    // 0x71d0a0: LoadField: r0 = r2->field_f
    //     0x71d0a0: ldur            x0, [x2, #0xf]
    // 0x71d0a4: ldur            x1, [fp, #-0x18]
    // 0x71d0a8: asr             x3, x1, #1
    // 0x71d0ac: tbz             w1, #0, #0x71d0b4
    // 0x71d0b0: LoadField: r3 = r1->field_7
    //     0x71d0b0: ldur            x3, [x1, #7]
    // 0x71d0b4: asr             x1, x0, #1
    // 0x71d0b8: mov             x0, x1
    // 0x71d0bc: mov             x1, x3
    // 0x71d0c0: cmp             x1, x0
    // 0x71d0c4: b.hs            #0x71d118
    // 0x71d0c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x71d0c8: ldur            x0, [x2, #0x17]
    // 0x71d0cc: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x71d0cc: add             x16, x0, x3, lsl #3
    //     0x71d0d0: ldur            x1, [x16, #0x17]
    // 0x71d0d4: ldur            x0, [fp, #-0x10]
    // 0x71d0d8: stur            x1, [fp, #-0x18]
    // 0x71d0dc: LoadField: r2 = r0->field_f
    //     0x71d0dc: ldur            x2, [x0, #0xf]
    // 0x71d0e0: cmp             x2, NULL
    // 0x71d0e4: b.eq            #0x71d11c
    // 0x71d0e8: LoadField: r0 = r2->field_f
    //     0x71d0e8: ldur            x0, [x2, #0xf]
    // 0x71d0ec: stur            x0, [fp, #-8]
    // 0x71d0f0: r0 = CouponSummaryView()
    //     0x71d0f0: bl              #0x71d120  ; AllocateCouponSummaryViewStub -> CouponSummaryView (size=0x30)
    // 0x71d0f4: r1 = true
    //     0x71d0f4: add             x1, NULL, #0x20  ; true
    // 0x71d0f8: StoreField: r0->field_27 = r1
    //     0x71d0f8: stur            x1, [x0, #0x27]
    // 0x71d0fc: ldur            x1, [fp, #-0x18]
    // 0x71d100: StoreField: r0->field_f = r1
    //     0x71d100: stur            x1, [x0, #0xf]
    // 0x71d104: ldur            x1, [fp, #-8]
    // 0x71d108: StoreField: r0->field_1f = r1
    //     0x71d108: stur            x1, [x0, #0x1f]
    // 0x71d10c: LeaveFrame
    //     0x71d10c: mov             SP, fp
    //     0x71d110: ldp             fp, lr, [SP], #0x10
    // 0x71d114: ret
    //     0x71d114: ret             
    // 0x71d118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71d118: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71d11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d11c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb20ef8, size: 0x30
    // 0xb20ef8: EnterFrame
    //     0xb20ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb20efc: mov             fp, SP
    // 0xb20f00: CheckStackOverflow
    //     0xb20f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20f04: cmp             SP, x16
    //     0xb20f08: b.ls            #0xb20f20
    // 0xb20f0c: r0 = _getDashboardSettings()
    //     0xb20f0c: bl              #0xb20f28  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_getDashboardSettings
    // 0xb20f10: r0 = Null
    //     0xb20f10: mov             x0, NULL
    // 0xb20f14: LeaveFrame
    //     0xb20f14: mov             SP, fp
    //     0xb20f18: ldp             fp, lr, [SP], #0x10
    // 0xb20f1c: ret
    //     0xb20f1c: ret             
    // 0xb20f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20f24: b               #0xb20f0c
  }
  _ _getDashboardSettings(/* No info */) {
    // ** addr: 0xb20f28, size: 0xe0
    // 0xb20f28: EnterFrame
    //     0xb20f28: stp             fp, lr, [SP, #-0x10]!
    //     0xb20f2c: mov             fp, SP
    // 0xb20f30: AllocStack(0x30)
    //     0xb20f30: sub             SP, SP, #0x30
    // 0xb20f34: SetupParameters(_CouponDashboardState this /* r1 => r1, fp-0x28 */)
    //     0xb20f34: stur            x1, [fp, #-0x28]
    // 0xb20f38: CheckStackOverflow
    //     0xb20f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20f3c: cmp             SP, x16
    //     0xb20f40: b.ls            #0xb20ffc
    // 0xb20f44: LoadField: r0 = r1->field_f
    //     0xb20f44: ldur            x0, [x1, #0xf]
    // 0xb20f48: cmp             x0, NULL
    // 0xb20f4c: b.eq            #0xb21004
    // 0xb20f50: LoadField: r2 = r0->field_f
    //     0xb20f50: ldur            x2, [x0, #0xf]
    // 0xb20f54: LoadField: r0 = r2->field_7
    //     0xb20f54: ldur            x0, [x2, #7]
    // 0xb20f58: LoadField: r2 = r0->field_5f
    //     0xb20f58: ldur            x2, [x0, #0x5f]
    // 0xb20f5c: stur            x2, [fp, #-0x20]
    // 0xb20f60: LoadField: r3 = r0->field_27
    //     0xb20f60: ldur            x3, [x0, #0x27]
    // 0xb20f64: LoadField: r0 = r3->field_f
    //     0xb20f64: ldur            x0, [x3, #0xf]
    // 0xb20f68: stur            x0, [fp, #-0x18]
    // 0xb20f6c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb20f6c: ldur            x4, [x3, #0x17]
    // 0xb20f70: stur            x4, [fp, #-0x10]
    // 0xb20f74: LoadField: r5 = r3->field_1f
    //     0xb20f74: ldur            x5, [x3, #0x1f]
    // 0xb20f78: stur            x5, [fp, #-8]
    // 0xb20f7c: r0 = CouponUserData()
    //     0xb20f7c: bl              #0x458a10  ; AllocateCouponUserDataStub -> CouponUserData (size=0x38)
    // 0xb20f80: mov             x1, x0
    // 0xb20f84: ldur            x0, [fp, #-0x20]
    // 0xb20f88: stur            x1, [fp, #-0x30]
    // 0xb20f8c: StoreField: r1->field_2f = r0
    //     0xb20f8c: stur            x0, [x1, #0x2f]
    // 0xb20f90: r0 = Closure: () => String from Function '_getAccessToken@3508372875': static.
    //     0xb20f90: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e400] Closure: () => String from Function '_getAccessToken@3508372875': static. (0x23d0eab4cec)
    //     0xb20f94: ldr             x0, [x0, #0x400]
    // 0xb20f98: StoreField: r1->field_7 = r0
    //     0xb20f98: stur            x0, [x1, #7]
    // 0xb20f9c: ldur            x0, [fp, #-0x18]
    // 0xb20fa0: StoreField: r1->field_f = r0
    //     0xb20fa0: stur            x0, [x1, #0xf]
    // 0xb20fa4: ldur            x0, [fp, #-0x10]
    // 0xb20fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb20fa8: stur            x0, [x1, #0x17]
    // 0xb20fac: ldur            x0, [fp, #-8]
    // 0xb20fb0: StoreField: r1->field_1f = r0
    //     0xb20fb0: stur            x0, [x1, #0x1f]
    // 0xb20fb4: r0 = FetchDashboardSettingsEvent()
    //     0xb20fb4: bl              #0xb21008  ; AllocateFetchDashboardSettingsEventStub -> FetchDashboardSettingsEvent (size=0x20)
    // 0xb20fb8: mov             x1, x0
    // 0xb20fbc: ldur            x0, [fp, #-0x30]
    // 0xb20fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb20fc0: stur            x0, [x1, #0x17]
    // 0xb20fc4: StoreField: r1->field_f = r0
    //     0xb20fc4: stur            x0, [x1, #0xf]
    // 0xb20fc8: r0 = const []
    //     0xb20fc8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb20fcc: ldr             x0, [x0, #0xf90]
    // 0xb20fd0: StoreField: r1->field_7 = r0
    //     0xb20fd0: stur            x0, [x1, #7]
    // 0xb20fd4: ldur            x0, [fp, #-0x28]
    // 0xb20fd8: LoadField: r2 = r0->field_1f
    //     0xb20fd8: ldur            x2, [x0, #0x1f]
    // 0xb20fdc: mov             x16, x1
    // 0xb20fe0: mov             x1, x2
    // 0xb20fe4: mov             x2, x16
    // 0xb20fe8: r0 = add()
    //     0xb20fe8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb20fec: r0 = Null
    //     0xb20fec: mov             x0, NULL
    // 0xb20ff0: LeaveFrame
    //     0xb20ff0: mov             SP, fp
    //     0xb20ff4: ldp             fp, lr, [SP], #0x10
    // 0xb20ff8: ret
    //     0xb20ff8: ret             
    // 0xb20ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21000: b               #0xb20f44
    // 0xb21004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9088, size: 0x18, field offset: 0x10
//   const constructor, 
class CouponDashboardView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc03b88, size: 0x58
    // 0xc03b88: EnterFrame
    //     0xc03b88: stp             fp, lr, [SP, #-0x10]!
    //     0xc03b8c: mov             fp, SP
    // 0xc03b90: AllocStack(0x8)
    //     0xc03b90: sub             SP, SP, #8
    // 0xc03b94: CheckStackOverflow
    //     0xc03b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03b98: cmp             SP, x16
    //     0xc03b9c: b.ls            #0xc03bd8
    // 0xc03ba0: r1 = <CouponState, CouponEvent, CouponState>
    //     0xc03ba0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e810] TypeArguments: <CouponState, CouponEvent, CouponState>
    //     0xc03ba4: ldr             x1, [x1, #0x810]
    // 0xc03ba8: r0 = CouponDashboardBloc()
    //     0xc03ba8: bl              #0xc03f94  ; AllocateCouponDashboardBlocStub -> CouponDashboardBloc (size=0x50)
    // 0xc03bac: mov             x1, x0
    // 0xc03bb0: stur            x0, [fp, #-8]
    // 0xc03bb4: r0 = CouponDashboardBloc()
    //     0xc03bb4: bl              #0xc03bec  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponDashboardBloc::CouponDashboardBloc
    // 0xc03bb8: r1 = <CouponDashboardView>
    //     0xc03bb8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e818] TypeArguments: <CouponDashboardView>
    //     0xc03bbc: ldr             x1, [x1, #0x818]
    // 0xc03bc0: r0 = _CouponDashboardState()
    //     0xc03bc0: bl              #0xc03be0  ; Allocate_CouponDashboardStateStub -> _CouponDashboardState (size=0x28)
    // 0xc03bc4: ldur            x1, [fp, #-8]
    // 0xc03bc8: StoreField: r0->field_1f = r1
    //     0xc03bc8: stur            x1, [x0, #0x1f]
    // 0xc03bcc: LeaveFrame
    //     0xc03bcc: mov             SP, fp
    //     0xc03bd0: ldp             fp, lr, [SP], #0x10
    // 0xc03bd4: ret
    //     0xc03bd4: ret             
    // 0xc03bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03bdc: b               #0xc03ba0
  }
}
