// lib: , url: package:flutter/src/widgets/localizations.dart

// class id: 1053042, size: 0x8
class :: {

  static _ _loadAll(/* No info */) {
    // ** addr: 0x954ab0, size: 0x590
    // 0x954ab0: EnterFrame
    //     0x954ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x954ab4: mov             fp, SP
    // 0x954ab8: AllocStack(0x80)
    //     0x954ab8: sub             SP, SP, #0x80
    // 0x954abc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x954abc: mov             x0, x1
    //     0x954ac0: stur            x1, [fp, #-8]
    //     0x954ac4: stur            x2, [fp, #-0x10]
    // 0x954ac8: CheckStackOverflow
    //     0x954ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954acc: cmp             SP, x16
    //     0x954ad0: b.ls            #0x955028
    // 0x954ad4: r16 = <Type, dynamic>
    //     0x954ad4: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3220] TypeArguments: <Type, dynamic>
    //     0x954ad8: ldr             x16, [x16, #0x220]
    // 0x954adc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x954ae0: stp             lr, x16, [SP]
    // 0x954ae4: r0 = Map._fromLiteral()
    //     0x954ae4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x954ae8: stur            x0, [fp, #-0x18]
    // 0x954aec: r1 = 2
    //     0x954aec: movz            x1, #0x2
    // 0x954af0: r0 = AllocateContext()
    //     0x954af0: bl              #0x136de9c  ; AllocateContextStub
    // 0x954af4: mov             x2, x0
    // 0x954af8: ldur            x0, [fp, #-0x18]
    // 0x954afc: stur            x2, [fp, #-0x20]
    // 0x954b00: ArrayStore: r2[0] = r0  ; List_8
    //     0x954b00: stur            x0, [x2, #0x17]
    // 0x954b04: r1 = <Type>
    //     0x954b04: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] TypeArguments: <Type>
    // 0x954b08: r0 = _Set()
    //     0x954b08: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x954b0c: mov             x3, x0
    // 0x954b10: r0 = _Uint32List
    //     0x954b10: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x954b14: stur            x3, [fp, #-0x28]
    // 0x954b18: StoreField: r3->field_2f = r0
    //     0x954b18: stur            x0, [x3, #0x2f]
    // 0x954b1c: StoreField: r3->field_f = rZR
    //     0x954b1c: stur            xzr, [x3, #0xf]
    // 0x954b20: r0 = const []
    //     0x954b20: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x954b24: ArrayStore: r3[0] = r0  ; List_8
    //     0x954b24: stur            x0, [x3, #0x17]
    // 0x954b28: StoreField: r3->field_1f = rZR
    //     0x954b28: stur            xzr, [x3, #0x1f]
    // 0x954b2c: StoreField: r3->field_27 = rZR
    //     0x954b2c: stur            xzr, [x3, #0x27]
    // 0x954b30: r1 = <LocalizationsDelegate>
    //     0x954b30: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2c0] TypeArguments: <LocalizationsDelegate>
    //     0x954b34: ldr             x1, [x1, #0x2c0]
    // 0x954b38: r2 = 0
    //     0x954b38: movz            x2, #0
    // 0x954b3c: r0 = _GrowableList()
    //     0x954b3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x954b40: mov             x3, x0
    // 0x954b44: ldur            x0, [fp, #-0x10]
    // 0x954b48: stur            x3, [fp, #-0x50]
    // 0x954b4c: LoadField: r1 = r0->field_f
    //     0x954b4c: ldur            x1, [x0, #0xf]
    // 0x954b50: asr             x4, x1, #1
    // 0x954b54: stur            x4, [fp, #-0x48]
    // 0x954b58: r1 = 0
    //     0x954b58: movz            x1, #0
    // 0x954b5c: ldur            x5, [fp, #-0x28]
    // 0x954b60: CheckStackOverflow
    //     0x954b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954b64: cmp             SP, x16
    //     0x954b68: b.ls            #0x955030
    // 0x954b6c: LoadField: r2 = r0->field_f
    //     0x954b6c: ldur            x2, [x0, #0xf]
    // 0x954b70: asr             x6, x2, #1
    // 0x954b74: cmp             x4, x6
    // 0x954b78: b.ne            #0x95500c
    // 0x954b7c: cmp             x1, x6
    // 0x954b80: b.ge            #0x954cdc
    // 0x954b84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x954b84: ldur            x2, [x0, #0x17]
    // 0x954b88: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x954b88: add             x16, x2, x1, lsl #3
    //     0x954b8c: ldur            x6, [x16, #0x17]
    // 0x954b90: stur            x6, [fp, #-0x40]
    // 0x954b94: add             x7, x1, #1
    // 0x954b98: stur            x7, [fp, #-0x38]
    // 0x954b9c: LoadField: r8 = r6->field_7
    //     0x954b9c: ldur            x8, [x6, #7]
    // 0x954ba0: mov             x2, x8
    // 0x954ba4: stur            x8, [fp, #-0x30]
    // 0x954ba8: r1 = Null
    //     0x954ba8: mov             x1, NULL
    // 0x954bac: r3 = X0
    //     0x954bac: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x954bb0: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x954bb0: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x954bb4: LoadField: r30 = r30->field_7
    //     0x954bb4: ldur            lr, [lr, #7]
    // 0x954bb8: blr             lr
    // 0x954bbc: mov             x1, x0
    // 0x954bc0: ldur            x0, [fp, #-0x28]
    // 0x954bc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x954bc4: ldur            x3, [x0, #0x17]
    // 0x954bc8: mov             x2, x1
    // 0x954bcc: mov             x1, x0
    // 0x954bd0: stur            x3, [fp, #-0x58]
    // 0x954bd4: r0 = _getKeyOrData()
    //     0x954bd4: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x954bd8: mov             x1, x0
    // 0x954bdc: ldur            x0, [fp, #-0x58]
    // 0x954be0: cmp             x0, x1
    // 0x954be4: b.ne            #0x954cc4
    // 0x954be8: ldur            x3, [fp, #-0x40]
    // 0x954bec: r0 = LoadClassIdInstr(r3)
    //     0x954bec: ldur            x0, [x3, #-1]
    //     0x954bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x954bf4: mov             x1, x3
    // 0x954bf8: ldur            x2, [fp, #-8]
    // 0x954bfc: mov             lr, x0
    // 0x954c00: ldr             lr, [x21, lr, lsl #3]
    // 0x954c04: blr             lr
    // 0x954c08: tbnz            w0, #4, #0x954cbc
    // 0x954c0c: ldur            x0, [fp, #-0x50]
    // 0x954c10: ldur            x2, [fp, #-0x30]
    // 0x954c14: r1 = Null
    //     0x954c14: mov             x1, NULL
    // 0x954c18: r3 = X0
    //     0x954c18: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x954c1c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x954c1c: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x954c20: LoadField: r30 = r30->field_7
    //     0x954c20: ldur            lr, [lr, #7]
    // 0x954c24: blr             lr
    // 0x954c28: ldur            x1, [fp, #-0x28]
    // 0x954c2c: mov             x2, x0
    // 0x954c30: stur            x0, [fp, #-0x30]
    // 0x954c34: r0 = _hashCode()
    //     0x954c34: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x954c38: ldur            x1, [fp, #-0x28]
    // 0x954c3c: ldur            x2, [fp, #-0x30]
    // 0x954c40: mov             x3, x0
    // 0x954c44: r0 = _add()
    //     0x954c44: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x954c48: ldur            x0, [fp, #-0x50]
    // 0x954c4c: LoadField: r1 = r0->field_f
    //     0x954c4c: ldur            x1, [x0, #0xf]
    // 0x954c50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x954c50: ldur            x2, [x0, #0x17]
    // 0x954c54: LoadField: r3 = r2->field_f
    //     0x954c54: ldur            x3, [x2, #0xf]
    // 0x954c58: asr             x2, x1, #1
    // 0x954c5c: stur            x2, [fp, #-0x60]
    // 0x954c60: asr             x1, x3, #1
    // 0x954c64: cmp             x2, x1
    // 0x954c68: b.ne            #0x954c74
    // 0x954c6c: mov             x1, x0
    // 0x954c70: r0 = _growToNextCapacity()
    //     0x954c70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x954c74: ldur            x2, [fp, #-0x50]
    // 0x954c78: ldur            x3, [fp, #-0x60]
    // 0x954c7c: add             x0, x3, #1
    // 0x954c80: lsl             x1, x0, #1
    // 0x954c84: StoreField: r2->field_f = r1
    //     0x954c84: stur            x1, [x2, #0xf]
    // 0x954c88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x954c88: ldur            x1, [x2, #0x17]
    // 0x954c8c: ldur            x0, [fp, #-0x40]
    // 0x954c90: add             x25, x1, x3, lsl #3
    // 0x954c94: add             x25, x25, #0x17
    // 0x954c98: str             x0, [x25]
    // 0x954c9c: tbz             w0, #0, #0x954cb8
    // 0x954ca0: ldurb           w16, [x1, #-1]
    // 0x954ca4: ldurb           w17, [x0, #-1]
    // 0x954ca8: and             x16, x17, x16, lsr #2
    // 0x954cac: tst             x16, HEAP, lsr #32
    // 0x954cb0: b.eq            #0x954cb8
    // 0x954cb4: r0 = ArrayWriteBarrier()
    //     0x954cb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x954cb8: b               #0x954cc8
    // 0x954cbc: ldur            x2, [fp, #-0x50]
    // 0x954cc0: b               #0x954cc8
    // 0x954cc4: ldur            x2, [fp, #-0x50]
    // 0x954cc8: ldur            x1, [fp, #-0x38]
    // 0x954ccc: ldur            x0, [fp, #-0x10]
    // 0x954cd0: mov             x3, x2
    // 0x954cd4: ldur            x4, [fp, #-0x48]
    // 0x954cd8: b               #0x954b5c
    // 0x954cdc: ldur            x1, [fp, #-0x18]
    // 0x954ce0: mov             x2, x3
    // 0x954ce4: LoadField: r0 = r2->field_f
    //     0x954ce4: ldur            x0, [x2, #0xf]
    // 0x954ce8: asr             x3, x0, #1
    // 0x954cec: stur            x3, [fp, #-0x48]
    // 0x954cf0: LoadField: r0 = r1->field_7
    //     0x954cf0: ldur            x0, [x1, #7]
    // 0x954cf4: stur            x0, [fp, #-0x30]
    // 0x954cf8: r5 = 0
    //     0x954cf8: movz            x5, #0
    // 0x954cfc: ldur            x4, [fp, #-0x20]
    // 0x954d00: CheckStackOverflow
    //     0x954d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954d04: cmp             SP, x16
    //     0x954d08: b.ls            #0x955038
    // 0x954d0c: LoadField: r6 = r2->field_f
    //     0x954d0c: ldur            x6, [x2, #0xf]
    // 0x954d10: asr             x7, x6, #1
    // 0x954d14: cmp             x3, x7
    // 0x954d18: b.ne            #0x954fec
    // 0x954d1c: cmp             x5, x7
    // 0x954d20: b.ge            #0x954f38
    // 0x954d24: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x954d24: ldur            x6, [x2, #0x17]
    // 0x954d28: ArrayLoad: r7 = r6[r5]  ; List_8
    //     0x954d28: add             x16, x6, x5, lsl #3
    //     0x954d2c: ldur            x7, [x16, #0x17]
    // 0x954d30: stur            x7, [fp, #-0x28]
    // 0x954d34: add             x6, x5, #1
    // 0x954d38: stur            x6, [fp, #-0x38]
    // 0x954d3c: r1 = 1
    //     0x954d3c: movz            x1, #0x1
    // 0x954d40: r0 = AllocateContext()
    //     0x954d40: bl              #0x136de9c  ; AllocateContextStub
    // 0x954d44: mov             x4, x0
    // 0x954d48: ldur            x3, [fp, #-0x20]
    // 0x954d4c: stur            x4, [fp, #-0x40]
    // 0x954d50: StoreField: r4->field_f = r3
    //     0x954d50: stur            x3, [x4, #0xf]
    // 0x954d54: ldur            x5, [fp, #-0x28]
    // 0x954d58: r0 = LoadClassIdInstr(r5)
    //     0x954d58: ldur            x0, [x5, #-1]
    //     0x954d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x954d60: mov             x1, x5
    // 0x954d64: ldur            x2, [fp, #-8]
    // 0x954d68: r0 = GDT[cid_x0 + -0xd55]()
    //     0x954d68: sub             lr, x0, #0xd55
    //     0x954d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x954d70: blr             lr
    // 0x954d74: mov             x3, x0
    // 0x954d78: ldur            x0, [fp, #-0x40]
    // 0x954d7c: stur            x3, [fp, #-0x58]
    // 0x954d80: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x954d80: stur            NULL, [x0, #0x17]
    // 0x954d84: mov             x2, x0
    // 0x954d88: r1 = Function '<anonymous closure>': static.
    //     0x954d88: add             x1, PP, #0xde, lsl #12  ; [pp+0xde210] AnonymousClosure: static (0x95531c), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x954ab0)
    //     0x954d8c: ldr             x1, [x1, #0x210]
    // 0x954d90: r0 = AllocateClosure()
    //     0x954d90: bl              #0x136e268  ; AllocateClosureStub
    // 0x954d94: mov             x1, x0
    // 0x954d98: ldur            x0, [fp, #-0x58]
    // 0x954d9c: r2 = LoadClassIdInstr(r0)
    //     0x954d9c: ldur            x2, [x0, #-1]
    //     0x954da0: ubfx            x2, x2, #0xc, #0x14
    // 0x954da4: stp             x0, NULL, [SP, #8]
    // 0x954da8: str             x1, [SP]
    // 0x954dac: mov             x0, x2
    // 0x954db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x954db0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x954db4: mov             lr, x0
    // 0x954db8: ldr             lr, [x21, lr, lsl #3]
    // 0x954dbc: blr             lr
    // 0x954dc0: mov             x2, x0
    // 0x954dc4: ldur            x0, [fp, #-0x40]
    // 0x954dc8: stur            x2, [fp, #-0x68]
    // 0x954dcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x954dcc: ldur            x3, [x0, #0x17]
    // 0x954dd0: stur            x3, [fp, #-0x58]
    // 0x954dd4: cmp             x3, NULL
    // 0x954dd8: b.eq            #0x954e8c
    // 0x954ddc: ldur            x0, [fp, #-0x28]
    // 0x954de0: LoadField: r2 = r0->field_7
    //     0x954de0: ldur            x2, [x0, #7]
    // 0x954de4: r1 = Null
    //     0x954de4: mov             x1, NULL
    // 0x954de8: r3 = X0
    //     0x954de8: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x954dec: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x954dec: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x954df0: LoadField: r30 = r30->field_7
    //     0x954df0: ldur            lr, [lr, #7]
    // 0x954df4: blr             lr
    // 0x954df8: ldur            x2, [fp, #-0x30]
    // 0x954dfc: mov             x3, x0
    // 0x954e00: r1 = Null
    //     0x954e00: mov             x1, NULL
    // 0x954e04: stur            x3, [fp, #-0x40]
    // 0x954e08: cmp             x2, NULL
    // 0x954e0c: b.eq            #0x954e28
    // 0x954e10: LoadField: r4 = r2->field_27
    //     0x954e10: ldur            x4, [x2, #0x27]
    // 0x954e14: r8 = X0
    //     0x954e14: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x954e18: LoadField: r9 = r4->field_7
    //     0x954e18: ldur            x9, [x4, #7]
    // 0x954e1c: r3 = Null
    //     0x954e1c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde218] Null
    //     0x954e20: ldr             x3, [x3, #0x218]
    // 0x954e24: blr             x9
    // 0x954e28: ldur            x0, [fp, #-0x58]
    // 0x954e2c: ldur            x2, [fp, #-0x30]
    // 0x954e30: r1 = Null
    //     0x954e30: mov             x1, NULL
    // 0x954e34: cmp             x2, NULL
    // 0x954e38: b.eq            #0x954e54
    // 0x954e3c: LoadField: r4 = r2->field_2f
    //     0x954e3c: ldur            x4, [x2, #0x2f]
    // 0x954e40: r8 = X1
    //     0x954e40: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x954e44: LoadField: r9 = r4->field_7
    //     0x954e44: ldur            x9, [x4, #7]
    // 0x954e48: r3 = Null
    //     0x954e48: add             x3, PP, #0xde, lsl #12  ; [pp+0xde228] Null
    //     0x954e4c: ldr             x3, [x3, #0x228]
    // 0x954e50: blr             x9
    // 0x954e54: ldur            x1, [fp, #-0x18]
    // 0x954e58: ldur            x2, [fp, #-0x40]
    // 0x954e5c: r0 = _hashCode()
    //     0x954e5c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x954e60: mov             x2, x0
    // 0x954e64: adds            x0, x2, x2
    // 0x954e68: b.vc            #0x954e74
    // 0x954e6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x954e6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x954e70: StoreField: r0->field_7 = r2
    //     0x954e70: stur            x2, [x0, #7]
    // 0x954e74: ldur            x1, [fp, #-0x18]
    // 0x954e78: ldur            x2, [fp, #-0x40]
    // 0x954e7c: ldur            x3, [fp, #-0x58]
    // 0x954e80: mov             x5, x0
    // 0x954e84: r0 = _set()
    //     0x954e84: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x954e88: b               #0x954f20
    // 0x954e8c: ldur            x3, [fp, #-0x20]
    // 0x954e90: ldur            x0, [fp, #-0x28]
    // 0x954e94: LoadField: r1 = r3->field_1f
    //     0x954e94: ldur            x1, [x3, #0x1f]
    // 0x954e98: cmp             x1, NULL
    // 0x954e9c: b.ne            #0x954ee8
    // 0x954ea0: r1 = <_Pending>
    //     0x954ea0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde238] TypeArguments: <_Pending>
    //     0x954ea4: ldr             x1, [x1, #0x238]
    // 0x954ea8: r0 = AllocateGrowableArray()
    //     0x954ea8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x954eac: mov             x1, x0
    // 0x954eb0: r2 = const []
    //     0x954eb0: ldr             x2, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x954eb4: ArrayStore: r1[0] = r2  ; List_8
    //     0x954eb4: stur            x2, [x1, #0x17]
    // 0x954eb8: StoreField: r1->field_f = rZR
    //     0x954eb8: stur            xzr, [x1, #0xf]
    // 0x954ebc: mov             x0, x1
    // 0x954ec0: ldur            x3, [fp, #-0x20]
    // 0x954ec4: stur            x0, [x3, #0x1f]
    // 0x954ec8: ldurb           w16, [x3, #-1]
    // 0x954ecc: ldurb           w17, [x0, #-1]
    // 0x954ed0: and             x16, x17, x16, lsr #2
    // 0x954ed4: tst             x16, HEAP, lsr #32
    // 0x954ed8: b.eq            #0x954ee0
    // 0x954edc: r0 = WriteBarrierWrappers()
    //     0x954edc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x954ee0: mov             x4, x1
    // 0x954ee4: b               #0x954ef0
    // 0x954ee8: r2 = const []
    //     0x954ee8: ldr             x2, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x954eec: mov             x4, x1
    // 0x954ef0: ldur            x0, [fp, #-0x68]
    // 0x954ef4: ldur            x1, [fp, #-0x28]
    // 0x954ef8: stur            x4, [fp, #-0x40]
    // 0x954efc: r0 = _Pending()
    //     0x954efc: bl              #0x95504c  ; Allocate_PendingStub -> _Pending (size=0x18)
    // 0x954f00: mov             x1, x0
    // 0x954f04: ldur            x0, [fp, #-0x28]
    // 0x954f08: StoreField: r1->field_7 = r0
    //     0x954f08: stur            x0, [x1, #7]
    // 0x954f0c: ldur            x0, [fp, #-0x68]
    // 0x954f10: StoreField: r1->field_f = r0
    //     0x954f10: stur            x0, [x1, #0xf]
    // 0x954f14: ldur            x16, [fp, #-0x40]
    // 0x954f18: stp             x1, x16, [SP]
    // 0x954f1c: r0 = add()
    //     0x954f1c: bl              #0x1366c28  ; [dart:core] _GrowableList::add
    // 0x954f20: ldur            x5, [fp, #-0x38]
    // 0x954f24: ldur            x1, [fp, #-0x18]
    // 0x954f28: ldur            x2, [fp, #-0x50]
    // 0x954f2c: ldur            x0, [fp, #-0x30]
    // 0x954f30: ldur            x3, [fp, #-0x48]
    // 0x954f34: b               #0x954cfc
    // 0x954f38: mov             x0, x4
    // 0x954f3c: LoadField: r3 = r0->field_1f
    //     0x954f3c: ldur            x3, [x0, #0x1f]
    // 0x954f40: stur            x3, [fp, #-8]
    // 0x954f44: cmp             x3, NULL
    // 0x954f48: b.ne            #0x954f78
    // 0x954f4c: ldur            x0, [fp, #-0x18]
    // 0x954f50: r1 = <Map<Type, dynamic>>
    //     0x954f50: add             x1, PP, #0xde, lsl #12  ; [pp+0xde1f8] TypeArguments: <Map<Type, dynamic>>
    //     0x954f54: ldr             x1, [x1, #0x1f8]
    // 0x954f58: r0 = SynchronousFuture()
    //     0x954f58: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x954f5c: mov             x1, x0
    // 0x954f60: ldur            x0, [fp, #-0x18]
    // 0x954f64: StoreField: r1->field_f = r0
    //     0x954f64: stur            x0, [x1, #0xf]
    // 0x954f68: mov             x0, x1
    // 0x954f6c: LeaveFrame
    //     0x954f6c: mov             SP, fp
    //     0x954f70: ldp             fp, lr, [SP], #0x10
    // 0x954f74: ret
    //     0x954f74: ret             
    // 0x954f78: r1 = Function '<anonymous closure>': static.
    //     0x954f78: add             x1, PP, #0xde, lsl #12  ; [pp+0xde240] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x954f7c: ldr             x1, [x1, #0x240]
    // 0x954f80: r2 = Null
    //     0x954f80: mov             x2, NULL
    // 0x954f84: r0 = AllocateClosure()
    //     0x954f84: bl              #0x136e268  ; AllocateClosureStub
    // 0x954f88: r16 = <Future>
    //     0x954f88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0x954f8c: ldr             x16, [x16, #0x750]
    // 0x954f90: ldur            lr, [fp, #-8]
    // 0x954f94: stp             lr, x16, [SP, #8]
    // 0x954f98: str             x0, [SP]
    // 0x954f9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x954f9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x954fa0: r0 = map()
    //     0x954fa0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x954fa4: stp             x0, NULL, [SP]
    // 0x954fa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x954fa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x954fac: r0 = wait()
    //     0x954fac: bl              #0x58208  ; [dart:async] Future::wait
    // 0x954fb0: ldur            x2, [fp, #-0x20]
    // 0x954fb4: r1 = Function '<anonymous closure>': static.
    //     0x954fb4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde248] AnonymousClosure: static (0x955078), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x954ab0)
    //     0x954fb8: ldr             x1, [x1, #0x248]
    // 0x954fbc: stur            x0, [fp, #-8]
    // 0x954fc0: r0 = AllocateClosure()
    //     0x954fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x954fc4: r16 = <Map<Type, dynamic>>
    //     0x954fc4: add             x16, PP, #0xde, lsl #12  ; [pp+0xde1f8] TypeArguments: <Map<Type, dynamic>>
    //     0x954fc8: ldr             x16, [x16, #0x1f8]
    // 0x954fcc: ldur            lr, [fp, #-8]
    // 0x954fd0: stp             lr, x16, [SP, #8]
    // 0x954fd4: str             x0, [SP]
    // 0x954fd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x954fd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x954fdc: r0 = then()
    //     0x954fdc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x954fe0: LeaveFrame
    //     0x954fe0: mov             SP, fp
    //     0x954fe4: ldp             fp, lr, [SP], #0x10
    // 0x954fe8: ret
    //     0x954fe8: ret             
    // 0x954fec: mov             x0, x2
    // 0x954ff0: r0 = ConcurrentModificationError()
    //     0x954ff0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x954ff4: mov             x1, x0
    // 0x954ff8: ldur            x0, [fp, #-0x50]
    // 0x954ffc: StoreField: r1->field_f = r0
    //     0x954ffc: stur            x0, [x1, #0xf]
    // 0x955000: mov             x0, x1
    // 0x955004: r0 = Throw()
    //     0x955004: bl              #0x136d1ac  ; ThrowStub
    // 0x955008: brk             #0
    // 0x95500c: r0 = ConcurrentModificationError()
    //     0x95500c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x955010: mov             x1, x0
    // 0x955014: ldur            x0, [fp, #-0x10]
    // 0x955018: StoreField: r1->field_f = r0
    //     0x955018: stur            x0, [x1, #0xf]
    // 0x95501c: mov             x0, x1
    // 0x955020: r0 = Throw()
    //     0x955020: bl              #0x136d1ac  ; ThrowStub
    // 0x955024: brk             #0
    // 0x955028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95502c: b               #0x954ad4
    // 0x955030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955034: b               #0x954b6c
    // 0x955038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95503c: b               #0x954d0c
  }
  [closure] static Map<Type, dynamic> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x955078, size: 0x1d4
    // 0x955078: EnterFrame
    //     0x955078: stp             fp, lr, [SP, #-0x10]!
    //     0x95507c: mov             fp, SP
    // 0x955080: AllocStack(0x40)
    //     0x955080: sub             SP, SP, #0x40
    // 0x955084: ldr             x0, [fp, #0x18]
    // 0x955088: LoadField: r1 = r0->field_27
    //     0x955088: ldur            x1, [x0, #0x27]
    // 0x95508c: stur            x1, [fp, #-0x20]
    // 0x955090: CheckStackOverflow
    //     0x955090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955094: cmp             SP, x16
    //     0x955098: b.ls            #0x955234
    // 0x95509c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95509c: ldur            x2, [x1, #0x17]
    // 0x9550a0: stur            x2, [fp, #-0x18]
    // 0x9550a4: LoadField: r3 = r2->field_7
    //     0x9550a4: ldur            x3, [x2, #7]
    // 0x9550a8: stur            x3, [fp, #-0x10]
    // 0x9550ac: r5 = 0
    //     0x9550ac: movz            x5, #0
    // 0x9550b0: ldr             x4, [fp, #0x10]
    // 0x9550b4: stur            x5, [fp, #-8]
    // 0x9550b8: CheckStackOverflow
    //     0x9550b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9550bc: cmp             SP, x16
    //     0x9550c0: b.ls            #0x95523c
    // 0x9550c4: r0 = LoadClassIdInstr(r4)
    //     0x9550c4: ldur            x0, [x4, #-1]
    //     0x9550c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9550cc: str             x4, [SP]
    // 0x9550d0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9550d0: sub             lr, x0, #0x8af
    //     0x9550d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9550d8: blr             lr
    // 0x9550dc: asr             x1, x0, #1
    // 0x9550e0: tbz             w0, #0, #0x9550e8
    // 0x9550e4: LoadField: r1 = r0->field_7
    //     0x9550e4: ldur            x1, [x0, #7]
    // 0x9550e8: ldur            x3, [fp, #-8]
    // 0x9550ec: cmp             x3, x1
    // 0x9550f0: b.ge            #0x955224
    // 0x9550f4: ldr             x5, [fp, #0x10]
    // 0x9550f8: ldur            x4, [fp, #-0x20]
    // 0x9550fc: LoadField: r2 = r4->field_1f
    //     0x9550fc: ldur            x2, [x4, #0x1f]
    // 0x955100: cmp             x2, NULL
    // 0x955104: b.eq            #0x955244
    // 0x955108: LoadField: r0 = r2->field_f
    //     0x955108: ldur            x0, [x2, #0xf]
    // 0x95510c: asr             x1, x0, #1
    // 0x955110: mov             x0, x1
    // 0x955114: mov             x1, x3
    // 0x955118: cmp             x1, x0
    // 0x95511c: b.hs            #0x955248
    // 0x955120: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x955120: ldur            x0, [x2, #0x17]
    // 0x955124: lsl             x6, x3, #1
    // 0x955128: stur            x6, [fp, #-0x28]
    // 0x95512c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x95512c: add             x16, x0, x3, lsl #3
    //     0x955130: ldur            x1, [x16, #0x17]
    // 0x955134: LoadField: r0 = r1->field_7
    //     0x955134: ldur            x0, [x1, #7]
    // 0x955138: LoadField: r2 = r0->field_7
    //     0x955138: ldur            x2, [x0, #7]
    // 0x95513c: r1 = Null
    //     0x95513c: mov             x1, NULL
    // 0x955140: r3 = X0
    //     0x955140: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x955144: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x955144: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x955148: LoadField: r30 = r30->field_7
    //     0x955148: ldur            lr, [lr, #7]
    // 0x95514c: blr             lr
    // 0x955150: mov             x2, x0
    // 0x955154: ldr             x1, [fp, #0x10]
    // 0x955158: stur            x2, [fp, #-0x30]
    // 0x95515c: r0 = LoadClassIdInstr(r1)
    //     0x95515c: ldur            x0, [x1, #-1]
    //     0x955160: ubfx            x0, x0, #0xc, #0x14
    // 0x955164: ldur            x16, [fp, #-0x28]
    // 0x955168: stp             x16, x1, [SP]
    // 0x95516c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95516c: sub             lr, x0, #0xfb3
    //     0x955170: ldr             lr, [x21, lr, lsl #3]
    //     0x955174: blr             lr
    // 0x955178: mov             x3, x0
    // 0x95517c: ldur            x0, [fp, #-0x30]
    // 0x955180: ldur            x2, [fp, #-0x10]
    // 0x955184: r1 = Null
    //     0x955184: mov             x1, NULL
    // 0x955188: stur            x3, [fp, #-0x28]
    // 0x95518c: cmp             x2, NULL
    // 0x955190: b.eq            #0x9551ac
    // 0x955194: LoadField: r4 = r2->field_27
    //     0x955194: ldur            x4, [x2, #0x27]
    // 0x955198: r8 = X0
    //     0x955198: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95519c: LoadField: r9 = r4->field_7
    //     0x95519c: ldur            x9, [x4, #7]
    // 0x9551a0: r3 = Null
    //     0x9551a0: add             x3, PP, #0xde, lsl #12  ; [pp+0xde250] Null
    //     0x9551a4: ldr             x3, [x3, #0x250]
    // 0x9551a8: blr             x9
    // 0x9551ac: ldur            x0, [fp, #-0x28]
    // 0x9551b0: ldur            x2, [fp, #-0x10]
    // 0x9551b4: r1 = Null
    //     0x9551b4: mov             x1, NULL
    // 0x9551b8: cmp             x2, NULL
    // 0x9551bc: b.eq            #0x9551d8
    // 0x9551c0: LoadField: r4 = r2->field_2f
    //     0x9551c0: ldur            x4, [x2, #0x2f]
    // 0x9551c4: r8 = X1
    //     0x9551c4: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x9551c8: LoadField: r9 = r4->field_7
    //     0x9551c8: ldur            x9, [x4, #7]
    // 0x9551cc: r3 = Null
    //     0x9551cc: add             x3, PP, #0xde, lsl #12  ; [pp+0xde260] Null
    //     0x9551d0: ldr             x3, [x3, #0x260]
    // 0x9551d4: blr             x9
    // 0x9551d8: ldur            x1, [fp, #-0x18]
    // 0x9551dc: ldur            x2, [fp, #-0x30]
    // 0x9551e0: r0 = _hashCode()
    //     0x9551e0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9551e4: mov             x2, x0
    // 0x9551e8: adds            x0, x2, x2
    // 0x9551ec: b.vc            #0x9551f8
    // 0x9551f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9551f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9551f4: StoreField: r0->field_7 = r2
    //     0x9551f4: stur            x2, [x0, #7]
    // 0x9551f8: ldur            x1, [fp, #-0x18]
    // 0x9551fc: ldur            x2, [fp, #-0x30]
    // 0x955200: ldur            x3, [fp, #-0x28]
    // 0x955204: mov             x5, x0
    // 0x955208: r0 = _set()
    //     0x955208: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x95520c: ldur            x1, [fp, #-8]
    // 0x955210: add             x5, x1, #1
    // 0x955214: ldur            x1, [fp, #-0x20]
    // 0x955218: ldur            x2, [fp, #-0x18]
    // 0x95521c: ldur            x3, [fp, #-0x10]
    // 0x955220: b               #0x9550b0
    // 0x955224: ldur            x0, [fp, #-0x18]
    // 0x955228: LeaveFrame
    //     0x955228: mov             SP, fp
    //     0x95522c: ldp             fp, lr, [SP], #0x10
    // 0x955230: ret
    //     0x955230: ret             
    // 0x955234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955238: b               #0x95509c
    // 0x95523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95523c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955240: b               #0x9550c4
    // 0x955244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x955244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x955248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x955248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x95531c, size: 0x3c
    // 0x95531c: ldr             x1, [SP, #8]
    // 0x955320: LoadField: r2 = r1->field_27
    //     0x955320: ldur            x2, [x1, #0x27]
    // 0x955324: ldr             x0, [SP]
    // 0x955328: stur            x0, [x2, #0x17]
    // 0x95532c: tbz             w0, #0, #0x955350
    // 0x955330: ldurb           w16, [x2, #-1]
    // 0x955334: ldurb           w17, [x0, #-1]
    // 0x955338: and             x16, x17, x16, lsr #2
    // 0x95533c: tst             x16, HEAP, lsr #32
    // 0x955340: b.eq            #0x955350
    // 0x955344: SaveReg r30
    //     0x955344: str             lr, [SP, #-8]!
    // 0x955348: r0 = WriteBarrierWrappers()
    //     0x955348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95534c: RestoreReg r30
    //     0x95534c: ldr             lr, [SP], #8
    // 0x955350: ldr             x0, [SP]
    // 0x955354: ret
    //     0x955354: ret             
  }
}

