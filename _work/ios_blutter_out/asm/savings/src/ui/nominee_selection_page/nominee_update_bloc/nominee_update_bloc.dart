// lib: , url: package:savings/src/ui/nominee_selection_page/nominee_update_bloc/nominee_update_bloc.dart

// class id: 1056069, size: 0x8
class :: {
}

// class id: 11015, size: 0x58, field offset: 0x50
class NomineeUpdateBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbb6ed0, size: 0x74
    // 0xbb6ed0: EnterFrame
    //     0xbb6ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6ed4: mov             fp, SP
    // 0xbb6ed8: AllocStack(0x20)
    //     0xbb6ed8: sub             SP, SP, #0x20
    // 0xbb6edc: SetupParameters(NomineeUpdateBloc this /* r1 => r1, fp-0x8 */)
    //     0xbb6edc: stur            x1, [fp, #-8]
    // 0xbb6ee0: CheckStackOverflow
    //     0xbb6ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6ee4: cmp             SP, x16
    //     0xbb6ee8: b.ls            #0xbb6f3c
    // 0xbb6eec: r1 = 1
    //     0xbb6eec: movz            x1, #0x1
    // 0xbb6ef0: r0 = AllocateContext()
    //     0xbb6ef0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb6ef4: mov             x1, x0
    // 0xbb6ef8: ldur            x0, [fp, #-8]
    // 0xbb6efc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb6efc: stur            x0, [x1, #0x17]
    // 0xbb6f00: mov             x2, x1
    // 0xbb6f04: r1 = Function '<anonymous closure>':.
    //     0xbb6f04: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9548] AnonymousClosure: (0xbb6f44), in [package:savings/src/ui/nominee_selection_page/nominee_update_bloc/nominee_update_bloc.dart] NomineeUpdateBloc::_registerEvents (0xbb6ed0)
    //     0xbb6f08: ldr             x1, [x1, #0x548]
    // 0xbb6f0c: r0 = AllocateClosure()
    //     0xbb6f0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb6f10: r16 = <UpdateNomineeEvent>
    //     0xbb6f10: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9550] TypeArguments: <UpdateNomineeEvent>
    //     0xbb6f14: ldr             x16, [x16, #0x550]
    // 0xbb6f18: ldur            lr, [fp, #-8]
    // 0xbb6f1c: stp             lr, x16, [SP, #8]
    // 0xbb6f20: str             x0, [SP]
    // 0xbb6f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb6f24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb6f28: r0 = on()
    //     0xbb6f28: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb6f2c: r0 = Null
    //     0xbb6f2c: mov             x0, NULL
    // 0xbb6f30: LeaveFrame
    //     0xbb6f30: mov             SP, fp
    //     0xbb6f34: ldp             fp, lr, [SP], #0x10
    // 0xbb6f38: ret
    //     0xbb6f38: ret             
    // 0xbb6f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6f40: b               #0xbb6eec
  }
  [closure] Future<void> <anonymous closure>(dynamic, UpdateNomineeEvent, Emitter<NomineeUpdateState>) async {
    // ** addr: 0xbb6f44, size: 0x1a8
    // 0xbb6f44: EnterFrame
    //     0xbb6f44: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6f48: mov             fp, SP
    // 0xbb6f4c: AllocStack(0x50)
    //     0xbb6f4c: sub             SP, SP, #0x50
    // 0xbb6f50: stur            NULL, [fp, #-8]
    // 0xbb6f54: r0 = 0
    //     0xbb6f54: movz            x0, #0
    // 0xbb6f58: add             x1, fp, x0, lsl #2
    // 0xbb6f5c: ldr             x1, [x1, #0x20]
    // 0xbb6f60: add             x2, fp, x0, lsl #2
    // 0xbb6f64: ldr             x2, [x2, #0x18]
    // 0xbb6f68: stur            x2, [fp, #-0x20]
    // 0xbb6f6c: add             x3, fp, x0, lsl #2
    // 0xbb6f70: ldr             x3, [x3, #0x10]
    // 0xbb6f74: stur            x3, [fp, #-0x18]
    // 0xbb6f78: LoadField: r4 = r1->field_27
    //     0xbb6f78: ldur            x4, [x1, #0x27]
    // 0xbb6f7c: stur            x4, [fp, #-0x10]
    // 0xbb6f80: CheckStackOverflow
    //     0xbb6f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6f84: cmp             SP, x16
    //     0xbb6f88: b.ls            #0xbb70e4
    // 0xbb6f8c: InitAsync() -> Future<void?>
    //     0xbb6f8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb6f90: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb6f94: ldur            x0, [fp, #-0x10]
    // 0xbb6f98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb6f98: ldur            x1, [x0, #0x17]
    // 0xbb6f9c: LoadField: r2 = r1->field_4f
    //     0xbb6f9c: ldur            x2, [x1, #0x4f]
    // 0xbb6fa0: LoadField: r1 = r2->field_7
    //     0xbb6fa0: ldur            x1, [x2, #7]
    // 0xbb6fa4: str             x1, [SP]
    // 0xbb6fa8: r4 = 0
    //     0xbb6fa8: movz            x4, #0
    // 0xbb6fac: ldr             x0, [SP]
    // 0xbb6fb0: r16 = 2461257873860
    //     0xbb6fb0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9558] IMM: 0x23d0e66b9c4
    //     0xbb6fb4: add             x16, x16, #0x558
    // 0xbb6fb8: ldp             lr, x5, [x16]
    // 0xbb6fbc: blr             lr
    // 0xbb6fc0: cmp             x0, NULL
    // 0xbb6fc4: b.ne            #0xbb6fd0
    // 0xbb6fc8: r1 = ""
    //     0xbb6fc8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb6fcc: b               #0xbb6fd4
    // 0xbb6fd0: mov             x1, x0
    // 0xbb6fd4: ldur            x0, [fp, #-0x20]
    // 0xbb6fd8: stur            x1, [fp, #-0x40]
    // 0xbb6fdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb6fdc: ldur            x2, [x0, #0x17]
    // 0xbb6fe0: stur            x2, [fp, #-0x38]
    // 0xbb6fe4: LoadField: r3 = r0->field_7
    //     0xbb6fe4: ldur            x3, [x0, #7]
    // 0xbb6fe8: stur            x3, [fp, #-0x30]
    // 0xbb6fec: LoadField: r4 = r0->field_f
    //     0xbb6fec: ldur            x4, [x0, #0xf]
    // 0xbb6ff0: stur            x4, [fp, #-0x28]
    // 0xbb6ff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb6ff8: ldr             x0, [x0, #0x5b00]
    // 0xbb6ffc: r16 = Sentinel
    //     0xbb6ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb7000: cmp             x0, x16
    // 0xbb7004: b.ne            #0xbb7014
    // 0xbb7008: r2 = sl
    //     0xbb7008: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb700c: ldr             x2, [x2, #0x440]
    // 0xbb7010: r0 = InitLateStaticField()
    //     0xbb7010: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb7014: r16 = <SavingsRepository>
    //     0xbb7014: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb7018: ldr             x16, [x16, #0x4c8]
    // 0xbb701c: stp             x0, x16, [SP]
    // 0xbb7020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb7020: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb7024: r0 = get()
    //     0xbb7024: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb7028: r1 = <NomineeUpdateResult, dynamic>
    //     0xbb7028: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9568] TypeArguments: <NomineeUpdateResult, dynamic>
    //     0xbb702c: ldr             x1, [x1, #0x568]
    // 0xbb7030: stur            x0, [fp, #-0x20]
    // 0xbb7034: r0 = UpdateNomineeUseCase()
    //     0xbb7034: bl              #0xbb756c  ; AllocateUpdateNomineeUseCaseStub -> UpdateNomineeUseCase (size=0x38)
    // 0xbb7038: mov             x1, x0
    // 0xbb703c: ldur            x0, [fp, #-0x40]
    // 0xbb7040: StoreField: r1->field_f = r0
    //     0xbb7040: stur            x0, [x1, #0xf]
    // 0xbb7044: ldur            x0, [fp, #-0x38]
    // 0xbb7048: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb7048: stur            x0, [x1, #0x17]
    // 0xbb704c: ldur            x0, [fp, #-0x30]
    // 0xbb7050: StoreField: r1->field_1f = r0
    //     0xbb7050: stur            x0, [x1, #0x1f]
    // 0xbb7054: ldur            x0, [fp, #-0x28]
    // 0xbb7058: StoreField: r1->field_27 = r0
    //     0xbb7058: stur            x0, [x1, #0x27]
    // 0xbb705c: ldur            x0, [fp, #-0x20]
    // 0xbb7060: StoreField: r1->field_2f = r0
    //     0xbb7060: stur            x0, [x1, #0x2f]
    // 0xbb7064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb7064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb7068: r0 = call()
    //     0xbb7068: bl              #0xbb7104  ; [package:savings_domain/src/use_cases/update_nominee_use_case.dart] UpdateNomineeUseCase::call
    // 0xbb706c: mov             x1, x0
    // 0xbb7070: stur            x1, [fp, #-0x20]
    // 0xbb7074: r0 = Await()
    //     0xbb7074: bl              #0x1d044  ; AwaitStub
    // 0xbb7078: LoadField: r1 = r0->field_7
    //     0xbb7078: ldur            x1, [x0, #7]
    // 0xbb707c: tbnz            w1, #4, #0xbb70a8
    // 0xbb7080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb7080: ldur            x1, [x0, #0x17]
    // 0xbb7084: stur            x1, [fp, #-0x10]
    // 0xbb7088: r0 = NomineeUpdateSuccessfulState()
    //     0xbb7088: bl              #0xbb70f8  ; AllocateNomineeUpdateSuccessfulStateStub -> NomineeUpdateSuccessfulState (size=0x10)
    // 0xbb708c: mov             x1, x0
    // 0xbb7090: ldur            x0, [fp, #-0x10]
    // 0xbb7094: StoreField: r1->field_7 = r0
    //     0xbb7094: stur            x0, [x1, #7]
    // 0xbb7098: mov             x2, x1
    // 0xbb709c: ldur            x1, [fp, #-0x18]
    // 0xbb70a0: r0 = call()
    //     0xbb70a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb70a4: b               #0xbb70dc
    // 0xbb70a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb70a8: ldur            x1, [x0, #0x17]
    // 0xbb70ac: stur            x1, [fp, #-0x20]
    // 0xbb70b0: LoadField: r2 = r0->field_f
    //     0xbb70b0: ldur            x2, [x0, #0xf]
    // 0xbb70b4: stur            x2, [fp, #-0x10]
    // 0xbb70b8: r0 = NomineeUpdateFailedState()
    //     0xbb70b8: bl              #0xbb70ec  ; AllocateNomineeUpdateFailedStateStub -> NomineeUpdateFailedState (size=0x18)
    // 0xbb70bc: mov             x1, x0
    // 0xbb70c0: ldur            x0, [fp, #-0x20]
    // 0xbb70c4: StoreField: r1->field_7 = r0
    //     0xbb70c4: stur            x0, [x1, #7]
    // 0xbb70c8: ldur            x0, [fp, #-0x10]
    // 0xbb70cc: StoreField: r1->field_f = r0
    //     0xbb70cc: stur            x0, [x1, #0xf]
    // 0xbb70d0: mov             x2, x1
    // 0xbb70d4: ldur            x1, [fp, #-0x18]
    // 0xbb70d8: r0 = call()
    //     0xbb70d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb70dc: r0 = Null
    //     0xbb70dc: mov             x0, NULL
    // 0xbb70e0: r0 = ReturnAsyncNotFuture()
    //     0xbb70e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb70e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb70e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb70e8: b               #0xbb6f8c
  }
}

