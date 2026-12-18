// lib: , url: SYE

// class id: 1054219, size: 0x8
class :: {
}

// class id: 21169, size: 0x28, field offset: 0x24
class xCe extends wCe {

  int length(xCe) {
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
  xCe Kfi(xCe, {bool bwn}) {
    // ** addr: 0x1dc325c, size: 0xc8
    // 0x1dc325c: EnterFrame
    //     0x1dc325c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3260: mov             fp, SP
    // 0x1dc3264: AllocStack(0x18)
    //     0x1dc3264: sub             SP, SP, #0x18
    // 0x1dc3268: SetupParameters(xCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc3268: ldur            w0, [x4, #0x13]
    //     0x1dc326c: sub             x1, x0, #2
    //     0x1dc3270: add             x3, fp, w1, sxtw #2
    //     0x1dc3274: ldr             x3, [x3, #0x10]
    //     0x1dc3278: stur            x3, [fp, #-0x10]
    //     0x1dc327c: ldur            w1, [x4, #0x1f]
    //     0x1dc3280: add             x1, x1, HEAP, lsl #32
    //     0x1dc3284: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc3288: ldr             x16, [x16, #0xd80]
    //     0x1dc328c: cmp             w1, w16
    //     0x1dc3290: b.ne            #0x1dc32b0
    //     0x1dc3294: ldur            w1, [x4, #0x23]
    //     0x1dc3298: add             x1, x1, HEAP, lsl #32
    //     0x1dc329c: sub             w2, w0, w1
    //     0x1dc32a0: add             x0, fp, w2, sxtw #2
    //     0x1dc32a4: ldr             x0, [x0, #8]
    //     0x1dc32a8: mov             x4, x0
    //     0x1dc32ac: b               #0x1dc32b4
    //     0x1dc32b0: add             x4, NULL, #0x30  ; false
    //     0x1dc32b4: stur            x4, [fp, #-8]
    // 0x1dc32b8: CheckStackOverflow
    //     0x1dc32b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc32bc: cmp             SP, x16
    //     0x1dc32c0: b.ls            #0x1dc331c
    // 0x1dc32c4: mov             x0, x4
    // 0x1dc32c8: r2 = Null
    //     0x1dc32c8: mov             x2, NULL
    // 0x1dc32cc: r1 = Null
    //     0x1dc32cc: mov             x1, NULL
    // 0x1dc32d0: r4 = 60
    //     0x1dc32d0: movz            x4, #0x3c
    // 0x1dc32d4: branchIfSmi(r0, 0x1dc32e0)
    //     0x1dc32d4: tbz             w0, #0, #0x1dc32e0
    // 0x1dc32d8: r4 = LoadClassIdInstr(r0)
    //     0x1dc32d8: ldur            x4, [x0, #-1]
    //     0x1dc32dc: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc32e0: cmp             x4, #0x3f
    // 0x1dc32e4: b.eq            #0x1dc32f8
    // 0x1dc32e8: r8 = bool
    //     0x1dc32e8: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc32ec: r3 = Null
    //     0x1dc32ec: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcee8] Null
    //     0x1dc32f0: ldr             x3, [x3, #0xee8]
    // 0x1dc32f4: r0 = bool()
    //     0x1dc32f4: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc32f8: ldur            x16, [fp, #-8]
    // 0x1dc32fc: str             x16, [SP]
    // 0x1dc3300: ldur            x1, [fp, #-0x10]
    // 0x1dc3304: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc3304: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc3308: ldr             x4, [x4, #0xd98]
    // 0x1dc330c: r0 = call 0x17a23d8
    //     0x1dc330c: bl              #0x17a23d8
    // 0x1dc3310: LeaveFrame
    //     0x1dc3310: mov             SP, fp
    //     0x1dc3314: ldp             fp, lr, [SP], #0x10
    // 0x1dc3318: ret
    //     0x1dc3318: ret             
    // 0x1dc331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc331c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3320: b               #0x1dc32c4
  }
}