// class id: 3674, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultWidgetsLocalizations extends Object
    implements WidgetsLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x116e0ec, size: 0x2c
    // 0x116e0ec: EnterFrame
    //     0x116e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x116e0f0: mov             fp, SP
    // 0x116e0f4: r1 = <WidgetsLocalizations>
    //     0x116e0f4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d100] TypeArguments: <WidgetsLocalizations>
    //     0x116e0f8: ldr             x1, [x1, #0x100]
    // 0x116e0fc: r0 = SynchronousFuture()
    //     0x116e0fc: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x116e100: r1 = Instance_DefaultWidgetsLocalizations
    //     0x116e100: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2a40] Obj!DefaultWidgetsLocalizations@1444c631
    //     0x116e104: ldr             x1, [x1, #0xa40]
    // 0x116e108: StoreField: r0->field_f = r1
    //     0x116e108: stur            x1, [x0, #0xf]
    // 0x116e10c: LeaveFrame
    //     0x116e10c: mov             SP, fp
    //     0x116e110: ldp             fp, lr, [SP], #0x10
    // 0x116e114: ret
    //     0x116e114: ret             
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x11efaac, size: 0x8
    // 0x11efaac: r0 = Instance_TextDirection
    //     0x11efaac: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x11efab0: ret
    //     0x11efab0: ret             
  }
}

