// lib: , url: package:markdown/src/block_syntaxes/header_syntax.dart

// class id: 1054882, size: 0x8
class :: {
}

// class id: 1901, size: 0x8, field offset: 0x8
//   const constructor, 
class HeaderSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x12604c0, size: 0x48
    // 0x12604c0: EnterFrame
    //     0x12604c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12604c4: mov             fp, SP
    // 0x12604c8: CheckStackOverflow
    //     0x12604c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12604cc: cmp             SP, x16
    //     0x12604d0: b.ls            #0x1260500
    // 0x12604d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12604d8: ldr             x0, [x0, #0x25a0]
    // 0x12604dc: r16 = Sentinel
    //     0x12604dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12604e0: cmp             x0, x16
    // 0x12604e4: b.ne            #0x12604f4
    // 0x12604e8: r2 = headerPattern
    //     0x12604e8: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1810] Field <::.headerPattern>: static late final (offset: 0x25a0)
    //     0x12604ec: ldr             x2, [x2, #0x810]
    // 0x12604f0: r0 = InitLateFinalStaticField()
    //     0x12604f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12604f4: LeaveFrame
    //     0x12604f4: mov             SP, fp
    //     0x12604f8: ldp             fp, lr, [SP], #0x10
    // 0x12604fc: ret
    //     0x12604fc: ret             
    // 0x1260500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260504: b               #0x12604d4
  }
  _ parse(/* No info */) {
    // ** addr: 0x1331ca4, size: 0x3ec
    // 0x1331ca4: EnterFrame
    //     0x1331ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1331ca8: mov             fp, SP
    // 0x1331cac: AllocStack(0x68)
    //     0x1331cac: sub             SP, SP, #0x68
    // 0x1331cb0: SetupParameters(HeaderSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1331cb0: mov             x0, x1
    //     0x1331cb4: mov             x1, x2
    //     0x1331cb8: stur            x2, [fp, #-8]
    // 0x1331cbc: CheckStackOverflow
    //     0x1331cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1331cc0: cmp             SP, x16
    //     0x1331cc4: b.ls            #0x1332070
    // 0x1331cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1331ccc: ldr             x0, [x0, #0x25a0]
    // 0x1331cd0: r16 = Sentinel
    //     0x1331cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1331cd4: cmp             x0, x16
    // 0x1331cd8: b.ne            #0x1331ce8
    // 0x1331cdc: r2 = headerPattern
    //     0x1331cdc: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1810] Field <::.headerPattern>: static late final (offset: 0x25a0)
    //     0x1331ce0: ldr             x2, [x2, #0x810]
    // 0x1331ce4: r0 = InitLateFinalStaticField()
    //     0x1331ce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1331ce8: mov             x2, x0
    // 0x1331cec: ldur            x3, [fp, #-8]
    // 0x1331cf0: LoadField: r4 = r3->field_7
    //     0x1331cf0: ldur            x4, [x3, #7]
    // 0x1331cf4: stur            x4, [fp, #-0x10]
    // 0x1331cf8: LoadField: r5 = r3->field_1f
    //     0x1331cf8: ldur            x5, [x3, #0x1f]
    // 0x1331cfc: LoadField: r0 = r4->field_f
    //     0x1331cfc: ldur            x0, [x4, #0xf]
    // 0x1331d00: asr             x1, x0, #1
    // 0x1331d04: mov             x0, x1
    // 0x1331d08: mov             x1, x5
    // 0x1331d0c: cmp             x1, x0
    // 0x1331d10: b.hs            #0x1332078
    // 0x1331d14: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1331d14: ldur            x0, [x4, #0x17]
    // 0x1331d18: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1331d18: add             x16, x0, x5, lsl #3
    //     0x1331d1c: ldur            x1, [x16, #0x17]
    // 0x1331d20: LoadField: r0 = r1->field_7
    //     0x1331d20: ldur            x0, [x1, #7]
    // 0x1331d24: mov             x1, x2
    // 0x1331d28: mov             x2, x0
    // 0x1331d2c: r0 = firstMatch()
    //     0x1331d2c: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1331d30: stur            x0, [fp, #-0x18]
    // 0x1331d34: cmp             x0, NULL
    // 0x1331d38: b.eq            #0x133207c
    // 0x1331d3c: mov             x1, x0
    // 0x1331d40: r2 = 0
    //     0x1331d40: movz            x2, #0
    // 0x1331d44: r0 = group()
    //     0x1331d44: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1331d48: stur            x0, [fp, #-0x20]
    // 0x1331d4c: cmp             x0, NULL
    // 0x1331d50: b.eq            #0x1332080
    // 0x1331d54: ldur            x1, [fp, #-0x18]
    // 0x1331d58: r2 = 1
    //     0x1331d58: movz            x2, #0x1
    // 0x1331d5c: r0 = group()
    //     0x1331d5c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1331d60: stur            x0, [fp, #-0x28]
    // 0x1331d64: cmp             x0, NULL
    // 0x1331d68: b.eq            #0x1332084
    // 0x1331d6c: ldur            x1, [fp, #-0x18]
    // 0x1331d70: r2 = 2
    //     0x1331d70: movz            x2, #0x2
    // 0x1331d74: r0 = group()
    //     0x1331d74: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1331d78: mov             x3, x0
    // 0x1331d7c: ldur            x2, [fp, #-0x28]
    // 0x1331d80: stur            x3, [fp, #-0x30]
    // 0x1331d84: LoadField: r4 = r2->field_7
    //     0x1331d84: ldur            x4, [x2, #7]
    // 0x1331d88: ldur            x5, [fp, #-0x20]
    // 0x1331d8c: stur            x4, [fp, #-0x18]
    // 0x1331d90: r0 = LoadClassIdInstr(r5)
    //     0x1331d90: ldur            x0, [x5, #-1]
    //     0x1331d94: ubfx            x0, x0, #0xc, #0x14
    // 0x1331d98: mov             x1, x5
    // 0x1331d9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1331d9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1331da0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1331da0: sub             lr, x0, #0xffc
    //     0x1331da4: ldr             lr, [x21, lr, lsl #3]
    //     0x1331da8: blr             lr
    // 0x1331dac: ldur            x3, [fp, #-0x18]
    // 0x1331db0: asr             x1, x3, #1
    // 0x1331db4: add             x4, x0, x1
    // 0x1331db8: ldur            x5, [fp, #-0x30]
    // 0x1331dbc: stur            x4, [fp, #-0x38]
    // 0x1331dc0: cmp             x5, NULL
    // 0x1331dc4: b.ne            #0x1331e24
    // 0x1331dc8: ldur            x6, [fp, #-8]
    // 0x1331dcc: ldur            x7, [fp, #-0x10]
    // 0x1331dd0: LoadField: r2 = r6->field_1f
    //     0x1331dd0: ldur            x2, [x6, #0x1f]
    // 0x1331dd4: LoadField: r0 = r7->field_f
    //     0x1331dd4: ldur            x0, [x7, #0xf]
    // 0x1331dd8: asr             x1, x0, #1
    // 0x1331ddc: mov             x0, x1
    // 0x1331de0: mov             x1, x2
    // 0x1331de4: cmp             x1, x0
    // 0x1331de8: b.hs            #0x1332088
    // 0x1331dec: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1331dec: ldur            x0, [x7, #0x17]
    // 0x1331df0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1331df0: add             x16, x0, x2, lsl #3
    //     0x1331df4: ldur            x1, [x16, #0x17]
    // 0x1331df8: LoadField: r2 = r1->field_7
    //     0x1331df8: ldur            x2, [x1, #7]
    // 0x1331dfc: adds            x0, x4, x4
    // 0x1331e00: b.vc            #0x1331e0c
    // 0x1331e04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1331e04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1331e08: StoreField: r0->field_7 = r4
    //     0x1331e08: stur            x4, [x0, #7]
    // 0x1331e0c: mov             x1, x2
    // 0x1331e10: mov             x2, x0
    // 0x1331e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1331e14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1331e18: r0 = substring()
    //     0x1331e18: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1331e1c: mov             x1, x0
    // 0x1331e20: b               #0x1331eb4
    // 0x1331e24: ldur            x0, [fp, #-8]
    // 0x1331e28: ldur            x7, [fp, #-0x10]
    // 0x1331e2c: ldur            x1, [fp, #-0x20]
    // 0x1331e30: ldur            x2, [fp, #-0x30]
    // 0x1331e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1331e34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1331e38: r0 = lastIndexOf()
    //     0x1331e38: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0x1331e3c: mov             x2, x0
    // 0x1331e40: ldur            x3, [fp, #-8]
    // 0x1331e44: LoadField: r4 = r3->field_1f
    //     0x1331e44: ldur            x4, [x3, #0x1f]
    // 0x1331e48: ldur            x5, [fp, #-0x10]
    // 0x1331e4c: LoadField: r0 = r5->field_f
    //     0x1331e4c: ldur            x0, [x5, #0xf]
    // 0x1331e50: asr             x1, x0, #1
    // 0x1331e54: mov             x0, x1
    // 0x1331e58: mov             x1, x4
    // 0x1331e5c: cmp             x1, x0
    // 0x1331e60: b.hs            #0x133208c
    // 0x1331e64: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1331e64: ldur            x0, [x5, #0x17]
    // 0x1331e68: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1331e68: add             x16, x0, x4, lsl #3
    //     0x1331e6c: ldur            x1, [x16, #0x17]
    // 0x1331e70: LoadField: r4 = r1->field_7
    //     0x1331e70: ldur            x4, [x1, #7]
    // 0x1331e74: ldur            x5, [fp, #-0x38]
    // 0x1331e78: adds            x0, x5, x5
    // 0x1331e7c: b.vc            #0x1331e88
    // 0x1331e80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1331e80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1331e84: StoreField: r0->field_7 = r5
    //     0x1331e84: stur            x5, [x0, #7]
    // 0x1331e88: mov             x5, x0
    // 0x1331e8c: adds            x0, x2, x2
    // 0x1331e90: b.vc            #0x1331e9c
    // 0x1331e94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1331e94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1331e98: StoreField: r0->field_7 = r2
    //     0x1331e98: stur            x2, [x0, #7]
    // 0x1331e9c: str             x0, [SP]
    // 0x1331ea0: mov             x1, x4
    // 0x1331ea4: mov             x2, x5
    // 0x1331ea8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1331ea8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1331eac: r0 = substring()
    //     0x1331eac: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1331eb0: mov             x1, x0
    // 0x1331eb4: ldur            x0, [fp, #-0x30]
    // 0x1331eb8: r0 = trim()
    //     0x1331eb8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1331ebc: mov             x1, x0
    // 0x1331ec0: ldur            x0, [fp, #-0x30]
    // 0x1331ec4: stur            x1, [fp, #-0x10]
    // 0x1331ec8: cmp             x0, NULL
    // 0x1331ecc: b.ne            #0x1331f1c
    // 0x1331ed0: r16 = "^#+$"
    //     0x1331ed0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1818] "^#+$"
    //     0x1331ed4: ldr             x16, [x16, #0x818]
    // 0x1331ed8: stp             x16, NULL, [SP, #0x20]
    // 0x1331edc: r16 = false
    //     0x1331edc: add             x16, NULL, #0x30  ; false
    // 0x1331ee0: r30 = true
    //     0x1331ee0: add             lr, NULL, #0x20  ; true
    // 0x1331ee4: stp             lr, x16, [SP, #0x10]
    // 0x1331ee8: r16 = false
    //     0x1331ee8: add             x16, NULL, #0x30  ; false
    // 0x1331eec: r30 = false
    //     0x1331eec: add             lr, NULL, #0x30  ; false
    // 0x1331ef0: stp             lr, x16, [SP]
    // 0x1331ef4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1331ef4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1331ef8: r0 = _RegExp()
    //     0x1331ef8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1331efc: ldur            x16, [fp, #-0x10]
    // 0x1331f00: stp             x16, x0, [SP, #8]
    // 0x1331f04: str             xzr, [SP]
    // 0x1331f08: r0 = _ExecuteMatch()
    //     0x1331f08: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1331f0c: cmp             x0, NULL
    // 0x1331f10: b.eq            #0x1331f1c
    // 0x1331f14: r2 = Null
    //     0x1331f14: mov             x2, NULL
    // 0x1331f18: b               #0x1331f20
    // 0x1331f1c: ldur            x2, [fp, #-0x10]
    // 0x1331f20: ldur            x0, [fp, #-0x18]
    // 0x1331f24: ldur            x1, [fp, #-8]
    // 0x1331f28: stur            x2, [fp, #-0x10]
    // 0x1331f2c: r0 = advance()
    //     0x1331f2c: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1331f30: r1 = Null
    //     0x1331f30: mov             x1, NULL
    // 0x1331f34: r2 = 4
    //     0x1331f34: movz            x2, #0x4
    // 0x1331f38: r0 = AllocateArray()
    //     0x1331f38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1331f3c: r16 = "h"
    //     0x1331f3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0x1331f40: ldr             x16, [x16, #0x698]
    // 0x1331f44: ArrayStore: r0[0] = r16  ; List_8
    //     0x1331f44: stur            x16, [x0, #0x17]
    // 0x1331f48: ldur            x1, [fp, #-0x18]
    // 0x1331f4c: StoreField: r0->field_1f = r1
    //     0x1331f4c: stur            x1, [x0, #0x1f]
    // 0x1331f50: str             x0, [SP]
    // 0x1331f54: r0 = _interpolate()
    //     0x1331f54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1331f58: r1 = <Node>
    //     0x1331f58: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1331f5c: ldr             x1, [x1, #0xe68]
    // 0x1331f60: r2 = 0
    //     0x1331f60: movz            x2, #0
    // 0x1331f64: stur            x0, [fp, #-8]
    // 0x1331f68: r0 = _GrowableList()
    //     0x1331f68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1331f6c: mov             x1, x0
    // 0x1331f70: ldur            x0, [fp, #-0x10]
    // 0x1331f74: stur            x1, [fp, #-0x18]
    // 0x1331f78: cmp             x0, NULL
    // 0x1331f7c: b.eq            #0x1332008
    // 0x1331f80: r0 = UnparsedContent()
    //     0x1331f80: bl              #0x1332090  ; AllocateUnparsedContentStub -> UnparsedContent (size=0x10)
    // 0x1331f84: mov             x2, x0
    // 0x1331f88: ldur            x0, [fp, #-0x10]
    // 0x1331f8c: stur            x2, [fp, #-0x20]
    // 0x1331f90: StoreField: r2->field_7 = r0
    //     0x1331f90: stur            x0, [x2, #7]
    // 0x1331f94: ldur            x0, [fp, #-0x18]
    // 0x1331f98: LoadField: r1 = r0->field_f
    //     0x1331f98: ldur            x1, [x0, #0xf]
    // 0x1331f9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1331f9c: ldur            x3, [x0, #0x17]
    // 0x1331fa0: LoadField: r4 = r3->field_f
    //     0x1331fa0: ldur            x4, [x3, #0xf]
    // 0x1331fa4: asr             x3, x1, #1
    // 0x1331fa8: stur            x3, [fp, #-0x38]
    // 0x1331fac: asr             x1, x4, #1
    // 0x1331fb0: cmp             x3, x1
    // 0x1331fb4: b.ne            #0x1331fc0
    // 0x1331fb8: mov             x1, x0
    // 0x1331fbc: r0 = _growToNextCapacity()
    //     0x1331fbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1331fc0: ldur            x2, [fp, #-0x18]
    // 0x1331fc4: ldur            x3, [fp, #-0x38]
    // 0x1331fc8: add             x0, x3, #1
    // 0x1331fcc: lsl             x1, x0, #1
    // 0x1331fd0: StoreField: r2->field_f = r1
    //     0x1331fd0: stur            x1, [x2, #0xf]
    // 0x1331fd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1331fd4: ldur            x1, [x2, #0x17]
    // 0x1331fd8: ldur            x0, [fp, #-0x20]
    // 0x1331fdc: add             x25, x1, x3, lsl #3
    // 0x1331fe0: add             x25, x25, #0x17
    // 0x1331fe4: str             x0, [x25]
    // 0x1331fe8: tbz             w0, #0, #0x1332004
    // 0x1331fec: ldurb           w16, [x1, #-1]
    // 0x1331ff0: ldurb           w17, [x0, #-1]
    // 0x1331ff4: and             x16, x17, x16, lsr #2
    // 0x1331ff8: tst             x16, HEAP, lsr #32
    // 0x1331ffc: b.eq            #0x1332004
    // 0x1332000: r0 = ArrayWriteBarrier()
    //     0x1332000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1332004: b               #0x133200c
    // 0x1332008: mov             x2, x1
    // 0x133200c: ldur            x0, [fp, #-8]
    // 0x1332010: r0 = Element()
    //     0x1332010: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1332014: mov             x1, x0
    // 0x1332018: ldur            x0, [fp, #-8]
    // 0x133201c: stur            x1, [fp, #-0x10]
    // 0x1332020: StoreField: r1->field_7 = r0
    //     0x1332020: stur            x0, [x1, #7]
    // 0x1332024: ldur            x0, [fp, #-0x18]
    // 0x1332028: StoreField: r1->field_f = r0
    //     0x1332028: stur            x0, [x1, #0xf]
    // 0x133202c: r16 = <String, String>
    //     0x133202c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1332030: ldr             x16, [x16, #0xba8]
    // 0x1332034: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1332038: stp             lr, x16, [SP]
    // 0x133203c: r0 = Map._fromLiteral()
    //     0x133203c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1332040: ldur            x1, [fp, #-0x10]
    // 0x1332044: stur            x0, [x1, #0x17]
    // 0x1332048: ldurb           w16, [x1, #-1]
    // 0x133204c: ldurb           w17, [x0, #-1]
    // 0x1332050: and             x16, x17, x16, lsr #2
    // 0x1332054: tst             x16, HEAP, lsr #32
    // 0x1332058: b.eq            #0x1332060
    // 0x133205c: r0 = WriteBarrierWrappers()
    //     0x133205c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1332060: mov             x0, x1
    // 0x1332064: LeaveFrame
    //     0x1332064: mov             SP, fp
    //     0x1332068: ldp             fp, lr, [SP], #0x10
    // 0x133206c: ret
    //     0x133206c: ret             
    // 0x1332070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332074: b               #0x1331cc8
    // 0x1332078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1332078: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133207c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133207c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1332080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1332080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1332084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1332084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1332088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1332088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133208c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133208c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
