// lib: , url: TYE

// class id: 1054220, size: 0x8
class :: {
}

// class id: 21168, size: 0x28, field offset: 0x24
class yCe extends wCe {

  int length(yCe) {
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
  yCe Kfi(yCe, {bool bwn}) {
    // ** addr: 0x1dc3188, size: 0xc8
    // 0x1dc3188: EnterFrame
    //     0x1dc3188: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc318c: mov             fp, SP
    // 0x1dc3190: AllocStack(0x18)
    //     0x1dc3190: sub             SP, SP, #0x18
    // 0x1dc3194: SetupParameters(yCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc3194: ldur            w0, [x4, #0x13]
    //     0x1dc3198: sub             x1, x0, #2
    //     0x1dc319c: add             x3, fp, w1, sxtw #2
    //     0x1dc31a0: ldr             x3, [x3, #0x10]
    //     0x1dc31a4: stur            x3, [fp, #-0x10]
    //     0x1dc31a8: ldur            w1, [x4, #0x1f]
    //     0x1dc31ac: add             x1, x1, HEAP, lsl #32
    //     0x1dc31b0: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc31b4: ldr             x16, [x16, #0xd80]
    //     0x1dc31b8: cmp             w1, w16
    //     0x1dc31bc: b.ne            #0x1dc31dc
    //     0x1dc31c0: ldur            w1, [x4, #0x23]
    //     0x1dc31c4: add             x1, x1, HEAP, lsl #32
    //     0x1dc31c8: sub             w2, w0, w1
    //     0x1dc31cc: add             x0, fp, w2, sxtw #2
    //     0x1dc31d0: ldr             x0, [x0, #8]
    //     0x1dc31d4: mov             x4, x0
    //     0x1dc31d8: b               #0x1dc31e0
    //     0x1dc31dc: add             x4, NULL, #0x30  ; false
    //     0x1dc31e0: stur            x4, [fp, #-8]
    // 0x1dc31e4: CheckStackOverflow
    //     0x1dc31e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc31e8: cmp             SP, x16
    //     0x1dc31ec: b.ls            #0x1dc3248
    // 0x1dc31f0: mov             x0, x4
    // 0x1dc31f4: r2 = Null
    //     0x1dc31f4: mov             x2, NULL
    // 0x1dc31f8: r1 = Null
    //     0x1dc31f8: mov             x1, NULL
    // 0x1dc31fc: r4 = 60
    //     0x1dc31fc: movz            x4, #0x3c
    // 0x1dc3200: branchIfSmi(r0, 0x1dc320c)
    //     0x1dc3200: tbz             w0, #0, #0x1dc320c
    // 0x1dc3204: r4 = LoadClassIdInstr(r0)
    //     0x1dc3204: ldur            x4, [x0, #-1]
    //     0x1dc3208: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc320c: cmp             x4, #0x3f
    // 0x1dc3210: b.eq            #0x1dc3224
    // 0x1dc3214: r8 = bool
    //     0x1dc3214: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc3218: r3 = Null
    //     0x1dc3218: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcec8] Null
    //     0x1dc321c: ldr             x3, [x3, #0xec8]
    // 0x1dc3220: r0 = bool()
    //     0x1dc3220: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc3224: ldur            x16, [fp, #-8]
    // 0x1dc3228: str             x16, [SP]
    // 0x1dc322c: ldur            x1, [fp, #-0x10]
    // 0x1dc3230: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc3230: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc3234: ldr             x4, [x4, #0xd98]
    // 0x1dc3238: r0 = call 0x17a2510
    //     0x1dc3238: bl              #0x17a2510
    // 0x1dc323c: LeaveFrame
    //     0x1dc323c: mov             SP, fp
    //     0x1dc3240: ldp             fp, lr, [SP], #0x10
    // 0x1dc3244: ret
    //     0x1dc3244: ret             
    // 0x1dc3248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3248: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc324c: b               #0x1dc31f0
  }
}