// class id: 3675, size: 0x8, field offset: 0x8
abstract class WidgetsLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x7a6898, size: 0x58
    // 0x7a6898: EnterFrame
    //     0x7a6898: stp             fp, lr, [SP, #-0x10]!
    //     0x7a689c: mov             fp, SP
    // 0x7a68a0: AllocStack(0x18)
    //     0x7a68a0: sub             SP, SP, #0x18
    // 0x7a68a4: CheckStackOverflow
    //     0x7a68a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a68a8: cmp             SP, x16
    //     0x7a68ac: b.ls            #0x7a68e4
    // 0x7a68b0: r16 = <WidgetsLocalizations>
    //     0x7a68b0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d100] TypeArguments: <WidgetsLocalizations>
    //     0x7a68b4: ldr             x16, [x16, #0x100]
    // 0x7a68b8: stp             x1, x16, [SP, #8]
    // 0x7a68bc: r16 = WidgetsLocalizations
    //     0x7a68bc: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d108] Type: WidgetsLocalizations
    //     0x7a68c0: ldr             x16, [x16, #0x108]
    // 0x7a68c4: str             x16, [SP]
    // 0x7a68c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a68c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a68cc: r0 = of()
    //     0x7a68cc: bl              #0x1d3564  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x7a68d0: cmp             x0, NULL
    // 0x7a68d4: b.eq            #0x7a68ec
    // 0x7a68d8: LeaveFrame
    //     0x7a68d8: mov             SP, fp
    //     0x7a68dc: ldp             fp, lr, [SP], #0x10
    // 0x7a68e0: ret
    //     0x7a68e0: ret             
    // 0x7a68e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a68e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a68e8: b               #0x7a68b0
    // 0x7a68ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a68ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3676, size: 0x18, field offset: 0x8
class _Pending extends Object {
}

// class id: 5741, size: 0x38, field offset: 0x20
class _LocalizationsState extends State<dynamic> {

