// lib: , url: QjG

// class id: 1056778, size: 0x8
class :: {
}

// class id: 858, size: 0x20, field offset: 0x8
class gAg extends Object
    implements izg {

  gAg Kfi(gAg, {int? XRh}) {
    // ** addr: 0x1c8fc44, size: 0xc8
    // 0x1c8fc44: EnterFrame
    //     0x1c8fc44: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8fc48: mov             fp, SP
    // 0x1c8fc4c: AllocStack(0x18)
    //     0x1c8fc4c: sub             SP, SP, #0x18
    // 0x1c8fc50: SetupParameters(gAg this /* r3, fp-0x10 */, {dynamic XRh = Null /* r4, fp-0x8 */})
    //     0x1c8fc50: ldur            w0, [x4, #0x13]
    //     0x1c8fc54: sub             x1, x0, #2
    //     0x1c8fc58: add             x3, fp, w1, sxtw #2
    //     0x1c8fc5c: ldr             x3, [x3, #0x10]
    //     0x1c8fc60: stur            x3, [fp, #-0x10]
    //     0x1c8fc64: ldur            w1, [x4, #0x1f]
    //     0x1c8fc68: add             x1, x1, HEAP, lsl #32
    //     0x1c8fc6c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e50] "XRh"
    //     0x1c8fc70: ldr             x16, [x16, #0xe50]
    //     0x1c8fc74: cmp             w1, w16
    //     0x1c8fc78: b.ne            #0x1c8fc98
    //     0x1c8fc7c: ldur            w1, [x4, #0x23]
    //     0x1c8fc80: add             x1, x1, HEAP, lsl #32
    //     0x1c8fc84: sub             w2, w0, w1
    //     0x1c8fc88: add             x0, fp, w2, sxtw #2
    //     0x1c8fc8c: ldr             x0, [x0, #8]
    //     0x1c8fc90: mov             x4, x0
    //     0x1c8fc94: b               #0x1c8fc9c
    //     0x1c8fc98: mov             x4, NULL
    //     0x1c8fc9c: stur            x4, [fp, #-8]
    // 0x1c8fca0: CheckStackOverflow
    //     0x1c8fca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8fca4: cmp             SP, x16
    //     0x1c8fca8: b.ls            #0x1c8fd04
    // 0x1c8fcac: r4 as int?
    //     0x1c8fcac: mov             x0, x4
    //     0x1c8fcb0: mov             x2, NULL
    //     0x1c8fcb4: mov             x1, NULL
    //     0x1c8fcb8: tbz             w0, #0, #0x1c8fce0
    //     0x1c8fcbc: ldur            x4, [x0, #-1]
    //     0x1c8fcc0: ubfx            x4, x4, #0xc, #0x14
    //     0x1c8fcc4: sub             x4, x4, #0x3c
    //     0x1c8fcc8: cmp             x4, #1
    //     0x1c8fccc: b.ls            #0x1c8fce0
    //     0x1c8fcd0: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    //     0x1c8fcd4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd26b8] Null
    //     0x1c8fcd8: ldr             x3, [x3, #0x6b8]
    //     0x1c8fcdc: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1c8fce0: ldur            x16, [fp, #-8]
    // 0x1c8fce4: str             x16, [SP]
    // 0x1c8fce8: ldur            x1, [fp, #-0x10]
    // 0x1c8fcec: r4 = const [0, 0x2, 0x1, 0x1, XRh, 0x1, null]
    //     0x1c8fcec: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd26c8] List(7) [0, 0x2, 0x1, 0x1, "XRh", 0x1, Null]
    //     0x1c8fcf0: ldr             x4, [x4, #0x6c8]
    // 0x1c8fcf4: r0 = call 0xd985c0
    //     0x1c8fcf4: bl              #0xd985c0
    // 0x1c8fcf8: LeaveFrame
    //     0x1c8fcf8: mov             SP, fp
    //     0x1c8fcfc: ldp             fp, lr, [SP], #0x10
    // 0x1c8fd00: ret
    //     0x1c8fd00: ret             
    // 0x1c8fd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8fd04: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8fd08: b               #0x1c8fcac
  }
}
