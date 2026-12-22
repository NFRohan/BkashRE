// lib: , url: package:sembast/src/changes_listener.dart

// class id: 1056326, size: 0x8
class :: {
}

// class id: 680, size: 0x18, field offset: 0x8
class DatabaseChangesListener extends Object {

  _ txnClearChanges(/* No info */) {
    // ** addr: 0x14f294, size: 0xac
    // 0x14f294: EnterFrame
    //     0x14f294: stp             fp, lr, [SP, #-0x10]!
    //     0x14f298: mov             fp, SP
    // 0x14f29c: AllocStack(0x8)
    //     0x14f29c: sub             SP, SP, #8
    // 0x14f2a0: CheckStackOverflow
    //     0x14f2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f2a4: cmp             SP, x16
    //     0x14f2a8: b.ls            #0x14f338
    // 0x14f2ac: LoadField: r0 = r1->field_7
    //     0x14f2ac: ldur            x0, [x1, #7]
    // 0x14f2b0: stur            x0, [fp, #-8]
    // 0x14f2b4: r1 = <StoreChangesListeners>
    //     0x14f2b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b180] TypeArguments: <StoreChangesListeners>
    //     0x14f2b8: ldr             x1, [x1, #0x180]
    // 0x14f2bc: r0 = _CompactValuesIterable()
    //     0x14f2bc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x14f2c0: mov             x1, x0
    // 0x14f2c4: ldur            x0, [fp, #-8]
    // 0x14f2c8: StoreField: r1->field_f = r0
    //     0x14f2c8: stur            x0, [x1, #0xf]
    // 0x14f2cc: r0 = iterator()
    //     0x14f2cc: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x14f2d0: mov             x1, x0
    // 0x14f2d4: stur            x0, [fp, #-8]
    // 0x14f2d8: r0 = moveNext()
    //     0x14f2d8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x14f2dc: tbz             w0, #4, #0x14f2f0
    // 0x14f2e0: r0 = Null
    //     0x14f2e0: mov             x0, NULL
    // 0x14f2e4: LeaveFrame
    //     0x14f2e4: mov             SP, fp
    //     0x14f2e8: ldp             fp, lr, [SP], #0x10
    // 0x14f2ec: ret
    //     0x14f2ec: ret             
    // 0x14f2f0: ldur            x0, [fp, #-8]
    // 0x14f2f4: LoadField: r1 = r0->field_3f
    //     0x14f2f4: ldur            x1, [x0, #0x3f]
    // 0x14f2f8: cmp             x1, NULL
    // 0x14f2fc: b.ne            #0x14f32c
    // 0x14f300: LoadField: r2 = r0->field_7
    //     0x14f300: ldur            x2, [x0, #7]
    // 0x14f304: mov             x0, x1
    // 0x14f308: r1 = Null
    //     0x14f308: mov             x1, NULL
    // 0x14f30c: cmp             x2, NULL
    // 0x14f310: b.eq            #0x14f32c
    // 0x14f314: LoadField: r4 = r2->field_27
    //     0x14f314: ldur            x4, [x2, #0x27]
    // 0x14f318: r8 = X0
    //     0x14f318: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14f31c: LoadField: r9 = r4->field_7
    //     0x14f31c: ldur            x9, [x4, #7]
    // 0x14f320: r3 = Null
    //     0x14f320: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6f0] Null
    //     0x14f324: ldr             x3, [x3, #0x6f0]
    // 0x14f328: blr             x9
    // 0x14f32c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x14f32c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x14f330: r0 = Throw()
    //     0x14f330: bl              #0x136d1ac  ; ThrowStub
    // 0x14f334: brk             #0
    // 0x14f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f33c: b               #0x14f2ac
  }
  bool dyn:get:isNotEmpty(DatabaseChangesListener) {
    // ** addr: 0x14f358, size: 0x50
    // 0x14f358: EnterFrame
    //     0x14f358: stp             fp, lr, [SP, #-0x10]!
    //     0x14f35c: mov             fp, SP
    // 0x14f360: CheckStackOverflow
    //     0x14f360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f364: cmp             SP, x16
    //     0x14f368: b.ls            #0x14f388
    // 0x14f36c: ldr             x1, [fp, #0x10]
    // 0x14f370: r0 = isEmpty()
    //     0x14f370: bl              #0x14f390  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::isEmpty
    // 0x14f374: eor             x1, x0, #0x10
    // 0x14f378: mov             x0, x1
    // 0x14f37c: LeaveFrame
    //     0x14f37c: mov             SP, fp
    //     0x14f380: ldp             fp, lr, [SP], #0x10
    // 0x14f384: ret
    //     0x14f384: ret             
    // 0x14f388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f38c: b               #0x14f36c
  }
  bool isEmpty(DatabaseChangesListener) {
    // ** addr: 0x14f390, size: 0x40
    // 0x14f390: EnterFrame
    //     0x14f390: stp             fp, lr, [SP, #-0x10]!
    //     0x14f394: mov             fp, SP
    // 0x14f398: LoadField: r2 = r1->field_7
    //     0x14f398: ldur            x2, [x1, #7]
    // 0x14f39c: LoadField: r1 = r2->field_1f
    //     0x14f39c: ldur            x1, [x2, #0x1f]
    // 0x14f3a0: asr             x3, x1, #1
    // 0x14f3a4: asr             x1, x3, #1
    // 0x14f3a8: LoadField: r3 = r2->field_27
    //     0x14f3a8: ldur            x3, [x2, #0x27]
    // 0x14f3ac: asr             x2, x3, #1
    // 0x14f3b0: sub             x3, x1, x2
    // 0x14f3b4: cbnz            x3, #0x14f3c0
    // 0x14f3b8: r0 = true
    //     0x14f3b8: add             x0, NULL, #0x20  ; true
    // 0x14f3bc: b               #0x14f3c4
    // 0x14f3c0: r0 = false
    //     0x14f3c0: add             x0, NULL, #0x30  ; false
    // 0x14f3c4: LeaveFrame
    //     0x14f3c4: mov             SP, fp
    //     0x14f3c8: ldp             fp, lr, [SP], #0x10
    // 0x14f3cc: ret
    //     0x14f3cc: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x160364, size: 0x38
    // 0x160364: EnterFrame
    //     0x160364: stp             fp, lr, [SP, #-0x10]!
    //     0x160368: mov             fp, SP
    // 0x16036c: CheckStackOverflow
    //     0x16036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160370: cmp             SP, x16
    //     0x160374: b.ls            #0x160394
    // 0x160378: LoadField: r0 = r1->field_7
    //     0x160378: ldur            x0, [x1, #7]
    // 0x16037c: mov             x1, x0
    // 0x160380: r0 = clear()
    //     0x160380: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x160384: r0 = Null
    //     0x160384: mov             x0, NULL
    // 0x160388: LeaveFrame
    //     0x160388: mov             SP, fp
    //     0x16038c: ldp             fp, lr, [SP], #0x10
    // 0x160390: ret
    //     0x160390: ret             
    // 0x160394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160398: b               #0x160378
  }
  _ addChange(/* No info */) {
    // ** addr: 0x168f04, size: 0xcc
    // 0x168f04: EnterFrame
    //     0x168f04: stp             fp, lr, [SP, #-0x10]!
    //     0x168f08: mov             fp, SP
    // 0x168f0c: CheckStackOverflow
    //     0x168f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f10: cmp             SP, x16
    //     0x168f14: b.ls            #0x168f98
    // 0x168f18: cmp             x2, NULL
    // 0x168f1c: b.ne            #0x168f28
    // 0x168f20: r0 = Null
    //     0x168f20: mov             x0, NULL
    // 0x168f24: b               #0x168f4c
    // 0x168f28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x168f28: ldur            x0, [x2, #0x17]
    // 0x168f2c: r16 = Sentinel
    //     0x168f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168f30: cmp             x0, x16
    // 0x168f34: b.eq            #0x168fa0
    // 0x168f38: LoadField: r2 = r0->field_f
    //     0x168f38: ldur            x2, [x0, #0xf]
    // 0x168f3c: r16 = Sentinel
    //     0x168f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168f40: cmp             x2, x16
    // 0x168f44: b.eq            #0x168fac
    // 0x168f48: mov             x0, x2
    // 0x168f4c: cmp             x0, NULL
    // 0x168f50: b.ne            #0x168f78
    // 0x168f54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x168f54: ldur            x0, [x3, #0x17]
    // 0x168f58: r16 = Sentinel
    //     0x168f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168f5c: cmp             x0, x16
    // 0x168f60: b.eq            #0x168fb8
    // 0x168f64: LoadField: r2 = r0->field_f
    //     0x168f64: ldur            x2, [x0, #0xf]
    // 0x168f68: r16 = Sentinel
    //     0x168f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168f6c: cmp             x2, x16
    // 0x168f70: b.eq            #0x168fc4
    // 0x168f74: b               #0x168f7c
    // 0x168f78: mov             x2, x0
    // 0x168f7c: LoadField: r0 = r1->field_7
    //     0x168f7c: ldur            x0, [x1, #7]
    // 0x168f80: mov             x1, x0
    // 0x168f84: r0 = _getValueOrData()
    //     0x168f84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x168f88: r0 = Null
    //     0x168f88: mov             x0, NULL
    // 0x168f8c: LeaveFrame
    //     0x168f8c: mov             SP, fp
    //     0x168f90: ldp             fp, lr, [SP], #0x10
    // 0x168f94: ret
    //     0x168f94: ret             
    // 0x168f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f9c: b               #0x168f18
    // 0x168fa0: r9 = ref
    //     0x168fa0: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x168fa4: ldr             x9, [x9, #0xec8]
    // 0x168fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x168fa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x168fac: r9 = store
    //     0x168fac: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x168fb0: ldr             x9, [x9, #0x178]
    // 0x168fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x168fb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x168fb8: r9 = ref
    //     0x168fb8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x168fbc: ldr             x9, [x9, #0xec8]
    // 0x168fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x168fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x168fc4: r9 = store
    //     0x168fc4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x168fc8: ldr             x9, [x9, #0x178]
    // 0x168fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x168fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ storeHasChangeListener(/* No info */) {
    // ** addr: 0x456388, size: 0x3c
    // 0x456388: EnterFrame
    //     0x456388: stp             fp, lr, [SP, #-0x10]!
    //     0x45638c: mov             fp, SP
    // 0x456390: CheckStackOverflow
    //     0x456390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456394: cmp             SP, x16
    //     0x456398: b.ls            #0x4563bc
    // 0x45639c: r0 = _hasStoreChangeListener()
    //     0x45639c: bl              #0x4563c4  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::_hasStoreChangeListener
    // 0x4563a0: tbnz            w0, #4, #0x4563ac
    // 0x4563a4: r0 = true
    //     0x4563a4: add             x0, NULL, #0x20  ; true
    // 0x4563a8: b               #0x4563b0
    // 0x4563ac: r0 = false
    //     0x4563ac: add             x0, NULL, #0x30  ; false
    // 0x4563b0: LeaveFrame
    //     0x4563b0: mov             SP, fp
    //     0x4563b4: ldp             fp, lr, [SP], #0x10
    // 0x4563b8: ret
    //     0x4563b8: ret             
    // 0x4563bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4563bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4563c0: b               #0x45639c
  }
  _ _hasStoreChangeListener(/* No info */) {
    // ** addr: 0x4563c4, size: 0x60
    // 0x4563c4: EnterFrame
    //     0x4563c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4563c8: mov             fp, SP
    // 0x4563cc: AllocStack(0x10)
    //     0x4563cc: sub             SP, SP, #0x10
    // 0x4563d0: SetupParameters(DatabaseChangesListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4563d0: mov             x0, x1
    //     0x4563d4: stur            x1, [fp, #-8]
    //     0x4563d8: stur            x2, [fp, #-0x10]
    // 0x4563dc: CheckStackOverflow
    //     0x4563dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4563e0: cmp             SP, x16
    //     0x4563e4: b.ls            #0x45641c
    // 0x4563e8: mov             x1, x0
    // 0x4563ec: r0 = isEmpty()
    //     0x4563ec: bl              #0x14f390  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::isEmpty
    // 0x4563f0: eor             x1, x0, #0x10
    // 0x4563f4: tbnz            w1, #4, #0x45640c
    // 0x4563f8: ldur            x0, [fp, #-8]
    // 0x4563fc: LoadField: r1 = r0->field_7
    //     0x4563fc: ldur            x1, [x0, #7]
    // 0x456400: ldur            x2, [fp, #-0x10]
    // 0x456404: r0 = containsKey()
    //     0x456404: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x456408: b               #0x456410
    // 0x45640c: r0 = false
    //     0x45640c: add             x0, NULL, #0x30  ; false
    // 0x456410: LeaveFrame
    //     0x456410: mov             SP, fp
    //     0x456414: ldp             fp, lr, [SP], #0x10
    // 0x456418: ret
    //     0x456418: ret             
    // 0x45641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45641c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456420: b               #0x4563e8
  }
}

// class id: 682, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _StoreChangesListeners&Object&_ChangeListeners extends Object
     with _ChangeListeners {
}

// class id: 684, size: 0x8, field offset: 0x8
abstract class StoreChangesListeners extends _StoreChangesListeners&Object&_ChangeListeners {
}

// class id: 685, size: 0x8, field offset: 0x8
abstract class _ChangeListeners extends Object {
}
