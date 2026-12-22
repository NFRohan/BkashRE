// lib: , url: package:insurance/src/ui/payment_flow/payment_policy_fetch_cubit.dart

// class id: 1054097, size: 0x8
class :: {
}

// class id: 11289, size: 0x40, field offset: 0x30
class PaymentPolicyFetchCubit extends Cubit<dynamic> {

  _ fetchPaymentPolicy(/* No info */) async {
    // ** addr: 0x7f4134, size: 0x16c
    // 0x7f4134: EnterFrame
    //     0x7f4134: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4138: mov             fp, SP
    // 0x7f413c: AllocStack(0x28)
    //     0x7f413c: sub             SP, SP, #0x28
    // 0x7f4140: SetupParameters(PaymentPolicyFetchCubit this /* r1 => r1, fp-0x10 */)
    //     0x7f4140: stur            NULL, [fp, #-8]
    //     0x7f4144: stur            x1, [fp, #-0x10]
    // 0x7f4148: CheckStackOverflow
    //     0x7f4148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f414c: cmp             SP, x16
    //     0x7f4150: b.ls            #0x7f4298
    // 0x7f4154: InitAsync() -> Future<void?>
    //     0x7f4154: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f4158: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f415c: ldur            x0, [fp, #-0x10]
    // 0x7f4160: LoadField: r2 = r0->field_37
    //     0x7f4160: ldur            x2, [x0, #0x37]
    // 0x7f4164: mov             x1, x2
    // 0x7f4168: stur            x2, [fp, #-0x18]
    // 0x7f416c: r0 = organizationIndependentOfFlow()
    //     0x7f416c: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0x7f4170: mov             x1, x0
    // 0x7f4174: ldur            x0, [fp, #-0x10]
    // 0x7f4178: LoadField: r2 = r0->field_2f
    //     0x7f4178: ldur            x2, [x0, #0x2f]
    // 0x7f417c: mov             x16, x1
    // 0x7f4180: mov             x1, x2
    // 0x7f4184: mov             x2, x16
    // 0x7f4188: r0 = call()
    //     0x7f4188: bl              #0x7f445c  ; [package:insurance_domain/src/use_cases/payment_policy_fetch_use_case.dart] PaymentPolicyFetchUseCase::call
    // 0x7f418c: mov             x1, x0
    // 0x7f4190: stur            x1, [fp, #-0x20]
    // 0x7f4194: r0 = Await()
    //     0x7f4194: bl              #0x1d044  ; AwaitStub
    // 0x7f4198: mov             x3, x0
    // 0x7f419c: stur            x3, [fp, #-0x20]
    // 0x7f41a0: cmp             x3, NULL
    // 0x7f41a4: b.eq            #0x7f4274
    // 0x7f41a8: ldur            x1, [fp, #-0x18]
    // 0x7f41ac: mov             x0, x3
    // 0x7f41b0: stur            x0, [x1, #0x27]
    // 0x7f41b4: ldurb           w16, [x1, #-1]
    // 0x7f41b8: ldurb           w17, [x0, #-1]
    // 0x7f41bc: and             x16, x17, x16, lsr #2
    // 0x7f41c0: tst             x16, HEAP, lsr #32
    // 0x7f41c4: b.eq            #0x7f41cc
    // 0x7f41c8: r0 = WriteBarrierWrappers()
    //     0x7f41c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f41cc: r1 = <FormWidgetData>
    //     0x7f41cc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0x7f41d0: ldr             x1, [x1, #0xad0]
    // 0x7f41d4: r2 = 0
    //     0x7f41d4: movz            x2, #0
    // 0x7f41d8: r0 = _GrowableList()
    //     0x7f41d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f41dc: stur            x0, [fp, #-0x18]
    // 0x7f41e0: r1 = 1
    //     0x7f41e0: movz            x1, #0x1
    // 0x7f41e4: r0 = AllocateContext()
    //     0x7f41e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f41e8: mov             x3, x0
    // 0x7f41ec: ldur            x0, [fp, #-0x18]
    // 0x7f41f0: stur            x3, [fp, #-0x28]
    // 0x7f41f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f41f4: stur            x0, [x3, #0x17]
    // 0x7f41f8: ldur            x0, [fp, #-0x20]
    // 0x7f41fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7f41fc: ldur            x4, [x0, #0x17]
    // 0x7f4200: mov             x2, x3
    // 0x7f4204: stur            x4, [fp, #-0x18]
    // 0x7f4208: r1 = Function '<anonymous closure>':.
    //     0x7f4208: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf90] AnonymousClosure: (0x7f4e08), in [package:insurance/src/ui/payment_flow/payment_policy_fetch_cubit.dart] PaymentPolicyFetchCubit::fetchPaymentPolicy (0x7f4134)
    //     0x7f420c: ldr             x1, [x1, #0xf90]
    // 0x7f4210: r0 = AllocateClosure()
    //     0x7f4210: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f4214: ldur            x1, [fp, #-0x18]
    // 0x7f4218: r2 = LoadClassIdInstr(r1)
    //     0x7f4218: ldur            x2, [x1, #-1]
    //     0x7f421c: ubfx            x2, x2, #0xc, #0x14
    // 0x7f4220: mov             x16, x0
    // 0x7f4224: mov             x0, x2
    // 0x7f4228: mov             x2, x16
    // 0x7f422c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x7f422c: movz            x17, #0xc369
    //     0x7f4230: movk            x17, #0x2, lsl #16
    //     0x7f4234: add             lr, x0, x17
    //     0x7f4238: ldr             lr, [x21, lr, lsl #3]
    //     0x7f423c: blr             lr
    // 0x7f4240: ldur            x0, [fp, #-0x28]
    // 0x7f4244: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f4244: ldur            x3, [x0, #0x17]
    // 0x7f4248: stur            x3, [fp, #-0x18]
    // 0x7f424c: r0 = PaymentPolicyFetchSuccessful()
    //     0x7f424c: bl              #0x7f4450  ; AllocatePaymentPolicyFetchSuccessfulStub -> PaymentPolicyFetchSuccessful (size=0x20)
    // 0x7f4250: mov             x1, x0
    // 0x7f4254: ldur            x2, [fp, #-0x20]
    // 0x7f4258: ldur            x3, [fp, #-0x18]
    // 0x7f425c: stur            x0, [fp, #-0x18]
    // 0x7f4260: r0 = PaymentPolicyFetchSuccessful()
    //     0x7f4260: bl              #0x7f4388  ; [package:insurance/src/ui/payment_flow/payment_policy_fetch_cubit.dart] PaymentPolicyFetchSuccessful::PaymentPolicyFetchSuccessful
    // 0x7f4264: ldur            x1, [fp, #-0x10]
    // 0x7f4268: ldur            x2, [fp, #-0x18]
    // 0x7f426c: r0 = emit()
    //     0x7f426c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7f4270: b               #0x7f4290
    // 0x7f4274: r0 = PaymentPolicyFetchFailedState()
    //     0x7f4274: bl              #0x7f437c  ; AllocatePaymentPolicyFetchFailedStateStub -> PaymentPolicyFetchFailedState (size=0x10)
    // 0x7f4278: mov             x1, x0
    // 0x7f427c: stur            x0, [fp, #-0x18]
    // 0x7f4280: r0 = CheckBalanceFetchFailed()
    //     0x7f4280: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0x7f4284: ldur            x1, [fp, #-0x10]
    // 0x7f4288: ldur            x2, [fp, #-0x18]
    // 0x7f428c: r0 = emit()
    //     0x7f428c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7f4290: r0 = Null
    //     0x7f4290: mov             x0, NULL
    // 0x7f4294: r0 = ReturnAsyncNotFuture()
    //     0x7f4294: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f4298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f429c: b               #0x7f4154
  }
  [closure] void <anonymous closure>(dynamic, InputField) {
    // ** addr: 0x7f4e08, size: 0x58
    // 0x7f4e08: EnterFrame
    //     0x7f4e08: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4e0c: mov             fp, SP
    // 0x7f4e10: AllocStack(0x8)
    //     0x7f4e10: sub             SP, SP, #8
    // 0x7f4e14: ldr             x0, [fp, #0x18]
    // 0x7f4e18: LoadField: r1 = r0->field_27
    //     0x7f4e18: ldur            x1, [x0, #0x27]
    // 0x7f4e1c: CheckStackOverflow
    //     0x7f4e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4e20: cmp             SP, x16
    //     0x7f4e24: b.ls            #0x7f4e58
    // 0x7f4e28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f4e28: ldur            x0, [x1, #0x17]
    // 0x7f4e2c: ldr             x1, [fp, #0x10]
    // 0x7f4e30: stur            x0, [fp, #-8]
    // 0x7f4e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f4e34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f4e38: r0 = toFormWidgetData()
    //     0x7f4e38: bl              #0x7f0384  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData
    // 0x7f4e3c: ldur            x1, [fp, #-8]
    // 0x7f4e40: mov             x2, x0
    // 0x7f4e44: r0 = addAll()
    //     0x7f4e44: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7f4e48: r0 = Null
    //     0x7f4e48: mov             x0, NULL
    // 0x7f4e4c: LeaveFrame
    //     0x7f4e4c: mov             SP, fp
    //     0x7f4e50: ldp             fp, lr, [SP], #0x10
    // 0x7f4e54: ret
    //     0x7f4e54: ret             
    // 0x7f4e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4e5c: b               #0x7f4e28
  }
  _ PaymentPolicyFetchCubit(/* No info */) {
    // ** addr: 0xa00c5c, size: 0x98
    // 0xa00c5c: EnterFrame
    //     0xa00c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00c60: mov             fp, SP
    // 0xa00c64: AllocStack(0x10)
    //     0xa00c64: sub             SP, SP, #0x10
    // 0xa00c68: SetupParameters(PaymentPolicyFetchCubit this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xa00c68: mov             x0, x2
    //     0xa00c6c: mov             x2, x1
    //     0xa00c70: stur            x1, [fp, #-8]
    //     0xa00c74: mov             x1, x3
    // 0xa00c78: CheckStackOverflow
    //     0xa00c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00c7c: cmp             SP, x16
    //     0xa00c80: b.ls            #0xa00cec
    // 0xa00c84: stur            x0, [x2, #0x2f]
    // 0xa00c88: ldurb           w16, [x2, #-1]
    // 0xa00c8c: ldurb           w17, [x0, #-1]
    // 0xa00c90: and             x16, x17, x16, lsr #2
    // 0xa00c94: tst             x16, HEAP, lsr #32
    // 0xa00c98: b.eq            #0xa00ca0
    // 0xa00c9c: r0 = WriteBarrierWrappers()
    //     0xa00c9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa00ca0: mov             x0, x1
    // 0xa00ca4: stur            x0, [x2, #0x37]
    // 0xa00ca8: ldurb           w16, [x2, #-1]
    // 0xa00cac: ldurb           w17, [x0, #-1]
    // 0xa00cb0: and             x16, x17, x16, lsr #2
    // 0xa00cb4: tst             x16, HEAP, lsr #32
    // 0xa00cb8: b.eq            #0xa00cc0
    // 0xa00cbc: r0 = WriteBarrierWrappers()
    //     0xa00cbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa00cc0: r0 = PaymentPolicyFetchInitialState()
    //     0xa00cc0: bl              #0xa00cf4  ; AllocatePaymentPolicyFetchInitialStateStub -> PaymentPolicyFetchInitialState (size=0x10)
    // 0xa00cc4: mov             x1, x0
    // 0xa00cc8: stur            x0, [fp, #-0x10]
    // 0xa00ccc: r0 = CheckBalanceFetchFailed()
    //     0xa00ccc: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0xa00cd0: ldur            x1, [fp, #-8]
    // 0xa00cd4: ldur            x2, [fp, #-0x10]
    // 0xa00cd8: r0 = BlocBase()
    //     0xa00cd8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa00cdc: r0 = Null
    //     0xa00cdc: mov             x0, NULL
    // 0xa00ce0: LeaveFrame
    //     0xa00ce0: mov             SP, fp
    //     0xa00ce4: ldp             fp, lr, [SP], #0x10
    // 0xa00ce8: ret
    //     0xa00ce8: ret             
    // 0xa00cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00cf0: b               #0xa00c84
  }
}

