// lib: , url: SLE

// class id: 1053607, size: 0x8
class :: {

  [closure] static void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x1c00cf8, size: 0x148
    // 0x1c00cf8: EnterFrame
    //     0x1c00cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c00cfc: mov             fp, SP
    // 0x1c00d00: AllocStack(0x68)
    //     0x1c00d00: sub             SP, SP, #0x68
    // 0x1c00d04: SetupParameters([dynamic _ /* r0 */])
    //     0x1c00d04: ldr             x0, [fp, #0x18]
    //     0x1c00d08: ldur            w2, [x0, #0x17]
    //     0x1c00d0c: add             x2, x2, HEAP, lsl #32
    //     0x1c00d10: stur            x2, [fp, #-0x50]
    // 0x1c00d14: CheckStackOverflow
    //     0x1c00d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c00d18: cmp             SP, x16
    //     0x1c00d1c: b.ls            #0x1c00e34
    // 0x1c00d20: LoadField: r0 = r2->field_f
    //     0x1c00d20: ldur            w0, [x2, #0xf]
    // 0x1c00d24: DecompressPointer r0
    //     0x1c00d24: add             x0, x0, HEAP, lsl #32
    // 0x1c00d28: stur            x0, [fp, #-0x48]
    // 0x1c00d2c: cmp             w0, NULL
    // 0x1c00d30: b.eq            #0x1c00e3c
    // 0x1c00d34: ldr             x1, [fp, #0x10]
    // 0x1c00d38: r0 = call 0xa2c79c
    //     0x1c00d38: bl              #0xa2c79c
    // 0x1c00d3c: mov             x4, x0
    // 0x1c00d40: ldur            x3, [fp, #-0x48]
    // 0x1c00d44: stur            x4, [fp, #-0x60]
    // 0x1c00d48: LoadField: r5 = r3->field_7
    //     0x1c00d48: ldur            w5, [x3, #7]
    // 0x1c00d4c: DecompressPointer r5
    //     0x1c00d4c: add             x5, x5, HEAP, lsl #32
    // 0x1c00d50: mov             x0, x4
    // 0x1c00d54: mov             x2, x5
    // 0x1c00d58: stur            x5, [fp, #-0x58]
    // 0x1c00d5c: r1 = Null
    //     0x1c00d5c: mov             x1, NULL
    // 0x1c00d60: cmp             w2, NULL
    // 0x1c00d64: b.eq            #0x1c00d84
    // 0x1c00d68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1c00d68: ldur            w4, [x2, #0x17]
    // 0x1c00d6c: DecompressPointer r4
    //     0x1c00d6c: add             x4, x4, HEAP, lsl #32
    // 0x1c00d70: r8 = X0
    //     0x1c00d70: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1c00d74: LoadField: r9 = r4->field_7
    //     0x1c00d74: ldur            x9, [x4, #7]
    // 0x1c00d78: r3 = Null
    //     0x1c00d78: add             x3, PP, #0x20, lsl #12  ; [pp+0x20cf0] Null
    //     0x1c00d7c: ldr             x3, [x3, #0xcf0]
    // 0x1c00d80: blr             x9
    // 0x1c00d84: ldur            x0, [fp, #-0x48]
    // 0x1c00d88: LoadField: r2 = r0->field_b
    //     0x1c00d88: ldur            w2, [x0, #0xb]
    // 0x1c00d8c: stur            x2, [fp, #-0x58]
    // 0x1c00d90: LoadField: r1 = r0->field_f
    //     0x1c00d90: ldur            w1, [x0, #0xf]
    // 0x1c00d94: DecompressPointer r1
    //     0x1c00d94: add             x1, x1, HEAP, lsl #32
    // 0x1c00d98: LoadField: r3 = r1->field_b
    //     0x1c00d98: ldur            w3, [x1, #0xb]
    // 0x1c00d9c: r4 = LoadInt32Instr(r2)
    //     0x1c00d9c: sbfx            x4, x2, #1, #0x1f
    // 0x1c00da0: stur            x4, [fp, #-0x68]
    // 0x1c00da4: r1 = LoadInt32Instr(r3)
    //     0x1c00da4: sbfx            x1, x3, #1, #0x1f
    // 0x1c00da8: cmp             x4, x1
    // 0x1c00dac: b.ne            #0x1c00db8
    // 0x1c00db0: mov             x1, x0
    // 0x1c00db4: r0 = call 0x8e8fe4
    //     0x1c00db4: bl              #0x8e8fe4
    // 0x1c00db8: ldur            x0, [fp, #-0x48]
    // 0x1c00dbc: ldur            x2, [fp, #-0x68]
    // 0x1c00dc0: add             x1, x2, #1
    // 0x1c00dc4: lsl             x3, x1, #1
    // 0x1c00dc8: StoreField: r0->field_b = r3
    //     0x1c00dc8: stur            w3, [x0, #0xb]
    // 0x1c00dcc: LoadField: r1 = r0->field_f
    //     0x1c00dcc: ldur            w1, [x0, #0xf]
    // 0x1c00dd0: DecompressPointer r1
    //     0x1c00dd0: add             x1, x1, HEAP, lsl #32
    // 0x1c00dd4: ldur            x0, [fp, #-0x60]
    // 0x1c00dd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1c00dd8: add             x25, x1, x2, lsl #2
    //     0x1c00ddc: add             x25, x25, #0xf
    //     0x1c00de0: str             w0, [x25]
    //     0x1c00de4: tbz             w0, #0, #0x1c00e00
    //     0x1c00de8: ldurb           w16, [x1, #-1]
    //     0x1c00dec: ldurb           w17, [x0, #-1]
    //     0x1c00df0: and             x16, x17, x16, lsr #2
    //     0x1c00df4: tst             x16, HEAP, lsr #32
    //     0x1c00df8: b.eq            #0x1c00e00
    //     0x1c00dfc: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1c00e00: b               #0x1c00e24
    // 0x1c00e04: sub             SP, fp, #0x68
    // 0x1c00e08: mov             x16, x1
    // 0x1c00e0c: mov             x1, x0
    // 0x1c00e10: mov             x0, x16
    // 0x1c00e14: stur            x0, [fp, #-0x48]
    // 0x1c00e18: r0 = call 0x9bca08
    //     0x1c00e18: bl              #0x9bca08
    // 0x1c00e1c: ldur            x1, [fp, #-0x48]
    // 0x1c00e20: r0 = call 0x9bca08
    //     0x1c00e20: bl              #0x9bca08
    // 0x1c00e24: r0 = Null
    //     0x1c00e24: mov             x0, NULL
    // 0x1c00e28: LeaveFrame
    //     0x1c00e28: mov             SP, fp
    //     0x1c00e2c: ldp             fp, lr, [SP], #0x10
    // 0x1c00e30: ret
    //     0x1c00e30: ret             
    // 0x1c00e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c00e34: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c00e38: b               #0x1c00d20
    // 0x1c00e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c00e3c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3580, size: 0x40, field offset: 0x8
class Bje extends Object {

  Map<String, dynamic> bLh(Bje) {
    // ** addr: 0x1bffcd8, size: 0x48
    // 0x1bffcd8: EnterFrame
    //     0x1bffcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bffcdc: mov             fp, SP
    // 0x1bffce0: CheckStackOverflow
    //     0x1bffce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bffce4: cmp             SP, x16
    //     0x1bffce8: b.ls            #0x1bffd00
    // 0x1bffcec: ldr             x1, [fp, #0x10]
    // 0x1bffcf0: r0 = call 0xa25878
    //     0x1bffcf0: bl              #0xa25878
    // 0x1bffcf4: LeaveFrame
    //     0x1bffcf4: mov             SP, fp
    //     0x1bffcf8: ldp             fp, lr, [SP], #0x10
    // 0x1bffcfc: ret
    //     0x1bffcfc: ret             
    // 0x1bffd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bffd00: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bffd04: b               #0x1bffcec
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, X509Certificate) {
    // ** addr: 0xa2ab18, size: -0x1
  }
}
