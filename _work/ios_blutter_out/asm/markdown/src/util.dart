// lib: , url: package:markdown/src/util.dart

// class id: 1054920, size: 0x8
class :: {

  static late final RegExp _oneOrMoreWhitespacePattern; // offset: 0x2600

  static _ StringExtensions.toLines(/* No info */) {
    // ** addr: 0x6ff90c, size: 0x78
    // 0x6ff90c: EnterFrame
    //     0x6ff90c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff910: mov             fp, SP
    // 0x6ff914: AllocStack(0x18)
    //     0x6ff914: sub             SP, SP, #0x18
    // 0x6ff918: CheckStackOverflow
    //     0x6ff918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff91c: cmp             SP, x16
    //     0x6ff920: b.ls            #0x6ff97c
    // 0x6ff924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ff924: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ff928: r0 = split()
    //     0x6ff928: bl              #0x6ff984  ; [dart:convert] LineSplitter::split
    // 0x6ff92c: r16 = <Line>
    //     0x6ff92c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x6ff930: ldr             x16, [x16, #0x120]
    // 0x6ff934: stp             x0, x16, [SP, #8]
    // 0x6ff938: r16 = Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static.
    //     0x6ff938: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7128] Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static. (0x23d0ed5f9fc)
    //     0x6ff93c: ldr             x16, [x16, #0x128]
    // 0x6ff940: str             x16, [SP]
    // 0x6ff944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ff944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ff948: r0 = map()
    //     0x6ff948: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x6ff94c: r1 = LoadClassIdInstr(r0)
    //     0x6ff94c: ldur            x1, [x0, #-1]
    //     0x6ff950: ubfx            x1, x1, #0xc, #0x14
    // 0x6ff954: mov             x16, x0
    // 0x6ff958: mov             x0, x1
    // 0x6ff95c: mov             x1, x16
    // 0x6ff960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ff960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ff964: mov             lr, x0
    // 0x6ff968: ldr             lr, [x21, lr, lsl #3]
    // 0x6ff96c: blr             lr
    // 0x6ff970: LeaveFrame
    //     0x6ff970: mov             SP, fp
    //     0x6ff974: ldp             fp, lr, [SP], #0x10
    // 0x6ff978: ret
    //     0x6ff978: ret             
    // 0x6ff97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff980: b               #0x6ff924
  }
  static _ normalizeLinkTitle(/* No info */) {
    // ** addr: 0x1260dac, size: 0x34
    // 0x1260dac: EnterFrame
    //     0x1260dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1260db0: mov             fp, SP
    // 0x1260db4: CheckStackOverflow
    //     0x1260db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260db8: cmp             SP, x16
    //     0x1260dbc: b.ls            #0x1260dd8
    // 0x1260dc0: r0 = decodeHtmlCharacters()
    //     0x1260dc0: bl              #0x1260e18  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x1260dc4: mov             x1, x0
    // 0x1260dc8: r0 = escapeHtmlAttribute()
    //     0x1260dc8: bl              #0x1260de0  ; [package:markdown/src/util.dart] ::escapeHtmlAttribute
    // 0x1260dcc: LeaveFrame
    //     0x1260dcc: mov             SP, fp
    //     0x1260dd0: ldp             fp, lr, [SP], #0x10
    // 0x1260dd4: ret
    //     0x1260dd4: ret             
    // 0x1260dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260ddc: b               #0x1260dc0
  }
  static _ escapeHtmlAttribute(/* No info */) {
    // ** addr: 0x1260de0, size: 0x38
    // 0x1260de0: EnterFrame
    //     0x1260de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1260de4: mov             fp, SP
    // 0x1260de8: mov             x2, x1
    // 0x1260dec: CheckStackOverflow
    //     0x1260dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260df0: cmp             SP, x16
    //     0x1260df4: b.ls            #0x1260e10
    // 0x1260df8: r1 = Instance_HtmlEscape
    //     0x1260df8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1688] Obj!HtmlEscape@14507e71
    //     0x1260dfc: ldr             x1, [x1, #0x688]
    // 0x1260e00: r0 = convert()
    //     0x1260e00: bl              #0xfa0dfc  ; [dart:convert] HtmlEscape::convert
    // 0x1260e04: LeaveFrame
    //     0x1260e04: mov             SP, fp
    //     0x1260e08: ldp             fp, lr, [SP], #0x10
    // 0x1260e0c: ret
    //     0x1260e0c: ret             
    // 0x1260e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260e14: b               #0x1260df8
  }
  static _ decodeHtmlCharacters(/* No info */) {
    // ** addr: 0x1260e18, size: 0x64
    // 0x1260e18: EnterFrame
    //     0x1260e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1260e1c: mov             fp, SP
    // 0x1260e20: AllocStack(0x8)
    //     0x1260e20: sub             SP, SP, #8
    // 0x1260e24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1260e24: stur            x1, [fp, #-8]
    // 0x1260e28: CheckStackOverflow
    //     0x1260e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260e2c: cmp             SP, x16
    //     0x1260e30: b.ls            #0x1260e74
    // 0x1260e34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260e38: ldr             x0, [x0, #0x25f0]
    // 0x1260e3c: r16 = Sentinel
    //     0x1260e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260e40: cmp             x0, x16
    // 0x1260e44: b.ne            #0x1260e54
    // 0x1260e48: r2 = htmlCharactersPattern
    //     0x1260e48: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7028] Field <::.htmlCharactersPattern>: static late final (offset: 0x25f0)
    //     0x1260e4c: ldr             x2, [x2, #0x28]
    // 0x1260e50: r0 = InitLateFinalStaticField()
    //     0x1260e50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1260e54: ldur            x1, [fp, #-8]
    // 0x1260e58: mov             x2, x0
    // 0x1260e5c: r3 = Closure: (Match) => String from Function 'decodeHtmlCharacterFromMatch': static.
    //     0x1260e5c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd16a8] Closure: (Match) => String from Function 'decodeHtmlCharacterFromMatch': static. (0x23d0f8c0e7c)
    //     0x1260e60: ldr             x3, [x3, #0x6a8]
    // 0x1260e64: r0 = replaceAllMapped()
    //     0x1260e64: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x1260e68: LeaveFrame
    //     0x1260e68: mov             SP, fp
    //     0x1260e6c: ldp             fp, lr, [SP], #0x10
    // 0x1260e70: ret
    //     0x1260e70: ret             
    // 0x1260e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260e78: b               #0x1260e34
  }
  [closure] static String decodeHtmlCharacterFromMatch(dynamic, Match) {
    // ** addr: 0x1260e7c, size: 0x30
    // 0x1260e7c: EnterFrame
    //     0x1260e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1260e80: mov             fp, SP
    // 0x1260e84: CheckStackOverflow
    //     0x1260e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260e88: cmp             SP, x16
    //     0x1260e8c: b.ls            #0x1260ea4
    // 0x1260e90: ldr             x1, [fp, #0x10]
    // 0x1260e94: r0 = decodeHtmlCharacterFromMatch()
    //     0x1260e94: bl              #0x1260eac  ; [package:markdown/src/util.dart] ::decodeHtmlCharacterFromMatch
    // 0x1260e98: LeaveFrame
    //     0x1260e98: mov             SP, fp
    //     0x1260e9c: ldp             fp, lr, [SP], #0x10
    // 0x1260ea0: ret
    //     0x1260ea0: ret             
    // 0x1260ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260ea8: b               #0x1260e90
  }
  static _ decodeHtmlCharacterFromMatch(/* No info */) {
    // ** addr: 0x1260eac, size: 0x1e4
    // 0x1260eac: EnterFrame
    //     0x1260eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1260eb0: mov             fp, SP
    // 0x1260eb4: AllocStack(0x28)
    //     0x1260eb4: sub             SP, SP, #0x28
    // 0x1260eb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1260eb8: mov             x0, x1
    //     0x1260ebc: stur            x1, [fp, #-8]
    // 0x1260ec0: CheckStackOverflow
    //     0x1260ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260ec4: cmp             SP, x16
    //     0x1260ec8: b.ls            #0x1261088
    // 0x1260ecc: mov             x1, x0
    // 0x1260ed0: r0 = MatchExtensions.match()
    //     0x1260ed0: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1260ed4: mov             x4, x0
    // 0x1260ed8: ldur            x3, [fp, #-8]
    // 0x1260edc: stur            x4, [fp, #-0x10]
    // 0x1260ee0: r0 = LoadClassIdInstr(r3)
    //     0x1260ee0: ldur            x0, [x3, #-1]
    //     0x1260ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1260ee8: mov             x1, x3
    // 0x1260eec: r2 = 2
    //     0x1260eec: movz            x2, #0x2
    // 0x1260ef0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1260ef0: sub             lr, x0, #1, lsl #12
    //     0x1260ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1260ef8: blr             lr
    // 0x1260efc: mov             x4, x0
    // 0x1260f00: ldur            x3, [fp, #-8]
    // 0x1260f04: stur            x4, [fp, #-0x18]
    // 0x1260f08: r0 = LoadClassIdInstr(r3)
    //     0x1260f08: ldur            x0, [x3, #-1]
    //     0x1260f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1260f10: mov             x1, x3
    // 0x1260f14: r2 = 4
    //     0x1260f14: movz            x2, #0x4
    // 0x1260f18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1260f18: sub             lr, x0, #1, lsl #12
    //     0x1260f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1260f20: blr             lr
    // 0x1260f24: mov             x3, x0
    // 0x1260f28: ldur            x1, [fp, #-8]
    // 0x1260f2c: stur            x3, [fp, #-0x20]
    // 0x1260f30: r0 = LoadClassIdInstr(r1)
    //     0x1260f30: ldur            x0, [x1, #-1]
    //     0x1260f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1260f38: r2 = 6
    //     0x1260f38: movz            x2, #0x6
    // 0x1260f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1260f3c: sub             lr, x0, #1, lsl #12
    //     0x1260f40: ldr             lr, [x21, lr, lsl #3]
    //     0x1260f44: blr             lr
    // 0x1260f48: mov             x1, x0
    // 0x1260f4c: ldur            x0, [fp, #-0x18]
    // 0x1260f50: cmp             x0, NULL
    // 0x1260f54: b.eq            #0x1260f80
    // 0x1260f58: ldur            x2, [fp, #-0x10]
    // 0x1260f5c: r1 = _ConstMap len:2125
    //     0x1260f5c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd16b0] Map<String, String>(2125)
    //     0x1260f60: ldr             x1, [x1, #0x6b0]
    // 0x1260f64: r0 = []()
    //     0x1260f64: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1260f68: cmp             x0, NULL
    // 0x1260f6c: b.ne            #0x1260f74
    // 0x1260f70: ldur            x0, [fp, #-0x10]
    // 0x1260f74: LeaveFrame
    //     0x1260f74: mov             SP, fp
    //     0x1260f78: ldp             fp, lr, [SP], #0x10
    // 0x1260f7c: ret
    //     0x1260f7c: ret             
    // 0x1260f80: ldur            x0, [fp, #-0x20]
    // 0x1260f84: cmp             x0, NULL
    // 0x1260f88: b.eq            #0x1261014
    // 0x1260f8c: mov             x1, x0
    // 0x1260f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1260f90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1260f94: r0 = parse()
    //     0x1260f94: bl              #0x31594  ; [dart:core] int::parse
    // 0x1260f98: mov             x2, x0
    // 0x1260f9c: cmp             x2, #0x110, lsl #12
    // 0x1260fa0: b.ge            #0x1260fe8
    // 0x1260fa4: cmp             x2, #1
    // 0x1260fa8: b.le            #0x1260fe8
    // 0x1260fac: adds            x0, x2, x2
    // 0x1260fb0: b.vc            #0x1260fbc
    // 0x1260fb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1260fb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1260fb8: StoreField: r0->field_7 = r2
    //     0x1260fb8: stur            x2, [x0, #7]
    // 0x1260fbc: mov             x1, x0
    // 0x1260fc0: r2 = 16
    //     0x1260fc0: movz            x2, #0x10
    // 0x1260fc4: r0 = _toPow2String()
    //     0x1260fc4: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1260fc8: r16 = 32
    //     0x1260fc8: movz            x16, #0x20
    // 0x1260fcc: str             x16, [SP]
    // 0x1260fd0: mov             x1, x0
    // 0x1260fd4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1260fd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1260fd8: ldr             x4, [x4, #0x6f0]
    // 0x1260fdc: r0 = parse()
    //     0x1260fdc: bl              #0x31594  ; [dart:core] int::parse
    // 0x1260fe0: mov             x2, x0
    // 0x1260fe4: b               #0x1260fec
    // 0x1260fe8: r2 = 65533
    //     0x1260fe8: movz            x2, #0xfffd
    // 0x1260fec: adds            x0, x2, x2
    // 0x1260ff0: b.vc            #0x1260ffc
    // 0x1260ff4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1260ff4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1260ff8: StoreField: r0->field_7 = r2
    //     0x1260ff8: stur            x2, [x0, #7]
    // 0x1260ffc: mov             x2, x0
    // 0x1261000: r1 = Null
    //     0x1261000: mov             x1, NULL
    // 0x1261004: r0 = String.fromCharCode()
    //     0x1261004: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1261008: LeaveFrame
    //     0x1261008: mov             SP, fp
    //     0x126100c: ldp             fp, lr, [SP], #0x10
    // 0x1261010: ret
    //     0x1261010: ret             
    // 0x1261014: cmp             x1, NULL
    // 0x1261018: b.eq            #0x1261078
    // 0x126101c: r16 = 32
    //     0x126101c: movz            x16, #0x20
    // 0x1261020: str             x16, [SP]
    // 0x1261024: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1261024: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1261028: ldr             x4, [x4, #0x6f0]
    // 0x126102c: r0 = parse()
    //     0x126102c: bl              #0x31594  ; [dart:core] int::parse
    // 0x1261030: r17 = 1114111
    //     0x1261030: movz            x17, #0xffff
    //     0x1261034: movk            x17, #0x10, lsl #16
    // 0x1261038: cmp             x0, x17
    // 0x126103c: b.gt            #0x1261044
    // 0x1261040: cbnz            x0, #0x126104c
    // 0x1261044: r2 = 65533
    //     0x1261044: movz            x2, #0xfffd
    // 0x1261048: b               #0x1261050
    // 0x126104c: mov             x2, x0
    // 0x1261050: adds            x0, x2, x2
    // 0x1261054: b.vc            #0x1261060
    // 0x1261058: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1261058: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x126105c: StoreField: r0->field_7 = r2
    //     0x126105c: stur            x2, [x0, #7]
    // 0x1261060: mov             x2, x0
    // 0x1261064: r1 = Null
    //     0x1261064: mov             x1, NULL
    // 0x1261068: r0 = String.fromCharCode()
    //     0x1261068: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x126106c: LeaveFrame
    //     0x126106c: mov             SP, fp
    //     0x1261070: ldp             fp, lr, [SP], #0x10
    // 0x1261074: ret
    //     0x1261074: ret             
    // 0x1261078: ldur            x0, [fp, #-0x10]
    // 0x126107c: LeaveFrame
    //     0x126107c: mov             SP, fp
    //     0x1261080: ldp             fp, lr, [SP], #0x10
    // 0x1261084: ret
    //     0x1261084: ret             
    // 0x1261088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126108c: b               #0x1260ecc
  }
  static _ MatchExtensions.match(/* No info */) {
    // ** addr: 0x1261090, size: 0x4c
    // 0x1261090: EnterFrame
    //     0x1261090: stp             fp, lr, [SP, #-0x10]!
    //     0x1261094: mov             fp, SP
    // 0x1261098: CheckStackOverflow
    //     0x1261098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126109c: cmp             SP, x16
    //     0x12610a0: b.ls            #0x12610d0
    // 0x12610a4: r0 = LoadClassIdInstr(r1)
    //     0x12610a4: ldur            x0, [x1, #-1]
    //     0x12610a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12610ac: r2 = 0
    //     0x12610ac: movz            x2, #0
    // 0x12610b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12610b0: sub             lr, x0, #1, lsl #12
    //     0x12610b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12610b8: blr             lr
    // 0x12610bc: cmp             x0, NULL
    // 0x12610c0: b.eq            #0x12610d8
    // 0x12610c4: LeaveFrame
    //     0x12610c4: mov             SP, fp
    //     0x12610c8: ldp             fp, lr, [SP], #0x10
    // 0x12610cc: ret
    //     0x12610cc: ret             
    // 0x12610d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12610d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12610d4: b               #0x12610a4
    // 0x12610d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12610d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ normalizeLinkDestination(/* No info */) {
    // ** addr: 0x12610dc, size: 0x98
    // 0x12610dc: EnterFrame
    //     0x12610dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12610e0: mov             fp, SP
    // 0x12610e4: AllocStack(0x48)
    //     0x12610e4: sub             SP, SP, #0x48
    // 0x12610e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x12610e8: stur            x1, [fp, #-8]
    // 0x12610ec: CheckStackOverflow
    //     0x12610ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12610f0: cmp             SP, x16
    //     0x12610f4: b.ls            #0x126116c
    // 0x12610f8: r16 = "%[0-9A-Fa-f]{2}"
    //     0x12610f8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd16b8] "%[0-9A-Fa-f]{2}"
    //     0x12610fc: ldr             x16, [x16, #0x6b8]
    // 0x1261100: stp             x16, NULL, [SP, #0x20]
    // 0x1261104: r16 = false
    //     0x1261104: add             x16, NULL, #0x30  ; false
    // 0x1261108: r30 = true
    //     0x1261108: add             lr, NULL, #0x20  ; true
    // 0x126110c: stp             lr, x16, [SP, #0x10]
    // 0x1261110: r16 = false
    //     0x1261110: add             x16, NULL, #0x30  ; false
    // 0x1261114: r30 = false
    //     0x1261114: add             lr, NULL, #0x30  ; false
    // 0x1261118: stp             lr, x16, [SP]
    // 0x126111c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x126111c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1261120: r0 = _RegExp()
    //     0x1261120: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1261124: r1 = Function '<anonymous closure>': static.
    //     0x1261124: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd16c0] AnonymousClosure: static (0x12611d4), in [package:markdown/src/util.dart] ::normalizeLinkDestination (0x12610dc)
    //     0x1261128: ldr             x1, [x1, #0x6c0]
    // 0x126112c: r2 = Null
    //     0x126112c: mov             x2, NULL
    // 0x1261130: stur            x0, [fp, #-0x10]
    // 0x1261134: r0 = AllocateClosure()
    //     0x1261134: bl              #0x136e268  ; AllocateClosureStub
    // 0x1261138: r1 = Function '<anonymous closure>': static.
    //     0x1261138: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd16c8] AnonymousClosure: static (0x1261174), in [package:markdown/src/util.dart] ::normalizeLinkDestination (0x12610dc)
    //     0x126113c: ldr             x1, [x1, #0x6c8]
    // 0x1261140: r2 = Null
    //     0x1261140: mov             x2, NULL
    // 0x1261144: stur            x0, [fp, #-0x18]
    // 0x1261148: r0 = AllocateClosure()
    //     0x1261148: bl              #0x136e268  ; AllocateClosureStub
    // 0x126114c: ldur            x1, [fp, #-8]
    // 0x1261150: ldur            x2, [fp, #-0x10]
    // 0x1261154: ldur            x3, [fp, #-0x18]
    // 0x1261158: mov             x5, x0
    // 0x126115c: r0 = splitMapJoin()
    //     0x126115c: bl              #0x11ef64  ; [dart:core] _StringBase::splitMapJoin
    // 0x1261160: LeaveFrame
    //     0x1261160: mov             SP, fp
    //     0x1261164: ldp             fp, lr, [SP], #0x10
    // 0x1261168: ret
    //     0x1261168: ret             
    // 0x126116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126116c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261170: b               #0x12610f8
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x1261174, size: 0x60
    // 0x1261174: EnterFrame
    //     0x1261174: stp             fp, lr, [SP, #-0x10]!
    //     0x1261178: mov             fp, SP
    // 0x126117c: AllocStack(0x48)
    //     0x126117c: sub             SP, SP, #0x48
    // 0x1261180: ldr             x0, [fp, #0x18]
    // 0x1261184: LoadField: r2 = r0->field_27
    //     0x1261184: ldur            x2, [x0, #0x27]
    // 0x1261188: stur            x2, [fp, #-0x48]
    // 0x126118c: CheckStackOverflow
    //     0x126118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261190: cmp             SP, x16
    //     0x1261194: b.ls            #0x12611cc
    // 0x1261198: ldr             x1, [fp, #0x10]
    // 0x126119c: r0 = decodeComponent()
    //     0x126119c: bl              #0x233564  ; [dart:core] Uri::decodeComponent
    // 0x12611a0: mov             x1, x0
    // 0x12611a4: b               #0x12611b4
    // 0x12611a8: sub             SP, fp, #0x48
    // 0x12611ac: ldr             x2, [fp, #0x10]
    // 0x12611b0: mov             x1, x2
    // 0x12611b4: r0 = decodeHtmlCharacters()
    //     0x12611b4: bl              #0x1260e18  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x12611b8: mov             x1, x0
    // 0x12611bc: r0 = encodeFull()
    //     0x12611bc: bl              #0x199d08  ; [dart:core] Uri::encodeFull
    // 0x12611c0: LeaveFrame
    //     0x12611c0: mov             SP, fp
    //     0x12611c4: ldp             fp, lr, [SP], #0x10
    // 0x12611c8: ret
    //     0x12611c8: ret             
    // 0x12611cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12611cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12611d0: b               #0x1261198
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x12611d4, size: 0x30
    // 0x12611d4: EnterFrame
    //     0x12611d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12611d8: mov             fp, SP
    // 0x12611dc: CheckStackOverflow
    //     0x12611dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12611e0: cmp             SP, x16
    //     0x12611e4: b.ls            #0x12611fc
    // 0x12611e8: ldr             x1, [fp, #0x10]
    // 0x12611ec: r0 = MatchExtensions.match()
    //     0x12611ec: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x12611f0: LeaveFrame
    //     0x12611f0: mov             SP, fp
    //     0x12611f4: ldp             fp, lr, [SP], #0x10
    // 0x12611f8: ret
    //     0x12611f8: ret             
    // 0x12611fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12611fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261200: b               #0x12611e8
  }
  static _ escapePunctuation(/* No info */) {
    // ** addr: 0x1261204, size: 0x17c
    // 0x1261204: EnterFrame
    //     0x1261204: stp             fp, lr, [SP, #-0x10]!
    //     0x1261208: mov             fp, SP
    // 0x126120c: AllocStack(0x40)
    //     0x126120c: sub             SP, SP, #0x40
    // 0x1261210: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1261210: stur            x1, [fp, #-8]
    // 0x1261214: CheckStackOverflow
    //     0x1261214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261218: cmp             SP, x16
    //     0x126121c: b.ls            #0x1261370
    // 0x1261220: r0 = StringBuffer()
    //     0x1261220: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x1261224: mov             x1, x0
    // 0x1261228: stur            x0, [fp, #-0x10]
    // 0x126122c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x126122c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1261230: r0 = StringBuffer()
    //     0x1261230: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x1261234: ldur            x0, [fp, #-8]
    // 0x1261238: LoadField: r1 = r0->field_7
    //     0x1261238: ldur            x1, [x0, #7]
    // 0x126123c: asr             x2, x1, #1
    // 0x1261240: stur            x2, [fp, #-0x30]
    // 0x1261244: r1 = LoadClassIdInstr(r0)
    //     0x1261244: ldur            x1, [x0, #-1]
    //     0x1261248: ubfx            x1, x1, #0xc, #0x14
    // 0x126124c: lsl             x1, x1, #1
    // 0x1261250: stur            x1, [fp, #-0x28]
    // 0x1261254: r3 = 0
    //     0x1261254: movz            x3, #0
    // 0x1261258: stur            x3, [fp, #-0x20]
    // 0x126125c: CheckStackOverflow
    //     0x126125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261260: cmp             SP, x16
    //     0x1261264: b.ls            #0x1261378
    // 0x1261268: cmp             x3, x2
    // 0x126126c: b.ge            #0x1261358
    // 0x1261270: cmp             x1, #0xbc
    // 0x1261274: b.ne            #0x126128c
    // 0x1261278: add             x16, x0, x3
    // 0x126127c: ArrayLoad: r4 = r16[-8]  ; TypedUnsigned_1
    //     0x126127c: ldrb            w4, [x16, #0xf]
    // 0x1261280: cmp             x4, #0x5c
    // 0x1261284: b.ne            #0x12612f0
    // 0x1261288: b               #0x126129c
    // 0x126128c: add             x16, x0, x3, lsl #1
    // 0x1261290: ldurh           w4, [x16, #0xf]
    // 0x1261294: cmp             x4, #0x5c
    // 0x1261298: b.ne            #0x12612f0
    // 0x126129c: add             x4, x3, #1
    // 0x12612a0: stur            x4, [fp, #-0x18]
    // 0x12612a4: cmp             x4, x2
    // 0x12612a8: b.ge            #0x12612c0
    // 0x12612ac: lsl             x5, x4, #1
    // 0x12612b0: stp             x5, x0, [SP]
    // 0x12612b4: r0 = []()
    //     0x12612b4: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x12612b8: mov             x2, x0
    // 0x12612bc: b               #0x12612c4
    // 0x12612c0: r2 = Null
    //     0x12612c0: mov             x2, NULL
    // 0x12612c4: cmp             x2, NULL
    // 0x12612c8: b.eq            #0x12612e8
    // 0x12612cc: r1 = "!\"#$%&\'()*+,-./:;<=>\?@[\\]^_`{|}~"
    //     0x12612cc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd16d0] "!\"#$%&\'()*+,-./:;<=>\?@[\\]^_`{|}~"
    //     0x12612d0: ldr             x1, [x1, #0x6d0]
    // 0x12612d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12612d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12612d8: r0 = contains()
    //     0x12612d8: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x12612dc: tbnz            w0, #4, #0x12612e8
    // 0x12612e0: ldur            x0, [fp, #-0x18]
    // 0x12612e4: b               #0x12612f4
    // 0x12612e8: ldur            x0, [fp, #-0x20]
    // 0x12612ec: b               #0x12612f4
    // 0x12612f0: ldur            x0, [fp, #-0x20]
    // 0x12612f4: stur            x0, [fp, #-0x18]
    // 0x12612f8: lsl             x1, x0, #1
    // 0x12612fc: ldur            x16, [fp, #-8]
    // 0x1261300: stp             x1, x16, [SP]
    // 0x1261304: r0 = []()
    //     0x1261304: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1261308: r1 = LoadClassIdInstr(r0)
    //     0x1261308: ldur            x1, [x0, #-1]
    //     0x126130c: ubfx            x1, x1, #0xc, #0x14
    // 0x1261310: str             x0, [SP]
    // 0x1261314: mov             x0, x1
    // 0x1261318: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1261318: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x126131c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x126131c: movz            x17, #0xfbc9
    //     0x1261320: add             lr, x0, x17
    //     0x1261324: ldr             lr, [x21, lr, lsl #3]
    //     0x1261328: blr             lr
    // 0x126132c: LoadField: r1 = r0->field_7
    //     0x126132c: ldur            x1, [x0, #7]
    // 0x1261330: cbz             x1, #0x1261340
    // 0x1261334: ldur            x1, [fp, #-0x10]
    // 0x1261338: mov             x2, x0
    // 0x126133c: r0 = _writeString()
    //     0x126133c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x1261340: ldur            x0, [fp, #-0x18]
    // 0x1261344: add             x3, x0, #1
    // 0x1261348: ldur            x0, [fp, #-8]
    // 0x126134c: ldur            x1, [fp, #-0x28]
    // 0x1261350: ldur            x2, [fp, #-0x30]
    // 0x1261354: b               #0x1261258
    // 0x1261358: ldur            x16, [fp, #-0x10]
    // 0x126135c: str             x16, [SP]
    // 0x1261360: r0 = toString()
    //     0x1261360: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x1261364: LeaveFrame
    //     0x1261364: mov             SP, fp
    //     0x1261368: ldp             fp, lr, [SP], #0x10
    // 0x126136c: ret
    //     0x126136c: ret             
    // 0x1261370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261374: b               #0x1261220
    // 0x1261378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126137c: b               #0x1261268
  }
  static _ escapeHtml(/* No info */) {
    // ** addr: 0x132ff70, size: 0xbc
    // 0x132ff70: EnterFrame
    //     0x132ff70: stp             fp, lr, [SP, #-0x10]!
    //     0x132ff74: mov             fp, SP
    // 0x132ff78: AllocStack(0x18)
    //     0x132ff78: sub             SP, SP, #0x18
    // 0x132ff7c: mov             x2, x1
    // 0x132ff80: stur            x1, [fp, #-0x10]
    // 0x132ff84: LoadField: r0 = r4->field_1f
    //     0x132ff84: ldur            x0, [x4, #0x1f]
    // 0x132ff88: LoadField: r1 = r4->field_37
    //     0x132ff88: ldur            x1, [x4, #0x37]
    // 0x132ff8c: r16 = "escapeApos"
    //     0x132ff8c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd16e8] "escapeApos"
    //     0x132ff90: ldr             x16, [x16, #0x6e8]
    // 0x132ff94: cmp             x1, x16
    // 0x132ff98: b.ne            #0x132ffb0
    // 0x132ff9c: LoadField: r1 = r4->field_3f
    //     0x132ff9c: ldur            x1, [x4, #0x3f]
    // 0x132ffa0: sub             x3, x0, x1
    // 0x132ffa4: add             x0, fp, x3, lsl #2
    // 0x132ffa8: ldr             x0, [x0, #8]
    // 0x132ffac: b               #0x132ffb4
    // 0x132ffb0: r0 = true
    //     0x132ffb0: add             x0, NULL, #0x20  ; true
    // 0x132ffb4: stur            x0, [fp, #-8]
    // 0x132ffb8: CheckStackOverflow
    //     0x132ffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ffbc: cmp             SP, x16
    //     0x132ffc0: b.ls            #0x1330024
    // 0x132ffc4: r0 = HtmlEscapeMode()
    //     0x132ffc4: bl              #0x1330038  ; AllocateHtmlEscapeModeStub -> HtmlEscapeMode (size=0x30)
    // 0x132ffc8: mov             x2, x0
    // 0x132ffcc: r0 = true
    //     0x132ffcc: add             x0, NULL, #0x20  ; true
    // 0x132ffd0: stur            x2, [fp, #-0x18]
    // 0x132ffd4: StoreField: r2->field_f = r0
    //     0x132ffd4: stur            x0, [x2, #0xf]
    // 0x132ffd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x132ffd8: stur            x0, [x2, #0x17]
    // 0x132ffdc: ldur            x0, [fp, #-8]
    // 0x132ffe0: StoreField: r2->field_1f = r0
    //     0x132ffe0: stur            x0, [x2, #0x1f]
    // 0x132ffe4: r0 = false
    //     0x132ffe4: add             x0, NULL, #0x30  ; false
    // 0x132ffe8: StoreField: r2->field_27 = r0
    //     0x132ffe8: stur            x0, [x2, #0x27]
    // 0x132ffec: r0 = "custom"
    //     0x132ffec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aab8] "custom"
    //     0x132fff0: ldr             x0, [x0, #0xab8]
    // 0x132fff4: StoreField: r2->field_7 = r0
    //     0x132fff4: stur            x0, [x2, #7]
    // 0x132fff8: r1 = <String, String>
    //     0x132fff8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x132fffc: ldr             x1, [x1, #0xba8]
    // 0x1330000: r0 = HtmlEscape()
    //     0x1330000: bl              #0x133002c  ; AllocateHtmlEscapeStub -> HtmlEscape (size=0x18)
    // 0x1330004: mov             x1, x0
    // 0x1330008: ldur            x0, [fp, #-0x18]
    // 0x133000c: StoreField: r1->field_f = r0
    //     0x133000c: stur            x0, [x1, #0xf]
    // 0x1330010: ldur            x2, [fp, #-0x10]
    // 0x1330014: r0 = convert()
    //     0x1330014: bl              #0xfa0dfc  ; [dart:convert] HtmlEscape::convert
    // 0x1330018: LeaveFrame
    //     0x1330018: mov             SP, fp
    //     0x133001c: ldp             fp, lr, [SP], #0x10
    // 0x1330020: ret
    //     0x1330020: ret             
    // 0x1330024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330028: b               #0x132ffc4
  }
  static _ StringExtensions.dedent(/* No info */) {
    // ** addr: 0x13303c0, size: 0x278
    // 0x13303c0: EnterFrame
    //     0x13303c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13303c4: mov             fp, SP
    // 0x13303c8: AllocStack(0x68)
    //     0x13303c8: sub             SP, SP, #0x68
    // 0x13303cc: mov             x0, x1
    // 0x13303d0: stur            x1, [fp, #-0x10]
    // 0x13303d4: LoadField: r1 = r4->field_1f
    //     0x13303d4: ldur            x1, [x4, #0x1f]
    // 0x13303d8: sub             x2, x1, #2
    // 0x13303dc: cmp             x2, #2
    // 0x13303e0: b.lt            #0x1330400
    // 0x13303e4: add             x1, fp, x2, lsl #2
    // 0x13303e8: ldr             x1, [x1, #8]
    // 0x13303ec: asr             x2, x1, #1
    // 0x13303f0: tbz             w1, #0, #0x13303f8
    // 0x13303f4: LoadField: r2 = r1->field_7
    //     0x13303f4: ldur            x2, [x1, #7]
    // 0x13303f8: mov             x3, x2
    // 0x13303fc: b               #0x1330404
    // 0x1330400: r3 = 4
    //     0x1330400: movz            x3, #0x4
    // 0x1330404: stur            x3, [fp, #-8]
    // 0x1330408: CheckStackOverflow
    //     0x1330408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133040c: cmp             SP, x16
    //     0x1330410: b.ls            #0x1330628
    // 0x1330414: r1 = Null
    //     0x1330414: mov             x1, NULL
    // 0x1330418: r2 = 6
    //     0x1330418: movz            x2, #0x6
    // 0x133041c: r0 = AllocateArray()
    //     0x133041c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1330420: mov             x2, x0
    // 0x1330424: r16 = "^[ \t]{0,"
    //     0x1330424: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd17c0] "^[ \t]{0,"
    //     0x1330428: ldr             x16, [x16, #0x7c0]
    // 0x133042c: ArrayStore: r2[0] = r16  ; List_8
    //     0x133042c: stur            x16, [x2, #0x17]
    // 0x1330430: ldur            x3, [fp, #-8]
    // 0x1330434: adds            x0, x3, x3
    // 0x1330438: b.vc            #0x1330444
    // 0x133043c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133043c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1330440: StoreField: r0->field_7 = r3
    //     0x1330440: stur            x3, [x0, #7]
    // 0x1330444: StoreField: r2->field_1f = r0
    //     0x1330444: stur            x0, [x2, #0x1f]
    // 0x1330448: r16 = "}"
    //     0x1330448: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x133044c: ldr             x16, [x16, #0xc58]
    // 0x1330450: StoreField: r2->field_27 = r16
    //     0x1330450: stur            x16, [x2, #0x27]
    // 0x1330454: str             x2, [SP]
    // 0x1330458: r0 = _interpolate()
    //     0x1330458: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133045c: stp             x0, NULL, [SP, #0x20]
    // 0x1330460: r16 = false
    //     0x1330460: add             x16, NULL, #0x30  ; false
    // 0x1330464: r30 = true
    //     0x1330464: add             lr, NULL, #0x20  ; true
    // 0x1330468: stp             lr, x16, [SP, #0x10]
    // 0x133046c: r16 = false
    //     0x133046c: add             x16, NULL, #0x30  ; false
    // 0x1330470: r30 = false
    //     0x1330470: add             lr, NULL, #0x30  ; false
    // 0x1330474: stp             lr, x16, [SP]
    // 0x1330478: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1330478: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x133047c: r0 = _RegExp()
    //     0x133047c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1330480: mov             x1, x0
    // 0x1330484: ldur            x2, [fp, #-0x10]
    // 0x1330488: r0 = firstMatch()
    //     0x1330488: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x133048c: cmp             x0, NULL
    // 0x1330490: b.ne            #0x133049c
    // 0x1330494: r0 = Null
    //     0x1330494: mov             x0, NULL
    // 0x1330498: b               #0x13304a8
    // 0x133049c: mov             x1, x0
    // 0x13304a0: r2 = 0
    //     0x13304a0: movz            x2, #0
    // 0x13304a4: r0 = group()
    //     0x13304a4: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x13304a8: stur            x0, [fp, #-0x38]
    // 0x13304ac: cmp             x0, NULL
    // 0x13304b0: b.eq            #0x13305e8
    // 0x13304b4: LoadField: r1 = r0->field_7
    //     0x13304b4: ldur            x1, [x0, #7]
    // 0x13304b8: asr             x2, x1, #1
    // 0x13304bc: stur            x2, [fp, #-0x30]
    // 0x13304c0: ldur            x1, [fp, #-8]
    // 0x13304c4: r5 = Null
    //     0x13304c4: mov             x5, NULL
    // 0x13304c8: r4 = 0
    //     0x13304c8: movz            x4, #0
    // 0x13304cc: r3 = 0
    //     0x13304cc: movz            x3, #0
    // 0x13304d0: stur            x5, [fp, #-0x18]
    // 0x13304d4: stur            x4, [fp, #-0x20]
    // 0x13304d8: stur            x3, [fp, #-0x28]
    // 0x13304dc: CheckStackOverflow
    //     0x13304dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13304e0: cmp             SP, x16
    //     0x13304e4: b.ls            #0x1330630
    // 0x13304e8: cmp             x4, x2
    // 0x13304ec: b.ge            #0x13305d8
    // 0x13304f0: lsl             x6, x4, #1
    // 0x13304f4: stp             x6, x0, [SP]
    // 0x13304f8: r0 = []()
    //     0x13304f8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x13304fc: r1 = LoadClassIdInstr(r0)
    //     0x13304fc: ldur            x1, [x0, #-1]
    //     0x1330500: ubfx            x1, x1, #0xc, #0x14
    // 0x1330504: r16 = "\t"
    //     0x1330504: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0x1330508: ldr             x16, [x16, #0x400]
    // 0x133050c: stp             x16, x0, [SP]
    // 0x1330510: mov             x0, x1
    // 0x1330514: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1330514: movz            x17, #0x4c28
    //     0x1330518: movk            x17, #0x1, lsl #16
    //     0x133051c: add             lr, x0, x17
    //     0x1330520: ldr             lr, [x21, lr, lsl #3]
    //     0x1330524: blr             lr
    // 0x1330528: mov             x2, x0
    // 0x133052c: tbnz            w2, #4, #0x1330544
    // 0x1330530: ldur            x0, [fp, #-0x28]
    // 0x1330534: add             x1, x0, #4
    // 0x1330538: mov             x3, x1
    // 0x133053c: r0 = 8
    //     0x133053c: movz            x0, #0x8
    // 0x1330540: b               #0x1330554
    // 0x1330544: ldur            x0, [fp, #-0x28]
    // 0x1330548: add             x1, x0, #1
    // 0x133054c: ldur            x0, [fp, #-0x18]
    // 0x1330550: mov             x3, x1
    // 0x1330554: ldur            x6, [fp, #-8]
    // 0x1330558: cmp             x3, x6
    // 0x133055c: b.ge            #0x1330590
    // 0x1330560: cmp             x0, NULL
    // 0x1330564: b.eq            #0x1330570
    // 0x1330568: r5 = 0
    //     0x1330568: movz            x5, #0
    // 0x133056c: b               #0x1330574
    // 0x1330570: mov             x5, x0
    // 0x1330574: ldur            x4, [fp, #-0x20]
    // 0x1330578: add             x0, x4, #1
    // 0x133057c: mov             x4, x0
    // 0x1330580: mov             x1, x6
    // 0x1330584: ldur            x0, [fp, #-0x38]
    // 0x1330588: ldur            x2, [fp, #-0x30]
    // 0x133058c: b               #0x13304d0
    // 0x1330590: ldur            x4, [fp, #-0x20]
    // 0x1330594: cmp             x0, NULL
    // 0x1330598: b.eq            #0x13305b0
    // 0x133059c: sub             x5, x3, x6
    // 0x13305a0: adds            x0, x5, x5
    // 0x13305a4: b.vc            #0x13305b0
    // 0x13305a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13305a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13305ac: StoreField: r0->field_7 = r5
    //     0x13305ac: stur            x5, [x0, #7]
    // 0x13305b0: cmp             x3, x6
    // 0x13305b4: b.eq            #0x13305bc
    // 0x13305b8: tbnz            w2, #4, #0x13305c4
    // 0x13305bc: add             x1, x4, #1
    // 0x13305c0: b               #0x13305c8
    // 0x13305c4: mov             x1, x4
    // 0x13305c8: mov             x16, x1
    // 0x13305cc: mov             x1, x0
    // 0x13305d0: mov             x0, x16
    // 0x13305d4: b               #0x13305e0
    // 0x13305d8: ldur            x1, [fp, #-0x18]
    // 0x13305dc: mov             x0, x4
    // 0x13305e0: mov             x3, x1
    // 0x13305e4: b               #0x13305f0
    // 0x13305e8: r3 = Null
    //     0x13305e8: mov             x3, NULL
    // 0x13305ec: r0 = 0
    //     0x13305ec: movz            x0, #0
    // 0x13305f0: stur            x3, [fp, #-0x18]
    // 0x13305f4: lsl             x2, x0, #1
    // 0x13305f8: ldur            x1, [fp, #-0x10]
    // 0x13305fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13305fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1330600: r0 = substring()
    //     0x1330600: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1330604: stur            x0, [fp, #-0x10]
    // 0x1330608: r0 = DedentedText()
    //     0x1330608: bl              #0x1330638  ; AllocateDedentedTextStub -> DedentedText (size=0x18)
    // 0x133060c: ldur            x1, [fp, #-0x10]
    // 0x1330610: StoreField: r0->field_7 = r1
    //     0x1330610: stur            x1, [x0, #7]
    // 0x1330614: ldur            x1, [fp, #-0x18]
    // 0x1330618: StoreField: r0->field_f = r1
    //     0x1330618: stur            x1, [x0, #0xf]
    // 0x133061c: LeaveFrame
    //     0x133061c: mov             SP, fp
    //     0x1330620: ldp             fp, lr, [SP], #0x10
    // 0x1330624: ret
    //     0x1330624: ret             
    // 0x1330628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133062c: b               #0x1330414
    // 0x1330630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330634: b               #0x13304e8
  }
  static _ StringExtensions.prependSpace(/* No info */) {
    // ** addr: 0x1330798, size: 0x7c
    // 0x1330798: EnterFrame
    //     0x1330798: stp             fp, lr, [SP, #-0x10]!
    //     0x133079c: mov             fp, SP
    // 0x13307a0: AllocStack(0x18)
    //     0x13307a0: sub             SP, SP, #0x18
    // 0x13307a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x13307a4: mov             x3, x1
    //     0x13307a8: stur            x1, [fp, #-8]
    // 0x13307ac: CheckStackOverflow
    //     0x13307ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13307b0: cmp             SP, x16
    //     0x13307b4: b.ls            #0x133080c
    // 0x13307b8: adds            x0, x2, x2
    // 0x13307bc: b.vc            #0x13307c8
    // 0x13307c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13307c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13307c4: StoreField: r0->field_7 = r2
    //     0x13307c4: stur            x2, [x0, #7]
    // 0x13307c8: mov             x2, x0
    // 0x13307cc: r1 = " "
    //     0x13307cc: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13307d0: r0 = *()
    //     0x13307d0: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0x13307d4: r1 = Null
    //     0x13307d4: mov             x1, NULL
    // 0x13307d8: r2 = 4
    //     0x13307d8: movz            x2, #0x4
    // 0x13307dc: stur            x0, [fp, #-0x10]
    // 0x13307e0: r0 = AllocateArray()
    //     0x13307e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13307e4: mov             x1, x0
    // 0x13307e8: ldur            x0, [fp, #-0x10]
    // 0x13307ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x13307ec: stur            x0, [x1, #0x17]
    // 0x13307f0: ldur            x0, [fp, #-8]
    // 0x13307f4: StoreField: r1->field_1f = r0
    //     0x13307f4: stur            x0, [x1, #0x1f]
    // 0x13307f8: str             x1, [SP]
    // 0x13307fc: r0 = _interpolate()
    //     0x13307fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1330800: LeaveFrame
    //     0x1330800: mov             SP, fp
    //     0x1330804: ldp             fp, lr, [SP], #0x10
    // 0x1330808: ret
    //     0x1330808: ret             
    // 0x133080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133080c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330810: b               #0x13307b8
  }
  static _ normalizeLinkLabel(/* No info */) {
    // ** addr: 0x1332d54, size: 0x158
    // 0x1332d54: EnterFrame
    //     0x1332d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1332d58: mov             fp, SP
    // 0x1332d5c: AllocStack(0x30)
    //     0x1332d5c: sub             SP, SP, #0x30
    // 0x1332d60: CheckStackOverflow
    //     0x1332d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332d64: cmp             SP, x16
    //     0x1332d68: b.ls            #0x1332e9c
    // 0x1332d6c: r0 = trim()
    //     0x1332d6c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1332d70: stur            x0, [fp, #-8]
    // 0x1332d74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1332d78: ldr             x0, [x0, #0x2600]
    // 0x1332d7c: r16 = Sentinel
    //     0x1332d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1332d80: cmp             x0, x16
    // 0x1332d84: b.ne            #0x1332d94
    // 0x1332d88: r2 = _oneOrMoreWhitespacePattern
    //     0x1332d88: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fa8] Field <::._oneOrMoreWhitespacePattern@1043359219>: static late final (offset: 0x2600)
    //     0x1332d8c: ldr             x2, [x2, #0xfa8]
    // 0x1332d90: r0 = InitLateFinalStaticField()
    //     0x1332d90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1332d94: ldur            x1, [fp, #-8]
    // 0x1332d98: mov             x2, x0
    // 0x1332d9c: r3 = " "
    //     0x1332d9c: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1332da0: r0 = replaceAll()
    //     0x1332da0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1332da4: r1 = _ConstMap len:1308
    //     0x1332da4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fb0] Map<String, String>(1308)
    //     0x1332da8: ldr             x1, [x1, #0xfb0]
    // 0x1332dac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1332dac: ldur            x2, [x1, #0x17]
    // 0x1332db0: stur            x2, [fp, #-0x18]
    // 0x1332db4: mov             x3, x0
    // 0x1332db8: r0 = 0
    //     0x1332db8: movz            x0, #0
    // 0x1332dbc: stur            x3, [fp, #-8]
    // 0x1332dc0: stur            x0, [fp, #-0x10]
    // 0x1332dc4: CheckStackOverflow
    //     0x1332dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332dc8: cmp             SP, x16
    //     0x1332dcc: b.ls            #0x1332ea4
    // 0x1332dd0: LoadField: r4 = r3->field_7
    //     0x1332dd0: ldur            x4, [x3, #7]
    // 0x1332dd4: asr             x5, x4, #1
    // 0x1332dd8: cmp             x0, x5
    // 0x1332ddc: b.ge            #0x1332e8c
    // 0x1332de0: lsl             x4, x0, #1
    // 0x1332de4: stp             x4, x3, [SP]
    // 0x1332de8: r0 = []()
    //     0x1332de8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1332dec: mov             x2, x0
    // 0x1332df0: r0 = _ConstMap len:1308
    //     0x1332df0: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fb0] Map<String, String>(1308)
    //     0x1332df4: ldr             x0, [x0, #0xfb0]
    // 0x1332df8: stur            x2, [fp, #-0x20]
    // 0x1332dfc: add             x17, x0, #0x2f
    // 0x1332e00: ldar            x1, [x17]
    // 0x1332e04: cmp             x1, NULL
    // 0x1332e08: b.ne            #0x1332e14
    // 0x1332e0c: mov             x1, x0
    // 0x1332e10: r0 = _createIndex()
    //     0x1332e10: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1332e14: ldur            x0, [fp, #-0x18]
    // 0x1332e18: ldur            x2, [fp, #-0x20]
    // 0x1332e1c: r1 = _ConstMap len:1308
    //     0x1332e1c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fb0] Map<String, String>(1308)
    //     0x1332e20: ldr             x1, [x1, #0xfb0]
    // 0x1332e24: r0 = _getValueOrData()
    //     0x1332e24: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1332e28: mov             x1, x0
    // 0x1332e2c: ldur            x0, [fp, #-0x18]
    // 0x1332e30: cmp             x0, x1
    // 0x1332e34: b.ne            #0x1332e40
    // 0x1332e38: r5 = Null
    //     0x1332e38: mov             x5, NULL
    // 0x1332e3c: b               #0x1332e44
    // 0x1332e40: mov             x5, x1
    // 0x1332e44: cmp             x5, NULL
    // 0x1332e48: b.eq            #0x1332e70
    // 0x1332e4c: ldur            x4, [fp, #-0x10]
    // 0x1332e50: add             x1, x4, #1
    // 0x1332e54: lsl             x3, x1, #1
    // 0x1332e58: ldur            x1, [fp, #-8]
    // 0x1332e5c: mov             x2, x4
    // 0x1332e60: r0 = replaceRange()
    //     0x1332e60: bl              #0x3ca58  ; [dart:core] _StringBase::replaceRange
    // 0x1332e64: mov             x1, x0
    // 0x1332e68: mov             x3, x1
    // 0x1332e6c: b               #0x1332e74
    // 0x1332e70: ldur            x3, [fp, #-8]
    // 0x1332e74: ldur            x1, [fp, #-0x10]
    // 0x1332e78: add             x0, x1, #1
    // 0x1332e7c: ldur            x2, [fp, #-0x18]
    // 0x1332e80: r1 = _ConstMap len:1308
    //     0x1332e80: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fb0] Map<String, String>(1308)
    //     0x1332e84: ldr             x1, [x1, #0xfb0]
    // 0x1332e88: b               #0x1332dbc
    // 0x1332e8c: ldur            x0, [fp, #-8]
    // 0x1332e90: LeaveFrame
    //     0x1332e90: mov             SP, fp
    //     0x1332e94: ldp             fp, lr, [SP], #0x10
    // 0x1332e98: ret
    //     0x1332e98: ret             
    // 0x1332e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332ea0: b               #0x1332d6c
    // 0x1332ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332ea8: b               #0x1332dd0
  }
  static RegExp _oneOrMoreWhitespacePattern() {
    // ** addr: 0x1332eac, size: 0x58
    // 0x1332eac: EnterFrame
    //     0x1332eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1332eb0: mov             fp, SP
    // 0x1332eb4: AllocStack(0x30)
    //     0x1332eb4: sub             SP, SP, #0x30
    // 0x1332eb8: CheckStackOverflow
    //     0x1332eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332ebc: cmp             SP, x16
    //     0x1332ec0: b.ls            #0x1332efc
    // 0x1332ec4: r16 = "[ \n\r\t]+"
    //     0x1332ec4: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6fb8] "[ \n\r\t]+"
    //     0x1332ec8: ldr             x16, [x16, #0xfb8]
    // 0x1332ecc: stp             x16, NULL, [SP, #0x20]
    // 0x1332ed0: r16 = false
    //     0x1332ed0: add             x16, NULL, #0x30  ; false
    // 0x1332ed4: r30 = true
    //     0x1332ed4: add             lr, NULL, #0x20  ; true
    // 0x1332ed8: stp             lr, x16, [SP, #0x10]
    // 0x1332edc: r16 = false
    //     0x1332edc: add             x16, NULL, #0x30  ; false
    // 0x1332ee0: r30 = false
    //     0x1332ee0: add             lr, NULL, #0x30  ; false
    // 0x1332ee4: stp             lr, x16, [SP]
    // 0x1332ee8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1332ee8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1332eec: r0 = _RegExp()
    //     0x1332eec: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1332ef0: LeaveFrame
    //     0x1332ef0: mov             SP, fp
    //     0x1332ef4: ldp             fp, lr, [SP], #0x10
    // 0x1332ef8: ret
    //     0x1332ef8: ret             
    // 0x1332efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332f00: b               #0x1332ec4
  }
  static _ StringExtensions.isBlank(/* No info */) {
    // ** addr: 0x13333f0, size: 0x40
    // 0x13333f0: EnterFrame
    //     0x13333f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13333f4: mov             fp, SP
    // 0x13333f8: CheckStackOverflow
    //     0x13333f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13333fc: cmp             SP, x16
    //     0x1333400: b.ls            #0x1333428
    // 0x1333404: r0 = trim()
    //     0x1333404: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1333408: LoadField: r1 = r0->field_7
    //     0x1333408: ldur            x1, [x0, #7]
    // 0x133340c: cbz             x1, #0x1333418
    // 0x1333410: r0 = false
    //     0x1333410: add             x0, NULL, #0x30  ; false
    // 0x1333414: b               #0x133341c
    // 0x1333418: r0 = true
    //     0x1333418: add             x0, NULL, #0x20  ; true
    // 0x133341c: LeaveFrame
    //     0x133341c: mov             SP, fp
    //     0x1333420: ldp             fp, lr, [SP], #0x10
    // 0x1333424: ret
    //     0x1333424: ret             
    // 0x1333428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133342c: b               #0x1333404
  }
}

// class id: 1854, size: 0x18, field offset: 0x8
class DedentedText extends Object {
}