  Y0 resourcesFor<Y0>(_LocalizationsState, Type) {
    // ** addr: 0x1d365c, size: 0xa0
    // 0x1d365c: EnterFrame
    //     0x1d365c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3660: mov             fp, SP
    // 0x1d3664: AllocStack(0x8)
    //     0x1d3664: sub             SP, SP, #8
    // 0x1d3668: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1d3668: ldur            x0, [x4, #0x17]
    // 0x1d366c: cbnz            x0, #0x1d3678
    // 0x1d3670: r3 = Null
    //     0x1d3670: mov             x3, NULL
    // 0x1d3674: b               #0x1d3688
    // 0x1d3678: LoadField: r0 = r4->field_27
    //     0x1d3678: ldur            x0, [x4, #0x27]
    // 0x1d367c: add             x1, fp, x0, lsl #2
    // 0x1d3680: ldr             x1, [x1, #0x10]
    // 0x1d3684: mov             x3, x1
    // 0x1d3688: ldr             x0, [fp, #0x18]
    // 0x1d368c: stur            x3, [fp, #-8]
    // 0x1d3690: CheckStackOverflow
    //     0x1d3690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3694: cmp             SP, x16
    //     0x1d3698: b.ls            #0x1d36f4
    // 0x1d369c: LoadField: r1 = r0->field_27
    //     0x1d369c: ldur            x1, [x0, #0x27]
    // 0x1d36a0: r0 = LoadClassIdInstr(r1)
    //     0x1d36a0: ldur            x0, [x1, #-1]
    //     0x1d36a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1d36a8: ldr             x2, [fp, #0x10]
    // 0x1d36ac: mov             lr, x0
    // 0x1d36b0: ldr             lr, [x21, lr, lsl #3]
    // 0x1d36b4: blr             lr
    // 0x1d36b8: ldur            x1, [fp, #-8]
    // 0x1d36bc: mov             x3, x0
    // 0x1d36c0: r2 = Null
    //     0x1d36c0: mov             x2, NULL
    // 0x1d36c4: stur            x3, [fp, #-8]
    // 0x1d36c8: cmp             x1, NULL
    // 0x1d36cc: b.eq            #0x1d36e4
    // 0x1d36d0: LoadField: r4 = r1->field_27
    //     0x1d36d0: ldur            x4, [x1, #0x27]
    // 0x1d36d4: r8 = Y0
    //     0x1d36d4: ldr             x8, [PP, #0x6cb8]  ; [pp+0x6cb8] TypeParameter: Y0
    // 0x1d36d8: LoadField: r9 = r4->field_7
    //     0x1d36d8: ldur            x9, [x4, #7]
    // 0x1d36dc: r3 = Null
    //     0x1d36dc: ldr             x3, [PP, #0x6cc0]  ; [pp+0x6cc0] Null
    // 0x1d36e0: blr             x9
    // 0x1d36e4: ldur            x0, [fp, #-8]
    // 0x1d36e8: LeaveFrame
    //     0x1d36e8: mov             SP, fp
    //     0x1d36ec: ldp             fp, lr, [SP], #0x10
    // 0x1d36f0: ret
    //     0x1d36f0: ret             
    // 0x1d36f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d36f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d36f8: b               #0x1d369c
  }
  _ build(/* No info */) {
    // ** addr: 0x7b40c0, size: 0x1b0
    // 0x7b40c0: EnterFrame
    //     0x7b40c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b40c4: mov             fp, SP
    // 0x7b40c8: AllocStack(0x50)
    //     0x7b40c8: sub             SP, SP, #0x50
    // 0x7b40cc: SetupParameters(_LocalizationsState this /* r1 => r0, fp-0x8 */)
    //     0x7b40cc: mov             x0, x1
    //     0x7b40d0: stur            x1, [fp, #-8]
    // 0x7b40d4: CheckStackOverflow
    //     0x7b40d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b40d8: cmp             SP, x16
    //     0x7b40dc: b.ls            #0x7b425c
    // 0x7b40e0: LoadField: r1 = r0->field_2f
    //     0x7b40e0: ldur            x1, [x0, #0x2f]
    // 0x7b40e4: cmp             x1, NULL
    // 0x7b40e8: b.ne            #0x7b40fc
    // 0x7b40ec: r0 = Instance_SizedBox
    //     0x7b40ec: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7b40f0: LeaveFrame
    //     0x7b40f0: mov             SP, fp
    //     0x7b40f4: ldp             fp, lr, [SP], #0x10
    // 0x7b40f8: ret
    //     0x7b40f8: ret             
    // 0x7b40fc: LoadField: r1 = r0->field_f
    //     0x7b40fc: ldur            x1, [x0, #0xf]
    // 0x7b4100: cmp             x1, NULL
    // 0x7b4104: b.eq            #0x7b4264
    // 0x7b4108: mov             x1, x0
    // 0x7b410c: r0 = _textDirection()
    //     0x7b410c: bl              #0x7b427c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_textDirection
    // 0x7b4110: mov             x4, x0
    // 0x7b4114: ldur            x3, [fp, #-8]
    // 0x7b4118: stur            x4, [fp, #-0x20]
    // 0x7b411c: LoadField: r5 = r3->field_1f
    //     0x7b411c: ldur            x5, [x3, #0x1f]
    // 0x7b4120: stur            x5, [fp, #-0x18]
    // 0x7b4124: LoadField: r0 = r3->field_2f
    //     0x7b4124: ldur            x0, [x3, #0x2f]
    // 0x7b4128: cmp             x0, NULL
    // 0x7b412c: b.eq            #0x7b4268
    // 0x7b4130: LoadField: r6 = r3->field_27
    //     0x7b4130: ldur            x6, [x3, #0x27]
    // 0x7b4134: stur            x6, [fp, #-0x10]
    // 0x7b4138: r0 = LoadClassIdInstr(r6)
    //     0x7b4138: ldur            x0, [x6, #-1]
    //     0x7b413c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b4140: mov             x1, x6
    // 0x7b4144: r2 = WidgetsLocalizations
    //     0x7b4144: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d108] Type: WidgetsLocalizations
    //     0x7b4148: ldr             x2, [x2, #0x108]
    // 0x7b414c: mov             lr, x0
    // 0x7b4150: ldr             lr, [x21, lr, lsl #3]
    // 0x7b4154: blr             lr
    // 0x7b4158: mov             x3, x0
    // 0x7b415c: r2 = Null
    //     0x7b415c: mov             x2, NULL
    // 0x7b4160: r1 = Null
    //     0x7b4160: mov             x1, NULL
    // 0x7b4164: stur            x3, [fp, #-0x28]
    // 0x7b4168: r4 = 60
    //     0x7b4168: movz            x4, #0x3c
    // 0x7b416c: tbz             w0, #0, #0x7b4178
    // 0x7b4170: r4 = LoadClassIdInstr(r0)
    //     0x7b4170: ldur            x4, [x0, #-1]
    //     0x7b4174: ubfx            x4, x4, #0xc, #0x14
    // 0x7b4178: sub             x4, x4, #0xbe6
    // 0x7b417c: cmp             x4, #0x73
    // 0x7b4180: b.ls            #0x7b41a0
    // 0x7b4184: cmp             x4, #0x274
    // 0x7b4188: b.eq            #0x7b41a0
    // 0x7b418c: r8 = WidgetsLocalizations
    //     0x7b418c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d108] Type: WidgetsLocalizations
    //     0x7b4190: ldr             x8, [x8, #0x108]
    // 0x7b4194: r3 = Null
    //     0x7b4194: add             x3, PP, #0xde, lsl #12  ; [pp+0xde1a0] Null
    //     0x7b4198: ldr             x3, [x3, #0x1a0]
    // 0x7b419c: r0 = WidgetsLocalizations()
    //     0x7b419c: bl              #0x2bb210  ; IsType_WidgetsLocalizations_Stub
    // 0x7b41a0: ldur            x1, [fp, #-0x28]
    // 0x7b41a4: r0 = LoadClassIdInstr(r1)
    //     0x7b41a4: ldur            x0, [x1, #-1]
    //     0x7b41a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b41ac: mov             lr, x0
    // 0x7b41b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b41b4: blr             lr
    // 0x7b41b8: mov             x1, x0
    // 0x7b41bc: ldur            x0, [fp, #-8]
    // 0x7b41c0: stur            x1, [fp, #-0x30]
    // 0x7b41c4: LoadField: r2 = r0->field_f
    //     0x7b41c4: ldur            x2, [x0, #0xf]
    // 0x7b41c8: cmp             x2, NULL
    // 0x7b41cc: b.eq            #0x7b426c
    // 0x7b41d0: LoadField: r3 = r2->field_1f
    //     0x7b41d0: ldur            x3, [x2, #0x1f]
    // 0x7b41d4: stur            x3, [fp, #-0x28]
    // 0x7b41d8: r0 = Directionality()
    //     0x7b41d8: bl              #0x444f3c  ; AllocateDirectionalityStub -> Directionality (size=0x20)
    // 0x7b41dc: mov             x1, x0
    // 0x7b41e0: ldur            x0, [fp, #-0x30]
    // 0x7b41e4: stur            x1, [fp, #-0x38]
    // 0x7b41e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b41e8: stur            x0, [x1, #0x17]
    // 0x7b41ec: ldur            x0, [fp, #-0x28]
    // 0x7b41f0: StoreField: r1->field_f = r0
    //     0x7b41f0: stur            x0, [x1, #0xf]
    // 0x7b41f4: r0 = _LocalizationsScope()
    //     0x7b41f4: bl              #0x7b4270  ; Allocate_LocalizationsScopeStub -> _LocalizationsScope (size=0x28)
    // 0x7b41f8: mov             x1, x0
    // 0x7b41fc: ldur            x0, [fp, #-8]
    // 0x7b4200: stur            x1, [fp, #-0x28]
    // 0x7b4204: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b4204: stur            x0, [x1, #0x17]
    // 0x7b4208: ldur            x0, [fp, #-0x10]
    // 0x7b420c: StoreField: r1->field_1f = r0
    //     0x7b420c: stur            x0, [x1, #0x1f]
    // 0x7b4210: ldur            x0, [fp, #-0x38]
    // 0x7b4214: StoreField: r1->field_f = r0
    //     0x7b4214: stur            x0, [x1, #0xf]
    // 0x7b4218: ldur            x0, [fp, #-0x18]
    // 0x7b421c: StoreField: r1->field_7 = r0
    //     0x7b421c: stur            x0, [x1, #7]
    // 0x7b4220: r0 = Semantics()
    //     0x7b4220: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7b4224: stur            x0, [fp, #-8]
    // 0x7b4228: r16 = false
    //     0x7b4228: add             x16, NULL, #0x30  ; false
    // 0x7b422c: ldur            lr, [fp, #-0x20]
    // 0x7b4230: stp             lr, x16, [SP, #8]
    // 0x7b4234: ldur            x16, [fp, #-0x28]
    // 0x7b4238: str             x16, [SP]
    // 0x7b423c: mov             x1, x0
    // 0x7b4240: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, textDirection, 0x2, null]
    //     0x7b4240: add             x4, PP, #0xde, lsl #12  ; [pp+0xde1b0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "textDirection", 0x2, Null]
    //     0x7b4244: ldr             x4, [x4, #0x1b0]
    // 0x7b4248: r0 = Semantics()
    //     0x7b4248: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7b424c: ldur            x0, [fp, #-8]
    // 0x7b4250: LeaveFrame
    //     0x7b4250: mov             SP, fp
    //     0x7b4254: ldp             fp, lr, [SP], #0x10
    // 0x7b4258: ret
    //     0x7b4258: ret             
    // 0x7b425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b425c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4260: b               #0x7b40e0
    // 0x7b4264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b4268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b426c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b426c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textDirection(/* No info */) {
    // ** addr: 0x7b427c, size: 0xb8
    // 0x7b427c: EnterFrame
    //     0x7b427c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4280: mov             fp, SP
    // 0x7b4284: AllocStack(0x8)
    //     0x7b4284: sub             SP, SP, #8
    // 0x7b4288: CheckStackOverflow
    //     0x7b4288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b428c: cmp             SP, x16
    //     0x7b4290: b.ls            #0x7b432c
    // 0x7b4294: LoadField: r0 = r1->field_27
    //     0x7b4294: ldur            x0, [x1, #0x27]
    // 0x7b4298: r1 = LoadClassIdInstr(r0)
    //     0x7b4298: ldur            x1, [x0, #-1]
    //     0x7b429c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b42a0: mov             x16, x0
    // 0x7b42a4: mov             x0, x1
    // 0x7b42a8: mov             x1, x16
    // 0x7b42ac: r2 = WidgetsLocalizations
    //     0x7b42ac: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d108] Type: WidgetsLocalizations
    //     0x7b42b0: ldr             x2, [x2, #0x108]
    // 0x7b42b4: mov             lr, x0
    // 0x7b42b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b42bc: blr             lr
    // 0x7b42c0: mov             x3, x0
    // 0x7b42c4: r2 = Null
    //     0x7b42c4: mov             x2, NULL
    // 0x7b42c8: r1 = Null
    //     0x7b42c8: mov             x1, NULL
    // 0x7b42cc: stur            x3, [fp, #-8]
    // 0x7b42d0: r4 = 60
    //     0x7b42d0: movz            x4, #0x3c
    // 0x7b42d4: tbz             w0, #0, #0x7b42e0
    // 0x7b42d8: r4 = LoadClassIdInstr(r0)
    //     0x7b42d8: ldur            x4, [x0, #-1]
    //     0x7b42dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b42e0: sub             x4, x4, #0xbe6
    // 0x7b42e4: cmp             x4, #0x73
    // 0x7b42e8: b.ls            #0x7b4308
    // 0x7b42ec: cmp             x4, #0x274
    // 0x7b42f0: b.eq            #0x7b4308
    // 0x7b42f4: r8 = WidgetsLocalizations
    //     0x7b42f4: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d108] Type: WidgetsLocalizations
    //     0x7b42f8: ldr             x8, [x8, #0x108]
    // 0x7b42fc: r3 = Null
    //     0x7b42fc: add             x3, PP, #0xde, lsl #12  ; [pp+0xde1b8] Null
    //     0x7b4300: ldr             x3, [x3, #0x1b8]
    // 0x7b4304: r0 = WidgetsLocalizations()
    //     0x7b4304: bl              #0x2bb210  ; IsType_WidgetsLocalizations_Stub
    // 0x7b4308: ldur            x1, [fp, #-8]
    // 0x7b430c: r0 = LoadClassIdInstr(r1)
    //     0x7b430c: ldur            x0, [x1, #-1]
    //     0x7b4310: ubfx            x0, x0, #0xc, #0x14
    // 0x7b4314: mov             lr, x0
    // 0x7b4318: ldr             lr, [x21, lr, lsl #3]
    // 0x7b431c: blr             lr
    // 0x7b4320: LeaveFrame
    //     0x7b4320: mov             SP, fp
    //     0x7b4324: ldp             fp, lr, [SP], #0x10
    // 0x7b4328: ret
    //     0x7b4328: ret             
    // 0x7b432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b432c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4330: b               #0x7b4294
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x954804, size: 0x108
    // 0x954804: EnterFrame
    //     0x954804: stp             fp, lr, [SP, #-0x10]!
    //     0x954808: mov             fp, SP
    // 0x95480c: AllocStack(0x20)
    //     0x95480c: sub             SP, SP, #0x20
    // 0x954810: SetupParameters(_LocalizationsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x954810: mov             x4, x1
    //     0x954814: mov             x3, x2
    //     0x954818: stur            x1, [fp, #-8]
    //     0x95481c: stur            x2, [fp, #-0x10]
    // 0x954820: CheckStackOverflow
    //     0x954820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954824: cmp             SP, x16
    //     0x954828: b.ls            #0x9548fc
    // 0x95482c: mov             x0, x3
    // 0x954830: r2 = Null
    //     0x954830: mov             x2, NULL
    // 0x954834: r1 = Null
    //     0x954834: mov             x1, NULL
    // 0x954838: r4 = 60
    //     0x954838: movz            x4, #0x3c
    // 0x95483c: tbz             w0, #0, #0x954848
    // 0x954840: r4 = LoadClassIdInstr(r0)
    //     0x954840: ldur            x4, [x0, #-1]
    //     0x954844: ubfx            x4, x4, #0xc, #0x14
    // 0x954848: r17 = 8897
    //     0x954848: movz            x17, #0x22c1
    // 0x95484c: cmp             x4, x17
    // 0x954850: b.eq            #0x954868
    // 0x954854: r8 = Localizations
    //     0x954854: add             x8, PP, #0xde, lsl #12  ; [pp+0xde1c8] Type: Localizations
    //     0x954858: ldr             x8, [x8, #0x1c8]
    // 0x95485c: r3 = Null
    //     0x95485c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde1d0] Null
    //     0x954860: ldr             x3, [x3, #0x1d0]
    // 0x954864: r0 = Localizations()
    //     0x954864: bl              #0x1d3638  ; IsType_Localizations_Stub
    // 0x954868: ldur            x3, [fp, #-8]
    // 0x95486c: LoadField: r2 = r3->field_7
    //     0x95486c: ldur            x2, [x3, #7]
    // 0x954870: ldur            x0, [fp, #-0x10]
    // 0x954874: r1 = Null
    //     0x954874: mov             x1, NULL
    // 0x954878: cmp             x2, NULL
    // 0x95487c: b.eq            #0x95489c
    // 0x954880: LoadField: r4 = r2->field_27
    //     0x954880: ldur            x4, [x2, #0x27]
    // 0x954884: r8 = X0 bound StatefulWidget
    //     0x954884: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x954888: ldr             x8, [x8, #0x100]
    // 0x95488c: LoadField: r9 = r4->field_7
    //     0x95488c: ldur            x9, [x4, #7]
    // 0x954890: r3 = Null
    //     0x954890: add             x3, PP, #0xde, lsl #12  ; [pp+0xde1e0] Null
    //     0x954894: ldr             x3, [x3, #0x1e0]
    // 0x954898: blr             x9
    // 0x95489c: ldur            x1, [fp, #-8]
    // 0x9548a0: LoadField: r0 = r1->field_f
    //     0x9548a0: ldur            x0, [x1, #0xf]
    // 0x9548a4: cmp             x0, NULL
    // 0x9548a8: b.eq            #0x954904
    // 0x9548ac: LoadField: r2 = r0->field_f
    //     0x9548ac: ldur            x2, [x0, #0xf]
    // 0x9548b0: ldur            x0, [fp, #-0x10]
    // 0x9548b4: LoadField: r3 = r0->field_f
    //     0x9548b4: ldur            x3, [x0, #0xf]
    // 0x9548b8: stp             x3, x2, [SP]
    // 0x9548bc: r0 = ==()
    //     0x9548bc: bl              #0xe95a08  ; [dart:ui] Locale::==
    // 0x9548c0: tbnz            w0, #4, #0x9548d4
    // 0x9548c4: ldur            x1, [fp, #-8]
    // 0x9548c8: ldur            x2, [fp, #-0x10]
    // 0x9548cc: r0 = _anyDelegatesShouldReload()
    //     0x9548cc: bl              #0x956100  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_anyDelegatesShouldReload
    // 0x9548d0: tbnz            w0, #4, #0x9548ec
    // 0x9548d4: ldur            x1, [fp, #-8]
    // 0x9548d8: LoadField: r0 = r1->field_f
    //     0x9548d8: ldur            x0, [x1, #0xf]
    // 0x9548dc: cmp             x0, NULL
    // 0x9548e0: b.eq            #0x954908
    // 0x9548e4: LoadField: r2 = r0->field_f
    //     0x9548e4: ldur            x2, [x0, #0xf]
    // 0x9548e8: r0 = load()
    //     0x9548e8: bl              #0x95490c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0x9548ec: r0 = Null
    //     0x9548ec: mov             x0, NULL
    // 0x9548f0: LeaveFrame
    //     0x9548f0: mov             SP, fp
    //     0x9548f4: ldp             fp, lr, [SP], #0x10
    // 0x9548f8: ret
    //     0x9548f8: ret             
    // 0x9548fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9548fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954900: b               #0x95482c
    // 0x954904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x954908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ load(/* No info */) {
    // ** addr: 0x95490c, size: 0x188
    // 0x95490c: EnterFrame
    //     0x95490c: stp             fp, lr, [SP, #-0x10]!
    //     0x954910: mov             fp, SP
    // 0x954914: AllocStack(0x30)
    //     0x954914: sub             SP, SP, #0x30
    // 0x954918: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x954918: stur            x1, [fp, #-8]
    //     0x95491c: stur            x2, [fp, #-0x10]
    // 0x954920: CheckStackOverflow
    //     0x954920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954924: cmp             SP, x16
    //     0x954928: b.ls            #0x954a84
    // 0x95492c: r1 = 3
    //     0x95492c: movz            x1, #0x3
    // 0x954930: r0 = AllocateContext()
    //     0x954930: bl              #0x136de9c  ; AllocateContextStub
    // 0x954934: mov             x3, x0
    // 0x954938: ldur            x0, [fp, #-8]
    // 0x95493c: stur            x3, [fp, #-0x18]
    // 0x954940: ArrayStore: r3[0] = r0  ; List_8
    //     0x954940: stur            x0, [x3, #0x17]
    // 0x954944: ldur            x2, [fp, #-0x10]
    // 0x954948: StoreField: r3->field_1f = r2
    //     0x954948: stur            x2, [x3, #0x1f]
    // 0x95494c: LoadField: r1 = r0->field_f
    //     0x95494c: ldur            x1, [x0, #0xf]
    // 0x954950: cmp             x1, NULL
    // 0x954954: b.eq            #0x954a8c
    // 0x954958: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x954958: ldur            x4, [x1, #0x17]
    // 0x95495c: LoadField: r1 = r4->field_f
    //     0x95495c: ldur            x1, [x4, #0xf]
    // 0x954960: cbnz            x1, #0x95497c
    // 0x954964: mov             x1, x0
    // 0x954968: r0 = locale=()
    //     0x954968: bl              #0x955358  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x95496c: r0 = Null
    //     0x95496c: mov             x0, NULL
    // 0x954970: LeaveFrame
    //     0x954970: mov             SP, fp
    //     0x954974: ldp             fp, lr, [SP], #0x10
    // 0x954978: ret
    //     0x954978: ret             
    // 0x95497c: StoreField: r3->field_27 = rNULL
    //     0x95497c: stur            NULL, [x3, #0x27]
    // 0x954980: mov             x1, x2
    // 0x954984: mov             x2, x4
    // 0x954988: r0 = _loadAll()
    //     0x954988: bl              #0x954ab0  ; [package:flutter/src/widgets/localizations.dart] ::_loadAll
    // 0x95498c: ldur            x2, [fp, #-0x18]
    // 0x954990: r1 = Function '<anonymous closure>':.
    //     0x954990: add             x1, PP, #0xde, lsl #12  ; [pp+0xde1f0] AnonymousClosure: (0x9560c8), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x95490c)
    //     0x954994: ldr             x1, [x1, #0x1f0]
    // 0x954998: stur            x0, [fp, #-0x10]
    // 0x95499c: r0 = AllocateClosure()
    //     0x95499c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9549a0: mov             x1, x0
    // 0x9549a4: ldur            x0, [fp, #-0x10]
    // 0x9549a8: r2 = LoadClassIdInstr(r0)
    //     0x9549a8: ldur            x2, [x0, #-1]
    //     0x9549ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9549b0: r16 = <Map<Type, dynamic>>
    //     0x9549b0: add             x16, PP, #0xde, lsl #12  ; [pp+0xde1f8] TypeArguments: <Map<Type, dynamic>>
    //     0x9549b4: ldr             x16, [x16, #0x1f8]
    // 0x9549b8: stp             x0, x16, [SP, #8]
    // 0x9549bc: str             x1, [SP]
    // 0x9549c0: mov             x0, x2
    // 0x9549c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9549c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9549c8: mov             lr, x0
    // 0x9549cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9549d0: blr             lr
    // 0x9549d4: ldur            x2, [fp, #-0x18]
    // 0x9549d8: stur            x0, [fp, #-0x10]
    // 0x9549dc: LoadField: r1 = r2->field_27
    //     0x9549dc: ldur            x1, [x2, #0x27]
    // 0x9549e0: cmp             x1, NULL
    // 0x9549e4: b.eq            #0x954a20
    // 0x9549e8: ldur            x3, [fp, #-8]
    // 0x9549ec: mov             x0, x1
    // 0x9549f0: stur            x0, [x3, #0x27]
    // 0x9549f4: ldurb           w16, [x3, #-1]
    // 0x9549f8: ldurb           w17, [x0, #-1]
    // 0x9549fc: and             x16, x17, x16, lsr #2
    // 0x954a00: tst             x16, HEAP, lsr #32
    // 0x954a04: b.eq            #0x954a0c
    // 0x954a08: r0 = WriteBarrierWrappers()
    //     0x954a08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x954a0c: LoadField: r0 = r2->field_1f
    //     0x954a0c: ldur            x0, [x2, #0x1f]
    // 0x954a10: mov             x1, x3
    // 0x954a14: mov             x2, x0
    // 0x954a18: r0 = locale=()
    //     0x954a18: bl              #0x955358  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x954a1c: b               #0x954a74
    // 0x954a20: r1 = LoadStaticField(0x824)
    //     0x954a20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x954a24: ldr             x1, [x1, #0x1048]
    // 0x954a28: cmp             x1, NULL
    // 0x954a2c: b.eq            #0x954a90
    // 0x954a30: r0 = deferFirstFrame()
    //     0x954a30: bl              #0x954a94  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::deferFirstFrame
    // 0x954a34: ldur            x2, [fp, #-0x18]
    // 0x954a38: r1 = Function '<anonymous closure>':.
    //     0x954a38: add             x1, PP, #0xde, lsl #12  ; [pp+0xde200] AnonymousClosure: (0x955794), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x95490c)
    //     0x954a3c: ldr             x1, [x1, #0x200]
    // 0x954a40: r0 = AllocateClosure()
    //     0x954a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x954a44: mov             x1, x0
    // 0x954a48: ldur            x0, [fp, #-0x10]
    // 0x954a4c: r2 = LoadClassIdInstr(r0)
    //     0x954a4c: ldur            x2, [x0, #-1]
    //     0x954a50: ubfx            x2, x2, #0xc, #0x14
    // 0x954a54: r16 = <void?>
    //     0x954a54: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x954a58: stp             x0, x16, [SP, #8]
    // 0x954a5c: str             x1, [SP]
    // 0x954a60: mov             x0, x2
    // 0x954a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x954a64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x954a68: mov             lr, x0
    // 0x954a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x954a70: blr             lr
    // 0x954a74: r0 = Null
    //     0x954a74: mov             x0, NULL
    // 0x954a78: LeaveFrame
    //     0x954a78: mov             SP, fp
    //     0x954a7c: ldp             fp, lr, [SP], #0x10
    // 0x954a80: ret
    //     0x954a80: ret             
    // 0x954a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954a88: b               #0x95492c
    // 0x954a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x954a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x955358, size: 0xd8
    // 0x955358: EnterFrame
    //     0x955358: stp             fp, lr, [SP, #-0x10]!
    //     0x95535c: mov             fp, SP
    // 0x955360: AllocStack(0x20)
    //     0x955360: sub             SP, SP, #0x20
    // 0x955364: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x955364: stur            x1, [fp, #-8]
    //     0x955368: stur            x2, [fp, #-0x10]
    // 0x95536c: CheckStackOverflow
    //     0x95536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955370: cmp             SP, x16
    //     0x955374: b.ls            #0x955424
    // 0x955378: LoadField: r0 = r1->field_2f
    //     0x955378: ldur            x0, [x1, #0x2f]
    // 0x95537c: r3 = LoadClassIdInstr(r0)
    //     0x95537c: ldur            x3, [x0, #-1]
    //     0x955380: ubfx            x3, x3, #0xc, #0x14
    // 0x955384: stp             x2, x0, [SP]
    // 0x955388: mov             x0, x3
    // 0x95538c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95538c: movz            x17, #0x4c28
    //     0x955390: movk            x17, #0x1, lsl #16
    //     0x955394: add             lr, x0, x17
    //     0x955398: ldr             lr, [x21, lr, lsl #3]
    //     0x95539c: blr             lr
    // 0x9553a0: tbnz            w0, #4, #0x9553b4
    // 0x9553a4: r0 = Null
    //     0x9553a4: mov             x0, NULL
    // 0x9553a8: LeaveFrame
    //     0x9553a8: mov             SP, fp
    //     0x9553ac: ldp             fp, lr, [SP], #0x10
    // 0x9553b0: ret
    //     0x9553b0: ret             
    // 0x9553b4: ldur            x0, [fp, #-8]
    // 0x9553b8: r1 = LoadStaticField(0x708)
    //     0x9553b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9553bc: ldr             x1, [x1, #0xe10]
    // 0x9553c0: cmp             x1, NULL
    // 0x9553c4: b.eq            #0x95542c
    // 0x9553c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9553cc: ldr             x0, [x0, #0xb28]
    // 0x9553d0: r16 = Sentinel
    //     0x9553d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9553d4: cmp             x0, x16
    // 0x9553d8: b.ne            #0x9553e4
    // 0x9553dc: r2 = _instance
    //     0x9553dc: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x9553e0: r0 = InitLateFinalStaticField()
    //     0x9553e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9553e4: mov             x1, x0
    // 0x9553e8: ldur            x2, [fp, #-0x10]
    // 0x9553ec: r0 = setApplicationLocale()
    //     0x9553ec: bl              #0x955430  ; [dart:ui] PlatformDispatcher::setApplicationLocale
    // 0x9553f0: ldur            x0, [fp, #-0x10]
    // 0x9553f4: ldur            x1, [fp, #-8]
    // 0x9553f8: stur            x0, [x1, #0x2f]
    // 0x9553fc: ldurb           w16, [x1, #-1]
    // 0x955400: ldurb           w17, [x0, #-1]
    // 0x955404: and             x16, x17, x16, lsr #2
    // 0x955408: tst             x16, HEAP, lsr #32
    // 0x95540c: b.eq            #0x955414
    // 0x955410: r0 = WriteBarrierWrappers()
    //     0x955410: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x955414: r0 = Null
    //     0x955414: mov             x0, NULL
    // 0x955418: LeaveFrame
    //     0x955418: mov             SP, fp
    //     0x95541c: ldp             fp, lr, [SP], #0x10
    // 0x955420: ret
    //     0x955420: ret             
    // 0x955424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955428: b               #0x955378
    // 0x95542c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95542c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x955794, size: 0xa0
    // 0x955794: EnterFrame
    //     0x955794: stp             fp, lr, [SP, #-0x10]!
    //     0x955798: mov             fp, SP
    // 0x95579c: AllocStack(0x10)
    //     0x95579c: sub             SP, SP, #0x10
    // 0x9557a0: ldr             x0, [fp, #0x18]
    // 0x9557a4: LoadField: r1 = r0->field_27
    //     0x9557a4: ldur            x1, [x0, #0x27]
    // 0x9557a8: stur            x1, [fp, #-8]
    // 0x9557ac: CheckStackOverflow
    //     0x9557ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9557b0: cmp             SP, x16
    //     0x9557b4: b.ls            #0x955828
    // 0x9557b8: r1 = 1
    //     0x9557b8: movz            x1, #0x1
    // 0x9557bc: r0 = AllocateContext()
    //     0x9557bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9557c0: mov             x1, x0
    // 0x9557c4: ldur            x0, [fp, #-8]
    // 0x9557c8: StoreField: r1->field_f = r0
    //     0x9557c8: stur            x0, [x1, #0xf]
    // 0x9557cc: ldr             x2, [fp, #0x10]
    // 0x9557d0: ArrayStore: r1[0] = r2  ; List_8
    //     0x9557d0: stur            x2, [x1, #0x17]
    // 0x9557d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9557d4: ldur            x3, [x0, #0x17]
    // 0x9557d8: stur            x3, [fp, #-0x10]
    // 0x9557dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9557dc: ldur            x0, [x3, #0x17]
    // 0x9557e0: cmp             x0, NULL
    // 0x9557e4: b.eq            #0x955804
    // 0x9557e8: mov             x2, x1
    // 0x9557ec: r1 = Function '<anonymous closure>':.
    //     0x9557ec: add             x1, PP, #0xde, lsl #12  ; [pp+0xde208] AnonymousClosure: (0x95605c), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x95490c)
    //     0x9557f0: ldr             x1, [x1, #0x208]
    // 0x9557f4: r0 = AllocateClosure()
    //     0x9557f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9557f8: ldur            x1, [fp, #-0x10]
    // 0x9557fc: mov             x2, x0
    // 0x955800: r0 = setState()
    //     0x955800: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x955804: r1 = LoadStaticField(0x824)
    //     0x955804: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x955808: ldr             x1, [x1, #0x1048]
    // 0x95580c: cmp             x1, NULL
    // 0x955810: b.eq            #0x955830
    // 0x955814: r0 = allowFirstFrame()
    //     0x955814: bl              #0x955834  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::allowFirstFrame
    // 0x955818: r0 = Null
    //     0x955818: mov             x0, NULL
    // 0x95581c: LeaveFrame
    //     0x95581c: mov             SP, fp
    //     0x955820: ldp             fp, lr, [SP], #0x10
    // 0x955824: ret
    //     0x955824: ret             
    // 0x955828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95582c: b               #0x9557b8
    // 0x955830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x955830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95605c, size: 0x6c
    // 0x95605c: EnterFrame
    //     0x95605c: stp             fp, lr, [SP, #-0x10]!
    //     0x956060: mov             fp, SP
    // 0x956064: ldr             x0, [fp, #0x10]
    // 0x956068: LoadField: r1 = r0->field_27
    //     0x956068: ldur            x1, [x0, #0x27]
    // 0x95606c: CheckStackOverflow
    //     0x95606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956070: cmp             SP, x16
    //     0x956074: b.ls            #0x9560c0
    // 0x956078: LoadField: r2 = r1->field_f
    //     0x956078: ldur            x2, [x1, #0xf]
    // 0x95607c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x95607c: ldur            x3, [x2, #0x17]
    // 0x956080: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x956080: ldur            x0, [x1, #0x17]
    // 0x956084: stur            x0, [x3, #0x27]
    // 0x956088: ldurb           w16, [x3, #-1]
    // 0x95608c: ldurb           w17, [x0, #-1]
    // 0x956090: and             x16, x17, x16, lsr #2
    // 0x956094: tst             x16, HEAP, lsr #32
    // 0x956098: b.eq            #0x9560a0
    // 0x95609c: r0 = WriteBarrierWrappers()
    //     0x95609c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9560a0: LoadField: r0 = r2->field_1f
    //     0x9560a0: ldur            x0, [x2, #0x1f]
    // 0x9560a4: mov             x1, x3
    // 0x9560a8: mov             x2, x0
    // 0x9560ac: r0 = locale=()
    //     0x9560ac: bl              #0x955358  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x9560b0: r0 = Null
    //     0x9560b0: mov             x0, NULL
    // 0x9560b4: LeaveFrame
    //     0x9560b4: mov             SP, fp
    //     0x9560b8: ldp             fp, lr, [SP], #0x10
    // 0x9560bc: ret
    //     0x9560bc: ret             
    // 0x9560c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9560c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9560c4: b               #0x956078
  }
  [closure] Map<Type, dynamic> <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x9560c8, size: 0x38
    // 0x9560c8: ldr             x1, [SP, #8]
    // 0x9560cc: LoadField: r2 = r1->field_27
    //     0x9560cc: ldur            x2, [x1, #0x27]
    // 0x9560d0: ldr             x0, [SP]
    // 0x9560d4: stur            x0, [x2, #0x27]
    // 0x9560d8: ldurb           w16, [x2, #-1]
    // 0x9560dc: ldurb           w17, [x0, #-1]
    // 0x9560e0: and             x16, x17, x16, lsr #2
    // 0x9560e4: tst             x16, HEAP, lsr #32
    // 0x9560e8: b.eq            #0x9560f8
    // 0x9560ec: SaveReg r30
    //     0x9560ec: str             lr, [SP, #-8]!
    // 0x9560f0: r0 = WriteBarrierWrappers()
    //     0x9560f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9560f4: RestoreReg r30
    //     0x9560f4: ldr             lr, [SP], #8
    // 0x9560f8: ldr             x0, [SP]
    // 0x9560fc: ret
    //     0x9560fc: ret             
  }
  _ _anyDelegatesShouldReload(/* No info */) {
    // ** addr: 0x956100, size: 0x144
    // 0x956100: EnterFrame
    //     0x956100: stp             fp, lr, [SP, #-0x10]!
    //     0x956104: mov             fp, SP
    // 0x956108: AllocStack(0x38)
    //     0x956108: sub             SP, SP, #0x38
    // 0x95610c: CheckStackOverflow
    //     0x95610c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956110: cmp             SP, x16
    //     0x956114: b.ls            #0x95622c
    // 0x956118: LoadField: r0 = r1->field_f
    //     0x956118: ldur            x0, [x1, #0xf]
    // 0x95611c: cmp             x0, NULL
    // 0x956120: b.eq            #0x956234
    // 0x956124: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x956124: ldur            x1, [x0, #0x17]
    // 0x956128: LoadField: r0 = r1->field_f
    //     0x956128: ldur            x0, [x1, #0xf]
    // 0x95612c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x95612c: ldur            x3, [x2, #0x17]
    // 0x956130: stur            x3, [fp, #-8]
    // 0x956134: LoadField: r2 = r3->field_f
    //     0x956134: ldur            x2, [x3, #0xf]
    // 0x956138: cmp             x0, x2
    // 0x95613c: b.eq            #0x956150
    // 0x956140: r0 = true
    //     0x956140: add             x0, NULL, #0x20  ; true
    // 0x956144: LeaveFrame
    //     0x956144: mov             SP, fp
    //     0x956148: ldp             fp, lr, [SP], #0x10
    // 0x95614c: ret
    //     0x95614c: ret             
    // 0x956150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x956150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x956154: r0 = toList()
    //     0x956154: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x956158: ldur            x1, [fp, #-8]
    // 0x95615c: stur            x0, [fp, #-8]
    // 0x956160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x956160: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x956164: r0 = toList()
    //     0x956164: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x956168: mov             x2, x0
    // 0x95616c: stur            x2, [fp, #-0x28]
    // 0x956170: r4 = 0
    //     0x956170: movz            x4, #0
    // 0x956174: ldur            x3, [fp, #-8]
    // 0x956178: stur            x4, [fp, #-0x20]
    // 0x95617c: CheckStackOverflow
    //     0x95617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956180: cmp             SP, x16
    //     0x956184: b.ls            #0x956238
    // 0x956188: LoadField: r0 = r3->field_f
    //     0x956188: ldur            x0, [x3, #0xf]
    // 0x95618c: asr             x1, x0, #1
    // 0x956190: cmp             x4, x1
    // 0x956194: b.ge            #0x95621c
    // 0x956198: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x956198: ldur            x0, [x3, #0x17]
    // 0x95619c: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x95619c: add             x16, x0, x4, lsl #3
    //     0x9561a0: ldur            x5, [x16, #0x17]
    // 0x9561a4: stur            x5, [fp, #-0x18]
    // 0x9561a8: LoadField: r0 = r2->field_f
    //     0x9561a8: ldur            x0, [x2, #0xf]
    // 0x9561ac: asr             x1, x0, #1
    // 0x9561b0: mov             x0, x1
    // 0x9561b4: mov             x1, x4
    // 0x9561b8: cmp             x1, x0
    // 0x9561bc: b.hs            #0x956240
    // 0x9561c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9561c0: ldur            x0, [x2, #0x17]
    // 0x9561c4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x9561c4: add             x16, x0, x4, lsl #3
    //     0x9561c8: ldur            x1, [x16, #0x17]
    // 0x9561cc: stur            x1, [fp, #-0x10]
    // 0x9561d0: stp             x1, x5, [SP]
    // 0x9561d4: r0 = _haveSameRuntimeType()
    //     0x9561d4: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x9561d8: tbnz            w0, #4, #0x95620c
    // 0x9561dc: ldur            x3, [fp, #-0x20]
    // 0x9561e0: ldur            x1, [fp, #-0x18]
    // 0x9561e4: r0 = LoadClassIdInstr(r1)
    //     0x9561e4: ldur            x0, [x1, #-1]
    //     0x9561e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9561ec: ldur            x2, [fp, #-0x10]
    // 0x9561f0: r0 = GDT[cid_x0 + -0xd1e]()
    //     0x9561f0: sub             lr, x0, #0xd1e
    //     0x9561f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9561f8: blr             lr
    // 0x9561fc: ldur            x1, [fp, #-0x20]
    // 0x956200: add             x4, x1, #1
    // 0x956204: ldur            x2, [fp, #-0x28]
    // 0x956208: b               #0x956174
    // 0x95620c: r0 = true
    //     0x95620c: add             x0, NULL, #0x20  ; true
    // 0x956210: LeaveFrame
    //     0x956210: mov             SP, fp
    //     0x956214: ldp             fp, lr, [SP], #0x10
    // 0x956218: ret
    //     0x956218: ret             
    // 0x95621c: r0 = false
    //     0x95621c: add             x0, NULL, #0x30  ; false
    // 0x956220: LeaveFrame
    //     0x956220: mov             SP, fp
    //     0x956224: ldp             fp, lr, [SP], #0x10
    // 0x956228: ret
    //     0x956228: ret             
    // 0x95622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95622c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956230: b               #0x956118
    // 0x956234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95623c: b               #0x956188
    // 0x956240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x956240: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb37420, size: 0x44
    // 0xb37420: EnterFrame
    //     0xb37420: stp             fp, lr, [SP, #-0x10]!
    //     0xb37424: mov             fp, SP
    // 0xb37428: CheckStackOverflow
    //     0xb37428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3742c: cmp             SP, x16
    //     0xb37430: b.ls            #0xb37458
    // 0xb37434: LoadField: r0 = r1->field_f
    //     0xb37434: ldur            x0, [x1, #0xf]
    // 0xb37438: cmp             x0, NULL
    // 0xb3743c: b.eq            #0xb37460
    // 0xb37440: LoadField: r2 = r0->field_f
    //     0xb37440: ldur            x2, [x0, #0xf]
    // 0xb37444: r0 = load()
    //     0xb37444: bl              #0x95490c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0xb37448: r0 = Null
    //     0xb37448: mov             x0, NULL
    // 0xb3744c: LeaveFrame
    //     0xb3744c: mov             SP, fp
    //     0xb37450: ldp             fp, lr, [SP], #0x10
    // 0xb37454: ret
    //     0xb37454: ret             
    // 0xb37458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3745c: b               #0xb37434
    // 0xb37460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7026, size: 0x28, field offset: 0x18
//   const constructor, 
class _LocalizationsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ee64, size: 0xb0
    // 0x119ee64: EnterFrame
    //     0x119ee64: stp             fp, lr, [SP, #-0x10]!
    //     0x119ee68: mov             fp, SP
    // 0x119ee6c: AllocStack(0x20)
    //     0x119ee6c: sub             SP, SP, #0x20
    // 0x119ee70: SetupParameters(_LocalizationsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119ee70: mov             x4, x1
    //     0x119ee74: mov             x3, x2
    //     0x119ee78: stur            x1, [fp, #-8]
    //     0x119ee7c: stur            x2, [fp, #-0x10]
    // 0x119ee80: CheckStackOverflow
    //     0x119ee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ee84: cmp             SP, x16
    //     0x119ee88: b.ls            #0x119ef0c
    // 0x119ee8c: mov             x0, x3
    // 0x119ee90: r2 = Null
    //     0x119ee90: mov             x2, NULL
    // 0x119ee94: r1 = Null
    //     0x119ee94: mov             x1, NULL
    // 0x119ee98: r4 = 60
    //     0x119ee98: movz            x4, #0x3c
    // 0x119ee9c: tbz             w0, #0, #0x119eea8
    // 0x119eea0: r4 = LoadClassIdInstr(r0)
    //     0x119eea0: ldur            x4, [x0, #-1]
    //     0x119eea4: ubfx            x4, x4, #0xc, #0x14
    // 0x119eea8: r17 = 7026
    //     0x119eea8: movz            x17, #0x1b72
    // 0x119eeac: cmp             x4, x17
    // 0x119eeb0: b.eq            #0x119eec8
    // 0x119eeb4: r8 = _LocalizationsScope
    //     0x119eeb4: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2a48] Type: _LocalizationsScope
    //     0x119eeb8: ldr             x8, [x8, #0xa48]
    // 0x119eebc: r3 = Null
    //     0x119eebc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2a50] Null
    //     0x119eec0: ldr             x3, [x3, #0xa50]
    // 0x119eec4: r0 = DefaultTypeTest()
    //     0x119eec4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119eec8: ldur            x0, [fp, #-8]
    // 0x119eecc: LoadField: r1 = r0->field_1f
    //     0x119eecc: ldur            x1, [x0, #0x1f]
    // 0x119eed0: ldur            x0, [fp, #-0x10]
    // 0x119eed4: LoadField: r2 = r0->field_1f
    //     0x119eed4: ldur            x2, [x0, #0x1f]
    // 0x119eed8: r0 = LoadClassIdInstr(r1)
    //     0x119eed8: ldur            x0, [x1, #-1]
    //     0x119eedc: ubfx            x0, x0, #0xc, #0x14
    // 0x119eee0: stp             x2, x1, [SP]
    // 0x119eee4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119eee4: movz            x17, #0x4c28
    //     0x119eee8: movk            x17, #0x1, lsl #16
    //     0x119eeec: add             lr, x0, x17
    //     0x119eef0: ldr             lr, [x21, lr, lsl #3]
    //     0x119eef4: blr             lr
    // 0x119eef8: eor             x1, x0, #0x10
    // 0x119eefc: mov             x0, x1
    // 0x119ef00: LeaveFrame
    //     0x119ef00: mov             SP, fp
    //     0x119ef04: ldp             fp, lr, [SP], #0x10
    // 0x119ef08: ret
    //     0x119ef08: ret             
    // 0x119ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ef0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ef10: b               #0x119ee8c
  }
}

