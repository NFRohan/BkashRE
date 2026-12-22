// lib: , url: package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart

// class id: 1054177, size: 0x8
class :: {
}

// class id: 11065, size: 0x58, field offset: 0x50
class SaveAccountBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x9fdf78, size: 0x74
    // 0x9fdf78: EnterFrame
    //     0x9fdf78: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdf7c: mov             fp, SP
    // 0x9fdf80: AllocStack(0x20)
    //     0x9fdf80: sub             SP, SP, #0x20
    // 0x9fdf84: SetupParameters(SaveAccountBloc this /* r1 => r1, fp-0x8 */)
    //     0x9fdf84: stur            x1, [fp, #-8]
    // 0x9fdf88: CheckStackOverflow
    //     0x9fdf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fdf8c: cmp             SP, x16
    //     0x9fdf90: b.ls            #0x9fdfe4
    // 0x9fdf94: r1 = 1
    //     0x9fdf94: movz            x1, #0x1
    // 0x9fdf98: r0 = AllocateContext()
    //     0x9fdf98: bl              #0x136de9c  ; AllocateContextStub
    // 0x9fdf9c: mov             x1, x0
    // 0x9fdfa0: ldur            x0, [fp, #-8]
    // 0x9fdfa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fdfa4: stur            x0, [x1, #0x17]
    // 0x9fdfa8: mov             x2, x1
    // 0x9fdfac: r1 = Function '<anonymous closure>':.
    //     0x9fdfac: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b20] AnonymousClosure: (0x9fdfec), in [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountBloc::_registerEvents (0x9fdf78)
    //     0x9fdfb0: ldr             x1, [x1, #0xb20]
    // 0x9fdfb4: r0 = AllocateClosure()
    //     0x9fdfb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fdfb8: r16 = <SaveAccountEvent>
    //     0x9fdfb8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57b28] TypeArguments: <SaveAccountEvent>
    //     0x9fdfbc: ldr             x16, [x16, #0xb28]
    // 0x9fdfc0: ldur            lr, [fp, #-8]
    // 0x9fdfc4: stp             lr, x16, [SP, #8]
    // 0x9fdfc8: str             x0, [SP]
    // 0x9fdfcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fdfcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fdfd0: r0 = on()
    //     0x9fdfd0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9fdfd4: r0 = Null
    //     0x9fdfd4: mov             x0, NULL
    // 0x9fdfd8: LeaveFrame
    //     0x9fdfd8: mov             SP, fp
    //     0x9fdfdc: ldp             fp, lr, [SP], #0x10
    // 0x9fdfe0: ret
    //     0x9fdfe0: ret             
    // 0x9fdfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdfe8: b               #0x9fdf94
  }
  [closure] Future<void> <anonymous closure>(dynamic, SaveAccountEvent, Emitter<SaveAccountState>) async {
    // ** addr: 0x9fdfec, size: 0xf4
    // 0x9fdfec: EnterFrame
    //     0x9fdfec: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdff0: mov             fp, SP
    // 0x9fdff4: AllocStack(0x40)
    //     0x9fdff4: sub             SP, SP, #0x40
    // 0x9fdff8: stur            NULL, [fp, #-8]
    // 0x9fdffc: r0 = 0
    //     0x9fdffc: movz            x0, #0
    // 0x9fe000: add             x1, fp, x0, lsl #2
    // 0x9fe004: ldr             x1, [x1, #0x20]
    // 0x9fe008: add             x2, fp, x0, lsl #2
    // 0x9fe00c: ldr             x2, [x2, #0x18]
    // 0x9fe010: stur            x2, [fp, #-0x20]
    // 0x9fe014: add             x3, fp, x0, lsl #2
    // 0x9fe018: ldr             x3, [x3, #0x10]
    // 0x9fe01c: stur            x3, [fp, #-0x18]
    // 0x9fe020: LoadField: r4 = r1->field_27
    //     0x9fe020: ldur            x4, [x1, #0x27]
    // 0x9fe024: stur            x4, [fp, #-0x10]
    // 0x9fe028: CheckStackOverflow
    //     0x9fe028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fe02c: cmp             SP, x16
    //     0x9fe030: b.ls            #0x9fe0d8
    // 0x9fe034: InitAsync() -> Future<void?>
    //     0x9fe034: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9fe038: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fe03c: ldur            x0, [fp, #-0x20]
    // 0x9fe040: LoadField: r2 = r0->field_f
    //     0x9fe040: ldur            x2, [x0, #0xf]
    // 0x9fe044: ldur            x0, [fp, #-0x10]
    // 0x9fe048: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9fe048: ldur            x1, [x0, #0x17]
    // 0x9fe04c: LoadField: r3 = r1->field_4f
    //     0x9fe04c: ldur            x3, [x1, #0x4f]
    // 0x9fe050: mov             x1, x3
    // 0x9fe054: r0 = call()
    //     0x9fe054: bl              #0x9fe0e0  ; [package:insurance_domain/src/use_cases/save_account_use_case.dart] SaveAccountUseCase::call
    // 0x9fe058: mov             x1, x0
    // 0x9fe05c: stur            x1, [fp, #-0x20]
    // 0x9fe060: r0 = Await()
    //     0x9fe060: bl              #0x1d044  ; AwaitStub
    // 0x9fe064: r1 = Function '<anonymous closure>':.
    //     0x9fe064: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b30] AnonymousClosure: (0xa0019c), in [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountBloc::_registerEvents (0x9fdf78)
    //     0x9fe068: ldr             x1, [x1, #0xb30]
    // 0x9fe06c: r2 = Null
    //     0x9fe06c: mov             x2, NULL
    // 0x9fe070: stur            x0, [fp, #-0x10]
    // 0x9fe074: r0 = AllocateClosure()
    //     0x9fe074: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fe078: r1 = Function '<anonymous closure>':.
    //     0x9fe078: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b38] AnonymousClosure: (0xa00150), in [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountBloc::_registerEvents (0x9fdf78)
    //     0x9fe07c: ldr             x1, [x1, #0xb38]
    // 0x9fe080: r2 = Null
    //     0x9fe080: mov             x2, NULL
    // 0x9fe084: stur            x0, [fp, #-0x20]
    // 0x9fe088: r0 = AllocateClosure()
    //     0x9fe088: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fe08c: mov             x1, x0
    // 0x9fe090: ldur            x0, [fp, #-0x10]
    // 0x9fe094: r2 = LoadClassIdInstr(r0)
    //     0x9fe094: ldur            x2, [x0, #-1]
    //     0x9fe098: ubfx            x2, x2, #0xc, #0x14
    // 0x9fe09c: r16 = <SaveAccountState>
    //     0x9fe09c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57b40] TypeArguments: <SaveAccountState>
    //     0x9fe0a0: ldr             x16, [x16, #0xb40]
    // 0x9fe0a4: stp             x0, x16, [SP, #0x10]
    // 0x9fe0a8: ldur            x16, [fp, #-0x20]
    // 0x9fe0ac: stp             x1, x16, [SP]
    // 0x9fe0b0: mov             x0, x2
    // 0x9fe0b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fe0b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fe0b8: mov             lr, x0
    // 0x9fe0bc: ldr             lr, [x21, lr, lsl #3]
    // 0x9fe0c0: blr             lr
    // 0x9fe0c4: ldur            x1, [fp, #-0x18]
    // 0x9fe0c8: mov             x2, x0
    // 0x9fe0cc: r0 = call()
    //     0x9fe0cc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fe0d0: r0 = Null
    //     0x9fe0d0: mov             x0, NULL
    // 0x9fe0d4: r0 = ReturnAsyncNotFuture()
    //     0x9fe0d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9fe0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe0dc: b               #0x9fe034
  }
  [closure] SaveAccountFailedState <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa00150, size: 0x40
    // 0xa00150: EnterFrame
    //     0xa00150: stp             fp, lr, [SP, #-0x10]!
    //     0xa00154: mov             fp, SP
    // 0xa00158: AllocStack(0x8)
    //     0xa00158: sub             SP, SP, #8
    // 0xa0015c: CheckStackOverflow
    //     0xa0015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00160: cmp             SP, x16
    //     0xa00164: b.ls            #0xa00188
    // 0xa00168: r0 = SaveAccountFailedState()
    //     0xa00168: bl              #0xa00190  ; AllocateSaveAccountFailedStateStub -> SaveAccountFailedState (size=0x10)
    // 0xa0016c: mov             x1, x0
    // 0xa00170: stur            x0, [fp, #-8]
    // 0xa00174: r0 = PreInitCompletedState()
    //     0xa00174: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0xa00178: ldur            x0, [fp, #-8]
    // 0xa0017c: LeaveFrame
    //     0xa0017c: mov             SP, fp
    //     0xa00180: ldp             fp, lr, [SP], #0x10
    // 0xa00184: ret
    //     0xa00184: ret             
    // 0xa00188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0018c: b               #0xa00168
  }
  [closure] SaveAccountState <anonymous closure>(dynamic, SaveAccountResult) {
    // ** addr: 0xa0019c, size: 0x64
    // 0xa0019c: EnterFrame
    //     0xa0019c: stp             fp, lr, [SP, #-0x10]!
    //     0xa001a0: mov             fp, SP
    // 0xa001a4: AllocStack(0x8)
    //     0xa001a4: sub             SP, SP, #8
    // 0xa001a8: CheckStackOverflow
    //     0xa001a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa001ac: cmp             SP, x16
    //     0xa001b0: b.ls            #0xa001f8
    // 0xa001b4: ldr             x0, [fp, #0x10]
    // 0xa001b8: LoadField: r1 = r0->field_7
    //     0xa001b8: ldur            x1, [x0, #7]
    // 0xa001bc: tbnz            w1, #4, #0xa001d8
    // 0xa001c0: r0 = SaveAccountSuccessfulState()
    //     0xa001c0: bl              #0xa00200  ; AllocateSaveAccountSuccessfulStateStub -> SaveAccountSuccessfulState (size=0x10)
    // 0xa001c4: mov             x1, x0
    // 0xa001c8: stur            x0, [fp, #-8]
    // 0xa001cc: r0 = PreInitCompletedState()
    //     0xa001cc: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0xa001d0: ldur            x0, [fp, #-8]
    // 0xa001d4: b               #0xa001ec
    // 0xa001d8: r0 = SaveAccountFailedState()
    //     0xa001d8: bl              #0xa00190  ; AllocateSaveAccountFailedStateStub -> SaveAccountFailedState (size=0x10)
    // 0xa001dc: mov             x1, x0
    // 0xa001e0: stur            x0, [fp, #-8]
    // 0xa001e4: r0 = PreInitCompletedState()
    //     0xa001e4: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0xa001e8: ldur            x0, [fp, #-8]
    // 0xa001ec: LeaveFrame
    //     0xa001ec: mov             SP, fp
    //     0xa001f0: ldp             fp, lr, [SP], #0x10
    // 0xa001f4: ret
    //     0xa001f4: ret             
    // 0xa001f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa001f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa001fc: b               #0xa001b4
  }
}

