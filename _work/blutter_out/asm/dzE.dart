// lib: , url: dZE

// class id: 1054230, size: 0x8
class :: {
}

// class id: 21158, size: 0x2c, field offset: 0x24
class ICe extends wCe {

  int length(ICe) {
    // ** addr: 0x1de4bb4, size: 0x2c
    // 0x1de4bb4: ldr             x1, [SP]
    // 0x1de4bb8: LoadField: r2 = r1->field_23
    //     0x1de4bb8: ldur            w2, [x1, #0x23]
    // 0x1de4bbc: DecompressPointer r2
    //     0x1de4bbc: add             x2, x2, HEAP, lsl #32
    // 0x1de4bc0: LoadField: r0 = r2->field_13
    //     0x1de4bc0: ldur            w0, [x2, #0x13]
    // 0x1de4bc4: ret
    //     0x1de4bc4: ret             
  }
  ICe Kfi(ICe, {bool bwn}) {
    // ** addr: 0x1dc3754, size: 0xc8
    // 0x1dc3754: EnterFrame
    //     0x1dc3754: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3758: mov             fp, SP
    // 0x1dc375c: AllocStack(0x18)
    //     0x1dc375c: sub             SP, SP, #0x18
    // 0x1dc3760: SetupParameters(ICe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc3760: ldur            w0, [x4, #0x13]
    //     0x1dc3764: sub             x1, x0, #2
    //     0x1dc3768: add             x3, fp, w1, sxtw #2
    //     0x1dc376c: ldr             x3, [x3, #0x10]
    //     0x1dc3770: stur            x3, [fp, #-0x10]
    //     0x1dc3774: ldur            w1, [x4, #0x1f]
    //     0x1dc3778: add             x1, x1, HEAP, lsl #32
    //     0x1dc377c: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc3780: ldr             x16, [x16, #0xd80]
    //     0x1dc3784: cmp             w1, w16
    //     0x1dc3788: b.ne            #0x1dc37a8
    //     0x1dc378c: ldur            w1, [x4, #0x23]
    //     0x1dc3790: add             x1, x1, HEAP, lsl #32
    //     0x1dc3794: sub             w2, w0, w1
    //     0x1dc3798: add             x0, fp, w2, sxtw #2
    //     0x1dc379c: ldr             x0, [x0, #8]
    //     0x1dc37a0: mov             x4, x0
    //     0x1dc37a4: b               #0x1dc37ac
    //     0x1dc37a8: add             x4, NULL, #0x30  ; false
    //     0x1dc37ac: stur            x4, [fp, #-8]
    // 0x1dc37b0: CheckStackOverflow
    //     0x1dc37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc37b4: cmp             SP, x16
    //     0x1dc37b8: b.ls            #0x1dc3814
    // 0x1dc37bc: mov             x0, x4
    // 0x1dc37c0: r2 = Null
    //     0x1dc37c0: mov             x2, NULL
    // 0x1dc37c4: r1 = Null
    //     0x1dc37c4: mov             x1, NULL
    // 0x1dc37c8: r4 = 60
    //     0x1dc37c8: movz            x4, #0x3c
    // 0x1dc37cc: branchIfSmi(r0, 0x1dc37d8)
    //     0x1dc37cc: tbz             w0, #0, #0x1dc37d8
    // 0x1dc37d0: r4 = LoadClassIdInstr(r0)
    //     0x1dc37d0: ldur            x4, [x0, #-1]
    //     0x1dc37d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc37d8: cmp             x4, #0x3f
    // 0x1dc37dc: b.eq            #0x1dc37f0
    // 0x1dc37e0: r8 = bool
    //     0x1dc37e0: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc37e4: r3 = Null
    //     0x1dc37e4: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcd88] Null
    //     0x1dc37e8: ldr             x3, [x3, #0xd88]
    // 0x1dc37ec: r0 = bool()
    //     0x1dc37ec: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc37f0: ldur            x16, [fp, #-8]
    // 0x1dc37f4: str             x16, [SP]
    // 0x1dc37f8: ldur            x1, [fp, #-0x10]
    // 0x1dc37fc: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc37fc: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc3800: ldr             x4, [x4, #0xd98]
    // 0x1dc3804: r0 = call 0x17a3e2c
    //     0x1dc3804: bl              #0x17a3e2c
    // 0x1dc3808: LeaveFrame
    //     0x1dc3808: mov             SP, fp
    //     0x1dc380c: ldp             fp, lr, [SP], #0x10
    // 0x1dc3810: ret
    //     0x1dc3810: ret             
    // 0x1dc3814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3814: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3818: b               #0x1dc37bc
  }
}
