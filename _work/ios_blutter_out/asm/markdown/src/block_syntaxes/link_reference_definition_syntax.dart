// lib: , url: package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart

// class id: 1054885, size: 0x8
class :: {
}

// class id: 1898, size: 0x8, field offset: 0x8
//   const constructor, 
class LinkReferenceDefinitionSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x12606a0, size: 0x48
    // 0x12606a0: EnterFrame
    //     0x12606a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12606a4: mov             fp, SP
    // 0x12606a8: CheckStackOverflow
    //     0x12606a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12606ac: cmp             SP, x16
    //     0x12606b0: b.ls            #0x12606e0
    // 0x12606b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12606b8: ldr             x0, [x0, #0x25f8]
    // 0x12606bc: r16 = Sentinel
    //     0x12606bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12606c0: cmp             x0, x16
    // 0x12606c4: b.ne            #0x12606d4
    // 0x12606c8: r2 = linkReferenceDefinitionPattern
    //     0x12606c8: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdbab8] Field <::.linkReferenceDefinitionPattern>: static late final (offset: 0x25f8)
    //     0x12606cc: ldr             x2, [x2, #0xab8]
    // 0x12606d0: r0 = InitLateFinalStaticField()
    //     0x12606d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12606d4: LeaveFrame
    //     0x12606d4: mov             SP, fp
    //     0x12606d8: ldp             fp, lr, [SP], #0x10
    // 0x12606dc: ret
    //     0x12606dc: ret             
    // 0x12606e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12606e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12606e4: b               #0x12606b4
  }
  _ parse(/* No info */) {
    // ** addr: 0x1332990, size: 0x238
    // 0x1332990: EnterFrame
    //     0x1332990: stp             fp, lr, [SP, #-0x10]!
    //     0x1332994: mov             fp, SP
    // 0x1332998: AllocStack(0x38)
    //     0x1332998: sub             SP, SP, #0x38
    // 0x133299c: r3 = 2
    //     0x133299c: movz            x3, #0x2
    // 0x13329a0: mov             x5, x1
    // 0x13329a4: mov             x4, x2
    // 0x13329a8: stur            x1, [fp, #-0x18]
    // 0x13329ac: stur            x2, [fp, #-0x20]
    // 0x13329b0: CheckStackOverflow
    //     0x13329b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13329b4: cmp             SP, x16
    //     0x13329b8: b.ls            #0x1332bb0
    // 0x13329bc: LoadField: r6 = r4->field_7
    //     0x13329bc: ldur            x6, [x4, #7]
    // 0x13329c0: stur            x6, [fp, #-0x10]
    // 0x13329c4: LoadField: r2 = r4->field_1f
    //     0x13329c4: ldur            x2, [x4, #0x1f]
    // 0x13329c8: LoadField: r0 = r6->field_f
    //     0x13329c8: ldur            x0, [x6, #0xf]
    // 0x13329cc: asr             x1, x0, #1
    // 0x13329d0: mov             x0, x1
    // 0x13329d4: mov             x1, x2
    // 0x13329d8: cmp             x1, x0
    // 0x13329dc: b.hs            #0x1332bb8
    // 0x13329e0: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x13329e0: ldur            x0, [x6, #0x17]
    // 0x13329e4: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x13329e4: add             x16, x0, x2, lsl #3
    //     0x13329e8: ldur            x7, [x16, #0x17]
    // 0x13329ec: mov             x2, x3
    // 0x13329f0: stur            x7, [fp, #-8]
    // 0x13329f4: r1 = Null
    //     0x13329f4: mov             x1, NULL
    // 0x13329f8: r0 = AllocateArray()
    //     0x13329f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13329fc: mov             x2, x0
    // 0x1332a00: ldur            x0, [fp, #-8]
    // 0x1332a04: stur            x2, [fp, #-0x28]
    // 0x1332a08: ArrayStore: r2[0] = r0  ; List_8
    //     0x1332a08: stur            x0, [x2, #0x17]
    // 0x1332a0c: r1 = <Line>
    //     0x1332a0c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1332a10: ldr             x1, [x1, #0x120]
    // 0x1332a14: r0 = AllocateGrowableArray()
    //     0x1332a14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1332a18: mov             x2, x0
    // 0x1332a1c: ldur            x0, [fp, #-0x28]
    // 0x1332a20: stur            x2, [fp, #-8]
    // 0x1332a24: ArrayStore: r2[0] = r0  ; List_8
    //     0x1332a24: stur            x0, [x2, #0x17]
    // 0x1332a28: r0 = 2
    //     0x1332a28: movz            x0, #0x2
    // 0x1332a2c: StoreField: r2->field_f = r0
    //     0x1332a2c: stur            x0, [x2, #0xf]
    // 0x1332a30: ldur            x1, [fp, #-0x20]
    // 0x1332a34: r0 = advance()
    //     0x1332a34: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1332a38: ldur            x3, [fp, #-0x20]
    // 0x1332a3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1332a3c: ldur            x1, [x3, #0x17]
    // 0x1332a40: stur            x1, [fp, #-0x28]
    // 0x1332a44: ldur            x0, [fp, #-8]
    // 0x1332a48: ldur            x2, [fp, #-0x10]
    // 0x1332a4c: CheckStackOverflow
    //     0x1332a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332a50: cmp             SP, x16
    //     0x1332a54: b.ls            #0x1332bbc
    // 0x1332a58: r1 = 1
    //     0x1332a58: movz            x1, #0x1
    // 0x1332a5c: r0 = AllocateContext()
    //     0x1332a5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1332a60: ldur            x3, [fp, #-0x20]
    // 0x1332a64: ArrayStore: r0[0] = r3  ; List_8
    //     0x1332a64: stur            x3, [x0, #0x17]
    // 0x1332a68: LoadField: r1 = r3->field_1f
    //     0x1332a68: ldur            x1, [x3, #0x1f]
    // 0x1332a6c: ldur            x4, [fp, #-0x10]
    // 0x1332a70: LoadField: r2 = r4->field_f
    //     0x1332a70: ldur            x2, [x4, #0xf]
    // 0x1332a74: asr             x5, x2, #1
    // 0x1332a78: cmp             x1, x5
    // 0x1332a7c: b.ge            #0x1332b70
    // 0x1332a80: mov             x2, x0
    // 0x1332a84: r1 = Function '<anonymous closure>': static.
    //     0x1332a84: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1778] AnonymousClosure: static (0x1333f30), of [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax
    //     0x1332a88: ldr             x1, [x1, #0x778]
    // 0x1332a8c: r0 = AllocateClosure()
    //     0x1332a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1332a90: ldur            x1, [fp, #-0x28]
    // 0x1332a94: mov             x2, x0
    // 0x1332a98: r0 = any()
    //     0x1332a98: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x1332a9c: tbz             w0, #4, #0x1332b64
    // 0x1332aa0: ldur            x3, [fp, #-0x20]
    // 0x1332aa4: ldur            x2, [fp, #-0x10]
    // 0x1332aa8: ldur            x4, [fp, #-8]
    // 0x1332aac: LoadField: r5 = r3->field_1f
    //     0x1332aac: ldur            x5, [x3, #0x1f]
    // 0x1332ab0: LoadField: r0 = r2->field_f
    //     0x1332ab0: ldur            x0, [x2, #0xf]
    // 0x1332ab4: asr             x1, x0, #1
    // 0x1332ab8: mov             x0, x1
    // 0x1332abc: mov             x1, x5
    // 0x1332ac0: cmp             x1, x0
    // 0x1332ac4: b.hs            #0x1332bc4
    // 0x1332ac8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1332ac8: ldur            x0, [x2, #0x17]
    // 0x1332acc: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x1332acc: add             x16, x0, x5, lsl #3
    //     0x1332ad0: ldur            x6, [x16, #0x17]
    // 0x1332ad4: stur            x6, [fp, #-0x38]
    // 0x1332ad8: LoadField: r0 = r4->field_f
    //     0x1332ad8: ldur            x0, [x4, #0xf]
    // 0x1332adc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1332adc: ldur            x1, [x4, #0x17]
    // 0x1332ae0: LoadField: r5 = r1->field_f
    //     0x1332ae0: ldur            x5, [x1, #0xf]
    // 0x1332ae4: asr             x7, x0, #1
    // 0x1332ae8: stur            x7, [fp, #-0x30]
    // 0x1332aec: asr             x0, x5, #1
    // 0x1332af0: cmp             x7, x0
    // 0x1332af4: b.ne            #0x1332b00
    // 0x1332af8: mov             x1, x4
    // 0x1332afc: r0 = _growToNextCapacity()
    //     0x1332afc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1332b00: ldur            x4, [fp, #-0x20]
    // 0x1332b04: ldur            x5, [fp, #-8]
    // 0x1332b08: ldur            x2, [fp, #-0x30]
    // 0x1332b0c: add             x0, x2, #1
    // 0x1332b10: lsl             x1, x0, #1
    // 0x1332b14: StoreField: r5->field_f = r1
    //     0x1332b14: stur            x1, [x5, #0xf]
    // 0x1332b18: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1332b18: ldur            x1, [x5, #0x17]
    // 0x1332b1c: ldur            x0, [fp, #-0x38]
    // 0x1332b20: add             x25, x1, x2, lsl #3
    // 0x1332b24: add             x25, x25, #0x17
    // 0x1332b28: str             x0, [x25]
    // 0x1332b2c: tbz             w0, #0, #0x1332b48
    // 0x1332b30: ldurb           w16, [x1, #-1]
    // 0x1332b34: ldurb           w17, [x0, #-1]
    // 0x1332b38: and             x16, x17, x16, lsr #2
    // 0x1332b3c: tst             x16, HEAP, lsr #32
    // 0x1332b40: b.eq            #0x1332b48
    // 0x1332b44: r0 = ArrayWriteBarrier()
    //     0x1332b44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1332b48: LoadField: r0 = r4->field_1f
    //     0x1332b48: ldur            x0, [x4, #0x1f]
    // 0x1332b4c: add             x1, x0, #1
    // 0x1332b50: StoreField: r4->field_1f = r1
    //     0x1332b50: stur            x1, [x4, #0x1f]
    // 0x1332b54: mov             x3, x4
    // 0x1332b58: ldur            x1, [fp, #-0x28]
    // 0x1332b5c: mov             x0, x5
    // 0x1332b60: b               #0x1332a48
    // 0x1332b64: ldur            x4, [fp, #-0x20]
    // 0x1332b68: ldur            x5, [fp, #-8]
    // 0x1332b6c: b               #0x1332b78
    // 0x1332b70: mov             x4, x3
    // 0x1332b74: ldur            x5, [fp, #-8]
    // 0x1332b78: ldur            x1, [fp, #-0x18]
    // 0x1332b7c: mov             x2, x5
    // 0x1332b80: mov             x3, x4
    // 0x1332b84: r0 = _parseLinkReferenceDefinition()
    //     0x1332b84: bl              #0x1332bdc  ; [package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart] LinkReferenceDefinitionSyntax::_parseLinkReferenceDefinition
    // 0x1332b88: tbz             w0, #4, #0x1332ba0
    // 0x1332b8c: ldur            x0, [fp, #-8]
    // 0x1332b90: LoadField: r1 = r0->field_f
    //     0x1332b90: ldur            x1, [x0, #0xf]
    // 0x1332b94: asr             x2, x1, #1
    // 0x1332b98: ldur            x1, [fp, #-0x20]
    // 0x1332b9c: r0 = retreatBy()
    //     0x1332b9c: bl              #0x1332bc8  ; [package:markdown/src/block_parser.dart] BlockParser::retreatBy
    // 0x1332ba0: r0 = Null
    //     0x1332ba0: mov             x0, NULL
    // 0x1332ba4: LeaveFrame
    //     0x1332ba4: mov             SP, fp
    //     0x1332ba8: ldp             fp, lr, [SP], #0x10
    // 0x1332bac: ret
    //     0x1332bac: ret             
    // 0x1332bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332bb4: b               #0x13329bc
    // 0x1332bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1332bb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1332bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332bc0: b               #0x1332a58
    // 0x1332bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1332bc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseLinkReferenceDefinition(/* No info */) {
    // ** addr: 0x1332bdc, size: 0x178
    // 0x1332bdc: EnterFrame
    //     0x1332bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1332be0: mov             fp, SP
    // 0x1332be4: AllocStack(0x30)
    //     0x1332be4: sub             SP, SP, #0x30
    // 0x1332be8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1332be8: mov             x0, x3
    //     0x1332bec: stur            x3, [fp, #-0x10]
    //     0x1332bf0: mov             x3, x2
    //     0x1332bf4: stur            x2, [fp, #-8]
    // 0x1332bf8: CheckStackOverflow
    //     0x1332bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332bfc: cmp             SP, x16
    //     0x1332c00: b.ls            #0x1332d48
    // 0x1332c04: r1 = Function '<anonymous closure>':.
    //     0x1332c04: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd17c8] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x1332c08: ldr             x1, [x1, #0x7c8]
    // 0x1332c0c: r2 = Null
    //     0x1332c0c: mov             x2, NULL
    // 0x1332c10: r0 = AllocateClosure()
    //     0x1332c10: bl              #0x136e268  ; AllocateClosureStub
    // 0x1332c14: r16 = <String>
    //     0x1332c14: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1332c18: ldur            lr, [fp, #-8]
    // 0x1332c1c: stp             lr, x16, [SP, #8]
    // 0x1332c20: str             x0, [SP]
    // 0x1332c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1332c24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1332c28: r0 = map()
    //     0x1332c28: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1332c2c: r1 = LoadClassIdInstr(r0)
    //     0x1332c2c: ldur            x1, [x0, #-1]
    //     0x1332c30: ubfx            x1, x1, #0xc, #0x14
    // 0x1332c34: r16 = "\n"
    //     0x1332c34: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1332c38: str             x16, [SP]
    // 0x1332c3c: mov             x16, x0
    // 0x1332c40: mov             x0, x1
    // 0x1332c44: mov             x1, x16
    // 0x1332c48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1332c48: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1332c4c: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1332c4c: movz            x17, #0xbead
    //     0x1332c50: movk            x17, #0x2, lsl #16
    //     0x1332c54: add             lr, x0, x17
    //     0x1332c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1332c5c: blr             lr
    // 0x1332c60: stur            x0, [fp, #-8]
    // 0x1332c64: r0 = LinkParser()
    //     0x1332c64: bl              #0x1333eb4  ; AllocateLinkParserStub -> LinkParser (size=0x40)
    // 0x1332c68: mov             x2, x0
    // 0x1332c6c: r0 = false
    //     0x1332c6c: add             x0, NULL, #0x30  ; false
    // 0x1332c70: stur            x2, [fp, #-0x18]
    // 0x1332c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x1332c74: stur            x0, [x2, #0x17]
    // 0x1332c78: StoreField: r2->field_37 = rZR
    //     0x1332c78: stur            xzr, [x2, #0x37]
    // 0x1332c7c: StoreField: r2->field_f = rZR
    //     0x1332c7c: stur            xzr, [x2, #0xf]
    // 0x1332c80: ldur            x1, [fp, #-8]
    // 0x1332c84: StoreField: r2->field_7 = r1
    //     0x1332c84: stur            x1, [x2, #7]
    // 0x1332c88: mov             x1, x2
    // 0x1332c8c: r0 = parseDefinition()
    //     0x1332c8c: bl              #0x1332f04  ; [package:markdown/src/link_parser.dart] LinkParser::parseDefinition
    // 0x1332c90: r1 = 2
    //     0x1332c90: movz            x1, #0x2
    // 0x1332c94: r0 = AllocateContext()
    //     0x1332c94: bl              #0x136de9c  ; AllocateContextStub
    // 0x1332c98: mov             x3, x0
    // 0x1332c9c: ldur            x0, [fp, #-0x18]
    // 0x1332ca0: stur            x3, [fp, #-8]
    // 0x1332ca4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1332ca4: stur            x0, [x3, #0x17]
    // 0x1332ca8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1332ca8: ldur            x1, [x0, #0x17]
    // 0x1332cac: tbz             w1, #4, #0x1332cc0
    // 0x1332cb0: r0 = false
    //     0x1332cb0: add             x0, NULL, #0x30  ; false
    // 0x1332cb4: LeaveFrame
    //     0x1332cb4: mov             SP, fp
    //     0x1332cb8: ldp             fp, lr, [SP], #0x10
    // 0x1332cbc: ret
    //     0x1332cbc: ret             
    // 0x1332cc0: ldur            x4, [fp, #-0x10]
    // 0x1332cc4: LoadField: r2 = r0->field_37
    //     0x1332cc4: ldur            x2, [x0, #0x37]
    // 0x1332cc8: mov             x1, x4
    // 0x1332ccc: r0 = retreatBy()
    //     0x1332ccc: bl              #0x1332bc8  ; [package:markdown/src/block_parser.dart] BlockParser::retreatBy
    // 0x1332cd0: ldur            x0, [fp, #-0x18]
    // 0x1332cd4: LoadField: r1 = r0->field_1f
    //     0x1332cd4: ldur            x1, [x0, #0x1f]
    // 0x1332cd8: cmp             x1, NULL
    // 0x1332cdc: b.eq            #0x1332d50
    // 0x1332ce0: r0 = normalizeLinkLabel()
    //     0x1332ce0: bl              #0x1332d54  ; [package:markdown/src/util.dart] ::normalizeLinkLabel
    // 0x1332ce4: mov             x3, x0
    // 0x1332ce8: ldur            x2, [fp, #-8]
    // 0x1332cec: stur            x3, [fp, #-0x18]
    // 0x1332cf0: stur            x0, [x2, #0x1f]
    // 0x1332cf4: ldurb           w16, [x2, #-1]
    // 0x1332cf8: ldurb           w17, [x0, #-1]
    // 0x1332cfc: and             x16, x17, x16, lsr #2
    // 0x1332d00: tst             x16, HEAP, lsr #32
    // 0x1332d04: b.eq            #0x1332d0c
    // 0x1332d08: r0 = WriteBarrierWrappers()
    //     0x1332d08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1332d0c: ldur            x0, [fp, #-0x10]
    // 0x1332d10: LoadField: r1 = r0->field_f
    //     0x1332d10: ldur            x1, [x0, #0xf]
    // 0x1332d14: LoadField: r0 = r1->field_7
    //     0x1332d14: ldur            x0, [x1, #7]
    // 0x1332d18: stur            x0, [fp, #-0x10]
    // 0x1332d1c: r1 = Function '<anonymous closure>':.
    //     0x1332d1c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd17d0] AnonymousClosure: (0x1333ec0), in [package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart] LinkReferenceDefinitionSyntax::_parseLinkReferenceDefinition (0x1332bdc)
    //     0x1332d20: ldr             x1, [x1, #0x7d0]
    // 0x1332d24: r0 = AllocateClosure()
    //     0x1332d24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1332d28: ldur            x1, [fp, #-0x10]
    // 0x1332d2c: ldur            x2, [fp, #-0x18]
    // 0x1332d30: mov             x3, x0
    // 0x1332d34: r0 = putIfAbsent()
    //     0x1332d34: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1332d38: r0 = true
    //     0x1332d38: add             x0, NULL, #0x20  ; true
    // 0x1332d3c: LeaveFrame
    //     0x1332d3c: mov             SP, fp
    //     0x1332d40: ldp             fp, lr, [SP], #0x10
    // 0x1332d44: ret
    //     0x1332d44: ret             
    // 0x1332d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332d4c: b               #0x1332c04
    // 0x1332d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1332d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LinkReference <anonymous closure>(dynamic) {
    // ** addr: 0x1333ec0, size: 0x64
    // 0x1333ec0: EnterFrame
    //     0x1333ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1333ec4: mov             fp, SP
    // 0x1333ec8: AllocStack(0x18)
    //     0x1333ec8: sub             SP, SP, #0x18
    // 0x1333ecc: ldr             x0, [fp, #0x10]
    // 0x1333ed0: LoadField: r1 = r0->field_27
    //     0x1333ed0: ldur            x1, [x0, #0x27]
    // 0x1333ed4: LoadField: r0 = r1->field_1f
    //     0x1333ed4: ldur            x0, [x1, #0x1f]
    // 0x1333ed8: stur            x0, [fp, #-0x18]
    // 0x1333edc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1333edc: ldur            x2, [x1, #0x17]
    // 0x1333ee0: LoadField: r1 = r2->field_27
    //     0x1333ee0: ldur            x1, [x2, #0x27]
    // 0x1333ee4: stur            x1, [fp, #-0x10]
    // 0x1333ee8: cmp             x1, NULL
    // 0x1333eec: b.eq            #0x1333f20
    // 0x1333ef0: LoadField: r3 = r2->field_2f
    //     0x1333ef0: ldur            x3, [x2, #0x2f]
    // 0x1333ef4: stur            x3, [fp, #-8]
    // 0x1333ef8: r0 = LinkReference()
    //     0x1333ef8: bl              #0x1333f24  ; AllocateLinkReferenceStub -> LinkReference (size=0x20)
    // 0x1333efc: ldur            x1, [fp, #-0x18]
    // 0x1333f00: StoreField: r0->field_7 = r1
    //     0x1333f00: stur            x1, [x0, #7]
    // 0x1333f04: ldur            x1, [fp, #-0x10]
    // 0x1333f08: StoreField: r0->field_f = r1
    //     0x1333f08: stur            x1, [x0, #0xf]
    // 0x1333f0c: ldur            x1, [fp, #-8]
    // 0x1333f10: ArrayStore: r0[0] = r1  ; List_8
    //     0x1333f10: stur            x1, [x0, #0x17]
    // 0x1333f14: LeaveFrame
    //     0x1333f14: mov             SP, fp
    //     0x1333f18: ldp             fp, lr, [SP], #0x10
    // 0x1333f1c: ret
    //     0x1333f1c: ret             
    // 0x1333f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1333f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
