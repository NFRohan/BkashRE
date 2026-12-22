// lib: , url: package:iregexp/src/iregexp.dart

// class id: 1054333, size: 0x8
class :: {
}

// class id: 2203, size: 0x20, field offset: 0x8
class IRegexp extends Object {

  _ matches(/* No info */) {
    // ** addr: 0x1a1860, size: 0x58
    // 0x1a1860: EnterFrame
    //     0x1a1860: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1864: mov             fp, SP
    // 0x1a1868: AllocStack(0x20)
    //     0x1a1868: sub             SP, SP, #0x20
    // 0x1a186c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a186c: stur            x2, [fp, #-8]
    // 0x1a1870: CheckStackOverflow
    //     0x1a1870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1874: cmp             SP, x16
    //     0x1a1878: b.ls            #0x1a18b0
    // 0x1a187c: r0 = toRegExp()
    //     0x1a187c: bl              #0x1a18b8  ; [package:iregexp/src/iregexp.dart] IRegexp::toRegExp
    // 0x1a1880: ldur            x16, [fp, #-8]
    // 0x1a1884: stp             x16, x0, [SP, #8]
    // 0x1a1888: str             xzr, [SP]
    // 0x1a188c: r0 = _ExecuteMatch()
    //     0x1a188c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a1890: cmp             x0, NULL
    // 0x1a1894: b.ne            #0x1a18a0
    // 0x1a1898: r0 = false
    //     0x1a1898: add             x0, NULL, #0x30  ; false
    // 0x1a189c: b               #0x1a18a4
    // 0x1a18a0: r0 = true
    //     0x1a18a0: add             x0, NULL, #0x20  ; true
    // 0x1a18a4: LeaveFrame
    //     0x1a18a4: mov             SP, fp
    //     0x1a18a8: ldp             fp, lr, [SP], #0x10
    // 0x1a18ac: ret
    //     0x1a18ac: ret             
    // 0x1a18b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18b4: b               #0x1a187c
  }
  _ toRegExp(/* No info */) {
    // ** addr: 0x1a18b8, size: 0xb4
    // 0x1a18b8: EnterFrame
    //     0x1a18b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18bc: mov             fp, SP
    // 0x1a18c0: AllocStack(0x10)
    //     0x1a18c0: sub             SP, SP, #0x10
    // 0x1a18c4: SetupParameters(IRegexp this /* r1 => r0, fp-0x8 */)
    //     0x1a18c4: mov             x0, x1
    //     0x1a18c8: stur            x1, [fp, #-8]
    // 0x1a18cc: CheckStackOverflow
    //     0x1a18cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18d0: cmp             SP, x16
    //     0x1a18d4: b.ls            #0x1a1964
    // 0x1a18d8: LoadField: r1 = r0->field_f
    //     0x1a18d8: ldur            x1, [x0, #0xf]
    // 0x1a18dc: cmp             x1, NULL
    // 0x1a18e0: b.ne            #0x1a1954
    // 0x1a18e4: r1 = Null
    //     0x1a18e4: mov             x1, NULL
    // 0x1a18e8: r2 = 6
    //     0x1a18e8: movz            x2, #0x6
    // 0x1a18ec: r0 = AllocateArray()
    //     0x1a18ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a18f0: r16 = "^"
    //     0x1a18f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x1a18f4: ldr             x16, [x16, #0x360]
    // 0x1a18f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a18f8: stur            x16, [x0, #0x17]
    // 0x1a18fc: ldur            x1, [fp, #-8]
    // 0x1a1900: LoadField: r2 = r1->field_7
    //     0x1a1900: ldur            x2, [x1, #7]
    // 0x1a1904: StoreField: r0->field_1f = r2
    //     0x1a1904: stur            x2, [x0, #0x1f]
    // 0x1a1908: r16 = "$"
    //     0x1a1908: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1a190c: ldr             x16, [x16, #0x2e0]
    // 0x1a1910: StoreField: r0->field_27 = r16
    //     0x1a1910: stur            x16, [x0, #0x27]
    // 0x1a1914: str             x0, [SP]
    // 0x1a1918: r0 = _interpolate()
    //     0x1a1918: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a191c: ldur            x1, [fp, #-8]
    // 0x1a1920: mov             x2, x0
    // 0x1a1924: r0 = _regExp()
    //     0x1a1924: bl              #0x1a196c  ; [package:iregexp/src/iregexp.dart] IRegexp::_regExp
    // 0x1a1928: mov             x1, x0
    // 0x1a192c: ldur            x2, [fp, #-8]
    // 0x1a1930: stur            x0, [x2, #0xf]
    // 0x1a1934: ldurb           w16, [x2, #-1]
    // 0x1a1938: ldurb           w17, [x0, #-1]
    // 0x1a193c: and             x16, x17, x16, lsr #2
    // 0x1a1940: tst             x16, HEAP, lsr #32
    // 0x1a1944: b.eq            #0x1a194c
    // 0x1a1948: r0 = WriteBarrierWrappers()
    //     0x1a1948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1a194c: mov             x0, x1
    // 0x1a1950: b               #0x1a1958
    // 0x1a1954: mov             x0, x1
    // 0x1a1958: LeaveFrame
    //     0x1a1958: mov             SP, fp
    //     0x1a195c: ldp             fp, lr, [SP], #0x10
    // 0x1a1960: ret
    //     0x1a1960: ret             
    // 0x1a1964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1968: b               #0x1a18d8
  }
  _ _regExp(/* No info */) {
    // ** addr: 0x1a196c, size: 0x50
    // 0x1a196c: EnterFrame
    //     0x1a196c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1970: mov             fp, SP
    // 0x1a1974: AllocStack(0x30)
    //     0x1a1974: sub             SP, SP, #0x30
    // 0x1a1978: CheckStackOverflow
    //     0x1a1978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a197c: cmp             SP, x16
    //     0x1a1980: b.ls            #0x1a19b4
    // 0x1a1984: stp             x2, NULL, [SP, #0x20]
    // 0x1a1988: r16 = false
    //     0x1a1988: add             x16, NULL, #0x30  ; false
    // 0x1a198c: r30 = true
    //     0x1a198c: add             lr, NULL, #0x20  ; true
    // 0x1a1990: stp             lr, x16, [SP, #0x10]
    // 0x1a1994: r16 = true
    //     0x1a1994: add             x16, NULL, #0x20  ; true
    // 0x1a1998: r30 = false
    //     0x1a1998: add             lr, NULL, #0x30  ; false
    // 0x1a199c: stp             lr, x16, [SP]
    // 0x1a19a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a19a0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a19a4: r0 = _RegExp()
    //     0x1a19a4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1a19a8: LeaveFrame
    //     0x1a19a8: mov             SP, fp
    //     0x1a19ac: ldp             fp, lr, [SP], #0x10
    // 0x1a19b0: ret
    //     0x1a19b0: ret             
    // 0x1a19b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19b8: b               #0x1a1984
  }
  _ matchesSubstring(/* No info */) {
    // ** addr: 0x1a19bc, size: 0x58
    // 0x1a19bc: EnterFrame
    //     0x1a19bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19c0: mov             fp, SP
    // 0x1a19c4: AllocStack(0x20)
    //     0x1a19c4: sub             SP, SP, #0x20
    // 0x1a19c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a19c8: stur            x2, [fp, #-8]
    // 0x1a19cc: CheckStackOverflow
    //     0x1a19cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19d0: cmp             SP, x16
    //     0x1a19d4: b.ls            #0x1a1a0c
    // 0x1a19d8: r0 = toSubstringRegExp()
    //     0x1a19d8: bl              #0x1a1a14  ; [package:iregexp/src/iregexp.dart] IRegexp::toSubstringRegExp
    // 0x1a19dc: ldur            x16, [fp, #-8]
    // 0x1a19e0: stp             x16, x0, [SP, #8]
    // 0x1a19e4: str             xzr, [SP]
    // 0x1a19e8: r0 = _ExecuteMatch()
    //     0x1a19e8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a19ec: cmp             x0, NULL
    // 0x1a19f0: b.ne            #0x1a19fc
    // 0x1a19f4: r0 = false
    //     0x1a19f4: add             x0, NULL, #0x30  ; false
    // 0x1a19f8: b               #0x1a1a00
    // 0x1a19fc: r0 = true
    //     0x1a19fc: add             x0, NULL, #0x20  ; true
    // 0x1a1a00: LeaveFrame
    //     0x1a1a00: mov             SP, fp
    //     0x1a1a04: ldp             fp, lr, [SP], #0x10
    // 0x1a1a08: ret
    //     0x1a1a08: ret             
    // 0x1a1a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a10: b               #0x1a19d8
  }
  _ toSubstringRegExp(/* No info */) {
    // ** addr: 0x1a1a14, size: 0x7c
    // 0x1a1a14: EnterFrame
    //     0x1a1a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a18: mov             fp, SP
    // 0x1a1a1c: AllocStack(0x8)
    //     0x1a1a1c: sub             SP, SP, #8
    // 0x1a1a20: SetupParameters(IRegexp this /* r1 => r0, fp-0x8 */)
    //     0x1a1a20: mov             x0, x1
    //     0x1a1a24: stur            x1, [fp, #-8]
    // 0x1a1a28: CheckStackOverflow
    //     0x1a1a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a2c: cmp             SP, x16
    //     0x1a1a30: b.ls            #0x1a1a88
    // 0x1a1a34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1a1a34: ldur            x1, [x0, #0x17]
    // 0x1a1a38: cmp             x1, NULL
    // 0x1a1a3c: b.ne            #0x1a1a78
    // 0x1a1a40: LoadField: r2 = r0->field_7
    //     0x1a1a40: ldur            x2, [x0, #7]
    // 0x1a1a44: mov             x1, x0
    // 0x1a1a48: r0 = _regExp()
    //     0x1a1a48: bl              #0x1a196c  ; [package:iregexp/src/iregexp.dart] IRegexp::_regExp
    // 0x1a1a4c: mov             x1, x0
    // 0x1a1a50: ldur            x2, [fp, #-8]
    // 0x1a1a54: stur            x0, [x2, #0x17]
    // 0x1a1a58: ldurb           w16, [x2, #-1]
    // 0x1a1a5c: ldurb           w17, [x0, #-1]
    // 0x1a1a60: and             x16, x17, x16, lsr #2
    // 0x1a1a64: tst             x16, HEAP, lsr #32
    // 0x1a1a68: b.eq            #0x1a1a70
    // 0x1a1a6c: r0 = WriteBarrierWrappers()
    //     0x1a1a6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1a1a70: mov             x0, x1
    // 0x1a1a74: b               #0x1a1a7c
    // 0x1a1a78: mov             x0, x1
    // 0x1a1a7c: LeaveFrame
    //     0x1a1a7c: mov             SP, fp
    //     0x1a1a80: ldp             fp, lr, [SP], #0x10
    // 0x1a1a84: ret
    //     0x1a1a84: ret             
    // 0x1a1a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a8c: b               #0x1a1a34
  }
  _ IRegexp(/* No info */) {
    // ** addr: 0x1a1a90, size: 0xc0
    // 0x1a1a90: EnterFrame
    //     0x1a1a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a94: mov             fp, SP
    // 0x1a1a98: AllocStack(0x10)
    //     0x1a1a98: sub             SP, SP, #0x10
    // 0x1a1a9c: SetupParameters(IRegexp this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a1a9c: stur            x1, [fp, #-8]
    //     0x1a1aa0: stur            x2, [fp, #-0x10]
    // 0x1a1aa4: CheckStackOverflow
    //     0x1a1aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1aa8: cmp             SP, x16
    //     0x1a1aac: b.ls            #0x1a1b48
    // 0x1a1ab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a1ab4: ldr             x0, [x0, #0x5178]
    // 0x1a1ab8: r16 = Sentinel
    //     0x1a1ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a1abc: cmp             x0, x16
    // 0x1a1ac0: b.ne            #0x1a1ad0
    // 0x1a1ac4: r2 = parser
    //     0x1a1ac4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c170] Field <IRegexpGrammarDefinition.parser>: static late final (offset: 0x5178)
    //     0x1a1ac8: ldr             x2, [x2, #0x170]
    // 0x1a1acc: r0 = InitLateFinalStaticField()
    //     0x1a1acc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a1ad0: mov             x1, x0
    // 0x1a1ad4: ldur            x2, [fp, #-0x10]
    // 0x1a1ad8: r0 = parse()
    //     0x1a1ad8: bl              #0x1a1bb8  ; [package:petitparser/src/core/parser.dart] Parser::parse
    // 0x1a1adc: stur            x0, [fp, #-0x10]
    // 0x1a1ae0: r1 = LoadClassIdInstr(r0)
    //     0x1a1ae0: ldur            x1, [x0, #-1]
    //     0x1a1ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1ae8: cmp             x1, #0x572
    // 0x1a1aec: b.eq            #0x1a1b2c
    // 0x1a1af0: ldur            x1, [fp, #-8]
    // 0x1a1af4: LoadField: r2 = r0->field_1f
    //     0x1a1af4: ldur            x2, [x0, #0x1f]
    // 0x1a1af8: mov             x0, x2
    // 0x1a1afc: stur            x0, [x1, #7]
    // 0x1a1b00: tbz             w0, #0, #0x1a1b1c
    // 0x1a1b04: ldurb           w16, [x1, #-1]
    // 0x1a1b08: ldurb           w17, [x0, #-1]
    // 0x1a1b0c: and             x16, x17, x16, lsr #2
    // 0x1a1b10: tst             x16, HEAP, lsr #32
    // 0x1a1b14: b.eq            #0x1a1b1c
    // 0x1a1b18: r0 = WriteBarrierWrappers()
    //     0x1a1b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1a1b1c: r0 = Null
    //     0x1a1b1c: mov             x0, NULL
    // 0x1a1b20: LeaveFrame
    //     0x1a1b20: mov             SP, fp
    //     0x1a1b24: ldp             fp, lr, [SP], #0x10
    // 0x1a1b28: ret
    //     0x1a1b28: ret             
    // 0x1a1b2c: r0 = ParserException()
    //     0x1a1b2c: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x1a1b30: mov             x1, x0
    // 0x1a1b34: ldur            x0, [fp, #-0x10]
    // 0x1a1b38: StoreField: r1->field_7 = r0
    //     0x1a1b38: stur            x0, [x1, #7]
    // 0x1a1b3c: mov             x0, x1
    // 0x1a1b40: r0 = Throw()
    //     0x1a1b40: bl              #0x136d1ac  ; ThrowStub
    // 0x1a1b44: brk             #0
    // 0x1a1b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b4c: b               #0x1a1ab0
  }
}
