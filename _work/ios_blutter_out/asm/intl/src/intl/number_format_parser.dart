// lib: , url: package:intl/src/intl/number_format_parser.dart

// class id: 1054326, size: 0x8
class :: {

  static late final double _ln10; // offset: 0x5148
}

// class id: 2210, size: 0x70, field offset: 0x8
class NumberFormatParser extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0x2a8b84, size: 0x118
    // 0x2a8b84: EnterFrame
    //     0x2a8b84: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8b88: mov             fp, SP
    // 0x2a8b8c: AllocStack(0x40)
    //     0x2a8b8c: sub             SP, SP, #0x40
    // 0x2a8b90: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x10 */)
    //     0x2a8b90: mov             x0, x6
    //     0x2a8b94: stur            x6, [fp, #-0x30]
    //     0x2a8b98: mov             x6, x5
    //     0x2a8b9c: stur            x5, [fp, #-0x28]
    //     0x2a8ba0: mov             x5, x3
    //     0x2a8ba4: stur            x3, [fp, #-0x20]
    //     0x2a8ba8: mov             x3, x2
    //     0x2a8bac: stur            x2, [fp, #-0x18]
    //     0x2a8bb0: mov             x2, x1
    //     0x2a8bb4: stur            x1, [fp, #-8]
    //     0x2a8bb8: stur            x7, [fp, #-0x10]
    // 0x2a8bbc: CheckStackOverflow
    //     0x2a8bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8bc0: cmp             SP, x16
    //     0x2a8bc4: b.ls            #0x2a8c94
    // 0x2a8bc8: cmp             x3, NULL
    // 0x2a8bcc: b.ne            #0x2a8c40
    // 0x2a8bd0: r0 = NumberFormatParseResult()
    //     0x2a8bd0: bl              #0x2aa8d8  ; AllocateNumberFormatParseResultStub -> NumberFormatParseResult (size=0x88)
    // 0x2a8bd4: mov             x1, x0
    // 0x2a8bd8: r0 = ""
    //     0x2a8bd8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a8bdc: StoreField: r1->field_f = r0
    //     0x2a8bdc: stur            x0, [x1, #0xf]
    // 0x2a8be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a8be0: stur            x0, [x1, #0x17]
    // 0x2a8be4: StoreField: r1->field_1f = r0
    //     0x2a8be4: stur            x0, [x1, #0x1f]
    // 0x2a8be8: r0 = 1
    //     0x2a8be8: movz            x0, #0x1
    // 0x2a8bec: StoreField: r1->field_27 = r0
    //     0x2a8bec: stur            x0, [x1, #0x27]
    // 0x2a8bf0: StoreField: r1->field_2f = rZR
    //     0x2a8bf0: stur            xzr, [x1, #0x2f]
    // 0x2a8bf4: r2 = 40
    //     0x2a8bf4: movz            x2, #0x28
    // 0x2a8bf8: StoreField: r1->field_37 = r2
    //     0x2a8bf8: stur            x2, [x1, #0x37]
    // 0x2a8bfc: StoreField: r1->field_3f = r0
    //     0x2a8bfc: stur            x0, [x1, #0x3f]
    // 0x2a8c00: r0 = 3
    //     0x2a8c00: movz            x0, #0x3
    // 0x2a8c04: StoreField: r1->field_47 = r0
    //     0x2a8c04: stur            x0, [x1, #0x47]
    // 0x2a8c08: StoreField: r1->field_4f = rZR
    //     0x2a8c08: stur            xzr, [x1, #0x4f]
    // 0x2a8c0c: StoreField: r1->field_57 = r0
    //     0x2a8c0c: stur            x0, [x1, #0x57]
    // 0x2a8c10: StoreField: r1->field_5f = r0
    //     0x2a8c10: stur            x0, [x1, #0x5f]
    // 0x2a8c14: r0 = false
    //     0x2a8c14: add             x0, NULL, #0x30  ; false
    // 0x2a8c18: StoreField: r1->field_67 = r0
    //     0x2a8c18: stur            x0, [x1, #0x67]
    // 0x2a8c1c: StoreField: r1->field_6f = r0
    //     0x2a8c1c: stur            x0, [x1, #0x6f]
    // 0x2a8c20: StoreField: r1->field_77 = r0
    //     0x2a8c20: stur            x0, [x1, #0x77]
    // 0x2a8c24: ldur            x2, [fp, #-0x10]
    // 0x2a8c28: StoreField: r1->field_7f = r2
    //     0x2a8c28: stur            x2, [x1, #0x7f]
    // 0x2a8c2c: ldur            x4, [fp, #-8]
    // 0x2a8c30: LoadField: r0 = r4->field_37
    //     0x2a8c30: ldur            x0, [x4, #0x37]
    // 0x2a8c34: StoreField: r1->field_7 = r0
    //     0x2a8c34: stur            x0, [x1, #7]
    // 0x2a8c38: mov             x0, x1
    // 0x2a8c3c: b               #0x2a8c88
    // 0x2a8c40: mov             x4, x2
    // 0x2a8c44: mov             x2, x7
    // 0x2a8c48: r0 = NumberFormatParser()
    //     0x2a8c48: bl              #0x2aa8cc  ; AllocateNumberFormatParserStub -> NumberFormatParser (size=0x70)
    // 0x2a8c4c: stur            x0, [fp, #-0x38]
    // 0x2a8c50: ldur            x16, [fp, #-0x10]
    // 0x2a8c54: str             x16, [SP]
    // 0x2a8c58: mov             x1, x0
    // 0x2a8c5c: ldur            x2, [fp, #-8]
    // 0x2a8c60: ldur            x3, [fp, #-0x18]
    // 0x2a8c64: ldur            x5, [fp, #-0x20]
    // 0x2a8c68: ldur            x6, [fp, #-0x28]
    // 0x2a8c6c: ldur            x7, [fp, #-0x30]
    // 0x2a8c70: r0 = NumberFormatParser()
    //     0x2a8c70: bl              #0x2aa748  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::NumberFormatParser
    // 0x2a8c74: ldur            x1, [fp, #-0x38]
    // 0x2a8c78: r0 = _parse()
    //     0x2a8c78: bl              #0x2a8c9c  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parse
    // 0x2a8c7c: ldur            x1, [fp, #-0x38]
    // 0x2a8c80: LoadField: r2 = r1->field_2f
    //     0x2a8c80: ldur            x2, [x1, #0x2f]
    // 0x2a8c84: mov             x0, x2
    // 0x2a8c88: LeaveFrame
    //     0x2a8c88: mov             SP, fp
    //     0x2a8c8c: ldp             fp, lr, [SP], #0x10
    // 0x2a8c90: ret
    //     0x2a8c90: ret             
    // 0x2a8c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8c98: b               #0x2a8bc8
  }
  _ _parse(/* No info */) {
    // ** addr: 0x2a8c9c, size: 0x3b0
    // 0x2a8c9c: EnterFrame
    //     0x2a8c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8ca0: mov             fp, SP
    // 0x2a8ca4: AllocStack(0x58)
    //     0x2a8ca4: sub             SP, SP, #0x58
    // 0x2a8ca8: SetupParameters(NumberFormatParser this /* r1 => r0, fp-0x10 */)
    //     0x2a8ca8: mov             x0, x1
    //     0x2a8cac: stur            x1, [fp, #-0x10]
    // 0x2a8cb0: CheckStackOverflow
    //     0x2a8cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8cb4: cmp             SP, x16
    //     0x2a8cb8: b.ls            #0x2a903c
    // 0x2a8cbc: LoadField: r2 = r0->field_2f
    //     0x2a8cbc: ldur            x2, [x0, #0x2f]
    // 0x2a8cc0: mov             x1, x0
    // 0x2a8cc4: stur            x2, [fp, #-8]
    // 0x2a8cc8: r0 = _parseAffix()
    //     0x2a8cc8: bl              #0x2aa3a8  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x2a8ccc: ldur            x2, [fp, #-8]
    // 0x2a8cd0: stur            x0, [x2, #0xf]
    // 0x2a8cd4: ldurb           w16, [x2, #-1]
    // 0x2a8cd8: ldurb           w17, [x0, #-1]
    // 0x2a8cdc: and             x16, x17, x16, lsr #2
    // 0x2a8ce0: tst             x16, HEAP, lsr #32
    // 0x2a8ce4: b.eq            #0x2a8cec
    // 0x2a8ce8: r0 = WriteBarrierWrappers()
    //     0x2a8ce8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a8cec: ldur            x1, [fp, #-0x10]
    // 0x2a8cf0: r0 = _parseTrunk()
    //     0x2a8cf0: bl              #0x2a9bcc  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseTrunk
    // 0x2a8cf4: ldur            x1, [fp, #-0x10]
    // 0x2a8cf8: stur            x0, [fp, #-0x18]
    // 0x2a8cfc: r0 = _parseAffix()
    //     0x2a8cfc: bl              #0x2aa3a8  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x2a8d00: ldur            x2, [fp, #-8]
    // 0x2a8d04: stur            x0, [x2, #0x1f]
    // 0x2a8d08: ldurb           w16, [x2, #-1]
    // 0x2a8d0c: ldurb           w17, [x0, #-1]
    // 0x2a8d10: and             x16, x17, x16, lsr #2
    // 0x2a8d14: tst             x16, HEAP, lsr #32
    // 0x2a8d18: b.eq            #0x2a8d20
    // 0x2a8d1c: r0 = WriteBarrierWrappers()
    //     0x2a8d1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a8d20: ldur            x0, [fp, #-0x10]
    // 0x2a8d24: LoadField: r3 = r0->field_f
    //     0x2a8d24: ldur            x3, [x0, #0xf]
    // 0x2a8d28: mov             x1, x3
    // 0x2a8d2c: stur            x3, [fp, #-0x20]
    // 0x2a8d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a8d30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a8d34: r0 = peek()
    //     0x2a8d34: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2a8d38: r1 = LoadClassIdInstr(r0)
    //     0x2a8d38: ldur            x1, [x0, #-1]
    //     0x2a8d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x2a8d40: r16 = ";"
    //     0x2a8d40: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x2a8d44: ldr             x16, [x16, #0xfd8]
    // 0x2a8d48: stp             x16, x0, [SP]
    // 0x2a8d4c: mov             x0, x1
    // 0x2a8d50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2a8d50: movz            x17, #0x4c28
    //     0x2a8d54: movk            x17, #0x1, lsl #16
    //     0x2a8d58: add             lr, x0, x17
    //     0x2a8d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a8d60: blr             lr
    // 0x2a8d64: tbnz            w0, #4, #0x2a8f18
    // 0x2a8d68: ldur            x0, [fp, #-8]
    // 0x2a8d6c: ldur            x3, [fp, #-0x18]
    // 0x2a8d70: ldur            x2, [fp, #-0x20]
    // 0x2a8d74: mov             x1, x2
    // 0x2a8d78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a8d78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a8d7c: r0 = pop()
    //     0x2a8d7c: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2a8d80: ldur            x1, [fp, #-0x10]
    // 0x2a8d84: r0 = _parseAffix()
    //     0x2a8d84: bl              #0x2aa3a8  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x2a8d88: ldur            x1, [fp, #-8]
    // 0x2a8d8c: stur            x0, [x1, #7]
    // 0x2a8d90: ldurb           w16, [x1, #-1]
    // 0x2a8d94: ldurb           w17, [x0, #-1]
    // 0x2a8d98: and             x16, x17, x16, lsr #2
    // 0x2a8d9c: tst             x16, HEAP, lsr #32
    // 0x2a8da0: b.eq            #0x2a8da8
    // 0x2a8da4: r0 = WriteBarrierWrappers()
    //     0x2a8da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2a8da8: r0 = StringStack()
    //     0x2a8da8: bl              #0x213820  ; AllocateStringStackStub -> StringStack (size=0x18)
    // 0x2a8dac: stur            x0, [fp, #-0x40]
    // 0x2a8db0: StoreField: r0->field_f = rZR
    //     0x2a8db0: stur            xzr, [x0, #0xf]
    // 0x2a8db4: ldur            x2, [fp, #-0x18]
    // 0x2a8db8: StoreField: r0->field_7 = r2
    //     0x2a8db8: stur            x2, [x0, #7]
    // 0x2a8dbc: LoadField: r1 = r2->field_7
    //     0x2a8dbc: ldur            x1, [x2, #7]
    // 0x2a8dc0: asr             x3, x1, #1
    // 0x2a8dc4: ldur            x4, [fp, #-0x20]
    // 0x2a8dc8: stur            x3, [fp, #-0x38]
    // 0x2a8dcc: LoadField: r5 = r4->field_7
    //     0x2a8dcc: ldur            x5, [x4, #7]
    // 0x2a8dd0: stur            x5, [fp, #-0x30]
    // 0x2a8dd4: LoadField: r1 = r5->field_7
    //     0x2a8dd4: ldur            x1, [x5, #7]
    // 0x2a8dd8: asr             x6, x1, #1
    // 0x2a8ddc: stur            x6, [fp, #-0x28]
    // 0x2a8de0: CheckStackOverflow
    //     0x2a8de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8de4: cmp             SP, x16
    //     0x2a8de8: b.ls            #0x2a9044
    // 0x2a8dec: LoadField: r1 = r0->field_f
    //     0x2a8dec: ldur            x1, [x0, #0xf]
    // 0x2a8df0: cmp             x1, x3
    // 0x2a8df4: b.ge            #0x2a8ee4
    // 0x2a8df8: r16 = 2
    //     0x2a8df8: movz            x16, #0x2
    // 0x2a8dfc: str             x16, [SP]
    // 0x2a8e00: mov             x1, x0
    // 0x2a8e04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a8e04: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a8e08: r0 = peek()
    //     0x2a8e08: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2a8e0c: stur            x0, [fp, #-0x48]
    // 0x2a8e10: r16 = 2
    //     0x2a8e10: movz            x16, #0x2
    // 0x2a8e14: str             x16, [SP]
    // 0x2a8e18: ldur            x1, [fp, #-0x40]
    // 0x2a8e1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a8e1c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a8e20: r0 = pop()
    //     0x2a8e20: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2a8e24: ldur            x3, [fp, #-0x20]
    // 0x2a8e28: LoadField: r2 = r3->field_f
    //     0x2a8e28: ldur            x2, [x3, #0xf]
    // 0x2a8e2c: add             x0, x2, #1
    // 0x2a8e30: ldur            x4, [fp, #-0x28]
    // 0x2a8e34: cmp             x0, x4
    // 0x2a8e38: csel            x5, x4, x0, gt
    // 0x2a8e3c: adds            x0, x2, x2
    // 0x2a8e40: b.vc            #0x2a8e4c
    // 0x2a8e44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a8e44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a8e48: StoreField: r0->field_7 = r2
    //     0x2a8e48: stur            x2, [x0, #7]
    // 0x2a8e4c: mov             x2, x0
    // 0x2a8e50: adds            x0, x5, x5
    // 0x2a8e54: b.vc            #0x2a8e60
    // 0x2a8e58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a8e58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a8e5c: StoreField: r0->field_7 = r5
    //     0x2a8e5c: stur            x5, [x0, #7]
    // 0x2a8e60: str             x0, [SP]
    // 0x2a8e64: ldur            x1, [fp, #-0x30]
    // 0x2a8e68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2a8e68: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2a8e6c: r0 = substring()
    //     0x2a8e6c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2a8e70: r1 = LoadClassIdInstr(r0)
    //     0x2a8e70: ldur            x1, [x0, #-1]
    //     0x2a8e74: ubfx            x1, x1, #0xc, #0x14
    // 0x2a8e78: ldur            x16, [fp, #-0x48]
    // 0x2a8e7c: stp             x16, x0, [SP]
    // 0x2a8e80: mov             x0, x1
    // 0x2a8e84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2a8e84: movz            x17, #0x4c28
    //     0x2a8e88: movk            x17, #0x1, lsl #16
    //     0x2a8e8c: add             lr, x0, x17
    //     0x2a8e90: ldr             lr, [x21, lr, lsl #3]
    //     0x2a8e94: blr             lr
    // 0x2a8e98: tbz             w0, #4, #0x2a8eb4
    // 0x2a8e9c: ldur            x0, [fp, #-0x20]
    // 0x2a8ea0: ldur            x1, [fp, #-0x28]
    // 0x2a8ea4: LoadField: r2 = r0->field_f
    //     0x2a8ea4: ldur            x2, [x0, #0xf]
    // 0x2a8ea8: cmp             x2, x1
    // 0x2a8eac: b.ge            #0x2a8ebc
    // 0x2a8eb0: b               #0x2a9010
    // 0x2a8eb4: ldur            x0, [fp, #-0x20]
    // 0x2a8eb8: ldur            x1, [fp, #-0x28]
    // 0x2a8ebc: LoadField: r2 = r0->field_f
    //     0x2a8ebc: ldur            x2, [x0, #0xf]
    // 0x2a8ec0: add             x3, x2, #1
    // 0x2a8ec4: StoreField: r0->field_f = r3
    //     0x2a8ec4: stur            x3, [x0, #0xf]
    // 0x2a8ec8: ldur            x2, [fp, #-0x18]
    // 0x2a8ecc: mov             x4, x0
    // 0x2a8ed0: ldur            x0, [fp, #-0x40]
    // 0x2a8ed4: ldur            x5, [fp, #-0x30]
    // 0x2a8ed8: ldur            x3, [fp, #-0x38]
    // 0x2a8edc: mov             x6, x1
    // 0x2a8ee0: b               #0x2a8de0
    // 0x2a8ee4: ldur            x0, [fp, #-8]
    // 0x2a8ee8: ldur            x1, [fp, #-0x10]
    // 0x2a8eec: r0 = _parseAffix()
    //     0x2a8eec: bl              #0x2aa3a8  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x2a8ef0: ldur            x1, [fp, #-8]
    // 0x2a8ef4: stur            x0, [x1, #0x17]
    // 0x2a8ef8: ldurb           w16, [x1, #-1]
    // 0x2a8efc: ldurb           w17, [x0, #-1]
    // 0x2a8f00: and             x16, x17, x16, lsr #2
    // 0x2a8f04: tst             x16, HEAP, lsr #32
    // 0x2a8f08: b.eq            #0x2a8f10
    // 0x2a8f0c: r0 = WriteBarrierWrappers()
    //     0x2a8f0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2a8f10: mov             x2, x1
    // 0x2a8f14: b               #0x2a8f7c
    // 0x2a8f18: ldur            x1, [fp, #-8]
    // 0x2a8f1c: LoadField: r0 = r1->field_7
    //     0x2a8f1c: ldur            x0, [x1, #7]
    // 0x2a8f20: LoadField: r2 = r1->field_f
    //     0x2a8f20: ldur            x2, [x1, #0xf]
    // 0x2a8f24: stp             x2, x0, [SP]
    // 0x2a8f28: r0 = +()
    //     0x2a8f28: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2a8f2c: ldur            x1, [fp, #-8]
    // 0x2a8f30: stur            x0, [x1, #7]
    // 0x2a8f34: ldurb           w16, [x1, #-1]
    // 0x2a8f38: ldurb           w17, [x0, #-1]
    // 0x2a8f3c: and             x16, x17, x16, lsr #2
    // 0x2a8f40: tst             x16, HEAP, lsr #32
    // 0x2a8f44: b.eq            #0x2a8f4c
    // 0x2a8f48: r0 = WriteBarrierWrappers()
    //     0x2a8f48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2a8f4c: LoadField: r0 = r1->field_1f
    //     0x2a8f4c: ldur            x0, [x1, #0x1f]
    // 0x2a8f50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2a8f50: ldur            x2, [x1, #0x17]
    // 0x2a8f54: stp             x2, x0, [SP]
    // 0x2a8f58: r0 = +()
    //     0x2a8f58: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2a8f5c: ldur            x2, [fp, #-8]
    // 0x2a8f60: stur            x0, [x2, #0x17]
    // 0x2a8f64: ldurb           w16, [x2, #-1]
    // 0x2a8f68: ldurb           w17, [x0, #-1]
    // 0x2a8f6c: and             x16, x17, x16, lsr #2
    // 0x2a8f70: tst             x16, HEAP, lsr #32
    // 0x2a8f74: b.eq            #0x2a8f7c
    // 0x2a8f78: r0 = WriteBarrierWrappers()
    //     0x2a8f78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2a8f7c: ldur            x1, [fp, #-0x10]
    // 0x2a8f80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2a8f80: ldur            x0, [x1, #0x17]
    // 0x2a8f84: tbnz            w0, #4, #0x2a8fdc
    // 0x2a8f88: LoadField: r0 = r2->field_7f
    //     0x2a8f88: ldur            x0, [x2, #0x7f]
    // 0x2a8f8c: cmp             x0, NULL
    // 0x2a8f90: b.ne            #0x2a8fd4
    // 0x2a8f94: r0 = _defaultDecimalDigits()
    //     0x2a8f94: bl              #0x2a90f0  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_defaultDecimalDigits
    // 0x2a8f98: mov             x2, x0
    // 0x2a8f9c: adds            x0, x2, x2
    // 0x2a8fa0: b.vc            #0x2a8fac
    // 0x2a8fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a8fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a8fa8: StoreField: r0->field_7 = r2
    //     0x2a8fa8: stur            x2, [x0, #7]
    // 0x2a8fac: ldur            x1, [fp, #-8]
    // 0x2a8fb0: stur            x0, [x1, #0x7f]
    // 0x2a8fb4: tbz             w0, #0, #0x2a8fd0
    // 0x2a8fb8: ldurb           w16, [x1, #-1]
    // 0x2a8fbc: ldurb           w17, [x0, #-1]
    // 0x2a8fc0: and             x16, x17, x16, lsr #2
    // 0x2a8fc4: tst             x16, HEAP, lsr #32
    // 0x2a8fc8: b.eq            #0x2a8fd0
    // 0x2a8fcc: r0 = WriteBarrierWrappers()
    //     0x2a8fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2a8fd0: b               #0x2a8fe0
    // 0x2a8fd4: mov             x1, x2
    // 0x2a8fd8: b               #0x2a8fe0
    // 0x2a8fdc: mov             x1, x2
    // 0x2a8fe0: LoadField: r0 = r1->field_7f
    //     0x2a8fe0: ldur            x0, [x1, #0x7f]
    // 0x2a8fe4: cmp             x0, NULL
    // 0x2a8fe8: b.eq            #0x2a9000
    // 0x2a8fec: asr             x2, x0, #1
    // 0x2a8ff0: tbz             w0, #0, #0x2a8ff8
    // 0x2a8ff4: LoadField: r2 = r0->field_7
    //     0x2a8ff4: ldur            x2, [x0, #7]
    // 0x2a8ff8: StoreField: r1->field_4f = r2
    //     0x2a8ff8: stur            x2, [x1, #0x4f]
    // 0x2a8ffc: StoreField: r1->field_47 = r2
    //     0x2a8ffc: stur            x2, [x1, #0x47]
    // 0x2a9000: r0 = Null
    //     0x2a9000: mov             x0, NULL
    // 0x2a9004: LeaveFrame
    //     0x2a9004: mov             SP, fp
    //     0x2a9008: ldp             fp, lr, [SP], #0x10
    // 0x2a900c: ret
    //     0x2a900c: ret             
    // 0x2a9010: ldur            x0, [fp, #-0x18]
    // 0x2a9014: r0 = FormatException()
    //     0x2a9014: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x2a9018: mov             x1, x0
    // 0x2a901c: r0 = "Positive and negative trunks must be the same"
    //     0x2a901c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534f0] "Positive and negative trunks must be the same"
    //     0x2a9020: ldr             x0, [x0, #0x4f0]
    // 0x2a9024: StoreField: r1->field_7 = r0
    //     0x2a9024: stur            x0, [x1, #7]
    // 0x2a9028: ldur            x0, [fp, #-0x18]
    // 0x2a902c: StoreField: r1->field_f = r0
    //     0x2a902c: stur            x0, [x1, #0xf]
    // 0x2a9030: mov             x0, x1
    // 0x2a9034: r0 = Throw()
    //     0x2a9034: bl              #0x136d1ac  ; ThrowStub
    // 0x2a9038: brk             #0
    // 0x2a903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9040: b               #0x2a8cbc
    // 0x2a9044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9048: b               #0x2a8dec
  }
  get _ _defaultDecimalDigits(/* No info */) {
    // ** addr: 0x2a90f0, size: 0xf0
    // 0x2a90f0: EnterFrame
    //     0x2a90f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a90f4: mov             fp, SP
    // 0x2a90f8: AllocStack(0x18)
    //     0x2a90f8: sub             SP, SP, #0x18
    // 0x2a90fc: SetupParameters(NumberFormatParser this /* r1 => r1, fp-0x8 */)
    //     0x2a90fc: stur            x1, [fp, #-8]
    // 0x2a9100: CheckStackOverflow
    //     0x2a9100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9104: cmp             SP, x16
    //     0x2a9108: b.ls            #0x2a91d4
    // 0x2a910c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a9110: ldr             x0, [x0, #0x5130]
    // 0x2a9114: r16 = Sentinel
    //     0x2a9114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a9118: cmp             x0, x16
    // 0x2a911c: b.ne            #0x2a912c
    // 0x2a9120: r2 = currencyFractionDigits
    //     0x2a9120: add             x2, PP, #0x53, lsl #12  ; [pp+0x534f8] Field <::.currencyFractionDigits>: static late final (offset: 0x5130)
    //     0x2a9124: ldr             x2, [x2, #0x4f8]
    // 0x2a9128: r0 = InitLateFinalStaticField()
    //     0x2a9128: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a912c: mov             x1, x0
    // 0x2a9130: ldur            x0, [fp, #-8]
    // 0x2a9134: stur            x1, [fp, #-0x10]
    // 0x2a9138: LoadField: r2 = r0->field_27
    //     0x2a9138: ldur            x2, [x0, #0x27]
    // 0x2a913c: str             x2, [SP]
    // 0x2a9140: r0 = toUpperCase()
    //     0x2a9140: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0x2a9144: ldur            x1, [fp, #-0x10]
    // 0x2a9148: mov             x2, x0
    // 0x2a914c: r0 = _getValueOrData()
    //     0x2a914c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2a9150: mov             x1, x0
    // 0x2a9154: ldur            x0, [fp, #-0x10]
    // 0x2a9158: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2a9158: ldur            x2, [x0, #0x17]
    // 0x2a915c: cmp             x2, x1
    // 0x2a9160: b.ne            #0x2a9168
    // 0x2a9164: r1 = Null
    //     0x2a9164: mov             x1, NULL
    // 0x2a9168: cmp             x1, NULL
    // 0x2a916c: b.ne            #0x2a91b8
    // 0x2a9170: mov             x1, x0
    // 0x2a9174: r2 = "DEFAULT"
    //     0x2a9174: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x2a9178: ldr             x2, [x2, #0x940]
    // 0x2a917c: r0 = _getValueOrData()
    //     0x2a917c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2a9180: ldur            x2, [fp, #-0x10]
    // 0x2a9184: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2a9184: ldur            x3, [x2, #0x17]
    // 0x2a9188: cmp             x3, x0
    // 0x2a918c: b.ne            #0x2a9198
    // 0x2a9190: r2 = Null
    //     0x2a9190: mov             x2, NULL
    // 0x2a9194: b               #0x2a919c
    // 0x2a9198: mov             x2, x0
    // 0x2a919c: cmp             x2, NULL
    // 0x2a91a0: b.eq            #0x2a91dc
    // 0x2a91a4: asr             x3, x2, #1
    // 0x2a91a8: tbz             w2, #0, #0x2a91b0
    // 0x2a91ac: LoadField: r3 = r2->field_7
    //     0x2a91ac: ldur            x3, [x2, #7]
    // 0x2a91b0: mov             x0, x3
    // 0x2a91b4: b               #0x2a91c8
    // 0x2a91b8: asr             x2, x1, #1
    // 0x2a91bc: tbz             w1, #0, #0x2a91c4
    // 0x2a91c0: LoadField: r2 = r1->field_7
    //     0x2a91c0: ldur            x2, [x1, #7]
    // 0x2a91c4: mov             x0, x2
    // 0x2a91c8: LeaveFrame
    //     0x2a91c8: mov             SP, fp
    //     0x2a91cc: ldp             fp, lr, [SP], #0x10
    // 0x2a91d0: ret
    //     0x2a91d0: ret             
    // 0x2a91d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a91d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a91d8: b               #0x2a910c
    // 0x2a91dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a91dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseTrunk(/* No info */) {
    // ** addr: 0x2a9bcc, size: 0x2a4
    // 0x2a9bcc: EnterFrame
    //     0x2a9bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9bd0: mov             fp, SP
    // 0x2a9bd4: AllocStack(0x38)
    //     0x2a9bd4: sub             SP, SP, #0x38
    // 0x2a9bd8: SetupParameters(NumberFormatParser this /* r1 => r1, fp-0x8 */)
    //     0x2a9bd8: stur            x1, [fp, #-8]
    // 0x2a9bdc: CheckStackOverflow
    //     0x2a9bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9be0: cmp             SP, x16
    //     0x2a9be4: b.ls            #0x2a9e60
    // 0x2a9be8: r0 = StringBuffer()
    //     0x2a9be8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x2a9bec: mov             x1, x0
    // 0x2a9bf0: stur            x0, [fp, #-0x10]
    // 0x2a9bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a9bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a9bf8: r0 = StringBuffer()
    //     0x2a9bf8: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x2a9bfc: ldur            x3, [fp, #-8]
    // 0x2a9c00: LoadField: r4 = r3->field_f
    //     0x2a9c00: ldur            x4, [x3, #0xf]
    // 0x2a9c04: stur            x4, [fp, #-0x30]
    // 0x2a9c08: LoadField: r5 = r4->field_7
    //     0x2a9c08: ldur            x5, [x4, #7]
    // 0x2a9c0c: stur            x5, [fp, #-0x28]
    // 0x2a9c10: LoadField: r0 = r5->field_7
    //     0x2a9c10: ldur            x0, [x5, #7]
    // 0x2a9c14: asr             x6, x0, #1
    // 0x2a9c18: stur            x6, [fp, #-0x20]
    // 0x2a9c1c: r7 = true
    //     0x2a9c1c: add             x7, NULL, #0x20  ; true
    // 0x2a9c20: stur            x7, [fp, #-0x18]
    // 0x2a9c24: CheckStackOverflow
    //     0x2a9c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9c28: cmp             SP, x16
    //     0x2a9c2c: b.ls            #0x2a9e68
    // 0x2a9c30: LoadField: r2 = r4->field_f
    //     0x2a9c30: ldur            x2, [x4, #0xf]
    // 0x2a9c34: add             x0, x2, #1
    // 0x2a9c38: cmp             x0, x6
    // 0x2a9c3c: csel            x8, x6, x0, gt
    // 0x2a9c40: adds            x0, x2, x2
    // 0x2a9c44: b.vc            #0x2a9c50
    // 0x2a9c48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a9c48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a9c4c: StoreField: r0->field_7 = r2
    //     0x2a9c4c: stur            x2, [x0, #7]
    // 0x2a9c50: mov             x2, x0
    // 0x2a9c54: adds            x0, x8, x8
    // 0x2a9c58: b.vc            #0x2a9c64
    // 0x2a9c5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a9c5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a9c60: StoreField: r0->field_7 = r8
    //     0x2a9c60: stur            x8, [x0, #7]
    // 0x2a9c64: str             x0, [SP]
    // 0x2a9c68: mov             x1, x5
    // 0x2a9c6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2a9c6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2a9c70: r0 = substring()
    //     0x2a9c70: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2a9c74: LoadField: r1 = r0->field_7
    //     0x2a9c74: ldur            x1, [x0, #7]
    // 0x2a9c78: cbz             x1, #0x2a9ca8
    // 0x2a9c7c: ldur            x0, [fp, #-0x18]
    // 0x2a9c80: tbnz            w0, #4, #0x2a9ca8
    // 0x2a9c84: ldur            x1, [fp, #-8]
    // 0x2a9c88: ldur            x2, [fp, #-0x10]
    // 0x2a9c8c: r0 = parseTrunkCharacter()
    //     0x2a9c8c: bl              #0x2a9e70  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parseTrunkCharacter
    // 0x2a9c90: mov             x7, x0
    // 0x2a9c94: ldur            x3, [fp, #-8]
    // 0x2a9c98: ldur            x4, [fp, #-0x30]
    // 0x2a9c9c: ldur            x5, [fp, #-0x28]
    // 0x2a9ca0: ldur            x6, [fp, #-0x20]
    // 0x2a9ca4: b               #0x2a9c20
    // 0x2a9ca8: ldur            x0, [fp, #-8]
    // 0x2a9cac: LoadField: r1 = r0->field_57
    //     0x2a9cac: ldur            x1, [x0, #0x57]
    // 0x2a9cb0: cbnz            x1, #0x2a9d08
    // 0x2a9cb4: LoadField: r2 = r0->field_4f
    //     0x2a9cb4: ldur            x2, [x0, #0x4f]
    // 0x2a9cb8: cmp             x2, #0
    // 0x2a9cbc: b.le            #0x2a9d00
    // 0x2a9cc0: LoadField: r3 = r0->field_47
    //     0x2a9cc0: ldur            x3, [x0, #0x47]
    // 0x2a9cc4: tbnz            x3, #0x3f, #0x2a9cf8
    // 0x2a9cc8: cbnz            x3, #0x2a9cd4
    // 0x2a9ccc: r1 = 1
    //     0x2a9ccc: movz            x1, #0x1
    // 0x2a9cd0: b               #0x2a9cd8
    // 0x2a9cd4: mov             x1, x3
    // 0x2a9cd8: r3 = 1
    //     0x2a9cd8: movz            x3, #0x1
    // 0x2a9cdc: sub             x4, x2, x1
    // 0x2a9ce0: StoreField: r0->field_5f = r4
    //     0x2a9ce0: stur            x4, [x0, #0x5f]
    // 0x2a9ce4: sub             x2, x1, #1
    // 0x2a9ce8: StoreField: r0->field_4f = r2
    //     0x2a9ce8: stur            x2, [x0, #0x4f]
    // 0x2a9cec: StoreField: r0->field_57 = r3
    //     0x2a9cec: stur            x3, [x0, #0x57]
    // 0x2a9cf0: r1 = 1
    //     0x2a9cf0: movz            x1, #0x1
    // 0x2a9cf4: b               #0x2a9d0c
    // 0x2a9cf8: r3 = 1
    //     0x2a9cf8: movz            x3, #0x1
    // 0x2a9cfc: b               #0x2a9d0c
    // 0x2a9d00: r3 = 1
    //     0x2a9d00: movz            x3, #0x1
    // 0x2a9d04: b               #0x2a9d0c
    // 0x2a9d08: r3 = 1
    //     0x2a9d08: movz            x3, #0x1
    // 0x2a9d0c: LoadField: r2 = r0->field_47
    //     0x2a9d0c: ldur            x2, [x0, #0x47]
    // 0x2a9d10: tbz             x2, #0x3f, #0x2a9d20
    // 0x2a9d14: LoadField: r4 = r0->field_5f
    //     0x2a9d14: ldur            x4, [x0, #0x5f]
    // 0x2a9d18: cmp             x4, #0
    // 0x2a9d1c: b.gt            #0x2a9e08
    // 0x2a9d20: tbnz            x2, #0x3f, #0x2a9d3c
    // 0x2a9d24: LoadField: r4 = r0->field_4f
    //     0x2a9d24: ldur            x4, [x0, #0x4f]
    // 0x2a9d28: cmp             x2, x4
    // 0x2a9d2c: b.lt            #0x2a9e08
    // 0x2a9d30: add             x5, x4, x1
    // 0x2a9d34: cmp             x2, x5
    // 0x2a9d38: b.gt            #0x2a9e08
    // 0x2a9d3c: LoadField: r4 = r0->field_67
    //     0x2a9d3c: ldur            x4, [x0, #0x67]
    // 0x2a9d40: cbz             x4, #0x2a9e08
    // 0x2a9d44: LoadField: r5 = r0->field_4f
    //     0x2a9d44: ldur            x5, [x0, #0x4f]
    // 0x2a9d48: add             x6, x5, x1
    // 0x2a9d4c: LoadField: r1 = r0->field_5f
    //     0x2a9d4c: ldur            x1, [x0, #0x5f]
    // 0x2a9d50: add             x7, x6, x1
    // 0x2a9d54: LoadField: r1 = r0->field_2f
    //     0x2a9d54: ldur            x1, [x0, #0x2f]
    // 0x2a9d58: tbnz            x2, #0x3f, #0x2a9d64
    // 0x2a9d5c: sub             x8, x7, x2
    // 0x2a9d60: b               #0x2a9d68
    // 0x2a9d64: r8 = 0
    //     0x2a9d64: movz            x8, #0
    // 0x2a9d68: StoreField: r1->field_47 = r8
    //     0x2a9d68: stur            x8, [x1, #0x47]
    // 0x2a9d6c: tbnz            x2, #0x3f, #0x2a9d80
    // 0x2a9d70: sub             x9, x6, x2
    // 0x2a9d74: StoreField: r1->field_4f = r9
    //     0x2a9d74: stur            x9, [x1, #0x4f]
    // 0x2a9d78: tbz             x9, #0x3f, #0x2a9d80
    // 0x2a9d7c: StoreField: r1->field_4f = rZR
    //     0x2a9d7c: stur            xzr, [x1, #0x4f]
    // 0x2a9d80: tbnz            x2, #0x3f, #0x2a9d8c
    // 0x2a9d84: mov             x6, x2
    // 0x2a9d88: b               #0x2a9d90
    // 0x2a9d8c: mov             x6, x7
    // 0x2a9d90: sub             x9, x6, x5
    // 0x2a9d94: StoreField: r1->field_3f = r9
    //     0x2a9d94: stur            x9, [x1, #0x3f]
    // 0x2a9d98: LoadField: r6 = r1->field_77
    //     0x2a9d98: ldur            x6, [x1, #0x77]
    // 0x2a9d9c: tbnz            w6, #4, #0x2a9db4
    // 0x2a9da0: add             x6, x5, x9
    // 0x2a9da4: StoreField: r1->field_37 = r6
    //     0x2a9da4: stur            x6, [x1, #0x37]
    // 0x2a9da8: cbnz            x8, #0x2a9db4
    // 0x2a9dac: cbnz            x9, #0x2a9db4
    // 0x2a9db0: StoreField: r1->field_3f = r3
    //     0x2a9db0: stur            x3, [x1, #0x3f]
    // 0x2a9db4: r3 = 0
    //     0x2a9db4: movz            x3, #0
    // 0x2a9db8: cmp             x3, x4
    // 0x2a9dbc: csel            x5, x4, x3, lt
    // 0x2a9dc0: StoreField: r1->field_5f = r5
    //     0x2a9dc0: stur            x5, [x1, #0x5f]
    // 0x2a9dc4: LoadField: r3 = r0->field_37
    //     0x2a9dc4: ldur            x3, [x0, #0x37]
    // 0x2a9dc8: tbz             w3, #4, #0x2a9dd0
    // 0x2a9dcc: StoreField: r1->field_57 = r5
    //     0x2a9dcc: stur            x5, [x1, #0x57]
    // 0x2a9dd0: cbnz            x2, #0x2a9ddc
    // 0x2a9dd4: r0 = true
    //     0x2a9dd4: add             x0, NULL, #0x20  ; true
    // 0x2a9dd8: b               #0x2a9dec
    // 0x2a9ddc: cmp             x2, x7
    // 0x2a9de0: r16 = true
    //     0x2a9de0: add             x16, NULL, #0x20  ; true
    // 0x2a9de4: r17 = false
    //     0x2a9de4: add             x17, NULL, #0x30  ; false
    // 0x2a9de8: csel            x0, x16, x17, eq
    // 0x2a9dec: StoreField: r1->field_67 = r0
    //     0x2a9dec: stur            x0, [x1, #0x67]
    // 0x2a9df0: ldur            x16, [fp, #-0x10]
    // 0x2a9df4: str             x16, [SP]
    // 0x2a9df8: r0 = toString()
    //     0x2a9df8: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x2a9dfc: LeaveFrame
    //     0x2a9dfc: mov             SP, fp
    //     0x2a9e00: ldp             fp, lr, [SP], #0x10
    // 0x2a9e04: ret
    //     0x2a9e04: ret             
    // 0x2a9e08: ldur            x0, [fp, #-0x28]
    // 0x2a9e0c: r1 = Null
    //     0x2a9e0c: mov             x1, NULL
    // 0x2a9e10: r2 = 6
    //     0x2a9e10: movz            x2, #0x6
    // 0x2a9e14: r0 = AllocateArray()
    //     0x2a9e14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a9e18: r16 = "Malformed pattern \""
    //     0x2a9e18: add             x16, PP, #0x53, lsl #12  ; [pp+0x53660] "Malformed pattern \""
    //     0x2a9e1c: ldr             x16, [x16, #0x660]
    // 0x2a9e20: ArrayStore: r0[0] = r16  ; List_8
    //     0x2a9e20: stur            x16, [x0, #0x17]
    // 0x2a9e24: ldur            x1, [fp, #-0x28]
    // 0x2a9e28: StoreField: r0->field_1f = r1
    //     0x2a9e28: stur            x1, [x0, #0x1f]
    // 0x2a9e2c: r16 = "\""
    //     0x2a9e2c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x2a9e30: ldr             x16, [x16, #0xd78]
    // 0x2a9e34: StoreField: r0->field_27 = r16
    //     0x2a9e34: stur            x16, [x0, #0x27]
    // 0x2a9e38: str             x0, [SP]
    // 0x2a9e3c: r0 = _interpolate()
    //     0x2a9e3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2a9e40: stur            x0, [fp, #-8]
    // 0x2a9e44: r0 = FormatException()
    //     0x2a9e44: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x2a9e48: mov             x1, x0
    // 0x2a9e4c: ldur            x0, [fp, #-8]
    // 0x2a9e50: StoreField: r1->field_7 = r0
    //     0x2a9e50: stur            x0, [x1, #7]
    // 0x2a9e54: mov             x0, x1
    // 0x2a9e58: r0 = Throw()
    //     0x2a9e58: bl              #0x136d1ac  ; ThrowStub
    // 0x2a9e5c: brk             #0
    // 0x2a9e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9e64: b               #0x2a9be8
    // 0x2a9e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9e6c: b               #0x2a9c30
  }
  _ parseTrunkCharacter(/* No info */) {
    // ** addr: 0x2a9e70, size: 0x538
    // 0x2a9e70: EnterFrame
    //     0x2a9e70: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9e74: mov             fp, SP
    // 0x2a9e78: AllocStack(0x48)
    //     0x2a9e78: sub             SP, SP, #0x48
    // 0x2a9e7c: SetupParameters(NumberFormatParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2a9e7c: mov             x0, x2
    //     0x2a9e80: stur            x2, [fp, #-0x18]
    //     0x2a9e84: mov             x2, x1
    //     0x2a9e88: stur            x1, [fp, #-0x10]
    // 0x2a9e8c: CheckStackOverflow
    //     0x2a9e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9e90: cmp             SP, x16
    //     0x2a9e94: b.ls            #0x2aa398
    // 0x2a9e98: LoadField: r3 = r2->field_f
    //     0x2a9e98: ldur            x3, [x2, #0xf]
    // 0x2a9e9c: mov             x1, x3
    // 0x2a9ea0: stur            x3, [fp, #-8]
    // 0x2a9ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a9ea4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a9ea8: r0 = peek()
    //     0x2a9ea8: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2a9eac: stur            x0, [fp, #-0x20]
    // 0x2a9eb0: r16 = "#"
    //     0x2a9eb0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x2a9eb4: stp             x0, x16, [SP]
    // 0x2a9eb8: r0 = ==()
    //     0x2a9eb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2a9ebc: tbnz            w0, #4, #0x2a9f08
    // 0x2a9ec0: ldur            x0, [fp, #-0x10]
    // 0x2a9ec4: LoadField: r1 = r0->field_57
    //     0x2a9ec4: ldur            x1, [x0, #0x57]
    // 0x2a9ec8: cmp             x1, #0
    // 0x2a9ecc: b.le            #0x2a9ee0
    // 0x2a9ed0: LoadField: r1 = r0->field_5f
    //     0x2a9ed0: ldur            x1, [x0, #0x5f]
    // 0x2a9ed4: add             x2, x1, #1
    // 0x2a9ed8: StoreField: r0->field_5f = r2
    //     0x2a9ed8: stur            x2, [x0, #0x5f]
    // 0x2a9edc: b               #0x2a9eec
    // 0x2a9ee0: LoadField: r1 = r0->field_4f
    //     0x2a9ee0: ldur            x1, [x0, #0x4f]
    // 0x2a9ee4: add             x2, x1, #1
    // 0x2a9ee8: StoreField: r0->field_4f = r2
    //     0x2a9ee8: stur            x2, [x0, #0x4f]
    // 0x2a9eec: LoadField: r1 = r0->field_67
    //     0x2a9eec: ldur            x1, [x0, #0x67]
    // 0x2a9ef0: tbnz            x1, #0x3f, #0x2a9fe4
    // 0x2a9ef4: LoadField: r2 = r0->field_47
    //     0x2a9ef4: ldur            x2, [x0, #0x47]
    // 0x2a9ef8: tbz             x2, #0x3f, #0x2a9fe4
    // 0x2a9efc: add             x2, x1, #1
    // 0x2a9f00: StoreField: r0->field_67 = r2
    //     0x2a9f00: stur            x2, [x0, #0x67]
    // 0x2a9f04: b               #0x2a9fe4
    // 0x2a9f08: ldur            x0, [fp, #-0x10]
    // 0x2a9f0c: r16 = "0"
    //     0x2a9f0c: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2a9f10: ldur            lr, [fp, #-0x20]
    // 0x2a9f14: stp             lr, x16, [SP]
    // 0x2a9f18: r0 = ==()
    //     0x2a9f18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2a9f1c: tbnz            w0, #4, #0x2a9f58
    // 0x2a9f20: ldur            x0, [fp, #-0x10]
    // 0x2a9f24: LoadField: r1 = r0->field_5f
    //     0x2a9f24: ldur            x1, [x0, #0x5f]
    // 0x2a9f28: cmp             x1, #0
    // 0x2a9f2c: b.gt            #0x2aa238
    // 0x2a9f30: LoadField: r1 = r0->field_57
    //     0x2a9f30: ldur            x1, [x0, #0x57]
    // 0x2a9f34: add             x2, x1, #1
    // 0x2a9f38: StoreField: r0->field_57 = r2
    //     0x2a9f38: stur            x2, [x0, #0x57]
    // 0x2a9f3c: LoadField: r1 = r0->field_67
    //     0x2a9f3c: ldur            x1, [x0, #0x67]
    // 0x2a9f40: tbnz            x1, #0x3f, #0x2a9fe4
    // 0x2a9f44: LoadField: r2 = r0->field_47
    //     0x2a9f44: ldur            x2, [x0, #0x47]
    // 0x2a9f48: tbz             x2, #0x3f, #0x2a9fe4
    // 0x2a9f4c: add             x2, x1, #1
    // 0x2a9f50: StoreField: r0->field_67 = r2
    //     0x2a9f50: stur            x2, [x0, #0x67]
    // 0x2a9f54: b               #0x2a9fe4
    // 0x2a9f58: ldur            x0, [fp, #-0x10]
    // 0x2a9f5c: r16 = ","
    //     0x2a9f5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x2a9f60: ldr             x16, [x16, #0x3f8]
    // 0x2a9f64: ldur            lr, [fp, #-0x20]
    // 0x2a9f68: stp             lr, x16, [SP]
    // 0x2a9f6c: r0 = ==()
    //     0x2a9f6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2a9f70: tbnz            w0, #4, #0x2a9fa4
    // 0x2a9f74: ldur            x0, [fp, #-0x10]
    // 0x2a9f78: LoadField: r1 = r0->field_67
    //     0x2a9f78: ldur            x1, [x0, #0x67]
    // 0x2a9f7c: cmp             x1, #0
    // 0x2a9f80: b.le            #0x2a9f98
    // 0x2a9f84: r2 = true
    //     0x2a9f84: add             x2, NULL, #0x20  ; true
    // 0x2a9f88: StoreField: r0->field_37 = r2
    //     0x2a9f88: stur            x2, [x0, #0x37]
    // 0x2a9f8c: LoadField: r3 = r0->field_2f
    //     0x2a9f8c: ldur            x3, [x0, #0x2f]
    // 0x2a9f90: StoreField: r3->field_57 = r1
    //     0x2a9f90: stur            x1, [x3, #0x57]
    // 0x2a9f94: b               #0x2a9f9c
    // 0x2a9f98: r2 = true
    //     0x2a9f98: add             x2, NULL, #0x20  ; true
    // 0x2a9f9c: StoreField: r0->field_67 = rZR
    //     0x2a9f9c: stur            xzr, [x0, #0x67]
    // 0x2a9fa0: b               #0x2a9fe4
    // 0x2a9fa4: ldur            x0, [fp, #-0x10]
    // 0x2a9fa8: r2 = true
    //     0x2a9fa8: add             x2, NULL, #0x20  ; true
    // 0x2a9fac: r16 = "."
    //     0x2a9fac: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x2a9fb0: ldur            lr, [fp, #-0x20]
    // 0x2a9fb4: stp             lr, x16, [SP]
    // 0x2a9fb8: r0 = ==()
    //     0x2a9fb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2a9fbc: tbnz            w0, #4, #0x2aa00c
    // 0x2a9fc0: ldur            x0, [fp, #-0x10]
    // 0x2a9fc4: LoadField: r1 = r0->field_47
    //     0x2a9fc4: ldur            x1, [x0, #0x47]
    // 0x2a9fc8: tbz             x1, #0x3f, #0x2aa288
    // 0x2a9fcc: LoadField: r1 = r0->field_4f
    //     0x2a9fcc: ldur            x1, [x0, #0x4f]
    // 0x2a9fd0: LoadField: r2 = r0->field_57
    //     0x2a9fd0: ldur            x2, [x0, #0x57]
    // 0x2a9fd4: add             x3, x1, x2
    // 0x2a9fd8: LoadField: r1 = r0->field_5f
    //     0x2a9fd8: ldur            x1, [x0, #0x5f]
    // 0x2a9fdc: add             x2, x3, x1
    // 0x2a9fe0: StoreField: r0->field_47 = r2
    //     0x2a9fe0: stur            x2, [x0, #0x47]
    // 0x2a9fe4: ldur            x1, [fp, #-0x18]
    // 0x2a9fe8: ldur            x2, [fp, #-0x20]
    // 0x2a9fec: r0 = write()
    //     0x2a9fec: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2a9ff0: ldur            x1, [fp, #-8]
    // 0x2a9ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a9ff4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a9ff8: r0 = pop()
    //     0x2a9ff8: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2a9ffc: r0 = true
    //     0x2a9ffc: add             x0, NULL, #0x20  ; true
    // 0x2aa000: LeaveFrame
    //     0x2aa000: mov             SP, fp
    //     0x2aa004: ldp             fp, lr, [SP], #0x10
    // 0x2aa008: ret
    //     0x2aa008: ret             
    // 0x2aa00c: ldur            x0, [fp, #-0x10]
    // 0x2aa010: r16 = "E"
    //     0x2aa010: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0x2aa014: ldr             x16, [x16, #0x380]
    // 0x2aa018: ldur            lr, [fp, #-0x20]
    // 0x2aa01c: stp             lr, x16, [SP]
    // 0x2aa020: r0 = ==()
    //     0x2aa020: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa024: tbnz            w0, #4, #0x2aa228
    // 0x2aa028: ldur            x0, [fp, #-0x10]
    // 0x2aa02c: ldur            x1, [fp, #-0x18]
    // 0x2aa030: ldur            x2, [fp, #-0x20]
    // 0x2aa034: r0 = write()
    //     0x2aa034: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa038: ldur            x0, [fp, #-0x10]
    // 0x2aa03c: LoadField: r2 = r0->field_2f
    //     0x2aa03c: ldur            x2, [x0, #0x2f]
    // 0x2aa040: stur            x2, [fp, #-0x20]
    // 0x2aa044: LoadField: r1 = r2->field_77
    //     0x2aa044: ldur            x1, [x2, #0x77]
    // 0x2aa048: tbz             w1, #4, #0x2aa2e0
    // 0x2aa04c: r3 = true
    //     0x2aa04c: add             x3, NULL, #0x20  ; true
    // 0x2aa050: StoreField: r2->field_77 = r3
    //     0x2aa050: stur            x3, [x2, #0x77]
    // 0x2aa054: StoreField: r2->field_2f = rZR
    //     0x2aa054: stur            xzr, [x2, #0x2f]
    // 0x2aa058: ldur            x1, [fp, #-8]
    // 0x2aa05c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aa05c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aa060: r0 = pop()
    //     0x2aa060: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2aa064: ldur            x1, [fp, #-8]
    // 0x2aa068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aa068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aa06c: r0 = peek()
    //     0x2aa06c: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2aa070: r1 = LoadClassIdInstr(r0)
    //     0x2aa070: ldur            x1, [x0, #-1]
    //     0x2aa074: ubfx            x1, x1, #0xc, #0x14
    // 0x2aa078: r16 = "+"
    //     0x2aa078: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x2aa07c: ldr             x16, [x16, #0xf58]
    // 0x2aa080: stp             x16, x0, [SP]
    // 0x2aa084: mov             x0, x1
    // 0x2aa088: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2aa088: movz            x17, #0x4c28
    //     0x2aa08c: movk            x17, #0x1, lsl #16
    //     0x2aa090: add             lr, x0, x17
    //     0x2aa094: ldr             lr, [x21, lr, lsl #3]
    //     0x2aa098: blr             lr
    // 0x2aa09c: tbnz            w0, #4, #0x2aa0cc
    // 0x2aa0a0: ldur            x0, [fp, #-0x20]
    // 0x2aa0a4: ldur            x1, [fp, #-8]
    // 0x2aa0a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aa0a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aa0ac: r0 = read()
    //     0x2aa0ac: bl              #0x2a904c  ; [package:intl/src/intl/string_stack.dart] StringStack::read
    // 0x2aa0b0: ldur            x1, [fp, #-0x18]
    // 0x2aa0b4: mov             x2, x0
    // 0x2aa0b8: r0 = write()
    //     0x2aa0b8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa0bc: ldur            x3, [fp, #-0x20]
    // 0x2aa0c0: r0 = true
    //     0x2aa0c0: add             x0, NULL, #0x20  ; true
    // 0x2aa0c4: StoreField: r3->field_6f = r0
    //     0x2aa0c4: stur            x0, [x3, #0x6f]
    // 0x2aa0c8: b               #0x2aa0d0
    // 0x2aa0cc: ldur            x3, [fp, #-0x20]
    // 0x2aa0d0: ldur            x4, [fp, #-8]
    // 0x2aa0d4: LoadField: r5 = r4->field_7
    //     0x2aa0d4: ldur            x5, [x4, #7]
    // 0x2aa0d8: stur            x5, [fp, #-0x30]
    // 0x2aa0dc: LoadField: r0 = r5->field_7
    //     0x2aa0dc: ldur            x0, [x5, #7]
    // 0x2aa0e0: asr             x6, x0, #1
    // 0x2aa0e4: stur            x6, [fp, #-0x28]
    // 0x2aa0e8: CheckStackOverflow
    //     0x2aa0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa0ec: cmp             SP, x16
    //     0x2aa0f0: b.ls            #0x2aa3a0
    // 0x2aa0f4: LoadField: r2 = r4->field_f
    //     0x2aa0f4: ldur            x2, [x4, #0xf]
    // 0x2aa0f8: add             x0, x2, #1
    // 0x2aa0fc: cmp             x0, x6
    // 0x2aa100: csel            x7, x6, x0, gt
    // 0x2aa104: adds            x0, x2, x2
    // 0x2aa108: b.vc            #0x2aa114
    // 0x2aa10c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2aa10c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2aa110: StoreField: r0->field_7 = r2
    //     0x2aa110: stur            x2, [x0, #7]
    // 0x2aa114: mov             x2, x0
    // 0x2aa118: adds            x0, x7, x7
    // 0x2aa11c: b.vc            #0x2aa128
    // 0x2aa120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2aa120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2aa124: StoreField: r0->field_7 = r7
    //     0x2aa124: stur            x7, [x0, #7]
    // 0x2aa128: str             x0, [SP]
    // 0x2aa12c: mov             x1, x5
    // 0x2aa130: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2aa130: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2aa134: r0 = substring()
    //     0x2aa134: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2aa138: r1 = LoadClassIdInstr(r0)
    //     0x2aa138: ldur            x1, [x0, #-1]
    //     0x2aa13c: ubfx            x1, x1, #0xc, #0x14
    // 0x2aa140: r16 = "0"
    //     0x2aa140: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2aa144: stp             x16, x0, [SP]
    // 0x2aa148: mov             x0, x1
    // 0x2aa14c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2aa14c: movz            x17, #0x4c28
    //     0x2aa150: movk            x17, #0x1, lsl #16
    //     0x2aa154: add             lr, x0, x17
    //     0x2aa158: ldr             lr, [x21, lr, lsl #3]
    //     0x2aa15c: blr             lr
    // 0x2aa160: tbnz            w0, #4, #0x2aa1f0
    // 0x2aa164: r16 = 2
    //     0x2aa164: movz            x16, #0x2
    // 0x2aa168: str             x16, [SP]
    // 0x2aa16c: ldur            x1, [fp, #-8]
    // 0x2aa170: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2aa170: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2aa174: r0 = peek()
    //     0x2aa174: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2aa178: stur            x0, [fp, #-0x38]
    // 0x2aa17c: r16 = 2
    //     0x2aa17c: movz            x16, #0x2
    // 0x2aa180: str             x16, [SP]
    // 0x2aa184: ldur            x1, [fp, #-8]
    // 0x2aa188: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2aa188: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2aa18c: r0 = pop()
    //     0x2aa18c: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2aa190: ldur            x0, [fp, #-0x38]
    // 0x2aa194: r1 = LoadClassIdInstr(r0)
    //     0x2aa194: ldur            x1, [x0, #-1]
    //     0x2aa198: ubfx            x1, x1, #0xc, #0x14
    // 0x2aa19c: str             x0, [SP]
    // 0x2aa1a0: mov             x0, x1
    // 0x2aa1a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2aa1a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2aa1a8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2aa1a8: movz            x17, #0xfbc9
    //     0x2aa1ac: add             lr, x0, x17
    //     0x2aa1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2aa1b4: blr             lr
    // 0x2aa1b8: LoadField: r1 = r0->field_7
    //     0x2aa1b8: ldur            x1, [x0, #7]
    // 0x2aa1bc: cbz             x1, #0x2aa1cc
    // 0x2aa1c0: ldur            x1, [fp, #-0x18]
    // 0x2aa1c4: mov             x2, x0
    // 0x2aa1c8: r0 = _writeString()
    //     0x2aa1c8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x2aa1cc: ldur            x0, [fp, #-0x20]
    // 0x2aa1d0: LoadField: r1 = r0->field_2f
    //     0x2aa1d0: ldur            x1, [x0, #0x2f]
    // 0x2aa1d4: add             x2, x1, #1
    // 0x2aa1d8: StoreField: r0->field_2f = r2
    //     0x2aa1d8: stur            x2, [x0, #0x2f]
    // 0x2aa1dc: ldur            x4, [fp, #-8]
    // 0x2aa1e0: mov             x3, x0
    // 0x2aa1e4: ldur            x5, [fp, #-0x30]
    // 0x2aa1e8: ldur            x6, [fp, #-0x28]
    // 0x2aa1ec: b               #0x2aa0e8
    // 0x2aa1f0: ldur            x1, [fp, #-0x10]
    // 0x2aa1f4: ldur            x0, [fp, #-0x20]
    // 0x2aa1f8: LoadField: r2 = r1->field_4f
    //     0x2aa1f8: ldur            x2, [x1, #0x4f]
    // 0x2aa1fc: LoadField: r3 = r1->field_57
    //     0x2aa1fc: ldur            x3, [x1, #0x57]
    // 0x2aa200: add             x1, x2, x3
    // 0x2aa204: cmp             x1, #1
    // 0x2aa208: b.lt            #0x2aa338
    // 0x2aa20c: LoadField: r1 = r0->field_2f
    //     0x2aa20c: ldur            x1, [x0, #0x2f]
    // 0x2aa210: cmp             x1, #1
    // 0x2aa214: b.lt            #0x2aa340
    // 0x2aa218: r0 = false
    //     0x2aa218: add             x0, NULL, #0x30  ; false
    // 0x2aa21c: LeaveFrame
    //     0x2aa21c: mov             SP, fp
    //     0x2aa220: ldp             fp, lr, [SP], #0x10
    // 0x2aa224: ret
    //     0x2aa224: ret             
    // 0x2aa228: r0 = false
    //     0x2aa228: add             x0, NULL, #0x30  ; false
    // 0x2aa22c: LeaveFrame
    //     0x2aa22c: mov             SP, fp
    //     0x2aa230: ldp             fp, lr, [SP], #0x10
    // 0x2aa234: ret
    //     0x2aa234: ret             
    // 0x2aa238: ldur            x0, [fp, #-8]
    // 0x2aa23c: r1 = Null
    //     0x2aa23c: mov             x1, NULL
    // 0x2aa240: r2 = 4
    //     0x2aa240: movz            x2, #0x4
    // 0x2aa244: r0 = AllocateArray()
    //     0x2aa244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aa248: r16 = "Unexpected \"0\" in pattern \""
    //     0x2aa248: add             x16, PP, #0x53, lsl #12  ; [pp+0x53668] "Unexpected \"0\" in pattern \""
    //     0x2aa24c: ldr             x16, [x16, #0x668]
    // 0x2aa250: ArrayStore: r0[0] = r16  ; List_8
    //     0x2aa250: stur            x16, [x0, #0x17]
    // 0x2aa254: ldur            x3, [fp, #-8]
    // 0x2aa258: LoadField: r1 = r3->field_7
    //     0x2aa258: ldur            x1, [x3, #7]
    // 0x2aa25c: StoreField: r0->field_1f = r1
    //     0x2aa25c: stur            x1, [x0, #0x1f]
    // 0x2aa260: str             x0, [SP]
    // 0x2aa264: r0 = _interpolate()
    //     0x2aa264: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2aa268: stur            x0, [fp, #-0x10]
    // 0x2aa26c: r0 = FormatException()
    //     0x2aa26c: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x2aa270: mov             x1, x0
    // 0x2aa274: ldur            x0, [fp, #-0x10]
    // 0x2aa278: StoreField: r1->field_7 = r0
    //     0x2aa278: stur            x0, [x1, #7]
    // 0x2aa27c: mov             x0, x1
    // 0x2aa280: r0 = Throw()
    //     0x2aa280: bl              #0x136d1ac  ; ThrowStub
    // 0x2aa284: brk             #0
    // 0x2aa288: ldur            x3, [fp, #-8]
    // 0x2aa28c: r1 = Null
    //     0x2aa28c: mov             x1, NULL
    // 0x2aa290: r2 = 6
    //     0x2aa290: movz            x2, #0x6
    // 0x2aa294: r0 = AllocateArray()
    //     0x2aa294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aa298: r16 = "Multiple decimal separators in pattern \""
    //     0x2aa298: add             x16, PP, #0x53, lsl #12  ; [pp+0x53670] "Multiple decimal separators in pattern \""
    //     0x2aa29c: ldr             x16, [x16, #0x670]
    // 0x2aa2a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x2aa2a0: stur            x16, [x0, #0x17]
    // 0x2aa2a4: ldur            x3, [fp, #-8]
    // 0x2aa2a8: StoreField: r0->field_1f = r3
    //     0x2aa2a8: stur            x3, [x0, #0x1f]
    // 0x2aa2ac: r16 = "\""
    //     0x2aa2ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x2aa2b0: ldr             x16, [x16, #0xd78]
    // 0x2aa2b4: StoreField: r0->field_27 = r16
    //     0x2aa2b4: stur            x16, [x0, #0x27]
    // 0x2aa2b8: str             x0, [SP]
    // 0x2aa2bc: r0 = _interpolate()
    //     0x2aa2bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2aa2c0: stur            x0, [fp, #-0x10]
    // 0x2aa2c4: r0 = FormatException()
    //     0x2aa2c4: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x2aa2c8: mov             x1, x0
    // 0x2aa2cc: ldur            x0, [fp, #-0x10]
    // 0x2aa2d0: StoreField: r1->field_7 = r0
    //     0x2aa2d0: stur            x0, [x1, #7]
    // 0x2aa2d4: mov             x0, x1
    // 0x2aa2d8: r0 = Throw()
    //     0x2aa2d8: bl              #0x136d1ac  ; ThrowStub
    // 0x2aa2dc: brk             #0
    // 0x2aa2e0: ldur            x3, [fp, #-8]
    // 0x2aa2e4: r1 = Null
    //     0x2aa2e4: mov             x1, NULL
    // 0x2aa2e8: r2 = 6
    //     0x2aa2e8: movz            x2, #0x6
    // 0x2aa2ec: r0 = AllocateArray()
    //     0x2aa2ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aa2f0: r16 = "Multiple exponential symbols in pattern \""
    //     0x2aa2f0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53678] "Multiple exponential symbols in pattern \""
    //     0x2aa2f4: ldr             x16, [x16, #0x678]
    // 0x2aa2f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x2aa2f8: stur            x16, [x0, #0x17]
    // 0x2aa2fc: ldur            x3, [fp, #-8]
    // 0x2aa300: StoreField: r0->field_1f = r3
    //     0x2aa300: stur            x3, [x0, #0x1f]
    // 0x2aa304: r16 = "\""
    //     0x2aa304: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x2aa308: ldr             x16, [x16, #0xd78]
    // 0x2aa30c: StoreField: r0->field_27 = r16
    //     0x2aa30c: stur            x16, [x0, #0x27]
    // 0x2aa310: str             x0, [SP]
    // 0x2aa314: r0 = _interpolate()
    //     0x2aa314: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2aa318: stur            x0, [fp, #-0x10]
    // 0x2aa31c: r0 = FormatException()
    //     0x2aa31c: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x2aa320: mov             x1, x0
    // 0x2aa324: ldur            x0, [fp, #-0x10]
    // 0x2aa328: StoreField: r1->field_7 = r0
    //     0x2aa328: stur            x0, [x1, #7]
    // 0x2aa32c: mov             x0, x1
    // 0x2aa330: r0 = Throw()
    //     0x2aa330: bl              #0x136d1ac  ; ThrowStub
    // 0x2aa334: brk             #0
    // 0x2aa338: ldur            x3, [fp, #-8]
    // 0x2aa33c: b               #0x2aa344
    // 0x2aa340: ldur            x3, [fp, #-8]
    // 0x2aa344: r1 = Null
    //     0x2aa344: mov             x1, NULL
    // 0x2aa348: r2 = 6
    //     0x2aa348: movz            x2, #0x6
    // 0x2aa34c: r0 = AllocateArray()
    //     0x2aa34c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aa350: r16 = "Malformed exponential pattern \""
    //     0x2aa350: add             x16, PP, #0x53, lsl #12  ; [pp+0x53680] "Malformed exponential pattern \""
    //     0x2aa354: ldr             x16, [x16, #0x680]
    // 0x2aa358: ArrayStore: r0[0] = r16  ; List_8
    //     0x2aa358: stur            x16, [x0, #0x17]
    // 0x2aa35c: ldur            x1, [fp, #-8]
    // 0x2aa360: StoreField: r0->field_1f = r1
    //     0x2aa360: stur            x1, [x0, #0x1f]
    // 0x2aa364: r16 = "\""
    //     0x2aa364: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x2aa368: ldr             x16, [x16, #0xd78]
    // 0x2aa36c: StoreField: r0->field_27 = r16
    //     0x2aa36c: stur            x16, [x0, #0x27]
    // 0x2aa370: str             x0, [SP]
    // 0x2aa374: r0 = _interpolate()
    //     0x2aa374: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2aa378: stur            x0, [fp, #-8]
    // 0x2aa37c: r0 = FormatException()
    //     0x2aa37c: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x2aa380: mov             x1, x0
    // 0x2aa384: ldur            x0, [fp, #-8]
    // 0x2aa388: StoreField: r1->field_7 = r0
    //     0x2aa388: stur            x0, [x1, #7]
    // 0x2aa38c: mov             x0, x1
    // 0x2aa390: r0 = Throw()
    //     0x2aa390: bl              #0x136d1ac  ; ThrowStub
    // 0x2aa394: brk             #0
    // 0x2aa398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa39c: b               #0x2a9e98
    // 0x2aa3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa3a4: b               #0x2aa0f4
  }
  _ _parseAffix(/* No info */) {
    // ** addr: 0x2aa3a8, size: 0xcc
    // 0x2aa3a8: EnterFrame
    //     0x2aa3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa3ac: mov             fp, SP
    // 0x2aa3b0: AllocStack(0x28)
    //     0x2aa3b0: sub             SP, SP, #0x28
    // 0x2aa3b4: SetupParameters(NumberFormatParser this /* r1 => r1, fp-0x8 */)
    //     0x2aa3b4: stur            x1, [fp, #-8]
    // 0x2aa3b8: CheckStackOverflow
    //     0x2aa3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa3bc: cmp             SP, x16
    //     0x2aa3c0: b.ls            #0x2aa464
    // 0x2aa3c4: r0 = StringBuffer()
    //     0x2aa3c4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x2aa3c8: mov             x1, x0
    // 0x2aa3cc: stur            x0, [fp, #-0x10]
    // 0x2aa3d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aa3d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aa3d4: r0 = StringBuffer()
    //     0x2aa3d4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x2aa3d8: ldur            x3, [fp, #-8]
    // 0x2aa3dc: r0 = false
    //     0x2aa3dc: add             x0, NULL, #0x30  ; false
    // 0x2aa3e0: StoreField: r3->field_3f = r0
    //     0x2aa3e0: stur            x0, [x3, #0x3f]
    // 0x2aa3e4: LoadField: r0 = r3->field_f
    //     0x2aa3e4: ldur            x0, [x3, #0xf]
    // 0x2aa3e8: stur            x0, [fp, #-0x18]
    // 0x2aa3ec: CheckStackOverflow
    //     0x2aa3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa3f0: cmp             SP, x16
    //     0x2aa3f4: b.ls            #0x2aa46c
    // 0x2aa3f8: mov             x1, x3
    // 0x2aa3fc: ldur            x2, [fp, #-0x10]
    // 0x2aa400: r0 = parseCharacterAffix()
    //     0x2aa400: bl              #0x2aa474  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parseCharacterAffix
    // 0x2aa404: tbnz            w0, #4, #0x2aa44c
    // 0x2aa408: r16 = 2
    //     0x2aa408: movz            x16, #0x2
    // 0x2aa40c: str             x16, [SP]
    // 0x2aa410: ldur            x1, [fp, #-0x18]
    // 0x2aa414: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2aa414: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2aa418: r0 = peek()
    //     0x2aa418: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2aa41c: stur            x0, [fp, #-0x20]
    // 0x2aa420: r16 = 2
    //     0x2aa420: movz            x16, #0x2
    // 0x2aa424: str             x16, [SP]
    // 0x2aa428: ldur            x1, [fp, #-0x18]
    // 0x2aa42c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2aa42c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2aa430: r0 = pop()
    //     0x2aa430: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2aa434: ldur            x0, [fp, #-0x20]
    // 0x2aa438: LoadField: r1 = r0->field_7
    //     0x2aa438: ldur            x1, [x0, #7]
    // 0x2aa43c: cbz             x1, #0x2aa44c
    // 0x2aa440: ldur            x3, [fp, #-8]
    // 0x2aa444: ldur            x0, [fp, #-0x18]
    // 0x2aa448: b               #0x2aa3ec
    // 0x2aa44c: ldur            x16, [fp, #-0x10]
    // 0x2aa450: str             x16, [SP]
    // 0x2aa454: r0 = toString()
    //     0x2aa454: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x2aa458: LeaveFrame
    //     0x2aa458: mov             SP, fp
    //     0x2aa45c: ldp             fp, lr, [SP], #0x10
    // 0x2aa460: ret
    //     0x2aa460: ret             
    // 0x2aa464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa468: b               #0x2aa3c4
    // 0x2aa46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa470: b               #0x2aa3f8
  }
  _ parseCharacterAffix(/* No info */) {
    // ** addr: 0x2aa474, size: 0x2d4
    // 0x2aa474: EnterFrame
    //     0x2aa474: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa478: mov             fp, SP
    // 0x2aa47c: AllocStack(0x30)
    //     0x2aa47c: sub             SP, SP, #0x30
    // 0x2aa480: SetupParameters(NumberFormatParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2aa480: mov             x0, x2
    //     0x2aa484: stur            x2, [fp, #-0x18]
    //     0x2aa488: mov             x2, x1
    //     0x2aa48c: stur            x1, [fp, #-0x10]
    // 0x2aa490: CheckStackOverflow
    //     0x2aa490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa494: cmp             SP, x16
    //     0x2aa498: b.ls            #0x2aa740
    // 0x2aa49c: LoadField: r3 = r2->field_f
    //     0x2aa49c: ldur            x3, [x2, #0xf]
    // 0x2aa4a0: stur            x3, [fp, #-8]
    // 0x2aa4a4: LoadField: r1 = r3->field_f
    //     0x2aa4a4: ldur            x1, [x3, #0xf]
    // 0x2aa4a8: LoadField: r4 = r3->field_7
    //     0x2aa4a8: ldur            x4, [x3, #7]
    // 0x2aa4ac: LoadField: r5 = r4->field_7
    //     0x2aa4ac: ldur            x5, [x4, #7]
    // 0x2aa4b0: asr             x4, x5, #1
    // 0x2aa4b4: cmp             x1, x4
    // 0x2aa4b8: b.lt            #0x2aa4cc
    // 0x2aa4bc: r0 = false
    //     0x2aa4bc: add             x0, NULL, #0x30  ; false
    // 0x2aa4c0: LeaveFrame
    //     0x2aa4c0: mov             SP, fp
    //     0x2aa4c4: ldp             fp, lr, [SP], #0x10
    // 0x2aa4c8: ret
    //     0x2aa4c8: ret             
    // 0x2aa4cc: mov             x1, x3
    // 0x2aa4d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aa4d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aa4d4: r0 = peek()
    //     0x2aa4d4: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2aa4d8: mov             x1, x0
    // 0x2aa4dc: stur            x1, [fp, #-0x20]
    // 0x2aa4e0: r0 = LoadClassIdInstr(r1)
    //     0x2aa4e0: ldur            x0, [x1, #-1]
    //     0x2aa4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2aa4e8: r16 = "\'"
    //     0x2aa4e8: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x2aa4ec: stp             x16, x1, [SP]
    // 0x2aa4f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2aa4f0: movz            x17, #0x4c28
    //     0x2aa4f4: movk            x17, #0x1, lsl #16
    //     0x2aa4f8: add             lr, x0, x17
    //     0x2aa4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2aa500: blr             lr
    // 0x2aa504: tbnz            w0, #4, #0x2aa59c
    // 0x2aa508: r16 = 4
    //     0x2aa508: movz            x16, #0x4
    // 0x2aa50c: str             x16, [SP]
    // 0x2aa510: ldur            x1, [fp, #-8]
    // 0x2aa514: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2aa514: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2aa518: r0 = peek()
    //     0x2aa518: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2aa51c: LoadField: r1 = r0->field_7
    //     0x2aa51c: ldur            x1, [x0, #7]
    // 0x2aa520: cmp             x1, #4
    // 0x2aa524: b.ne            #0x2aa57c
    // 0x2aa528: r16 = 2
    //     0x2aa528: movz            x16, #0x2
    // 0x2aa52c: stp             x16, x0, [SP]
    // 0x2aa530: r0 = []()
    //     0x2aa530: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x2aa534: r1 = LoadClassIdInstr(r0)
    //     0x2aa534: ldur            x1, [x0, #-1]
    //     0x2aa538: ubfx            x1, x1, #0xc, #0x14
    // 0x2aa53c: r16 = "\'"
    //     0x2aa53c: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x2aa540: stp             x16, x0, [SP]
    // 0x2aa544: mov             x0, x1
    // 0x2aa548: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2aa548: movz            x17, #0x4c28
    //     0x2aa54c: movk            x17, #0x1, lsl #16
    //     0x2aa550: add             lr, x0, x17
    //     0x2aa554: ldr             lr, [x21, lr, lsl #3]
    //     0x2aa558: blr             lr
    // 0x2aa55c: tbnz            w0, #4, #0x2aa57c
    // 0x2aa560: ldur            x1, [fp, #-8]
    // 0x2aa564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aa564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aa568: r0 = pop()
    //     0x2aa568: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2aa56c: ldur            x1, [fp, #-0x18]
    // 0x2aa570: r2 = "\'"
    //     0x2aa570: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x2aa574: r0 = write()
    //     0x2aa574: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa578: b               #0x2aa58c
    // 0x2aa57c: ldur            x0, [fp, #-0x10]
    // 0x2aa580: LoadField: r1 = r0->field_3f
    //     0x2aa580: ldur            x1, [x0, #0x3f]
    // 0x2aa584: eor             x2, x1, #0x10
    // 0x2aa588: StoreField: r0->field_3f = r2
    //     0x2aa588: stur            x2, [x0, #0x3f]
    // 0x2aa58c: r0 = true
    //     0x2aa58c: add             x0, NULL, #0x20  ; true
    // 0x2aa590: LeaveFrame
    //     0x2aa590: mov             SP, fp
    //     0x2aa594: ldp             fp, lr, [SP], #0x10
    // 0x2aa598: ret
    //     0x2aa598: ret             
    // 0x2aa59c: ldur            x0, [fp, #-0x10]
    // 0x2aa5a0: LoadField: r1 = r0->field_3f
    //     0x2aa5a0: ldur            x1, [x0, #0x3f]
    // 0x2aa5a4: tbnz            w1, #4, #0x2aa5b8
    // 0x2aa5a8: ldur            x1, [fp, #-0x18]
    // 0x2aa5ac: ldur            x2, [fp, #-0x20]
    // 0x2aa5b0: r0 = write()
    //     0x2aa5b0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa5b4: b               #0x2aa710
    // 0x2aa5b8: r16 = "#"
    //     0x2aa5b8: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x2aa5bc: ldur            lr, [fp, #-0x20]
    // 0x2aa5c0: stp             lr, x16, [SP]
    // 0x2aa5c4: r0 = ==()
    //     0x2aa5c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa5c8: tbz             w0, #4, #0x2aa624
    // 0x2aa5cc: r16 = "0"
    //     0x2aa5cc: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2aa5d0: ldur            lr, [fp, #-0x20]
    // 0x2aa5d4: stp             lr, x16, [SP]
    // 0x2aa5d8: r0 = ==()
    //     0x2aa5d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa5dc: tbz             w0, #4, #0x2aa624
    // 0x2aa5e0: r16 = ","
    //     0x2aa5e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x2aa5e4: ldr             x16, [x16, #0x3f8]
    // 0x2aa5e8: ldur            lr, [fp, #-0x20]
    // 0x2aa5ec: stp             lr, x16, [SP]
    // 0x2aa5f0: r0 = ==()
    //     0x2aa5f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa5f4: tbz             w0, #4, #0x2aa624
    // 0x2aa5f8: r16 = "."
    //     0x2aa5f8: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x2aa5fc: ldur            lr, [fp, #-0x20]
    // 0x2aa600: stp             lr, x16, [SP]
    // 0x2aa604: r0 = ==()
    //     0x2aa604: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa608: tbz             w0, #4, #0x2aa624
    // 0x2aa60c: r16 = ";"
    //     0x2aa60c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x2aa610: ldr             x16, [x16, #0xfd8]
    // 0x2aa614: ldur            lr, [fp, #-0x20]
    // 0x2aa618: stp             lr, x16, [SP]
    // 0x2aa61c: r0 = ==()
    //     0x2aa61c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa620: tbnz            w0, #4, #0x2aa634
    // 0x2aa624: r0 = false
    //     0x2aa624: add             x0, NULL, #0x30  ; false
    // 0x2aa628: LeaveFrame
    //     0x2aa628: mov             SP, fp
    //     0x2aa62c: ldp             fp, lr, [SP], #0x10
    // 0x2aa630: ret
    //     0x2aa630: ret             
    // 0x2aa634: r16 = "¤"
    //     0x2aa634: add             x16, PP, #0x53, lsl #12  ; [pp+0x53688] "¤"
    //     0x2aa638: ldr             x16, [x16, #0x688]
    // 0x2aa63c: ldur            lr, [fp, #-0x20]
    // 0x2aa640: stp             lr, x16, [SP]
    // 0x2aa644: r0 = ==()
    //     0x2aa644: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa648: tbnz            w0, #4, #0x2aa660
    // 0x2aa64c: ldur            x0, [fp, #-0x10]
    // 0x2aa650: LoadField: r2 = r0->field_1f
    //     0x2aa650: ldur            x2, [x0, #0x1f]
    // 0x2aa654: ldur            x1, [fp, #-0x18]
    // 0x2aa658: r0 = write()
    //     0x2aa658: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa65c: b               #0x2aa710
    // 0x2aa660: ldur            x0, [fp, #-0x10]
    // 0x2aa664: r16 = "%"
    //     0x2aa664: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x2aa668: ldur            lr, [fp, #-0x20]
    // 0x2aa66c: stp             lr, x16, [SP]
    // 0x2aa670: r0 = ==()
    //     0x2aa670: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2aa674: tbnz            w0, #4, #0x2aa6b0
    // 0x2aa678: ldur            x0, [fp, #-0x10]
    // 0x2aa67c: LoadField: r1 = r0->field_2f
    //     0x2aa67c: ldur            x1, [x0, #0x2f]
    // 0x2aa680: LoadField: r2 = r1->field_27
    //     0x2aa680: ldur            x2, [x1, #0x27]
    // 0x2aa684: cmp             x2, #1
    // 0x2aa688: b.eq            #0x2aa694
    // 0x2aa68c: cmp             x2, #0x64
    // 0x2aa690: b.ne            #0x2aa720
    // 0x2aa694: r2 = 100
    //     0x2aa694: movz            x2, #0x64
    // 0x2aa698: StoreField: r1->field_27 = r2
    //     0x2aa698: stur            x2, [x1, #0x27]
    // 0x2aa69c: LoadField: r1 = r0->field_7
    //     0x2aa69c: ldur            x1, [x0, #7]
    // 0x2aa6a0: LoadField: r2 = r1->field_1f
    //     0x2aa6a0: ldur            x2, [x1, #0x1f]
    // 0x2aa6a4: ldur            x1, [fp, #-0x18]
    // 0x2aa6a8: r0 = write()
    //     0x2aa6a8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa6ac: b               #0x2aa710
    // 0x2aa6b0: ldur            x0, [fp, #-0x10]
    // 0x2aa6b4: r16 = "‰"
    //     0x2aa6b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21008] "‰"
    //     0x2aa6b8: ldr             x16, [x16, #8]
    // 0x2aa6bc: ldur            lr, [fp, #-0x20]
    // 0x2aa6c0: stp             lr, x16, [SP]
    // 0x2aa6c4: r0 = ==()
    //     0x2aa6c4: bl              #0xedfec0  ; [dart:core] _TwoByteString::==
    // 0x2aa6c8: tbnz            w0, #4, #0x2aa704
    // 0x2aa6cc: ldur            x0, [fp, #-0x10]
    // 0x2aa6d0: LoadField: r1 = r0->field_2f
    //     0x2aa6d0: ldur            x1, [x0, #0x2f]
    // 0x2aa6d4: LoadField: r2 = r1->field_27
    //     0x2aa6d4: ldur            x2, [x1, #0x27]
    // 0x2aa6d8: cmp             x2, #1
    // 0x2aa6dc: b.eq            #0x2aa6e8
    // 0x2aa6e0: cmp             x2, #0x3e8
    // 0x2aa6e4: b.ne            #0x2aa730
    // 0x2aa6e8: r2 = 1000
    //     0x2aa6e8: movz            x2, #0x3e8
    // 0x2aa6ec: StoreField: r1->field_27 = r2
    //     0x2aa6ec: stur            x2, [x1, #0x27]
    // 0x2aa6f0: LoadField: r1 = r0->field_7
    //     0x2aa6f0: ldur            x1, [x0, #7]
    // 0x2aa6f4: LoadField: r2 = r1->field_47
    //     0x2aa6f4: ldur            x2, [x1, #0x47]
    // 0x2aa6f8: ldur            x1, [fp, #-0x18]
    // 0x2aa6fc: r0 = write()
    //     0x2aa6fc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa700: b               #0x2aa710
    // 0x2aa704: ldur            x1, [fp, #-0x18]
    // 0x2aa708: ldur            x2, [fp, #-0x20]
    // 0x2aa70c: r0 = write()
    //     0x2aa70c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x2aa710: r0 = true
    //     0x2aa710: add             x0, NULL, #0x20  ; true
    // 0x2aa714: LeaveFrame
    //     0x2aa714: mov             SP, fp
    //     0x2aa718: ldp             fp, lr, [SP], #0x10
    // 0x2aa71c: ret
    //     0x2aa71c: ret             
    // 0x2aa720: r0 = Instance_FormatException
    //     0x2aa720: add             x0, PP, #0x53, lsl #12  ; [pp+0x53690] Obj!FormatException@145082f1
    //     0x2aa724: ldr             x0, [x0, #0x690]
    // 0x2aa728: r0 = Throw()
    //     0x2aa728: bl              #0x136d1ac  ; ThrowStub
    // 0x2aa72c: brk             #0
    // 0x2aa730: r0 = Instance_FormatException
    //     0x2aa730: add             x0, PP, #0x53, lsl #12  ; [pp+0x53690] Obj!FormatException@145082f1
    //     0x2aa734: ldr             x0, [x0, #0x690]
    // 0x2aa738: r0 = Throw()
    //     0x2aa738: bl              #0x136d1ac  ; ThrowStub
    // 0x2aa73c: brk             #0
    // 0x2aa740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa744: b               #0x2aa49c
  }
  _ NumberFormatParser(/* No info */) {
    // ** addr: 0x2aa748, size: 0x184
    // 0x2aa748: EnterFrame
    //     0x2aa748: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa74c: mov             fp, SP
    // 0x2aa750: AllocStack(0x18)
    //     0x2aa750: sub             SP, SP, #0x18
    // 0x2aa754: r4 = false
    //     0x2aa754: add             x4, NULL, #0x30  ; false
    // 0x2aa758: r0 = -1
    //     0x2aa758: movn            x0, #0
    // 0x2aa75c: stur            x1, [fp, #-8]
    // 0x2aa760: mov             x16, x7
    // 0x2aa764: mov             x7, x1
    // 0x2aa768: mov             x1, x16
    // 0x2aa76c: stur            x2, [fp, #-0x10]
    // 0x2aa770: mov             x16, x6
    // 0x2aa774: mov             x6, x2
    // 0x2aa778: mov             x2, x16
    // 0x2aa77c: stur            x3, [fp, #-0x18]
    // 0x2aa780: StoreField: r7->field_37 = r4
    //     0x2aa780: stur            x4, [x7, #0x37]
    // 0x2aa784: StoreField: r7->field_3f = r4
    //     0x2aa784: stur            x4, [x7, #0x3f]
    // 0x2aa788: StoreField: r7->field_4f = rZR
    //     0x2aa788: stur            xzr, [x7, #0x4f]
    // 0x2aa78c: StoreField: r7->field_57 = rZR
    //     0x2aa78c: stur            xzr, [x7, #0x57]
    // 0x2aa790: StoreField: r7->field_5f = rZR
    //     0x2aa790: stur            xzr, [x7, #0x5f]
    // 0x2aa794: StoreField: r7->field_47 = r0
    //     0x2aa794: stur            x0, [x7, #0x47]
    // 0x2aa798: StoreField: r7->field_67 = r0
    //     0x2aa798: stur            x0, [x7, #0x67]
    // 0x2aa79c: mov             x0, x6
    // 0x2aa7a0: stur            x0, [x7, #7]
    // 0x2aa7a4: ldurb           w16, [x7, #-1]
    // 0x2aa7a8: ldurb           w17, [x0, #-1]
    // 0x2aa7ac: and             x16, x17, x16, lsr #2
    // 0x2aa7b0: tst             x16, HEAP, lsr #32
    // 0x2aa7b4: b.eq            #0x2aa7bc
    // 0x2aa7b8: r0 = WriteBarrierWrappers()
    //     0x2aa7b8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x2aa7bc: ArrayStore: r7[0] = r5  ; List_8
    //     0x2aa7bc: stur            x5, [x7, #0x17]
    // 0x2aa7c0: mov             x0, x2
    // 0x2aa7c4: stur            x0, [x7, #0x1f]
    // 0x2aa7c8: ldurb           w16, [x7, #-1]
    // 0x2aa7cc: ldurb           w17, [x0, #-1]
    // 0x2aa7d0: and             x16, x17, x16, lsr #2
    // 0x2aa7d4: tst             x16, HEAP, lsr #32
    // 0x2aa7d8: b.eq            #0x2aa7e0
    // 0x2aa7dc: r0 = WriteBarrierWrappers()
    //     0x2aa7dc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x2aa7e0: mov             x0, x1
    // 0x2aa7e4: stur            x0, [x7, #0x27]
    // 0x2aa7e8: ldurb           w16, [x7, #-1]
    // 0x2aa7ec: ldurb           w17, [x0, #-1]
    // 0x2aa7f0: and             x16, x17, x16, lsr #2
    // 0x2aa7f4: tst             x16, HEAP, lsr #32
    // 0x2aa7f8: b.eq            #0x2aa800
    // 0x2aa7fc: r0 = WriteBarrierWrappers()
    //     0x2aa7fc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x2aa800: r0 = NumberFormatParseResult()
    //     0x2aa800: bl              #0x2aa8d8  ; AllocateNumberFormatParseResultStub -> NumberFormatParseResult (size=0x88)
    // 0x2aa804: mov             x1, x0
    // 0x2aa808: r0 = ""
    //     0x2aa808: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aa80c: StoreField: r1->field_f = r0
    //     0x2aa80c: stur            x0, [x1, #0xf]
    // 0x2aa810: ArrayStore: r1[0] = r0  ; List_8
    //     0x2aa810: stur            x0, [x1, #0x17]
    // 0x2aa814: StoreField: r1->field_1f = r0
    //     0x2aa814: stur            x0, [x1, #0x1f]
    // 0x2aa818: r0 = 1
    //     0x2aa818: movz            x0, #0x1
    // 0x2aa81c: StoreField: r1->field_27 = r0
    //     0x2aa81c: stur            x0, [x1, #0x27]
    // 0x2aa820: StoreField: r1->field_2f = rZR
    //     0x2aa820: stur            xzr, [x1, #0x2f]
    // 0x2aa824: r2 = 40
    //     0x2aa824: movz            x2, #0x28
    // 0x2aa828: StoreField: r1->field_37 = r2
    //     0x2aa828: stur            x2, [x1, #0x37]
    // 0x2aa82c: StoreField: r1->field_3f = r0
    //     0x2aa82c: stur            x0, [x1, #0x3f]
    // 0x2aa830: r0 = 3
    //     0x2aa830: movz            x0, #0x3
    // 0x2aa834: StoreField: r1->field_47 = r0
    //     0x2aa834: stur            x0, [x1, #0x47]
    // 0x2aa838: StoreField: r1->field_4f = rZR
    //     0x2aa838: stur            xzr, [x1, #0x4f]
    // 0x2aa83c: StoreField: r1->field_57 = r0
    //     0x2aa83c: stur            x0, [x1, #0x57]
    // 0x2aa840: StoreField: r1->field_5f = r0
    //     0x2aa840: stur            x0, [x1, #0x5f]
    // 0x2aa844: r0 = false
    //     0x2aa844: add             x0, NULL, #0x30  ; false
    // 0x2aa848: StoreField: r1->field_67 = r0
    //     0x2aa848: stur            x0, [x1, #0x67]
    // 0x2aa84c: StoreField: r1->field_6f = r0
    //     0x2aa84c: stur            x0, [x1, #0x6f]
    // 0x2aa850: StoreField: r1->field_77 = r0
    //     0x2aa850: stur            x0, [x1, #0x77]
    // 0x2aa854: ldr             x0, [fp, #0x10]
    // 0x2aa858: StoreField: r1->field_7f = r0
    //     0x2aa858: stur            x0, [x1, #0x7f]
    // 0x2aa85c: ldur            x0, [fp, #-0x10]
    // 0x2aa860: LoadField: r2 = r0->field_37
    //     0x2aa860: ldur            x2, [x0, #0x37]
    // 0x2aa864: StoreField: r1->field_7 = r2
    //     0x2aa864: stur            x2, [x1, #7]
    // 0x2aa868: mov             x0, x1
    // 0x2aa86c: ldur            x1, [fp, #-8]
    // 0x2aa870: stur            x0, [x1, #0x2f]
    // 0x2aa874: ldurb           w16, [x1, #-1]
    // 0x2aa878: ldurb           w17, [x0, #-1]
    // 0x2aa87c: and             x16, x17, x16, lsr #2
    // 0x2aa880: tst             x16, HEAP, lsr #32
    // 0x2aa884: b.eq            #0x2aa88c
    // 0x2aa888: r0 = WriteBarrierWrappers()
    //     0x2aa888: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2aa88c: r0 = StringStack()
    //     0x2aa88c: bl              #0x213820  ; AllocateStringStackStub -> StringStack (size=0x18)
    // 0x2aa890: StoreField: r0->field_f = rZR
    //     0x2aa890: stur            xzr, [x0, #0xf]
    // 0x2aa894: ldur            x1, [fp, #-0x18]
    // 0x2aa898: StoreField: r0->field_7 = r1
    //     0x2aa898: stur            x1, [x0, #7]
    // 0x2aa89c: ldur            x1, [fp, #-8]
    // 0x2aa8a0: stur            x0, [x1, #0xf]
    // 0x2aa8a4: ldurb           w16, [x1, #-1]
    // 0x2aa8a8: ldurb           w17, [x0, #-1]
    // 0x2aa8ac: and             x16, x17, x16, lsr #2
    // 0x2aa8b0: tst             x16, HEAP, lsr #32
    // 0x2aa8b4: b.eq            #0x2aa8bc
    // 0x2aa8b8: r0 = WriteBarrierWrappers()
    //     0x2aa8b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2aa8bc: r0 = Null
    //     0x2aa8bc: mov             x0, NULL
    // 0x2aa8c0: LeaveFrame
    //     0x2aa8c0: mov             SP, fp
    //     0x2aa8c4: ldp             fp, lr, [SP], #0x10
    // 0x2aa8c8: ret
    //     0x2aa8c8: ret             
  }
}

// class id: 2211, size: 0x88, field offset: 0x8
class NumberFormatParseResult extends Object {
}