// class id: 8897, size: 0x30, field offset: 0x10
class Localizations extends StatefulWidget {

  static Y0? of<Y0>(BuildContext, Type) {
    // ** addr: 0x1d3564, size: 0xd4
    // 0x1d3564: EnterFrame
    //     0x1d3564: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3568: mov             fp, SP
    // 0x1d356c: AllocStack(0x28)
    //     0x1d356c: sub             SP, SP, #0x28
    // 0x1d3570: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1d3570: ldur            x0, [x4, #0x17]
    // 0x1d3574: cbnz            x0, #0x1d3580
    // 0x1d3578: r1 = Null
    //     0x1d3578: mov             x1, NULL
    // 0x1d357c: b               #0x1d358c
    // 0x1d3580: LoadField: r0 = r4->field_27
    //     0x1d3580: ldur            x0, [x4, #0x27]
    // 0x1d3584: add             x1, fp, x0, lsl #2
    // 0x1d3588: ldr             x1, [x1, #0x10]
    // 0x1d358c: ldr             x0, [fp, #0x18]
    // 0x1d3590: stur            x1, [fp, #-8]
    // 0x1d3594: CheckStackOverflow
    //     0x1d3594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3598: cmp             SP, x16
    //     0x1d359c: b.ls            #0x1d3630
    // 0x1d35a0: r2 = LoadClassIdInstr(r0)
    //     0x1d35a0: ldur            x2, [x0, #-1]
    //     0x1d35a4: ubfx            x2, x2, #0xc, #0x14
    // 0x1d35a8: r16 = <_LocalizationsScope>
    //     0x1d35a8: ldr             x16, [PP, #0x6ca8]  ; [pp+0x6ca8] TypeArguments: <_LocalizationsScope>
    // 0x1d35ac: stp             x0, x16, [SP]
    // 0x1d35b0: mov             x0, x2
    // 0x1d35b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d35b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d35b8: mov             lr, x0
    // 0x1d35bc: ldr             lr, [x21, lr, lsl #3]
    // 0x1d35c0: blr             lr
    // 0x1d35c4: stur            x0, [fp, #-0x10]
    // 0x1d35c8: cmp             x0, NULL
    // 0x1d35cc: b.ne            #0x1d35d8
    // 0x1d35d0: r0 = Null
    //     0x1d35d0: mov             x0, NULL
    // 0x1d35d4: b               #0x1d3624
    // 0x1d35d8: ldur            x1, [fp, #-8]
    // 0x1d35dc: r2 = Null
    //     0x1d35dc: mov             x2, NULL
    // 0x1d35e0: r3 = <Y0?>
    //     0x1d35e0: ldr             x3, [PP, #0x6cb0]  ; [pp+0x6cb0] TypeArguments: <Y0?>
    // 0x1d35e4: r0 = Null
    //     0x1d35e4: mov             x0, NULL
    // 0x1d35e8: cmp             x2, x0
    // 0x1d35ec: b.ne            #0x1d35f8
    // 0x1d35f0: cmp             x1, x0
    // 0x1d35f4: b.eq            #0x1d3604
    // 0x1d35f8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x1d35f8: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x1d35fc: LoadField: r30 = r30->field_7
    //     0x1d35fc: ldur            lr, [lr, #7]
    // 0x1d3600: blr             lr
    // 0x1d3604: mov             x1, x0
    // 0x1d3608: ldur            x0, [fp, #-0x10]
    // 0x1d360c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1d360c: ldur            x2, [x0, #0x17]
    // 0x1d3610: stp             x2, x1, [SP, #8]
    // 0x1d3614: ldr             x16, [fp, #0x10]
    // 0x1d3618: str             x16, [SP]
    // 0x1d361c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1d361c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1d3620: r0 = resourcesFor()
    //     0x1d3620: bl              #0x1d365c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::resourcesFor
    // 0x1d3624: LeaveFrame
    //     0x1d3624: mov             SP, fp
    //     0x1d3628: ldp             fp, lr, [SP], #0x10
    // 0x1d362c: ret
    //     0x1d362c: ret             
    // 0x1d3630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3634: b               #0x1d35a0
  }
  static _ maybeLocaleOf(/* No info */) {
    // ** addr: 0x743fa0, size: 0x68
    // 0x743fa0: EnterFrame
    //     0x743fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x743fa4: mov             fp, SP
    // 0x743fa8: AllocStack(0x10)
    //     0x743fa8: sub             SP, SP, #0x10
    // 0x743fac: CheckStackOverflow
    //     0x743fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743fb0: cmp             SP, x16
    //     0x743fb4: b.ls            #0x744000
    // 0x743fb8: r0 = LoadClassIdInstr(r1)
    //     0x743fb8: ldur            x0, [x1, #-1]
    //     0x743fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x743fc0: r16 = <_LocalizationsScope>
    //     0x743fc0: ldr             x16, [PP, #0x6ca8]  ; [pp+0x6ca8] TypeArguments: <_LocalizationsScope>
    // 0x743fc4: stp             x1, x16, [SP]
    // 0x743fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x743fc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x743fcc: mov             lr, x0
    // 0x743fd0: ldr             lr, [x21, lr, lsl #3]
    // 0x743fd4: blr             lr
    // 0x743fd8: cmp             x0, NULL
    // 0x743fdc: b.ne            #0x743fe8
    // 0x743fe0: r0 = Null
    //     0x743fe0: mov             x0, NULL
    // 0x743fe4: b               #0x743ff4
    // 0x743fe8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x743fe8: ldur            x1, [x0, #0x17]
    // 0x743fec: LoadField: r2 = r1->field_2f
    //     0x743fec: ldur            x2, [x1, #0x2f]
    // 0x743ff0: mov             x0, x2
    // 0x743ff4: LeaveFrame
    //     0x743ff4: mov             SP, fp
    //     0x743ff8: ldp             fp, lr, [SP], #0x10
    // 0x743ffc: ret
    //     0x743ffc: ret             
    // 0x744000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744004: b               #0x743fb8
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09f44, size: 0x88
    // 0xc09f44: EnterFrame
    //     0xc09f44: stp             fp, lr, [SP, #-0x10]!
    //     0xc09f48: mov             fp, SP
    // 0xc09f4c: AllocStack(0x18)
    //     0xc09f4c: sub             SP, SP, #0x18
    // 0xc09f50: CheckStackOverflow
    //     0xc09f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09f54: cmp             SP, x16
    //     0xc09f58: b.ls            #0xc09fc4
    // 0xc09f5c: r1 = <Localizations>
    //     0xc09f5c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3218] TypeArguments: <Localizations>
    //     0xc09f60: ldr             x1, [x1, #0x218]
    // 0xc09f64: r0 = _LocalizationsState()
    //     0xc09f64: bl              #0xc09fcc  ; Allocate_LocalizationsStateStub -> _LocalizationsState (size=0x38)
    // 0xc09f68: r1 = <State<StatefulWidget>>
    //     0xc09f68: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc09f6c: stur            x0, [fp, #-8]
    // 0xc09f70: r0 = LabeledGlobalKey()
    //     0xc09f70: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc09f74: mov             x1, x0
    // 0xc09f78: ldur            x0, [fp, #-8]
    // 0xc09f7c: StoreField: r0->field_1f = r1
    //     0xc09f7c: stur            x1, [x0, #0x1f]
    // 0xc09f80: r16 = <Type, dynamic>
    //     0xc09f80: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3220] TypeArguments: <Type, dynamic>
    //     0xc09f84: ldr             x16, [x16, #0x220]
    // 0xc09f88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc09f8c: stp             lr, x16, [SP]
    // 0xc09f90: r0 = Map._fromLiteral()
    //     0xc09f90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc09f94: ldur            x1, [fp, #-8]
    // 0xc09f98: stur            x0, [x1, #0x27]
    // 0xc09f9c: ldurb           w16, [x1, #-1]
    // 0xc09fa0: ldurb           w17, [x0, #-1]
    // 0xc09fa4: and             x16, x17, x16, lsr #2
    // 0xc09fa8: tst             x16, HEAP, lsr #32
    // 0xc09fac: b.eq            #0xc09fb4
    // 0xc09fb0: r0 = WriteBarrierWrappers()
    //     0xc09fb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc09fb4: mov             x0, x1
    // 0xc09fb8: LeaveFrame
    //     0xc09fb8: mov             SP, fp
    //     0xc09fbc: ldp             fp, lr, [SP], #0x10
    // 0xc09fc0: ret
    //     0xc09fc0: ret             
    // 0xc09fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09fc8: b               #0xc09f5c
  }
}

