// lib: , url: package:bkash_next/ui/main/send_money/amount_view/amount_input_page_bloc.dart

// class id: 1051065, size: 0x8
class :: {
}

// class id: 11127, size: 0x68, field offset: 0x50
class AmountInputPageBloc extends Bloc<dynamic, dynamic> {

  late SendMoneyPreValidationUseCase _sendMoneyPreValidationUseCase; // offset: 0x60

  _ AmountInputPageBloc(/* No info */) {
    // ** addr: 0xac9580, size: 0x124
    // 0xac9580: EnterFrame
    //     0xac9580: stp             fp, lr, [SP, #-0x10]!
    //     0xac9584: mov             fp, SP
    // 0xac9588: AllocStack(0x20)
    //     0xac9588: sub             SP, SP, #0x20
    // 0xac958c: r0 = Sentinel
    //     0xac958c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac9590: stur            x1, [fp, #-8]
    // 0xac9594: mov             x16, x2
    // 0xac9598: mov             x2, x1
    // 0xac959c: mov             x1, x16
    // 0xac95a0: CheckStackOverflow
    //     0xac95a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac95a4: cmp             SP, x16
    //     0xac95a8: b.ls            #0xac969c
    // 0xac95ac: StoreField: r2->field_57 = r0
    //     0xac95ac: stur            x0, [x2, #0x57]
    // 0xac95b0: StoreField: r2->field_5f = r0
    //     0xac95b0: stur            x0, [x2, #0x5f]
    // 0xac95b4: mov             x0, x1
    // 0xac95b8: stur            x0, [x2, #0x4f]
    // 0xac95bc: ldurb           w16, [x2, #-1]
    // 0xac95c0: ldurb           w17, [x0, #-1]
    // 0xac95c4: and             x16, x17, x16, lsr #2
    // 0xac95c8: tst             x16, HEAP, lsr #32
    // 0xac95cc: b.eq            #0xac95d4
    // 0xac95d0: r0 = WriteBarrierWrappers()
    //     0xac95d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac95d4: r0 = AmountViewLoadingState()
    //     0xac95d4: bl              #0xac9e8c  ; AllocateAmountViewLoadingStateStub -> AmountViewLoadingState (size=0x10)
    // 0xac95d8: mov             x1, x0
    // 0xac95dc: r0 = const []
    //     0xac95dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac95e0: ldr             x0, [x0, #0xf90]
    // 0xac95e4: StoreField: r1->field_7 = r0
    //     0xac95e4: stur            x0, [x1, #7]
    // 0xac95e8: mov             x2, x1
    // 0xac95ec: ldur            x1, [fp, #-8]
    // 0xac95f0: r0 = Bloc()
    //     0xac95f0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xac95f4: ldur            x1, [fp, #-8]
    // 0xac95f8: r0 = _registerEvents()
    //     0xac95f8: bl              #0xac9ba0  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_page_bloc.dart] AmountInputPageBloc::_registerEvents
    // 0xac95fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac9600: ldr             x0, [x0, #0x2a98]
    // 0xac9604: r16 = Sentinel
    //     0xac9604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac9608: cmp             x0, x16
    // 0xac960c: b.ne            #0xac961c
    // 0xac9610: r2 = sl
    //     0xac9610: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac9614: ldr             x2, [x2, #0x478]
    // 0xac9618: r0 = InitLateStaticField()
    //     0xac9618: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac961c: r16 = <SendMoneyRepository>
    //     0xac961c: add             x16, PP, #9, lsl #12  ; [pp+0x9230] TypeArguments: <SendMoneyRepository>
    //     0xac9620: ldr             x16, [x16, #0x230]
    // 0xac9624: stp             x0, x16, [SP]
    // 0xac9628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac9628: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac962c: r0 = call()
    //     0xac962c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac9630: mov             x3, x0
    // 0xac9634: ldur            x2, [fp, #-8]
    // 0xac9638: stur            x3, [fp, #-0x10]
    // 0xac963c: stur            x0, [x2, #0x57]
    // 0xac9640: ldurb           w16, [x2, #-1]
    // 0xac9644: ldurb           w17, [x0, #-1]
    // 0xac9648: and             x16, x17, x16, lsr #2
    // 0xac964c: tst             x16, HEAP, lsr #32
    // 0xac9650: b.eq            #0xac9658
    // 0xac9654: r0 = WriteBarrierWrappers()
    //     0xac9654: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac9658: r1 = <SendMoneyData?, SendMoneyPreValidationInput>
    //     0xac9658: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef58] TypeArguments: <SendMoneyData?, SendMoneyPreValidationInput>
    //     0xac965c: ldr             x1, [x1, #0xf58]
    // 0xac9660: r0 = SendMoneyPreValidationUseCase()
    //     0xac9660: bl              #0xac96a4  ; AllocateSendMoneyPreValidationUseCaseStub -> SendMoneyPreValidationUseCase (size=0x18)
    // 0xac9664: ldur            x1, [fp, #-0x10]
    // 0xac9668: StoreField: r0->field_f = r1
    //     0xac9668: stur            x1, [x0, #0xf]
    // 0xac966c: ldur            x1, [fp, #-8]
    // 0xac9670: stur            x0, [x1, #0x5f]
    // 0xac9674: ldurb           w16, [x1, #-1]
    // 0xac9678: ldurb           w17, [x0, #-1]
    // 0xac967c: and             x16, x17, x16, lsr #2
    // 0xac9680: tst             x16, HEAP, lsr #32
    // 0xac9684: b.eq            #0xac968c
    // 0xac9688: r0 = WriteBarrierWrappers()
    //     0xac9688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac968c: r0 = Null
    //     0xac968c: mov             x0, NULL
    // 0xac9690: LeaveFrame
    //     0xac9690: mov             SP, fp
    //     0xac9694: ldp             fp, lr, [SP], #0x10
    // 0xac9698: ret
    //     0xac9698: ret             
    // 0xac969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac969c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac96a0: b               #0xac95ac
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xac9ba0, size: 0x74
    // 0xac9ba0: EnterFrame
    //     0xac9ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xac9ba4: mov             fp, SP
    // 0xac9ba8: AllocStack(0x20)
    //     0xac9ba8: sub             SP, SP, #0x20
    // 0xac9bac: SetupParameters(AmountInputPageBloc this /* r1 => r1, fp-0x8 */)
    //     0xac9bac: stur            x1, [fp, #-8]
    // 0xac9bb0: CheckStackOverflow
    //     0xac9bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9bb4: cmp             SP, x16
    //     0xac9bb8: b.ls            #0xac9c0c
    // 0xac9bbc: r1 = 1
    //     0xac9bbc: movz            x1, #0x1
    // 0xac9bc0: r0 = AllocateContext()
    //     0xac9bc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xac9bc4: mov             x1, x0
    // 0xac9bc8: ldur            x0, [fp, #-8]
    // 0xac9bcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xac9bcc: stur            x0, [x1, #0x17]
    // 0xac9bd0: mov             x2, x1
    // 0xac9bd4: r1 = Function '<anonymous closure>':.
    //     0xac9bd4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef60] AnonymousClosure: (0xac9c14), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page_bloc.dart] AmountInputPageBloc::_registerEvents (0xac9ba0)
    //     0xac9bd8: ldr             x1, [x1, #0xf60]
    // 0xac9bdc: r0 = AllocateClosure()
    //     0xac9bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xac9be0: r16 = <SendMoneyPreValidationCalled>
    //     0xac9be0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef68] TypeArguments: <SendMoneyPreValidationCalled>
    //     0xac9be4: ldr             x16, [x16, #0xf68]
    // 0xac9be8: ldur            lr, [fp, #-8]
    // 0xac9bec: stp             lr, x16, [SP, #8]
    // 0xac9bf0: str             x0, [SP]
    // 0xac9bf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac9bf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac9bf8: r0 = on()
    //     0xac9bf8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xac9bfc: r0 = Null
    //     0xac9bfc: mov             x0, NULL
    // 0xac9c00: LeaveFrame
    //     0xac9c00: mov             SP, fp
    //     0xac9c04: ldp             fp, lr, [SP], #0x10
    // 0xac9c08: ret
    //     0xac9c08: ret             
    // 0xac9c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac9c10: b               #0xac9bbc
  }
  [closure] Future<void> <anonymous closure>(dynamic, SendMoneyPreValidationCalled, Emitter<AmountInputPageState>) async {
    // ** addr: 0xac9c14, size: 0x248
    // 0xac9c14: EnterFrame
    //     0xac9c14: stp             fp, lr, [SP, #-0x10]!
    //     0xac9c18: mov             fp, SP
    // 0xac9c1c: AllocStack(0x50)
    //     0xac9c1c: sub             SP, SP, #0x50
    // 0xac9c20: stur            NULL, [fp, #-8]
    // 0xac9c24: r0 = 0
    //     0xac9c24: movz            x0, #0
    // 0xac9c28: add             x1, fp, x0, lsl #2
    // 0xac9c2c: ldr             x1, [x1, #0x20]
    // 0xac9c30: add             x2, fp, x0, lsl #2
    // 0xac9c34: ldr             x2, [x2, #0x18]
    // 0xac9c38: stur            x2, [fp, #-0x20]
    // 0xac9c3c: add             x3, fp, x0, lsl #2
    // 0xac9c40: ldr             x3, [x3, #0x10]
    // 0xac9c44: stur            x3, [fp, #-0x18]
    // 0xac9c48: LoadField: r4 = r1->field_27
    //     0xac9c48: ldur            x4, [x1, #0x27]
    // 0xac9c4c: stur            x4, [fp, #-0x10]
    // 0xac9c50: CheckStackOverflow
    //     0xac9c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9c54: cmp             SP, x16
    //     0xac9c58: b.ls            #0xac9e44
    // 0xac9c5c: InitAsync() -> Future<void?>
    //     0xac9c5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac9c60: bl              #0x1d29c  ; InitAsyncStub
    // 0xac9c64: r0 = SendMoneyPreValidationCalledState()
    //     0xac9c64: bl              #0xac9e80  ; AllocateSendMoneyPreValidationCalledStateStub -> SendMoneyPreValidationCalledState (size=0x10)
    // 0xac9c68: mov             x1, x0
    // 0xac9c6c: r0 = const []
    //     0xac9c6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9c70: ldr             x0, [x0, #0xf90]
    // 0xac9c74: StoreField: r1->field_7 = r0
    //     0xac9c74: stur            x0, [x1, #7]
    // 0xac9c78: mov             x2, x1
    // 0xac9c7c: ldur            x1, [fp, #-0x18]
    // 0xac9c80: r0 = call()
    //     0xac9c80: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xac9c84: ldur            x2, [fp, #-0x10]
    // 0xac9c88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xac9c88: ldur            x0, [x2, #0x17]
    // 0xac9c8c: LoadField: r1 = r0->field_4f
    //     0xac9c8c: ldur            x1, [x0, #0x4f]
    // 0xac9c90: LoadField: r0 = r1->field_4f
    //     0xac9c90: ldur            x0, [x1, #0x4f]
    // 0xac9c94: cmp             x0, NULL
    // 0xac9c98: b.ne            #0xac9ca8
    // 0xac9c9c: LoadField: r0 = r1->field_1f
    //     0xac9c9c: ldur            x0, [x1, #0x1f]
    // 0xac9ca0: mov             x1, x0
    // 0xac9ca4: b               #0xac9cac
    // 0xac9ca8: mov             x1, x0
    // 0xac9cac: r0 = LoadClassIdInstr(r1)
    //     0xac9cac: ldur            x0, [x1, #-1]
    //     0xac9cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xac9cb4: mov             lr, x0
    // 0xac9cb8: ldr             lr, [x21, lr, lsl #3]
    // 0xac9cbc: blr             lr
    // 0xac9cc0: LoadField: r1 = r0->field_1f
    //     0xac9cc0: ldur            x1, [x0, #0x1f]
    // 0xac9cc4: tbnz            w1, #4, #0xac9e3c
    // 0xac9cc8: ldur            x0, [fp, #-0x10]
    // 0xac9ccc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac9ccc: ldur            x1, [x0, #0x17]
    // 0xac9cd0: LoadField: r2 = r1->field_4f
    //     0xac9cd0: ldur            x2, [x1, #0x4f]
    // 0xac9cd4: mov             x1, x2
    // 0xac9cd8: r0 = simSerial()
    //     0xac9cd8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xac9cdc: LoadField: r1 = r0->field_7
    //     0xac9cdc: ldur            x1, [x0, #7]
    // 0xac9ce0: cbz             x1, #0xac9e3c
    // 0xac9ce4: ldur            x4, [fp, #-0x20]
    // 0xac9ce8: ldur            x0, [fp, #-0x10]
    // 0xac9cec: LoadField: r1 = r4->field_1f
    //     0xac9cec: ldur            x1, [x4, #0x1f]
    // 0xac9cf0: cmp             x1, NULL
    // 0xac9cf4: b.eq            #0xac9e4c
    // 0xac9cf8: r2 = "-"
    //     0xac9cf8: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xac9cfc: r3 = ""
    //     0xac9cfc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac9d00: r0 = replaceAll()
    //     0xac9d00: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xac9d04: mov             x2, x0
    // 0xac9d08: ldur            x0, [fp, #-0x10]
    // 0xac9d0c: stur            x2, [fp, #-0x28]
    // 0xac9d10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac9d10: ldur            x1, [x0, #0x17]
    // 0xac9d14: r0 = _getUserAuthenticationInstance()
    //     0xac9d14: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0xac9d18: mov             x1, x0
    // 0xac9d1c: ldur            x0, [fp, #-0x20]
    // 0xac9d20: stur            x1, [fp, #-0x48]
    // 0xac9d24: LoadField: r2 = r0->field_f
    //     0xac9d24: ldur            x2, [x0, #0xf]
    // 0xac9d28: stur            x2, [fp, #-0x40]
    // 0xac9d2c: LoadField: r3 = r0->field_27
    //     0xac9d2c: ldur            x3, [x0, #0x27]
    // 0xac9d30: stur            x3, [fp, #-0x38]
    // 0xac9d34: LoadField: r4 = r0->field_2f
    //     0xac9d34: ldur            x4, [x0, #0x2f]
    // 0xac9d38: stur            x4, [fp, #-0x30]
    // 0xac9d3c: r0 = GiftInfo()
    //     0xac9d3c: bl              #0xac4e74  ; AllocateGiftInfoStub -> GiftInfo (size=0x28)
    // 0xac9d40: mov             x1, x0
    // 0xac9d44: ldur            x0, [fp, #-0x30]
    // 0xac9d48: stur            x1, [fp, #-0x50]
    // 0xac9d4c: StoreField: r1->field_1f = r0
    //     0xac9d4c: stur            x0, [x1, #0x1f]
    // 0xac9d50: r0 = SendMoneyPreValidationInput()
    //     0xac9d50: bl              #0xac9e74  ; AllocateSendMoneyPreValidationInputStub -> SendMoneyPreValidationInput (size=0x30)
    // 0xac9d54: mov             x1, x0
    // 0xac9d58: ldur            x0, [fp, #-0x48]
    // 0xac9d5c: StoreField: r1->field_7 = r0
    //     0xac9d5c: stur            x0, [x1, #7]
    // 0xac9d60: ldur            x0, [fp, #-0x28]
    // 0xac9d64: StoreField: r1->field_f = r0
    //     0xac9d64: stur            x0, [x1, #0xf]
    // 0xac9d68: ldur            x0, [fp, #-0x40]
    // 0xac9d6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xac9d6c: stur            x0, [x1, #0x17]
    // 0xac9d70: ldur            x0, [fp, #-0x38]
    // 0xac9d74: StoreField: r1->field_1f = r0
    //     0xac9d74: stur            x0, [x1, #0x1f]
    // 0xac9d78: ldur            x0, [fp, #-0x50]
    // 0xac9d7c: StoreField: r1->field_27 = r0
    //     0xac9d7c: stur            x0, [x1, #0x27]
    // 0xac9d80: ldur            x0, [fp, #-0x10]
    // 0xac9d84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac9d84: ldur            x2, [x0, #0x17]
    // 0xac9d88: LoadField: r3 = r2->field_5f
    //     0xac9d88: ldur            x3, [x2, #0x5f]
    // 0xac9d8c: r16 = Sentinel
    //     0xac9d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac9d90: cmp             x3, x16
    // 0xac9d94: b.eq            #0xac9e50
    // 0xac9d98: mov             x2, x1
    // 0xac9d9c: mov             x1, x3
    // 0xac9da0: r0 = call()
    //     0xac9da0: bl              #0xac96fc  ; [package:bkash_next/domain/send_money/use_cases/send_money_pre_validation_use_case.dart] SendMoneyPreValidationUseCase::call
    // 0xac9da4: mov             x1, x0
    // 0xac9da8: stur            x1, [fp, #-0x28]
    // 0xac9dac: r0 = Await()
    //     0xac9dac: bl              #0x1d044  ; AwaitStub
    // 0xac9db0: mov             x1, x0
    // 0xac9db4: stur            x1, [fp, #-0x10]
    // 0xac9db8: cmp             x1, NULL
    // 0xac9dbc: b.eq            #0xac9e14
    // 0xac9dc0: ldur            x0, [fp, #-0x20]
    // 0xac9dc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac9dc4: ldur            x2, [x0, #0x17]
    // 0xac9dc8: mov             x0, x2
    // 0xac9dcc: stur            x0, [x1, #7]
    // 0xac9dd0: ldurb           w16, [x1, #-1]
    // 0xac9dd4: ldurb           w17, [x0, #-1]
    // 0xac9dd8: and             x16, x17, x16, lsr #2
    // 0xac9ddc: tst             x16, HEAP, lsr #32
    // 0xac9de0: b.eq            #0xac9de8
    // 0xac9de4: r0 = WriteBarrierWrappers()
    //     0xac9de4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac9de8: r0 = SendMoneyPreValidationSuccessfulState()
    //     0xac9de8: bl              #0xac9e68  ; AllocateSendMoneyPreValidationSuccessfulStateStub -> SendMoneyPreValidationSuccessfulState (size=0x18)
    // 0xac9dec: mov             x1, x0
    // 0xac9df0: ldur            x0, [fp, #-0x10]
    // 0xac9df4: StoreField: r1->field_f = r0
    //     0xac9df4: stur            x0, [x1, #0xf]
    // 0xac9df8: r0 = const []
    //     0xac9df8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9dfc: ldr             x0, [x0, #0xf90]
    // 0xac9e00: StoreField: r1->field_7 = r0
    //     0xac9e00: stur            x0, [x1, #7]
    // 0xac9e04: mov             x2, x1
    // 0xac9e08: ldur            x1, [fp, #-0x18]
    // 0xac9e0c: r0 = call()
    //     0xac9e0c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xac9e10: b               #0xac9e3c
    // 0xac9e14: r0 = const []
    //     0xac9e14: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9e18: ldr             x0, [x0, #0xf90]
    // 0xac9e1c: r0 = SendMoneyPreValidationFailedState()
    //     0xac9e1c: bl              #0xac9e5c  ; AllocateSendMoneyPreValidationFailedStateStub -> SendMoneyPreValidationFailedState (size=0x10)
    // 0xac9e20: mov             x1, x0
    // 0xac9e24: r0 = const []
    //     0xac9e24: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9e28: ldr             x0, [x0, #0xf90]
    // 0xac9e2c: StoreField: r1->field_7 = r0
    //     0xac9e2c: stur            x0, [x1, #7]
    // 0xac9e30: mov             x2, x1
    // 0xac9e34: ldur            x1, [fp, #-0x18]
    // 0xac9e38: r0 = call()
    //     0xac9e38: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xac9e3c: r0 = Null
    //     0xac9e3c: mov             x0, NULL
    // 0xac9e40: r0 = ReturnAsyncNotFuture()
    //     0xac9e40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac9e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac9e48: b               #0xac9c5c
    // 0xac9e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac9e50: r9 = _sendMoneyPreValidationUseCase
    //     0xac9e50: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5ef70] Field <AmountInputPageBloc._sendMoneyPreValidationUseCase@4930040140>: late (offset: 0x60)
    //     0xac9e54: ldr             x9, [x9, #0xf70]
    // 0xac9e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac9e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
