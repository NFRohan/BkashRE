// lib: , url: package:interpolation/src/interpolation.dart

// class id: 1054315, size: 0x8
class :: {
}

// class id: 2221, size: 0x18, field offset: 0x8
class Interpolation extends Object {

  late RegExp _paramRegex; // offset: 0x10

  _ eval(/* No info */) {
    // ** addr: 0x863a10, size: 0xa8
    // 0x863a10: EnterFrame
    //     0x863a10: stp             fp, lr, [SP, #-0x10]!
    //     0x863a14: mov             fp, SP
    // 0x863a18: AllocStack(0x30)
    //     0x863a18: sub             SP, SP, #0x30
    // 0x863a1c: SetupParameters(Interpolation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x863a1c: mov             x0, x2
    //     0x863a20: stur            x2, [fp, #-0x10]
    //     0x863a24: mov             x2, x3
    //     0x863a28: stur            x1, [fp, #-8]
    //     0x863a2c: stur            x3, [fp, #-0x18]
    // 0x863a30: CheckStackOverflow
    //     0x863a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863a34: cmp             SP, x16
    //     0x863a38: b.ls            #0x863aa4
    // 0x863a3c: LoadField: r3 = r1->field_f
    //     0x863a3c: ldur            x3, [x1, #0xf]
    // 0x863a40: r16 = Sentinel
    //     0x863a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x863a44: cmp             x3, x16
    // 0x863a48: b.eq            #0x863aac
    // 0x863a4c: stp             x0, x3, [SP, #8]
    // 0x863a50: str             xzr, [SP]
    // 0x863a54: r0 = _ExecuteMatch()
    //     0x863a54: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x863a58: cmp             x0, NULL
    // 0x863a5c: b.ne            #0x863a68
    // 0x863a60: ldur            x0, [fp, #-0x10]
    // 0x863a64: b               #0x863a98
    // 0x863a68: ldur            x1, [fp, #-8]
    // 0x863a6c: ldur            x2, [fp, #-0x10]
    // 0x863a70: r0 = _getMatchSet()
    //     0x863a70: bl              #0x864128  ; [package:interpolation/src/interpolation.dart] Interpolation::_getMatchSet
    // 0x863a74: ldur            x1, [fp, #-8]
    // 0x863a78: ldur            x2, [fp, #-0x18]
    // 0x863a7c: mov             x3, x0
    // 0x863a80: r5 = Null
    //     0x863a80: mov             x5, NULL
    // 0x863a84: r0 = _flattenAndResolve()
    //     0x863a84: bl              #0x863c64  ; [package:interpolation/src/interpolation.dart] Interpolation::_flattenAndResolve
    // 0x863a88: ldur            x1, [fp, #-8]
    // 0x863a8c: ldur            x2, [fp, #-0x10]
    // 0x863a90: mov             x3, x0
    // 0x863a94: r0 = _getInterpolated()
    //     0x863a94: bl              #0x863ab8  ; [package:interpolation/src/interpolation.dart] Interpolation::_getInterpolated
    // 0x863a98: LeaveFrame
    //     0x863a98: mov             SP, fp
    //     0x863a9c: ldp             fp, lr, [SP], #0x10
    // 0x863aa0: ret
    //     0x863aa0: ret             
    // 0x863aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863aa8: b               #0x863a3c
    // 0x863aac: r9 = _paramRegex
    //     0x863aac: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6eb8] Field <Interpolation._paramRegex@6703519958>: late (offset: 0x10)
    //     0x863ab0: ldr             x9, [x9, #0xeb8]
    // 0x863ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x863ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInterpolated(/* No info */) {
    // ** addr: 0x863ab8, size: 0x98
    // 0x863ab8: EnterFrame
    //     0x863ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x863abc: mov             fp, SP
    // 0x863ac0: AllocStack(0x18)
    //     0x863ac0: sub             SP, SP, #0x18
    // 0x863ac4: SetupParameters(Interpolation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x863ac4: mov             x0, x1
    //     0x863ac8: stur            x1, [fp, #-8]
    //     0x863acc: mov             x1, x2
    //     0x863ad0: stur            x2, [fp, #-0x10]
    //     0x863ad4: stur            x3, [fp, #-0x18]
    // 0x863ad8: CheckStackOverflow
    //     0x863ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863adc: cmp             SP, x16
    //     0x863ae0: b.ls            #0x863b3c
    // 0x863ae4: r1 = 1
    //     0x863ae4: movz            x1, #0x1
    // 0x863ae8: r0 = AllocateContext()
    //     0x863ae8: bl              #0x136de9c  ; AllocateContextStub
    // 0x863aec: mov             x1, x0
    // 0x863af0: ldur            x0, [fp, #-0x18]
    // 0x863af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x863af4: stur            x0, [x1, #0x17]
    // 0x863af8: ldur            x0, [fp, #-8]
    // 0x863afc: LoadField: r3 = r0->field_f
    //     0x863afc: ldur            x3, [x0, #0xf]
    // 0x863b00: r16 = Sentinel
    //     0x863b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x863b04: cmp             x3, x16
    // 0x863b08: b.eq            #0x863b44
    // 0x863b0c: mov             x2, x1
    // 0x863b10: stur            x3, [fp, #-0x18]
    // 0x863b14: r1 = Function '<anonymous closure>':.
    //     0x863b14: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6ec0] AnonymousClosure: (0x863b50), in [package:interpolation/src/interpolation.dart] Interpolation::_getInterpolated (0x863ab8)
    //     0x863b18: ldr             x1, [x1, #0xec0]
    // 0x863b1c: r0 = AllocateClosure()
    //     0x863b1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x863b20: ldur            x1, [fp, #-0x10]
    // 0x863b24: ldur            x2, [fp, #-0x18]
    // 0x863b28: mov             x3, x0
    // 0x863b2c: r0 = replaceAllMapped()
    //     0x863b2c: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x863b30: LeaveFrame
    //     0x863b30: mov             SP, fp
    //     0x863b34: ldp             fp, lr, [SP], #0x10
    // 0x863b38: ret
    //     0x863b38: ret             
    // 0x863b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863b40: b               #0x863ae4
    // 0x863b44: r9 = _paramRegex
    //     0x863b44: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6eb8] Field <Interpolation._paramRegex@6703519958>: late (offset: 0x10)
    //     0x863b48: ldr             x9, [x9, #0xeb8]
    // 0x863b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x863b4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x863b50, size: 0x114
    // 0x863b50: EnterFrame
    //     0x863b50: stp             fp, lr, [SP, #-0x10]!
    //     0x863b54: mov             fp, SP
    // 0x863b58: AllocStack(0x18)
    //     0x863b58: sub             SP, SP, #0x18
    // 0x863b5c: ldr             x0, [fp, #0x18]
    // 0x863b60: LoadField: r3 = r0->field_27
    //     0x863b60: ldur            x3, [x0, #0x27]
    // 0x863b64: stur            x3, [fp, #-8]
    // 0x863b68: CheckStackOverflow
    //     0x863b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863b6c: cmp             SP, x16
    //     0x863b70: b.ls            #0x863c54
    // 0x863b74: ldr             x1, [fp, #0x10]
    // 0x863b78: r0 = LoadClassIdInstr(r1)
    //     0x863b78: ldur            x0, [x1, #-1]
    //     0x863b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x863b80: r2 = 2
    //     0x863b80: movz            x2, #0x2
    // 0x863b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x863b84: sub             lr, x0, #1, lsl #12
    //     0x863b88: ldr             lr, [x21, lr, lsl #3]
    //     0x863b8c: blr             lr
    // 0x863b90: cmp             x0, NULL
    // 0x863b94: b.eq            #0x863c5c
    // 0x863b98: mov             x1, x0
    // 0x863b9c: r0 = trim()
    //     0x863b9c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x863ba0: mov             x3, x0
    // 0x863ba4: ldur            x0, [fp, #-8]
    // 0x863ba8: stur            x3, [fp, #-0x10]
    // 0x863bac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x863bac: ldur            x1, [x0, #0x17]
    // 0x863bb0: mov             x2, x3
    // 0x863bb4: r0 = containsKey()
    //     0x863bb4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x863bb8: tbnz            w0, #4, #0x863c04
    // 0x863bbc: ldur            x0, [fp, #-8]
    // 0x863bc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x863bc0: ldur            x3, [x0, #0x17]
    // 0x863bc4: mov             x1, x3
    // 0x863bc8: ldur            x2, [fp, #-0x10]
    // 0x863bcc: stur            x3, [fp, #-0x18]
    // 0x863bd0: r0 = _getValueOrData()
    //     0x863bd0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x863bd4: mov             x1, x0
    // 0x863bd8: ldur            x0, [fp, #-0x18]
    // 0x863bdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x863bdc: ldur            x2, [x0, #0x17]
    // 0x863be0: cmp             x2, x1
    // 0x863be4: b.ne            #0x863bf0
    // 0x863be8: r0 = Null
    //     0x863be8: mov             x0, NULL
    // 0x863bec: b               #0x863bf4
    // 0x863bf0: mov             x0, x1
    // 0x863bf4: cmp             x0, NULL
    // 0x863bf8: b.eq            #0x863c60
    // 0x863bfc: mov             x3, x0
    // 0x863c00: b               #0x863c08
    // 0x863c04: r3 = ""
    //     0x863c04: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x863c08: mov             x0, x3
    // 0x863c0c: stur            x3, [fp, #-8]
    // 0x863c10: r2 = Null
    //     0x863c10: mov             x2, NULL
    // 0x863c14: r1 = Null
    //     0x863c14: mov             x1, NULL
    // 0x863c18: r4 = 60
    //     0x863c18: movz            x4, #0x3c
    // 0x863c1c: tbz             w0, #0, #0x863c28
    // 0x863c20: r4 = LoadClassIdInstr(r0)
    //     0x863c20: ldur            x4, [x0, #-1]
    //     0x863c24: ubfx            x4, x4, #0xc, #0x14
    // 0x863c28: sub             x4, x4, #0x5e
    // 0x863c2c: cmp             x4, #1
    // 0x863c30: b.ls            #0x863c44
    // 0x863c34: r8 = String
    //     0x863c34: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x863c38: r3 = Null
    //     0x863c38: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6ec8] Null
    //     0x863c3c: ldr             x3, [x3, #0xec8]
    // 0x863c40: r0 = String()
    //     0x863c40: bl              #0x1376c68  ; IsType_String_Stub
    // 0x863c44: ldur            x0, [fp, #-8]
    // 0x863c48: LeaveFrame
    //     0x863c48: mov             SP, fp
    //     0x863c4c: ldp             fp, lr, [SP], #0x10
    // 0x863c50: ret
    //     0x863c50: ret             
    // 0x863c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863c58: b               #0x863b74
    // 0x863c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _flattenAndResolve(/* No info */) {
    // ** addr: 0x863c64, size: 0xf0
    // 0x863c64: EnterFrame
    //     0x863c64: stp             fp, lr, [SP, #-0x10]!
    //     0x863c68: mov             fp, SP
    // 0x863c6c: AllocStack(0x38)
    //     0x863c6c: sub             SP, SP, #0x38
    // 0x863c70: SetupParameters(Interpolation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x863c70: mov             x0, x1
    //     0x863c74: stur            x1, [fp, #-8]
    //     0x863c78: mov             x1, x3
    //     0x863c7c: stur            x2, [fp, #-0x10]
    //     0x863c80: stur            x3, [fp, #-0x18]
    //     0x863c84: stur            x5, [fp, #-0x20]
    // 0x863c88: CheckStackOverflow
    //     0x863c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863c8c: cmp             SP, x16
    //     0x863c90: b.ls            #0x863d4c
    // 0x863c94: r1 = 3
    //     0x863c94: movz            x1, #0x3
    // 0x863c98: r0 = AllocateContext()
    //     0x863c98: bl              #0x136de9c  ; AllocateContextStub
    // 0x863c9c: mov             x1, x0
    // 0x863ca0: ldur            x0, [fp, #-8]
    // 0x863ca4: stur            x1, [fp, #-0x28]
    // 0x863ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x863ca8: stur            x0, [x1, #0x17]
    // 0x863cac: ldur            x0, [fp, #-0x10]
    // 0x863cb0: StoreField: r1->field_1f = r0
    //     0x863cb0: stur            x0, [x1, #0x1f]
    // 0x863cb4: ldur            x0, [fp, #-0x20]
    // 0x863cb8: cmp             x0, NULL
    // 0x863cbc: b.ne            #0x863cd4
    // 0x863cc0: r16 = <String, String>
    //     0x863cc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x863cc4: ldr             x16, [x16, #0xba8]
    // 0x863cc8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x863ccc: stp             lr, x16, [SP]
    // 0x863cd0: r0 = Map._fromLiteral()
    //     0x863cd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x863cd4: ldur            x4, [fp, #-0x18]
    // 0x863cd8: ldur            x3, [fp, #-0x28]
    // 0x863cdc: stur            x0, [x3, #0x27]
    // 0x863ce0: tbz             w0, #0, #0x863cfc
    // 0x863ce4: ldurb           w16, [x3, #-1]
    // 0x863ce8: ldurb           w17, [x0, #-1]
    // 0x863cec: and             x16, x17, x16, lsr #2
    // 0x863cf0: tst             x16, HEAP, lsr #32
    // 0x863cf4: b.eq            #0x863cfc
    // 0x863cf8: r0 = WriteBarrierWrappers()
    //     0x863cf8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x863cfc: mov             x2, x3
    // 0x863d00: r1 = Function '<anonymous closure>':.
    //     0x863d00: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6ed8] AnonymousClosure: (0x863d54), in [package:interpolation/src/interpolation.dart] Interpolation::_flattenAndResolve (0x863c64)
    //     0x863d04: ldr             x1, [x1, #0xed8]
    // 0x863d08: r0 = AllocateClosure()
    //     0x863d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x863d0c: ldur            x1, [fp, #-0x18]
    // 0x863d10: r2 = LoadClassIdInstr(r1)
    //     0x863d10: ldur            x2, [x1, #-1]
    //     0x863d14: ubfx            x2, x2, #0xc, #0x14
    // 0x863d18: mov             x16, x0
    // 0x863d1c: mov             x0, x2
    // 0x863d20: mov             x2, x16
    // 0x863d24: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x863d24: movz            x17, #0xc369
    //     0x863d28: movk            x17, #0x2, lsl #16
    //     0x863d2c: add             lr, x0, x17
    //     0x863d30: ldr             lr, [x21, lr, lsl #3]
    //     0x863d34: blr             lr
    // 0x863d38: ldur            x1, [fp, #-0x28]
    // 0x863d3c: LoadField: r0 = r1->field_27
    //     0x863d3c: ldur            x0, [x1, #0x27]
    // 0x863d40: LeaveFrame
    //     0x863d40: mov             SP, fp
    //     0x863d44: ldp             fp, lr, [SP], #0x10
    // 0x863d48: ret
    //     0x863d48: ret             
    // 0x863d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863d50: b               #0x863c94
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x863d54, size: 0x1fc
    // 0x863d54: EnterFrame
    //     0x863d54: stp             fp, lr, [SP, #-0x10]!
    //     0x863d58: mov             fp, SP
    // 0x863d5c: AllocStack(0x38)
    //     0x863d5c: sub             SP, SP, #0x38
    // 0x863d60: ldr             x0, [fp, #0x18]
    // 0x863d64: LoadField: r3 = r0->field_27
    //     0x863d64: ldur            x3, [x0, #0x27]
    // 0x863d68: stur            x3, [fp, #-8]
    // 0x863d6c: CheckStackOverflow
    //     0x863d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863d70: cmp             SP, x16
    //     0x863d74: b.ls            #0x863f3c
    // 0x863d78: LoadField: r1 = r3->field_27
    //     0x863d78: ldur            x1, [x3, #0x27]
    // 0x863d7c: ldr             x2, [fp, #0x10]
    // 0x863d80: r0 = containsKey()
    //     0x863d80: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x863d84: tbnz            w0, #4, #0x863d98
    // 0x863d88: r0 = Null
    //     0x863d88: mov             x0, NULL
    // 0x863d8c: LeaveFrame
    //     0x863d8c: mov             SP, fp
    //     0x863d90: ldp             fp, lr, [SP], #0x10
    // 0x863d94: ret
    //     0x863d94: ret             
    // 0x863d98: ldur            x0, [fp, #-8]
    // 0x863d9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x863d9c: ldur            x1, [x0, #0x17]
    // 0x863da0: LoadField: r2 = r0->field_1f
    //     0x863da0: ldur            x2, [x0, #0x1f]
    // 0x863da4: ldr             x3, [fp, #0x10]
    // 0x863da8: r0 = traverse()
    //     0x863da8: bl              #0x863fc8  ; [package:interpolation/src/interpolation.dart] Interpolation::traverse
    // 0x863dac: mov             x3, x0
    // 0x863db0: ldur            x0, [fp, #-8]
    // 0x863db4: stur            x3, [fp, #-0x10]
    // 0x863db8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x863db8: ldur            x1, [x0, #0x17]
    // 0x863dbc: ldr             x2, [fp, #0x10]
    // 0x863dc0: r0 = _missingKeyKeepAlive()
    //     0x863dc0: bl              #0x863f50  ; [package:interpolation/src/interpolation.dart] Interpolation::_missingKeyKeepAlive
    // 0x863dc4: r1 = LoadClassIdInstr(r0)
    //     0x863dc4: ldur            x1, [x0, #-1]
    //     0x863dc8: ubfx            x1, x1, #0xc, #0x14
    // 0x863dcc: ldur            x16, [fp, #-0x10]
    // 0x863dd0: stp             x16, x0, [SP]
    // 0x863dd4: mov             x0, x1
    // 0x863dd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x863dd8: movz            x17, #0x4c28
    //     0x863ddc: movk            x17, #0x1, lsl #16
    //     0x863de0: add             lr, x0, x17
    //     0x863de4: ldr             lr, [x21, lr, lsl #3]
    //     0x863de8: blr             lr
    // 0x863dec: tbz             w0, #4, #0x863ef8
    // 0x863df0: ldur            x0, [fp, #-8]
    // 0x863df4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x863df4: ldur            x1, [x0, #0x17]
    // 0x863df8: LoadField: r2 = r1->field_f
    //     0x863df8: ldur            x2, [x1, #0xf]
    // 0x863dfc: r16 = Sentinel
    //     0x863dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x863e00: cmp             x2, x16
    // 0x863e04: b.eq            #0x863f44
    // 0x863e08: ldur            x16, [fp, #-0x10]
    // 0x863e0c: stp             x16, x2, [SP, #8]
    // 0x863e10: str             xzr, [SP]
    // 0x863e14: r0 = _ExecuteMatch()
    //     0x863e14: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x863e18: cmp             x0, NULL
    // 0x863e1c: b.eq            #0x863ef8
    // 0x863e20: ldur            x0, [fp, #-8]
    // 0x863e24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x863e24: ldur            x1, [x0, #0x17]
    // 0x863e28: ldur            x2, [fp, #-0x10]
    // 0x863e2c: r0 = _getMatchSet()
    //     0x863e2c: bl              #0x864128  ; [package:interpolation/src/interpolation.dart] Interpolation::_getMatchSet
    // 0x863e30: mov             x2, x0
    // 0x863e34: ldur            x0, [fp, #-8]
    // 0x863e38: stur            x2, [fp, #-0x20]
    // 0x863e3c: LoadField: r3 = r0->field_27
    //     0x863e3c: ldur            x3, [x0, #0x27]
    // 0x863e40: stur            x3, [fp, #-0x18]
    // 0x863e44: LoadField: r1 = r3->field_7
    //     0x863e44: ldur            x1, [x3, #7]
    // 0x863e48: r0 = _CompactKeysIterable()
    //     0x863e48: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x863e4c: mov             x1, x0
    // 0x863e50: ldur            x0, [fp, #-0x18]
    // 0x863e54: StoreField: r1->field_f = r0
    //     0x863e54: stur            x0, [x1, #0xf]
    // 0x863e58: ldur            x3, [fp, #-0x20]
    // 0x863e5c: r0 = LoadClassIdInstr(r3)
    //     0x863e5c: ldur            x0, [x3, #-1]
    //     0x863e60: ubfx            x0, x0, #0xc, #0x14
    // 0x863e64: mov             x2, x1
    // 0x863e68: mov             x1, x3
    // 0x863e6c: r0 = GDT[cid_x0 + -0xba2]()
    //     0x863e6c: sub             lr, x0, #0xba2
    //     0x863e70: ldr             lr, [x21, lr, lsl #3]
    //     0x863e74: blr             lr
    // 0x863e78: ldur            x2, [fp, #-0x20]
    // 0x863e7c: r0 = LoadClassIdInstr(r2)
    //     0x863e7c: ldur            x0, [x2, #-1]
    //     0x863e80: ubfx            x0, x0, #0xc, #0x14
    // 0x863e84: mov             x1, x2
    // 0x863e88: r0 = GDT[cid_x0 + 0x27602]()
    //     0x863e88: movz            x17, #0x7602
    //     0x863e8c: movk            x17, #0x2, lsl #16
    //     0x863e90: add             lr, x0, x17
    //     0x863e94: ldr             lr, [x21, lr, lsl #3]
    //     0x863e98: blr             lr
    // 0x863e9c: tbnz            w0, #4, #0x863edc
    // 0x863ea0: ldur            x0, [fp, #-8]
    // 0x863ea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x863ea4: ldur            x1, [x0, #0x17]
    // 0x863ea8: LoadField: r2 = r0->field_1f
    //     0x863ea8: ldur            x2, [x0, #0x1f]
    // 0x863eac: LoadField: r5 = r0->field_27
    //     0x863eac: ldur            x5, [x0, #0x27]
    // 0x863eb0: ldur            x3, [fp, #-0x20]
    // 0x863eb4: r0 = _flattenAndResolve()
    //     0x863eb4: bl              #0x863c64  ; [package:interpolation/src/interpolation.dart] Interpolation::_flattenAndResolve
    // 0x863eb8: ldur            x4, [fp, #-8]
    // 0x863ebc: stur            x0, [x4, #0x27]
    // 0x863ec0: ldurb           w16, [x4, #-1]
    // 0x863ec4: ldurb           w17, [x0, #-1]
    // 0x863ec8: and             x16, x17, x16, lsr #2
    // 0x863ecc: tst             x16, HEAP, lsr #32
    // 0x863ed0: b.eq            #0x863ed8
    // 0x863ed4: r0 = WriteBarrierWrappers()
    //     0x863ed4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x863ed8: b               #0x863ee0
    // 0x863edc: ldur            x4, [fp, #-8]
    // 0x863ee0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x863ee0: ldur            x1, [x4, #0x17]
    // 0x863ee4: LoadField: r3 = r4->field_27
    //     0x863ee4: ldur            x3, [x4, #0x27]
    // 0x863ee8: ldur            x2, [fp, #-0x10]
    // 0x863eec: r0 = _getInterpolated()
    //     0x863eec: bl              #0x863ab8  ; [package:interpolation/src/interpolation.dart] Interpolation::_getInterpolated
    // 0x863ef0: mov             x1, x0
    // 0x863ef4: b               #0x863efc
    // 0x863ef8: ldur            x1, [fp, #-0x10]
    // 0x863efc: ldur            x0, [fp, #-8]
    // 0x863f00: LoadField: r4 = r0->field_27
    //     0x863f00: ldur            x4, [x0, #0x27]
    // 0x863f04: stur            x4, [fp, #-0x10]
    // 0x863f08: r2 = "\""
    //     0x863f08: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x863f0c: ldr             x2, [x2, #0xd78]
    // 0x863f10: r3 = "\\\""
    //     0x863f10: add             x3, PP, #0xb, lsl #12  ; [pp+0xbff0] "\\\""
    //     0x863f14: ldr             x3, [x3, #0xff0]
    // 0x863f18: r0 = replaceAll()
    //     0x863f18: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x863f1c: ldur            x1, [fp, #-0x10]
    // 0x863f20: ldr             x2, [fp, #0x10]
    // 0x863f24: mov             x3, x0
    // 0x863f28: r0 = []=()
    //     0x863f28: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x863f2c: r0 = Null
    //     0x863f2c: mov             x0, NULL
    // 0x863f30: LeaveFrame
    //     0x863f30: mov             SP, fp
    //     0x863f34: ldp             fp, lr, [SP], #0x10
    // 0x863f38: ret
    //     0x863f38: ret             
    // 0x863f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863f40: b               #0x863d78
    // 0x863f44: r9 = _paramRegex
    //     0x863f44: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6eb8] Field <Interpolation._paramRegex@6703519958>: late (offset: 0x10)
    //     0x863f48: ldr             x9, [x9, #0xeb8]
    // 0x863f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x863f4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _missingKeyKeepAlive(/* No info */) {
    // ** addr: 0x863f50, size: 0x78
    // 0x863f50: EnterFrame
    //     0x863f50: stp             fp, lr, [SP, #-0x10]!
    //     0x863f54: mov             fp, SP
    // 0x863f58: AllocStack(0x20)
    //     0x863f58: sub             SP, SP, #0x20
    // 0x863f5c: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x863f5c: mov             x0, x2
    //     0x863f60: stur            x2, [fp, #-0x18]
    // 0x863f64: CheckStackOverflow
    //     0x863f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863f68: cmp             SP, x16
    //     0x863f6c: b.ls            #0x863fc0
    // 0x863f70: LoadField: r3 = r1->field_7
    //     0x863f70: ldur            x3, [x1, #7]
    // 0x863f74: stur            x3, [fp, #-0x10]
    // 0x863f78: LoadField: r4 = r3->field_7
    //     0x863f78: ldur            x4, [x3, #7]
    // 0x863f7c: stur            x4, [fp, #-8]
    // 0x863f80: r1 = Null
    //     0x863f80: mov             x1, NULL
    // 0x863f84: r2 = 6
    //     0x863f84: movz            x2, #0x6
    // 0x863f88: r0 = AllocateArray()
    //     0x863f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x863f8c: mov             x1, x0
    // 0x863f90: ldur            x0, [fp, #-8]
    // 0x863f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x863f94: stur            x0, [x1, #0x17]
    // 0x863f98: ldur            x0, [fp, #-0x18]
    // 0x863f9c: StoreField: r1->field_1f = r0
    //     0x863f9c: stur            x0, [x1, #0x1f]
    // 0x863fa0: ldur            x0, [fp, #-0x10]
    // 0x863fa4: LoadField: r2 = r0->field_f
    //     0x863fa4: ldur            x2, [x0, #0xf]
    // 0x863fa8: StoreField: r1->field_27 = r2
    //     0x863fa8: stur            x2, [x1, #0x27]
    // 0x863fac: str             x1, [SP]
    // 0x863fb0: r0 = _interpolate()
    //     0x863fb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x863fb4: LeaveFrame
    //     0x863fb4: mov             SP, fp
    //     0x863fb8: ldp             fp, lr, [SP], #0x10
    // 0x863fbc: ret
    //     0x863fbc: ret             
    // 0x863fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863fc4: b               #0x863f70
  }
  _ traverse(/* No info */) {
    // ** addr: 0x863fc8, size: 0xd4
    // 0x863fc8: EnterFrame
    //     0x863fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x863fcc: mov             fp, SP
    // 0x863fd0: AllocStack(0x30)
    //     0x863fd0: sub             SP, SP, #0x30
    // 0x863fd4: SetupParameters(Interpolation this /* r1 => r0 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x863fd4: mov             x0, x1
    //     0x863fd8: mov             x1, x3
    //     0x863fdc: mov             x3, x2
    //     0x863fe0: stur            x2, [fp, #-8]
    // 0x863fe4: CheckStackOverflow
    //     0x863fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863fe8: cmp             SP, x16
    //     0x863fec: b.ls            #0x864094
    // 0x863ff0: r0 = LoadClassIdInstr(r1)
    //     0x863ff0: ldur            x0, [x1, #-1]
    //     0x863ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x863ff8: r2 = "."
    //     0x863ff8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x863ffc: mov             lr, x0
    // 0x864000: ldr             lr, [x21, lr, lsl #3]
    // 0x864004: blr             lr
    // 0x864008: r1 = Function '<anonymous closure>':.
    //     0x864008: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6ee0] AnonymousClosure: (0x86409c), in [package:interpolation/src/interpolation.dart] Interpolation::traverse (0x863fc8)
    //     0x86400c: ldr             x1, [x1, #0xee0]
    // 0x864010: r2 = Null
    //     0x864010: mov             x2, NULL
    // 0x864014: stur            x0, [fp, #-0x10]
    // 0x864018: r0 = AllocateClosure()
    //     0x864018: bl              #0x136e268  ; AllocateClosureStub
    // 0x86401c: ldur            x16, [fp, #-0x10]
    // 0x864020: stp             x16, NULL, [SP, #0x10]
    // 0x864024: ldur            x16, [fp, #-8]
    // 0x864028: stp             x0, x16, [SP]
    // 0x86402c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x86402c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x864030: r0 = fold()
    //     0x864030: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x864034: cmp             x0, NULL
    // 0x864038: b.ne            #0x864044
    // 0x86403c: r1 = Null
    //     0x86403c: mov             x1, NULL
    // 0x864040: b               #0x864074
    // 0x864044: r1 = 60
    //     0x864044: movz            x1, #0x3c
    // 0x864048: tbz             w0, #0, #0x864054
    // 0x86404c: r1 = LoadClassIdInstr(r0)
    //     0x86404c: ldur            x1, [x0, #-1]
    //     0x864050: ubfx            x1, x1, #0xc, #0x14
    // 0x864054: str             x0, [SP]
    // 0x864058: mov             x0, x1
    // 0x86405c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x86405c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x864060: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x864060: movz            x17, #0xfbc9
    //     0x864064: add             lr, x0, x17
    //     0x864068: ldr             lr, [x21, lr, lsl #3]
    //     0x86406c: blr             lr
    // 0x864070: mov             x1, x0
    // 0x864074: cmp             x1, NULL
    // 0x864078: b.ne            #0x864084
    // 0x86407c: r0 = ""
    //     0x86407c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x864080: b               #0x864088
    // 0x864084: mov             x0, x1
    // 0x864088: LeaveFrame
    //     0x864088: mov             SP, fp
    //     0x86408c: ldp             fp, lr, [SP], #0x10
    // 0x864090: ret
    //     0x864090: ret             
    // 0x864094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864098: b               #0x863ff0
  }
  [closure] dynamic <anonymous closure>(dynamic, Object?, String) {
    // ** addr: 0x86409c, size: 0x8c
    // 0x86409c: EnterFrame
    //     0x86409c: stp             fp, lr, [SP, #-0x10]!
    //     0x8640a0: mov             fp, SP
    // 0x8640a4: AllocStack(0x10)
    //     0x8640a4: sub             SP, SP, #0x10
    // 0x8640a8: CheckStackOverflow
    //     0x8640a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8640ac: cmp             SP, x16
    //     0x8640b0: b.ls            #0x864120
    // 0x8640b4: ldr             x0, [fp, #0x18]
    // 0x8640b8: cmp             x0, NULL
    // 0x8640bc: b.ne            #0x8640c8
    // 0x8640c0: r0 = Null
    //     0x8640c0: mov             x0, NULL
    // 0x8640c4: b               #0x864114
    // 0x8640c8: r1 = 60
    //     0x8640c8: movz            x1, #0x3c
    // 0x8640cc: tbz             w0, #0, #0x8640d8
    // 0x8640d0: r1 = LoadClassIdInstr(r0)
    //     0x8640d0: ldur            x1, [x0, #-1]
    //     0x8640d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8640d8: sub             x16, x1, #0x5e
    // 0x8640dc: cmp             x16, #1
    // 0x8640e0: b.hi            #0x8640ec
    // 0x8640e4: mov             x1, x0
    // 0x8640e8: b               #0x864110
    // 0x8640ec: ldr             x16, [fp, #0x10]
    // 0x8640f0: stp             x16, x0, [SP]
    // 0x8640f4: r4 = 0
    //     0x8640f4: movz            x4, #0
    // 0x8640f8: ldr             x0, [SP, #8]
    // 0x8640fc: r16 = 2461257873860
    //     0x8640fc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ee8] IMM: 0x23d0e66b9c4
    //     0x864100: add             x16, x16, #0xee8
    // 0x864104: ldp             lr, x5, [x16]
    // 0x864108: blr             lr
    // 0x86410c: mov             x1, x0
    // 0x864110: mov             x0, x1
    // 0x864114: LeaveFrame
    //     0x864114: mov             SP, fp
    //     0x864118: ldp             fp, lr, [SP], #0x10
    // 0x86411c: ret
    //     0x86411c: ret             
    // 0x864120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864124: b               #0x8640b4
  }
  _ _getMatchSet(/* No info */) {
    // ** addr: 0x864128, size: 0xa8
    // 0x864128: EnterFrame
    //     0x864128: stp             fp, lr, [SP, #-0x10]!
    //     0x86412c: mov             fp, SP
    // 0x864130: AllocStack(0x20)
    //     0x864130: sub             SP, SP, #0x20
    // 0x864134: CheckStackOverflow
    //     0x864134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864138: cmp             SP, x16
    //     0x86413c: b.ls            #0x8641bc
    // 0x864140: LoadField: r0 = r1->field_f
    //     0x864140: ldur            x0, [x1, #0xf]
    // 0x864144: r16 = Sentinel
    //     0x864144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x864148: cmp             x0, x16
    // 0x86414c: b.eq            #0x8641c4
    // 0x864150: mov             x1, x0
    // 0x864154: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x864154: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x864158: r0 = allMatches()
    //     0x864158: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0x86415c: r1 = Function '<anonymous closure>':.
    //     0x86415c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6ef8] AnonymousClosure: (0x8641d0), in [package:interpolation/src/interpolation.dart] Interpolation::_getMatchSet (0x864128)
    //     0x864160: ldr             x1, [x1, #0xef8]
    // 0x864164: r2 = Null
    //     0x864164: mov             x2, NULL
    // 0x864168: stur            x0, [fp, #-8]
    // 0x86416c: r0 = AllocateClosure()
    //     0x86416c: bl              #0x136e268  ; AllocateClosureStub
    // 0x864170: r16 = <String>
    //     0x864170: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x864174: ldur            lr, [fp, #-8]
    // 0x864178: stp             lr, x16, [SP, #8]
    // 0x86417c: str             x0, [SP]
    // 0x864180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x864180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x864184: r0 = map()
    //     0x864184: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x864188: r1 = LoadClassIdInstr(r0)
    //     0x864188: ldur            x1, [x0, #-1]
    //     0x86418c: ubfx            x1, x1, #0xc, #0x14
    // 0x864190: mov             x16, x0
    // 0x864194: mov             x0, x1
    // 0x864198: mov             x1, x16
    // 0x86419c: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x86419c: movz            x17, #0xc92c
    //     0x8641a0: movk            x17, #0x2, lsl #16
    //     0x8641a4: add             lr, x0, x17
    //     0x8641a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8641ac: blr             lr
    // 0x8641b0: LeaveFrame
    //     0x8641b0: mov             SP, fp
    //     0x8641b4: ldp             fp, lr, [SP], #0x10
    // 0x8641b8: ret
    //     0x8641b8: ret             
    // 0x8641bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8641bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8641c0: b               #0x864140
    // 0x8641c4: r9 = _paramRegex
    //     0x8641c4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6eb8] Field <Interpolation._paramRegex@6703519958>: late (offset: 0x10)
    //     0x8641c8: ldr             x9, [x9, #0xeb8]
    // 0x8641cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8641cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, RegExpMatch) {
    // ** addr: 0x8641d0, size: 0x48
    // 0x8641d0: EnterFrame
    //     0x8641d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8641d4: mov             fp, SP
    // 0x8641d8: CheckStackOverflow
    //     0x8641d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8641dc: cmp             SP, x16
    //     0x8641e0: b.ls            #0x86420c
    // 0x8641e4: ldr             x1, [fp, #0x10]
    // 0x8641e8: r2 = 1
    //     0x8641e8: movz            x2, #0x1
    // 0x8641ec: r0 = group()
    //     0x8641ec: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x8641f0: cmp             x0, NULL
    // 0x8641f4: b.eq            #0x864214
    // 0x8641f8: mov             x1, x0
    // 0x8641fc: r0 = trim()
    //     0x8641fc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x864200: LeaveFrame
    //     0x864200: mov             SP, fp
    //     0x864204: ldp             fp, lr, [SP], #0x10
    // 0x864208: ret
    //     0x864208: ret             
    // 0x86420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86420c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864210: b               #0x8641e4
    // 0x864214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ Interpolation(/* No info */) {
    // ** addr: 0x864218, size: 0x80
    // 0x864218: EnterFrame
    //     0x864218: stp             fp, lr, [SP, #-0x10]!
    //     0x86421c: mov             fp, SP
    // 0x864220: AllocStack(0x10)
    //     0x864220: sub             SP, SP, #0x10
    // 0x864224: CheckStackOverflow
    //     0x864224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864228: cmp             SP, x16
    //     0x86422c: b.ls            #0x864290
    // 0x864230: r1 = Null
    //     0x864230: mov             x1, NULL
    // 0x864234: r0 = InterpolationOption()
    //     0x864234: bl              #0x864780  ; [package:interpolation/src/interpolation.dart] InterpolationOption::InterpolationOption
    // 0x864238: stur            x0, [fp, #-8]
    // 0x86423c: r0 = Interpolation()
    //     0x86423c: bl              #0x864774  ; AllocateInterpolationStub -> Interpolation (size=0x18)
    // 0x864240: mov             x2, x0
    // 0x864244: r0 = Sentinel
    //     0x864244: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x864248: stur            x2, [fp, #-0x10]
    // 0x86424c: StoreField: r2->field_f = r0
    //     0x86424c: stur            x0, [x2, #0xf]
    // 0x864250: ldur            x0, [fp, #-8]
    // 0x864254: StoreField: r2->field_7 = r0
    //     0x864254: stur            x0, [x2, #7]
    // 0x864258: mov             x1, x2
    // 0x86425c: r0 = _getParamRegex()
    //     0x86425c: bl              #0x864298  ; [package:interpolation/src/interpolation.dart] Interpolation::_getParamRegex
    // 0x864260: ldur            x1, [fp, #-0x10]
    // 0x864264: stur            x0, [x1, #0xf]
    // 0x864268: ldurb           w16, [x1, #-1]
    // 0x86426c: ldurb           w17, [x0, #-1]
    // 0x864270: and             x16, x17, x16, lsr #2
    // 0x864274: tst             x16, HEAP, lsr #32
    // 0x864278: b.eq            #0x864280
    // 0x86427c: r0 = WriteBarrierWrappers()
    //     0x86427c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x864280: mov             x0, x1
    // 0x864284: LeaveFrame
    //     0x864284: mov             SP, fp
    //     0x864288: ldp             fp, lr, [SP], #0x10
    // 0x86428c: ret
    //     0x86428c: ret             
    // 0x864290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864294: b               #0x864230
  }
  get _ _getParamRegex(/* No info */) {
    // ** addr: 0x864298, size: 0x154
    // 0x864298: EnterFrame
    //     0x864298: stp             fp, lr, [SP, #-0x10]!
    //     0x86429c: mov             fp, SP
    // 0x8642a0: AllocStack(0x48)
    //     0x8642a0: sub             SP, SP, #0x48
    // 0x8642a4: CheckStackOverflow
    //     0x8642a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8642a8: cmp             SP, x16
    //     0x8642ac: b.ls            #0x8643e4
    // 0x8642b0: LoadField: r0 = r1->field_7
    //     0x8642b0: ldur            x0, [x1, #7]
    // 0x8642b4: mov             x1, x0
    // 0x8642b8: stur            x0, [fp, #-8]
    // 0x8642bc: r0 = prefix()
    //     0x8642bc: bl              #0x864740  ; [package:interpolation/src/interpolation.dart] InterpolationOption::prefix
    // 0x8642c0: r1 = Null
    //     0x8642c0: mov             x1, NULL
    // 0x8642c4: r2 = 24
    //     0x8642c4: movz            x2, #0x18
    // 0x8642c8: stur            x0, [fp, #-0x10]
    // 0x8642cc: r0 = AllocateArray()
    //     0x8642cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8642d0: mov             x2, x0
    // 0x8642d4: ldur            x0, [fp, #-0x10]
    // 0x8642d8: stur            x2, [fp, #-0x18]
    // 0x8642dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8642dc: stur            x0, [x2, #0x17]
    // 0x8642e0: r16 = "("
    //     0x8642e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x8642e4: ldr             x16, [x16, #0x5e0]
    // 0x8642e8: StoreField: r2->field_1f = r16
    //     0x8642e8: stur            x16, [x2, #0x1f]
    // 0x8642ec: r16 = "[\\s]*"
    //     0x8642ec: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6f00] "[\\s]*"
    //     0x8642f0: ldr             x16, [x16, #0xf00]
    // 0x8642f4: StoreField: r2->field_27 = r16
    //     0x8642f4: stur            x16, [x2, #0x27]
    // 0x8642f8: r16 = "[\\w]+"
    //     0x8642f8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6f08] "[\\w]+"
    //     0x8642fc: ldr             x16, [x16, #0xf08]
    // 0x864300: StoreField: r2->field_2f = r16
    //     0x864300: stur            x16, [x2, #0x2f]
    // 0x864304: r16 = "(\?:("
    //     0x864304: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6f10] "(\?:("
    //     0x864308: ldr             x16, [x16, #0xf10]
    // 0x86430c: StoreField: r2->field_37 = r16
    //     0x86430c: stur            x16, [x2, #0x37]
    // 0x864310: ldur            x1, [fp, #-8]
    // 0x864314: r0 = subKeyPointer()
    //     0x864314: bl              #0x864710  ; [package:interpolation/src/interpolation.dart] InterpolationOption::subKeyPointer
    // 0x864318: ldur            x1, [fp, #-0x18]
    // 0x86431c: add             x25, x1, #0x3f
    // 0x864320: str             x0, [x25]
    // 0x864324: tbz             w0, #0, #0x864340
    // 0x864328: ldurb           w16, [x1, #-1]
    // 0x86432c: ldurb           w17, [x0, #-1]
    // 0x864330: and             x16, x17, x16, lsr #2
    // 0x864334: tst             x16, HEAP, lsr #32
    // 0x864338: b.eq            #0x864340
    // 0x86433c: r0 = ArrayWriteBarrier()
    //     0x86433c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x864340: ldur            x0, [fp, #-0x18]
    // 0x864344: r16 = ")"
    //     0x864344: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x864348: StoreField: r0->field_47 = r16
    //     0x864348: stur            x16, [x0, #0x47]
    // 0x86434c: r16 = "[\\w]+"
    //     0x86434c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6f08] "[\\w]+"
    //     0x864350: ldr             x16, [x16, #0xf08]
    // 0x864354: StoreField: r0->field_4f = r16
    //     0x864354: stur            x16, [x0, #0x4f]
    // 0x864358: r16 = ")*"
    //     0x864358: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d0] ")*"
    //     0x86435c: ldr             x16, [x16, #0x1d0]
    // 0x864360: StoreField: r0->field_57 = r16
    //     0x864360: stur            x16, [x0, #0x57]
    // 0x864364: r16 = "[\\s]*"
    //     0x864364: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6f00] "[\\s]*"
    //     0x864368: ldr             x16, [x16, #0xf00]
    // 0x86436c: StoreField: r0->field_5f = r16
    //     0x86436c: stur            x16, [x0, #0x5f]
    // 0x864370: r16 = ")"
    //     0x864370: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x864374: StoreField: r0->field_67 = r16
    //     0x864374: stur            x16, [x0, #0x67]
    // 0x864378: ldur            x1, [fp, #-8]
    // 0x86437c: r0 = suffix()
    //     0x86437c: bl              #0x8643ec  ; [package:interpolation/src/interpolation.dart] InterpolationOption::suffix
    // 0x864380: ldur            x1, [fp, #-0x18]
    // 0x864384: add             x25, x1, #0x6f
    // 0x864388: str             x0, [x25]
    // 0x86438c: tbz             w0, #0, #0x8643a8
    // 0x864390: ldurb           w16, [x1, #-1]
    // 0x864394: ldurb           w17, [x0, #-1]
    // 0x864398: and             x16, x17, x16, lsr #2
    // 0x86439c: tst             x16, HEAP, lsr #32
    // 0x8643a0: b.eq            #0x8643a8
    // 0x8643a4: r0 = ArrayWriteBarrier()
    //     0x8643a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8643a8: ldur            x16, [fp, #-0x18]
    // 0x8643ac: str             x16, [SP]
    // 0x8643b0: r0 = _interpolate()
    //     0x8643b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8643b4: stp             x0, NULL, [SP, #0x20]
    // 0x8643b8: r16 = false
    //     0x8643b8: add             x16, NULL, #0x30  ; false
    // 0x8643bc: r30 = true
    //     0x8643bc: add             lr, NULL, #0x20  ; true
    // 0x8643c0: stp             lr, x16, [SP, #0x10]
    // 0x8643c4: r16 = false
    //     0x8643c4: add             x16, NULL, #0x30  ; false
    // 0x8643c8: r30 = true
    //     0x8643c8: add             lr, NULL, #0x20  ; true
    // 0x8643cc: stp             lr, x16, [SP]
    // 0x8643d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8643d0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8643d4: r0 = _RegExp()
    //     0x8643d4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8643d8: LeaveFrame
    //     0x8643d8: mov             SP, fp
    //     0x8643dc: ldp             fp, lr, [SP], #0x10
    // 0x8643e0: ret
    //     0x8643e0: ret             
    // 0x8643e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8643e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8643e8: b               #0x8642b0
  }
}

