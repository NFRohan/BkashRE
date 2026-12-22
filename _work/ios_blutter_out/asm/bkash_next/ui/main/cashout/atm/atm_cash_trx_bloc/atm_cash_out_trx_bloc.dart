// lib: , url: package:bkash_next/ui/main/cashout/atm/atm_cash_trx_bloc/atm_cash_out_trx_bloc.dart

// class id: 1050242, size: 0x8
class :: {
}

// class id: 11192, size: 0x50, field offset: 0x50
class AtmCashOutTrxBloc extends Bloc<dynamic, dynamic> {

  _ AtmCashOutTrxBloc(/* No info */) {
    // ** addr: 0x9d28fc, size: 0x5c
    // 0x9d28fc: EnterFrame
    //     0x9d28fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2900: mov             fp, SP
    // 0x9d2904: AllocStack(0x8)
    //     0x9d2904: sub             SP, SP, #8
    // 0x9d2908: SetupParameters(AtmCashOutTrxBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d2908: stur            x1, [fp, #-8]
    // 0x9d290c: CheckStackOverflow
    //     0x9d290c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2910: cmp             SP, x16
    //     0x9d2914: b.ls            #0x9d2950
    // 0x9d2918: r0 = AtmCashOutTrxInitial()
    //     0x9d2918: bl              #0x9d2c84  ; AllocateAtmCashOutTrxInitialStub -> AtmCashOutTrxInitial (size=0x10)
    // 0x9d291c: mov             x1, x0
    // 0x9d2920: r0 = const []
    //     0x9d2920: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2924: ldr             x0, [x0, #0xf90]
    // 0x9d2928: StoreField: r1->field_7 = r0
    //     0x9d2928: stur            x0, [x1, #7]
    // 0x9d292c: mov             x2, x1
    // 0x9d2930: ldur            x1, [fp, #-8]
    // 0x9d2934: r0 = Bloc()
    //     0x9d2934: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d2938: ldur            x1, [fp, #-8]
    // 0x9d293c: r0 = _registerEvents()
    //     0x9d293c: bl              #0x9d2958  ; [package:bkash_next/ui/main/cashout/atm/atm_cash_trx_bloc/atm_cash_out_trx_bloc.dart] AtmCashOutTrxBloc::_registerEvents
    // 0x9d2940: r0 = Null
    //     0x9d2940: mov             x0, NULL
    // 0x9d2944: LeaveFrame
    //     0x9d2944: mov             SP, fp
    //     0x9d2948: ldp             fp, lr, [SP], #0x10
    // 0x9d294c: ret
    //     0x9d294c: ret             
    // 0x9d2950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2954: b               #0x9d2918
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d2958, size: 0xa4
    // 0x9d2958: EnterFrame
    //     0x9d2958: stp             fp, lr, [SP, #-0x10]!
    //     0x9d295c: mov             fp, SP
    // 0x9d2960: AllocStack(0x28)
    //     0x9d2960: sub             SP, SP, #0x28
    // 0x9d2964: SetupParameters(AtmCashOutTrxBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d2964: stur            x1, [fp, #-8]
    // 0x9d2968: CheckStackOverflow
    //     0x9d2968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d296c: cmp             SP, x16
    //     0x9d2970: b.ls            #0x9d29f4
    // 0x9d2974: r1 = 1
    //     0x9d2974: movz            x1, #0x1
    // 0x9d2978: r0 = AllocateContext()
    //     0x9d2978: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d297c: mov             x3, x0
    // 0x9d2980: ldur            x0, [fp, #-8]
    // 0x9d2984: stur            x3, [fp, #-0x10]
    // 0x9d2988: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d2988: stur            x0, [x3, #0x17]
    // 0x9d298c: r1 = Function '<anonymous closure>':.
    //     0x9d298c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a890] AnonymousClosure: (0x9d2c2c), in [package:bkash_next/ui/main/cashout/atm/atm_cash_trx_bloc/atm_cash_out_trx_bloc.dart] AtmCashOutTrxBloc::_registerEvents (0x9d2958)
    //     0x9d2990: ldr             x1, [x1, #0x890]
    // 0x9d2994: r2 = Null
    //     0x9d2994: mov             x2, NULL
    // 0x9d2998: r0 = AllocateClosure()
    //     0x9d2998: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d299c: r16 = <AtmCashOutPinInputCompleted>
    //     0x9d299c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a898] TypeArguments: <AtmCashOutPinInputCompleted>
    //     0x9d29a0: ldr             x16, [x16, #0x898]
    // 0x9d29a4: ldur            lr, [fp, #-8]
    // 0x9d29a8: stp             lr, x16, [SP, #8]
    // 0x9d29ac: str             x0, [SP]
    // 0x9d29b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d29b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d29b4: r0 = on()
    //     0x9d29b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d29b8: ldur            x2, [fp, #-0x10]
    // 0x9d29bc: r1 = Function '<anonymous closure>':.
    //     0x9d29bc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a8a0] AnonymousClosure: (0x9d29fc), in [package:bkash_next/ui/main/cashout/atm/atm_cash_trx_bloc/atm_cash_out_trx_bloc.dart] AtmCashOutTrxBloc::_registerEvents (0x9d2958)
    //     0x9d29c0: ldr             x1, [x1, #0x8a0]
    // 0x9d29c4: r0 = AllocateClosure()
    //     0x9d29c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d29c8: r16 = <AtmCashOutTransactionInitiated>
    //     0x9d29c8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8a8] TypeArguments: <AtmCashOutTransactionInitiated>
    //     0x9d29cc: ldr             x16, [x16, #0x8a8]
    // 0x9d29d0: ldur            lr, [fp, #-8]
    // 0x9d29d4: stp             lr, x16, [SP, #8]
    // 0x9d29d8: str             x0, [SP]
    // 0x9d29dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d29dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d29e0: r0 = on()
    //     0x9d29e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d29e4: r0 = Null
    //     0x9d29e4: mov             x0, NULL
    // 0x9d29e8: LeaveFrame
    //     0x9d29e8: mov             SP, fp
    //     0x9d29ec: ldp             fp, lr, [SP], #0x10
    // 0x9d29f0: ret
    //     0x9d29f0: ret             
    // 0x9d29f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d29f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d29f8: b               #0x9d2974
  }
  [closure] Future<void> <anonymous closure>(dynamic, AtmCashOutTransactionInitiated, Emitter<AtmCashOutTrxState>) async {
    // ** addr: 0x9d29fc, size: 0xa8
    // 0x9d29fc: EnterFrame
    //     0x9d29fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2a00: mov             fp, SP
    // 0x9d2a04: AllocStack(0x20)
    //     0x9d2a04: sub             SP, SP, #0x20
    // 0x9d2a08: stur            NULL, [fp, #-8]
    // 0x9d2a0c: r0 = 0
    //     0x9d2a0c: movz            x0, #0
    // 0x9d2a10: add             x1, fp, x0, lsl #2
    // 0x9d2a14: ldr             x1, [x1, #0x20]
    // 0x9d2a18: add             x2, fp, x0, lsl #2
    // 0x9d2a1c: ldr             x2, [x2, #0x18]
    // 0x9d2a20: stur            x2, [fp, #-0x20]
    // 0x9d2a24: add             x3, fp, x0, lsl #2
    // 0x9d2a28: ldr             x3, [x3, #0x10]
    // 0x9d2a2c: stur            x3, [fp, #-0x18]
    // 0x9d2a30: LoadField: r4 = r1->field_27
    //     0x9d2a30: ldur            x4, [x1, #0x27]
    // 0x9d2a34: stur            x4, [fp, #-0x10]
    // 0x9d2a38: CheckStackOverflow
    //     0x9d2a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2a3c: cmp             SP, x16
    //     0x9d2a40: b.ls            #0x9d2a9c
    // 0x9d2a44: InitAsync() -> Future<void?>
    //     0x9d2a44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d2a48: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d2a4c: r0 = AtmCashOutTransactionInitiatedState()
    //     0x9d2a4c: bl              #0x9d2c20  ; AllocateAtmCashOutTransactionInitiatedStateStub -> AtmCashOutTransactionInitiatedState (size=0x10)
    // 0x9d2a50: mov             x1, x0
    // 0x9d2a54: r0 = const []
    //     0x9d2a54: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2a58: ldr             x0, [x0, #0xf90]
    // 0x9d2a5c: StoreField: r1->field_7 = r0
    //     0x9d2a5c: stur            x0, [x1, #7]
    // 0x9d2a60: mov             x2, x1
    // 0x9d2a64: ldur            x1, [fp, #-0x18]
    // 0x9d2a68: r0 = call()
    //     0x9d2a68: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d2a6c: ldur            x0, [fp, #-0x10]
    // 0x9d2a70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d2a70: ldur            x1, [x0, #0x17]
    // 0x9d2a74: ldur            x2, [fp, #-0x20]
    // 0x9d2a78: r0 = _cashOutFromAtm()
    //     0x9d2a78: bl              #0x9d2aa4  ; [package:bkash_next/ui/main/cashout/atm/atm_cash_trx_bloc/atm_cash_out_trx_bloc.dart] AtmCashOutTrxBloc::_cashOutFromAtm
    // 0x9d2a7c: mov             x1, x0
    // 0x9d2a80: stur            x1, [fp, #-0x20]
    // 0x9d2a84: r0 = Await()
    //     0x9d2a84: bl              #0x1d044  ; AwaitStub
    // 0x9d2a88: ldur            x1, [fp, #-0x18]
    // 0x9d2a8c: mov             x2, x0
    // 0x9d2a90: r0 = call()
    //     0x9d2a90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d2a94: r0 = Null
    //     0x9d2a94: mov             x0, NULL
    // 0x9d2a98: r0 = ReturnAsyncNotFuture()
    //     0x9d2a98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d2a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2aa0: b               #0x9d2a44
  }
  _ _cashOutFromAtm(/* No info */) async {
    // ** addr: 0x9d2aa4, size: 0x158
    // 0x9d2aa4: EnterFrame
    //     0x9d2aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2aa8: mov             fp, SP
    // 0x9d2aac: AllocStack(0x38)
    //     0x9d2aac: sub             SP, SP, #0x38
    // 0x9d2ab0: SetupParameters(AtmCashOutTrxBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9d2ab0: stur            NULL, [fp, #-8]
    //     0x9d2ab4: stur            x1, [fp, #-0x10]
    //     0x9d2ab8: stur            x2, [fp, #-0x18]
    // 0x9d2abc: CheckStackOverflow
    //     0x9d2abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2ac0: cmp             SP, x16
    //     0x9d2ac4: b.ls            #0x9d2bf4
    // 0x9d2ac8: InitAsync() -> Future<AtmCashOutTrxState>
    //     0x9d2ac8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8b0] TypeArguments: <AtmCashOutTrxState>
    //     0x9d2acc: ldr             x0, [x0, #0x8b0]
    //     0x9d2ad0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d2ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d2ad8: ldr             x0, [x0, #0x2a98]
    // 0x9d2adc: r16 = Sentinel
    //     0x9d2adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d2ae0: cmp             x0, x16
    // 0x9d2ae4: b.ne            #0x9d2af4
    // 0x9d2ae8: r2 = sl
    //     0x9d2ae8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d2aec: ldr             x2, [x2, #0x478]
    // 0x9d2af0: r0 = InitLateStaticField()
    //     0x9d2af0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d2af4: mov             x1, x0
    // 0x9d2af8: ldur            x0, [fp, #-0x18]
    // 0x9d2afc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d2afc: ldur            x2, [x0, #0x17]
    // 0x9d2b00: LoadField: r3 = r0->field_f
    //     0x9d2b00: ldur            x3, [x0, #0xf]
    // 0x9d2b04: r16 = <AtmCashOutTrxUseCase>
    //     0x9d2b04: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8b8] TypeArguments: <AtmCashOutTrxUseCase>
    //     0x9d2b08: ldr             x16, [x16, #0x8b8]
    // 0x9d2b0c: stp             x1, x16, [SP, #0x10]
    // 0x9d2b10: stp             x3, x2, [SP]
    // 0x9d2b14: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x9d2b14: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x9d2b18: ldr             x4, [x4, #0xa60]
    // 0x9d2b1c: r0 = call()
    //     0x9d2b1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d2b20: ldur            x1, [fp, #-0x10]
    // 0x9d2b24: stur            x0, [fp, #-0x10]
    // 0x9d2b28: r0 = _getUserAuthenticationInstance()
    //     0x9d2b28: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9d2b2c: ldur            x1, [fp, #-0x10]
    // 0x9d2b30: mov             x2, x0
    // 0x9d2b34: r0 = call()
    //     0x9d2b34: bl              #0x545fb4  ; [package:bkash_next/domain/atm_cashout/use_cases/atm_cash_out_trx_use_cases.dart] AtmCashOutTrxUseCase::call
    // 0x9d2b38: mov             x1, x0
    // 0x9d2b3c: stur            x1, [fp, #-0x10]
    // 0x9d2b40: r0 = Await()
    //     0x9d2b40: bl              #0x1d044  ; AwaitStub
    // 0x9d2b44: cmp             x0, NULL
    // 0x9d2b48: b.ne            #0x9d2b60
    // 0x9d2b4c: r0 = AtmCashOutTransactionFailureState()
    //     0x9d2b4c: bl              #0x9d2c14  ; AllocateAtmCashOutTransactionFailureStateStub -> AtmCashOutTransactionFailureState (size=0x10)
    // 0x9d2b50: r1 = const []
    //     0x9d2b50: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2b54: ldr             x1, [x1, #0xf90]
    // 0x9d2b58: StoreField: r0->field_7 = r1
    //     0x9d2b58: stur            x1, [x0, #7]
    // 0x9d2b5c: r0 = ReturnAsyncNotFuture()
    //     0x9d2b5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d2b60: r1 = const []
    //     0x9d2b60: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2b64: ldr             x1, [x1, #0xf90]
    // 0x9d2b68: LoadField: r2 = r0->field_7
    //     0x9d2b68: ldur            x2, [x0, #7]
    // 0x9d2b6c: cmp             x2, NULL
    // 0x9d2b70: b.ne            #0x9d2b88
    // 0x9d2b74: r0 = AtmCashOutTransactionSuccessfulState()
    //     0x9d2b74: bl              #0x9d2c08  ; AllocateAtmCashOutTransactionSuccessfulStateStub -> AtmCashOutTransactionSuccessfulState (size=0x10)
    // 0x9d2b78: r1 = const []
    //     0x9d2b78: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2b7c: ldr             x1, [x1, #0xf90]
    // 0x9d2b80: StoreField: r0->field_7 = r1
    //     0x9d2b80: stur            x1, [x0, #7]
    // 0x9d2b84: r0 = ReturnAsyncNotFuture()
    //     0x9d2b84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d2b88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d2b88: ldur            x0, [x2, #0x17]
    // 0x9d2b8c: r2 = LoadClassIdInstr(r0)
    //     0x9d2b8c: ldur            x2, [x0, #-1]
    //     0x9d2b90: ubfx            x2, x2, #0xc, #0x14
    // 0x9d2b94: r16 = "2003"
    //     0x9d2b94: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x9d2b98: ldr             x16, [x16, #0x400]
    // 0x9d2b9c: stp             x16, x0, [SP]
    // 0x9d2ba0: mov             x0, x2
    // 0x9d2ba4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d2ba4: movz            x17, #0x4c28
    //     0x9d2ba8: movk            x17, #0x1, lsl #16
    //     0x9d2bac: add             lr, x0, x17
    //     0x9d2bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d2bb4: blr             lr
    // 0x9d2bb8: tbnz            w0, #4, #0x9d2bd8
    // 0x9d2bbc: r0 = AtmCashOutPinNonceExpiredState()
    //     0x9d2bbc: bl              #0x9d2bfc  ; AllocateAtmCashOutPinNonceExpiredStateStub -> AtmCashOutPinNonceExpiredState (size=0x10)
    // 0x9d2bc0: mov             x1, x0
    // 0x9d2bc4: r0 = const []
    //     0x9d2bc4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2bc8: ldr             x0, [x0, #0xf90]
    // 0x9d2bcc: StoreField: r1->field_7 = r0
    //     0x9d2bcc: stur            x0, [x1, #7]
    // 0x9d2bd0: mov             x0, x1
    // 0x9d2bd4: r0 = ReturnAsyncNotFuture()
    //     0x9d2bd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d2bd8: r0 = const []
    //     0x9d2bd8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2bdc: ldr             x0, [x0, #0xf90]
    // 0x9d2be0: r0 = AtmCashOutTransactionFailureState()
    //     0x9d2be0: bl              #0x9d2c14  ; AllocateAtmCashOutTransactionFailureStateStub -> AtmCashOutTransactionFailureState (size=0x10)
    // 0x9d2be4: r1 = const []
    //     0x9d2be4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2be8: ldr             x1, [x1, #0xf90]
    // 0x9d2bec: StoreField: r0->field_7 = r1
    //     0x9d2bec: stur            x1, [x0, #7]
    // 0x9d2bf0: r0 = ReturnAsyncNotFuture()
    //     0x9d2bf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d2bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2bf8: b               #0x9d2ac8
  }
  [closure] void <anonymous closure>(dynamic, AtmCashOutPinInputCompleted, Emitter<AtmCashOutTrxState>) {
    // ** addr: 0x9d2c2c, size: 0x4c
    // 0x9d2c2c: EnterFrame
    //     0x9d2c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2c30: mov             fp, SP
    // 0x9d2c34: CheckStackOverflow
    //     0x9d2c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2c38: cmp             SP, x16
    //     0x9d2c3c: b.ls            #0x9d2c70
    // 0x9d2c40: r0 = AtmCashOutPinInputCompletedState()
    //     0x9d2c40: bl              #0x9d2c78  ; AllocateAtmCashOutPinInputCompletedStateStub -> AtmCashOutPinInputCompletedState (size=0x10)
    // 0x9d2c44: mov             x1, x0
    // 0x9d2c48: r0 = const []
    //     0x9d2c48: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d2c4c: ldr             x0, [x0, #0xf90]
    // 0x9d2c50: StoreField: r1->field_7 = r0
    //     0x9d2c50: stur            x0, [x1, #7]
    // 0x9d2c54: mov             x2, x1
    // 0x9d2c58: ldr             x1, [fp, #0x10]
    // 0x9d2c5c: r0 = call()
    //     0x9d2c5c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d2c60: r0 = Null
    //     0x9d2c60: mov             x0, NULL
    // 0x9d2c64: LeaveFrame
    //     0x9d2c64: mov             SP, fp
    //     0x9d2c68: ldp             fp, lr, [SP], #0x10
    // 0x9d2c6c: ret
    //     0x9d2c6c: ret             
    // 0x9d2c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2c74: b               #0x9d2c40
  }
}