// class id: 14850, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class SaveAccountState extends Equatable {
}

// class id: 14851, size: 0x10, field offset: 0x10
class SaveAccountFailedState extends SaveAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xef0054, size: 0xc
    // 0xef0054: r0 = "SaveAccountFailedState"
    //     0xef0054: add             x0, PP, #0x75, lsl #12  ; [pp+0x75868] "SaveAccountFailedState"
    //     0xef0058: ldr             x0, [x0, #0x868]
    // 0xef005c: ret
    //     0xef005c: ret             
  }
}

// class id: 14852, size: 0x10, field offset: 0x10
class SaveAccountSuccessfulState extends SaveAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xef0048, size: 0xc
    // 0xef0048: r0 = "SaveAccountSuccessfulState"
    //     0xef0048: add             x0, PP, #0x75, lsl #12  ; [pp+0x75860] "SaveAccountSuccessfulState"
    //     0xef004c: ldr             x0, [x0, #0x860]
    // 0xef0050: ret
    //     0xef0050: ret             
  }
}

// class id: 14853, size: 0x10, field offset: 0x10
//   const constructor, 
class SaveAccountInitialState extends SaveAccountState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xef003c, size: 0xc
    // 0xef003c: r0 = "SaveAccountInitialState"
    //     0xef003c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75870] "SaveAccountInitialState"
    //     0xef0040: ldr             x0, [x0, #0x870]
    // 0xef0044: ret
    //     0xef0044: ret             
  }
}

