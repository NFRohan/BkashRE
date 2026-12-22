// lib: , url: package:bkash_next/ui/main/quiz/timer_bloc/timer_event.dart

// class id: 1050912, size: 0x8
class :: {
}

// class id: 15732, size: 0x10, field offset: 0x8
abstract class TimerEvent extends Equatable {
}

// class id: 15733, size: 0x18, field offset: 0x10
class Tick extends TimerEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee5b8, size: 0x78
    // 0xeee5b8: EnterFrame
    //     0xeee5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xeee5bc: mov             fp, SP
    // 0xeee5c0: AllocStack(0x8)
    //     0xeee5c0: sub             SP, SP, #8
    // 0xeee5c4: CheckStackOverflow
    //     0xeee5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee5c8: cmp             SP, x16
    //     0xeee5cc: b.ls            #0xeee628
    // 0xeee5d0: r1 = Null
    //     0xeee5d0: mov             x1, NULL
    // 0xeee5d4: r2 = 6
    //     0xeee5d4: movz            x2, #0x6
    // 0xeee5d8: r0 = AllocateArray()
    //     0xeee5d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee5dc: mov             x2, x0
    // 0xeee5e0: r16 = "Tick { duration: "
    //     0xeee5e0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac68] "Tick { duration: "
    //     0xeee5e4: ldr             x16, [x16, #0xc68]
    // 0xeee5e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xeee5e8: stur            x16, [x2, #0x17]
    // 0xeee5ec: ldr             x0, [fp, #0x10]
    // 0xeee5f0: LoadField: r3 = r0->field_f
    //     0xeee5f0: ldur            x3, [x0, #0xf]
    // 0xeee5f4: adds            x0, x3, x3
    // 0xeee5f8: b.vc            #0xeee604
    // 0xeee5fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeee5fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeee600: StoreField: r0->field_7 = r3
    //     0xeee600: stur            x3, [x0, #7]
    // 0xeee604: StoreField: r2->field_1f = r0
    //     0xeee604: stur            x0, [x2, #0x1f]
    // 0xeee608: r16 = " }"
    //     0xeee608: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeee60c: ldr             x16, [x16, #0xe08]
    // 0xeee610: StoreField: r2->field_27 = r16
    //     0xeee610: stur            x16, [x2, #0x27]
    // 0xeee614: str             x2, [SP]
    // 0xeee618: r0 = _interpolate()
    //     0xeee618: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee61c: LeaveFrame
    //     0xeee61c: mov             SP, fp
    //     0xeee620: ldp             fp, lr, [SP], #0x10
    // 0xeee624: ret
    //     0xeee624: ret             
    // 0xeee628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee62c: b               #0xeee5d0
  }
}

// class id: 15734, size: 0x18, field offset: 0x10
class Start extends TimerEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee540, size: 0x78
    // 0xeee540: EnterFrame
    //     0xeee540: stp             fp, lr, [SP, #-0x10]!
    //     0xeee544: mov             fp, SP
    // 0xeee548: AllocStack(0x8)
    //     0xeee548: sub             SP, SP, #8
    // 0xeee54c: CheckStackOverflow
    //     0xeee54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee550: cmp             SP, x16
    //     0xeee554: b.ls            #0xeee5b0
    // 0xeee558: r1 = Null
    //     0xeee558: mov             x1, NULL
    // 0xeee55c: r2 = 6
    //     0xeee55c: movz            x2, #0x6
    // 0xeee560: r0 = AllocateArray()
    //     0xeee560: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee564: mov             x2, x0
    // 0xeee568: r16 = "Start { duration: "
    //     0xeee568: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac70] "Start { duration: "
    //     0xeee56c: ldr             x16, [x16, #0xc70]
    // 0xeee570: ArrayStore: r2[0] = r16  ; List_8
    //     0xeee570: stur            x16, [x2, #0x17]
    // 0xeee574: ldr             x0, [fp, #0x10]
    // 0xeee578: LoadField: r3 = r0->field_f
    //     0xeee578: ldur            x3, [x0, #0xf]
    // 0xeee57c: adds            x0, x3, x3
    // 0xeee580: b.vc            #0xeee58c
    // 0xeee584: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeee584: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeee588: StoreField: r0->field_7 = r3
    //     0xeee588: stur            x3, [x0, #7]
    // 0xeee58c: StoreField: r2->field_1f = r0
    //     0xeee58c: stur            x0, [x2, #0x1f]
    // 0xeee590: r16 = " }"
    //     0xeee590: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeee594: ldr             x16, [x16, #0xe08]
    // 0xeee598: StoreField: r2->field_27 = r16
    //     0xeee598: stur            x16, [x2, #0x27]
    // 0xeee59c: str             x2, [SP]
    // 0xeee5a0: r0 = _interpolate()
    //     0xeee5a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee5a4: LeaveFrame
    //     0xeee5a4: mov             SP, fp
    //     0xeee5a8: ldp             fp, lr, [SP], #0x10
    // 0xeee5ac: ret
    //     0xeee5ac: ret             
    // 0xeee5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee5b4: b               #0xeee558
  }
}

// class id: 15735, size: 0x10, field offset: 0x10
class Reset extends TimerEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee534, size: 0xc
    // 0xeee534: r0 = "Reset {}"
    //     0xeee534: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac60] "Reset {}"
    //     0xeee538: ldr             x0, [x0, #0xc60]
    // 0xeee53c: ret
    //     0xeee53c: ret             
  }
}
