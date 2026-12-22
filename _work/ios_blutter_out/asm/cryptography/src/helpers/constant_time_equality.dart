// lib: , url: package:cryptography/src/helpers/constant_time_equality.dart

// class id: 1052241, size: 0x8
class :: {
}

// class id: 10423, size: 0x8, field offset: 0x8
//   const constructor, 
class _ConstantTimeBytesEquality extends Object
    implements Equality<X0> {

  _ hash(/* No info */) {
    // ** addr: 0x1127024, size: 0x104
    // 0x1127024: EnterFrame
    //     0x1127024: stp             fp, lr, [SP, #-0x10]!
    //     0x1127028: mov             fp, SP
    // 0x112702c: AllocStack(0x28)
    //     0x112702c: sub             SP, SP, #0x28
    // 0x1127030: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1127030: stur            x2, [fp, #-0x18]
    // 0x1127034: CheckStackOverflow
    //     0x1127034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127038: cmp             SP, x16
    //     0x112703c: b.ls            #0x1127118
    // 0x1127040: r3 = 0
    //     0x1127040: movz            x3, #0
    // 0x1127044: r1 = 0
    //     0x1127044: movz            x1, #0
    // 0x1127048: stur            x3, [fp, #-8]
    // 0x112704c: stur            x1, [fp, #-0x10]
    // 0x1127050: CheckStackOverflow
    //     0x1127050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127054: cmp             SP, x16
    //     0x1127058: b.ls            #0x1127120
    // 0x112705c: r0 = LoadClassIdInstr(r2)
    //     0x112705c: ldur            x0, [x2, #-1]
    //     0x1127060: ubfx            x0, x0, #0xc, #0x14
    // 0x1127064: str             x2, [SP]
    // 0x1127068: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1127068: sub             lr, x0, #0x8af
    //     0x112706c: ldr             lr, [x21, lr, lsl #3]
    //     0x1127070: blr             lr
    // 0x1127074: asr             x1, x0, #1
    // 0x1127078: ldur            x2, [fp, #-0x10]
    // 0x112707c: cmp             x2, x1
    // 0x1127080: b.ge            #0x1127104
    // 0x1127084: ldur            x3, [fp, #-0x18]
    // 0x1127088: ldur            x4, [fp, #-8]
    // 0x112708c: adds            x0, x2, x2
    // 0x1127090: b.vc            #0x112709c
    // 0x1127094: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1127094: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1127098: StoreField: r0->field_7 = r2
    //     0x1127098: stur            x2, [x0, #7]
    // 0x112709c: r1 = LoadClassIdInstr(r3)
    //     0x112709c: ldur            x1, [x3, #-1]
    //     0x11270a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11270a4: stp             x0, x3, [SP]
    // 0x11270a8: mov             x0, x1
    // 0x11270ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11270ac: sub             lr, x0, #0xfb3
    //     0x11270b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11270b4: blr             lr
    // 0x11270b8: ldur            x1, [fp, #-0x10]
    // 0x11270bc: ubfx            x1, x1, #0, #0x20
    // 0x11270c0: and             w2, w1, #0xf
    // 0x11270c4: asr             x1, x0, #1
    // 0x11270c8: mov             x3, x2
    // 0x11270cc: ubfx            x3, x3, #0, #0x20
    // 0x11270d0: lsl             x4, x1, x3
    // 0x11270d4: ubfx            x2, x2, #0, #0x20
    // 0x11270d8: r0 = 16
    //     0x11270d8: movz            x0, #0x10
    // 0x11270dc: sub             x3, x0, x2
    // 0x11270e0: asr             x2, x1, x3
    // 0x11270e4: eor             x1, x4, x2
    // 0x11270e8: ldur            x2, [fp, #-8]
    // 0x11270ec: eor             x3, x2, x1
    // 0x11270f0: ldur            x1, [fp, #-0x10]
    // 0x11270f4: add             x2, x1, #1
    // 0x11270f8: mov             x1, x2
    // 0x11270fc: ldur            x2, [fp, #-0x18]
    // 0x1127100: b               #0x1127048
    // 0x1127104: ldur            x2, [fp, #-8]
    // 0x1127108: mov             x0, x2
    // 0x112710c: LeaveFrame
    //     0x112710c: mov             SP, fp
    //     0x1127110: ldp             fp, lr, [SP], #0x10
    // 0x1127114: ret
    //     0x1127114: ret             
    // 0x1127118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1127118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112711c: b               #0x1127040
    // 0x1127120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1127120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1127124: b               #0x112705c
  }
  _ equals(/* No info */) {
    // ** addr: 0x11b1b1c, size: 0x180
    // 0x11b1b1c: EnterFrame
    //     0x11b1b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1b20: mov             fp, SP
    // 0x11b1b24: AllocStack(0x40)
    //     0x11b1b24: sub             SP, SP, #0x40
    // 0x11b1b28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11b1b28: stur            x2, [fp, #-8]
    //     0x11b1b2c: stur            x3, [fp, #-0x10]
    // 0x11b1b30: CheckStackOverflow
    //     0x11b1b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1b34: cmp             SP, x16
    //     0x11b1b38: b.ls            #0x11b1c8c
    // 0x11b1b3c: r0 = LoadClassIdInstr(r2)
    //     0x11b1b3c: ldur            x0, [x2, #-1]
    //     0x11b1b40: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1b44: str             x2, [SP]
    // 0x11b1b48: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11b1b48: sub             lr, x0, #0x8af
    //     0x11b1b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1b50: blr             lr
    // 0x11b1b54: mov             x2, x0
    // 0x11b1b58: ldur            x1, [fp, #-0x10]
    // 0x11b1b5c: stur            x2, [fp, #-0x18]
    // 0x11b1b60: r0 = LoadClassIdInstr(r1)
    //     0x11b1b60: ldur            x0, [x1, #-1]
    //     0x11b1b64: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1b68: str             x1, [SP]
    // 0x11b1b6c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11b1b6c: sub             lr, x0, #0x8af
    //     0x11b1b70: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1b74: blr             lr
    // 0x11b1b78: mov             x1, x0
    // 0x11b1b7c: ldur            x0, [fp, #-0x18]
    // 0x11b1b80: cmp             x0, x1
    // 0x11b1b84: b.eq            #0x11b1b98
    // 0x11b1b88: r0 = false
    //     0x11b1b88: add             x0, NULL, #0x30  ; false
    // 0x11b1b8c: LeaveFrame
    //     0x11b1b8c: mov             SP, fp
    //     0x11b1b90: ldp             fp, lr, [SP], #0x10
    // 0x11b1b94: ret
    //     0x11b1b94: ret             
    // 0x11b1b98: r4 = 0
    //     0x11b1b98: movz            x4, #0
    // 0x11b1b9c: r3 = 0
    //     0x11b1b9c: movz            x3, #0
    // 0x11b1ba0: ldur            x2, [fp, #-8]
    // 0x11b1ba4: ldur            x1, [fp, #-0x10]
    // 0x11b1ba8: stur            x4, [fp, #-0x20]
    // 0x11b1bac: stur            x3, [fp, #-0x28]
    // 0x11b1bb0: CheckStackOverflow
    //     0x11b1bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1bb4: cmp             SP, x16
    //     0x11b1bb8: b.ls            #0x11b1c94
    // 0x11b1bbc: r0 = LoadClassIdInstr(r2)
    //     0x11b1bbc: ldur            x0, [x2, #-1]
    //     0x11b1bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1bc4: str             x2, [SP]
    // 0x11b1bc8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11b1bc8: sub             lr, x0, #0x8af
    //     0x11b1bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1bd0: blr             lr
    // 0x11b1bd4: asr             x1, x0, #1
    // 0x11b1bd8: ldur            x2, [fp, #-0x28]
    // 0x11b1bdc: cmp             x2, x1
    // 0x11b1be0: b.ge            #0x11b1c6c
    // 0x11b1be4: ldur            x4, [fp, #-8]
    // 0x11b1be8: ldur            x3, [fp, #-0x10]
    // 0x11b1bec: ldur            x5, [fp, #-0x20]
    // 0x11b1bf0: adds            x0, x2, x2
    // 0x11b1bf4: b.vc            #0x11b1c00
    // 0x11b1bf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11b1bf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11b1bfc: StoreField: r0->field_7 = r2
    //     0x11b1bfc: stur            x2, [x0, #7]
    // 0x11b1c00: mov             x1, x0
    // 0x11b1c04: stur            x1, [fp, #-0x18]
    // 0x11b1c08: r0 = LoadClassIdInstr(r4)
    //     0x11b1c08: ldur            x0, [x4, #-1]
    //     0x11b1c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1c10: stp             x1, x4, [SP]
    // 0x11b1c14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11b1c14: sub             lr, x0, #0xfb3
    //     0x11b1c18: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1c1c: blr             lr
    // 0x11b1c20: mov             x2, x0
    // 0x11b1c24: ldur            x1, [fp, #-0x10]
    // 0x11b1c28: stur            x2, [fp, #-0x30]
    // 0x11b1c2c: r0 = LoadClassIdInstr(r1)
    //     0x11b1c2c: ldur            x0, [x1, #-1]
    //     0x11b1c30: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1c34: ldur            x16, [fp, #-0x18]
    // 0x11b1c38: stp             x16, x1, [SP]
    // 0x11b1c3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11b1c3c: sub             lr, x0, #0xfb3
    //     0x11b1c40: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1c44: blr             lr
    // 0x11b1c48: ldur            x1, [fp, #-0x30]
    // 0x11b1c4c: asr             x2, x1, #1
    // 0x11b1c50: asr             x1, x0, #1
    // 0x11b1c54: eor             x3, x2, x1
    // 0x11b1c58: ldur            x1, [fp, #-0x20]
    // 0x11b1c5c: orr             x4, x1, x3
    // 0x11b1c60: ldur            x2, [fp, #-0x28]
    // 0x11b1c64: add             x3, x2, #1
    // 0x11b1c68: b               #0x11b1ba0
    // 0x11b1c6c: ldur            x1, [fp, #-0x20]
    // 0x11b1c70: cbz             x1, #0x11b1c7c
    // 0x11b1c74: r0 = false
    //     0x11b1c74: add             x0, NULL, #0x30  ; false
    // 0x11b1c78: b               #0x11b1c80
    // 0x11b1c7c: r0 = true
    //     0x11b1c7c: add             x0, NULL, #0x20  ; true
    // 0x11b1c80: LeaveFrame
    //     0x11b1c80: mov             SP, fp
    //     0x11b1c84: ldp             fp, lr, [SP], #0x10
    // 0x11b1c88: ret
    //     0x11b1c88: ret             
    // 0x11b1c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1c90: b               #0x11b1b3c
    // 0x11b1c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1c98: b               #0x11b1bbc
  }
}
