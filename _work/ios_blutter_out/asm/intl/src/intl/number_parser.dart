// lib: , url: package:intl/src/intl/number_parser.dart

// class id: 1054327, size: 0x8
class :: {
}

// class id: 2209, size: 0x78, field offset: 0x78
class NumberParser extends NumberParserBase<dynamic> {

  _ scaled(/* No info */) {
    // ** addr: 0x1131de0, size: 0x58
    // 0x1131de0: EnterFrame
    //     0x1131de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1131de4: mov             fp, SP
    // 0x1131de8: AllocStack(0x10)
    //     0x1131de8: sub             SP, SP, #0x10
    // 0x1131dec: CheckStackOverflow
    //     0x1131dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131df0: cmp             SP, x16
    //     0x1131df4: b.ls            #0x1131e30
    // 0x1131df8: lsl             x0, x3, #1
    // 0x1131dfc: r1 = 60
    //     0x1131dfc: movz            x1, #0x3c
    // 0x1131e00: tbz             w2, #0, #0x1131e0c
    // 0x1131e04: r1 = LoadClassIdInstr(r2)
    //     0x1131e04: ldur            x1, [x2, #-1]
    //     0x1131e08: ubfx            x1, x1, #0xc, #0x14
    // 0x1131e0c: stp             x0, x2, [SP]
    // 0x1131e10: mov             x0, x1
    // 0x1131e14: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1131e14: sub             lr, x0, #0xff8
    //     0x1131e18: ldr             lr, [x21, lr, lsl #3]
    //     0x1131e1c: blr             lr
    // 0x1131e20: LoadField: d0 = r0->field_7
    //     0x1131e20: ldur            d0, [x0, #7]
    // 0x1131e24: LeaveFrame
    //     0x1131e24: mov             SP, fp
    //     0x1131e28: ldp             fp, lr, [SP], #0x10
    // 0x1131e2c: ret
    //     0x1131e2c: ret             
    // 0x1131e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131e34: b               #0x1131df8
  }
  _ fromNormalized(/* No info */) {
    // ** addr: 0x1131e38, size: 0x94
    // 0x1131e38: EnterFrame
    //     0x1131e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1131e3c: mov             fp, SP
    // 0x1131e40: AllocStack(0x8)
    //     0x1131e40: sub             SP, SP, #8
    // 0x1131e44: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1131e44: mov             x0, x2
    //     0x1131e48: stur            x2, [fp, #-8]
    // 0x1131e4c: CheckStackOverflow
    //     0x1131e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131e50: cmp             SP, x16
    //     0x1131e54: b.ls            #0x1131eb0
    // 0x1131e58: mov             x1, x0
    // 0x1131e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1131e5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1131e60: r0 = tryParse()
    //     0x1131e60: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x1131e64: cmp             x0, NULL
    // 0x1131e68: b.ne            #0x1131ea4
    // 0x1131e6c: ldur            x1, [fp, #-8]
    // 0x1131e70: r0 = parse()
    //     0x1131e70: bl              #0x8c520  ; [dart:core] double::parse
    // 0x1131e74: r1 = inline_Allocate_Double()
    //     0x1131e74: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1131e78: add             x1, x1, #0x10
    //     0x1131e7c: cmp             x2, x1
    //     0x1131e80: b.ls            #0x1131eb8
    //     0x1131e84: str             x1, [THR, #0x58]  ; THR::top
    //     0x1131e88: sub             x1, x1, #0xf
    //     0x1131e8c: movz            x2, #0xe15c
    //     0x1131e90: movk            x2, #0x3, lsl #16
    //     0x1131e94: stur            x2, [x1, #-1]
    // 0x1131e98: dmb             ish
    // 0x1131e9c: StoreField: r1->field_7 = d0
    //     0x1131e9c: stur            d0, [x1, #7]
    // 0x1131ea0: mov             x0, x1
    // 0x1131ea4: LeaveFrame
    //     0x1131ea4: mov             SP, fp
    //     0x1131ea8: ldp             fp, lr, [SP], #0x10
    // 0x1131eac: ret
    //     0x1131eac: ret             
    // 0x1131eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131eb4: b               #0x1131e58
    // 0x1131eb8: SaveReg d0
    //     0x1131eb8: str             q0, [SP, #-0x10]!
    // 0x1131ebc: r0 = AllocateDouble()
    //     0x1131ebc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1131ec0: mov             x1, x0
    // 0x1131ec4: RestoreReg d0
    //     0x1131ec4: ldr             q0, [SP], #0x10
    // 0x1131ec8: b               #0x1131e9c
  }
}
