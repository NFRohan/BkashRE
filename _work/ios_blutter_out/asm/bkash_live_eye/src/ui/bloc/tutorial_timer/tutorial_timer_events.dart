// lib: , url: package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_events.dart

// class id: 1048886, size: 0x8
class :: {
}

// class id: 16588, size: 0x8, field offset: 0x8
abstract class TutorialTimerEvent extends Equatable {
}

// class id: 16589, size: 0x10, field offset: 0x8
class TutorialDisableEvent extends TutorialTimerEvent {
}

// class id: 16590, size: 0x8, field offset: 0x8
abstract class ResumeTutorialTimerEvent extends TutorialTimerEvent {
}

// class id: 16591, size: 0x8, field offset: 0x8
abstract class PauseTutorialTimerEvent extends TutorialTimerEvent {
}

// class id: 16592, size: 0x10, field offset: 0x8
class StartNextTutorialEvent extends TutorialTimerEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe62c1c, size: 0x70
    // 0xe62c1c: EnterFrame
    //     0xe62c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe62c20: mov             fp, SP
    // 0xe62c24: AllocStack(0x18)
    //     0xe62c24: sub             SP, SP, #0x18
    // 0xe62c28: CheckStackOverflow
    //     0xe62c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62c2c: cmp             SP, x16
    //     0xe62c30: b.ls            #0xe62c84
    // 0xe62c34: LoadField: r0 = r1->field_7
    //     0xe62c34: ldur            x0, [x1, #7]
    // 0xe62c38: str             x0, [SP]
    // 0xe62c3c: r0 = _getHash()
    //     0xe62c3c: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe62c40: r1 = Null
    //     0xe62c40: mov             x1, NULL
    // 0xe62c44: r2 = 2
    //     0xe62c44: movz            x2, #0x2
    // 0xe62c48: stur            x0, [fp, #-8]
    // 0xe62c4c: r0 = AllocateArray()
    //     0xe62c4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62c50: mov             x2, x0
    // 0xe62c54: ldur            x0, [fp, #-8]
    // 0xe62c58: stur            x2, [fp, #-0x10]
    // 0xe62c5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62c5c: stur            x0, [x2, #0x17]
    // 0xe62c60: r1 = <Object?>
    //     0xe62c60: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe62c64: r0 = AllocateGrowableArray()
    //     0xe62c64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62c68: ldur            x1, [fp, #-0x10]
    // 0xe62c6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62c6c: stur            x1, [x0, #0x17]
    // 0xe62c70: r1 = 2
    //     0xe62c70: movz            x1, #0x2
    // 0xe62c74: StoreField: r0->field_f = r1
    //     0xe62c74: stur            x1, [x0, #0xf]
    // 0xe62c78: LeaveFrame
    //     0xe62c78: mov             SP, fp
    //     0xe62c7c: ldp             fp, lr, [SP], #0x10
    // 0xe62c80: ret
    //     0xe62c80: ret             
    // 0xe62c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62c88: b               #0xe62c34
  }
}

// class id: 16593, size: 0x10, field offset: 0x8
class TutorialTimerCompleteEvent extends TutorialTimerEvent {
}

// class id: 16594, size: 0x8, field offset: 0x8
class PausePreTutorialEvent extends TutorialTimerEvent {
}

// class id: 16595, size: 0x8, field offset: 0x8
class ResumePreTutorialEvent extends TutorialTimerEvent {
}

// class id: 16596, size: 0x8, field offset: 0x8
class PreTutorialEvent extends TutorialTimerEvent {
}
