// lib: , url: ZYE

// class id: 1054226, size: 0x8
class :: {
}

// class id: 21162, size: 0x2c, field offset: 0x24
class ECe extends wCe {

  int length(ECe) {
    // ** addr: 0x1de4a6c, size: 0x58
    // 0x1de4a6c: EnterFrame
    //     0x1de4a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4a70: mov             fp, SP
    // 0x1de4a74: ldr             x2, [fp, #0x10]
    // 0x1de4a78: LoadField: r3 = r2->field_23
    //     0x1de4a78: ldur            w3, [x2, #0x23]
    // 0x1de4a7c: DecompressPointer r3
    //     0x1de4a7c: add             x3, x3, HEAP, lsl #32
    // 0x1de4a80: LoadField: r2 = r3->field_13
    //     0x1de4a80: ldur            w2, [x3, #0x13]
    // 0x1de4a84: r3 = LoadInt32Instr(r2)
    //     0x1de4a84: sbfx            x3, x2, #1, #0x1f
    // 0x1de4a88: lsl             x2, x3, #1
    // 0x1de4a8c: r0 = BoxInt64Instr(r2)
    //     0x1de4a8c: sbfiz           x0, x2, #1, #0x1f
    //     0x1de4a90: cmp             x2, x0, asr #1
    //     0x1de4a94: b.eq            #0x1de4aa0
    //     0x1de4a98: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4a9c: stur            x2, [x0, #7]
    // 0x1de4aa0: LeaveFrame
    //     0x1de4aa0: mov             SP, fp
    //     0x1de4aa4: ldp             fp, lr, [SP], #0x10
    // 0x1de4aa8: ret
    //     0x1de4aa8: ret             
  }
  ECe Kfi(ECe, {bool bwn}) {
    // ** addr: 0x1dc3680, size: 0xc8
    // 0x1dc3680: EnterFrame
    //     0x1dc3680: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3684: mov             fp, SP
    // 0x1dc3688: AllocStack(0x18)
    //     0x1dc3688: sub             SP, SP, #0x18
    // 0x1dc368c: SetupParameters(ECe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc368c: ldur            w0, [x4, #0x13]
    //     0x1dc3690: sub             x1, x0, #2
    //     0x1dc3694: add             x3, fp, w1, sxtw #2
    //     0x1dc3698: ldr             x3, [x3, #0x10]
    //     0x1dc369c: stur            x3, [fp, #-0x10]
    //     0x1dc36a0: ldur            w1, [x4, #0x1f]
    //     0x1dc36a4: add             x1, x1, HEAP, lsl #32
    //     0x1dc36a8: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc36ac: ldr             x16, [x16, #0xd80]
    //     0x1dc36b0: cmp             w1, w16
    //     0x1dc36b4: b.ne            #0x1dc36d4
    //     0x1dc36b8: ldur            w1, [x4, #0x23]
    //     0x1dc36bc: add             x1, x1, HEAP, lsl #32
    //     0x1dc36c0: sub             w2, w0, w1
    //     0x1dc36c4: add             x0, fp, w2, sxtw #2
    //     0x1dc36c8: ldr             x0, [x0, #8]
    //     0x1dc36cc: mov             x4, x0
    //     0x1dc36d0: b               #0x1dc36d8
    //     0x1dc36d4: add             x4, NULL, #0x30  ; false
    //     0x1dc36d8: stur            x4, [fp, #-8]
    // 0x1dc36dc: CheckStackOverflow
    //     0x1dc36dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc36e0: cmp             SP, x16
    //     0x1dc36e4: b.ls            #0x1dc3740
    // 0x1dc36e8: mov             x0, x4
    // 0x1dc36ec: r2 = Null
    //     0x1dc36ec: mov             x2, NULL
    // 0x1dc36f0: r1 = Null
    //     0x1dc36f0: mov             x1, NULL
    // 0x1dc36f4: r4 = 60
    //     0x1dc36f4: movz            x4, #0x3c
    // 0x1dc36f8: branchIfSmi(r0, 0x1dc3704)
    //     0x1dc36f8: tbz             w0, #0, #0x1dc3704
    // 0x1dc36fc: r4 = LoadClassIdInstr(r0)
    //     0x1dc36fc: ldur            x4, [x0, #-1]
    //     0x1dc3700: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc3704: cmp             x4, #0x3f
    // 0x1dc3708: b.eq            #0x1dc371c
    // 0x1dc370c: r8 = bool
    //     0x1dc370c: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc3710: r3 = Null
    //     0x1dc3710: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfce08] Null
    //     0x1dc3714: ldr             x3, [x3, #0xe08]
    // 0x1dc3718: r0 = bool()
    //     0x1dc3718: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc371c: ldur            x16, [fp, #-8]
    // 0x1dc3720: str             x16, [SP]
    // 0x1dc3724: ldur            x1, [fp, #-0x10]
    // 0x1dc3728: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc3728: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc372c: ldr             x4, [x4, #0xd98]
    // 0x1dc3730: r0 = call 0x17a339c
    //     0x1dc3730: bl              #0x17a339c
    // 0x1dc3734: LeaveFrame
    //     0x1dc3734: mov             SP, fp
    //     0x1dc3738: ldp             fp, lr, [SP], #0x10
    // 0x1dc373c: ret
    //     0x1dc373c: ret             
    // 0x1dc3740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3740: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3744: b               #0x1dc36e8
  }
}
