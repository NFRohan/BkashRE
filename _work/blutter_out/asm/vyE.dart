// lib: , url: VYE

// class id: 1054222, size: 0x8
class :: {
}

// class id: 21166, size: 0x28, field offset: 0x24
class ACe extends wCe {

  int length(ACe) {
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
  ACe Kfi(ACe, {bool bwn}) {
    // ** addr: 0x1dc3404, size: 0xc8
    // 0x1dc3404: EnterFrame
    //     0x1dc3404: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3408: mov             fp, SP
    // 0x1dc340c: AllocStack(0x18)
    //     0x1dc340c: sub             SP, SP, #0x18
    // 0x1dc3410: SetupParameters(ACe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc3410: ldur            w0, [x4, #0x13]
    //     0x1dc3414: sub             x1, x0, #2
    //     0x1dc3418: add             x3, fp, w1, sxtw #2
    //     0x1dc341c: ldr             x3, [x3, #0x10]
    //     0x1dc3420: stur            x3, [fp, #-0x10]
    //     0x1dc3424: ldur            w1, [x4, #0x1f]
    //     0x1dc3428: add             x1, x1, HEAP, lsl #32
    //     0x1dc342c: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc3430: ldr             x16, [x16, #0xd80]
    //     0x1dc3434: cmp             w1, w16
    //     0x1dc3438: b.ne            #0x1dc3458
    //     0x1dc343c: ldur            w1, [x4, #0x23]
    //     0x1dc3440: add             x1, x1, HEAP, lsl #32
    //     0x1dc3444: sub             w2, w0, w1
    //     0x1dc3448: add             x0, fp, w2, sxtw #2
    //     0x1dc344c: ldr             x0, [x0, #8]
    //     0x1dc3450: mov             x4, x0
    //     0x1dc3454: b               #0x1dc345c
    //     0x1dc3458: add             x4, NULL, #0x30  ; false
    //     0x1dc345c: stur            x4, [fp, #-8]
    // 0x1dc3460: CheckStackOverflow
    //     0x1dc3460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3464: cmp             SP, x16
    //     0x1dc3468: b.ls            #0x1dc34c4
    // 0x1dc346c: mov             x0, x4
    // 0x1dc3470: r2 = Null
    //     0x1dc3470: mov             x2, NULL
    // 0x1dc3474: r1 = Null
    //     0x1dc3474: mov             x1, NULL
    // 0x1dc3478: r4 = 60
    //     0x1dc3478: movz            x4, #0x3c
    // 0x1dc347c: branchIfSmi(r0, 0x1dc3488)
    //     0x1dc347c: tbz             w0, #0, #0x1dc3488
    // 0x1dc3480: r4 = LoadClassIdInstr(r0)
    //     0x1dc3480: ldur            x4, [x0, #-1]
    //     0x1dc3484: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc3488: cmp             x4, #0x3f
    // 0x1dc348c: b.eq            #0x1dc34a0
    // 0x1dc3490: r8 = bool
    //     0x1dc3490: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc3494: r3 = Null
    //     0x1dc3494: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfce88] Null
    //     0x1dc3498: ldr             x3, [x3, #0xe88]
    // 0x1dc349c: r0 = bool()
    //     0x1dc349c: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc34a0: ldur            x16, [fp, #-8]
    // 0x1dc34a4: str             x16, [SP]
    // 0x1dc34a8: ldur            x1, [fp, #-0x10]
    // 0x1dc34ac: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc34ac: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc34b0: ldr             x4, [x4, #0xd98]
    // 0x1dc34b4: r0 = call 0x17a29f8
    //     0x1dc34b4: bl              #0x17a29f8
    // 0x1dc34b8: LeaveFrame
    //     0x1dc34b8: mov             SP, fp
    //     0x1dc34bc: ldp             fp, lr, [SP], #0x10
    // 0x1dc34c0: ret
    //     0x1dc34c0: ret             
    // 0x1dc34c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc34c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc34c8: b               #0x1dc346c
  }
}
