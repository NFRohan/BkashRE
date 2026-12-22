// lib: , url: package:chat_ui/src/utils/extensions/common_extensions.dart

// class id: 1052004, size: 0x8
class :: {

  static _ ReplacePlaceholderWithLocalizationText.replacePlaceholders(/* No info */) {
    // ** addr: 0x703ed0, size: 0xa4
    // 0x703ed0: EnterFrame
    //     0x703ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x703ed4: mov             fp, SP
    // 0x703ed8: AllocStack(0x48)
    //     0x703ed8: sub             SP, SP, #0x48
    // 0x703edc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x703edc: mov             x0, x1
    //     0x703ee0: stur            x1, [fp, #-8]
    //     0x703ee4: mov             x1, x2
    //     0x703ee8: stur            x2, [fp, #-0x10]
    // 0x703eec: CheckStackOverflow
    //     0x703eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703ef0: cmp             SP, x16
    //     0x703ef4: b.ls            #0x703f6c
    // 0x703ef8: r1 = 1
    //     0x703ef8: movz            x1, #0x1
    // 0x703efc: r0 = AllocateContext()
    //     0x703efc: bl              #0x136de9c  ; AllocateContextStub
    // 0x703f00: mov             x1, x0
    // 0x703f04: ldur            x0, [fp, #-8]
    // 0x703f08: stur            x1, [fp, #-0x18]
    // 0x703f0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x703f0c: stur            x0, [x1, #0x17]
    // 0x703f10: r16 = "\\{\\{(\\w+)\\}\\}"
    //     0x703f10: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5240] "\\{\\{(\\w+)\\}\\}"
    //     0x703f14: ldr             x16, [x16, #0x240]
    // 0x703f18: stp             x16, NULL, [SP, #0x20]
    // 0x703f1c: r16 = false
    //     0x703f1c: add             x16, NULL, #0x30  ; false
    // 0x703f20: r30 = true
    //     0x703f20: add             lr, NULL, #0x20  ; true
    // 0x703f24: stp             lr, x16, [SP, #0x10]
    // 0x703f28: r16 = false
    //     0x703f28: add             x16, NULL, #0x30  ; false
    // 0x703f2c: r30 = false
    //     0x703f2c: add             lr, NULL, #0x30  ; false
    // 0x703f30: stp             lr, x16, [SP]
    // 0x703f34: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x703f34: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x703f38: r0 = _RegExp()
    //     0x703f38: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x703f3c: ldur            x2, [fp, #-0x18]
    // 0x703f40: r1 = Function '<anonymous closure>': static.
    //     0x703f40: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5248] AnonymousClosure: static (0x703f74), in [package:chat_ui/src/utils/extensions/common_extensions.dart] ::ReplacePlaceholderWithLocalizationText.replacePlaceholders (0x703ed0)
    //     0x703f44: ldr             x1, [x1, #0x248]
    // 0x703f48: stur            x0, [fp, #-8]
    // 0x703f4c: r0 = AllocateClosure()
    //     0x703f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x703f50: ldur            x1, [fp, #-0x10]
    // 0x703f54: ldur            x2, [fp, #-8]
    // 0x703f58: mov             x3, x0
    // 0x703f5c: r0 = replaceAllMapped()
    //     0x703f5c: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x703f60: LeaveFrame
    //     0x703f60: mov             SP, fp
    //     0x703f64: ldp             fp, lr, [SP], #0x10
    // 0x703f68: ret
    //     0x703f68: ret             
    // 0x703f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703f70: b               #0x703ef8
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x703f74, size: 0xcc
    // 0x703f74: EnterFrame
    //     0x703f74: stp             fp, lr, [SP, #-0x10]!
    //     0x703f78: mov             fp, SP
    // 0x703f7c: AllocStack(0x10)
    //     0x703f7c: sub             SP, SP, #0x10
    // 0x703f80: ldr             x0, [fp, #0x18]
    // 0x703f84: LoadField: r3 = r0->field_27
    //     0x703f84: ldur            x3, [x0, #0x27]
    // 0x703f88: stur            x3, [fp, #-8]
    // 0x703f8c: CheckStackOverflow
    //     0x703f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703f90: cmp             SP, x16
    //     0x703f94: b.ls            #0x704030
    // 0x703f98: ldr             x4, [fp, #0x10]
    // 0x703f9c: r0 = LoadClassIdInstr(r4)
    //     0x703f9c: ldur            x0, [x4, #-1]
    //     0x703fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x703fa4: mov             x1, x4
    // 0x703fa8: r2 = 1
    //     0x703fa8: movz            x2, #0x1
    // 0x703fac: mov             lr, x0
    // 0x703fb0: ldr             lr, [x21, lr, lsl #3]
    // 0x703fb4: blr             lr
    // 0x703fb8: cmp             x0, NULL
    // 0x703fbc: b.eq            #0x704038
    // 0x703fc0: ldur            x1, [fp, #-8]
    // 0x703fc4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x703fc4: ldur            x3, [x1, #0x17]
    // 0x703fc8: mov             x1, x3
    // 0x703fcc: mov             x2, x0
    // 0x703fd0: stur            x3, [fp, #-0x10]
    // 0x703fd4: r0 = _getValueOrData()
    //     0x703fd4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x703fd8: mov             x1, x0
    // 0x703fdc: ldur            x0, [fp, #-0x10]
    // 0x703fe0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x703fe0: ldur            x2, [x0, #0x17]
    // 0x703fe4: cmp             x2, x1
    // 0x703fe8: b.ne            #0x703ff4
    // 0x703fec: r0 = Null
    //     0x703fec: mov             x0, NULL
    // 0x703ff0: b               #0x703ff8
    // 0x703ff4: mov             x0, x1
    // 0x703ff8: cmp             x0, NULL
    // 0x703ffc: b.ne            #0x704024
    // 0x704000: ldr             x1, [fp, #0x10]
    // 0x704004: r0 = LoadClassIdInstr(r1)
    //     0x704004: ldur            x0, [x1, #-1]
    //     0x704008: ubfx            x0, x0, #0xc, #0x14
    // 0x70400c: r2 = 0
    //     0x70400c: movz            x2, #0
    // 0x704010: mov             lr, x0
    // 0x704014: ldr             lr, [x21, lr, lsl #3]
    // 0x704018: blr             lr
    // 0x70401c: cmp             x0, NULL
    // 0x704020: b.eq            #0x70403c
    // 0x704024: LeaveFrame
    //     0x704024: mov             SP, fp
    //     0x704028: ldp             fp, lr, [SP], #0x10
    // 0x70402c: ret
    //     0x70402c: ret             
    // 0x704030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704034: b               #0x703f98
    // 0x704038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704038: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70403c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70403c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ StringToMap.toMap(/* No info */) {
    // ** addr: 0x704040, size: 0x60
    // 0x704040: EnterFrame
    //     0x704040: stp             fp, lr, [SP, #-0x10]!
    //     0x704044: mov             fp, SP
    // 0x704048: AllocStack(0x18)
    //     0x704048: sub             SP, SP, #0x18
    // 0x70404c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70404c: mov             x0, x1
    //     0x704050: stur            x1, [fp, #-8]
    // 0x704054: CheckStackOverflow
    //     0x704054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704058: cmp             SP, x16
    //     0x70405c: b.ls            #0x704098
    // 0x704060: r1 = Null
    //     0x704060: mov             x1, NULL
    // 0x704064: r2 = 4
    //     0x704064: movz            x2, #0x4
    // 0x704068: r0 = AllocateArray()
    //     0x704068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70406c: r16 = "data"
    //     0x70406c: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x704070: ArrayStore: r0[0] = r16  ; List_8
    //     0x704070: stur            x16, [x0, #0x17]
    // 0x704074: ldur            x1, [fp, #-8]
    // 0x704078: StoreField: r0->field_1f = r1
    //     0x704078: stur            x1, [x0, #0x1f]
    // 0x70407c: r16 = <String, String>
    //     0x70407c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x704080: ldr             x16, [x16, #0xba8]
    // 0x704084: stp             x0, x16, [SP]
    // 0x704088: r0 = Map._fromLiteral()
    //     0x704088: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x70408c: LeaveFrame
    //     0x70408c: mov             SP, fp
    //     0x704090: ldp             fp, lr, [SP], #0x10
    // 0x704094: ret
    //     0x704094: ret             
    // 0x704098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70409c: b               #0x704060
  }
  static _ ParseString.safelyParseInt(/* No info */) {
    // ** addr: 0x7080b8, size: 0x50
    // 0x7080b8: EnterFrame
    //     0x7080b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7080bc: mov             fp, SP
    // 0x7080c0: CheckStackOverflow
    //     0x7080c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7080c4: cmp             SP, x16
    //     0x7080c8: b.ls            #0x708100
    // 0x7080cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7080cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7080d0: r0 = tryParse()
    //     0x7080d0: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x7080d4: cmp             x0, NULL
    // 0x7080d8: b.ne            #0x7080e4
    // 0x7080dc: r0 = -1
    //     0x7080dc: movn            x0, #0
    // 0x7080e0: b               #0x7080f4
    // 0x7080e4: asr             x1, x0, #1
    // 0x7080e8: tbz             w0, #0, #0x7080f0
    // 0x7080ec: LoadField: r1 = r0->field_7
    //     0x7080ec: ldur            x1, [x0, #7]
    // 0x7080f0: mov             x0, x1
    // 0x7080f4: LeaveFrame
    //     0x7080f4: mov             SP, fp
    //     0x7080f8: ldp             fp, lr, [SP], #0x10
    // 0x7080fc: ret
    //     0x7080fc: ret             
    // 0x708100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708104: b               #0x7080cc
  }
  static _ InputMethodExtract.getInputFormatter(/* No info */) {
    // ** addr: 0x70c0b4, size: 0x27c
    // 0x70c0b4: EnterFrame
    //     0x70c0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x70c0b8: mov             fp, SP
    // 0x70c0bc: AllocStack(0x40)
    //     0x70c0bc: sub             SP, SP, #0x40
    // 0x70c0c0: CheckStackOverflow
    //     0x70c0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c0c4: cmp             SP, x16
    //     0x70c0c8: b.ls            #0x70c328
    // 0x70c0cc: LoadField: r0 = r1->field_f
    //     0x70c0cc: ldur            x0, [x1, #0xf]
    // 0x70c0d0: LoadField: r1 = r0->field_7
    //     0x70c0d0: ldur            x1, [x0, #7]
    // 0x70c0d4: cmp             x1, #1
    // 0x70c0d8: b.gt            #0x70c218
    // 0x70c0dc: cmp             x1, #0
    // 0x70c0e0: b.gt            #0x70c17c
    // 0x70c0e4: cmp             x2, NULL
    // 0x70c0e8: b.ne            #0x70c0f8
    // 0x70c0ec: r0 = "^\\d*\\.\?\\d*$"
    //     0x70c0ec: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe50c0] "^\\d*\\.\?\\d*$"
    //     0x70c0f0: ldr             x0, [x0, #0xc0]
    // 0x70c0f4: b               #0x70c0fc
    // 0x70c0f8: mov             x0, x2
    // 0x70c0fc: stp             x0, NULL, [SP, #0x20]
    // 0x70c100: r16 = false
    //     0x70c100: add             x16, NULL, #0x30  ; false
    // 0x70c104: r30 = true
    //     0x70c104: add             lr, NULL, #0x20  ; true
    // 0x70c108: stp             lr, x16, [SP, #0x10]
    // 0x70c10c: r16 = false
    //     0x70c10c: add             x16, NULL, #0x30  ; false
    // 0x70c110: r30 = false
    //     0x70c110: add             lr, NULL, #0x30  ; false
    // 0x70c114: stp             lr, x16, [SP]
    // 0x70c118: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70c118: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70c11c: r0 = _RegExp()
    //     0x70c11c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x70c120: stur            x0, [fp, #-8]
    // 0x70c124: r0 = RegexTextInputFormatter()
    //     0x70c124: bl              #0x70c0a8  ; AllocateRegexTextInputFormatterStub -> RegexTextInputFormatter (size=0x10)
    // 0x70c128: mov             x3, x0
    // 0x70c12c: ldur            x0, [fp, #-8]
    // 0x70c130: stur            x3, [fp, #-0x10]
    // 0x70c134: StoreField: r3->field_7 = r0
    //     0x70c134: stur            x0, [x3, #7]
    // 0x70c138: r1 = Null
    //     0x70c138: mov             x1, NULL
    // 0x70c13c: r2 = 2
    //     0x70c13c: movz            x2, #0x2
    // 0x70c140: r0 = AllocateArray()
    //     0x70c140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70c144: mov             x2, x0
    // 0x70c148: ldur            x0, [fp, #-0x10]
    // 0x70c14c: stur            x2, [fp, #-8]
    // 0x70c150: ArrayStore: r2[0] = r0  ; List_8
    //     0x70c150: stur            x0, [x2, #0x17]
    // 0x70c154: r1 = <TextInputFormatter>
    //     0x70c154: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x70c158: ldr             x1, [x1, #0xaa0]
    // 0x70c15c: r0 = AllocateGrowableArray()
    //     0x70c15c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70c160: mov             x1, x0
    // 0x70c164: ldur            x0, [fp, #-8]
    // 0x70c168: ArrayStore: r1[0] = r0  ; List_8
    //     0x70c168: stur            x0, [x1, #0x17]
    // 0x70c16c: r0 = 2
    //     0x70c16c: movz            x0, #0x2
    // 0x70c170: StoreField: r1->field_f = r0
    //     0x70c170: stur            x0, [x1, #0xf]
    // 0x70c174: mov             x0, x1
    // 0x70c178: b               #0x70c31c
    // 0x70c17c: r0 = 2
    //     0x70c17c: movz            x0, #0x2
    // 0x70c180: cmp             x2, NULL
    // 0x70c184: b.ne            #0x70c194
    // 0x70c188: r1 = "^[A-Za-z0-9\\u0980-\\u09FF\\u09E6-\\u09EF\\u2018\\u2019\\u200C\\u200D।৳ :;!\?#()\\[\\]{}%*+\\-=\\/&@_.,\'\"]*$"
    //     0x70c188: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5078] "^[A-Za-z0-9\\u0980-\\u09FF\\u09E6-\\u09EF\\u2018\\u2019\\u200C\\u200D।৳ :;!\?#()\\[\\]{}%*+\\-=\\/&@_.,\'\"]*$"
    //     0x70c18c: ldr             x1, [x1, #0x78]
    // 0x70c190: b               #0x70c198
    // 0x70c194: mov             x1, x2
    // 0x70c198: stp             x1, NULL, [SP, #0x20]
    // 0x70c19c: r16 = false
    //     0x70c19c: add             x16, NULL, #0x30  ; false
    // 0x70c1a0: r30 = true
    //     0x70c1a0: add             lr, NULL, #0x20  ; true
    // 0x70c1a4: stp             lr, x16, [SP, #0x10]
    // 0x70c1a8: r16 = false
    //     0x70c1a8: add             x16, NULL, #0x30  ; false
    // 0x70c1ac: r30 = false
    //     0x70c1ac: add             lr, NULL, #0x30  ; false
    // 0x70c1b0: stp             lr, x16, [SP]
    // 0x70c1b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70c1b4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70c1b8: r0 = _RegExp()
    //     0x70c1b8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x70c1bc: stur            x0, [fp, #-8]
    // 0x70c1c0: r0 = RegexTextInputFormatter()
    //     0x70c1c0: bl              #0x70c0a8  ; AllocateRegexTextInputFormatterStub -> RegexTextInputFormatter (size=0x10)
    // 0x70c1c4: mov             x3, x0
    // 0x70c1c8: ldur            x0, [fp, #-8]
    // 0x70c1cc: stur            x3, [fp, #-0x10]
    // 0x70c1d0: StoreField: r3->field_7 = r0
    //     0x70c1d0: stur            x0, [x3, #7]
    // 0x70c1d4: r1 = Null
    //     0x70c1d4: mov             x1, NULL
    // 0x70c1d8: r2 = 2
    //     0x70c1d8: movz            x2, #0x2
    // 0x70c1dc: r0 = AllocateArray()
    //     0x70c1dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70c1e0: mov             x2, x0
    // 0x70c1e4: ldur            x0, [fp, #-0x10]
    // 0x70c1e8: stur            x2, [fp, #-8]
    // 0x70c1ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x70c1ec: stur            x0, [x2, #0x17]
    // 0x70c1f0: r1 = <TextInputFormatter>
    //     0x70c1f0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x70c1f4: ldr             x1, [x1, #0xaa0]
    // 0x70c1f8: r0 = AllocateGrowableArray()
    //     0x70c1f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70c1fc: mov             x1, x0
    // 0x70c200: ldur            x0, [fp, #-8]
    // 0x70c204: ArrayStore: r1[0] = r0  ; List_8
    //     0x70c204: stur            x0, [x1, #0x17]
    // 0x70c208: r0 = 2
    //     0x70c208: movz            x0, #0x2
    // 0x70c20c: StoreField: r1->field_f = r0
    //     0x70c20c: stur            x0, [x1, #0xf]
    // 0x70c210: mov             x0, x1
    // 0x70c214: b               #0x70c31c
    // 0x70c218: r0 = 2
    //     0x70c218: movz            x0, #0x2
    // 0x70c21c: cmp             x1, #2
    // 0x70c220: b.gt            #0x70c290
    // 0x70c224: cmp             x2, NULL
    // 0x70c228: b.ne            #0x70c234
    // 0x70c22c: r2 = "##/##/####"
    //     0x70c22c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe50c8] "##/##/####"
    //     0x70c230: ldr             x2, [x2, #0xc8]
    // 0x70c234: stur            x2, [fp, #-8]
    // 0x70c238: r0 = MaskTextInputFormatter()
    //     0x70c238: bl              #0x70cb10  ; AllocateMaskTextInputFormatterStub -> MaskTextInputFormatter (size=0x40)
    // 0x70c23c: mov             x1, x0
    // 0x70c240: ldur            x2, [fp, #-8]
    // 0x70c244: stur            x0, [fp, #-8]
    // 0x70c248: r0 = MaskTextInputFormatter()
    //     0x70c248: bl              #0x70c330  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] MaskTextInputFormatter::MaskTextInputFormatter
    // 0x70c24c: r1 = Null
    //     0x70c24c: mov             x1, NULL
    // 0x70c250: r2 = 2
    //     0x70c250: movz            x2, #0x2
    // 0x70c254: r0 = AllocateArray()
    //     0x70c254: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70c258: mov             x2, x0
    // 0x70c25c: ldur            x0, [fp, #-8]
    // 0x70c260: stur            x2, [fp, #-0x10]
    // 0x70c264: ArrayStore: r2[0] = r0  ; List_8
    //     0x70c264: stur            x0, [x2, #0x17]
    // 0x70c268: r1 = <TextInputFormatter>
    //     0x70c268: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x70c26c: ldr             x1, [x1, #0xaa0]
    // 0x70c270: r0 = AllocateGrowableArray()
    //     0x70c270: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70c274: mov             x1, x0
    // 0x70c278: ldur            x0, [fp, #-0x10]
    // 0x70c27c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70c27c: stur            x0, [x1, #0x17]
    // 0x70c280: r2 = 2
    //     0x70c280: movz            x2, #0x2
    // 0x70c284: StoreField: r1->field_f = r2
    //     0x70c284: stur            x2, [x1, #0xf]
    // 0x70c288: mov             x0, x1
    // 0x70c28c: b               #0x70c31c
    // 0x70c290: mov             x2, x0
    // 0x70c294: r16 = "."
    //     0x70c294: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x70c298: stp             x16, NULL, [SP, #0x20]
    // 0x70c29c: r16 = false
    //     0x70c29c: add             x16, NULL, #0x30  ; false
    // 0x70c2a0: r30 = true
    //     0x70c2a0: add             lr, NULL, #0x20  ; true
    // 0x70c2a4: stp             lr, x16, [SP, #0x10]
    // 0x70c2a8: r16 = false
    //     0x70c2a8: add             x16, NULL, #0x30  ; false
    // 0x70c2ac: r30 = false
    //     0x70c2ac: add             lr, NULL, #0x30  ; false
    // 0x70c2b0: stp             lr, x16, [SP]
    // 0x70c2b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70c2b4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70c2b8: r0 = _RegExp()
    //     0x70c2b8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x70c2bc: stur            x0, [fp, #-8]
    // 0x70c2c0: r0 = FilteringTextInputFormatter()
    //     0x70c2c0: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x70c2c4: mov             x3, x0
    // 0x70c2c8: ldur            x0, [fp, #-8]
    // 0x70c2cc: stur            x3, [fp, #-0x10]
    // 0x70c2d0: StoreField: r3->field_f = r0
    //     0x70c2d0: stur            x0, [x3, #0xf]
    // 0x70c2d4: r0 = false
    //     0x70c2d4: add             x0, NULL, #0x30  ; false
    // 0x70c2d8: StoreField: r3->field_7 = r0
    //     0x70c2d8: stur            x0, [x3, #7]
    // 0x70c2dc: r0 = ""
    //     0x70c2dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70c2e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x70c2e0: stur            x0, [x3, #0x17]
    // 0x70c2e4: r1 = Null
    //     0x70c2e4: mov             x1, NULL
    // 0x70c2e8: r2 = 2
    //     0x70c2e8: movz            x2, #0x2
    // 0x70c2ec: r0 = AllocateArray()
    //     0x70c2ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70c2f0: mov             x2, x0
    // 0x70c2f4: ldur            x0, [fp, #-0x10]
    // 0x70c2f8: stur            x2, [fp, #-8]
    // 0x70c2fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x70c2fc: stur            x0, [x2, #0x17]
    // 0x70c300: r1 = <TextInputFormatter>
    //     0x70c300: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x70c304: ldr             x1, [x1, #0xaa0]
    // 0x70c308: r0 = AllocateGrowableArray()
    //     0x70c308: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70c30c: ldur            x1, [fp, #-8]
    // 0x70c310: ArrayStore: r0[0] = r1  ; List_8
    //     0x70c310: stur            x1, [x0, #0x17]
    // 0x70c314: r1 = 2
    //     0x70c314: movz            x1, #0x2
    // 0x70c318: StoreField: r0->field_f = r1
    //     0x70c318: stur            x1, [x0, #0xf]
    // 0x70c31c: LeaveFrame
    //     0x70c31c: mov             SP, fp
    //     0x70c320: ldp             fp, lr, [SP], #0x10
    // 0x70c324: ret
    //     0x70c324: ret             
    // 0x70c328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c32c: b               #0x70c0cc
  }
  static _ InputMethodExtract.getHintText(/* No info */) {
    // ** addr: 0x70cbc4, size: 0xb8
    // 0x70cbc4: EnterFrame
    //     0x70cbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x70cbc8: mov             fp, SP
    // 0x70cbcc: CheckStackOverflow
    //     0x70cbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cbd0: cmp             SP, x16
    //     0x70cbd4: b.ls            #0x70cc68
    // 0x70cbd8: LoadField: r0 = r1->field_f
    //     0x70cbd8: ldur            x0, [x1, #0xf]
    // 0x70cbdc: r16 = Instance_InputType
    //     0x70cbdc: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe50f0] Obj!InputType@1451d831
    //     0x70cbe0: ldr             x16, [x16, #0xf0]
    // 0x70cbe4: cmp             x0, x16
    // 0x70cbe8: b.eq            #0x70cbfc
    // 0x70cbec: r16 = Instance_InputType
    //     0x70cbec: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2078] Obj!InputType@1451d851
    //     0x70cbf0: ldr             x16, [x16, #0x78]
    // 0x70cbf4: cmp             x0, x16
    // 0x70cbf8: b.ne            #0x70cc24
    // 0x70cbfc: r0 = LoadStaticField(0xf6c)
    //     0x70cbfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x70cc00: ldr             x0, [x0, #0x1ed8]
    //     0x70cc04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70cc08: cmp             x0, x16
    // 0x70cc0c: b.eq            #0x70cc70
    // 0x70cc10: mov             x1, x0
    // 0x70cc14: r2 = "conversation.inputBoxHint"
    //     0x70cc14: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe50e8] "conversation.inputBoxHint"
    //     0x70cc18: ldr             x2, [x2, #0xe8]
    // 0x70cc1c: r0 = text()
    //     0x70cc1c: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x70cc20: b               #0x70cc5c
    // 0x70cc24: r16 = Instance_InputType
    //     0x70cc24: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe50f8] Obj!InputType@1451d811
    //     0x70cc28: ldr             x16, [x16, #0xf8]
    // 0x70cc2c: cmp             x0, x16
    // 0x70cc30: b.ne            #0x70cc40
    // 0x70cc34: r0 = "DD/MM/YYYY"
    //     0x70cc34: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5100] "DD/MM/YYYY"
    //     0x70cc38: ldr             x0, [x0, #0x100]
    // 0x70cc3c: b               #0x70cc5c
    // 0x70cc40: r16 = Instance_InputType
    //     0x70cc40: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5058] Obj!InputType@1451d871
    //     0x70cc44: ldr             x16, [x16, #0x58]
    // 0x70cc48: cmp             x0, x16
    // 0x70cc4c: b.ne            #0x70cc58
    // 0x70cc50: r0 = ""
    //     0x70cc50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70cc54: b               #0x70cc5c
    // 0x70cc58: r0 = Null
    //     0x70cc58: mov             x0, NULL
    // 0x70cc5c: LeaveFrame
    //     0x70cc5c: mov             SP, fp
    //     0x70cc60: ldp             fp, lr, [SP], #0x10
    // 0x70cc64: ret
    //     0x70cc64: ret             
    // 0x70cc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cc6c: b               #0x70cbd8
    // 0x70cc70: r9 = translations
    //     0x70cc70: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x70cc74: ldr             x9, [x9, #0xc58]
    // 0x70cc78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70cc78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ StringFormattingExtension.toSystemCall(/* No info */) {
    // ** addr: 0xb1e214, size: 0x5c
    // 0xb1e214: EnterFrame
    //     0xb1e214: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e218: mov             fp, SP
    // 0xb1e21c: AllocStack(0x10)
    //     0xb1e21c: sub             SP, SP, #0x10
    // 0xb1e220: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb1e220: mov             x0, x1
    //     0xb1e224: stur            x1, [fp, #-8]
    // 0xb1e228: CheckStackOverflow
    //     0xb1e228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e22c: cmp             SP, x16
    //     0xb1e230: b.ls            #0xb1e268
    // 0xb1e234: r1 = Null
    //     0xb1e234: mov             x1, NULL
    // 0xb1e238: r2 = 4
    //     0xb1e238: movz            x2, #0x4
    // 0xb1e23c: r0 = AllocateArray()
    //     0xb1e23c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb1e240: r16 = "SYSTEM: "
    //     0xb1e240: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7658] "SYSTEM: "
    //     0xb1e244: ldr             x16, [x16, #0x658]
    // 0xb1e248: ArrayStore: r0[0] = r16  ; List_8
    //     0xb1e248: stur            x16, [x0, #0x17]
    // 0xb1e24c: ldur            x1, [fp, #-8]
    // 0xb1e250: StoreField: r0->field_1f = r1
    //     0xb1e250: stur            x1, [x0, #0x1f]
    // 0xb1e254: str             x0, [SP]
    // 0xb1e258: r0 = _interpolate()
    //     0xb1e258: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb1e25c: LeaveFrame
    //     0xb1e25c: mov             SP, fp
    //     0xb1e260: ldp             fp, lr, [SP], #0x10
    // 0xb1e264: ret
    //     0xb1e264: ret             
    // 0xb1e268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e26c: b               #0xb1e234
  }
  static _ SafeContextRead.maybeRead(/* No info */) {
    // ** addr: 0xb1ee74, size: 0x74
    // 0xb1ee74: EnterFrame
    //     0xb1ee74: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ee78: mov             fp, SP
    // 0xb1ee7c: AllocStack(0x60)
    //     0xb1ee7c: sub             SP, SP, #0x60
    // 0xb1ee80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb1ee80: ldur            x0, [x4, #0x17]
    // 0xb1ee84: cbnz            x0, #0xb1ee90
    // 0xb1ee88: r0 = Null
    //     0xb1ee88: mov             x0, NULL
    // 0xb1ee8c: b               #0xb1eea0
    // 0xb1ee90: LoadField: r0 = r4->field_27
    //     0xb1ee90: ldur            x0, [x4, #0x27]
    // 0xb1ee94: add             x1, fp, x0, lsl #2
    // 0xb1ee98: ldr             x1, [x1, #0x10]
    // 0xb1ee9c: mov             x0, x1
    // 0xb1eea0: stur            x0, [fp, #-0x50]
    // 0xb1eea4: CheckStackOverflow
    //     0xb1eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1eea8: cmp             SP, x16
    //     0xb1eeac: b.ls            #0xb1eee0
    // 0xb1eeb0: ldr             x16, [fp, #0x10]
    // 0xb1eeb4: stp             x16, x0, [SP]
    // 0xb1eeb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1eeb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1eebc: r0 = ReadContext.read()
    //     0xb1eebc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1eec0: LeaveFrame
    //     0xb1eec0: mov             SP, fp
    //     0xb1eec4: ldp             fp, lr, [SP], #0x10
    // 0xb1eec8: ret
    //     0xb1eec8: ret             
    // 0xb1eecc: sub             SP, fp, #0x60
    // 0xb1eed0: r0 = Null
    //     0xb1eed0: mov             x0, NULL
    // 0xb1eed4: LeaveFrame
    //     0xb1eed4: mov             SP, fp
    //     0xb1eed8: ldp             fp, lr, [SP], #0x10
    // 0xb1eedc: ret
    //     0xb1eedc: ret             
    // 0xb1eee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1eee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1eee4: b               #0xb1eeb0
  }
}
