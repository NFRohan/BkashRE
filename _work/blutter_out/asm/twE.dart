// lib: , url: TWE

// class id: 1054116, size: 0x8
class :: {
}

// class id: 21179, size: 0x10, field offset: 0xc
class gze extends Iterable<dynamic>
    implements Wr {

  int length(gze) {
    // ** addr: 0x1de4f0c, size: 0x2c
    // 0x1de4f0c: ldr             x1, [SP]
    // 0x1de4f10: LoadField: r2 = r1->field_b
    //     0x1de4f10: ldur            w2, [x1, #0xb]
    // 0x1de4f14: DecompressPointer r2
    //     0x1de4f14: add             x2, x2, HEAP, lsl #32
    // 0x1de4f18: LoadField: r0 = r2->field_13
    //     0x1de4f18: ldur            w0, [x2, #0x13]
    // 0x1de4f1c: ret
    //     0x1de4f1c: ret             
  }
  void []=(gze, int, num) {
    // ** addr: 0x1de5dd8, size: 0xbc
    // 0x1de5dd8: EnterFrame
    //     0x1de5dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5ddc: mov             fp, SP
    // 0x1de5de0: CheckStackOverflow
    //     0x1de5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5de4: cmp             SP, x16
    //     0x1de5de8: b.ls            #0x1de5e74
    // 0x1de5dec: ldr             x0, [fp, #0x18]
    // 0x1de5df0: r2 = Null
    //     0x1de5df0: mov             x2, NULL
    // 0x1de5df4: r1 = Null
    //     0x1de5df4: mov             x1, NULL
    // 0x1de5df8: branchIfSmi(r0, 0x1de5e20)
    //     0x1de5df8: tbz             w0, #0, #0x1de5e20
    // 0x1de5dfc: r4 = LoadClassIdInstr(r0)
    //     0x1de5dfc: ldur            x4, [x0, #-1]
    //     0x1de5e00: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5e04: sub             x4, x4, #0x3c
    // 0x1de5e08: cmp             x4, #1
    // 0x1de5e0c: b.ls            #0x1de5e20
    // 0x1de5e10: r8 = int
    //     0x1de5e10: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5e14: r3 = Null
    //     0x1de5e14: add             x3, PP, #0xff, lsl #12  ; [pp+0xff170] Null
    //     0x1de5e18: ldr             x3, [x3, #0x170]
    // 0x1de5e1c: r0 = int()
    //     0x1de5e1c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5e20: ldr             x0, [fp, #0x10]
    // 0x1de5e24: r2 = Null
    //     0x1de5e24: mov             x2, NULL
    // 0x1de5e28: r1 = Null
    //     0x1de5e28: mov             x1, NULL
    // 0x1de5e2c: branchIfSmi(r0, 0x1de5e54)
    //     0x1de5e2c: tbz             w0, #0, #0x1de5e54
    // 0x1de5e30: r4 = LoadClassIdInstr(r0)
    //     0x1de5e30: ldur            x4, [x0, #-1]
    //     0x1de5e34: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5e38: sub             x4, x4, #0x3c
    // 0x1de5e3c: cmp             x4, #2
    // 0x1de5e40: b.ls            #0x1de5e54
    // 0x1de5e44: r8 = num
    //     0x1de5e44: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de5e48: r3 = Null
    //     0x1de5e48: add             x3, PP, #0xff, lsl #12  ; [pp+0xff180] Null
    //     0x1de5e4c: ldr             x3, [x3, #0x180]
    // 0x1de5e50: r0 = num()
    //     0x1de5e50: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de5e54: ldr             x1, [fp, #0x20]
    // 0x1de5e58: ldr             x2, [fp, #0x18]
    // 0x1de5e5c: ldr             x3, [fp, #0x10]
    // 0x1de5e60: r0 = call 0x185a5e8
    //     0x1de5e60: bl              #0x185a5e8
    // 0x1de5e64: r0 = Null
    //     0x1de5e64: mov             x0, NULL
    // 0x1de5e68: LeaveFrame
    //     0x1de5e68: mov             SP, fp
    //     0x1de5e6c: ldp             fp, lr, [SP], #0x10
    // 0x1de5e70: ret
    //     0x1de5e70: ret             
    // 0x1de5e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5e74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5e78: b               #0x1de5dec
  }
  gze Kfi(gze) {
    // ** addr: 0x1de5e94, size: 0x48
    // 0x1de5e94: EnterFrame
    //     0x1de5e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5e98: mov             fp, SP
    // 0x1de5e9c: CheckStackOverflow
    //     0x1de5e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5ea0: cmp             SP, x16
    //     0x1de5ea4: b.ls            #0x1de5ebc
    // 0x1de5ea8: ldr             x1, [fp, #0x10]
    // 0x1de5eac: r0 = call 0x1770730
    //     0x1de5eac: bl              #0x1770730
    // 0x1de5eb0: LeaveFrame
    //     0x1de5eb0: mov             SP, fp
    //     0x1de5eb4: ldp             fp, lr, [SP], #0x10
    // 0x1de5eb8: ret
    //     0x1de5eb8: ret             
    // 0x1de5ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5ebc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5ec0: b               #0x1de5ea8
  }
  num [](gze, int) {
    // ** addr: 0x1de5edc, size: 0xb0
    // 0x1de5edc: EnterFrame
    //     0x1de5edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5ee0: mov             fp, SP
    // 0x1de5ee4: ldr             x0, [fp, #0x10]
    // 0x1de5ee8: r2 = Null
    //     0x1de5ee8: mov             x2, NULL
    // 0x1de5eec: r1 = Null
    //     0x1de5eec: mov             x1, NULL
    // 0x1de5ef0: branchIfSmi(r0, 0x1de5f18)
    //     0x1de5ef0: tbz             w0, #0, #0x1de5f18
    // 0x1de5ef4: r4 = LoadClassIdInstr(r0)
    //     0x1de5ef4: ldur            x4, [x0, #-1]
    //     0x1de5ef8: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5efc: sub             x4, x4, #0x3c
    // 0x1de5f00: cmp             x4, #1
    // 0x1de5f04: b.ls            #0x1de5f18
    // 0x1de5f08: r8 = int
    //     0x1de5f08: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5f0c: r3 = Null
    //     0x1de5f0c: add             x3, PP, #0xff, lsl #12  ; [pp+0xff190] Null
    //     0x1de5f10: ldr             x3, [x3, #0x190]
    // 0x1de5f14: r0 = int()
    //     0x1de5f14: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5f18: ldr             x2, [fp, #0x18]
    // 0x1de5f1c: LoadField: r3 = r2->field_b
    //     0x1de5f1c: ldur            w3, [x2, #0xb]
    // 0x1de5f20: DecompressPointer r3
    //     0x1de5f20: add             x3, x3, HEAP, lsl #32
    // 0x1de5f24: LoadField: r2 = r3->field_13
    //     0x1de5f24: ldur            w2, [x3, #0x13]
    // 0x1de5f28: ldr             x4, [fp, #0x10]
    // 0x1de5f2c: r5 = LoadInt32Instr(r4)
    //     0x1de5f2c: sbfx            x5, x4, #1, #0x1f
    //     0x1de5f30: tbz             w4, #0, #0x1de5f38
    //     0x1de5f34: ldur            x5, [x4, #7]
    // 0x1de5f38: r0 = LoadInt32Instr(r2)
    //     0x1de5f38: sbfx            x0, x2, #1, #0x1f
    // 0x1de5f3c: cmp             x5, x0
    // 0x1de5f40: b.ge            #0x1de5f5c
    // 0x1de5f44: mov             x1, x5
    // 0x1de5f48: cmp             x1, x0
    // 0x1de5f4c: b.hs            #0x1de5f70
    // 0x1de5f50: add             x16, x3, x5, lsl #1
    // 0x1de5f54: ldurh           w1, [x16, #0x17]
    // 0x1de5f58: b               #0x1de5f60
    // 0x1de5f5c: r1 = 0
    //     0x1de5f5c: movz            x1, #0
    // 0x1de5f60: lsl             x0, x1, #1
    // 0x1de5f64: LeaveFrame
    //     0x1de5f64: mov             SP, fp
    //     0x1de5f68: ldp             fp, lr, [SP], #0x10
    // 0x1de5f6c: ret
    //     0x1de5f6c: ret             
    // 0x1de5f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1de5f70: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
