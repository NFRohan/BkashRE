// lib: , url: XWE

// class id: 1054120, size: 0x8
class :: {
}

// class id: 21173, size: 0x10, field offset: 0xc
class kze extends Iterable<dynamic>
    implements Wr {

  int length(kze) {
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
  void []=(kze, int, num) {
    // ** addr: 0x1dd9e9c, size: 0xbc
    // 0x1dd9e9c: EnterFrame
    //     0x1dd9e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd9ea0: mov             fp, SP
    // 0x1dd9ea4: CheckStackOverflow
    //     0x1dd9ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd9ea8: cmp             SP, x16
    //     0x1dd9eac: b.ls            #0x1dd9f38
    // 0x1dd9eb0: ldr             x0, [fp, #0x18]
    // 0x1dd9eb4: r2 = Null
    //     0x1dd9eb4: mov             x2, NULL
    // 0x1dd9eb8: r1 = Null
    //     0x1dd9eb8: mov             x1, NULL
    // 0x1dd9ebc: branchIfSmi(r0, 0x1dd9ee4)
    //     0x1dd9ebc: tbz             w0, #0, #0x1dd9ee4
    // 0x1dd9ec0: r4 = LoadClassIdInstr(r0)
    //     0x1dd9ec0: ldur            x4, [x0, #-1]
    //     0x1dd9ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd9ec8: sub             x4, x4, #0x3c
    // 0x1dd9ecc: cmp             x4, #1
    // 0x1dd9ed0: b.ls            #0x1dd9ee4
    // 0x1dd9ed4: r8 = int
    //     0x1dd9ed4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dd9ed8: r3 = Null
    //     0x1dd9ed8: add             x3, PP, #0xff, lsl #12  ; [pp+0xff030] Null
    //     0x1dd9edc: ldr             x3, [x3, #0x30]
    // 0x1dd9ee0: r0 = int()
    //     0x1dd9ee0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dd9ee4: ldr             x0, [fp, #0x10]
    // 0x1dd9ee8: r2 = Null
    //     0x1dd9ee8: mov             x2, NULL
    // 0x1dd9eec: r1 = Null
    //     0x1dd9eec: mov             x1, NULL
    // 0x1dd9ef0: branchIfSmi(r0, 0x1dd9f18)
    //     0x1dd9ef0: tbz             w0, #0, #0x1dd9f18
    // 0x1dd9ef4: r4 = LoadClassIdInstr(r0)
    //     0x1dd9ef4: ldur            x4, [x0, #-1]
    //     0x1dd9ef8: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd9efc: sub             x4, x4, #0x3c
    // 0x1dd9f00: cmp             x4, #2
    // 0x1dd9f04: b.ls            #0x1dd9f18
    // 0x1dd9f08: r8 = num
    //     0x1dd9f08: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1dd9f0c: r3 = Null
    //     0x1dd9f0c: add             x3, PP, #0xff, lsl #12  ; [pp+0xff040] Null
    //     0x1dd9f10: ldr             x3, [x3, #0x40]
    // 0x1dd9f14: r0 = num()
    //     0x1dd9f14: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1dd9f18: ldr             x1, [fp, #0x20]
    // 0x1dd9f1c: ldr             x2, [fp, #0x18]
    // 0x1dd9f20: ldr             x3, [fp, #0x10]
    // 0x1dd9f24: r0 = call 0x185a7d0
    //     0x1dd9f24: bl              #0x185a7d0
    // 0x1dd9f28: r0 = Null
    //     0x1dd9f28: mov             x0, NULL
    // 0x1dd9f2c: LeaveFrame
    //     0x1dd9f2c: mov             SP, fp
    //     0x1dd9f30: ldp             fp, lr, [SP], #0x10
    // 0x1dd9f34: ret
    //     0x1dd9f34: ret             
    // 0x1dd9f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd9f38: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd9f3c: b               #0x1dd9eb0
  }
  kze Kfi(kze) {
    // ** addr: 0x1dd9f58, size: 0x48
    // 0x1dd9f58: EnterFrame
    //     0x1dd9f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd9f5c: mov             fp, SP
    // 0x1dd9f60: CheckStackOverflow
    //     0x1dd9f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd9f64: cmp             SP, x16
    //     0x1dd9f68: b.ls            #0x1dd9f80
    // 0x1dd9f6c: ldr             x1, [fp, #0x10]
    // 0x1dd9f70: r0 = call 0x1770f64
    //     0x1dd9f70: bl              #0x1770f64
    // 0x1dd9f74: LeaveFrame
    //     0x1dd9f74: mov             SP, fp
    //     0x1dd9f78: ldp             fp, lr, [SP], #0x10
    // 0x1dd9f7c: ret
    //     0x1dd9f7c: ret             
    // 0x1dd9f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd9f80: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd9f84: b               #0x1dd9f6c
  }
  num [](kze, int) {
    // ** addr: 0x1dd9fa0, size: 0xb0
    // 0x1dd9fa0: EnterFrame
    //     0x1dd9fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd9fa4: mov             fp, SP
    // 0x1dd9fa8: ldr             x0, [fp, #0x10]
    // 0x1dd9fac: r2 = Null
    //     0x1dd9fac: mov             x2, NULL
    // 0x1dd9fb0: r1 = Null
    //     0x1dd9fb0: mov             x1, NULL
    // 0x1dd9fb4: branchIfSmi(r0, 0x1dd9fdc)
    //     0x1dd9fb4: tbz             w0, #0, #0x1dd9fdc
    // 0x1dd9fb8: r4 = LoadClassIdInstr(r0)
    //     0x1dd9fb8: ldur            x4, [x0, #-1]
    //     0x1dd9fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1dd9fc0: sub             x4, x4, #0x3c
    // 0x1dd9fc4: cmp             x4, #1
    // 0x1dd9fc8: b.ls            #0x1dd9fdc
    // 0x1dd9fcc: r8 = int
    //     0x1dd9fcc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dd9fd0: r3 = Null
    //     0x1dd9fd0: add             x3, PP, #0xff, lsl #12  ; [pp+0xff050] Null
    //     0x1dd9fd4: ldr             x3, [x3, #0x50]
    // 0x1dd9fd8: r0 = int()
    //     0x1dd9fd8: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dd9fdc: ldr             x2, [fp, #0x18]
    // 0x1dd9fe0: LoadField: r3 = r2->field_b
    //     0x1dd9fe0: ldur            w3, [x2, #0xb]
    // 0x1dd9fe4: DecompressPointer r3
    //     0x1dd9fe4: add             x3, x3, HEAP, lsl #32
    // 0x1dd9fe8: LoadField: r2 = r3->field_13
    //     0x1dd9fe8: ldur            w2, [x3, #0x13]
    // 0x1dd9fec: ldr             x4, [fp, #0x10]
    // 0x1dd9ff0: r5 = LoadInt32Instr(r4)
    //     0x1dd9ff0: sbfx            x5, x4, #1, #0x1f
    //     0x1dd9ff4: tbz             w4, #0, #0x1dd9ffc
    //     0x1dd9ff8: ldur            x5, [x4, #7]
    // 0x1dd9ffc: r0 = LoadInt32Instr(r2)
    //     0x1dd9ffc: sbfx            x0, x2, #1, #0x1f
    // 0x1dda000: cmp             x5, x0
    // 0x1dda004: b.ge            #0x1dda020
    // 0x1dda008: mov             x1, x5
    // 0x1dda00c: cmp             x1, x0
    // 0x1dda010: b.hs            #0x1dda034
    // 0x1dda014: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x1dda014: add             x16, x3, x5
    //     0x1dda018: ldrb            w1, [x16, #0x17]
    // 0x1dda01c: b               #0x1dda024
    // 0x1dda020: r1 = 0
    //     0x1dda020: movz            x1, #0
    // 0x1dda024: lsl             x0, x1, #1
    // 0x1dda028: LeaveFrame
    //     0x1dda028: mov             SP, fp
    //     0x1dda02c: ldp             fp, lr, [SP], #0x10
    // 0x1dda030: ret
    //     0x1dda030: ret             
    // 0x1dda034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dda034: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 21174, size: 0x10, field offset: 0x10
class mze extends kze {
}

// class id: 21175, size: 0x10, field offset: 0x10
class lze extends kze {
}
