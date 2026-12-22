// lib: , url: package:dynamic_widget/src/input_formatters/decimal_text_input_formatter.dart

// class id: 1052289, size: 0x8
class :: {
}

// class id: 12113, size: 0x10, field offset: 0x8
class DecimalTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1109d60, size: 0x1c4
    // 0x1109d60: EnterFrame
    //     0x1109d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1109d64: mov             fp, SP
    // 0x1109d68: AllocStack(0x30)
    //     0x1109d68: sub             SP, SP, #0x30
    // 0x1109d6c: SetupParameters(DecimalTextInputFormatter this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1109d6c: mov             x4, x1
    //     0x1109d70: mov             x0, x2
    //     0x1109d74: stur            x1, [fp, #-0x18]
    //     0x1109d78: stur            x2, [fp, #-0x20]
    // 0x1109d7c: CheckStackOverflow
    //     0x1109d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109d80: cmp             SP, x16
    //     0x1109d84: b.ls            #0x1109f1c
    // 0x1109d88: LoadField: r5 = r3->field_f
    //     0x1109d88: ldur            x5, [x3, #0xf]
    // 0x1109d8c: stur            x5, [fp, #-0x10]
    // 0x1109d90: LoadField: r6 = r3->field_7
    //     0x1109d90: ldur            x6, [x3, #7]
    // 0x1109d94: mov             x2, x6
    // 0x1109d98: stur            x6, [fp, #-8]
    // 0x1109d9c: r1 = "."
    //     0x1109d9c: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109da0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109da4: r0 = allMatches()
    //     0x1109da4: bl              #0x136b05c  ; [dart:core] _StringBase::allMatches
    // 0x1109da8: str             x0, [SP]
    // 0x1109dac: r0 = length()
    //     0x1109dac: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x1109db0: asr             x1, x0, #1
    // 0x1109db4: tbz             w0, #0, #0x1109dbc
    // 0x1109db8: LoadField: r1 = r0->field_7
    //     0x1109db8: ldur            x1, [x0, #7]
    // 0x1109dbc: cmp             x1, #1
    // 0x1109dc0: b.le            #0x1109dd4
    // 0x1109dc4: ldur            x3, [fp, #-0x20]
    // 0x1109dc8: LoadField: r0 = r3->field_7
    //     0x1109dc8: ldur            x0, [x3, #7]
    // 0x1109dcc: LoadField: r1 = r3->field_f
    //     0x1109dcc: ldur            x1, [x3, #0xf]
    // 0x1109dd0: b               #0x1109eec
    // 0x1109dd4: ldur            x3, [fp, #-0x20]
    // 0x1109dd8: ldur            x4, [fp, #-8]
    // 0x1109ddc: r0 = LoadClassIdInstr(r4)
    //     0x1109ddc: ldur            x0, [x4, #-1]
    //     0x1109de0: ubfx            x0, x0, #0xc, #0x14
    // 0x1109de4: mov             x1, x4
    // 0x1109de8: r2 = "."
    //     0x1109de8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109dec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109df0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1109df0: sub             lr, x0, #0xffe
    //     0x1109df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1109df8: blr             lr
    // 0x1109dfc: tbnz            w0, #4, #0x1109e7c
    // 0x1109e00: ldur            x4, [fp, #-0x18]
    // 0x1109e04: ldur            x3, [fp, #-8]
    // 0x1109e08: r0 = LoadClassIdInstr(r3)
    //     0x1109e08: ldur            x0, [x3, #-1]
    //     0x1109e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1109e10: mov             x1, x3
    // 0x1109e14: r2 = "."
    //     0x1109e14: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109e18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109e1c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1109e1c: sub             lr, x0, #0xffc
    //     0x1109e20: ldr             lr, [x21, lr, lsl #3]
    //     0x1109e24: blr             lr
    // 0x1109e28: add             x2, x0, #1
    // 0x1109e2c: adds            x0, x2, x2
    // 0x1109e30: b.vc            #0x1109e3c
    // 0x1109e34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1109e34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1109e38: StoreField: r0->field_7 = r2
    //     0x1109e38: stur            x2, [x0, #7]
    // 0x1109e3c: ldur            x1, [fp, #-8]
    // 0x1109e40: mov             x2, x0
    // 0x1109e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109e44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109e48: r0 = substring()
    //     0x1109e48: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1109e4c: LoadField: r1 = r0->field_7
    //     0x1109e4c: ldur            x1, [x0, #7]
    // 0x1109e50: ldur            x0, [fp, #-0x18]
    // 0x1109e54: LoadField: r2 = r0->field_7
    //     0x1109e54: ldur            x2, [x0, #7]
    // 0x1109e58: asr             x0, x1, #1
    // 0x1109e5c: cmp             x0, x2
    // 0x1109e60: b.le            #0x1109e7c
    // 0x1109e64: ldur            x0, [fp, #-0x20]
    // 0x1109e68: LoadField: r1 = r0->field_7
    //     0x1109e68: ldur            x1, [x0, #7]
    // 0x1109e6c: LoadField: r2 = r0->field_f
    //     0x1109e6c: ldur            x2, [x0, #0xf]
    // 0x1109e70: mov             x0, x1
    // 0x1109e74: mov             x1, x2
    // 0x1109e78: b               #0x1109eec
    // 0x1109e7c: ldur            x1, [fp, #-8]
    // 0x1109e80: r0 = LoadClassIdInstr(r1)
    //     0x1109e80: ldur            x0, [x1, #-1]
    //     0x1109e84: ubfx            x0, x0, #0xc, #0x14
    // 0x1109e88: r16 = "."
    //     0x1109e88: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109e8c: stp             x16, x1, [SP]
    // 0x1109e90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1109e90: movz            x17, #0x4c28
    //     0x1109e94: movk            x17, #0x1, lsl #16
    //     0x1109e98: add             lr, x0, x17
    //     0x1109e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1109ea0: blr             lr
    // 0x1109ea4: tbnz            w0, #4, #0x1109ee4
    // 0x1109ea8: r1 = 1
    //     0x1109ea8: movz            x1, #0x1
    // 0x1109eac: r0 = 0
    //     0x1109eac: movz            x0, #0
    // 0x1109eb0: cmp             x0, x1
    // 0x1109eb4: csel            x2, x1, x0, gt
    // 0x1109eb8: adds            x0, x2, x2
    // 0x1109ebc: b.vc            #0x1109ec8
    // 0x1109ec0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1109ec0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1109ec4: StoreField: r0->field_7 = r2
    //     0x1109ec4: stur            x2, [x0, #7]
    // 0x1109ec8: stp             x0, x0, [SP]
    // 0x1109ecc: ldur            x1, [fp, #-0x10]
    // 0x1109ed0: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x1109ed0: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x1109ed4: r0 = copyWith()
    //     0x1109ed4: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x1109ed8: mov             x1, x0
    // 0x1109edc: r0 = ""
    //     0x1109edc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1109ee0: b               #0x1109eec
    // 0x1109ee4: ldur            x1, [fp, #-0x10]
    // 0x1109ee8: ldur            x0, [fp, #-8]
    // 0x1109eec: stur            x1, [fp, #-8]
    // 0x1109ef0: stur            x0, [fp, #-0x10]
    // 0x1109ef4: r0 = TextEditingValue()
    //     0x1109ef4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x1109ef8: ldur            x1, [fp, #-0x10]
    // 0x1109efc: StoreField: r0->field_7 = r1
    //     0x1109efc: stur            x1, [x0, #7]
    // 0x1109f00: ldur            x1, [fp, #-8]
    // 0x1109f04: StoreField: r0->field_f = r1
    //     0x1109f04: stur            x1, [x0, #0xf]
    // 0x1109f08: r1 = Instance_TextRange
    //     0x1109f08: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109f0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1109f0c: stur            x1, [x0, #0x17]
    // 0x1109f10: LeaveFrame
    //     0x1109f10: mov             SP, fp
    //     0x1109f14: ldp             fp, lr, [SP], #0x10
    // 0x1109f18: ret
    //     0x1109f18: ret             
    // 0x1109f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109f20: b               #0x1109d88
  }
}
