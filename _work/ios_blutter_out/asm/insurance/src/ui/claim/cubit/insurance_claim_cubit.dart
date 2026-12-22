// lib: , url: package:insurance/src/ui/claim/cubit/insurance_claim_cubit.dart

// class id: 1054022, size: 0x8
class :: {
}

// class id: 11298, size: 0x38, field offset: 0x30
class InsuranceClaimCubit extends Cubit<dynamic> {

  _ fetchInsuranceClaimPolicyList(/* No info */) async {
    // ** addr: 0x7e2428, size: 0xd4
    // 0x7e2428: EnterFrame
    //     0x7e2428: stp             fp, lr, [SP, #-0x10]!
    //     0x7e242c: mov             fp, SP
    // 0x7e2430: AllocStack(0x40)
    //     0x7e2430: sub             SP, SP, #0x40
    // 0x7e2434: SetupParameters(InsuranceClaimCubit this /* r1 => r1, fp-0x10 */)
    //     0x7e2434: stur            NULL, [fp, #-8]
    //     0x7e2438: stur            x1, [fp, #-0x10]
    // 0x7e243c: CheckStackOverflow
    //     0x7e243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2440: cmp             SP, x16
    //     0x7e2444: b.ls            #0x7e24f4
    // 0x7e2448: r1 = 1
    //     0x7e2448: movz            x1, #0x1
    // 0x7e244c: r0 = AllocateContext()
    //     0x7e244c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e2450: mov             x2, x0
    // 0x7e2454: ldur            x1, [fp, #-0x10]
    // 0x7e2458: stur            x2, [fp, #-0x18]
    // 0x7e245c: ArrayStore: r2[0] = r1  ; List_8
    //     0x7e245c: stur            x1, [x2, #0x17]
    // 0x7e2460: InitAsync() -> Future<void?>
    //     0x7e2460: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7e2464: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e2468: ldur            x0, [fp, #-0x10]
    // 0x7e246c: LoadField: r1 = r0->field_2f
    //     0x7e246c: ldur            x1, [x0, #0x2f]
    // 0x7e2470: stur            x1, [fp, #-0x20]
    // 0x7e2474: r0 = NoInput()
    //     0x7e2474: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x7e2478: ldur            x1, [fp, #-0x20]
    // 0x7e247c: mov             x2, x0
    // 0x7e2480: r0 = call()
    //     0x7e2480: bl              #0x7e2524  ; [package:insurance_domain/src/use_cases/fetch_Insurance_claim_policy_list_use_case.dart] FetchInsuranceClaimPolicyListUseCase::call
    // 0x7e2484: mov             x1, x0
    // 0x7e2488: stur            x1, [fp, #-0x10]
    // 0x7e248c: r0 = Await()
    //     0x7e248c: bl              #0x1d044  ; AwaitStub
    // 0x7e2490: ldur            x2, [fp, #-0x18]
    // 0x7e2494: r1 = Function '<anonymous closure>':.
    //     0x7e2494: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb50] AnonymousClosure: (0x7e2e18), in [package:insurance/src/ui/claim/cubit/insurance_claim_cubit.dart] InsuranceClaimCubit::fetchInsuranceClaimPolicyList (0x7e2428)
    //     0x7e2498: ldr             x1, [x1, #0xb50]
    // 0x7e249c: stur            x0, [fp, #-0x10]
    // 0x7e24a0: r0 = AllocateClosure()
    //     0x7e24a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e24a4: ldur            x2, [fp, #-0x18]
    // 0x7e24a8: r1 = Function '<anonymous closure>':.
    //     0x7e24a8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb58] AnonymousClosure: (0x7e2dbc), in [package:insurance/src/ui/claim/cubit/insurance_claim_cubit.dart] InsuranceClaimCubit::fetchInsuranceClaimPolicyList (0x7e2428)
    //     0x7e24ac: ldr             x1, [x1, #0xb58]
    // 0x7e24b0: stur            x0, [fp, #-0x18]
    // 0x7e24b4: r0 = AllocateClosure()
    //     0x7e24b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e24b8: mov             x1, x0
    // 0x7e24bc: ldur            x0, [fp, #-0x10]
    // 0x7e24c0: r2 = LoadClassIdInstr(r0)
    //     0x7e24c0: ldur            x2, [x0, #-1]
    //     0x7e24c4: ubfx            x2, x2, #0xc, #0x14
    // 0x7e24c8: r16 = <void?>
    //     0x7e24c8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7e24cc: stp             x0, x16, [SP, #0x10]
    // 0x7e24d0: ldur            x16, [fp, #-0x18]
    // 0x7e24d4: stp             x1, x16, [SP]
    // 0x7e24d8: mov             x0, x2
    // 0x7e24dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7e24dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7e24e0: mov             lr, x0
    // 0x7e24e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7e24e8: blr             lr
    // 0x7e24ec: r0 = Null
    //     0x7e24ec: mov             x0, NULL
    // 0x7e24f0: r0 = ReturnAsyncNotFuture()
    //     0x7e24f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e24f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e24f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e24f8: b               #0x7e2448
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x7e2dbc, size: 0x50
    // 0x7e2dbc: EnterFrame
    //     0x7e2dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2dc0: mov             fp, SP
    // 0x7e2dc4: AllocStack(0x8)
    //     0x7e2dc4: sub             SP, SP, #8
    // 0x7e2dc8: ldr             x0, [fp, #0x18]
    // 0x7e2dcc: LoadField: r1 = r0->field_27
    //     0x7e2dcc: ldur            x1, [x0, #0x27]
    // 0x7e2dd0: CheckStackOverflow
    //     0x7e2dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2dd4: cmp             SP, x16
    //     0x7e2dd8: b.ls            #0x7e2e04
    // 0x7e2ddc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e2ddc: ldur            x0, [x1, #0x17]
    // 0x7e2de0: stur            x0, [fp, #-8]
    // 0x7e2de4: r0 = FetchInsuranceClaimFailed()
    //     0x7e2de4: bl              #0x7e2e0c  ; AllocateFetchInsuranceClaimFailedStub -> FetchInsuranceClaimFailed (size=0x8)
    // 0x7e2de8: ldur            x1, [fp, #-8]
    // 0x7e2dec: mov             x2, x0
    // 0x7e2df0: r0 = emit()
    //     0x7e2df0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7e2df4: r0 = Null
    //     0x7e2df4: mov             x0, NULL
    // 0x7e2df8: LeaveFrame
    //     0x7e2df8: mov             SP, fp
    //     0x7e2dfc: ldp             fp, lr, [SP], #0x10
    // 0x7e2e00: ret
    //     0x7e2e00: ret             
    // 0x7e2e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2e08: b               #0x7e2ddc
  }
  [closure] void <anonymous closure>(dynamic, InsuranceClaimPolicyList) {
    // ** addr: 0x7e2e18, size: 0x5c
    // 0x7e2e18: EnterFrame
    //     0x7e2e18: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2e1c: mov             fp, SP
    // 0x7e2e20: AllocStack(0x8)
    //     0x7e2e20: sub             SP, SP, #8
    // 0x7e2e24: ldr             x0, [fp, #0x18]
    // 0x7e2e28: LoadField: r1 = r0->field_27
    //     0x7e2e28: ldur            x1, [x0, #0x27]
    // 0x7e2e2c: CheckStackOverflow
    //     0x7e2e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2e30: cmp             SP, x16
    //     0x7e2e34: b.ls            #0x7e2e6c
    // 0x7e2e38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e2e38: ldur            x0, [x1, #0x17]
    // 0x7e2e3c: stur            x0, [fp, #-8]
    // 0x7e2e40: r0 = FetchInsuranceClaimSuccess()
    //     0x7e2e40: bl              #0x7e2e74  ; AllocateFetchInsuranceClaimSuccessStub -> FetchInsuranceClaimSuccess (size=0x10)
    // 0x7e2e44: mov             x1, x0
    // 0x7e2e48: ldr             x0, [fp, #0x10]
    // 0x7e2e4c: StoreField: r1->field_7 = r0
    //     0x7e2e4c: stur            x0, [x1, #7]
    // 0x7e2e50: mov             x2, x1
    // 0x7e2e54: ldur            x1, [fp, #-8]
    // 0x7e2e58: r0 = emit()
    //     0x7e2e58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7e2e5c: r0 = Null
    //     0x7e2e5c: mov             x0, NULL
    // 0x7e2e60: LeaveFrame
    //     0x7e2e60: mov             SP, fp
    //     0x7e2e64: ldp             fp, lr, [SP], #0x10
    // 0x7e2e68: ret
    //     0x7e2e68: ret             
    // 0x7e2e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2e70: b               #0x7e2e38
  }
}

// class id: 14984, size: 0x8, field offset: 0x8
abstract class InsuranceClaimState extends Equatable {
}

// class id: 14985, size: 0x8, field offset: 0x8
class FetchInsuranceClaimFailed extends InsuranceClaimState {
}

// class id: 14986, size: 0x10, field offset: 0x8
class FetchInsuranceClaimSuccess extends InsuranceClaimState {
}

// class id: 14987, size: 0x8, field offset: 0x8
class InsuranceClaimInitial extends InsuranceClaimState {
}
