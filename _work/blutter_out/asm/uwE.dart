// lib: , url: UWE

// class id: 1054117, size: 0x8
class :: {
}

// class id: 21178, size: 0x18, field offset: 0xc
class hze extends Iterable<dynamic>
    implements Wr {

  late int data; // offset: 0x14

  const int length(hze) {
    // ** addr: 0x1de6720, size: 0x48
    // 0x1de6720: ldr             x2, [SP]
    // 0x1de6724: LoadField: r3 = r2->field_b
    //     0x1de6724: ldur            x3, [x2, #0xb]
    // 0x1de6728: r0 = BoxInt64Instr(r3)
    //     0x1de6728: sbfiz           x0, x3, #1, #0x1f
    //     0x1de672c: cmp             x3, x0, asr #1
    //     0x1de6730: b.eq            #0x1de674c
    //     0x1de6734: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6738: mov             fp, SP
    //     0x1de673c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de6740: mov             SP, fp
    //     0x1de6744: ldp             fp, lr, [SP], #0x10
    //     0x1de6748: stur            x3, [x0, #7]
    // 0x1de674c: ret
    //     0x1de674c: ret             
  }
  void []=(hze, int, num) {
    // ** addr: 0x1de5f98, size: 0xc8
    // 0x1de5f98: EnterFrame
    //     0x1de5f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5f9c: mov             fp, SP
    // 0x1de5fa0: CheckStackOverflow
    //     0x1de5fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5fa4: cmp             SP, x16
    //     0x1de5fa8: b.ls            #0x1de6040
    // 0x1de5fac: ldr             x0, [fp, #0x18]
    // 0x1de5fb0: r2 = Null
    //     0x1de5fb0: mov             x2, NULL
    // 0x1de5fb4: r1 = Null
    //     0x1de5fb4: mov             x1, NULL
    // 0x1de5fb8: branchIfSmi(r0, 0x1de5fe0)
    //     0x1de5fb8: tbz             w0, #0, #0x1de5fe0
    // 0x1de5fbc: r4 = LoadClassIdInstr(r0)
    //     0x1de5fbc: ldur            x4, [x0, #-1]
    //     0x1de5fc0: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5fc4: sub             x4, x4, #0x3c
    // 0x1de5fc8: cmp             x4, #1
    // 0x1de5fcc: b.ls            #0x1de5fe0
    // 0x1de5fd0: r8 = int
    //     0x1de5fd0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de5fd4: r3 = Null
    //     0x1de5fd4: add             x3, PP, #0xff, lsl #12  ; [pp+0xff120] Null
    //     0x1de5fd8: ldr             x3, [x3, #0x120]
    // 0x1de5fdc: r0 = int()
    //     0x1de5fdc: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de5fe0: ldr             x0, [fp, #0x10]
    // 0x1de5fe4: r2 = Null
    //     0x1de5fe4: mov             x2, NULL
    // 0x1de5fe8: r1 = Null
    //     0x1de5fe8: mov             x1, NULL
    // 0x1de5fec: branchIfSmi(r0, 0x1de6014)
    //     0x1de5fec: tbz             w0, #0, #0x1de6014
    // 0x1de5ff0: r4 = LoadClassIdInstr(r0)
    //     0x1de5ff0: ldur            x4, [x0, #-1]
    //     0x1de5ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x1de5ff8: sub             x4, x4, #0x3c
    // 0x1de5ffc: cmp             x4, #2
    // 0x1de6000: b.ls            #0x1de6014
    // 0x1de6004: r8 = num
    //     0x1de6004: ldr             x8, [PP, #0xdf8]  ; [pp+0xdf8] Type: num
    // 0x1de6008: r3 = Null
    //     0x1de6008: add             x3, PP, #0xff, lsl #12  ; [pp+0xff130] Null
    //     0x1de600c: ldr             x3, [x3, #0x130]
    // 0x1de6010: r0 = num()
    //     0x1de6010: bl              #0x1e382b4  ; IsType_num_Stub
    // 0x1de6014: ldr             x0, [fp, #0x18]
    // 0x1de6018: r2 = LoadInt32Instr(r0)
    //     0x1de6018: sbfx            x2, x0, #1, #0x1f
    //     0x1de601c: tbz             w0, #0, #0x1de6024
    //     0x1de6020: ldur            x2, [x0, #7]
    // 0x1de6024: ldr             x1, [fp, #0x20]
    // 0x1de6028: ldr             x3, [fp, #0x10]
    // 0x1de602c: r0 = call 0x17707e0
    //     0x1de602c: bl              #0x17707e0
    // 0x1de6030: r0 = Null
    //     0x1de6030: mov             x0, NULL
    // 0x1de6034: LeaveFrame
    //     0x1de6034: mov             SP, fp
    //     0x1de6038: ldp             fp, lr, [SP], #0x10
    // 0x1de603c: ret
    //     0x1de603c: ret             
    // 0x1de6040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de6040: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de6044: b               #0x1de5fac
  }
  hze Kfi(hze) {
    // ** addr: 0x1de6060, size: 0x48
    // 0x1de6060: EnterFrame
    //     0x1de6060: stp             fp, lr, [SP, #-0x10]!
    //     0x1de6064: mov             fp, SP
    // 0x1de6068: CheckStackOverflow
    //     0x1de6068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de606c: cmp             SP, x16
    //     0x1de6070: b.ls            #0x1de6088
    // 0x1de6074: ldr             x1, [fp, #0x10]
    // 0x1de6078: r0 = call 0x1770780
    //     0x1de6078: bl              #0x1770780
    // 0x1de607c: LeaveFrame
    //     0x1de607c: mov             SP, fp
    //     0x1de6080: ldp             fp, lr, [SP], #0x10
    // 0x1de6084: ret
    //     0x1de6084: ret             
    // 0x1de6088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de6088: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de608c: b               #0x1de6074
  }
  num [](hze, int) {
    // ** addr: 0x1de60a8, size: 0xa4
    // 0x1de60a8: EnterFrame
    //     0x1de60a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de60ac: mov             fp, SP
    // 0x1de60b0: CheckStackOverflow
    //     0x1de60b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de60b4: cmp             SP, x16
    //     0x1de60b8: b.ls            #0x1de612c
    // 0x1de60bc: ldr             x0, [fp, #0x10]
    // 0x1de60c0: r2 = Null
    //     0x1de60c0: mov             x2, NULL
    // 0x1de60c4: r1 = Null
    //     0x1de60c4: mov             x1, NULL
    // 0x1de60c8: branchIfSmi(r0, 0x1de60f0)
    //     0x1de60c8: tbz             w0, #0, #0x1de60f0
    // 0x1de60cc: r4 = LoadClassIdInstr(r0)
    //     0x1de60cc: ldur            x4, [x0, #-1]
    //     0x1de60d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1de60d4: sub             x4, x4, #0x3c
    // 0x1de60d8: cmp             x4, #1
    // 0x1de60dc: b.ls            #0x1de60f0
    // 0x1de60e0: r8 = int
    //     0x1de60e0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1de60e4: r3 = Null
    //     0x1de60e4: add             x3, PP, #0xff, lsl #12  ; [pp+0xff140] Null
    //     0x1de60e8: ldr             x3, [x3, #0x140]
    // 0x1de60ec: r0 = int()
    //     0x1de60ec: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1de60f0: ldr             x0, [fp, #0x10]
    // 0x1de60f4: r2 = LoadInt32Instr(r0)
    //     0x1de60f4: sbfx            x2, x0, #1, #0x1f
    //     0x1de60f8: tbz             w0, #0, #0x1de6100
    //     0x1de60fc: ldur            x2, [x0, #7]
    // 0x1de6100: ldr             x1, [fp, #0x18]
    // 0x1de6104: r0 = call 0x1770928
    //     0x1de6104: bl              #0x1770928
    // 0x1de6108: mov             x2, x0
    // 0x1de610c: r0 = BoxInt64Instr(r2)
    //     0x1de610c: sbfiz           x0, x2, #1, #0x1f
    //     0x1de6110: cmp             x2, x0, asr #1
    //     0x1de6114: b.eq            #0x1de6120
    //     0x1de6118: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de611c: stur            x2, [x0, #7]
    // 0x1de6120: LeaveFrame
    //     0x1de6120: mov             SP, fp
    //     0x1de6124: ldp             fp, lr, [SP], #0x10
    // 0x1de6128: ret
    //     0x1de6128: ret             
    // 0x1de612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de612c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de6130: b               #0x1de60bc
  }
}
