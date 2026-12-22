// lib: , url: package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart

// class id: 1055200, size: 0x8
class :: {
}

// class id: 11032, size: 0x58, field offset: 0x50
class NpsbPinPageBloc extends Bloc<dynamic, dynamic> {

  _ NpsbPinPageBloc(/* No info */) {
    // ** addr: 0xa60e9c, size: 0x90
    // 0xa60e9c: EnterFrame
    //     0xa60e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60ea0: mov             fp, SP
    // 0xa60ea4: AllocStack(0x20)
    //     0xa60ea4: sub             SP, SP, #0x20
    // 0xa60ea8: SetupParameters(NpsbPinPageBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa60ea8: mov             x0, x2
    //     0xa60eac: stur            x1, [fp, #-8]
    // 0xa60eb0: CheckStackOverflow
    //     0xa60eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60eb4: cmp             SP, x16
    //     0xa60eb8: b.ls            #0xa60f24
    // 0xa60ebc: stur            x0, [x1, #0x4f]
    // 0xa60ec0: ldurb           w16, [x1, #-1]
    // 0xa60ec4: ldurb           w17, [x0, #-1]
    // 0xa60ec8: and             x16, x17, x16, lsr #2
    // 0xa60ecc: tst             x16, HEAP, lsr #32
    // 0xa60ed0: b.eq            #0xa60ed8
    // 0xa60ed4: r0 = WriteBarrierWrappers()
    //     0xa60ed4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa60ed8: r0 = NpsbPinPageInitState()
    //     0xa60ed8: bl              #0xa60f2c  ; AllocateNpsbPinPageInitStateStub -> NpsbPinPageInitState (size=0x8)
    // 0xa60edc: ldur            x1, [fp, #-8]
    // 0xa60ee0: mov             x2, x0
    // 0xa60ee4: r0 = Bloc()
    //     0xa60ee4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa60ee8: ldur            x2, [fp, #-8]
    // 0xa60eec: r1 = Function '_onFundTransferInitiated@7331135402':.
    //     0xa60eec: add             x1, PP, #0x65, lsl #12  ; [pp+0x65330] AnonymousClosure: (0xa60f38), in [package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart] NpsbPinPageBloc::_onFundTransferInitiated (0xa60f74)
    //     0xa60ef0: ldr             x1, [x1, #0x330]
    // 0xa60ef4: r0 = AllocateClosure()
    //     0xa60ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa60ef8: r16 = <InitiateFundTransfer>
    //     0xa60ef8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65338] TypeArguments: <InitiateFundTransfer>
    //     0xa60efc: ldr             x16, [x16, #0x338]
    // 0xa60f00: ldur            lr, [fp, #-8]
    // 0xa60f04: stp             lr, x16, [SP, #8]
    // 0xa60f08: str             x0, [SP]
    // 0xa60f0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa60f0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa60f10: r0 = on()
    //     0xa60f10: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa60f14: r0 = Null
    //     0xa60f14: mov             x0, NULL
    // 0xa60f18: LeaveFrame
    //     0xa60f18: mov             SP, fp
    //     0xa60f1c: ldp             fp, lr, [SP], #0x10
    // 0xa60f20: ret
    //     0xa60f20: ret             
    // 0xa60f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60f28: b               #0xa60ebc
  }
  [closure] void _onFundTransferInitiated(dynamic, InitiateFundTransfer, Emitter<NpsbPinPageState>) {
    // ** addr: 0xa60f38, size: 0x3c
    // 0xa60f38: EnterFrame
    //     0xa60f38: stp             fp, lr, [SP, #-0x10]!
    //     0xa60f3c: mov             fp, SP
    // 0xa60f40: ldr             x0, [fp, #0x20]
    // 0xa60f44: LoadField: r1 = r0->field_27
    //     0xa60f44: ldur            x1, [x0, #0x27]
    // 0xa60f48: CheckStackOverflow
    //     0xa60f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60f4c: cmp             SP, x16
    //     0xa60f50: b.ls            #0xa60f6c
    // 0xa60f54: ldr             x2, [fp, #0x18]
    // 0xa60f58: ldr             x3, [fp, #0x10]
    // 0xa60f5c: r0 = _onFundTransferInitiated()
    //     0xa60f5c: bl              #0xa60f74  ; [package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart] NpsbPinPageBloc::_onFundTransferInitiated
    // 0xa60f60: LeaveFrame
    //     0xa60f60: mov             SP, fp
    //     0xa60f64: ldp             fp, lr, [SP], #0x10
    // 0xa60f68: ret
    //     0xa60f68: ret             
    // 0xa60f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60f70: b               #0xa60f54
  }
  _ _onFundTransferInitiated(/* No info */) async {
    // ** addr: 0xa60f74, size: 0xf8
    // 0xa60f74: EnterFrame
    //     0xa60f74: stp             fp, lr, [SP, #-0x10]!
    //     0xa60f78: mov             fp, SP
    // 0xa60f7c: AllocStack(0x48)
    //     0xa60f7c: sub             SP, SP, #0x48
    // 0xa60f80: SetupParameters(NpsbPinPageBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa60f80: stur            NULL, [fp, #-8]
    //     0xa60f84: stur            x1, [fp, #-0x10]
    //     0xa60f88: stur            x2, [fp, #-0x18]
    //     0xa60f8c: stur            x3, [fp, #-0x20]
    // 0xa60f90: CheckStackOverflow
    //     0xa60f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60f94: cmp             SP, x16
    //     0xa60f98: b.ls            #0xa61064
    // 0xa60f9c: r1 = 2
    //     0xa60f9c: movz            x1, #0x2
    // 0xa60fa0: r0 = AllocateContext()
    //     0xa60fa0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa60fa4: mov             x2, x0
    // 0xa60fa8: ldur            x1, [fp, #-0x10]
    // 0xa60fac: stur            x2, [fp, #-0x28]
    // 0xa60fb0: ArrayStore: r2[0] = r1  ; List_8
    //     0xa60fb0: stur            x1, [x2, #0x17]
    // 0xa60fb4: ldur            x0, [fp, #-0x20]
    // 0xa60fb8: StoreField: r2->field_1f = r0
    //     0xa60fb8: stur            x0, [x2, #0x1f]
    // 0xa60fbc: InitAsync() -> Future<void?>
    //     0xa60fbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa60fc0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa60fc4: ldur            x2, [fp, #-0x28]
    // 0xa60fc8: LoadField: r1 = r2->field_1f
    //     0xa60fc8: ldur            x1, [x2, #0x1f]
    // 0xa60fcc: stur            x1, [fp, #-0x20]
    // 0xa60fd0: r0 = FundTransferInitiated()
    //     0xa60fd0: bl              #0xa619d0  ; AllocateFundTransferInitiatedStub -> FundTransferInitiated (size=0x8)
    // 0xa60fd4: ldur            x1, [fp, #-0x20]
    // 0xa60fd8: mov             x2, x0
    // 0xa60fdc: r0 = call()
    //     0xa60fdc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa60fe0: ldur            x0, [fp, #-0x10]
    // 0xa60fe4: LoadField: r1 = r0->field_4f
    //     0xa60fe4: ldur            x1, [x0, #0x4f]
    // 0xa60fe8: ldur            x0, [fp, #-0x18]
    // 0xa60fec: LoadField: r2 = r0->field_7
    //     0xa60fec: ldur            x2, [x0, #7]
    // 0xa60ff0: r0 = call()
    //     0xa60ff0: bl              #0xa6106c  ; [package:npsb_domain/src/use_cases/fund_transfer/fund_transfer_use_case.dart] FundTransferUseCase::call
    // 0xa60ff4: mov             x1, x0
    // 0xa60ff8: stur            x1, [fp, #-0x10]
    // 0xa60ffc: r0 = Await()
    //     0xa60ffc: bl              #0x1d044  ; AwaitStub
    // 0xa61000: ldur            x2, [fp, #-0x28]
    // 0xa61004: r1 = Function '<anonymous closure>':.
    //     0xa61004: add             x1, PP, #0x65, lsl #12  ; [pp+0x65340] AnonymousClosure: (0xa61a80), in [package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart] NpsbPinPageBloc::_onFundTransferInitiated (0xa60f74)
    //     0xa61008: ldr             x1, [x1, #0x340]
    // 0xa6100c: stur            x0, [fp, #-0x10]
    // 0xa61010: r0 = AllocateClosure()
    //     0xa61010: bl              #0x136e268  ; AllocateClosureStub
    // 0xa61014: ldur            x2, [fp, #-0x28]
    // 0xa61018: r1 = Function '<anonymous closure>':.
    //     0xa61018: add             x1, PP, #0x65, lsl #12  ; [pp+0x65348] AnonymousClosure: (0xa619dc), in [package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart] NpsbPinPageBloc::_onFundTransferInitiated (0xa60f74)
    //     0xa6101c: ldr             x1, [x1, #0x348]
    // 0xa61020: stur            x0, [fp, #-0x18]
    // 0xa61024: r0 = AllocateClosure()
    //     0xa61024: bl              #0x136e268  ; AllocateClosureStub
    // 0xa61028: mov             x1, x0
    // 0xa6102c: ldur            x0, [fp, #-0x10]
    // 0xa61030: r2 = LoadClassIdInstr(r0)
    //     0xa61030: ldur            x2, [x0, #-1]
    //     0xa61034: ubfx            x2, x2, #0xc, #0x14
    // 0xa61038: r16 = <Null?>
    //     0xa61038: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa6103c: stp             x0, x16, [SP, #0x10]
    // 0xa61040: ldur            x16, [fp, #-0x18]
    // 0xa61044: stp             x1, x16, [SP]
    // 0xa61048: mov             x0, x2
    // 0xa6104c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6104c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa61050: mov             lr, x0
    // 0xa61054: ldr             lr, [x21, lr, lsl #3]
    // 0xa61058: blr             lr
    // 0xa6105c: r0 = Null
    //     0xa6105c: mov             x0, NULL
    // 0xa61060: r0 = ReturnAsyncNotFuture()
    //     0xa61060: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa61064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61068: b               #0xa60f9c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa619dc, size: 0x8c
    // 0xa619dc: EnterFrame
    //     0xa619dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa619e0: mov             fp, SP
    // 0xa619e4: AllocStack(0x10)
    //     0xa619e4: sub             SP, SP, #0x10
    // 0xa619e8: ldr             x0, [fp, #0x18]
    // 0xa619ec: LoadField: r3 = r0->field_27
    //     0xa619ec: ldur            x3, [x0, #0x27]
    // 0xa619f0: stur            x3, [fp, #-8]
    // 0xa619f4: CheckStackOverflow
    //     0xa619f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa619f8: cmp             SP, x16
    //     0xa619fc: b.ls            #0xa61a60
    // 0xa61a00: ldr             x0, [fp, #0x10]
    // 0xa61a04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa61a04: ldur            x2, [x0, #0x17]
    // 0xa61a08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa61a08: ldur            x1, [x3, #0x17]
    // 0xa61a0c: r0 = _isPinNonceExpired()
    //     0xa61a0c: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0xa61a10: tbnz            w0, #4, #0xa61a34
    // 0xa61a14: ldur            x0, [fp, #-8]
    // 0xa61a18: LoadField: r1 = r0->field_1f
    //     0xa61a18: ldur            x1, [x0, #0x1f]
    // 0xa61a1c: stur            x1, [fp, #-0x10]
    // 0xa61a20: r0 = PinNonceExpired()
    //     0xa61a20: bl              #0xa61a74  ; AllocatePinNonceExpiredStub -> PinNonceExpired (size=0x8)
    // 0xa61a24: ldur            x1, [fp, #-0x10]
    // 0xa61a28: mov             x2, x0
    // 0xa61a2c: r0 = call()
    //     0xa61a2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa61a30: b               #0xa61a50
    // 0xa61a34: ldur            x0, [fp, #-8]
    // 0xa61a38: LoadField: r1 = r0->field_1f
    //     0xa61a38: ldur            x1, [x0, #0x1f]
    // 0xa61a3c: stur            x1, [fp, #-0x10]
    // 0xa61a40: r0 = UnknownFailure()
    //     0xa61a40: bl              #0xa61a68  ; AllocateUnknownFailureStub -> UnknownFailure (size=0x8)
    // 0xa61a44: ldur            x1, [fp, #-0x10]
    // 0xa61a48: mov             x2, x0
    // 0xa61a4c: r0 = call()
    //     0xa61a4c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa61a50: r0 = Null
    //     0xa61a50: mov             x0, NULL
    // 0xa61a54: LeaveFrame
    //     0xa61a54: mov             SP, fp
    //     0xa61a58: ldp             fp, lr, [SP], #0x10
    // 0xa61a5c: ret
    //     0xa61a5c: ret             
    // 0xa61a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61a64: b               #0xa61a00
  }
  [closure] Null <anonymous closure>(dynamic, FundTransferOutput) {
    // ** addr: 0xa61a80, size: 0x8c
    // 0xa61a80: EnterFrame
    //     0xa61a80: stp             fp, lr, [SP, #-0x10]!
    //     0xa61a84: mov             fp, SP
    // 0xa61a88: AllocStack(0x8)
    //     0xa61a88: sub             SP, SP, #8
    // 0xa61a8c: ldr             x0, [fp, #0x18]
    // 0xa61a90: LoadField: r1 = r0->field_27
    //     0xa61a90: ldur            x1, [x0, #0x27]
    // 0xa61a94: CheckStackOverflow
    //     0xa61a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61a98: cmp             SP, x16
    //     0xa61a9c: b.ls            #0xa61b04
    // 0xa61aa0: ldr             x0, [fp, #0x10]
    // 0xa61aa4: LoadField: r3 = r0->field_37
    //     0xa61aa4: ldur            x3, [x0, #0x37]
    // 0xa61aa8: cmp             x3, NULL
    // 0xa61aac: b.eq            #0xa61ad0
    // 0xa61ab0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa61ab0: ldur            x0, [x1, #0x17]
    // 0xa61ab4: LoadField: r2 = r1->field_1f
    //     0xa61ab4: ldur            x2, [x1, #0x1f]
    // 0xa61ab8: mov             x1, x0
    // 0xa61abc: r0 = _handleFundTransferError()
    //     0xa61abc: bl              #0xa61b18  ; [package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart] NpsbPinPageBloc::_handleFundTransferError
    // 0xa61ac0: r0 = Null
    //     0xa61ac0: mov             x0, NULL
    // 0xa61ac4: LeaveFrame
    //     0xa61ac4: mov             SP, fp
    //     0xa61ac8: ldp             fp, lr, [SP], #0x10
    // 0xa61acc: ret
    //     0xa61acc: ret             
    // 0xa61ad0: LoadField: r2 = r1->field_1f
    //     0xa61ad0: ldur            x2, [x1, #0x1f]
    // 0xa61ad4: stur            x2, [fp, #-8]
    // 0xa61ad8: r0 = FundTransferSuccessful()
    //     0xa61ad8: bl              #0xa61b0c  ; AllocateFundTransferSuccessfulStub -> FundTransferSuccessful (size=0x10)
    // 0xa61adc: mov             x1, x0
    // 0xa61ae0: ldr             x0, [fp, #0x10]
    // 0xa61ae4: StoreField: r1->field_7 = r0
    //     0xa61ae4: stur            x0, [x1, #7]
    // 0xa61ae8: mov             x2, x1
    // 0xa61aec: ldur            x1, [fp, #-8]
    // 0xa61af0: r0 = call()
    //     0xa61af0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa61af4: r0 = Null
    //     0xa61af4: mov             x0, NULL
    // 0xa61af8: LeaveFrame
    //     0xa61af8: mov             SP, fp
    //     0xa61afc: ldp             fp, lr, [SP], #0x10
    // 0xa61b00: ret
    //     0xa61b00: ret             
    // 0xa61b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61b08: b               #0xa61aa0
  }
  _ _handleFundTransferError(/* No info */) {
    // ** addr: 0xa61b18, size: 0x8c
    // 0xa61b18: EnterFrame
    //     0xa61b18: stp             fp, lr, [SP, #-0x10]!
    //     0xa61b1c: mov             fp, SP
    // 0xa61b20: AllocStack(0x10)
    //     0xa61b20: sub             SP, SP, #0x10
    // 0xa61b24: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa61b24: mov             x0, x2
    //     0xa61b28: stur            x2, [fp, #-8]
    //     0xa61b2c: stur            x3, [fp, #-0x10]
    // 0xa61b30: CheckStackOverflow
    //     0xa61b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61b34: cmp             SP, x16
    //     0xa61b38: b.ls            #0xa61b9c
    // 0xa61b3c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa61b3c: ldur            x2, [x3, #0x17]
    // 0xa61b40: r0 = _isPendingTransaction()
    //     0xa61b40: bl              #0xa61bbc  ; [package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart] NpsbPinPageBloc::_isPendingTransaction
    // 0xa61b44: tbnz            w0, #4, #0xa61b6c
    // 0xa61b48: ldur            x0, [fp, #-0x10]
    // 0xa61b4c: r0 = FundTransferPendingState()
    //     0xa61b4c: bl              #0xa61bb0  ; AllocateFundTransferPendingStateStub -> FundTransferPendingState (size=0x10)
    // 0xa61b50: mov             x1, x0
    // 0xa61b54: ldur            x0, [fp, #-0x10]
    // 0xa61b58: StoreField: r1->field_7 = r0
    //     0xa61b58: stur            x0, [x1, #7]
    // 0xa61b5c: mov             x2, x1
    // 0xa61b60: ldur            x1, [fp, #-8]
    // 0xa61b64: r0 = call()
    //     0xa61b64: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa61b68: b               #0xa61b8c
    // 0xa61b6c: ldur            x0, [fp, #-0x10]
    // 0xa61b70: r0 = FundTransferFailedState()
    //     0xa61b70: bl              #0xa61ba4  ; AllocateFundTransferFailedStateStub -> FundTransferFailedState (size=0x10)
    // 0xa61b74: mov             x1, x0
    // 0xa61b78: ldur            x0, [fp, #-0x10]
    // 0xa61b7c: StoreField: r1->field_7 = r0
    //     0xa61b7c: stur            x0, [x1, #7]
    // 0xa61b80: mov             x2, x1
    // 0xa61b84: ldur            x1, [fp, #-8]
    // 0xa61b88: r0 = call()
    //     0xa61b88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa61b8c: r0 = Null
    //     0xa61b8c: mov             x0, NULL
    // 0xa61b90: LeaveFrame
    //     0xa61b90: mov             SP, fp
    //     0xa61b94: ldp             fp, lr, [SP], #0x10
    // 0xa61b98: ret
    //     0xa61b98: ret             
    // 0xa61b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61ba0: b               #0xa61b3c
  }
  _ _isPendingTransaction(/* No info */) {
    // ** addr: 0xa61bbc, size: 0x54
    // 0xa61bbc: EnterFrame
    //     0xa61bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa61bc0: mov             fp, SP
    // 0xa61bc4: AllocStack(0x10)
    //     0xa61bc4: sub             SP, SP, #0x10
    // 0xa61bc8: CheckStackOverflow
    //     0xa61bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61bcc: cmp             SP, x16
    //     0xa61bd0: b.ls            #0xa61c08
    // 0xa61bd4: r0 = LoadClassIdInstr(r2)
    //     0xa61bd4: ldur            x0, [x2, #-1]
    //     0xa61bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xa61bdc: r16 = "9555"
    //     0xa61bdc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65350] "9555"
    //     0xa61be0: ldr             x16, [x16, #0x350]
    // 0xa61be4: stp             x16, x2, [SP]
    // 0xa61be8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa61be8: movz            x17, #0x4c28
    //     0xa61bec: movk            x17, #0x1, lsl #16
    //     0xa61bf0: add             lr, x0, x17
    //     0xa61bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xa61bf8: blr             lr
    // 0xa61bfc: LeaveFrame
    //     0xa61bfc: mov             SP, fp
    //     0xa61c00: ldp             fp, lr, [SP], #0x10
    // 0xa61c04: ret
    //     0xa61c04: ret             
    // 0xa61c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61c0c: b               #0xa61bd4
  }
}
