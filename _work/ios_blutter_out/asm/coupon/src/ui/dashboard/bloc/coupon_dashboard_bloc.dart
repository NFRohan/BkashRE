// lib: , url: package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart

// class id: 1052187, size: 0x8
class :: {
}

// class id: 11078, size: 0x50, field offset: 0x50
abstract class BaseCouponBloc extends Bloc<dynamic, dynamic> {

  _ BaseCouponBloc(/* No info */) {
    // ** addr: 0xc029d8, size: 0xc4
    // 0xc029d8: EnterFrame
    //     0xc029d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc029dc: mov             fp, SP
    // 0xc029e0: AllocStack(0x20)
    //     0xc029e0: sub             SP, SP, #0x20
    // 0xc029e4: SetupParameters(BaseCouponBloc this /* r1 => r0, fp-0x8 */)
    //     0xc029e4: mov             x0, x1
    //     0xc029e8: stur            x1, [fp, #-8]
    // 0xc029ec: CheckStackOverflow
    //     0xc029ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc029f0: cmp             SP, x16
    //     0xc029f4: b.ls            #0xc02a94
    // 0xc029f8: mov             x1, x0
    // 0xc029fc: r0 = Bloc()
    //     0xc029fc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xc02a00: ldur            x2, [fp, #-8]
    // 0xc02a04: r1 = Function '_getCouponList@5549020018':.
    //     0xc02a04: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e838] AnonymousClosure: (0xc032c0), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_getCouponList (0xc032fc)
    //     0xc02a08: ldr             x1, [x1, #0x838]
    // 0xc02a0c: r0 = AllocateClosure()
    //     0xc02a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc02a10: r16 = <GetCouponListEvent>
    //     0xc02a10: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e840] TypeArguments: <GetCouponListEvent>
    //     0xc02a14: ldr             x16, [x16, #0x840]
    // 0xc02a18: ldur            lr, [fp, #-8]
    // 0xc02a1c: stp             lr, x16, [SP, #8]
    // 0xc02a20: str             x0, [SP]
    // 0xc02a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc02a24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc02a28: r0 = on()
    //     0xc02a28: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc02a2c: ldur            x2, [fp, #-8]
    // 0xc02a30: r1 = Function '_applyCoupon@5549020018':.
    //     0xc02a30: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e848] AnonymousClosure: (0xc02d58), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_applyCoupon (0xc02d94)
    //     0xc02a34: ldr             x1, [x1, #0x848]
    // 0xc02a38: r0 = AllocateClosure()
    //     0xc02a38: bl              #0x136e268  ; AllocateClosureStub
    // 0xc02a3c: r16 = <ApplyCouponEvent>
    //     0xc02a3c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e850] TypeArguments: <ApplyCouponEvent>
    //     0xc02a40: ldr             x16, [x16, #0x850]
    // 0xc02a44: ldur            lr, [fp, #-8]
    // 0xc02a48: stp             lr, x16, [SP, #8]
    // 0xc02a4c: str             x0, [SP]
    // 0xc02a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc02a50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc02a54: r0 = on()
    //     0xc02a54: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc02a58: ldur            x2, [fp, #-8]
    // 0xc02a5c: r1 = Function '_getOnDemandCouponList@5549020018':.
    //     0xc02a5c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e858] AnonymousClosure: (0xc02a9c), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_getOnDemandCouponList (0xc02ad8)
    //     0xc02a60: ldr             x1, [x1, #0x858]
    // 0xc02a64: r0 = AllocateClosure()
    //     0xc02a64: bl              #0x136e268  ; AllocateClosureStub
    // 0xc02a68: r16 = <GetOnDemandCouponListEvent>
    //     0xc02a68: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e860] TypeArguments: <GetOnDemandCouponListEvent>
    //     0xc02a6c: ldr             x16, [x16, #0x860]
    // 0xc02a70: ldur            lr, [fp, #-8]
    // 0xc02a74: stp             lr, x16, [SP, #8]
    // 0xc02a78: str             x0, [SP]
    // 0xc02a7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc02a7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc02a80: r0 = on()
    //     0xc02a80: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc02a84: r0 = Null
    //     0xc02a84: mov             x0, NULL
    // 0xc02a88: LeaveFrame
    //     0xc02a88: mov             SP, fp
    //     0xc02a8c: ldp             fp, lr, [SP], #0x10
    // 0xc02a90: ret
    //     0xc02a90: ret             
    // 0xc02a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02a98: b               #0xc029f8
  }
  [closure] Future<void> _getOnDemandCouponList(dynamic, GetOnDemandCouponListEvent, Emitter<CouponState>) {
    // ** addr: 0xc02a9c, size: 0x3c
    // 0xc02a9c: EnterFrame
    //     0xc02a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02aa0: mov             fp, SP
    // 0xc02aa4: ldr             x0, [fp, #0x20]
    // 0xc02aa8: LoadField: r1 = r0->field_27
    //     0xc02aa8: ldur            x1, [x0, #0x27]
    // 0xc02aac: CheckStackOverflow
    //     0xc02aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02ab0: cmp             SP, x16
    //     0xc02ab4: b.ls            #0xc02ad0
    // 0xc02ab8: ldr             x2, [fp, #0x18]
    // 0xc02abc: ldr             x3, [fp, #0x10]
    // 0xc02ac0: r0 = _getOnDemandCouponList()
    //     0xc02ac0: bl              #0xc02ad8  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_getOnDemandCouponList
    // 0xc02ac4: LeaveFrame
    //     0xc02ac4: mov             SP, fp
    //     0xc02ac8: ldp             fp, lr, [SP], #0x10
    // 0xc02acc: ret
    //     0xc02acc: ret             
    // 0xc02ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02ad4: b               #0xc02ab8
  }
  _ _getOnDemandCouponList(/* No info */) async {
    // ** addr: 0xc02ad8, size: 0xa0
    // 0xc02ad8: EnterFrame
    //     0xc02ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc02adc: mov             fp, SP
    // 0xc02ae0: AllocStack(0x28)
    //     0xc02ae0: sub             SP, SP, #0x28
    // 0xc02ae4: SetupParameters(BaseCouponBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc02ae4: stur            NULL, [fp, #-8]
    //     0xc02ae8: stur            x1, [fp, #-0x10]
    //     0xc02aec: mov             x16, x3
    //     0xc02af0: mov             x3, x1
    //     0xc02af4: mov             x1, x16
    //     0xc02af8: stur            x2, [fp, #-0x18]
    //     0xc02afc: stur            x1, [fp, #-0x20]
    // 0xc02b00: CheckStackOverflow
    //     0xc02b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02b04: cmp             SP, x16
    //     0xc02b08: b.ls            #0xc02b70
    // 0xc02b0c: InitAsync() -> Future<void?>
    //     0xc02b0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc02b10: bl              #0x1d29c  ; InitAsyncStub
    // 0xc02b14: ldur            x1, [fp, #-0x20]
    // 0xc02b18: r2 = Instance_CouponListLoadingState
    //     0xc02b18: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e868] Obj!CouponListLoadingState@1447c0d1
    //     0xc02b1c: ldr             x2, [x2, #0x868]
    // 0xc02b20: r0 = call()
    //     0xc02b20: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc02b24: ldur            x0, [fp, #-0x18]
    // 0xc02b28: LoadField: r6 = r0->field_1f
    //     0xc02b28: ldur            x6, [x0, #0x1f]
    // 0xc02b2c: LoadField: r2 = r0->field_27
    //     0xc02b2c: ldur            x2, [x0, #0x27]
    // 0xc02b30: LoadField: r7 = r0->field_f
    //     0xc02b30: ldur            x7, [x0, #0xf]
    // 0xc02b34: LoadField: r3 = r0->field_2f
    //     0xc02b34: ldur            x3, [x0, #0x2f]
    // 0xc02b38: r16 = "COUPON_LIST_VERSION_2"
    //     0xc02b38: add             x16, PP, #0x59, lsl #12  ; [pp+0x59628] "COUPON_LIST_VERSION_2"
    //     0xc02b3c: ldr             x16, [x16, #0x628]
    // 0xc02b40: str             x16, [SP]
    // 0xc02b44: ldur            x1, [fp, #-0x10]
    // 0xc02b48: r5 = false
    //     0xc02b48: add             x5, NULL, #0x30  ; false
    // 0xc02b4c: r0 = _fetchCouponList()
    //     0xc02b4c: bl              #0xc02b78  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_fetchCouponList
    // 0xc02b50: mov             x1, x0
    // 0xc02b54: stur            x1, [fp, #-0x10]
    // 0xc02b58: r0 = Await()
    //     0xc02b58: bl              #0x1d044  ; AwaitStub
    // 0xc02b5c: ldur            x1, [fp, #-0x20]
    // 0xc02b60: mov             x2, x0
    // 0xc02b64: r0 = call()
    //     0xc02b64: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc02b68: r0 = Null
    //     0xc02b68: mov             x0, NULL
    // 0xc02b6c: r0 = ReturnAsyncNotFuture()
    //     0xc02b6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc02b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02b74: b               #0xc02b0c
  }
  _ _fetchCouponList(/* No info */) async {
    // ** addr: 0xc02b78, size: 0xf8
    // 0xc02b78: EnterFrame
    //     0xc02b78: stp             fp, lr, [SP, #-0x10]!
    //     0xc02b7c: mov             fp, SP
    // 0xc02b80: AllocStack(0x68)
    //     0xc02b80: sub             SP, SP, #0x68
    // 0xc02b84: stur            NULL, [fp, #-8]
    // 0xc02b88: r0 = 0
    //     0xc02b88: movz            x0, #0
    // 0xc02b8c: mov             x4, x1
    // 0xc02b90: stur            x1, [fp, #-0x18]
    // 0xc02b94: mov             x1, x2
    // 0xc02b98: stur            x2, [fp, #-0x20]
    // 0xc02b9c: mov             x2, x7
    // 0xc02ba0: stur            x3, [fp, #-0x28]
    // 0xc02ba4: stur            x5, [fp, #-0x30]
    // 0xc02ba8: stur            x6, [fp, #-0x38]
    // 0xc02bac: stur            x7, [fp, #-0x40]
    // 0xc02bb0: add             x7, fp, x0, lsl #2
    // 0xc02bb4: ldr             x7, [x7, #0x10]
    // 0xc02bb8: stur            x7, [fp, #-0x10]
    // 0xc02bbc: CheckStackOverflow
    //     0xc02bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02bc0: cmp             SP, x16
    //     0xc02bc4: b.ls            #0xc02c68
    // 0xc02bc8: InitAsync() -> Future<CouponState>
    //     0xc02bc8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e870] TypeArguments: <CouponState>
    //     0xc02bcc: ldr             x0, [x0, #0x870]
    //     0xc02bd0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc02bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc02bd8: ldr             x0, [x0, #0x3dc0]
    // 0xc02bdc: r16 = Sentinel
    //     0xc02bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02be0: cmp             x0, x16
    // 0xc02be4: b.ne            #0xc02bf4
    // 0xc02be8: r2 = couponService
    //     0xc02be8: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0xc02bec: ldr             x2, [x2, #0x1e0]
    // 0xc02bf0: r0 = InitLateFinalStaticField()
    //     0xc02bf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc02bf4: r16 = <CouponListUsecase>
    //     0xc02bf4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e878] TypeArguments: <CouponListUsecase>
    //     0xc02bf8: ldr             x16, [x16, #0x878]
    // 0xc02bfc: stp             x0, x16, [SP, #0x18]
    // 0xc02c00: ldur            x16, [fp, #-0x38]
    // 0xc02c04: ldur            lr, [fp, #-0x20]
    // 0xc02c08: stp             lr, x16, [SP, #8]
    // 0xc02c0c: ldur            x16, [fp, #-0x10]
    // 0xc02c10: str             x16, [SP]
    // 0xc02c14: r4 = const [0x1, 0x4, 0x4, 0x1, instanceName, 0x3, param1, 0x1, param2, 0x2, null]
    //     0xc02c14: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e880] List(11) [0x1, 0x4, 0x4, 0x1, "instanceName", 0x3, "param1", 0x1, "param2", 0x2, Null]
    //     0xc02c18: ldr             x4, [x4, #0x880]
    // 0xc02c1c: r0 = get()
    //     0xc02c1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xc02c20: mov             x1, x0
    // 0xc02c24: ldur            x2, [fp, #-0x40]
    // 0xc02c28: r0 = call()
    //     0xc02c28: bl              #0x45cdf0  ; [package:coupon/src/domain/usecases/coupon_list_usecase.dart] CouponListUsecase::call
    // 0xc02c2c: mov             x1, x0
    // 0xc02c30: stur            x1, [fp, #-0x10]
    // 0xc02c34: r0 = Await()
    //     0xc02c34: bl              #0x1d044  ; AwaitStub
    // 0xc02c38: cmp             x0, NULL
    // 0xc02c3c: b.eq            #0xc02c5c
    // 0xc02c40: ldur            x1, [fp, #-0x18]
    // 0xc02c44: mov             x2, x0
    // 0xc02c48: ldur            x3, [fp, #-0x28]
    // 0xc02c4c: ldur            x5, [fp, #-0x30]
    // 0xc02c50: ldur            x6, [fp, #-0x38]
    // 0xc02c54: r0 = _getListState()
    //     0xc02c54: bl              #0xc02c70  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_getListState
    // 0xc02c58: r0 = ReturnAsyncNotFuture()
    //     0xc02c58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc02c5c: r0 = Instance_EmptyListCouponState
    //     0xc02c5c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e888] Obj!EmptyListCouponState@1447c0c1
    //     0xc02c60: ldr             x0, [x0, #0x888]
    // 0xc02c64: r0 = ReturnAsyncNotFuture()
    //     0xc02c64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc02c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02c6c: b               #0xc02bc8
  }
  _ _getListState(/* No info */) {
    // ** addr: 0xc02c70, size: 0xd0
    // 0xc02c70: EnterFrame
    //     0xc02c70: stp             fp, lr, [SP, #-0x10]!
    //     0xc02c74: mov             fp, SP
    // 0xc02c78: AllocStack(0x28)
    //     0xc02c78: sub             SP, SP, #0x28
    // 0xc02c7c: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc02c7c: stur            x3, [fp, #-0x20]
    //     0xc02c80: stur            x6, [fp, #-0x28]
    // 0xc02c84: tbnz            w5, #4, #0xc02cc4
    // 0xc02c88: LoadField: r0 = r2->field_1f
    //     0xc02c88: ldur            x0, [x2, #0x1f]
    // 0xc02c8c: stur            x0, [fp, #-8]
    // 0xc02c90: r0 = DashboardCouponListState()
    //     0xc02c90: bl              #0xc02d4c  ; AllocateDashboardCouponListStateStub -> DashboardCouponListState (size=0x20)
    // 0xc02c94: mov             x1, x0
    // 0xc02c98: ldur            x0, [fp, #-8]
    // 0xc02c9c: StoreField: r1->field_f = r0
    //     0xc02c9c: stur            x0, [x1, #0xf]
    // 0xc02ca0: r0 = false
    //     0xc02ca0: add             x0, NULL, #0x30  ; false
    // 0xc02ca4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc02ca4: stur            x0, [x1, #0x17]
    // 0xc02ca8: r4 = const []
    //     0xc02ca8: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc02cac: ldr             x4, [x4, #0xf90]
    // 0xc02cb0: StoreField: r1->field_7 = r4
    //     0xc02cb0: stur            x4, [x1, #7]
    // 0xc02cb4: mov             x0, x1
    // 0xc02cb8: LeaveFrame
    //     0xc02cb8: mov             SP, fp
    //     0xc02cbc: ldp             fp, lr, [SP], #0x10
    // 0xc02cc0: ret
    //     0xc02cc0: ret             
    // 0xc02cc4: r0 = false
    //     0xc02cc4: add             x0, NULL, #0x30  ; false
    // 0xc02cc8: r4 = const []
    //     0xc02cc8: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc02ccc: ldr             x4, [x4, #0xf90]
    // 0xc02cd0: LoadField: r1 = r2->field_1f
    //     0xc02cd0: ldur            x1, [x2, #0x1f]
    // 0xc02cd4: stur            x1, [fp, #-0x18]
    // 0xc02cd8: LoadField: r5 = r2->field_f
    //     0xc02cd8: ldur            x5, [x2, #0xf]
    // 0xc02cdc: stur            x5, [fp, #-0x10]
    // 0xc02ce0: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xc02ce0: ldur            x7, [x2, #0x17]
    // 0xc02ce4: stur            x7, [fp, #-8]
    // 0xc02ce8: r0 = AmountCouponListState()
    //     0xc02ce8: bl              #0xc02d40  ; AllocateAmountCouponListStateStub -> AmountCouponListState (size=0x50)
    // 0xc02cec: ldur            x1, [fp, #-0x10]
    // 0xc02cf0: StoreField: r0->field_1f = r1
    //     0xc02cf0: stur            x1, [x0, #0x1f]
    // 0xc02cf4: ldur            x1, [fp, #-8]
    // 0xc02cf8: StoreField: r0->field_27 = r1
    //     0xc02cf8: stur            x1, [x0, #0x27]
    // 0xc02cfc: r1 = false
    //     0xc02cfc: add             x1, NULL, #0x30  ; false
    // 0xc02d00: StoreField: r0->field_2f = r1
    //     0xc02d00: stur            x1, [x0, #0x2f]
    // 0xc02d04: r2 = ""
    //     0xc02d04: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc02d08: StoreField: r0->field_37 = r2
    //     0xc02d08: stur            x2, [x0, #0x37]
    // 0xc02d0c: ldur            x2, [fp, #-0x28]
    // 0xc02d10: StoreField: r0->field_3f = r2
    //     0xc02d10: stur            x2, [x0, #0x3f]
    // 0xc02d14: StoreField: r0->field_47 = r1
    //     0xc02d14: stur            x1, [x0, #0x47]
    // 0xc02d18: ldur            x1, [fp, #-0x18]
    // 0xc02d1c: StoreField: r0->field_f = r1
    //     0xc02d1c: stur            x1, [x0, #0xf]
    // 0xc02d20: ldur            x1, [fp, #-0x20]
    // 0xc02d24: ArrayStore: r0[0] = r1  ; List_8
    //     0xc02d24: stur            x1, [x0, #0x17]
    // 0xc02d28: r1 = const []
    //     0xc02d28: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc02d2c: ldr             x1, [x1, #0xf90]
    // 0xc02d30: StoreField: r0->field_7 = r1
    //     0xc02d30: stur            x1, [x0, #7]
    // 0xc02d34: LeaveFrame
    //     0xc02d34: mov             SP, fp
    //     0xc02d38: ldp             fp, lr, [SP], #0x10
    // 0xc02d3c: ret
    //     0xc02d3c: ret             
  }
  [closure] Future<void> _applyCoupon(dynamic, ApplyCouponEvent, Emitter<CouponState>) {
    // ** addr: 0xc02d58, size: 0x3c
    // 0xc02d58: EnterFrame
    //     0xc02d58: stp             fp, lr, [SP, #-0x10]!
    //     0xc02d5c: mov             fp, SP
    // 0xc02d60: ldr             x0, [fp, #0x20]
    // 0xc02d64: LoadField: r1 = r0->field_27
    //     0xc02d64: ldur            x1, [x0, #0x27]
    // 0xc02d68: CheckStackOverflow
    //     0xc02d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02d6c: cmp             SP, x16
    //     0xc02d70: b.ls            #0xc02d8c
    // 0xc02d74: ldr             x2, [fp, #0x18]
    // 0xc02d78: ldr             x3, [fp, #0x10]
    // 0xc02d7c: r0 = _applyCoupon()
    //     0xc02d7c: bl              #0xc02d94  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_applyCoupon
    // 0xc02d80: LeaveFrame
    //     0xc02d80: mov             SP, fp
    //     0xc02d84: ldp             fp, lr, [SP], #0x10
    // 0xc02d88: ret
    //     0xc02d88: ret             
    // 0xc02d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02d90: b               #0xc02d74
  }
  _ _applyCoupon(/* No info */) async {
    // ** addr: 0xc02d94, size: 0x330
    // 0xc02d94: EnterFrame
    //     0xc02d94: stp             fp, lr, [SP, #-0x10]!
    //     0xc02d98: mov             fp, SP
    // 0xc02d9c: AllocStack(0x70)
    //     0xc02d9c: sub             SP, SP, #0x70
    // 0xc02da0: SetupParameters(BaseCouponBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc02da0: stur            NULL, [fp, #-8]
    //     0xc02da4: stur            x1, [fp, #-0x10]
    //     0xc02da8: stur            x2, [fp, #-0x18]
    //     0xc02dac: stur            x3, [fp, #-0x20]
    // 0xc02db0: CheckStackOverflow
    //     0xc02db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02db4: cmp             SP, x16
    //     0xc02db8: b.ls            #0xc030bc
    // 0xc02dbc: InitAsync() -> Future<void?>
    //     0xc02dbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc02dc0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc02dc4: ldur            x1, [fp, #-0x10]
    // 0xc02dc8: ldur            x2, [fp, #-0x18]
    // 0xc02dcc: ldur            x3, [fp, #-0x20]
    // 0xc02dd0: r0 = _shouldAddCoupon()
    //     0xc02dd0: bl              #0xc030f4  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_shouldAddCoupon
    // 0xc02dd4: tbnz            w0, #4, #0xc030b4
    // 0xc02dd8: ldur            x0, [fp, #-0x18]
    // 0xc02ddc: LoadField: r1 = r0->field_2f
    //     0xc02ddc: ldur            x1, [x0, #0x2f]
    // 0xc02de0: stur            x1, [fp, #-0x10]
    // 0xc02de4: tbnz            w1, #4, #0xc02e08
    // 0xc02de8: r0 = ResetCouponFeatureTypeState()
    //     0xc02de8: bl              #0xc030e8  ; AllocateResetCouponFeatureTypeStateStub -> ResetCouponFeatureTypeState (size=0x10)
    // 0xc02dec: mov             x1, x0
    // 0xc02df0: r0 = const []
    //     0xc02df0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc02df4: ldr             x0, [x0, #0xf90]
    // 0xc02df8: StoreField: r1->field_7 = r0
    //     0xc02df8: stur            x0, [x1, #7]
    // 0xc02dfc: mov             x2, x1
    // 0xc02e00: ldur            x1, [fp, #-0x20]
    // 0xc02e04: r0 = call()
    //     0xc02e04: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc02e08: ldur            x0, [fp, #-0x18]
    // 0xc02e0c: LoadField: r1 = r0->field_3f
    //     0xc02e0c: ldur            x1, [x0, #0x3f]
    // 0xc02e10: stur            x1, [fp, #-0x30]
    // 0xc02e14: LoadField: r2 = r0->field_1f
    //     0xc02e14: ldur            x2, [x0, #0x1f]
    // 0xc02e18: stur            x2, [fp, #-0x28]
    // 0xc02e1c: r0 = ApplyCouponBottomSheetState()
    //     0xc02e1c: bl              #0xc030dc  ; AllocateApplyCouponBottomSheetStateStub -> ApplyCouponBottomSheetState (size=0x20)
    // 0xc02e20: mov             x1, x0
    // 0xc02e24: ldur            x0, [fp, #-0x28]
    // 0xc02e28: StoreField: r1->field_f = r0
    //     0xc02e28: stur            x0, [x1, #0xf]
    // 0xc02e2c: ldur            x3, [fp, #-0x30]
    // 0xc02e30: ArrayStore: r1[0] = r3  ; List_8
    //     0xc02e30: stur            x3, [x1, #0x17]
    // 0xc02e34: r4 = const []
    //     0xc02e34: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc02e38: ldr             x4, [x4, #0xf90]
    // 0xc02e3c: StoreField: r1->field_7 = r4
    //     0xc02e3c: stur            x4, [x1, #7]
    // 0xc02e40: mov             x2, x1
    // 0xc02e44: ldur            x1, [fp, #-0x20]
    // 0xc02e48: r0 = call()
    //     0xc02e48: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc02e4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc02e50: ldr             x0, [x0, #0x3dc0]
    // 0xc02e54: r16 = Sentinel
    //     0xc02e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02e58: cmp             x0, x16
    // 0xc02e5c: b.ne            #0xc02e6c
    // 0xc02e60: r2 = couponService
    //     0xc02e60: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0xc02e64: ldr             x2, [x2, #0x1e0]
    // 0xc02e68: r0 = InitLateFinalStaticField()
    //     0xc02e68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc02e6c: mov             x1, x0
    // 0xc02e70: ldur            x0, [fp, #-0x18]
    // 0xc02e74: LoadField: r2 = r0->field_27
    //     0xc02e74: ldur            x2, [x0, #0x27]
    // 0xc02e78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc02e78: ldur            x3, [x0, #0x17]
    // 0xc02e7c: stur            x3, [fp, #-0x38]
    // 0xc02e80: r16 = <ApplyCouponUsecase>
    //     0xc02e80: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e890] TypeArguments: <ApplyCouponUsecase>
    //     0xc02e84: ldr             x16, [x16, #0x890]
    // 0xc02e88: stp             x1, x16, [SP, #0x10]
    // 0xc02e8c: stp             x3, x2, [SP]
    // 0xc02e90: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xc02e90: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xc02e94: ldr             x4, [x4, #0xa60]
    // 0xc02e98: r0 = get()
    //     0xc02e98: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xc02e9c: mov             x1, x0
    // 0xc02ea0: ldur            x0, [fp, #-0x18]
    // 0xc02ea4: LoadField: r2 = r0->field_f
    //     0xc02ea4: ldur            x2, [x0, #0xf]
    // 0xc02ea8: r0 = call()
    //     0xc02ea8: bl              #0x45c718  ; [package:coupon/src/domain/usecases/apply_coupon_usecase.dart] ApplyCouponUsecase::call
    // 0xc02eac: mov             x1, x0
    // 0xc02eb0: stur            x1, [fp, #-0x40]
    // 0xc02eb4: r0 = Await()
    //     0xc02eb4: bl              #0x1d044  ; AwaitStub
    // 0xc02eb8: stur            x0, [fp, #-0x40]
    // 0xc02ebc: r0 = BottomSheetCompletedState()
    //     0xc02ebc: bl              #0xc030d0  ; AllocateBottomSheetCompletedStateStub -> BottomSheetCompletedState (size=0x20)
    // 0xc02ec0: mov             x1, x0
    // 0xc02ec4: ldur            x0, [fp, #-0x28]
    // 0xc02ec8: StoreField: r1->field_f = r0
    //     0xc02ec8: stur            x0, [x1, #0xf]
    // 0xc02ecc: ldur            x3, [fp, #-0x30]
    // 0xc02ed0: ArrayStore: r1[0] = r3  ; List_8
    //     0xc02ed0: stur            x3, [x1, #0x17]
    // 0xc02ed4: r4 = const []
    //     0xc02ed4: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc02ed8: ldr             x4, [x4, #0xf90]
    // 0xc02edc: StoreField: r1->field_7 = r4
    //     0xc02edc: stur            x4, [x1, #7]
    // 0xc02ee0: mov             x2, x1
    // 0xc02ee4: ldur            x1, [fp, #-0x20]
    // 0xc02ee8: r0 = call()
    //     0xc02ee8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc02eec: r1 = Null
    //     0xc02eec: mov             x1, NULL
    // 0xc02ef0: r2 = Instance_Duration
    //     0xc02ef0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e898] Obj!Duration@1451f4f1
    //     0xc02ef4: ldr             x2, [x2, #0x898]
    // 0xc02ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc02ef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc02efc: r0 = Future.delayed()
    //     0xc02efc: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xc02f00: mov             x1, x0
    // 0xc02f04: stur            x1, [fp, #-0x48]
    // 0xc02f08: r0 = Await()
    //     0xc02f08: bl              #0x1d044  ; AwaitStub
    // 0xc02f0c: ldur            x3, [fp, #-0x40]
    // 0xc02f10: cmp             x3, NULL
    // 0xc02f14: b.eq            #0xc02ff0
    // 0xc02f18: ldur            x0, [fp, #-0x38]
    // 0xc02f1c: stur            x0, [x3, #0xf]
    // 0xc02f20: ldurb           w16, [x3, #-1]
    // 0xc02f24: ldurb           w17, [x0, #-1]
    // 0xc02f28: and             x16, x17, x16, lsr #2
    // 0xc02f2c: tst             x16, HEAP, lsr #32
    // 0xc02f30: b.eq            #0xc02f38
    // 0xc02f34: r0 = WriteBarrierWrappers()
    //     0xc02f34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc02f38: r1 = Function '<anonymous closure>':.
    //     0xc02f38: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8a0] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0xc02f3c: ldr             x1, [x1, #0x8a0]
    // 0xc02f40: r2 = Null
    //     0xc02f40: mov             x2, NULL
    // 0xc02f44: r0 = AllocateClosure()
    //     0xc02f44: bl              #0x136e268  ; AllocateClosureStub
    // 0xc02f48: r16 = <String>
    //     0xc02f48: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc02f4c: ldur            lr, [fp, #-0x28]
    // 0xc02f50: stp             lr, x16, [SP, #8]
    // 0xc02f54: str             x0, [SP]
    // 0xc02f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc02f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc02f5c: r0 = map()
    //     0xc02f5c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xc02f60: r1 = LoadClassIdInstr(r0)
    //     0xc02f60: ldur            x1, [x0, #-1]
    //     0xc02f64: ubfx            x1, x1, #0xc, #0x14
    // 0xc02f68: mov             x16, x0
    // 0xc02f6c: mov             x0, x1
    // 0xc02f70: mov             x1, x16
    // 0xc02f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc02f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc02f78: mov             lr, x0
    // 0xc02f7c: ldr             lr, [x21, lr, lsl #3]
    // 0xc02f80: blr             lr
    // 0xc02f84: ldur            x3, [fp, #-0x40]
    // 0xc02f88: LoadField: r2 = r3->field_f
    //     0xc02f88: ldur            x2, [x3, #0xf]
    // 0xc02f8c: mov             x1, x0
    // 0xc02f90: r0 = contains()
    //     0xc02f90: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xc02f94: tbz             w0, #4, #0xc02fa8
    // 0xc02f98: ldur            x1, [fp, #-0x28]
    // 0xc02f9c: ldur            x3, [fp, #-0x40]
    // 0xc02fa0: r2 = 0
    //     0xc02fa0: movz            x2, #0
    // 0xc02fa4: r0 = insert()
    //     0xc02fa4: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0xc02fa8: ldur            x2, [fp, #-0x30]
    // 0xc02fac: ldur            x1, [fp, #-0x28]
    // 0xc02fb0: ldur            x0, [fp, #-0x40]
    // 0xc02fb4: r0 = ApplyCouponState()
    //     0xc02fb4: bl              #0xc030c4  ; AllocateApplyCouponStateStub -> ApplyCouponState (size=0x28)
    // 0xc02fb8: mov             x1, x0
    // 0xc02fbc: ldur            x0, [fp, #-0x40]
    // 0xc02fc0: StoreField: r1->field_1f = r0
    //     0xc02fc0: stur            x0, [x1, #0x1f]
    // 0xc02fc4: ldur            x0, [fp, #-0x28]
    // 0xc02fc8: StoreField: r1->field_f = r0
    //     0xc02fc8: stur            x0, [x1, #0xf]
    // 0xc02fcc: ldur            x2, [fp, #-0x30]
    // 0xc02fd0: ArrayStore: r1[0] = r2  ; List_8
    //     0xc02fd0: stur            x2, [x1, #0x17]
    // 0xc02fd4: r3 = const []
    //     0xc02fd4: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc02fd8: ldr             x3, [x3, #0xf90]
    // 0xc02fdc: StoreField: r1->field_7 = r3
    //     0xc02fdc: stur            x3, [x1, #7]
    // 0xc02fe0: mov             x2, x1
    // 0xc02fe4: ldur            x1, [fp, #-0x20]
    // 0xc02fe8: r0 = call()
    //     0xc02fe8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc02fec: b               #0xc030b4
    // 0xc02ff0: ldur            x1, [fp, #-0x10]
    // 0xc02ff4: ldur            x2, [fp, #-0x30]
    // 0xc02ff8: ldur            x0, [fp, #-0x28]
    // 0xc02ffc: r3 = const []
    //     0xc02ffc: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc03000: ldr             x3, [x3, #0xf90]
    // 0xc03004: tbnz            w1, #4, #0xc0303c
    // 0xc03008: r0 = DashboardCouponListState()
    //     0xc03008: bl              #0xc02d4c  ; AllocateDashboardCouponListStateStub -> DashboardCouponListState (size=0x20)
    // 0xc0300c: mov             x1, x0
    // 0xc03010: ldur            x0, [fp, #-0x28]
    // 0xc03014: StoreField: r1->field_f = r0
    //     0xc03014: stur            x0, [x1, #0xf]
    // 0xc03018: r3 = false
    //     0xc03018: add             x3, NULL, #0x30  ; false
    // 0xc0301c: ArrayStore: r1[0] = r3  ; List_8
    //     0xc0301c: stur            x3, [x1, #0x17]
    // 0xc03020: r4 = const []
    //     0xc03020: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc03024: ldr             x4, [x4, #0xf90]
    // 0xc03028: StoreField: r1->field_7 = r4
    //     0xc03028: stur            x4, [x1, #7]
    // 0xc0302c: mov             x2, x1
    // 0xc03030: ldur            x1, [fp, #-0x20]
    // 0xc03034: r0 = call()
    //     0xc03034: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03038: b               #0xc030b4
    // 0xc0303c: ldur            x1, [fp, #-0x18]
    // 0xc03040: mov             x4, x3
    // 0xc03044: r3 = false
    //     0xc03044: add             x3, NULL, #0x30  ; false
    // 0xc03048: LoadField: r5 = r0->field_f
    //     0xc03048: ldur            x5, [x0, #0xf]
    // 0xc0304c: LoadField: r6 = r1->field_37
    //     0xc0304c: ldur            x6, [x1, #0x37]
    // 0xc03050: stur            x6, [fp, #-0x10]
    // 0xc03054: asr             x1, x5, #1
    // 0xc03058: stur            x1, [fp, #-0x50]
    // 0xc0305c: r0 = AmountCouponListState()
    //     0xc0305c: bl              #0xc02d40  ; AllocateAmountCouponListStateStub -> AmountCouponListState (size=0x50)
    // 0xc03060: mov             x1, x0
    // 0xc03064: ldur            x0, [fp, #-0x50]
    // 0xc03068: StoreField: r1->field_1f = r0
    //     0xc03068: stur            x0, [x1, #0x1f]
    // 0xc0306c: ldur            x0, [fp, #-0x10]
    // 0xc03070: StoreField: r1->field_27 = r0
    //     0xc03070: stur            x0, [x1, #0x27]
    // 0xc03074: r0 = true
    //     0xc03074: add             x0, NULL, #0x20  ; true
    // 0xc03078: StoreField: r1->field_2f = r0
    //     0xc03078: stur            x0, [x1, #0x2f]
    // 0xc0307c: r0 = ""
    //     0xc0307c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc03080: StoreField: r1->field_37 = r0
    //     0xc03080: stur            x0, [x1, #0x37]
    // 0xc03084: r0 = false
    //     0xc03084: add             x0, NULL, #0x30  ; false
    // 0xc03088: StoreField: r1->field_47 = r0
    //     0xc03088: stur            x0, [x1, #0x47]
    // 0xc0308c: ldur            x0, [fp, #-0x28]
    // 0xc03090: StoreField: r1->field_f = r0
    //     0xc03090: stur            x0, [x1, #0xf]
    // 0xc03094: ldur            x0, [fp, #-0x30]
    // 0xc03098: ArrayStore: r1[0] = r0  ; List_8
    //     0xc03098: stur            x0, [x1, #0x17]
    // 0xc0309c: r0 = const []
    //     0xc0309c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc030a0: ldr             x0, [x0, #0xf90]
    // 0xc030a4: StoreField: r1->field_7 = r0
    //     0xc030a4: stur            x0, [x1, #7]
    // 0xc030a8: mov             x2, x1
    // 0xc030ac: ldur            x1, [fp, #-0x20]
    // 0xc030b0: r0 = call()
    //     0xc030b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc030b4: r0 = Null
    //     0xc030b4: mov             x0, NULL
    // 0xc030b8: r0 = ReturnAsyncNotFuture()
    //     0xc030b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc030bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc030bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc030c0: b               #0xc02dbc
  }
  _ _shouldAddCoupon(/* No info */) {
    // ** addr: 0xc030f4, size: 0x1c0
    // 0xc030f4: EnterFrame
    //     0xc030f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc030f8: mov             fp, SP
    // 0xc030fc: AllocStack(0x50)
    //     0xc030fc: sub             SP, SP, #0x50
    // 0xc03100: SetupParameters(BaseCouponBloc this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x38 */)
    //     0xc03100: mov             x0, x1
    //     0xc03104: mov             x1, x3
    //     0xc03108: stur            x2, [fp, #-0x30]
    //     0xc0310c: stur            x3, [fp, #-0x38]
    // 0xc03110: CheckStackOverflow
    //     0xc03110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03114: cmp             SP, x16
    //     0xc03118: b.ls            #0xc032a4
    // 0xc0311c: LoadField: r3 = r2->field_1f
    //     0xc0311c: ldur            x3, [x2, #0x1f]
    // 0xc03120: stur            x3, [fp, #-0x28]
    // 0xc03124: LoadField: r0 = r3->field_f
    //     0xc03124: ldur            x0, [x3, #0xf]
    // 0xc03128: asr             x4, x0, #1
    // 0xc0312c: stur            x4, [fp, #-0x20]
    // 0xc03130: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xc03130: ldur            x5, [x2, #0x17]
    // 0xc03134: stur            x5, [fp, #-0x18]
    // 0xc03138: r0 = 0
    //     0xc03138: movz            x0, #0
    // 0xc0313c: CheckStackOverflow
    //     0xc0313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03140: cmp             SP, x16
    //     0xc03144: b.ls            #0xc032ac
    // 0xc03148: LoadField: r6 = r3->field_f
    //     0xc03148: ldur            x6, [x3, #0xf]
    // 0xc0314c: asr             x7, x6, #1
    // 0xc03150: cmp             x4, x7
    // 0xc03154: b.ne            #0xc03284
    // 0xc03158: cmp             x0, x7
    // 0xc0315c: b.ge            #0xc03274
    // 0xc03160: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xc03160: ldur            x6, [x3, #0x17]
    // 0xc03164: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xc03164: add             x16, x6, x0, lsl #3
    //     0xc03168: ldur            x7, [x16, #0x17]
    // 0xc0316c: stur            x7, [fp, #-0x10]
    // 0xc03170: add             x6, x0, #1
    // 0xc03174: stur            x6, [fp, #-8]
    // 0xc03178: LoadField: r0 = r7->field_f
    //     0xc03178: ldur            x0, [x7, #0xf]
    // 0xc0317c: r8 = LoadClassIdInstr(r0)
    //     0xc0317c: ldur            x8, [x0, #-1]
    //     0xc03180: ubfx            x8, x8, #0xc, #0x14
    // 0xc03184: str             x0, [SP]
    // 0xc03188: mov             x0, x8
    // 0xc0318c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc0318c: sub             lr, x0, #0xffa
    //     0xc03190: ldr             lr, [x21, lr, lsl #3]
    //     0xc03194: blr             lr
    // 0xc03198: mov             x2, x0
    // 0xc0319c: ldur            x1, [fp, #-0x18]
    // 0xc031a0: stur            x2, [fp, #-0x40]
    // 0xc031a4: r0 = LoadClassIdInstr(r1)
    //     0xc031a4: ldur            x0, [x1, #-1]
    //     0xc031a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc031ac: str             x1, [SP]
    // 0xc031b0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc031b0: sub             lr, x0, #0xffa
    //     0xc031b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc031b8: blr             lr
    // 0xc031bc: mov             x1, x0
    // 0xc031c0: ldur            x0, [fp, #-0x40]
    // 0xc031c4: r2 = LoadClassIdInstr(r0)
    //     0xc031c4: ldur            x2, [x0, #-1]
    //     0xc031c8: ubfx            x2, x2, #0xc, #0x14
    // 0xc031cc: stp             x1, x0, [SP]
    // 0xc031d0: mov             x0, x2
    // 0xc031d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc031d4: movz            x17, #0x4c28
    //     0xc031d8: movk            x17, #0x1, lsl #16
    //     0xc031dc: add             lr, x0, x17
    //     0xc031e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc031e4: blr             lr
    // 0xc031e8: tbz             w0, #4, #0xc03208
    // 0xc031ec: ldur            x0, [fp, #-8]
    // 0xc031f0: ldur            x2, [fp, #-0x30]
    // 0xc031f4: ldur            x1, [fp, #-0x38]
    // 0xc031f8: ldur            x3, [fp, #-0x28]
    // 0xc031fc: ldur            x5, [fp, #-0x18]
    // 0xc03200: ldur            x4, [fp, #-0x20]
    // 0xc03204: b               #0xc0313c
    // 0xc03208: ldur            x0, [fp, #-0x30]
    // 0xc0320c: ldur            x1, [fp, #-0x28]
    // 0xc03210: ldur            x2, [fp, #-0x10]
    // 0xc03214: LoadField: r3 = r0->field_37
    //     0xc03214: ldur            x3, [x0, #0x37]
    // 0xc03218: stur            x3, [fp, #-0x40]
    // 0xc0321c: LoadField: r4 = r0->field_3f
    //     0xc0321c: ldur            x4, [x0, #0x3f]
    // 0xc03220: stur            x4, [fp, #-0x18]
    // 0xc03224: r0 = CouponCodeAlreadyAddedState()
    //     0xc03224: bl              #0xc032b4  ; AllocateCouponCodeAlreadyAddedStateStub -> CouponCodeAlreadyAddedState (size=0x30)
    // 0xc03228: mov             x1, x0
    // 0xc0322c: ldur            x0, [fp, #-0x10]
    // 0xc03230: StoreField: r1->field_1f = r0
    //     0xc03230: stur            x0, [x1, #0x1f]
    // 0xc03234: ldur            x0, [fp, #-0x40]
    // 0xc03238: StoreField: r1->field_27 = r0
    //     0xc03238: stur            x0, [x1, #0x27]
    // 0xc0323c: ldur            x0, [fp, #-0x28]
    // 0xc03240: StoreField: r1->field_f = r0
    //     0xc03240: stur            x0, [x1, #0xf]
    // 0xc03244: ldur            x0, [fp, #-0x18]
    // 0xc03248: ArrayStore: r1[0] = r0  ; List_8
    //     0xc03248: stur            x0, [x1, #0x17]
    // 0xc0324c: r0 = const []
    //     0xc0324c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc03250: ldr             x0, [x0, #0xf90]
    // 0xc03254: StoreField: r1->field_7 = r0
    //     0xc03254: stur            x0, [x1, #7]
    // 0xc03258: mov             x2, x1
    // 0xc0325c: ldur            x1, [fp, #-0x38]
    // 0xc03260: r0 = call()
    //     0xc03260: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03264: r0 = false
    //     0xc03264: add             x0, NULL, #0x30  ; false
    // 0xc03268: LeaveFrame
    //     0xc03268: mov             SP, fp
    //     0xc0326c: ldp             fp, lr, [SP], #0x10
    // 0xc03270: ret
    //     0xc03270: ret             
    // 0xc03274: r0 = true
    //     0xc03274: add             x0, NULL, #0x20  ; true
    // 0xc03278: LeaveFrame
    //     0xc03278: mov             SP, fp
    //     0xc0327c: ldp             fp, lr, [SP], #0x10
    // 0xc03280: ret
    //     0xc03280: ret             
    // 0xc03284: mov             x0, x3
    // 0xc03288: r0 = ConcurrentModificationError()
    //     0xc03288: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc0328c: mov             x1, x0
    // 0xc03290: ldur            x0, [fp, #-0x28]
    // 0xc03294: StoreField: r1->field_f = r0
    //     0xc03294: stur            x0, [x1, #0xf]
    // 0xc03298: mov             x0, x1
    // 0xc0329c: r0 = Throw()
    //     0xc0329c: bl              #0x136d1ac  ; ThrowStub
    // 0xc032a0: brk             #0
    // 0xc032a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc032a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc032a8: b               #0xc0311c
    // 0xc032ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc032ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc032b0: b               #0xc03148
  }
  [closure] Future<void> _getCouponList(dynamic, GetCouponListEvent, Emitter<CouponState>) {
    // ** addr: 0xc032c0, size: 0x3c
    // 0xc032c0: EnterFrame
    //     0xc032c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc032c4: mov             fp, SP
    // 0xc032c8: ldr             x0, [fp, #0x20]
    // 0xc032cc: LoadField: r1 = r0->field_27
    //     0xc032cc: ldur            x1, [x0, #0x27]
    // 0xc032d0: CheckStackOverflow
    //     0xc032d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc032d4: cmp             SP, x16
    //     0xc032d8: b.ls            #0xc032f4
    // 0xc032dc: ldr             x2, [fp, #0x18]
    // 0xc032e0: ldr             x3, [fp, #0x10]
    // 0xc032e4: r0 = _getCouponList()
    //     0xc032e4: bl              #0xc032fc  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_getCouponList
    // 0xc032e8: LeaveFrame
    //     0xc032e8: mov             SP, fp
    //     0xc032ec: ldp             fp, lr, [SP], #0x10
    // 0xc032f0: ret
    //     0xc032f0: ret             
    // 0xc032f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc032f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc032f8: b               #0xc032dc
  }
  _ _getCouponList(/* No info */) async {
    // ** addr: 0xc032fc, size: 0xbc
    // 0xc032fc: EnterFrame
    //     0xc032fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc03300: mov             fp, SP
    // 0xc03304: AllocStack(0x20)
    //     0xc03304: sub             SP, SP, #0x20
    // 0xc03308: SetupParameters(BaseCouponBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc03308: stur            NULL, [fp, #-8]
    //     0xc0330c: stur            x1, [fp, #-0x10]
    //     0xc03310: mov             x16, x3
    //     0xc03314: mov             x3, x1
    //     0xc03318: mov             x1, x16
    //     0xc0331c: stur            x2, [fp, #-0x18]
    //     0xc03320: stur            x1, [fp, #-0x20]
    // 0xc03324: CheckStackOverflow
    //     0xc03324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03328: cmp             SP, x16
    //     0xc0332c: b.ls            #0xc033ac
    // 0xc03330: InitAsync() -> Future<void?>
    //     0xc03330: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc03334: bl              #0x1d29c  ; InitAsyncStub
    // 0xc03338: ldur            x1, [fp, #-0x10]
    // 0xc0333c: ldur            x2, [fp, #-0x18]
    // 0xc03340: r0 = _hasCachedCoupon()
    //     0xc03340: bl              #0xc03458  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_hasCachedCoupon
    // 0xc03344: tbnz            w0, #4, #0xc03388
    // 0xc03348: ldur            x2, [fp, #-0x18]
    // 0xc0334c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc0334c: ldur            x0, [x2, #0x17]
    // 0xc03350: tbz             w0, #4, #0xc0338c
    // 0xc03354: LoadField: r3 = r2->field_3f
    //     0xc03354: ldur            x3, [x2, #0x3f]
    // 0xc03358: LoadField: r0 = r2->field_2f
    //     0xc03358: ldur            x0, [x2, #0x2f]
    // 0xc0335c: cmp             x0, NULL
    // 0xc03360: b.eq            #0xc033b4
    // 0xc03364: LoadField: r6 = r2->field_1f
    //     0xc03364: ldur            x6, [x2, #0x1f]
    // 0xc03368: ldur            x1, [fp, #-0x10]
    // 0xc0336c: mov             x2, x0
    // 0xc03370: r5 = false
    //     0xc03370: add             x5, NULL, #0x30  ; false
    // 0xc03374: r0 = _getListState()
    //     0xc03374: bl              #0xc02c70  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_getListState
    // 0xc03378: ldur            x1, [fp, #-0x20]
    // 0xc0337c: mov             x2, x0
    // 0xc03380: r0 = call()
    //     0xc03380: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03384: b               #0xc033a4
    // 0xc03388: ldur            x2, [fp, #-0x18]
    // 0xc0338c: ldur            x1, [fp, #-0x10]
    // 0xc03390: ldur            x3, [fp, #-0x20]
    // 0xc03394: r0 = _callCouponList()
    //     0xc03394: bl              #0xc033b8  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_callCouponList
    // 0xc03398: mov             x1, x0
    // 0xc0339c: stur            x1, [fp, #-0x10]
    // 0xc033a0: r0 = Await()
    //     0xc033a0: bl              #0x1d044  ; AwaitStub
    // 0xc033a4: r0 = Null
    //     0xc033a4: mov             x0, NULL
    // 0xc033a8: r0 = ReturnAsyncNotFuture()
    //     0xc033a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc033ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc033ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc033b0: b               #0xc03330
    // 0xc033b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc033b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _callCouponList(/* No info */) async {
    // ** addr: 0xc033b8, size: 0xa0
    // 0xc033b8: EnterFrame
    //     0xc033b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc033bc: mov             fp, SP
    // 0xc033c0: AllocStack(0x28)
    //     0xc033c0: sub             SP, SP, #0x28
    // 0xc033c4: SetupParameters(BaseCouponBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc033c4: stur            NULL, [fp, #-8]
    //     0xc033c8: stur            x1, [fp, #-0x10]
    //     0xc033cc: mov             x16, x3
    //     0xc033d0: mov             x3, x1
    //     0xc033d4: mov             x1, x16
    //     0xc033d8: stur            x2, [fp, #-0x18]
    //     0xc033dc: stur            x1, [fp, #-0x20]
    // 0xc033e0: CheckStackOverflow
    //     0xc033e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc033e4: cmp             SP, x16
    //     0xc033e8: b.ls            #0xc03450
    // 0xc033ec: InitAsync() -> Future<void?>
    //     0xc033ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc033f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc033f4: ldur            x1, [fp, #-0x20]
    // 0xc033f8: r2 = Instance_CouponListLoadingState
    //     0xc033f8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e868] Obj!CouponListLoadingState@1447c0d1
    //     0xc033fc: ldr             x2, [x2, #0x868]
    // 0xc03400: r0 = call()
    //     0xc03400: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03404: ldur            x0, [fp, #-0x18]
    // 0xc03408: LoadField: r6 = r0->field_1f
    //     0xc03408: ldur            x6, [x0, #0x1f]
    // 0xc0340c: LoadField: r2 = r0->field_27
    //     0xc0340c: ldur            x2, [x0, #0x27]
    // 0xc03410: LoadField: r7 = r0->field_f
    //     0xc03410: ldur            x7, [x0, #0xf]
    // 0xc03414: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xc03414: ldur            x5, [x0, #0x17]
    // 0xc03418: LoadField: r3 = r0->field_3f
    //     0xc03418: ldur            x3, [x0, #0x3f]
    // 0xc0341c: r16 = "COUPON_LIST_VERSION_1"
    //     0xc0341c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59618] "COUPON_LIST_VERSION_1"
    //     0xc03420: ldr             x16, [x16, #0x618]
    // 0xc03424: str             x16, [SP]
    // 0xc03428: ldur            x1, [fp, #-0x10]
    // 0xc0342c: r0 = _fetchCouponList()
    //     0xc0342c: bl              #0xc02b78  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::_fetchCouponList
    // 0xc03430: mov             x1, x0
    // 0xc03434: stur            x1, [fp, #-0x10]
    // 0xc03438: r0 = Await()
    //     0xc03438: bl              #0x1d044  ; AwaitStub
    // 0xc0343c: ldur            x1, [fp, #-0x20]
    // 0xc03440: mov             x2, x0
    // 0xc03444: r0 = call()
    //     0xc03444: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03448: r0 = Null
    //     0xc03448: mov             x0, NULL
    // 0xc0344c: r0 = ReturnAsyncNotFuture()
    //     0xc0344c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc03450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03454: b               #0xc033ec
  }
  _ _hasCachedCoupon(/* No info */) {
    // ** addr: 0xc03458, size: 0xa8
    // 0xc03458: EnterFrame
    //     0xc03458: stp             fp, lr, [SP, #-0x10]!
    //     0xc0345c: mov             fp, SP
    // 0xc03460: AllocStack(0x18)
    //     0xc03460: sub             SP, SP, #0x18
    // 0xc03464: CheckStackOverflow
    //     0xc03464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03468: cmp             SP, x16
    //     0xc0346c: b.ls            #0xc034f8
    // 0xc03470: LoadField: r1 = r2->field_2f
    //     0xc03470: ldur            x1, [x2, #0x2f]
    // 0xc03474: stur            x1, [fp, #-8]
    // 0xc03478: cmp             x1, NULL
    // 0xc0347c: b.ne            #0xc03490
    // 0xc03480: r0 = false
    //     0xc03480: add             x0, NULL, #0x30  ; false
    // 0xc03484: LeaveFrame
    //     0xc03484: mov             SP, fp
    //     0xc03488: ldp             fp, lr, [SP], #0x10
    // 0xc0348c: ret
    //     0xc0348c: ret             
    // 0xc03490: LoadField: r0 = r2->field_37
    //     0xc03490: ldur            x0, [x2, #0x37]
    // 0xc03494: LoadField: r3 = r2->field_1f
    //     0xc03494: ldur            x3, [x2, #0x1f]
    // 0xc03498: r2 = LoadClassIdInstr(r0)
    //     0xc03498: ldur            x2, [x0, #-1]
    //     0xc0349c: ubfx            x2, x2, #0xc, #0x14
    // 0xc034a0: stp             x3, x0, [SP]
    // 0xc034a4: mov             x0, x2
    // 0xc034a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc034a8: movz            x17, #0x4c28
    //     0xc034ac: movk            x17, #0x1, lsl #16
    //     0xc034b0: add             lr, x0, x17
    //     0xc034b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc034b8: blr             lr
    // 0xc034bc: tbz             w0, #4, #0xc034d0
    // 0xc034c0: r0 = false
    //     0xc034c0: add             x0, NULL, #0x30  ; false
    // 0xc034c4: LeaveFrame
    //     0xc034c4: mov             SP, fp
    //     0xc034c8: ldp             fp, lr, [SP], #0x10
    // 0xc034cc: ret
    //     0xc034cc: ret             
    // 0xc034d0: ldur            x1, [fp, #-8]
    // 0xc034d4: LoadField: r2 = r1->field_1f
    //     0xc034d4: ldur            x2, [x1, #0x1f]
    // 0xc034d8: LoadField: r1 = r2->field_f
    //     0xc034d8: ldur            x1, [x2, #0xf]
    // 0xc034dc: cbnz            x1, #0xc034e8
    // 0xc034e0: r0 = false
    //     0xc034e0: add             x0, NULL, #0x30  ; false
    // 0xc034e4: b               #0xc034ec
    // 0xc034e8: r0 = true
    //     0xc034e8: add             x0, NULL, #0x20  ; true
    // 0xc034ec: LeaveFrame
    //     0xc034ec: mov             SP, fp
    //     0xc034f0: ldp             fp, lr, [SP], #0x10
    // 0xc034f4: ret
    //     0xc034f4: ret             
    // 0xc034f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc034f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc034fc: b               #0xc03470
  }
}

