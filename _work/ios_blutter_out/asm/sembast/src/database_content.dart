// lib: , url: package:sembast/src/database_content.dart

// class id: 1056329, size: 0x8
class :: {
}

// class id: 674, size: 0x10, field offset: 0x8
abstract class DatabaseContent extends Object {

  get _ stores(/* No info */) {
    // ** addr: 0x14f6a0, size: 0x34
    // 0x14f6a0: EnterFrame
    //     0x14f6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6a4: mov             fp, SP
    // 0x14f6a8: AllocStack(0x8)
    //     0x14f6a8: sub             SP, SP, #8
    // 0x14f6ac: LoadField: r0 = r1->field_7
    //     0x14f6ac: ldur            x0, [x1, #7]
    // 0x14f6b0: stur            x0, [fp, #-8]
    // 0x14f6b4: r1 = <StoreContent>
    //     0x14f6b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b240] TypeArguments: <StoreContent>
    //     0x14f6b8: ldr             x1, [x1, #0x240]
    // 0x14f6bc: r0 = _CompactValuesIterable()
    //     0x14f6bc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14f6c0: ldur            x1, [fp, #-8]
    // 0x14f6c4: StoreField: r0->field_f = r1
    //     0x14f6c4: stur            x1, [x0, #0xf]
    // 0x14f6c8: LeaveFrame
    //     0x14f6c8: mov             SP, fp
    //     0x14f6cc: ldp             fp, lr, [SP], #0x10
    // 0x14f6d0: ret
    //     0x14f6d0: ret             
  }
  _ addStore(/* No info */) {
    // ** addr: 0x14fad0, size: 0xbc
    // 0x14fad0: EnterFrame
    //     0x14fad0: stp             fp, lr, [SP, #-0x10]!
    //     0x14fad4: mov             fp, SP
    // 0x14fad8: AllocStack(0x30)
    //     0x14fad8: sub             SP, SP, #0x30
    // 0x14fadc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14fadc: mov             x0, x2
    //     0x14fae0: stur            x2, [fp, #-0x10]
    // 0x14fae4: CheckStackOverflow
    //     0x14fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fae8: cmp             SP, x16
    //     0x14faec: b.ls            #0x14fb84
    // 0x14faf0: LoadField: r3 = r1->field_7
    //     0x14faf0: ldur            x3, [x1, #7]
    // 0x14faf4: mov             x1, x3
    // 0x14faf8: mov             x2, x0
    // 0x14fafc: stur            x3, [fp, #-8]
    // 0x14fb00: r0 = _getValueOrData()
    //     0x14fb00: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14fb04: ldur            x1, [fp, #-8]
    // 0x14fb08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x14fb08: ldur            x2, [x1, #0x17]
    // 0x14fb0c: cmp             x2, x0
    // 0x14fb10: b.ne            #0x14fb18
    // 0x14fb14: r0 = Null
    //     0x14fb14: mov             x0, NULL
    // 0x14fb18: cmp             x0, NULL
    // 0x14fb1c: b.ne            #0x14fb78
    // 0x14fb20: ldur            x2, [fp, #-0x10]
    // 0x14fb24: r16 = <Object?, ImmutableSembastRecord>
    //     0x14fb24: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b7a0] TypeArguments: <Object?, ImmutableSembastRecord>
    //     0x14fb28: ldr             x16, [x16, #0x7a0]
    // 0x14fb2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x14fb30: stp             lr, x16, [SP]
    // 0x14fb34: r0 = Map._fromLiteral()
    //     0x14fb34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14fb38: stur            x0, [fp, #-0x18]
    // 0x14fb3c: r0 = StoreContent()
    //     0x14fb3c: bl              #0x14fb8c  ; AllocateStoreContentStub -> StoreContent (size=0x18)
    // 0x14fb40: mov             x1, x0
    // 0x14fb44: ldur            x0, [fp, #-0x18]
    // 0x14fb48: stur            x1, [fp, #-0x20]
    // 0x14fb4c: StoreField: r1->field_f = r0
    //     0x14fb4c: stur            x0, [x1, #0xf]
    // 0x14fb50: ldur            x2, [fp, #-0x10]
    // 0x14fb54: StoreField: r1->field_7 = r2
    //     0x14fb54: stur            x2, [x1, #7]
    // 0x14fb58: str             x2, [SP]
    // 0x14fb5c: r0 = hashCode()
    //     0x14fb5c: bl              #0xe87e80  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::hashCode
    // 0x14fb60: ldur            x1, [fp, #-8]
    // 0x14fb64: ldur            x2, [fp, #-0x10]
    // 0x14fb68: ldur            x3, [fp, #-0x20]
    // 0x14fb6c: mov             x5, x0
    // 0x14fb70: r0 = _set()
    //     0x14fb70: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14fb74: ldur            x0, [fp, #-0x20]
    // 0x14fb78: LeaveFrame
    //     0x14fb78: mov             SP, fp
    //     0x14fb7c: ldp             fp, lr, [SP], #0x10
    // 0x14fb80: ret
    //     0x14fb80: ret             
    // 0x14fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb88: b               #0x14faf0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14590, size: 0x54
    // 0xf14590: EnterFrame
    //     0xf14590: stp             fp, lr, [SP, #-0x10]!
    //     0xf14594: mov             fp, SP
    // 0xf14598: AllocStack(0x8)
    //     0xf14598: sub             SP, SP, #8
    // 0xf1459c: CheckStackOverflow
    //     0xf1459c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf145a0: cmp             SP, x16
    //     0xf145a4: b.ls            #0xf145dc
    // 0xf145a8: ldr             x0, [fp, #0x10]
    // 0xf145ac: LoadField: r2 = r0->field_7
    //     0xf145ac: ldur            x2, [x0, #7]
    // 0xf145b0: stur            x2, [fp, #-8]
    // 0xf145b4: r1 = <StoreContent>
    //     0xf145b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b240] TypeArguments: <StoreContent>
    //     0xf145b8: ldr             x1, [x1, #0x240]
    // 0xf145bc: r0 = _CompactValuesIterable()
    //     0xf145bc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xf145c0: mov             x1, x0
    // 0xf145c4: ldur            x0, [fp, #-8]
    // 0xf145c8: StoreField: r1->field_f = r0
    //     0xf145c8: stur            x0, [x1, #0xf]
    // 0xf145cc: r0 = iterableToShortString()
    //     0xf145cc: bl              #0xef8bac  ; [dart:core] Iterable::iterableToShortString
    // 0xf145d0: LeaveFrame
    //     0xf145d0: mov             SP, fp
    //     0xf145d4: ldp             fp, lr, [SP], #0x10
    // 0xf145d8: ret
    //     0xf145d8: ret             
    // 0xf145dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf145dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf145e0: b               #0xf145a8
  }
}

