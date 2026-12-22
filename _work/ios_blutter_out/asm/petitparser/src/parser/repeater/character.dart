// lib: , url: package:petitparser/src/parser/repeater/character.dart

// class id: 1055573, size: 0x8
class :: {

  static _ RepeatingCharacterParserExtension.timesString(/* No info */) {
    // ** addr: 0x1ac93c, size: 0x38
    // 0x1ac93c: EnterFrame
    //     0x1ac93c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac940: mov             fp, SP
    // 0x1ac944: CheckStackOverflow
    //     0x1ac944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac948: cmp             SP, x16
    //     0x1ac94c: b.ls            #0x1ac96c
    // 0x1ac950: r2 = 4
    //     0x1ac950: movz            x2, #0x4
    // 0x1ac954: r3 = 4
    //     0x1ac954: movz            x3, #0x4
    // 0x1ac958: r5 = Null
    //     0x1ac958: mov             x5, NULL
    // 0x1ac95c: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0x1ac95c: bl              #0x1ac974  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0x1ac960: LeaveFrame
    //     0x1ac960: mov             SP, fp
    //     0x1ac964: ldp             fp, lr, [SP], #0x10
    // 0x1ac968: ret
    //     0x1ac968: ret             
    // 0x1ac96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac970: b               #0x1ac950
  }
  static _ RepeatingCharacterParserExtension.repeatString(/* No info */) {
    // ** addr: 0x1ac974, size: 0x68
    // 0x1ac974: EnterFrame
    //     0x1ac974: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac978: mov             fp, SP
    // 0x1ac97c: AllocStack(0x20)
    //     0x1ac97c: sub             SP, SP, #0x20
    // 0x1ac980: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1ac980: stur            x2, [fp, #-0x18]
    //     0x1ac984: stur            x3, [fp, #-0x20]
    // 0x1ac988: LoadField: r0 = r1->field_f
    //     0x1ac988: ldur            x0, [x1, #0xf]
    // 0x1ac98c: stur            x0, [fp, #-0x10]
    // 0x1ac990: cmp             x5, NULL
    // 0x1ac994: b.ne            #0x1ac9a0
    // 0x1ac998: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1ac998: ldur            x4, [x1, #0x17]
    // 0x1ac99c: b               #0x1ac9a4
    // 0x1ac9a0: mov             x4, x5
    // 0x1ac9a4: stur            x4, [fp, #-8]
    // 0x1ac9a8: r1 = <String>
    //     0x1ac9a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ac9ac: r0 = RepeatingCharacterParser()
    //     0x1ac9ac: bl              #0x1ac9dc  ; AllocateRepeatingCharacterParserStub -> RepeatingCharacterParser (size=0x30)
    // 0x1ac9b0: ldur            x1, [fp, #-0x10]
    // 0x1ac9b4: StoreField: r0->field_f = r1
    //     0x1ac9b4: stur            x1, [x0, #0xf]
    // 0x1ac9b8: ldur            x1, [fp, #-8]
    // 0x1ac9bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ac9bc: stur            x1, [x0, #0x17]
    // 0x1ac9c0: ldur            x1, [fp, #-0x18]
    // 0x1ac9c4: StoreField: r0->field_1f = r1
    //     0x1ac9c4: stur            x1, [x0, #0x1f]
    // 0x1ac9c8: ldur            x1, [fp, #-0x20]
    // 0x1ac9cc: StoreField: r0->field_27 = r1
    //     0x1ac9cc: stur            x1, [x0, #0x27]
    // 0x1ac9d0: LeaveFrame
    //     0x1ac9d0: mov             SP, fp
    //     0x1ac9d4: ldp             fp, lr, [SP], #0x10
    // 0x1ac9d8: ret
    //     0x1ac9d8: ret             
  }
  static _ RepeatingCharacterParserExtension.starString(/* No info */) {
    // ** addr: 0xf20324, size: 0x3c
    // 0xf20324: EnterFrame
    //     0xf20324: stp             fp, lr, [SP, #-0x10]!
    //     0xf20328: mov             fp, SP
    // 0xf2032c: CheckStackOverflow
    //     0xf2032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20330: cmp             SP, x16
    //     0xf20334: b.ls            #0xf20358
    // 0xf20338: r2 = 0
    //     0xf20338: movz            x2, #0
    // 0xf2033c: r3 = 9007199254740991
    //     0xf2033c: orr             x3, xzr, #0x1fffffffffffff
    // 0xf20340: r5 = "whitespace expected"
    //     0xf20340: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2cf50] "whitespace expected"
    //     0xf20344: ldr             x5, [x5, #0xf50]
    // 0xf20348: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0xf20348: bl              #0x1ac974  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0xf2034c: LeaveFrame
    //     0xf2034c: mov             SP, fp
    //     0xf20350: ldp             fp, lr, [SP], #0x10
    // 0xf20354: ret
    //     0xf20354: ret             
    // 0xf20358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2035c: b               #0xf20338
  }
  static _ RepeatingCharacterParserExtension.plusString(/* No info */) {
    // ** addr: 0xf20b88, size: 0x3c
    // 0xf20b88: EnterFrame
    //     0xf20b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf20b8c: mov             fp, SP
    // 0xf20b90: CheckStackOverflow
    //     0xf20b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20b94: cmp             SP, x16
    //     0xf20b98: b.ls            #0xf20bbc
    // 0xf20b9c: r2 = 1
    //     0xf20b9c: movz            x2, #0x1
    // 0xf20ba0: r3 = 9007199254740991
    //     0xf20ba0: orr             x3, xzr, #0x1fffffffffffff
    // 0xf20ba4: r5 = "whitespace expected"
    //     0xf20ba4: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2cf50] "whitespace expected"
    //     0xf20ba8: ldr             x5, [x5, #0xf50]
    // 0xf20bac: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0xf20bac: bl              #0x1ac974  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0xf20bb0: LeaveFrame
    //     0xf20bb0: mov             SP, fp
    //     0xf20bb4: ldp             fp, lr, [SP], #0x10
    // 0xf20bb8: ret
    //     0xf20bb8: ret             
    // 0xf20bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20bc0: b               #0xf20b9c
  }
}

