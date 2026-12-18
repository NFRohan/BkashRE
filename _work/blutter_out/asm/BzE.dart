// lib: , url: bZE

// class id: 1054228, size: 0x8
class :: {
}

// class id: 21160, size: 0x28, field offset: 0x24
class GCe extends wCe {

  int length(GCe) {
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
  GCe Kfi(GCe, {bool bwn}) {
    // ** addr: 0x1dc35ac, size: 0xc8
    // 0x1dc35ac: EnterFrame
    //     0x1dc35ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc35b0: mov             fp, SP
    // 0x1dc35b4: AllocStack(0x18)
    //     0x1dc35b4: sub             SP, SP, #0x18
    // 0x1dc35b8: SetupParameters(GCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc35b8: ldur            w0, [x4, #0x13]
    //     0x1dc35bc: sub             x1, x0, #2
    //     0x1dc35c0: add             x3, fp, w1, sxtw #2
    //     0x1dc35c4: ldr             x3, [x3, #0x10]
    //     0x1dc35c8: stur            x3, [fp, #-0x10]
    //     0x1dc35cc: ldur            w1, [x4, #0x1f]
    //     0x1dc35d0: add             x1, x1, HEAP, lsl #32
    //     0x1dc35d4: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc35d8: ldr             x16, [x16, #0xd80]
    //     0x1dc35dc: cmp             w1, w16
    //     0x1dc35e0: b.ne            #0x1dc3600
    //     0x1dc35e4: ldur            w1, [x4, #0x23]
    //     0x1dc35e8: add             x1, x1, HEAP, lsl #32
    //     0x1dc35ec: sub             w2, w0, w1
    //     0x1dc35f0: add             x0, fp, w2, sxtw #2
    //     0x1dc35f4: ldr             x0, [x0, #8]
    //     0x1dc35f8: mov             x4, x0
    //     0x1dc35fc: b               #0x1dc3604
    //     0x1dc3600: add             x4, NULL, #0x30  ; false
    //     0x1dc3604: stur            x4, [fp, #-8]
    // 0x1dc3608: CheckStackOverflow
    //     0x1dc3608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc360c: cmp             SP, x16
    //     0x1dc3610: b.ls            #0x1dc366c
    // 0x1dc3614: mov             x0, x4
    // 0x1dc3618: r2 = Null
    //     0x1dc3618: mov             x2, NULL
    // 0x1dc361c: r1 = Null
    //     0x1dc361c: mov             x1, NULL
    // 0x1dc3620: r4 = 60
    //     0x1dc3620: movz            x4, #0x3c
    // 0x1dc3624: branchIfSmi(r0, 0x1dc3630)
    //     0x1dc3624: tbz             w0, #0, #0x1dc3630
    // 0x1dc3628: r4 = LoadClassIdInstr(r0)
    //     0x1dc3628: ldur            x4, [x0, #-1]
    //     0x1dc362c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc3630: cmp             x4, #0x3f
    // 0x1dc3634: b.eq            #0x1dc3648
    // 0x1dc3638: r8 = bool
    //     0x1dc3638: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc363c: r3 = Null
    //     0x1dc363c: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcdd0] Null
    //     0x1dc3640: ldr             x3, [x3, #0xdd0]
    // 0x1dc3644: r0 = bool()
    //     0x1dc3644: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc3648: ldur            x16, [fp, #-8]
    // 0x1dc364c: str             x16, [SP]
    // 0x1dc3650: ldur            x1, [fp, #-0x10]
    // 0x1dc3654: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc3654: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc3658: ldr             x4, [x4, #0xd98]
    // 0x1dc365c: r0 = call 0x17a386c
    //     0x1dc365c: bl              #0x17a386c
    // 0x1dc3660: LeaveFrame
    //     0x1dc3660: mov             SP, fp
    //     0x1dc3664: ldp             fp, lr, [SP], #0x10
    // 0x1dc3668: ret
    //     0x1dc3668: ret             
    // 0x1dc366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc366c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc3670: b               #0x1dc3614
  }
}
