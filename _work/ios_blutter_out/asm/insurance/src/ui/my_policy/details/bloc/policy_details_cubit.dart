// lib: , url: package:insurance/src/ui/my_policy/details/bloc/policy_details_cubit.dart

// class id: 1054072, size: 0x8
class :: {
}

// class id: 11294, size: 0x38, field offset: 0x30
class PolicyDetailsCubit extends Cubit<dynamic> {

  _ fetchPolicyDetails(/* No info */) async {
    // ** addr: 0xb4a998, size: 0xcc
    // 0xb4a998: EnterFrame
    //     0xb4a998: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a99c: mov             fp, SP
    // 0xb4a9a0: AllocStack(0x40)
    //     0xb4a9a0: sub             SP, SP, #0x40
    // 0xb4a9a4: SetupParameters(PolicyDetailsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb4a9a4: stur            NULL, [fp, #-8]
    //     0xb4a9a8: stur            x1, [fp, #-0x10]
    //     0xb4a9ac: stur            x2, [fp, #-0x18]
    // 0xb4a9b0: CheckStackOverflow
    //     0xb4a9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a9b4: cmp             SP, x16
    //     0xb4a9b8: b.ls            #0xb4aa5c
    // 0xb4a9bc: r1 = 1
    //     0xb4a9bc: movz            x1, #0x1
    // 0xb4a9c0: r0 = AllocateContext()
    //     0xb4a9c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4a9c4: mov             x2, x0
    // 0xb4a9c8: ldur            x1, [fp, #-0x10]
    // 0xb4a9cc: stur            x2, [fp, #-0x20]
    // 0xb4a9d0: ArrayStore: r2[0] = r1  ; List_8
    //     0xb4a9d0: stur            x1, [x2, #0x17]
    // 0xb4a9d4: InitAsync() -> Future<void?>
    //     0xb4a9d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb4a9d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb4a9dc: ldur            x0, [fp, #-0x10]
    // 0xb4a9e0: LoadField: r1 = r0->field_2f
    //     0xb4a9e0: ldur            x1, [x0, #0x2f]
    // 0xb4a9e4: ldur            x2, [fp, #-0x18]
    // 0xb4a9e8: r0 = call()
    //     0xb4a9e8: bl              #0xa02630  ; [package:insurance_domain/src/use_cases/fetch_policy_details_use_case.dart] FetchPolicyDetailsUseCase::call
    // 0xb4a9ec: mov             x1, x0
    // 0xb4a9f0: stur            x1, [fp, #-0x10]
    // 0xb4a9f4: r0 = Await()
    //     0xb4a9f4: bl              #0x1d044  ; AwaitStub
    // 0xb4a9f8: ldur            x2, [fp, #-0x20]
    // 0xb4a9fc: r1 = Function '<anonymous closure>':.
    //     0xb4a9fc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcce8] AnonymousClosure: (0xb4aacc), in [package:insurance/src/ui/my_policy/details/bloc/policy_details_cubit.dart] PolicyDetailsCubit::fetchPolicyDetails (0xb4a998)
    //     0xb4aa00: ldr             x1, [x1, #0xce8]
    // 0xb4aa04: stur            x0, [fp, #-0x10]
    // 0xb4aa08: r0 = AllocateClosure()
    //     0xb4aa08: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4aa0c: ldur            x2, [fp, #-0x20]
    // 0xb4aa10: r1 = Function '<anonymous closure>':.
    //     0xb4aa10: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbccf0] AnonymousClosure: (0xb4aa64), in [package:insurance/src/ui/my_policy/details/bloc/policy_details_cubit.dart] PolicyDetailsCubit::fetchPolicyDetails (0xb4a998)
    //     0xb4aa14: ldr             x1, [x1, #0xcf0]
    // 0xb4aa18: stur            x0, [fp, #-0x18]
    // 0xb4aa1c: r0 = AllocateClosure()
    //     0xb4aa1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4aa20: mov             x1, x0
    // 0xb4aa24: ldur            x0, [fp, #-0x10]
    // 0xb4aa28: r2 = LoadClassIdInstr(r0)
    //     0xb4aa28: ldur            x2, [x0, #-1]
    //     0xb4aa2c: ubfx            x2, x2, #0xc, #0x14
    // 0xb4aa30: r16 = <void?>
    //     0xb4aa30: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4aa34: stp             x0, x16, [SP, #0x10]
    // 0xb4aa38: ldur            x16, [fp, #-0x18]
    // 0xb4aa3c: stp             x1, x16, [SP]
    // 0xb4aa40: mov             x0, x2
    // 0xb4aa44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb4aa44: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb4aa48: mov             lr, x0
    // 0xb4aa4c: ldr             lr, [x21, lr, lsl #3]
    // 0xb4aa50: blr             lr
    // 0xb4aa54: r0 = Null
    //     0xb4aa54: mov             x0, NULL
    // 0xb4aa58: r0 = ReturnAsyncNotFuture()
    //     0xb4aa58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb4aa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4aa5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4aa60: b               #0xb4a9bc
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb4aa64, size: 0x5c
    // 0xb4aa64: EnterFrame
    //     0xb4aa64: stp             fp, lr, [SP, #-0x10]!
    //     0xb4aa68: mov             fp, SP
    // 0xb4aa6c: AllocStack(0x8)
    //     0xb4aa6c: sub             SP, SP, #8
    // 0xb4aa70: ldr             x0, [fp, #0x18]
    // 0xb4aa74: LoadField: r1 = r0->field_27
    //     0xb4aa74: ldur            x1, [x0, #0x27]
    // 0xb4aa78: CheckStackOverflow
    //     0xb4aa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4aa7c: cmp             SP, x16
    //     0xb4aa80: b.ls            #0xb4aab8
    // 0xb4aa84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4aa84: ldur            x0, [x1, #0x17]
    // 0xb4aa88: stur            x0, [fp, #-8]
    // 0xb4aa8c: r0 = PolicyDetailsFetchError()
    //     0xb4aa8c: bl              #0xb4aac0  ; AllocatePolicyDetailsFetchErrorStub -> PolicyDetailsFetchError (size=0x10)
    // 0xb4aa90: mov             x1, x0
    // 0xb4aa94: ldr             x0, [fp, #0x10]
    // 0xb4aa98: StoreField: r1->field_7 = r0
    //     0xb4aa98: stur            x0, [x1, #7]
    // 0xb4aa9c: mov             x2, x1
    // 0xb4aaa0: ldur            x1, [fp, #-8]
    // 0xb4aaa4: r0 = emit()
    //     0xb4aaa4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb4aaa8: r0 = Null
    //     0xb4aaa8: mov             x0, NULL
    // 0xb4aaac: LeaveFrame
    //     0xb4aaac: mov             SP, fp
    //     0xb4aab0: ldp             fp, lr, [SP], #0x10
    // 0xb4aab4: ret
    //     0xb4aab4: ret             
    // 0xb4aab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4aab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4aabc: b               #0xb4aa84
  }
  [closure] void <anonymous closure>(dynamic, PolicyItemDetails) {
    // ** addr: 0xb4aacc, size: 0x5c
    // 0xb4aacc: EnterFrame
    //     0xb4aacc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4aad0: mov             fp, SP
    // 0xb4aad4: AllocStack(0x8)
    //     0xb4aad4: sub             SP, SP, #8
    // 0xb4aad8: ldr             x0, [fp, #0x18]
    // 0xb4aadc: LoadField: r1 = r0->field_27
    //     0xb4aadc: ldur            x1, [x0, #0x27]
    // 0xb4aae0: CheckStackOverflow
    //     0xb4aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4aae4: cmp             SP, x16
    //     0xb4aae8: b.ls            #0xb4ab20
    // 0xb4aaec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4aaec: ldur            x0, [x1, #0x17]
    // 0xb4aaf0: stur            x0, [fp, #-8]
    // 0xb4aaf4: r0 = PolicyDetailsFetched()
    //     0xb4aaf4: bl              #0xb4ab28  ; AllocatePolicyDetailsFetchedStub -> PolicyDetailsFetched (size=0x10)
    // 0xb4aaf8: mov             x1, x0
    // 0xb4aafc: ldr             x0, [fp, #0x10]
    // 0xb4ab00: StoreField: r1->field_7 = r0
    //     0xb4ab00: stur            x0, [x1, #7]
    // 0xb4ab04: mov             x2, x1
    // 0xb4ab08: ldur            x1, [fp, #-8]
    // 0xb4ab0c: r0 = emit()
    //     0xb4ab0c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb4ab10: r0 = Null
    //     0xb4ab10: mov             x0, NULL
    // 0xb4ab14: LeaveFrame
    //     0xb4ab14: mov             SP, fp
    //     0xb4ab18: ldp             fp, lr, [SP], #0x10
    // 0xb4ab1c: ret
    //     0xb4ab1c: ret             
    // 0xb4ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ab20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ab24: b               #0xb4aaec
  }
}
