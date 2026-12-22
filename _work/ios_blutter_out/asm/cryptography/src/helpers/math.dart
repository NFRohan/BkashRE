// lib: , url: package:cryptography/src/helpers/math.dart

// class id: 1052242, size: 0x8
class :: {

  static _ bytesIncrementBigEndian(/* No info */) {
    // ** addr: 0x468d40, size: 0xcc
    // 0x468d40: EnterFrame
    //     0x468d40: stp             fp, lr, [SP, #-0x10]!
    //     0x468d44: mov             fp, SP
    // 0x468d48: mov             x3, x1
    // 0x468d4c: LoadField: r2 = r3->field_f
    //     0x468d4c: ldur            x2, [x3, #0xf]
    // 0x468d50: asr             x4, x2, #1
    // 0x468d54: sub             x2, x4, #1
    // 0x468d58: mov             x5, x2
    // 0x468d5c: r6 = 1
    //     0x468d5c: movz            x6, #0x1
    // 0x468d60: r2 = 256
    //     0x468d60: movz            x2, #0x100
    // 0x468d64: CheckStackOverflow
    //     0x468d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468d68: cmp             SP, x16
    //     0x468d6c: b.ls            #0x468dd4
    // 0x468d70: cbz             x6, #0x468dc4
    // 0x468d74: tbnz            x5, #0x3f, #0x468dc4
    // 0x468d78: mov             x0, x4
    // 0x468d7c: mov             x1, x5
    // 0x468d80: cmp             x1, x0
    // 0x468d84: b.hs            #0x468ddc
    // 0x468d88: LoadField: r1 = r3->field_7
    //     0x468d88: ldur            x1, [x3, #7]
    // 0x468d8c: ldrb            w7, [x1, x5]
    // 0x468d90: add             x1, x7, x6
    // 0x468d94: mov             x6, x1
    // 0x468d98: ubfx            x6, x6, #0, #0x20
    // 0x468d9c: and             w7, w6, #0xff
    // 0x468da0: ldurb           w16, [x3, #-1]
    // 0x468da4: tbnz            w16, #6, #0x468de0
    // 0x468da8: ubfx            x7, x7, #0, #0x20
    // 0x468dac: LoadField: r6 = r3->field_7
    //     0x468dac: ldur            x6, [x3, #7]
    // 0x468db0: strb            w7, [x6, x5]
    // 0x468db4: sdiv            x6, x1, x2
    // 0x468db8: sub             x0, x5, #1
    // 0x468dbc: mov             x5, x0
    // 0x468dc0: b               #0x468d64
    // 0x468dc4: r0 = Null
    //     0x468dc4: mov             x0, NULL
    // 0x468dc8: LeaveFrame
    //     0x468dc8: mov             SP, fp
    //     0x468dcc: ldp             fp, lr, [SP], #0x10
    // 0x468dd0: ret
    //     0x468dd0: ret             
    // 0x468dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468dd8: b               #0x468d70
    // 0x468ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x468ddc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x468de0: stp             x5, x7, [SP, #-0x10]!
    // 0x468de4: stp             x3, x4, [SP, #-0x10]!
    // 0x468de8: stp             x1, x2, [SP, #-0x10]!
    // 0x468dec: SaveReg r3
    //     0x468dec: str             x3, [SP, #-8]!
    // 0x468df0: r16 = 0
    //     0x468df0: movz            x16, #0
    // 0x468df4: SaveReg r16
    //     0x468df4: str             x16, [SP, #-8]!
    // 0x468df8: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x468dfc: r4 = 2
    //     0x468dfc: movz            x4, #0x2
    // 0x468e00: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x468e04: blr             lr
    // 0x468e08: brk             #0
  }
}