// class id: 11841, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _LocalizationsResolver&ChangeNotifier&WidgetsBindingObserver extends ChangeNotifier
     with WidgetsBindingObserver {
}

// class id: 11842, size: 0x58, field offset: 0x28
class LocalizationsResolver extends _LocalizationsResolver&ChangeNotifier&WidgetsBindingObserver {

  _ didChangeLocales(/* No info */) {
    // ** addr: 0x5a06c, size: 0x84
    // 0x5a06c: EnterFrame
    //     0x5a06c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a070: mov             fp, SP
    // 0x5a074: AllocStack(0x20)
    //     0x5a074: sub             SP, SP, #0x20
    // 0x5a078: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x5a078: mov             x0, x1
    //     0x5a07c: stur            x1, [fp, #-8]
    // 0x5a080: CheckStackOverflow
    //     0x5a080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a084: cmp             SP, x16
    //     0x5a088: b.ls            #0x5a0e8
    // 0x5a08c: LoadField: r3 = r0->field_3f
    //     0x5a08c: ldur            x3, [x0, #0x3f]
    // 0x5a090: mov             x1, x0
    // 0x5a094: r0 = _resolveLocales()
    //     0x5a094: bl              #0x5a644  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x5a098: ldur            x1, [fp, #-8]
    // 0x5a09c: stur            x0, [fp, #-0x10]
    // 0x5a0a0: LoadField: r2 = r1->field_4f
    //     0x5a0a0: ldur            x2, [x1, #0x4f]
    // 0x5a0a4: stp             x2, x0, [SP]
    // 0x5a0a8: r0 = ==()
    //     0x5a0a8: bl              #0xe95a08  ; [dart:ui] Locale::==
    // 0x5a0ac: tbz             w0, #4, #0x5a0d8
    // 0x5a0b0: ldur            x1, [fp, #-8]
    // 0x5a0b4: ldur            x0, [fp, #-0x10]
    // 0x5a0b8: stur            x0, [x1, #0x4f]
    // 0x5a0bc: ldurb           w16, [x1, #-1]
    // 0x5a0c0: ldurb           w17, [x0, #-1]
    // 0x5a0c4: and             x16, x17, x16, lsr #2
    // 0x5a0c8: tst             x16, HEAP, lsr #32
    // 0x5a0cc: b.eq            #0x5a0d4
    // 0x5a0d0: r0 = WriteBarrierWrappers()
    //     0x5a0d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5a0d4: r0 = notifyListeners()
    //     0x5a0d4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5a0d8: r0 = Null
    //     0x5a0d8: mov             x0, NULL
    // 0x5a0dc: LeaveFrame
    //     0x5a0dc: mov             SP, fp
    //     0x5a0e0: ldp             fp, lr, [SP], #0x10
    // 0x5a0e4: ret
    //     0x5a0e4: ret             
    // 0x5a0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0ec: b               #0x5a08c
  }
  _ _resolveLocales(/* No info */) {
    // ** addr: 0x5a644, size: 0x38
    // 0x5a644: EnterFrame
    //     0x5a644: stp             fp, lr, [SP, #-0x10]!
    //     0x5a648: mov             fp, SP
    // 0x5a64c: mov             x0, x1
    // 0x5a650: mov             x1, x2
    // 0x5a654: mov             x2, x3
    // 0x5a658: CheckStackOverflow
    //     0x5a658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a65c: cmp             SP, x16
    //     0x5a660: b.ls            #0x5a674
    // 0x5a664: r0 = basicLocaleListResolution()
    //     0x5a664: bl              #0x5a67c  ; [package:flutter/src/widgets/app.dart] ::basicLocaleListResolution
    // 0x5a668: LeaveFrame
    //     0x5a668: mov             SP, fp
    //     0x5a66c: ldp             fp, lr, [SP], #0x10
    // 0x5a670: ret
    //     0x5a670: ret             
    // 0x5a674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a678: b               #0x5a664
  }
  get _ localizationsDelegates(/* No info */) {
    // ** addr: 0x7a4cec, size: 0xb0
    // 0x7a4cec: EnterFrame
    //     0x7a4cec: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4cf0: mov             fp, SP
    // 0x7a4cf4: AllocStack(0x18)
    //     0x7a4cf4: sub             SP, SP, #0x18
    // 0x7a4cf8: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x7a4cf8: mov             x0, x1
    //     0x7a4cfc: stur            x1, [fp, #-8]
    // 0x7a4d00: CheckStackOverflow
    //     0x7a4d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4d04: cmp             SP, x16
    //     0x7a4d08: b.ls            #0x7a4d94
    // 0x7a4d0c: r1 = <LocalizationsDelegate<Object?>>
    //     0x7a4d0c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac40] TypeArguments: <LocalizationsDelegate<Object?>>
    //     0x7a4d10: ldr             x1, [x1, #0xc40]
    // 0x7a4d14: r2 = 0
    //     0x7a4d14: movz            x2, #0
    // 0x7a4d18: r0 = _GrowableList()
    //     0x7a4d18: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7a4d1c: mov             x3, x0
    // 0x7a4d20: ldur            x0, [fp, #-8]
    // 0x7a4d24: stur            x3, [fp, #-0x10]
    // 0x7a4d28: LoadField: r2 = r0->field_27
    //     0x7a4d28: ldur            x2, [x0, #0x27]
    // 0x7a4d2c: mov             x1, x3
    // 0x7a4d30: r0 = addAll()
    //     0x7a4d30: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7a4d34: ldur            x0, [fp, #-0x10]
    // 0x7a4d38: LoadField: r1 = r0->field_f
    //     0x7a4d38: ldur            x1, [x0, #0xf]
    // 0x7a4d3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a4d3c: ldur            x2, [x0, #0x17]
    // 0x7a4d40: LoadField: r3 = r2->field_f
    //     0x7a4d40: ldur            x3, [x2, #0xf]
    // 0x7a4d44: asr             x2, x1, #1
    // 0x7a4d48: stur            x2, [fp, #-0x18]
    // 0x7a4d4c: asr             x1, x3, #1
    // 0x7a4d50: cmp             x2, x1
    // 0x7a4d54: b.ne            #0x7a4d60
    // 0x7a4d58: mov             x1, x0
    // 0x7a4d5c: r0 = _growToNextCapacity()
    //     0x7a4d5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7a4d60: ldur            x0, [fp, #-0x10]
    // 0x7a4d64: ldur            x1, [fp, #-0x18]
    // 0x7a4d68: add             x2, x1, #1
    // 0x7a4d6c: lsl             x3, x2, #1
    // 0x7a4d70: StoreField: r0->field_f = r3
    //     0x7a4d70: stur            x3, [x0, #0xf]
    // 0x7a4d74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a4d74: ldur            x2, [x0, #0x17]
    // 0x7a4d78: add             x3, x2, x1, lsl #3
    // 0x7a4d7c: r16 = Instance__WidgetsLocalizationsDelegate
    //     0x7a4d7c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac48] Obj!_WidgetsLocalizationsDelegate@1447b611
    //     0x7a4d80: ldr             x16, [x16, #0xc48]
    // 0x7a4d84: ArrayStore: r3[0] = r16  ; List_8
    //     0x7a4d84: stur            x16, [x3, #0x17]
    // 0x7a4d88: LeaveFrame
    //     0x7a4d88: mov             SP, fp
    //     0x7a4d8c: ldp             fp, lr, [SP], #0x10
    // 0x7a4d90: ret
    //     0x7a4d90: ret             
    // 0x7a4d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4d98: b               #0x7a4d0c
  }
  get _ locale(/* No info */) {
    // ** addr: 0x7a4dc4, size: 0xb0
    // 0x7a4dc4: EnterFrame
    //     0x7a4dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4dc8: mov             fp, SP
    // 0x7a4dcc: AllocStack(0x18)
    //     0x7a4dcc: sub             SP, SP, #0x18
    // 0x7a4dd0: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x10 */)
    //     0x7a4dd0: mov             x0, x1
    //     0x7a4dd4: stur            x1, [fp, #-0x10]
    // 0x7a4dd8: CheckStackOverflow
    //     0x7a4dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4ddc: cmp             SP, x16
    //     0x7a4de0: b.ls            #0x7a4e68
    // 0x7a4de4: LoadField: r3 = r0->field_47
    //     0x7a4de4: ldur            x3, [x0, #0x47]
    // 0x7a4de8: stur            x3, [fp, #-8]
    // 0x7a4dec: cmp             x3, NULL
    // 0x7a4df0: b.eq            #0x7a4e4c
    // 0x7a4df4: r4 = 2
    //     0x7a4df4: movz            x4, #0x2
    // 0x7a4df8: mov             x2, x4
    // 0x7a4dfc: r1 = Null
    //     0x7a4dfc: mov             x1, NULL
    // 0x7a4e00: r0 = AllocateArray()
    //     0x7a4e00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7a4e04: mov             x2, x0
    // 0x7a4e08: ldur            x0, [fp, #-8]
    // 0x7a4e0c: stur            x2, [fp, #-0x18]
    // 0x7a4e10: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a4e10: stur            x0, [x2, #0x17]
    // 0x7a4e14: r1 = <Locale>
    //     0x7a4e14: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a280] TypeArguments: <Locale>
    //     0x7a4e18: ldr             x1, [x1, #0x280]
    // 0x7a4e1c: r0 = AllocateGrowableArray()
    //     0x7a4e1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7a4e20: mov             x1, x0
    // 0x7a4e24: ldur            x0, [fp, #-0x18]
    // 0x7a4e28: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a4e28: stur            x0, [x1, #0x17]
    // 0x7a4e2c: r0 = 2
    //     0x7a4e2c: movz            x0, #0x2
    // 0x7a4e30: StoreField: r1->field_f = r0
    //     0x7a4e30: stur            x0, [x1, #0xf]
    // 0x7a4e34: ldur            x0, [fp, #-0x10]
    // 0x7a4e38: LoadField: r3 = r0->field_3f
    //     0x7a4e38: ldur            x3, [x0, #0x3f]
    // 0x7a4e3c: mov             x2, x1
    // 0x7a4e40: mov             x1, x0
    // 0x7a4e44: r0 = _resolveLocales()
    //     0x7a4e44: bl              #0x5a644  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x7a4e48: b               #0x7a4e5c
    // 0x7a4e4c: LoadField: r1 = r0->field_4f
    //     0x7a4e4c: ldur            x1, [x0, #0x4f]
    // 0x7a4e50: cmp             x1, NULL
    // 0x7a4e54: b.eq            #0x7a4e70
    // 0x7a4e58: mov             x0, x1
    // 0x7a4e5c: LeaveFrame
    //     0x7a4e5c: mov             SP, fp
    //     0x7a4e60: ldp             fp, lr, [SP], #0x10
    // 0x7a4e64: ret
    //     0x7a4e64: ret             
    // 0x7a4e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4e6c: b               #0x7a4de4
    // 0x7a4e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ LocalizationsResolver(/* No info */) {
    // ** addr: 0x7a4eec, size: 0x1dc
    // 0x7a4eec: EnterFrame
    //     0x7a4eec: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4ef0: mov             fp, SP
    // 0x7a4ef4: AllocStack(0x18)
    //     0x7a4ef4: sub             SP, SP, #0x18
    // 0x7a4ef8: SetupParameters(LocalizationsResolver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1, fp-0x10 */)
    //     0x7a4ef8: mov             x0, x2
    //     0x7a4efc: mov             x2, x3
    //     0x7a4f00: mov             x3, x1
    //     0x7a4f04: stur            x1, [fp, #-8]
    //     0x7a4f08: mov             x1, x5
    //     0x7a4f0c: stur            x5, [fp, #-0x10]
    // 0x7a4f10: CheckStackOverflow
    //     0x7a4f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4f14: cmp             SP, x16
    //     0x7a4f18: b.ls            #0x7a50b8
    // 0x7a4f1c: stur            x0, [x3, #0x47]
    // 0x7a4f20: ldurb           w16, [x3, #-1]
    // 0x7a4f24: ldurb           w17, [x0, #-1]
    // 0x7a4f28: and             x16, x17, x16, lsr #2
    // 0x7a4f2c: tst             x16, HEAP, lsr #32
    // 0x7a4f30: b.eq            #0x7a4f38
    // 0x7a4f34: r0 = WriteBarrierWrappers()
    //     0x7a4f34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a4f38: mov             x0, x2
    // 0x7a4f3c: stur            x0, [x3, #0x27]
    // 0x7a4f40: ldurb           w16, [x3, #-1]
    // 0x7a4f44: ldurb           w17, [x0, #-1]
    // 0x7a4f48: and             x16, x17, x16, lsr #2
    // 0x7a4f4c: tst             x16, HEAP, lsr #32
    // 0x7a4f50: b.eq            #0x7a4f58
    // 0x7a4f54: r0 = WriteBarrierWrappers()
    //     0x7a4f54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a4f58: mov             x0, x1
    // 0x7a4f5c: stur            x0, [x3, #0x3f]
    // 0x7a4f60: ldurb           w16, [x3, #-1]
    // 0x7a4f64: ldurb           w17, [x0, #-1]
    // 0x7a4f68: and             x16, x17, x16, lsr #2
    // 0x7a4f6c: tst             x16, HEAP, lsr #32
    // 0x7a4f70: b.eq            #0x7a4f78
    // 0x7a4f74: r0 = WriteBarrierWrappers()
    //     0x7a4f74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a4f78: StoreField: r3->field_7 = rZR
    //     0x7a4f78: stur            xzr, [x3, #7]
    // 0x7a4f7c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7a4f7c: stur            xzr, [x3, #0x17]
    // 0x7a4f80: StoreField: r3->field_1f = rZR
    //     0x7a4f80: stur            xzr, [x3, #0x1f]
    // 0x7a4f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7a4f88: ldr             x0, [x0, #0xc60]
    // 0x7a4f8c: r16 = Sentinel
    //     0x7a4f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a4f90: cmp             x0, x16
    // 0x7a4f94: b.ne            #0x7a4fa0
    // 0x7a4f98: r2 = _emptyListeners
    //     0x7a4f98: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x7a4f9c: r0 = InitLateFinalStaticField()
    //     0x7a4f9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7a4fa0: ldur            x1, [fp, #-8]
    // 0x7a4fa4: stur            x0, [x1, #0xf]
    // 0x7a4fa8: ldurb           w16, [x1, #-1]
    // 0x7a4fac: ldurb           w17, [x0, #-1]
    // 0x7a4fb0: and             x16, x17, x16, lsr #2
    // 0x7a4fb4: tst             x16, HEAP, lsr #32
    // 0x7a4fb8: b.eq            #0x7a4fc0
    // 0x7a4fbc: r0 = WriteBarrierWrappers()
    //     0x7a4fbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a4fc0: r0 = LoadStaticField(0x708)
    //     0x7a4fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7a4fc4: ldr             x0, [x0, #0xe10]
    // 0x7a4fc8: cmp             x0, NULL
    // 0x7a4fcc: b.eq            #0x7a50c0
    // 0x7a4fd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7a4fd4: ldr             x0, [x0, #0xb28]
    // 0x7a4fd8: r16 = Sentinel
    //     0x7a4fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a4fdc: cmp             x0, x16
    // 0x7a4fe0: b.ne            #0x7a4fec
    // 0x7a4fe4: r2 = _instance
    //     0x7a4fe4: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x7a4fe8: r0 = InitLateFinalStaticField()
    //     0x7a4fe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7a4fec: LoadField: r1 = r0->field_7
    //     0x7a4fec: ldur            x1, [x0, #7]
    // 0x7a4ff0: LoadField: r2 = r1->field_2f
    //     0x7a4ff0: ldur            x2, [x1, #0x2f]
    // 0x7a4ff4: ldur            x1, [fp, #-8]
    // 0x7a4ff8: ldur            x3, [fp, #-0x10]
    // 0x7a4ffc: r0 = _resolveLocales()
    //     0x7a4ffc: bl              #0x5a644  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x7a5000: ldur            x2, [fp, #-8]
    // 0x7a5004: stur            x0, [x2, #0x4f]
    // 0x7a5008: ldurb           w16, [x2, #-1]
    // 0x7a500c: ldurb           w17, [x0, #-1]
    // 0x7a5010: and             x16, x17, x16, lsr #2
    // 0x7a5014: tst             x16, HEAP, lsr #32
    // 0x7a5018: b.eq            #0x7a5020
    // 0x7a501c: r0 = WriteBarrierWrappers()
    //     0x7a501c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7a5020: r0 = LoadStaticField(0x708)
    //     0x7a5020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7a5024: ldr             x0, [x0, #0xe10]
    // 0x7a5028: cmp             x0, NULL
    // 0x7a502c: b.eq            #0x7a50c4
    // 0x7a5030: r17 = 439
    //     0x7a5030: movz            x17, #0x1b7
    // 0x7a5034: ldr             x3, [x0, x17]
    // 0x7a5038: stur            x3, [fp, #-0x10]
    // 0x7a503c: LoadField: r0 = r3->field_f
    //     0x7a503c: ldur            x0, [x3, #0xf]
    // 0x7a5040: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7a5040: ldur            x1, [x3, #0x17]
    // 0x7a5044: LoadField: r4 = r1->field_f
    //     0x7a5044: ldur            x4, [x1, #0xf]
    // 0x7a5048: asr             x5, x0, #1
    // 0x7a504c: stur            x5, [fp, #-0x18]
    // 0x7a5050: asr             x0, x4, #1
    // 0x7a5054: cmp             x5, x0
    // 0x7a5058: b.ne            #0x7a5064
    // 0x7a505c: mov             x1, x3
    // 0x7a5060: r0 = _growToNextCapacity()
    //     0x7a5060: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7a5064: ldur            x2, [fp, #-0x10]
    // 0x7a5068: ldur            x3, [fp, #-0x18]
    // 0x7a506c: add             x4, x3, #1
    // 0x7a5070: lsl             x5, x4, #1
    // 0x7a5074: StoreField: r2->field_f = r5
    //     0x7a5074: stur            x5, [x2, #0xf]
    // 0x7a5078: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7a5078: ldur            x1, [x2, #0x17]
    // 0x7a507c: ldur            x0, [fp, #-8]
    // 0x7a5080: add             x25, x1, x3, lsl #3
    // 0x7a5084: add             x25, x25, #0x17
    // 0x7a5088: str             x0, [x25]
    // 0x7a508c: tbz             w0, #0, #0x7a50a8
    // 0x7a5090: ldurb           w16, [x1, #-1]
    // 0x7a5094: ldurb           w17, [x0, #-1]
    // 0x7a5098: and             x16, x17, x16, lsr #2
    // 0x7a509c: tst             x16, HEAP, lsr #32
    // 0x7a50a0: b.eq            #0x7a50a8
    // 0x7a50a4: r0 = ArrayWriteBarrier()
    //     0x7a50a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a50a8: r0 = Null
    //     0x7a50a8: mov             x0, NULL
    // 0x7a50ac: LeaveFrame
    //     0x7a50ac: mov             SP, fp
    //     0x7a50b0: ldp             fp, lr, [SP], #0x10
    // 0x7a50b4: ret
    //     0x7a50b4: ret             
    // 0x7a50b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a50b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a50bc: b               #0x7a4f1c
    // 0x7a50c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a50c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a50c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a50c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x94ec48, size: 0x94
    // 0x94ec48: EnterFrame
    //     0x94ec48: stp             fp, lr, [SP, #-0x10]!
    //     0x94ec4c: mov             fp, SP
    // 0x94ec50: mov             x0, x2
    // 0x94ec54: mov             x4, x1
    // 0x94ec58: mov             x16, x3
    // 0x94ec5c: mov             x3, x2
    // 0x94ec60: mov             x2, x16
    // 0x94ec64: mov             x1, x5
    // 0x94ec68: stur            x0, [x4, #0x47]
    // 0x94ec6c: ldurb           w16, [x4, #-1]
    // 0x94ec70: ldurb           w17, [x0, #-1]
    // 0x94ec74: and             x16, x17, x16, lsr #2
    // 0x94ec78: tst             x16, HEAP, lsr #32
    // 0x94ec7c: b.eq            #0x94ec84
    // 0x94ec80: r0 = WriteBarrierWrappers()
    //     0x94ec80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x94ec84: StoreField: r4->field_2f = rNULL
    //     0x94ec84: stur            NULL, [x4, #0x2f]
    // 0x94ec88: StoreField: r4->field_37 = rNULL
    //     0x94ec88: stur            NULL, [x4, #0x37]
    // 0x94ec8c: mov             x0, x2
    // 0x94ec90: stur            x0, [x4, #0x27]
    // 0x94ec94: ldurb           w16, [x4, #-1]
    // 0x94ec98: ldurb           w17, [x0, #-1]
    // 0x94ec9c: and             x16, x17, x16, lsr #2
    // 0x94eca0: tst             x16, HEAP, lsr #32
    // 0x94eca4: b.eq            #0x94ecac
    // 0x94eca8: r0 = WriteBarrierWrappers()
    //     0x94eca8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x94ecac: mov             x0, x1
    // 0x94ecb0: stur            x0, [x4, #0x3f]
    // 0x94ecb4: ldurb           w16, [x4, #-1]
    // 0x94ecb8: ldurb           w17, [x0, #-1]
    // 0x94ecbc: and             x16, x17, x16, lsr #2
    // 0x94ecc0: tst             x16, HEAP, lsr #32
    // 0x94ecc4: b.eq            #0x94eccc
    // 0x94ecc8: r0 = WriteBarrierWrappers()
    //     0x94ecc8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x94eccc: r0 = Null
    //     0x94eccc: mov             x0, NULL
    // 0x94ecd0: LeaveFrame
    //     0x94ecd0: mov             SP, fp
    //     0x94ecd4: ldp             fp, lr, [SP], #0x10
    // 0x94ecd8: ret
    //     0x94ecd8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1a68, size: 0x5c
    // 0xbe1a68: EnterFrame
    //     0xbe1a68: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1a6c: mov             fp, SP
    // 0xbe1a70: AllocStack(0x8)
    //     0xbe1a70: sub             SP, SP, #8
    // 0xbe1a74: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0xbe1a74: mov             x0, x1
    //     0xbe1a78: stur            x1, [fp, #-8]
    // 0xbe1a7c: CheckStackOverflow
    //     0xbe1a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1a80: cmp             SP, x16
    //     0xbe1a84: b.ls            #0xbe1ab8
    // 0xbe1a88: r1 = LoadStaticField(0x708)
    //     0xbe1a88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe1a8c: ldr             x1, [x1, #0xe10]
    // 0xbe1a90: cmp             x1, NULL
    // 0xbe1a94: b.eq            #0xbe1ac0
    // 0xbe1a98: mov             x2, x0
    // 0xbe1a9c: r0 = removeObserver()
    //     0xbe1a9c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xbe1aa0: ldur            x1, [fp, #-8]
    // 0xbe1aa4: r0 = dispose()
    //     0xbe1aa4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1aa8: r0 = Null
    //     0xbe1aa8: mov             x0, NULL
    // 0xbe1aac: LeaveFrame
    //     0xbe1aac: mov             SP, fp
    //     0xbe1ab0: ldp             fp, lr, [SP], #0x10
    // 0xbe1ab4: ret
    //     0xbe1ab4: ret             
    // 0xbe1ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1abc: b               #0xbe1a88
    // 0xbe1ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe1ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 12402, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class LocalizationsDelegate<X0> extends Object {
}

// class id: 12404, size: 0x10, field offset: 0x10
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0x116b854, size: 0x5c
    // 0x116b854: EnterFrame
    //     0x116b854: stp             fp, lr, [SP, #-0x10]!
    //     0x116b858: mov             fp, SP
    // 0x116b85c: mov             x0, x2
    // 0x116b860: mov             x4, x1
    // 0x116b864: mov             x3, x2
    // 0x116b868: r2 = Null
    //     0x116b868: mov             x2, NULL
    // 0x116b86c: r1 = Null
    //     0x116b86c: mov             x1, NULL
    // 0x116b870: r4 = 60
    //     0x116b870: movz            x4, #0x3c
    // 0x116b874: tbz             w0, #0, #0x116b880
    // 0x116b878: r4 = LoadClassIdInstr(r0)
    //     0x116b878: ldur            x4, [x0, #-1]
    //     0x116b87c: ubfx            x4, x4, #0xc, #0x14
    // 0x116b880: r17 = 12404
    //     0x116b880: movz            x17, #0x3074
    // 0x116b884: cmp             x4, x17
    // 0x116b888: b.eq            #0x116b8a0
    // 0x116b88c: r8 = _WidgetsLocalizationsDelegate
    //     0x116b88c: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2a28] Type: _WidgetsLocalizationsDelegate
    //     0x116b890: ldr             x8, [x8, #0xa28]
    // 0x116b894: r3 = Null
    //     0x116b894: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2a30] Null
    //     0x116b898: ldr             x3, [x3, #0xa30]
    // 0x116b89c: r0 = DefaultTypeTest()
    //     0x116b89c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116b8a0: r0 = false
    //     0x116b8a0: add             x0, NULL, #0x30  ; false
    // 0x116b8a4: LeaveFrame
    //     0x116b8a4: mov             SP, fp
    //     0x116b8a8: ldp             fp, lr, [SP], #0x10
    // 0x116b8ac: ret
    //     0x116b8ac: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x116e0c0, size: 0x2c
    // 0x116e0c0: EnterFrame
    //     0x116e0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x116e0c4: mov             fp, SP
    // 0x116e0c8: CheckStackOverflow
    //     0x116e0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e0cc: cmp             SP, x16
    //     0x116e0d0: b.ls            #0x116e0e4
    // 0x116e0d4: r0 = load()
    //     0x116e0d4: bl              #0x116e0ec  ; [package:flutter/src/widgets/localizations.dart] DefaultWidgetsLocalizations::load
    // 0x116e0d8: LeaveFrame
    //     0x116e0d8: mov             SP, fp
    //     0x116e0dc: ldp             fp, lr, [SP], #0x10
    // 0x116e0e0: ret
    //     0x116e0e0: ret             
    // 0x116e0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e0e8: b               #0x116e0d4
  }
}
