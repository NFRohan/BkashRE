// lib: , url: WjG

// class id: 1056784, size: 0x8
class :: {
}

// class id: 841, size: 0xc, field offset: 0x8
class EAg extends Object {

  bool dyn:get:Lk(EAg) {
    // ** addr: 0x1bea7ec, size: 0x60
    // 0x1bea7ec: EnterFrame
    //     0x1bea7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1bea7f0: mov             fp, SP
    // 0x1bea7f4: ldr             x1, [fp, #0x10]
    // 0x1bea7f8: LoadField: r2 = r1->field_7
    //     0x1bea7f8: ldur            w2, [x1, #7]
    // 0x1bea7fc: DecompressPointer r2
    //     0x1bea7fc: add             x2, x2, HEAP, lsl #32
    // 0x1bea800: LoadField: r1 = r2->field_13
    //     0x1bea800: ldur            w1, [x2, #0x13]
    // 0x1bea804: r3 = LoadInt32Instr(r1)
    //     0x1bea804: sbfx            x3, x1, #1, #0x1f
    // 0x1bea808: asr             x1, x3, #1
    // 0x1bea80c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1bea80c: ldur            w3, [x2, #0x17]
    // 0x1bea810: r2 = LoadInt32Instr(r3)
    //     0x1bea810: sbfx            x2, x3, #1, #0x1f
    // 0x1bea814: sub             x3, x1, x2
    // 0x1bea818: cbnz            x3, #0x1bea824
    // 0x1bea81c: r0 = false
    //     0x1bea81c: add             x0, NULL, #0x30  ; false
    // 0x1bea820: b               #0x1bea828
    // 0x1bea824: r0 = true
    //     0x1bea824: add             x0, NULL, #0x20  ; true
    // 0x1bea828: LeaveFrame
    //     0x1bea828: mov             SP, fp
    //     0x1bea82c: ldp             fp, lr, [SP], #0x10
    // 0x1bea830: ret
    //     0x1bea830: ret             
  }
}

// class id: 842, size: 0x8, field offset: 0x8
abstract class DAg extends Object {
}
