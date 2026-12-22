// lib: , url: package:bkash_next/ui/main/cashout/atm/timer_cubit/atm_timer_cubit.dart

// class id: 1050247, size: 0x8
class :: {
}

// class id: 11395, size: 0x30, field offset: 0x30
class AtmTimerCubit extends Cubit<dynamic> {

  _ updateAtmTimerState(/* No info */) async {
    // ** addr: 0x4c012c, size: 0x78
    // 0x4c012c: EnterFrame
    //     0x4c012c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c0130: mov             fp, SP
    // 0x4c0134: AllocStack(0x18)
    //     0x4c0134: sub             SP, SP, #0x18
    // 0x4c0138: SetupParameters(AtmTimerCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4c0138: stur            NULL, [fp, #-8]
    //     0x4c013c: stur            x1, [fp, #-0x10]
    //     0x4c0140: stur            x2, [fp, #-0x18]
    // 0x4c0144: CheckStackOverflow
    //     0x4c0144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c0148: cmp             SP, x16
    //     0x4c014c: b.ls            #0x4c019c
    // 0x4c0150: InitAsync() -> Future<void?>
    //     0x4c0150: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4c0154: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c0158: ldur            x0, [fp, #-0x18]
    // 0x4c015c: cmp             x0, #0
    // 0x4c0160: b.le            #0x4c0184
    // 0x4c0164: r0 = AtmTimerRunningState()
    //     0x4c0164: bl              #0x4c01b0  ; AllocateAtmTimerRunningStateStub -> AtmTimerRunningState (size=0x10)
    // 0x4c0168: mov             x1, x0
    // 0x4c016c: ldur            x0, [fp, #-0x18]
    // 0x4c0170: StoreField: r1->field_7 = r0
    //     0x4c0170: stur            x0, [x1, #7]
    // 0x4c0174: mov             x2, x1
    // 0x4c0178: ldur            x1, [fp, #-0x10]
    // 0x4c017c: r0 = emit()
    //     0x4c017c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x4c0180: b               #0x4c0194
    // 0x4c0184: r0 = AtmTimerCompletedState()
    //     0x4c0184: bl              #0x4c01a4  ; AllocateAtmTimerCompletedStateStub -> AtmTimerCompletedState (size=0x8)
    // 0x4c0188: ldur            x1, [fp, #-0x10]
    // 0x4c018c: mov             x2, x0
    // 0x4c0190: r0 = emit()
    //     0x4c0190: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x4c0194: r0 = Null
    //     0x4c0194: mov             x0, NULL
    // 0x4c0198: r0 = ReturnAsyncNotFuture()
    //     0x4c0198: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c019c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c019c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c01a0: b               #0x4c0150
  }
}

// class id: 12072, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AtmTimerState extends Object {
}

// class id: 12073, size: 0x8, field offset: 0x8
//   const constructor, 
class AtmTimerCompletedState extends AtmTimerState {
}

// class id: 12074, size: 0x10, field offset: 0x8
//   const constructor, 
class AtmTimerRunningState extends AtmTimerState {
}

// class id: 12075, size: 0x8, field offset: 0x8
//   const constructor, 
class AtmTimerInitialState extends AtmTimerState {
}
