// lib: , url: package:insurance/src/ui/policy_list/compare_policy/cubit/compare_policy_cubit.dart

// class id: 1054122, size: 0x8
class :: {
}

// class id: 11288, size: 0x38, field offset: 0x30
class ComparePolicyCubit extends Cubit<dynamic> {

  _ fetchComparisonProducts(/* No info */) async {
    // ** addr: 0xb52af8, size: 0xcc
    // 0xb52af8: EnterFrame
    //     0xb52af8: stp             fp, lr, [SP, #-0x10]!
    //     0xb52afc: mov             fp, SP
    // 0xb52b00: AllocStack(0x40)
    //     0xb52b00: sub             SP, SP, #0x40
    // 0xb52b04: SetupParameters(ComparePolicyCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb52b04: stur            NULL, [fp, #-8]
    //     0xb52b08: stur            x1, [fp, #-0x10]
    //     0xb52b0c: stur            x2, [fp, #-0x18]
    // 0xb52b10: CheckStackOverflow
    //     0xb52b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52b14: cmp             SP, x16
    //     0xb52b18: b.ls            #0xb52bbc
    // 0xb52b1c: r1 = 1
    //     0xb52b1c: movz            x1, #0x1
    // 0xb52b20: r0 = AllocateContext()
    //     0xb52b20: bl              #0x136de9c  ; AllocateContextStub
    // 0xb52b24: mov             x2, x0
    // 0xb52b28: ldur            x1, [fp, #-0x10]
    // 0xb52b2c: stur            x2, [fp, #-0x20]
    // 0xb52b30: ArrayStore: r2[0] = r1  ; List_8
    //     0xb52b30: stur            x1, [x2, #0x17]
    // 0xb52b34: InitAsync() -> Future<void?>
    //     0xb52b34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb52b38: bl              #0x1d29c  ; InitAsyncStub
    // 0xb52b3c: ldur            x0, [fp, #-0x10]
    // 0xb52b40: LoadField: r1 = r0->field_2f
    //     0xb52b40: ldur            x1, [x0, #0x2f]
    // 0xb52b44: ldur            x2, [fp, #-0x18]
    // 0xb52b48: r0 = call()
    //     0xb52b48: bl              #0xa04690  ; [package:insurance_domain/src/use_cases/fetch_product_comparison_use_case.dart] FetchProductComparisonUseCase::call
    // 0xb52b4c: mov             x1, x0
    // 0xb52b50: stur            x1, [fp, #-0x10]
    // 0xb52b54: r0 = Await()
    //     0xb52b54: bl              #0x1d044  ; AwaitStub
    // 0xb52b58: ldur            x2, [fp, #-0x20]
    // 0xb52b5c: r1 = Function '<anonymous closure>':.
    //     0xb52b5c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc890] AnonymousClosure: (0xb52c2c), in [package:insurance/src/ui/policy_list/compare_policy/cubit/compare_policy_cubit.dart] ComparePolicyCubit::fetchComparisonProducts (0xb52af8)
    //     0xb52b60: ldr             x1, [x1, #0x890]
    // 0xb52b64: stur            x0, [fp, #-0x10]
    // 0xb52b68: r0 = AllocateClosure()
    //     0xb52b68: bl              #0x136e268  ; AllocateClosureStub
    // 0xb52b6c: ldur            x2, [fp, #-0x20]
    // 0xb52b70: r1 = Function '<anonymous closure>':.
    //     0xb52b70: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc898] AnonymousClosure: (0xb52bc4), in [package:insurance/src/ui/policy_list/compare_policy/cubit/compare_policy_cubit.dart] ComparePolicyCubit::fetchComparisonProducts (0xb52af8)
    //     0xb52b74: ldr             x1, [x1, #0x898]
    // 0xb52b78: stur            x0, [fp, #-0x18]
    // 0xb52b7c: r0 = AllocateClosure()
    //     0xb52b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb52b80: mov             x1, x0
    // 0xb52b84: ldur            x0, [fp, #-0x10]
    // 0xb52b88: r2 = LoadClassIdInstr(r0)
    //     0xb52b88: ldur            x2, [x0, #-1]
    //     0xb52b8c: ubfx            x2, x2, #0xc, #0x14
    // 0xb52b90: r16 = <Null?>
    //     0xb52b90: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb52b94: stp             x0, x16, [SP, #0x10]
    // 0xb52b98: ldur            x16, [fp, #-0x18]
    // 0xb52b9c: stp             x1, x16, [SP]
    // 0xb52ba0: mov             x0, x2
    // 0xb52ba4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb52ba4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb52ba8: mov             lr, x0
    // 0xb52bac: ldr             lr, [x21, lr, lsl #3]
    // 0xb52bb0: blr             lr
    // 0xb52bb4: r0 = Null
    //     0xb52bb4: mov             x0, NULL
    // 0xb52bb8: r0 = ReturnAsyncNotFuture()
    //     0xb52bb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb52bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52bc0: b               #0xb52b1c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb52bc4, size: 0x5c
    // 0xb52bc4: EnterFrame
    //     0xb52bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb52bc8: mov             fp, SP
    // 0xb52bcc: AllocStack(0x8)
    //     0xb52bcc: sub             SP, SP, #8
    // 0xb52bd0: ldr             x0, [fp, #0x18]
    // 0xb52bd4: LoadField: r1 = r0->field_27
    //     0xb52bd4: ldur            x1, [x0, #0x27]
    // 0xb52bd8: CheckStackOverflow
    //     0xb52bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52bdc: cmp             SP, x16
    //     0xb52be0: b.ls            #0xb52c18
    // 0xb52be4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb52be4: ldur            x0, [x1, #0x17]
    // 0xb52be8: stur            x0, [fp, #-8]
    // 0xb52bec: r0 = ComparePolicyErrorState()
    //     0xb52bec: bl              #0xb52c20  ; AllocateComparePolicyErrorStateStub -> ComparePolicyErrorState (size=0x10)
    // 0xb52bf0: mov             x1, x0
    // 0xb52bf4: ldr             x0, [fp, #0x10]
    // 0xb52bf8: StoreField: r1->field_7 = r0
    //     0xb52bf8: stur            x0, [x1, #7]
    // 0xb52bfc: mov             x2, x1
    // 0xb52c00: ldur            x1, [fp, #-8]
    // 0xb52c04: r0 = emit()
    //     0xb52c04: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb52c08: r0 = Null
    //     0xb52c08: mov             x0, NULL
    // 0xb52c0c: LeaveFrame
    //     0xb52c0c: mov             SP, fp
    //     0xb52c10: ldp             fp, lr, [SP], #0x10
    // 0xb52c14: ret
    //     0xb52c14: ret             
    // 0xb52c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52c1c: b               #0xb52be4
  }
  [closure] Null <anonymous closure>(dynamic, CompareProducts) {
    // ** addr: 0xb52c2c, size: 0x5c
    // 0xb52c2c: EnterFrame
    //     0xb52c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb52c30: mov             fp, SP
    // 0xb52c34: AllocStack(0x8)
    //     0xb52c34: sub             SP, SP, #8
    // 0xb52c38: ldr             x0, [fp, #0x18]
    // 0xb52c3c: LoadField: r1 = r0->field_27
    //     0xb52c3c: ldur            x1, [x0, #0x27]
    // 0xb52c40: CheckStackOverflow
    //     0xb52c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52c44: cmp             SP, x16
    //     0xb52c48: b.ls            #0xb52c80
    // 0xb52c4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb52c4c: ldur            x0, [x1, #0x17]
    // 0xb52c50: stur            x0, [fp, #-8]
    // 0xb52c54: r0 = ComparePolicyLoadedState()
    //     0xb52c54: bl              #0xb52c88  ; AllocateComparePolicyLoadedStateStub -> ComparePolicyLoadedState (size=0x10)
    // 0xb52c58: mov             x1, x0
    // 0xb52c5c: ldr             x0, [fp, #0x10]
    // 0xb52c60: StoreField: r1->field_7 = r0
    //     0xb52c60: stur            x0, [x1, #7]
    // 0xb52c64: mov             x2, x1
    // 0xb52c68: ldur            x1, [fp, #-8]
    // 0xb52c6c: r0 = emit()
    //     0xb52c6c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb52c70: r0 = Null
    //     0xb52c70: mov             x0, NULL
    // 0xb52c74: LeaveFrame
    //     0xb52c74: mov             SP, fp
    //     0xb52c78: ldp             fp, lr, [SP], #0x10
    // 0xb52c7c: ret
    //     0xb52c7c: ret             
    // 0xb52c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52c84: b               #0xb52c4c
  }
}

// class id: 14886, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ComparePolicyState extends Equatable {
}

// class id: 14887, size: 0x10, field offset: 0x8
//   const constructor, 
class ComparePolicyErrorState extends ComparePolicyState {
}

// class id: 14888, size: 0x10, field offset: 0x8
//   const constructor, 
class ComparePolicyLoadedState extends ComparePolicyState {
}

// class id: 14889, size: 0x8, field offset: 0x8
class ComparePolicyInitialState extends ComparePolicyState {
}
