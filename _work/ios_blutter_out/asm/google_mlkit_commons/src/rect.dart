// lib: , url: package:google_mlkit_commons/src/rect.dart

// class id: 1053428, size: 0x8
class :: {

  static _ RectJson.fromJson(/* No info */) {
    // ** addr: 0x98d9b8, size: 0x1f0
    // 0x98d9b8: EnterFrame
    //     0x98d9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x98d9bc: mov             fp, SP
    // 0x98d9c0: AllocStack(0x30)
    //     0x98d9c0: sub             SP, SP, #0x30
    // 0x98d9c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x98d9c4: mov             x3, x1
    //     0x98d9c8: stur            x1, [fp, #-8]
    // 0x98d9cc: CheckStackOverflow
    //     0x98d9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d9d0: cmp             SP, x16
    //     0x98d9d4: b.ls            #0x98dba0
    // 0x98d9d8: r0 = LoadClassIdInstr(r3)
    //     0x98d9d8: ldur            x0, [x3, #-1]
    //     0x98d9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x98d9e0: mov             x1, x3
    // 0x98d9e4: r2 = "left"
    //     0x98d9e4: ldr             x2, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x98d9e8: mov             lr, x0
    // 0x98d9ec: ldr             lr, [x21, lr, lsl #3]
    // 0x98d9f0: blr             lr
    // 0x98d9f4: cmp             x0, NULL
    // 0x98d9f8: b.ne            #0x98da04
    // 0x98d9fc: r0 = Null
    //     0x98d9fc: mov             x0, NULL
    // 0x98da00: b               #0x98da20
    // 0x98da04: str             x0, [SP]
    // 0x98da08: r4 = 0
    //     0x98da08: movz            x4, #0
    // 0x98da0c: ldr             x0, [SP]
    // 0x98da10: r16 = 2461257873860
    //     0x98da10: add             x16, PP, #0xec, lsl #12  ; [pp+0xec790] IMM: 0x23d0e66b9c4
    //     0x98da14: add             x16, x16, #0x790
    // 0x98da18: ldp             lr, x5, [x16]
    // 0x98da1c: blr             lr
    // 0x98da20: cmp             x0, NULL
    // 0x98da24: b.ne            #0x98da30
    // 0x98da28: d0 = 0.000000
    //     0x98da28: eor             v0.16b, v0.16b, v0.16b
    // 0x98da2c: b               #0x98da34
    // 0x98da30: LoadField: d0 = r0->field_7
    //     0x98da30: ldur            d0, [x0, #7]
    // 0x98da34: ldur            x3, [fp, #-8]
    // 0x98da38: stur            d0, [fp, #-0x10]
    // 0x98da3c: r0 = LoadClassIdInstr(r3)
    //     0x98da3c: ldur            x0, [x3, #-1]
    //     0x98da40: ubfx            x0, x0, #0xc, #0x14
    // 0x98da44: mov             x1, x3
    // 0x98da48: r2 = "top"
    //     0x98da48: ldr             x2, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x98da4c: mov             lr, x0
    // 0x98da50: ldr             lr, [x21, lr, lsl #3]
    // 0x98da54: blr             lr
    // 0x98da58: cmp             x0, NULL
    // 0x98da5c: b.ne            #0x98da68
    // 0x98da60: r0 = Null
    //     0x98da60: mov             x0, NULL
    // 0x98da64: b               #0x98da84
    // 0x98da68: str             x0, [SP]
    // 0x98da6c: r4 = 0
    //     0x98da6c: movz            x4, #0
    // 0x98da70: ldr             x0, [SP]
    // 0x98da74: r16 = 2461257873860
    //     0x98da74: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7a0] IMM: 0x23d0e66b9c4
    //     0x98da78: add             x16, x16, #0x7a0
    // 0x98da7c: ldp             lr, x5, [x16]
    // 0x98da80: blr             lr
    // 0x98da84: cmp             x0, NULL
    // 0x98da88: b.ne            #0x98da94
    // 0x98da8c: d0 = 0.000000
    //     0x98da8c: eor             v0.16b, v0.16b, v0.16b
    // 0x98da90: b               #0x98da98
    // 0x98da94: LoadField: d0 = r0->field_7
    //     0x98da94: ldur            d0, [x0, #7]
    // 0x98da98: ldur            x3, [fp, #-8]
    // 0x98da9c: stur            d0, [fp, #-0x18]
    // 0x98daa0: r0 = LoadClassIdInstr(r3)
    //     0x98daa0: ldur            x0, [x3, #-1]
    //     0x98daa4: ubfx            x0, x0, #0xc, #0x14
    // 0x98daa8: mov             x1, x3
    // 0x98daac: r2 = "right"
    //     0x98daac: ldr             x2, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x98dab0: mov             lr, x0
    // 0x98dab4: ldr             lr, [x21, lr, lsl #3]
    // 0x98dab8: blr             lr
    // 0x98dabc: cmp             x0, NULL
    // 0x98dac0: b.ne            #0x98dacc
    // 0x98dac4: r0 = Null
    //     0x98dac4: mov             x0, NULL
    // 0x98dac8: b               #0x98dae8
    // 0x98dacc: str             x0, [SP]
    // 0x98dad0: r4 = 0
    //     0x98dad0: movz            x4, #0
    // 0x98dad4: ldr             x0, [SP]
    // 0x98dad8: r16 = 2461257873860
    //     0x98dad8: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7b0] IMM: 0x23d0e66b9c4
    //     0x98dadc: add             x16, x16, #0x7b0
    // 0x98dae0: ldp             lr, x5, [x16]
    // 0x98dae4: blr             lr
    // 0x98dae8: cmp             x0, NULL
    // 0x98daec: b.ne            #0x98daf8
    // 0x98daf0: d0 = 0.000000
    //     0x98daf0: eor             v0.16b, v0.16b, v0.16b
    // 0x98daf4: b               #0x98dafc
    // 0x98daf8: LoadField: d0 = r0->field_7
    //     0x98daf8: ldur            d0, [x0, #7]
    // 0x98dafc: ldur            x1, [fp, #-8]
    // 0x98db00: stur            d0, [fp, #-0x20]
    // 0x98db04: r0 = LoadClassIdInstr(r1)
    //     0x98db04: ldur            x0, [x1, #-1]
    //     0x98db08: ubfx            x0, x0, #0xc, #0x14
    // 0x98db0c: r2 = "bottom"
    //     0x98db0c: ldr             x2, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x98db10: mov             lr, x0
    // 0x98db14: ldr             lr, [x21, lr, lsl #3]
    // 0x98db18: blr             lr
    // 0x98db1c: cmp             x0, NULL
    // 0x98db20: b.ne            #0x98db2c
    // 0x98db24: r0 = Null
    //     0x98db24: mov             x0, NULL
    // 0x98db28: b               #0x98db48
    // 0x98db2c: str             x0, [SP]
    // 0x98db30: r4 = 0
    //     0x98db30: movz            x4, #0
    // 0x98db34: ldr             x0, [SP]
    // 0x98db38: r16 = 2461257873860
    //     0x98db38: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7c0] IMM: 0x23d0e66b9c4
    //     0x98db3c: add             x16, x16, #0x7c0
    // 0x98db40: ldp             lr, x5, [x16]
    // 0x98db44: blr             lr
    // 0x98db48: cmp             x0, NULL
    // 0x98db4c: b.ne            #0x98db58
    // 0x98db50: d3 = 0.000000
    //     0x98db50: eor             v3.16b, v3.16b, v3.16b
    // 0x98db54: b               #0x98db60
    // 0x98db58: LoadField: d0 = r0->field_7
    //     0x98db58: ldur            d0, [x0, #7]
    // 0x98db5c: mov             v3.16b, v0.16b
    // 0x98db60: ldur            d2, [fp, #-0x10]
    // 0x98db64: ldur            d1, [fp, #-0x18]
    // 0x98db68: ldur            d0, [fp, #-0x20]
    // 0x98db6c: stur            d3, [fp, #-0x28]
    // 0x98db70: r0 = Rect()
    //     0x98db70: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x98db74: ldur            d0, [fp, #-0x10]
    // 0x98db78: StoreField: r0->field_7 = d0
    //     0x98db78: stur            d0, [x0, #7]
    // 0x98db7c: ldur            d0, [fp, #-0x18]
    // 0x98db80: StoreField: r0->field_f = d0
    //     0x98db80: stur            d0, [x0, #0xf]
    // 0x98db84: ldur            d0, [fp, #-0x20]
    // 0x98db88: ArrayStore: r0[0] = d0  ; List_8
    //     0x98db88: stur            d0, [x0, #0x17]
    // 0x98db8c: ldur            d0, [fp, #-0x28]
    // 0x98db90: StoreField: r0->field_1f = d0
    //     0x98db90: stur            d0, [x0, #0x1f]
    // 0x98db94: LeaveFrame
    //     0x98db94: mov             SP, fp
    //     0x98db98: ldp             fp, lr, [SP], #0x10
    // 0x98db9c: ret
    //     0x98db9c: ret             
    // 0x98dba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98dba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98dba4: b               #0x98d9d8
  }
}
