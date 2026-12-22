// lib: , url: package:normalize/src/utils/expand_fragments.dart

// class id: 1055130, size: 0x8
class :: {

  static _ expandFragments(/* No info */) {
    // ** addr: 0x4f86d0, size: 0x3a4
    // 0x4f86d0: EnterFrame
    //     0x4f86d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f86d4: mov             fp, SP
    // 0x4f86d8: AllocStack(0x60)
    //     0x4f86d8: sub             SP, SP, #0x60
    // 0x4f86dc: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x4f86dc: mov             x0, x5
    //     0x4f86e0: stur            x5, [fp, #-0x20]
    //     0x4f86e4: mov             x5, x1
    //     0x4f86e8: mov             x4, x2
    //     0x4f86ec: stur            x1, [fp, #-8]
    //     0x4f86f0: stur            x2, [fp, #-0x10]
    //     0x4f86f4: stur            x3, [fp, #-0x18]
    // 0x4f86f8: CheckStackOverflow
    //     0x4f86f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f86fc: cmp             SP, x16
    //     0x4f8700: b.ls            #0x4f8a64
    // 0x4f8704: r1 = <FieldNode>
    //     0x4f8704: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b20] TypeArguments: <FieldNode>
    //     0x4f8708: ldr             x1, [x1, #0xb20]
    // 0x4f870c: r2 = 0
    //     0x4f870c: movz            x2, #0
    // 0x4f8710: r0 = _GrowableList()
    //     0x4f8710: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8714: mov             x2, x0
    // 0x4f8718: ldur            x0, [fp, #-0x10]
    // 0x4f871c: stur            x2, [fp, #-0x28]
    // 0x4f8720: LoadField: r1 = r0->field_f
    //     0x4f8720: ldur            x1, [x0, #0xf]
    // 0x4f8724: r0 = LoadClassIdInstr(r1)
    //     0x4f8724: ldur            x0, [x1, #-1]
    //     0x4f8728: ubfx            x0, x0, #0xc, #0x14
    // 0x4f872c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x4f872c: add             lr, x0, #0xc1d
    //     0x4f8730: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8734: blr             lr
    // 0x4f8738: mov             x3, x0
    // 0x4f873c: r2 = _ConstMap len:0
    //     0x4f873c: add             x2, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x4f8740: ldr             x2, [x2, #0x9c0]
    // 0x4f8744: stur            x3, [fp, #-0x30]
    // 0x4f8748: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4f8748: ldur            x4, [x2, #0x17]
    // 0x4f874c: stur            x4, [fp, #-0x10]
    // 0x4f8750: ldur            x7, [fp, #-8]
    // 0x4f8754: ldur            x6, [fp, #-0x18]
    // 0x4f8758: ldur            x5, [fp, #-0x28]
    // 0x4f875c: CheckStackOverflow
    //     0x4f875c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8760: cmp             SP, x16
    //     0x4f8764: b.ls            #0x4f8a6c
    // 0x4f8768: r0 = LoadClassIdInstr(r3)
    //     0x4f8768: ldur            x0, [x3, #-1]
    //     0x4f876c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8770: mov             x1, x3
    // 0x4f8774: r0 = GDT[cid_x0 + -0xd83]()
    //     0x4f8774: sub             lr, x0, #0xd83
    //     0x4f8778: ldr             lr, [x21, lr, lsl #3]
    //     0x4f877c: blr             lr
    // 0x4f8780: tbnz            w0, #4, #0x4f89d0
    // 0x4f8784: ldur            x2, [fp, #-0x30]
    // 0x4f8788: r0 = LoadClassIdInstr(r2)
    //     0x4f8788: ldur            x0, [x2, #-1]
    //     0x4f878c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8790: mov             x1, x2
    // 0x4f8794: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4f8794: sub             lr, x0, #0xc19
    //     0x4f8798: ldr             lr, [x21, lr, lsl #3]
    //     0x4f879c: blr             lr
    // 0x4f87a0: mov             x1, x0
    // 0x4f87a4: ldur            x2, [fp, #-0x20]
    // 0x4f87a8: stur            x0, [fp, #-0x38]
    // 0x4f87ac: r0 = isSkipped()
    //     0x4f87ac: bl              #0x4f8e54  ; [package:normalize/src/utils/well_known_directives.dart] ::isSkipped
    // 0x4f87b0: tbz             w0, #4, #0x4f89bc
    // 0x4f87b4: ldur            x0, [fp, #-0x38]
    // 0x4f87b8: r1 = 60
    //     0x4f87b8: movz            x1, #0x3c
    // 0x4f87bc: tbz             w0, #0, #0x4f87c8
    // 0x4f87c0: r1 = LoadClassIdInstr(r0)
    //     0x4f87c0: ldur            x1, [x0, #-1]
    //     0x4f87c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4f87c8: cmp             x1, #0xb80
    // 0x4f87cc: b.ne            #0x4f8844
    // 0x4f87d0: ldur            x2, [fp, #-0x28]
    // 0x4f87d4: LoadField: r1 = r2->field_f
    //     0x4f87d4: ldur            x1, [x2, #0xf]
    // 0x4f87d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4f87d8: ldur            x3, [x2, #0x17]
    // 0x4f87dc: LoadField: r4 = r3->field_f
    //     0x4f87dc: ldur            x4, [x3, #0xf]
    // 0x4f87e0: asr             x3, x1, #1
    // 0x4f87e4: stur            x3, [fp, #-0x40]
    // 0x4f87e8: asr             x1, x4, #1
    // 0x4f87ec: cmp             x3, x1
    // 0x4f87f0: b.ne            #0x4f87fc
    // 0x4f87f4: mov             x1, x2
    // 0x4f87f8: r0 = _growToNextCapacity()
    //     0x4f87f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f87fc: ldur            x3, [fp, #-0x28]
    // 0x4f8800: ldur            x2, [fp, #-0x40]
    // 0x4f8804: add             x0, x2, #1
    // 0x4f8808: lsl             x1, x0, #1
    // 0x4f880c: StoreField: r3->field_f = r1
    //     0x4f880c: stur            x1, [x3, #0xf]
    // 0x4f8810: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4f8810: ldur            x1, [x3, #0x17]
    // 0x4f8814: ldur            x0, [fp, #-0x38]
    // 0x4f8818: add             x25, x1, x2, lsl #3
    // 0x4f881c: add             x25, x25, #0x17
    // 0x4f8820: str             x0, [x25]
    // 0x4f8824: tbz             w0, #0, #0x4f8840
    // 0x4f8828: ldurb           w16, [x1, #-1]
    // 0x4f882c: ldurb           w17, [x0, #-1]
    // 0x4f8830: and             x16, x17, x16, lsr #2
    // 0x4f8834: tst             x16, HEAP, lsr #32
    // 0x4f8838: b.eq            #0x4f8840
    // 0x4f883c: r0 = ArrayWriteBarrier()
    //     0x4f883c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f8840: b               #0x4f89bc
    // 0x4f8844: ldur            x0, [fp, #-0x18]
    // 0x4f8848: ldur            x3, [fp, #-0x28]
    // 0x4f884c: cmp             x0, NULL
    // 0x4f8850: b.eq            #0x4f89bc
    // 0x4f8854: cmp             x1, #0xb7e
    // 0x4f8858: b.ne            #0x4f88a4
    // 0x4f885c: ldur            x2, [fp, #-0x38]
    // 0x4f8860: LoadField: r1 = r2->field_f
    //     0x4f8860: ldur            x1, [x2, #0xf]
    // 0x4f8864: cmp             x1, NULL
    // 0x4f8868: b.ne            #0x4f8874
    // 0x4f886c: r1 = Null
    //     0x4f886c: mov             x1, NULL
    // 0x4f8870: b               #0x4f8884
    // 0x4f8874: LoadField: r4 = r1->field_f
    //     0x4f8874: ldur            x4, [x1, #0xf]
    // 0x4f8878: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4f8878: ldur            x1, [x4, #0x17]
    // 0x4f887c: LoadField: r4 = r1->field_f
    //     0x4f887c: ldur            x4, [x1, #0xf]
    // 0x4f8880: mov             x1, x4
    // 0x4f8884: cmp             x1, NULL
    // 0x4f8888: b.ne            #0x4f8890
    // 0x4f888c: mov             x1, x0
    // 0x4f8890: LoadField: r4 = r2->field_1f
    //     0x4f8890: ldur            x4, [x2, #0x1f]
    // 0x4f8894: mov             x3, x1
    // 0x4f8898: mov             x2, x4
    // 0x4f889c: ldur            x1, [fp, #-8]
    // 0x4f88a0: b               #0x4f88fc
    // 0x4f88a4: ldur            x2, [fp, #-0x38]
    // 0x4f88a8: cmp             x1, #0xb7f
    // 0x4f88ac: b.ne            #0x4f8a44
    // 0x4f88b0: ldur            x4, [fp, #-8]
    // 0x4f88b4: LoadField: r1 = r2->field_f
    //     0x4f88b4: ldur            x1, [x2, #0xf]
    // 0x4f88b8: LoadField: r5 = r1->field_f
    //     0x4f88b8: ldur            x5, [x1, #0xf]
    // 0x4f88bc: mov             x1, x4
    // 0x4f88c0: mov             x2, x5
    // 0x4f88c4: stur            x5, [fp, #-0x38]
    // 0x4f88c8: r0 = _getValueOrData()
    //     0x4f88c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f88cc: ldur            x1, [fp, #-8]
    // 0x4f88d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f88d0: ldur            x2, [x1, #0x17]
    // 0x4f88d4: cmp             x2, x0
    // 0x4f88d8: b.ne            #0x4f88e0
    // 0x4f88dc: r0 = Null
    //     0x4f88dc: mov             x0, NULL
    // 0x4f88e0: cmp             x0, NULL
    // 0x4f88e4: b.eq            #0x4f89f8
    // 0x4f88e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f88e8: ldur            x2, [x0, #0x17]
    // 0x4f88ec: LoadField: r3 = r2->field_f
    //     0x4f88ec: ldur            x3, [x2, #0xf]
    // 0x4f88f0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x4f88f0: ldur            x2, [x3, #0x17]
    // 0x4f88f4: LoadField: r3 = r2->field_f
    //     0x4f88f4: ldur            x3, [x2, #0xf]
    // 0x4f88f8: LoadField: r2 = r0->field_27
    //     0x4f88f8: ldur            x2, [x0, #0x27]
    // 0x4f88fc: stur            x3, [fp, #-0x48]
    // 0x4f8900: stur            x2, [fp, #-0x50]
    // 0x4f8904: r0 = LoadClassIdInstr(r3)
    //     0x4f8904: ldur            x0, [x3, #-1]
    //     0x4f8908: ubfx            x0, x0, #0xc, #0x14
    // 0x4f890c: ldur            x16, [fp, #-0x18]
    // 0x4f8910: stp             x16, x3, [SP]
    // 0x4f8914: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4f8914: movz            x17, #0x4c28
    //     0x4f8918: movk            x17, #0x1, lsl #16
    //     0x4f891c: add             lr, x0, x17
    //     0x4f8920: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8924: blr             lr
    // 0x4f8928: tbz             w0, #4, #0x4f899c
    // 0x4f892c: r0 = _ConstMap len:0
    //     0x4f892c: add             x0, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x4f8930: ldr             x0, [x0, #0x9c0]
    // 0x4f8934: add             x17, x0, #0x2f
    // 0x4f8938: ldar            x1, [x17]
    // 0x4f893c: cmp             x1, NULL
    // 0x4f8940: b.ne            #0x4f894c
    // 0x4f8944: mov             x1, x0
    // 0x4f8948: r0 = _createIndex()
    //     0x4f8948: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x4f894c: ldur            x0, [fp, #-0x10]
    // 0x4f8950: ldur            x2, [fp, #-0x48]
    // 0x4f8954: r1 = _ConstMap len:0
    //     0x4f8954: add             x1, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x4f8958: ldr             x1, [x1, #0x9c0]
    // 0x4f895c: r0 = _getValueOrData()
    //     0x4f895c: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f8960: ldur            x3, [fp, #-0x10]
    // 0x4f8964: cmp             x3, x0
    // 0x4f8968: b.ne            #0x4f8974
    // 0x4f896c: r1 = Null
    //     0x4f896c: mov             x1, NULL
    // 0x4f8970: b               #0x4f8978
    // 0x4f8974: mov             x1, x0
    // 0x4f8978: cmp             x1, NULL
    // 0x4f897c: b.eq            #0x4f89bc
    // 0x4f8980: r0 = LoadClassIdInstr(r1)
    //     0x4f8980: ldur            x0, [x1, #-1]
    //     0x4f8984: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8988: ldur            x2, [fp, #-0x18]
    // 0x4f898c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x4f898c: add             lr, x0, #0x83b
    //     0x4f8990: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8994: blr             lr
    // 0x4f8998: tbnz            w0, #4, #0x4f89bc
    // 0x4f899c: ldur            x1, [fp, #-8]
    // 0x4f89a0: ldur            x2, [fp, #-0x50]
    // 0x4f89a4: ldur            x3, [fp, #-0x18]
    // 0x4f89a8: ldur            x5, [fp, #-0x20]
    // 0x4f89ac: r0 = expandFragments()
    //     0x4f89ac: bl              #0x4f86d0  ; [package:normalize/src/utils/expand_fragments.dart] ::expandFragments
    // 0x4f89b0: ldur            x1, [fp, #-0x28]
    // 0x4f89b4: mov             x2, x0
    // 0x4f89b8: r0 = addAll()
    //     0x4f89b8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4f89bc: ldur            x3, [fp, #-0x30]
    // 0x4f89c0: ldur            x4, [fp, #-0x10]
    // 0x4f89c4: r2 = _ConstMap len:0
    //     0x4f89c4: add             x2, PP, #0x30, lsl #12  ; [pp+0x309c0] Map<String, Set<String>>(0)
    //     0x4f89c8: ldr             x2, [x2, #0x9c0]
    // 0x4f89cc: b               #0x4f8750
    // 0x4f89d0: ldur            x1, [fp, #-0x28]
    // 0x4f89d4: r0 = _mergeSelections()
    //     0x4f89d4: bl              #0x4f8a74  ; [package:normalize/src/utils/expand_fragments.dart] ::_mergeSelections
    // 0x4f89d8: mov             x2, x0
    // 0x4f89dc: r1 = <FieldNode>
    //     0x4f89dc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b20] TypeArguments: <FieldNode>
    //     0x4f89e0: ldr             x1, [x1, #0xb20]
    // 0x4f89e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4f89e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4f89e8: r0 = List.from()
    //     0x4f89e8: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x4f89ec: LeaveFrame
    //     0x4f89ec: mov             SP, fp
    //     0x4f89f0: ldp             fp, lr, [SP], #0x10
    // 0x4f89f4: ret
    //     0x4f89f4: ret             
    // 0x4f89f8: ldur            x0, [fp, #-0x38]
    // 0x4f89fc: r1 = Null
    //     0x4f89fc: mov             x1, NULL
    // 0x4f8a00: r2 = 4
    //     0x4f8a00: movz            x2, #0x4
    // 0x4f8a04: r0 = AllocateArray()
    //     0x4f8a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f8a08: r16 = "Missing fragment "
    //     0x4f8a08: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b28] "Missing fragment "
    //     0x4f8a0c: ldr             x16, [x16, #0xb28]
    // 0x4f8a10: ArrayStore: r0[0] = r16  ; List_8
    //     0x4f8a10: stur            x16, [x0, #0x17]
    // 0x4f8a14: ldur            x1, [fp, #-0x38]
    // 0x4f8a18: StoreField: r0->field_1f = r1
    //     0x4f8a18: stur            x1, [x0, #0x1f]
    // 0x4f8a1c: str             x0, [SP]
    // 0x4f8a20: r0 = _interpolate()
    //     0x4f8a20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4f8a24: stur            x0, [fp, #-8]
    // 0x4f8a28: r0 = _Exception()
    //     0x4f8a28: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x4f8a2c: mov             x1, x0
    // 0x4f8a30: ldur            x0, [fp, #-8]
    // 0x4f8a34: StoreField: r1->field_7 = r0
    //     0x4f8a34: stur            x0, [x1, #7]
    // 0x4f8a38: mov             x0, x1
    // 0x4f8a3c: r0 = Throw()
    //     0x4f8a3c: bl              #0x136d1ac  ; ThrowStub
    // 0x4f8a40: brk             #0
    // 0x4f8a44: r0 = FormatException()
    //     0x4f8a44: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x4f8a48: mov             x1, x0
    // 0x4f8a4c: r0 = "Unknown selection node type"
    //     0x4f8a4c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30b30] "Unknown selection node type"
    //     0x4f8a50: ldr             x0, [x0, #0xb30]
    // 0x4f8a54: StoreField: r1->field_7 = r0
    //     0x4f8a54: stur            x0, [x1, #7]
    // 0x4f8a58: mov             x0, x1
    // 0x4f8a5c: r0 = Throw()
    //     0x4f8a5c: bl              #0x136d1ac  ; ThrowStub
    // 0x4f8a60: brk             #0
    // 0x4f8a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8a68: b               #0x4f8704
    // 0x4f8a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8a70: b               #0x4f8768
  }
  static _ _mergeSelections(/* No info */) {
    // ** addr: 0x4f8a74, size: 0xbc
    // 0x4f8a74: EnterFrame
    //     0x4f8a74: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8a78: mov             fp, SP
    // 0x4f8a7c: AllocStack(0x30)
    //     0x4f8a7c: sub             SP, SP, #0x30
    // 0x4f8a80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4f8a80: stur            x1, [fp, #-8]
    // 0x4f8a84: CheckStackOverflow
    //     0x4f8a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8a88: cmp             SP, x16
    //     0x4f8a8c: b.ls            #0x4f8b28
    // 0x4f8a90: r16 = <String, SelectionNode>
    //     0x4f8a90: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b38] TypeArguments: <String, SelectionNode>
    //     0x4f8a94: ldr             x16, [x16, #0xb38]
    // 0x4f8a98: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4f8a9c: stp             lr, x16, [SP]
    // 0x4f8aa0: r0 = Map._fromLiteral()
    //     0x4f8aa0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f8aa4: r1 = Function '<anonymous closure>': static.
    //     0x4f8aa4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b40] AnonymousClosure: static (0x4f8b30), in [package:normalize/src/utils/expand_fragments.dart] ::_mergeSelections (0x4f8a74)
    //     0x4f8aa8: ldr             x1, [x1, #0xb40]
    // 0x4f8aac: r2 = Null
    //     0x4f8aac: mov             x2, NULL
    // 0x4f8ab0: stur            x0, [fp, #-0x10]
    // 0x4f8ab4: r0 = AllocateClosure()
    //     0x4f8ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f8ab8: r16 = <Map<String, SelectionNode>>
    //     0x4f8ab8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b48] TypeArguments: <Map<String, SelectionNode>>
    //     0x4f8abc: ldr             x16, [x16, #0xb48]
    // 0x4f8ac0: ldur            lr, [fp, #-8]
    // 0x4f8ac4: stp             lr, x16, [SP, #0x10]
    // 0x4f8ac8: ldur            x16, [fp, #-0x10]
    // 0x4f8acc: stp             x0, x16, [SP]
    // 0x4f8ad0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f8ad0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f8ad4: r0 = fold()
    //     0x4f8ad4: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x4f8ad8: r1 = LoadClassIdInstr(r0)
    //     0x4f8ad8: ldur            x1, [x0, #-1]
    //     0x4f8adc: ubfx            x1, x1, #0xc, #0x14
    // 0x4f8ae0: mov             x16, x0
    // 0x4f8ae4: mov             x0, x1
    // 0x4f8ae8: mov             x1, x16
    // 0x4f8aec: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x4f8aec: sub             lr, x0, #0xcf4
    //     0x4f8af0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8af4: blr             lr
    // 0x4f8af8: r1 = LoadClassIdInstr(r0)
    //     0x4f8af8: ldur            x1, [x0, #-1]
    //     0x4f8afc: ubfx            x1, x1, #0xc, #0x14
    // 0x4f8b00: mov             x16, x0
    // 0x4f8b04: mov             x0, x1
    // 0x4f8b08: mov             x1, x16
    // 0x4f8b0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f8b0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f8b10: mov             lr, x0
    // 0x4f8b14: ldr             lr, [x21, lr, lsl #3]
    // 0x4f8b18: blr             lr
    // 0x4f8b1c: LeaveFrame
    //     0x4f8b1c: mov             SP, fp
    //     0x4f8b20: ldp             fp, lr, [SP], #0x10
    // 0x4f8b24: ret
    //     0x4f8b24: ret             
    // 0x4f8b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8b2c: b               #0x4f8a90
  }
  [closure] static Map<String, SelectionNode> <anonymous closure>(dynamic, Map<String, SelectionNode>, SelectionNode) {
    // ** addr: 0x4f8b30, size: 0x2a8
    // 0x4f8b30: EnterFrame
    //     0x4f8b30: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8b34: mov             fp, SP
    // 0x4f8b38: AllocStack(0x38)
    //     0x4f8b38: sub             SP, SP, #0x38
    // 0x4f8b3c: CheckStackOverflow
    //     0x4f8b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8b40: cmp             SP, x16
    //     0x4f8b44: b.ls            #0x4f8dd0
    // 0x4f8b48: ldr             x3, [fp, #0x10]
    // 0x4f8b4c: r0 = LoadClassIdInstr(r3)
    //     0x4f8b4c: ldur            x0, [x3, #-1]
    //     0x4f8b50: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8b54: cmp             x0, #0xb80
    // 0x4f8b58: b.ne            #0x4f8d60
    // 0x4f8b5c: LoadField: r4 = r3->field_f
    //     0x4f8b5c: ldur            x4, [x3, #0xf]
    // 0x4f8b60: stur            x4, [fp, #-0x18]
    // 0x4f8b64: cmp             x4, NULL
    // 0x4f8b68: b.ne            #0x4f8b74
    // 0x4f8b6c: r0 = Null
    //     0x4f8b6c: mov             x0, NULL
    // 0x4f8b70: b               #0x4f8b78
    // 0x4f8b74: LoadField: r0 = r4->field_f
    //     0x4f8b74: ldur            x0, [x4, #0xf]
    // 0x4f8b78: cmp             x0, NULL
    // 0x4f8b7c: b.ne            #0x4f8b90
    // 0x4f8b80: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4f8b80: ldur            x0, [x3, #0x17]
    // 0x4f8b84: LoadField: r1 = r0->field_f
    //     0x4f8b84: ldur            x1, [x0, #0xf]
    // 0x4f8b88: mov             x5, x1
    // 0x4f8b8c: b               #0x4f8b94
    // 0x4f8b90: mov             x5, x0
    // 0x4f8b94: stur            x5, [fp, #-0x10]
    // 0x4f8b98: LoadField: r6 = r3->field_2f
    //     0x4f8b98: ldur            x6, [x3, #0x2f]
    // 0x4f8b9c: stur            x6, [fp, #-8]
    // 0x4f8ba0: cmp             x6, NULL
    // 0x4f8ba4: b.ne            #0x4f8bd8
    // 0x4f8ba8: ldr             x4, [fp, #0x18]
    // 0x4f8bac: r0 = LoadClassIdInstr(r4)
    //     0x4f8bac: ldur            x0, [x4, #-1]
    //     0x4f8bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8bb4: mov             x1, x4
    // 0x4f8bb8: mov             x2, x5
    // 0x4f8bbc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4f8bbc: sub             lr, x0, #0xfff
    //     0x4f8bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8bc4: blr             lr
    // 0x4f8bc8: ldr             x0, [fp, #0x18]
    // 0x4f8bcc: LeaveFrame
    //     0x4f8bcc: mov             SP, fp
    //     0x4f8bd0: ldp             fp, lr, [SP], #0x10
    // 0x4f8bd4: ret
    //     0x4f8bd4: ret             
    // 0x4f8bd8: ldr             x7, [fp, #0x18]
    // 0x4f8bdc: r0 = LoadClassIdInstr(r7)
    //     0x4f8bdc: ldur            x0, [x7, #-1]
    //     0x4f8be0: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8be4: mov             x1, x7
    // 0x4f8be8: mov             x2, x5
    // 0x4f8bec: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4f8bec: sub             lr, x0, #0xfb4
    //     0x4f8bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8bf4: blr             lr
    // 0x4f8bf8: tbz             w0, #4, #0x4f8c30
    // 0x4f8bfc: ldr             x4, [fp, #0x18]
    // 0x4f8c00: r0 = LoadClassIdInstr(r4)
    //     0x4f8c00: ldur            x0, [x4, #-1]
    //     0x4f8c04: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8c08: mov             x1, x4
    // 0x4f8c0c: ldur            x2, [fp, #-0x10]
    // 0x4f8c10: ldr             x3, [fp, #0x10]
    // 0x4f8c14: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4f8c14: sub             lr, x0, #0xfff
    //     0x4f8c18: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8c1c: blr             lr
    // 0x4f8c20: ldr             x0, [fp, #0x18]
    // 0x4f8c24: LeaveFrame
    //     0x4f8c24: mov             SP, fp
    //     0x4f8c28: ldp             fp, lr, [SP], #0x10
    // 0x4f8c2c: ret
    //     0x4f8c2c: ret             
    // 0x4f8c30: ldr             x3, [fp, #0x18]
    // 0x4f8c34: r0 = LoadClassIdInstr(r3)
    //     0x4f8c34: ldur            x0, [x3, #-1]
    //     0x4f8c38: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8c3c: mov             x1, x3
    // 0x4f8c40: ldur            x2, [fp, #-0x10]
    // 0x4f8c44: mov             lr, x0
    // 0x4f8c48: ldr             lr, [x21, lr, lsl #3]
    // 0x4f8c4c: blr             lr
    // 0x4f8c50: r1 = 60
    //     0x4f8c50: movz            x1, #0x3c
    // 0x4f8c54: tbz             w0, #0, #0x4f8c60
    // 0x4f8c58: r1 = LoadClassIdInstr(r0)
    //     0x4f8c58: ldur            x1, [x0, #-1]
    //     0x4f8c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x4f8c60: cmp             x1, #0xb80
    // 0x4f8c64: b.ne            #0x4f8c80
    // 0x4f8c68: LoadField: r1 = r0->field_2f
    //     0x4f8c68: ldur            x1, [x0, #0x2f]
    // 0x4f8c6c: cmp             x1, NULL
    // 0x4f8c70: b.eq            #0x4f8c80
    // 0x4f8c74: LoadField: r0 = r1->field_f
    //     0x4f8c74: ldur            x0, [x1, #0xf]
    // 0x4f8c78: mov             x2, x0
    // 0x4f8c7c: b               #0x4f8c94
    // 0x4f8c80: r1 = <SelectionNode>
    //     0x4f8c80: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b50] TypeArguments: <SelectionNode>
    //     0x4f8c84: ldr             x1, [x1, #0xb50]
    // 0x4f8c88: r2 = 0
    //     0x4f8c88: movz            x2, #0
    // 0x4f8c8c: r0 = _GrowableList()
    //     0x4f8c8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8c90: mov             x2, x0
    // 0x4f8c94: ldr             x0, [fp, #0x18]
    // 0x4f8c98: ldr             x3, [fp, #0x10]
    // 0x4f8c9c: ldur            x4, [fp, #-0x18]
    // 0x4f8ca0: ldur            x5, [fp, #-8]
    // 0x4f8ca4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x4f8ca4: ldur            x6, [x3, #0x17]
    // 0x4f8ca8: stur            x6, [fp, #-0x28]
    // 0x4f8cac: LoadField: r7 = r3->field_1f
    //     0x4f8cac: ldur            x7, [x3, #0x1f]
    // 0x4f8cb0: stur            x7, [fp, #-0x20]
    // 0x4f8cb4: r1 = <SelectionNode>
    //     0x4f8cb4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b50] TypeArguments: <SelectionNode>
    //     0x4f8cb8: ldr             x1, [x1, #0xb50]
    // 0x4f8cbc: r0 = _GrowableList.of()
    //     0x4f8cbc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4f8cc0: mov             x3, x0
    // 0x4f8cc4: ldur            x0, [fp, #-8]
    // 0x4f8cc8: stur            x3, [fp, #-0x30]
    // 0x4f8ccc: LoadField: r2 = r0->field_f
    //     0x4f8ccc: ldur            x2, [x0, #0xf]
    // 0x4f8cd0: mov             x1, x3
    // 0x4f8cd4: r0 = addAll()
    //     0x4f8cd4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4f8cd8: ldur            x1, [fp, #-0x30]
    // 0x4f8cdc: r0 = _mergeSelections()
    //     0x4f8cdc: bl              #0x4f8a74  ; [package:normalize/src/utils/expand_fragments.dart] ::_mergeSelections
    // 0x4f8ce0: stur            x0, [fp, #-8]
    // 0x4f8ce4: r0 = SelectionSetNode()
    //     0x4f8ce4: bl              #0x4f8e28  ; AllocateSelectionSetNodeStub -> SelectionSetNode (size=0x18)
    // 0x4f8ce8: mov             x1, x0
    // 0x4f8cec: ldur            x0, [fp, #-8]
    // 0x4f8cf0: stur            x1, [fp, #-0x30]
    // 0x4f8cf4: StoreField: r1->field_f = r0
    //     0x4f8cf4: stur            x0, [x1, #0xf]
    // 0x4f8cf8: r0 = FieldNode()
    //     0x4f8cf8: bl              #0x4f8dd8  ; AllocateFieldNodeStub -> FieldNode (size=0x38)
    // 0x4f8cfc: mov             x1, x0
    // 0x4f8d00: ldur            x0, [fp, #-0x18]
    // 0x4f8d04: StoreField: r1->field_f = r0
    //     0x4f8d04: stur            x0, [x1, #0xf]
    // 0x4f8d08: ldur            x0, [fp, #-0x28]
    // 0x4f8d0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f8d0c: stur            x0, [x1, #0x17]
    // 0x4f8d10: ldur            x0, [fp, #-0x20]
    // 0x4f8d14: StoreField: r1->field_1f = r0
    //     0x4f8d14: stur            x0, [x1, #0x1f]
    // 0x4f8d18: r0 = const []
    //     0x4f8d18: add             x0, PP, #0x30, lsl #12  ; [pp+0x30b58] List<DirectiveNode>(0)
    //     0x4f8d1c: ldr             x0, [x0, #0xb58]
    // 0x4f8d20: StoreField: r1->field_27 = r0
    //     0x4f8d20: stur            x0, [x1, #0x27]
    // 0x4f8d24: ldur            x0, [fp, #-0x30]
    // 0x4f8d28: StoreField: r1->field_2f = r0
    //     0x4f8d28: stur            x0, [x1, #0x2f]
    // 0x4f8d2c: ldr             x4, [fp, #0x18]
    // 0x4f8d30: r0 = LoadClassIdInstr(r4)
    //     0x4f8d30: ldur            x0, [x4, #-1]
    //     0x4f8d34: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8d38: mov             x3, x1
    // 0x4f8d3c: mov             x1, x4
    // 0x4f8d40: ldur            x2, [fp, #-0x10]
    // 0x4f8d44: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4f8d44: sub             lr, x0, #0xfff
    //     0x4f8d48: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8d4c: blr             lr
    // 0x4f8d50: ldr             x0, [fp, #0x18]
    // 0x4f8d54: LeaveFrame
    //     0x4f8d54: mov             SP, fp
    //     0x4f8d58: ldp             fp, lr, [SP], #0x10
    // 0x4f8d5c: ret
    //     0x4f8d5c: ret             
    // 0x4f8d60: ldr             x1, [fp, #0x18]
    // 0x4f8d64: str             x3, [SP]
    // 0x4f8d68: r0 = hashCode()
    //     0x4f8d68: bl              #0xe84a10  ; [package:gql/src/ast/ast.dart] Node::hashCode
    // 0x4f8d6c: r1 = 60
    //     0x4f8d6c: movz            x1, #0x3c
    // 0x4f8d70: tbz             w0, #0, #0x4f8d7c
    // 0x4f8d74: r1 = LoadClassIdInstr(r0)
    //     0x4f8d74: ldur            x1, [x0, #-1]
    //     0x4f8d78: ubfx            x1, x1, #0xc, #0x14
    // 0x4f8d7c: str             x0, [SP]
    // 0x4f8d80: mov             x0, x1
    // 0x4f8d84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4f8d84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4f8d88: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4f8d88: movz            x17, #0xfbc9
    //     0x4f8d8c: add             lr, x0, x17
    //     0x4f8d90: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8d94: blr             lr
    // 0x4f8d98: ldr             x4, [fp, #0x18]
    // 0x4f8d9c: r1 = LoadClassIdInstr(r4)
    //     0x4f8d9c: ldur            x1, [x4, #-1]
    //     0x4f8da0: ubfx            x1, x1, #0xc, #0x14
    // 0x4f8da4: mov             x2, x0
    // 0x4f8da8: mov             x0, x1
    // 0x4f8dac: mov             x1, x4
    // 0x4f8db0: ldr             x3, [fp, #0x10]
    // 0x4f8db4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4f8db4: sub             lr, x0, #0xfff
    //     0x4f8db8: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8dbc: blr             lr
    // 0x4f8dc0: ldr             x0, [fp, #0x18]
    // 0x4f8dc4: LeaveFrame
    //     0x4f8dc4: mov             SP, fp
    //     0x4f8dc8: ldp             fp, lr, [SP], #0x10
    // 0x4f8dcc: ret
    //     0x4f8dcc: ret             
    // 0x4f8dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8dd4: b               #0x4f8b48
  }
}
