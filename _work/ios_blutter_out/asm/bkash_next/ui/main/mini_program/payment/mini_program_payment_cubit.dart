// lib: , url: package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart

// class id: 1050425, size: 0x8
class :: {
}

// class id: 11381, size: 0x30, field offset: 0x30
class MiniProgramPaymentCubit extends Cubit<dynamic> {

  _ getPaymentInfo(/* No info */) async {
    // ** addr: 0xa18d2c, size: 0x110
    // 0xa18d2c: EnterFrame
    //     0xa18d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa18d30: mov             fp, SP
    // 0xa18d34: AllocStack(0x40)
    //     0xa18d34: sub             SP, SP, #0x40
    // 0xa18d38: SetupParameters(MiniProgramPaymentCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa18d38: stur            NULL, [fp, #-8]
    //     0xa18d3c: stur            x1, [fp, #-0x10]
    //     0xa18d40: stur            x2, [fp, #-0x18]
    // 0xa18d44: CheckStackOverflow
    //     0xa18d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18d48: cmp             SP, x16
    //     0xa18d4c: b.ls            #0xa18e34
    // 0xa18d50: r1 = 1
    //     0xa18d50: movz            x1, #0x1
    // 0xa18d54: r0 = AllocateContext()
    //     0xa18d54: bl              #0x136de9c  ; AllocateContextStub
    // 0xa18d58: mov             x1, x0
    // 0xa18d5c: ldur            x0, [fp, #-0x10]
    // 0xa18d60: stur            x1, [fp, #-0x20]
    // 0xa18d64: ArrayStore: r1[0] = r0  ; List_8
    //     0xa18d64: stur            x0, [x1, #0x17]
    // 0xa18d68: InitAsync() -> Future<void?>
    //     0xa18d68: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa18d6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa18d70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa18d74: ldr             x0, [x0, #0x2a98]
    // 0xa18d78: r16 = Sentinel
    //     0xa18d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18d7c: cmp             x0, x16
    // 0xa18d80: b.ne            #0xa18d90
    // 0xa18d84: r2 = sl
    //     0xa18d84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa18d88: ldr             x2, [x2, #0x478]
    // 0xa18d8c: r0 = InitLateStaticField()
    //     0xa18d8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa18d90: r16 = <GetPaymentInfoUseCase>
    //     0xa18d90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa28] TypeArguments: <GetPaymentInfoUseCase>
    //     0xa18d94: ldr             x16, [x16, #0xa28]
    // 0xa18d98: stp             x0, x16, [SP]
    // 0xa18d9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa18d9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa18da0: r0 = call()
    //     0xa18da0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa18da4: stur            x0, [fp, #-0x10]
    // 0xa18da8: r0 = PaymentInfoInput()
    //     0xa18da8: bl              #0xa18e3c  ; AllocatePaymentInfoInputStub -> PaymentInfoInput (size=0x10)
    // 0xa18dac: mov             x1, x0
    // 0xa18db0: ldur            x0, [fp, #-0x18]
    // 0xa18db4: StoreField: r1->field_7 = r0
    //     0xa18db4: stur            x0, [x1, #7]
    // 0xa18db8: mov             x2, x1
    // 0xa18dbc: ldur            x1, [fp, #-0x10]
    // 0xa18dc0: r0 = call()
    //     0xa18dc0: bl              #0x4ed584  ; [package:bkash_next/domain/mini_program/use_cases/get_payment_info_use_case.dart] GetPaymentInfoUseCase::call
    // 0xa18dc4: mov             x1, x0
    // 0xa18dc8: stur            x1, [fp, #-0x10]
    // 0xa18dcc: r0 = Await()
    //     0xa18dcc: bl              #0x1d044  ; AwaitStub
    // 0xa18dd0: ldur            x2, [fp, #-0x20]
    // 0xa18dd4: r1 = Function '<anonymous closure>':.
    //     0xa18dd4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90798] AnonymousClosure: (0xa18ea4), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::getPaymentInfo (0xa18d2c)
    //     0xa18dd8: ldr             x1, [x1, #0x798]
    // 0xa18ddc: stur            x0, [fp, #-0x10]
    // 0xa18de0: r0 = AllocateClosure()
    //     0xa18de0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa18de4: ldur            x2, [fp, #-0x20]
    // 0xa18de8: r1 = Function '<anonymous closure>':.
    //     0xa18de8: add             x1, PP, #0x90, lsl #12  ; [pp+0x907a0] AnonymousClosure: (0xa18e48), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::getPaymentInfo (0xa18d2c)
    //     0xa18dec: ldr             x1, [x1, #0x7a0]
    // 0xa18df0: stur            x0, [fp, #-0x18]
    // 0xa18df4: r0 = AllocateClosure()
    //     0xa18df4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa18df8: mov             x1, x0
    // 0xa18dfc: ldur            x0, [fp, #-0x10]
    // 0xa18e00: r2 = LoadClassIdInstr(r0)
    //     0xa18e00: ldur            x2, [x0, #-1]
    //     0xa18e04: ubfx            x2, x2, #0xc, #0x14
    // 0xa18e08: r16 = <Null?>
    //     0xa18e08: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa18e0c: stp             x0, x16, [SP, #0x10]
    // 0xa18e10: ldur            x16, [fp, #-0x18]
    // 0xa18e14: stp             x1, x16, [SP]
    // 0xa18e18: mov             x0, x2
    // 0xa18e1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa18e1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa18e20: mov             lr, x0
    // 0xa18e24: ldr             lr, [x21, lr, lsl #3]
    // 0xa18e28: blr             lr
    // 0xa18e2c: r0 = Null
    //     0xa18e2c: mov             x0, NULL
    // 0xa18e30: r0 = ReturnAsyncNotFuture()
    //     0xa18e30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa18e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18e38: b               #0xa18d50
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa18e48, size: 0x50
    // 0xa18e48: EnterFrame
    //     0xa18e48: stp             fp, lr, [SP, #-0x10]!
    //     0xa18e4c: mov             fp, SP
    // 0xa18e50: AllocStack(0x8)
    //     0xa18e50: sub             SP, SP, #8
    // 0xa18e54: ldr             x0, [fp, #0x18]
    // 0xa18e58: LoadField: r1 = r0->field_27
    //     0xa18e58: ldur            x1, [x0, #0x27]
    // 0xa18e5c: CheckStackOverflow
    //     0xa18e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18e60: cmp             SP, x16
    //     0xa18e64: b.ls            #0xa18e90
    // 0xa18e68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa18e68: ldur            x0, [x1, #0x17]
    // 0xa18e6c: stur            x0, [fp, #-8]
    // 0xa18e70: r0 = MiniProgramPaymentInfoFailedState()
    //     0xa18e70: bl              #0xa18e98  ; AllocateMiniProgramPaymentInfoFailedStateStub -> MiniProgramPaymentInfoFailedState (size=0x8)
    // 0xa18e74: ldur            x1, [fp, #-8]
    // 0xa18e78: mov             x2, x0
    // 0xa18e7c: r0 = emit()
    //     0xa18e7c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa18e80: r0 = Null
    //     0xa18e80: mov             x0, NULL
    // 0xa18e84: LeaveFrame
    //     0xa18e84: mov             SP, fp
    //     0xa18e88: ldp             fp, lr, [SP], #0x10
    // 0xa18e8c: ret
    //     0xa18e8c: ret             
    // 0xa18e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18e94: b               #0xa18e68
  }
  [closure] Null <anonymous closure>(dynamic, PaymentInfoResult) {
    // ** addr: 0xa18ea4, size: 0x5c
    // 0xa18ea4: EnterFrame
    //     0xa18ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xa18ea8: mov             fp, SP
    // 0xa18eac: AllocStack(0x8)
    //     0xa18eac: sub             SP, SP, #8
    // 0xa18eb0: ldr             x0, [fp, #0x18]
    // 0xa18eb4: LoadField: r1 = r0->field_27
    //     0xa18eb4: ldur            x1, [x0, #0x27]
    // 0xa18eb8: CheckStackOverflow
    //     0xa18eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18ebc: cmp             SP, x16
    //     0xa18ec0: b.ls            #0xa18ef8
    // 0xa18ec4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa18ec4: ldur            x0, [x1, #0x17]
    // 0xa18ec8: stur            x0, [fp, #-8]
    // 0xa18ecc: r0 = MiniProgramPaymentInfoSuccessfulState()
    //     0xa18ecc: bl              #0xa18f00  ; AllocateMiniProgramPaymentInfoSuccessfulStateStub -> MiniProgramPaymentInfoSuccessfulState (size=0x10)
    // 0xa18ed0: mov             x1, x0
    // 0xa18ed4: ldr             x0, [fp, #0x10]
    // 0xa18ed8: StoreField: r1->field_7 = r0
    //     0xa18ed8: stur            x0, [x1, #7]
    // 0xa18edc: mov             x2, x1
    // 0xa18ee0: ldur            x1, [fp, #-8]
    // 0xa18ee4: r0 = emit()
    //     0xa18ee4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa18ee8: r0 = Null
    //     0xa18ee8: mov             x0, NULL
    // 0xa18eec: LeaveFrame
    //     0xa18eec: mov             SP, fp
    //     0xa18ef0: ldp             fp, lr, [SP], #0x10
    // 0xa18ef4: ret
    //     0xa18ef4: ret             
    // 0xa18ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18efc: b               #0xa18ec4
  }
  _ payMerchant(/* No info */) async {
    // ** addr: 0xa19a48, size: 0x2e4
    // 0xa19a48: EnterFrame
    //     0xa19a48: stp             fp, lr, [SP, #-0x10]!
    //     0xa19a4c: mov             fp, SP
    // 0xa19a50: AllocStack(0x78)
    //     0xa19a50: sub             SP, SP, #0x78
    // 0xa19a54: SetupParameters(MiniProgramPaymentCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa19a54: stur            NULL, [fp, #-8]
    //     0xa19a58: stur            x1, [fp, #-0x10]
    //     0xa19a5c: stur            x2, [fp, #-0x18]
    // 0xa19a60: CheckStackOverflow
    //     0xa19a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19a64: cmp             SP, x16
    //     0xa19a68: b.ls            #0xa19d24
    // 0xa19a6c: InitAsync() -> Future<void?>
    //     0xa19a6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa19a70: bl              #0x1d29c  ; InitAsyncStub
    // 0xa19a74: r0 = MiniProgramPaymentInitiatedState()
    //     0xa19a74: bl              #0xa19d38  ; AllocateMiniProgramPaymentInitiatedStateStub -> MiniProgramPaymentInitiatedState (size=0x10)
    // 0xa19a78: mov             x1, x0
    // 0xa19a7c: r0 = false
    //     0xa19a7c: add             x0, NULL, #0x30  ; false
    // 0xa19a80: StoreField: r1->field_7 = r0
    //     0xa19a80: stur            x0, [x1, #7]
    // 0xa19a84: mov             x2, x1
    // 0xa19a88: ldur            x1, [fp, #-0x10]
    // 0xa19a8c: r0 = emit()
    //     0xa19a8c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa19a90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa19a94: ldr             x0, [x0, #0x2a98]
    // 0xa19a98: r16 = Sentinel
    //     0xa19a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19a9c: cmp             x0, x16
    // 0xa19aa0: b.ne            #0xa19ab0
    // 0xa19aa4: r2 = sl
    //     0xa19aa4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa19aa8: ldr             x2, [x2, #0x478]
    // 0xa19aac: r0 = InitLateStaticField()
    //     0xa19aac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa19ab0: r16 = <MiniProgramPayMerchantUseCase>
    //     0xa19ab0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa38] TypeArguments: <MiniProgramPayMerchantUseCase>
    //     0xa19ab4: ldr             x16, [x16, #0xa38]
    // 0xa19ab8: stp             x0, x16, [SP]
    // 0xa19abc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa19abc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa19ac0: r0 = call()
    //     0xa19ac0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa19ac4: stur            x0, [fp, #-0x20]
    // 0xa19ac8: r1 = LoadStaticField(0x154c)
    //     0xa19ac8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa19acc: ldr             x1, [x1, #0x2a98]
    //     0xa19ad0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa19ad4: ldr             x16, [x16, #0x2e0]
    // 0xa19ad8: stp             x1, x16, [SP]
    // 0xa19adc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa19adc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa19ae0: r0 = call()
    //     0xa19ae0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa19ae4: LoadField: r1 = r0->field_7
    //     0xa19ae4: ldur            x1, [x0, #7]
    // 0xa19ae8: LoadField: r0 = r1->field_2f
    //     0xa19ae8: ldur            x0, [x1, #0x2f]
    // 0xa19aec: stur            x0, [fp, #-0x30]
    // 0xa19af0: cmp             x0, NULL
    // 0xa19af4: b.ne            #0xa19b00
    // 0xa19af8: r1 = Null
    //     0xa19af8: mov             x1, NULL
    // 0xa19afc: b               #0xa19b1c
    // 0xa19b00: LoadField: r1 = r0->field_6f
    //     0xa19b00: ldur            x1, [x0, #0x6f]
    // 0xa19b04: cmp             x1, NULL
    // 0xa19b08: b.ne            #0xa19b14
    // 0xa19b0c: r1 = Null
    //     0xa19b0c: mov             x1, NULL
    // 0xa19b10: b               #0xa19b1c
    // 0xa19b14: LoadField: r2 = r1->field_f
    //     0xa19b14: ldur            x2, [x1, #0xf]
    // 0xa19b18: mov             x1, x2
    // 0xa19b1c: cmp             x1, NULL
    // 0xa19b20: b.ne            #0xa19b40
    // 0xa19b24: cmp             x0, NULL
    // 0xa19b28: b.ne            #0xa19b34
    // 0xa19b2c: r1 = Null
    //     0xa19b2c: mov             x1, NULL
    // 0xa19b30: b               #0xa19b38
    // 0xa19b34: LoadField: r1 = r0->field_f
    //     0xa19b34: ldur            x1, [x0, #0xf]
    // 0xa19b38: mov             x4, x1
    // 0xa19b3c: b               #0xa19b44
    // 0xa19b40: mov             x4, x1
    // 0xa19b44: stur            x4, [fp, #-0x28]
    // 0xa19b48: cmp             x0, NULL
    // 0xa19b4c: b.ne            #0xa19b58
    // 0xa19b50: r3 = Null
    //     0xa19b50: mov             x3, NULL
    // 0xa19b54: b               #0xa19b80
    // 0xa19b58: LoadField: r1 = r0->field_1f
    //     0xa19b58: ldur            x1, [x0, #0x1f]
    // 0xa19b5c: cmp             x1, NULL
    // 0xa19b60: b.ne            #0xa19b6c
    // 0xa19b64: r0 = Null
    //     0xa19b64: mov             x0, NULL
    // 0xa19b68: b               #0xa19b78
    // 0xa19b6c: r2 = "-"
    //     0xa19b6c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xa19b70: r3 = ""
    //     0xa19b70: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa19b74: r0 = replaceAll()
    //     0xa19b74: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xa19b78: mov             x3, x0
    // 0xa19b7c: ldur            x0, [fp, #-0x30]
    // 0xa19b80: stur            x3, [fp, #-0x38]
    // 0xa19b84: r1 = _ConstMap len:11
    //     0xa19b84: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xa19b88: ldr             x1, [x1, #0x58]
    // 0xa19b8c: r2 = Instance_InteractionType
    //     0xa19b8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xa19b90: ldr             x2, [x2, #0xc40]
    // 0xa19b94: r0 = []()
    //     0xa19b94: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa19b98: mov             x1, x0
    // 0xa19b9c: ldur            x0, [fp, #-0x30]
    // 0xa19ba0: stur            x1, [fp, #-0x58]
    // 0xa19ba4: cmp             x0, NULL
    // 0xa19ba8: b.ne            #0xa19bb4
    // 0xa19bac: r2 = Null
    //     0xa19bac: mov             x2, NULL
    // 0xa19bb0: b               #0xa19bb8
    // 0xa19bb4: LoadField: r2 = r0->field_2f
    //     0xa19bb4: ldur            x2, [x0, #0x2f]
    // 0xa19bb8: stur            x2, [fp, #-0x50]
    // 0xa19bbc: cmp             x0, NULL
    // 0xa19bc0: b.ne            #0xa19bcc
    // 0xa19bc4: r3 = Null
    //     0xa19bc4: mov             x3, NULL
    // 0xa19bc8: b               #0xa19bd0
    // 0xa19bcc: LoadField: r3 = r0->field_3f
    //     0xa19bcc: ldur            x3, [x0, #0x3f]
    // 0xa19bd0: stur            x3, [fp, #-0x48]
    // 0xa19bd4: cmp             x0, NULL
    // 0xa19bd8: b.ne            #0xa19be4
    // 0xa19bdc: r4 = Null
    //     0xa19bdc: mov             x4, NULL
    // 0xa19be0: b               #0xa19be8
    // 0xa19be4: LoadField: r4 = r0->field_4f
    //     0xa19be4: ldur            x4, [x0, #0x4f]
    // 0xa19be8: stur            x4, [fp, #-0x40]
    // 0xa19bec: cmp             x0, NULL
    // 0xa19bf0: b.ne            #0xa19bfc
    // 0xa19bf4: r7 = Null
    //     0xa19bf4: mov             x7, NULL
    // 0xa19bf8: b               #0xa19c18
    // 0xa19bfc: LoadField: r5 = r0->field_6f
    //     0xa19bfc: ldur            x5, [x0, #0x6f]
    // 0xa19c00: cmp             x5, NULL
    // 0xa19c04: b.ne            #0xa19c10
    // 0xa19c08: r0 = Null
    //     0xa19c08: mov             x0, NULL
    // 0xa19c0c: b               #0xa19c14
    // 0xa19c10: LoadField: r0 = r5->field_7
    //     0xa19c10: ldur            x0, [x5, #7]
    // 0xa19c14: mov             x7, x0
    // 0xa19c18: ldur            x6, [fp, #-0x18]
    // 0xa19c1c: ldur            x5, [fp, #-0x28]
    // 0xa19c20: ldur            x0, [fp, #-0x38]
    // 0xa19c24: stur            x7, [fp, #-0x30]
    // 0xa19c28: r0 = MiniProgramPayMerchantInput()
    //     0xa19c28: bl              #0xa19d2c  ; AllocateMiniProgramPayMerchantInputStub -> MiniProgramPayMerchantInput (size=0x50)
    // 0xa19c2c: mov             x1, x0
    // 0xa19c30: r0 = "BDT"
    //     0xa19c30: add             x0, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0xa19c34: ldr             x0, [x0, #0x160]
    // 0xa19c38: StoreField: r1->field_7 = r0
    //     0xa19c38: stur            x0, [x1, #7]
    // 0xa19c3c: ldur            x0, [fp, #-0x18]
    // 0xa19c40: StoreField: r1->field_f = r0
    //     0xa19c40: stur            x0, [x1, #0xf]
    // 0xa19c44: ldur            x0, [fp, #-0x28]
    // 0xa19c48: ArrayStore: r1[0] = r0  ; List_8
    //     0xa19c48: stur            x0, [x1, #0x17]
    // 0xa19c4c: ldur            x0, [fp, #-0x38]
    // 0xa19c50: StoreField: r1->field_1f = r0
    //     0xa19c50: stur            x0, [x1, #0x1f]
    // 0xa19c54: ldur            x0, [fp, #-0x58]
    // 0xa19c58: StoreField: r1->field_27 = r0
    //     0xa19c58: stur            x0, [x1, #0x27]
    // 0xa19c5c: ldur            x0, [fp, #-0x50]
    // 0xa19c60: StoreField: r1->field_2f = r0
    //     0xa19c60: stur            x0, [x1, #0x2f]
    // 0xa19c64: ldur            x0, [fp, #-0x48]
    // 0xa19c68: StoreField: r1->field_37 = r0
    //     0xa19c68: stur            x0, [x1, #0x37]
    // 0xa19c6c: ldur            x0, [fp, #-0x40]
    // 0xa19c70: StoreField: r1->field_3f = r0
    //     0xa19c70: stur            x0, [x1, #0x3f]
    // 0xa19c74: ldur            x0, [fp, #-0x30]
    // 0xa19c78: StoreField: r1->field_47 = r0
    //     0xa19c78: stur            x0, [x1, #0x47]
    // 0xa19c7c: mov             x2, x1
    // 0xa19c80: ldur            x1, [fp, #-0x20]
    // 0xa19c84: r0 = call()
    //     0xa19c84: bl              #0x4ece88  ; [package:bkash_next/domain/mini_program/use_cases/mini_program_pay_merchant_use_case.dart] MiniProgramPayMerchantUseCase::call
    // 0xa19c88: mov             x1, x0
    // 0xa19c8c: stur            x1, [fp, #-0x18]
    // 0xa19c90: r0 = Await()
    //     0xa19c90: bl              #0x1d044  ; AwaitStub
    // 0xa19c94: stur            x0, [fp, #-0x18]
    // 0xa19c98: r0 = MiniProgramPaymentInitiatedState()
    //     0xa19c98: bl              #0xa19d38  ; AllocateMiniProgramPaymentInitiatedStateStub -> MiniProgramPaymentInitiatedState (size=0x10)
    // 0xa19c9c: mov             x1, x0
    // 0xa19ca0: r0 = true
    //     0xa19ca0: add             x0, NULL, #0x20  ; true
    // 0xa19ca4: StoreField: r1->field_7 = r0
    //     0xa19ca4: stur            x0, [x1, #7]
    // 0xa19ca8: mov             x2, x1
    // 0xa19cac: ldur            x1, [fp, #-0x10]
    // 0xa19cb0: r0 = emit()
    //     0xa19cb0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa19cb4: r1 = Function '<anonymous closure>':.
    //     0xa19cb4: add             x1, PP, #0x90, lsl #12  ; [pp+0x904e8] AnonymousClosure: (0xa19dc8), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::payMerchant (0xa19a48)
    //     0xa19cb8: ldr             x1, [x1, #0x4e8]
    // 0xa19cbc: r2 = Null
    //     0xa19cbc: mov             x2, NULL
    // 0xa19cc0: r0 = AllocateClosure()
    //     0xa19cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa19cc4: r1 = Function '<anonymous closure>':.
    //     0xa19cc4: add             x1, PP, #0x90, lsl #12  ; [pp+0x904f0] AnonymousClosure: (0xa19d44), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::payMerchant (0xa19a48)
    //     0xa19cc8: ldr             x1, [x1, #0x4f0]
    // 0xa19ccc: r2 = Null
    //     0xa19ccc: mov             x2, NULL
    // 0xa19cd0: stur            x0, [fp, #-0x20]
    // 0xa19cd4: r0 = AllocateClosure()
    //     0xa19cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa19cd8: mov             x1, x0
    // 0xa19cdc: ldur            x0, [fp, #-0x18]
    // 0xa19ce0: r2 = LoadClassIdInstr(r0)
    //     0xa19ce0: ldur            x2, [x0, #-1]
    //     0xa19ce4: ubfx            x2, x2, #0xc, #0x14
    // 0xa19ce8: r16 = <MiniProgramPaymentState>
    //     0xa19ce8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90428] TypeArguments: <MiniProgramPaymentState>
    //     0xa19cec: ldr             x16, [x16, #0x428]
    // 0xa19cf0: stp             x0, x16, [SP, #0x10]
    // 0xa19cf4: ldur            x16, [fp, #-0x20]
    // 0xa19cf8: stp             x1, x16, [SP]
    // 0xa19cfc: mov             x0, x2
    // 0xa19d00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa19d00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa19d04: mov             lr, x0
    // 0xa19d08: ldr             lr, [x21, lr, lsl #3]
    // 0xa19d0c: blr             lr
    // 0xa19d10: ldur            x1, [fp, #-0x10]
    // 0xa19d14: mov             x2, x0
    // 0xa19d18: r0 = emit()
    //     0xa19d18: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa19d1c: r0 = Null
    //     0xa19d1c: mov             x0, NULL
    // 0xa19d20: r0 = ReturnAsyncNotFuture()
    //     0xa19d20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa19d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19d28: b               #0xa19a6c
  }
  [closure] MiniProgramPaymentState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa19d44, size: 0x6c
    // 0xa19d44: EnterFrame
    //     0xa19d44: stp             fp, lr, [SP, #-0x10]!
    //     0xa19d48: mov             fp, SP
    // 0xa19d4c: AllocStack(0x10)
    //     0xa19d4c: sub             SP, SP, #0x10
    // 0xa19d50: CheckStackOverflow
    //     0xa19d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19d54: cmp             SP, x16
    //     0xa19d58: b.ls            #0xa19da8
    // 0xa19d5c: ldr             x0, [fp, #0x10]
    // 0xa19d60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa19d60: ldur            x1, [x0, #0x17]
    // 0xa19d64: r0 = LoadClassIdInstr(r1)
    //     0xa19d64: ldur            x0, [x1, #-1]
    //     0xa19d68: ubfx            x0, x0, #0xc, #0x14
    // 0xa19d6c: r16 = "2003"
    //     0xa19d6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xa19d70: ldr             x16, [x16, #0x400]
    // 0xa19d74: stp             x16, x1, [SP]
    // 0xa19d78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa19d78: movz            x17, #0x4c28
    //     0xa19d7c: movk            x17, #0x1, lsl #16
    //     0xa19d80: add             lr, x0, x17
    //     0xa19d84: ldr             lr, [x21, lr, lsl #3]
    //     0xa19d88: blr             lr
    // 0xa19d8c: tbnz            w0, #4, #0xa19d98
    // 0xa19d90: r0 = MiniProgramPaymentPinNonceExpiredState()
    //     0xa19d90: bl              #0xa19dbc  ; AllocateMiniProgramPaymentPinNonceExpiredStateStub -> MiniProgramPaymentPinNonceExpiredState (size=0x8)
    // 0xa19d94: b               #0xa19d9c
    // 0xa19d98: r0 = MiniProgramPaymentTransactionFailureState()
    //     0xa19d98: bl              #0xa19db0  ; AllocateMiniProgramPaymentTransactionFailureStateStub -> MiniProgramPaymentTransactionFailureState (size=0x8)
    // 0xa19d9c: LeaveFrame
    //     0xa19d9c: mov             SP, fp
    //     0xa19da0: ldp             fp, lr, [SP], #0x10
    // 0xa19da4: ret
    //     0xa19da4: ret             
    // 0xa19da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19dac: b               #0xa19d5c
  }
  [closure] MiniProgramPaymentTransactionSuccessfulState <anonymous closure>(dynamic, MiniProgramPayMerchantResult) {
    // ** addr: 0xa19dc8, size: 0x20
    // 0xa19dc8: EnterFrame
    //     0xa19dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa19dcc: mov             fp, SP
    // 0xa19dd0: r0 = MiniProgramPaymentTransactionSuccessfulState()
    //     0xa19dd0: bl              #0xa19de8  ; AllocateMiniProgramPaymentTransactionSuccessfulStateStub -> MiniProgramPaymentTransactionSuccessfulState (size=0x10)
    // 0xa19dd4: ldr             x1, [fp, #0x10]
    // 0xa19dd8: StoreField: r0->field_7 = r1
    //     0xa19dd8: stur            x1, [x0, #7]
    // 0xa19ddc: LeaveFrame
    //     0xa19ddc: mov             SP, fp
    //     0xa19de0: ldp             fp, lr, [SP], #0x10
    // 0xa19de4: ret
    //     0xa19de4: ret             
  }
  _ preValidate(/* No info */) async {
    // ** addr: 0xa1a040, size: 0x170
    // 0xa1a040: EnterFrame
    //     0xa1a040: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a044: mov             fp, SP
    // 0xa1a048: AllocStack(0x60)
    //     0xa1a048: sub             SP, SP, #0x60
    // 0xa1a04c: SetupParameters(MiniProgramPaymentCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xa1a04c: stur            NULL, [fp, #-8]
    //     0xa1a050: stur            x1, [fp, #-0x10]
    //     0xa1a054: stur            x2, [fp, #-0x18]
    //     0xa1a058: stur            x3, [fp, #-0x20]
    //     0xa1a05c: stur            x5, [fp, #-0x28]
    //     0xa1a060: stur            x6, [fp, #-0x30]
    // 0xa1a064: CheckStackOverflow
    //     0xa1a064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a068: cmp             SP, x16
    //     0xa1a06c: b.ls            #0xa1a1a8
    // 0xa1a070: InitAsync() -> Future<void?>
    //     0xa1a070: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa1a074: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1a078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1a07c: ldr             x0, [x0, #0x2a98]
    // 0xa1a080: r16 = Sentinel
    //     0xa1a080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a084: cmp             x0, x16
    // 0xa1a088: b.ne            #0xa1a098
    // 0xa1a08c: r2 = sl
    //     0xa1a08c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1a090: ldr             x2, [x2, #0x478]
    // 0xa1a094: r0 = InitLateStaticField()
    //     0xa1a094: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1a098: r16 = <MiniProgramPayMerchantPreValidateUseCase>
    //     0xa1a098: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa48] TypeArguments: <MiniProgramPayMerchantPreValidateUseCase>
    //     0xa1a09c: ldr             x16, [x16, #0xa48]
    // 0xa1a0a0: stp             x0, x16, [SP]
    // 0xa1a0a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1a0a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1a0a8: r0 = call()
    //     0xa1a0a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1a0ac: r1 = _ConstMap len:11
    //     0xa1a0ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xa1a0b0: ldr             x1, [x1, #0x58]
    // 0xa1a0b4: r2 = Instance_InteractionType
    //     0xa1a0b4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xa1a0b8: ldr             x2, [x2, #0xc40]
    // 0xa1a0bc: stur            x0, [fp, #-0x38]
    // 0xa1a0c0: r0 = []()
    //     0xa1a0c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa1a0c4: cmp             x0, NULL
    // 0xa1a0c8: b.ne            #0xa1a0d4
    // 0xa1a0cc: r4 = ""
    //     0xa1a0cc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1a0d0: b               #0xa1a0d8
    // 0xa1a0d4: mov             x4, x0
    // 0xa1a0d8: ldur            x3, [fp, #-0x18]
    // 0xa1a0dc: ldur            x2, [fp, #-0x20]
    // 0xa1a0e0: ldur            x1, [fp, #-0x28]
    // 0xa1a0e4: ldur            x0, [fp, #-0x30]
    // 0xa1a0e8: stur            x4, [fp, #-0x40]
    // 0xa1a0ec: r0 = MiniProgramPayMerchantPreValidationInput()
    //     0xa1a0ec: bl              #0xa1a1b0  ; AllocateMiniProgramPayMerchantPreValidationInputStub -> MiniProgramPayMerchantPreValidationInput (size=0x30)
    // 0xa1a0f0: mov             x1, x0
    // 0xa1a0f4: ldur            x0, [fp, #-0x30]
    // 0xa1a0f8: StoreField: r1->field_7 = r0
    //     0xa1a0f8: stur            x0, [x1, #7]
    // 0xa1a0fc: ldur            x0, [fp, #-0x18]
    // 0xa1a100: StoreField: r1->field_f = r0
    //     0xa1a100: stur            x0, [x1, #0xf]
    // 0xa1a104: ldur            x0, [fp, #-0x40]
    // 0xa1a108: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1a108: stur            x0, [x1, #0x17]
    // 0xa1a10c: ldur            x0, [fp, #-0x28]
    // 0xa1a110: StoreField: r1->field_1f = r0
    //     0xa1a110: stur            x0, [x1, #0x1f]
    // 0xa1a114: ldur            x0, [fp, #-0x20]
    // 0xa1a118: StoreField: r1->field_27 = r0
    //     0xa1a118: stur            x0, [x1, #0x27]
    // 0xa1a11c: mov             x2, x1
    // 0xa1a120: ldur            x1, [fp, #-0x38]
    // 0xa1a124: r0 = call()
    //     0xa1a124: bl              #0x4ec2cc  ; [package:bkash_next/domain/mini_program/use_cases/mini_program_pay_merchant_pre_validate_use_case.dart] MiniProgramPayMerchantPreValidateUseCase::call
    // 0xa1a128: mov             x1, x0
    // 0xa1a12c: stur            x1, [fp, #-0x18]
    // 0xa1a130: r0 = Await()
    //     0xa1a130: bl              #0x1d044  ; AwaitStub
    // 0xa1a134: r1 = Function '<anonymous closure>':.
    //     0xa1a134: add             x1, PP, #0x90, lsl #12  ; [pp+0x904f8] AnonymousClosure: (0xa1a1e0), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::preValidate (0xa1a040)
    //     0xa1a138: ldr             x1, [x1, #0x4f8]
    // 0xa1a13c: r2 = Null
    //     0xa1a13c: mov             x2, NULL
    // 0xa1a140: stur            x0, [fp, #-0x18]
    // 0xa1a144: r0 = AllocateClosure()
    //     0xa1a144: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1a148: r1 = Function '<anonymous closure>':.
    //     0xa1a148: add             x1, PP, #0x90, lsl #12  ; [pp+0x90500] AnonymousClosure: (0xa1a1bc), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::preValidate (0xa1a040)
    //     0xa1a14c: ldr             x1, [x1, #0x500]
    // 0xa1a150: r2 = Null
    //     0xa1a150: mov             x2, NULL
    // 0xa1a154: stur            x0, [fp, #-0x20]
    // 0xa1a158: r0 = AllocateClosure()
    //     0xa1a158: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1a15c: mov             x1, x0
    // 0xa1a160: ldur            x0, [fp, #-0x18]
    // 0xa1a164: r2 = LoadClassIdInstr(r0)
    //     0xa1a164: ldur            x2, [x0, #-1]
    //     0xa1a168: ubfx            x2, x2, #0xc, #0x14
    // 0xa1a16c: r16 = <MiniProgramPaymentState>
    //     0xa1a16c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90428] TypeArguments: <MiniProgramPaymentState>
    //     0xa1a170: ldr             x16, [x16, #0x428]
    // 0xa1a174: stp             x0, x16, [SP, #0x10]
    // 0xa1a178: ldur            x16, [fp, #-0x20]
    // 0xa1a17c: stp             x1, x16, [SP]
    // 0xa1a180: mov             x0, x2
    // 0xa1a184: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa1a184: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa1a188: mov             lr, x0
    // 0xa1a18c: ldr             lr, [x21, lr, lsl #3]
    // 0xa1a190: blr             lr
    // 0xa1a194: ldur            x1, [fp, #-0x10]
    // 0xa1a198: mov             x2, x0
    // 0xa1a19c: r0 = emit()
    //     0xa1a19c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa1a1a0: r0 = Null
    //     0xa1a1a0: mov             x0, NULL
    // 0xa1a1a4: r0 = ReturnAsyncNotFuture()
    //     0xa1a1a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1a1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a1ac: b               #0xa1a070
  }
  [closure] MiniProgramPayMerchantPreValidationFailedState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa1a1bc, size: 0x18
    // 0xa1a1bc: EnterFrame
    //     0xa1a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a1c0: mov             fp, SP
    // 0xa1a1c4: r0 = MiniProgramPayMerchantPreValidationFailedState()
    //     0xa1a1c4: bl              #0xa1a1d4  ; AllocateMiniProgramPayMerchantPreValidationFailedStateStub -> MiniProgramPayMerchantPreValidationFailedState (size=0x8)
    // 0xa1a1c8: LeaveFrame
    //     0xa1a1c8: mov             SP, fp
    //     0xa1a1cc: ldp             fp, lr, [SP], #0x10
    // 0xa1a1d0: ret
    //     0xa1a1d0: ret             
  }
  [closure] MiniProgramPayMerchantPreValidationSuccessfulState <anonymous closure>(dynamic, PaymentData) {
    // ** addr: 0xa1a1e0, size: 0x20
    // 0xa1a1e0: EnterFrame
    //     0xa1a1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a1e4: mov             fp, SP
    // 0xa1a1e8: r0 = MiniProgramPayMerchantPreValidationSuccessfulState()
    //     0xa1a1e8: bl              #0xa1a200  ; AllocateMiniProgramPayMerchantPreValidationSuccessfulStateStub -> MiniProgramPayMerchantPreValidationSuccessfulState (size=0x10)
    // 0xa1a1ec: ldr             x1, [fp, #0x10]
    // 0xa1a1f0: StoreField: r0->field_7 = r1
    //     0xa1a1f0: stur            x1, [x0, #7]
    // 0xa1a1f4: LeaveFrame
    //     0xa1a1f4: mov             SP, fp
    //     0xa1a1f8: ldp             fp, lr, [SP], #0x10
    // 0xa1a1fc: ret
    //     0xa1a1fc: ret             
  }
}

// class id: 11957, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MiniProgramPaymentState extends Object {
}

// class id: 11958, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramPayMerchantPreValidationFailedState extends MiniProgramPaymentState {
}

// class id: 11959, size: 0x10, field offset: 0x8
//   const constructor, 
class MiniProgramPayMerchantPreValidationSuccessfulState extends MiniProgramPaymentState {
}

// class id: 11960, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentPinNonceExpiredState extends MiniProgramPaymentState {
}

// class id: 11961, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentTransactionFailureState extends MiniProgramPaymentState {
}

// class id: 11962, size: 0x10, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentTransactionSuccessfulState extends MiniProgramPaymentState {
}

// class id: 11963, size: 0x10, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentInitiatedState extends MiniProgramPaymentState {
}

// class id: 11964, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentInfoFailedState extends MiniProgramPaymentState {
}

// class id: 11965, size: 0x10, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentInfoSuccessfulState extends MiniProgramPaymentState {
}

// class id: 11966, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentInitialState extends MiniProgramPaymentState {
}
