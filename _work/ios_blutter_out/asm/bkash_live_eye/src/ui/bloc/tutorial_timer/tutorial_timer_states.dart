// lib: , url: package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_states.dart

// class id: 1048887, size: 0x8
class :: {
}

// class id: 16580, size: 0x8, field offset: 0x8
abstract class TutorialTimerState extends Equatable {
}

// class id: 16581, size: 0x10, field offset: 0x8
class TutorialDisableState extends TutorialTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb1bc, size: 0xc
    // 0xeeb1bc: r0 = "TutorialDisableState"
    //     0xeeb1bc: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebbd0] "TutorialDisableState"
    //     0xeeb1c0: ldr             x0, [x0, #0xbd0]
    // 0xeeb1c4: ret
    //     0xeeb1c4: ret             
  }
}

// class id: 16582, size: 0x10, field offset: 0x8
class TutorialTimerCompleteState extends TutorialTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb1b0, size: 0xc
    // 0xeeb1b0: r0 = "TutorialTimerCompleteState"
    //     0xeeb1b0: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebbd8] "TutorialTimerCompleteState"
    //     0xeeb1b4: ldr             x0, [x0, #0xbd8]
    // 0xeeb1b8: ret
    //     0xeeb1b8: ret             
  }
}

// class id: 16584, size: 0x18, field offset: 0x8
class TutorialActiveTimerState extends TutorialTimerState {

  get _ props(/* No info */) {
    // ** addr: 0xe62c8c, size: 0x7c
    // 0xe62c8c: EnterFrame
    //     0xe62c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe62c90: mov             fp, SP
    // 0xe62c94: AllocStack(0x18)
    //     0xe62c94: sub             SP, SP, #0x18
    // 0xe62c98: r0 = 4
    //     0xe62c98: movz            x0, #0x4
    // 0xe62c9c: LoadField: r3 = r1->field_7
    //     0xe62c9c: ldur            x3, [x1, #7]
    // 0xe62ca0: stur            x3, [fp, #-0x10]
    // 0xe62ca4: LoadField: r2 = r1->field_f
    //     0xe62ca4: ldur            x2, [x1, #0xf]
    // 0xe62ca8: LoadField: r4 = r2->field_2f
    //     0xe62ca8: ldur            x4, [x2, #0x2f]
    // 0xe62cac: mov             x2, x0
    // 0xe62cb0: stur            x4, [fp, #-8]
    // 0xe62cb4: r1 = Null
    //     0xe62cb4: mov             x1, NULL
    // 0xe62cb8: r0 = AllocateArray()
    //     0xe62cb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62cbc: mov             x2, x0
    // 0xe62cc0: ldur            x0, [fp, #-0x10]
    // 0xe62cc4: stur            x2, [fp, #-0x18]
    // 0xe62cc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62cc8: stur            x0, [x2, #0x17]
    // 0xe62ccc: ldur            x3, [fp, #-8]
    // 0xe62cd0: adds            x0, x3, x3
    // 0xe62cd4: b.vc            #0xe62ce0
    // 0xe62cd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe62cd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe62cdc: StoreField: r0->field_7 = r3
    //     0xe62cdc: stur            x3, [x0, #7]
    // 0xe62ce0: StoreField: r2->field_1f = r0
    //     0xe62ce0: stur            x0, [x2, #0x1f]
    // 0xe62ce4: r1 = <Object?>
    //     0xe62ce4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe62ce8: r0 = AllocateGrowableArray()
    //     0xe62ce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62cec: ldur            x1, [fp, #-0x18]
    // 0xe62cf0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62cf0: stur            x1, [x0, #0x17]
    // 0xe62cf4: r1 = 4
    //     0xe62cf4: movz            x1, #0x4
    // 0xe62cf8: StoreField: r0->field_f = r1
    //     0xe62cf8: stur            x1, [x0, #0xf]
    // 0xe62cfc: LeaveFrame
    //     0xe62cfc: mov             SP, fp
    //     0xe62d00: ldp             fp, lr, [SP], #0x10
    // 0xe62d04: ret
    //     0xe62d04: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeb1a4, size: 0xc
    // 0xeeb1a4: r0 = "TutorialActiveTimerState"
    //     0xeeb1a4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebbc0] "TutorialActiveTimerState"
    //     0xeeb1a8: ldr             x0, [x0, #0xbc0]
    // 0xeeb1ac: ret
    //     0xeeb1ac: ret             
  }
}

// class id: 16585, size: 0x8, field offset: 0x8
class ResumePreTutorialState extends TutorialTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb198, size: 0xc
    // 0xeeb198: r0 = "ResumePreTutorialState"
    //     0xeeb198: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebbe0] "ResumePreTutorialState"
    //     0xeeb19c: ldr             x0, [x0, #0xbe0]
    // 0xeeb1a0: ret
    //     0xeeb1a0: ret             
  }
}

// class id: 16586, size: 0x8, field offset: 0x8
class PausePreTutorialState extends TutorialTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb18c, size: 0xc
    // 0xeeb18c: r0 = "PausePreTutorialState"
    //     0xeeb18c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebbc8] "PausePreTutorialState"
    //     0xeeb190: ldr             x0, [x0, #0xbc8]
    // 0xeeb194: ret
    //     0xeeb194: ret             
  }
}

// class id: 16587, size: 0x8, field offset: 0x8
class PreTutorialStartState extends TutorialTimerState {
}