// class id: 675, size: 0x18, field offset: 0x10
class TxnDatabaseContent extends DatabaseContent {

  _ TxnDatabaseContent(/* No info */) {
    // ** addr: 0x14fb98, size: 0x9c
    // 0x14fb98: EnterFrame
    //     0x14fb98: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb9c: mov             fp, SP
    // 0x14fba0: AllocStack(0x18)
    //     0x14fba0: sub             SP, SP, #0x18
    // 0x14fba4: SetupParameters(TxnDatabaseContent this /* r1 => r0, fp-0x8 */)
    //     0x14fba4: mov             x0, x1
    //     0x14fba8: stur            x1, [fp, #-8]
    // 0x14fbac: CheckStackOverflow
    //     0x14fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fbb0: cmp             SP, x16
    //     0x14fbb4: b.ls            #0x14fc2c
    // 0x14fbb8: r1 = <TxnRecord>
    //     0x14fbb8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b138] TypeArguments: <TxnRecord>
    //     0x14fbbc: ldr             x1, [x1, #0x138]
    // 0x14fbc0: r2 = 0
    //     0x14fbc0: movz            x2, #0
    // 0x14fbc4: r0 = _GrowableList()
    //     0x14fbc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14fbc8: ldur            x1, [fp, #-8]
    // 0x14fbcc: stur            x0, [x1, #0xf]
    // 0x14fbd0: ldurb           w16, [x1, #-1]
    // 0x14fbd4: ldurb           w17, [x0, #-1]
    // 0x14fbd8: and             x16, x17, x16, lsr #2
    // 0x14fbdc: tst             x16, HEAP, lsr #32
    // 0x14fbe0: b.eq            #0x14fbe8
    // 0x14fbe4: r0 = WriteBarrierWrappers()
    //     0x14fbe4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x14fbe8: r16 = <StoreRef<Object?, Object?>, StoreContent>
    //     0x14fbe8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b7a8] TypeArguments: <StoreRef<Object?, Object?>, StoreContent>
    //     0x14fbec: ldr             x16, [x16, #0x7a8]
    // 0x14fbf0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x14fbf4: stp             lr, x16, [SP]
    // 0x14fbf8: r0 = Map._fromLiteral()
    //     0x14fbf8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14fbfc: ldur            x1, [fp, #-8]
    // 0x14fc00: stur            x0, [x1, #7]
    // 0x14fc04: ldurb           w16, [x1, #-1]
    // 0x14fc08: ldurb           w17, [x0, #-1]
    // 0x14fc0c: and             x16, x17, x16, lsr #2
    // 0x14fc10: tst             x16, HEAP, lsr #32
    // 0x14fc14: b.eq            #0x14fc1c
    // 0x14fc18: r0 = WriteBarrierWrappers()
    //     0x14fc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x14fc1c: r0 = Null
    //     0x14fc1c: mov             x0, NULL
    // 0x14fc20: LeaveFrame
    //     0x14fc20: mov             SP, fp
    //     0x14fc24: ldp             fp, lr, [SP], #0x10
    // 0x14fc28: ret
    //     0x14fc28: ret             
    // 0x14fc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fc30: b               #0x14fbb8
  }
}

