// lib: , url: package:loan/src/ui/pay_later/plan_details/plan_details_bloc.dart

// class id: 1054721, size: 0x8
class :: {
}

// class id: 11056, size: 0x68, field offset: 0x50
class PlanDetailsBloc extends Bloc<dynamic, dynamic> {

  _ PlanDetailsBloc(/* No info */) {
    // ** addr: 0x5a1c78, size: 0xb8
    // 0x5a1c78: EnterFrame
    //     0x5a1c78: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1c7c: mov             fp, SP
    // 0x5a1c80: AllocStack(0x8)
    //     0x5a1c80: sub             SP, SP, #8
    // 0x5a1c84: SetupParameters(PlanDetailsBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0x5a1c84: mov             x0, x2
    //     0x5a1c88: mov             x2, x3
    //     0x5a1c8c: mov             x3, x1
    //     0x5a1c90: stur            x1, [fp, #-8]
    //     0x5a1c94: mov             x1, x5
    // 0x5a1c98: CheckStackOverflow
    //     0x5a1c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1c9c: cmp             SP, x16
    //     0x5a1ca0: b.ls            #0x5a1d28
    // 0x5a1ca4: stur            x0, [x3, #0x57]
    // 0x5a1ca8: ldurb           w16, [x3, #-1]
    // 0x5a1cac: ldurb           w17, [x0, #-1]
    // 0x5a1cb0: and             x16, x17, x16, lsr #2
    // 0x5a1cb4: tst             x16, HEAP, lsr #32
    // 0x5a1cb8: b.eq            #0x5a1cc0
    // 0x5a1cbc: r0 = WriteBarrierWrappers()
    //     0x5a1cbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5a1cc0: mov             x0, x2
    // 0x5a1cc4: stur            x0, [x3, #0x5f]
    // 0x5a1cc8: ldurb           w16, [x3, #-1]
    // 0x5a1ccc: ldurb           w17, [x0, #-1]
    // 0x5a1cd0: and             x16, x17, x16, lsr #2
    // 0x5a1cd4: tst             x16, HEAP, lsr #32
    // 0x5a1cd8: b.eq            #0x5a1ce0
    // 0x5a1cdc: r0 = WriteBarrierWrappers()
    //     0x5a1cdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5a1ce0: mov             x0, x1
    // 0x5a1ce4: stur            x0, [x3, #0x4f]
    // 0x5a1ce8: ldurb           w16, [x3, #-1]
    // 0x5a1cec: ldurb           w17, [x0, #-1]
    // 0x5a1cf0: and             x16, x17, x16, lsr #2
    // 0x5a1cf4: tst             x16, HEAP, lsr #32
    // 0x5a1cf8: b.eq            #0x5a1d00
    // 0x5a1cfc: r0 = WriteBarrierWrappers()
    //     0x5a1cfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5a1d00: r0 = PlanDetailsInitialState()
    //     0x5a1d00: bl              #0x5a2c30  ; AllocatePlanDetailsInitialStateStub -> PlanDetailsInitialState (size=0x8)
    // 0x5a1d04: ldur            x1, [fp, #-8]
    // 0x5a1d08: mov             x2, x0
    // 0x5a1d0c: r0 = Bloc()
    //     0x5a1d0c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a1d10: ldur            x1, [fp, #-8]
    // 0x5a1d14: r0 = _registerEvents()
    //     0x5a1d14: bl              #0x5a1d30  ; [package:loan/src/ui/pay_later/plan_details/plan_details_bloc.dart] PlanDetailsBloc::_registerEvents
    // 0x5a1d18: r0 = Null
    //     0x5a1d18: mov             x0, NULL
    // 0x5a1d1c: LeaveFrame
    //     0x5a1d1c: mov             SP, fp
    //     0x5a1d20: ldp             fp, lr, [SP], #0x10
    // 0x5a1d24: ret
    //     0x5a1d24: ret             
    // 0x5a1d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1d2c: b               #0x5a1ca4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a1d30, size: 0x74
    // 0x5a1d30: EnterFrame
    //     0x5a1d30: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1d34: mov             fp, SP
    // 0x5a1d38: AllocStack(0x20)
    //     0x5a1d38: sub             SP, SP, #0x20
    // 0x5a1d3c: SetupParameters(PlanDetailsBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a1d3c: stur            x1, [fp, #-8]
    // 0x5a1d40: CheckStackOverflow
    //     0x5a1d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1d44: cmp             SP, x16
    //     0x5a1d48: b.ls            #0x5a1d9c
    // 0x5a1d4c: r1 = 1
    //     0x5a1d4c: movz            x1, #0x1
    // 0x5a1d50: r0 = AllocateContext()
    //     0x5a1d50: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a1d54: mov             x1, x0
    // 0x5a1d58: ldur            x0, [fp, #-8]
    // 0x5a1d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1d5c: stur            x0, [x1, #0x17]
    // 0x5a1d60: mov             x2, x1
    // 0x5a1d64: r1 = Function '<anonymous closure>':.
    //     0x5a1d64: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a20] AnonymousClosure: (0x5a1da4), in [package:loan/src/ui/pay_later/plan_details/plan_details_bloc.dart] PlanDetailsBloc::_registerEvents (0x5a1d30)
    //     0x5a1d68: ldr             x1, [x1, #0xa20]
    // 0x5a1d6c: r0 = AllocateClosure()
    //     0x5a1d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a1d70: r16 = <FetchPlanDetailsEvent>
    //     0x5a1d70: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a28] TypeArguments: <FetchPlanDetailsEvent>
    //     0x5a1d74: ldr             x16, [x16, #0xa28]
    // 0x5a1d78: ldur            lr, [fp, #-8]
    // 0x5a1d7c: stp             lr, x16, [SP, #8]
    // 0x5a1d80: str             x0, [SP]
    // 0x5a1d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a1d84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a1d88: r0 = on()
    //     0x5a1d88: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a1d8c: r0 = Null
    //     0x5a1d8c: mov             x0, NULL
    // 0x5a1d90: LeaveFrame
    //     0x5a1d90: mov             SP, fp
    //     0x5a1d94: ldp             fp, lr, [SP], #0x10
    // 0x5a1d98: ret
    //     0x5a1d98: ret             
    // 0x5a1d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1da0: b               #0x5a1d4c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchPlanDetailsEvent, Emitter<PlanDetailsState>) async {
    // ** addr: 0x5a1da4, size: 0x23c
    // 0x5a1da4: EnterFrame
    //     0x5a1da4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1da8: mov             fp, SP
    // 0x5a1dac: AllocStack(0x50)
    //     0x5a1dac: sub             SP, SP, #0x50
    // 0x5a1db0: stur            NULL, [fp, #-8]
    // 0x5a1db4: r0 = 0
    //     0x5a1db4: movz            x0, #0
    // 0x5a1db8: add             x1, fp, x0, lsl #2
    // 0x5a1dbc: ldr             x1, [x1, #0x20]
    // 0x5a1dc0: add             x2, fp, x0, lsl #2
    // 0x5a1dc4: ldr             x2, [x2, #0x18]
    // 0x5a1dc8: stur            x2, [fp, #-0x20]
    // 0x5a1dcc: add             x3, fp, x0, lsl #2
    // 0x5a1dd0: ldr             x3, [x3, #0x10]
    // 0x5a1dd4: stur            x3, [fp, #-0x18]
    // 0x5a1dd8: LoadField: r4 = r1->field_27
    //     0x5a1dd8: ldur            x4, [x1, #0x27]
    // 0x5a1ddc: stur            x4, [fp, #-0x10]
    // 0x5a1de0: CheckStackOverflow
    //     0x5a1de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1de4: cmp             SP, x16
    //     0x5a1de8: b.ls            #0x5a1fd8
    // 0x5a1dec: InitAsync() -> Future<void?>
    //     0x5a1dec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a1df0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a1df4: ldur            x3, [fp, #-0x10]
    // 0x5a1df8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5a1df8: ldur            x4, [x3, #0x17]
    // 0x5a1dfc: stur            x4, [fp, #-0x30]
    // 0x5a1e00: LoadField: r0 = r4->field_4f
    //     0x5a1e00: ldur            x0, [x4, #0x4f]
    // 0x5a1e04: r16 = Instance_LoanFeatureType
    //     0x5a1e04: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0x5a1e08: ldr             x16, [x16, #0xa30]
    // 0x5a1e0c: cmp             x0, x16
    // 0x5a1e10: b.ne            #0x5a1eb0
    // 0x5a1e14: ldur            x1, [fp, #-0x20]
    // 0x5a1e18: LoadField: r5 = r1->field_f
    //     0x5a1e18: ldur            x5, [x1, #0xf]
    // 0x5a1e1c: mov             x0, x5
    // 0x5a1e20: stur            x5, [fp, #-0x28]
    // 0x5a1e24: r2 = Null
    //     0x5a1e24: mov             x2, NULL
    // 0x5a1e28: r1 = Null
    //     0x5a1e28: mov             x1, NULL
    // 0x5a1e2c: r4 = LoadClassIdInstr(r0)
    //     0x5a1e2c: ldur            x4, [x0, #-1]
    //     0x5a1e30: ubfx            x4, x4, #0xc, #0x14
    // 0x5a1e34: cmp             x4, #0x842
    // 0x5a1e38: b.eq            #0x5a1e50
    // 0x5a1e3c: r8 = PayLaterPayMerchantDetailsArgument
    //     0x5a1e3c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55a38] Type: PayLaterPayMerchantDetailsArgument
    //     0x5a1e40: ldr             x8, [x8, #0xa38]
    // 0x5a1e44: r3 = Null
    //     0x5a1e44: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a40] Null
    //     0x5a1e48: ldr             x3, [x3, #0xa40]
    // 0x5a1e4c: r0 = DefaultTypeTest()
    //     0x5a1e4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5a1e50: ldur            x0, [fp, #-0x28]
    // 0x5a1e54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a1e54: ldur            x1, [x0, #0x17]
    // 0x5a1e58: stur            x1, [fp, #-0x48]
    // 0x5a1e5c: LoadField: r2 = r0->field_1f
    //     0x5a1e5c: ldur            x2, [x0, #0x1f]
    // 0x5a1e60: stur            x2, [fp, #-0x40]
    // 0x5a1e64: LoadField: r3 = r0->field_7
    //     0x5a1e64: ldur            x3, [x0, #7]
    // 0x5a1e68: stur            x3, [fp, #-0x38]
    // 0x5a1e6c: r0 = PayLaterPayMerchantApplyPreValidationInput()
    //     0x5a1e6c: bl              #0x5a2c24  ; AllocatePayLaterPayMerchantApplyPreValidationInputStub -> PayLaterPayMerchantApplyPreValidationInput (size=0x20)
    // 0x5a1e70: mov             x1, x0
    // 0x5a1e74: ldur            x0, [fp, #-0x48]
    // 0x5a1e78: StoreField: r1->field_f = r0
    //     0x5a1e78: stur            x0, [x1, #0xf]
    // 0x5a1e7c: ldur            x0, [fp, #-0x40]
    // 0x5a1e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1e80: stur            x0, [x1, #0x17]
    // 0x5a1e84: ldur            x0, [fp, #-0x38]
    // 0x5a1e88: StoreField: r1->field_7 = r0
    //     0x5a1e88: stur            x0, [x1, #7]
    // 0x5a1e8c: ldur            x3, [fp, #-0x30]
    // 0x5a1e90: LoadField: r0 = r3->field_57
    //     0x5a1e90: ldur            x0, [x3, #0x57]
    // 0x5a1e94: mov             x2, x1
    // 0x5a1e98: mov             x1, x0
    // 0x5a1e9c: r0 = call()
    //     0x5a1e9c: bl              #0x5a27bc  ; [package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_apply_pre_validation_use_case.dart] PayLaterPayMerchantApplyPreValidationUseCase::call
    // 0x5a1ea0: mov             x1, x0
    // 0x5a1ea4: stur            x1, [fp, #-0x28]
    // 0x5a1ea8: r0 = Await()
    //     0x5a1ea8: bl              #0x1d044  ; AwaitStub
    // 0x5a1eac: b               #0x5a1f78
    // 0x5a1eb0: ldur            x1, [fp, #-0x20]
    // 0x5a1eb4: mov             x3, x4
    // 0x5a1eb8: r16 = Instance_LoanFeatureType
    //     0x5a1eb8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0x5a1ebc: ldr             x16, [x16, #0xa50]
    // 0x5a1ec0: cmp             x0, x16
    // 0x5a1ec4: b.ne            #0x5a1f74
    // 0x5a1ec8: LoadField: r4 = r1->field_f
    //     0x5a1ec8: ldur            x4, [x1, #0xf]
    // 0x5a1ecc: mov             x0, x4
    // 0x5a1ed0: stur            x4, [fp, #-0x28]
    // 0x5a1ed4: r2 = Null
    //     0x5a1ed4: mov             x2, NULL
    // 0x5a1ed8: r1 = Null
    //     0x5a1ed8: mov             x1, NULL
    // 0x5a1edc: r4 = LoadClassIdInstr(r0)
    //     0x5a1edc: ldur            x4, [x0, #-1]
    //     0x5a1ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x5a1ee4: cmp             x4, #0x841
    // 0x5a1ee8: b.eq            #0x5a1f00
    // 0x5a1eec: r8 = PayLaterMobileRechargeDetailsArgument
    //     0x5a1eec: add             x8, PP, #0x55, lsl #12  ; [pp+0x55a58] Type: PayLaterMobileRechargeDetailsArgument
    //     0x5a1ef0: ldr             x8, [x8, #0xa58]
    // 0x5a1ef4: r3 = Null
    //     0x5a1ef4: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a60] Null
    //     0x5a1ef8: ldr             x3, [x3, #0xa60]
    // 0x5a1efc: r0 = DefaultTypeTest()
    //     0x5a1efc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5a1f00: ldur            x0, [fp, #-0x28]
    // 0x5a1f04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a1f04: ldur            x1, [x0, #0x17]
    // 0x5a1f08: stur            x1, [fp, #-0x48]
    // 0x5a1f0c: LoadField: r2 = r0->field_1f
    //     0x5a1f0c: ldur            x2, [x0, #0x1f]
    // 0x5a1f10: stur            x2, [fp, #-0x40]
    // 0x5a1f14: LoadField: r3 = r0->field_7
    //     0x5a1f14: ldur            x3, [x0, #7]
    // 0x5a1f18: stur            x3, [fp, #-0x38]
    // 0x5a1f1c: LoadField: r4 = r0->field_27
    //     0x5a1f1c: ldur            x4, [x0, #0x27]
    // 0x5a1f20: stur            x4, [fp, #-0x20]
    // 0x5a1f24: r0 = PayLaterMobileRechargeApplyPreValidationInput()
    //     0x5a1f24: bl              #0x5a27b0  ; AllocatePayLaterMobileRechargeApplyPreValidationInputStub -> PayLaterMobileRechargeApplyPreValidationInput (size=0x28)
    // 0x5a1f28: mov             x1, x0
    // 0x5a1f2c: ldur            x0, [fp, #-0x48]
    // 0x5a1f30: StoreField: r1->field_f = r0
    //     0x5a1f30: stur            x0, [x1, #0xf]
    // 0x5a1f34: ldur            x0, [fp, #-0x40]
    // 0x5a1f38: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1f38: stur            x0, [x1, #0x17]
    // 0x5a1f3c: ldur            x0, [fp, #-0x20]
    // 0x5a1f40: StoreField: r1->field_1f = r0
    //     0x5a1f40: stur            x0, [x1, #0x1f]
    // 0x5a1f44: ldur            x0, [fp, #-0x38]
    // 0x5a1f48: StoreField: r1->field_7 = r0
    //     0x5a1f48: stur            x0, [x1, #7]
    // 0x5a1f4c: ldur            x0, [fp, #-0x30]
    // 0x5a1f50: LoadField: r2 = r0->field_5f
    //     0x5a1f50: ldur            x2, [x0, #0x5f]
    // 0x5a1f54: mov             x16, x1
    // 0x5a1f58: mov             x1, x2
    // 0x5a1f5c: mov             x2, x16
    // 0x5a1f60: r0 = call()
    //     0x5a1f60: bl              #0x5a1fec  ; [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_apply_pre_validation_use_case.dart] PayLaterMobileRechargeApplyPreValidationUseCase::call
    // 0x5a1f64: mov             x1, x0
    // 0x5a1f68: stur            x1, [fp, #-0x20]
    // 0x5a1f6c: r0 = Await()
    //     0x5a1f6c: bl              #0x1d044  ; AwaitStub
    // 0x5a1f70: b               #0x5a1f78
    // 0x5a1f74: r0 = Sentinel
    //     0x5a1f74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5a1f78: r16 = Sentinel
    //     0x5a1f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5a1f7c: cmp             x0, x16
    // 0x5a1f80: b.eq            #0x5a1fc4
    // 0x5a1f84: r1 = LoadClassIdInstr(r0)
    //     0x5a1f84: ldur            x1, [x0, #-1]
    //     0x5a1f88: ubfx            x1, x1, #0xc, #0x14
    // 0x5a1f8c: r17 = 13742
    //     0x5a1f8c: movz            x17, #0x35ae
    // 0x5a1f90: cmp             x1, x17
    // 0x5a1f94: b.eq            #0x5a1fbc
    // 0x5a1f98: LoadField: r1 = r0->field_f
    //     0x5a1f98: ldur            x1, [x0, #0xf]
    // 0x5a1f9c: stur            x1, [fp, #-0x10]
    // 0x5a1fa0: r0 = PlanDetailsFetchSuccessfulState()
    //     0x5a1fa0: bl              #0x5a1fe0  ; AllocatePlanDetailsFetchSuccessfulStateStub -> PlanDetailsFetchSuccessfulState (size=0x10)
    // 0x5a1fa4: mov             x1, x0
    // 0x5a1fa8: ldur            x0, [fp, #-0x10]
    // 0x5a1fac: StoreField: r1->field_7 = r0
    //     0x5a1fac: stur            x0, [x1, #7]
    // 0x5a1fb0: mov             x2, x1
    // 0x5a1fb4: ldur            x1, [fp, #-0x18]
    // 0x5a1fb8: r0 = call()
    //     0x5a1fb8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a1fbc: r0 = Null
    //     0x5a1fbc: mov             x0, NULL
    // 0x5a1fc0: r0 = ReturnAsyncNotFuture()
    //     0x5a1fc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a1fc4: r16 = "result"
    //     0x5a1fc4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x5a1fc8: ldr             x16, [x16, #0x900]
    // 0x5a1fcc: str             x16, [SP]
    // 0x5a1fd0: r0 = _throwLocalNotInitialized()
    //     0x5a1fd0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5a1fd4: brk             #0
    // 0x5a1fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1fdc: b               #0x5a1dec
  }
}
