// lib: , url: package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart

// class id: 1050998, size: 0x8
class :: {
}

// class id: 11350, size: 0x30, field offset: 0x30
class RequestPaymentAccessControlCubit extends Cubit<dynamic> {

  [closure] void unblockMerchant(dynamic, String) {
    // ** addr: 0x649ae4, size: 0x38
    // 0x649ae4: EnterFrame
    //     0x649ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x649ae8: mov             fp, SP
    // 0x649aec: ldr             x0, [fp, #0x18]
    // 0x649af0: LoadField: r1 = r0->field_27
    //     0x649af0: ldur            x1, [x0, #0x27]
    // 0x649af4: CheckStackOverflow
    //     0x649af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649af8: cmp             SP, x16
    //     0x649afc: b.ls            #0x649b14
    // 0x649b00: ldr             x2, [fp, #0x10]
    // 0x649b04: r0 = unblockMerchant()
    //     0x649b04: bl              #0x649b1c  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::unblockMerchant
    // 0x649b08: LeaveFrame
    //     0x649b08: mov             SP, fp
    //     0x649b0c: ldp             fp, lr, [SP], #0x10
    // 0x649b10: ret
    //     0x649b10: ret             
    // 0x649b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649b18: b               #0x649b00
  }
  _ unblockMerchant(/* No info */) async {
    // ** addr: 0x649b1c, size: 0x5c
    // 0x649b1c: EnterFrame
    //     0x649b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x649b20: mov             fp, SP
    // 0x649b24: AllocStack(0x18)
    //     0x649b24: sub             SP, SP, #0x18
    // 0x649b28: SetupParameters(RequestPaymentAccessControlCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x649b28: stur            NULL, [fp, #-8]
    //     0x649b2c: stur            x1, [fp, #-0x10]
    //     0x649b30: stur            x2, [fp, #-0x18]
    // 0x649b34: CheckStackOverflow
    //     0x649b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649b38: cmp             SP, x16
    //     0x649b3c: b.ls            #0x649b70
    // 0x649b40: InitAsync() -> Future<void?>
    //     0x649b40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x649b44: bl              #0x1d29c  ; InitAsyncStub
    // 0x649b48: ldur            x1, [fp, #-0x10]
    // 0x649b4c: ldur            x2, [fp, #-0x18]
    // 0x649b50: r3 = Instance_RequestPaymentRestrictionStatus
    //     0x649b50: add             x3, PP, #0x60, lsl #12  ; [pp+0x60de0] Obj!RequestPaymentRestrictionStatus@1451b131
    //     0x649b54: ldr             x3, [x3, #0xde0]
    // 0x649b58: r0 = _restrictMerchant()
    //     0x649b58: bl              #0x649b78  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::_restrictMerchant
    // 0x649b5c: mov             x1, x0
    // 0x649b60: stur            x1, [fp, #-0x10]
    // 0x649b64: r0 = Await()
    //     0x649b64: bl              #0x1d044  ; AwaitStub
    // 0x649b68: r0 = Null
    //     0x649b68: mov             x0, NULL
    // 0x649b6c: r0 = ReturnAsyncNotFuture()
    //     0x649b6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x649b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649b74: b               #0x649b40
  }
  _ _restrictMerchant(/* No info */) async {
    // ** addr: 0x649b78, size: 0x164
    // 0x649b78: EnterFrame
    //     0x649b78: stp             fp, lr, [SP, #-0x10]!
    //     0x649b7c: mov             fp, SP
    // 0x649b80: AllocStack(0x58)
    //     0x649b80: sub             SP, SP, #0x58
    // 0x649b84: SetupParameters(RequestPaymentAccessControlCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x649b84: stur            NULL, [fp, #-8]
    //     0x649b88: stur            x1, [fp, #-0x10]
    //     0x649b8c: stur            x2, [fp, #-0x18]
    //     0x649b90: stur            x3, [fp, #-0x20]
    // 0x649b94: CheckStackOverflow
    //     0x649b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649b98: cmp             SP, x16
    //     0x649b9c: b.ls            #0x649cd4
    // 0x649ba0: r1 = 2
    //     0x649ba0: movz            x1, #0x2
    // 0x649ba4: r0 = AllocateContext()
    //     0x649ba4: bl              #0x136de9c  ; AllocateContextStub
    // 0x649ba8: mov             x1, x0
    // 0x649bac: ldur            x0, [fp, #-0x18]
    // 0x649bb0: stur            x1, [fp, #-0x28]
    // 0x649bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x649bb4: stur            x0, [x1, #0x17]
    // 0x649bb8: ldur            x0, [fp, #-0x20]
    // 0x649bbc: StoreField: r1->field_1f = r0
    //     0x649bbc: stur            x0, [x1, #0x1f]
    // 0x649bc0: InitAsync() -> Future<void?>
    //     0x649bc0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x649bc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x649bc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x649bcc: ldr             x0, [x0, #0x2a98]
    // 0x649bd0: r16 = Sentinel
    //     0x649bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649bd4: cmp             x0, x16
    // 0x649bd8: b.ne            #0x649be8
    // 0x649bdc: r2 = sl
    //     0x649bdc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x649be0: ldr             x2, [x2, #0x478]
    // 0x649be4: r0 = InitLateStaticField()
    //     0x649be4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x649be8: r16 = <RestrictRequestPaymentUseCase>
    //     0x649be8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa978] TypeArguments: <RestrictRequestPaymentUseCase>
    //     0x649bec: ldr             x16, [x16, #0x978]
    // 0x649bf0: stp             x0, x16, [SP]
    // 0x649bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x649bf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x649bf8: r0 = call()
    //     0x649bf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x649bfc: ldur            x2, [fp, #-0x28]
    // 0x649c00: stur            x0, [fp, #-0x30]
    // 0x649c04: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x649c04: ldur            x3, [x2, #0x17]
    // 0x649c08: stur            x3, [fp, #-0x20]
    // 0x649c0c: LoadField: r4 = r2->field_1f
    //     0x649c0c: ldur            x4, [x2, #0x1f]
    // 0x649c10: ldur            x1, [fp, #-0x10]
    // 0x649c14: stur            x4, [fp, #-0x18]
    // 0x649c18: r0 = <anonymous closure>()
    //     0x649c18: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x649c1c: stur            x0, [fp, #-0x38]
    // 0x649c20: r0 = RequestPaymentRestrictionInput()
    //     0x649c20: bl              #0x649cdc  ; AllocateRequestPaymentRestrictionInputStub -> RequestPaymentRestrictionInput (size=0x20)
    // 0x649c24: mov             x1, x0
    // 0x649c28: ldur            x0, [fp, #-0x20]
    // 0x649c2c: StoreField: r1->field_7 = r0
    //     0x649c2c: stur            x0, [x1, #7]
    // 0x649c30: ldur            x0, [fp, #-0x18]
    // 0x649c34: StoreField: r1->field_f = r0
    //     0x649c34: stur            x0, [x1, #0xf]
    // 0x649c38: ldur            x0, [fp, #-0x38]
    // 0x649c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x649c3c: stur            x0, [x1, #0x17]
    // 0x649c40: mov             x2, x1
    // 0x649c44: ldur            x1, [fp, #-0x30]
    // 0x649c48: r0 = call()
    //     0x649c48: bl              #0x4ef5c4  ; [package:bkash_next/domain/request_payment/use_cases/restrict_request_payment_use_case.dart] RestrictRequestPaymentUseCase::call
    // 0x649c4c: mov             x1, x0
    // 0x649c50: stur            x1, [fp, #-0x18]
    // 0x649c54: r0 = Await()
    //     0x649c54: bl              #0x1d044  ; AwaitStub
    // 0x649c58: ldur            x2, [fp, #-0x28]
    // 0x649c5c: r1 = Function '<anonymous closure>':.
    //     0x649c5c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cd0] AnonymousClosure: (0x649d10), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::_restrictMerchant (0x649b78)
    //     0x649c60: ldr             x1, [x1, #0xcd0]
    // 0x649c64: stur            x0, [fp, #-0x18]
    // 0x649c68: r0 = AllocateClosure()
    //     0x649c68: bl              #0x136e268  ; AllocateClosureStub
    // 0x649c6c: r1 = Function '<anonymous closure>':.
    //     0x649c6c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x649c70: ldr             x1, [x1, #0xcd8]
    // 0x649c74: r2 = Null
    //     0x649c74: mov             x2, NULL
    // 0x649c78: stur            x0, [fp, #-0x20]
    // 0x649c7c: r0 = AllocateClosure()
    //     0x649c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x649c80: mov             x1, x0
    // 0x649c84: ldur            x0, [fp, #-0x18]
    // 0x649c88: r2 = LoadClassIdInstr(r0)
    //     0x649c88: ldur            x2, [x0, #-1]
    //     0x649c8c: ubfx            x2, x2, #0xc, #0x14
    // 0x649c90: r16 = <RequestPaymentAccessControlState?>
    //     0x649c90: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ce0] TypeArguments: <RequestPaymentAccessControlState?>
    //     0x649c94: ldr             x16, [x16, #0xce0]
    // 0x649c98: stp             x0, x16, [SP, #0x10]
    // 0x649c9c: ldur            x16, [fp, #-0x20]
    // 0x649ca0: stp             x1, x16, [SP]
    // 0x649ca4: mov             x0, x2
    // 0x649ca8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x649ca8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x649cac: mov             lr, x0
    // 0x649cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x649cb4: blr             lr
    // 0x649cb8: cmp             x0, NULL
    // 0x649cbc: b.eq            #0x649ccc
    // 0x649cc0: ldur            x1, [fp, #-0x10]
    // 0x649cc4: mov             x2, x0
    // 0x649cc8: r0 = emit()
    //     0x649cc8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x649ccc: r0 = Null
    //     0x649ccc: mov             x0, NULL
    // 0x649cd0: r0 = ReturnAsyncNotFuture()
    //     0x649cd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x649cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649cd8: b               #0x649ba0
  }
  [closure] RequestPaymentAccessControlState <anonymous closure>(dynamic, bool) {
    // ** addr: 0x649d10, size: 0x50
    // 0x649d10: EnterFrame
    //     0x649d10: stp             fp, lr, [SP, #-0x10]!
    //     0x649d14: mov             fp, SP
    // 0x649d18: AllocStack(0x8)
    //     0x649d18: sub             SP, SP, #8
    // 0x649d1c: ldr             x0, [fp, #0x18]
    // 0x649d20: LoadField: r1 = r0->field_27
    //     0x649d20: ldur            x1, [x0, #0x27]
    // 0x649d24: LoadField: r0 = r1->field_1f
    //     0x649d24: ldur            x0, [x1, #0x1f]
    // 0x649d28: r16 = Instance_RequestPaymentRestrictionStatus
    //     0x649d28: add             x16, PP, #0x60, lsl #12  ; [pp+0x60cc8] Obj!RequestPaymentRestrictionStatus@1451b151
    //     0x649d2c: ldr             x16, [x16, #0xcc8]
    // 0x649d30: cmp             x0, x16
    // 0x649d34: b.ne            #0x649d40
    // 0x649d38: r0 = RequestPaymentMerchantBlockSuccessfulState()
    //     0x649d38: bl              #0x649d6c  ; AllocateRequestPaymentMerchantBlockSuccessfulStateStub -> RequestPaymentMerchantBlockSuccessfulState (size=0x8)
    // 0x649d3c: b               #0x649d54
    // 0x649d40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x649d40: ldur            x0, [x1, #0x17]
    // 0x649d44: stur            x0, [fp, #-8]
    // 0x649d48: r0 = RequestPaymentMerchantUnblockSuccessfulState()
    //     0x649d48: bl              #0x649d60  ; AllocateRequestPaymentMerchantUnblockSuccessfulStateStub -> RequestPaymentMerchantUnblockSuccessfulState (size=0x10)
    // 0x649d4c: ldur            x1, [fp, #-8]
    // 0x649d50: StoreField: r0->field_7 = r1
    //     0x649d50: stur            x1, [x0, #7]
    // 0x649d54: LeaveFrame
    //     0x649d54: mov             SP, fp
    //     0x649d58: ldp             fp, lr, [SP], #0x10
    // 0x649d5c: ret
    //     0x649d5c: ret             
  }
  [closure] void blockMerchant(dynamic, String) {
    // ** addr: 0x64a9a8, size: 0x38
    // 0x64a9a8: EnterFrame
    //     0x64a9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x64a9ac: mov             fp, SP
    // 0x64a9b0: ldr             x0, [fp, #0x18]
    // 0x64a9b4: LoadField: r1 = r0->field_27
    //     0x64a9b4: ldur            x1, [x0, #0x27]
    // 0x64a9b8: CheckStackOverflow
    //     0x64a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a9bc: cmp             SP, x16
    //     0x64a9c0: b.ls            #0x64a9d8
    // 0x64a9c4: ldr             x2, [fp, #0x10]
    // 0x64a9c8: r0 = blockMerchant()
    //     0x64a9c8: bl              #0x64a9e0  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::blockMerchant
    // 0x64a9cc: LeaveFrame
    //     0x64a9cc: mov             SP, fp
    //     0x64a9d0: ldp             fp, lr, [SP], #0x10
    // 0x64a9d4: ret
    //     0x64a9d4: ret             
    // 0x64a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a9dc: b               #0x64a9c4
  }
  _ blockMerchant(/* No info */) async {
    // ** addr: 0x64a9e0, size: 0x5c
    // 0x64a9e0: EnterFrame
    //     0x64a9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x64a9e4: mov             fp, SP
    // 0x64a9e8: AllocStack(0x18)
    //     0x64a9e8: sub             SP, SP, #0x18
    // 0x64a9ec: SetupParameters(RequestPaymentAccessControlCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64a9ec: stur            NULL, [fp, #-8]
    //     0x64a9f0: stur            x1, [fp, #-0x10]
    //     0x64a9f4: stur            x2, [fp, #-0x18]
    // 0x64a9f8: CheckStackOverflow
    //     0x64a9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a9fc: cmp             SP, x16
    //     0x64aa00: b.ls            #0x64aa34
    // 0x64aa04: InitAsync() -> Future<void?>
    //     0x64aa04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x64aa08: bl              #0x1d29c  ; InitAsyncStub
    // 0x64aa0c: ldur            x1, [fp, #-0x10]
    // 0x64aa10: ldur            x2, [fp, #-0x18]
    // 0x64aa14: r3 = Instance_RequestPaymentRestrictionStatus
    //     0x64aa14: add             x3, PP, #0x60, lsl #12  ; [pp+0x60cc8] Obj!RequestPaymentRestrictionStatus@1451b151
    //     0x64aa18: ldr             x3, [x3, #0xcc8]
    // 0x64aa1c: r0 = _restrictMerchant()
    //     0x64aa1c: bl              #0x649b78  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::_restrictMerchant
    // 0x64aa20: mov             x1, x0
    // 0x64aa24: stur            x1, [fp, #-0x10]
    // 0x64aa28: r0 = Await()
    //     0x64aa28: bl              #0x1d044  ; AwaitStub
    // 0x64aa2c: r0 = Null
    //     0x64aa2c: mov             x0, NULL
    // 0x64aa30: r0 = ReturnAsyncNotFuture()
    //     0x64aa30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64aa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64aa38: b               #0x64aa04
  }
  [closure] void rejectRequestPayment(dynamic, String) {
    // ** addr: 0x64aa3c, size: 0x38
    // 0x64aa3c: EnterFrame
    //     0x64aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x64aa40: mov             fp, SP
    // 0x64aa44: ldr             x0, [fp, #0x18]
    // 0x64aa48: LoadField: r1 = r0->field_27
    //     0x64aa48: ldur            x1, [x0, #0x27]
    // 0x64aa4c: CheckStackOverflow
    //     0x64aa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64aa50: cmp             SP, x16
    //     0x64aa54: b.ls            #0x64aa6c
    // 0x64aa58: ldr             x2, [fp, #0x10]
    // 0x64aa5c: r0 = rejectRequestPayment()
    //     0x64aa5c: bl              #0x64aa74  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::rejectRequestPayment
    // 0x64aa60: LeaveFrame
    //     0x64aa60: mov             SP, fp
    //     0x64aa64: ldp             fp, lr, [SP], #0x10
    // 0x64aa68: ret
    //     0x64aa68: ret             
    // 0x64aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64aa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64aa70: b               #0x64aa58
  }
  _ rejectRequestPayment(/* No info */) async {
    // ** addr: 0x64aa74, size: 0x148
    // 0x64aa74: EnterFrame
    //     0x64aa74: stp             fp, lr, [SP, #-0x10]!
    //     0x64aa78: mov             fp, SP
    // 0x64aa7c: AllocStack(0x50)
    //     0x64aa7c: sub             SP, SP, #0x50
    // 0x64aa80: SetupParameters(RequestPaymentAccessControlCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64aa80: stur            NULL, [fp, #-8]
    //     0x64aa84: stur            x1, [fp, #-0x10]
    //     0x64aa88: stur            x2, [fp, #-0x18]
    // 0x64aa8c: CheckStackOverflow
    //     0x64aa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64aa90: cmp             SP, x16
    //     0x64aa94: b.ls            #0x64abb4
    // 0x64aa98: r1 = 1
    //     0x64aa98: movz            x1, #0x1
    // 0x64aa9c: r0 = AllocateContext()
    //     0x64aa9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x64aaa0: mov             x1, x0
    // 0x64aaa4: ldur            x0, [fp, #-0x18]
    // 0x64aaa8: stur            x1, [fp, #-0x20]
    // 0x64aaac: ArrayStore: r1[0] = r0  ; List_8
    //     0x64aaac: stur            x0, [x1, #0x17]
    // 0x64aab0: InitAsync() -> Future<void?>
    //     0x64aab0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x64aab4: bl              #0x1d29c  ; InitAsyncStub
    // 0x64aab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64aabc: ldr             x0, [x0, #0x2a98]
    // 0x64aac0: r16 = Sentinel
    //     0x64aac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64aac4: cmp             x0, x16
    // 0x64aac8: b.ne            #0x64aad8
    // 0x64aacc: r2 = sl
    //     0x64aacc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64aad0: ldr             x2, [x2, #0x478]
    // 0x64aad4: r0 = InitLateStaticField()
    //     0x64aad4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64aad8: r16 = <RejectRequestPaymentUseCase>
    //     0x64aad8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa968] TypeArguments: <RejectRequestPaymentUseCase>
    //     0x64aadc: ldr             x16, [x16, #0x968]
    // 0x64aae0: stp             x0, x16, [SP]
    // 0x64aae4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64aae4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64aae8: r0 = call()
    //     0x64aae8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64aaec: ldur            x2, [fp, #-0x20]
    // 0x64aaf0: stur            x0, [fp, #-0x28]
    // 0x64aaf4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x64aaf4: ldur            x3, [x2, #0x17]
    // 0x64aaf8: ldur            x1, [fp, #-0x10]
    // 0x64aafc: stur            x3, [fp, #-0x18]
    // 0x64ab00: r0 = <anonymous closure>()
    //     0x64ab00: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x64ab04: stur            x0, [fp, #-0x30]
    // 0x64ab08: r0 = RequestPaymentRejectInput()
    //     0x64ab08: bl              #0x64abbc  ; AllocateRequestPaymentRejectInputStub -> RequestPaymentRejectInput (size=0x18)
    // 0x64ab0c: mov             x1, x0
    // 0x64ab10: ldur            x0, [fp, #-0x18]
    // 0x64ab14: StoreField: r1->field_7 = r0
    //     0x64ab14: stur            x0, [x1, #7]
    // 0x64ab18: ldur            x0, [fp, #-0x30]
    // 0x64ab1c: StoreField: r1->field_f = r0
    //     0x64ab1c: stur            x0, [x1, #0xf]
    // 0x64ab20: mov             x2, x1
    // 0x64ab24: ldur            x1, [fp, #-0x28]
    // 0x64ab28: r0 = call()
    //     0x64ab28: bl              #0x4efaa4  ; [package:bkash_next/domain/request_payment/use_cases/reject_request_payment_use_case.dart] RejectRequestPaymentUseCase::call
    // 0x64ab2c: mov             x1, x0
    // 0x64ab30: stur            x1, [fp, #-0x18]
    // 0x64ab34: r0 = Await()
    //     0x64ab34: bl              #0x1d044  ; AwaitStub
    // 0x64ab38: ldur            x2, [fp, #-0x20]
    // 0x64ab3c: r1 = Function '<anonymous closure>':.
    //     0x64ab3c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ce8] AnonymousClosure: (0x64abc8), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::rejectRequestPayment (0x64aa74)
    //     0x64ab40: ldr             x1, [x1, #0xce8]
    // 0x64ab44: stur            x0, [fp, #-0x18]
    // 0x64ab48: r0 = AllocateClosure()
    //     0x64ab48: bl              #0x136e268  ; AllocateClosureStub
    // 0x64ab4c: r1 = Function '<anonymous closure>':.
    //     0x64ab4c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cf0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x64ab50: ldr             x1, [x1, #0xcf0]
    // 0x64ab54: r2 = Null
    //     0x64ab54: mov             x2, NULL
    // 0x64ab58: stur            x0, [fp, #-0x20]
    // 0x64ab5c: r0 = AllocateClosure()
    //     0x64ab5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x64ab60: mov             x1, x0
    // 0x64ab64: ldur            x0, [fp, #-0x18]
    // 0x64ab68: r2 = LoadClassIdInstr(r0)
    //     0x64ab68: ldur            x2, [x0, #-1]
    //     0x64ab6c: ubfx            x2, x2, #0xc, #0x14
    // 0x64ab70: r16 = <RequestPaymentRejectSuccessfulState?>
    //     0x64ab70: add             x16, PP, #0x60, lsl #12  ; [pp+0x60cf8] TypeArguments: <RequestPaymentRejectSuccessfulState?>
    //     0x64ab74: ldr             x16, [x16, #0xcf8]
    // 0x64ab78: stp             x0, x16, [SP, #0x10]
    // 0x64ab7c: ldur            x16, [fp, #-0x20]
    // 0x64ab80: stp             x1, x16, [SP]
    // 0x64ab84: mov             x0, x2
    // 0x64ab88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x64ab88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x64ab8c: mov             lr, x0
    // 0x64ab90: ldr             lr, [x21, lr, lsl #3]
    // 0x64ab94: blr             lr
    // 0x64ab98: cmp             x0, NULL
    // 0x64ab9c: b.eq            #0x64abac
    // 0x64aba0: ldur            x1, [fp, #-0x10]
    // 0x64aba4: mov             x2, x0
    // 0x64aba8: r0 = emit()
    //     0x64aba8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x64abac: r0 = Null
    //     0x64abac: mov             x0, NULL
    // 0x64abb0: r0 = ReturnAsyncNotFuture()
    //     0x64abb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64abb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64abb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64abb8: b               #0x64aa98
  }
  [closure] RequestPaymentRejectSuccessfulState <anonymous closure>(dynamic, bool) {
    // ** addr: 0x64abc8, size: 0x34
    // 0x64abc8: EnterFrame
    //     0x64abc8: stp             fp, lr, [SP, #-0x10]!
    //     0x64abcc: mov             fp, SP
    // 0x64abd0: AllocStack(0x8)
    //     0x64abd0: sub             SP, SP, #8
    // 0x64abd4: ldr             x0, [fp, #0x18]
    // 0x64abd8: LoadField: r1 = r0->field_27
    //     0x64abd8: ldur            x1, [x0, #0x27]
    // 0x64abdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64abdc: ldur            x0, [x1, #0x17]
    // 0x64abe0: stur            x0, [fp, #-8]
    // 0x64abe4: r0 = RequestPaymentRejectSuccessfulState()
    //     0x64abe4: bl              #0x64abfc  ; AllocateRequestPaymentRejectSuccessfulStateStub -> RequestPaymentRejectSuccessfulState (size=0x10)
    // 0x64abe8: ldur            x1, [fp, #-8]
    // 0x64abec: StoreField: r0->field_7 = r1
    //     0x64abec: stur            x1, [x0, #7]
    // 0x64abf0: LeaveFrame
    //     0x64abf0: mov             SP, fp
    //     0x64abf4: ldp             fp, lr, [SP], #0x10
    // 0x64abf8: ret
    //     0x64abf8: ret             
  }
}

// class id: 11686, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestPaymentAccessControlState extends Object {
}

// class id: 11687, size: 0x10, field offset: 0x8
//   const constructor, 
class RequestPaymentMerchantUnblockSuccessfulState extends RequestPaymentAccessControlState {
}

// class id: 11688, size: 0x8, field offset: 0x8
class RequestPaymentMerchantBlockSuccessfulState extends RequestPaymentAccessControlState {
}

// class id: 11689, size: 0x10, field offset: 0x8
//   const constructor, 
class RequestPaymentRejectSuccessfulState extends RequestPaymentAccessControlState {
}

// class id: 11690, size: 0x8, field offset: 0x8
class RequestPaymentAccessControlInitialState extends RequestPaymentAccessControlState {
}