// class id: 11079, size: 0x50, field offset: 0x50
class CouponAmountBloc extends BaseCouponBloc {

  _ CouponAmountBloc(/* No info */) {
    // ** addr: 0xc028e0, size: 0xf8
    // 0xc028e0: EnterFrame
    //     0xc028e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc028e4: mov             fp, SP
    // 0xc028e8: AllocStack(0x20)
    //     0xc028e8: sub             SP, SP, #0x20
    // 0xc028ec: SetupParameters(CouponAmountBloc this /* r1 => r0, fp-0x8 */)
    //     0xc028ec: mov             x0, x1
    //     0xc028f0: stur            x1, [fp, #-8]
    // 0xc028f4: CheckStackOverflow
    //     0xc028f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc028f8: cmp             SP, x16
    //     0xc028fc: b.ls            #0xc029d0
    // 0xc02900: mov             x1, x0
    // 0xc02904: r2 = Instance_CouponListLoadingState
    //     0xc02904: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e868] Obj!CouponListLoadingState@1447c0d1
    //     0xc02908: ldr             x2, [x2, #0x868]
    // 0xc0290c: r0 = BaseCouponBloc()
    //     0xc0290c: bl              #0xc029d8  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::BaseCouponBloc
    // 0xc02910: ldur            x2, [fp, #-8]
    // 0xc02914: r1 = Function '_removeCoupon@5549020018':.
    //     0xc02914: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8b0] AnonymousClosure: (0xc038b4), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_removeCoupon (0xc038f0)
    //     0xc02918: ldr             x1, [x1, #0x8b0]
    // 0xc0291c: r0 = AllocateClosure()
    //     0xc0291c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc02920: r16 = <RemoveCouponEvent>
    //     0xc02920: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8b8] TypeArguments: <RemoveCouponEvent>
    //     0xc02924: ldr             x16, [x16, #0x8b8]
    // 0xc02928: ldur            lr, [fp, #-8]
    // 0xc0292c: stp             lr, x16, [SP, #8]
    // 0xc02930: str             x0, [SP]
    // 0xc02934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc02934: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc02938: r0 = on()
    //     0xc02938: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc0293c: ldur            x2, [fp, #-8]
    // 0xc02940: r1 = Function '_switchAmountPageCoupon@5549020018':.
    //     0xc02940: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8c0] AnonymousClosure: (0xc03710), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_switchAmountPageCoupon (0xc0374c)
    //     0xc02944: ldr             x1, [x1, #0x8c0]
    // 0xc02948: r0 = AllocateClosure()
    //     0xc02948: bl              #0x136e268  ; AllocateClosureStub
    // 0xc0294c: r16 = <SwitchAmountCouponEvent>
    //     0xc0294c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8c8] TypeArguments: <SwitchAmountCouponEvent>
    //     0xc02950: ldr             x16, [x16, #0x8c8]
    // 0xc02954: ldur            lr, [fp, #-8]
    // 0xc02958: stp             lr, x16, [SP, #8]
    // 0xc0295c: str             x0, [SP]
    // 0xc02960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc02960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc02964: r0 = on()
    //     0xc02964: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc02968: ldur            x2, [fp, #-8]
    // 0xc0296c: r1 = Function '_applyAlreadyAddedCouponCode@5549020018':.
    //     0xc0296c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8d0] AnonymousClosure: (0xc035e8), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_applyAlreadyAddedCouponCode (0xc03624)
    //     0xc02970: ldr             x1, [x1, #0x8d0]
    // 0xc02974: r0 = AllocateClosure()
    //     0xc02974: bl              #0x136e268  ; AllocateClosureStub
    // 0xc02978: r16 = <ApplyExistingCouponCodeEvent>
    //     0xc02978: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8d8] TypeArguments: <ApplyExistingCouponCodeEvent>
    //     0xc0297c: ldr             x16, [x16, #0x8d8]
    // 0xc02980: ldur            lr, [fp, #-8]
    // 0xc02984: stp             lr, x16, [SP, #8]
    // 0xc02988: str             x0, [SP]
    // 0xc0298c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0298c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc02990: r0 = on()
    //     0xc02990: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc02994: ldur            x2, [fp, #-8]
    // 0xc02998: r1 = Function '_disableCoupon@5549020018':.
    //     0xc02998: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8e0] AnonymousClosure: (0xc03500), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_disableCoupon (0xc0353c)
    //     0xc0299c: ldr             x1, [x1, #0x8e0]
    // 0xc029a0: r0 = AllocateClosure()
    //     0xc029a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc029a4: r16 = <DisableCouponEvent>
    //     0xc029a4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8e8] TypeArguments: <DisableCouponEvent>
    //     0xc029a8: ldr             x16, [x16, #0x8e8]
    // 0xc029ac: ldur            lr, [fp, #-8]
    // 0xc029b0: stp             lr, x16, [SP, #8]
    // 0xc029b4: str             x0, [SP]
    // 0xc029b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc029b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc029bc: r0 = on()
    //     0xc029bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc029c0: r0 = Null
    //     0xc029c0: mov             x0, NULL
    // 0xc029c4: LeaveFrame
    //     0xc029c4: mov             SP, fp
    //     0xc029c8: ldp             fp, lr, [SP], #0x10
    // 0xc029cc: ret
    //     0xc029cc: ret             
    // 0xc029d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc029d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc029d4: b               #0xc02900
  }
  [closure] Future<void> _disableCoupon(dynamic, DisableCouponEvent, Emitter<CouponState>) {
    // ** addr: 0xc03500, size: 0x3c
    // 0xc03500: EnterFrame
    //     0xc03500: stp             fp, lr, [SP, #-0x10]!
    //     0xc03504: mov             fp, SP
    // 0xc03508: ldr             x0, [fp, #0x20]
    // 0xc0350c: LoadField: r1 = r0->field_27
    //     0xc0350c: ldur            x1, [x0, #0x27]
    // 0xc03510: CheckStackOverflow
    //     0xc03510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03514: cmp             SP, x16
    //     0xc03518: b.ls            #0xc03534
    // 0xc0351c: ldr             x2, [fp, #0x18]
    // 0xc03520: ldr             x3, [fp, #0x10]
    // 0xc03524: r0 = _disableCoupon()
    //     0xc03524: bl              #0xc0353c  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_disableCoupon
    // 0xc03528: LeaveFrame
    //     0xc03528: mov             SP, fp
    //     0xc0352c: ldp             fp, lr, [SP], #0x10
    // 0xc03530: ret
    //     0xc03530: ret             
    // 0xc03534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03538: b               #0xc0351c
  }
  _ _disableCoupon(/* No info */) async {
    // ** addr: 0xc0353c, size: 0xa0
    // 0xc0353c: EnterFrame
    //     0xc0353c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03540: mov             fp, SP
    // 0xc03544: AllocStack(0x20)
    //     0xc03544: sub             SP, SP, #0x20
    // 0xc03548: SetupParameters(CouponAmountBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc03548: stur            NULL, [fp, #-8]
    //     0xc0354c: stur            x1, [fp, #-0x10]
    //     0xc03550: mov             x16, x3
    //     0xc03554: mov             x3, x1
    //     0xc03558: mov             x1, x16
    //     0xc0355c: stur            x2, [fp, #-0x18]
    //     0xc03560: stur            x1, [fp, #-0x20]
    // 0xc03564: CheckStackOverflow
    //     0xc03564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03568: cmp             SP, x16
    //     0xc0356c: b.ls            #0xc035d4
    // 0xc03570: InitAsync() -> Future<void?>
    //     0xc03570: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc03574: bl              #0x1d29c  ; InitAsyncStub
    // 0xc03578: r0 = DateTime()
    //     0xc03578: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xc0357c: mov             x1, x0
    // 0xc03580: r0 = false
    //     0xc03580: add             x0, NULL, #0x30  ; false
    // 0xc03584: stur            x1, [fp, #-0x10]
    // 0xc03588: StoreField: r1->field_7 = r0
    //     0xc03588: stur            x0, [x1, #7]
    // 0xc0358c: r0 = _getCurrentMicros()
    //     0xc0358c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc03590: asr             x1, x0, #1
    // 0xc03594: tbz             w0, #0, #0xc0359c
    // 0xc03598: LoadField: r1 = r0->field_7
    //     0xc03598: ldur            x1, [x0, #7]
    // 0xc0359c: ldur            x0, [fp, #-0x10]
    // 0xc035a0: StoreField: r0->field_f = r1
    //     0xc035a0: stur            x1, [x0, #0xf]
    // 0xc035a4: r0 = CouponDisabledState()
    //     0xc035a4: bl              #0xc035dc  ; AllocateCouponDisabledStateStub -> CouponDisabledState (size=0x18)
    // 0xc035a8: mov             x1, x0
    // 0xc035ac: ldur            x0, [fp, #-0x10]
    // 0xc035b0: StoreField: r1->field_f = r0
    //     0xc035b0: stur            x0, [x1, #0xf]
    // 0xc035b4: r0 = const []
    //     0xc035b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc035b8: ldr             x0, [x0, #0xf90]
    // 0xc035bc: StoreField: r1->field_7 = r0
    //     0xc035bc: stur            x0, [x1, #7]
    // 0xc035c0: mov             x2, x1
    // 0xc035c4: ldur            x1, [fp, #-0x20]
    // 0xc035c8: r0 = call()
    //     0xc035c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc035cc: r0 = Null
    //     0xc035cc: mov             x0, NULL
    // 0xc035d0: r0 = ReturnAsyncNotFuture()
    //     0xc035d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc035d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc035d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc035d8: b               #0xc03570
  }
  [closure] Future<void> _applyAlreadyAddedCouponCode(dynamic, ApplyExistingCouponCodeEvent, Emitter<CouponState>) {
    // ** addr: 0xc035e8, size: 0x3c
    // 0xc035e8: EnterFrame
    //     0xc035e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc035ec: mov             fp, SP
    // 0xc035f0: ldr             x0, [fp, #0x20]
    // 0xc035f4: LoadField: r1 = r0->field_27
    //     0xc035f4: ldur            x1, [x0, #0x27]
    // 0xc035f8: CheckStackOverflow
    //     0xc035f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc035fc: cmp             SP, x16
    //     0xc03600: b.ls            #0xc0361c
    // 0xc03604: ldr             x2, [fp, #0x18]
    // 0xc03608: ldr             x3, [fp, #0x10]
    // 0xc0360c: r0 = _applyAlreadyAddedCouponCode()
    //     0xc0360c: bl              #0xc03624  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_applyAlreadyAddedCouponCode
    // 0xc03610: LeaveFrame
    //     0xc03610: mov             SP, fp
    //     0xc03614: ldp             fp, lr, [SP], #0x10
    // 0xc03618: ret
    //     0xc03618: ret             
    // 0xc0361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0361c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03620: b               #0xc03604
  }
  _ _applyAlreadyAddedCouponCode(/* No info */) async {
    // ** addr: 0xc03624, size: 0xec
    // 0xc03624: EnterFrame
    //     0xc03624: stp             fp, lr, [SP, #-0x10]!
    //     0xc03628: mov             fp, SP
    // 0xc0362c: AllocStack(0x38)
    //     0xc0362c: sub             SP, SP, #0x38
    // 0xc03630: SetupParameters(CouponAmountBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc03630: stur            NULL, [fp, #-8]
    //     0xc03634: stur            x1, [fp, #-0x10]
    //     0xc03638: mov             x16, x3
    //     0xc0363c: mov             x3, x1
    //     0xc03640: mov             x1, x16
    //     0xc03644: stur            x2, [fp, #-0x18]
    //     0xc03648: stur            x1, [fp, #-0x20]
    // 0xc0364c: CheckStackOverflow
    //     0xc0364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03650: cmp             SP, x16
    //     0xc03654: b.ls            #0xc03708
    // 0xc03658: InitAsync() -> Future<void?>
    //     0xc03658: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc0365c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc03660: ldur            x0, [fp, #-0x10]
    // 0xc03664: LoadField: r1 = r0->field_1f
    //     0xc03664: ldur            x1, [x0, #0x1f]
    // 0xc03668: r0 = 60
    //     0xc03668: movz            x0, #0x3c
    // 0xc0366c: tbz             w1, #0, #0xc03678
    // 0xc03670: r0 = LoadClassIdInstr(r1)
    //     0xc03670: ldur            x0, [x1, #-1]
    //     0xc03674: ubfx            x0, x0, #0xc, #0x14
    // 0xc03678: r17 = 15109
    //     0xc03678: movz            x17, #0x3b05
    // 0xc0367c: cmp             x0, x17
    // 0xc03680: b.ne            #0xc03700
    // 0xc03684: ldur            x0, [fp, #-0x18]
    // 0xc03688: LoadField: r1 = r0->field_f
    //     0xc03688: ldur            x1, [x0, #0xf]
    // 0xc0368c: stur            x1, [fp, #-0x38]
    // 0xc03690: LoadField: r2 = r1->field_f
    //     0xc03690: ldur            x2, [x1, #0xf]
    // 0xc03694: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc03694: ldur            x3, [x0, #0x17]
    // 0xc03698: stur            x3, [fp, #-0x30]
    // 0xc0369c: LoadField: r4 = r0->field_1f
    //     0xc0369c: ldur            x4, [x0, #0x1f]
    // 0xc036a0: stur            x4, [fp, #-0x10]
    // 0xc036a4: asr             x0, x2, #1
    // 0xc036a8: stur            x0, [fp, #-0x28]
    // 0xc036ac: r0 = AmountCouponListState()
    //     0xc036ac: bl              #0xc02d40  ; AllocateAmountCouponListStateStub -> AmountCouponListState (size=0x50)
    // 0xc036b0: mov             x1, x0
    // 0xc036b4: ldur            x0, [fp, #-0x28]
    // 0xc036b8: StoreField: r1->field_1f = r0
    //     0xc036b8: stur            x0, [x1, #0x1f]
    // 0xc036bc: ldur            x0, [fp, #-0x30]
    // 0xc036c0: StoreField: r1->field_27 = r0
    //     0xc036c0: stur            x0, [x1, #0x27]
    // 0xc036c4: r0 = false
    //     0xc036c4: add             x0, NULL, #0x30  ; false
    // 0xc036c8: StoreField: r1->field_2f = r0
    //     0xc036c8: stur            x0, [x1, #0x2f]
    // 0xc036cc: r2 = ""
    //     0xc036cc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc036d0: StoreField: r1->field_37 = r2
    //     0xc036d0: stur            x2, [x1, #0x37]
    // 0xc036d4: StoreField: r1->field_47 = r0
    //     0xc036d4: stur            x0, [x1, #0x47]
    // 0xc036d8: ldur            x0, [fp, #-0x38]
    // 0xc036dc: StoreField: r1->field_f = r0
    //     0xc036dc: stur            x0, [x1, #0xf]
    // 0xc036e0: ldur            x0, [fp, #-0x10]
    // 0xc036e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc036e4: stur            x0, [x1, #0x17]
    // 0xc036e8: r0 = const []
    //     0xc036e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc036ec: ldr             x0, [x0, #0xf90]
    // 0xc036f0: StoreField: r1->field_7 = r0
    //     0xc036f0: stur            x0, [x1, #7]
    // 0xc036f4: mov             x2, x1
    // 0xc036f8: ldur            x1, [fp, #-0x20]
    // 0xc036fc: r0 = call()
    //     0xc036fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03700: r0 = Null
    //     0xc03700: mov             x0, NULL
    // 0xc03704: r0 = ReturnAsyncNotFuture()
    //     0xc03704: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc03708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0370c: b               #0xc03658
  }
  [closure] Future<void> _switchAmountPageCoupon(dynamic, SwitchAmountCouponEvent, Emitter<CouponState>) {
    // ** addr: 0xc03710, size: 0x3c
    // 0xc03710: EnterFrame
    //     0xc03710: stp             fp, lr, [SP, #-0x10]!
    //     0xc03714: mov             fp, SP
    // 0xc03718: ldr             x0, [fp, #0x20]
    // 0xc0371c: LoadField: r1 = r0->field_27
    //     0xc0371c: ldur            x1, [x0, #0x27]
    // 0xc03720: CheckStackOverflow
    //     0xc03720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03724: cmp             SP, x16
    //     0xc03728: b.ls            #0xc03744
    // 0xc0372c: ldr             x2, [fp, #0x18]
    // 0xc03730: ldr             x3, [fp, #0x10]
    // 0xc03734: r0 = _switchAmountPageCoupon()
    //     0xc03734: bl              #0xc0374c  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_switchAmountPageCoupon
    // 0xc03738: LeaveFrame
    //     0xc03738: mov             SP, fp
    //     0xc0373c: ldp             fp, lr, [SP], #0x10
    // 0xc03740: ret
    //     0xc03740: ret             
    // 0xc03744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03748: b               #0xc0372c
  }
  _ _switchAmountPageCoupon(/* No info */) async {
    // ** addr: 0xc0374c, size: 0x15c
    // 0xc0374c: EnterFrame
    //     0xc0374c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03750: mov             fp, SP
    // 0xc03754: AllocStack(0x38)
    //     0xc03754: sub             SP, SP, #0x38
    // 0xc03758: SetupParameters(CouponAmountBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc03758: stur            NULL, [fp, #-8]
    //     0xc0375c: stur            x1, [fp, #-0x10]
    //     0xc03760: mov             x16, x3
    //     0xc03764: mov             x3, x1
    //     0xc03768: mov             x1, x16
    //     0xc0376c: stur            x2, [fp, #-0x18]
    //     0xc03770: stur            x1, [fp, #-0x20]
    // 0xc03774: CheckStackOverflow
    //     0xc03774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03778: cmp             SP, x16
    //     0xc0377c: b.ls            #0xc038a0
    // 0xc03780: InitAsync() -> Future<void?>
    //     0xc03780: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc03784: bl              #0x1d29c  ; InitAsyncStub
    // 0xc03788: ldur            x0, [fp, #-0x10]
    // 0xc0378c: LoadField: r1 = r0->field_1f
    //     0xc0378c: ldur            x1, [x0, #0x1f]
    // 0xc03790: r0 = getCouponFrom()
    //     0xc03790: bl              #0x716654  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getCouponFrom
    // 0xc03794: mov             x1, x0
    // 0xc03798: ldur            x0, [fp, #-0x18]
    // 0xc0379c: stur            x1, [fp, #-0x28]
    // 0xc037a0: LoadField: r2 = r0->field_f
    //     0xc037a0: ldur            x2, [x0, #0xf]
    // 0xc037a4: stur            x2, [fp, #-0x10]
    // 0xc037a8: r0 = PopCouponListDialogState()
    //     0xc037a8: bl              #0xc038a8  ; AllocatePopCouponListDialogStateStub -> PopCouponListDialogState (size=0x18)
    // 0xc037ac: mov             x1, x0
    // 0xc037b0: ldur            x0, [fp, #-0x10]
    // 0xc037b4: StoreField: r1->field_f = r0
    //     0xc037b4: stur            x0, [x1, #0xf]
    // 0xc037b8: r3 = const []
    //     0xc037b8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc037bc: ldr             x3, [x3, #0xf90]
    // 0xc037c0: StoreField: r1->field_7 = r3
    //     0xc037c0: stur            x3, [x1, #7]
    // 0xc037c4: mov             x2, x1
    // 0xc037c8: ldur            x1, [fp, #-0x20]
    // 0xc037cc: r0 = call()
    //     0xc037cc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc037d0: ldur            x0, [fp, #-0x28]
    // 0xc037d4: cmp             x0, NULL
    // 0xc037d8: b.ne            #0xc037f4
    // 0xc037dc: r1 = <CouponEntity>
    //     0xc037dc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76080] TypeArguments: <CouponEntity>
    //     0xc037e0: ldr             x1, [x1, #0x80]
    // 0xc037e4: r2 = 0
    //     0xc037e4: movz            x2, #0
    // 0xc037e8: r0 = _GrowableList()
    //     0xc037e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc037ec: mov             x1, x0
    // 0xc037f0: b               #0xc037f8
    // 0xc037f4: ldur            x1, [fp, #-0x28]
    // 0xc037f8: ldur            x0, [fp, #-0x28]
    // 0xc037fc: stur            x1, [fp, #-0x38]
    // 0xc03800: cmp             x0, NULL
    // 0xc03804: b.ne            #0xc03810
    // 0xc03808: r0 = Null
    //     0xc03808: mov             x0, NULL
    // 0xc0380c: b               #0xc03818
    // 0xc03810: LoadField: r2 = r0->field_f
    //     0xc03810: ldur            x2, [x0, #0xf]
    // 0xc03814: mov             x0, x2
    // 0xc03818: cmp             x0, NULL
    // 0xc0381c: b.ne            #0xc03828
    // 0xc03820: r3 = 0
    //     0xc03820: movz            x3, #0
    // 0xc03824: b               #0xc03830
    // 0xc03828: asr             x2, x0, #1
    // 0xc0382c: mov             x3, x2
    // 0xc03830: ldur            x2, [fp, #-0x18]
    // 0xc03834: ldur            x0, [fp, #-0x10]
    // 0xc03838: stur            x3, [fp, #-0x30]
    // 0xc0383c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xc0383c: ldur            x4, [x2, #0x17]
    // 0xc03840: stur            x4, [fp, #-0x28]
    // 0xc03844: r0 = AmountCouponListState()
    //     0xc03844: bl              #0xc02d40  ; AllocateAmountCouponListStateStub -> AmountCouponListState (size=0x50)
    // 0xc03848: mov             x1, x0
    // 0xc0384c: ldur            x0, [fp, #-0x30]
    // 0xc03850: StoreField: r1->field_1f = r0
    //     0xc03850: stur            x0, [x1, #0x1f]
    // 0xc03854: ldur            x0, [fp, #-0x28]
    // 0xc03858: StoreField: r1->field_27 = r0
    //     0xc03858: stur            x0, [x1, #0x27]
    // 0xc0385c: r0 = false
    //     0xc0385c: add             x0, NULL, #0x30  ; false
    // 0xc03860: StoreField: r1->field_2f = r0
    //     0xc03860: stur            x0, [x1, #0x2f]
    // 0xc03864: r2 = ""
    //     0xc03864: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc03868: StoreField: r1->field_37 = r2
    //     0xc03868: stur            x2, [x1, #0x37]
    // 0xc0386c: StoreField: r1->field_47 = r0
    //     0xc0386c: stur            x0, [x1, #0x47]
    // 0xc03870: ldur            x0, [fp, #-0x38]
    // 0xc03874: StoreField: r1->field_f = r0
    //     0xc03874: stur            x0, [x1, #0xf]
    // 0xc03878: ldur            x0, [fp, #-0x10]
    // 0xc0387c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc0387c: stur            x0, [x1, #0x17]
    // 0xc03880: r0 = const []
    //     0xc03880: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc03884: ldr             x0, [x0, #0xf90]
    // 0xc03888: StoreField: r1->field_7 = r0
    //     0xc03888: stur            x0, [x1, #7]
    // 0xc0388c: mov             x2, x1
    // 0xc03890: ldur            x1, [fp, #-0x20]
    // 0xc03894: r0 = call()
    //     0xc03894: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03898: r0 = Null
    //     0xc03898: mov             x0, NULL
    // 0xc0389c: r0 = ReturnAsyncNotFuture()
    //     0xc0389c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc038a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc038a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc038a4: b               #0xc03780
  }
  [closure] Future<void> _removeCoupon(dynamic, RemoveCouponEvent, Emitter<CouponState>) {
    // ** addr: 0xc038b4, size: 0x3c
    // 0xc038b4: EnterFrame
    //     0xc038b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc038b8: mov             fp, SP
    // 0xc038bc: ldr             x0, [fp, #0x20]
    // 0xc038c0: LoadField: r1 = r0->field_27
    //     0xc038c0: ldur            x1, [x0, #0x27]
    // 0xc038c4: CheckStackOverflow
    //     0xc038c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc038c8: cmp             SP, x16
    //     0xc038cc: b.ls            #0xc038e8
    // 0xc038d0: ldr             x2, [fp, #0x18]
    // 0xc038d4: ldr             x3, [fp, #0x10]
    // 0xc038d8: r0 = _removeCoupon()
    //     0xc038d8: bl              #0xc038f0  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::_removeCoupon
    // 0xc038dc: LeaveFrame
    //     0xc038dc: mov             SP, fp
    //     0xc038e0: ldp             fp, lr, [SP], #0x10
    // 0xc038e4: ret
    //     0xc038e4: ret             
    // 0xc038e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc038e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc038ec: b               #0xc038d0
  }
  _ _removeCoupon(/* No info */) async {
    // ** addr: 0xc038f0, size: 0x130
    // 0xc038f0: EnterFrame
    //     0xc038f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc038f4: mov             fp, SP
    // 0xc038f8: AllocStack(0x50)
    //     0xc038f8: sub             SP, SP, #0x50
    // 0xc038fc: SetupParameters(CouponAmountBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc038fc: stur            NULL, [fp, #-8]
    //     0xc03900: stur            x1, [fp, #-0x10]
    //     0xc03904: mov             x16, x3
    //     0xc03908: mov             x3, x1
    //     0xc0390c: mov             x1, x16
    //     0xc03910: stur            x2, [fp, #-0x18]
    //     0xc03914: stur            x1, [fp, #-0x20]
    // 0xc03918: CheckStackOverflow
    //     0xc03918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0391c: cmp             SP, x16
    //     0xc03920: b.ls            #0xc03a18
    // 0xc03924: InitAsync() -> Future<void?>
    //     0xc03924: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc03928: bl              #0x1d29c  ; InitAsyncStub
    // 0xc0392c: ldur            x0, [fp, #-0x10]
    // 0xc03930: LoadField: r1 = r0->field_1f
    //     0xc03930: ldur            x1, [x0, #0x1f]
    // 0xc03934: r0 = getCouponFrom()
    //     0xc03934: bl              #0x716654  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getCouponFrom
    // 0xc03938: cmp             x0, NULL
    // 0xc0393c: b.ne            #0xc03958
    // 0xc03940: r1 = <CouponEntity>
    //     0xc03940: add             x1, PP, #0x76, lsl #12  ; [pp+0x76080] TypeArguments: <CouponEntity>
    //     0xc03944: ldr             x1, [x1, #0x80]
    // 0xc03948: r2 = 0
    //     0xc03948: movz            x2, #0
    // 0xc0394c: r0 = _GrowableList()
    //     0xc0394c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc03950: mov             x2, x0
    // 0xc03954: b               #0xc0395c
    // 0xc03958: mov             x2, x0
    // 0xc0395c: ldur            x0, [fp, #-0x18]
    // 0xc03960: stur            x2, [fp, #-0x30]
    // 0xc03964: LoadField: r3 = r2->field_f
    //     0xc03964: ldur            x3, [x2, #0xf]
    // 0xc03968: stur            x3, [fp, #-0x28]
    // 0xc0396c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc0396c: ldur            x4, [x0, #0x17]
    // 0xc03970: stur            x4, [fp, #-0x10]
    // 0xc03974: LoadField: r1 = r0->field_f
    //     0xc03974: ldur            x1, [x0, #0xf]
    // 0xc03978: LoadField: r5 = r1->field_47
    //     0xc03978: ldur            x5, [x1, #0x47]
    // 0xc0397c: mov             x1, x5
    // 0xc03980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc03980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc03984: r0 = getText()
    //     0xc03984: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xc03988: mov             x1, x0
    // 0xc0398c: ldur            x0, [fp, #-0x18]
    // 0xc03990: stur            x1, [fp, #-0x50]
    // 0xc03994: LoadField: r2 = r0->field_1f
    //     0xc03994: ldur            x2, [x0, #0x1f]
    // 0xc03998: stur            x2, [fp, #-0x48]
    // 0xc0399c: LoadField: r3 = r0->field_27
    //     0xc0399c: ldur            x3, [x0, #0x27]
    // 0xc039a0: ldur            x0, [fp, #-0x28]
    // 0xc039a4: stur            x3, [fp, #-0x40]
    // 0xc039a8: asr             x4, x0, #1
    // 0xc039ac: stur            x4, [fp, #-0x38]
    // 0xc039b0: r0 = AmountCouponListState()
    //     0xc039b0: bl              #0xc02d40  ; AllocateAmountCouponListStateStub -> AmountCouponListState (size=0x50)
    // 0xc039b4: mov             x1, x0
    // 0xc039b8: ldur            x0, [fp, #-0x38]
    // 0xc039bc: StoreField: r1->field_1f = r0
    //     0xc039bc: stur            x0, [x1, #0x1f]
    // 0xc039c0: ldur            x0, [fp, #-0x10]
    // 0xc039c4: StoreField: r1->field_27 = r0
    //     0xc039c4: stur            x0, [x1, #0x27]
    // 0xc039c8: r0 = false
    //     0xc039c8: add             x0, NULL, #0x30  ; false
    // 0xc039cc: StoreField: r1->field_2f = r0
    //     0xc039cc: stur            x0, [x1, #0x2f]
    // 0xc039d0: ldur            x0, [fp, #-0x50]
    // 0xc039d4: StoreField: r1->field_37 = r0
    //     0xc039d4: stur            x0, [x1, #0x37]
    // 0xc039d8: ldur            x0, [fp, #-0x40]
    // 0xc039dc: StoreField: r1->field_3f = r0
    //     0xc039dc: stur            x0, [x1, #0x3f]
    // 0xc039e0: r0 = true
    //     0xc039e0: add             x0, NULL, #0x20  ; true
    // 0xc039e4: StoreField: r1->field_47 = r0
    //     0xc039e4: stur            x0, [x1, #0x47]
    // 0xc039e8: ldur            x0, [fp, #-0x30]
    // 0xc039ec: StoreField: r1->field_f = r0
    //     0xc039ec: stur            x0, [x1, #0xf]
    // 0xc039f0: ldur            x0, [fp, #-0x48]
    // 0xc039f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc039f4: stur            x0, [x1, #0x17]
    // 0xc039f8: r0 = const []
    //     0xc039f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc039fc: ldr             x0, [x0, #0xf90]
    // 0xc03a00: StoreField: r1->field_7 = r0
    //     0xc03a00: stur            x0, [x1, #7]
    // 0xc03a04: mov             x2, x1
    // 0xc03a08: ldur            x1, [fp, #-0x20]
    // 0xc03a0c: r0 = call()
    //     0xc03a0c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03a10: r0 = Null
    //     0xc03a10: mov             x0, NULL
    // 0xc03a14: r0 = ReturnAsyncNotFuture()
    //     0xc03a14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc03a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03a1c: b               #0xc03924
  }
}

