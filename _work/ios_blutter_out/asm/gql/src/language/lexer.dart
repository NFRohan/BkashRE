// lib: , url: package:gql/src/language/lexer.dart

// class id: 1053433, size: 0x8
class :: {

  static _ dedentBlockStringValue(/* No info */) {
    // ** addr: 0x505c70, size: 0x41c
    // 0x505c70: EnterFrame
    //     0x505c70: stp             fp, lr, [SP, #-0x10]!
    //     0x505c74: mov             fp, SP
    // 0x505c78: AllocStack(0x70)
    //     0x505c78: sub             SP, SP, #0x70
    // 0x505c7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x505c7c: stur            x1, [fp, #-8]
    // 0x505c80: CheckStackOverflow
    //     0x505c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505c84: cmp             SP, x16
    //     0x505c88: b.ls            #0x506054
    // 0x505c8c: r16 = "\\r\\n|[\\n\\r]"
    //     0x505c8c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31688] "\\r\\n|[\\n\\r]"
    //     0x505c90: ldr             x16, [x16, #0x688]
    // 0x505c94: stp             x16, NULL, [SP, #0x20]
    // 0x505c98: r16 = false
    //     0x505c98: add             x16, NULL, #0x30  ; false
    // 0x505c9c: r30 = true
    //     0x505c9c: add             lr, NULL, #0x20  ; true
    // 0x505ca0: stp             lr, x16, [SP, #0x10]
    // 0x505ca4: r16 = false
    //     0x505ca4: add             x16, NULL, #0x30  ; false
    // 0x505ca8: r30 = false
    //     0x505ca8: add             lr, NULL, #0x30  ; false
    // 0x505cac: stp             lr, x16, [SP]
    // 0x505cb0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x505cb0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x505cb4: r0 = _RegExp()
    //     0x505cb4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x505cb8: ldur            x1, [fp, #-8]
    // 0x505cbc: r2 = LoadClassIdInstr(r1)
    //     0x505cbc: ldur            x2, [x1, #-1]
    //     0x505cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x505cc4: mov             x16, x0
    // 0x505cc8: mov             x0, x2
    // 0x505ccc: mov             x2, x16
    // 0x505cd0: mov             lr, x0
    // 0x505cd4: ldr             lr, [x21, lr, lsl #3]
    // 0x505cd8: blr             lr
    // 0x505cdc: stur            x0, [fp, #-8]
    // 0x505ce0: r1 = 1
    //     0x505ce0: movz            x1, #0x1
    // 0x505ce4: r0 = AllocateContext()
    //     0x505ce4: bl              #0x136de9c  ; AllocateContextStub
    // 0x505ce8: stur            x0, [fp, #-0x20]
    // 0x505cec: r3 = 1
    //     0x505cec: movz            x3, #0x1
    // 0x505cf0: ldur            x2, [fp, #-8]
    // 0x505cf4: stur            x3, [fp, #-0x18]
    // 0x505cf8: CheckStackOverflow
    //     0x505cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505cfc: cmp             SP, x16
    //     0x505d00: b.ls            #0x50605c
    // 0x505d04: LoadField: r1 = r2->field_f
    //     0x505d04: ldur            x1, [x2, #0xf]
    // 0x505d08: asr             x4, x1, #1
    // 0x505d0c: cmp             x3, x4
    // 0x505d10: b.ge            #0x505db8
    // 0x505d14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x505d14: ldur            x1, [x2, #0x17]
    // 0x505d18: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x505d18: add             x16, x1, x3, lsl #3
    //     0x505d1c: ldur            x4, [x16, #0x17]
    // 0x505d20: mov             x1, x4
    // 0x505d24: stur            x4, [fp, #-0x10]
    // 0x505d28: r0 = leadingWhitespace()
    //     0x505d28: bl              #0x506118  ; [package:gql/src/language/lexer.dart] ::leadingWhitespace
    // 0x505d2c: mov             x2, x0
    // 0x505d30: ldur            x0, [fp, #-0x10]
    // 0x505d34: LoadField: r1 = r0->field_7
    //     0x505d34: ldur            x1, [x0, #7]
    // 0x505d38: asr             x0, x1, #1
    // 0x505d3c: cmp             x2, x0
    // 0x505d40: b.ge            #0x505da4
    // 0x505d44: ldur            x4, [fp, #-0x20]
    // 0x505d48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x505d48: ldur            x0, [x4, #0x17]
    // 0x505d4c: cmp             x0, NULL
    // 0x505d50: b.eq            #0x505d68
    // 0x505d54: asr             x1, x0, #1
    // 0x505d58: tbz             w0, #0, #0x505d60
    // 0x505d5c: LoadField: r1 = r0->field_7
    //     0x505d5c: ldur            x1, [x0, #7]
    // 0x505d60: cmp             x2, x1
    // 0x505d64: b.ge            #0x505da8
    // 0x505d68: adds            x0, x2, x2
    // 0x505d6c: b.vc            #0x505d78
    // 0x505d70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x505d70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x505d74: StoreField: r0->field_7 = r2
    //     0x505d74: stur            x2, [x0, #7]
    // 0x505d78: mov             x1, x0
    // 0x505d7c: stur            x0, [x4, #0x17]
    // 0x505d80: tbz             w0, #0, #0x505d9c
    // 0x505d84: ldurb           w16, [x4, #-1]
    // 0x505d88: ldurb           w17, [x0, #-1]
    // 0x505d8c: and             x16, x17, x16, lsr #2
    // 0x505d90: tst             x16, HEAP, lsr #32
    // 0x505d94: b.eq            #0x505d9c
    // 0x505d98: r0 = WriteBarrierWrappers()
    //     0x505d98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x505d9c: cbnz            x1, #0x505da8
    // 0x505da0: b               #0x505dbc
    // 0x505da4: ldur            x4, [fp, #-0x20]
    // 0x505da8: ldur            x0, [fp, #-0x18]
    // 0x505dac: add             x3, x0, #1
    // 0x505db0: mov             x0, x4
    // 0x505db4: b               #0x505cf0
    // 0x505db8: mov             x4, x0
    // 0x505dbc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x505dbc: ldur            x0, [x4, #0x17]
    // 0x505dc0: cmp             x0, NULL
    // 0x505dc4: b.eq            #0x505e04
    // 0x505dc8: cbz             x0, #0x505e04
    // 0x505dcc: mov             x2, x4
    // 0x505dd0: r1 = Function '<anonymous closure>': static.
    //     0x505dd0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31690] AnonymousClosure: static (0x506210), in [package:gql/src/language/lexer.dart] ::dedentBlockStringValue (0x505c70)
    //     0x505dd4: ldr             x1, [x1, #0x690]
    // 0x505dd8: r0 = AllocateClosure()
    //     0x505dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x505ddc: r16 = <String>
    //     0x505ddc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x505de0: ldur            lr, [fp, #-8]
    // 0x505de4: stp             lr, x16, [SP, #8]
    // 0x505de8: str             x0, [SP]
    // 0x505dec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x505dec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x505df0: r0 = map()
    //     0x505df0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x505df4: LoadField: r1 = r0->field_7
    //     0x505df4: ldur            x1, [x0, #7]
    // 0x505df8: mov             x2, x0
    // 0x505dfc: r0 = _GrowableList.of()
    //     0x505dfc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x505e00: b               #0x505e08
    // 0x505e04: ldur            x0, [fp, #-8]
    // 0x505e08: mov             x1, x0
    // 0x505e0c: stur            x0, [fp, #-8]
    // 0x505e10: r2 = Closure: (String) => bool from Function 'isBlank': static.
    //     0x505e10: add             x2, PP, #0x31, lsl #12  ; [pp+0x31698] Closure: (String) => bool from Function 'isBlank': static. (0x23d0eb660e8)
    //     0x505e14: ldr             x2, [x2, #0x698]
    // 0x505e18: r0 = skipWhile()
    //     0x505e18: bl              #0x23cbec  ; [dart:collection] ListBase::skipWhile
    // 0x505e1c: ldur            x2, [fp, #-8]
    // 0x505e20: LoadField: r3 = r2->field_7
    //     0x505e20: ldur            x3, [x2, #7]
    // 0x505e24: stur            x3, [fp, #-0x20]
    // 0x505e28: CheckStackOverflow
    //     0x505e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505e2c: cmp             SP, x16
    //     0x505e30: b.ls            #0x506064
    // 0x505e34: LoadField: r0 = r2->field_f
    //     0x505e34: ldur            x0, [x2, #0xf]
    // 0x505e38: asr             x1, x0, #1
    // 0x505e3c: cbz             x1, #0x505f88
    // 0x505e40: cmp             x1, #0
    // 0x505e44: b.le            #0x50603c
    // 0x505e48: mov             x0, x1
    // 0x505e4c: r1 = 0
    //     0x505e4c: movz            x1, #0
    // 0x505e50: cmp             x1, x0
    // 0x505e54: b.hs            #0x50606c
    // 0x505e58: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x505e58: ldur            x0, [x2, #0x17]
    // 0x505e5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x505e5c: ldur            x4, [x0, #0x17]
    // 0x505e60: mov             x1, x4
    // 0x505e64: stur            x4, [fp, #-0x10]
    // 0x505e68: r0 = leadingWhitespace()
    //     0x505e68: bl              #0x506118  ; [package:gql/src/language/lexer.dart] ::leadingWhitespace
    // 0x505e6c: mov             x1, x0
    // 0x505e70: ldur            x0, [fp, #-0x10]
    // 0x505e74: LoadField: r2 = r0->field_7
    //     0x505e74: ldur            x2, [x0, #7]
    // 0x505e78: asr             x0, x2, #1
    // 0x505e7c: cmp             x1, x0
    // 0x505e80: b.ne            #0x505f88
    // 0x505e84: ldur            x3, [fp, #-8]
    // 0x505e88: LoadField: r0 = r3->field_f
    //     0x505e88: ldur            x0, [x3, #0xf]
    // 0x505e8c: asr             x2, x0, #1
    // 0x505e90: mov             x0, x2
    // 0x505e94: r1 = 0
    //     0x505e94: movz            x1, #0
    // 0x505e98: cmp             x1, x0
    // 0x505e9c: b.hs            #0x506070
    // 0x505ea0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x505ea0: ldur            x4, [x3, #0x17]
    // 0x505ea4: stur            x4, [fp, #-0x40]
    // 0x505ea8: sub             x5, x2, #1
    // 0x505eac: stur            x5, [fp, #-0x38]
    // 0x505eb0: cmp             x5, #0
    // 0x505eb4: b.le            #0x505f70
    // 0x505eb8: add             x6, x5, #1
    // 0x505ebc: stur            x6, [fp, #-0x30]
    // 0x505ec0: r8 = 1
    //     0x505ec0: movz            x8, #0x1
    // 0x505ec4: r7 = 0
    //     0x505ec4: movz            x7, #0
    // 0x505ec8: stur            x8, [fp, #-0x18]
    // 0x505ecc: stur            x7, [fp, #-0x28]
    // 0x505ed0: CheckStackOverflow
    //     0x505ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505ed4: cmp             SP, x16
    //     0x505ed8: b.ls            #0x506074
    // 0x505edc: cmp             x8, x6
    // 0x505ee0: b.ge            #0x505f70
    // 0x505ee4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x505ee4: add             x16, x4, x8, lsl #3
    //     0x505ee8: ldur            x9, [x16, #0x17]
    // 0x505eec: mov             x0, x9
    // 0x505ef0: ldur            x2, [fp, #-0x20]
    // 0x505ef4: stur            x9, [fp, #-0x10]
    // 0x505ef8: r1 = Null
    //     0x505ef8: mov             x1, NULL
    // 0x505efc: cmp             x2, NULL
    // 0x505f00: b.eq            #0x505f1c
    // 0x505f04: LoadField: r4 = r2->field_27
    //     0x505f04: ldur            x4, [x2, #0x27]
    // 0x505f08: r8 = X0
    //     0x505f08: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x505f0c: LoadField: r9 = r4->field_7
    //     0x505f0c: ldur            x9, [x4, #7]
    // 0x505f10: r3 = Null
    //     0x505f10: add             x3, PP, #0x31, lsl #12  ; [pp+0x316a0] Null
    //     0x505f14: ldr             x3, [x3, #0x6a0]
    // 0x505f18: blr             x9
    // 0x505f1c: ldur            x1, [fp, #-0x40]
    // 0x505f20: ldur            x0, [fp, #-0x10]
    // 0x505f24: ldur            x2, [fp, #-0x28]
    // 0x505f28: add             x25, x1, x2, lsl #3
    // 0x505f2c: add             x25, x25, #0x17
    // 0x505f30: str             x0, [x25]
    // 0x505f34: tbz             w0, #0, #0x505f50
    // 0x505f38: ldurb           w16, [x1, #-1]
    // 0x505f3c: ldurb           w17, [x0, #-1]
    // 0x505f40: and             x16, x17, x16, lsr #2
    // 0x505f44: tst             x16, HEAP, lsr #32
    // 0x505f48: b.eq            #0x505f50
    // 0x505f4c: r0 = ArrayWriteBarrier()
    //     0x505f4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x505f50: ldur            x0, [fp, #-0x18]
    // 0x505f54: add             x8, x0, #1
    // 0x505f58: add             x7, x2, #1
    // 0x505f5c: ldur            x3, [fp, #-8]
    // 0x505f60: ldur            x5, [fp, #-0x38]
    // 0x505f64: ldur            x4, [fp, #-0x40]
    // 0x505f68: ldur            x6, [fp, #-0x30]
    // 0x505f6c: b               #0x505ec8
    // 0x505f70: ldur            x1, [fp, #-8]
    // 0x505f74: ldur            x2, [fp, #-0x38]
    // 0x505f78: r0 = length=()
    //     0x505f78: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x505f7c: ldur            x2, [fp, #-8]
    // 0x505f80: ldur            x3, [fp, #-0x20]
    // 0x505f84: b               #0x505e28
    // 0x505f88: ldur            x2, [fp, #-8]
    // 0x505f8c: CheckStackOverflow
    //     0x505f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505f90: cmp             SP, x16
    //     0x505f94: b.ls            #0x50607c
    // 0x505f98: LoadField: r0 = r2->field_f
    //     0x505f98: ldur            x0, [x2, #0xf]
    // 0x505f9c: asr             x1, x0, #1
    // 0x505fa0: cbz             x1, #0x50601c
    // 0x505fa4: cmp             x1, #0
    // 0x505fa8: b.le            #0x506048
    // 0x505fac: sub             x3, x1, #1
    // 0x505fb0: mov             x0, x1
    // 0x505fb4: mov             x1, x3
    // 0x505fb8: cmp             x1, x0
    // 0x505fbc: b.hs            #0x506084
    // 0x505fc0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x505fc0: ldur            x0, [x2, #0x17]
    // 0x505fc4: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x505fc4: add             x16, x0, x3, lsl #3
    //     0x505fc8: ldur            x4, [x16, #0x17]
    // 0x505fcc: mov             x1, x4
    // 0x505fd0: stur            x4, [fp, #-0x10]
    // 0x505fd4: r0 = leadingWhitespace()
    //     0x505fd4: bl              #0x506118  ; [package:gql/src/language/lexer.dart] ::leadingWhitespace
    // 0x505fd8: mov             x1, x0
    // 0x505fdc: ldur            x0, [fp, #-0x10]
    // 0x505fe0: LoadField: r2 = r0->field_7
    //     0x505fe0: ldur            x2, [x0, #7]
    // 0x505fe4: asr             x0, x2, #1
    // 0x505fe8: cmp             x1, x0
    // 0x505fec: b.ne            #0x50601c
    // 0x505ff0: ldur            x3, [fp, #-8]
    // 0x505ff4: LoadField: r0 = r3->field_f
    //     0x505ff4: ldur            x0, [x3, #0xf]
    // 0x505ff8: asr             x1, x0, #1
    // 0x505ffc: sub             x2, x1, #1
    // 0x506000: mov             x0, x1
    // 0x506004: mov             x1, x2
    // 0x506008: cmp             x1, x0
    // 0x50600c: b.hs            #0x506088
    // 0x506010: mov             x1, x3
    // 0x506014: r0 = length=()
    //     0x506014: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x506018: b               #0x505f88
    // 0x50601c: r16 = "\n"
    //     0x50601c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x506020: str             x16, [SP]
    // 0x506024: ldur            x1, [fp, #-8]
    // 0x506028: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x506028: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x50602c: r0 = join()
    //     0x50602c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x506030: LeaveFrame
    //     0x506030: mov             SP, fp
    //     0x506034: ldp             fp, lr, [SP], #0x10
    // 0x506038: ret
    //     0x506038: ret             
    // 0x50603c: r0 = noElement()
    //     0x50603c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x506040: r0 = Throw()
    //     0x506040: bl              #0x136d1ac  ; ThrowStub
    // 0x506044: brk             #0
    // 0x506048: r0 = noElement()
    //     0x506048: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x50604c: r0 = Throw()
    //     0x50604c: bl              #0x136d1ac  ; ThrowStub
    // 0x506050: brk             #0
    // 0x506054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506058: b               #0x505c8c
    // 0x50605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50605c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506060: b               #0x505d04
    // 0x506064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506068: b               #0x505e34
    // 0x50606c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50606c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x506070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x506070: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x506074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506078: b               #0x505edc
    // 0x50607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50607c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506080: b               #0x505f98
    // 0x506084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x506084: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x506088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x506088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isBlank(/* No info */) {
    // ** addr: 0x50608c, size: 0x5c
    // 0x50608c: EnterFrame
    //     0x50608c: stp             fp, lr, [SP, #-0x10]!
    //     0x506090: mov             fp, SP
    // 0x506094: AllocStack(0x8)
    //     0x506094: sub             SP, SP, #8
    // 0x506098: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x506098: mov             x0, x1
    //     0x50609c: stur            x1, [fp, #-8]
    // 0x5060a0: CheckStackOverflow
    //     0x5060a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5060a4: cmp             SP, x16
    //     0x5060a8: b.ls            #0x5060e0
    // 0x5060ac: mov             x1, x0
    // 0x5060b0: r0 = leadingWhitespace()
    //     0x5060b0: bl              #0x506118  ; [package:gql/src/language/lexer.dart] ::leadingWhitespace
    // 0x5060b4: ldur            x1, [fp, #-8]
    // 0x5060b8: LoadField: r2 = r1->field_7
    //     0x5060b8: ldur            x2, [x1, #7]
    // 0x5060bc: asr             x1, x2, #1
    // 0x5060c0: cmp             x0, x1
    // 0x5060c4: r16 = true
    //     0x5060c4: add             x16, NULL, #0x20  ; true
    // 0x5060c8: r17 = false
    //     0x5060c8: add             x17, NULL, #0x30  ; false
    // 0x5060cc: csel            x2, x16, x17, eq
    // 0x5060d0: mov             x0, x2
    // 0x5060d4: LeaveFrame
    //     0x5060d4: mov             SP, fp
    //     0x5060d8: ldp             fp, lr, [SP], #0x10
    // 0x5060dc: ret
    //     0x5060dc: ret             
    // 0x5060e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5060e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5060e4: b               #0x5060ac
  }
  [closure] static bool isBlank(dynamic, String) {
    // ** addr: 0x5060e8, size: 0x30
    // 0x5060e8: EnterFrame
    //     0x5060e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5060ec: mov             fp, SP
    // 0x5060f0: CheckStackOverflow
    //     0x5060f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5060f4: cmp             SP, x16
    //     0x5060f8: b.ls            #0x506110
    // 0x5060fc: ldr             x1, [fp, #0x10]
    // 0x506100: r0 = isBlank()
    //     0x506100: bl              #0x50608c  ; [package:gql/src/language/lexer.dart] ::isBlank
    // 0x506104: LeaveFrame
    //     0x506104: mov             SP, fp
    //     0x506108: ldp             fp, lr, [SP], #0x10
    // 0x50610c: ret
    //     0x50610c: ret             
    // 0x506110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506114: b               #0x5060fc
  }
  static _ leadingWhitespace(/* No info */) {
    // ** addr: 0x506118, size: 0xf8
    // 0x506118: EnterFrame
    //     0x506118: stp             fp, lr, [SP, #-0x10]!
    //     0x50611c: mov             fp, SP
    // 0x506120: AllocStack(0x30)
    //     0x506120: sub             SP, SP, #0x30
    // 0x506124: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */)
    //     0x506124: stur            x1, [fp, #-0x20]
    // 0x506128: CheckStackOverflow
    //     0x506128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50612c: cmp             SP, x16
    //     0x506130: b.ls            #0x506200
    // 0x506134: LoadField: r0 = r1->field_7
    //     0x506134: ldur            x0, [x1, #7]
    // 0x506138: asr             x2, x0, #1
    // 0x50613c: stur            x2, [fp, #-0x18]
    // 0x506140: r0 = 0
    //     0x506140: movz            x0, #0
    // 0x506144: stur            x0, [fp, #-0x10]
    // 0x506148: CheckStackOverflow
    //     0x506148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50614c: cmp             SP, x16
    //     0x506150: b.ls            #0x506208
    // 0x506154: cmp             x0, x2
    // 0x506158: b.ge            #0x5061f4
    // 0x50615c: lsl             x3, x0, #1
    // 0x506160: stur            x3, [fp, #-8]
    // 0x506164: stp             x3, x1, [SP]
    // 0x506168: r0 = []()
    //     0x506168: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x50616c: r1 = LoadClassIdInstr(r0)
    //     0x50616c: ldur            x1, [x0, #-1]
    //     0x506170: ubfx            x1, x1, #0xc, #0x14
    // 0x506174: r16 = " "
    //     0x506174: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x506178: stp             x16, x0, [SP]
    // 0x50617c: mov             x0, x1
    // 0x506180: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x506180: movz            x17, #0x4c28
    //     0x506184: movk            x17, #0x1, lsl #16
    //     0x506188: add             lr, x0, x17
    //     0x50618c: ldr             lr, [x21, lr, lsl #3]
    //     0x506190: blr             lr
    // 0x506194: tbz             w0, #4, #0x5061d8
    // 0x506198: ldur            x16, [fp, #-0x20]
    // 0x50619c: ldur            lr, [fp, #-8]
    // 0x5061a0: stp             lr, x16, [SP]
    // 0x5061a4: r0 = []()
    //     0x5061a4: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x5061a8: r1 = LoadClassIdInstr(r0)
    //     0x5061a8: ldur            x1, [x0, #-1]
    //     0x5061ac: ubfx            x1, x1, #0xc, #0x14
    // 0x5061b0: r16 = "\t"
    //     0x5061b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0x5061b4: ldr             x16, [x16, #0x400]
    // 0x5061b8: stp             x16, x0, [SP]
    // 0x5061bc: mov             x0, x1
    // 0x5061c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5061c0: movz            x17, #0x4c28
    //     0x5061c4: movk            x17, #0x1, lsl #16
    //     0x5061c8: add             lr, x0, x17
    //     0x5061cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5061d0: blr             lr
    // 0x5061d4: tbnz            w0, #4, #0x5061f0
    // 0x5061d8: ldur            x0, [fp, #-0x10]
    // 0x5061dc: add             x1, x0, #1
    // 0x5061e0: mov             x0, x1
    // 0x5061e4: ldur            x1, [fp, #-0x20]
    // 0x5061e8: ldur            x2, [fp, #-0x18]
    // 0x5061ec: b               #0x506144
    // 0x5061f0: ldur            x0, [fp, #-0x10]
    // 0x5061f4: LeaveFrame
    //     0x5061f4: mov             SP, fp
    //     0x5061f8: ldp             fp, lr, [SP], #0x10
    // 0x5061fc: ret
    //     0x5061fc: ret             
    // 0x506200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506204: b               #0x506134
    // 0x506208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50620c: b               #0x506154
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x506210, size: 0x80
    // 0x506210: EnterFrame
    //     0x506210: stp             fp, lr, [SP, #-0x10]!
    //     0x506214: mov             fp, SP
    // 0x506218: ldr             x0, [fp, #0x18]
    // 0x50621c: LoadField: r1 = r0->field_27
    //     0x50621c: ldur            x1, [x0, #0x27]
    // 0x506220: CheckStackOverflow
    //     0x506220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x506224: cmp             SP, x16
    //     0x506228: b.ls            #0x506284
    // 0x50622c: ldr             x0, [fp, #0x10]
    // 0x506230: LoadField: r2 = r0->field_7
    //     0x506230: ldur            x2, [x0, #7]
    // 0x506234: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x506234: ldur            x3, [x1, #0x17]
    // 0x506238: cmp             x3, NULL
    // 0x50623c: b.eq            #0x50628c
    // 0x506240: asr             x1, x2, #1
    // 0x506244: asr             x2, x3, #1
    // 0x506248: tbz             w3, #0, #0x506250
    // 0x50624c: LoadField: r2 = r3->field_7
    //     0x50624c: ldur            x2, [x3, #7]
    // 0x506250: cmp             x1, x2
    // 0x506254: b.ge            #0x506268
    // 0x506258: r0 = ""
    //     0x506258: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x50625c: LeaveFrame
    //     0x50625c: mov             SP, fp
    //     0x506260: ldp             fp, lr, [SP], #0x10
    // 0x506264: ret
    //     0x506264: ret             
    // 0x506268: mov             x1, x0
    // 0x50626c: mov             x2, x3
    // 0x506270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506270: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506274: r0 = substring()
    //     0x506274: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x506278: LeaveFrame
    //     0x506278: mov             SP, fp
    //     0x50627c: ldp             fp, lr, [SP], #0x10
    // 0x506280: ret
    //     0x506280: ret             
    // 0x506284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506288: b               #0x50622c
    // 0x50628c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50628c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ uniCharCode(/* No info */) {
    // ** addr: 0x506560, size: 0x168
    // 0x506560: EnterFrame
    //     0x506560: stp             fp, lr, [SP, #-0x10]!
    //     0x506564: mov             fp, SP
    // 0x506568: cmp             x1, #0x30
    // 0x50656c: b.lt            #0x506584
    // 0x506570: cmp             x1, #0x39
    // 0x506574: b.gt            #0x506584
    // 0x506578: sub             x4, x1, #0x30
    // 0x50657c: mov             x1, x4
    // 0x506580: b               #0x5065c0
    // 0x506584: cmp             x1, #0x41
    // 0x506588: b.lt            #0x5065a0
    // 0x50658c: cmp             x1, #0x46
    // 0x506590: b.gt            #0x5065a0
    // 0x506594: sub             x4, x1, #0x37
    // 0x506598: mov             x1, x4
    // 0x50659c: b               #0x5065c0
    // 0x5065a0: cmp             x1, #0x61
    // 0x5065a4: b.lt            #0x5065bc
    // 0x5065a8: cmp             x1, #0x66
    // 0x5065ac: b.gt            #0x5065bc
    // 0x5065b0: sub             x4, x1, #0x57
    // 0x5065b4: mov             x1, x4
    // 0x5065b8: b               #0x5065c0
    // 0x5065bc: r1 = -1
    //     0x5065bc: movn            x1, #0
    // 0x5065c0: lsl             x4, x1, #0xc
    // 0x5065c4: cmp             x2, #0x30
    // 0x5065c8: b.lt            #0x5065dc
    // 0x5065cc: cmp             x2, #0x39
    // 0x5065d0: b.gt            #0x5065dc
    // 0x5065d4: sub             x1, x2, #0x30
    // 0x5065d8: b               #0x506610
    // 0x5065dc: cmp             x2, #0x41
    // 0x5065e0: b.lt            #0x5065f4
    // 0x5065e4: cmp             x2, #0x46
    // 0x5065e8: b.gt            #0x5065f4
    // 0x5065ec: sub             x1, x2, #0x37
    // 0x5065f0: b               #0x506610
    // 0x5065f4: cmp             x2, #0x61
    // 0x5065f8: b.lt            #0x50660c
    // 0x5065fc: cmp             x2, #0x66
    // 0x506600: b.gt            #0x50660c
    // 0x506604: sub             x1, x2, #0x57
    // 0x506608: b               #0x506610
    // 0x50660c: r1 = -1
    //     0x50660c: movn            x1, #0
    // 0x506610: lsl             x2, x1, #8
    // 0x506614: orr             x1, x4, x2
    // 0x506618: cmp             x3, #0x30
    // 0x50661c: b.lt            #0x506630
    // 0x506620: cmp             x3, #0x39
    // 0x506624: b.gt            #0x506630
    // 0x506628: sub             x2, x3, #0x30
    // 0x50662c: b               #0x506664
    // 0x506630: cmp             x3, #0x41
    // 0x506634: b.lt            #0x506648
    // 0x506638: cmp             x3, #0x46
    // 0x50663c: b.gt            #0x506648
    // 0x506640: sub             x2, x3, #0x37
    // 0x506644: b               #0x506664
    // 0x506648: cmp             x3, #0x61
    // 0x50664c: b.lt            #0x506660
    // 0x506650: cmp             x3, #0x66
    // 0x506654: b.gt            #0x506660
    // 0x506658: sub             x2, x3, #0x57
    // 0x50665c: b               #0x506664
    // 0x506660: r2 = -1
    //     0x506660: movn            x2, #0
    // 0x506664: lsl             x3, x2, #4
    // 0x506668: orr             x2, x1, x3
    // 0x50666c: cmp             x5, #0x30
    // 0x506670: b.lt            #0x506684
    // 0x506674: cmp             x5, #0x39
    // 0x506678: b.gt            #0x506684
    // 0x50667c: sub             x1, x5, #0x30
    // 0x506680: b               #0x5066b8
    // 0x506684: cmp             x5, #0x41
    // 0x506688: b.lt            #0x50669c
    // 0x50668c: cmp             x5, #0x46
    // 0x506690: b.gt            #0x50669c
    // 0x506694: sub             x1, x5, #0x37
    // 0x506698: b               #0x5066b8
    // 0x50669c: cmp             x5, #0x61
    // 0x5066a0: b.lt            #0x5066b4
    // 0x5066a4: cmp             x5, #0x66
    // 0x5066a8: b.gt            #0x5066b4
    // 0x5066ac: sub             x1, x5, #0x57
    // 0x5066b0: b               #0x5066b8
    // 0x5066b4: r1 = -1
    //     0x5066b4: movn            x1, #0
    // 0x5066b8: orr             x0, x2, x1
    // 0x5066bc: LeaveFrame
    //     0x5066bc: mov             SP, fp
    //     0x5066c0: ldp             fp, lr, [SP], #0x10
    // 0x5066c4: ret
    //     0x5066c4: ret             
  }
}

