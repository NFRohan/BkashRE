// lib: , url: package:bkash_next/ui/main/quiz/timer_bloc/timer_state.dart

// class id: 1050913, size: 0x8
class :: {
}

// class id: 15728, size: 0x10, field offset: 0x8
abstract class TimerState extends Equatable {
}

// class id: 15729, size: 0x10, field offset: 0x10
class Finished extends TimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeee720, size: 0xc
    // 0xeee720: r0 = "Finished"
    //     0xeee720: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac28] "Finished"
    //     0xeee724: ldr             x0, [x0, #0xc28]
    // 0xeee728: ret
    //     0xeee728: ret             
  }
}

// class id: 15730, size: 0x10, field offset: 0x10
class Running extends TimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeee6a8, size: 0x78
    // 0xeee6a8: EnterFrame
    //     0xeee6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeee6ac: mov             fp, SP
    // 0xeee6b0: AllocStack(0x8)
    //     0xeee6b0: sub             SP, SP, #8
    // 0xeee6b4: CheckStackOverflow
    //     0xeee6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee6b8: cmp             SP, x16
    //     0xeee6bc: b.ls            #0xeee718
    // 0xeee6c0: r1 = Null
    //     0xeee6c0: mov             x1, NULL
    // 0xeee6c4: r2 = 6
    //     0xeee6c4: movz            x2, #0x6
    // 0xeee6c8: r0 = AllocateArray()
    //     0xeee6c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee6cc: mov             x2, x0
    // 0xeee6d0: r16 = "Running { duration: "
    //     0xeee6d0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac20] "Running { duration: "
    //     0xeee6d4: ldr             x16, [x16, #0xc20]
    // 0xeee6d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xeee6d8: stur            x16, [x2, #0x17]
    // 0xeee6dc: ldr             x0, [fp, #0x10]
    // 0xeee6e0: LoadField: r3 = r0->field_7
    //     0xeee6e0: ldur            x3, [x0, #7]
    // 0xeee6e4: adds            x0, x3, x3
    // 0xeee6e8: b.vc            #0xeee6f4
    // 0xeee6ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeee6ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeee6f0: StoreField: r0->field_7 = r3
    //     0xeee6f0: stur            x3, [x0, #7]
    // 0xeee6f4: StoreField: r2->field_1f = r0
    //     0xeee6f4: stur            x0, [x2, #0x1f]
    // 0xeee6f8: r16 = " }"
    //     0xeee6f8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeee6fc: ldr             x16, [x16, #0xe08]
    // 0xeee700: StoreField: r2->field_27 = r16
    //     0xeee700: stur            x16, [x2, #0x27]
    // 0xeee704: str             x2, [SP]
    // 0xeee708: r0 = _interpolate()
    //     0xeee708: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee70c: LeaveFrame
    //     0xeee70c: mov             SP, fp
    //     0xeee710: ldp             fp, lr, [SP], #0x10
    // 0xeee714: ret
    //     0xeee714: ret             
    // 0xeee718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee71c: b               #0xeee6c0
  }
}

// class id: 15731, size: 0x10, field offset: 0x10
class Ready extends TimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeee630, size: 0x78
    // 0xeee630: EnterFrame
    //     0xeee630: stp             fp, lr, [SP, #-0x10]!
    //     0xeee634: mov             fp, SP
    // 0xeee638: AllocStack(0x8)
    //     0xeee638: sub             SP, SP, #8
    // 0xeee63c: CheckStackOverflow
    //     0xeee63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee640: cmp             SP, x16
    //     0xeee644: b.ls            #0xeee6a0
    // 0xeee648: r1 = Null
    //     0xeee648: mov             x1, NULL
    // 0xeee64c: r2 = 6
    //     0xeee64c: movz            x2, #0x6
    // 0xeee650: r0 = AllocateArray()
    //     0xeee650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee654: mov             x2, x0
    // 0xeee658: r16 = "Ready { duration: "
    //     0xeee658: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac30] "Ready { duration: "
    //     0xeee65c: ldr             x16, [x16, #0xc30]
    // 0xeee660: ArrayStore: r2[0] = r16  ; List_8
    //     0xeee660: stur            x16, [x2, #0x17]
    // 0xeee664: ldr             x0, [fp, #0x10]
    // 0xeee668: LoadField: r3 = r0->field_7
    //     0xeee668: ldur            x3, [x0, #7]
    // 0xeee66c: adds            x0, x3, x3
    // 0xeee670: b.vc            #0xeee67c
    // 0xeee674: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeee674: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeee678: StoreField: r0->field_7 = r3
    //     0xeee678: stur            x3, [x0, #7]
    // 0xeee67c: StoreField: r2->field_1f = r0
    //     0xeee67c: stur            x0, [x2, #0x1f]
    // 0xeee680: r16 = " }"
    //     0xeee680: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeee684: ldr             x16, [x16, #0xe08]
    // 0xeee688: StoreField: r2->field_27 = r16
    //     0xeee688: stur            x16, [x2, #0x27]
    // 0xeee68c: str             x2, [SP]
    // 0xeee690: r0 = _interpolate()
    //     0xeee690: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee694: LeaveFrame
    //     0xeee694: mov             SP, fp
    //     0xeee698: ldp             fp, lr, [SP], #0x10
    // 0xeee69c: ret
    //     0xeee69c: ret             
    // 0xeee6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee6a4: b               #0xeee648
  }
}