// class id: 1352, size: 0x30, field offset: 0x10
class RepeatingCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xf10cd4, size: 0xd0
    // 0xf10cd4: EnterFrame
    //     0xf10cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf10cd8: mov             fp, SP
    // 0xf10cdc: AllocStack(0x10)
    //     0xf10cdc: sub             SP, SP, #0x10
    // 0xf10ce0: CheckStackOverflow
    //     0xf10ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10ce4: cmp             SP, x16
    //     0xf10ce8: b.ls            #0xf10d9c
    // 0xf10cec: ldr             x16, [fp, #0x10]
    // 0xf10cf0: str             x16, [SP]
    // 0xf10cf4: r0 = toString()
    //     0xf10cf4: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf10cf8: r1 = Null
    //     0xf10cf8: mov             x1, NULL
    // 0xf10cfc: r2 = 16
    //     0xf10cfc: movz            x2, #0x10
    // 0xf10d00: stur            x0, [fp, #-8]
    // 0xf10d04: r0 = AllocateArray()
    //     0xf10d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10d08: mov             x2, x0
    // 0xf10d0c: ldur            x0, [fp, #-8]
    // 0xf10d10: ArrayStore: r2[0] = r0  ; List_8
    //     0xf10d10: stur            x0, [x2, #0x17]
    // 0xf10d14: r16 = "["
    //     0xf10d14: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf10d18: StoreField: r2->field_1f = r16
    //     0xf10d18: stur            x16, [x2, #0x1f]
    // 0xf10d1c: ldr             x3, [fp, #0x10]
    // 0xf10d20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf10d20: ldur            x0, [x3, #0x17]
    // 0xf10d24: StoreField: r2->field_27 = r0
    //     0xf10d24: stur            x0, [x2, #0x27]
    // 0xf10d28: r16 = ", "
    //     0xf10d28: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf10d2c: StoreField: r2->field_2f = r16
    //     0xf10d2c: stur            x16, [x2, #0x2f]
    // 0xf10d30: LoadField: r4 = r3->field_1f
    //     0xf10d30: ldur            x4, [x3, #0x1f]
    // 0xf10d34: adds            x0, x4, x4
    // 0xf10d38: b.vc            #0xf10d44
    // 0xf10d3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10d3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10d40: StoreField: r0->field_7 = r4
    //     0xf10d40: stur            x4, [x0, #7]
    // 0xf10d44: StoreField: r2->field_37 = r0
    //     0xf10d44: stur            x0, [x2, #0x37]
    // 0xf10d48: r16 = ".."
    //     0xf10d48: ldr             x16, [PP, #0xcd0]  ; [pp+0xcd0] ".."
    // 0xf10d4c: StoreField: r2->field_3f = r16
    //     0xf10d4c: stur            x16, [x2, #0x3f]
    // 0xf10d50: LoadField: r4 = r3->field_27
    //     0xf10d50: ldur            x4, [x3, #0x27]
    // 0xf10d54: r17 = 9007199254740991
    //     0xf10d54: orr             x17, xzr, #0x1fffffffffffff
    // 0xf10d58: cmp             x4, x17
    // 0xf10d5c: b.ne            #0xf10d6c
    // 0xf10d60: r0 = "*"
    //     0xf10d60: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0xf10d64: ldr             x0, [x0, #0xf58]
    // 0xf10d68: b               #0xf10d7c
    // 0xf10d6c: adds            x0, x4, x4
    // 0xf10d70: b.vc            #0xf10d7c
    // 0xf10d74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10d74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10d78: StoreField: r0->field_7 = r4
    //     0xf10d78: stur            x4, [x0, #7]
    // 0xf10d7c: StoreField: r2->field_47 = r0
    //     0xf10d7c: stur            x0, [x2, #0x47]
    // 0xf10d80: r16 = "]"
    //     0xf10d80: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf10d84: StoreField: r2->field_4f = r16
    //     0xf10d84: stur            x16, [x2, #0x4f]
    // 0xf10d88: str             x2, [SP]
    // 0xf10d8c: r0 = _interpolate()
    //     0xf10d8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10d90: LeaveFrame
    //     0xf10d90: mov             SP, fp
    //     0xf10d94: ldp             fp, lr, [SP], #0x10
    // 0xf10d98: ret
    //     0xf10d98: ret             
    // 0xf10d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10da0: b               #0xf10cec
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d5ba4, size: 0x2e0
    // 0x12d5ba4: EnterFrame
    //     0x12d5ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d5ba8: mov             fp, SP
    // 0x12d5bac: AllocStack(0x78)
    //     0x12d5bac: sub             SP, SP, #0x78
    // 0x12d5bb0: SetupParameters(RepeatingCharacterParser this /* r1 => r4, fp-0x50 */, dynamic _ /* r2 => r3, fp-0x58 */)
    //     0x12d5bb0: mov             x4, x1
    //     0x12d5bb4: mov             x3, x2
    //     0x12d5bb8: stur            x1, [fp, #-0x50]
    //     0x12d5bbc: stur            x2, [fp, #-0x58]
    // 0x12d5bc0: CheckStackOverflow
    //     0x12d5bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d5bc4: cmp             SP, x16
    //     0x12d5bc8: b.ls            #0x12d5e64
    // 0x12d5bcc: LoadField: r5 = r3->field_7
    //     0x12d5bcc: ldur            x5, [x3, #7]
    // 0x12d5bd0: stur            x5, [fp, #-0x48]
    // 0x12d5bd4: LoadField: r6 = r3->field_f
    //     0x12d5bd4: ldur            x6, [x3, #0xf]
    // 0x12d5bd8: stur            x6, [fp, #-0x40]
    // 0x12d5bdc: LoadField: r7 = r5->field_7
    //     0x12d5bdc: ldur            x7, [x5, #7]
    // 0x12d5be0: stur            x7, [fp, #-0x38]
    // 0x12d5be4: LoadField: r8 = r4->field_1f
    //     0x12d5be4: ldur            x8, [x4, #0x1f]
    // 0x12d5be8: stur            x8, [fp, #-0x30]
    // 0x12d5bec: asr             x9, x7, #1
    // 0x12d5bf0: stur            x9, [fp, #-0x28]
    // 0x12d5bf4: LoadField: r10 = r4->field_f
    //     0x12d5bf4: ldur            x10, [x4, #0xf]
    // 0x12d5bf8: stur            x10, [fp, #-0x20]
    // 0x12d5bfc: r11 = LoadClassIdInstr(r5)
    //     0x12d5bfc: ldur            x11, [x5, #-1]
    //     0x12d5c00: ubfx            x11, x11, #0xc, #0x14
    // 0x12d5c04: lsl             x11, x11, #1
    // 0x12d5c08: stur            x11, [fp, #-0x18]
    // 0x12d5c0c: mov             x13, x6
    // 0x12d5c10: r12 = 0
    //     0x12d5c10: movz            x12, #0
    // 0x12d5c14: stur            x13, [fp, #-8]
    // 0x12d5c18: stur            x12, [fp, #-0x10]
    // 0x12d5c1c: CheckStackOverflow
    //     0x12d5c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d5c20: cmp             SP, x16
    //     0x12d5c24: b.ls            #0x12d5e6c
    // 0x12d5c28: cmp             x12, x8
    // 0x12d5c2c: b.ge            #0x12d5d10
    // 0x12d5c30: cmp             x13, x9
    // 0x12d5c34: b.ge            #0x12d5cc8
    // 0x12d5c38: mov             x0, x9
    // 0x12d5c3c: mov             x1, x13
    // 0x12d5c40: cmp             x1, x0
    // 0x12d5c44: b.hs            #0x12d5e74
    // 0x12d5c48: cmp             x11, #0xbc
    // 0x12d5c4c: b.ne            #0x12d5c60
    // 0x12d5c50: add             x16, x5, x13
    // 0x12d5c54: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x12d5c54: ldrb            w0, [x16, #0xf]
    // 0x12d5c58: mov             x2, x0
    // 0x12d5c5c: b               #0x12d5c6c
    // 0x12d5c60: add             x16, x5, x13, lsl #1
    // 0x12d5c64: ldurh           w0, [x16, #0xf]
    // 0x12d5c68: mov             x2, x0
    // 0x12d5c6c: r0 = LoadClassIdInstr(r10)
    //     0x12d5c6c: ldur            x0, [x10, #-1]
    //     0x12d5c70: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5c74: mov             x1, x10
    // 0x12d5c78: mov             lr, x0
    // 0x12d5c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d5c80: blr             lr
    // 0x12d5c84: tbnz            w0, #4, #0x12d5cc0
    // 0x12d5c88: ldur            x2, [fp, #-8]
    // 0x12d5c8c: ldur            x0, [fp, #-0x10]
    // 0x12d5c90: add             x13, x2, #1
    // 0x12d5c94: add             x12, x0, #1
    // 0x12d5c98: ldur            x4, [fp, #-0x50]
    // 0x12d5c9c: ldur            x3, [fp, #-0x58]
    // 0x12d5ca0: ldur            x5, [fp, #-0x48]
    // 0x12d5ca4: ldur            x6, [fp, #-0x40]
    // 0x12d5ca8: ldur            x8, [fp, #-0x30]
    // 0x12d5cac: ldur            x10, [fp, #-0x20]
    // 0x12d5cb0: ldur            x11, [fp, #-0x18]
    // 0x12d5cb4: ldur            x7, [fp, #-0x38]
    // 0x12d5cb8: ldur            x9, [fp, #-0x28]
    // 0x12d5cbc: b               #0x12d5c14
    // 0x12d5cc0: ldur            x2, [fp, #-8]
    // 0x12d5cc4: b               #0x12d5ccc
    // 0x12d5cc8: mov             x2, x13
    // 0x12d5ccc: ldur            x1, [fp, #-0x50]
    // 0x12d5cd0: ldur            x0, [fp, #-0x48]
    // 0x12d5cd4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12d5cd4: ldur            x3, [x1, #0x17]
    // 0x12d5cd8: stur            x3, [fp, #-0x18]
    // 0x12d5cdc: r1 = <Never>
    //     0x12d5cdc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d5ce0: r0 = Failure()
    //     0x12d5ce0: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d5ce4: mov             x1, x0
    // 0x12d5ce8: ldur            x0, [fp, #-0x18]
    // 0x12d5cec: StoreField: r1->field_1f = r0
    //     0x12d5cec: stur            x0, [x1, #0x1f]
    // 0x12d5cf0: ldur            x3, [fp, #-0x48]
    // 0x12d5cf4: StoreField: r1->field_7 = r3
    //     0x12d5cf4: stur            x3, [x1, #7]
    // 0x12d5cf8: ldur            x2, [fp, #-8]
    // 0x12d5cfc: StoreField: r1->field_f = r2
    //     0x12d5cfc: stur            x2, [x1, #0xf]
    // 0x12d5d00: mov             x0, x1
    // 0x12d5d04: LeaveFrame
    //     0x12d5d04: mov             SP, fp
    //     0x12d5d08: ldp             fp, lr, [SP], #0x10
    // 0x12d5d0c: ret
    //     0x12d5d0c: ret             
    // 0x12d5d10: mov             x1, x4
    // 0x12d5d14: mov             x3, x5
    // 0x12d5d18: mov             x2, x13
    // 0x12d5d1c: mov             x0, x12
    // 0x12d5d20: mov             x4, x7
    // 0x12d5d24: asr             x5, x4, #1
    // 0x12d5d28: stur            x5, [fp, #-0x30]
    // 0x12d5d2c: LoadField: r4 = r1->field_27
    //     0x12d5d2c: ldur            x4, [x1, #0x27]
    // 0x12d5d30: stur            x4, [fp, #-0x28]
    // 0x12d5d34: r6 = LoadClassIdInstr(r3)
    //     0x12d5d34: ldur            x6, [x3, #-1]
    //     0x12d5d38: ubfx            x6, x6, #0xc, #0x14
    // 0x12d5d3c: lsl             x6, x6, #1
    // 0x12d5d40: stur            x6, [fp, #-0x18]
    // 0x12d5d44: mov             x9, x2
    // 0x12d5d48: mov             x8, x0
    // 0x12d5d4c: ldur            x7, [fp, #-0x20]
    // 0x12d5d50: stur            x9, [fp, #-8]
    // 0x12d5d54: stur            x8, [fp, #-0x10]
    // 0x12d5d58: CheckStackOverflow
    //     0x12d5d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d5d5c: cmp             SP, x16
    //     0x12d5d60: b.ls            #0x12d5e78
    // 0x12d5d64: cmp             x9, x5
    // 0x12d5d68: b.ge            #0x12d5df8
    // 0x12d5d6c: cmp             x8, x4
    // 0x12d5d70: b.ge            #0x12d5df0
    // 0x12d5d74: mov             x0, x5
    // 0x12d5d78: mov             x1, x9
    // 0x12d5d7c: cmp             x1, x0
    // 0x12d5d80: b.hs            #0x12d5e80
    // 0x12d5d84: cmp             x6, #0xbc
    // 0x12d5d88: b.ne            #0x12d5d9c
    // 0x12d5d8c: add             x16, x3, x9
    // 0x12d5d90: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x12d5d90: ldrb            w0, [x16, #0xf]
    // 0x12d5d94: mov             x2, x0
    // 0x12d5d98: b               #0x12d5da8
    // 0x12d5d9c: add             x16, x3, x9, lsl #1
    // 0x12d5da0: ldurh           w0, [x16, #0xf]
    // 0x12d5da4: mov             x2, x0
    // 0x12d5da8: r0 = LoadClassIdInstr(r7)
    //     0x12d5da8: ldur            x0, [x7, #-1]
    //     0x12d5dac: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5db0: mov             x1, x7
    // 0x12d5db4: mov             lr, x0
    // 0x12d5db8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d5dbc: blr             lr
    // 0x12d5dc0: tbnz            w0, #4, #0x12d5de8
    // 0x12d5dc4: ldur            x2, [fp, #-8]
    // 0x12d5dc8: ldur            x0, [fp, #-0x10]
    // 0x12d5dcc: add             x9, x2, #1
    // 0x12d5dd0: add             x8, x0, #1
    // 0x12d5dd4: ldur            x3, [fp, #-0x48]
    // 0x12d5dd8: ldur            x4, [fp, #-0x28]
    // 0x12d5ddc: ldur            x6, [fp, #-0x18]
    // 0x12d5de0: ldur            x5, [fp, #-0x30]
    // 0x12d5de4: b               #0x12d5d4c
    // 0x12d5de8: ldur            x2, [fp, #-8]
    // 0x12d5dec: b               #0x12d5dfc
    // 0x12d5df0: mov             x2, x9
    // 0x12d5df4: b               #0x12d5dfc
    // 0x12d5df8: mov             x2, x9
    // 0x12d5dfc: ldur            x3, [fp, #-0x40]
    // 0x12d5e00: adds            x0, x3, x3
    // 0x12d5e04: b.vc            #0x12d5e10
    // 0x12d5e08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5e08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5e0c: StoreField: r0->field_7 = r3
    //     0x12d5e0c: stur            x3, [x0, #7]
    // 0x12d5e10: mov             x3, x0
    // 0x12d5e14: adds            x0, x2, x2
    // 0x12d5e18: b.vc            #0x12d5e24
    // 0x12d5e1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5e1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5e20: StoreField: r0->field_7 = r2
    //     0x12d5e20: stur            x2, [x0, #7]
    // 0x12d5e24: stur            x0, [fp, #-0x18]
    // 0x12d5e28: str             x0, [SP]
    // 0x12d5e2c: ldur            x1, [fp, #-0x48]
    // 0x12d5e30: mov             x2, x3
    // 0x12d5e34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12d5e34: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12d5e38: r0 = substring()
    //     0x12d5e38: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x12d5e3c: r16 = <String>
    //     0x12d5e3c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d5e40: ldur            lr, [fp, #-0x58]
    // 0x12d5e44: stp             lr, x16, [SP, #0x10]
    // 0x12d5e48: ldur            x16, [fp, #-0x18]
    // 0x12d5e4c: stp             x16, x0, [SP]
    // 0x12d5e50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d5e50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d5e54: r0 = success()
    //     0x12d5e54: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d5e58: LeaveFrame
    //     0x12d5e58: mov             SP, fp
    //     0x12d5e5c: ldp             fp, lr, [SP], #0x10
    // 0x12d5e60: ret
    //     0x12d5e60: ret             
    // 0x12d5e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5e68: b               #0x12d5bcc
    // 0x12d5e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5e70: b               #0x12d5c28
    // 0x12d5e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d5e74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d5e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5e7c: b               #0x12d5d64
    // 0x12d5e80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d5e80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x13428c4, size: 0x22c
    // 0x13428c4: EnterFrame
    //     0x13428c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13428c8: mov             fp, SP
    // 0x13428cc: AllocStack(0x48)
    //     0x13428cc: sub             SP, SP, #0x48
    // 0x13428d0: SetupParameters(RepeatingCharacterParser this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r4, fp-0x48 */)
    //     0x13428d0: mov             x5, x1
    //     0x13428d4: mov             x4, x2
    //     0x13428d8: stur            x1, [fp, #-0x40]
    //     0x13428dc: stur            x2, [fp, #-0x48]
    // 0x13428e0: CheckStackOverflow
    //     0x13428e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13428e4: cmp             SP, x16
    //     0x13428e8: b.ls            #0x1342ad0
    // 0x13428ec: LoadField: r6 = r4->field_7
    //     0x13428ec: ldur            x6, [x4, #7]
    // 0x13428f0: stur            x6, [fp, #-0x38]
    // 0x13428f4: LoadField: r7 = r5->field_1f
    //     0x13428f4: ldur            x7, [x5, #0x1f]
    // 0x13428f8: stur            x7, [fp, #-0x30]
    // 0x13428fc: asr             x8, x6, #1
    // 0x1342900: stur            x8, [fp, #-0x28]
    // 0x1342904: LoadField: r9 = r5->field_f
    //     0x1342904: ldur            x9, [x5, #0xf]
    // 0x1342908: stur            x9, [fp, #-0x20]
    // 0x134290c: r10 = LoadClassIdInstr(r4)
    //     0x134290c: ldur            x10, [x4, #-1]
    //     0x1342910: ubfx            x10, x10, #0xc, #0x14
    // 0x1342914: lsl             x10, x10, #1
    // 0x1342918: stur            x10, [fp, #-0x18]
    // 0x134291c: mov             x11, x3
    // 0x1342920: r3 = 0
    //     0x1342920: movz            x3, #0
    // 0x1342924: stur            x11, [fp, #-8]
    // 0x1342928: stur            x3, [fp, #-0x10]
    // 0x134292c: CheckStackOverflow
    //     0x134292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342930: cmp             SP, x16
    //     0x1342934: b.ls            #0x1342ad8
    // 0x1342938: cmp             x3, x7
    // 0x134293c: b.ge            #0x13429d8
    // 0x1342940: cmp             x11, x8
    // 0x1342944: b.ge            #0x13429c8
    // 0x1342948: mov             x0, x8
    // 0x134294c: mov             x1, x11
    // 0x1342950: cmp             x1, x0
    // 0x1342954: b.hs            #0x1342ae0
    // 0x1342958: cmp             x10, #0xbc
    // 0x134295c: b.ne            #0x1342970
    // 0x1342960: add             x16, x4, x11
    // 0x1342964: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1342964: ldrb            w0, [x16, #0xf]
    // 0x1342968: mov             x2, x0
    // 0x134296c: b               #0x134297c
    // 0x1342970: add             x16, x4, x11, lsl #1
    // 0x1342974: ldurh           w0, [x16, #0xf]
    // 0x1342978: mov             x2, x0
    // 0x134297c: r0 = LoadClassIdInstr(r9)
    //     0x134297c: ldur            x0, [x9, #-1]
    //     0x1342980: ubfx            x0, x0, #0xc, #0x14
    // 0x1342984: mov             x1, x9
    // 0x1342988: mov             lr, x0
    // 0x134298c: ldr             lr, [x21, lr, lsl #3]
    // 0x1342990: blr             lr
    // 0x1342994: tbnz            w0, #4, #0x13429c8
    // 0x1342998: ldur            x1, [fp, #-8]
    // 0x134299c: ldur            x0, [fp, #-0x10]
    // 0x13429a0: add             x11, x1, #1
    // 0x13429a4: add             x3, x0, #1
    // 0x13429a8: ldur            x5, [fp, #-0x40]
    // 0x13429ac: ldur            x4, [fp, #-0x48]
    // 0x13429b0: ldur            x7, [fp, #-0x30]
    // 0x13429b4: ldur            x9, [fp, #-0x20]
    // 0x13429b8: ldur            x10, [fp, #-0x18]
    // 0x13429bc: ldur            x6, [fp, #-0x38]
    // 0x13429c0: ldur            x8, [fp, #-0x28]
    // 0x13429c4: b               #0x1342924
    // 0x13429c8: r0 = -1
    //     0x13429c8: movn            x0, #0
    // 0x13429cc: LeaveFrame
    //     0x13429cc: mov             SP, fp
    //     0x13429d0: ldp             fp, lr, [SP], #0x10
    // 0x13429d4: ret
    //     0x13429d4: ret             
    // 0x13429d8: mov             x2, x5
    // 0x13429dc: mov             x0, x3
    // 0x13429e0: mov             x3, x4
    // 0x13429e4: mov             x1, x11
    // 0x13429e8: mov             x4, x6
    // 0x13429ec: asr             x5, x4, #1
    // 0x13429f0: stur            x5, [fp, #-0x30]
    // 0x13429f4: LoadField: r4 = r2->field_27
    //     0x13429f4: ldur            x4, [x2, #0x27]
    // 0x13429f8: stur            x4, [fp, #-0x28]
    // 0x13429fc: r6 = LoadClassIdInstr(r3)
    //     0x13429fc: ldur            x6, [x3, #-1]
    //     0x1342a00: ubfx            x6, x6, #0xc, #0x14
    // 0x1342a04: lsl             x6, x6, #1
    // 0x1342a08: stur            x6, [fp, #-0x18]
    // 0x1342a0c: mov             x9, x1
    // 0x1342a10: mov             x8, x0
    // 0x1342a14: ldur            x7, [fp, #-0x20]
    // 0x1342a18: stur            x9, [fp, #-8]
    // 0x1342a1c: stur            x8, [fp, #-0x10]
    // 0x1342a20: CheckStackOverflow
    //     0x1342a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342a24: cmp             SP, x16
    //     0x1342a28: b.ls            #0x1342ae4
    // 0x1342a2c: cmp             x9, x5
    // 0x1342a30: b.ge            #0x1342ac0
    // 0x1342a34: cmp             x8, x4
    // 0x1342a38: b.ge            #0x1342ab8
    // 0x1342a3c: mov             x0, x5
    // 0x1342a40: mov             x1, x9
    // 0x1342a44: cmp             x1, x0
    // 0x1342a48: b.hs            #0x1342aec
    // 0x1342a4c: cmp             x6, #0xbc
    // 0x1342a50: b.ne            #0x1342a64
    // 0x1342a54: add             x16, x3, x9
    // 0x1342a58: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1342a58: ldrb            w0, [x16, #0xf]
    // 0x1342a5c: mov             x2, x0
    // 0x1342a60: b               #0x1342a70
    // 0x1342a64: add             x16, x3, x9, lsl #1
    // 0x1342a68: ldurh           w0, [x16, #0xf]
    // 0x1342a6c: mov             x2, x0
    // 0x1342a70: r0 = LoadClassIdInstr(r7)
    //     0x1342a70: ldur            x0, [x7, #-1]
    //     0x1342a74: ubfx            x0, x0, #0xc, #0x14
    // 0x1342a78: mov             x1, x7
    // 0x1342a7c: mov             lr, x0
    // 0x1342a80: ldr             lr, [x21, lr, lsl #3]
    // 0x1342a84: blr             lr
    // 0x1342a88: tbnz            w0, #4, #0x1342ab0
    // 0x1342a8c: ldur            x0, [fp, #-8]
    // 0x1342a90: ldur            x1, [fp, #-0x10]
    // 0x1342a94: add             x9, x0, #1
    // 0x1342a98: add             x8, x1, #1
    // 0x1342a9c: ldur            x3, [fp, #-0x48]
    // 0x1342aa0: ldur            x4, [fp, #-0x28]
    // 0x1342aa4: ldur            x6, [fp, #-0x18]
    // 0x1342aa8: ldur            x5, [fp, #-0x30]
    // 0x1342aac: b               #0x1342a14
    // 0x1342ab0: ldur            x0, [fp, #-8]
    // 0x1342ab4: b               #0x1342ac4
    // 0x1342ab8: mov             x0, x9
    // 0x1342abc: b               #0x1342ac4
    // 0x1342ac0: mov             x0, x9
    // 0x1342ac4: LeaveFrame
    //     0x1342ac4: mov             SP, fp
    //     0x1342ac8: ldp             fp, lr, [SP], #0x10
    // 0x1342acc: ret
    //     0x1342acc: ret             
    // 0x1342ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342ad4: b               #0x13428ec
    // 0x1342ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342adc: b               #0x1342938
    // 0x1342ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1342ae0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1342ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342ae8: b               #0x1342a2c
    // 0x1342aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1342aec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
