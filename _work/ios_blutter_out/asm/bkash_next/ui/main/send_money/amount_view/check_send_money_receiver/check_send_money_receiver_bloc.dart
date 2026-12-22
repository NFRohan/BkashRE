// lib: , url: package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart

// class id: 1051072, size: 0x8
class :: {
}

// class id: 11126, size: 0x58, field offset: 0x50
class CheckSendMoneyReceiverBloc extends Bloc<dynamic, dynamic> {

  _ CheckSendMoneyReceiverBloc(/* No info */) {
    // ** addr: 0xac8e48, size: 0xb0
    // 0xac8e48: EnterFrame
    //     0xac8e48: stp             fp, lr, [SP, #-0x10]!
    //     0xac8e4c: mov             fp, SP
    // 0xac8e50: AllocStack(0x18)
    //     0xac8e50: sub             SP, SP, #0x18
    // 0xac8e54: SetupParameters(CheckSendMoneyReceiverBloc this /* r1 => r1, fp-0x8 */)
    //     0xac8e54: stur            x1, [fp, #-8]
    // 0xac8e58: CheckStackOverflow
    //     0xac8e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8e5c: cmp             SP, x16
    //     0xac8e60: b.ls            #0xac8ef0
    // 0xac8e64: r0 = ReceiverUnknownState()
    //     0xac8e64: bl              #0xac9568  ; AllocateReceiverUnknownStateStub -> ReceiverUnknownState (size=0x10)
    // 0xac8e68: mov             x1, x0
    // 0xac8e6c: r0 = const []
    //     0xac8e6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac8e70: ldr             x0, [x0, #0xf90]
    // 0xac8e74: StoreField: r1->field_7 = r0
    //     0xac8e74: stur            x0, [x1, #7]
    // 0xac8e78: mov             x2, x1
    // 0xac8e7c: ldur            x1, [fp, #-8]
    // 0xac8e80: r0 = Bloc()
    //     0xac8e80: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xac8e84: ldur            x1, [fp, #-8]
    // 0xac8e88: r0 = _registerEvents()
    //     0xac8e88: bl              #0xac8ef8  ; [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::_registerEvents
    // 0xac8e8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac8e90: ldr             x0, [x0, #0x2a98]
    // 0xac8e94: r16 = Sentinel
    //     0xac8e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac8e98: cmp             x0, x16
    // 0xac8e9c: b.ne            #0xac8eac
    // 0xac8ea0: r2 = sl
    //     0xac8ea0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac8ea4: ldr             x2, [x2, #0x478]
    // 0xac8ea8: r0 = InitLateStaticField()
    //     0xac8ea8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac8eac: r16 = <CheckReceiverStatusApi>
    //     0xac8eac: add             x16, PP, #8, lsl #12  ; [pp+0x8c28] TypeArguments: <CheckReceiverStatusApi>
    //     0xac8eb0: ldr             x16, [x16, #0xc28]
    // 0xac8eb4: stp             x0, x16, [SP]
    // 0xac8eb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac8eb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac8ebc: r0 = call()
    //     0xac8ebc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac8ec0: ldur            x1, [fp, #-8]
    // 0xac8ec4: stur            x0, [x1, #0x4f]
    // 0xac8ec8: ldurb           w16, [x1, #-1]
    // 0xac8ecc: ldurb           w17, [x0, #-1]
    // 0xac8ed0: and             x16, x17, x16, lsr #2
    // 0xac8ed4: tst             x16, HEAP, lsr #32
    // 0xac8ed8: b.eq            #0xac8ee0
    // 0xac8edc: r0 = WriteBarrierWrappers()
    //     0xac8edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac8ee0: r0 = Null
    //     0xac8ee0: mov             x0, NULL
    // 0xac8ee4: LeaveFrame
    //     0xac8ee4: mov             SP, fp
    //     0xac8ee8: ldp             fp, lr, [SP], #0x10
    // 0xac8eec: ret
    //     0xac8eec: ret             
    // 0xac8ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8ef4: b               #0xac8e64
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xac8ef8, size: 0xcc
    // 0xac8ef8: EnterFrame
    //     0xac8ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xac8efc: mov             fp, SP
    // 0xac8f00: AllocStack(0x20)
    //     0xac8f00: sub             SP, SP, #0x20
    // 0xac8f04: SetupParameters(CheckSendMoneyReceiverBloc this /* r1 => r1, fp-0x8 */)
    //     0xac8f04: stur            x1, [fp, #-8]
    // 0xac8f08: CheckStackOverflow
    //     0xac8f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8f0c: cmp             SP, x16
    //     0xac8f10: b.ls            #0xac8fbc
    // 0xac8f14: r1 = 1
    //     0xac8f14: movz            x1, #0x1
    // 0xac8f18: r0 = AllocateContext()
    //     0xac8f18: bl              #0x136de9c  ; AllocateContextStub
    // 0xac8f1c: mov             x1, x0
    // 0xac8f20: ldur            x0, [fp, #-8]
    // 0xac8f24: ArrayStore: r1[0] = r0  ; List_8
    //     0xac8f24: stur            x0, [x1, #0x17]
    // 0xac8f28: mov             x2, x1
    // 0xac8f2c: r1 = Function '<anonymous closure>':.
    //     0xac8f2c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef10] AnonymousClosure: (0xac90d8), in [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::_registerEvents (0xac8ef8)
    //     0xac8f30: ldr             x1, [x1, #0xf10]
    // 0xac8f34: r0 = AllocateClosure()
    //     0xac8f34: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8f38: r16 = <CheckReceiverStatus>
    //     0xac8f38: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef18] TypeArguments: <CheckReceiverStatus>
    //     0xac8f3c: ldr             x16, [x16, #0xf18]
    // 0xac8f40: ldur            lr, [fp, #-8]
    // 0xac8f44: stp             lr, x16, [SP, #8]
    // 0xac8f48: str             x0, [SP]
    // 0xac8f4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac8f4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac8f50: r0 = on()
    //     0xac8f50: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xac8f54: r1 = Function '<anonymous closure>':.
    //     0xac8f54: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef20] AnonymousClosure: (0xac9010), in [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::_registerEvents (0xac8ef8)
    //     0xac8f58: ldr             x1, [x1, #0xf20]
    // 0xac8f5c: r2 = Null
    //     0xac8f5c: mov             x2, NULL
    // 0xac8f60: r0 = AllocateClosure()
    //     0xac8f60: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8f64: r16 = <CheckReceiverStatusSuccessful>
    //     0xac8f64: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef28] TypeArguments: <CheckReceiverStatusSuccessful>
    //     0xac8f68: ldr             x16, [x16, #0xf28]
    // 0xac8f6c: ldur            lr, [fp, #-8]
    // 0xac8f70: stp             lr, x16, [SP, #8]
    // 0xac8f74: str             x0, [SP]
    // 0xac8f78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac8f78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac8f7c: r0 = on()
    //     0xac8f7c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xac8f80: r1 = Function '<anonymous closure>':.
    //     0xac8f80: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef30] AnonymousClosure: (0xac8fc4), in [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::_registerEvents (0xac8ef8)
    //     0xac8f84: ldr             x1, [x1, #0xf30]
    // 0xac8f88: r2 = Null
    //     0xac8f88: mov             x2, NULL
    // 0xac8f8c: r0 = AllocateClosure()
    //     0xac8f8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac8f90: r16 = <ReceiverStatusFailedEvent>
    //     0xac8f90: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef38] TypeArguments: <ReceiverStatusFailedEvent>
    //     0xac8f94: ldr             x16, [x16, #0xf38]
    // 0xac8f98: ldur            lr, [fp, #-8]
    // 0xac8f9c: stp             lr, x16, [SP, #8]
    // 0xac8fa0: str             x0, [SP]
    // 0xac8fa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac8fa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac8fa8: r0 = on()
    //     0xac8fa8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xac8fac: r0 = Null
    //     0xac8fac: mov             x0, NULL
    // 0xac8fb0: LeaveFrame
    //     0xac8fb0: mov             SP, fp
    //     0xac8fb4: ldp             fp, lr, [SP], #0x10
    // 0xac8fb8: ret
    //     0xac8fb8: ret             
    // 0xac8fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8fc0: b               #0xac8f14
  }
  [closure] void <anonymous closure>(dynamic, ReceiverStatusFailedEvent, Emitter<CheckSendMoneyReceiverState>) {
    // ** addr: 0xac8fc4, size: 0x4c
    // 0xac8fc4: EnterFrame
    //     0xac8fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xac8fc8: mov             fp, SP
    // 0xac8fcc: CheckStackOverflow
    //     0xac8fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8fd0: cmp             SP, x16
    //     0xac8fd4: b.ls            #0xac9008
    // 0xac8fd8: r0 = ReceiverUnknownState()
    //     0xac8fd8: bl              #0xac9568  ; AllocateReceiverUnknownStateStub -> ReceiverUnknownState (size=0x10)
    // 0xac8fdc: mov             x1, x0
    // 0xac8fe0: r0 = const []
    //     0xac8fe0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac8fe4: ldr             x0, [x0, #0xf90]
    // 0xac8fe8: StoreField: r1->field_7 = r0
    //     0xac8fe8: stur            x0, [x1, #7]
    // 0xac8fec: mov             x2, x1
    // 0xac8ff0: ldr             x1, [fp, #0x10]
    // 0xac8ff4: r0 = call()
    //     0xac8ff4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xac8ff8: r0 = Null
    //     0xac8ff8: mov             x0, NULL
    // 0xac8ffc: LeaveFrame
    //     0xac8ffc: mov             SP, fp
    //     0xac9000: ldp             fp, lr, [SP], #0x10
    // 0xac9004: ret
    //     0xac9004: ret             
    // 0xac9008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac900c: b               #0xac8fd8
  }
  [closure] Null <anonymous closure>(dynamic, CheckReceiverStatusSuccessful, Emitter<CheckSendMoneyReceiverState>) {
    // ** addr: 0xac9010, size: 0xb0
    // 0xac9010: EnterFrame
    //     0xac9010: stp             fp, lr, [SP, #-0x10]!
    //     0xac9014: mov             fp, SP
    // 0xac9018: AllocStack(0x10)
    //     0xac9018: sub             SP, SP, #0x10
    // 0xac901c: CheckStackOverflow
    //     0xac901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9020: cmp             SP, x16
    //     0xac9024: b.ls            #0xac90b4
    // 0xac9028: ldr             x0, [fp, #0x18]
    // 0xac902c: LoadField: r1 = r0->field_7
    //     0xac902c: ldur            x1, [x0, #7]
    // 0xac9030: cmp             x1, NULL
    // 0xac9034: b.eq            #0xac90bc
    // 0xac9038: tbnz            w1, #4, #0xac905c
    // 0xac903c: r0 = ReceiverBkashUserState()
    //     0xac903c: bl              #0xac90cc  ; AllocateReceiverBkashUserStateStub -> ReceiverBkashUserState (size=0x10)
    // 0xac9040: r1 = const []
    //     0xac9040: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9044: ldr             x1, [x1, #0xf90]
    // 0xac9048: StoreField: r0->field_7 = r1
    //     0xac9048: stur            x1, [x0, #7]
    // 0xac904c: ldr             x1, [fp, #0x10]
    // 0xac9050: mov             x2, x0
    // 0xac9054: r0 = call()
    //     0xac9054: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xac9058: b               #0xac90a4
    // 0xac905c: r1 = const []
    //     0xac905c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9060: ldr             x1, [x1, #0xf90]
    // 0xac9064: LoadField: r2 = r0->field_f
    //     0xac9064: ldur            x2, [x0, #0xf]
    // 0xac9068: stur            x2, [fp, #-0x10]
    // 0xac906c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xac906c: ldur            x3, [x0, #0x17]
    // 0xac9070: stur            x3, [fp, #-8]
    // 0xac9074: r0 = ReceiverNonBkashUserState()
    //     0xac9074: bl              #0xac90c0  ; AllocateReceiverNonBkashUserStateStub -> ReceiverNonBkashUserState (size=0x20)
    // 0xac9078: mov             x1, x0
    // 0xac907c: ldur            x0, [fp, #-0x10]
    // 0xac9080: StoreField: r1->field_f = r0
    //     0xac9080: stur            x0, [x1, #0xf]
    // 0xac9084: ldur            x0, [fp, #-8]
    // 0xac9088: ArrayStore: r1[0] = r0  ; List_8
    //     0xac9088: stur            x0, [x1, #0x17]
    // 0xac908c: r0 = const []
    //     0xac908c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac9090: ldr             x0, [x0, #0xf90]
    // 0xac9094: StoreField: r1->field_7 = r0
    //     0xac9094: stur            x0, [x1, #7]
    // 0xac9098: mov             x2, x1
    // 0xac909c: ldr             x1, [fp, #0x10]
    // 0xac90a0: r0 = call()
    //     0xac90a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xac90a4: r0 = Null
    //     0xac90a4: mov             x0, NULL
    // 0xac90a8: LeaveFrame
    //     0xac90a8: mov             SP, fp
    //     0xac90ac: ldp             fp, lr, [SP], #0x10
    // 0xac90b0: ret
    //     0xac90b0: ret             
    // 0xac90b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac90b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac90b8: b               #0xac9028
    // 0xac90bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac90bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckReceiverStatus, Emitter<CheckSendMoneyReceiverState>) async {
    // ** addr: 0xac90d8, size: 0x104
    // 0xac90d8: EnterFrame
    //     0xac90d8: stp             fp, lr, [SP, #-0x10]!
    //     0xac90dc: mov             fp, SP
    // 0xac90e0: AllocStack(0x40)
    //     0xac90e0: sub             SP, SP, #0x40
    // 0xac90e4: stur            NULL, [fp, #-8]
    // 0xac90e8: r0 = 0
    //     0xac90e8: movz            x0, #0
    // 0xac90ec: add             x1, fp, x0, lsl #2
    // 0xac90f0: ldr             x1, [x1, #0x20]
    // 0xac90f4: add             x2, fp, x0, lsl #2
    // 0xac90f8: ldr             x2, [x2, #0x18]
    // 0xac90fc: stur            x2, [fp, #-0x18]
    // 0xac9100: LoadField: r3 = r1->field_27
    //     0xac9100: ldur            x3, [x1, #0x27]
    // 0xac9104: stur            x3, [fp, #-0x10]
    // 0xac9108: CheckStackOverflow
    //     0xac9108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac910c: cmp             SP, x16
    //     0xac9110: b.ls            #0xac91d4
    // 0xac9114: InitAsync() -> Future<void?>
    //     0xac9114: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac9118: bl              #0x1d29c  ; InitAsyncStub
    // 0xac911c: ldur            x0, [fp, #-0x10]
    // 0xac9120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac9120: ldur            x1, [x0, #0x17]
    // 0xac9124: ldur            x2, [fp, #-0x18]
    // 0xac9128: LoadField: r3 = r2->field_7
    //     0xac9128: ldur            x3, [x2, #7]
    // 0xac912c: mov             x2, x3
    // 0xac9130: r0 = _checkReceiverStatusResponse()
    //     0xac9130: bl              #0xac91e8  ; [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::_checkReceiverStatusResponse
    // 0xac9134: mov             x1, x0
    // 0xac9138: stur            x1, [fp, #-0x18]
    // 0xac913c: r0 = Await()
    //     0xac913c: bl              #0x1d044  ; AwaitStub
    // 0xac9140: stur            x0, [fp, #-0x20]
    // 0xac9144: cmp             x0, NULL
    // 0xac9148: b.ne            #0xac9170
    // 0xac914c: ldur            x3, [fp, #-0x10]
    // 0xac9150: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xac9150: ldur            x1, [x3, #0x17]
    // 0xac9154: stur            x1, [fp, #-0x18]
    // 0xac9158: r0 = ReceiverStatusFailedEvent()
    //     0xac9158: bl              #0xac91dc  ; AllocateReceiverStatusFailedEventStub -> ReceiverStatusFailedEvent (size=0x8)
    // 0xac915c: ldur            x1, [fp, #-0x18]
    // 0xac9160: mov             x2, x0
    // 0xac9164: r0 = add()
    //     0xac9164: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac9168: r0 = Null
    //     0xac9168: mov             x0, NULL
    // 0xac916c: r0 = ReturnAsyncNotFuture()
    //     0xac916c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac9170: ldur            x3, [fp, #-0x10]
    // 0xac9174: mov             x2, x3
    // 0xac9178: r1 = Function '<anonymous closure>':.
    //     0xac9178: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef40] AnonymousClosure: (0xac94b4), in [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::_registerEvents (0xac8ef8)
    //     0xac917c: ldr             x1, [x1, #0xf40]
    // 0xac9180: r0 = AllocateClosure()
    //     0xac9180: bl              #0x136e268  ; AllocateClosureStub
    // 0xac9184: ldur            x2, [fp, #-0x10]
    // 0xac9188: r1 = Function '<anonymous closure>':.
    //     0xac9188: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef48] AnonymousClosure: (0xac9464), in [package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_bloc.dart] CheckSendMoneyReceiverBloc::_registerEvents (0xac8ef8)
    //     0xac918c: ldr             x1, [x1, #0xf48]
    // 0xac9190: stur            x0, [fp, #-0x10]
    // 0xac9194: r0 = AllocateClosure()
    //     0xac9194: bl              #0x136e268  ; AllocateClosureStub
    // 0xac9198: mov             x1, x0
    // 0xac919c: ldur            x0, [fp, #-0x20]
    // 0xac91a0: r2 = LoadClassIdInstr(r0)
    //     0xac91a0: ldur            x2, [x0, #-1]
    //     0xac91a4: ubfx            x2, x2, #0xc, #0x14
    // 0xac91a8: r16 = <void?>
    //     0xac91a8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xac91ac: stp             x0, x16, [SP, #0x10]
    // 0xac91b0: ldur            x16, [fp, #-0x10]
    // 0xac91b4: stp             x1, x16, [SP]
    // 0xac91b8: mov             x0, x2
    // 0xac91bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac91bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac91c0: mov             lr, x0
    // 0xac91c4: ldr             lr, [x21, lr, lsl #3]
    // 0xac91c8: blr             lr
    // 0xac91cc: r0 = Null
    //     0xac91cc: mov             x0, NULL
    // 0xac91d0: r0 = ReturnAsyncNotFuture()
    //     0xac91d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac91d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac91d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac91d8: b               #0xac9114
  }
  _ _checkReceiverStatusResponse(/* No info */) async {
    // ** addr: 0xac91e8, size: 0x270
    // 0xac91e8: EnterFrame
    //     0xac91e8: stp             fp, lr, [SP, #-0x10]!
    //     0xac91ec: mov             fp, SP
    // 0xac91f0: AllocStack(0x38)
    //     0xac91f0: sub             SP, SP, #0x38
    // 0xac91f4: SetupParameters(CheckSendMoneyReceiverBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xac91f4: stur            NULL, [fp, #-8]
    //     0xac91f8: stur            x1, [fp, #-0x10]
    //     0xac91fc: mov             x16, x2
    //     0xac9200: mov             x2, x1
    //     0xac9204: mov             x1, x16
    //     0xac9208: stur            x1, [fp, #-0x18]
    // 0xac920c: CheckStackOverflow
    //     0xac920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9210: cmp             SP, x16
    //     0xac9214: b.ls            #0xac9448
    // 0xac9218: InitAsync() -> Future<Either<CheckReceiverStatusResponse, ErrorResponseBase>?>
    //     0xac9218: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ef50] TypeArguments: <Either<CheckReceiverStatusResponse, ErrorResponseBase>?>
    //     0xac921c: ldr             x0, [x0, #0xf50]
    //     0xac9220: bl              #0x1d29c  ; InitAsyncStub
    // 0xac9224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac9228: ldr             x0, [x0, #0x2a98]
    // 0xac922c: r16 = Sentinel
    //     0xac922c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac9230: cmp             x0, x16
    // 0xac9234: b.ne            #0xac9244
    // 0xac9238: r2 = sl
    //     0xac9238: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac923c: ldr             x2, [x2, #0x478]
    // 0xac9240: r0 = InitLateStaticField()
    //     0xac9240: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac9244: r16 = <AppStateBloc>
    //     0xac9244: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac9248: ldr             x16, [x16, #0xa60]
    // 0xac924c: stp             x0, x16, [SP]
    // 0xac9250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac9250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac9254: r0 = call()
    //     0xac9254: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac9258: LoadField: r1 = r0->field_4f
    //     0xac9258: ldur            x1, [x0, #0x4f]
    // 0xac925c: cmp             x1, NULL
    // 0xac9260: b.ne            #0xac9268
    // 0xac9264: LoadField: r1 = r0->field_1f
    //     0xac9264: ldur            x1, [x0, #0x1f]
    // 0xac9268: r0 = LoadClassIdInstr(r1)
    //     0xac9268: ldur            x0, [x1, #-1]
    //     0xac926c: ubfx            x0, x0, #0xc, #0x14
    // 0xac9270: mov             lr, x0
    // 0xac9274: ldr             lr, [x21, lr, lsl #3]
    // 0xac9278: blr             lr
    // 0xac927c: LoadField: r1 = r0->field_1f
    //     0xac927c: ldur            x1, [x0, #0x1f]
    // 0xac9280: tbnz            w1, #4, #0xac9440
    // 0xac9284: r0 = LoadStaticField(0x154c)
    //     0xac9284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac9288: ldr             x0, [x0, #0x2a98]
    //     0xac928c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac9290: ldr             x16, [x16, #0xa60]
    // 0xac9294: stp             x0, x16, [SP]
    // 0xac9298: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac9298: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac929c: r0 = call()
    //     0xac929c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac92a0: mov             x1, x0
    // 0xac92a4: r0 = simSerial()
    //     0xac92a4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xac92a8: LoadField: r1 = r0->field_7
    //     0xac92a8: ldur            x1, [x0, #7]
    // 0xac92ac: cbz             x1, #0xac9440
    // 0xac92b0: ldur            x3, [fp, #-0x10]
    // 0xac92b4: ldur            x0, [fp, #-0x18]
    // 0xac92b8: r1 = Null
    //     0xac92b8: mov             x1, NULL
    // 0xac92bc: r2 = 12
    //     0xac92bc: movz            x2, #0xc
    // 0xac92c0: r0 = AllocateArray()
    //     0xac92c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac92c4: stur            x0, [fp, #-0x20]
    // 0xac92c8: r16 = "Accept"
    //     0xac92c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xac92cc: ldr             x16, [x16, #0x5e0]
    // 0xac92d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xac92d0: stur            x16, [x0, #0x17]
    // 0xac92d4: r16 = "application/json"
    //     0xac92d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xac92d8: ldr             x16, [x16, #0xf90]
    // 0xac92dc: StoreField: r0->field_1f = r16
    //     0xac92dc: stur            x16, [x0, #0x1f]
    // 0xac92e0: r16 = "Content-Type"
    //     0xac92e0: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0xac92e4: ldr             x16, [x16, #0x2c0]
    // 0xac92e8: StoreField: r0->field_27 = r16
    //     0xac92e8: stur            x16, [x0, #0x27]
    // 0xac92ec: r16 = "application/json"
    //     0xac92ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xac92f0: ldr             x16, [x16, #0xf90]
    // 0xac92f4: StoreField: r0->field_2f = r16
    //     0xac92f4: stur            x16, [x0, #0x2f]
    // 0xac92f8: r16 = "Authorization"
    //     0xac92f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xac92fc: ldr             x16, [x16, #0xbb8]
    // 0xac9300: StoreField: r0->field_37 = r16
    //     0xac9300: stur            x16, [x0, #0x37]
    // 0xac9304: r1 = Null
    //     0xac9304: mov             x1, NULL
    // 0xac9308: r2 = 4
    //     0xac9308: movz            x2, #0x4
    // 0xac930c: r0 = AllocateArray()
    //     0xac930c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac9310: stur            x0, [fp, #-0x28]
    // 0xac9314: r16 = "Bearer "
    //     0xac9314: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xac9318: ldr             x16, [x16, #0xbb0]
    // 0xac931c: ArrayStore: r0[0] = r16  ; List_8
    //     0xac931c: stur            x16, [x0, #0x17]
    // 0xac9320: r1 = LoadStaticField(0x154c)
    //     0xac9320: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac9324: ldr             x1, [x1, #0x2a98]
    //     0xac9328: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac932c: ldr             x16, [x16, #0xa60]
    // 0xac9330: stp             x1, x16, [SP]
    // 0xac9334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac9334: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac9338: r0 = call()
    //     0xac9338: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac933c: mov             x1, x0
    // 0xac9340: r0 = accessToken()
    //     0xac9340: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xac9344: ldur            x1, [fp, #-0x28]
    // 0xac9348: add             x25, x1, #0x1f
    // 0xac934c: str             x0, [x25]
    // 0xac9350: tbz             w0, #0, #0xac936c
    // 0xac9354: ldurb           w16, [x1, #-1]
    // 0xac9358: ldurb           w17, [x0, #-1]
    // 0xac935c: and             x16, x17, x16, lsr #2
    // 0xac9360: tst             x16, HEAP, lsr #32
    // 0xac9364: b.eq            #0xac936c
    // 0xac9368: r0 = ArrayWriteBarrier()
    //     0xac9368: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac936c: ldur            x16, [fp, #-0x28]
    // 0xac9370: str             x16, [SP]
    // 0xac9374: r0 = _interpolate()
    //     0xac9374: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xac9378: ldur            x1, [fp, #-0x20]
    // 0xac937c: add             x25, x1, #0x3f
    // 0xac9380: str             x0, [x25]
    // 0xac9384: tbz             w0, #0, #0xac93a0
    // 0xac9388: ldurb           w16, [x1, #-1]
    // 0xac938c: ldurb           w17, [x0, #-1]
    // 0xac9390: and             x16, x17, x16, lsr #2
    // 0xac9394: tst             x16, HEAP, lsr #32
    // 0xac9398: b.eq            #0xac93a0
    // 0xac939c: r0 = ArrayWriteBarrier()
    //     0xac939c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac93a0: r16 = <String, String>
    //     0xac93a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xac93a4: ldr             x16, [x16, #0xba8]
    // 0xac93a8: ldur            lr, [fp, #-0x20]
    // 0xac93ac: stp             lr, x16, [SP]
    // 0xac93b0: r0 = Map._fromLiteral()
    //     0xac93b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac93b4: ldur            x1, [fp, #-0x18]
    // 0xac93b8: stur            x0, [fp, #-0x20]
    // 0xac93bc: cmp             x1, NULL
    // 0xac93c0: b.eq            #0xac9450
    // 0xac93c4: r2 = "-"
    //     0xac93c4: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xac93c8: r3 = ""
    //     0xac93c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac93cc: r0 = replaceAll()
    //     0xac93cc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xac93d0: mov             x2, x0
    // 0xac93d4: ldur            x0, [fp, #-0x10]
    // 0xac93d8: stur            x2, [fp, #-0x28]
    // 0xac93dc: LoadField: r3 = r0->field_4f
    //     0xac93dc: ldur            x3, [x0, #0x4f]
    // 0xac93e0: stur            x3, [fp, #-0x18]
    // 0xac93e4: cmp             x3, NULL
    // 0xac93e8: b.eq            #0xac9454
    // 0xac93ec: r1 = <BaseRequest>
    //     0xac93ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xac93f0: ldr             x1, [x1, #0x618]
    // 0xac93f4: r0 = CheckReceiverStatusRequest()
    //     0xac93f4: bl              #0xac9458  ; AllocateCheckReceiverStatusRequestStub -> CheckReceiverStatusRequest (size=0x38)
    // 0xac93f8: mov             x2, x0
    // 0xac93fc: ldur            x0, [fp, #-0x28]
    // 0xac9400: stur            x2, [fp, #-0x10]
    // 0xac9404: StoreField: r2->field_2f = r0
    //     0xac9404: stur            x0, [x2, #0x2f]
    // 0xac9408: mov             x1, x2
    // 0xac940c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac940c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac9410: r0 = BaseRequest()
    //     0xac9410: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xac9414: ldur            x16, [fp, #-0x20]
    // 0xac9418: str             x16, [SP]
    // 0xac941c: ldur            x1, [fp, #-0x18]
    // 0xac9420: ldur            x2, [fp, #-0x10]
    // 0xac9424: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xac9424: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xac9428: ldr             x4, [x4, #0xaa0]
    // 0xac942c: r0 = post()
    //     0xac942c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xac9430: mov             x1, x0
    // 0xac9434: stur            x1, [fp, #-0x10]
    // 0xac9438: r0 = Await()
    //     0xac9438: bl              #0x1d044  ; AwaitStub
    // 0xac943c: b               #0xac9444
    // 0xac9440: r0 = Null
    //     0xac9440: mov             x0, NULL
    // 0xac9444: r0 = ReturnAsync()
    //     0xac9444: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac9448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac944c: b               #0xac9218
    // 0xac9450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac9454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xac9464, size: 0x50
    // 0xac9464: EnterFrame
    //     0xac9464: stp             fp, lr, [SP, #-0x10]!
    //     0xac9468: mov             fp, SP
    // 0xac946c: AllocStack(0x8)
    //     0xac946c: sub             SP, SP, #8
    // 0xac9470: ldr             x0, [fp, #0x18]
    // 0xac9474: LoadField: r1 = r0->field_27
    //     0xac9474: ldur            x1, [x0, #0x27]
    // 0xac9478: CheckStackOverflow
    //     0xac9478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac947c: cmp             SP, x16
    //     0xac9480: b.ls            #0xac94ac
    // 0xac9484: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac9484: ldur            x0, [x1, #0x17]
    // 0xac9488: stur            x0, [fp, #-8]
    // 0xac948c: r0 = ReceiverStatusFailedEvent()
    //     0xac948c: bl              #0xac91dc  ; AllocateReceiverStatusFailedEventStub -> ReceiverStatusFailedEvent (size=0x8)
    // 0xac9490: ldur            x1, [fp, #-8]
    // 0xac9494: mov             x2, x0
    // 0xac9498: r0 = add()
    //     0xac9498: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac949c: r0 = Null
    //     0xac949c: mov             x0, NULL
    // 0xac94a0: LeaveFrame
    //     0xac94a0: mov             SP, fp
    //     0xac94a4: ldp             fp, lr, [SP], #0x10
    // 0xac94a8: ret
    //     0xac94a8: ret             
    // 0xac94ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac94ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac94b0: b               #0xac9484
  }
  [closure] Null <anonymous closure>(dynamic, CheckReceiverStatusResponse) {
    // ** addr: 0xac94b4, size: 0xa8
    // 0xac94b4: EnterFrame
    //     0xac94b4: stp             fp, lr, [SP, #-0x10]!
    //     0xac94b8: mov             fp, SP
    // 0xac94bc: AllocStack(0x28)
    //     0xac94bc: sub             SP, SP, #0x28
    // 0xac94c0: ldr             x0, [fp, #0x18]
    // 0xac94c4: LoadField: r1 = r0->field_27
    //     0xac94c4: ldur            x1, [x0, #0x27]
    // 0xac94c8: stur            x1, [fp, #-8]
    // 0xac94cc: CheckStackOverflow
    //     0xac94cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac94d0: cmp             SP, x16
    //     0xac94d4: b.ls            #0xac9554
    // 0xac94d8: ldr             x16, [fp, #0x10]
    // 0xac94dc: str             x16, [SP]
    // 0xac94e0: r0 = toString()
    //     0xac94e0: bl              #0xee8074  ; [package:app_api_base/app_api_base.dart] BaseModel::toString
    // 0xac94e4: mov             x1, x0
    // 0xac94e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac94e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac94ec: r0 = info()
    //     0xac94ec: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xac94f0: ldur            x0, [fp, #-8]
    // 0xac94f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac94f4: ldur            x1, [x0, #0x17]
    // 0xac94f8: ldr             x0, [fp, #0x10]
    // 0xac94fc: stur            x1, [fp, #-0x20]
    // 0xac9500: LoadField: r2 = r0->field_f
    //     0xac9500: ldur            x2, [x0, #0xf]
    // 0xac9504: stur            x2, [fp, #-0x18]
    // 0xac9508: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xac9508: ldur            x3, [x0, #0x17]
    // 0xac950c: stur            x3, [fp, #-0x10]
    // 0xac9510: LoadField: r4 = r0->field_1f
    //     0xac9510: ldur            x4, [x0, #0x1f]
    // 0xac9514: stur            x4, [fp, #-8]
    // 0xac9518: r0 = CheckReceiverStatusSuccessful()
    //     0xac9518: bl              #0xac955c  ; AllocateCheckReceiverStatusSuccessfulStub -> CheckReceiverStatusSuccessful (size=0x20)
    // 0xac951c: mov             x1, x0
    // 0xac9520: ldur            x0, [fp, #-0x18]
    // 0xac9524: StoreField: r1->field_7 = r0
    //     0xac9524: stur            x0, [x1, #7]
    // 0xac9528: ldur            x0, [fp, #-0x10]
    // 0xac952c: StoreField: r1->field_f = r0
    //     0xac952c: stur            x0, [x1, #0xf]
    // 0xac9530: ldur            x0, [fp, #-8]
    // 0xac9534: ArrayStore: r1[0] = r0  ; List_8
    //     0xac9534: stur            x0, [x1, #0x17]
    // 0xac9538: mov             x2, x1
    // 0xac953c: ldur            x1, [fp, #-0x20]
    // 0xac9540: r0 = add()
    //     0xac9540: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac9544: r0 = Null
    //     0xac9544: mov             x0, NULL
    // 0xac9548: LeaveFrame
    //     0xac9548: mov             SP, fp
    //     0xac954c: ldp             fp, lr, [SP], #0x10
    // 0xac9550: ret
    //     0xac9550: ret             
    // 0xac9554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac9558: b               #0xac94d8
  }
}