// class id: 14294, size: 0x8, field offset: 0x8
abstract class NomineeUpdateState extends Equatable {
}

// class id: 14295, size: 0x18, field offset: 0x8
class NomineeUpdateFailedState extends NomineeUpdateState {

  get _ props(/* No info */) {
    // ** addr: 0xe660ac, size: 0xac
    // 0xe660ac: EnterFrame
    //     0xe660ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe660b0: mov             fp, SP
    // 0xe660b4: AllocStack(0x20)
    //     0xe660b4: sub             SP, SP, #0x20
    // 0xe660b8: CheckStackOverflow
    //     0xe660b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe660bc: cmp             SP, x16
    //     0xe660c0: b.ls            #0xe66150
    // 0xe660c4: LoadField: r0 = r1->field_7
    //     0xe660c4: ldur            x0, [x1, #7]
    // 0xe660c8: stur            x0, [fp, #-0x10]
    // 0xe660cc: LoadField: r2 = r1->field_f
    //     0xe660cc: ldur            x2, [x1, #0xf]
    // 0xe660d0: stur            x2, [fp, #-8]
    // 0xe660d4: r0 = DateTime()
    //     0xe660d4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe660d8: mov             x1, x0
    // 0xe660dc: r0 = false
    //     0xe660dc: add             x0, NULL, #0x30  ; false
    // 0xe660e0: stur            x1, [fp, #-0x18]
    // 0xe660e4: StoreField: r1->field_7 = r0
    //     0xe660e4: stur            x0, [x1, #7]
    // 0xe660e8: r0 = _getCurrentMicros()
    //     0xe660e8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe660ec: asr             x1, x0, #1
    // 0xe660f0: tbz             w0, #0, #0xe660f8
    // 0xe660f4: LoadField: r1 = r0->field_7
    //     0xe660f4: ldur            x1, [x0, #7]
    // 0xe660f8: ldur            x0, [fp, #-0x18]
    // 0xe660fc: StoreField: r0->field_f = r1
    //     0xe660fc: stur            x1, [x0, #0xf]
    // 0xe66100: r1 = Null
    //     0xe66100: mov             x1, NULL
    // 0xe66104: r2 = 6
    //     0xe66104: movz            x2, #0x6
    // 0xe66108: r0 = AllocateArray()
    //     0xe66108: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6610c: mov             x2, x0
    // 0xe66110: ldur            x0, [fp, #-0x10]
    // 0xe66114: stur            x2, [fp, #-0x20]
    // 0xe66118: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66118: stur            x0, [x2, #0x17]
    // 0xe6611c: ldur            x0, [fp, #-8]
    // 0xe66120: StoreField: r2->field_1f = r0
    //     0xe66120: stur            x0, [x2, #0x1f]
    // 0xe66124: ldur            x0, [fp, #-0x18]
    // 0xe66128: StoreField: r2->field_27 = r0
    //     0xe66128: stur            x0, [x2, #0x27]
    // 0xe6612c: r1 = <Object?>
    //     0xe6612c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe66130: r0 = AllocateGrowableArray()
    //     0xe66130: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe66134: ldur            x1, [fp, #-0x20]
    // 0xe66138: ArrayStore: r0[0] = r1  ; List_8
    //     0xe66138: stur            x1, [x0, #0x17]
    // 0xe6613c: r1 = 6
    //     0xe6613c: movz            x1, #0x6
    // 0xe66140: StoreField: r0->field_f = r1
    //     0xe66140: stur            x1, [x0, #0xf]
    // 0xe66144: LeaveFrame
    //     0xe66144: mov             SP, fp
    //     0xe66148: ldp             fp, lr, [SP], #0x10
    // 0xe6614c: ret
    //     0xe6614c: ret             
    // 0xe66150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66154: b               #0xe660c4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0f58, size: 0xc
    // 0xef0f58: r0 = "NomineeUpdateFailedState{}"
    //     0xef0f58: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc588] "NomineeUpdateFailedState{}"
    //     0xef0f5c: ldr             x0, [x0, #0x588]
    // 0xef0f60: ret
    //     0xef0f60: ret             
  }
}