// class id: 2222, size: 0x20, field offset: 0x8
class InterpolationOption extends Object {

  get _ suffix(/* No info */) {
    // ** addr: 0x8643ec, size: 0x34
    // 0x8643ec: EnterFrame
    //     0x8643ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8643f0: mov             fp, SP
    // 0x8643f4: CheckStackOverflow
    //     0x8643f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8643f8: cmp             SP, x16
    //     0x8643fc: b.ls            #0x864418
    // 0x864400: r2 = "}"
    //     0x864400: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x864404: ldr             x2, [x2, #0xc58]
    // 0x864408: r0 = _escapedTrim()
    //     0x864408: bl              #0x864420  ; [package:interpolation/src/interpolation.dart] InterpolationOption::_escapedTrim
    // 0x86440c: LeaveFrame
    //     0x86440c: mov             SP, fp
    //     0x864410: ldp             fp, lr, [SP], #0x10
    // 0x864414: ret
    //     0x864414: ret             
    // 0x864418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86441c: b               #0x864400
  }
  _ _escapedTrim(/* No info */) {
    // ** addr: 0x864420, size: 0x3c
    // 0x864420: EnterFrame
    //     0x864420: stp             fp, lr, [SP, #-0x10]!
    //     0x864424: mov             fp, SP
    // 0x864428: mov             x0, x1
    // 0x86442c: mov             x1, x2
    // 0x864430: CheckStackOverflow
    //     0x864430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864434: cmp             SP, x16
    //     0x864438: b.ls            #0x864454
    // 0x86443c: r0 = trim()
    //     0x86443c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x864440: mov             x1, x0
    // 0x864444: r0 = escape()
    //     0x864444: bl              #0x86445c  ; [dart:core] RegExp::escape
    // 0x864448: LeaveFrame
    //     0x864448: mov             SP, fp
    //     0x86444c: ldp             fp, lr, [SP], #0x10
    // 0x864450: ret
    //     0x864450: ret             
    // 0x864454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864458: b               #0x86443c
  }
  get _ subKeyPointer(/* No info */) {
    // ** addr: 0x864710, size: 0x30
    // 0x864710: EnterFrame
    //     0x864710: stp             fp, lr, [SP, #-0x10]!
    //     0x864714: mov             fp, SP
    // 0x864718: CheckStackOverflow
    //     0x864718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86471c: cmp             SP, x16
    //     0x864720: b.ls            #0x864738
    // 0x864724: r2 = "."
    //     0x864724: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x864728: r0 = _escapedTrim()
    //     0x864728: bl              #0x864420  ; [package:interpolation/src/interpolation.dart] InterpolationOption::_escapedTrim
    // 0x86472c: LeaveFrame
    //     0x86472c: mov             SP, fp
    //     0x864730: ldp             fp, lr, [SP], #0x10
    // 0x864734: ret
    //     0x864734: ret             
    // 0x864738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86473c: b               #0x864724
  }
  get _ prefix(/* No info */) {
    // ** addr: 0x864740, size: 0x34
    // 0x864740: EnterFrame
    //     0x864740: stp             fp, lr, [SP, #-0x10]!
    //     0x864744: mov             fp, SP
    // 0x864748: CheckStackOverflow
    //     0x864748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86474c: cmp             SP, x16
    //     0x864750: b.ls            #0x86476c
    // 0x864754: r2 = "{"
    //     0x864754: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x864758: ldr             x2, [x2, #0xc48]
    // 0x86475c: r0 = _escapedTrim()
    //     0x86475c: bl              #0x864420  ; [package:interpolation/src/interpolation.dart] InterpolationOption::_escapedTrim
    // 0x864760: LeaveFrame
    //     0x864760: mov             SP, fp
    //     0x864764: ldp             fp, lr, [SP], #0x10
    // 0x864768: ret
    //     0x864768: ret             
    // 0x86476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86476c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864770: b               #0x864754
  }
  factory _ InterpolationOption(/* No info */) {
    // ** addr: 0x864780, size: 0x38
    // 0x864780: EnterFrame
    //     0x864780: stp             fp, lr, [SP, #-0x10]!
    //     0x864784: mov             fp, SP
    // 0x864788: r0 = InterpolationOption()
    //     0x864788: bl              #0x8647b8  ; AllocateInterpolationOptionStub -> InterpolationOption (size=0x20)
    // 0x86478c: r1 = "{"
    //     0x86478c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x864790: ldr             x1, [x1, #0xc48]
    // 0x864794: StoreField: r0->field_7 = r1
    //     0x864794: stur            x1, [x0, #7]
    // 0x864798: r1 = "}"
    //     0x864798: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x86479c: ldr             x1, [x1, #0xc58]
    // 0x8647a0: StoreField: r0->field_f = r1
    //     0x8647a0: stur            x1, [x0, #0xf]
    // 0x8647a4: r1 = "."
    //     0x8647a4: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x8647a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8647a8: stur            x1, [x0, #0x17]
    // 0x8647ac: LeaveFrame
    //     0x8647ac: mov             SP, fp
    //     0x8647b0: ldp             fp, lr, [SP], #0x10
    // 0x8647b4: ret
    //     0x8647b4: ret             
  }
}
