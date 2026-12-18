// lib: , url: YYE

// class id: 1054225, size: 0x8
class :: {
}

// class id: 21163, size: 0x38, field offset: 0x24
class DCe extends wCe {

  late final Uint8List data; // offset: 0x24

  int length(DCe) {
    // ** addr: 0x1de4a20, size: 0x4c
    // 0x1de4a20: ldr             x1, [SP]
    // 0x1de4a24: LoadField: r2 = r1->field_23
    //     0x1de4a24: ldur            w2, [x1, #0x23]
    // 0x1de4a28: DecompressPointer r2
    //     0x1de4a28: add             x2, x2, HEAP, lsl #32
    // 0x1de4a2c: r16 = Sentinel
    //     0x1de4a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de4a30: cmp             w2, w16
    // 0x1de4a34: b.eq            #0x1de4a40
    // 0x1de4a38: LoadField: r0 = r2->field_13
    //     0x1de4a38: ldur            w0, [x2, #0x13]
    // 0x1de4a3c: ret
    //     0x1de4a3c: ret             
    // 0x1de4a40: EnterFrame
    //     0x1de4a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4a44: mov             fp, SP
    // 0x1de4a48: r9 = data
    //     0x1de4a48: add             x9, PP, #0xfc, lsl #12  ; [pp+0xfce20] Field <DCe.data>: late final (offset: 0x24)
    //     0x1de4a4c: ldr             x9, [x9, #0xe20]
    // 0x1de4a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1de4a50: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  DCe Kfi(DCe, {bool bwn}) {
    // ** addr: 0x1dc39d0, size: 0xc8
    // 0x1dc39d0: EnterFrame
    //     0x1dc39d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc39d4: mov             fp, SP
    // 0x1dc39d8: AllocStack(0x18)
    //     0x1dc39d8: sub             SP, SP, #0x18
    // 0x1dc39dc: SetupParameters(DCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc39dc: ldur            w0, [x4, #0x13]
    //     0x1dc39e0: sub             x1, x0, #2
    //     0x1dc39e4: add             x3, fp, w1, sxtw #2
    //     0x1dc39e8: ldr             x3, [x3, #0x10]
    //     0x1dc39ec: stur            x3, [fp, #-0x10]
    //     0x1dc39f0: ldur            w1, [x4, #0x1f]
    //     0x1dc39f4: add             x1, x1, HEAP, lsl #32
    //     0x1dc39f8: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc39fc: ldr             x16, [x16, #0xd80]
    //     0x1dc3a00: cmp             w1, w16
    //     0x1dc3a04: b.ne            #0x1dc3a24
    //     0x1dc3a08: ldur            w1, [x4, #0x23]
    //     0x1dc3a0c: add             x1, x1, HEAP, lsl #32
    //     0x1dc3a10: sub             w2, w0, w1
    //     0x1dc3a14: add             x0, fp, w2, sxtw #2
    //     0x1dc3a18: ldr             x0, [x0, #8]
    //     0x1dc3a1c: mov             x4, x0
    //     0x1dc3a20: b               #0x1dc3a28
    //     0x1dc3a24: add             x4, NULL, #0x30  ; false
    //     0x1dc3a28: stur            x4, [fp, #-8]
    // 0x1dc3a2c: CheckStackOverflow
    //     0x1dc3a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3a30: cmp             SP, x16
    //     0x1dc3a34: b.ls            #0x1dc3a90
    // 0x1dc3a38: mov             x0, x4
    // 0x1dc3a3c: r2 = Null
    //     0x1dc3a3c: mov             x2, NULL
    // 0x1dc3a40: r1 = Null
    //     0x1dc3a40: mov             x1, NULL
    // 0x1dc3a44: r4 = 60
    //     0x1dc3a44: movz            x4, #0x3c
    // 0x1dc3a48: branchIfSmi(r0, 0x1dc3a54)
    //     0x1dc3a48: tbz             w0, #0, #0x1dc3a54
    // 0x1dc3a4c: r4 = LoadClassIdInstr(r0)
    //     0x1dc3a4c: ldur            x4, [x0, #-1]
    //     0x1dc3a50: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc3a54: cmp             x4, #0x3f
    // 0x1dc3a58: b.eq            #0x1dc3a6c
    // 0x1dc3a5c: r8 = bool
    //     0x1dc3a5c: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc3a60: r3 = Null
    //     0x1dc3a60: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfce28] Null
    //     0x1dc3a64: ldr             x3, [x3, #0xe28]
    // 0x1dc3a68: r0 = bool()
    //     0x1dc3a68: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc3a6c: ldur            x16, [fp, #-8]
    // 0x1dc3a70: str             x16, [SP]
    // 0x1dc3a74: ldur            x1, [fp, #-0x10]
    // 0x1dc3a78: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc3a78: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc3a7c: ldr             x4, [x4, #0xd98]
    // 0x1dc3a80: r0 = call 0x17a305c
    //     0x1dc3a80: bl              #0x17a305c
    // 0x1dc3a84: LeaveFrame
    //     0x1dc3a84: mov             SP, fp
    //     0x1dc3a88: ldp             fp, lr, [SP], #0x10
    // 0x1dc3a8c: ret
    //     0x1dc3a8c: ret             
    // 0x1dc3a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3a90: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3a94: b               #0x1dc3a38
  }
}