// class id: 14296, size: 0x10, field offset: 0x8
class NomineeUpdateSuccessfulState extends NomineeUpdateState {

  _ toString(/* No info */) {
    // ** addr: 0xef0f4c, size: 0xc
    // 0xef0f4c: r0 = "NomineeUpdateSuccessfulState{}"
    //     0xef0f4c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc598] "NomineeUpdateSuccessfulState{}"
    //     0xef0f50: ldr             x0, [x0, #0x598]
    // 0xef0f54: ret
    //     0xef0f54: ret             
  }
}

// class id: 14297, size: 0x8, field offset: 0x8
class NomineeUpdateInitialState extends NomineeUpdateState {

  _ toString(/* No info */) {
    // ** addr: 0xef0f40, size: 0xc
    // 0xef0f40: r0 = "NomineeUpdateInitialState{}"
    //     0xef0f40: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc580] "NomineeUpdateInitialState{}"
    //     0xef0f44: ldr             x0, [x0, #0x580]
    // 0xef0f48: ret
    //     0xef0f48: ret             
  }
}

// class id: 14298, size: 0x8, field offset: 0x8
abstract class NomineeUpdateEvent extends Equatable {
}

// class id: 14299, size: 0x20, field offset: 0x8
class UpdateNomineeEvent extends NomineeUpdateEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0f34, size: 0xc
    // 0xef0f34: r0 = "UpdateNomineeEvent{}"
    //     0xef0f34: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc590] "UpdateNomineeEvent{}"
    //     0xef0f38: ldr             x0, [x0, #0x590]
    // 0xef0f3c: ret
    //     0xef0f3c: ret             
  }
}
