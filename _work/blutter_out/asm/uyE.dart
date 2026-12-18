// lib: , url: UYE

// class id: 1054221, size: 0x8
class :: {
}

// class id: 21167, size: 0x28, field offset: 0x24
class zCe extends wCe {

  int length(zCe) {
    // ** addr: 0x1de49c8, size: 0x58
    // 0x1de49c8: EnterFrame
    //     0x1de49c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de49cc: mov             fp, SP
    // 0x1de49d0: ldr             x2, [fp, #0x10]
    // 0x1de49d4: LoadField: r3 = r2->field_23
    //     0x1de49d4: ldur            w3, [x2, #0x23]
    // 0x1de49d8: DecompressPointer r3
    //     0x1de49d8: add             x3, x3, HEAP, lsl #32
    // 0x1de49dc: LoadField: r2 = r3->field_13
    //     0x1de49dc: ldur            w2, [x3, #0x13]
    // 0x1de49e0: r3 = LoadInt32Instr(r2)
    //     0x1de49e0: sbfx            x3, x2, #1, #0x1f
    // 0x1de49e4: lsl             x2, x3, #3
    // 0x1de49e8: r0 = BoxInt64Instr(r2)
    //     0x1de49e8: sbfiz           x0, x2, #1, #0x1f
    //     0x1de49ec: cmp             x2, x0, asr #1
    //     0x1de49f0: b.eq            #0x1de49fc
    //     0x1de49f4: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de49f8: stur            x2, [x0, #7]
    // 0x1de49fc: LeaveFrame
    //     0x1de49fc: mov             SP, fp
    //     0x1de4a00: ldp             fp, lr, [SP], #0x10
    // 0x1de4a04: ret
    //     0x1de4a04: ret             
  }
  zCe Kfi(zCe, {bool bwn}) {
    // ** addr: 0x1dc30b4, size: 0xc8
    // 0x1dc30b4: EnterFrame
    //     0x1dc30b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc30b8: mov             fp, SP
    // 0x1dc30bc: AllocStack(0x18)
    //     0x1dc30bc: sub             SP, SP, #0x18
    // 0x1dc30c0: SetupParameters(zCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc30c0: ldur            w0, [x4, #0x13]
    //     0x1dc30c4: sub             x1, x0, #2
    //     0x1dc30c8: add             x3, fp, w1, sxtw #2
    //     0x1dc30cc: ldr             x3, [x3, #0x10]
    //     0x1dc30d0: stur            x3, [fp, #-0x10]
    //     0x1dc30d4: ldur            w1, [x4, #0x1f]
    //     0x1dc30d8: add             x1, x1, HEAP, lsl #32
    //     0x1dc30dc: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc30e0: ldr             x16, [x16, #0xd80]
    //     0x1dc30e4: cmp             w1, w16
    //     0x1dc30e8: b.ne            #0x1dc3108
    //     0x1dc30ec: ldur            w1, [x4, #0x23]
    //     0x1dc30f0: add             x1, x1, HEAP, lsl #32
    //     0x1dc30f4: sub             w2, w0, w1
    //     0x1dc30f8: add             x0, fp, w2, sxtw #2
    //     0x1dc30fc: ldr             x0, [x0, #8]
    //     0x1dc3100: mov             x4, x0
    //     0x1dc3104: b               #0x1dc310c
    //     0x1dc3108: add             x4, NULL, #0x30  ; false
    //     0x1dc310c: stur            x4, [fp, #-8]
    // 0x1dc3110: CheckStackOverflow
    //     0x1dc3110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3114: cmp             SP, x16
    //     0x1dc3118: b.ls            #0x1dc3174
    // 0x1dc311c: mov             x0, x4
    // 0x1dc3120: r2 = Null
    //     0x1dc3120: mov             x2, NULL
    // 0x1dc3124: r1 = Null
    //     0x1dc3124: mov             x1, NULL
    // 0x1dc3128: r4 = 60
    //     0x1dc3128: movz            x4, #0x3c
    // 0x1dc312c: branchIfSmi(r0, 0x1dc3138)
    //     0x1dc312c: tbz             w0, #0, #0x1dc3138
    // 0x1dc3130: r4 = LoadClassIdInstr(r0)
    //     0x1dc3130: ldur            x4, [x0, #-1]
    //     0x1dc3134: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc3138: cmp             x4, #0x3f
    // 0x1dc313c: b.eq            #0x1dc3150
    // 0x1dc3140: r8 = bool
    //     0x1dc3140: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc3144: r3 = Null
    //     0x1dc3144: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcea8] Null
    //     0x1dc3148: ldr             x3, [x3, #0xea8]
    // 0x1dc314c: r0 = bool()
    //     0x1dc314c: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc3150: ldur            x16, [fp, #-8]
    // 0x1dc3154: str             x16, [SP]
    // 0x1dc3158: ldur            x1, [fp, #-0x10]
    // 0x1dc315c: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc315c: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc3160: ldr             x4, [x4, #0xd98]
    // 0x1dc3164: r0 = call 0x17a2790
    //     0x1dc3164: bl              #0x17a2790
    // 0x1dc3168: LeaveFrame
    //     0x1dc3168: mov             SP, fp
    //     0x1dc316c: ldp             fp, lr, [SP], #0x10
    // 0x1dc3170: ret
    //     0x1dc3170: ret             
    // 0x1dc3174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3174: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3178: b               #0x1dc311c
  }
}