// class id: 11080, size: 0x50, field offset: 0x50
class CouponDashboardBloc extends BaseCouponBloc {

  _ CouponDashboardBloc(/* No info */) {
    // ** addr: 0xc03bec, size: 0x80
    // 0xc03bec: EnterFrame
    //     0xc03bec: stp             fp, lr, [SP, #-0x10]!
    //     0xc03bf0: mov             fp, SP
    // 0xc03bf4: AllocStack(0x20)
    //     0xc03bf4: sub             SP, SP, #0x20
    // 0xc03bf8: SetupParameters(CouponDashboardBloc this /* r1 => r1, fp-0x8 */)
    //     0xc03bf8: stur            x1, [fp, #-8]
    // 0xc03bfc: CheckStackOverflow
    //     0xc03bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03c00: cmp             SP, x16
    //     0xc03c04: b.ls            #0xc03c64
    // 0xc03c08: r0 = DashboardLoadingState()
    //     0xc03c08: bl              #0xc03c6c  ; AllocateDashboardLoadingStateStub -> DashboardLoadingState (size=0x10)
    // 0xc03c0c: mov             x1, x0
    // 0xc03c10: r0 = const []
    //     0xc03c10: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc03c14: ldr             x0, [x0, #0xf90]
    // 0xc03c18: StoreField: r1->field_7 = r0
    //     0xc03c18: stur            x0, [x1, #7]
    // 0xc03c1c: mov             x2, x1
    // 0xc03c20: ldur            x1, [fp, #-8]
    // 0xc03c24: r0 = BaseCouponBloc()
    //     0xc03c24: bl              #0xc029d8  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] BaseCouponBloc::BaseCouponBloc
    // 0xc03c28: ldur            x2, [fp, #-8]
    // 0xc03c2c: r1 = Function '_loadDashboardSettings@5549020018':.
    //     0xc03c2c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e820] AnonymousClosure: (0xc03c78), in [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponDashboardBloc::_loadDashboardSettings (0xc03cb4)
    //     0xc03c30: ldr             x1, [x1, #0x820]
    // 0xc03c34: r0 = AllocateClosure()
    //     0xc03c34: bl              #0x136e268  ; AllocateClosureStub
    // 0xc03c38: r16 = <FetchDashboardSettingsEvent>
    //     0xc03c38: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e828] TypeArguments: <FetchDashboardSettingsEvent>
    //     0xc03c3c: ldr             x16, [x16, #0x828]
    // 0xc03c40: ldur            lr, [fp, #-8]
    // 0xc03c44: stp             lr, x16, [SP, #8]
    // 0xc03c48: str             x0, [SP]
    // 0xc03c4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc03c4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc03c50: r0 = on()
    //     0xc03c50: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc03c54: r0 = Null
    //     0xc03c54: mov             x0, NULL
    // 0xc03c58: LeaveFrame
    //     0xc03c58: mov             SP, fp
    //     0xc03c5c: ldp             fp, lr, [SP], #0x10
    // 0xc03c60: ret
    //     0xc03c60: ret             
    // 0xc03c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03c68: b               #0xc03c08
  }
  [closure] Future<void> _loadDashboardSettings(dynamic, FetchDashboardSettingsEvent, Emitter<CouponState>) {
    // ** addr: 0xc03c78, size: 0x3c
    // 0xc03c78: EnterFrame
    //     0xc03c78: stp             fp, lr, [SP, #-0x10]!
    //     0xc03c7c: mov             fp, SP
    // 0xc03c80: ldr             x0, [fp, #0x20]
    // 0xc03c84: LoadField: r1 = r0->field_27
    //     0xc03c84: ldur            x1, [x0, #0x27]
    // 0xc03c88: CheckStackOverflow
    //     0xc03c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03c8c: cmp             SP, x16
    //     0xc03c90: b.ls            #0xc03cac
    // 0xc03c94: ldr             x2, [fp, #0x18]
    // 0xc03c98: ldr             x3, [fp, #0x10]
    // 0xc03c9c: r0 = _loadDashboardSettings()
    //     0xc03c9c: bl              #0xc03cb4  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponDashboardBloc::_loadDashboardSettings
    // 0xc03ca0: LeaveFrame
    //     0xc03ca0: mov             SP, fp
    //     0xc03ca4: ldp             fp, lr, [SP], #0x10
    // 0xc03ca8: ret
    //     0xc03ca8: ret             
    // 0xc03cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03cb0: b               #0xc03c94
  }
  _ _loadDashboardSettings(/* No info */) async {
    // ** addr: 0xc03cb4, size: 0xac
    // 0xc03cb4: EnterFrame
    //     0xc03cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc03cb8: mov             fp, SP
    // 0xc03cbc: AllocStack(0x28)
    //     0xc03cbc: sub             SP, SP, #0x28
    // 0xc03cc0: SetupParameters(CouponDashboardBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc03cc0: stur            NULL, [fp, #-8]
    //     0xc03cc4: stur            x1, [fp, #-0x10]
    //     0xc03cc8: stur            x2, [fp, #-0x18]
    //     0xc03ccc: stur            x3, [fp, #-0x20]
    // 0xc03cd0: CheckStackOverflow
    //     0xc03cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03cd4: cmp             SP, x16
    //     0xc03cd8: b.ls            #0xc03d58
    // 0xc03cdc: InitAsync() -> Future<void?>
    //     0xc03cdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc03ce0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc03ce4: ldur            x0, [fp, #-0x18]
    // 0xc03ce8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc03ce8: ldur            x4, [x0, #0x17]
    // 0xc03cec: ldur            x1, [fp, #-0x10]
    // 0xc03cf0: mov             x2, x4
    // 0xc03cf4: ldur            x3, [fp, #-0x20]
    // 0xc03cf8: stur            x4, [fp, #-0x28]
    // 0xc03cfc: r0 = _emitSettingsState()
    //     0xc03cfc: bl              #0xc03d60  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponDashboardBloc::_emitSettingsState
    // 0xc03d00: mov             x1, x0
    // 0xc03d04: stur            x1, [fp, #-0x20]
    // 0xc03d08: r0 = Await()
    //     0xc03d08: bl              #0x1d044  ; AwaitStub
    // 0xc03d0c: ldur            x0, [fp, #-0x18]
    // 0xc03d10: LoadField: r1 = r0->field_f
    //     0xc03d10: ldur            x1, [x0, #0xf]
    // 0xc03d14: stur            x1, [fp, #-0x20]
    // 0xc03d18: r0 = GetCouponListEvent()
    //     0xc03d18: bl              #0x716b2c  ; AllocateGetCouponListEventStub -> GetCouponListEvent (size=0x48)
    // 0xc03d1c: mov             x1, x0
    // 0xc03d20: r0 = false
    //     0xc03d20: add             x0, NULL, #0x30  ; false
    // 0xc03d24: StoreField: r1->field_3f = r0
    //     0xc03d24: stur            x0, [x1, #0x3f]
    // 0xc03d28: r0 = true
    //     0xc03d28: add             x0, NULL, #0x20  ; true
    // 0xc03d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc03d2c: stur            x0, [x1, #0x17]
    // 0xc03d30: ldur            x0, [fp, #-0x20]
    // 0xc03d34: StoreField: r1->field_f = r0
    //     0xc03d34: stur            x0, [x1, #0xf]
    // 0xc03d38: r0 = const []
    //     0xc03d38: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc03d3c: ldr             x0, [x0, #0xf90]
    // 0xc03d40: StoreField: r1->field_7 = r0
    //     0xc03d40: stur            x0, [x1, #7]
    // 0xc03d44: mov             x2, x1
    // 0xc03d48: ldur            x1, [fp, #-0x10]
    // 0xc03d4c: r0 = add()
    //     0xc03d4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xc03d50: r0 = Null
    //     0xc03d50: mov             x0, NULL
    // 0xc03d54: r0 = ReturnAsyncNotFuture()
    //     0xc03d54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc03d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03d5c: b               #0xc03cdc
  }
  _ _emitSettingsState(/* No info */) async {
    // ** addr: 0xc03d60, size: 0x158
    // 0xc03d60: EnterFrame
    //     0xc03d60: stp             fp, lr, [SP, #-0x10]!
    //     0xc03d64: mov             fp, SP
    // 0xc03d68: AllocStack(0x40)
    //     0xc03d68: sub             SP, SP, #0x40
    // 0xc03d6c: SetupParameters(CouponDashboardBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc03d6c: stur            NULL, [fp, #-8]
    //     0xc03d70: stur            x1, [fp, #-0x10]
    //     0xc03d74: mov             x16, x3
    //     0xc03d78: mov             x3, x1
    //     0xc03d7c: mov             x1, x16
    //     0xc03d80: stur            x2, [fp, #-0x18]
    //     0xc03d84: stur            x1, [fp, #-0x20]
    // 0xc03d88: CheckStackOverflow
    //     0xc03d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03d8c: cmp             SP, x16
    //     0xc03d90: b.ls            #0xc03eb0
    // 0xc03d94: InitAsync() -> Future<void?>
    //     0xc03d94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc03d98: bl              #0x1d29c  ; InitAsyncStub
    // 0xc03d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc03da0: ldr             x0, [x0, #0x3dc0]
    // 0xc03da4: r16 = Sentinel
    //     0xc03da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc03da8: cmp             x0, x16
    // 0xc03dac: b.ne            #0xc03dbc
    // 0xc03db0: r2 = couponService
    //     0xc03db0: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0xc03db4: ldr             x2, [x2, #0x1e0]
    // 0xc03db8: r0 = InitLateFinalStaticField()
    //     0xc03db8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc03dbc: r16 = <CouponSettingsUseCase>
    //     0xc03dbc: add             x16, PP, #0x59, lsl #12  ; [pp+0x591e8] TypeArguments: <CouponSettingsUseCase>
    //     0xc03dc0: ldr             x16, [x16, #0x1e8]
    // 0xc03dc4: stp             x0, x16, [SP]
    // 0xc03dc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc03dc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc03dcc: r0 = get()
    //     0xc03dcc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xc03dd0: mov             x1, x0
    // 0xc03dd4: ldur            x2, [fp, #-0x18]
    // 0xc03dd8: r0 = call()
    //     0xc03dd8: bl              #0x4549f0  ; [package:coupon/src/domain/usecases/coupon_settings_use_case.dart] CouponSettingsUseCase::call
    // 0xc03ddc: mov             x1, x0
    // 0xc03de0: stur            x1, [fp, #-0x18]
    // 0xc03de4: r0 = Await()
    //     0xc03de4: bl              #0x1d044  ; AwaitStub
    // 0xc03de8: stur            x0, [fp, #-0x10]
    // 0xc03dec: cmp             x0, NULL
    // 0xc03df0: b.eq            #0xc03e98
    // 0xc03df4: LoadField: r1 = r0->field_4f
    //     0xc03df4: ldur            x1, [x0, #0x4f]
    // 0xc03df8: cmp             x1, NULL
    // 0xc03dfc: b.ne            #0xc03e34
    // 0xc03e00: r0 = DateTime()
    //     0xc03e00: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xc03e04: mov             x1, x0
    // 0xc03e08: r0 = false
    //     0xc03e08: add             x0, NULL, #0x30  ; false
    // 0xc03e0c: stur            x1, [fp, #-0x18]
    // 0xc03e10: StoreField: r1->field_7 = r0
    //     0xc03e10: stur            x0, [x1, #7]
    // 0xc03e14: r0 = _getCurrentMicros()
    //     0xc03e14: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc03e18: asr             x1, x0, #1
    // 0xc03e1c: tbz             w0, #0, #0xc03e24
    // 0xc03e20: LoadField: r1 = r0->field_7
    //     0xc03e20: ldur            x1, [x0, #7]
    // 0xc03e24: ldur            x0, [fp, #-0x18]
    // 0xc03e28: StoreField: r0->field_f = r1
    //     0xc03e28: stur            x1, [x0, #0xf]
    // 0xc03e2c: mov             x5, x0
    // 0xc03e30: b               #0xc03e38
    // 0xc03e34: mov             x5, x1
    // 0xc03e38: ldur            x0, [fp, #-0x10]
    // 0xc03e3c: stur            x5, [fp, #-0x30]
    // 0xc03e40: LoadField: r3 = r0->field_f
    //     0xc03e40: ldur            x3, [x0, #0xf]
    // 0xc03e44: stur            x3, [fp, #-0x28]
    // 0xc03e48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc03e48: ldur            x2, [x0, #0x17]
    // 0xc03e4c: stur            x2, [fp, #-0x18]
    // 0xc03e50: r0 = CouponDashboardSettings()
    //     0xc03e50: bl              #0xc03f88  ; AllocateCouponDashboardSettingsStub -> CouponDashboardSettings (size=0x28)
    // 0xc03e54: mov             x1, x0
    // 0xc03e58: ldur            x2, [fp, #-0x18]
    // 0xc03e5c: ldur            x3, [fp, #-0x28]
    // 0xc03e60: ldur            x5, [fp, #-0x30]
    // 0xc03e64: stur            x0, [fp, #-0x10]
    // 0xc03e68: r0 = CouponDashboardSettings()
    //     0xc03e68: bl              #0xc03ec4  ; [package:coupon/src/domain/entities/coupon_dashboard_settings.dart] CouponDashboardSettings::CouponDashboardSettings
    // 0xc03e6c: r0 = FetchDashboardSettingsState()
    //     0xc03e6c: bl              #0xc03eb8  ; AllocateFetchDashboardSettingsStateStub -> FetchDashboardSettingsState (size=0x18)
    // 0xc03e70: mov             x1, x0
    // 0xc03e74: ldur            x0, [fp, #-0x10]
    // 0xc03e78: StoreField: r1->field_f = r0
    //     0xc03e78: stur            x0, [x1, #0xf]
    // 0xc03e7c: r0 = const []
    //     0xc03e7c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc03e80: ldr             x0, [x0, #0xf90]
    // 0xc03e84: StoreField: r1->field_7 = r0
    //     0xc03e84: stur            x0, [x1, #7]
    // 0xc03e88: mov             x2, x1
    // 0xc03e8c: ldur            x1, [fp, #-0x20]
    // 0xc03e90: r0 = call()
    //     0xc03e90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03e94: b               #0xc03ea8
    // 0xc03e98: ldur            x1, [fp, #-0x20]
    // 0xc03e9c: r2 = Instance_CouponErrorViewState
    //     0xc03e9c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e830] Obj!CouponErrorViewState@1447c0e1
    //     0xc03ea0: ldr             x2, [x2, #0x830]
    // 0xc03ea4: r0 = call()
    //     0xc03ea4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc03ea8: r0 = Null
    //     0xc03ea8: mov             x0, NULL
    // 0xc03eac: r0 = ReturnAsyncNotFuture()
    //     0xc03eac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc03eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03eb4: b               #0xc03d94
  }
}
