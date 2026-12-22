// lib: , url: package:markdown/src/block_syntaxes/block_syntax.dart

// class id: 1054875, size: 0x8
class :: {
}

// class id: 1889, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BlockSyntax extends Object {

  [closure] static bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x1333f30, size: 0x84
    // 0x1333f30: EnterFrame
    //     0x1333f30: stp             fp, lr, [SP, #-0x10]!
    //     0x1333f34: mov             fp, SP
    // 0x1333f38: AllocStack(0x8)
    //     0x1333f38: sub             SP, SP, #8
    // 0x1333f3c: ldr             x0, [fp, #0x18]
    // 0x1333f40: LoadField: r3 = r0->field_27
    //     0x1333f40: ldur            x3, [x0, #0x27]
    // 0x1333f44: stur            x3, [fp, #-8]
    // 0x1333f48: CheckStackOverflow
    //     0x1333f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333f4c: cmp             SP, x16
    //     0x1333f50: b.ls            #0x1333fac
    // 0x1333f54: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1333f54: ldur            x2, [x3, #0x17]
    // 0x1333f58: ldr             x4, [fp, #0x10]
    // 0x1333f5c: r0 = LoadClassIdInstr(r4)
    //     0x1333f5c: ldur            x0, [x4, #-1]
    //     0x1333f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1333f64: mov             x1, x4
    // 0x1333f68: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1333f68: sub             lr, x0, #0xfe9
    //     0x1333f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1333f70: blr             lr
    // 0x1333f74: tbnz            w0, #4, #0x1333f9c
    // 0x1333f78: ldr             x1, [fp, #0x10]
    // 0x1333f7c: ldur            x0, [fp, #-8]
    // 0x1333f80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1333f80: ldur            x2, [x0, #0x17]
    // 0x1333f84: r0 = LoadClassIdInstr(r1)
    //     0x1333f84: ldur            x0, [x1, #-1]
    //     0x1333f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1333f8c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x1333f8c: sub             lr, x0, #0xfb4
    //     0x1333f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1333f94: blr             lr
    // 0x1333f98: b               #0x1333fa0
    // 0x1333f9c: r0 = false
    //     0x1333f9c: add             x0, NULL, #0x30  ; false
    // 0x1333fa0: LeaveFrame
    //     0x1333fa0: mov             SP, fp
    //     0x1333fa4: ldp             fp, lr, [SP], #0x10
    // 0x1333fa8: ret
    //     0x1333fa8: ret             
    // 0x1333fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333fb0: b               #0x1333f54
  }
  _ canParse(/* No info */) {
    // ** addr: 0x133b1b8, size: 0xa0
    // 0x133b1b8: EnterFrame
    //     0x133b1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x133b1bc: mov             fp, SP
    // 0x133b1c0: AllocStack(0x20)
    //     0x133b1c0: sub             SP, SP, #0x20
    // 0x133b1c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133b1c4: stur            x2, [fp, #-8]
    // 0x133b1c8: CheckStackOverflow
    //     0x133b1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b1cc: cmp             SP, x16
    //     0x133b1d0: b.ls            #0x133b24c
    // 0x133b1d4: r0 = LoadClassIdInstr(r1)
    //     0x133b1d4: ldur            x0, [x1, #-1]
    //     0x133b1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x133b1dc: mov             lr, x0
    // 0x133b1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x133b1e4: blr             lr
    // 0x133b1e8: mov             x2, x0
    // 0x133b1ec: ldur            x0, [fp, #-8]
    // 0x133b1f0: LoadField: r3 = r0->field_7
    //     0x133b1f0: ldur            x3, [x0, #7]
    // 0x133b1f4: LoadField: r4 = r0->field_1f
    //     0x133b1f4: ldur            x4, [x0, #0x1f]
    // 0x133b1f8: LoadField: r0 = r3->field_f
    //     0x133b1f8: ldur            x0, [x3, #0xf]
    // 0x133b1fc: asr             x1, x0, #1
    // 0x133b200: mov             x0, x1
    // 0x133b204: mov             x1, x4
    // 0x133b208: cmp             x1, x0
    // 0x133b20c: b.hs            #0x133b254
    // 0x133b210: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x133b210: ldur            x0, [x3, #0x17]
    // 0x133b214: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x133b214: add             x16, x0, x4, lsl #3
    //     0x133b218: ldur            x1, [x16, #0x17]
    // 0x133b21c: LoadField: r0 = r1->field_7
    //     0x133b21c: ldur            x0, [x1, #7]
    // 0x133b220: stp             x0, x2, [SP, #8]
    // 0x133b224: str             xzr, [SP]
    // 0x133b228: r0 = _ExecuteMatch()
    //     0x133b228: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133b22c: cmp             x0, NULL
    // 0x133b230: b.ne            #0x133b23c
    // 0x133b234: r0 = false
    //     0x133b234: add             x0, NULL, #0x30  ; false
    // 0x133b238: b               #0x133b240
    // 0x133b23c: r0 = true
    //     0x133b23c: add             x0, NULL, #0x20  ; true
    // 0x133b240: LeaveFrame
    //     0x133b240: mov             SP, fp
    //     0x133b244: ldp             fp, lr, [SP], #0x10
    // 0x133b248: ret
    //     0x133b248: ret             
    // 0x133b24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b250: b               #0x133b1d4
    // 0x133b254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133b254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