// class id: 16303, size: 0x10, field offset: 0x8
abstract class AtmCashOutTrxState extends Equatable {
}

// class id: 16304, size: 0x10, field offset: 0x10
class AtmCashOutPinNonceExpiredState extends AtmCashOutTrxState {

  _ toString(/* No info */) {
    // ** addr: 0xeec644, size: 0xc
    // 0xeec644: r0 = "AtmCashOutPinNonceExpiredState"
    //     0xeec644: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc58] "AtmCashOutPinNonceExpiredState"
    //     0xeec648: ldr             x0, [x0, #0xc58]
    // 0xeec64c: ret
    //     0xeec64c: ret             
  }
}

// class id: 16305, size: 0x10, field offset: 0x10
class AtmCashOutTransactionFailureState extends AtmCashOutTrxState {

  _ toString(/* No info */) {
    // ** addr: 0xeec638, size: 0xc
    // 0xeec638: r0 = "AtmCashOutTransactionFailureState"
    //     0xeec638: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc38] "AtmCashOutTransactionFailureState"
    //     0xeec63c: ldr             x0, [x0, #0xc38]
    // 0xeec640: ret
    //     0xeec640: ret             
  }
}

// class id: 16306, size: 0x10, field offset: 0x10
class AtmCashOutTransactionSuccessfulState extends AtmCashOutTrxState {