// class id: 676, size: 0x10, field offset: 0x10
class DatabaseListenerContent extends DatabaseContent {
}

// class id: 677, size: 0x18, field offset: 0x8
class StoreContent extends Object {

  _ addAll(/* No info */) {
    // ** addr: 0x14f8cc, size: 0x204
    // 0x14f8cc: EnterFrame
    //     0x14f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8d0: mov             fp, SP
    // 0x14f8d4: AllocStack(0x40)
    //     0x14f8d4: sub             SP, SP, #0x40
    // 0x14f8d8: SetupParameters(StoreContent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x14f8d8: mov             x0, x1
    //     0x14f8dc: stur            x1, [fp, #-8]
    //     0x14f8e0: mov             x1, x2
    // 0x14f8e4: CheckStackOverflow
    //     0x14f8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f8e8: cmp             SP, x16
    //     0x14f8ec: b.ls            #0x14faa8
    // 0x14f8f0: r0 = iterator()
    //     0x14f8f0: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x14f8f4: mov             x1, x0
    // 0x14f8f8: stur            x1, [fp, #-0x28]
    // 0x14f8fc: LoadField: r2 = r1->field_f
    //     0x14f8fc: ldur            x2, [x1, #0xf]
    // 0x14f900: stur            x2, [fp, #-0x20]
    // 0x14f904: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x14f904: ldur            x3, [x1, #0x17]
    // 0x14f908: ldur            x0, [fp, #-8]
    // 0x14f90c: stur            x3, [fp, #-0x18]
    // 0x14f910: LoadField: r4 = r0->field_f
    //     0x14f910: ldur            x4, [x0, #0xf]
    // 0x14f914: stur            x4, [fp, #-0x10]
    // 0x14f918: LoadField: r5 = r1->field_7
    //     0x14f918: ldur            x5, [x1, #7]
    // 0x14f91c: stur            x5, [fp, #-8]
    // 0x14f920: CheckStackOverflow
    //     0x14f920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f924: cmp             SP, x16
    //     0x14f928: b.ls            #0x14fab0
    // 0x14f92c: r0 = LoadClassIdInstr(r2)
    //     0x14f92c: ldur            x0, [x2, #-1]
    //     0x14f930: ubfx            x0, x0, #0xc, #0x14
    // 0x14f934: str             x2, [SP]
    // 0x14f938: r0 = GDT[cid_x0 + -0x8af]()
    //     0x14f938: sub             lr, x0, #0x8af
    //     0x14f93c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f940: blr             lr
    // 0x14f944: asr             x1, x0, #1
    // 0x14f948: tbz             w0, #0, #0x14f950
    // 0x14f94c: LoadField: r1 = r0->field_7
    //     0x14f94c: ldur            x1, [x0, #7]
    // 0x14f950: ldur            x3, [fp, #-0x18]
    // 0x14f954: cmp             x3, x1
    // 0x14f958: b.ne            #0x14fa88
    // 0x14f95c: ldur            x4, [fp, #-0x28]
    // 0x14f960: LoadField: r2 = r4->field_1f
    //     0x14f960: ldur            x2, [x4, #0x1f]
    // 0x14f964: cmp             x2, x1
    // 0x14f968: b.ge            #0x14fa70
    // 0x14f96c: ldur            x5, [fp, #-0x20]
    // 0x14f970: r0 = LoadClassIdInstr(r5)
    //     0x14f970: ldur            x0, [x5, #-1]
    //     0x14f974: ubfx            x0, x0, #0xc, #0x14
    // 0x14f978: mov             x1, x5
    // 0x14f97c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x14f97c: movz            x17, #0x814b
    //     0x14f980: movk            x17, #0x2, lsl #16
    //     0x14f984: add             lr, x0, x17
    //     0x14f988: ldr             lr, [x21, lr, lsl #3]
    //     0x14f98c: blr             lr
    // 0x14f990: mov             x4, x0
    // 0x14f994: ldur            x3, [fp, #-0x28]
    // 0x14f998: stur            x4, [fp, #-0x30]
    // 0x14f99c: stur            x0, [x3, #0x27]
    // 0x14f9a0: tbz             w0, #0, #0x14f9bc
    // 0x14f9a4: ldurb           w16, [x3, #-1]
    // 0x14f9a8: ldurb           w17, [x0, #-1]
    // 0x14f9ac: and             x16, x17, x16, lsr #2
    // 0x14f9b0: tst             x16, HEAP, lsr #32
    // 0x14f9b4: b.eq            #0x14f9bc
    // 0x14f9b8: r0 = WriteBarrierWrappers()
    //     0x14f9b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x14f9bc: LoadField: r0 = r3->field_1f
    //     0x14f9bc: ldur            x0, [x3, #0x1f]
    // 0x14f9c0: add             x1, x0, #1
    // 0x14f9c4: StoreField: r3->field_1f = r1
    //     0x14f9c4: stur            x1, [x3, #0x1f]
    // 0x14f9c8: cmp             x4, NULL
    // 0x14f9cc: b.ne            #0x14f9fc
    // 0x14f9d0: mov             x0, x4
    // 0x14f9d4: ldur            x2, [fp, #-8]
    // 0x14f9d8: r1 = Null
    //     0x14f9d8: mov             x1, NULL
    // 0x14f9dc: cmp             x2, NULL
    // 0x14f9e0: b.eq            #0x14f9fc
    // 0x14f9e4: LoadField: r4 = r2->field_27
    //     0x14f9e4: ldur            x4, [x2, #0x27]
    // 0x14f9e8: r8 = X0
    //     0x14f9e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14f9ec: LoadField: r9 = r4->field_7
    //     0x14f9ec: ldur            x9, [x4, #7]
    // 0x14f9f0: r3 = Null
    //     0x14f9f0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b790] Null
    //     0x14f9f4: ldr             x3, [x3, #0x790]
    // 0x14f9f8: blr             x9
    // 0x14f9fc: ldur            x3, [fp, #-0x30]
    // 0x14fa00: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x14fa00: ldur            x0, [x3, #0x17]
    // 0x14fa04: r16 = Sentinel
    //     0x14fa04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14fa08: cmp             x0, x16
    // 0x14fa0c: b.eq            #0x14fab8
    // 0x14fa10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14fa10: ldur            x4, [x0, #0x17]
    // 0x14fa14: r16 = Sentinel
    //     0x14fa14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14fa18: cmp             x4, x16
    // 0x14fa1c: b.eq            #0x14fac4
    // 0x14fa20: ldur            x1, [fp, #-0x10]
    // 0x14fa24: mov             x2, x4
    // 0x14fa28: stur            x4, [fp, #-0x38]
    // 0x14fa2c: r0 = _hashCode()
    //     0x14fa2c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x14fa30: mov             x2, x0
    // 0x14fa34: adds            x0, x2, x2
    // 0x14fa38: b.vc            #0x14fa44
    // 0x14fa3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14fa3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14fa40: StoreField: r0->field_7 = r2
    //     0x14fa40: stur            x2, [x0, #7]
    // 0x14fa44: ldur            x1, [fp, #-0x10]
    // 0x14fa48: ldur            x2, [fp, #-0x38]
    // 0x14fa4c: ldur            x3, [fp, #-0x30]
    // 0x14fa50: mov             x5, x0
    // 0x14fa54: r0 = _set()
    //     0x14fa54: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14fa58: ldur            x1, [fp, #-0x28]
    // 0x14fa5c: ldur            x5, [fp, #-8]
    // 0x14fa60: ldur            x4, [fp, #-0x10]
    // 0x14fa64: ldur            x2, [fp, #-0x20]
    // 0x14fa68: ldur            x3, [fp, #-0x18]
    // 0x14fa6c: b               #0x14f920
    // 0x14fa70: mov             x0, x4
    // 0x14fa74: StoreField: r0->field_27 = rNULL
    //     0x14fa74: stur            NULL, [x0, #0x27]
    // 0x14fa78: r0 = Null
    //     0x14fa78: mov             x0, NULL
    // 0x14fa7c: LeaveFrame
    //     0x14fa7c: mov             SP, fp
    //     0x14fa80: ldp             fp, lr, [SP], #0x10
    // 0x14fa84: ret
    //     0x14fa84: ret             
    // 0x14fa88: ldur            x0, [fp, #-0x20]
    // 0x14fa8c: r0 = ConcurrentModificationError()
    //     0x14fa8c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x14fa90: mov             x1, x0
    // 0x14fa94: ldur            x0, [fp, #-0x20]
    // 0x14fa98: StoreField: r1->field_f = r0
    //     0x14fa98: stur            x0, [x1, #0xf]
    // 0x14fa9c: mov             x0, x1
    // 0x14faa0: r0 = Throw()
    //     0x14faa0: bl              #0x136d1ac  ; ThrowStub
    // 0x14faa4: brk             #0
    // 0x14faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14faa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14faac: b               #0x14f8f0
    // 0x14fab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fab4: b               #0x14f92c
    // 0x14fab8: r9 = ref
    //     0x14fab8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x14fabc: ldr             x9, [x9, #0xec8]
    // 0x14fac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fac4: r9 = key
    //     0x14fac4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x14fac8: ldr             x9, [x9, #0xed0]
    // 0x14facc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14facc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf144ec, size: 0xa4
    // 0xf144ec: EnterFrame
    //     0xf144ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf144f0: mov             fp, SP
    // 0xf144f4: AllocStack(0x10)
    //     0xf144f4: sub             SP, SP, #0x10
    // 0xf144f8: CheckStackOverflow
    //     0xf144f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf144fc: cmp             SP, x16
    //     0xf14500: b.ls            #0xf1457c
    // 0xf14504: ldr             x0, [fp, #0x10]
    // 0xf14508: LoadField: r1 = r0->field_7
    //     0xf14508: ldur            x1, [x0, #7]
    // 0xf1450c: LoadField: r3 = r1->field_f
    //     0xf1450c: ldur            x3, [x1, #0xf]
    // 0xf14510: r16 = Sentinel
    //     0xf14510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14514: cmp             x3, x16
    // 0xf14518: b.eq            #0xf14584
    // 0xf1451c: stur            x3, [fp, #-8]
    // 0xf14520: r1 = Null
    //     0xf14520: mov             x1, NULL
    // 0xf14524: r2 = 6
    //     0xf14524: movz            x2, #0x6
    // 0xf14528: r0 = AllocateArray()
    //     0xf14528: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1452c: mov             x1, x0
    // 0xf14530: ldur            x0, [fp, #-8]
    // 0xf14534: ArrayStore: r1[0] = r0  ; List_8
    //     0xf14534: stur            x0, [x1, #0x17]
    // 0xf14538: r16 = " "
    //     0xf14538: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf1453c: StoreField: r1->field_1f = r16
    //     0xf1453c: stur            x16, [x1, #0x1f]
    // 0xf14540: ldr             x0, [fp, #0x10]
    // 0xf14544: LoadField: r2 = r0->field_f
    //     0xf14544: ldur            x2, [x0, #0xf]
    // 0xf14548: LoadField: r0 = r2->field_1f
    //     0xf14548: ldur            x0, [x2, #0x1f]
    // 0xf1454c: asr             x3, x0, #1
    // 0xf14550: asr             x0, x3, #1
    // 0xf14554: LoadField: r3 = r2->field_27
    //     0xf14554: ldur            x3, [x2, #0x27]
    // 0xf14558: asr             x2, x3, #1
    // 0xf1455c: sub             x3, x0, x2
    // 0xf14560: lsl             x0, x3, #1
    // 0xf14564: StoreField: r1->field_27 = r0
    //     0xf14564: stur            x0, [x1, #0x27]
    // 0xf14568: str             x1, [SP]
    // 0xf1456c: r0 = _interpolate()
    //     0xf1456c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14570: LeaveFrame
    //     0xf14570: mov             SP, fp
    //     0xf14574: ldp             fp, lr, [SP], #0x10
    // 0xf14578: ret
    //     0xf14578: ret             
    // 0xf1457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1457c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14580: b               #0xf14504
    // 0xf14584: r9 = name
    //     0xf14584: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xf14588: ldr             x9, [x9, #0x1c0]
    // 0xf1458c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf1458c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