// class id: 2906, size: 0x20, field offset: 0x8
class _Scanner extends Object {

  _ scanToken(/* No info */) {
    // ** addr: 0x506ad8, size: 0x50c
    // 0x506ad8: EnterFrame
    //     0x506ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x506adc: mov             fp, SP
    // 0x506ae0: AllocStack(0x18)
    //     0x506ae0: sub             SP, SP, #0x18
    // 0x506ae4: SetupParameters(_Scanner this /* r1 => r0, fp-0x10 */)
    //     0x506ae4: mov             x0, x1
    //     0x506ae8: stur            x1, [fp, #-0x10]
    // 0x506aec: CheckStackOverflow
    //     0x506aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x506af0: cmp             SP, x16
    //     0x506af4: b.ls            #0x506fdc
    // 0x506af8: LoadField: r1 = r0->field_f
    //     0x506af8: ldur            x1, [x0, #0xf]
    // 0x506afc: cmn             x1, #1
    // 0x506b00: b.ne            #0x506b4c
    // 0x506b04: StoreField: r0->field_f = rZR
    //     0x506b04: stur            xzr, [x0, #0xf]
    // 0x506b08: LoadField: r1 = r0->field_7
    //     0x506b08: ldur            x1, [x0, #7]
    // 0x506b0c: str             xzr, [SP]
    // 0x506b10: r2 = 0
    //     0x506b10: movz            x2, #0
    // 0x506b14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x506b14: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x506b18: r0 = span()
    //     0x506b18: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x506b1c: stur            x0, [fp, #-8]
    // 0x506b20: r0 = _Token()
    //     0x506b20: bl              #0x5087f0  ; Allocate_TokenStub -> _Token (size=0x18)
    // 0x506b24: mov             x1, x0
    // 0x506b28: r0 = Instance_TokenKind
    //     0x506b28: add             x0, PP, #0x31, lsl #12  ; [pp+0x311e0] Obj!TokenKind@1450e9f1
    //     0x506b2c: ldr             x0, [x0, #0x1e0]
    // 0x506b30: StoreField: r1->field_7 = r0
    //     0x506b30: stur            x0, [x1, #7]
    // 0x506b34: ldur            x0, [fp, #-8]
    // 0x506b38: StoreField: r1->field_f = r0
    //     0x506b38: stur            x0, [x1, #0xf]
    // 0x506b3c: mov             x0, x1
    // 0x506b40: LeaveFrame
    //     0x506b40: mov             SP, fp
    //     0x506b44: ldp             fp, lr, [SP], #0x10
    // 0x506b48: ret
    //     0x506b48: ret             
    // 0x506b4c: mov             x1, x0
    // 0x506b50: r0 = consumeWhitespace()
    //     0x506b50: bl              #0x5085fc  ; [package:gql/src/language/lexer.dart] _Scanner::consumeWhitespace
    // 0x506b54: ldur            x1, [fp, #-0x10]
    // 0x506b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x506b58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x506b5c: r0 = peek()
    //     0x506b5c: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x506b60: cmp             x0, NULL
    // 0x506b64: b.ne            #0x506bb8
    // 0x506b68: ldur            x2, [fp, #-0x10]
    // 0x506b6c: LoadField: r1 = r2->field_7
    //     0x506b6c: ldur            x1, [x2, #7]
    // 0x506b70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x506b70: ldur            x0, [x1, #0x17]
    // 0x506b74: LoadField: r2 = r0->field_f
    //     0x506b74: ldur            x2, [x0, #0xf]
    // 0x506b78: asr             x0, x2, #1
    // 0x506b7c: mov             x2, x0
    // 0x506b80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506b80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506b84: r0 = span()
    //     0x506b84: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x506b88: stur            x0, [fp, #-8]
    // 0x506b8c: r0 = _Token()
    //     0x506b8c: bl              #0x5087f0  ; Allocate_TokenStub -> _Token (size=0x18)
    // 0x506b90: mov             x1, x0
    // 0x506b94: r0 = Instance_TokenKind
    //     0x506b94: add             x0, PP, #0x31, lsl #12  ; [pp+0x311e8] Obj!TokenKind@1450e9d1
    //     0x506b98: ldr             x0, [x0, #0x1e8]
    // 0x506b9c: StoreField: r1->field_7 = r0
    //     0x506b9c: stur            x0, [x1, #7]
    // 0x506ba0: ldur            x0, [fp, #-8]
    // 0x506ba4: StoreField: r1->field_f = r0
    //     0x506ba4: stur            x0, [x1, #0xf]
    // 0x506ba8: mov             x0, x1
    // 0x506bac: LeaveFrame
    //     0x506bac: mov             SP, fp
    //     0x506bb0: ldp             fp, lr, [SP], #0x10
    // 0x506bb4: ret
    //     0x506bb4: ret             
    // 0x506bb8: ldur            x2, [fp, #-0x10]
    // 0x506bbc: asr             x1, x0, #1
    // 0x506bc0: cmp             x1, #0x41
    // 0x506bc4: b.lt            #0x506bd0
    // 0x506bc8: cmp             x1, #0x5a
    // 0x506bcc: b.le            #0x506be8
    // 0x506bd0: cmp             x0, #0xbe
    // 0x506bd4: b.eq            #0x506be8
    // 0x506bd8: cmp             x1, #0x61
    // 0x506bdc: b.lt            #0x506bfc
    // 0x506be0: cmp             x1, #0x7a
    // 0x506be4: b.gt            #0x506bfc
    // 0x506be8: mov             x1, x2
    // 0x506bec: r0 = scanName()
    //     0x506bec: bl              #0x508398  ; [package:gql/src/language/lexer.dart] _Scanner::scanName
    // 0x506bf0: LeaveFrame
    //     0x506bf0: mov             SP, fp
    //     0x506bf4: ldp             fp, lr, [SP], #0x10
    // 0x506bf8: ret
    //     0x506bf8: ret             
    // 0x506bfc: cmp             x1, #0x30
    // 0x506c00: b.lt            #0x506c0c
    // 0x506c04: cmp             x1, #0x39
    // 0x506c08: b.le            #0x506c14
    // 0x506c0c: cmp             x0, #0x5a
    // 0x506c10: b.ne            #0x506c28
    // 0x506c14: mov             x1, x2
    // 0x506c18: r0 = scanNumber()
    //     0x506c18: bl              #0x507f38  ; [package:gql/src/language/lexer.dart] _Scanner::scanNumber
    // 0x506c1c: LeaveFrame
    //     0x506c1c: mov             SP, fp
    //     0x506c20: ldp             fp, lr, [SP], #0x10
    // 0x506c24: ret
    //     0x506c24: ret             
    // 0x506c28: cmp             x1, #0x2e
    // 0x506c2c: b.gt            #0x506e10
    // 0x506c30: cmp             x1, #0x24
    // 0x506c34: b.gt            #0x506d14
    // 0x506c38: cmp             x1, #0x22
    // 0x506c3c: b.gt            #0x506cd8
    // 0x506c40: cmp             x1, #0x21
    // 0x506c44: b.gt            #0x506c70
    // 0x506c48: cmp             x0, #0x42
    // 0x506c4c: b.ne            #0x506f80
    // 0x506c50: mov             x1, x2
    // 0x506c54: r2 = Instance_TokenKind
    //     0x506c54: add             x2, PP, #0x31, lsl #12  ; [pp+0x31330] Obj!TokenKind@1450ea91
    //     0x506c58: ldr             x2, [x2, #0x330]
    // 0x506c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506c5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506c60: r0 = createToken()
    //     0x506c60: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506c64: LeaveFrame
    //     0x506c64: mov             SP, fp
    //     0x506c68: ldp             fp, lr, [SP], #0x10
    // 0x506c6c: ret
    //     0x506c6c: ret             
    // 0x506c70: r16 = 2
    //     0x506c70: movz            x16, #0x2
    // 0x506c74: str             x16, [SP]
    // 0x506c78: mov             x1, x2
    // 0x506c7c: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x506c7c: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x506c80: ldr             x4, [x4, #0x6d0]
    // 0x506c84: r0 = peek()
    //     0x506c84: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x506c88: cmp             x0, #0x44
    // 0x506c8c: b.ne            #0x506cc4
    // 0x506c90: r16 = 4
    //     0x506c90: movz            x16, #0x4
    // 0x506c94: str             x16, [SP]
    // 0x506c98: ldur            x1, [fp, #-0x10]
    // 0x506c9c: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x506c9c: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x506ca0: ldr             x4, [x4, #0x6d0]
    // 0x506ca4: r0 = peek()
    //     0x506ca4: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x506ca8: cmp             x0, #0x44
    // 0x506cac: b.ne            #0x506cc4
    // 0x506cb0: ldur            x1, [fp, #-0x10]
    // 0x506cb4: r0 = scanBlockString()
    //     0x506cb4: bl              #0x507844  ; [package:gql/src/language/lexer.dart] _Scanner::scanBlockString
    // 0x506cb8: LeaveFrame
    //     0x506cb8: mov             SP, fp
    //     0x506cbc: ldp             fp, lr, [SP], #0x10
    // 0x506cc0: ret
    //     0x506cc0: ret             
    // 0x506cc4: ldur            x1, [fp, #-0x10]
    // 0x506cc8: r0 = scanString()
    //     0x506cc8: bl              #0x507130  ; [package:gql/src/language/lexer.dart] _Scanner::scanString
    // 0x506ccc: LeaveFrame
    //     0x506ccc: mov             SP, fp
    //     0x506cd0: ldp             fp, lr, [SP], #0x10
    // 0x506cd4: ret
    //     0x506cd4: ret             
    // 0x506cd8: cmp             x1, #0x23
    // 0x506cdc: b.gt            #0x506cf4
    // 0x506ce0: ldur            x1, [fp, #-0x10]
    // 0x506ce4: r0 = scanComment()
    //     0x506ce4: bl              #0x506fe4  ; [package:gql/src/language/lexer.dart] _Scanner::scanComment
    // 0x506ce8: LeaveFrame
    //     0x506ce8: mov             SP, fp
    //     0x506cec: ldp             fp, lr, [SP], #0x10
    // 0x506cf0: ret
    //     0x506cf0: ret             
    // 0x506cf4: ldur            x1, [fp, #-0x10]
    // 0x506cf8: r2 = Instance_TokenKind
    //     0x506cf8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31310] Obj!TokenKind@1450ea71
    //     0x506cfc: ldr             x2, [x2, #0x310]
    // 0x506d00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506d00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506d04: r0 = createToken()
    //     0x506d04: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506d08: LeaveFrame
    //     0x506d08: mov             SP, fp
    //     0x506d0c: ldp             fp, lr, [SP], #0x10
    // 0x506d10: ret
    //     0x506d10: ret             
    // 0x506d14: cmp             x1, #0x26
    // 0x506d18: b.lt            #0x506f80
    // 0x506d1c: cmp             x1, #0x28
    // 0x506d20: b.gt            #0x506d74
    // 0x506d24: cmp             x1, #0x26
    // 0x506d28: b.gt            #0x506d4c
    // 0x506d2c: ldur            x1, [fp, #-0x10]
    // 0x506d30: r2 = Instance_TokenKind
    //     0x506d30: add             x2, PP, #0x31, lsl #12  ; [pp+0x31420] Obj!TokenKind@1450eb71
    //     0x506d34: ldr             x2, [x2, #0x420]
    // 0x506d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506d38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506d3c: r0 = createToken()
    //     0x506d3c: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506d40: LeaveFrame
    //     0x506d40: mov             SP, fp
    //     0x506d44: ldp             fp, lr, [SP], #0x10
    // 0x506d48: ret
    //     0x506d48: ret             
    // 0x506d4c: cmp             x1, #0x28
    // 0x506d50: b.lt            #0x506f80
    // 0x506d54: ldur            x1, [fp, #-0x10]
    // 0x506d58: r2 = Instance_TokenKind
    //     0x506d58: add             x2, PP, #0x31, lsl #12  ; [pp+0x31378] Obj!TokenKind@1450eb11
    //     0x506d5c: ldr             x2, [x2, #0x378]
    // 0x506d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506d60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506d64: r0 = createToken()
    //     0x506d64: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506d68: LeaveFrame
    //     0x506d68: mov             SP, fp
    //     0x506d6c: ldp             fp, lr, [SP], #0x10
    // 0x506d70: ret
    //     0x506d70: ret             
    // 0x506d74: cmp             x1, #0x29
    // 0x506d78: b.gt            #0x506d9c
    // 0x506d7c: ldur            x1, [fp, #-0x10]
    // 0x506d80: r2 = Instance_TokenKind
    //     0x506d80: add             x2, PP, #0x31, lsl #12  ; [pp+0x31380] Obj!TokenKind@1450eaf1
    //     0x506d84: ldr             x2, [x2, #0x380]
    // 0x506d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506d8c: r0 = createToken()
    //     0x506d8c: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506d90: LeaveFrame
    //     0x506d90: mov             SP, fp
    //     0x506d94: ldp             fp, lr, [SP], #0x10
    // 0x506d98: ret
    //     0x506d98: ret             
    // 0x506d9c: cmp             x1, #0x2e
    // 0x506da0: b.lt            #0x506f80
    // 0x506da4: r16 = 2
    //     0x506da4: movz            x16, #0x2
    // 0x506da8: str             x16, [SP]
    // 0x506dac: ldur            x1, [fp, #-0x10]
    // 0x506db0: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x506db0: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x506db4: ldr             x4, [x4, #0x6d0]
    // 0x506db8: r0 = peek()
    //     0x506db8: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x506dbc: cmp             x0, #0x5c
    // 0x506dc0: b.ne            #0x506f80
    // 0x506dc4: r16 = 4
    //     0x506dc4: movz            x16, #0x4
    // 0x506dc8: str             x16, [SP]
    // 0x506dcc: ldur            x1, [fp, #-0x10]
    // 0x506dd0: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x506dd0: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x506dd4: ldr             x4, [x4, #0x6d0]
    // 0x506dd8: r0 = peek()
    //     0x506dd8: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x506ddc: cmp             x0, #0x5c
    // 0x506de0: b.ne            #0x506f80
    // 0x506de4: r16 = 6
    //     0x506de4: movz            x16, #0x6
    // 0x506de8: str             x16, [SP]
    // 0x506dec: ldur            x1, [fp, #-0x10]
    // 0x506df0: r2 = Instance_TokenKind
    //     0x506df0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31610] Obj!TokenKind@1450eb91
    //     0x506df4: ldr             x2, [x2, #0x610]
    // 0x506df8: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x506df8: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d8] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x506dfc: ldr             x4, [x4, #0x6d8]
    // 0x506e00: r0 = createToken()
    //     0x506e00: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506e04: LeaveFrame
    //     0x506e04: mov             SP, fp
    //     0x506e08: ldp             fp, lr, [SP], #0x10
    // 0x506e0c: ret
    //     0x506e0c: ret             
    // 0x506e10: cmp             x1, #0x3a
    // 0x506e14: b.lt            #0x506f80
    // 0x506e18: cmp             x1, #0x5b
    // 0x506e1c: b.gt            #0x506ed0
    // 0x506e20: cmp             x1, #0x3d
    // 0x506e24: b.gt            #0x506e78
    // 0x506e28: cmp             x1, #0x3a
    // 0x506e2c: b.gt            #0x506e50
    // 0x506e30: ldur            x1, [fp, #-0x10]
    // 0x506e34: r2 = Instance_TokenKind
    //     0x506e34: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x506e38: ldr             x2, [x2, #0x298]
    // 0x506e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506e40: r0 = createToken()
    //     0x506e40: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506e44: LeaveFrame
    //     0x506e44: mov             SP, fp
    //     0x506e48: ldp             fp, lr, [SP], #0x10
    // 0x506e4c: ret
    //     0x506e4c: ret             
    // 0x506e50: cmp             x1, #0x3d
    // 0x506e54: b.lt            #0x506f80
    // 0x506e58: ldur            x1, [fp, #-0x10]
    // 0x506e5c: r2 = Instance_TokenKind
    //     0x506e5c: add             x2, PP, #0x31, lsl #12  ; [pp+0x312a8] Obj!TokenKind@1450eab1
    //     0x506e60: ldr             x2, [x2, #0x2a8]
    // 0x506e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506e64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506e68: r0 = createToken()
    //     0x506e68: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506e6c: LeaveFrame
    //     0x506e6c: mov             SP, fp
    //     0x506e70: ldp             fp, lr, [SP], #0x10
    // 0x506e74: ret
    //     0x506e74: ret             
    // 0x506e78: cmp             x1, #0x40
    // 0x506e7c: b.lt            #0x506f80
    // 0x506e80: cmp             x1, #0x40
    // 0x506e84: b.gt            #0x506ea8
    // 0x506e88: ldur            x1, [fp, #-0x10]
    // 0x506e8c: r2 = Instance_TokenKind
    //     0x506e8c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31350] Obj!TokenKind@1450eb31
    //     0x506e90: ldr             x2, [x2, #0x350]
    // 0x506e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506e94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506e98: r0 = createToken()
    //     0x506e98: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506e9c: LeaveFrame
    //     0x506e9c: mov             SP, fp
    //     0x506ea0: ldp             fp, lr, [SP], #0x10
    // 0x506ea4: ret
    //     0x506ea4: ret             
    // 0x506ea8: cmp             x1, #0x5b
    // 0x506eac: b.lt            #0x506f80
    // 0x506eb0: ldur            x1, [fp, #-0x10]
    // 0x506eb4: r2 = Instance_TokenKind
    //     0x506eb4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31300] Obj!TokenKind@1450ea51
    //     0x506eb8: ldr             x2, [x2, #0x300]
    // 0x506ebc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506ebc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506ec0: r0 = createToken()
    //     0x506ec0: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506ec4: LeaveFrame
    //     0x506ec4: mov             SP, fp
    //     0x506ec8: ldp             fp, lr, [SP], #0x10
    // 0x506ecc: ret
    //     0x506ecc: ret             
    // 0x506ed0: cmp             x1, #0x5d
    // 0x506ed4: b.lt            #0x506f80
    // 0x506ed8: cmp             x1, #0x7b
    // 0x506edc: b.gt            #0x506f30
    // 0x506ee0: cmp             x1, #0x5d
    // 0x506ee4: b.gt            #0x506f08
    // 0x506ee8: ldur            x1, [fp, #-0x10]
    // 0x506eec: r2 = Instance_TokenKind
    //     0x506eec: add             x2, PP, #0x31, lsl #12  ; [pp+0x31308] Obj!TokenKind@1450ea31
    //     0x506ef0: ldr             x2, [x2, #0x308]
    // 0x506ef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506ef4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506ef8: r0 = createToken()
    //     0x506ef8: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506efc: LeaveFrame
    //     0x506efc: mov             SP, fp
    //     0x506f00: ldp             fp, lr, [SP], #0x10
    // 0x506f04: ret
    //     0x506f04: ret             
    // 0x506f08: cmp             x1, #0x7b
    // 0x506f0c: b.lt            #0x506f80
    // 0x506f10: ldur            x1, [fp, #-0x10]
    // 0x506f14: r2 = Instance_TokenKind
    //     0x506f14: add             x2, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x506f18: ldr             x2, [x2, #0x238]
    // 0x506f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506f20: r0 = createToken()
    //     0x506f20: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506f24: LeaveFrame
    //     0x506f24: mov             SP, fp
    //     0x506f28: ldp             fp, lr, [SP], #0x10
    // 0x506f2c: ret
    //     0x506f2c: ret             
    // 0x506f30: cmp             x1, #0x7c
    // 0x506f34: b.gt            #0x506f58
    // 0x506f38: ldur            x1, [fp, #-0x10]
    // 0x506f3c: r2 = Instance_TokenKind
    //     0x506f3c: add             x2, PP, #0x31, lsl #12  ; [pp+0x313e0] Obj!TokenKind@1450eb51
    //     0x506f40: ldr             x2, [x2, #0x3e0]
    // 0x506f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506f44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506f48: r0 = createToken()
    //     0x506f48: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506f4c: LeaveFrame
    //     0x506f4c: mov             SP, fp
    //     0x506f50: ldp             fp, lr, [SP], #0x10
    // 0x506f54: ret
    //     0x506f54: ret             
    // 0x506f58: cmp             x0, #0xfa
    // 0x506f5c: b.ne            #0x506f80
    // 0x506f60: ldur            x1, [fp, #-0x10]
    // 0x506f64: r2 = Instance_TokenKind
    //     0x506f64: add             x2, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x506f68: ldr             x2, [x2, #0x288]
    // 0x506f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x506f6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x506f70: r0 = createToken()
    //     0x506f70: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x506f74: LeaveFrame
    //     0x506f74: mov             SP, fp
    //     0x506f78: ldp             fp, lr, [SP], #0x10
    // 0x506f7c: ret
    //     0x506f7c: ret             
    // 0x506f80: ldur            x0, [fp, #-0x10]
    // 0x506f84: LoadField: r2 = r0->field_7
    //     0x506f84: ldur            x2, [x0, #7]
    // 0x506f88: LoadField: r3 = r0->field_f
    //     0x506f88: ldur            x3, [x0, #0xf]
    // 0x506f8c: adds            x0, x3, x3
    // 0x506f90: b.vc            #0x506f9c
    // 0x506f94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x506f94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x506f98: StoreField: r0->field_7 = r3
    //     0x506f98: stur            x3, [x0, #7]
    // 0x506f9c: str             x0, [SP]
    // 0x506fa0: mov             x1, x2
    // 0x506fa4: mov             x2, x3
    // 0x506fa8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x506fa8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x506fac: r0 = span()
    //     0x506fac: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x506fb0: stur            x0, [fp, #-8]
    // 0x506fb4: r0 = SourceSpanException()
    //     0x506fb4: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x506fb8: mov             x1, x0
    // 0x506fbc: r0 = "Syntax Error"
    //     0x506fbc: add             x0, PP, #0x31, lsl #12  ; [pp+0x316e0] "Syntax Error"
    //     0x506fc0: ldr             x0, [x0, #0x6e0]
    // 0x506fc4: StoreField: r1->field_7 = r0
    //     0x506fc4: stur            x0, [x1, #7]
    // 0x506fc8: ldur            x0, [fp, #-8]
    // 0x506fcc: StoreField: r1->field_f = r0
    //     0x506fcc: stur            x0, [x1, #0xf]
    // 0x506fd0: mov             x0, x1
    // 0x506fd4: r0 = Throw()
    //     0x506fd4: bl              #0x136d1ac  ; ThrowStub
    // 0x506fd8: brk             #0
    // 0x506fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506fe0: b               #0x506af8
  }
  _ scanComment(/* No info */) {
    // ** addr: 0x506fe4, size: 0x14c
    // 0x506fe4: EnterFrame
    //     0x506fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x506fe8: mov             fp, SP
    // 0x506fec: AllocStack(0x28)
    //     0x506fec: sub             SP, SP, #0x28
    // 0x506ff0: SetupParameters(_Scanner this /* r1 => r0, fp-0x20 */)
    //     0x506ff0: mov             x0, x1
    //     0x506ff4: stur            x1, [fp, #-0x20]
    // 0x506ff8: CheckStackOverflow
    //     0x506ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x506ffc: cmp             SP, x16
    //     0x507000: b.ls            #0x50711c
    // 0x507004: LoadField: r4 = r0->field_7
    //     0x507004: ldur            x4, [x0, #7]
    // 0x507008: stur            x4, [fp, #-0x18]
    // 0x50700c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x50700c: ldur            x1, [x4, #0x17]
    // 0x507010: LoadField: r2 = r1->field_f
    //     0x507010: ldur            x2, [x1, #0xf]
    // 0x507014: asr             x5, x2, #1
    // 0x507018: stur            x5, [fp, #-0x10]
    // 0x50701c: r1 = 0
    //     0x50701c: movz            x1, #0
    // 0x507020: CheckStackOverflow
    //     0x507020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x507024: cmp             SP, x16
    //     0x507028: b.ls            #0x507124
    // 0x50702c: add             x6, x1, #1
    // 0x507030: stur            x6, [fp, #-8]
    // 0x507034: LoadField: r1 = r0->field_f
    //     0x507034: ldur            x1, [x0, #0xf]
    // 0x507038: add             x2, x1, x6
    // 0x50703c: cmp             x2, x5
    // 0x507040: b.lt            #0x50704c
    // 0x507044: r0 = Null
    //     0x507044: mov             x0, NULL
    // 0x507048: b               #0x50709c
    // 0x50704c: add             x3, x2, #1
    // 0x507050: mov             x1, x4
    // 0x507054: r0 = getText()
    //     0x507054: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507058: mov             x2, x0
    // 0x50705c: LoadField: r0 = r2->field_7
    //     0x50705c: ldur            x0, [x2, #7]
    // 0x507060: asr             x1, x0, #1
    // 0x507064: mov             x0, x1
    // 0x507068: r1 = 0
    //     0x507068: movz            x1, #0
    // 0x50706c: cmp             x1, x0
    // 0x507070: b.hs            #0x50712c
    // 0x507074: r0 = LoadClassIdInstr(r2)
    //     0x507074: ldur            x0, [x2, #-1]
    //     0x507078: ubfx            x0, x0, #0xc, #0x14
    // 0x50707c: lsl             x0, x0, #1
    // 0x507080: cmp             x0, #0xbc
    // 0x507084: b.ne            #0x507090
    // 0x507088: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507088: ldrb            w0, [x2, #0xf]
    // 0x50708c: b               #0x507094
    // 0x507090: ldurh           w0, [x2, #0xf]
    // 0x507094: lsl             x2, x0, #1
    // 0x507098: mov             x0, x2
    // 0x50709c: cmp             x0, NULL
    // 0x5070a0: b.eq            #0x5070e0
    // 0x5070a4: asr             x1, x0, #1
    // 0x5070a8: cmp             x1, #0x1f
    // 0x5070ac: b.le            #0x5070c4
    // 0x5070b0: ldur            x1, [fp, #-8]
    // 0x5070b4: ldur            x0, [fp, #-0x20]
    // 0x5070b8: ldur            x4, [fp, #-0x18]
    // 0x5070bc: ldur            x5, [fp, #-0x10]
    // 0x5070c0: b               #0x507020
    // 0x5070c4: cmp             x0, #0x12
    // 0x5070c8: b.ne            #0x5070e0
    // 0x5070cc: ldur            x1, [fp, #-8]
    // 0x5070d0: ldur            x0, [fp, #-0x20]
    // 0x5070d4: ldur            x4, [fp, #-0x18]
    // 0x5070d8: ldur            x5, [fp, #-0x10]
    // 0x5070dc: b               #0x507020
    // 0x5070e0: ldur            x2, [fp, #-8]
    // 0x5070e4: adds            x0, x2, x2
    // 0x5070e8: b.vc            #0x5070f4
    // 0x5070ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5070ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5070f0: StoreField: r0->field_7 = r2
    //     0x5070f0: stur            x2, [x0, #7]
    // 0x5070f4: str             x0, [SP]
    // 0x5070f8: ldur            x1, [fp, #-0x20]
    // 0x5070fc: r2 = Instance_TokenKind
    //     0x5070fc: add             x2, PP, #0x31, lsl #12  ; [pp+0x316c8] Obj!TokenKind@1450ec71
    //     0x507100: ldr             x2, [x2, #0x6c8]
    // 0x507104: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x507104: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d8] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x507108: ldr             x4, [x4, #0x6d8]
    // 0x50710c: r0 = createToken()
    //     0x50710c: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x507110: LeaveFrame
    //     0x507110: mov             SP, fp
    //     0x507114: ldp             fp, lr, [SP], #0x10
    // 0x507118: ret
    //     0x507118: ret             
    // 0x50711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50711c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507120: b               #0x507004
    // 0x507124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x507124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507128: b               #0x50702c
    // 0x50712c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50712c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ scanString(/* No info */) {
    // ** addr: 0x507130, size: 0x714
    // 0x507130: EnterFrame
    //     0x507130: stp             fp, lr, [SP, #-0x10]!
    //     0x507134: mov             fp, SP
    // 0x507138: AllocStack(0x40)
    //     0x507138: sub             SP, SP, #0x40
    // 0x50713c: SetupParameters(_Scanner this /* r1 => r0, fp-0x10 */)
    //     0x50713c: mov             x0, x1
    //     0x507140: stur            x1, [fp, #-0x10]
    // 0x507144: CheckStackOverflow
    //     0x507144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x507148: cmp             SP, x16
    //     0x50714c: b.ls            #0x50781c
    // 0x507150: LoadField: r2 = r0->field_f
    //     0x507150: ldur            x2, [x0, #0xf]
    // 0x507154: stur            x2, [fp, #-8]
    // 0x507158: add             x1, x2, #1
    // 0x50715c: StoreField: r0->field_f = r1
    //     0x50715c: stur            x1, [x0, #0xf]
    // 0x507160: mov             x1, x0
    // 0x507164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x507164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x507168: r0 = peek()
    //     0x507168: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x50716c: mov             x1, x0
    // 0x507170: ldur            x0, [fp, #-0x10]
    // 0x507174: LoadField: r4 = r0->field_7
    //     0x507174: ldur            x4, [x0, #7]
    // 0x507178: stur            x4, [fp, #-0x20]
    // 0x50717c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x50717c: ldur            x2, [x4, #0x17]
    // 0x507180: LoadField: r3 = r2->field_f
    //     0x507180: ldur            x3, [x2, #0xf]
    // 0x507184: asr             x5, x3, #1
    // 0x507188: stur            x5, [fp, #-0x18]
    // 0x50718c: CheckStackOverflow
    //     0x50718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x507190: cmp             SP, x16
    //     0x507194: b.ls            #0x507824
    // 0x507198: LoadField: r2 = r0->field_f
    //     0x507198: ldur            x2, [x0, #0xf]
    // 0x50719c: cmp             x2, x5
    // 0x5071a0: b.ge            #0x5077c8
    // 0x5071a4: cmp             x1, NULL
    // 0x5071a8: b.eq            #0x5077bc
    // 0x5071ac: cmp             x1, #0x14
    // 0x5071b0: b.eq            #0x5077b0
    // 0x5071b4: cmp             x1, #0x1a
    // 0x5071b8: b.eq            #0x5077a4
    // 0x5071bc: cmp             x1, #0x44
    // 0x5071c0: b.eq            #0x5075fc
    // 0x5071c4: asr             x3, x1, #1
    // 0x5071c8: cmp             x3, #0x20
    // 0x5071cc: b.ge            #0x5071d8
    // 0x5071d0: cmp             x1, #0x12
    // 0x5071d4: b.ne            #0x507658
    // 0x5071d8: add             x3, x2, #1
    // 0x5071dc: StoreField: r0->field_f = r3
    //     0x5071dc: stur            x3, [x0, #0xf]
    // 0x5071e0: cmp             x1, #0xb8
    // 0x5071e4: b.ne            #0x507588
    // 0x5071e8: cmp             x3, x5
    // 0x5071ec: b.lt            #0x5071f8
    // 0x5071f0: r0 = Null
    //     0x5071f0: mov             x0, NULL
    // 0x5071f4: b               #0x507250
    // 0x5071f8: add             x1, x3, #1
    // 0x5071fc: mov             x2, x3
    // 0x507200: mov             x3, x1
    // 0x507204: mov             x1, x4
    // 0x507208: r0 = getText()
    //     0x507208: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x50720c: mov             x2, x0
    // 0x507210: LoadField: r0 = r2->field_7
    //     0x507210: ldur            x0, [x2, #7]
    // 0x507214: asr             x1, x0, #1
    // 0x507218: mov             x0, x1
    // 0x50721c: r1 = 0
    //     0x50721c: movz            x1, #0
    // 0x507220: cmp             x1, x0
    // 0x507224: b.hs            #0x50782c
    // 0x507228: r0 = LoadClassIdInstr(r2)
    //     0x507228: ldur            x0, [x2, #-1]
    //     0x50722c: ubfx            x0, x0, #0xc, #0x14
    // 0x507230: lsl             x0, x0, #1
    // 0x507234: cmp             x0, #0xbc
    // 0x507238: b.ne            #0x507244
    // 0x50723c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x50723c: ldrb            w0, [x2, #0xf]
    // 0x507240: b               #0x507248
    // 0x507244: ldurh           w0, [x2, #0xf]
    // 0x507248: lsl             x2, x0, #1
    // 0x50724c: mov             x0, x2
    // 0x507250: cmp             x0, #0x44
    // 0x507254: b.eq            #0x507290
    // 0x507258: cmp             x0, #0x5e
    // 0x50725c: b.eq            #0x507290
    // 0x507260: cmp             x0, #0xb8
    // 0x507264: b.eq            #0x507290
    // 0x507268: cmp             x0, #0xc4
    // 0x50726c: b.eq            #0x507290
    // 0x507270: cmp             x0, #0xcc
    // 0x507274: b.eq            #0x507290
    // 0x507278: cmp             x0, #0xdc
    // 0x50727c: b.eq            #0x507290
    // 0x507280: cmp             x0, #0xe4
    // 0x507284: b.eq            #0x507290
    // 0x507288: cmp             x0, #0xe8
    // 0x50728c: b.ne            #0x507298
    // 0x507290: ldur            x0, [fp, #-0x10]
    // 0x507294: b               #0x507578
    // 0x507298: cmp             x0, #0xea
    // 0x50729c: b.ne            #0x507750
    // 0x5072a0: ldur            x0, [fp, #-0x10]
    // 0x5072a4: ldur            x4, [fp, #-0x18]
    // 0x5072a8: LoadField: r1 = r0->field_f
    //     0x5072a8: ldur            x1, [x0, #0xf]
    // 0x5072ac: add             x2, x1, #1
    // 0x5072b0: cmp             x2, x4
    // 0x5072b4: b.lt            #0x5072c0
    // 0x5072b8: r5 = Null
    //     0x5072b8: mov             x5, NULL
    // 0x5072bc: b               #0x507318
    // 0x5072c0: add             x3, x2, #1
    // 0x5072c4: ldur            x1, [fp, #-0x20]
    // 0x5072c8: r0 = getText()
    //     0x5072c8: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x5072cc: mov             x2, x0
    // 0x5072d0: LoadField: r0 = r2->field_7
    //     0x5072d0: ldur            x0, [x2, #7]
    // 0x5072d4: asr             x1, x0, #1
    // 0x5072d8: mov             x0, x1
    // 0x5072dc: r1 = 0
    //     0x5072dc: movz            x1, #0
    // 0x5072e0: cmp             x1, x0
    // 0x5072e4: b.hs            #0x507830
    // 0x5072e8: r0 = LoadClassIdInstr(r2)
    //     0x5072e8: ldur            x0, [x2, #-1]
    //     0x5072ec: ubfx            x0, x0, #0xc, #0x14
    // 0x5072f0: lsl             x0, x0, #1
    // 0x5072f4: cmp             x0, #0xbc
    // 0x5072f8: b.ne            #0x507304
    // 0x5072fc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5072fc: ldrb            w0, [x2, #0xf]
    // 0x507300: b               #0x507308
    // 0x507304: ldurh           w0, [x2, #0xf]
    // 0x507308: lsl             x2, x0, #1
    // 0x50730c: mov             x5, x2
    // 0x507310: ldur            x0, [fp, #-0x10]
    // 0x507314: ldur            x4, [fp, #-0x18]
    // 0x507318: stur            x5, [fp, #-0x28]
    // 0x50731c: LoadField: r1 = r0->field_f
    //     0x50731c: ldur            x1, [x0, #0xf]
    // 0x507320: add             x2, x1, #2
    // 0x507324: cmp             x2, x4
    // 0x507328: b.lt            #0x507334
    // 0x50732c: r5 = Null
    //     0x50732c: mov             x5, NULL
    // 0x507330: b               #0x50738c
    // 0x507334: add             x3, x2, #1
    // 0x507338: ldur            x1, [fp, #-0x20]
    // 0x50733c: r0 = getText()
    //     0x50733c: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507340: mov             x2, x0
    // 0x507344: LoadField: r0 = r2->field_7
    //     0x507344: ldur            x0, [x2, #7]
    // 0x507348: asr             x1, x0, #1
    // 0x50734c: mov             x0, x1
    // 0x507350: r1 = 0
    //     0x507350: movz            x1, #0
    // 0x507354: cmp             x1, x0
    // 0x507358: b.hs            #0x507834
    // 0x50735c: r0 = LoadClassIdInstr(r2)
    //     0x50735c: ldur            x0, [x2, #-1]
    //     0x507360: ubfx            x0, x0, #0xc, #0x14
    // 0x507364: lsl             x0, x0, #1
    // 0x507368: cmp             x0, #0xbc
    // 0x50736c: b.ne            #0x507378
    // 0x507370: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507370: ldrb            w0, [x2, #0xf]
    // 0x507374: b               #0x50737c
    // 0x507378: ldurh           w0, [x2, #0xf]
    // 0x50737c: lsl             x2, x0, #1
    // 0x507380: mov             x5, x2
    // 0x507384: ldur            x0, [fp, #-0x10]
    // 0x507388: ldur            x4, [fp, #-0x18]
    // 0x50738c: stur            x5, [fp, #-0x30]
    // 0x507390: LoadField: r1 = r0->field_f
    //     0x507390: ldur            x1, [x0, #0xf]
    // 0x507394: add             x2, x1, #3
    // 0x507398: cmp             x2, x4
    // 0x50739c: b.lt            #0x5073a8
    // 0x5073a0: r5 = Null
    //     0x5073a0: mov             x5, NULL
    // 0x5073a4: b               #0x507400
    // 0x5073a8: add             x3, x2, #1
    // 0x5073ac: ldur            x1, [fp, #-0x20]
    // 0x5073b0: r0 = getText()
    //     0x5073b0: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x5073b4: mov             x2, x0
    // 0x5073b8: LoadField: r0 = r2->field_7
    //     0x5073b8: ldur            x0, [x2, #7]
    // 0x5073bc: asr             x1, x0, #1
    // 0x5073c0: mov             x0, x1
    // 0x5073c4: r1 = 0
    //     0x5073c4: movz            x1, #0
    // 0x5073c8: cmp             x1, x0
    // 0x5073cc: b.hs            #0x507838
    // 0x5073d0: r0 = LoadClassIdInstr(r2)
    //     0x5073d0: ldur            x0, [x2, #-1]
    //     0x5073d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5073d8: lsl             x0, x0, #1
    // 0x5073dc: cmp             x0, #0xbc
    // 0x5073e0: b.ne            #0x5073ec
    // 0x5073e4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5073e4: ldrb            w0, [x2, #0xf]
    // 0x5073e8: b               #0x5073f0
    // 0x5073ec: ldurh           w0, [x2, #0xf]
    // 0x5073f0: lsl             x2, x0, #1
    // 0x5073f4: mov             x5, x2
    // 0x5073f8: ldur            x0, [fp, #-0x10]
    // 0x5073fc: ldur            x4, [fp, #-0x18]
    // 0x507400: stur            x5, [fp, #-0x38]
    // 0x507404: LoadField: r1 = r0->field_f
    //     0x507404: ldur            x1, [x0, #0xf]
    // 0x507408: add             x2, x1, #4
    // 0x50740c: cmp             x2, x4
    // 0x507410: b.lt            #0x50741c
    // 0x507414: r1 = Null
    //     0x507414: mov             x1, NULL
    // 0x507418: b               #0x50746c
    // 0x50741c: add             x3, x2, #1
    // 0x507420: ldur            x1, [fp, #-0x20]
    // 0x507424: r0 = getText()
    //     0x507424: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507428: mov             x2, x0
    // 0x50742c: LoadField: r0 = r2->field_7
    //     0x50742c: ldur            x0, [x2, #7]
    // 0x507430: asr             x1, x0, #1
    // 0x507434: mov             x0, x1
    // 0x507438: r1 = 0
    //     0x507438: movz            x1, #0
    // 0x50743c: cmp             x1, x0
    // 0x507440: b.hs            #0x50783c
    // 0x507444: r0 = LoadClassIdInstr(r2)
    //     0x507444: ldur            x0, [x2, #-1]
    //     0x507448: ubfx            x0, x0, #0xc, #0x14
    // 0x50744c: lsl             x0, x0, #1
    // 0x507450: cmp             x0, #0xbc
    // 0x507454: b.ne            #0x507460
    // 0x507458: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507458: ldrb            w0, [x2, #0xf]
    // 0x50745c: b               #0x507464
    // 0x507460: ldurh           w0, [x2, #0xf]
    // 0x507464: lsl             x2, x0, #1
    // 0x507468: mov             x1, x2
    // 0x50746c: ldur            x0, [fp, #-0x28]
    // 0x507470: cmp             x0, NULL
    // 0x507474: b.eq            #0x5076f4
    // 0x507478: asr             x2, x0, #1
    // 0x50747c: cmp             x2, #0x30
    // 0x507480: b.lt            #0x50748c
    // 0x507484: cmp             x2, #0x39
    // 0x507488: b.le            #0x5074ac
    // 0x50748c: cmp             x2, #0x41
    // 0x507490: b.lt            #0x50749c
    // 0x507494: cmp             x2, #0x46
    // 0x507498: b.le            #0x5074ac
    // 0x50749c: cmp             x2, #0x61
    // 0x5074a0: b.lt            #0x5076ec
    // 0x5074a4: cmp             x2, #0x66
    // 0x5074a8: b.gt            #0x5076e4
    // 0x5074ac: ldur            x0, [fp, #-0x30]
    // 0x5074b0: cmp             x0, NULL
    // 0x5074b4: b.eq            #0x5076dc
    // 0x5074b8: asr             x2, x0, #1
    // 0x5074bc: cmp             x2, #0x30
    // 0x5074c0: b.lt            #0x5074cc
    // 0x5074c4: cmp             x2, #0x39
    // 0x5074c8: b.le            #0x5074ec
    // 0x5074cc: cmp             x2, #0x41
    // 0x5074d0: b.lt            #0x5074dc
    // 0x5074d4: cmp             x2, #0x46
    // 0x5074d8: b.le            #0x5074ec
    // 0x5074dc: cmp             x2, #0x61
    // 0x5074e0: b.lt            #0x5076d4
    // 0x5074e4: cmp             x2, #0x66
    // 0x5074e8: b.gt            #0x5076cc
    // 0x5074ec: ldur            x0, [fp, #-0x38]
    // 0x5074f0: cmp             x0, NULL
    // 0x5074f4: b.eq            #0x5076c4
    // 0x5074f8: asr             x2, x0, #1
    // 0x5074fc: cmp             x2, #0x30
    // 0x507500: b.lt            #0x50750c
    // 0x507504: cmp             x2, #0x39
    // 0x507508: b.le            #0x50752c
    // 0x50750c: cmp             x2, #0x41
    // 0x507510: b.lt            #0x50751c
    // 0x507514: cmp             x2, #0x46
    // 0x507518: b.le            #0x50752c
    // 0x50751c: cmp             x2, #0x61
    // 0x507520: b.lt            #0x5076bc
    // 0x507524: cmp             x2, #0x66
    // 0x507528: b.gt            #0x5076b4
    // 0x50752c: cmp             x1, NULL
    // 0x507530: b.eq            #0x5076ac
    // 0x507534: asr             x0, x1, #1
    // 0x507538: cmp             x0, #0x30
    // 0x50753c: b.lt            #0x507548
    // 0x507540: cmp             x0, #0x39
    // 0x507544: b.le            #0x507568
    // 0x507548: cmp             x0, #0x41
    // 0x50754c: b.lt            #0x507558
    // 0x507550: cmp             x0, #0x46
    // 0x507554: b.le            #0x507568
    // 0x507558: cmp             x0, #0x61
    // 0x50755c: b.lt            #0x5076a4
    // 0x507560: cmp             x0, #0x66
    // 0x507564: b.gt            #0x50769c
    // 0x507568: ldur            x0, [fp, #-0x10]
    // 0x50756c: LoadField: r1 = r0->field_f
    //     0x50756c: ldur            x1, [x0, #0xf]
    // 0x507570: add             x2, x1, #4
    // 0x507574: StoreField: r0->field_f = r2
    //     0x507574: stur            x2, [x0, #0xf]
    // 0x507578: LoadField: r1 = r0->field_f
    //     0x507578: ldur            x1, [x0, #0xf]
    // 0x50757c: add             x2, x1, #1
    // 0x507580: StoreField: r0->field_f = r2
    //     0x507580: stur            x2, [x0, #0xf]
    // 0x507584: b               #0x50758c
    // 0x507588: mov             x2, x3
    // 0x50758c: ldur            x4, [fp, #-0x18]
    // 0x507590: cmp             x2, x4
    // 0x507594: b.lt            #0x5075a0
    // 0x507598: r1 = Null
    //     0x507598: mov             x1, NULL
    // 0x50759c: b               #0x5075ec
    // 0x5075a0: add             x3, x2, #1
    // 0x5075a4: ldur            x1, [fp, #-0x20]
    // 0x5075a8: r0 = getText()
    //     0x5075a8: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x5075ac: mov             x2, x0
    // 0x5075b0: LoadField: r0 = r2->field_7
    //     0x5075b0: ldur            x0, [x2, #7]
    // 0x5075b4: asr             x1, x0, #1
    // 0x5075b8: mov             x0, x1
    // 0x5075bc: r1 = 0
    //     0x5075bc: movz            x1, #0
    // 0x5075c0: cmp             x1, x0
    // 0x5075c4: b.hs            #0x507840
    // 0x5075c8: r0 = LoadClassIdInstr(r2)
    //     0x5075c8: ldur            x0, [x2, #-1]
    //     0x5075cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5075d0: lsl             x0, x0, #1
    // 0x5075d4: cmp             x0, #0xbc
    // 0x5075d8: b.ne            #0x5075e4
    // 0x5075dc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5075dc: ldrb            w0, [x2, #0xf]
    // 0x5075e0: b               #0x5075e8
    // 0x5075e4: ldurh           w0, [x2, #0xf]
    // 0x5075e8: lsl             x1, x0, #1
    // 0x5075ec: ldur            x0, [fp, #-0x10]
    // 0x5075f0: ldur            x4, [fp, #-0x20]
    // 0x5075f4: ldur            x5, [fp, #-0x18]
    // 0x5075f8: b               #0x50718c
    // 0x5075fc: add             x3, x2, #1
    // 0x507600: StoreField: r0->field_f = r3
    //     0x507600: stur            x3, [x0, #0xf]
    // 0x507604: adds            x0, x3, x3
    // 0x507608: b.vc            #0x507614
    // 0x50760c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x50760c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507610: StoreField: r0->field_7 = r3
    //     0x507610: stur            x3, [x0, #7]
    // 0x507614: str             x0, [SP]
    // 0x507618: ldur            x1, [fp, #-0x20]
    // 0x50761c: ldur            x2, [fp, #-8]
    // 0x507620: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x507620: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507624: r0 = span()
    //     0x507624: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507628: stur            x0, [fp, #-0x28]
    // 0x50762c: r0 = _Token()
    //     0x50762c: bl              #0x5087f0  ; Allocate_TokenStub -> _Token (size=0x18)
    // 0x507630: mov             x1, x0
    // 0x507634: r0 = Instance_TokenKind
    //     0x507634: add             x0, PP, #0x31, lsl #12  ; [pp+0x31240] Obj!TokenKind@1450ebd1
    //     0x507638: ldr             x0, [x0, #0x240]
    // 0x50763c: StoreField: r1->field_7 = r0
    //     0x50763c: stur            x0, [x1, #7]
    // 0x507640: ldur            x0, [fp, #-0x28]
    // 0x507644: StoreField: r1->field_f = r0
    //     0x507644: stur            x0, [x1, #0xf]
    // 0x507648: mov             x0, x1
    // 0x50764c: LeaveFrame
    //     0x50764c: mov             SP, fp
    //     0x507650: ldp             fp, lr, [SP], #0x10
    // 0x507654: ret
    //     0x507654: ret             
    // 0x507658: adds            x0, x2, x2
    // 0x50765c: b.vc            #0x507668
    // 0x507660: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x507660: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507664: StoreField: r0->field_7 = r2
    //     0x507664: stur            x2, [x0, #7]
    // 0x507668: str             x0, [SP]
    // 0x50766c: ldur            x1, [fp, #-0x20]
    // 0x507670: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x507670: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507674: r0 = span()
    //     0x507674: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507678: stur            x0, [fp, #-0x28]
    // 0x50767c: r0 = SourceSpanException()
    //     0x50767c: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x507680: r3 = "Unexpected character in a string literal"
    //     0x507680: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x507684: ldr             x3, [x3, #0x6e8]
    // 0x507688: StoreField: r0->field_7 = r3
    //     0x507688: stur            x3, [x0, #7]
    // 0x50768c: ldur            x1, [fp, #-0x28]
    // 0x507690: StoreField: r0->field_f = r1
    //     0x507690: stur            x1, [x0, #0xf]
    // 0x507694: r0 = Throw()
    //     0x507694: bl              #0x136d1ac  ; ThrowStub
    // 0x507698: brk             #0
    // 0x50769c: ldur            x0, [fp, #-0x10]
    // 0x5076a0: b               #0x5076f8
    // 0x5076a4: ldur            x0, [fp, #-0x10]
    // 0x5076a8: b               #0x5076f8
    // 0x5076ac: ldur            x0, [fp, #-0x10]
    // 0x5076b0: b               #0x5076f8
    // 0x5076b4: ldur            x0, [fp, #-0x10]
    // 0x5076b8: b               #0x5076f8
    // 0x5076bc: ldur            x0, [fp, #-0x10]
    // 0x5076c0: b               #0x5076f8
    // 0x5076c4: ldur            x0, [fp, #-0x10]
    // 0x5076c8: b               #0x5076f8
    // 0x5076cc: ldur            x0, [fp, #-0x10]
    // 0x5076d0: b               #0x5076f8
    // 0x5076d4: ldur            x0, [fp, #-0x10]
    // 0x5076d8: b               #0x5076f8
    // 0x5076dc: ldur            x0, [fp, #-0x10]
    // 0x5076e0: b               #0x5076f8
    // 0x5076e4: ldur            x0, [fp, #-0x10]
    // 0x5076e8: b               #0x5076f8
    // 0x5076ec: ldur            x0, [fp, #-0x10]
    // 0x5076f0: b               #0x5076f8
    // 0x5076f4: ldur            x0, [fp, #-0x10]
    // 0x5076f8: LoadField: r1 = r0->field_f
    //     0x5076f8: ldur            x1, [x0, #0xf]
    // 0x5076fc: add             x2, x1, #1
    // 0x507700: add             x3, x1, #4
    // 0x507704: adds            x0, x3, x3
    // 0x507708: b.vc            #0x507714
    // 0x50770c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x50770c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507710: StoreField: r0->field_7 = r3
    //     0x507710: stur            x3, [x0, #7]
    // 0x507714: str             x0, [SP]
    // 0x507718: ldur            x1, [fp, #-0x20]
    // 0x50771c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x50771c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507720: r0 = span()
    //     0x507720: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507724: stur            x0, [fp, #-0x28]
    // 0x507728: r0 = SourceSpanException()
    //     0x507728: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x50772c: mov             x1, x0
    // 0x507730: r0 = "Expected hexadecimal number"
    //     0x507730: add             x0, PP, #0x31, lsl #12  ; [pp+0x316f0] "Expected hexadecimal number"
    //     0x507734: ldr             x0, [x0, #0x6f0]
    // 0x507738: StoreField: r1->field_7 = r0
    //     0x507738: stur            x0, [x1, #7]
    // 0x50773c: ldur            x0, [fp, #-0x28]
    // 0x507740: StoreField: r1->field_f = r0
    //     0x507740: stur            x0, [x1, #0xf]
    // 0x507744: mov             x0, x1
    // 0x507748: r0 = Throw()
    //     0x507748: bl              #0x136d1ac  ; ThrowStub
    // 0x50774c: brk             #0
    // 0x507750: ldur            x0, [fp, #-0x10]
    // 0x507754: LoadField: r2 = r0->field_f
    //     0x507754: ldur            x2, [x0, #0xf]
    // 0x507758: adds            x0, x2, x2
    // 0x50775c: b.vc            #0x507768
    // 0x507760: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x507760: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507764: StoreField: r0->field_7 = r2
    //     0x507764: stur            x2, [x0, #7]
    // 0x507768: str             x0, [SP]
    // 0x50776c: ldur            x1, [fp, #-0x20]
    // 0x507770: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x507770: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507774: r0 = span()
    //     0x507774: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507778: stur            x0, [fp, #-0x10]
    // 0x50777c: r0 = SourceSpanException()
    //     0x50777c: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x507780: mov             x1, x0
    // 0x507784: r0 = "Unknown escape character"
    //     0x507784: add             x0, PP, #0x31, lsl #12  ; [pp+0x316f8] "Unknown escape character"
    //     0x507788: ldr             x0, [x0, #0x6f8]
    // 0x50778c: StoreField: r1->field_7 = r0
    //     0x50778c: stur            x0, [x1, #7]
    // 0x507790: ldur            x0, [fp, #-0x10]
    // 0x507794: StoreField: r1->field_f = r0
    //     0x507794: stur            x0, [x1, #0xf]
    // 0x507798: mov             x0, x1
    // 0x50779c: r0 = Throw()
    //     0x50779c: bl              #0x136d1ac  ; ThrowStub
    // 0x5077a0: brk             #0
    // 0x5077a4: r3 = "Unexpected character in a string literal"
    //     0x5077a4: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x5077a8: ldr             x3, [x3, #0x6e8]
    // 0x5077ac: b               #0x5077d0
    // 0x5077b0: r3 = "Unexpected character in a string literal"
    //     0x5077b0: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x5077b4: ldr             x3, [x3, #0x6e8]
    // 0x5077b8: b               #0x5077d0
    // 0x5077bc: r3 = "Unexpected character in a string literal"
    //     0x5077bc: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x5077c0: ldr             x3, [x3, #0x6e8]
    // 0x5077c4: b               #0x5077d0
    // 0x5077c8: r3 = "Unexpected character in a string literal"
    //     0x5077c8: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x5077cc: ldr             x3, [x3, #0x6e8]
    // 0x5077d0: adds            x0, x2, x2
    // 0x5077d4: b.vc            #0x5077e0
    // 0x5077d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5077d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5077dc: StoreField: r0->field_7 = r2
    //     0x5077dc: stur            x2, [x0, #7]
    // 0x5077e0: str             x0, [SP]
    // 0x5077e4: ldur            x1, [fp, #-0x20]
    // 0x5077e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5077e8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5077ec: r0 = span()
    //     0x5077ec: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x5077f0: stur            x0, [fp, #-0x10]
    // 0x5077f4: r0 = SourceSpanException()
    //     0x5077f4: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x5077f8: mov             x1, x0
    // 0x5077fc: r0 = "Unexpected character in a string literal"
    //     0x5077fc: add             x0, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x507800: ldr             x0, [x0, #0x6e8]
    // 0x507804: StoreField: r1->field_7 = r0
    //     0x507804: stur            x0, [x1, #7]
    // 0x507808: ldur            x0, [fp, #-0x10]
    // 0x50780c: StoreField: r1->field_f = r0
    //     0x50780c: stur            x0, [x1, #0xf]
    // 0x507810: mov             x0, x1
    // 0x507814: r0 = Throw()
    //     0x507814: bl              #0x136d1ac  ; ThrowStub
    // 0x507818: brk             #0
    // 0x50781c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50781c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507820: b               #0x507150
    // 0x507824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x507824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507828: b               #0x507198
    // 0x50782c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50782c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507830: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507834: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507838: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x50783c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50783c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507840: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ scanBlockString(/* No info */) {
    // ** addr: 0x507844, size: 0x618
    // 0x507844: EnterFrame
    //     0x507844: stp             fp, lr, [SP, #-0x10]!
    //     0x507848: mov             fp, SP
    // 0x50784c: AllocStack(0x38)
    //     0x50784c: sub             SP, SP, #0x38
    // 0x507850: SetupParameters(_Scanner this /* r1 => r0, fp-0x10 */)
    //     0x507850: mov             x0, x1
    //     0x507854: stur            x1, [fp, #-0x10]
    // 0x507858: CheckStackOverflow
    //     0x507858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50785c: cmp             SP, x16
    //     0x507860: b.ls            #0x507e30
    // 0x507864: LoadField: r2 = r0->field_f
    //     0x507864: ldur            x2, [x0, #0xf]
    // 0x507868: stur            x2, [fp, #-8]
    // 0x50786c: add             x1, x2, #3
    // 0x507870: StoreField: r0->field_f = r1
    //     0x507870: stur            x1, [x0, #0xf]
    // 0x507874: mov             x1, x0
    // 0x507878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x507878: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50787c: r0 = peek()
    //     0x50787c: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x507880: mov             x1, x0
    // 0x507884: ldur            x0, [fp, #-0x10]
    // 0x507888: LoadField: r4 = r0->field_7
    //     0x507888: ldur            x4, [x0, #7]
    // 0x50788c: stur            x4, [fp, #-0x28]
    // 0x507890: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x507890: ldur            x2, [x4, #0x17]
    // 0x507894: LoadField: r3 = r2->field_f
    //     0x507894: ldur            x3, [x2, #0xf]
    // 0x507898: asr             x5, x3, #1
    // 0x50789c: stur            x5, [fp, #-0x20]
    // 0x5078a0: mov             x6, x1
    // 0x5078a4: stur            x6, [fp, #-0x18]
    // 0x5078a8: CheckStackOverflow
    //     0x5078a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5078ac: cmp             SP, x16
    //     0x5078b0: b.ls            #0x507e38
    // 0x5078b4: LoadField: r2 = r0->field_f
    //     0x5078b4: ldur            x2, [x0, #0xf]
    // 0x5078b8: cmp             x2, x5
    // 0x5078bc: b.ge            #0x507ddc
    // 0x5078c0: cmp             x6, NULL
    // 0x5078c4: b.eq            #0x507dd0
    // 0x5078c8: cmp             x6, #0x44
    // 0x5078cc: b.ne            #0x507a4c
    // 0x5078d0: add             x1, x2, #1
    // 0x5078d4: cmp             x1, x5
    // 0x5078d8: b.lt            #0x5078e8
    // 0x5078dc: r4 = Instance_TokenKind
    //     0x5078dc: add             x4, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x5078e0: ldr             x4, [x4, #0x248]
    // 0x5078e4: b               #0x507a54
    // 0x5078e8: add             x3, x1, #1
    // 0x5078ec: mov             x2, x1
    // 0x5078f0: mov             x1, x4
    // 0x5078f4: r0 = getText()
    //     0x5078f4: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x5078f8: mov             x2, x0
    // 0x5078fc: LoadField: r0 = r2->field_7
    //     0x5078fc: ldur            x0, [x2, #7]
    // 0x507900: asr             x1, x0, #1
    // 0x507904: mov             x0, x1
    // 0x507908: r1 = 0
    //     0x507908: movz            x1, #0
    // 0x50790c: cmp             x1, x0
    // 0x507910: b.hs            #0x507e40
    // 0x507914: r0 = LoadClassIdInstr(r2)
    //     0x507914: ldur            x0, [x2, #-1]
    //     0x507918: ubfx            x0, x0, #0xc, #0x14
    // 0x50791c: lsl             x0, x0, #1
    // 0x507920: cmp             x0, #0xbc
    // 0x507924: b.ne            #0x507948
    // 0x507928: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507928: ldrb            w0, [x2, #0xf]
    // 0x50792c: lsl             x1, x0, #1
    // 0x507930: cmp             x1, #0x44
    // 0x507934: b.eq            #0x507958
    // 0x507938: ldur            x0, [fp, #-0x10]
    // 0x50793c: r4 = Instance_TokenKind
    //     0x50793c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x507940: ldr             x4, [x4, #0x248]
    // 0x507944: b               #0x507a54
    // 0x507948: ldurh           w0, [x2, #0xf]
    // 0x50794c: lsl             x1, x0, #1
    // 0x507950: cmp             x1, #0x44
    // 0x507954: b.ne            #0x507a3c
    // 0x507958: ldur            x0, [fp, #-0x10]
    // 0x50795c: ldur            x4, [fp, #-0x20]
    // 0x507960: LoadField: r1 = r0->field_f
    //     0x507960: ldur            x1, [x0, #0xf]
    // 0x507964: add             x2, x1, #2
    // 0x507968: cmp             x2, x4
    // 0x50796c: b.ge            #0x5079d0
    // 0x507970: add             x3, x2, #1
    // 0x507974: ldur            x1, [fp, #-0x28]
    // 0x507978: r0 = getText()
    //     0x507978: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x50797c: mov             x2, x0
    // 0x507980: LoadField: r0 = r2->field_7
    //     0x507980: ldur            x0, [x2, #7]
    // 0x507984: asr             x1, x0, #1
    // 0x507988: mov             x0, x1
    // 0x50798c: r1 = 0
    //     0x50798c: movz            x1, #0
    // 0x507990: cmp             x1, x0
    // 0x507994: b.hs            #0x507e44
    // 0x507998: r0 = LoadClassIdInstr(r2)
    //     0x507998: ldur            x0, [x2, #-1]
    //     0x50799c: ubfx            x0, x0, #0xc, #0x14
    // 0x5079a0: lsl             x0, x0, #1
    // 0x5079a4: cmp             x0, #0xbc
    // 0x5079a8: b.ne            #0x5079c0
    // 0x5079ac: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5079ac: ldrb            w0, [x2, #0xf]
    // 0x5079b0: lsl             x1, x0, #1
    // 0x5079b4: cmp             x1, #0x44
    // 0x5079b8: b.ne            #0x5079d0
    // 0x5079bc: b               #0x5079e0
    // 0x5079c0: ldurh           w0, [x2, #0xf]
    // 0x5079c4: lsl             x1, x0, #1
    // 0x5079c8: cmp             x1, #0x44
    // 0x5079cc: b.eq            #0x5079e0
    // 0x5079d0: ldur            x0, [fp, #-0x10]
    // 0x5079d4: r4 = Instance_TokenKind
    //     0x5079d4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x5079d8: ldr             x4, [x4, #0x248]
    // 0x5079dc: b               #0x507a54
    // 0x5079e0: ldur            x0, [fp, #-0x10]
    // 0x5079e4: LoadField: r1 = r0->field_f
    //     0x5079e4: ldur            x1, [x0, #0xf]
    // 0x5079e8: add             x2, x1, #3
    // 0x5079ec: StoreField: r0->field_f = r2
    //     0x5079ec: stur            x2, [x0, #0xf]
    // 0x5079f0: adds            x0, x2, x2
    // 0x5079f4: b.vc            #0x507a00
    // 0x5079f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5079f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5079fc: StoreField: r0->field_7 = r2
    //     0x5079fc: stur            x2, [x0, #7]
    // 0x507a00: str             x0, [SP]
    // 0x507a04: ldur            x1, [fp, #-0x28]
    // 0x507a08: ldur            x2, [fp, #-8]
    // 0x507a0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x507a0c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507a10: r0 = span()
    //     0x507a10: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507a14: stur            x0, [fp, #-0x30]
    // 0x507a18: r0 = _Token()
    //     0x507a18: bl              #0x5087f0  ; Allocate_TokenStub -> _Token (size=0x18)
    // 0x507a1c: r4 = Instance_TokenKind
    //     0x507a1c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x507a20: ldr             x4, [x4, #0x248]
    // 0x507a24: StoreField: r0->field_7 = r4
    //     0x507a24: stur            x4, [x0, #7]
    // 0x507a28: ldur            x1, [fp, #-0x30]
    // 0x507a2c: StoreField: r0->field_f = r1
    //     0x507a2c: stur            x1, [x0, #0xf]
    // 0x507a30: LeaveFrame
    //     0x507a30: mov             SP, fp
    //     0x507a34: ldp             fp, lr, [SP], #0x10
    // 0x507a38: ret
    //     0x507a38: ret             
    // 0x507a3c: ldur            x0, [fp, #-0x10]
    // 0x507a40: r4 = Instance_TokenKind
    //     0x507a40: add             x4, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x507a44: ldr             x4, [x4, #0x248]
    // 0x507a48: b               #0x507a54
    // 0x507a4c: r4 = Instance_TokenKind
    //     0x507a4c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x507a50: ldr             x4, [x4, #0x248]
    // 0x507a54: ldur            x1, [fp, #-0x18]
    // 0x507a58: asr             x2, x1, #1
    // 0x507a5c: cmp             x2, #0x20
    // 0x507a60: b.ge            #0x507a7c
    // 0x507a64: cmp             x1, #0x12
    // 0x507a68: b.eq            #0x507a7c
    // 0x507a6c: cmp             x1, #0x14
    // 0x507a70: b.eq            #0x507a7c
    // 0x507a74: cmp             x1, #0x1a
    // 0x507a78: b.ne            #0x507d88
    // 0x507a7c: cmp             x1, #0x14
    // 0x507a80: b.ne            #0x507aa0
    // 0x507a84: LoadField: r1 = r0->field_f
    //     0x507a84: ldur            x1, [x0, #0xf]
    // 0x507a88: add             x2, x1, #1
    // 0x507a8c: StoreField: r0->field_f = r2
    //     0x507a8c: stur            x2, [x0, #0xf]
    // 0x507a90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x507a90: ldur            x1, [x0, #0x17]
    // 0x507a94: add             x3, x1, #1
    // 0x507a98: ArrayStore: r0[0] = r3  ; List_8
    //     0x507a98: stur            x3, [x0, #0x17]
    // 0x507a9c: b               #0x507d14
    // 0x507aa0: cmp             x1, #0x1a
    // 0x507aa4: b.ne            #0x507b5c
    // 0x507aa8: ldur            x5, [fp, #-0x20]
    // 0x507aac: LoadField: r1 = r0->field_f
    //     0x507aac: ldur            x1, [x0, #0xf]
    // 0x507ab0: add             x2, x1, #1
    // 0x507ab4: cmp             x2, x5
    // 0x507ab8: b.ge            #0x507b3c
    // 0x507abc: add             x3, x2, #1
    // 0x507ac0: ldur            x1, [fp, #-0x28]
    // 0x507ac4: r0 = getText()
    //     0x507ac4: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507ac8: mov             x2, x0
    // 0x507acc: LoadField: r0 = r2->field_7
    //     0x507acc: ldur            x0, [x2, #7]
    // 0x507ad0: asr             x1, x0, #1
    // 0x507ad4: mov             x0, x1
    // 0x507ad8: r1 = 0
    //     0x507ad8: movz            x1, #0
    // 0x507adc: cmp             x1, x0
    // 0x507ae0: b.hs            #0x507e48
    // 0x507ae4: r0 = LoadClassIdInstr(r2)
    //     0x507ae4: ldur            x0, [x2, #-1]
    //     0x507ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x507aec: lsl             x0, x0, #1
    // 0x507af0: cmp             x0, #0xbc
    // 0x507af4: b.ne            #0x507b10
    // 0x507af8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507af8: ldrb            w0, [x2, #0xf]
    // 0x507afc: lsl             x1, x0, #1
    // 0x507b00: cmp             x1, #0x14
    // 0x507b04: b.eq            #0x507b20
    // 0x507b08: ldur            x0, [fp, #-0x10]
    // 0x507b0c: b               #0x507b3c
    // 0x507b10: ldurh           w0, [x2, #0xf]
    // 0x507b14: lsl             x1, x0, #1
    // 0x507b18: cmp             x1, #0x14
    // 0x507b1c: b.ne            #0x507b38
    // 0x507b20: ldur            x0, [fp, #-0x10]
    // 0x507b24: LoadField: r1 = r0->field_f
    //     0x507b24: ldur            x1, [x0, #0xf]
    // 0x507b28: add             x2, x1, #2
    // 0x507b2c: StoreField: r0->field_f = r2
    //     0x507b2c: stur            x2, [x0, #0xf]
    // 0x507b30: mov             x1, x2
    // 0x507b34: b               #0x507b4c
    // 0x507b38: ldur            x0, [fp, #-0x10]
    // 0x507b3c: LoadField: r1 = r0->field_f
    //     0x507b3c: ldur            x1, [x0, #0xf]
    // 0x507b40: add             x2, x1, #1
    // 0x507b44: StoreField: r0->field_f = r2
    //     0x507b44: stur            x2, [x0, #0xf]
    // 0x507b48: mov             x1, x2
    // 0x507b4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x507b4c: ldur            x2, [x0, #0x17]
    // 0x507b50: add             x3, x2, #1
    // 0x507b54: ArrayStore: r0[0] = r3  ; List_8
    //     0x507b54: stur            x3, [x0, #0x17]
    // 0x507b58: b               #0x507d10
    // 0x507b5c: cmp             x1, #0xb8
    // 0x507b60: b.ne            #0x507d00
    // 0x507b64: ldur            x4, [fp, #-0x20]
    // 0x507b68: LoadField: r1 = r0->field_f
    //     0x507b68: ldur            x1, [x0, #0xf]
    // 0x507b6c: add             x2, x1, #1
    // 0x507b70: cmp             x2, x4
    // 0x507b74: b.ge            #0x507d00
    // 0x507b78: add             x3, x2, #1
    // 0x507b7c: ldur            x1, [fp, #-0x28]
    // 0x507b80: r0 = getText()
    //     0x507b80: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507b84: mov             x2, x0
    // 0x507b88: LoadField: r0 = r2->field_7
    //     0x507b88: ldur            x0, [x2, #7]
    // 0x507b8c: asr             x1, x0, #1
    // 0x507b90: mov             x0, x1
    // 0x507b94: r1 = 0
    //     0x507b94: movz            x1, #0
    // 0x507b98: cmp             x1, x0
    // 0x507b9c: b.hs            #0x507e4c
    // 0x507ba0: r0 = LoadClassIdInstr(r2)
    //     0x507ba0: ldur            x0, [x2, #-1]
    //     0x507ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x507ba8: lsl             x0, x0, #1
    // 0x507bac: cmp             x0, #0xbc
    // 0x507bb0: b.ne            #0x507bcc
    // 0x507bb4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507bb4: ldrb            w0, [x2, #0xf]
    // 0x507bb8: lsl             x1, x0, #1
    // 0x507bbc: cmp             x1, #0x44
    // 0x507bc0: b.eq            #0x507bdc
    // 0x507bc4: ldur            x0, [fp, #-0x10]
    // 0x507bc8: b               #0x507d00
    // 0x507bcc: ldurh           w0, [x2, #0xf]
    // 0x507bd0: lsl             x1, x0, #1
    // 0x507bd4: cmp             x1, #0x44
    // 0x507bd8: b.ne            #0x507cfc
    // 0x507bdc: ldur            x0, [fp, #-0x10]
    // 0x507be0: ldur            x4, [fp, #-0x20]
    // 0x507be4: LoadField: r1 = r0->field_f
    //     0x507be4: ldur            x1, [x0, #0xf]
    // 0x507be8: add             x2, x1, #2
    // 0x507bec: cmp             x2, x4
    // 0x507bf0: b.ge            #0x507d00
    // 0x507bf4: add             x3, x2, #1
    // 0x507bf8: ldur            x1, [fp, #-0x28]
    // 0x507bfc: r0 = getText()
    //     0x507bfc: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507c00: mov             x2, x0
    // 0x507c04: LoadField: r0 = r2->field_7
    //     0x507c04: ldur            x0, [x2, #7]
    // 0x507c08: asr             x1, x0, #1
    // 0x507c0c: mov             x0, x1
    // 0x507c10: r1 = 0
    //     0x507c10: movz            x1, #0
    // 0x507c14: cmp             x1, x0
    // 0x507c18: b.hs            #0x507e50
    // 0x507c1c: r0 = LoadClassIdInstr(r2)
    //     0x507c1c: ldur            x0, [x2, #-1]
    //     0x507c20: ubfx            x0, x0, #0xc, #0x14
    // 0x507c24: lsl             x0, x0, #1
    // 0x507c28: cmp             x0, #0xbc
    // 0x507c2c: b.ne            #0x507c48
    // 0x507c30: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507c30: ldrb            w0, [x2, #0xf]
    // 0x507c34: lsl             x1, x0, #1
    // 0x507c38: cmp             x1, #0x44
    // 0x507c3c: b.eq            #0x507c58
    // 0x507c40: ldur            x0, [fp, #-0x10]
    // 0x507c44: b               #0x507d00
    // 0x507c48: ldurh           w0, [x2, #0xf]
    // 0x507c4c: lsl             x1, x0, #1
    // 0x507c50: cmp             x1, #0x44
    // 0x507c54: b.ne            #0x507cf4
    // 0x507c58: ldur            x0, [fp, #-0x10]
    // 0x507c5c: ldur            x4, [fp, #-0x20]
    // 0x507c60: LoadField: r1 = r0->field_f
    //     0x507c60: ldur            x1, [x0, #0xf]
    // 0x507c64: add             x2, x1, #3
    // 0x507c68: cmp             x2, x4
    // 0x507c6c: b.ge            #0x507d00
    // 0x507c70: add             x3, x2, #1
    // 0x507c74: ldur            x1, [fp, #-0x28]
    // 0x507c78: r0 = getText()
    //     0x507c78: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507c7c: mov             x2, x0
    // 0x507c80: LoadField: r0 = r2->field_7
    //     0x507c80: ldur            x0, [x2, #7]
    // 0x507c84: asr             x1, x0, #1
    // 0x507c88: mov             x0, x1
    // 0x507c8c: r1 = 0
    //     0x507c8c: movz            x1, #0
    // 0x507c90: cmp             x1, x0
    // 0x507c94: b.hs            #0x507e54
    // 0x507c98: r0 = LoadClassIdInstr(r2)
    //     0x507c98: ldur            x0, [x2, #-1]
    //     0x507c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x507ca0: lsl             x0, x0, #1
    // 0x507ca4: cmp             x0, #0xbc
    // 0x507ca8: b.ne            #0x507cc4
    // 0x507cac: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507cac: ldrb            w0, [x2, #0xf]
    // 0x507cb0: lsl             x1, x0, #1
    // 0x507cb4: cmp             x1, #0x44
    // 0x507cb8: b.eq            #0x507cd4
    // 0x507cbc: ldur            x0, [fp, #-0x10]
    // 0x507cc0: b               #0x507d00
    // 0x507cc4: ldurh           w0, [x2, #0xf]
    // 0x507cc8: lsl             x1, x0, #1
    // 0x507ccc: cmp             x1, #0x44
    // 0x507cd0: b.ne            #0x507cec
    // 0x507cd4: ldur            x0, [fp, #-0x10]
    // 0x507cd8: LoadField: r1 = r0->field_f
    //     0x507cd8: ldur            x1, [x0, #0xf]
    // 0x507cdc: add             x2, x1, #4
    // 0x507ce0: StoreField: r0->field_f = r2
    //     0x507ce0: stur            x2, [x0, #0xf]
    // 0x507ce4: mov             x1, x2
    // 0x507ce8: b               #0x507d10
    // 0x507cec: ldur            x0, [fp, #-0x10]
    // 0x507cf0: b               #0x507d00
    // 0x507cf4: ldur            x0, [fp, #-0x10]
    // 0x507cf8: b               #0x507d00
    // 0x507cfc: ldur            x0, [fp, #-0x10]
    // 0x507d00: LoadField: r1 = r0->field_f
    //     0x507d00: ldur            x1, [x0, #0xf]
    // 0x507d04: add             x2, x1, #1
    // 0x507d08: StoreField: r0->field_f = r2
    //     0x507d08: stur            x2, [x0, #0xf]
    // 0x507d0c: mov             x1, x2
    // 0x507d10: mov             x2, x1
    // 0x507d14: ldur            x4, [fp, #-0x20]
    // 0x507d18: cmp             x2, x4
    // 0x507d1c: b.lt            #0x507d28
    // 0x507d20: r6 = Null
    //     0x507d20: mov             x6, NULL
    // 0x507d24: b               #0x507d78
    // 0x507d28: add             x3, x2, #1
    // 0x507d2c: ldur            x1, [fp, #-0x28]
    // 0x507d30: r0 = getText()
    //     0x507d30: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x507d34: mov             x2, x0
    // 0x507d38: LoadField: r0 = r2->field_7
    //     0x507d38: ldur            x0, [x2, #7]
    // 0x507d3c: asr             x1, x0, #1
    // 0x507d40: mov             x0, x1
    // 0x507d44: r1 = 0
    //     0x507d44: movz            x1, #0
    // 0x507d48: cmp             x1, x0
    // 0x507d4c: b.hs            #0x507e58
    // 0x507d50: r0 = LoadClassIdInstr(r2)
    //     0x507d50: ldur            x0, [x2, #-1]
    //     0x507d54: ubfx            x0, x0, #0xc, #0x14
    // 0x507d58: lsl             x0, x0, #1
    // 0x507d5c: cmp             x0, #0xbc
    // 0x507d60: b.ne            #0x507d6c
    // 0x507d64: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x507d64: ldrb            w0, [x2, #0xf]
    // 0x507d68: b               #0x507d70
    // 0x507d6c: ldurh           w0, [x2, #0xf]
    // 0x507d70: lsl             x1, x0, #1
    // 0x507d74: mov             x6, x1
    // 0x507d78: ldur            x0, [fp, #-0x10]
    // 0x507d7c: ldur            x4, [fp, #-0x28]
    // 0x507d80: ldur            x5, [fp, #-0x20]
    // 0x507d84: b               #0x5078a4
    // 0x507d88: LoadField: r2 = r0->field_f
    //     0x507d88: ldur            x2, [x0, #0xf]
    // 0x507d8c: adds            x0, x2, x2
    // 0x507d90: b.vc            #0x507d9c
    // 0x507d94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x507d94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507d98: StoreField: r0->field_7 = r2
    //     0x507d98: stur            x2, [x0, #7]
    // 0x507d9c: str             x0, [SP]
    // 0x507da0: ldur            x1, [fp, #-0x28]
    // 0x507da4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x507da4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507da8: r0 = span()
    //     0x507da8: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507dac: stur            x0, [fp, #-0x10]
    // 0x507db0: r0 = SourceSpanException()
    //     0x507db0: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x507db4: r3 = "Unexpected character in a string literal"
    //     0x507db4: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x507db8: ldr             x3, [x3, #0x6e8]
    // 0x507dbc: StoreField: r0->field_7 = r3
    //     0x507dbc: stur            x3, [x0, #7]
    // 0x507dc0: ldur            x1, [fp, #-0x10]
    // 0x507dc4: StoreField: r0->field_f = r1
    //     0x507dc4: stur            x1, [x0, #0xf]
    // 0x507dc8: r0 = Throw()
    //     0x507dc8: bl              #0x136d1ac  ; ThrowStub
    // 0x507dcc: brk             #0
    // 0x507dd0: r3 = "Unexpected character in a string literal"
    //     0x507dd0: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x507dd4: ldr             x3, [x3, #0x6e8]
    // 0x507dd8: b               #0x507de4
    // 0x507ddc: r3 = "Unexpected character in a string literal"
    //     0x507ddc: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x507de0: ldr             x3, [x3, #0x6e8]
    // 0x507de4: adds            x0, x2, x2
    // 0x507de8: b.vc            #0x507df4
    // 0x507dec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x507dec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507df0: StoreField: r0->field_7 = r2
    //     0x507df0: stur            x2, [x0, #7]
    // 0x507df4: str             x0, [SP]
    // 0x507df8: ldur            x1, [fp, #-0x28]
    // 0x507dfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x507dfc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507e00: r0 = span()
    //     0x507e00: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507e04: stur            x0, [fp, #-0x10]
    // 0x507e08: r0 = SourceSpanException()
    //     0x507e08: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x507e0c: mov             x1, x0
    // 0x507e10: r0 = "Unexpected character in a string literal"
    //     0x507e10: add             x0, PP, #0x31, lsl #12  ; [pp+0x316e8] "Unexpected character in a string literal"
    //     0x507e14: ldr             x0, [x0, #0x6e8]
    // 0x507e18: StoreField: r1->field_7 = r0
    //     0x507e18: stur            x0, [x1, #7]
    // 0x507e1c: ldur            x0, [fp, #-0x10]
    // 0x507e20: StoreField: r1->field_f = r0
    //     0x507e20: stur            x0, [x1, #0xf]
    // 0x507e24: mov             x0, x1
    // 0x507e28: r0 = Throw()
    //     0x507e28: bl              #0x136d1ac  ; ThrowStub
    // 0x507e2c: brk             #0
    // 0x507e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x507e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507e34: b               #0x507864
    // 0x507e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x507e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507e3c: b               #0x5078b4
    // 0x507e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507e40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507e44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507e48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507e4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507e50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507e54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507e54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x507e58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x507e58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createToken(/* No info */) {
    // ** addr: 0x507e5c, size: 0xdc
    // 0x507e5c: EnterFrame
    //     0x507e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x507e60: mov             fp, SP
    // 0x507e64: AllocStack(0x28)
    //     0x507e64: sub             SP, SP, #0x28
    // 0x507e68: mov             x5, x1
    // 0x507e6c: mov             x3, x2
    // 0x507e70: stur            x1, [fp, #-0x10]
    // 0x507e74: stur            x2, [fp, #-0x18]
    // 0x507e78: LoadField: r0 = r4->field_1f
    //     0x507e78: ldur            x0, [x4, #0x1f]
    // 0x507e7c: LoadField: r1 = r4->field_37
    //     0x507e7c: ldur            x1, [x4, #0x37]
    // 0x507e80: r16 = "length"
    //     0x507e80: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x507e84: ldr             x16, [x16, #0x460]
    // 0x507e88: cmp             x1, x16
    // 0x507e8c: b.ne            #0x507eb4
    // 0x507e90: LoadField: r1 = r4->field_3f
    //     0x507e90: ldur            x1, [x4, #0x3f]
    // 0x507e94: sub             x2, x0, x1
    // 0x507e98: add             x0, fp, x2, lsl #2
    // 0x507e9c: ldr             x0, [x0, #8]
    // 0x507ea0: asr             x1, x0, #1
    // 0x507ea4: tbz             w0, #0, #0x507eac
    // 0x507ea8: LoadField: r1 = r0->field_7
    //     0x507ea8: ldur            x1, [x0, #7]
    // 0x507eac: mov             x4, x1
    // 0x507eb0: b               #0x507eb8
    // 0x507eb4: r4 = 1
    //     0x507eb4: movz            x4, #0x1
    // 0x507eb8: stur            x4, [fp, #-8]
    // 0x507ebc: CheckStackOverflow
    //     0x507ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x507ec0: cmp             SP, x16
    //     0x507ec4: b.ls            #0x507f30
    // 0x507ec8: LoadField: r2 = r5->field_7
    //     0x507ec8: ldur            x2, [x5, #7]
    // 0x507ecc: LoadField: r6 = r5->field_f
    //     0x507ecc: ldur            x6, [x5, #0xf]
    // 0x507ed0: add             x7, x6, x4
    // 0x507ed4: adds            x0, x7, x7
    // 0x507ed8: b.vc            #0x507ee4
    // 0x507edc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x507edc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507ee0: StoreField: r0->field_7 = r7
    //     0x507ee0: stur            x7, [x0, #7]
    // 0x507ee4: str             x0, [SP]
    // 0x507ee8: mov             x1, x2
    // 0x507eec: mov             x2, x6
    // 0x507ef0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x507ef0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x507ef4: r0 = span()
    //     0x507ef4: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x507ef8: stur            x0, [fp, #-0x20]
    // 0x507efc: r0 = _Token()
    //     0x507efc: bl              #0x5087f0  ; Allocate_TokenStub -> _Token (size=0x18)
    // 0x507f00: ldur            x1, [fp, #-0x18]
    // 0x507f04: StoreField: r0->field_7 = r1
    //     0x507f04: stur            x1, [x0, #7]
    // 0x507f08: ldur            x1, [fp, #-0x20]
    // 0x507f0c: StoreField: r0->field_f = r1
    //     0x507f0c: stur            x1, [x0, #0xf]
    // 0x507f10: ldur            x1, [fp, #-0x10]
    // 0x507f14: LoadField: r2 = r1->field_f
    //     0x507f14: ldur            x2, [x1, #0xf]
    // 0x507f18: ldur            x3, [fp, #-8]
    // 0x507f1c: add             x4, x2, x3
    // 0x507f20: StoreField: r1->field_f = r4
    //     0x507f20: stur            x4, [x1, #0xf]
    // 0x507f24: LeaveFrame
    //     0x507f24: mov             SP, fp
    //     0x507f28: ldp             fp, lr, [SP], #0x10
    // 0x507f2c: ret
    //     0x507f2c: ret             
    // 0x507f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x507f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507f34: b               #0x507ec8
  }
  _ scanNumber(/* No info */) {
    // ** addr: 0x507f38, size: 0x2b0
    // 0x507f38: EnterFrame
    //     0x507f38: stp             fp, lr, [SP, #-0x10]!
    //     0x507f3c: mov             fp, SP
    // 0x507f40: AllocStack(0x20)
    //     0x507f40: sub             SP, SP, #0x20
    // 0x507f44: SetupParameters(_Scanner this /* r1 => r0, fp-0x8 */)
    //     0x507f44: mov             x0, x1
    //     0x507f48: stur            x1, [fp, #-8]
    // 0x507f4c: CheckStackOverflow
    //     0x507f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x507f50: cmp             SP, x16
    //     0x507f54: b.ls            #0x5081e0
    // 0x507f58: mov             x1, x0
    // 0x507f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x507f5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x507f60: r0 = peek()
    //     0x507f60: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x507f64: cmp             x0, #0x5a
    // 0x507f68: b.ne            #0x507f8c
    // 0x507f6c: r16 = 2
    //     0x507f6c: movz            x16, #0x2
    // 0x507f70: str             x16, [SP]
    // 0x507f74: ldur            x1, [fp, #-8]
    // 0x507f78: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x507f78: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x507f7c: ldr             x4, [x4, #0x6d0]
    // 0x507f80: r0 = peek()
    //     0x507f80: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x507f84: r2 = 1
    //     0x507f84: movz            x2, #0x1
    // 0x507f88: b               #0x507f90
    // 0x507f8c: r2 = 0
    //     0x507f8c: movz            x2, #0
    // 0x507f90: cmp             x0, #0x60
    // 0x507f94: b.ne            #0x507fdc
    // 0x507f98: add             x0, x2, #1
    // 0x507f9c: stur            x0, [fp, #-0x10]
    // 0x507fa0: lsl             x1, x0, #1
    // 0x507fa4: str             x1, [SP]
    // 0x507fa8: ldur            x1, [fp, #-8]
    // 0x507fac: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x507fac: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x507fb0: ldr             x4, [x4, #0x6d0]
    // 0x507fb4: r0 = peek()
    //     0x507fb4: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x507fb8: cmp             x0, NULL
    // 0x507fbc: b.eq            #0x507fd4
    // 0x507fc0: asr             x1, x0, #1
    // 0x507fc4: cmp             x1, #0x30
    // 0x507fc8: b.lt            #0x507fd4
    // 0x507fcc: cmp             x1, #0x39
    // 0x507fd0: b.le            #0x508184
    // 0x507fd4: ldur            x1, [fp, #-0x10]
    // 0x507fd8: b               #0x508014
    // 0x507fdc: ldur            x1, [fp, #-8]
    // 0x507fe0: r0 = _scanDigits()
    //     0x507fe0: bl              #0x5081e8  ; [package:gql/src/language/lexer.dart] _Scanner::_scanDigits
    // 0x507fe4: mov             x2, x0
    // 0x507fe8: stur            x2, [fp, #-0x10]
    // 0x507fec: adds            x0, x2, x2
    // 0x507ff0: b.vc            #0x507ffc
    // 0x507ff4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x507ff4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x507ff8: StoreField: r0->field_7 = r2
    //     0x507ff8: stur            x2, [x0, #7]
    // 0x507ffc: str             x0, [SP]
    // 0x508000: ldur            x1, [fp, #-8]
    // 0x508004: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x508004: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x508008: ldr             x4, [x4, #0x6d0]
    // 0x50800c: r0 = peek()
    //     0x50800c: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x508010: ldur            x1, [fp, #-0x10]
    // 0x508014: cmp             x0, #0x5c
    // 0x508018: b.ne            #0x508090
    // 0x50801c: add             x2, x1, #1
    // 0x508020: stur            x2, [fp, #-0x10]
    // 0x508024: adds            x0, x2, x2
    // 0x508028: b.vc            #0x508034
    // 0x50802c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x50802c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x508030: StoreField: r0->field_7 = r2
    //     0x508030: stur            x2, [x0, #7]
    // 0x508034: str             x0, [SP]
    // 0x508038: ldur            x1, [fp, #-8]
    // 0x50803c: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x50803c: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x508040: ldr             x4, [x4, #0x6d0]
    // 0x508044: r0 = peek()
    //     0x508044: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x508048: ldur            x1, [fp, #-8]
    // 0x50804c: ldur            x2, [fp, #-0x10]
    // 0x508050: r0 = _scanDigits()
    //     0x508050: bl              #0x5081e8  ; [package:gql/src/language/lexer.dart] _Scanner::_scanDigits
    // 0x508054: mov             x2, x0
    // 0x508058: stur            x2, [fp, #-0x10]
    // 0x50805c: adds            x0, x2, x2
    // 0x508060: b.vc            #0x50806c
    // 0x508064: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x508064: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x508068: StoreField: r0->field_7 = r2
    //     0x508068: stur            x2, [x0, #7]
    // 0x50806c: str             x0, [SP]
    // 0x508070: ldur            x1, [fp, #-8]
    // 0x508074: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x508074: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x508078: ldr             x4, [x4, #0x6d0]
    // 0x50807c: r0 = peek()
    //     0x50807c: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x508080: ldur            x2, [fp, #-0x10]
    // 0x508084: mov             x1, x0
    // 0x508088: r0 = true
    //     0x508088: add             x0, NULL, #0x20  ; true
    // 0x50808c: b               #0x50809c
    // 0x508090: mov             x2, x1
    // 0x508094: mov             x1, x0
    // 0x508098: r0 = false
    //     0x508098: add             x0, NULL, #0x30  ; false
    // 0x50809c: cmp             x1, #0x8a
    // 0x5080a0: b.eq            #0x5080ac
    // 0x5080a4: cmp             x1, #0xca
    // 0x5080a8: b.ne            #0x508138
    // 0x5080ac: add             x3, x2, #1
    // 0x5080b0: stur            x3, [fp, #-0x10]
    // 0x5080b4: adds            x0, x3, x3
    // 0x5080b8: b.vc            #0x5080c4
    // 0x5080bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5080bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5080c0: StoreField: r0->field_7 = r3
    //     0x5080c0: stur            x3, [x0, #7]
    // 0x5080c4: str             x0, [SP]
    // 0x5080c8: ldur            x1, [fp, #-8]
    // 0x5080cc: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x5080cc: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x5080d0: ldr             x4, [x4, #0x6d0]
    // 0x5080d4: r0 = peek()
    //     0x5080d4: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x5080d8: cmp             x0, #0x56
    // 0x5080dc: b.eq            #0x5080e8
    // 0x5080e0: cmp             x0, #0x5a
    // 0x5080e4: b.ne            #0x508120
    // 0x5080e8: ldur            x0, [fp, #-0x10]
    // 0x5080ec: add             x2, x0, #1
    // 0x5080f0: stur            x2, [fp, #-0x18]
    // 0x5080f4: adds            x0, x2, x2
    // 0x5080f8: b.vc            #0x508104
    // 0x5080fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5080fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x508100: StoreField: r0->field_7 = r2
    //     0x508100: stur            x2, [x0, #7]
    // 0x508104: str             x0, [SP]
    // 0x508108: ldur            x1, [fp, #-8]
    // 0x50810c: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x50810c: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x508110: ldr             x4, [x4, #0x6d0]
    // 0x508114: r0 = peek()
    //     0x508114: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x508118: ldur            x2, [fp, #-0x18]
    // 0x50811c: b               #0x508128
    // 0x508120: ldur            x0, [fp, #-0x10]
    // 0x508124: mov             x2, x0
    // 0x508128: ldur            x1, [fp, #-8]
    // 0x50812c: r0 = _scanDigits()
    //     0x50812c: bl              #0x5081e8  ; [package:gql/src/language/lexer.dart] _Scanner::_scanDigits
    // 0x508130: mov             x2, x0
    // 0x508134: r0 = true
    //     0x508134: add             x0, NULL, #0x20  ; true
    // 0x508138: tbnz            w0, #4, #0x508148
    // 0x50813c: r3 = Instance_TokenKind
    //     0x50813c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31700] Obj!TokenKind@1450ec51
    //     0x508140: ldr             x3, [x3, #0x700]
    // 0x508144: b               #0x508150
    // 0x508148: r3 = Instance_TokenKind
    //     0x508148: add             x3, PP, #0x31, lsl #12  ; [pp+0x31708] Obj!TokenKind@1450ec31
    //     0x50814c: ldr             x3, [x3, #0x708]
    // 0x508150: adds            x0, x2, x2
    // 0x508154: b.vc            #0x508160
    // 0x508158: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x508158: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x50815c: StoreField: r0->field_7 = r2
    //     0x50815c: stur            x2, [x0, #7]
    // 0x508160: str             x0, [SP]
    // 0x508164: ldur            x1, [fp, #-8]
    // 0x508168: mov             x2, x3
    // 0x50816c: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x50816c: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d8] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x508170: ldr             x4, [x4, #0x6d8]
    // 0x508174: r0 = createToken()
    //     0x508174: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x508178: LeaveFrame
    //     0x508178: mov             SP, fp
    //     0x50817c: ldp             fp, lr, [SP], #0x10
    // 0x508180: ret
    //     0x508180: ret             
    // 0x508184: ldur            x0, [fp, #-8]
    // 0x508188: LoadField: r2 = r0->field_7
    //     0x508188: ldur            x2, [x0, #7]
    // 0x50818c: LoadField: r3 = r0->field_f
    //     0x50818c: ldur            x3, [x0, #0xf]
    // 0x508190: adds            x0, x3, x3
    // 0x508194: b.vc            #0x5081a0
    // 0x508198: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x508198: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x50819c: StoreField: r0->field_7 = r3
    //     0x50819c: stur            x3, [x0, #7]
    // 0x5081a0: str             x0, [SP]
    // 0x5081a4: mov             x1, x2
    // 0x5081a8: mov             x2, x3
    // 0x5081ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5081ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5081b0: r0 = span()
    //     0x5081b0: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x5081b4: stur            x0, [fp, #-8]
    // 0x5081b8: r0 = SourceSpanException()
    //     0x5081b8: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x5081bc: mov             x1, x0
    // 0x5081c0: r0 = "Syntax Error"
    //     0x5081c0: add             x0, PP, #0x31, lsl #12  ; [pp+0x316e0] "Syntax Error"
    //     0x5081c4: ldr             x0, [x0, #0x6e0]
    // 0x5081c8: StoreField: r1->field_7 = r0
    //     0x5081c8: stur            x0, [x1, #7]
    // 0x5081cc: ldur            x0, [fp, #-8]
    // 0x5081d0: StoreField: r1->field_f = r0
    //     0x5081d0: stur            x0, [x1, #0xf]
    // 0x5081d4: mov             x0, x1
    // 0x5081d8: r0 = Throw()
    //     0x5081d8: bl              #0x136d1ac  ; ThrowStub
    // 0x5081dc: brk             #0
    // 0x5081e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5081e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5081e4: b               #0x507f58
  }
  _ _scanDigits(/* No info */) {
    // ** addr: 0x5081e8, size: 0x1b0
    // 0x5081e8: EnterFrame
    //     0x5081e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5081ec: mov             fp, SP
    // 0x5081f0: AllocStack(0x28)
    //     0x5081f0: sub             SP, SP, #0x28
    // 0x5081f4: SetupParameters(_Scanner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5081f4: mov             x3, x1
    //     0x5081f8: stur            x1, [fp, #-8]
    //     0x5081fc: stur            x2, [fp, #-0x10]
    // 0x508200: CheckStackOverflow
    //     0x508200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508204: cmp             SP, x16
    //     0x508208: b.ls            #0x508384
    // 0x50820c: adds            x0, x2, x2
    // 0x508210: b.vc            #0x50821c
    // 0x508214: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x508214: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x508218: StoreField: r0->field_7 = r2
    //     0x508218: stur            x2, [x0, #7]
    // 0x50821c: str             x0, [SP]
    // 0x508220: mov             x1, x3
    // 0x508224: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0x508224: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0x508228: ldr             x4, [x4, #0x6d0]
    // 0x50822c: r0 = peek()
    //     0x50822c: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x508230: cmp             x0, NULL
    // 0x508234: b.eq            #0x508328
    // 0x508238: asr             x1, x0, #1
    // 0x50823c: cmp             x1, #0x30
    // 0x508240: b.lt            #0x508328
    // 0x508244: cmp             x1, #0x39
    // 0x508248: b.gt            #0x508328
    // 0x50824c: ldur            x0, [fp, #-8]
    // 0x508250: LoadField: r4 = r0->field_7
    //     0x508250: ldur            x4, [x0, #7]
    // 0x508254: stur            x4, [fp, #-0x20]
    // 0x508258: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x508258: ldur            x1, [x4, #0x17]
    // 0x50825c: LoadField: r2 = r1->field_f
    //     0x50825c: ldur            x2, [x1, #0xf]
    // 0x508260: asr             x5, x2, #1
    // 0x508264: stur            x5, [fp, #-0x18]
    // 0x508268: ldur            x1, [fp, #-0x10]
    // 0x50826c: CheckStackOverflow
    //     0x50826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508270: cmp             SP, x16
    //     0x508274: b.ls            #0x50838c
    // 0x508278: add             x6, x1, #1
    // 0x50827c: stur            x6, [fp, #-0x10]
    // 0x508280: LoadField: r1 = r0->field_f
    //     0x508280: ldur            x1, [x0, #0xf]
    // 0x508284: add             x2, x1, x6
    // 0x508288: cmp             x2, x5
    // 0x50828c: b.lt            #0x508298
    // 0x508290: r0 = Null
    //     0x508290: mov             x0, NULL
    // 0x508294: b               #0x5082e8
    // 0x508298: add             x3, x2, #1
    // 0x50829c: mov             x1, x4
    // 0x5082a0: r0 = getText()
    //     0x5082a0: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x5082a4: mov             x2, x0
    // 0x5082a8: LoadField: r0 = r2->field_7
    //     0x5082a8: ldur            x0, [x2, #7]
    // 0x5082ac: asr             x1, x0, #1
    // 0x5082b0: mov             x0, x1
    // 0x5082b4: r1 = 0
    //     0x5082b4: movz            x1, #0
    // 0x5082b8: cmp             x1, x0
    // 0x5082bc: b.hs            #0x508394
    // 0x5082c0: r0 = LoadClassIdInstr(r2)
    //     0x5082c0: ldur            x0, [x2, #-1]
    //     0x5082c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5082c8: lsl             x0, x0, #1
    // 0x5082cc: cmp             x0, #0xbc
    // 0x5082d0: b.ne            #0x5082dc
    // 0x5082d4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5082d4: ldrb            w0, [x2, #0xf]
    // 0x5082d8: b               #0x5082e0
    // 0x5082dc: ldurh           w0, [x2, #0xf]
    // 0x5082e0: lsl             x2, x0, #1
    // 0x5082e4: mov             x0, x2
    // 0x5082e8: cmp             x0, NULL
    // 0x5082ec: b.eq            #0x508318
    // 0x5082f0: asr             x1, x0, #1
    // 0x5082f4: cmp             x1, #0x30
    // 0x5082f8: b.lt            #0x508318
    // 0x5082fc: cmp             x1, #0x39
    // 0x508300: b.gt            #0x508318
    // 0x508304: ldur            x1, [fp, #-0x10]
    // 0x508308: ldur            x0, [fp, #-8]
    // 0x50830c: ldur            x4, [fp, #-0x20]
    // 0x508310: ldur            x5, [fp, #-0x18]
    // 0x508314: b               #0x50826c
    // 0x508318: ldur            x0, [fp, #-0x10]
    // 0x50831c: LeaveFrame
    //     0x50831c: mov             SP, fp
    //     0x508320: ldp             fp, lr, [SP], #0x10
    // 0x508324: ret
    //     0x508324: ret             
    // 0x508328: ldur            x0, [fp, #-8]
    // 0x50832c: LoadField: r2 = r0->field_7
    //     0x50832c: ldur            x2, [x0, #7]
    // 0x508330: LoadField: r3 = r0->field_f
    //     0x508330: ldur            x3, [x0, #0xf]
    // 0x508334: adds            x0, x3, x3
    // 0x508338: b.vc            #0x508344
    // 0x50833c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x50833c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x508340: StoreField: r0->field_7 = r3
    //     0x508340: stur            x3, [x0, #7]
    // 0x508344: str             x0, [SP]
    // 0x508348: mov             x1, x2
    // 0x50834c: mov             x2, x3
    // 0x508350: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x508350: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x508354: r0 = span()
    //     0x508354: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x508358: stur            x0, [fp, #-8]
    // 0x50835c: r0 = SourceSpanException()
    //     0x50835c: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x508360: mov             x1, x0
    // 0x508364: r0 = "Expected a digit"
    //     0x508364: add             x0, PP, #0x31, lsl #12  ; [pp+0x31710] "Expected a digit"
    //     0x508368: ldr             x0, [x0, #0x710]
    // 0x50836c: StoreField: r1->field_7 = r0
    //     0x50836c: stur            x0, [x1, #7]
    // 0x508370: ldur            x0, [fp, #-8]
    // 0x508374: StoreField: r1->field_f = r0
    //     0x508374: stur            x0, [x1, #0xf]
    // 0x508378: mov             x0, x1
    // 0x50837c: r0 = Throw()
    //     0x50837c: bl              #0x136d1ac  ; ThrowStub
    // 0x508380: brk             #0
    // 0x508384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508388: b               #0x50820c
    // 0x50838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50838c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508390: b               #0x508278
    // 0x508394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x508394: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ scanName(/* No info */) {
    // ** addr: 0x508398, size: 0x178
    // 0x508398: EnterFrame
    //     0x508398: stp             fp, lr, [SP, #-0x10]!
    //     0x50839c: mov             fp, SP
    // 0x5083a0: AllocStack(0x28)
    //     0x5083a0: sub             SP, SP, #0x28
    // 0x5083a4: SetupParameters(_Scanner this /* r1 => r0, fp-0x8 */)
    //     0x5083a4: mov             x0, x1
    //     0x5083a8: stur            x1, [fp, #-8]
    // 0x5083ac: CheckStackOverflow
    //     0x5083ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5083b0: cmp             SP, x16
    //     0x5083b4: b.ls            #0x5084fc
    // 0x5083b8: mov             x1, x0
    // 0x5083bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5083bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5083c0: r0 = peek()
    //     0x5083c0: bl              #0x508510  ; [package:gql/src/language/lexer.dart] _Scanner::peek
    // 0x5083c4: mov             x1, x0
    // 0x5083c8: ldur            x0, [fp, #-8]
    // 0x5083cc: LoadField: r4 = r0->field_7
    //     0x5083cc: ldur            x4, [x0, #7]
    // 0x5083d0: stur            x4, [fp, #-0x20]
    // 0x5083d4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x5083d4: ldur            x2, [x4, #0x17]
    // 0x5083d8: LoadField: r3 = r2->field_f
    //     0x5083d8: ldur            x3, [x2, #0xf]
    // 0x5083dc: asr             x5, x3, #1
    // 0x5083e0: stur            x5, [fp, #-0x18]
    // 0x5083e4: r2 = 0
    //     0x5083e4: movz            x2, #0
    // 0x5083e8: CheckStackOverflow
    //     0x5083e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5083ec: cmp             SP, x16
    //     0x5083f0: b.ls            #0x508504
    // 0x5083f4: LoadField: r3 = r0->field_f
    //     0x5083f4: ldur            x3, [x0, #0xf]
    // 0x5083f8: add             x6, x3, x2
    // 0x5083fc: cmp             x6, x5
    // 0x508400: b.eq            #0x5084c4
    // 0x508404: cmp             x1, NULL
    // 0x508408: b.eq            #0x5084c4
    // 0x50840c: cmp             x1, #0xbe
    // 0x508410: b.eq            #0x508448
    // 0x508414: asr             x6, x1, #1
    // 0x508418: cmp             x6, #0x30
    // 0x50841c: b.lt            #0x508428
    // 0x508420: cmp             x6, #0x39
    // 0x508424: b.le            #0x508448
    // 0x508428: cmp             x6, #0x41
    // 0x50842c: b.lt            #0x508438
    // 0x508430: cmp             x6, #0x5a
    // 0x508434: b.le            #0x508448
    // 0x508438: cmp             x6, #0x61
    // 0x50843c: b.lt            #0x5084c4
    // 0x508440: cmp             x6, #0x7a
    // 0x508444: b.gt            #0x5084c4
    // 0x508448: add             x6, x2, #1
    // 0x50844c: stur            x6, [fp, #-0x10]
    // 0x508450: add             x2, x3, x6
    // 0x508454: cmp             x2, x5
    // 0x508458: b.lt            #0x508464
    // 0x50845c: r1 = Null
    //     0x50845c: mov             x1, NULL
    // 0x508460: b               #0x5084b0
    // 0x508464: add             x3, x2, #1
    // 0x508468: mov             x1, x4
    // 0x50846c: r0 = getText()
    //     0x50846c: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x508470: mov             x2, x0
    // 0x508474: LoadField: r0 = r2->field_7
    //     0x508474: ldur            x0, [x2, #7]
    // 0x508478: asr             x1, x0, #1
    // 0x50847c: mov             x0, x1
    // 0x508480: r1 = 0
    //     0x508480: movz            x1, #0
    // 0x508484: cmp             x1, x0
    // 0x508488: b.hs            #0x50850c
    // 0x50848c: r0 = LoadClassIdInstr(r2)
    //     0x50848c: ldur            x0, [x2, #-1]
    //     0x508490: ubfx            x0, x0, #0xc, #0x14
    // 0x508494: lsl             x0, x0, #1
    // 0x508498: cmp             x0, #0xbc
    // 0x50849c: b.ne            #0x5084a8
    // 0x5084a0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5084a0: ldrb            w0, [x2, #0xf]
    // 0x5084a4: b               #0x5084ac
    // 0x5084a8: ldurh           w0, [x2, #0xf]
    // 0x5084ac: lsl             x1, x0, #1
    // 0x5084b0: ldur            x2, [fp, #-0x10]
    // 0x5084b4: ldur            x0, [fp, #-8]
    // 0x5084b8: ldur            x4, [fp, #-0x20]
    // 0x5084bc: ldur            x5, [fp, #-0x18]
    // 0x5084c0: b               #0x5083e8
    // 0x5084c4: adds            x0, x2, x2
    // 0x5084c8: b.vc            #0x5084d4
    // 0x5084cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5084cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5084d0: StoreField: r0->field_7 = r2
    //     0x5084d0: stur            x2, [x0, #7]
    // 0x5084d4: str             x0, [SP]
    // 0x5084d8: ldur            x1, [fp, #-8]
    // 0x5084dc: r2 = Instance_TokenKind
    //     0x5084dc: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x5084e0: ldr             x2, [x2, #0x1f0]
    // 0x5084e4: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x5084e4: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d8] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x5084e8: ldr             x4, [x4, #0x6d8]
    // 0x5084ec: r0 = createToken()
    //     0x5084ec: bl              #0x507e5c  ; [package:gql/src/language/lexer.dart] _Scanner::createToken
    // 0x5084f0: LeaveFrame
    //     0x5084f0: mov             SP, fp
    //     0x5084f4: ldp             fp, lr, [SP], #0x10
    // 0x5084f8: ret
    //     0x5084f8: ret             
    // 0x5084fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5084fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508500: b               #0x5083b8
    // 0x508504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508508: b               #0x5083f4
    // 0x50850c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50850c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ peek(/* No info */) {
    // ** addr: 0x508510, size: 0xec
    // 0x508510: EnterFrame
    //     0x508510: stp             fp, lr, [SP, #-0x10]!
    //     0x508514: mov             fp, SP
    // 0x508518: LoadField: r0 = r4->field_1f
    //     0x508518: ldur            x0, [x4, #0x1f]
    // 0x50851c: LoadField: r2 = r4->field_37
    //     0x50851c: ldur            x2, [x4, #0x37]
    // 0x508520: r16 = "offset"
    //     0x508520: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x508524: ldr             x16, [x16, #0xd50]
    // 0x508528: cmp             x2, x16
    // 0x50852c: b.ne            #0x508554
    // 0x508530: LoadField: r2 = r4->field_3f
    //     0x508530: ldur            x2, [x4, #0x3f]
    // 0x508534: sub             x3, x0, x2
    // 0x508538: add             x0, fp, x3, lsl #2
    // 0x50853c: ldr             x0, [x0, #8]
    // 0x508540: asr             x2, x0, #1
    // 0x508544: tbz             w0, #0, #0x50854c
    // 0x508548: LoadField: r2 = r0->field_7
    //     0x508548: ldur            x2, [x0, #7]
    // 0x50854c: mov             x0, x2
    // 0x508550: b               #0x508558
    // 0x508554: r0 = 0
    //     0x508554: movz            x0, #0
    // 0x508558: CheckStackOverflow
    //     0x508558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50855c: cmp             SP, x16
    //     0x508560: b.ls            #0x5085f0
    // 0x508564: LoadField: r2 = r1->field_f
    //     0x508564: ldur            x2, [x1, #0xf]
    // 0x508568: add             x3, x2, x0
    // 0x50856c: LoadField: r0 = r1->field_7
    //     0x50856c: ldur            x0, [x1, #7]
    // 0x508570: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x508570: ldur            x1, [x0, #0x17]
    // 0x508574: LoadField: r2 = r1->field_f
    //     0x508574: ldur            x2, [x1, #0xf]
    // 0x508578: asr             x1, x2, #1
    // 0x50857c: cmp             x3, x1
    // 0x508580: b.lt            #0x508594
    // 0x508584: r0 = Null
    //     0x508584: mov             x0, NULL
    // 0x508588: LeaveFrame
    //     0x508588: mov             SP, fp
    //     0x50858c: ldp             fp, lr, [SP], #0x10
    // 0x508590: ret
    //     0x508590: ret             
    // 0x508594: add             x1, x3, #1
    // 0x508598: mov             x2, x3
    // 0x50859c: mov             x3, x1
    // 0x5085a0: mov             x1, x0
    // 0x5085a4: r0 = getText()
    //     0x5085a4: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x5085a8: mov             x2, x0
    // 0x5085ac: LoadField: r3 = r2->field_7
    //     0x5085ac: ldur            x3, [x2, #7]
    // 0x5085b0: asr             x0, x3, #1
    // 0x5085b4: r1 = 0
    //     0x5085b4: movz            x1, #0
    // 0x5085b8: cmp             x1, x0
    // 0x5085bc: b.hs            #0x5085f8
    // 0x5085c0: r1 = LoadClassIdInstr(r2)
    //     0x5085c0: ldur            x1, [x2, #-1]
    //     0x5085c4: ubfx            x1, x1, #0xc, #0x14
    // 0x5085c8: lsl             x1, x1, #1
    // 0x5085cc: cmp             x1, #0xbc
    // 0x5085d0: b.ne            #0x5085dc
    // 0x5085d4: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x5085d4: ldrb            w1, [x2, #0xf]
    // 0x5085d8: b               #0x5085e0
    // 0x5085dc: ldurh           w1, [x2, #0xf]
    // 0x5085e0: lsl             x0, x1, #1
    // 0x5085e4: LeaveFrame
    //     0x5085e4: mov             SP, fp
    //     0x5085e8: ldp             fp, lr, [SP], #0x10
    // 0x5085ec: ret
    //     0x5085ec: ret             
    // 0x5085f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5085f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5085f4: b               #0x508564
    // 0x5085f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5085f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ consumeWhitespace(/* No info */) {
    // ** addr: 0x5085fc, size: 0x1f4
    // 0x5085fc: EnterFrame
    //     0x5085fc: stp             fp, lr, [SP, #-0x10]!
    //     0x508600: mov             fp, SP
    // 0x508604: AllocStack(0x18)
    //     0x508604: sub             SP, SP, #0x18
    // 0x508608: SetupParameters(_Scanner this /* r1 => r0, fp-0x18 */)
    //     0x508608: mov             x0, x1
    //     0x50860c: stur            x1, [fp, #-0x18]
    // 0x508610: CheckStackOverflow
    //     0x508610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508614: cmp             SP, x16
    //     0x508618: b.ls            #0x5087d8
    // 0x50861c: LoadField: r4 = r0->field_7
    //     0x50861c: ldur            x4, [x0, #7]
    // 0x508620: stur            x4, [fp, #-0x10]
    // 0x508624: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x508624: ldur            x1, [x4, #0x17]
    // 0x508628: LoadField: r2 = r1->field_f
    //     0x508628: ldur            x2, [x1, #0xf]
    // 0x50862c: asr             x5, x2, #1
    // 0x508630: stur            x5, [fp, #-8]
    // 0x508634: CheckStackOverflow
    //     0x508634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508638: cmp             SP, x16
    //     0x50863c: b.ls            #0x5087e0
    // 0x508640: LoadField: r2 = r0->field_f
    //     0x508640: ldur            x2, [x0, #0xf]
    // 0x508644: cmp             x2, x5
    // 0x508648: b.ge            #0x5087c8
    // 0x50864c: add             x3, x2, #1
    // 0x508650: mov             x1, x4
    // 0x508654: r0 = getText()
    //     0x508654: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x508658: mov             x2, x0
    // 0x50865c: LoadField: r0 = r2->field_7
    //     0x50865c: ldur            x0, [x2, #7]
    // 0x508660: asr             x1, x0, #1
    // 0x508664: mov             x0, x1
    // 0x508668: r1 = 0
    //     0x508668: movz            x1, #0
    // 0x50866c: cmp             x1, x0
    // 0x508670: b.hs            #0x5087e8
    // 0x508674: r0 = LoadClassIdInstr(r2)
    //     0x508674: ldur            x0, [x2, #-1]
    //     0x508678: ubfx            x0, x0, #0xc, #0x14
    // 0x50867c: lsl             x0, x0, #1
    // 0x508680: cmp             x0, #0xbc
    // 0x508684: b.ne            #0x508690
    // 0x508688: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x508688: ldrb            w0, [x2, #0xf]
    // 0x50868c: b               #0x508694
    // 0x508690: ldurh           w0, [x2, #0xf]
    // 0x508694: lsl             x1, x0, #1
    // 0x508698: cmp             x1, #0x12
    // 0x50869c: b.eq            #0x5086c0
    // 0x5086a0: cmp             x1, #0x40
    // 0x5086a4: b.eq            #0x5086c0
    // 0x5086a8: cmp             x1, #0x58
    // 0x5086ac: b.eq            #0x5086c0
    // 0x5086b0: r17 = 130558
    //     0x5086b0: movz            x17, #0xfdfe
    //     0x5086b4: movk            x17, #0x1, lsl #16
    // 0x5086b8: cmp             x1, x17
    // 0x5086bc: b.ne            #0x5086d8
    // 0x5086c0: ldur            x0, [fp, #-0x18]
    // 0x5086c4: LoadField: r1 = r0->field_f
    //     0x5086c4: ldur            x1, [x0, #0xf]
    // 0x5086c8: add             x2, x1, #1
    // 0x5086cc: StoreField: r0->field_f = r2
    //     0x5086cc: stur            x2, [x0, #0xf]
    // 0x5086d0: mov             x1, x0
    // 0x5086d4: b               #0x5087b8
    // 0x5086d8: ldur            x0, [fp, #-0x18]
    // 0x5086dc: cmp             x1, #0x14
    // 0x5086e0: b.ne            #0x508704
    // 0x5086e4: LoadField: r1 = r0->field_f
    //     0x5086e4: ldur            x1, [x0, #0xf]
    // 0x5086e8: add             x2, x1, #1
    // 0x5086ec: StoreField: r0->field_f = r2
    //     0x5086ec: stur            x2, [x0, #0xf]
    // 0x5086f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5086f0: ldur            x1, [x0, #0x17]
    // 0x5086f4: add             x2, x1, #1
    // 0x5086f8: ArrayStore: r0[0] = r2  ; List_8
    //     0x5086f8: stur            x2, [x0, #0x17]
    // 0x5086fc: mov             x1, x0
    // 0x508700: b               #0x5087b8
    // 0x508704: cmp             x1, #0x1a
    // 0x508708: b.ne            #0x5087c8
    // 0x50870c: ldur            x4, [fp, #-8]
    // 0x508710: LoadField: r1 = r0->field_f
    //     0x508710: ldur            x1, [x0, #0xf]
    // 0x508714: add             x2, x1, #1
    // 0x508718: cmp             x2, x4
    // 0x50871c: b.lt            #0x508728
    // 0x508720: mov             x1, x0
    // 0x508724: b               #0x5087a0
    // 0x508728: add             x3, x2, #1
    // 0x50872c: ldur            x1, [fp, #-0x10]
    // 0x508730: r0 = getText()
    //     0x508730: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x508734: mov             x2, x0
    // 0x508738: LoadField: r3 = r2->field_7
    //     0x508738: ldur            x3, [x2, #7]
    // 0x50873c: asr             x0, x3, #1
    // 0x508740: r1 = 0
    //     0x508740: movz            x1, #0
    // 0x508744: cmp             x1, x0
    // 0x508748: b.hs            #0x5087ec
    // 0x50874c: r1 = LoadClassIdInstr(r2)
    //     0x50874c: ldur            x1, [x2, #-1]
    //     0x508750: ubfx            x1, x1, #0xc, #0x14
    // 0x508754: lsl             x1, x1, #1
    // 0x508758: cmp             x1, #0xbc
    // 0x50875c: b.ne            #0x508778
    // 0x508760: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x508760: ldrb            w1, [x2, #0xf]
    // 0x508764: lsl             x3, x1, #1
    // 0x508768: cmp             x3, #0x14
    // 0x50876c: b.eq            #0x508788
    // 0x508770: ldur            x1, [fp, #-0x18]
    // 0x508774: b               #0x5087a0
    // 0x508778: ldurh           w1, [x2, #0xf]
    // 0x50877c: lsl             x2, x1, #1
    // 0x508780: cmp             x2, #0x14
    // 0x508784: b.ne            #0x50879c
    // 0x508788: ldur            x1, [fp, #-0x18]
    // 0x50878c: LoadField: r2 = r1->field_f
    //     0x50878c: ldur            x2, [x1, #0xf]
    // 0x508790: add             x3, x2, #2
    // 0x508794: StoreField: r1->field_f = r3
    //     0x508794: stur            x3, [x1, #0xf]
    // 0x508798: b               #0x5087ac
    // 0x50879c: ldur            x1, [fp, #-0x18]
    // 0x5087a0: LoadField: r2 = r1->field_f
    //     0x5087a0: ldur            x2, [x1, #0xf]
    // 0x5087a4: add             x3, x2, #1
    // 0x5087a8: StoreField: r1->field_f = r3
    //     0x5087a8: stur            x3, [x1, #0xf]
    // 0x5087ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5087ac: ldur            x2, [x1, #0x17]
    // 0x5087b0: add             x3, x2, #1
    // 0x5087b4: ArrayStore: r1[0] = r3  ; List_8
    //     0x5087b4: stur            x3, [x1, #0x17]
    // 0x5087b8: mov             x0, x1
    // 0x5087bc: ldur            x4, [fp, #-0x10]
    // 0x5087c0: ldur            x5, [fp, #-8]
    // 0x5087c4: b               #0x508634
    // 0x5087c8: r0 = Null
    //     0x5087c8: mov             x0, NULL
    // 0x5087cc: LeaveFrame
    //     0x5087cc: mov             SP, fp
    //     0x5087d0: ldp             fp, lr, [SP], #0x10
    // 0x5087d4: ret
    //     0x5087d4: ret             
    // 0x5087d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5087d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5087dc: b               #0x50861c
    // 0x5087e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5087e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5087e4: b               #0x508640
    // 0x5087e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5087e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5087ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5087ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2907, size: 0x8, field offset: 0x8
class Lexer extends Object {

  _ tokenize(/* No info */) {
    // ** addr: 0x5069a0, size: 0x138
    // 0x5069a0: EnterFrame
    //     0x5069a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5069a4: mov             fp, SP
    // 0x5069a8: AllocStack(0x28)
    //     0x5069a8: sub             SP, SP, #0x28
    // 0x5069ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5069ac: stur            x2, [fp, #-8]
    // 0x5069b0: CheckStackOverflow
    //     0x5069b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5069b4: cmp             SP, x16
    //     0x5069b8: b.ls            #0x506ac8
    // 0x5069bc: r0 = _Scanner()
    //     0x5069bc: bl              #0x5087fc  ; Allocate_ScannerStub -> _Scanner (size=0x20)
    // 0x5069c0: mov             x3, x0
    // 0x5069c4: r0 = 1
    //     0x5069c4: movz            x0, #0x1
    // 0x5069c8: stur            x3, [fp, #-0x10]
    // 0x5069cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5069cc: stur            x0, [x3, #0x17]
    // 0x5069d0: r0 = -1
    //     0x5069d0: movn            x0, #0
    // 0x5069d4: StoreField: r3->field_f = r0
    //     0x5069d4: stur            x0, [x3, #0xf]
    // 0x5069d8: ldur            x0, [fp, #-8]
    // 0x5069dc: StoreField: r3->field_7 = r0
    //     0x5069dc: stur            x0, [x3, #7]
    // 0x5069e0: r1 = <Token>
    //     0x5069e0: add             x1, PP, #0x31, lsl #12  ; [pp+0x316c0] TypeArguments: <Token>
    //     0x5069e4: ldr             x1, [x1, #0x6c0]
    // 0x5069e8: r2 = 0
    //     0x5069e8: movz            x2, #0
    // 0x5069ec: r0 = _GrowableList()
    //     0x5069ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5069f0: stur            x0, [fp, #-8]
    // 0x5069f4: CheckStackOverflow
    //     0x5069f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5069f8: cmp             SP, x16
    //     0x5069fc: b.ls            #0x506ad0
    // 0x506a00: ldur            x1, [fp, #-0x10]
    // 0x506a04: r0 = scanToken()
    //     0x506a04: bl              #0x506ad8  ; [package:gql/src/language/lexer.dart] _Scanner::scanToken
    // 0x506a08: stur            x0, [fp, #-0x28]
    // 0x506a0c: LoadField: r2 = r0->field_7
    //     0x506a0c: ldur            x2, [x0, #7]
    // 0x506a10: stur            x2, [fp, #-0x20]
    // 0x506a14: r16 = Instance_TokenKind
    //     0x506a14: add             x16, PP, #0x31, lsl #12  ; [pp+0x316c8] Obj!TokenKind@1450ec71
    //     0x506a18: ldr             x16, [x16, #0x6c8]
    // 0x506a1c: cmp             x2, x16
    // 0x506a20: b.eq            #0x506a98
    // 0x506a24: ldur            x3, [fp, #-8]
    // 0x506a28: LoadField: r1 = r3->field_f
    //     0x506a28: ldur            x1, [x3, #0xf]
    // 0x506a2c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x506a2c: ldur            x4, [x3, #0x17]
    // 0x506a30: LoadField: r5 = r4->field_f
    //     0x506a30: ldur            x5, [x4, #0xf]
    // 0x506a34: asr             x4, x1, #1
    // 0x506a38: stur            x4, [fp, #-0x18]
    // 0x506a3c: asr             x1, x5, #1
    // 0x506a40: cmp             x4, x1
    // 0x506a44: b.ne            #0x506a50
    // 0x506a48: mov             x1, x3
    // 0x506a4c: r0 = _growToNextCapacity()
    //     0x506a4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x506a50: ldur            x2, [fp, #-8]
    // 0x506a54: ldur            x3, [fp, #-0x18]
    // 0x506a58: add             x4, x3, #1
    // 0x506a5c: lsl             x5, x4, #1
    // 0x506a60: StoreField: r2->field_f = r5
    //     0x506a60: stur            x5, [x2, #0xf]
    // 0x506a64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x506a64: ldur            x1, [x2, #0x17]
    // 0x506a68: ldur            x0, [fp, #-0x28]
    // 0x506a6c: add             x25, x1, x3, lsl #3
    // 0x506a70: add             x25, x25, #0x17
    // 0x506a74: str             x0, [x25]
    // 0x506a78: tbz             w0, #0, #0x506a94
    // 0x506a7c: ldurb           w16, [x1, #-1]
    // 0x506a80: ldurb           w17, [x0, #-1]
    // 0x506a84: and             x16, x17, x16, lsr #2
    // 0x506a88: tst             x16, HEAP, lsr #32
    // 0x506a8c: b.eq            #0x506a94
    // 0x506a90: r0 = ArrayWriteBarrier()
    //     0x506a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x506a94: b               #0x506a9c
    // 0x506a98: ldur            x2, [fp, #-8]
    // 0x506a9c: ldur            x1, [fp, #-0x20]
    // 0x506aa0: r16 = Instance_TokenKind
    //     0x506aa0: add             x16, PP, #0x31, lsl #12  ; [pp+0x311e8] Obj!TokenKind@1450e9d1
    //     0x506aa4: ldr             x16, [x16, #0x1e8]
    // 0x506aa8: cmp             x1, x16
    // 0x506aac: b.eq            #0x506ab8
    // 0x506ab0: mov             x0, x2
    // 0x506ab4: b               #0x5069f4
    // 0x506ab8: mov             x0, x2
    // 0x506abc: LeaveFrame
    //     0x506abc: mov             SP, fp
    //     0x506ac0: ldp             fp, lr, [SP], #0x10
    // 0x506ac4: ret
    //     0x506ac4: ret             
    // 0x506ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506acc: b               #0x5069bc
    // 0x506ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506ad4: b               #0x506a00
  }
}

// class id: 2908, size: 0x18, field offset: 0x8
//   const constructor, 
class _Token extends Object
    implements Token {

  String dyn:get:value(_Token) {
    // ** addr: 0x5011f0, size: 0x48
    // 0x5011f0: EnterFrame
    //     0x5011f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5011f4: mov             fp, SP
    // 0x5011f8: CheckStackOverflow
    //     0x5011f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5011fc: cmp             SP, x16
    //     0x501200: b.ls            #0x501218
    // 0x501204: ldr             x1, [fp, #0x10]
    // 0x501208: r0 = _getValue()
    //     0x501208: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x50120c: LeaveFrame
    //     0x50120c: mov             SP, fp
    //     0x501210: ldp             fp, lr, [SP], #0x10
    // 0x501214: ret
    //     0x501214: ret             
    // 0x501218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50121c: b               #0x501204
  }
  String _getValue(_Token) {
    // ** addr: 0x505a54, size: 0x21c
    // 0x505a54: EnterFrame
    //     0x505a54: stp             fp, lr, [SP, #-0x10]!
    //     0x505a58: mov             fp, SP
    // 0x505a5c: AllocStack(0x58)
    //     0x505a5c: sub             SP, SP, #0x58
    // 0x505a60: SetupParameters(_Token this /* r1 => r2, fp-0x28 */)
    //     0x505a60: mov             x2, x1
    //     0x505a64: stur            x1, [fp, #-0x28]
    // 0x505a68: CheckStackOverflow
    //     0x505a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505a6c: cmp             SP, x16
    //     0x505a70: b.ls            #0x505c68
    // 0x505a74: LoadField: r0 = r2->field_7
    //     0x505a74: ldur            x0, [x2, #7]
    // 0x505a78: LoadField: r3 = r0->field_7
    //     0x505a78: ldur            x3, [x0, #7]
    // 0x505a7c: cmp             x3, #0x13
    // 0x505a80: b.gt            #0x505bbc
    // 0x505a84: adds            x0, x3, x3
    // 0x505a88: b.vc            #0x505a94
    // 0x505a8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x505a8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x505a90: StoreField: r0->field_7 = r3
    //     0x505a90: stur            x3, [x0, #7]
    // 0x505a94: cmp             x0, #0x26
    // 0x505a98: b.ne            #0x505bb4
    // 0x505a9c: LoadField: r0 = r2->field_f
    //     0x505a9c: ldur            x0, [x2, #0xf]
    // 0x505aa0: LoadField: r4 = r0->field_7
    //     0x505aa0: ldur            x4, [x0, #7]
    // 0x505aa4: stur            x4, [fp, #-0x18]
    // 0x505aa8: LoadField: r5 = r0->field_f
    //     0x505aa8: ldur            x5, [x0, #0xf]
    // 0x505aac: stur            x5, [fp, #-0x10]
    // 0x505ab0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x505ab0: ldur            x6, [x0, #0x17]
    // 0x505ab4: mov             x1, x4
    // 0x505ab8: mov             x2, x5
    // 0x505abc: mov             x3, x6
    // 0x505ac0: stur            x6, [fp, #-8]
    // 0x505ac4: r0 = getText()
    //     0x505ac4: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x505ac8: ldur            x1, [fp, #-0x18]
    // 0x505acc: ldur            x2, [fp, #-0x10]
    // 0x505ad0: ldur            x3, [fp, #-8]
    // 0x505ad4: stur            x0, [fp, #-0x18]
    // 0x505ad8: r0 = getText()
    //     0x505ad8: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x505adc: LoadField: r1 = r0->field_7
    //     0x505adc: ldur            x1, [x0, #7]
    // 0x505ae0: asr             x0, x1, #1
    // 0x505ae4: sub             x1, x0, #1
    // 0x505ae8: lsl             x0, x1, #1
    // 0x505aec: str             x0, [SP]
    // 0x505af0: ldur            x1, [fp, #-0x18]
    // 0x505af4: r2 = 2
    //     0x505af4: movz            x2, #0x2
    // 0x505af8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x505af8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x505afc: r0 = substring()
    //     0x505afc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x505b00: stur            x0, [fp, #-0x18]
    // 0x505b04: r16 = "\\\\[nrbtf\\\\/\"]"
    //     0x505b04: add             x16, PP, #0x31, lsl #12  ; [pp+0x31658] "\\\\[nrbtf\\\\/\"]"
    //     0x505b08: ldr             x16, [x16, #0x658]
    // 0x505b0c: stp             x16, NULL, [SP, #0x20]
    // 0x505b10: r16 = false
    //     0x505b10: add             x16, NULL, #0x30  ; false
    // 0x505b14: r30 = true
    //     0x505b14: add             lr, NULL, #0x20  ; true
    // 0x505b18: stp             lr, x16, [SP, #0x10]
    // 0x505b1c: r16 = false
    //     0x505b1c: add             x16, NULL, #0x30  ; false
    // 0x505b20: r30 = false
    //     0x505b20: add             lr, NULL, #0x30  ; false
    // 0x505b24: stp             lr, x16, [SP]
    // 0x505b28: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x505b28: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x505b2c: r0 = _RegExp()
    //     0x505b2c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x505b30: r1 = Function '<anonymous closure>':.
    //     0x505b30: add             x1, PP, #0x31, lsl #12  ; [pp+0x31660] AnonymousClosure: (0x5066c8), in [package:gql/src/language/lexer.dart] _Token::_getValue (0x505a54)
    //     0x505b34: ldr             x1, [x1, #0x660]
    // 0x505b38: r2 = Null
    //     0x505b38: mov             x2, NULL
    // 0x505b3c: stur            x0, [fp, #-0x20]
    // 0x505b40: r0 = AllocateClosure()
    //     0x505b40: bl              #0x136e268  ; AllocateClosureStub
    // 0x505b44: ldur            x1, [fp, #-0x18]
    // 0x505b48: ldur            x2, [fp, #-0x20]
    // 0x505b4c: mov             x3, x0
    // 0x505b50: r0 = replaceAllMapped()
    //     0x505b50: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x505b54: stur            x0, [fp, #-0x18]
    // 0x505b58: r16 = "\\\\u[0-9A-Za-z]{4}"
    //     0x505b58: add             x16, PP, #0x31, lsl #12  ; [pp+0x31668] "\\\\u[0-9A-Za-z]{4}"
    //     0x505b5c: ldr             x16, [x16, #0x668]
    // 0x505b60: stp             x16, NULL, [SP, #0x20]
    // 0x505b64: r16 = false
    //     0x505b64: add             x16, NULL, #0x30  ; false
    // 0x505b68: r30 = true
    //     0x505b68: add             lr, NULL, #0x20  ; true
    // 0x505b6c: stp             lr, x16, [SP, #0x10]
    // 0x505b70: r16 = false
    //     0x505b70: add             x16, NULL, #0x30  ; false
    // 0x505b74: r30 = false
    //     0x505b74: add             lr, NULL, #0x30  ; false
    // 0x505b78: stp             lr, x16, [SP]
    // 0x505b7c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x505b7c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x505b80: r0 = _RegExp()
    //     0x505b80: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x505b84: r1 = Function '<anonymous closure>':.
    //     0x505b84: add             x1, PP, #0x31, lsl #12  ; [pp+0x31670] AnonymousClosure: (0x50632c), in [package:gql/src/language/lexer.dart] _Token::_getValue (0x505a54)
    //     0x505b88: ldr             x1, [x1, #0x670]
    // 0x505b8c: r2 = Null
    //     0x505b8c: mov             x2, NULL
    // 0x505b90: stur            x0, [fp, #-0x20]
    // 0x505b94: r0 = AllocateClosure()
    //     0x505b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x505b98: ldur            x1, [fp, #-0x18]
    // 0x505b9c: ldur            x2, [fp, #-0x20]
    // 0x505ba0: mov             x3, x0
    // 0x505ba4: r0 = replaceAllMapped()
    //     0x505ba4: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x505ba8: LeaveFrame
    //     0x505ba8: mov             SP, fp
    //     0x505bac: ldp             fp, lr, [SP], #0x10
    // 0x505bb0: ret
    //     0x505bb0: ret             
    // 0x505bb4: mov             x0, x2
    // 0x505bb8: b               #0x505c54
    // 0x505bbc: adds            x0, x3, x3
    // 0x505bc0: b.vc            #0x505bcc
    // 0x505bc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x505bc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x505bc8: StoreField: r0->field_7 = r3
    //     0x505bc8: stur            x3, [x0, #7]
    // 0x505bcc: cmp             x0, #0x28
    // 0x505bd0: b.ne            #0x505c50
    // 0x505bd4: mov             x1, x2
    // 0x505bd8: r0 = _text()
    //     0x505bd8: bl              #0x506290  ; [package:gql/src/language/lexer.dart] _Token::_text
    // 0x505bdc: mov             x4, x0
    // 0x505be0: ldur            x0, [fp, #-0x28]
    // 0x505be4: stur            x4, [fp, #-0x18]
    // 0x505be8: LoadField: r1 = r0->field_f
    //     0x505be8: ldur            x1, [x0, #0xf]
    // 0x505bec: LoadField: r0 = r1->field_7
    //     0x505bec: ldur            x0, [x1, #7]
    // 0x505bf0: LoadField: r2 = r1->field_f
    //     0x505bf0: ldur            x2, [x1, #0xf]
    // 0x505bf4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x505bf4: ldur            x3, [x1, #0x17]
    // 0x505bf8: mov             x1, x0
    // 0x505bfc: r0 = getText()
    //     0x505bfc: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x505c00: LoadField: r1 = r0->field_7
    //     0x505c00: ldur            x1, [x0, #7]
    // 0x505c04: asr             x0, x1, #1
    // 0x505c08: sub             x1, x0, #3
    // 0x505c0c: lsl             x0, x1, #1
    // 0x505c10: str             x0, [SP]
    // 0x505c14: ldur            x1, [fp, #-0x18]
    // 0x505c18: r2 = 6
    //     0x505c18: movz            x2, #0x6
    // 0x505c1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x505c1c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x505c20: r0 = substring()
    //     0x505c20: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x505c24: mov             x1, x0
    // 0x505c28: r2 = "\\\"\"\""
    //     0x505c28: add             x2, PP, #0x31, lsl #12  ; [pp+0x31678] "\\\"\"\""
    //     0x505c2c: ldr             x2, [x2, #0x678]
    // 0x505c30: r3 = "\"\"\""
    //     0x505c30: add             x3, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x505c34: ldr             x3, [x3, #0x680]
    // 0x505c38: r0 = replaceAll()
    //     0x505c38: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x505c3c: mov             x1, x0
    // 0x505c40: r0 = dedentBlockStringValue()
    //     0x505c40: bl              #0x505c70  ; [package:gql/src/language/lexer.dart] ::dedentBlockStringValue
    // 0x505c44: LeaveFrame
    //     0x505c44: mov             SP, fp
    //     0x505c48: ldp             fp, lr, [SP], #0x10
    // 0x505c4c: ret
    //     0x505c4c: ret             
    // 0x505c50: mov             x0, x2
    // 0x505c54: LoadField: r1 = r0->field_f
    //     0x505c54: ldur            x1, [x0, #0xf]
    // 0x505c58: r0 = text()
    //     0x505c58: bl              #0x1365e0c  ; [package:source_span/src/file.dart] _FileSpan::text
    // 0x505c5c: LeaveFrame
    //     0x505c5c: mov             SP, fp
    //     0x505c60: ldp             fp, lr, [SP], #0x10
    // 0x505c64: ret
    //     0x505c64: ret             
    // 0x505c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505c6c: b               #0x505a74
  }
  String _text(_Token) {
    // ** addr: 0x506290, size: 0x3c
    // 0x506290: EnterFrame
    //     0x506290: stp             fp, lr, [SP, #-0x10]!
    //     0x506294: mov             fp, SP
    // 0x506298: CheckStackOverflow
    //     0x506298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50629c: cmp             SP, x16
    //     0x5062a0: b.ls            #0x5062c4
    // 0x5062a4: LoadField: r0 = r1->field_f
    //     0x5062a4: ldur            x0, [x1, #0xf]
    // 0x5062a8: LoadField: r1 = r0->field_7
    //     0x5062a8: ldur            x1, [x0, #7]
    // 0x5062ac: LoadField: r2 = r0->field_f
    //     0x5062ac: ldur            x2, [x0, #0xf]
    // 0x5062b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5062b0: ldur            x3, [x0, #0x17]
    // 0x5062b4: r0 = getText()
    //     0x5062b4: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x5062b8: LeaveFrame
    //     0x5062b8: mov             SP, fp
    //     0x5062bc: ldp             fp, lr, [SP], #0x10
    // 0x5062c0: ret
    //     0x5062c0: ret             
    // 0x5062c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5062c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5062c8: b               #0x5062a4
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x50632c, size: 0x234
    // 0x50632c: EnterFrame
    //     0x50632c: stp             fp, lr, [SP, #-0x10]!
    //     0x506330: mov             fp, SP
    // 0x506334: AllocStack(0x18)
    //     0x506334: sub             SP, SP, #0x18
    // 0x506338: CheckStackOverflow
    //     0x506338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50633c: cmp             SP, x16
    //     0x506340: b.ls            #0x506538
    // 0x506344: ldr             x3, [fp, #0x10]
    // 0x506348: r0 = LoadClassIdInstr(r3)
    //     0x506348: ldur            x0, [x3, #-1]
    //     0x50634c: ubfx            x0, x0, #0xc, #0x14
    // 0x506350: mov             x1, x3
    // 0x506354: r2 = 0
    //     0x506354: movz            x2, #0
    // 0x506358: mov             lr, x0
    // 0x50635c: ldr             lr, [x21, lr, lsl #3]
    // 0x506360: blr             lr
    // 0x506364: mov             x2, x0
    // 0x506368: cmp             x2, NULL
    // 0x50636c: b.eq            #0x506540
    // 0x506370: LoadField: r0 = r2->field_7
    //     0x506370: ldur            x0, [x2, #7]
    // 0x506374: asr             x1, x0, #1
    // 0x506378: mov             x0, x1
    // 0x50637c: r1 = 2
    //     0x50637c: movz            x1, #0x2
    // 0x506380: cmp             x1, x0
    // 0x506384: b.hs            #0x506544
    // 0x506388: r0 = LoadClassIdInstr(r2)
    //     0x506388: ldur            x0, [x2, #-1]
    //     0x50638c: ubfx            x0, x0, #0xc, #0x14
    // 0x506390: lsl             x0, x0, #1
    // 0x506394: cmp             x0, #0xbc
    // 0x506398: b.ne            #0x5063a8
    // 0x50639c: ArrayLoad: r0 = r2[-6]  ; TypedUnsigned_1
    //     0x50639c: ldrb            w0, [x2, #0x11]
    // 0x5063a0: mov             x4, x0
    // 0x5063a4: b               #0x5063b0
    // 0x5063a8: ldurh           w0, [x2, #0x13]
    // 0x5063ac: mov             x4, x0
    // 0x5063b0: ldr             x3, [fp, #0x10]
    // 0x5063b4: stur            x4, [fp, #-8]
    // 0x5063b8: r0 = LoadClassIdInstr(r3)
    //     0x5063b8: ldur            x0, [x3, #-1]
    //     0x5063bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5063c0: mov             x1, x3
    // 0x5063c4: r2 = 0
    //     0x5063c4: movz            x2, #0
    // 0x5063c8: mov             lr, x0
    // 0x5063cc: ldr             lr, [x21, lr, lsl #3]
    // 0x5063d0: blr             lr
    // 0x5063d4: mov             x2, x0
    // 0x5063d8: cmp             x2, NULL
    // 0x5063dc: b.eq            #0x506548
    // 0x5063e0: LoadField: r0 = r2->field_7
    //     0x5063e0: ldur            x0, [x2, #7]
    // 0x5063e4: asr             x1, x0, #1
    // 0x5063e8: mov             x0, x1
    // 0x5063ec: r1 = 3
    //     0x5063ec: movz            x1, #0x3
    // 0x5063f0: cmp             x1, x0
    // 0x5063f4: b.hs            #0x50654c
    // 0x5063f8: r0 = LoadClassIdInstr(r2)
    //     0x5063f8: ldur            x0, [x2, #-1]
    //     0x5063fc: ubfx            x0, x0, #0xc, #0x14
    // 0x506400: lsl             x0, x0, #1
    // 0x506404: cmp             x0, #0xbc
    // 0x506408: b.ne            #0x506418
    // 0x50640c: ArrayLoad: r0 = r2[-5]  ; TypedUnsigned_1
    //     0x50640c: ldrb            w0, [x2, #0x12]
    // 0x506410: mov             x4, x0
    // 0x506414: b               #0x506420
    // 0x506418: ldurh           w0, [x2, #0x15]
    // 0x50641c: mov             x4, x0
    // 0x506420: ldr             x3, [fp, #0x10]
    // 0x506424: stur            x4, [fp, #-0x10]
    // 0x506428: r0 = LoadClassIdInstr(r3)
    //     0x506428: ldur            x0, [x3, #-1]
    //     0x50642c: ubfx            x0, x0, #0xc, #0x14
    // 0x506430: mov             x1, x3
    // 0x506434: r2 = 0
    //     0x506434: movz            x2, #0
    // 0x506438: mov             lr, x0
    // 0x50643c: ldr             lr, [x21, lr, lsl #3]
    // 0x506440: blr             lr
    // 0x506444: mov             x2, x0
    // 0x506448: cmp             x2, NULL
    // 0x50644c: b.eq            #0x506550
    // 0x506450: LoadField: r0 = r2->field_7
    //     0x506450: ldur            x0, [x2, #7]
    // 0x506454: asr             x1, x0, #1
    // 0x506458: mov             x0, x1
    // 0x50645c: r1 = 4
    //     0x50645c: movz            x1, #0x4
    // 0x506460: cmp             x1, x0
    // 0x506464: b.hs            #0x506554
    // 0x506468: r0 = LoadClassIdInstr(r2)
    //     0x506468: ldur            x0, [x2, #-1]
    //     0x50646c: ubfx            x0, x0, #0xc, #0x14
    // 0x506470: lsl             x0, x0, #1
    // 0x506474: cmp             x0, #0xbc
    // 0x506478: b.ne            #0x506488
    // 0x50647c: ArrayLoad: r0 = r2[-4]  ; TypedUnsigned_1
    //     0x50647c: ldrb            w0, [x2, #0x13]
    // 0x506480: mov             x3, x0
    // 0x506484: b               #0x506490
    // 0x506488: ldurh           w0, [x2, #0x17]
    // 0x50648c: mov             x3, x0
    // 0x506490: ldr             x1, [fp, #0x10]
    // 0x506494: stur            x3, [fp, #-0x18]
    // 0x506498: r0 = LoadClassIdInstr(r1)
    //     0x506498: ldur            x0, [x1, #-1]
    //     0x50649c: ubfx            x0, x0, #0xc, #0x14
    // 0x5064a0: r2 = 0
    //     0x5064a0: movz            x2, #0
    // 0x5064a4: mov             lr, x0
    // 0x5064a8: ldr             lr, [x21, lr, lsl #3]
    // 0x5064ac: blr             lr
    // 0x5064b0: mov             x2, x0
    // 0x5064b4: cmp             x2, NULL
    // 0x5064b8: b.eq            #0x506558
    // 0x5064bc: LoadField: r0 = r2->field_7
    //     0x5064bc: ldur            x0, [x2, #7]
    // 0x5064c0: asr             x1, x0, #1
    // 0x5064c4: mov             x0, x1
    // 0x5064c8: r1 = 5
    //     0x5064c8: movz            x1, #0x5
    // 0x5064cc: cmp             x1, x0
    // 0x5064d0: b.hs            #0x50655c
    // 0x5064d4: r0 = LoadClassIdInstr(r2)
    //     0x5064d4: ldur            x0, [x2, #-1]
    //     0x5064d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5064dc: lsl             x0, x0, #1
    // 0x5064e0: cmp             x0, #0xbc
    // 0x5064e4: b.ne            #0x5064f4
    // 0x5064e8: ArrayLoad: r0 = r2[-3]  ; TypedUnsigned_1
    //     0x5064e8: ldrb            w0, [x2, #0x14]
    // 0x5064ec: mov             x5, x0
    // 0x5064f0: b               #0x5064fc
    // 0x5064f4: ldurh           w0, [x2, #0x19]
    // 0x5064f8: mov             x5, x0
    // 0x5064fc: ldur            x1, [fp, #-8]
    // 0x506500: ldur            x2, [fp, #-0x10]
    // 0x506504: ldur            x3, [fp, #-0x18]
    // 0x506508: r0 = uniCharCode()
    //     0x506508: bl              #0x506560  ; [package:gql/src/language/lexer.dart] ::uniCharCode
    // 0x50650c: mov             x2, x0
    // 0x506510: adds            x0, x2, x2
    // 0x506514: b.vc            #0x506520
    // 0x506518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x506518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x50651c: StoreField: r0->field_7 = r2
    //     0x50651c: stur            x2, [x0, #7]
    // 0x506520: mov             x2, x0
    // 0x506524: r1 = Null
    //     0x506524: mov             x1, NULL
    // 0x506528: r0 = String.fromCharCode()
    //     0x506528: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x50652c: LeaveFrame
    //     0x50652c: mov             SP, fp
    //     0x506530: ldp             fp, lr, [SP], #0x10
    // 0x506534: ret
    //     0x506534: ret             
    // 0x506538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50653c: b               #0x506344
    // 0x506540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x506540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x506544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x506544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x506548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x506548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x50654c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50654c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x506550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x506550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x506554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x506554: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x506558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x506558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x50655c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50655c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x5066c8, size: 0x204
    // 0x5066c8: EnterFrame
    //     0x5066c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5066cc: mov             fp, SP
    // 0x5066d0: AllocStack(0x10)
    //     0x5066d0: sub             SP, SP, #0x10
    // 0x5066d4: CheckStackOverflow
    //     0x5066d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5066d8: cmp             SP, x16
    //     0x5066dc: b.ls            #0x5068b4
    // 0x5066e0: ldr             x3, [fp, #0x10]
    // 0x5066e4: r0 = LoadClassIdInstr(r3)
    //     0x5066e4: ldur            x0, [x3, #-1]
    //     0x5066e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5066ec: mov             x1, x3
    // 0x5066f0: r2 = 0
    //     0x5066f0: movz            x2, #0
    // 0x5066f4: mov             lr, x0
    // 0x5066f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5066fc: blr             lr
    // 0x506700: mov             x2, x0
    // 0x506704: cmp             x2, NULL
    // 0x506708: b.eq            #0x5068bc
    // 0x50670c: LoadField: r0 = r2->field_7
    //     0x50670c: ldur            x0, [x2, #7]
    // 0x506710: asr             x1, x0, #1
    // 0x506714: mov             x0, x1
    // 0x506718: r1 = 1
    //     0x506718: movz            x1, #0x1
    // 0x50671c: cmp             x1, x0
    // 0x506720: b.hs            #0x5068c0
    // 0x506724: r0 = LoadClassIdInstr(r2)
    //     0x506724: ldur            x0, [x2, #-1]
    //     0x506728: ubfx            x0, x0, #0xc, #0x14
    // 0x50672c: lsl             x0, x0, #1
    // 0x506730: cmp             x0, #0xbc
    // 0x506734: b.ne            #0x506740
    // 0x506738: ArrayLoad: r0 = r2[-7]  ; TypedUnsigned_1
    //     0x506738: ldrb            w0, [x2, #0x10]
    // 0x50673c: b               #0x506744
    // 0x506740: ldurh           w0, [x2, #0x11]
    // 0x506744: cmp             x0, #0x62
    // 0x506748: b.gt            #0x5067f4
    // 0x50674c: cmp             x0, #0x2f
    // 0x506750: b.gt            #0x506780
    // 0x506754: cmp             x0, #0x22
    // 0x506758: b.gt            #0x506770
    // 0x50675c: lsl             x1, x0, #1
    // 0x506760: cmp             x1, #0x44
    // 0x506764: b.eq            #0x506790
    // 0x506768: ldr             x1, [fp, #0x10]
    // 0x50676c: b               #0x506888
    // 0x506770: cmp             x0, #0x2f
    // 0x506774: b.ge            #0x506790
    // 0x506778: ldr             x1, [fp, #0x10]
    // 0x50677c: b               #0x506888
    // 0x506780: cmp             x0, #0x5c
    // 0x506784: b.lt            #0x5067ec
    // 0x506788: cmp             x0, #0x5c
    // 0x50678c: b.gt            #0x5067cc
    // 0x506790: ldr             x1, [fp, #0x10]
    // 0x506794: r0 = LoadClassIdInstr(r1)
    //     0x506794: ldur            x0, [x1, #-1]
    //     0x506798: ubfx            x0, x0, #0xc, #0x14
    // 0x50679c: r2 = 0
    //     0x50679c: movz            x2, #0
    // 0x5067a0: mov             lr, x0
    // 0x5067a4: ldr             lr, [x21, lr, lsl #3]
    // 0x5067a8: blr             lr
    // 0x5067ac: cmp             x0, NULL
    // 0x5067b0: b.eq            #0x5068c4
    // 0x5067b4: r16 = 2
    //     0x5067b4: movz            x16, #0x2
    // 0x5067b8: stp             x16, x0, [SP]
    // 0x5067bc: r0 = []()
    //     0x5067bc: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x5067c0: LeaveFrame
    //     0x5067c0: mov             SP, fp
    //     0x5067c4: ldp             fp, lr, [SP], #0x10
    // 0x5067c8: ret
    //     0x5067c8: ret             
    // 0x5067cc: ldr             x1, [fp, #0x10]
    // 0x5067d0: cmp             x0, #0x62
    // 0x5067d4: b.lt            #0x506888
    // 0x5067d8: r0 = "\b"
    //     0x5067d8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce18] "\b"
    //     0x5067dc: ldr             x0, [x0, #0xe18]
    // 0x5067e0: LeaveFrame
    //     0x5067e0: mov             SP, fp
    //     0x5067e4: ldp             fp, lr, [SP], #0x10
    // 0x5067e8: ret
    //     0x5067e8: ret             
    // 0x5067ec: ldr             x1, [fp, #0x10]
    // 0x5067f0: b               #0x506888
    // 0x5067f4: ldr             x1, [fp, #0x10]
    // 0x5067f8: cmp             x0, #0x66
    // 0x5067fc: b.lt            #0x506888
    // 0x506800: cmp             x0, #0x6e
    // 0x506804: b.gt            #0x50683c
    // 0x506808: cmp             x0, #0x66
    // 0x50680c: b.gt            #0x506824
    // 0x506810: r0 = "\f"
    //     0x506810: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce10] "\f"
    //     0x506814: ldr             x0, [x0, #0xe10]
    // 0x506818: LeaveFrame
    //     0x506818: mov             SP, fp
    //     0x50681c: ldp             fp, lr, [SP], #0x10
    // 0x506820: ret
    //     0x506820: ret             
    // 0x506824: cmp             x0, #0x6e
    // 0x506828: b.lt            #0x506888
    // 0x50682c: r0 = "\n"
    //     0x50682c: ldr             x0, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x506830: LeaveFrame
    //     0x506830: mov             SP, fp
    //     0x506834: ldp             fp, lr, [SP], #0x10
    // 0x506838: ret
    //     0x506838: ret             
    // 0x50683c: cmp             x0, #0x72
    // 0x506840: b.lt            #0x506888
    // 0x506844: cmp             x0, #0x72
    // 0x506848: b.gt            #0x506860
    // 0x50684c: r0 = "\r"
    //     0x50684c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a0f0] "\r"
    //     0x506850: ldr             x0, [x0, #0xf0]
    // 0x506854: LeaveFrame
    //     0x506854: mov             SP, fp
    //     0x506858: ldp             fp, lr, [SP], #0x10
    // 0x50685c: ret
    //     0x50685c: ret             
    // 0x506860: cmp             x0, #0x74
    // 0x506864: b.lt            #0x506888
    // 0x506868: lsl             x2, x0, #1
    // 0x50686c: cmp             x2, #0xe8
    // 0x506870: b.ne            #0x506888
    // 0x506874: r0 = "\t"
    //     0x506874: add             x0, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0x506878: ldr             x0, [x0, #0x400]
    // 0x50687c: LeaveFrame
    //     0x50687c: mov             SP, fp
    //     0x506880: ldp             fp, lr, [SP], #0x10
    // 0x506884: ret
    //     0x506884: ret             
    // 0x506888: r0 = LoadClassIdInstr(r1)
    //     0x506888: ldur            x0, [x1, #-1]
    //     0x50688c: ubfx            x0, x0, #0xc, #0x14
    // 0x506890: r2 = 0
    //     0x506890: movz            x2, #0
    // 0x506894: mov             lr, x0
    // 0x506898: ldr             lr, [x21, lr, lsl #3]
    // 0x50689c: blr             lr
    // 0x5068a0: cmp             x0, NULL
    // 0x5068a4: b.eq            #0x5068c8
    // 0x5068a8: LeaveFrame
    //     0x5068a8: mov             SP, fp
    //     0x5068ac: ldp             fp, lr, [SP], #0x10
    // 0x5068b0: ret
    //     0x5068b0: ret             
    // 0x5068b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5068b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5068b8: b               #0x5066e0
    // 0x5068bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5068bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5068c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5068c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5068c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5068c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5068c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5068c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String toString(_Token) {
    // ** addr: 0xf091f4, size: 0xb4
    // 0xf091f4: EnterFrame
    //     0xf091f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf091f8: mov             fp, SP
    // 0xf091fc: AllocStack(0x10)
    //     0xf091fc: sub             SP, SP, #0x10
    // 0xf09200: CheckStackOverflow
    //     0xf09200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09204: cmp             SP, x16
    //     0xf09208: b.ls            #0xf092a0
    // 0xf0920c: r1 = Null
    //     0xf0920c: mov             x1, NULL
    // 0xf09210: r2 = 14
    //     0xf09210: movz            x2, #0xe
    // 0xf09214: r0 = AllocateArray()
    //     0xf09214: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09218: stur            x0, [fp, #-8]
    // 0xf0921c: r16 = "<"
    //     0xf0921c: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf09220: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09220: stur            x16, [x0, #0x17]
    // 0xf09224: ldr             x1, [fp, #0x10]
    // 0xf09228: LoadField: r2 = r1->field_7
    //     0xf09228: ldur            x2, [x1, #7]
    // 0xf0922c: StoreField: r0->field_1f = r2
    //     0xf0922c: stur            x2, [x0, #0x1f]
    // 0xf09230: r16 = " in "
    //     0xf09230: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf38] " in "
    //     0xf09234: ldr             x16, [x16, #0xf38]
    // 0xf09238: StoreField: r0->field_27 = r16
    //     0xf09238: stur            x16, [x0, #0x27]
    // 0xf0923c: LoadField: r2 = r1->field_f
    //     0xf0923c: ldur            x2, [x1, #0xf]
    // 0xf09240: StoreField: r0->field_2f = r2
    //     0xf09240: stur            x2, [x0, #0x2f]
    // 0xf09244: r16 = " \""
    //     0xf09244: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f0] " \""
    //     0xf09248: ldr             x16, [x16, #0x1f0]
    // 0xf0924c: StoreField: r0->field_37 = r16
    //     0xf0924c: stur            x16, [x0, #0x37]
    // 0xf09250: r0 = _getValue()
    //     0xf09250: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0xf09254: ldur            x1, [fp, #-8]
    // 0xf09258: add             x25, x1, #0x3f
    // 0xf0925c: str             x0, [x25]
    // 0xf09260: tbz             w0, #0, #0xf0927c
    // 0xf09264: ldurb           w16, [x1, #-1]
    // 0xf09268: ldurb           w17, [x0, #-1]
    // 0xf0926c: and             x16, x17, x16, lsr #2
    // 0xf09270: tst             x16, HEAP, lsr #32
    // 0xf09274: b.eq            #0xf0927c
    // 0xf09278: r0 = ArrayWriteBarrier()
    //     0xf09278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0927c: ldur            x0, [fp, #-8]
    // 0xf09280: r16 = "\">"
    //     0xf09280: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f110] "\">"
    //     0xf09284: ldr             x16, [x16, #0x110]
    // 0xf09288: StoreField: r0->field_47 = r16
    //     0xf09288: stur            x16, [x0, #0x47]
    // 0xf0928c: str             x0, [SP]
    // 0xf09290: r0 = _interpolate()
    //     0xf09290: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09294: LeaveFrame
    //     0xf09294: mov             SP, fp
    //     0xf09298: ldp             fp, lr, [SP], #0x10
    // 0xf0929c: ret
    //     0xf0929c: ret             
    // 0xf092a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf092a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf092a4: b               #0xf0920c
  }
}

// class id: 2909, size: 0x8, field offset: 0x8
abstract class Token extends Object {
}

// class id: 19984, size: 0x18, field offset: 0x18
enum TokenKind extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ff40, size: 0x60
    // 0xf8ff40: EnterFrame
    //     0xf8ff40: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ff44: mov             fp, SP
    // 0xf8ff48: AllocStack(0x10)
    //     0xf8ff48: sub             SP, SP, #0x10
    // 0xf8ff4c: SetupParameters(TokenKind this /* r1 => r0, fp-0x8 */)
    //     0xf8ff4c: mov             x0, x1
    //     0xf8ff50: stur            x1, [fp, #-8]
    // 0xf8ff54: CheckStackOverflow
    //     0xf8ff54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ff58: cmp             SP, x16
    //     0xf8ff5c: b.ls            #0xf8ff98
    // 0xf8ff60: r1 = Null
    //     0xf8ff60: mov             x1, NULL
    // 0xf8ff64: r2 = 4
    //     0xf8ff64: movz            x2, #0x4
    // 0xf8ff68: r0 = AllocateArray()
    //     0xf8ff68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ff6c: r16 = "TokenKind."
    //     0xf8ff6c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f98] "TokenKind."
    //     0xf8ff70: ldr             x16, [x16, #0xf98]
    // 0xf8ff74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ff74: stur            x16, [x0, #0x17]
    // 0xf8ff78: ldur            x1, [fp, #-8]
    // 0xf8ff7c: LoadField: r2 = r1->field_f
    //     0xf8ff7c: ldur            x2, [x1, #0xf]
    // 0xf8ff80: StoreField: r0->field_1f = r2
    //     0xf8ff80: stur            x2, [x0, #0x1f]
    // 0xf8ff84: str             x0, [SP]
    // 0xf8ff88: r0 = _interpolate()
    //     0xf8ff88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ff8c: LeaveFrame
    //     0xf8ff8c: mov             SP, fp
    //     0xf8ff90: ldp             fp, lr, [SP], #0x10
    // 0xf8ff94: ret
    //     0xf8ff94: ret             
    // 0xf8ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ff98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ff9c: b               #0xf8ff60
  }
}
