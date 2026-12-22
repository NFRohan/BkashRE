// lib: , url: package:petitparser/src/core/parser.dart

// class id: 1055518, size: 0x8
class :: {
}

// class id: 1350, size: 0x10, field offset: 0x8
abstract class Parser<X0> extends Object {

  _ parse(/* No info */) {
    // ** addr: 0x1a1bb8, size: 0x78
    // 0x1a1bb8: EnterFrame
    //     0x1a1bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bbc: mov             fp, SP
    // 0x1a1bc0: AllocStack(0x10)
    //     0x1a1bc0: sub             SP, SP, #0x10
    // 0x1a1bc4: SetupParameters(Parser<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a1bc4: stur            x1, [fp, #-8]
    //     0x1a1bc8: stur            x2, [fp, #-0x10]
    // 0x1a1bcc: CheckStackOverflow
    //     0x1a1bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bd0: cmp             SP, x16
    //     0x1a1bd4: b.ls            #0x1a1c28
    // 0x1a1bd8: r0 = Context()
    //     0x1a1bd8: bl              #0x1a1d04  ; AllocateContextStub -> Context (size=0x18)
    // 0x1a1bdc: mov             x1, x0
    // 0x1a1be0: ldur            x0, [fp, #-0x10]
    // 0x1a1be4: StoreField: r1->field_7 = r0
    //     0x1a1be4: stur            x0, [x1, #7]
    // 0x1a1be8: StoreField: r1->field_f = rZR
    //     0x1a1be8: stur            xzr, [x1, #0xf]
    // 0x1a1bec: ldur            x0, [fp, #-8]
    // 0x1a1bf0: r2 = LoadClassIdInstr(r0)
    //     0x1a1bf0: ldur            x2, [x0, #-1]
    //     0x1a1bf4: ubfx            x2, x2, #0xc, #0x14
    // 0x1a1bf8: mov             x16, x1
    // 0x1a1bfc: mov             x1, x2
    // 0x1a1c00: mov             x2, x16
    // 0x1a1c04: mov             x16, x0
    // 0x1a1c08: mov             x0, x1
    // 0x1a1c0c: mov             x1, x16
    // 0x1a1c10: mov             lr, x0
    // 0x1a1c14: ldr             lr, [x21, lr, lsl #3]
    // 0x1a1c18: blr             lr
    // 0x1a1c1c: LeaveFrame
    //     0x1a1c1c: mov             SP, fp
    //     0x1a1c20: ldp             fp, lr, [SP], #0x10
    // 0x1a1c24: ret
    //     0x1a1c24: ret             
    // 0x1a1c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c2c: b               #0x1a1bd8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf10da4, size: 0x7c
    // 0xf10da4: EnterFrame
    //     0xf10da4: stp             fp, lr, [SP, #-0x10]!
    //     0xf10da8: mov             fp, SP
    // 0xf10dac: AllocStack(0x10)
    //     0xf10dac: sub             SP, SP, #0x10
    // 0xf10db0: CheckStackOverflow
    //     0xf10db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10db4: cmp             SP, x16
    //     0xf10db8: b.ls            #0xf10e18
    // 0xf10dbc: ldr             x16, [fp, #0x10]
    // 0xf10dc0: str             x16, [SP]
    // 0xf10dc4: r0 = toString()
    //     0xf10dc4: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xf10dc8: mov             x1, x0
    // 0xf10dcc: r2 = "Instance of \'"
    //     0xf10dcc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45cf0] "Instance of \'"
    //     0xf10dd0: ldr             x2, [x2, #0xcf0]
    // 0xf10dd4: stur            x0, [fp, #-8]
    // 0xf10dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf10dd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf10ddc: r0 = startsWith()
    //     0xf10ddc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xf10de0: tbnz            w0, #4, #0xf10e08
    // 0xf10de4: ldur            x1, [fp, #-8]
    // 0xf10de8: r2 = 26
    //     0xf10de8: movz            x2, #0x1a
    // 0xf10dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf10dec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf10df0: r0 = substring()
    //     0xf10df0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xf10df4: mov             x1, x0
    // 0xf10df8: r2 = "\'"
    //     0xf10df8: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xf10dfc: r3 = ""
    //     0xf10dfc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf10e00: r0 = replaceFirst()
    //     0xf10e00: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0xf10e04: b               #0xf10e0c
    // 0xf10e08: ldur            x0, [fp, #-8]
    // 0xf10e0c: LeaveFrame
    //     0xf10e0c: mov             SP, fp
    //     0xf10e10: ldp             fp, lr, [SP], #0x10
    // 0xf10e14: ret
    //     0xf10e14: ret             
    // 0xf10e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10e1c: b               #0xf10dbc
  }
  get _ children(/* No info */) {
    // ** addr: 0x133f1e4, size: 0xc
    // 0x133f1e4: r0 = const []
    //     0x133f1e4: add             x0, PP, #0x45, lsl #12  ; [pp+0x45cf8] List<Parser>(0)
    //     0x133f1e8: ldr             x0, [x0, #0xcf8]
    // 0x133f1ec: ret
    //     0x133f1ec: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341dc4, size: 0xa0
    // 0x1341dc4: EnterFrame
    //     0x1341dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1341dc8: mov             fp, SP
    // 0x1341dcc: AllocStack(0x18)
    //     0x1341dcc: sub             SP, SP, #0x18
    // 0x1341dd0: SetupParameters(Parser<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1341dd0: stur            x1, [fp, #-8]
    //     0x1341dd4: stur            x2, [fp, #-0x10]
    //     0x1341dd8: stur            x3, [fp, #-0x18]
    // 0x1341ddc: CheckStackOverflow
    //     0x1341ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341de0: cmp             SP, x16
    //     0x1341de4: b.ls            #0x1341e5c
    // 0x1341de8: r0 = Context()
    //     0x1341de8: bl              #0x1a1d04  ; AllocateContextStub -> Context (size=0x18)
    // 0x1341dec: mov             x1, x0
    // 0x1341df0: ldur            x0, [fp, #-0x10]
    // 0x1341df4: StoreField: r1->field_7 = r0
    //     0x1341df4: stur            x0, [x1, #7]
    // 0x1341df8: ldur            x0, [fp, #-0x18]
    // 0x1341dfc: StoreField: r1->field_f = r0
    //     0x1341dfc: stur            x0, [x1, #0xf]
    // 0x1341e00: ldur            x0, [fp, #-8]
    // 0x1341e04: r2 = LoadClassIdInstr(r0)
    //     0x1341e04: ldur            x2, [x0, #-1]
    //     0x1341e08: ubfx            x2, x2, #0xc, #0x14
    // 0x1341e0c: mov             x16, x1
    // 0x1341e10: mov             x1, x2
    // 0x1341e14: mov             x2, x16
    // 0x1341e18: mov             x16, x0
    // 0x1341e1c: mov             x0, x1
    // 0x1341e20: mov             x1, x16
    // 0x1341e24: mov             lr, x0
    // 0x1341e28: ldr             lr, [x21, lr, lsl #3]
    // 0x1341e2c: blr             lr
    // 0x1341e30: r1 = LoadClassIdInstr(r0)
    //     0x1341e30: ldur            x1, [x0, #-1]
    //     0x1341e34: ubfx            x1, x1, #0xc, #0x14
    // 0x1341e38: cmp             x1, #0x572
    // 0x1341e3c: b.ne            #0x1341e48
    // 0x1341e40: r0 = -1
    //     0x1341e40: movn            x0, #0
    // 0x1341e44: b               #0x1341e50
    // 0x1341e48: LoadField: r1 = r0->field_f
    //     0x1341e48: ldur            x1, [x0, #0xf]
    // 0x1341e4c: mov             x0, x1
    // 0x1341e50: LeaveFrame
    //     0x1341e50: mov             SP, fp
    //     0x1341e54: ldp             fp, lr, [SP], #0x10
    // 0x1341e58: ret
    //     0x1341e58: ret             
    // 0x1341e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341e60: b               #0x1341de8
  }
}
