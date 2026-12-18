// lib: , url: WYE

// class id: 1054223, size: 0x8
class :: {
}

// class id: 21165, size: 0x28, field offset: 0x24
class BCe extends wCe {

  int length(BCe) {
    // ** addr: 0x1de4b10, size: 0x58
    // 0x1de4b10: EnterFrame
    //     0x1de4b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4b14: mov             fp, SP
    // 0x1de4b18: ldr             x2, [fp, #0x10]
    // 0x1de4b1c: LoadField: r3 = r2->field_23
    //     0x1de4b1c: ldur            w3, [x2, #0x23]
    // 0x1de4b20: DecompressPointer r3
    //     0x1de4b20: add             x3, x3, HEAP, lsl #32
    // 0x1de4b24: LoadField: r2 = r3->field_13
    //     0x1de4b24: ldur            w2, [x3, #0x13]
    // 0x1de4b28: r3 = LoadInt32Instr(r2)
    //     0x1de4b28: sbfx            x3, x2, #1, #0x1f
    // 0x1de4b2c: lsl             x2, x3, #2
    // 0x1de4b30: r0 = BoxInt64Instr(r2)
    //     0x1de4b30: sbfiz           x0, x2, #1, #0x1f
    //     0x1de4b34: cmp             x2, x0, asr #1
    //     0x1de4b38: b.eq            #0x1de4b44
    //     0x1de4b3c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4b40: stur            x2, [x0, #7]
    // 0x1de4b44: LeaveFrame
    //     0x1de4b44: mov             SP, fp
    //     0x1de4b48: ldp             fp, lr, [SP], #0x10
    // 0x1de4b4c: ret
    //     0x1de4b4c: ret             
  }
  BCe Kfi(BCe, {bool bwn}) {
    // ** addr: 0x1dc3330, size: 0xc8
    // 0x1dc3330: EnterFrame
    //     0x1dc3330: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3334: mov             fp, SP
    // 0x1dc3338: AllocStack(0x18)
    //     0x1dc3338: sub             SP, SP, #0x18
    // 0x1dc333c: SetupParameters(BCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc333c: ldur            w0, [x4, #0x13]
    //     0x1dc3340: sub             x1, x0, #2
    //     0x1dc3344: add             x3, fp, w1, sxtw #2
    //     0x1dc3348: ldr             x3, [x3, #0x10]
    //     0x1dc334c: stur            x3, [fp, #-0x10]
    //     0x1dc3350: ldur            w1, [x4, #0x1f]
    //     0x1dc3354: add             x1, x1, HEAP, lsl #32
    //     0x1dc3358: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc335c: ldr             x16, [x16, #0xd80]
    //     0x1dc3360: cmp             w1, w16
    //     0x1dc3364: b.ne            #0x1dc3384
    //     0x1dc3368: ldur            w1, [x4, #0x23]
    //     0x1dc336c: add             x1, x1, HEAP, lsl #32
    //     0x1dc3370: sub             w2, w0, w1
    //     0x1dc3374: add             x0, fp, w2, sxtw #2
    //     0x1dc3378: ldr             x0, [x0, #8]
    //     0x1dc337c: mov             x4, x0
    //     0x1dc3380: b               #0x1dc3388
    //     0x1dc3384: add             x4, NULL, #0x30  ; false
    //     0x1dc3388: stur            x4, [fp, #-8]
    // 0x1dc338c: CheckStackOverflow
    //     0x1dc338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3390: cmp             SP, x16
    //     0x1dc3394: b.ls            #0x1dc33f0
    // 0x1dc3398: mov             x0, x4
    // 0x1dc339c: r2 = Null
    //     0x1dc339c: mov             x2, NULL
    // 0x1dc33a0: r1 = Null
    //     0x1dc33a0: mov             x1, NULL
    // 0x1dc33a4: r4 = 60
    //     0x1dc33a4: movz            x4, #0x3c
    // 0x1dc33a8: branchIfSmi(r0, 0x1dc33b4)
    //     0x1dc33a8: tbz             w0, #0, #0x1dc33b4
    // 0x1dc33ac: r4 = LoadClassIdInstr(r0)
    //     0x1dc33ac: ldur            x4, [x0, #-1]
    //     0x1dc33b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc33b4: cmp             x4, #0x3f
    // 0x1dc33b8: b.eq            #0x1dc33cc
    // 0x1dc33bc: r8 = bool
    //     0x1dc33bc: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc33c0: r3 = Null
    //     0x1dc33c0: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfce68] Null
    //     0x1dc33c4: ldr             x3, [x3, #0xe68]
    // 0x1dc33c8: r0 = bool()
    //     0x1dc33c8: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc33cc: ldur            x16, [fp, #-8]
    // 0x1dc33d0: str             x16, [SP]
    // 0x1dc33d4: ldur            x1, [fp, #-0x10]
    // 0x1dc33d8: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc33d8: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc33dc: ldr             x4, [x4, #0xd98]
    // 0x1dc33e0: r0 = call 0x17a2b30
    //     0x1dc33e0: bl              #0x17a2b30
    // 0x1dc33e4: LeaveFrame
    //     0x1dc33e4: mov             SP, fp
    //     0x1dc33e8: ldp             fp, lr, [SP], #0x10
    // 0x1dc33ec: ret
    //     0x1dc33ec: ret             
    // 0x1dc33f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc33f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc33f4: b               #0x1dc3398
  }
}
