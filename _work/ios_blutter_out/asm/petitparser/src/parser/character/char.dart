// lib: , url: package:petitparser/src/parser/character/char.dart

// class id: 1055537, size: 0x8
class :: {

  static _ char(/* No info */) {
    // ** addr: 0x1a2d48, size: 0xec
    // 0x1a2d48: EnterFrame
    //     0x1a2d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d4c: mov             fp, SP
    // 0x1a2d50: AllocStack(0x28)
    //     0x1a2d50: sub             SP, SP, #0x28
    // 0x1a2d54: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x1a2d54: mov             x2, x1
    //     0x1a2d58: stur            x1, [fp, #-0x10]
    // 0x1a2d5c: CheckStackOverflow
    //     0x1a2d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d60: cmp             SP, x16
    //     0x1a2d64: b.ls            #0x1a2e28
    // 0x1a2d68: LoadField: r0 = r2->field_7
    //     0x1a2d68: ldur            x0, [x2, #7]
    // 0x1a2d6c: asr             x1, x0, #1
    // 0x1a2d70: mov             x0, x1
    // 0x1a2d74: r1 = 0
    //     0x1a2d74: movz            x1, #0
    // 0x1a2d78: cmp             x1, x0
    // 0x1a2d7c: b.hs            #0x1a2e30
    // 0x1a2d80: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1a2d80: ldrb            w0, [x2, #0xf]
    // 0x1a2d84: stur            x0, [fp, #-8]
    // 0x1a2d88: r0 = SingleCharPredicate()
    //     0x1a2d88: bl              #0x1a30e8  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0x1a2d8c: mov             x3, x0
    // 0x1a2d90: ldur            x0, [fp, #-8]
    // 0x1a2d94: stur            x3, [fp, #-0x18]
    // 0x1a2d98: StoreField: r3->field_7 = r0
    //     0x1a2d98: stur            x0, [x3, #7]
    // 0x1a2d9c: r1 = Null
    //     0x1a2d9c: mov             x1, NULL
    // 0x1a2da0: r2 = 6
    //     0x1a2da0: movz            x2, #0x6
    // 0x1a2da4: r0 = AllocateArray()
    //     0x1a2da4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a2da8: stur            x0, [fp, #-0x20]
    // 0x1a2dac: r16 = "\""
    //     0x1a2dac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1a2db0: ldr             x16, [x16, #0xd78]
    // 0x1a2db4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a2db4: stur            x16, [x0, #0x17]
    // 0x1a2db8: ldur            x1, [fp, #-0x10]
    // 0x1a2dbc: r0 = toReadableString()
    //     0x1a2dbc: bl              #0x1a2e40  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x1a2dc0: ldur            x1, [fp, #-0x20]
    // 0x1a2dc4: add             x25, x1, #0x1f
    // 0x1a2dc8: str             x0, [x25]
    // 0x1a2dcc: tbz             w0, #0, #0x1a2de8
    // 0x1a2dd0: ldurb           w16, [x1, #-1]
    // 0x1a2dd4: ldurb           w17, [x0, #-1]
    // 0x1a2dd8: and             x16, x17, x16, lsr #2
    // 0x1a2ddc: tst             x16, HEAP, lsr #32
    // 0x1a2de0: b.eq            #0x1a2de8
    // 0x1a2de4: r0 = ArrayWriteBarrier()
    //     0x1a2de4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a2de8: ldur            x0, [fp, #-0x20]
    // 0x1a2dec: r16 = "\" expected"
    //     0x1a2dec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c298] "\" expected"
    //     0x1a2df0: ldr             x16, [x16, #0x298]
    // 0x1a2df4: StoreField: r0->field_27 = r16
    //     0x1a2df4: stur            x16, [x0, #0x27]
    // 0x1a2df8: str             x0, [SP]
    // 0x1a2dfc: r0 = _interpolate()
    //     0x1a2dfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a2e00: r1 = <String>
    //     0x1a2e00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a2e04: stur            x0, [fp, #-0x10]
    // 0x1a2e08: r0 = SingleCharacterParser()
    //     0x1a2e08: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1a2e0c: ldur            x1, [fp, #-0x18]
    // 0x1a2e10: StoreField: r0->field_f = r1
    //     0x1a2e10: stur            x1, [x0, #0xf]
    // 0x1a2e14: ldur            x1, [fp, #-0x10]
    // 0x1a2e18: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a2e18: stur            x1, [x0, #0x17]
    // 0x1a2e1c: LeaveFrame
    //     0x1a2e1c: mov             SP, fp
    //     0x1a2e20: ldp             fp, lr, [SP], #0x10
    // 0x1a2e24: ret
    //     0x1a2e24: ret             
    // 0x1a2e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e2c: b               #0x1a2d68
    // 0x1a2e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2e30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Parser<String> charIgnoringCase() {
    // ** addr: 0x1a9af4, size: 0x1e0
    // 0x1a9af4: EnterFrame
    //     0x1a9af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9af8: mov             fp, SP
    // 0x1a9afc: AllocStack(0x30)
    //     0x1a9afc: sub             SP, SP, #0x30
    // 0x1a9b00: CheckStackOverflow
    //     0x1a9b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9b04: cmp             SP, x16
    //     0x1a9b08: b.ls            #0x1a9cc4
    // 0x1a9b0c: r16 = "e"
    //     0x1a9b0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0x1a9b10: ldr             x16, [x16, #0x618]
    // 0x1a9b14: str             x16, [SP]
    // 0x1a9b18: r0 = toLowerCase()
    //     0x1a9b18: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0x1a9b1c: mov             x2, x0
    // 0x1a9b20: LoadField: r0 = r2->field_7
    //     0x1a9b20: ldur            x0, [x2, #7]
    // 0x1a9b24: asr             x1, x0, #1
    // 0x1a9b28: mov             x0, x1
    // 0x1a9b2c: r1 = 0
    //     0x1a9b2c: movz            x1, #0
    // 0x1a9b30: cmp             x1, x0
    // 0x1a9b34: b.hs            #0x1a9ccc
    // 0x1a9b38: r0 = LoadClassIdInstr(r2)
    //     0x1a9b38: ldur            x0, [x2, #-1]
    //     0x1a9b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a9b40: lsl             x0, x0, #1
    // 0x1a9b44: cmp             x0, #0xbc
    // 0x1a9b48: b.ne            #0x1a9b54
    // 0x1a9b4c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1a9b4c: ldrb            w0, [x2, #0xf]
    // 0x1a9b50: b               #0x1a9b58
    // 0x1a9b54: ldurh           w0, [x2, #0xf]
    // 0x1a9b58: stur            x0, [fp, #-8]
    // 0x1a9b5c: r16 = "e"
    //     0x1a9b5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0x1a9b60: ldr             x16, [x16, #0x618]
    // 0x1a9b64: str             x16, [SP]
    // 0x1a9b68: r0 = toUpperCase()
    //     0x1a9b68: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0x1a9b6c: mov             x2, x0
    // 0x1a9b70: LoadField: r0 = r2->field_7
    //     0x1a9b70: ldur            x0, [x2, #7]
    // 0x1a9b74: asr             x1, x0, #1
    // 0x1a9b78: mov             x0, x1
    // 0x1a9b7c: r1 = 0
    //     0x1a9b7c: movz            x1, #0
    // 0x1a9b80: cmp             x1, x0
    // 0x1a9b84: b.hs            #0x1a9cd0
    // 0x1a9b88: r0 = LoadClassIdInstr(r2)
    //     0x1a9b88: ldur            x0, [x2, #-1]
    //     0x1a9b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a9b90: lsl             x0, x0, #1
    // 0x1a9b94: cmp             x0, #0xbc
    // 0x1a9b98: b.ne            #0x1a9ba8
    // 0x1a9b9c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1a9b9c: ldrb            w0, [x2, #0xf]
    // 0x1a9ba0: mov             x1, x0
    // 0x1a9ba4: b               #0x1a9bb0
    // 0x1a9ba8: ldurh           w0, [x2, #0xf]
    // 0x1a9bac: mov             x1, x0
    // 0x1a9bb0: ldur            x0, [fp, #-8]
    // 0x1a9bb4: stur            x1, [fp, #-0x10]
    // 0x1a9bb8: r0 = RangeCharPredicate()
    //     0x1a9bb8: bl              #0x1a3e50  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x1a9bbc: mov             x1, x0
    // 0x1a9bc0: ldur            x0, [fp, #-8]
    // 0x1a9bc4: stur            x1, [fp, #-0x18]
    // 0x1a9bc8: StoreField: r1->field_7 = r0
    //     0x1a9bc8: stur            x0, [x1, #7]
    // 0x1a9bcc: StoreField: r1->field_f = r0
    //     0x1a9bcc: stur            x0, [x1, #0xf]
    // 0x1a9bd0: r0 = RangeCharPredicate()
    //     0x1a9bd0: bl              #0x1a3e50  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x1a9bd4: mov             x3, x0
    // 0x1a9bd8: ldur            x0, [fp, #-0x10]
    // 0x1a9bdc: stur            x3, [fp, #-0x20]
    // 0x1a9be0: StoreField: r3->field_7 = r0
    //     0x1a9be0: stur            x0, [x3, #7]
    // 0x1a9be4: StoreField: r3->field_f = r0
    //     0x1a9be4: stur            x0, [x3, #0xf]
    // 0x1a9be8: r1 = Null
    //     0x1a9be8: mov             x1, NULL
    // 0x1a9bec: r2 = 4
    //     0x1a9bec: movz            x2, #0x4
    // 0x1a9bf0: r0 = AllocateArray()
    //     0x1a9bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a9bf4: mov             x2, x0
    // 0x1a9bf8: ldur            x0, [fp, #-0x18]
    // 0x1a9bfc: stur            x2, [fp, #-0x28]
    // 0x1a9c00: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a9c00: stur            x0, [x2, #0x17]
    // 0x1a9c04: ldur            x0, [fp, #-0x20]
    // 0x1a9c08: StoreField: r2->field_1f = r0
    //     0x1a9c08: stur            x0, [x2, #0x1f]
    // 0x1a9c0c: r1 = <RangeCharPredicate>
    //     0x1a9c0c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <RangeCharPredicate>
    //     0x1a9c10: ldr             x1, [x1, #0x338]
    // 0x1a9c14: r0 = AllocateGrowableArray()
    //     0x1a9c14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a9c18: mov             x1, x0
    // 0x1a9c1c: ldur            x0, [fp, #-0x28]
    // 0x1a9c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a9c20: stur            x0, [x1, #0x17]
    // 0x1a9c24: r0 = 4
    //     0x1a9c24: movz            x0, #0x4
    // 0x1a9c28: StoreField: r1->field_f = r0
    //     0x1a9c28: stur            x0, [x1, #0xf]
    // 0x1a9c2c: r0 = optimizedRanges()
    //     0x1a9c2c: bl              #0x1a38bc  ; [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges
    // 0x1a9c30: r1 = Null
    //     0x1a9c30: mov             x1, NULL
    // 0x1a9c34: r2 = 6
    //     0x1a9c34: movz            x2, #0x6
    // 0x1a9c38: stur            x0, [fp, #-0x18]
    // 0x1a9c3c: r0 = AllocateArray()
    //     0x1a9c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a9c40: stur            x0, [fp, #-0x20]
    // 0x1a9c44: r16 = "\""
    //     0x1a9c44: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1a9c48: ldr             x16, [x16, #0xd78]
    // 0x1a9c4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a9c4c: stur            x16, [x0, #0x17]
    // 0x1a9c50: r1 = "e"
    //     0x1a9c50: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0x1a9c54: ldr             x1, [x1, #0x618]
    // 0x1a9c58: r0 = toReadableString()
    //     0x1a9c58: bl              #0x1a2e40  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x1a9c5c: ldur            x1, [fp, #-0x20]
    // 0x1a9c60: add             x25, x1, #0x1f
    // 0x1a9c64: str             x0, [x25]
    // 0x1a9c68: tbz             w0, #0, #0x1a9c84
    // 0x1a9c6c: ldurb           w16, [x1, #-1]
    // 0x1a9c70: ldurb           w17, [x0, #-1]
    // 0x1a9c74: and             x16, x17, x16, lsr #2
    // 0x1a9c78: tst             x16, HEAP, lsr #32
    // 0x1a9c7c: b.eq            #0x1a9c84
    // 0x1a9c80: r0 = ArrayWriteBarrier()
    //     0x1a9c80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a9c84: ldur            x0, [fp, #-0x20]
    // 0x1a9c88: r16 = "\" (case-insensitive) expected"
    //     0x1a9c88: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbd0] "\" (case-insensitive) expected"
    //     0x1a9c8c: ldr             x16, [x16, #0xbd0]
    // 0x1a9c90: StoreField: r0->field_27 = r16
    //     0x1a9c90: stur            x16, [x0, #0x27]
    // 0x1a9c94: str             x0, [SP]
    // 0x1a9c98: r0 = _interpolate()
    //     0x1a9c98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a9c9c: r1 = <String>
    //     0x1a9c9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a9ca0: stur            x0, [fp, #-0x20]
    // 0x1a9ca4: r0 = SingleCharacterParser()
    //     0x1a9ca4: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1a9ca8: ldur            x1, [fp, #-0x18]
    // 0x1a9cac: StoreField: r0->field_f = r1
    //     0x1a9cac: stur            x1, [x0, #0xf]
    // 0x1a9cb0: ldur            x1, [fp, #-0x20]
    // 0x1a9cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a9cb4: stur            x1, [x0, #0x17]
    // 0x1a9cb8: LeaveFrame
    //     0x1a9cb8: mov             SP, fp
    //     0x1a9cbc: ldp             fp, lr, [SP], #0x10
    // 0x1a9cc0: ret
    //     0x1a9cc0: ret             
    // 0x1a9cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9cc8: b               #0x1a9b0c
    // 0x1a9ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a9ccc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a9cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a9cd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1345, size: 0x10, field offset: 0x8
//   const constructor, 
class SingleCharPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d5fe8, size: 0x40
    // 0x12d5fe8: LoadField: r3 = r1->field_7
    //     0x12d5fe8: ldur            x3, [x1, #7]
    // 0x12d5fec: lsl             x4, x2, #1
    // 0x12d5ff0: adds            x0, x3, x3
    // 0x12d5ff4: b.vc            #0x12d6010
    // 0x12d5ff8: EnterFrame
    //     0x12d5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d5ffc: mov             fp, SP
    // 0x12d6000: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d6000: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d6004: LeaveFrame
    //     0x12d6004: mov             SP, fp
    //     0x12d6008: ldp             fp, lr, [SP], #0x10
    // 0x12d600c: StoreField: r0->field_7 = r3
    //     0x12d600c: stur            x3, [x0, #7]
    // 0x12d6010: cmp             x0, x4
    // 0x12d6014: r16 = true
    //     0x12d6014: add             x16, NULL, #0x20  ; true
    // 0x12d6018: r17 = false
    //     0x12d6018: add             x17, NULL, #0x30  ; false
    // 0x12d601c: csel            x1, x16, x17, eq
    // 0x12d6020: mov             x0, x1
    // 0x12d6024: ret
    //     0x12d6024: ret             
  }
}
