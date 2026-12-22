// lib: , url: package:sembast/src/record_impl.dart

// class id: 1056345, size: 0x8
class :: {
}

// class id: 609, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _ImmutableSembastRecord&Object&SembastRecordMixin extends Object
     with SembastRecordMixin {
}

// class id: 610, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin extends _ImmutableSembastRecord&Object&SembastRecordMixin
     with SembastRecordHelperMixin {

  _ toDatabaseRowMap(/* No info */) {
    // ** addr: 0x151b3c, size: 0xa0
    // 0x151b3c: EnterFrame
    //     0x151b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x151b40: mov             fp, SP
    // 0x151b44: AllocStack(0x18)
    //     0x151b44: sub             SP, SP, #0x18
    // 0x151b48: SetupParameters(_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin this /* r1 => r0, fp-0x8 */)
    //     0x151b48: mov             x0, x1
    //     0x151b4c: stur            x1, [fp, #-8]
    // 0x151b50: CheckStackOverflow
    //     0x151b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b54: cmp             SP, x16
    //     0x151b58: b.ls            #0x151bc8
    // 0x151b5c: mov             x1, x0
    // 0x151b60: r0 = _toBaseMap()
    //     0x151b60: bl              #0x156844  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin::_toBaseMap
    // 0x151b64: mov             x2, x0
    // 0x151b68: ldur            x0, [fp, #-8]
    // 0x151b6c: stur            x2, [fp, #-0x10]
    // 0x151b70: LoadField: r1 = r0->field_7
    //     0x151b70: ldur            x1, [x0, #7]
    // 0x151b74: r16 = true
    //     0x151b74: add             x16, NULL, #0x20  ; true
    // 0x151b78: cmp             x1, x16
    // 0x151b7c: b.eq            #0x151bb8
    // 0x151b80: LoadField: r1 = r0->field_1f
    //     0x151b80: ldur            x1, [x0, #0x1f]
    // 0x151b84: r16 = Sentinel
    //     0x151b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x151b88: cmp             x1, x16
    // 0x151b8c: b.eq            #0x151bd0
    // 0x151b90: r0 = immutableValueOrNull()
    //     0x151b90: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x151b94: stur            x0, [fp, #-8]
    // 0x151b98: r16 = "value"
    //     0x151b98: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x151b9c: str             x16, [SP]
    // 0x151ba0: r0 = hashCode()
    //     0x151ba0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x151ba4: ldur            x1, [fp, #-0x10]
    // 0x151ba8: ldur            x3, [fp, #-8]
    // 0x151bac: mov             x5, x0
    // 0x151bb0: r2 = "value"
    //     0x151bb0: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x151bb4: r0 = _set()
    //     0x151bb4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x151bb8: ldur            x0, [fp, #-0x10]
    // 0x151bbc: LeaveFrame
    //     0x151bbc: mov             SP, fp
    //     0x151bc0: ldp             fp, lr, [SP], #0x10
    // 0x151bc4: ret
    //     0x151bc4: ret             
    // 0x151bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151bcc: b               #0x151b5c
    // 0x151bd0: r9 = rawValue
    //     0x151bd0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x151bd4: ldr             x9, [x9, #0x2a8]
    // 0x151bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x151bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _toBaseMap(/* No info */) {
    // ** addr: 0x156844, size: 0x1b0
    // 0x156844: EnterFrame
    //     0x156844: stp             fp, lr, [SP, #-0x10]!
    //     0x156848: mov             fp, SP
    // 0x15684c: AllocStack(0x28)
    //     0x15684c: sub             SP, SP, #0x28
    // 0x156850: SetupParameters(_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin this /* r1 => r1, fp-0x8 */)
    //     0x156850: stur            x1, [fp, #-8]
    // 0x156854: CheckStackOverflow
    //     0x156854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156858: cmp             SP, x16
    //     0x15685c: b.ls            #0x1569b0
    // 0x156860: r16 = <String, Object?>
    //     0x156860: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x156864: ldr             x16, [x16, #0x620]
    // 0x156868: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x15686c: stp             lr, x16, [SP]
    // 0x156870: r0 = Map._fromLiteral()
    //     0x156870: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x156874: mov             x1, x0
    // 0x156878: ldur            x0, [fp, #-8]
    // 0x15687c: stur            x1, [fp, #-0x18]
    // 0x156880: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x156880: ldur            x2, [x0, #0x17]
    // 0x156884: r16 = Sentinel
    //     0x156884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156888: cmp             x2, x16
    // 0x15688c: b.eq            #0x1569b8
    // 0x156890: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x156890: ldur            x3, [x2, #0x17]
    // 0x156894: r16 = Sentinel
    //     0x156894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156898: cmp             x3, x16
    // 0x15689c: b.eq            #0x1569c4
    // 0x1568a0: stur            x3, [fp, #-0x10]
    // 0x1568a4: r16 = "key"
    //     0x1568a4: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x1568a8: str             x16, [SP]
    // 0x1568ac: r0 = hashCode()
    //     0x1568ac: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1568b0: ldur            x1, [fp, #-0x18]
    // 0x1568b4: ldur            x3, [fp, #-0x10]
    // 0x1568b8: mov             x5, x0
    // 0x1568bc: r2 = "key"
    //     0x1568bc: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x1568c0: r0 = _set()
    //     0x1568c0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1568c4: ldur            x0, [fp, #-8]
    // 0x1568c8: LoadField: r1 = r0->field_7
    //     0x1568c8: ldur            x1, [x0, #7]
    // 0x1568cc: r16 = true
    //     0x1568cc: add             x16, NULL, #0x20  ; true
    // 0x1568d0: cmp             x1, x16
    // 0x1568d4: b.ne            #0x156900
    // 0x1568d8: r16 = "deleted"
    //     0x1568d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b640] "deleted"
    //     0x1568dc: ldr             x16, [x16, #0x640]
    // 0x1568e0: str             x16, [SP]
    // 0x1568e4: r0 = hashCode()
    //     0x1568e4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1568e8: ldur            x1, [fp, #-0x18]
    // 0x1568ec: mov             x5, x0
    // 0x1568f0: r2 = "deleted"
    //     0x1568f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b640] "deleted"
    //     0x1568f4: ldr             x2, [x2, #0x640]
    // 0x1568f8: r3 = true
    //     0x1568f8: add             x3, NULL, #0x20  ; true
    // 0x1568fc: r0 = _set()
    //     0x1568fc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x156900: ldur            x0, [fp, #-8]
    // 0x156904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x156904: ldur            x1, [x0, #0x17]
    // 0x156908: LoadField: r2 = r1->field_f
    //     0x156908: ldur            x2, [x1, #0xf]
    // 0x15690c: r16 = Sentinel
    //     0x15690c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156910: cmp             x2, x16
    // 0x156914: b.eq            #0x1569d0
    // 0x156918: stur            x2, [fp, #-0x10]
    // 0x15691c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x156920: ldr             x0, [x0, #0x5b88]
    // 0x156924: r16 = Sentinel
    //     0x156924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156928: cmp             x0, x16
    // 0x15692c: b.ne            #0x15693c
    // 0x156930: r2 = mainStoreRef
    //     0x156930: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b648] Field <::.mainStoreRef>: static late (offset: 0x5b88)
    //     0x156934: ldr             x2, [x2, #0x648]
    // 0x156938: r0 = InitLateStaticField()
    //     0x156938: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x15693c: ldur            x16, [fp, #-0x10]
    // 0x156940: stp             x0, x16, [SP]
    // 0x156944: r0 = ==()
    //     0x156944: bl              #0xedbe20  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::==
    // 0x156948: tbz             w0, #4, #0x1569a0
    // 0x15694c: ldur            x0, [fp, #-8]
    // 0x156950: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x156950: ldur            x1, [x0, #0x17]
    // 0x156954: LoadField: r0 = r1->field_f
    //     0x156954: ldur            x0, [x1, #0xf]
    // 0x156958: r16 = Sentinel
    //     0x156958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15695c: cmp             x0, x16
    // 0x156960: b.eq            #0x1569dc
    // 0x156964: LoadField: r3 = r0->field_f
    //     0x156964: ldur            x3, [x0, #0xf]
    // 0x156968: r16 = Sentinel
    //     0x156968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15696c: cmp             x3, x16
    // 0x156970: b.eq            #0x1569e8
    // 0x156974: stur            x3, [fp, #-8]
    // 0x156978: r16 = "store"
    //     0x156978: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b650] "store"
    //     0x15697c: ldr             x16, [x16, #0x650]
    // 0x156980: str             x16, [SP]
    // 0x156984: r0 = hashCode()
    //     0x156984: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x156988: ldur            x1, [fp, #-0x18]
    // 0x15698c: ldur            x3, [fp, #-8]
    // 0x156990: mov             x5, x0
    // 0x156994: r2 = "store"
    //     0x156994: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b650] "store"
    //     0x156998: ldr             x2, [x2, #0x650]
    // 0x15699c: r0 = _set()
    //     0x15699c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1569a0: ldur            x0, [fp, #-0x18]
    // 0x1569a4: LeaveFrame
    //     0x1569a4: mov             SP, fp
    //     0x1569a8: ldp             fp, lr, [SP], #0x10
    // 0x1569ac: ret
    //     0x1569ac: ret             
    // 0x1569b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1569b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1569b4: b               #0x156860
    // 0x1569b8: r9 = ref
    //     0x1569b8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x1569bc: ldr             x9, [x9, #0xec8]
    // 0x1569c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1569c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1569c4: r9 = key
    //     0x1569c4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x1569c8: ldr             x9, [x9, #0xed0]
    // 0x1569cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1569cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1569d0: r9 = store
    //     0x1569d0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x1569d4: ldr             x9, [x9, #0x178]
    // 0x1569d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1569d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1569dc: r9 = store
    //     0x1569dc: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x1569e0: ldr             x9, [x9, #0x178]
    // 0x1569e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1569e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1569e8: r9 = name
    //     0x1569e8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0x1569ec: ldr             x9, [x9, #0x1c0]
    // 0x1569f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1569f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sembastCloneAsDeleted(/* No info */) {
    // ** addr: 0x168fd0, size: 0x64
    // 0x168fd0: EnterFrame
    //     0x168fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x168fd4: mov             fp, SP
    // 0x168fd8: AllocStack(0x8)
    //     0x168fd8: sub             SP, SP, #8
    // 0x168fdc: CheckStackOverflow
    //     0x168fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168fe0: cmp             SP, x16
    //     0x168fe4: b.ls            #0x169020
    // 0x168fe8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x168fe8: ldur            x2, [x1, #0x17]
    // 0x168fec: r16 = Sentinel
    //     0x168fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168ff0: cmp             x2, x16
    // 0x168ff4: b.eq            #0x169028
    // 0x168ff8: stur            x2, [fp, #-8]
    // 0x168ffc: r0 = ImmutableSembastRecord()
    //     0x168ffc: bl              #0x15c7dc  ; AllocateImmutableSembastRecordStub -> ImmutableSembastRecord (size=0x28)
    // 0x169000: mov             x1, x0
    // 0x169004: ldur            x2, [fp, #-8]
    // 0x169008: stur            x0, [fp, #-8]
    // 0x16900c: r0 = ImmutableSembastRecord.noValue()
    //     0x16900c: bl              #0x169740  ; [package:sembast/src/record_impl.dart] ImmutableSembastRecord::ImmutableSembastRecord.noValue
    // 0x169010: ldur            x0, [fp, #-8]
    // 0x169014: LeaveFrame
    //     0x169014: mov             SP, fp
    //     0x169018: ldp             fp, lr, [SP], #0x10
    // 0x16901c: ret
    //     0x16901c: ret             
    // 0x169020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169024: b               #0x168fe8
    // 0x169028: r9 = ref
    //     0x169028: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x16902c: ldr             x9, [x9, #0xec8]
    // 0x169030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x169030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe87d78, size: 0x94
    // 0xe87d78: EnterFrame
    //     0xe87d78: stp             fp, lr, [SP, #-0x10]!
    //     0xe87d7c: mov             fp, SP
    // 0xe87d80: AllocStack(0x8)
    //     0xe87d80: sub             SP, SP, #8
    // 0xe87d84: CheckStackOverflow
    //     0xe87d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87d88: cmp             SP, x16
    //     0xe87d8c: b.ls            #0xe87dec
    // 0xe87d90: ldr             x0, [fp, #0x10]
    // 0xe87d94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe87d94: ldur            x1, [x0, #0x17]
    // 0xe87d98: r16 = Sentinel
    //     0xe87d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe87d9c: cmp             x1, x16
    // 0xe87da0: b.eq            #0xe87df4
    // 0xe87da4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe87da4: ldur            x0, [x1, #0x17]
    // 0xe87da8: r16 = Sentinel
    //     0xe87da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe87dac: cmp             x0, x16
    // 0xe87db0: b.eq            #0xe87e00
    // 0xe87db4: r1 = 60
    //     0xe87db4: movz            x1, #0x3c
    // 0xe87db8: tbz             w0, #0, #0xe87dc4
    // 0xe87dbc: r1 = LoadClassIdInstr(r0)
    //     0xe87dbc: ldur            x1, [x0, #-1]
    //     0xe87dc0: ubfx            x1, x1, #0xc, #0x14
    // 0xe87dc4: str             x0, [SP]
    // 0xe87dc8: mov             x0, x1
    // 0xe87dcc: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87dcc: movz            x17, #0x9c87
    //     0xe87dd0: movk            x17, #0x1, lsl #16
    //     0xe87dd4: add             lr, x0, x17
    //     0xe87dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe87ddc: blr             lr
    // 0xe87de0: LeaveFrame
    //     0xe87de0: mov             SP, fp
    //     0xe87de4: ldp             fp, lr, [SP], #0x10
    // 0xe87de8: ret
    //     0xe87de8: ret             
    // 0xe87dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87df0: b               #0xe87d90
    // 0xe87df4: r9 = ref
    //     0xe87df4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0xe87df8: ldr             x9, [x9, #0xec8]
    // 0xe87dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe87dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe87e00: r9 = key
    //     0xe87e00: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0xe87e04: ldr             x9, [x9, #0xed0]
    // 0xe87e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe87e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedbbf8, size: 0xfc
    // 0xedbbf8: EnterFrame
    //     0xedbbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xedbbfc: mov             fp, SP
    // 0xedbc00: AllocStack(0x18)
    //     0xedbc00: sub             SP, SP, #0x18
    // 0xedbc04: CheckStackOverflow
    //     0xedbc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedbc08: cmp             SP, x16
    //     0xedbc0c: b.ls            #0xedbcd4
    // 0xedbc10: ldr             x1, [fp, #0x10]
    // 0xedbc14: cmp             x1, NULL
    // 0xedbc18: b.ne            #0xedbc2c
    // 0xedbc1c: r0 = false
    //     0xedbc1c: add             x0, NULL, #0x30  ; false
    // 0xedbc20: LeaveFrame
    //     0xedbc20: mov             SP, fp
    //     0xedbc24: ldp             fp, lr, [SP], #0x10
    // 0xedbc28: ret
    //     0xedbc28: ret             
    // 0xedbc2c: r0 = 60
    //     0xedbc2c: movz            x0, #0x3c
    // 0xedbc30: tbz             w1, #0, #0xedbc3c
    // 0xedbc34: r0 = LoadClassIdInstr(r1)
    //     0xedbc34: ldur            x0, [x1, #-1]
    //     0xedbc38: ubfx            x0, x0, #0xc, #0x14
    // 0xedbc3c: sub             x16, x0, #0x264
    // 0xedbc40: cmp             x16, #3
    // 0xedbc44: b.hi            #0xedbcc4
    // 0xedbc48: ldr             x0, [fp, #0x18]
    // 0xedbc4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xedbc4c: ldur            x2, [x0, #0x17]
    // 0xedbc50: r16 = Sentinel
    //     0xedbc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbc54: cmp             x2, x16
    // 0xedbc58: b.eq            #0xedbcdc
    // 0xedbc5c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xedbc5c: ldur            x3, [x2, #0x17]
    // 0xedbc60: r16 = Sentinel
    //     0xedbc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbc64: cmp             x3, x16
    // 0xedbc68: b.eq            #0xedbce8
    // 0xedbc6c: stur            x3, [fp, #-8]
    // 0xedbc70: r0 = LoadClassIdInstr(r1)
    //     0xedbc70: ldur            x0, [x1, #-1]
    //     0xedbc74: ubfx            x0, x0, #0xc, #0x14
    // 0xedbc78: mov             lr, x0
    // 0xedbc7c: ldr             lr, [x21, lr, lsl #3]
    // 0xedbc80: blr             lr
    // 0xedbc84: mov             x1, x0
    // 0xedbc88: ldur            x0, [fp, #-8]
    // 0xedbc8c: r2 = 60
    //     0xedbc8c: movz            x2, #0x3c
    // 0xedbc90: tbz             w0, #0, #0xedbc9c
    // 0xedbc94: r2 = LoadClassIdInstr(r0)
    //     0xedbc94: ldur            x2, [x0, #-1]
    //     0xedbc98: ubfx            x2, x2, #0xc, #0x14
    // 0xedbc9c: stp             x1, x0, [SP]
    // 0xedbca0: mov             x0, x2
    // 0xedbca4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedbca4: movz            x17, #0x4c28
    //     0xedbca8: movk            x17, #0x1, lsl #16
    //     0xedbcac: add             lr, x0, x17
    //     0xedbcb0: ldr             lr, [x21, lr, lsl #3]
    //     0xedbcb4: blr             lr
    // 0xedbcb8: LeaveFrame
    //     0xedbcb8: mov             SP, fp
    //     0xedbcbc: ldp             fp, lr, [SP], #0x10
    // 0xedbcc0: ret
    //     0xedbcc0: ret             
    // 0xedbcc4: r0 = false
    //     0xedbcc4: add             x0, NULL, #0x30  ; false
    // 0xedbcc8: LeaveFrame
    //     0xedbcc8: mov             SP, fp
    //     0xedbccc: ldp             fp, lr, [SP], #0x10
    // 0xedbcd0: ret
    //     0xedbcd0: ret             
    // 0xedbcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedbcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedbcd8: b               #0xedbc10
    // 0xedbcdc: r9 = ref
    //     0xedbcdc: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0xedbce0: ldr             x9, [x9, #0xec8]
    // 0xedbce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedbce8: r9 = key
    //     0xedbce8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0xedbcec: ldr             x9, [x9, #0xed0]
    // 0xedbcf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbcf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 611, size: 0x28, field offset: 0x10
//   transformed mixin,
abstract class _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin extends _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin
     with RecordSnapshotMixin<X0, X1> {

  late RecordRef<Object?, Object?> ref; // offset: 0x18
  late Object? rawValue; // offset: 0x20

  RecordSnapshot<Y0, Y1> cast<Y0, Y1>(_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin) {
    // ** addr: 0x1360f04, size: 0x1ac
    // 0x1360f04: EnterFrame
    //     0x1360f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1360f08: mov             fp, SP
    // 0x1360f0c: AllocStack(0x30)
    //     0x1360f0c: sub             SP, SP, #0x30
    // 0x1360f10: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1360f10: ldur            x0, [x4, #0x17]
    // 0x1360f14: cbnz            x0, #0x1360f20
    // 0x1360f18: r1 = Null
    //     0x1360f18: mov             x1, NULL
    // 0x1360f1c: b               #0x1360f30
    // 0x1360f20: LoadField: r1 = r4->field_27
    //     0x1360f20: ldur            x1, [x4, #0x27]
    // 0x1360f24: add             x2, fp, x1, lsl #2
    // 0x1360f28: ldr             x2, [x2, #0x10]
    // 0x1360f2c: mov             x1, x2
    // 0x1360f30: CheckStackOverflow
    //     0x1360f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1360f34: cmp             SP, x16
    //     0x1360f38: b.ls            #0x1361090
    // 0x1360f3c: cbnz            x0, #0x1360f48
    // 0x1360f40: r3 = <Object?, Object?>
    //     0x1360f40: ldr             x3, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x1360f44: b               #0x1360f4c
    // 0x1360f48: mov             x3, x1
    // 0x1360f4c: ldr             x0, [fp, #0x10]
    // 0x1360f50: mov             x1, x3
    // 0x1360f54: stur            x3, [fp, #-8]
    // 0x1360f58: r2 = Null
    //     0x1360f58: mov             x2, NULL
    // 0x1360f5c: cmp             x0, NULL
    // 0x1360f60: b.eq            #0x1360fac
    // 0x1360f64: tbz             w0, #0, #0x1360fac
    // 0x1360f68: r3 = SubtypeTestCache
    //     0x1360f68: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8a8] SubtypeTestCache
    //     0x1360f6c: ldr             x3, [x3, #0x8a8]
    // 0x1360f70: r30 = Subtype4TestCacheStub
    //     0x1360f70: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1360f74: LoadField: r30 = r30->field_7
    //     0x1360f74: ldur            lr, [lr, #7]
    // 0x1360f78: blr             lr
    // 0x1360f7c: cmp             x7, NULL
    // 0x1360f80: b.eq            #0x1360f8c
    // 0x1360f84: tbnz            w7, #4, #0x1360fac
    // 0x1360f88: b               #0x1360fb4
    // 0x1360f8c: r8 = RecordSnapshot<Y0, Y1>
    //     0x1360f8c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e8b0] Type: RecordSnapshot<Y0, Y1>
    //     0x1360f90: ldr             x8, [x8, #0x8b0]
    // 0x1360f94: r3 = SubtypeTestCache
    //     0x1360f94: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8b8] SubtypeTestCache
    //     0x1360f98: ldr             x3, [x3, #0x8b8]
    // 0x1360f9c: r30 = InstanceOfStub
    //     0x1360f9c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1360fa0: LoadField: r30 = r30->field_7
    //     0x1360fa0: ldur            lr, [lr, #7]
    // 0x1360fa4: blr             lr
    // 0x1360fa8: b               #0x1360fb8
    // 0x1360fac: r0 = false
    //     0x1360fac: add             x0, NULL, #0x30  ; false
    // 0x1360fb0: b               #0x1360fb8
    // 0x1360fb4: r0 = true
    //     0x1360fb4: add             x0, NULL, #0x20  ; true
    // 0x1360fb8: tbnz            w0, #4, #0x1360ff0
    // 0x1360fbc: ldr             x0, [fp, #0x10]
    // 0x1360fc0: ldur            x1, [fp, #-8]
    // 0x1360fc4: r2 = Null
    //     0x1360fc4: mov             x2, NULL
    // 0x1360fc8: r8 = RecordSnapshot<Y0, Y1>
    //     0x1360fc8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] Type: RecordSnapshot<Y0, Y1>
    //     0x1360fcc: ldr             x8, [x8, #0x8c0]
    // 0x1360fd0: LoadField: r9 = r8->field_7
    //     0x1360fd0: ldur            x9, [x8, #7]
    // 0x1360fd4: r3 = Null
    //     0x1360fd4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8c8] Null
    //     0x1360fd8: ldr             x3, [x3, #0x8c8]
    // 0x1360fdc: blr             x9
    // 0x1360fe0: ldr             x0, [fp, #0x10]
    // 0x1360fe4: LeaveFrame
    //     0x1360fe4: mov             SP, fp
    //     0x1360fe8: ldp             fp, lr, [SP], #0x10
    // 0x1360fec: ret
    //     0x1360fec: ret             
    // 0x1360ff0: ldr             x0, [fp, #0x10]
    // 0x1360ff4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1360ff4: ldur            x1, [x0, #0x17]
    // 0x1360ff8: r16 = Sentinel
    //     0x1360ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1360ffc: cmp             x1, x16
    // 0x1361000: b.eq            #0x1361098
    // 0x1361004: ldur            x16, [fp, #-8]
    // 0x1361008: stp             x1, x16, [SP]
    // 0x136100c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x136100c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1361010: r0 = cast()
    //     0x1361010: bl              #0x14e7f8  ; [package:sembast/src/record_ref_impl.dart] _SembastRecordRef&Object&RecordRefMixin::cast
    // 0x1361014: mov             x2, x0
    // 0x1361018: ldr             x0, [fp, #0x10]
    // 0x136101c: stur            x2, [fp, #-0x10]
    // 0x1361020: LoadField: r1 = r0->field_1f
    //     0x1361020: ldur            x1, [x0, #0x1f]
    // 0x1361024: r16 = Sentinel
    //     0x1361024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1361028: cmp             x1, x16
    // 0x136102c: b.eq            #0x13610a4
    // 0x1361030: r0 = immutableValueOrNull()
    //     0x1361030: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1361034: ldur            x1, [fp, #-8]
    // 0x1361038: mov             x3, x0
    // 0x136103c: r2 = Null
    //     0x136103c: mov             x2, NULL
    // 0x1361040: stur            x3, [fp, #-0x18]
    // 0x1361044: cmp             x1, NULL
    // 0x1361048: b.eq            #0x1361068
    // 0x136104c: LoadField: r4 = r1->field_2f
    //     0x136104c: ldur            x4, [x1, #0x2f]
    // 0x1361050: r8 = Y1
    //     0x1361050: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e8d8] TypeParameter: Y1
    //     0x1361054: ldr             x8, [x8, #0x8d8]
    // 0x1361058: LoadField: r9 = r4->field_7
    //     0x1361058: ldur            x9, [x4, #7]
    // 0x136105c: r3 = Null
    //     0x136105c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8e0] Null
    //     0x1361060: ldr             x3, [x3, #0x8e0]
    // 0x1361064: blr             x9
    // 0x1361068: ldur            x16, [fp, #-8]
    // 0x136106c: ldur            lr, [fp, #-0x10]
    // 0x1361070: stp             lr, x16, [SP, #8]
    // 0x1361074: ldur            x16, [fp, #-0x18]
    // 0x1361078: str             x16, [SP]
    // 0x136107c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x136107c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1361080: r0 = SembastRecordRefExtension.snapshot()
    //     0x1361080: bl              #0x458464  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.snapshot
    // 0x1361084: LeaveFrame
    //     0x1361084: mov             SP, fp
    //     0x1361088: ldp             fp, lr, [SP], #0x10
    // 0x136108c: ret
    //     0x136108c: ret             
    // 0x1361090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361094: b               #0x1360f3c
    // 0x1361098: r9 = ref
    //     0x1361098: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x136109c: ldr             x9, [x9, #0xec8]
    // 0x13610a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13610a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13610a4: r9 = rawValue
    //     0x13610a4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x13610a8: ldr             x9, [x9, #0x2a8]
    // 0x13610ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13610ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? [](_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin, String) {
    // ** addr: 0x14e3fc, size: 0x84
    // 0x14e3fc: EnterFrame
    //     0x14e3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14e400: mov             fp, SP
    // 0x14e404: CheckStackOverflow
    //     0x14e404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e408: cmp             SP, x16
    //     0x14e40c: b.ls            #0x14e460
    // 0x14e410: ldr             x0, [fp, #0x10]
    // 0x14e414: r2 = Null
    //     0x14e414: mov             x2, NULL
    // 0x14e418: r1 = Null
    //     0x14e418: mov             x1, NULL
    // 0x14e41c: r4 = 60
    //     0x14e41c: movz            x4, #0x3c
    // 0x14e420: tbz             w0, #0, #0x14e42c
    // 0x14e424: r4 = LoadClassIdInstr(r0)
    //     0x14e424: ldur            x4, [x0, #-1]
    //     0x14e428: ubfx            x4, x4, #0xc, #0x14
    // 0x14e42c: sub             x4, x4, #0x5e
    // 0x14e430: cmp             x4, #1
    // 0x14e434: b.ls            #0x14e448
    // 0x14e438: r8 = String
    //     0x14e438: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x14e43c: r3 = Null
    //     0x14e43c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8f0] Null
    //     0x14e440: ldr             x3, [x3, #0x8f0]
    // 0x14e444: r0 = String()
    //     0x14e444: bl              #0x1376c68  ; IsType_String_Stub
    // 0x14e448: ldr             x1, [fp, #0x18]
    // 0x14e44c: ldr             x2, [fp, #0x10]
    // 0x14e450: r0 = getValue()
    //     0x14e450: bl              #0x13649b0  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin::getValue
    // 0x14e454: LeaveFrame
    //     0x14e454: mov             SP, fp
    //     0x14e458: ldp             fp, lr, [SP], #0x10
    // 0x14e45c: ret
    //     0x14e45c: ret             
    // 0x14e460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e464: b               #0x14e410
  }
  get _ ref(/* No info */) {
    // ** addr: 0x135f7b4, size: 0x28
    // 0x135f7b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x135f7b4: ldur            x0, [x1, #0x17]
    // 0x135f7b8: r16 = Sentinel
    //     0x135f7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f7bc: cmp             x0, x16
    // 0x135f7c0: b.eq            #0x135f7c8
    // 0x135f7c4: ret
    //     0x135f7c4: ret             
    // 0x135f7c8: EnterFrame
    //     0x135f7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x135f7cc: mov             fp, SP
    // 0x135f7d0: r9 = ref
    //     0x135f7d0: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x135f7d4: ldr             x9, [x9, #0xec8]
    // 0x135f7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x135f7d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ rawValue(/* No info */) {
    // ** addr: 0x1360238, size: 0x28
    // 0x1360238: LoadField: r0 = r1->field_1f
    //     0x1360238: ldur            x0, [x1, #0x1f]
    // 0x136023c: r16 = Sentinel
    //     0x136023c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1360240: cmp             x0, x16
    // 0x1360244: b.eq            #0x136024c
    // 0x1360248: ret
    //     0x1360248: ret             
    // 0x136024c: EnterFrame
    //     0x136024c: stp             fp, lr, [SP, #-0x10]!
    //     0x1360250: mov             fp, SP
    // 0x1360254: r9 = rawValue
    //     0x1360254: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x1360258: ldr             x9, [x9, #0x2a8]
    // 0x136025c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136025c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? [](_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin, String) {
    // ** addr: 0x13611f4, size: 0x2c
    // 0x13611f4: EnterFrame
    //     0x13611f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13611f8: mov             fp, SP
    // 0x13611fc: CheckStackOverflow
    //     0x13611fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361200: cmp             SP, x16
    //     0x1361204: b.ls            #0x1361218
    // 0x1361208: r0 = getValue()
    //     0x1361208: bl              #0x13649b0  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin::getValue
    // 0x136120c: LeaveFrame
    //     0x136120c: mov             SP, fp
    //     0x1361210: ldp             fp, lr, [SP], #0x10
    // 0x1361214: ret
    //     0x1361214: ret             
    // 0x1361218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136121c: b               #0x1361208
  }
  Object? getRawValue(_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin, String) {
    // ** addr: 0x1364258, size: 0x23c
    // 0x1364258: EnterFrame
    //     0x1364258: stp             fp, lr, [SP, #-0x10]!
    //     0x136425c: mov             fp, SP
    // 0x1364260: AllocStack(0x28)
    //     0x1364260: sub             SP, SP, #0x28
    // 0x1364264: SetupParameters(_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1364264: stur            x1, [fp, #-8]
    //     0x1364268: stur            x2, [fp, #-0x10]
    // 0x136426c: CheckStackOverflow
    //     0x136426c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364270: cmp             SP, x16
    //     0x1364274: b.ls            #0x136445c
    // 0x1364278: r0 = LoadClassIdInstr(r2)
    //     0x1364278: ldur            x0, [x2, #-1]
    //     0x136427c: ubfx            x0, x0, #0xc, #0x14
    // 0x1364280: r16 = "_value"
    //     0x1364280: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bde8] "_value"
    //     0x1364284: ldr             x16, [x16, #0xde8]
    // 0x1364288: stp             x16, x2, [SP]
    // 0x136428c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x136428c: movz            x17, #0x4c28
    //     0x1364290: movk            x17, #0x1, lsl #16
    //     0x1364294: add             lr, x0, x17
    //     0x1364298: ldr             lr, [x21, lr, lsl #3]
    //     0x136429c: blr             lr
    // 0x13642a0: tbnz            w0, #4, #0x13642cc
    // 0x13642a4: ldur            x1, [fp, #-8]
    // 0x13642a8: LoadField: r0 = r1->field_1f
    //     0x13642a8: ldur            x0, [x1, #0x1f]
    // 0x13642ac: r16 = Sentinel
    //     0x13642ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13642b0: cmp             x0, x16
    // 0x13642b4: b.eq            #0x1364464
    // 0x13642b8: mov             x1, x0
    // 0x13642bc: r0 = immutableValueOrNull()
    //     0x13642bc: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x13642c0: LeaveFrame
    //     0x13642c0: mov             SP, fp
    //     0x13642c4: ldp             fp, lr, [SP], #0x10
    // 0x13642c8: ret
    //     0x13642c8: ret             
    // 0x13642cc: ldur            x1, [fp, #-8]
    // 0x13642d0: ldur            x2, [fp, #-0x10]
    // 0x13642d4: r0 = LoadClassIdInstr(r2)
    //     0x13642d4: ldur            x0, [x2, #-1]
    //     0x13642d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13642dc: r16 = "_key"
    //     0x13642dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] "_key"
    //     0x13642e0: ldr             x16, [x16, #0xdf0]
    // 0x13642e4: stp             x16, x2, [SP]
    // 0x13642e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13642e8: movz            x17, #0x4c28
    //     0x13642ec: movk            x17, #0x1, lsl #16
    //     0x13642f0: add             lr, x0, x17
    //     0x13642f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13642f8: blr             lr
    // 0x13642fc: tbnz            w0, #4, #0x1364330
    // 0x1364300: ldur            x0, [fp, #-8]
    // 0x1364304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1364304: ldur            x1, [x0, #0x17]
    // 0x1364308: r16 = Sentinel
    //     0x1364308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136430c: cmp             x1, x16
    // 0x1364310: b.eq            #0x1364470
    // 0x1364314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1364314: ldur            x0, [x1, #0x17]
    // 0x1364318: r16 = Sentinel
    //     0x1364318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136431c: cmp             x0, x16
    // 0x1364320: b.eq            #0x136447c
    // 0x1364324: LeaveFrame
    //     0x1364324: mov             SP, fp
    //     0x1364328: ldp             fp, lr, [SP], #0x10
    // 0x136432c: ret
    //     0x136432c: ret             
    // 0x1364330: ldur            x0, [fp, #-8]
    // 0x1364334: LoadField: r1 = r0->field_1f
    //     0x1364334: ldur            x1, [x0, #0x1f]
    // 0x1364338: r16 = Sentinel
    //     0x1364338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136433c: cmp             x1, x16
    // 0x1364340: b.eq            #0x1364488
    // 0x1364344: r0 = immutableValueOrNull()
    //     0x1364344: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1364348: r2 = Null
    //     0x1364348: mov             x2, NULL
    // 0x136434c: r1 = Null
    //     0x136434c: mov             x1, NULL
    // 0x1364350: cmp             x0, NULL
    // 0x1364354: b.eq            #0x13643e8
    // 0x1364358: tbz             w0, #0, #0x13643e8
    // 0x136435c: r3 = LoadClassIdInstr(r0)
    //     0x136435c: ldur            x3, [x0, #-1]
    //     0x1364360: ubfx            x3, x3, #0xc, #0x14
    // 0x1364364: r17 = 19609
    //     0x1364364: movz            x17, #0x4c99
    // 0x1364368: cmp             x3, x17
    // 0x136436c: b.eq            #0x13643f0
    // 0x1364370: r4 = LoadClassIdInstr(r0)
    //     0x1364370: ldur            x4, [x0, #-1]
    //     0x1364374: ubfx            x4, x4, #0xc, #0x14
    // 0x1364378: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x136437c: ldr             x3, [x3, #0x18]
    // 0x1364380: ldr             x3, [x3, x4, lsl #3]
    // 0x1364384: LoadField: r3 = r3->field_4f
    //     0x1364384: ldur            x3, [x3, #0x4f]
    // 0x1364388: cmp             x3, NULL
    // 0x136438c: b.eq            #0x13643e8
    // 0x1364390: LoadField: r3 = r3->field_f
    //     0x1364390: ldur            w3, [x3, #0xf]
    // 0x1364394: lsr             x3, x3, #3
    // 0x1364398: r17 = 19609
    //     0x1364398: movz            x17, #0x4c99
    // 0x136439c: cmp             x3, x17
    // 0x13643a0: b.eq            #0x13643f0
    // 0x13643a4: r3 = SubtypeTestCache
    //     0x13643a4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47848] SubtypeTestCache
    //     0x13643a8: ldr             x3, [x3, #0x848]
    // 0x13643ac: r30 = Subtype1TestCacheStub
    //     0x13643ac: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x13643b0: LoadField: r30 = r30->field_7
    //     0x13643b0: ldur            lr, [lr, #7]
    // 0x13643b4: blr             lr
    // 0x13643b8: cmp             x7, NULL
    // 0x13643bc: b.eq            #0x13643c8
    // 0x13643c0: tbnz            w7, #4, #0x13643e8
    // 0x13643c4: b               #0x13643f0
    // 0x13643c8: r8 = Map
    //     0x13643c8: add             x8, PP, #0x47, lsl #12  ; [pp+0x47850] Type: Map
    //     0x13643cc: ldr             x8, [x8, #0x850]
    // 0x13643d0: r3 = SubtypeTestCache
    //     0x13643d0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47858] SubtypeTestCache
    //     0x13643d4: ldr             x3, [x3, #0x858]
    // 0x13643d8: r30 = InstanceOfStub
    //     0x13643d8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x13643dc: LoadField: r30 = r30->field_7
    //     0x13643dc: ldur            lr, [lr, #7]
    // 0x13643e0: blr             lr
    // 0x13643e4: b               #0x13643f4
    // 0x13643e8: r0 = false
    //     0x13643e8: add             x0, NULL, #0x30  ; false
    // 0x13643ec: b               #0x13643f4
    // 0x13643f0: r0 = true
    //     0x13643f0: add             x0, NULL, #0x20  ; true
    // 0x13643f4: tbnz            w0, #4, #0x136444c
    // 0x13643f8: ldur            x0, [fp, #-8]
    // 0x13643fc: LoadField: r1 = r0->field_1f
    //     0x13643fc: ldur            x1, [x0, #0x1f]
    // 0x1364400: r0 = immutableValueOrNull()
    //     0x1364400: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1364404: mov             x3, x0
    // 0x1364408: r2 = Null
    //     0x1364408: mov             x2, NULL
    // 0x136440c: r1 = Null
    //     0x136440c: mov             x1, NULL
    // 0x1364410: stur            x3, [fp, #-8]
    // 0x1364414: r8 = Map
    //     0x1364414: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1364418: r3 = Null
    //     0x1364418: add             x3, PP, #0x47, lsl #12  ; [pp+0x47860] Null
    //     0x136441c: ldr             x3, [x3, #0x860]
    // 0x1364420: r0 = Map()
    //     0x1364420: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1364424: r16 = <Object?>
    //     0x1364424: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1364428: ldur            lr, [fp, #-8]
    // 0x136442c: stp             lr, x16, [SP, #8]
    // 0x1364430: ldur            x16, [fp, #-0x10]
    // 0x1364434: str             x16, [SP]
    // 0x1364438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364438: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136443c: r0 = getMapFieldRawValue()
    //     0x136443c: bl              #0x1364494  ; [package:sembast/src/utils.dart] ::getMapFieldRawValue
    // 0x1364440: LeaveFrame
    //     0x1364440: mov             SP, fp
    //     0x1364444: ldp             fp, lr, [SP], #0x10
    // 0x1364448: ret
    //     0x1364448: ret             
    // 0x136444c: r0 = Null
    //     0x136444c: mov             x0, NULL
    // 0x1364450: LeaveFrame
    //     0x1364450: mov             SP, fp
    //     0x1364454: ldp             fp, lr, [SP], #0x10
    // 0x1364458: ret
    //     0x1364458: ret             
    // 0x136445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136445c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364460: b               #0x1364278
    // 0x1364464: r9 = rawValue
    //     0x1364464: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x1364468: ldr             x9, [x9, #0x2a8]
    // 0x136446c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136446c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364470: r9 = ref
    //     0x1364470: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x1364474: ldr             x9, [x9, #0xec8]
    // 0x1364478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136447c: r9 = key
    //     0x136447c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x1364480: ldr             x9, [x9, #0xed0]
    // 0x1364484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364488: r9 = rawValue
    //     0x1364488: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x136448c: ldr             x9, [x9, #0x2a8]
    // 0x1364490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? getValue(_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin, String) {
    // ** addr: 0x13649b0, size: 0x23c
    // 0x13649b0: EnterFrame
    //     0x13649b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13649b4: mov             fp, SP
    // 0x13649b8: AllocStack(0x28)
    //     0x13649b8: sub             SP, SP, #0x28
    // 0x13649bc: SetupParameters(_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13649bc: stur            x1, [fp, #-8]
    //     0x13649c0: stur            x2, [fp, #-0x10]
    // 0x13649c4: CheckStackOverflow
    //     0x13649c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13649c8: cmp             SP, x16
    //     0x13649cc: b.ls            #0x1364bb4
    // 0x13649d0: r0 = LoadClassIdInstr(r2)
    //     0x13649d0: ldur            x0, [x2, #-1]
    //     0x13649d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13649d8: r16 = "_value"
    //     0x13649d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bde8] "_value"
    //     0x13649dc: ldr             x16, [x16, #0xde8]
    // 0x13649e0: stp             x16, x2, [SP]
    // 0x13649e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13649e4: movz            x17, #0x4c28
    //     0x13649e8: movk            x17, #0x1, lsl #16
    //     0x13649ec: add             lr, x0, x17
    //     0x13649f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13649f4: blr             lr
    // 0x13649f8: tbnz            w0, #4, #0x1364a24
    // 0x13649fc: ldur            x1, [fp, #-8]
    // 0x1364a00: LoadField: r0 = r1->field_1f
    //     0x1364a00: ldur            x0, [x1, #0x1f]
    // 0x1364a04: r16 = Sentinel
    //     0x1364a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364a08: cmp             x0, x16
    // 0x1364a0c: b.eq            #0x1364bbc
    // 0x1364a10: mov             x1, x0
    // 0x1364a14: r0 = immutableValueOrNull()
    //     0x1364a14: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1364a18: LeaveFrame
    //     0x1364a18: mov             SP, fp
    //     0x1364a1c: ldp             fp, lr, [SP], #0x10
    // 0x1364a20: ret
    //     0x1364a20: ret             
    // 0x1364a24: ldur            x1, [fp, #-8]
    // 0x1364a28: ldur            x2, [fp, #-0x10]
    // 0x1364a2c: r0 = LoadClassIdInstr(r2)
    //     0x1364a2c: ldur            x0, [x2, #-1]
    //     0x1364a30: ubfx            x0, x0, #0xc, #0x14
    // 0x1364a34: r16 = "_key"
    //     0x1364a34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] "_key"
    //     0x1364a38: ldr             x16, [x16, #0xdf0]
    // 0x1364a3c: stp             x16, x2, [SP]
    // 0x1364a40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1364a40: movz            x17, #0x4c28
    //     0x1364a44: movk            x17, #0x1, lsl #16
    //     0x1364a48: add             lr, x0, x17
    //     0x1364a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1364a50: blr             lr
    // 0x1364a54: tbnz            w0, #4, #0x1364a88
    // 0x1364a58: ldur            x0, [fp, #-8]
    // 0x1364a5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1364a5c: ldur            x1, [x0, #0x17]
    // 0x1364a60: r16 = Sentinel
    //     0x1364a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364a64: cmp             x1, x16
    // 0x1364a68: b.eq            #0x1364bc8
    // 0x1364a6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1364a6c: ldur            x0, [x1, #0x17]
    // 0x1364a70: r16 = Sentinel
    //     0x1364a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364a74: cmp             x0, x16
    // 0x1364a78: b.eq            #0x1364bd4
    // 0x1364a7c: LeaveFrame
    //     0x1364a7c: mov             SP, fp
    //     0x1364a80: ldp             fp, lr, [SP], #0x10
    // 0x1364a84: ret
    //     0x1364a84: ret             
    // 0x1364a88: ldur            x0, [fp, #-8]
    // 0x1364a8c: LoadField: r1 = r0->field_1f
    //     0x1364a8c: ldur            x1, [x0, #0x1f]
    // 0x1364a90: r16 = Sentinel
    //     0x1364a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364a94: cmp             x1, x16
    // 0x1364a98: b.eq            #0x1364be0
    // 0x1364a9c: r0 = immutableValueOrNull()
    //     0x1364a9c: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1364aa0: r2 = Null
    //     0x1364aa0: mov             x2, NULL
    // 0x1364aa4: r1 = Null
    //     0x1364aa4: mov             x1, NULL
    // 0x1364aa8: cmp             x0, NULL
    // 0x1364aac: b.eq            #0x1364b40
    // 0x1364ab0: tbz             w0, #0, #0x1364b40
    // 0x1364ab4: r3 = LoadClassIdInstr(r0)
    //     0x1364ab4: ldur            x3, [x0, #-1]
    //     0x1364ab8: ubfx            x3, x3, #0xc, #0x14
    // 0x1364abc: r17 = 19609
    //     0x1364abc: movz            x17, #0x4c99
    // 0x1364ac0: cmp             x3, x17
    // 0x1364ac4: b.eq            #0x1364b48
    // 0x1364ac8: r4 = LoadClassIdInstr(r0)
    //     0x1364ac8: ldur            x4, [x0, #-1]
    //     0x1364acc: ubfx            x4, x4, #0xc, #0x14
    // 0x1364ad0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1364ad4: ldr             x3, [x3, #0x18]
    // 0x1364ad8: ldr             x3, [x3, x4, lsl #3]
    // 0x1364adc: LoadField: r3 = r3->field_4f
    //     0x1364adc: ldur            x3, [x3, #0x4f]
    // 0x1364ae0: cmp             x3, NULL
    // 0x1364ae4: b.eq            #0x1364b40
    // 0x1364ae8: LoadField: r3 = r3->field_f
    //     0x1364ae8: ldur            w3, [x3, #0xf]
    // 0x1364aec: lsr             x3, x3, #3
    // 0x1364af0: r17 = 19609
    //     0x1364af0: movz            x17, #0x4c99
    // 0x1364af4: cmp             x3, x17
    // 0x1364af8: b.eq            #0x1364b48
    // 0x1364afc: r3 = SubtypeTestCache
    //     0x1364afc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e900] SubtypeTestCache
    //     0x1364b00: ldr             x3, [x3, #0x900]
    // 0x1364b04: r30 = Subtype1TestCacheStub
    //     0x1364b04: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1364b08: LoadField: r30 = r30->field_7
    //     0x1364b08: ldur            lr, [lr, #7]
    // 0x1364b0c: blr             lr
    // 0x1364b10: cmp             x7, NULL
    // 0x1364b14: b.eq            #0x1364b20
    // 0x1364b18: tbnz            w7, #4, #0x1364b40
    // 0x1364b1c: b               #0x1364b48
    // 0x1364b20: r8 = Map
    //     0x1364b20: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e908] Type: Map
    //     0x1364b24: ldr             x8, [x8, #0x908]
    // 0x1364b28: r3 = SubtypeTestCache
    //     0x1364b28: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e910] SubtypeTestCache
    //     0x1364b2c: ldr             x3, [x3, #0x910]
    // 0x1364b30: r30 = InstanceOfStub
    //     0x1364b30: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1364b34: LoadField: r30 = r30->field_7
    //     0x1364b34: ldur            lr, [lr, #7]
    // 0x1364b38: blr             lr
    // 0x1364b3c: b               #0x1364b4c
    // 0x1364b40: r0 = false
    //     0x1364b40: add             x0, NULL, #0x30  ; false
    // 0x1364b44: b               #0x1364b4c
    // 0x1364b48: r0 = true
    //     0x1364b48: add             x0, NULL, #0x20  ; true
    // 0x1364b4c: tbnz            w0, #4, #0x1364ba4
    // 0x1364b50: ldur            x0, [fp, #-8]
    // 0x1364b54: LoadField: r1 = r0->field_1f
    //     0x1364b54: ldur            x1, [x0, #0x1f]
    // 0x1364b58: r0 = immutableValueOrNull()
    //     0x1364b58: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1364b5c: mov             x3, x0
    // 0x1364b60: r2 = Null
    //     0x1364b60: mov             x2, NULL
    // 0x1364b64: r1 = Null
    //     0x1364b64: mov             x1, NULL
    // 0x1364b68: stur            x3, [fp, #-8]
    // 0x1364b6c: r8 = Map
    //     0x1364b6c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1364b70: r3 = Null
    //     0x1364b70: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e918] Null
    //     0x1364b74: ldr             x3, [x3, #0x918]
    // 0x1364b78: r0 = Map()
    //     0x1364b78: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1364b7c: r16 = <Object>
    //     0x1364b7c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1364b80: ldur            lr, [fp, #-8]
    // 0x1364b84: stp             lr, x16, [SP, #8]
    // 0x1364b88: ldur            x16, [fp, #-0x10]
    // 0x1364b8c: str             x16, [SP]
    // 0x1364b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364b90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1364b94: r0 = getMapFieldValue()
    //     0x1364b94: bl              #0x1364bec  ; [package:sembast/src/utils.dart] ::getMapFieldValue
    // 0x1364b98: LeaveFrame
    //     0x1364b98: mov             SP, fp
    //     0x1364b9c: ldp             fp, lr, [SP], #0x10
    // 0x1364ba0: ret
    //     0x1364ba0: ret             
    // 0x1364ba4: r0 = Null
    //     0x1364ba4: mov             x0, NULL
    // 0x1364ba8: LeaveFrame
    //     0x1364ba8: mov             SP, fp
    //     0x1364bac: ldp             fp, lr, [SP], #0x10
    // 0x1364bb0: ret
    //     0x1364bb0: ret             
    // 0x1364bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364bb8: b               #0x13649d0
    // 0x1364bbc: r9 = rawValue
    //     0x1364bbc: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x1364bc0: ldr             x9, [x9, #0x2a8]
    // 0x1364bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364bc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364bc8: r9 = ref
    //     0x1364bc8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x1364bcc: ldr             x9, [x9, #0xec8]
    // 0x1364bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364bd4: r9 = key
    //     0x1364bd4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x1364bd8: ldr             x9, [x9, #0xed0]
    // 0x1364bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364bdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364be0: r9 = rawValue
    //     0x1364be0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x1364be4: ldr             x9, [x9, #0x2a8]
    // 0x1364be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 612, size: 0x28, field offset: 0x28
class ImmutableSembastRecord extends _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin {

  Object dyn:get:value(ImmutableSembastRecord) {
    // ** addr: 0x14df20, size: 0x64
    // 0x14df20: EnterFrame
    //     0x14df20: stp             fp, lr, [SP, #-0x10]!
    //     0x14df24: mov             fp, SP
    // 0x14df28: CheckStackOverflow
    //     0x14df28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df2c: cmp             SP, x16
    //     0x14df30: b.ls            #0x14df58
    // 0x14df34: ldr             x0, [fp, #0x10]
    // 0x14df38: LoadField: r1 = r0->field_1f
    //     0x14df38: ldur            x1, [x0, #0x1f]
    // 0x14df3c: r16 = Sentinel
    //     0x14df3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14df40: cmp             x1, x16
    // 0x14df44: b.eq            #0x14df60
    // 0x14df48: r0 = immutableValueOrNull()
    //     0x14df48: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x14df4c: LeaveFrame
    //     0x14df4c: mov             SP, fp
    //     0x14df50: ldp             fp, lr, [SP], #0x10
    // 0x14df54: ret
    //     0x14df54: ret             
    // 0x14df58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df5c: b               #0x14df34
    // 0x14df60: r9 = rawValue
    //     0x14df60: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x14df64: ldr             x9, [x9, #0x2a8]
    // 0x14df68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14df68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object dyn:get:key(ImmutableSembastRecord) {
    // ** addr: 0x14e764, size: 0x68
    // 0x14e764: EnterFrame
    //     0x14e764: stp             fp, lr, [SP, #-0x10]!
    //     0x14e768: mov             fp, SP
    // 0x14e76c: ldr             x1, [fp, #0x10]
    // 0x14e770: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x14e770: ldur            x2, [x1, #0x17]
    // 0x14e774: r16 = Sentinel
    //     0x14e774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14e778: cmp             x2, x16
    // 0x14e77c: b.eq            #0x14e79c
    // 0x14e780: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14e780: ldur            x0, [x2, #0x17]
    // 0x14e784: r16 = Sentinel
    //     0x14e784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14e788: cmp             x0, x16
    // 0x14e78c: b.eq            #0x14e7a8
    // 0x14e790: LeaveFrame
    //     0x14e790: mov             SP, fp
    //     0x14e794: ldp             fp, lr, [SP], #0x10
    // 0x14e798: ret
    //     0x14e798: ret             
    // 0x14e79c: r9 = ref
    //     0x14e79c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x14e7a0: ldr             x9, [x9, #0xec8]
    // 0x14e7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e7a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e7a8: r9 = key
    //     0x14e7a8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x14e7ac: ldr             x9, [x9, #0xed0]
    // 0x14e7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ImmutableSembastRecord.fromDatabaseRowMap(/* No info */) {
    // ** addr: 0x15c35c, size: 0x2e8
    // 0x15c35c: EnterFrame
    //     0x15c35c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c360: mov             fp, SP
    // 0x15c364: AllocStack(0x38)
    //     0x15c364: sub             SP, SP, #0x38
    // 0x15c368: r0 = Sentinel
    //     0x15c368: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15c36c: mov             x4, x1
    // 0x15c370: mov             x3, x2
    // 0x15c374: stur            x1, [fp, #-8]
    // 0x15c378: stur            x2, [fp, #-0x10]
    // 0x15c37c: CheckStackOverflow
    //     0x15c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c380: cmp             SP, x16
    //     0x15c384: b.ls            #0x15c63c
    // 0x15c388: ArrayStore: r4[0] = r0  ; List_8
    //     0x15c388: stur            x0, [x4, #0x17]
    // 0x15c38c: StoreField: r4->field_1f = r0
    //     0x15c38c: stur            x0, [x4, #0x1f]
    // 0x15c390: r0 = LoadClassIdInstr(r3)
    //     0x15c390: ldur            x0, [x3, #-1]
    //     0x15c394: ubfx            x0, x0, #0xc, #0x14
    // 0x15c398: mov             x1, x3
    // 0x15c39c: r2 = "store"
    //     0x15c39c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b650] "store"
    //     0x15c3a0: ldr             x2, [x2, #0x650]
    // 0x15c3a4: mov             lr, x0
    // 0x15c3a8: ldr             lr, [x21, lr, lsl #3]
    // 0x15c3ac: blr             lr
    // 0x15c3b0: mov             x3, x0
    // 0x15c3b4: r2 = Null
    //     0x15c3b4: mov             x2, NULL
    // 0x15c3b8: r1 = Null
    //     0x15c3b8: mov             x1, NULL
    // 0x15c3bc: stur            x3, [fp, #-0x18]
    // 0x15c3c0: r4 = 60
    //     0x15c3c0: movz            x4, #0x3c
    // 0x15c3c4: tbz             w0, #0, #0x15c3d0
    // 0x15c3c8: r4 = LoadClassIdInstr(r0)
    //     0x15c3c8: ldur            x4, [x0, #-1]
    //     0x15c3cc: ubfx            x4, x4, #0xc, #0x14
    // 0x15c3d0: sub             x4, x4, #0x5e
    // 0x15c3d4: cmp             x4, #1
    // 0x15c3d8: b.ls            #0x15c3ec
    // 0x15c3dc: r8 = String?
    //     0x15c3dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x15c3e0: r3 = Null
    //     0x15c3e0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b988] Null
    //     0x15c3e4: ldr             x3, [x3, #0x988]
    // 0x15c3e8: r0 = String?()
    //     0x15c3e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x15c3ec: ldur            x0, [fp, #-0x18]
    // 0x15c3f0: cmp             x0, NULL
    // 0x15c3f4: b.ne            #0x15c420
    // 0x15c3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x15c3fc: ldr             x0, [x0, #0x5b88]
    // 0x15c400: r16 = Sentinel
    //     0x15c400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15c404: cmp             x0, x16
    // 0x15c408: b.ne            #0x15c418
    // 0x15c40c: r2 = mainStoreRef
    //     0x15c40c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b648] Field <::.mainStoreRef>: static late (offset: 0x5b88)
    //     0x15c410: ldr             x2, [x2, #0x648]
    // 0x15c414: r0 = InitLateStaticField()
    //     0x15c414: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x15c418: mov             x4, x0
    // 0x15c41c: b               #0x15c43c
    // 0x15c420: r1 = <Object, Object>
    //     0x15c420: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x15c424: ldr             x1, [x1, #0x2c0]
    // 0x15c428: r0 = SembastStoreRef()
    //     0x15c428: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x15c42c: mov             x1, x0
    // 0x15c430: ldur            x0, [fp, #-0x18]
    // 0x15c434: StoreField: r1->field_f = r0
    //     0x15c434: stur            x0, [x1, #0xf]
    // 0x15c438: mov             x4, x1
    // 0x15c43c: ldur            x3, [fp, #-0x10]
    // 0x15c440: stur            x4, [fp, #-0x18]
    // 0x15c444: r0 = LoadClassIdInstr(r3)
    //     0x15c444: ldur            x0, [x3, #-1]
    //     0x15c448: ubfx            x0, x0, #0xc, #0x14
    // 0x15c44c: mov             x1, x3
    // 0x15c450: r2 = "key"
    //     0x15c450: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x15c454: mov             lr, x0
    // 0x15c458: ldr             lr, [x21, lr, lsl #3]
    // 0x15c45c: blr             lr
    // 0x15c460: mov             x4, x0
    // 0x15c464: ldur            x3, [fp, #-0x10]
    // 0x15c468: stur            x4, [fp, #-0x20]
    // 0x15c46c: r0 = LoadClassIdInstr(r3)
    //     0x15c46c: ldur            x0, [x3, #-1]
    //     0x15c470: ubfx            x0, x0, #0xc, #0x14
    // 0x15c474: mov             x1, x3
    // 0x15c478: r2 = "value"
    //     0x15c478: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x15c47c: mov             lr, x0
    // 0x15c480: ldr             lr, [x21, lr, lsl #3]
    // 0x15c484: blr             lr
    // 0x15c488: ldur            x2, [fp, #-0x20]
    // 0x15c48c: stur            x0, [fp, #-0x28]
    // 0x15c490: cmp             x2, NULL
    // 0x15c494: b.eq            #0x15c5d0
    // 0x15c498: ldur            x4, [fp, #-8]
    // 0x15c49c: ldur            x3, [fp, #-0x10]
    // 0x15c4a0: ldur            x1, [fp, #-0x18]
    // 0x15c4a4: r0 = record()
    //     0x15c4a4: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x15c4a8: ldur            x3, [fp, #-8]
    // 0x15c4ac: stur            x0, [x3, #0x17]
    // 0x15c4b0: ldurb           w16, [x3, #-1]
    // 0x15c4b4: ldurb           w17, [x0, #-1]
    // 0x15c4b8: and             x16, x17, x16, lsr #2
    // 0x15c4bc: tst             x16, HEAP, lsr #32
    // 0x15c4c0: b.eq            #0x15c4c8
    // 0x15c4c4: r0 = WriteBarrierWrappers()
    //     0x15c4c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x15c4c8: ldur            x4, [fp, #-0x10]
    // 0x15c4cc: r0 = LoadClassIdInstr(r4)
    //     0x15c4cc: ldur            x0, [x4, #-1]
    //     0x15c4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x15c4d4: mov             x1, x4
    // 0x15c4d8: r2 = "deleted"
    //     0x15c4d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b640] "deleted"
    //     0x15c4dc: ldr             x2, [x2, #0x640]
    // 0x15c4e0: mov             lr, x0
    // 0x15c4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x15c4e8: blr             lr
    // 0x15c4ec: r1 = 60
    //     0x15c4ec: movz            x1, #0x3c
    // 0x15c4f0: tbz             w0, #0, #0x15c4fc
    // 0x15c4f4: r1 = LoadClassIdInstr(r0)
    //     0x15c4f4: ldur            x1, [x0, #-1]
    //     0x15c4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x15c4fc: r16 = true
    //     0x15c4fc: add             x16, NULL, #0x20  ; true
    // 0x15c500: stp             x16, x0, [SP]
    // 0x15c504: mov             x0, x1
    // 0x15c508: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x15c508: movz            x17, #0x4c28
    //     0x15c50c: movk            x17, #0x1, lsl #16
    //     0x15c510: add             lr, x0, x17
    //     0x15c514: ldr             lr, [x21, lr, lsl #3]
    //     0x15c518: blr             lr
    // 0x15c51c: mov             x1, x0
    // 0x15c520: ldur            x0, [fp, #-8]
    // 0x15c524: StoreField: r0->field_7 = r1
    //     0x15c524: stur            x1, [x0, #7]
    // 0x15c528: tbz             w1, #4, #0x15c56c
    // 0x15c52c: ldur            x1, [fp, #-0x28]
    // 0x15c530: cmp             x1, NULL
    // 0x15c534: b.eq            #0x15c5f0
    // 0x15c538: r0 = sanitizeValueIfMap()
    //     0x15c538: bl              #0x15c644  ; [package:sembast/src/utils.dart] ::sanitizeValueIfMap
    // 0x15c53c: mov             x1, x0
    // 0x15c540: r0 = sanitizeValueIfMap()
    //     0x15c540: bl              #0x15c644  ; [package:sembast/src/utils.dart] ::sanitizeValueIfMap
    // 0x15c544: ldur            x2, [fp, #-8]
    // 0x15c548: stur            x0, [x2, #0x1f]
    // 0x15c54c: tbz             w0, #0, #0x15c568
    // 0x15c550: ldurb           w16, [x2, #-1]
    // 0x15c554: ldurb           w17, [x0, #-1]
    // 0x15c558: and             x16, x17, x16, lsr #2
    // 0x15c55c: tst             x16, HEAP, lsr #32
    // 0x15c560: b.eq            #0x15c568
    // 0x15c564: r0 = WriteBarrierWrappers()
    //     0x15c564: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x15c568: b               #0x15c570
    // 0x15c56c: mov             x2, x0
    // 0x15c570: r0 = LoadStaticField(0x1964)
    //     0x15c570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x15c574: ldr             x0, [x0, #0x32c8]
    // 0x15c578: asr             x1, x0, #1
    // 0x15c57c: tbz             w0, #0, #0x15c584
    // 0x15c580: LoadField: r1 = r0->field_7
    //     0x15c580: ldur            x1, [x0, #7]
    // 0x15c584: add             x3, x1, #1
    // 0x15c588: adds            x0, x3, x3
    // 0x15c58c: b.vc            #0x15c598
    // 0x15c590: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x15c590: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x15c594: StoreField: r0->field_7 = r3
    //     0x15c594: stur            x3, [x0, #7]
    // 0x15c598: StoreStaticField(0x1964, r0)
    //     0x15c598: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x15c59c: str             x0, [x1, #0x32c8]
    // 0x15c5a0: stur            x0, [x2, #0xf]
    // 0x15c5a4: tbz             w0, #0, #0x15c5c0
    // 0x15c5a8: ldurb           w16, [x2, #-1]
    // 0x15c5ac: ldurb           w17, [x0, #-1]
    // 0x15c5b0: and             x16, x17, x16, lsr #2
    // 0x15c5b4: tst             x16, HEAP, lsr #32
    // 0x15c5b8: b.eq            #0x15c5c0
    // 0x15c5bc: r0 = WriteBarrierWrappers()
    //     0x15c5bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x15c5c0: r0 = Null
    //     0x15c5c0: mov             x0, NULL
    // 0x15c5c4: LeaveFrame
    //     0x15c5c4: mov             SP, fp
    //     0x15c5c8: ldp             fp, lr, [SP], #0x10
    // 0x15c5cc: ret
    //     0x15c5cc: ret             
    // 0x15c5d0: r0 = StateError()
    //     0x15c5d0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x15c5d4: mov             x1, x0
    // 0x15c5d8: r0 = "Invalid map key in map"
    //     0x15c5d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b998] "Invalid map key in map"
    //     0x15c5dc: ldr             x0, [x0, #0x998]
    // 0x15c5e0: StoreField: r1->field_f = r0
    //     0x15c5e0: stur            x0, [x1, #0xf]
    // 0x15c5e4: mov             x0, x1
    // 0x15c5e8: r0 = Throw()
    //     0x15c5e8: bl              #0x136d1ac  ; ThrowStub
    // 0x15c5ec: brk             #0
    // 0x15c5f0: ldur            x0, [fp, #-0x10]
    // 0x15c5f4: r1 = Null
    //     0x15c5f4: mov             x1, NULL
    // 0x15c5f8: r2 = 4
    //     0x15c5f8: movz            x2, #0x4
    // 0x15c5fc: r0 = AllocateArray()
    //     0x15c5fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x15c600: r16 = "Invalid map value in "
    //     0x15c600: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9a0] "Invalid map value in "
    //     0x15c604: ldr             x16, [x16, #0x9a0]
    // 0x15c608: ArrayStore: r0[0] = r16  ; List_8
    //     0x15c608: stur            x16, [x0, #0x17]
    // 0x15c60c: ldur            x1, [fp, #-0x10]
    // 0x15c610: StoreField: r0->field_1f = r1
    //     0x15c610: stur            x1, [x0, #0x1f]
    // 0x15c614: str             x0, [SP]
    // 0x15c618: r0 = _interpolate()
    //     0x15c618: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x15c61c: stur            x0, [fp, #-8]
    // 0x15c620: r0 = StateError()
    //     0x15c620: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x15c624: mov             x1, x0
    // 0x15c628: ldur            x0, [fp, #-8]
    // 0x15c62c: StoreField: r1->field_f = r0
    //     0x15c62c: stur            x0, [x1, #0xf]
    // 0x15c630: mov             x0, x1
    // 0x15c634: r0 = Throw()
    //     0x15c634: bl              #0x136d1ac  ; ThrowStub
    // 0x15c638: brk             #0
    // 0x15c63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c640: b               #0x15c388
  }
  _ ImmutableSembastRecord.noValue(/* No info */) {
    // ** addr: 0x169740, size: 0x9c
    // 0x169740: EnterFrame
    //     0x169740: stp             fp, lr, [SP, #-0x10]!
    //     0x169744: mov             fp, SP
    // 0x169748: r4 = true
    //     0x169748: add             x4, NULL, #0x20  ; true
    // 0x16974c: r3 = Sentinel
    //     0x16974c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x169750: mov             x0, x2
    // 0x169754: mov             x2, x1
    // 0x169758: StoreField: r2->field_1f = r3
    //     0x169758: stur            x3, [x2, #0x1f]
    // 0x16975c: stur            x0, [x2, #0x17]
    // 0x169760: ldurb           w16, [x2, #-1]
    // 0x169764: ldurb           w17, [x0, #-1]
    // 0x169768: and             x16, x17, x16, lsr #2
    // 0x16976c: tst             x16, HEAP, lsr #32
    // 0x169770: b.eq            #0x169778
    // 0x169774: r0 = WriteBarrierWrappers()
    //     0x169774: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x169778: StoreField: r2->field_7 = r4
    //     0x169778: stur            x4, [x2, #7]
    // 0x16977c: r3 = LoadStaticField(0x1964)
    //     0x16977c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x169780: ldr             x3, [x3, #0x32c8]
    // 0x169784: asr             x4, x3, #1
    // 0x169788: tbz             w3, #0, #0x169790
    // 0x16978c: LoadField: r4 = r3->field_7
    //     0x16978c: ldur            x4, [x3, #7]
    // 0x169790: add             x3, x4, #1
    // 0x169794: adds            x0, x3, x3
    // 0x169798: b.vc            #0x1697a4
    // 0x16979c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16979c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1697a0: StoreField: r0->field_7 = r3
    //     0x1697a0: stur            x3, [x0, #7]
    // 0x1697a4: StoreStaticField(0x1964, r0)
    //     0x1697a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1697a8: str             x0, [x1, #0x32c8]
    // 0x1697ac: stur            x0, [x2, #0xf]
    // 0x1697b0: tbz             w0, #0, #0x1697cc
    // 0x1697b4: ldurb           w16, [x2, #-1]
    // 0x1697b8: ldurb           w17, [x0, #-1]
    // 0x1697bc: and             x16, x17, x16, lsr #2
    // 0x1697c0: tst             x16, HEAP, lsr #32
    // 0x1697c4: b.eq            #0x1697cc
    // 0x1697c8: r0 = WriteBarrierWrappers()
    //     0x1697c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1697cc: r0 = Null
    //     0x1697cc: mov             x0, NULL
    // 0x1697d0: LeaveFrame
    //     0x1697d0: mov             SP, fp
    //     0x1697d4: ldp             fp, lr, [SP], #0x10
    // 0x1697d8: ret
    //     0x1697d8: ret             
  }
  _ ImmutableSembastRecord(/* No info */) {
    // ** addr: 0x455d24, size: 0xe8
    // 0x455d24: EnterFrame
    //     0x455d24: stp             fp, lr, [SP, #-0x10]!
    //     0x455d28: mov             fp, SP
    // 0x455d2c: AllocStack(0x8)
    //     0x455d2c: sub             SP, SP, #8
    // 0x455d30: r4 = false
    //     0x455d30: add             x4, NULL, #0x30  ; false
    // 0x455d34: r0 = Sentinel
    //     0x455d34: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x455d38: stur            x1, [fp, #-8]
    // 0x455d3c: mov             x16, x3
    // 0x455d40: mov             x3, x1
    // 0x455d44: mov             x1, x16
    // 0x455d48: CheckStackOverflow
    //     0x455d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455d4c: cmp             SP, x16
    //     0x455d50: b.ls            #0x455e04
    // 0x455d54: StoreField: r3->field_1f = r0
    //     0x455d54: stur            x0, [x3, #0x1f]
    // 0x455d58: mov             x0, x2
    // 0x455d5c: stur            x0, [x3, #0x17]
    // 0x455d60: ldurb           w16, [x3, #-1]
    // 0x455d64: ldurb           w17, [x0, #-1]
    // 0x455d68: and             x16, x17, x16, lsr #2
    // 0x455d6c: tst             x16, HEAP, lsr #32
    // 0x455d70: b.eq            #0x455d78
    // 0x455d74: r0 = WriteBarrierWrappers()
    //     0x455d74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x455d78: StoreField: r3->field_7 = r4
    //     0x455d78: stur            x4, [x3, #7]
    // 0x455d7c: r0 = sanitizeValueIfMap()
    //     0x455d7c: bl              #0x15c644  ; [package:sembast/src/utils.dart] ::sanitizeValueIfMap
    // 0x455d80: ldur            x2, [fp, #-8]
    // 0x455d84: stur            x0, [x2, #0x1f]
    // 0x455d88: tbz             w0, #0, #0x455da4
    // 0x455d8c: ldurb           w16, [x2, #-1]
    // 0x455d90: ldurb           w17, [x0, #-1]
    // 0x455d94: and             x16, x17, x16, lsr #2
    // 0x455d98: tst             x16, HEAP, lsr #32
    // 0x455d9c: b.eq            #0x455da4
    // 0x455da0: r0 = WriteBarrierWrappers()
    //     0x455da0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x455da4: r3 = LoadStaticField(0x1964)
    //     0x455da4: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x455da8: ldr             x3, [x3, #0x32c8]
    // 0x455dac: asr             x4, x3, #1
    // 0x455db0: tbz             w3, #0, #0x455db8
    // 0x455db4: LoadField: r4 = r3->field_7
    //     0x455db4: ldur            x4, [x3, #7]
    // 0x455db8: add             x3, x4, #1
    // 0x455dbc: adds            x0, x3, x3
    // 0x455dc0: b.vc            #0x455dcc
    // 0x455dc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x455dc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x455dc8: StoreField: r0->field_7 = r3
    //     0x455dc8: stur            x3, [x0, #7]
    // 0x455dcc: StoreStaticField(0x1964, r0)
    //     0x455dcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x455dd0: str             x0, [x1, #0x32c8]
    // 0x455dd4: stur            x0, [x2, #0xf]
    // 0x455dd8: tbz             w0, #0, #0x455df4
    // 0x455ddc: ldurb           w16, [x2, #-1]
    // 0x455de0: ldurb           w17, [x0, #-1]
    // 0x455de4: and             x16, x17, x16, lsr #2
    // 0x455de8: tst             x16, HEAP, lsr #32
    // 0x455dec: b.eq            #0x455df4
    // 0x455df0: r0 = WriteBarrierWrappers()
    //     0x455df0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x455df4: r0 = Null
    //     0x455df4: mov             x0, NULL
    // 0x455df8: LeaveFrame
    //     0x455df8: mov             SP, fp
    //     0x455dfc: ldp             fp, lr, [SP], #0x10
    // 0x455e00: ret
    //     0x455e00: ret             
    // 0x455e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455e08: b               #0x455d54
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14abc, size: 0x80
    // 0xf14abc: EnterFrame
    //     0xf14abc: stp             fp, lr, [SP, #-0x10]!
    //     0xf14ac0: mov             fp, SP
    // 0xf14ac4: AllocStack(0x18)
    //     0xf14ac4: sub             SP, SP, #0x18
    // 0xf14ac8: CheckStackOverflow
    //     0xf14ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14acc: cmp             SP, x16
    //     0xf14ad0: b.ls            #0xf14b34
    // 0xf14ad4: ldr             x1, [fp, #0x10]
    // 0xf14ad8: r0 = toDatabaseRowMap()
    //     0xf14ad8: bl              #0x151b3c  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin::toDatabaseRowMap
    // 0xf14adc: mov             x1, x0
    // 0xf14ae0: ldr             x0, [fp, #0x10]
    // 0xf14ae4: stur            x1, [fp, #-0x10]
    // 0xf14ae8: LoadField: r3 = r0->field_f
    //     0xf14ae8: ldur            x3, [x0, #0xf]
    // 0xf14aec: stur            x3, [fp, #-8]
    // 0xf14af0: cmp             x3, NULL
    // 0xf14af4: b.eq            #0xf14b20
    // 0xf14af8: r16 = "revision"
    //     0xf14af8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8a0] "revision"
    //     0xf14afc: ldr             x16, [x16, #0x8a0]
    // 0xf14b00: str             x16, [SP]
    // 0xf14b04: r0 = hashCode()
    //     0xf14b04: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xf14b08: ldur            x1, [fp, #-0x10]
    // 0xf14b0c: ldur            x3, [fp, #-8]
    // 0xf14b10: mov             x5, x0
    // 0xf14b14: r2 = "revision"
    //     0xf14b14: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e8a0] "revision"
    //     0xf14b18: ldr             x2, [x2, #0x8a0]
    // 0xf14b1c: r0 = _set()
    //     0xf14b1c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf14b20: ldur            x1, [fp, #-0x10]
    // 0xf14b24: r0 = mapToString()
    //     0xf14b24: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf14b28: LeaveFrame
    //     0xf14b28: mov             SP, fp
    //     0xf14b2c: ldp             fp, lr, [SP], #0x10
    // 0xf14b30: ret
    //     0xf14b30: ret             
    // 0xf14b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14b38: b               #0xf14ad4
  }
  Object key(ImmutableSembastRecord) {
    // ** addr: 0x12e2624, size: 0x4c
    // 0x12e2624: EnterFrame
    //     0x12e2624: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2628: mov             fp, SP
    // 0x12e262c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12e262c: ldur            x2, [x1, #0x17]
    // 0x12e2630: r16 = Sentinel
    //     0x12e2630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e2634: cmp             x2, x16
    // 0x12e2638: b.eq            #0x12e2658
    // 0x12e263c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12e263c: ldur            x0, [x2, #0x17]
    // 0x12e2640: r16 = Sentinel
    //     0x12e2640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e2644: cmp             x0, x16
    // 0x12e2648: b.eq            #0x12e2664
    // 0x12e264c: LeaveFrame
    //     0x12e264c: mov             SP, fp
    //     0x12e2650: ldp             fp, lr, [SP], #0x10
    // 0x12e2654: ret
    //     0x12e2654: ret             
    // 0x12e2658: r9 = ref
    //     0x12e2658: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x12e265c: ldr             x9, [x9, #0xec8]
    // 0x12e2660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e2660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e2664: r9 = key
    //     0x12e2664: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x12e2668: ldr             x9, [x9, #0xed0]
    // 0x12e266c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e266c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object value(ImmutableSembastRecord) {
    // ** addr: 0x1364964, size: 0x4c
    // 0x1364964: EnterFrame
    //     0x1364964: stp             fp, lr, [SP, #-0x10]!
    //     0x1364968: mov             fp, SP
    // 0x136496c: CheckStackOverflow
    //     0x136496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364970: cmp             SP, x16
    //     0x1364974: b.ls            #0x136499c
    // 0x1364978: LoadField: r0 = r1->field_1f
    //     0x1364978: ldur            x0, [x1, #0x1f]
    // 0x136497c: r16 = Sentinel
    //     0x136497c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364980: cmp             x0, x16
    // 0x1364984: b.eq            #0x13649a4
    // 0x1364988: mov             x1, x0
    // 0x136498c: r0 = immutableValueOrNull()
    //     0x136498c: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1364990: LeaveFrame
    //     0x1364990: mov             SP, fp
    //     0x1364994: ldp             fp, lr, [SP], #0x10
    // 0x1364998: ret
    //     0x1364998: ret             
    // 0x136499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136499c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13649a0: b               #0x1364978
    // 0x13649a4: r9 = rawValue
    //     0x13649a4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x13649a8: ldr             x9, [x9, #0x2a8]
    // 0x13649ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13649ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 614, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _TxnRecord&Object&SembastRecordHelperMixin extends Object
     with SembastRecordHelperMixin {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe87ce4, size: 0x94
    // 0xe87ce4: EnterFrame
    //     0xe87ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xe87ce8: mov             fp, SP
    // 0xe87cec: AllocStack(0x8)
    //     0xe87cec: sub             SP, SP, #8
    // 0xe87cf0: CheckStackOverflow
    //     0xe87cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87cf4: cmp             SP, x16
    //     0xe87cf8: b.ls            #0xe87d58
    // 0xe87cfc: ldr             x0, [fp, #0x10]
    // 0xe87d00: LoadField: r1 = r0->field_7
    //     0xe87d00: ldur            x1, [x0, #7]
    // 0xe87d04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe87d04: ldur            x0, [x1, #0x17]
    // 0xe87d08: r16 = Sentinel
    //     0xe87d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe87d0c: cmp             x0, x16
    // 0xe87d10: b.eq            #0xe87d60
    // 0xe87d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe87d14: ldur            x1, [x0, #0x17]
    // 0xe87d18: r16 = Sentinel
    //     0xe87d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe87d1c: cmp             x1, x16
    // 0xe87d20: b.eq            #0xe87d6c
    // 0xe87d24: r0 = 60
    //     0xe87d24: movz            x0, #0x3c
    // 0xe87d28: tbz             w1, #0, #0xe87d34
    // 0xe87d2c: r0 = LoadClassIdInstr(r1)
    //     0xe87d2c: ldur            x0, [x1, #-1]
    //     0xe87d30: ubfx            x0, x0, #0xc, #0x14
    // 0xe87d34: str             x1, [SP]
    // 0xe87d38: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87d38: movz            x17, #0x9c87
    //     0xe87d3c: movk            x17, #0x1, lsl #16
    //     0xe87d40: add             lr, x0, x17
    //     0xe87d44: ldr             lr, [x21, lr, lsl #3]
    //     0xe87d48: blr             lr
    // 0xe87d4c: LeaveFrame
    //     0xe87d4c: mov             SP, fp
    //     0xe87d50: ldp             fp, lr, [SP], #0x10
    // 0xe87d54: ret
    //     0xe87d54: ret             
    // 0xe87d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87d5c: b               #0xe87cfc
    // 0xe87d60: r9 = ref
    //     0xe87d60: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0xe87d64: ldr             x9, [x9, #0xec8]
    // 0xe87d68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe87d68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe87d6c: r9 = key
    //     0xe87d6c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0xe87d70: ldr             x9, [x9, #0xed0]
    // 0xe87d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe87d74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedbb28, size: 0xd0
    // 0xedbb28: EnterFrame
    //     0xedbb28: stp             fp, lr, [SP, #-0x10]!
    //     0xedbb2c: mov             fp, SP
    // 0xedbb30: AllocStack(0x18)
    //     0xedbb30: sub             SP, SP, #0x18
    // 0xedbb34: CheckStackOverflow
    //     0xedbb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedbb38: cmp             SP, x16
    //     0xedbb3c: b.ls            #0xedbbf0
    // 0xedbb40: ldr             x0, [fp, #0x10]
    // 0xedbb44: cmp             x0, NULL
    // 0xedbb48: b.ne            #0xedbb5c
    // 0xedbb4c: r0 = false
    //     0xedbb4c: add             x0, NULL, #0x30  ; false
    // 0xedbb50: LeaveFrame
    //     0xedbb50: mov             SP, fp
    //     0xedbb54: ldp             fp, lr, [SP], #0x10
    // 0xedbb58: ret
    //     0xedbb58: ret             
    // 0xedbb5c: r1 = 60
    //     0xedbb5c: movz            x1, #0x3c
    // 0xedbb60: tbz             w0, #0, #0xedbb6c
    // 0xedbb64: r1 = LoadClassIdInstr(r0)
    //     0xedbb64: ldur            x1, [x0, #-1]
    //     0xedbb68: ubfx            x1, x1, #0xc, #0x14
    // 0xedbb6c: sub             x16, x1, #0x264
    // 0xedbb70: cmp             x16, #3
    // 0xedbb74: b.hi            #0xedbbe0
    // 0xedbb78: ldr             x1, [fp, #0x18]
    // 0xedbb7c: r0 = key()
    //     0xedbb7c: bl              #0x12e2528  ; [package:sembast/src/record_impl.dart] TxnRecord::key
    // 0xedbb80: mov             x2, x0
    // 0xedbb84: ldr             x1, [fp, #0x10]
    // 0xedbb88: stur            x2, [fp, #-8]
    // 0xedbb8c: r0 = LoadClassIdInstr(r1)
    //     0xedbb8c: ldur            x0, [x1, #-1]
    //     0xedbb90: ubfx            x0, x0, #0xc, #0x14
    // 0xedbb94: mov             lr, x0
    // 0xedbb98: ldr             lr, [x21, lr, lsl #3]
    // 0xedbb9c: blr             lr
    // 0xedbba0: mov             x1, x0
    // 0xedbba4: ldur            x0, [fp, #-8]
    // 0xedbba8: r2 = 60
    //     0xedbba8: movz            x2, #0x3c
    // 0xedbbac: tbz             w0, #0, #0xedbbb8
    // 0xedbbb0: r2 = LoadClassIdInstr(r0)
    //     0xedbbb0: ldur            x2, [x0, #-1]
    //     0xedbbb4: ubfx            x2, x2, #0xc, #0x14
    // 0xedbbb8: stp             x1, x0, [SP]
    // 0xedbbbc: mov             x0, x2
    // 0xedbbc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedbbc0: movz            x17, #0x4c28
    //     0xedbbc4: movk            x17, #0x1, lsl #16
    //     0xedbbc8: add             lr, x0, x17
    //     0xedbbcc: ldr             lr, [x21, lr, lsl #3]
    //     0xedbbd0: blr             lr
    // 0xedbbd4: LeaveFrame
    //     0xedbbd4: mov             SP, fp
    //     0xedbbd8: ldp             fp, lr, [SP], #0x10
    // 0xedbbdc: ret
    //     0xedbbdc: ret             
    // 0xedbbe0: r0 = false
    //     0xedbbe0: add             x0, NULL, #0x30  ; false
    // 0xedbbe4: LeaveFrame
    //     0xedbbe4: mov             SP, fp
    //     0xedbbe8: ldp             fp, lr, [SP], #0x10
    // 0xedbbec: ret
    //     0xedbbec: ret             
    // 0xedbbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedbbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedbbf4: b               #0xedbb40
  }
}

// class id: 615, size: 0x10, field offset: 0x8
class TxnRecord extends _TxnRecord&Object&SembastRecordHelperMixin
    implements SembastRecord {

  RecordSnapshot<Y0, Y1> cast<Y0, Y1>(TxnRecord) {
    // ** addr: 0x14fdbc, size: 0x68
    // 0x14fdbc: EnterFrame
    //     0x14fdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x14fdc0: mov             fp, SP
    // 0x14fdc4: AllocStack(0x10)
    //     0x14fdc4: sub             SP, SP, #0x10
    // 0x14fdc8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14fdc8: ldur            x0, [x4, #0x17]
    // 0x14fdcc: cbnz            x0, #0x14fdd8
    // 0x14fdd0: r1 = Null
    //     0x14fdd0: mov             x1, NULL
    // 0x14fdd4: b               #0x14fde8
    // 0x14fdd8: LoadField: r1 = r4->field_27
    //     0x14fdd8: ldur            x1, [x4, #0x27]
    // 0x14fddc: add             x2, fp, x1, lsl #2
    // 0x14fde0: ldr             x2, [x2, #0x10]
    // 0x14fde4: mov             x1, x2
    // 0x14fde8: CheckStackOverflow
    //     0x14fde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fdec: cmp             SP, x16
    //     0x14fdf0: b.ls            #0x14fe1c
    // 0x14fdf4: cbnz            x0, #0x14fdfc
    // 0x14fdf8: r1 = <Object?, Object?>
    //     0x14fdf8: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x14fdfc: ldr             x0, [fp, #0x10]
    // 0x14fe00: LoadField: r2 = r0->field_7
    //     0x14fe00: ldur            x2, [x0, #7]
    // 0x14fe04: stp             x2, x1, [SP]
    // 0x14fe08: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x14fe08: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x14fe0c: r0 = cast()
    //     0x14fe0c: bl              #0x1360f04  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin::cast
    // 0x14fe10: LeaveFrame
    //     0x14fe10: mov             SP, fp
    //     0x14fe14: ldp             fp, lr, [SP], #0x10
    // 0x14fe18: ret
    //     0x14fe18: ret             
    // 0x14fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fe20: b               #0x14fdf4
  }
  Object dyn:get:value(TxnRecord) {
    // ** addr: 0x14fc78, size: 0x6c
    // 0x14fc78: EnterFrame
    //     0x14fc78: stp             fp, lr, [SP, #-0x10]!
    //     0x14fc7c: mov             fp, SP
    // 0x14fc80: CheckStackOverflow
    //     0x14fc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fc84: cmp             SP, x16
    //     0x14fc88: b.ls            #0x14fcb8
    // 0x14fc8c: ldr             x0, [fp, #0x10]
    // 0x14fc90: LoadField: r1 = r0->field_7
    //     0x14fc90: ldur            x1, [x0, #7]
    // 0x14fc94: LoadField: r0 = r1->field_1f
    //     0x14fc94: ldur            x0, [x1, #0x1f]
    // 0x14fc98: r16 = Sentinel
    //     0x14fc98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14fc9c: cmp             x0, x16
    // 0x14fca0: b.eq            #0x14fcc0
    // 0x14fca4: mov             x1, x0
    // 0x14fca8: r0 = immutableValueOrNull()
    //     0x14fca8: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x14fcac: LeaveFrame
    //     0x14fcac: mov             SP, fp
    //     0x14fcb0: ldp             fp, lr, [SP], #0x10
    // 0x14fcb4: ret
    //     0x14fcb4: ret             
    // 0x14fcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fcbc: b               #0x14fc8c
    // 0x14fcc0: r9 = rawValue
    //     0x14fcc0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x14fcc4: ldr             x9, [x9, #0x2a8]
    // 0x14fcc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fcc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object dyn:get:key(TxnRecord) {
    // ** addr: 0x14fce4, size: 0x6c
    // 0x14fce4: EnterFrame
    //     0x14fce4: stp             fp, lr, [SP, #-0x10]!
    //     0x14fce8: mov             fp, SP
    // 0x14fcec: ldr             x1, [fp, #0x10]
    // 0x14fcf0: LoadField: r2 = r1->field_7
    //     0x14fcf0: ldur            x2, [x1, #7]
    // 0x14fcf4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x14fcf4: ldur            x1, [x2, #0x17]
    // 0x14fcf8: r16 = Sentinel
    //     0x14fcf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14fcfc: cmp             x1, x16
    // 0x14fd00: b.eq            #0x14fd20
    // 0x14fd04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14fd04: ldur            x0, [x1, #0x17]
    // 0x14fd08: r16 = Sentinel
    //     0x14fd08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14fd0c: cmp             x0, x16
    // 0x14fd10: b.eq            #0x14fd2c
    // 0x14fd14: LeaveFrame
    //     0x14fd14: mov             SP, fp
    //     0x14fd18: ldp             fp, lr, [SP], #0x10
    // 0x14fd1c: ret
    //     0x14fd1c: ret             
    // 0x14fd20: r9 = ref
    //     0x14fd20: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x14fd24: ldr             x9, [x9, #0xec8]
    // 0x14fd28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fd28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fd2c: r9 = key
    //     0x14fd2c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x14fd30: ldr             x9, [x9, #0xed0]
    // 0x14fd34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fd34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic [](TxnRecord, String?) {
    // ** addr: 0x14fd50, size: 0x84
    // 0x14fd50: EnterFrame
    //     0x14fd50: stp             fp, lr, [SP, #-0x10]!
    //     0x14fd54: mov             fp, SP
    // 0x14fd58: CheckStackOverflow
    //     0x14fd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fd5c: cmp             SP, x16
    //     0x14fd60: b.ls            #0x14fdb4
    // 0x14fd64: ldr             x0, [fp, #0x10]
    // 0x14fd68: r2 = Null
    //     0x14fd68: mov             x2, NULL
    // 0x14fd6c: r1 = Null
    //     0x14fd6c: mov             x1, NULL
    // 0x14fd70: r4 = 60
    //     0x14fd70: movz            x4, #0x3c
    // 0x14fd74: tbz             w0, #0, #0x14fd80
    // 0x14fd78: r4 = LoadClassIdInstr(r0)
    //     0x14fd78: ldur            x4, [x0, #-1]
    //     0x14fd7c: ubfx            x4, x4, #0xc, #0x14
    // 0x14fd80: sub             x4, x4, #0x5e
    // 0x14fd84: cmp             x4, #1
    // 0x14fd88: b.ls            #0x14fd9c
    // 0x14fd8c: r8 = String?
    //     0x14fd8c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x14fd90: r3 = Null
    //     0x14fd90: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e928] Null
    //     0x14fd94: ldr             x3, [x3, #0x928]
    // 0x14fd98: r0 = String?()
    //     0x14fd98: bl              #0x116c4  ; IsType_String?_Stub
    // 0x14fd9c: ldr             x1, [fp, #0x18]
    // 0x14fda0: ldr             x2, [fp, #0x10]
    // 0x14fda4: r0 = []()
    //     0x14fda4: bl              #0x13611b4  ; [package:sembast/src/record_impl.dart] TxnRecord::[]
    // 0x14fda8: LeaveFrame
    //     0x14fda8: mov             SP, fp
    //     0x14fdac: ldp             fp, lr, [SP], #0x10
    // 0x14fdb0: ret
    //     0x14fdb0: ret             
    // 0x14fdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fdb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fdb8: b               #0x14fd64
  }
  Object key(TxnRecord) {
    // ** addr: 0x12e2528, size: 0x50
    // 0x12e2528: EnterFrame
    //     0x12e2528: stp             fp, lr, [SP, #-0x10]!
    //     0x12e252c: mov             fp, SP
    // 0x12e2530: LoadField: r2 = r1->field_7
    //     0x12e2530: ldur            x2, [x1, #7]
    // 0x12e2534: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12e2534: ldur            x1, [x2, #0x17]
    // 0x12e2538: r16 = Sentinel
    //     0x12e2538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e253c: cmp             x1, x16
    // 0x12e2540: b.eq            #0x12e2560
    // 0x12e2544: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e2544: ldur            x0, [x1, #0x17]
    // 0x12e2548: r16 = Sentinel
    //     0x12e2548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e254c: cmp             x0, x16
    // 0x12e2550: b.eq            #0x12e256c
    // 0x12e2554: LeaveFrame
    //     0x12e2554: mov             SP, fp
    //     0x12e2558: ldp             fp, lr, [SP], #0x10
    // 0x12e255c: ret
    //     0x12e255c: ret             
    // 0x12e2560: r9 = ref
    //     0x12e2560: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x12e2564: ldr             x9, [x9, #0xec8]
    // 0x12e2568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e2568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e256c: r9 = key
    //     0x12e256c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x12e2570: ldr             x9, [x9, #0xed0]
    // 0x12e2574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e2574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ ref(/* No info */) {
    // ** addr: 0x135f788, size: 0x2c
    // 0x135f788: LoadField: r2 = r1->field_7
    //     0x135f788: ldur            x2, [x1, #7]
    // 0x135f78c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x135f78c: ldur            x0, [x2, #0x17]
    // 0x135f790: r16 = Sentinel
    //     0x135f790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f794: cmp             x0, x16
    // 0x135f798: b.eq            #0x135f7a0
    // 0x135f79c: ret
    //     0x135f79c: ret             
    // 0x135f7a0: EnterFrame
    //     0x135f7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x135f7a4: mov             fp, SP
    // 0x135f7a8: r9 = ref
    //     0x135f7a8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x135f7ac: ldr             x9, [x9, #0xec8]
    // 0x135f7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x135f7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic [](TxnRecord, String?) {
    // ** addr: 0x13611b4, size: 0x40
    // 0x13611b4: EnterFrame
    //     0x13611b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13611b8: mov             fp, SP
    // 0x13611bc: CheckStackOverflow
    //     0x13611bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13611c0: cmp             SP, x16
    //     0x13611c4: b.ls            #0x13611e8
    // 0x13611c8: LoadField: r0 = r1->field_7
    //     0x13611c8: ldur            x0, [x1, #7]
    // 0x13611cc: cmp             x2, NULL
    // 0x13611d0: b.eq            #0x13611f0
    // 0x13611d4: mov             x1, x0
    // 0x13611d8: r0 = getValue()
    //     0x13611d8: bl              #0x13649b0  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin::getValue
    // 0x13611dc: LeaveFrame
    //     0x13611dc: mov             SP, fp
    //     0x13611e0: ldp             fp, lr, [SP], #0x10
    // 0x13611e4: ret
    //     0x13611e4: ret             
    // 0x13611e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13611e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13611ec: b               #0x13611c8
    // 0x13611f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13611f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Object value(TxnRecord) {
    // ** addr: 0x1364918, size: 0x4c
    // 0x1364918: EnterFrame
    //     0x1364918: stp             fp, lr, [SP, #-0x10]!
    //     0x136491c: mov             fp, SP
    // 0x1364920: CheckStackOverflow
    //     0x1364920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364924: cmp             SP, x16
    //     0x1364928: b.ls            #0x1364950
    // 0x136492c: LoadField: r0 = r1->field_7
    //     0x136492c: ldur            x0, [x1, #7]
    // 0x1364930: LoadField: r1 = r0->field_1f
    //     0x1364930: ldur            x1, [x0, #0x1f]
    // 0x1364934: r16 = Sentinel
    //     0x1364934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364938: cmp             x1, x16
    // 0x136493c: b.eq            #0x1364958
    // 0x1364940: r0 = immutableValueOrNull()
    //     0x1364940: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1364944: LeaveFrame
    //     0x1364944: mov             SP, fp
    //     0x1364948: ldp             fp, lr, [SP], #0x10
    // 0x136494c: ret
    //     0x136494c: ret             
    // 0x1364950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364954: b               #0x136492c
    // 0x1364958: r9 = rawValue
    //     0x1364958: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x136495c: ldr             x9, [x9, #0x2a8]
    // 0x1364960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 616, size: 0x8, field offset: 0x8
abstract class SembastRecordMixin extends Object
    implements SembastRecord, SembastRecordValue<X0> {
}

// class id: 617, size: 0x10, field offset: 0x8
abstract class SembastRecordValue<X0> extends Object {
}

// class id: 618, size: 0x8, field offset: 0x8
abstract class SembastRecordHelperMixin extends Object
    implements SembastRecord {
}

// class id: 696, size: 0x10, field offset: 0x10
abstract class SembastRecord extends RecordSnapshot<dynamic, dynamic> {
}