  _ toString(/* No info */) {
    // ** addr: 0xeec62c, size: 0xc
    // 0xeec62c: r0 = "AtmCashOutTransactionSuccessfulState"
    //     0xeec62c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc30] "AtmCashOutTransactionSuccessfulState"
    //     0xeec630: ldr             x0, [x0, #0xc30]
    // 0xeec634: ret
    //     0xeec634: ret             
  }
}

// class id: 16307, size: 0x10, field offset: 0x10
class AtmCashOutTransactionInitiatedState extends AtmCashOutTrxState {

  _ toString(/* No info */) {
    // ** addr: 0xeec620, size: 0xc
    // 0xeec620: r0 = "AtmCashOutTransactionInitiatedState"
    //     0xeec620: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc28] "AtmCashOutTransactionInitiatedState"
    //     0xeec624: ldr             x0, [x0, #0xc28]
    // 0xeec628: ret
    //     0xeec628: ret             
  }
}

// class id: 16308, size: 0x10, field offset: 0x10
class AtmCashOutPinInputCompletedState extends AtmCashOutTrxState {

  _ toString(/* No info */) {
    // ** addr: 0xeec614, size: 0xc
    // 0xeec614: r0 = "AtmCashOutPinInputCompletedState"
    //     0xeec614: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc40] "AtmCashOutPinInputCompletedState"
    //     0xeec618: ldr             x0, [x0, #0xc40]
    // 0xeec61c: ret
    //     0xeec61c: ret             
  }
}