// class id: 14935, size: 0x10, field offset: 0x8
abstract class PaymentPolicyFetchState extends Equatable {
}

// class id: 14936, size: 0x10, field offset: 0x10
class PaymentPolicyFetchFailedState extends PaymentPolicyFetchState {
}

// class id: 14937, size: 0x20, field offset: 0x10
class PaymentPolicyFetchSuccessful extends PaymentPolicyFetchState {

  _ PaymentPolicyFetchSuccessful(/* No info */) {
    // ** addr: 0x7f4388, size: 0xc8
    // 0x7f4388: EnterFrame
    //     0x7f4388: stp             fp, lr, [SP, #-0x10]!
    //     0x7f438c: mov             fp, SP
    // 0x7f4390: AllocStack(0x18)
    //     0x7f4390: sub             SP, SP, #0x18
    // 0x7f4394: r4 = 2
    //     0x7f4394: movz            x4, #0x2
    // 0x7f4398: mov             x0, x2
    // 0x7f439c: mov             x5, x1
    // 0x7f43a0: stur            x1, [fp, #-8]
    // 0x7f43a4: mov             x1, x3
    // 0x7f43a8: mov             x3, x2
    // 0x7f43ac: stur            x2, [fp, #-0x10]
    // 0x7f43b0: stur            x0, [x5, #0xf]
    // 0x7f43b4: ldurb           w16, [x5, #-1]
    // 0x7f43b8: ldurb           w17, [x0, #-1]
    // 0x7f43bc: and             x16, x17, x16, lsr #2
    // 0x7f43c0: tst             x16, HEAP, lsr #32
    // 0x7f43c4: b.eq            #0x7f43cc
    // 0x7f43c8: r0 = WriteBarrierWrappers()
    //     0x7f43c8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7f43cc: mov             x0, x1
    // 0x7f43d0: stur            x0, [x5, #0x17]
    // 0x7f43d4: ldurb           w16, [x5, #-1]
    // 0x7f43d8: ldurb           w17, [x0, #-1]
    // 0x7f43dc: and             x16, x17, x16, lsr #2
    // 0x7f43e0: tst             x16, HEAP, lsr #32
    // 0x7f43e4: b.eq            #0x7f43ec
    // 0x7f43e8: r0 = WriteBarrierWrappers()
    //     0x7f43e8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7f43ec: mov             x2, x4
    // 0x7f43f0: r1 = Null
    //     0x7f43f0: mov             x1, NULL
    // 0x7f43f4: r0 = AllocateArray()
    //     0x7f43f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f43f8: mov             x2, x0
    // 0x7f43fc: ldur            x0, [fp, #-0x10]
    // 0x7f4400: stur            x2, [fp, #-0x18]
    // 0x7f4404: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f4404: stur            x0, [x2, #0x17]
    // 0x7f4408: r1 = <Object?>
    //     0x7f4408: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f440c: r0 = AllocateGrowableArray()
    //     0x7f440c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f4410: ldur            x1, [fp, #-0x18]
    // 0x7f4414: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f4414: stur            x1, [x0, #0x17]
    // 0x7f4418: r1 = 2
    //     0x7f4418: movz            x1, #0x2
    // 0x7f441c: StoreField: r0->field_f = r1
    //     0x7f441c: stur            x1, [x0, #0xf]
    // 0x7f4420: ldur            x1, [fp, #-8]
    // 0x7f4424: stur            x0, [x1, #7]
    // 0x7f4428: ldurb           w16, [x1, #-1]
    // 0x7f442c: ldurb           w17, [x0, #-1]
    // 0x7f4430: and             x16, x17, x16, lsr #2
    // 0x7f4434: tst             x16, HEAP, lsr #32
    // 0x7f4438: b.eq            #0x7f4440
    // 0x7f443c: r0 = WriteBarrierWrappers()
    //     0x7f443c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f4440: r0 = Null
    //     0x7f4440: mov             x0, NULL
    // 0x7f4444: LeaveFrame
    //     0x7f4444: mov             SP, fp
    //     0x7f4448: ldp             fp, lr, [SP], #0x10
    // 0x7f444c: ret
    //     0x7f444c: ret             
  }
}

// class id: 14938, size: 0x10, field offset: 0x10
class PaymentPolicyFetchInitialState extends PaymentPolicyFetchState {
}