// class id: 14854, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BaseSaveAccountEvent extends Equatable {
}

// class id: 14855, size: 0x18, field offset: 0x10
class SaveAccountEvent extends BaseSaveAccountEvent {

  _ SaveAccountEvent(/* No info */) {
    // ** addr: 0x5a34c4, size: 0xec
    // 0x5a34c4: EnterFrame
    //     0x5a34c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a34c8: mov             fp, SP
    // 0x5a34cc: AllocStack(0x20)
    //     0x5a34cc: sub             SP, SP, #0x20
    // 0x5a34d0: SetupParameters(SaveAccountEvent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5a34d0: stur            x1, [fp, #-8]
    //     0x5a34d4: mov             x16, x2
    //     0x5a34d8: mov             x2, x1
    //     0x5a34dc: mov             x1, x16
    //     0x5a34e0: stur            x1, [fp, #-0x10]
    // 0x5a34e4: CheckStackOverflow
    //     0x5a34e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a34e8: cmp             SP, x16
    //     0x5a34ec: b.ls            #0x5a35a8
    // 0x5a34f0: mov             x0, x1
    // 0x5a34f4: stur            x0, [x2, #0xf]
    // 0x5a34f8: ldurb           w16, [x2, #-1]
    // 0x5a34fc: ldurb           w17, [x0, #-1]
    // 0x5a3500: and             x16, x17, x16, lsr #2
    // 0x5a3504: tst             x16, HEAP, lsr #32
    // 0x5a3508: b.eq            #0x5a3510
    // 0x5a350c: r0 = WriteBarrierWrappers()
    //     0x5a350c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5a3510: r0 = DateTime()
    //     0x5a3510: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x5a3514: mov             x1, x0
    // 0x5a3518: r0 = false
    //     0x5a3518: add             x0, NULL, #0x30  ; false
    // 0x5a351c: stur            x1, [fp, #-0x18]
    // 0x5a3520: StoreField: r1->field_7 = r0
    //     0x5a3520: stur            x0, [x1, #7]
    // 0x5a3524: r0 = _getCurrentMicros()
    //     0x5a3524: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5a3528: asr             x1, x0, #1
    // 0x5a352c: tbz             w0, #0, #0x5a3534
    // 0x5a3530: LoadField: r1 = r0->field_7
    //     0x5a3530: ldur            x1, [x0, #7]
    // 0x5a3534: ldur            x0, [fp, #-0x18]
    // 0x5a3538: StoreField: r0->field_f = r1
    //     0x5a3538: stur            x1, [x0, #0xf]
    // 0x5a353c: r1 = Null
    //     0x5a353c: mov             x1, NULL
    // 0x5a3540: r2 = 4
    //     0x5a3540: movz            x2, #0x4
    // 0x5a3544: r0 = AllocateArray()
    //     0x5a3544: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a3548: mov             x2, x0
    // 0x5a354c: ldur            x0, [fp, #-0x10]
    // 0x5a3550: stur            x2, [fp, #-0x20]
    // 0x5a3554: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a3554: stur            x0, [x2, #0x17]
    // 0x5a3558: ldur            x0, [fp, #-0x18]
    // 0x5a355c: StoreField: r2->field_1f = r0
    //     0x5a355c: stur            x0, [x2, #0x1f]
    // 0x5a3560: r1 = Null
    //     0x5a3560: mov             x1, NULL
    // 0x5a3564: r0 = AllocateGrowableArray()
    //     0x5a3564: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a3568: ldur            x1, [fp, #-0x20]
    // 0x5a356c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a356c: stur            x1, [x0, #0x17]
    // 0x5a3570: r1 = 4
    //     0x5a3570: movz            x1, #0x4
    // 0x5a3574: StoreField: r0->field_f = r1
    //     0x5a3574: stur            x1, [x0, #0xf]
    // 0x5a3578: ldur            x1, [fp, #-8]
    // 0x5a357c: stur            x0, [x1, #7]
    // 0x5a3580: ldurb           w16, [x1, #-1]
    // 0x5a3584: ldurb           w17, [x0, #-1]
    // 0x5a3588: and             x16, x17, x16, lsr #2
    // 0x5a358c: tst             x16, HEAP, lsr #32
    // 0x5a3590: b.eq            #0x5a3598
    // 0x5a3594: r0 = WriteBarrierWrappers()
    //     0x5a3594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5a3598: r0 = Null
    //     0x5a3598: mov             x0, NULL
    // 0x5a359c: LeaveFrame
    //     0x5a359c: mov             SP, fp
    //     0x5a35a0: ldp             fp, lr, [SP], #0x10
    // 0x5a35a4: ret
    //     0x5a35a4: ret             
    // 0x5a35a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a35a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a35ac: b               #0x5a34f0
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0030, size: 0xc
    // 0xef0030: r0 = "SaveAccountEvent"
    //     0xef0030: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4248] "SaveAccountEvent"
    //     0xef0034: ldr             x0, [x0, #0x248]
    // 0xef0038: ret
    //     0xef0038: ret             
  }
}