// class id: 16309, size: 0x10, field offset: 0x10
class AtmCashOutTrxInitial extends AtmCashOutTrxState {

  _ toString(/* No info */) {
    // ** addr: 0xeec608, size: 0xc
    // 0xeec608: r0 = "AtmCashOutTrxInitial {}"
    //     0xeec608: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc48] "AtmCashOutTrxInitial {}"
    //     0xeec60c: ldr             x0, [x0, #0xc48]
    // 0xeec610: ret
    //     0xeec610: ret             
  }
}

// class id: 16310, size: 0x10, field offset: 0x8
abstract class AtmCashOutTrxEvent extends Equatable {
}

// class id: 16311, size: 0x20, field offset: 0x10
class AtmCashOutTransactionInitiated extends AtmCashOutTrxEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec5fc, size: 0xc
    // 0xeec5fc: r0 = "AtmCashOutTransactionInitiated"
    //     0xeec5fc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc60] "AtmCashOutTransactionInitiated"
    //     0xeec600: ldr             x0, [x0, #0xc60]
    // 0xeec604: ret
    //     0xeec604: ret             
  }
}

// class id: 16312, size: 0x10, field offset: 0x10
class AtmCashOutPinInputCompleted extends AtmCashOutTrxEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec5f0, size: 0xc
    // 0xeec5f0: r0 = "AtmCashOutPinInputCompleted"
    //     0xeec5f0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc50] "AtmCashOutPinInputCompleted"
    //     0xeec5f4: ldr             x0, [x0, #0xc50]
    // 0xeec5f8: ret
    //     0xeec5f8: ret             
  }
}
