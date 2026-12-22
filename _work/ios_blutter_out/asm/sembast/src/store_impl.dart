// lib: , url: package:sembast/src/store_impl.dart

// class id: 1056356, size: 0x8
class :: {
}

// class id: 586, size: 0x30, field offset: 0x8
class _FinderData extends Object {

  late bool hasSortOrder; // offset: 0x20
  late bool usePreordered; // offset: 0x28
  late SplayTreeMap<Object?, ImmutableSembastRecord> preOrderedResults; // offset: 0x10
  late List<ImmutableSembastRecord> results; // offset: 0x8

  get _ addedResults(/* No info */) {
    // ** addr: 0x166cc8, size: 0xb8
    // 0x166cc8: EnterFrame
    //     0x166cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x166ccc: mov             fp, SP
    // 0x166cd0: AllocStack(0x8)
    //     0x166cd0: sub             SP, SP, #8
    // 0x166cd4: SetupParameters(_FinderData this /* r1 => r0, fp-0x8 */)
    //     0x166cd4: mov             x0, x1
    //     0x166cd8: stur            x1, [fp, #-8]
    // 0x166cdc: CheckStackOverflow
    //     0x166cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ce0: cmp             SP, x16
    //     0x166ce4: b.ls            #0x166d60
    // 0x166ce8: mov             x1, x0
    // 0x166cec: LoadField: r0 = r1->field_27
    //     0x166cec: ldur            x0, [x1, #0x27]
    // 0x166cf0: r16 = Sentinel
    //     0x166cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166cf4: cmp             x0, x16
    // 0x166cf8: b.ne            #0x166d08
    // 0x166cfc: r2 = usePreordered
    //     0x166cfc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aeb8] Field <_FinderData@8023247126.usePreordered>: late (offset: 0x28)
    //     0x166d00: ldr             x2, [x2, #0xeb8]
    // 0x166d04: r0 = InitLateInstanceField()
    //     0x166d04: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x166d08: tbnz            w0, #4, #0x166d3c
    // 0x166d0c: ldur            x0, [fp, #-8]
    // 0x166d10: LoadField: r1 = r0->field_f
    //     0x166d10: ldur            x1, [x0, #0xf]
    // 0x166d14: r16 = Sentinel
    //     0x166d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166d18: cmp             x1, x16
    // 0x166d1c: b.eq            #0x166d68
    // 0x166d20: r0 = values()
    //     0x166d20: bl              #0x107c0b4  ; [dart:collection] SplayTreeMap::values
    // 0x166d24: LoadField: r1 = r0->field_7
    //     0x166d24: ldur            x1, [x0, #7]
    // 0x166d28: mov             x2, x0
    // 0x166d2c: r0 = _List.of()
    //     0x166d2c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x166d30: LeaveFrame
    //     0x166d30: mov             SP, fp
    //     0x166d34: ldp             fp, lr, [SP], #0x10
    // 0x166d38: ret
    //     0x166d38: ret             
    // 0x166d3c: ldur            x0, [fp, #-8]
    // 0x166d40: LoadField: r1 = r0->field_7
    //     0x166d40: ldur            x1, [x0, #7]
    // 0x166d44: r16 = Sentinel
    //     0x166d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166d48: cmp             x1, x16
    // 0x166d4c: b.eq            #0x166d74
    // 0x166d50: mov             x0, x1
    // 0x166d54: LeaveFrame
    //     0x166d54: mov             SP, fp
    //     0x166d58: ldp             fp, lr, [SP], #0x10
    // 0x166d5c: ret
    //     0x166d5c: ret             
    // 0x166d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d64: b               #0x166ce8
    // 0x166d68: r9 = preOrderedResults
    //     0x166d68: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec0] Field <_FinderData@8023247126.preOrderedResults>: late (offset: 0x10)
    //     0x166d6c: ldr             x9, [x9, #0xec0]
    // 0x166d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x166d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x166d74: r9 = results
    //     0x166d74: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed8] Field <_FinderData@8023247126.results>: late (offset: 0x8)
    //     0x166d78: ldr             x9, [x9, #0xed8]
    // 0x166d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x166d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool usePreordered(_FinderData) {
    // ** addr: 0x166d80, size: 0x50
    // 0x166d80: EnterFrame
    //     0x166d80: stp             fp, lr, [SP, #-0x10]!
    //     0x166d84: mov             fp, SP
    // 0x166d88: CheckStackOverflow
    //     0x166d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166d8c: cmp             SP, x16
    //     0x166d90: b.ls            #0x166dc8
    // 0x166d94: ldr             x1, [fp, #0x10]
    // 0x166d98: LoadField: r0 = r1->field_1f
    //     0x166d98: ldur            x0, [x1, #0x1f]
    // 0x166d9c: r16 = Sentinel
    //     0x166d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166da0: cmp             x0, x16
    // 0x166da4: b.ne            #0x166db4
    // 0x166da8: r2 = hasSortOrder
    //     0x166da8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad98] Field <_FinderData@8023247126.hasSortOrder>: late (offset: 0x20)
    //     0x166dac: ldr             x2, [x2, #0xd98]
    // 0x166db0: r0 = InitLateInstanceField()
    //     0x166db0: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x166db4: eor             x1, x0, #0x10
    // 0x166db8: mov             x0, x1
    // 0x166dbc: LeaveFrame
    //     0x166dbc: mov             SP, fp
    //     0x166dc0: ldp             fp, lr, [SP], #0x10
    // 0x166dc4: ret
    //     0x166dc4: ret             
    // 0x166dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166dcc: b               #0x166d94
  }
  _ addRecord(/* No info */) {
    // ** addr: 0x167164, size: 0x15c
    // 0x167164: EnterFrame
    //     0x167164: stp             fp, lr, [SP, #-0x10]!
    //     0x167168: mov             fp, SP
    // 0x16716c: AllocStack(0x20)
    //     0x16716c: sub             SP, SP, #0x20
    // 0x167170: SetupParameters(_FinderData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x167170: mov             x0, x1
    //     0x167174: mov             x3, x2
    //     0x167178: stur            x1, [fp, #-8]
    //     0x16717c: stur            x2, [fp, #-0x10]
    // 0x167180: CheckStackOverflow
    //     0x167180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167184: cmp             SP, x16
    //     0x167188: b.ls            #0x167288
    // 0x16718c: mov             x1, x0
    // 0x167190: LoadField: r0 = r1->field_27
    //     0x167190: ldur            x0, [x1, #0x27]
    // 0x167194: r16 = Sentinel
    //     0x167194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x167198: cmp             x0, x16
    // 0x16719c: b.ne            #0x1671ac
    // 0x1671a0: r2 = usePreordered
    //     0x1671a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aeb8] Field <_FinderData@8023247126.usePreordered>: late (offset: 0x28)
    //     0x1671a4: ldr             x2, [x2, #0xeb8]
    // 0x1671a8: r0 = InitLateInstanceField()
    //     0x1671a8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x1671ac: tbnz            w0, #4, #0x1671f0
    // 0x1671b0: ldur            x0, [fp, #-8]
    // 0x1671b4: ldur            x3, [fp, #-0x10]
    // 0x1671b8: LoadField: r1 = r0->field_f
    //     0x1671b8: ldur            x1, [x0, #0xf]
    // 0x1671bc: r16 = Sentinel
    //     0x1671bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1671c0: cmp             x1, x16
    // 0x1671c4: b.eq            #0x167290
    // 0x1671c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1671c8: ldur            x0, [x3, #0x17]
    // 0x1671cc: r16 = Sentinel
    //     0x1671cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1671d0: cmp             x0, x16
    // 0x1671d4: b.eq            #0x16729c
    // 0x1671d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1671d8: ldur            x2, [x0, #0x17]
    // 0x1671dc: r16 = Sentinel
    //     0x1671dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1671e0: cmp             x2, x16
    // 0x1671e4: b.eq            #0x1672a8
    // 0x1671e8: r0 = []=()
    //     0x1671e8: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0x1671ec: b               #0x167278
    // 0x1671f0: ldur            x0, [fp, #-8]
    // 0x1671f4: ldur            x3, [fp, #-0x10]
    // 0x1671f8: LoadField: r2 = r0->field_7
    //     0x1671f8: ldur            x2, [x0, #7]
    // 0x1671fc: r16 = Sentinel
    //     0x1671fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x167200: cmp             x2, x16
    // 0x167204: b.eq            #0x1672b4
    // 0x167208: stur            x2, [fp, #-0x20]
    // 0x16720c: LoadField: r0 = r2->field_f
    //     0x16720c: ldur            x0, [x2, #0xf]
    // 0x167210: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x167210: ldur            x1, [x2, #0x17]
    // 0x167214: LoadField: r4 = r1->field_f
    //     0x167214: ldur            x4, [x1, #0xf]
    // 0x167218: asr             x5, x0, #1
    // 0x16721c: stur            x5, [fp, #-0x18]
    // 0x167220: asr             x0, x4, #1
    // 0x167224: cmp             x5, x0
    // 0x167228: b.ne            #0x167234
    // 0x16722c: mov             x1, x2
    // 0x167230: r0 = _growToNextCapacity()
    //     0x167230: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x167234: ldur            x2, [fp, #-0x20]
    // 0x167238: ldur            x3, [fp, #-0x18]
    // 0x16723c: add             x4, x3, #1
    // 0x167240: lsl             x5, x4, #1
    // 0x167244: StoreField: r2->field_f = r5
    //     0x167244: stur            x5, [x2, #0xf]
    // 0x167248: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x167248: ldur            x1, [x2, #0x17]
    // 0x16724c: ldur            x0, [fp, #-0x10]
    // 0x167250: add             x25, x1, x3, lsl #3
    // 0x167254: add             x25, x25, #0x17
    // 0x167258: str             x0, [x25]
    // 0x16725c: tbz             w0, #0, #0x167278
    // 0x167260: ldurb           w16, [x1, #-1]
    // 0x167264: ldurb           w17, [x0, #-1]
    // 0x167268: and             x16, x17, x16, lsr #2
    // 0x16726c: tst             x16, HEAP, lsr #32
    // 0x167270: b.eq            #0x167278
    // 0x167274: r0 = ArrayWriteBarrier()
    //     0x167274: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x167278: r0 = true
    //     0x167278: add             x0, NULL, #0x20  ; true
    // 0x16727c: LeaveFrame
    //     0x16727c: mov             SP, fp
    //     0x167280: ldp             fp, lr, [SP], #0x10
    // 0x167284: ret
    //     0x167284: ret             
    // 0x167288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16728c: b               #0x16718c
    // 0x167290: r9 = preOrderedResults
    //     0x167290: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec0] Field <_FinderData@8023247126.preOrderedResults>: late (offset: 0x10)
    //     0x167294: ldr             x9, [x9, #0xec0]
    // 0x167298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x167298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16729c: r9 = ref
    //     0x16729c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x1672a0: ldr             x9, [x9, #0xec8]
    // 0x1672a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1672a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1672a8: r9 = key
    //     0x1672a8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x1672ac: ldr             x9, [x9, #0xed0]
    // 0x1672b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1672b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1672b4: r9 = results
    //     0x1672b4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed8] Field <_FinderData@8023247126.results>: late (offset: 0x8)
    //     0x1672b8: ldr             x9, [x9, #0xed8]
    // 0x1672bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1672bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _FinderData(/* No info */) {
    // ** addr: 0x168390, size: 0x120
    // 0x168390: EnterFrame
    //     0x168390: stp             fp, lr, [SP, #-0x10]!
    //     0x168394: mov             fp, SP
    // 0x168398: AllocStack(0x8)
    //     0x168398: sub             SP, SP, #8
    // 0x16839c: r0 = Sentinel
    //     0x16839c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1683a0: stur            x1, [fp, #-8]
    // 0x1683a4: mov             x16, x2
    // 0x1683a8: mov             x2, x1
    // 0x1683ac: mov             x1, x16
    // 0x1683b0: CheckStackOverflow
    //     0x1683b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1683b4: cmp             SP, x16
    //     0x1683b8: b.ls            #0x1684a8
    // 0x1683bc: StoreField: r2->field_7 = r0
    //     0x1683bc: stur            x0, [x2, #7]
    // 0x1683c0: StoreField: r2->field_f = r0
    //     0x1683c0: stur            x0, [x2, #0xf]
    // 0x1683c4: StoreField: r2->field_1f = r0
    //     0x1683c4: stur            x0, [x2, #0x1f]
    // 0x1683c8: StoreField: r2->field_27 = r0
    //     0x1683c8: stur            x0, [x2, #0x27]
    // 0x1683cc: mov             x0, x1
    // 0x1683d0: stur            x0, [x2, #0x17]
    // 0x1683d4: ldurb           w16, [x2, #-1]
    // 0x1683d8: ldurb           w17, [x0, #-1]
    // 0x1683dc: and             x16, x17, x16, lsr #2
    // 0x1683e0: tst             x16, HEAP, lsr #32
    // 0x1683e4: b.eq            #0x1683ec
    // 0x1683e8: r0 = WriteBarrierWrappers()
    //     0x1683e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1683ec: mov             x1, x2
    // 0x1683f0: LoadField: r0 = r1->field_27
    //     0x1683f0: ldur            x0, [x1, #0x27]
    // 0x1683f4: r16 = Sentinel
    //     0x1683f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1683f8: cmp             x0, x16
    // 0x1683fc: b.ne            #0x16840c
    // 0x168400: r2 = usePreordered
    //     0x168400: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aeb8] Field <_FinderData@8023247126.usePreordered>: late (offset: 0x28)
    //     0x168404: ldr             x2, [x2, #0xeb8]
    // 0x168408: r0 = InitLateInstanceField()
    //     0x168408: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x16840c: tbnz            w0, #4, #0x168464
    // 0x168410: ldur            x0, [fp, #-8]
    // 0x168414: r1 = <Object?, _SplayTreeMapNode<Object?, ImmutableSembastRecord>, Object?, ImmutableSembastRecord>
    //     0x168414: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b148] TypeArguments: <Object?, _SplayTreeMapNode<Object?, ImmutableSembastRecord>, Object?, ImmutableSembastRecord>
    //     0x168418: ldr             x1, [x1, #0x148]
    // 0x16841c: r0 = SplayTreeMap()
    //     0x16841c: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0x168420: mov             x1, x0
    // 0x168424: r0 = Closure: (dynamic, dynamic) => int from Function 'compareKey': static.
    //     0x168424: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b150] Closure: (dynamic, dynamic) => int from Function 'compareKey': static. (0x23d0e7c0730)
    //     0x168428: ldr             x0, [x0, #0x150]
    // 0x16842c: StoreField: r1->field_2f = r0
    //     0x16842c: stur            x0, [x1, #0x2f]
    // 0x168430: StoreField: r1->field_f = rZR
    //     0x168430: stur            xzr, [x1, #0xf]
    // 0x168434: ArrayStore: r1[0] = rZR  ; List_8
    //     0x168434: stur            xzr, [x1, #0x17]
    // 0x168438: StoreField: r1->field_1f = rZR
    //     0x168438: stur            xzr, [x1, #0x1f]
    // 0x16843c: mov             x0, x1
    // 0x168440: ldur            x3, [fp, #-8]
    // 0x168444: stur            x0, [x3, #0xf]
    // 0x168448: ldurb           w16, [x3, #-1]
    // 0x16844c: ldurb           w17, [x0, #-1]
    // 0x168450: and             x16, x17, x16, lsr #2
    // 0x168454: tst             x16, HEAP, lsr #32
    // 0x168458: b.eq            #0x168460
    // 0x16845c: r0 = WriteBarrierWrappers()
    //     0x16845c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x168460: b               #0x168498
    // 0x168464: ldur            x3, [fp, #-8]
    // 0x168468: r1 = <ImmutableSembastRecord>
    //     0x168468: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x16846c: ldr             x1, [x1, #0xda8]
    // 0x168470: r2 = 0
    //     0x168470: movz            x2, #0
    // 0x168474: r0 = _GrowableList()
    //     0x168474: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168478: ldur            x1, [fp, #-8]
    // 0x16847c: stur            x0, [x1, #7]
    // 0x168480: ldurb           w16, [x1, #-1]
    // 0x168484: ldurb           w17, [x0, #-1]
    // 0x168488: and             x16, x17, x16, lsr #2
    // 0x16848c: tst             x16, HEAP, lsr #32
    // 0x168490: b.eq            #0x168498
    // 0x168494: r0 = WriteBarrierWrappers()
    //     0x168494: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x168498: r0 = Null
    //     0x168498: mov             x0, NULL
    // 0x16849c: LeaveFrame
    //     0x16849c: mov             SP, fp
    //     0x1684a0: ldp             fp, lr, [SP], #0x10
    // 0x1684a4: ret
    //     0x1684a4: ret             
    // 0x1684a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1684a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1684ac: b               #0x1683bc
  }
  bool hasSortOrder(_FinderData) {
    // ** addr: 0x1689d0, size: 0x48
    // 0x1689d0: ldr             x1, [SP]
    // 0x1689d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1689d4: ldur            x2, [x1, #0x17]
    // 0x1689d8: LoadField: r1 = r2->field_2f
    //     0x1689d8: ldur            x1, [x2, #0x2f]
    // 0x1689dc: cmp             x1, NULL
    // 0x1689e0: b.ne            #0x1689ec
    // 0x1689e4: r1 = Null
    //     0x1689e4: mov             x1, NULL
    // 0x1689e8: b               #0x168a00
    // 0x1689ec: LoadField: r2 = r1->field_f
    //     0x1689ec: ldur            x2, [x1, #0xf]
    // 0x1689f0: cbnz            x2, #0x1689fc
    // 0x1689f4: r1 = false
    //     0x1689f4: add             x1, NULL, #0x30  ; false
    // 0x1689f8: b               #0x168a00
    // 0x1689fc: r1 = true
    //     0x1689fc: add             x1, NULL, #0x20  ; true
    // 0x168a00: cmp             x1, NULL
    // 0x168a04: b.ne            #0x168a10
    // 0x168a08: r0 = false
    //     0x168a08: add             x0, NULL, #0x30  ; false
    // 0x168a0c: b               #0x168a14
    // 0x168a10: mov             x0, x1
    // 0x168a14: ret
    //     0x168a14: ret             
  }
  [closure] bool addRecord(dynamic, ImmutableSembastRecord) {
    // ** addr: 0x168a18, size: 0x38
    // 0x168a18: EnterFrame
    //     0x168a18: stp             fp, lr, [SP, #-0x10]!
    //     0x168a1c: mov             fp, SP
    // 0x168a20: ldr             x0, [fp, #0x18]
    // 0x168a24: LoadField: r1 = r0->field_27
    //     0x168a24: ldur            x1, [x0, #0x27]
    // 0x168a28: CheckStackOverflow
    //     0x168a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a2c: cmp             SP, x16
    //     0x168a30: b.ls            #0x168a48
    // 0x168a34: ldr             x2, [fp, #0x10]
    // 0x168a38: r0 = addRecord()
    //     0x168a38: bl              #0x167164  ; [package:sembast/src/store_impl.dart] _FinderData::addRecord
    // 0x168a3c: LeaveFrame
    //     0x168a3c: mov             SP, fp
    //     0x168a40: ldp             fp, lr, [SP], #0x10
    // 0x168a44: ret
    //     0x168a44: ret             
    // 0x168a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a4c: b               #0x168a34
  }
}

// class id: 587, size: 0x38, field offset: 0x8
class SembastStore extends Object {

  Map<String, Object?> toJson(SembastStore) {
    // ** addr: 0x14c8a4, size: 0xe0
    // 0x14c8a4: EnterFrame
    //     0x14c8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c8a8: mov             fp, SP
    // 0x14c8ac: AllocStack(0x30)
    //     0x14c8ac: sub             SP, SP, #0x30
    // 0x14c8b0: SetupParameters(SembastStore this /* r1 => r1, fp-0x8 */)
    //     0x14c8b0: stur            x1, [fp, #-8]
    // 0x14c8b4: CheckStackOverflow
    //     0x14c8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c8b8: cmp             SP, x16
    //     0x14c8bc: b.ls            #0x14c970
    // 0x14c8c0: r16 = <String, Object?>
    //     0x14c8c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x14c8c4: ldr             x16, [x16, #0x620]
    // 0x14c8c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x14c8cc: stp             lr, x16, [SP]
    // 0x14c8d0: r0 = Map._fromLiteral()
    //     0x14c8d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14c8d4: mov             x1, x0
    // 0x14c8d8: ldur            x0, [fp, #-8]
    // 0x14c8dc: stur            x1, [fp, #-0x18]
    // 0x14c8e0: LoadField: r2 = r0->field_f
    //     0x14c8e0: ldur            x2, [x0, #0xf]
    // 0x14c8e4: LoadField: r3 = r2->field_f
    //     0x14c8e4: ldur            x3, [x2, #0xf]
    // 0x14c8e8: r16 = Sentinel
    //     0x14c8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14c8ec: cmp             x3, x16
    // 0x14c8f0: b.eq            #0x14c978
    // 0x14c8f4: stur            x3, [fp, #-0x10]
    // 0x14c8f8: r16 = "name"
    //     0x14c8f8: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x14c8fc: str             x16, [SP]
    // 0x14c900: r0 = hashCode()
    //     0x14c900: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c904: ldur            x1, [fp, #-0x18]
    // 0x14c908: ldur            x3, [fp, #-0x10]
    // 0x14c90c: mov             x5, x0
    // 0x14c910: r2 = "name"
    //     0x14c910: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x14c914: r0 = _set()
    //     0x14c914: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c918: ldur            x0, [fp, #-8]
    // 0x14c91c: LoadField: r1 = r0->field_1f
    //     0x14c91c: ldur            x1, [x0, #0x1f]
    // 0x14c920: LoadField: r0 = r1->field_f
    //     0x14c920: ldur            x0, [x1, #0xf]
    // 0x14c924: stur            x0, [fp, #-0x20]
    // 0x14c928: r16 = "count"
    //     0x14c928: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x14c92c: str             x16, [SP]
    // 0x14c930: r0 = hashCode()
    //     0x14c930: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x14c934: mov             x3, x0
    // 0x14c938: ldur            x2, [fp, #-0x20]
    // 0x14c93c: adds            x0, x2, x2
    // 0x14c940: b.vc            #0x14c94c
    // 0x14c944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14c944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14c948: StoreField: r0->field_7 = r2
    //     0x14c948: stur            x2, [x0, #7]
    // 0x14c94c: ldur            x1, [fp, #-0x18]
    // 0x14c950: mov             x5, x3
    // 0x14c954: mov             x3, x0
    // 0x14c958: r2 = "count"
    //     0x14c958: ldr             x2, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x14c95c: r0 = _set()
    //     0x14c95c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14c960: ldur            x0, [fp, #-0x18]
    // 0x14c964: LeaveFrame
    //     0x14c964: mov             SP, fp
    //     0x14c968: ldp             fp, lr, [SP], #0x10
    // 0x14c96c: ret
    //     0x14c96c: ret             
    // 0x14c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c974: b               #0x14c8c0
    // 0x14c978: r9 = name
    //     0x14c978: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0x14c97c: ldr             x9, [x9, #0x1c0]
    // 0x14c980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14c980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Map<String, Object?> toJson(SembastStore) {
    // ** addr: 0x14c99c, size: 0x48
    // 0x14c99c: EnterFrame
    //     0x14c99c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c9a0: mov             fp, SP
    // 0x14c9a4: CheckStackOverflow
    //     0x14c9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c9a8: cmp             SP, x16
    //     0x14c9ac: b.ls            #0x14c9c4
    // 0x14c9b0: ldr             x1, [fp, #0x10]
    // 0x14c9b4: r0 = toJson()
    //     0x14c9b4: bl              #0x14c8a4  ; [package:sembast/src/store_impl.dart] SembastStore::toJson
    // 0x14c9b8: LeaveFrame
    //     0x14c9b8: mov             SP, fp
    //     0x14c9bc: ldp             fp, lr, [SP], #0x10
    // 0x14c9c0: ret
    //     0x14c9c0: ret             
    // 0x14c9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c9c8: b               #0x14c9b0
  }
  _ setRecordInMemory(/* No info */) {
    // ** addr: 0x14fff8, size: 0x124
    // 0x14fff8: EnterFrame
    //     0x14fff8: stp             fp, lr, [SP, #-0x10]!
    //     0x14fffc: mov             fp, SP
    // 0x150000: AllocStack(0x20)
    //     0x150000: sub             SP, SP, #0x20
    // 0x150004: SetupParameters(SembastStore this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x150004: mov             x0, x1
    //     0x150008: mov             x3, x2
    //     0x15000c: stur            x1, [fp, #-0x10]
    //     0x150010: stur            x2, [fp, #-0x18]
    // 0x150014: CheckStackOverflow
    //     0x150014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150018: cmp             SP, x16
    //     0x15001c: b.ls            #0x1500e4
    // 0x150020: LoadField: r4 = r0->field_1f
    //     0x150020: ldur            x4, [x0, #0x1f]
    // 0x150024: stur            x4, [fp, #-8]
    // 0x150028: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x150028: ldur            x1, [x3, #0x17]
    // 0x15002c: r16 = Sentinel
    //     0x15002c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x150030: cmp             x1, x16
    // 0x150034: b.eq            #0x1500ec
    // 0x150038: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x150038: ldur            x2, [x1, #0x17]
    // 0x15003c: r16 = Sentinel
    //     0x15003c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x150040: cmp             x2, x16
    // 0x150044: b.eq            #0x1500f8
    // 0x150048: mov             x1, x4
    // 0x15004c: r0 = _untypedLookup()
    //     0x15004c: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x150050: cmp             x0, NULL
    // 0x150054: b.ne            #0x150060
    // 0x150058: r0 = Null
    //     0x150058: mov             x0, NULL
    // 0x15005c: b               #0x150068
    // 0x150060: LoadField: r1 = r0->field_27
    //     0x150060: ldur            x1, [x0, #0x27]
    // 0x150064: mov             x0, x1
    // 0x150068: ldur            x3, [fp, #-0x18]
    // 0x15006c: cmp             x0, NULL
    // 0x150070: r16 = true
    //     0x150070: add             x16, NULL, #0x20  ; true
    // 0x150074: r17 = false
    //     0x150074: add             x17, NULL, #0x30  ; false
    // 0x150078: csel            x4, x16, x17, ne
    // 0x15007c: stur            x4, [fp, #-0x20]
    // 0x150080: LoadField: r0 = r3->field_7
    //     0x150080: ldur            x0, [x3, #7]
    // 0x150084: r16 = true
    //     0x150084: add             x16, NULL, #0x20  ; true
    // 0x150088: cmp             x0, x16
    // 0x15008c: b.ne            #0x1500b0
    // 0x150090: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x150090: ldur            x0, [x3, #0x17]
    // 0x150094: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x150094: ldur            x2, [x0, #0x17]
    // 0x150098: r16 = Sentinel
    //     0x150098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15009c: cmp             x2, x16
    // 0x1500a0: b.eq            #0x150104
    // 0x1500a4: ldur            x1, [fp, #-8]
    // 0x1500a8: r0 = remove()
    //     0x1500a8: bl              #0x1071cf4  ; [dart:collection] SplayTreeMap::remove
    // 0x1500ac: b               #0x1500cc
    // 0x1500b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1500b0: ldur            x0, [x3, #0x17]
    // 0x1500b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1500b4: ldur            x2, [x0, #0x17]
    // 0x1500b8: r16 = Sentinel
    //     0x1500b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1500bc: cmp             x2, x16
    // 0x1500c0: b.eq            #0x150110
    // 0x1500c4: ldur            x1, [fp, #-8]
    // 0x1500c8: r0 = []=()
    //     0x1500c8: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0x1500cc: ldur            x1, [fp, #-0x10]
    // 0x1500d0: StoreField: r1->field_27 = rNULL
    //     0x1500d0: stur            NULL, [x1, #0x27]
    // 0x1500d4: ldur            x0, [fp, #-0x20]
    // 0x1500d8: LeaveFrame
    //     0x1500d8: mov             SP, fp
    //     0x1500dc: ldp             fp, lr, [SP], #0x10
    // 0x1500e0: ret
    //     0x1500e0: ret             
    // 0x1500e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1500e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1500e8: b               #0x150020
    // 0x1500ec: r9 = ref
    //     0x1500ec: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x1500f0: ldr             x9, [x9, #0xec8]
    // 0x1500f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1500f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1500f8: r9 = key
    //     0x1500f8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x1500fc: ldr             x9, [x9, #0xed0]
    // 0x150100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x150104: r9 = key
    //     0x150104: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x150108: ldr             x9, [x9, #0xed0]
    // 0x15010c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15010c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x150110: r9 = key
    //     0x150110: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x150114: ldr             x9, [x9, #0xed0]
    // 0x150118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentRecords(/* No info */) {
    // ** addr: 0x156a20, size: 0xa0
    // 0x156a20: EnterFrame
    //     0x156a20: stp             fp, lr, [SP, #-0x10]!
    //     0x156a24: mov             fp, SP
    // 0x156a28: AllocStack(0x10)
    //     0x156a28: sub             SP, SP, #0x10
    // 0x156a2c: SetupParameters(SembastStore this /* r1 => r0, fp-0x10 */)
    //     0x156a2c: mov             x0, x1
    //     0x156a30: stur            x1, [fp, #-0x10]
    // 0x156a34: CheckStackOverflow
    //     0x156a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156a38: cmp             SP, x16
    //     0x156a3c: b.ls            #0x156ab8
    // 0x156a40: LoadField: r1 = r0->field_27
    //     0x156a40: ldur            x1, [x0, #0x27]
    // 0x156a44: cmp             x1, NULL
    // 0x156a48: b.ne            #0x156aa8
    // 0x156a4c: LoadField: r2 = r0->field_1f
    //     0x156a4c: ldur            x2, [x0, #0x1f]
    // 0x156a50: stur            x2, [fp, #-8]
    // 0x156a54: r1 = <ImmutableSembastRecord, Object, ImmutableSembastRecord>
    //     0x156a54: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b080] TypeArguments: <ImmutableSembastRecord, Object, ImmutableSembastRecord>
    //     0x156a58: ldr             x1, [x1, #0x80]
    // 0x156a5c: r0 = _SplayTreeValueIterable()
    //     0x156a5c: bl              #0x156ac0  ; Allocate_SplayTreeValueIterableStub -> _SplayTreeValueIterable<C1X0, C1X1> (size=0x18)
    // 0x156a60: mov             x1, x0
    // 0x156a64: ldur            x0, [fp, #-8]
    // 0x156a68: StoreField: r1->field_f = r0
    //     0x156a68: stur            x0, [x1, #0xf]
    // 0x156a6c: mov             x2, x1
    // 0x156a70: r1 = <ImmutableSembastRecord, Object, ImmutableSembastRecord>
    //     0x156a70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b080] TypeArguments: <ImmutableSembastRecord, Object, ImmutableSembastRecord>
    //     0x156a74: ldr             x1, [x1, #0x80]
    // 0x156a78: r0 = _List.of()
    //     0x156a78: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x156a7c: mov             x1, x0
    // 0x156a80: ldur            x2, [fp, #-0x10]
    // 0x156a84: stur            x0, [x2, #0x27]
    // 0x156a88: ldurb           w16, [x2, #-1]
    // 0x156a8c: ldurb           w17, [x0, #-1]
    // 0x156a90: and             x16, x17, x16, lsr #2
    // 0x156a94: tst             x16, HEAP, lsr #32
    // 0x156a98: b.eq            #0x156aa0
    // 0x156a9c: r0 = WriteBarrierWrappers()
    //     0x156a9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x156aa0: mov             x0, x1
    // 0x156aa4: b               #0x156aac
    // 0x156aa8: mov             x0, x1
    // 0x156aac: LeaveFrame
    //     0x156aac: mov             SP, fp
    //     0x156ab0: ldp             fp, lr, [SP], #0x10
    // 0x156ab4: ret
    //     0x156ab4: ret             
    // 0x156ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156abc: b               #0x156a40
  }
  _ loadRecord(/* No info */) {
    // ** addr: 0x15c254, size: 0xbc
    // 0x15c254: EnterFrame
    //     0x15c254: stp             fp, lr, [SP, #-0x10]!
    //     0x15c258: mov             fp, SP
    // 0x15c25c: AllocStack(0x10)
    //     0x15c25c: sub             SP, SP, #0x10
    // 0x15c260: SetupParameters(SembastStore this /* r1 => r0, fp-0x10 */)
    //     0x15c260: mov             x0, x1
    //     0x15c264: stur            x1, [fp, #-0x10]
    // 0x15c268: CheckStackOverflow
    //     0x15c268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c26c: cmp             SP, x16
    //     0x15c270: b.ls            #0x15c2f0
    // 0x15c274: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x15c274: ldur            x1, [x2, #0x17]
    // 0x15c278: r16 = Sentinel
    //     0x15c278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15c27c: cmp             x1, x16
    // 0x15c280: b.eq            #0x15c2f8
    // 0x15c284: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x15c284: ldur            x3, [x1, #0x17]
    // 0x15c288: r16 = Sentinel
    //     0x15c288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15c28c: cmp             x3, x16
    // 0x15c290: b.eq            #0x15c304
    // 0x15c294: mov             x1, x0
    // 0x15c298: stur            x3, [fp, #-8]
    // 0x15c29c: r0 = setRecordInMemory()
    //     0x15c29c: bl              #0x14fff8  ; [package:sembast/src/store_impl.dart] SembastStore::setRecordInMemory
    // 0x15c2a0: ldur            x1, [fp, #-8]
    // 0x15c2a4: r2 = 60
    //     0x15c2a4: movz            x2, #0x3c
    // 0x15c2a8: tbz             w1, #0, #0x15c2b4
    // 0x15c2ac: r2 = LoadClassIdInstr(r1)
    //     0x15c2ac: ldur            x2, [x1, #-1]
    //     0x15c2b0: ubfx            x2, x2, #0xc, #0x14
    // 0x15c2b4: sub             x16, x2, #0x3c
    // 0x15c2b8: cmp             x16, #1
    // 0x15c2bc: b.hi            #0x15c2e0
    // 0x15c2c0: ldur            x2, [fp, #-0x10]
    // 0x15c2c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x15c2c4: ldur            x3, [x2, #0x17]
    // 0x15c2c8: asr             x4, x1, #1
    // 0x15c2cc: tbz             w1, #0, #0x15c2d4
    // 0x15c2d0: LoadField: r4 = r1->field_7
    //     0x15c2d0: ldur            x4, [x1, #7]
    // 0x15c2d4: cmp             x4, x3
    // 0x15c2d8: b.le            #0x15c2e0
    // 0x15c2dc: ArrayStore: r2[0] = r4  ; List_8
    //     0x15c2dc: stur            x4, [x2, #0x17]
    // 0x15c2e0: r0 = Null
    //     0x15c2e0: mov             x0, NULL
    // 0x15c2e4: LeaveFrame
    //     0x15c2e4: mov             SP, fp
    //     0x15c2e8: ldp             fp, lr, [SP], #0x10
    // 0x15c2ec: ret
    //     0x15c2ec: ret             
    // 0x15c2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2f4: b               #0x15c274
    // 0x15c2f8: r9 = ref
    //     0x15c2f8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x15c2fc: ldr             x9, [x9, #0xec8]
    // 0x15c300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c304: r9 = key
    //     0x15c304: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x15c308: ldr             x9, [x9, #0xed0]
    // 0x15c30c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c30c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ txnContainsKey(/* No info */) {
    // ** addr: 0x15c310, size: 0x4c
    // 0x15c310: EnterFrame
    //     0x15c310: stp             fp, lr, [SP, #-0x10]!
    //     0x15c314: mov             fp, SP
    // 0x15c318: CheckStackOverflow
    //     0x15c318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c31c: cmp             SP, x16
    //     0x15c320: b.ls            #0x15c354
    // 0x15c324: LoadField: r0 = r1->field_1f
    //     0x15c324: ldur            x0, [x1, #0x1f]
    // 0x15c328: mov             x1, x0
    // 0x15c32c: r0 = containsKey()
    //     0x15c32c: bl              #0x108d924  ; [dart:collection] SplayTreeMap::containsKey
    // 0x15c330: tbnz            w0, #4, #0x15c344
    // 0x15c334: r0 = true
    //     0x15c334: add             x0, NULL, #0x20  ; true
    // 0x15c338: LeaveFrame
    //     0x15c338: mov             SP, fp
    //     0x15c33c: ldp             fp, lr, [SP], #0x10
    // 0x15c340: ret
    //     0x15c340: ret             
    // 0x15c344: r0 = false
    //     0x15c344: add             x0, NULL, #0x30  ; false
    // 0x15c348: LeaveFrame
    //     0x15c348: mov             SP, fp
    //     0x15c34c: ldp             fp, lr, [SP], #0x10
    // 0x15c350: ret
    //     0x15c350: ret             
    // 0x15c354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c358: b               #0x15c324
  }
  _ SembastStore(/* No info */) {
    // ** addr: 0x1605a8, size: 0xd0
    // 0x1605a8: EnterFrame
    //     0x1605a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1605ac: mov             fp, SP
    // 0x1605b0: AllocStack(0x18)
    //     0x1605b0: sub             SP, SP, #0x18
    // 0x1605b4: SetupParameters(SembastStore this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1605b4: mov             x0, x2
    //     0x1605b8: stur            x2, [fp, #-0x10]
    //     0x1605bc: mov             x2, x1
    //     0x1605c0: stur            x1, [fp, #-8]
    //     0x1605c4: stur            x3, [fp, #-0x18]
    // 0x1605c8: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1605c8: stur            xzr, [x2, #0x17]
    // 0x1605cc: r1 = <Object, _SplayTreeMapNode<Object, ImmutableSembastRecord>, Object, ImmutableSembastRecord>
    //     0x1605cc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1d8] TypeArguments: <Object, _SplayTreeMapNode<Object, ImmutableSembastRecord>, Object, ImmutableSembastRecord>
    //     0x1605d0: ldr             x1, [x1, #0x1d8]
    // 0x1605d4: r0 = SplayTreeMap()
    //     0x1605d4: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0x1605d8: mov             x1, x0
    // 0x1605dc: r0 = Closure: (dynamic, dynamic) => int from Function 'compareKey': static.
    //     0x1605dc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b150] Closure: (dynamic, dynamic) => int from Function 'compareKey': static. (0x23d0e7c0730)
    //     0x1605e0: ldr             x0, [x0, #0x150]
    // 0x1605e4: StoreField: r1->field_2f = r0
    //     0x1605e4: stur            x0, [x1, #0x2f]
    // 0x1605e8: StoreField: r1->field_f = rZR
    //     0x1605e8: stur            xzr, [x1, #0xf]
    // 0x1605ec: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1605ec: stur            xzr, [x1, #0x17]
    // 0x1605f0: StoreField: r1->field_1f = rZR
    //     0x1605f0: stur            xzr, [x1, #0x1f]
    // 0x1605f4: mov             x0, x1
    // 0x1605f8: ldur            x2, [fp, #-8]
    // 0x1605fc: stur            x0, [x2, #0x1f]
    // 0x160600: ldurb           w16, [x2, #-1]
    // 0x160604: ldurb           w17, [x0, #-1]
    // 0x160608: and             x16, x17, x16, lsr #2
    // 0x16060c: tst             x16, HEAP, lsr #32
    // 0x160610: b.eq            #0x160618
    // 0x160614: r0 = WriteBarrierWrappers()
    //     0x160614: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x160618: ldur            x0, [fp, #-0x10]
    // 0x16061c: stur            x0, [x2, #7]
    // 0x160620: ldurb           w16, [x2, #-1]
    // 0x160624: ldurb           w17, [x0, #-1]
    // 0x160628: and             x16, x17, x16, lsr #2
    // 0x16062c: tst             x16, HEAP, lsr #32
    // 0x160630: b.eq            #0x160638
    // 0x160634: r0 = WriteBarrierWrappers()
    //     0x160634: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x160638: r1 = <Object?, Object?>
    //     0x160638: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x16063c: r0 = SembastStoreRef()
    //     0x16063c: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x160640: ldur            x1, [fp, #-0x18]
    // 0x160644: StoreField: r0->field_f = r1
    //     0x160644: stur            x1, [x0, #0xf]
    // 0x160648: ldur            x1, [fp, #-8]
    // 0x16064c: stur            x0, [x1, #0xf]
    // 0x160650: ldurb           w16, [x1, #-1]
    // 0x160654: ldurb           w17, [x0, #-1]
    // 0x160658: and             x16, x17, x16, lsr #2
    // 0x16065c: tst             x16, HEAP, lsr #32
    // 0x160660: b.eq            #0x160668
    // 0x160664: r0 = WriteBarrierWrappers()
    //     0x160664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x160668: r0 = Null
    //     0x160668: mov             x0, NULL
    // 0x16066c: LeaveFrame
    //     0x16066c: mov             SP, fp
    //     0x160670: ldp             fp, lr, [SP], #0x10
    // 0x160674: ret
    //     0x160674: ret             
  }
  _ txnClear(/* No info */) async {
    // ** addr: 0x163e28, size: 0x188
    // 0x163e28: EnterFrame
    //     0x163e28: stp             fp, lr, [SP, #-0x10]!
    //     0x163e2c: mov             fp, SP
    // 0x163e30: AllocStack(0x38)
    //     0x163e30: sub             SP, SP, #0x38
    // 0x163e34: SetupParameters(SembastStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x163e34: stur            NULL, [fp, #-8]
    //     0x163e38: stur            x1, [fp, #-0x10]
    //     0x163e3c: stur            x2, [fp, #-0x18]
    //     0x163e40: stur            x3, [fp, #-0x20]
    // 0x163e44: CheckStackOverflow
    //     0x163e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163e48: cmp             SP, x16
    //     0x163e4c: b.ls            #0x163fa4
    // 0x163e50: InitAsync() -> Future<List<Object?>>
    //     0x163e50: add             x0, PP, #0xd, lsl #12  ; [pp+0xd280] TypeArguments: <List<Object?>>
    //     0x163e54: ldr             x0, [x0, #0x280]
    //     0x163e58: bl              #0x1d29c  ; InitAsyncStub
    // 0x163e5c: ldur            x3, [fp, #-0x20]
    // 0x163e60: cmp             x3, NULL
    // 0x163e64: b.ne            #0x163f50
    // 0x163e68: r1 = <Object?>
    //     0x163e68: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x163e6c: r2 = 0
    //     0x163e6c: movz            x2, #0
    // 0x163e70: r0 = _GrowableList()
    //     0x163e70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x163e74: ldur            x1, [fp, #-0x10]
    // 0x163e78: ldur            x2, [fp, #-0x18]
    // 0x163e7c: stur            x0, [fp, #-0x28]
    // 0x163e80: r0 = _hasTransactionRecords()
    //     0x163e80: bl              #0x169920  ; [package:sembast/src/store_impl.dart] SembastStore::_hasTransactionRecords
    // 0x163e84: tbnz            w0, #4, #0x163ef8
    // 0x163e88: ldur            x0, [fp, #-0x10]
    // 0x163e8c: LoadField: r2 = r0->field_2f
    //     0x163e8c: ldur            x2, [x0, #0x2f]
    // 0x163e90: stur            x2, [fp, #-0x30]
    // 0x163e94: cmp             x2, NULL
    // 0x163e98: b.eq            #0x163fac
    // 0x163e9c: r1 = <Object, TxnRecord>
    //     0x163e9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad78] TypeArguments: <Object, TxnRecord>
    //     0x163ea0: ldr             x1, [x1, #0xd78]
    // 0x163ea4: r0 = _CompactKeysIterable()
    //     0x163ea4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x163ea8: mov             x1, x0
    // 0x163eac: ldur            x0, [fp, #-0x30]
    // 0x163eb0: StoreField: r1->field_f = r0
    //     0x163eb0: stur            x0, [x1, #0xf]
    // 0x163eb4: r16 = false
    //     0x163eb4: add             x16, NULL, #0x30  ; false
    // 0x163eb8: str             x16, [SP]
    // 0x163ebc: mov             x2, x1
    // 0x163ec0: r1 = <Object?>
    //     0x163ec0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x163ec4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x163ec4: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x163ec8: ldr             x4, [x4, #0xbc8]
    // 0x163ecc: r0 = List.from()
    //     0x163ecc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x163ed0: ldur            x1, [fp, #-0x10]
    // 0x163ed4: ldur            x2, [fp, #-0x18]
    // 0x163ed8: mov             x3, x0
    // 0x163edc: r0 = txnDeleteAll()
    //     0x163edc: bl              #0x168a50  ; [package:sembast/src/store_impl.dart] SembastStore::txnDeleteAll
    // 0x163ee0: mov             x1, x0
    // 0x163ee4: stur            x1, [fp, #-0x30]
    // 0x163ee8: r0 = Await()
    //     0x163ee8: bl              #0x1d044  ; AwaitStub
    // 0x163eec: ldur            x1, [fp, #-0x28]
    // 0x163ef0: mov             x2, x0
    // 0x163ef4: r0 = addAll()
    //     0x163ef4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x163ef8: ldur            x0, [fp, #-0x10]
    // 0x163efc: LoadField: r1 = r0->field_1f
    //     0x163efc: ldur            x1, [x0, #0x1f]
    // 0x163f00: r0 = keys()
    //     0x163f00: bl              #0x108d170  ; [dart:collection] SplayTreeMap::keys
    // 0x163f04: r16 = false
    //     0x163f04: add             x16, NULL, #0x30  ; false
    // 0x163f08: str             x16, [SP]
    // 0x163f0c: mov             x2, x0
    // 0x163f10: r1 = <Object?>
    //     0x163f10: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x163f14: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x163f14: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x163f18: ldr             x4, [x4, #0xbc8]
    // 0x163f1c: r0 = List.from()
    //     0x163f1c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x163f20: ldur            x1, [fp, #-0x10]
    // 0x163f24: ldur            x2, [fp, #-0x18]
    // 0x163f28: mov             x3, x0
    // 0x163f2c: r0 = txnDeleteAll()
    //     0x163f2c: bl              #0x168a50  ; [package:sembast/src/store_impl.dart] SembastStore::txnDeleteAll
    // 0x163f30: mov             x1, x0
    // 0x163f34: stur            x1, [fp, #-0x30]
    // 0x163f38: r0 = Await()
    //     0x163f38: bl              #0x1d044  ; AwaitStub
    // 0x163f3c: ldur            x1, [fp, #-0x28]
    // 0x163f40: mov             x2, x0
    // 0x163f44: r0 = addAll()
    //     0x163f44: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x163f48: ldur            x0, [fp, #-0x28]
    // 0x163f4c: r0 = ReturnAsyncNotFuture()
    //     0x163f4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x163f50: ldur            x1, [fp, #-0x10]
    // 0x163f54: ldur            x2, [fp, #-0x18]
    // 0x163f58: r0 = txnFindKeys()
    //     0x163f58: bl              #0x163fb0  ; [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys
    // 0x163f5c: mov             x1, x0
    // 0x163f60: stur            x1, [fp, #-0x20]
    // 0x163f64: r0 = Await()
    //     0x163f64: bl              #0x1d044  ; AwaitStub
    // 0x163f68: r16 = false
    //     0x163f68: add             x16, NULL, #0x30  ; false
    // 0x163f6c: str             x16, [SP]
    // 0x163f70: mov             x2, x0
    // 0x163f74: r1 = <Object?>
    //     0x163f74: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x163f78: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x163f78: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x163f7c: ldr             x4, [x4, #0xbc8]
    // 0x163f80: r0 = List.from()
    //     0x163f80: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x163f84: ldur            x1, [fp, #-0x10]
    // 0x163f88: ldur            x2, [fp, #-0x18]
    // 0x163f8c: mov             x3, x0
    // 0x163f90: r0 = txnDeleteAll()
    //     0x163f90: bl              #0x168a50  ; [package:sembast/src/store_impl.dart] SembastStore::txnDeleteAll
    // 0x163f94: mov             x1, x0
    // 0x163f98: stur            x1, [fp, #-0x10]
    // 0x163f9c: r0 = Await()
    //     0x163f9c: bl              #0x1d044  ; AwaitStub
    // 0x163fa0: r0 = ReturnAsync()
    //     0x163fa0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x163fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163fa8: b               #0x163e50
    // 0x163fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x163fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ txnFindKeys(/* No info */) async {
    // ** addr: 0x163fb0, size: 0xc4
    // 0x163fb0: EnterFrame
    //     0x163fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x163fb4: mov             fp, SP
    // 0x163fb8: AllocStack(0x38)
    //     0x163fb8: sub             SP, SP, #0x38
    // 0x163fbc: SetupParameters(SembastStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x163fbc: stur            NULL, [fp, #-8]
    //     0x163fc0: stur            x1, [fp, #-0x10]
    //     0x163fc4: stur            x2, [fp, #-0x18]
    //     0x163fc8: stur            x3, [fp, #-0x20]
    // 0x163fcc: CheckStackOverflow
    //     0x163fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163fd0: cmp             SP, x16
    //     0x163fd4: b.ls            #0x16406c
    // 0x163fd8: InitAsync() -> Future<List<Object?>>
    //     0x163fd8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd280] TypeArguments: <List<Object?>>
    //     0x163fdc: ldr             x0, [x0, #0x280]
    //     0x163fe0: bl              #0x1d29c  ; InitAsyncStub
    // 0x163fe4: ldur            x1, [fp, #-0x10]
    // 0x163fe8: ldur            x2, [fp, #-0x18]
    // 0x163fec: ldur            x3, [fp, #-0x20]
    // 0x163ff0: r0 = txnFindRecords()
    //     0x163ff0: bl              #0x164074  ; [package:sembast/src/store_impl.dart] SembastStore::txnFindRecords
    // 0x163ff4: mov             x1, x0
    // 0x163ff8: stur            x1, [fp, #-0x10]
    // 0x163ffc: r0 = Await()
    //     0x163ffc: bl              #0x1d044  ; AwaitStub
    // 0x164000: r1 = Function '<anonymous closure>':.
    //     0x164000: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad80] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x164004: ldr             x1, [x1, #0xd80]
    // 0x164008: r2 = Null
    //     0x164008: mov             x2, NULL
    // 0x16400c: stur            x0, [fp, #-0x10]
    // 0x164010: r0 = AllocateClosure()
    //     0x164010: bl              #0x136e268  ; AllocateClosureStub
    // 0x164014: mov             x1, x0
    // 0x164018: ldur            x0, [fp, #-0x10]
    // 0x16401c: r2 = LoadClassIdInstr(r0)
    //     0x16401c: ldur            x2, [x0, #-1]
    //     0x164020: ubfx            x2, x2, #0xc, #0x14
    // 0x164024: r16 = <Object?>
    //     0x164024: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x164028: stp             x0, x16, [SP, #8]
    // 0x16402c: str             x1, [SP]
    // 0x164030: mov             x0, x2
    // 0x164034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164034: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164038: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x164038: sub             lr, x0, #0xf5f
    //     0x16403c: ldr             lr, [x21, lr, lsl #3]
    //     0x164040: blr             lr
    // 0x164044: r1 = LoadClassIdInstr(r0)
    //     0x164044: ldur            x1, [x0, #-1]
    //     0x164048: ubfx            x1, x1, #0xc, #0x14
    // 0x16404c: mov             x16, x0
    // 0x164050: mov             x0, x1
    // 0x164054: mov             x1, x16
    // 0x164058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x164058: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16405c: mov             lr, x0
    // 0x164060: ldr             lr, [x21, lr, lsl #3]
    // 0x164064: blr             lr
    // 0x164068: r0 = ReturnAsyncNotFuture()
    //     0x164068: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16406c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164070: b               #0x163fd8
  }
  _ txnFindRecords(/* No info */) async {
    // ** addr: 0x164074, size: 0x150
    // 0x164074: EnterFrame
    //     0x164074: stp             fp, lr, [SP, #-0x10]!
    //     0x164078: mov             fp, SP
    // 0x16407c: AllocStack(0x50)
    //     0x16407c: sub             SP, SP, #0x50
    // 0x164080: SetupParameters(SembastStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x164080: stur            NULL, [fp, #-8]
    //     0x164084: stur            x1, [fp, #-0x10]
    //     0x164088: stur            x2, [fp, #-0x18]
    //     0x16408c: stur            x3, [fp, #-0x20]
    // 0x164090: CheckStackOverflow
    //     0x164090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164094: cmp             SP, x16
    //     0x164098: b.ls            #0x1641bc
    // 0x16409c: r1 = 1
    //     0x16409c: movz            x1, #0x1
    // 0x1640a0: r0 = AllocateContext()
    //     0x1640a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1640a4: mov             x1, x0
    // 0x1640a8: ldur            x0, [fp, #-0x20]
    // 0x1640ac: stur            x1, [fp, #-0x28]
    // 0x1640b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1640b0: stur            x0, [x1, #0x17]
    // 0x1640b4: InitAsync() -> Future<List<ImmutableSembastRecord>>
    //     0x1640b4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad88] TypeArguments: <List<ImmutableSembastRecord>>
    //     0x1640b8: ldr             x0, [x0, #0xd88]
    //     0x1640bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1640c0: ldur            x1, [fp, #-0x10]
    // 0x1640c4: r0 = _simpleInstanceOfTrue()
    //     0x1640c4: bl              #0x136a038  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x1640c8: ldur            x2, [fp, #-0x28]
    // 0x1640cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1640cc: ldur            x0, [x2, #0x17]
    // 0x1640d0: stur            x0, [fp, #-0x20]
    // 0x1640d4: r0 = _FinderData()
    //     0x1640d4: bl              #0x168524  ; Allocate_FinderDataStub -> _FinderData (size=0x30)
    // 0x1640d8: mov             x1, x0
    // 0x1640dc: ldur            x2, [fp, #-0x20]
    // 0x1640e0: stur            x0, [fp, #-0x20]
    // 0x1640e4: r0 = _FinderData()
    //     0x1640e4: bl              #0x168390  ; [package:sembast/src/store_impl.dart] _FinderData::_FinderData
    // 0x1640e8: ldur            x0, [fp, #-0x28]
    // 0x1640ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1640ec: ldur            x3, [x0, #0x17]
    // 0x1640f0: ldur            x2, [fp, #-0x20]
    // 0x1640f4: stur            x3, [fp, #-0x30]
    // 0x1640f8: r1 = Function 'addRecord':.
    //     0x1640f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad90] AnonymousClosure: (0x168a18), in [package:sembast/src/store_impl.dart] _FinderData::addRecord (0x167164)
    //     0x1640fc: ldr             x1, [x1, #0xd90]
    // 0x164100: r0 = AllocateClosure()
    //     0x164100: bl              #0x136e268  ; AllocateClosureStub
    // 0x164104: ldur            x1, [fp, #-0x10]
    // 0x164108: ldur            x2, [fp, #-0x18]
    // 0x16410c: ldur            x3, [fp, #-0x30]
    // 0x164110: mov             x5, x0
    // 0x164114: r0 = forEachRecords()
    //     0x164114: bl              #0x166dd0  ; [package:sembast/src/store_impl.dart] SembastStore::forEachRecords
    // 0x164118: mov             x1, x0
    // 0x16411c: stur            x1, [fp, #-0x18]
    // 0x164120: r0 = Await()
    //     0x164120: bl              #0x1d044  ; AwaitStub
    // 0x164124: ldur            x1, [fp, #-0x20]
    // 0x164128: r0 = addedResults()
    //     0x164128: bl              #0x166cc8  ; [package:sembast/src/store_impl.dart] _FinderData::addedResults
    // 0x16412c: ldur            x1, [fp, #-0x20]
    // 0x164130: stur            x0, [fp, #-0x18]
    // 0x164134: LoadField: r0 = r1->field_1f
    //     0x164134: ldur            x0, [x1, #0x1f]
    // 0x164138: r16 = Sentinel
    //     0x164138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16413c: cmp             x0, x16
    // 0x164140: b.ne            #0x164150
    // 0x164144: r2 = hasSortOrder
    //     0x164144: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad98] Field <_FinderData@8023247126.hasSortOrder>: late (offset: 0x20)
    //     0x164148: ldr             x2, [x2, #0xd98]
    // 0x16414c: r0 = InitLateInstanceField()
    //     0x16414c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x164150: tbnz            w0, #4, #0x1641b4
    // 0x164154: ldur            x0, [fp, #-0x10]
    // 0x164158: LoadField: r1 = r0->field_7
    //     0x164158: ldur            x1, [x0, #7]
    // 0x16415c: LoadField: r0 = r1->field_d7
    //     0x16415c: ldur            x0, [x1, #0xd7]
    // 0x164160: stur            x0, [fp, #-0x10]
    // 0x164164: r0 = Sort()
    //     0x164164: bl              #0x166cbc  ; AllocateSortStub -> Sort (size=0x10)
    // 0x164168: mov             x3, x0
    // 0x16416c: ldur            x0, [fp, #-0x10]
    // 0x164170: stur            x3, [fp, #-0x20]
    // 0x164174: StoreField: r3->field_7 = r0
    //     0x164174: stur            x0, [x3, #7]
    // 0x164178: ldur            x2, [fp, #-0x28]
    // 0x16417c: r1 = Function '<anonymous closure>':.
    //     0x16417c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada0] AnonymousClosure: (0x168530), in [package:sembast/src/store_impl.dart] SembastStore::txnFindRecords (0x164074)
    //     0x164180: ldr             x1, [x1, #0xda0]
    // 0x164184: r0 = AllocateClosure()
    //     0x164184: bl              #0x136e268  ; AllocateClosureStub
    // 0x164188: r16 = <ImmutableSembastRecord>
    //     0x164188: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x16418c: ldr             x16, [x16, #0xda8]
    // 0x164190: ldur            lr, [fp, #-0x20]
    // 0x164194: stp             lr, x16, [SP, #0x10]
    // 0x164198: ldur            x16, [fp, #-0x18]
    // 0x16419c: stp             x0, x16, [SP]
    // 0x1641a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1641a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1641a4: r0 = sort()
    //     0x1641a4: bl              #0x1641c4  ; [package:sembast/src/sort.dart] Sort::sort
    // 0x1641a8: mov             x1, x0
    // 0x1641ac: stur            x1, [fp, #-0x10]
    // 0x1641b0: r0 = Await()
    //     0x1641b0: bl              #0x1d044  ; AwaitStub
    // 0x1641b4: ldur            x0, [fp, #-0x18]
    // 0x1641b8: r0 = ReturnAsyncNotFuture()
    //     0x1641b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1641bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1641bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1641c0: b               #0x16409c
  }
  _ forEachRecords(/* No info */) async {
    // ** addr: 0x166dd0, size: 0x2e8
    // 0x166dd0: EnterFrame
    //     0x166dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x166dd4: mov             fp, SP
    // 0x166dd8: AllocStack(0x68)
    //     0x166dd8: sub             SP, SP, #0x68
    // 0x166ddc: SetupParameters(SembastStore this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x166ddc: stur            NULL, [fp, #-8]
    //     0x166de0: stur            x1, [fp, #-0x10]
    //     0x166de4: mov             x16, x3
    //     0x166de8: mov             x3, x1
    //     0x166dec: mov             x1, x16
    //     0x166df0: stur            x2, [fp, #-0x18]
    //     0x166df4: stur            x1, [fp, #-0x20]
    //     0x166df8: stur            x5, [fp, #-0x28]
    // 0x166dfc: CheckStackOverflow
    //     0x166dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e00: cmp             SP, x16
    //     0x166e04: b.ls            #0x167084
    // 0x166e08: InitAsync() -> Future<void?>
    //     0x166e08: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x166e0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x166e10: ldur            x1, [fp, #-0x10]
    // 0x166e14: ldur            x2, [fp, #-0x18]
    // 0x166e18: r0 = _hasTransactionRecords()
    //     0x166e18: bl              #0x169920  ; [package:sembast/src/store_impl.dart] SembastStore::_hasTransactionRecords
    // 0x166e1c: tbnz            w0, #4, #0x166f34
    // 0x166e20: ldur            x2, [fp, #-0x10]
    // 0x166e24: ldur            x0, [fp, #-0x28]
    // 0x166e28: mov             x1, x2
    // 0x166e2c: r0 = txnCurrentRecords()
    //     0x166e2c: bl              #0x1682d8  ; [package:sembast/src/store_impl.dart] SembastStore::txnCurrentRecords
    // 0x166e30: cmp             x0, NULL
    // 0x166e34: b.eq            #0x16708c
    // 0x166e38: r1 = LoadClassIdInstr(r0)
    //     0x166e38: ldur            x1, [x0, #-1]
    //     0x166e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x166e40: mov             x16, x0
    // 0x166e44: mov             x0, x1
    // 0x166e48: mov             x1, x16
    // 0x166e4c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x166e4c: add             lr, x0, #0xc1d
    //     0x166e50: ldr             lr, [x21, lr, lsl #3]
    //     0x166e54: blr             lr
    // 0x166e58: mov             x3, x0
    // 0x166e5c: ldur            x2, [fp, #-0x10]
    // 0x166e60: stur            x3, [fp, #-0x40]
    // 0x166e64: LoadField: r4 = r2->field_7
    //     0x166e64: ldur            x4, [x2, #7]
    // 0x166e68: ldur            x5, [fp, #-0x28]
    // 0x166e6c: stur            x4, [fp, #-0x38]
    // 0x166e70: LoadField: r6 = r5->field_27
    //     0x166e70: ldur            x6, [x5, #0x27]
    // 0x166e74: stur            x6, [fp, #-0x30]
    // 0x166e78: CheckStackOverflow
    //     0x166e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e7c: cmp             SP, x16
    //     0x166e80: b.ls            #0x167090
    // 0x166e84: r0 = LoadClassIdInstr(r3)
    //     0x166e84: ldur            x0, [x3, #-1]
    //     0x166e88: ubfx            x0, x0, #0xc, #0x14
    // 0x166e8c: mov             x1, x3
    // 0x166e90: r0 = GDT[cid_x0 + -0xd83]()
    //     0x166e90: sub             lr, x0, #0xd83
    //     0x166e94: ldr             lr, [x21, lr, lsl #3]
    //     0x166e98: blr             lr
    // 0x166e9c: tbnz            w0, #4, #0x166f34
    // 0x166ea0: ldur            x2, [fp, #-0x40]
    // 0x166ea4: ldur            x3, [fp, #-0x38]
    // 0x166ea8: r0 = LoadClassIdInstr(r2)
    //     0x166ea8: ldur            x0, [x2, #-1]
    //     0x166eac: ubfx            x0, x0, #0xc, #0x14
    // 0x166eb0: mov             x1, x2
    // 0x166eb4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x166eb4: sub             lr, x0, #0xc19
    //     0x166eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x166ebc: blr             lr
    // 0x166ec0: mov             x2, x0
    // 0x166ec4: ldur            x0, [fp, #-0x38]
    // 0x166ec8: stur            x2, [fp, #-0x48]
    // 0x166ecc: LoadField: r1 = r0->field_d7
    //     0x166ecc: ldur            x1, [x0, #0xd7]
    // 0x166ed0: r0 = needCooperate()
    //     0x166ed0: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x166ed4: tbnz            w0, #4, #0x166eec
    // 0x166ed8: ldur            x1, [fp, #-0x38]
    // 0x166edc: r0 = cooperate()
    //     0x166edc: bl              #0x158d74  ; [package:sembast/src/database_impl.dart] SembastDatabase::cooperate
    // 0x166ee0: mov             x1, x0
    // 0x166ee4: stur            x1, [fp, #-0x50]
    // 0x166ee8: r0 = Await()
    //     0x166ee8: bl              #0x1d044  ; AwaitStub
    // 0x166eec: ldur            x0, [fp, #-0x48]
    // 0x166ef0: LoadField: r1 = r0->field_7
    //     0x166ef0: ldur            x1, [x0, #7]
    // 0x166ef4: r16 = true
    //     0x166ef4: add             x16, NULL, #0x20  ; true
    // 0x166ef8: cmp             x1, x16
    // 0x166efc: b.eq            #0x166f1c
    // 0x166f00: ldur            x1, [fp, #-0x20]
    // 0x166f04: mov             x2, x0
    // 0x166f08: r0 = finderMatchesFilterAndBoundaries()
    //     0x166f08: bl              #0x1672c0  ; [package:sembast/src/finder_impl.dart] ::finderMatchesFilterAndBoundaries
    // 0x166f0c: tbnz            w0, #4, #0x166f1c
    // 0x166f10: ldur            x1, [fp, #-0x30]
    // 0x166f14: ldur            x2, [fp, #-0x48]
    // 0x166f18: r0 = addRecord()
    //     0x166f18: bl              #0x167164  ; [package:sembast/src/store_impl.dart] _FinderData::addRecord
    // 0x166f1c: ldur            x2, [fp, #-0x10]
    // 0x166f20: ldur            x5, [fp, #-0x28]
    // 0x166f24: ldur            x3, [fp, #-0x40]
    // 0x166f28: ldur            x4, [fp, #-0x38]
    // 0x166f2c: ldur            x6, [fp, #-0x30]
    // 0x166f30: b               #0x166e78
    // 0x166f34: ldur            x0, [fp, #-0x10]
    // 0x166f38: ldur            x2, [fp, #-0x28]
    // 0x166f3c: mov             x1, x0
    // 0x166f40: r0 = currentRecords()
    //     0x166f40: bl              #0x156a20  ; [package:sembast/src/store_impl.dart] SembastStore::currentRecords
    // 0x166f44: stur            x0, [fp, #-0x50]
    // 0x166f48: LoadField: r2 = r0->field_7
    //     0x166f48: ldur            x2, [x0, #7]
    // 0x166f4c: stur            x2, [fp, #-0x48]
    // 0x166f50: LoadField: r1 = r0->field_f
    //     0x166f50: ldur            x1, [x0, #0xf]
    // 0x166f54: asr             x3, x1, #1
    // 0x166f58: ldur            x4, [fp, #-0x10]
    // 0x166f5c: stur            x3, [fp, #-0x60]
    // 0x166f60: LoadField: r5 = r4->field_7
    //     0x166f60: ldur            x5, [x4, #7]
    // 0x166f64: ldur            x6, [fp, #-0x28]
    // 0x166f68: stur            x5, [fp, #-0x40]
    // 0x166f6c: LoadField: r7 = r6->field_27
    //     0x166f6c: ldur            x7, [x6, #0x27]
    // 0x166f70: stur            x7, [fp, #-0x38]
    // 0x166f74: r1 = 0
    //     0x166f74: movz            x1, #0
    // 0x166f78: ldur            x8, [fp, #-0x18]
    // 0x166f7c: CheckStackOverflow
    //     0x166f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f80: cmp             SP, x16
    //     0x166f84: b.ls            #0x167098
    // 0x166f88: cmp             x1, x3
    // 0x166f8c: b.ge            #0x16707c
    // 0x166f90: ArrayLoad: r9 = r0[r1]  ; List_8
    //     0x166f90: add             x16, x0, x1, lsl #3
    //     0x166f94: ldur            x9, [x16, #0x17]
    // 0x166f98: stur            x9, [fp, #-0x30]
    // 0x166f9c: add             x10, x1, #1
    // 0x166fa0: mov             x1, x5
    // 0x166fa4: stur            x10, [fp, #-0x58]
    // 0x166fa8: r0 = needCooperate()
    //     0x166fa8: bl              #0x167130  ; [package:sembast/src/database_impl.dart] SembastDatabase::needCooperate
    // 0x166fac: tbnz            w0, #4, #0x166fc4
    // 0x166fb0: ldur            x1, [fp, #-0x40]
    // 0x166fb4: r0 = cooperate()
    //     0x166fb4: bl              #0x158d74  ; [package:sembast/src/database_impl.dart] SembastDatabase::cooperate
    // 0x166fb8: mov             x1, x0
    // 0x166fbc: stur            x1, [fp, #-0x68]
    // 0x166fc0: r0 = Await()
    //     0x166fc0: bl              #0x1d044  ; AwaitStub
    // 0x166fc4: ldur            x0, [fp, #-0x18]
    // 0x166fc8: cmp             x0, NULL
    // 0x166fcc: b.eq            #0x167028
    // 0x166fd0: ldur            x1, [fp, #-0x10]
    // 0x166fd4: r0 = currentTransaction()
    //     0x166fd4: bl              #0x167124  ; [package:sembast/src/store_impl.dart] SembastStore::currentTransaction
    // 0x166fd8: mov             x1, x0
    // 0x166fdc: ldur            x0, [fp, #-0x18]
    // 0x166fe0: cmp             x0, x1
    // 0x166fe4: b.ne            #0x167028
    // 0x166fe8: ldur            x3, [fp, #-0x10]
    // 0x166fec: LoadField: r1 = r3->field_2f
    //     0x166fec: ldur            x1, [x3, #0x2f]
    // 0x166ff0: cmp             x1, NULL
    // 0x166ff4: b.eq            #0x167028
    // 0x166ff8: ldur            x4, [fp, #-0x30]
    // 0x166ffc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x166ffc: ldur            x2, [x4, #0x17]
    // 0x167000: r16 = Sentinel
    //     0x167000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x167004: cmp             x2, x16
    // 0x167008: b.eq            #0x1670a0
    // 0x16700c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x16700c: ldur            x5, [x2, #0x17]
    // 0x167010: r16 = Sentinel
    //     0x167010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x167014: cmp             x5, x16
    // 0x167018: b.eq            #0x1670ac
    // 0x16701c: mov             x2, x5
    // 0x167020: r0 = containsKey()
    //     0x167020: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x167024: tbz             w0, #4, #0x167058
    // 0x167028: ldur            x0, [fp, #-0x30]
    // 0x16702c: LoadField: r1 = r0->field_7
    //     0x16702c: ldur            x1, [x0, #7]
    // 0x167030: r16 = true
    //     0x167030: add             x16, NULL, #0x20  ; true
    // 0x167034: cmp             x1, x16
    // 0x167038: b.eq            #0x167058
    // 0x16703c: ldur            x1, [fp, #-0x20]
    // 0x167040: mov             x2, x0
    // 0x167044: r0 = finderMatchesFilterAndBoundaries()
    //     0x167044: bl              #0x1672c0  ; [package:sembast/src/finder_impl.dart] ::finderMatchesFilterAndBoundaries
    // 0x167048: tbnz            w0, #4, #0x167058
    // 0x16704c: ldur            x1, [fp, #-0x38]
    // 0x167050: ldur            x2, [fp, #-0x30]
    // 0x167054: r0 = addRecord()
    //     0x167054: bl              #0x167164  ; [package:sembast/src/store_impl.dart] _FinderData::addRecord
    // 0x167058: ldur            x1, [fp, #-0x58]
    // 0x16705c: ldur            x4, [fp, #-0x10]
    // 0x167060: ldur            x6, [fp, #-0x28]
    // 0x167064: ldur            x0, [fp, #-0x50]
    // 0x167068: ldur            x5, [fp, #-0x40]
    // 0x16706c: ldur            x2, [fp, #-0x48]
    // 0x167070: ldur            x7, [fp, #-0x38]
    // 0x167074: ldur            x3, [fp, #-0x60]
    // 0x167078: b               #0x166f78
    // 0x16707c: r0 = Null
    //     0x16707c: mov             x0, NULL
    // 0x167080: r0 = ReturnAsyncNotFuture()
    //     0x167080: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x167084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167088: b               #0x166e08
    // 0x16708c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16708c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x167090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167094: b               #0x166e84
    // 0x167098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16709c: b               #0x166f88
    // 0x1670a0: r9 = ref
    //     0x1670a0: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x1670a4: ldr             x9, [x9, #0xec8]
    // 0x1670a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1670a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1670ac: r9 = key
    //     0x1670ac: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x1670b0: ldr             x9, [x9, #0xed0]
    // 0x1670b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1670b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cooperate(/* No info */) {
    // ** addr: 0x1670f0, size: 0x34
    // 0x1670f0: EnterFrame
    //     0x1670f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1670f4: mov             fp, SP
    // 0x1670f8: CheckStackOverflow
    //     0x1670f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670fc: cmp             SP, x16
    //     0x167100: b.ls            #0x16711c
    // 0x167104: LoadField: r0 = r1->field_7
    //     0x167104: ldur            x0, [x1, #7]
    // 0x167108: mov             x1, x0
    // 0x16710c: r0 = cooperate()
    //     0x16710c: bl              #0x158d74  ; [package:sembast/src/database_impl.dart] SembastDatabase::cooperate
    // 0x167110: LeaveFrame
    //     0x167110: mov             SP, fp
    //     0x167114: ldp             fp, lr, [SP], #0x10
    // 0x167118: ret
    //     0x167118: ret             
    // 0x16711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16711c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167120: b               #0x167104
  }
  get _ currentTransaction(/* No info */) {
    // ** addr: 0x167124, size: 0xc
    // 0x167124: LoadField: r2 = r1->field_7
    //     0x167124: ldur            x2, [x1, #7]
    // 0x167128: LoadField: r0 = r2->field_b7
    //     0x167128: ldur            x0, [x2, #0xb7]
    // 0x16712c: ret
    //     0x16712c: ret             
  }
  get _ txnCurrentRecords(/* No info */) {
    // ** addr: 0x1682d8, size: 0xb8
    // 0x1682d8: EnterFrame
    //     0x1682d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1682dc: mov             fp, SP
    // 0x1682e0: AllocStack(0x28)
    //     0x1682e0: sub             SP, SP, #0x28
    // 0x1682e4: CheckStackOverflow
    //     0x1682e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1682e8: cmp             SP, x16
    //     0x1682ec: b.ls            #0x168388
    // 0x1682f0: LoadField: r0 = r1->field_2f
    //     0x1682f0: ldur            x0, [x1, #0x2f]
    // 0x1682f4: stur            x0, [fp, #-8]
    // 0x1682f8: cmp             x0, NULL
    // 0x1682fc: b.ne            #0x168308
    // 0x168300: r0 = Null
    //     0x168300: mov             x0, NULL
    // 0x168304: b               #0x16837c
    // 0x168308: r1 = <TxnRecord>
    //     0x168308: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b138] TypeArguments: <TxnRecord>
    //     0x16830c: ldr             x1, [x1, #0x138]
    // 0x168310: r0 = _CompactValuesIterable()
    //     0x168310: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x168314: mov             x3, x0
    // 0x168318: ldur            x0, [fp, #-8]
    // 0x16831c: stur            x3, [fp, #-0x10]
    // 0x168320: StoreField: r3->field_f = r0
    //     0x168320: stur            x0, [x3, #0xf]
    // 0x168324: r1 = Function '<anonymous closure>':.
    //     0x168324: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b140] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x168328: ldr             x1, [x1, #0x140]
    // 0x16832c: r2 = Null
    //     0x16832c: mov             x2, NULL
    // 0x168330: r0 = AllocateClosure()
    //     0x168330: bl              #0x136e268  ; AllocateClosureStub
    // 0x168334: r16 = <ImmutableSembastRecord>
    //     0x168334: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x168338: ldr             x16, [x16, #0xda8]
    // 0x16833c: ldur            lr, [fp, #-0x10]
    // 0x168340: stp             lr, x16, [SP, #8]
    // 0x168344: str             x0, [SP]
    // 0x168348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x168348: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16834c: r0 = map()
    //     0x16834c: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x168350: r1 = LoadClassIdInstr(r0)
    //     0x168350: ldur            x1, [x0, #-1]
    //     0x168354: ubfx            x1, x1, #0xc, #0x14
    // 0x168358: r16 = false
    //     0x168358: add             x16, NULL, #0x30  ; false
    // 0x16835c: str             x16, [SP]
    // 0x168360: mov             x16, x0
    // 0x168364: mov             x0, x1
    // 0x168368: mov             x1, x16
    // 0x16836c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x16836c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x168370: mov             lr, x0
    // 0x168374: ldr             lr, [x21, lr, lsl #3]
    // 0x168378: blr             lr
    // 0x16837c: LeaveFrame
    //     0x16837c: mov             SP, fp
    //     0x168380: ldp             fp, lr, [SP], #0x10
    // 0x168384: ret
    //     0x168384: ret             
    // 0x168388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16838c: b               #0x1682f0
  }
  [closure] int <anonymous closure>(dynamic, SembastRecord, SembastRecord) {
    // ** addr: 0x168530, size: 0x58
    // 0x168530: EnterFrame
    //     0x168530: stp             fp, lr, [SP, #-0x10]!
    //     0x168534: mov             fp, SP
    // 0x168538: ldr             x0, [fp, #0x20]
    // 0x16853c: LoadField: r1 = r0->field_27
    //     0x16853c: ldur            x1, [x0, #0x27]
    // 0x168540: CheckStackOverflow
    //     0x168540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168544: cmp             SP, x16
    //     0x168548: b.ls            #0x168580
    // 0x16854c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x16854c: ldur            x0, [x1, #0x17]
    // 0x168550: mov             x1, x0
    // 0x168554: ldr             x2, [fp, #0x18]
    // 0x168558: ldr             x3, [fp, #0x10]
    // 0x16855c: r0 = compareThenKey()
    //     0x16855c: bl              #0x168588  ; [package:sembast/src/finder_impl.dart] SembastFinder::compareThenKey
    // 0x168560: mov             x2, x0
    // 0x168564: adds            x0, x2, x2
    // 0x168568: b.vc            #0x168574
    // 0x16856c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16856c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x168570: StoreField: r0->field_7 = r2
    //     0x168570: stur            x2, [x0, #7]
    // 0x168574: LeaveFrame
    //     0x168574: mov             SP, fp
    //     0x168578: ldp             fp, lr, [SP], #0x10
    // 0x16857c: ret
    //     0x16857c: ret             
    // 0x168580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168584: b               #0x16854c
  }
  _ txnDeleteAll(/* No info */) async {
    // ** addr: 0x168a50, size: 0x4b4
    // 0x168a50: EnterFrame
    //     0x168a50: stp             fp, lr, [SP, #-0x10]!
    //     0x168a54: mov             fp, SP
    // 0x168a58: AllocStack(0x130)
    //     0x168a58: sub             SP, SP, #0x130
    // 0x168a5c: SetupParameters(SembastStore this /* r1 => r3, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0x168a5c: stur            NULL, [fp, #-8]
    //     0x168a60: stur            x1, [fp, #-0x98]
    //     0x168a64: mov             x16, x2
    //     0x168a68: mov             x2, x1
    //     0x168a6c: mov             x1, x16
    //     0x168a70: mov             x16, x3
    //     0x168a74: mov             x3, x2
    //     0x168a78: mov             x2, x16
    //     0x168a7c: stur            x1, [fp, #-0xa0]
    //     0x168a80: stur            x2, [fp, #-0xa8]
    // 0x168a84: CheckStackOverflow
    //     0x168a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a88: cmp             SP, x16
    //     0x168a8c: b.ls            #0x168ed8
    // 0x168a90: InitAsync() -> Future<List>
    //     0x168a90: ldr             x0, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    //     0x168a94: bl              #0x1d29c  ; InitAsyncStub
    // 0x168a98: r1 = <Object?>
    //     0x168a98: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x168a9c: r2 = 0
    //     0x168a9c: movz            x2, #0
    // 0x168aa0: r0 = _GrowableList()
    //     0x168aa0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168aa4: stur            x0, [fp, #-0xb0]
    // 0x168aa8: ldur            x4, [fp, #-0x98]
    // 0x168aac: ldur            x3, [fp, #-0xa0]
    // 0x168ab0: r1 = <ImmutableSembastRecord>
    //     0x168ab0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x168ab4: ldr             x1, [x1, #0xda8]
    // 0x168ab8: r2 = 0
    //     0x168ab8: movz            x2, #0
    // 0x168abc: r0 = _GrowableList()
    //     0x168abc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168ac0: stur            x0, [fp, #-0xb8]
    // 0x168ac4: r16 = false
    //     0x168ac4: add             x16, NULL, #0x30  ; false
    // 0x168ac8: str             x16, [SP]
    // 0x168acc: ldur            x2, [fp, #-0xa8]
    // 0x168ad0: r1 = <Object?>
    //     0x168ad0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x168ad4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x168ad4: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x168ad8: ldr             x4, [x4, #0xbc8]
    // 0x168adc: r0 = List.from()
    //     0x168adc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x168ae0: stur            x0, [fp, #-0xc0]
    // 0x168ae4: LoadField: r2 = r0->field_7
    //     0x168ae4: ldur            x2, [x0, #7]
    // 0x168ae8: mov             x1, x2
    // 0x168aec: stur            x2, [fp, #-0xa8]
    // 0x168af0: r0 = _ArrayIterator()
    //     0x168af0: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x168af4: mov             x4, x0
    // 0x168af8: ldur            x3, [fp, #-0xc0]
    // 0x168afc: stur            x4, [fp, #-0xf0]
    // 0x168b00: StoreField: r4->field_f = r3
    //     0x168b00: stur            x3, [x4, #0xf]
    // 0x168b04: LoadField: r0 = r3->field_f
    //     0x168b04: ldur            x0, [x3, #0xf]
    // 0x168b08: asr             x5, x0, #1
    // 0x168b0c: stur            x5, [fp, #-0xe8]
    // 0x168b10: ArrayStore: r4[0] = r5  ; List_8
    //     0x168b10: stur            x5, [x4, #0x17]
    // 0x168b14: StoreField: r4->field_1f = rZR
    //     0x168b14: stur            xzr, [x4, #0x1f]
    // 0x168b18: ldur            x6, [fp, #-0x98]
    // 0x168b1c: LoadField: r7 = r6->field_7
    //     0x168b1c: ldur            x7, [x6, #7]
    // 0x168b20: ldur            x8, [fp, #-0xa0]
    // 0x168b24: stur            x7, [fp, #-0xe0]
    // 0x168b28: LoadField: r0 = r8->field_7
    //     0x168b28: ldur            x0, [x8, #7]
    // 0x168b2c: LoadField: r9 = r0->field_57
    //     0x168b2c: ldur            x9, [x0, #0x57]
    // 0x168b30: stur            x9, [fp, #-0xd8]
    // 0x168b34: LoadField: r10 = r9->field_7
    //     0x168b34: ldur            x10, [x9, #7]
    // 0x168b38: stur            x10, [fp, #-0xd0]
    // 0x168b3c: ldur            x12, [fp, #-0xb0]
    // 0x168b40: ldur            x11, [fp, #-0xb8]
    // 0x168b44: CheckStackOverflow
    //     0x168b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168b48: cmp             SP, x16
    //     0x168b4c: b.ls            #0x168ee0
    // 0x168b50: LoadField: r2 = r4->field_1f
    //     0x168b50: ldur            x2, [x4, #0x1f]
    // 0x168b54: cmp             x2, x5
    // 0x168b58: b.ge            #0x168e44
    // 0x168b5c: mov             x0, x5
    // 0x168b60: mov             x1, x2
    // 0x168b64: cmp             x1, x0
    // 0x168b68: b.hs            #0x168ee8
    // 0x168b6c: ArrayLoad: r13 = r3[r2]  ; List_8
    //     0x168b6c: add             x16, x3, x2, lsl #3
    //     0x168b70: ldur            x13, [x16, #0x17]
    // 0x168b74: mov             x0, x13
    // 0x168b78: stur            x13, [fp, #-0xc8]
    // 0x168b7c: stur            x0, [x4, #0x27]
    // 0x168b80: tbz             w0, #0, #0x168b9c
    // 0x168b84: ldurb           w16, [x4, #-1]
    // 0x168b88: ldurb           w17, [x0, #-1]
    // 0x168b8c: and             x16, x17, x16, lsr #2
    // 0x168b90: tst             x16, HEAP, lsr #32
    // 0x168b94: b.eq            #0x168b9c
    // 0x168b98: r0 = WriteBarrierWrappers()
    //     0x168b98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x168b9c: add             x0, x2, #1
    // 0x168ba0: StoreField: r4->field_1f = r0
    //     0x168ba0: stur            x0, [x4, #0x1f]
    // 0x168ba4: cmp             x13, NULL
    // 0x168ba8: b.ne            #0x168bd8
    // 0x168bac: mov             x0, x13
    // 0x168bb0: ldur            x2, [fp, #-0xa8]
    // 0x168bb4: r1 = Null
    //     0x168bb4: mov             x1, NULL
    // 0x168bb8: cmp             x2, NULL
    // 0x168bbc: b.eq            #0x168bd8
    // 0x168bc0: LoadField: r4 = r2->field_27
    //     0x168bc0: ldur            x4, [x2, #0x27]
    // 0x168bc4: r8 = X0
    //     0x168bc4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x168bc8: LoadField: r9 = r4->field_7
    //     0x168bc8: ldur            x9, [x4, #7]
    // 0x168bcc: r3 = Null
    //     0x168bcc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b158] Null
    //     0x168bd0: ldr             x3, [x3, #0x158]
    // 0x168bd4: blr             x9
    // 0x168bd8: ldur            x0, [fp, #-0xc8]
    // 0x168bdc: ldur            x1, [fp, #-0xe0]
    // 0x168be0: r0 = cooperate()
    //     0x168be0: bl              #0x158d74  ; [package:sembast/src/database_impl.dart] SembastDatabase::cooperate
    // 0x168be4: mov             x1, x0
    // 0x168be8: stur            x1, [fp, #-0xf8]
    // 0x168bec: r0 = Await()
    //     0x168bec: bl              #0x1d044  ; AwaitStub
    // 0x168bf0: ldur            x3, [fp, #-0xc8]
    // 0x168bf4: cmp             x3, NULL
    // 0x168bf8: b.ne            #0x168c20
    // 0x168bfc: mov             x0, x3
    // 0x168c00: r2 = Null
    //     0x168c00: mov             x2, NULL
    // 0x168c04: r1 = Null
    //     0x168c04: mov             x1, NULL
    // 0x168c08: cmp             x0, NULL
    // 0x168c0c: b.ne            #0x168c20
    // 0x168c10: r8 = Object
    //     0x168c10: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x168c14: r3 = Null
    //     0x168c14: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b168] Null
    //     0x168c18: ldr             x3, [x3, #0x168]
    // 0x168c1c: r0 = Object()
    //     0x168c1c: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x168c20: r16 = <Object>
    //     0x168c20: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x168c24: ldur            lr, [fp, #-0x98]
    // 0x168c28: stp             lr, x16, [SP, #0x10]
    // 0x168c2c: ldur            x16, [fp, #-0xa0]
    // 0x168c30: ldur            lr, [fp, #-0xc8]
    // 0x168c34: stp             lr, x16, [SP]
    // 0x168c38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x168c38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x168c3c: r0 = txnGetRawImmutableRecordSync()
    //     0x168c3c: bl              #0x1697dc  ; [package:sembast/src/store_impl.dart] SembastStore::txnGetRawImmutableRecordSync
    // 0x168c40: stur            x0, [fp, #-0xf8]
    // 0x168c44: cmp             x0, NULL
    // 0x168c48: b.eq            #0x168dc4
    // 0x168c4c: LoadField: r1 = r0->field_7
    //     0x168c4c: ldur            x1, [x0, #7]
    // 0x168c50: r16 = true
    //     0x168c50: add             x16, NULL, #0x20  ; true
    // 0x168c54: cmp             x1, x16
    // 0x168c58: b.eq            #0x168dbc
    // 0x168c5c: ldur            x1, [fp, #-0xb8]
    // 0x168c60: r0 = ImmutableSembastRecord()
    //     0x168c60: bl              #0x15c7dc  ; AllocateImmutableSembastRecordStub -> ImmutableSembastRecord (size=0x28)
    // 0x168c64: mov             x3, x0
    // 0x168c68: ldur            x0, [fp, #-0xf8]
    // 0x168c6c: stur            x3, [fp, #-0x100]
    // 0x168c70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x168c70: ldur            x2, [x0, #0x17]
    // 0x168c74: r16 = Sentinel
    //     0x168c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168c78: cmp             x2, x16
    // 0x168c7c: b.eq            #0x168eec
    // 0x168c80: mov             x1, x3
    // 0x168c84: r0 = ImmutableSembastRecord.noValue()
    //     0x168c84: bl              #0x169740  ; [package:sembast/src/record_impl.dart] ImmutableSembastRecord::ImmutableSembastRecord.noValue
    // 0x168c88: ldur            x0, [fp, #-0xb8]
    // 0x168c8c: LoadField: r2 = r0->field_f
    //     0x168c8c: ldur            x2, [x0, #0xf]
    // 0x168c90: r17 = -272
    //     0x168c90: movn            x17, #0x10f
    // 0x168c94: str             x2, [fp, x17]
    // 0x168c98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x168c98: ldur            x1, [x0, #0x17]
    // 0x168c9c: LoadField: r3 = r1->field_f
    //     0x168c9c: ldur            x3, [x1, #0xf]
    // 0x168ca0: asr             x4, x2, #1
    // 0x168ca4: r17 = -264
    //     0x168ca4: movn            x17, #0x107
    // 0x168ca8: str             x4, [fp, x17]
    // 0x168cac: asr             x1, x3, #1
    // 0x168cb0: cmp             x4, x1
    // 0x168cb4: b.ne            #0x168cc0
    // 0x168cb8: mov             x1, x0
    // 0x168cbc: r0 = _growToNextCapacity()
    //     0x168cbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168cc0: ldur            x3, [fp, #-0xb8]
    // 0x168cc4: r17 = -264
    //     0x168cc4: movn            x17, #0x107
    // 0x168cc8: ldr             x2, [fp, x17]
    // 0x168ccc: add             x0, x2, #1
    // 0x168cd0: lsl             x1, x0, #1
    // 0x168cd4: StoreField: r3->field_f = r1
    //     0x168cd4: stur            x1, [x3, #0xf]
    // 0x168cd8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x168cd8: ldur            x1, [x3, #0x17]
    // 0x168cdc: ldur            x0, [fp, #-0x100]
    // 0x168ce0: add             x25, x1, x2, lsl #3
    // 0x168ce4: add             x25, x25, #0x17
    // 0x168ce8: str             x0, [x25]
    // 0x168cec: tbz             w0, #0, #0x168d08
    // 0x168cf0: ldurb           w16, [x1, #-1]
    // 0x168cf4: ldurb           w17, [x0, #-1]
    // 0x168cf8: and             x16, x17, x16, lsr #2
    // 0x168cfc: tst             x16, HEAP, lsr #32
    // 0x168d00: b.eq            #0x168d08
    // 0x168d04: r0 = ArrayWriteBarrier()
    //     0x168d04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x168d08: ldur            x1, [fp, #-0xd8]
    // 0x168d0c: r0 = isEmpty()
    //     0x168d0c: bl              #0x14f390  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::isEmpty
    // 0x168d10: eor             x1, x0, #0x10
    // 0x168d14: tbnz            w1, #4, #0x168d38
    // 0x168d18: ldur            x0, [fp, #-0xf8]
    // 0x168d1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x168d1c: ldur            x1, [x0, #0x17]
    // 0x168d20: LoadField: r2 = r1->field_f
    //     0x168d20: ldur            x2, [x1, #0xf]
    // 0x168d24: r16 = Sentinel
    //     0x168d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168d28: cmp             x2, x16
    // 0x168d2c: b.eq            #0x168ef8
    // 0x168d30: ldur            x1, [fp, #-0xd0]
    // 0x168d34: r0 = _getValueOrData()
    //     0x168d34: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x168d38: ldur            x0, [fp, #-0xb0]
    // 0x168d3c: LoadField: r2 = r0->field_f
    //     0x168d3c: ldur            x2, [x0, #0xf]
    // 0x168d40: stur            x2, [fp, #-0xf8]
    // 0x168d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x168d44: ldur            x1, [x0, #0x17]
    // 0x168d48: LoadField: r3 = r1->field_f
    //     0x168d48: ldur            x3, [x1, #0xf]
    // 0x168d4c: asr             x4, x2, #1
    // 0x168d50: r17 = -264
    //     0x168d50: movn            x17, #0x107
    // 0x168d54: str             x4, [fp, x17]
    // 0x168d58: asr             x1, x3, #1
    // 0x168d5c: cmp             x4, x1
    // 0x168d60: b.ne            #0x168d6c
    // 0x168d64: mov             x1, x0
    // 0x168d68: r0 = _growToNextCapacity()
    //     0x168d68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168d6c: ldur            x2, [fp, #-0xb0]
    // 0x168d70: r17 = -264
    //     0x168d70: movn            x17, #0x107
    // 0x168d74: ldr             x3, [fp, x17]
    // 0x168d78: add             x0, x3, #1
    // 0x168d7c: lsl             x1, x0, #1
    // 0x168d80: StoreField: r2->field_f = r1
    //     0x168d80: stur            x1, [x2, #0xf]
    // 0x168d84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x168d84: ldur            x1, [x2, #0x17]
    // 0x168d88: ldur            x0, [fp, #-0xc8]
    // 0x168d8c: add             x25, x1, x3, lsl #3
    // 0x168d90: add             x25, x25, #0x17
    // 0x168d94: str             x0, [x25]
    // 0x168d98: tbz             w0, #0, #0x168db4
    // 0x168d9c: ldurb           w16, [x1, #-1]
    // 0x168da0: ldurb           w17, [x0, #-1]
    // 0x168da4: and             x16, x17, x16, lsr #2
    // 0x168da8: tst             x16, HEAP, lsr #32
    // 0x168dac: b.eq            #0x168db4
    // 0x168db0: r0 = ArrayWriteBarrier()
    //     0x168db0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x168db4: mov             x0, x2
    // 0x168db8: b               #0x168e1c
    // 0x168dbc: ldur            x2, [fp, #-0xb0]
    // 0x168dc0: b               #0x168dc8
    // 0x168dc4: ldur            x2, [fp, #-0xb0]
    // 0x168dc8: LoadField: r0 = r2->field_f
    //     0x168dc8: ldur            x0, [x2, #0xf]
    // 0x168dcc: stur            x0, [fp, #-0xc8]
    // 0x168dd0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x168dd0: ldur            x1, [x2, #0x17]
    // 0x168dd4: LoadField: r3 = r1->field_f
    //     0x168dd4: ldur            x3, [x1, #0xf]
    // 0x168dd8: asr             x4, x0, #1
    // 0x168ddc: r17 = -264
    //     0x168ddc: movn            x17, #0x107
    // 0x168de0: str             x4, [fp, x17]
    // 0x168de4: asr             x1, x3, #1
    // 0x168de8: cmp             x4, x1
    // 0x168dec: b.ne            #0x168df8
    // 0x168df0: mov             x1, x2
    // 0x168df4: r0 = _growToNextCapacity()
    //     0x168df4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168df8: ldur            x0, [fp, #-0xb0]
    // 0x168dfc: r17 = -264
    //     0x168dfc: movn            x17, #0x107
    // 0x168e00: ldr             x1, [fp, x17]
    // 0x168e04: add             x2, x1, #1
    // 0x168e08: lsl             x3, x2, #1
    // 0x168e0c: StoreField: r0->field_f = r3
    //     0x168e0c: stur            x3, [x0, #0xf]
    // 0x168e10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x168e10: ldur            x2, [x0, #0x17]
    // 0x168e14: ArrayStore: r2[r1] = rNULL  ; List_8
    //     0x168e14: add             x3, x2, x1, lsl #3
    //     0x168e18: stur            NULL, [x3, #0x17]
    // 0x168e1c: ldur            x6, [fp, #-0x98]
    // 0x168e20: ldur            x8, [fp, #-0xa0]
    // 0x168e24: mov             x12, x0
    // 0x168e28: ldur            x3, [fp, #-0xc0]
    // 0x168e2c: ldur            x9, [fp, #-0xd8]
    // 0x168e30: ldur            x10, [fp, #-0xd0]
    // 0x168e34: ldur            x7, [fp, #-0xe0]
    // 0x168e38: ldur            x4, [fp, #-0xf0]
    // 0x168e3c: ldur            x5, [fp, #-0xe8]
    // 0x168e40: b               #0x168b40
    // 0x168e44: mov             x0, x12
    // 0x168e48: mov             x1, x4
    // 0x168e4c: mov             x4, x11
    // 0x168e50: StoreField: r1->field_27 = rNULL
    //     0x168e50: stur            NULL, [x1, #0x27]
    // 0x168e54: LoadField: r1 = r4->field_f
    //     0x168e54: ldur            x1, [x4, #0xf]
    // 0x168e58: cbz             x1, #0x168e7c
    // 0x168e5c: ldur            x5, [fp, #-0x98]
    // 0x168e60: LoadField: r1 = r5->field_7
    //     0x168e60: ldur            x1, [x5, #7]
    // 0x168e64: ldur            x2, [fp, #-0xa0]
    // 0x168e68: mov             x3, x4
    // 0x168e6c: r0 = txnPutRecords()
    //     0x168e6c: bl              #0x169264  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPutRecords
    // 0x168e70: mov             x1, x0
    // 0x168e74: stur            x1, [fp, #-0xa8]
    // 0x168e78: r0 = Await()
    //     0x168e78: bl              #0x1d044  ; AwaitStub
    // 0x168e7c: ldur            x2, [fp, #-0x98]
    // 0x168e80: LoadField: r1 = r2->field_7
    //     0x168e80: ldur            x1, [x2, #7]
    // 0x168e84: r0 = txnPostWriteAndCooperate()
    //     0x168e84: bl              #0x169034  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWriteAndCooperate
    // 0x168e88: mov             x1, x0
    // 0x168e8c: stur            x1, [fp, #-0xa0]
    // 0x168e90: r0 = Await()
    //     0x168e90: bl              #0x1d044  ; AwaitStub
    // 0x168e94: ldur            x0, [fp, #-0xb0]
    // 0x168e98: r0 = ReturnAsyncNotFuture()
    //     0x168e98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x168e9c: sub             SP, fp, #0x130
    // 0x168ea0: ldur            x2, [fp, #-0x98]
    // 0x168ea4: mov             x3, x0
    // 0x168ea8: stur            x0, [fp, #-0xa0]
    // 0x168eac: mov             x0, x1
    // 0x168eb0: stur            x1, [fp, #-0xa8]
    // 0x168eb4: LoadField: r1 = r2->field_7
    //     0x168eb4: ldur            x1, [x2, #7]
    // 0x168eb8: r0 = txnPostWriteAndCooperate()
    //     0x168eb8: bl              #0x169034  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWriteAndCooperate
    // 0x168ebc: mov             x1, x0
    // 0x168ec0: stur            x1, [fp, #-0x98]
    // 0x168ec4: r0 = Await()
    //     0x168ec4: bl              #0x1d044  ; AwaitStub
    // 0x168ec8: ldur            x0, [fp, #-0xa0]
    // 0x168ecc: ldur            x1, [fp, #-0xa8]
    // 0x168ed0: r0 = ReThrow()
    //     0x168ed0: bl              #0x136d180  ; ReThrowStub
    // 0x168ed4: brk             #0
    // 0x168ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168edc: b               #0x168a90
    // 0x168ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ee4: b               #0x168b50
    // 0x168ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x168ee8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x168eec: r9 = ref
    //     0x168eec: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x168ef0: ldr             x9, [x9, #0xec8]
    // 0x168ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x168ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x168ef8: r9 = store
    //     0x168ef8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x168efc: ldr             x9, [x9, #0x178]
    // 0x168f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x168f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ txnPutRecord(/* No info */) async {
    // ** addr: 0x169404, size: 0x7c
    // 0x169404: EnterFrame
    //     0x169404: stp             fp, lr, [SP, #-0x10]!
    //     0x169408: mov             fp, SP
    // 0x16940c: AllocStack(0x28)
    //     0x16940c: sub             SP, SP, #0x28
    // 0x169410: SetupParameters(SembastStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x169410: stur            NULL, [fp, #-8]
    //     0x169414: stur            x1, [fp, #-0x10]
    //     0x169418: stur            x2, [fp, #-0x18]
    //     0x16941c: stur            x3, [fp, #-0x20]
    // 0x169420: CheckStackOverflow
    //     0x169420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169424: cmp             SP, x16
    //     0x169428: b.ls            #0x169478
    // 0x16942c: InitAsync() -> Future<ImmutableSembastRecord>
    //     0x16942c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ada8] TypeArguments: <ImmutableSembastRecord>
    //     0x169430: ldr             x0, [x0, #0xda8]
    //     0x169434: bl              #0x1d29c  ; InitAsyncStub
    // 0x169438: ldur            x0, [fp, #-0x10]
    // 0x16943c: LoadField: r1 = r0->field_7
    //     0x16943c: ldur            x1, [x0, #7]
    // 0x169440: LoadField: r2 = r1->field_d7
    //     0x169440: ldur            x2, [x1, #0xd7]
    // 0x169444: mov             x1, x2
    // 0x169448: r0 = needCooperate()
    //     0x169448: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x16944c: tbnz            w0, #4, #0x169464
    // 0x169450: ldur            x1, [fp, #-0x10]
    // 0x169454: r0 = cooperate()
    //     0x169454: bl              #0x1670f0  ; [package:sembast/src/store_impl.dart] SembastStore::cooperate
    // 0x169458: mov             x1, x0
    // 0x16945c: stur            x1, [fp, #-0x28]
    // 0x169460: r0 = Await()
    //     0x169460: bl              #0x1d044  ; AwaitStub
    // 0x169464: ldur            x1, [fp, #-0x10]
    // 0x169468: ldur            x2, [fp, #-0x18]
    // 0x16946c: ldur            x3, [fp, #-0x20]
    // 0x169470: r0 = txnPutRecordSync()
    //     0x169470: bl              #0x169480  ; [package:sembast/src/store_impl.dart] SembastStore::txnPutRecordSync
    // 0x169474: r0 = ReturnAsyncNotFuture()
    //     0x169474: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x169478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16947c: b               #0x16942c
  }
  _ txnPutRecordSync(/* No info */) {
    // ** addr: 0x169480, size: 0x1c8
    // 0x169480: EnterFrame
    //     0x169480: stp             fp, lr, [SP, #-0x10]!
    //     0x169484: mov             fp, SP
    // 0x169488: AllocStack(0x38)
    //     0x169488: sub             SP, SP, #0x38
    // 0x16948c: SetupParameters(SembastStore this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x16948c: mov             x0, x3
    //     0x169490: stur            x3, [fp, #-0x10]
    //     0x169494: mov             x3, x1
    //     0x169498: stur            x1, [fp, #-8]
    // 0x16949c: CheckStackOverflow
    //     0x16949c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1694a0: cmp             SP, x16
    //     0x1694a4: b.ls            #0x169604
    // 0x1694a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1694a8: ldur            x1, [x0, #0x17]
    // 0x1694ac: r16 = Sentinel
    //     0x1694ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1694b0: cmp             x1, x16
    // 0x1694b4: b.eq            #0x16960c
    // 0x1694b8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1694b8: ldur            x4, [x1, #0x17]
    // 0x1694bc: r16 = Sentinel
    //     0x1694bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1694c0: cmp             x4, x16
    // 0x1694c4: b.eq            #0x169618
    // 0x1694c8: r1 = 60
    //     0x1694c8: movz            x1, #0x3c
    // 0x1694cc: tbz             w4, #0, #0x1694d8
    // 0x1694d0: r1 = LoadClassIdInstr(r4)
    //     0x1694d0: ldur            x1, [x4, #-1]
    //     0x1694d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1694d8: sub             x16, x1, #0x3c
    // 0x1694dc: cmp             x16, #1
    // 0x1694e0: b.hi            #0x169500
    // 0x1694e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1694e4: ldur            x1, [x3, #0x17]
    // 0x1694e8: asr             x5, x4, #1
    // 0x1694ec: tbz             w4, #0, #0x1694f4
    // 0x1694f0: LoadField: r5 = r4->field_7
    //     0x1694f0: ldur            x5, [x4, #7]
    // 0x1694f4: cmp             x5, x1
    // 0x1694f8: b.le            #0x169500
    // 0x1694fc: ArrayStore: r3[0] = r5  ; List_8
    //     0x1694fc: stur            x5, [x3, #0x17]
    // 0x169500: mov             x1, x3
    // 0x169504: r0 = checkTransaction()
    //     0x169504: bl              #0x16968c  ; [package:sembast/src/store_impl.dart] SembastStore::checkTransaction
    // 0x169508: ldur            x0, [fp, #-8]
    // 0x16950c: LoadField: r1 = r0->field_2f
    //     0x16950c: ldur            x1, [x0, #0x2f]
    // 0x169510: cmp             x1, NULL
    // 0x169514: b.ne            #0x169554
    // 0x169518: r16 = <Object, TxnRecord>
    //     0x169518: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad78] TypeArguments: <Object, TxnRecord>
    //     0x16951c: ldr             x16, [x16, #0xd78]
    // 0x169520: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x169524: stp             lr, x16, [SP]
    // 0x169528: r0 = Map._fromLiteral()
    //     0x169528: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x16952c: mov             x1, x0
    // 0x169530: ldur            x2, [fp, #-8]
    // 0x169534: stur            x0, [x2, #0x2f]
    // 0x169538: ldurb           w16, [x2, #-1]
    // 0x16953c: ldurb           w17, [x0, #-1]
    // 0x169540: and             x16, x17, x16, lsr #2
    // 0x169544: tst             x16, HEAP, lsr #32
    // 0x169548: b.eq            #0x169550
    // 0x16954c: r0 = WriteBarrierWrappers()
    //     0x16954c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x169550: b               #0x169558
    // 0x169554: mov             x2, x0
    // 0x169558: ldur            x0, [fp, #-0x10]
    // 0x16955c: stur            x1, [fp, #-0x20]
    // 0x169560: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x169560: ldur            x3, [x0, #0x17]
    // 0x169564: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x169564: ldur            x4, [x3, #0x17]
    // 0x169568: r16 = Sentinel
    //     0x169568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16956c: cmp             x4, x16
    // 0x169570: b.eq            #0x169624
    // 0x169574: stur            x4, [fp, #-0x18]
    // 0x169578: r0 = TxnRecord()
    //     0x169578: bl              #0x169680  ; AllocateTxnRecordStub -> TxnRecord (size=0x10)
    // 0x16957c: mov             x3, x0
    // 0x169580: ldur            x0, [fp, #-0x10]
    // 0x169584: stur            x3, [fp, #-0x28]
    // 0x169588: StoreField: r3->field_7 = r0
    //     0x169588: stur            x0, [x3, #7]
    // 0x16958c: ldur            x1, [fp, #-0x20]
    // 0x169590: ldur            x2, [fp, #-0x18]
    // 0x169594: r0 = _hashCode()
    //     0x169594: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x169598: mov             x2, x0
    // 0x16959c: adds            x0, x2, x2
    // 0x1695a0: b.vc            #0x1695ac
    // 0x1695a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1695a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1695a8: StoreField: r0->field_7 = r2
    //     0x1695a8: stur            x2, [x0, #7]
    // 0x1695ac: ldur            x1, [fp, #-0x20]
    // 0x1695b0: ldur            x2, [fp, #-0x18]
    // 0x1695b4: ldur            x3, [fp, #-0x28]
    // 0x1695b8: mov             x5, x0
    // 0x1695bc: r0 = _set()
    //     0x1695bc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1695c0: ldur            x0, [fp, #-8]
    // 0x1695c4: LoadField: r1 = r0->field_7
    //     0x1695c4: ldur            x1, [x0, #7]
    // 0x1695c8: ldur            x0, [fp, #-0x10]
    // 0x1695cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1695cc: ldur            x2, [x0, #0x17]
    // 0x1695d0: LoadField: r3 = r2->field_f
    //     0x1695d0: ldur            x3, [x2, #0xf]
    // 0x1695d4: r16 = Sentinel
    //     0x1695d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1695d8: cmp             x3, x16
    // 0x1695dc: b.eq            #0x169630
    // 0x1695e0: LoadField: r2 = r3->field_f
    //     0x1695e0: ldur            x2, [x3, #0xf]
    // 0x1695e4: r16 = Sentinel
    //     0x1695e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1695e8: cmp             x2, x16
    // 0x1695ec: b.eq            #0x16963c
    // 0x1695f0: r0 = txnUndeleteStore()
    //     0x1695f0: bl              #0x169648  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnUndeleteStore
    // 0x1695f4: ldur            x0, [fp, #-0x10]
    // 0x1695f8: LeaveFrame
    //     0x1695f8: mov             SP, fp
    //     0x1695fc: ldp             fp, lr, [SP], #0x10
    // 0x169600: ret
    //     0x169600: ret             
    // 0x169604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169608: b               #0x1694a8
    // 0x16960c: r9 = ref
    //     0x16960c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x169610: ldr             x9, [x9, #0xec8]
    // 0x169614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x169614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x169618: r9 = key
    //     0x169618: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x16961c: ldr             x9, [x9, #0xed0]
    // 0x169620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x169620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x169624: r9 = key
    //     0x169624: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x169628: ldr             x9, [x9, #0xed0]
    // 0x16962c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16962c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x169630: r9 = store
    //     0x169630: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x169634: ldr             x9, [x9, #0x178]
    // 0x169638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x169638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16963c: r9 = name
    //     0x16963c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0x169640: ldr             x9, [x9, #0x1c0]
    // 0x169644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x169644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkTransaction(/* No info */) {
    // ** addr: 0x16968c, size: 0x38
    // 0x16968c: EnterFrame
    //     0x16968c: stp             fp, lr, [SP, #-0x10]!
    //     0x169690: mov             fp, SP
    // 0x169694: CheckStackOverflow
    //     0x169694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169698: cmp             SP, x16
    //     0x16969c: b.ls            #0x1696bc
    // 0x1696a0: LoadField: r0 = r1->field_7
    //     0x1696a0: ldur            x0, [x1, #7]
    // 0x1696a4: mov             x1, x0
    // 0x1696a8: r0 = checkTransaction()
    //     0x1696a8: bl              #0x1696c4  ; [package:sembast/src/database_impl.dart] SembastDatabase::checkTransaction
    // 0x1696ac: r0 = Null
    //     0x1696ac: mov             x0, NULL
    // 0x1696b0: LeaveFrame
    //     0x1696b0: mov             SP, fp
    //     0x1696b4: ldp             fp, lr, [SP], #0x10
    // 0x1696b8: ret
    //     0x1696b8: ret             
    // 0x1696bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1696bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1696c0: b               #0x1696a0
  }
  _ txnGetRawImmutableRecordSync(/* No info */) {
    // ** addr: 0x1697dc, size: 0x144
    // 0x1697dc: EnterFrame
    //     0x1697dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1697e0: mov             fp, SP
    // 0x1697e4: AllocStack(0x18)
    //     0x1697e4: sub             SP, SP, #0x18
    // 0x1697e8: CheckStackOverflow
    //     0x1697e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1697ec: cmp             SP, x16
    //     0x1697f0: b.ls            #0x169914
    // 0x1697f4: ldr             x1, [fp, #0x20]
    // 0x1697f8: ldr             x2, [fp, #0x18]
    // 0x1697fc: r0 = checkTransaction()
    //     0x1697fc: bl              #0x16968c  ; [package:sembast/src/store_impl.dart] SembastStore::checkTransaction
    // 0x169800: ldr             x1, [fp, #0x20]
    // 0x169804: ldr             x2, [fp, #0x18]
    // 0x169808: r0 = _hasTransactionRecords()
    //     0x169808: bl              #0x169920  ; [package:sembast/src/store_impl.dart] SembastStore::_hasTransactionRecords
    // 0x16980c: tbnz            w0, #4, #0x16986c
    // 0x169810: ldr             x0, [fp, #0x20]
    // 0x169814: LoadField: r3 = r0->field_2f
    //     0x169814: ldur            x3, [x0, #0x2f]
    // 0x169818: stur            x3, [fp, #-8]
    // 0x16981c: cmp             x3, NULL
    // 0x169820: b.eq            #0x16991c
    // 0x169824: mov             x1, x3
    // 0x169828: ldr             x2, [fp, #0x10]
    // 0x16982c: r0 = _getValueOrData()
    //     0x16982c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x169830: mov             x1, x0
    // 0x169834: ldur            x0, [fp, #-8]
    // 0x169838: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x169838: ldur            x2, [x0, #0x17]
    // 0x16983c: cmp             x2, x1
    // 0x169840: b.ne            #0x16984c
    // 0x169844: r0 = Null
    //     0x169844: mov             x0, NULL
    // 0x169848: b               #0x169850
    // 0x16984c: mov             x0, x1
    // 0x169850: cmp             x0, NULL
    // 0x169854: b.ne            #0x169860
    // 0x169858: r0 = Null
    //     0x169858: mov             x0, NULL
    // 0x16985c: b               #0x169870
    // 0x169860: LoadField: r1 = r0->field_7
    //     0x169860: ldur            x1, [x0, #7]
    // 0x169864: mov             x0, x1
    // 0x169868: b               #0x169870
    // 0x16986c: r0 = Null
    //     0x16986c: mov             x0, NULL
    // 0x169870: cmp             x0, NULL
    // 0x169874: b.ne            #0x169890
    // 0x169878: ldr             x0, [fp, #0x20]
    // 0x16987c: LoadField: r1 = r0->field_1f
    //     0x16987c: ldur            x1, [x0, #0x1f]
    // 0x169880: ldr             x2, [fp, #0x10]
    // 0x169884: r0 = []()
    //     0x169884: bl              #0xf9f3a8  ; [dart:collection] SplayTreeMap::[]
    // 0x169888: mov             x3, x0
    // 0x16988c: b               #0x169894
    // 0x169890: mov             x3, x0
    // 0x169894: ldr             x0, [fp, #0x20]
    // 0x169898: stur            x3, [fp, #-0x10]
    // 0x16989c: LoadField: r1 = r0->field_7
    //     0x16989c: ldur            x1, [x0, #7]
    // 0x1698a0: LoadField: r0 = r1->field_f
    //     0x1698a0: ldur            x0, [x1, #0xf]
    // 0x1698a4: tbnz            w0, #4, #0x169904
    // 0x1698a8: ldr             x0, [fp, #0x10]
    // 0x1698ac: LoadField: r4 = r1->field_b7
    //     0x1698ac: ldur            x4, [x1, #0xb7]
    // 0x1698b0: stur            x4, [fp, #-8]
    // 0x1698b4: r1 = Null
    //     0x1698b4: mov             x1, NULL
    // 0x1698b8: r2 = 10
    //     0x1698b8: movz            x2, #0xa
    // 0x1698bc: r0 = AllocateArray()
    //     0x1698bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1698c0: mov             x1, x0
    // 0x1698c4: ldur            x0, [fp, #-8]
    // 0x1698c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1698c8: stur            x0, [x1, #0x17]
    // 0x1698cc: r16 = " get "
    //     0x1698cc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] " get "
    //     0x1698d0: ldr             x16, [x16, #0x1e8]
    // 0x1698d4: StoreField: r1->field_1f = r16
    //     0x1698d4: stur            x16, [x1, #0x1f]
    // 0x1698d8: ldur            x0, [fp, #-0x10]
    // 0x1698dc: StoreField: r1->field_27 = r0
    //     0x1698dc: stur            x0, [x1, #0x27]
    // 0x1698e0: r16 = " key "
    //     0x1698e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1f0] " key "
    //     0x1698e4: ldr             x16, [x16, #0x1f0]
    // 0x1698e8: StoreField: r1->field_2f = r16
    //     0x1698e8: stur            x16, [x1, #0x2f]
    // 0x1698ec: ldr             x2, [fp, #0x10]
    // 0x1698f0: StoreField: r1->field_37 = r2
    //     0x1698f0: stur            x2, [x1, #0x37]
    // 0x1698f4: str             x1, [SP]
    // 0x1698f8: r0 = _interpolate()
    //     0x1698f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1698fc: mov             x1, x0
    // 0x169900: r0 = print()
    //     0x169900: bl              #0x4c310  ; [dart:core] ::print
    // 0x169904: ldur            x0, [fp, #-0x10]
    // 0x169908: LeaveFrame
    //     0x169908: mov             SP, fp
    //     0x16990c: ldp             fp, lr, [SP], #0x10
    // 0x169910: ret
    //     0x169910: ret             
    // 0x169914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169918: b               #0x1697f4
    // 0x16991c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16991c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasTransactionRecords(/* No info */) {
    // ** addr: 0x169920, size: 0x3c
    // 0x169920: cmp             x2, NULL
    // 0x169924: b.eq            #0x169954
    // 0x169928: LoadField: r3 = r1->field_7
    //     0x169928: ldur            x3, [x1, #7]
    // 0x16992c: LoadField: r4 = r3->field_b7
    //     0x16992c: ldur            x4, [x3, #0xb7]
    // 0x169930: cmp             x2, x4
    // 0x169934: b.ne            #0x169954
    // 0x169938: LoadField: r2 = r1->field_2f
    //     0x169938: ldur            x2, [x1, #0x2f]
    // 0x16993c: cmp             x2, NULL
    // 0x169940: r16 = true
    //     0x169940: add             x16, NULL, #0x20  ; true
    // 0x169944: r17 = false
    //     0x169944: add             x17, NULL, #0x30  ; false
    // 0x169948: csel            x1, x16, x17, ne
    // 0x16994c: mov             x0, x1
    // 0x169950: b               #0x169958
    // 0x169954: r0 = false
    //     0x169954: add             x0, NULL, #0x30  ; false
    // 0x169958: ret
    //     0x169958: ret             
  }
  _ txnPut(/* No info */) async {
    // ** addr: 0x455ab8, size: 0xb0
    // 0x455ab8: EnterFrame
    //     0x455ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x455abc: mov             fp, SP
    // 0x455ac0: AllocStack(0x88)
    //     0x455ac0: sub             SP, SP, #0x88
    // 0x455ac4: SetupParameters(SembastStore this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r5, fp-0x88 */)
    //     0x455ac4: stur            NULL, [fp, #-8]
    //     0x455ac8: stur            x1, [fp, #-0x70]
    //     0x455acc: stur            x2, [fp, #-0x78]
    //     0x455ad0: stur            x3, [fp, #-0x80]
    //     0x455ad4: stur            x5, [fp, #-0x88]
    // 0x455ad8: CheckStackOverflow
    //     0x455ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455adc: cmp             SP, x16
    //     0x455ae0: b.ls            #0x455b60
    // 0x455ae4: InitAsync() -> Future<Object?>
    //     0x455ae4: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x455ae8: bl              #0x1d29c  ; InitAsyncStub
    // 0x455aec: ldur            x1, [fp, #-0x70]
    // 0x455af0: ldur            x2, [fp, #-0x78]
    // 0x455af4: ldur            x3, [fp, #-0x80]
    // 0x455af8: ldur            x5, [fp, #-0x88]
    // 0x455afc: r0 = txnPutSync()
    //     0x455afc: bl              #0x455b68  ; [package:sembast/src/store_impl.dart] SembastStore::txnPutSync
    // 0x455b00: stur            x0, [fp, #-0x78]
    // 0x455b04: ldur            x2, [fp, #-0x70]
    // 0x455b08: LoadField: r1 = r2->field_7
    //     0x455b08: ldur            x1, [x2, #7]
    // 0x455b0c: r0 = txnPostWriteAndCooperate()
    //     0x455b0c: bl              #0x169034  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWriteAndCooperate
    // 0x455b10: mov             x1, x0
    // 0x455b14: stur            x1, [fp, #-0x80]
    // 0x455b18: r0 = Await()
    //     0x455b18: bl              #0x1d044  ; AwaitStub
    // 0x455b1c: ldur            x0, [fp, #-0x78]
    // 0x455b20: r0 = ReturnAsync()
    //     0x455b20: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x455b24: sub             SP, fp, #0x88
    // 0x455b28: ldur            x2, [fp, #-0x70]
    // 0x455b2c: mov             x3, x0
    // 0x455b30: stur            x0, [fp, #-0x78]
    // 0x455b34: mov             x0, x1
    // 0x455b38: stur            x1, [fp, #-0x80]
    // 0x455b3c: LoadField: r1 = r2->field_7
    //     0x455b3c: ldur            x1, [x2, #7]
    // 0x455b40: r0 = txnPostWriteAndCooperate()
    //     0x455b40: bl              #0x169034  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWriteAndCooperate
    // 0x455b44: mov             x1, x0
    // 0x455b48: stur            x1, [fp, #-0x70]
    // 0x455b4c: r0 = Await()
    //     0x455b4c: bl              #0x1d044  ; AwaitStub
    // 0x455b50: ldur            x0, [fp, #-0x78]
    // 0x455b54: ldur            x1, [fp, #-0x80]
    // 0x455b58: r0 = ReThrow()
    //     0x455b58: bl              #0x136d180  ; ReThrowStub
    // 0x455b5c: brk             #0
    // 0x455b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455b64: b               #0x455ae4
  }
  _ txnPutSync(/* No info */) {
    // ** addr: 0x455b68, size: 0x17c
    // 0x455b68: EnterFrame
    //     0x455b68: stp             fp, lr, [SP, #-0x10]!
    //     0x455b6c: mov             fp, SP
    // 0x455b70: AllocStack(0x68)
    //     0x455b70: sub             SP, SP, #0x68
    // 0x455b74: SetupParameters(SembastStore this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r0, fp-0x38 */)
    //     0x455b74: mov             x0, x5
    //     0x455b78: stur            x5, [fp, #-0x38]
    //     0x455b7c: mov             x5, x1
    //     0x455b80: mov             x4, x2
    //     0x455b84: stur            x1, [fp, #-0x20]
    //     0x455b88: stur            x2, [fp, #-0x28]
    //     0x455b8c: stur            x3, [fp, #-0x30]
    // 0x455b90: CheckStackOverflow
    //     0x455b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455b94: cmp             SP, x16
    //     0x455b98: b.ls            #0x455cd0
    // 0x455b9c: LoadField: r6 = r5->field_7
    //     0x455b9c: ldur            x6, [x5, #7]
    // 0x455ba0: stur            x6, [fp, #-0x18]
    // 0x455ba4: LoadField: r7 = r6->field_57
    //     0x455ba4: ldur            x7, [x6, #0x57]
    // 0x455ba8: stur            x7, [fp, #-0x10]
    // 0x455bac: LoadField: r8 = r5->field_f
    //     0x455bac: ldur            x8, [x5, #0xf]
    // 0x455bb0: mov             x1, x7
    // 0x455bb4: mov             x2, x8
    // 0x455bb8: stur            x8, [fp, #-8]
    // 0x455bbc: r0 = storeHasChangeListener()
    //     0x455bbc: bl              #0x456388  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::storeHasChangeListener
    // 0x455bc0: stur            x0, [fp, #-0x40]
    // 0x455bc4: tbnz            w0, #4, #0x455bf0
    // 0x455bc8: r16 = <Object>
    //     0x455bc8: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x455bcc: ldur            lr, [fp, #-0x20]
    // 0x455bd0: stp             lr, x16, [SP, #0x10]
    // 0x455bd4: ldur            x16, [fp, #-0x28]
    // 0x455bd8: ldur            lr, [fp, #-0x38]
    // 0x455bdc: stp             lr, x16, [SP]
    // 0x455be0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x455be0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x455be4: r0 = txnGetImmutableRecordSync()
    //     0x455be4: bl              #0x4562f8  ; [package:sembast/src/store_impl.dart] SembastStore::txnGetImmutableRecordSync
    // 0x455be8: mov             x2, x0
    // 0x455bec: b               #0x455bf4
    // 0x455bf0: r2 = Null
    //     0x455bf0: mov             x2, NULL
    // 0x455bf4: ldur            x0, [fp, #-0x18]
    // 0x455bf8: ldur            x1, [fp, #-0x30]
    // 0x455bfc: stur            x2, [fp, #-0x48]
    // 0x455c00: r0 = cloneValue()
    //     0x455c00: bl              #0x455e0c  ; [package:sembast/src/utils.dart] ::cloneValue
    // 0x455c04: ldur            x1, [fp, #-8]
    // 0x455c08: ldur            x2, [fp, #-0x38]
    // 0x455c0c: stur            x0, [fp, #-8]
    // 0x455c10: r0 = record()
    //     0x455c10: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x455c14: stur            x0, [fp, #-0x30]
    // 0x455c18: r0 = ImmutableSembastRecord()
    //     0x455c18: bl              #0x15c7dc  ; AllocateImmutableSembastRecordStub -> ImmutableSembastRecord (size=0x28)
    // 0x455c1c: mov             x1, x0
    // 0x455c20: ldur            x2, [fp, #-0x30]
    // 0x455c24: ldur            x3, [fp, #-8]
    // 0x455c28: stur            x0, [fp, #-8]
    // 0x455c2c: r0 = ImmutableSembastRecord()
    //     0x455c2c: bl              #0x455d24  ; [package:sembast/src/record_impl.dart] ImmutableSembastRecord::ImmutableSembastRecord
    // 0x455c30: ldur            x1, [fp, #-0x20]
    // 0x455c34: ldur            x2, [fp, #-0x28]
    // 0x455c38: ldur            x3, [fp, #-8]
    // 0x455c3c: r0 = txnPutRecordSync()
    //     0x455c3c: bl              #0x169480  ; [package:sembast/src/store_impl.dart] SembastStore::txnPutRecordSync
    // 0x455c40: mov             x3, x0
    // 0x455c44: ldur            x0, [fp, #-0x18]
    // 0x455c48: stur            x3, [fp, #-8]
    // 0x455c4c: LoadField: r1 = r0->field_f
    //     0x455c4c: ldur            x1, [x0, #0xf]
    // 0x455c50: tbnz            w1, #4, #0x455c94
    // 0x455c54: ldur            x0, [fp, #-0x28]
    // 0x455c58: r1 = Null
    //     0x455c58: mov             x1, NULL
    // 0x455c5c: r2 = 6
    //     0x455c5c: movz            x2, #0x6
    // 0x455c60: r0 = AllocateArray()
    //     0x455c60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x455c64: mov             x1, x0
    // 0x455c68: ldur            x0, [fp, #-0x28]
    // 0x455c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x455c6c: stur            x0, [x1, #0x17]
    // 0x455c70: r16 = " put "
    //     0x455c70: add             x16, PP, #0x24, lsl #12  ; [pp+0x245d8] " put "
    //     0x455c74: ldr             x16, [x16, #0x5d8]
    // 0x455c78: StoreField: r1->field_1f = r16
    //     0x455c78: stur            x16, [x1, #0x1f]
    // 0x455c7c: ldur            x3, [fp, #-8]
    // 0x455c80: StoreField: r1->field_27 = r3
    //     0x455c80: stur            x3, [x1, #0x27]
    // 0x455c84: str             x1, [SP]
    // 0x455c88: r0 = _interpolate()
    //     0x455c88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x455c8c: mov             x1, x0
    // 0x455c90: r0 = print()
    //     0x455c90: bl              #0x4c310  ; [dart:core] ::print
    // 0x455c94: ldur            x0, [fp, #-0x40]
    // 0x455c98: tbnz            w0, #4, #0x455cac
    // 0x455c9c: ldur            x1, [fp, #-0x10]
    // 0x455ca0: ldur            x2, [fp, #-0x48]
    // 0x455ca4: ldur            x3, [fp, #-8]
    // 0x455ca8: r0 = addChange()
    //     0x455ca8: bl              #0x168f04  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::addChange
    // 0x455cac: ldur            x0, [fp, #-8]
    // 0x455cb0: LoadField: r1 = r0->field_1f
    //     0x455cb0: ldur            x1, [x0, #0x1f]
    // 0x455cb4: r16 = Sentinel
    //     0x455cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x455cb8: cmp             x1, x16
    // 0x455cbc: b.eq            #0x455cd8
    // 0x455cc0: r0 = immutableValueOrNull()
    //     0x455cc0: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x455cc4: LeaveFrame
    //     0x455cc4: mov             SP, fp
    //     0x455cc8: ldp             fp, lr, [SP], #0x10
    // 0x455ccc: ret
    //     0x455ccc: ret             
    // 0x455cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455cd4: b               #0x455b9c
    // 0x455cd8: r9 = rawValue
    //     0x455cd8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x455cdc: ldr             x9, [x9, #0x2a8]
    // 0x455ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x455ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ hasChangesListener(/* No info */) {
    // ** addr: 0x455ce4, size: 0x40
    // 0x455ce4: EnterFrame
    //     0x455ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x455ce8: mov             fp, SP
    // 0x455cec: CheckStackOverflow
    //     0x455cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455cf0: cmp             SP, x16
    //     0x455cf4: b.ls            #0x455d1c
    // 0x455cf8: LoadField: r0 = r1->field_7
    //     0x455cf8: ldur            x0, [x1, #7]
    // 0x455cfc: LoadField: r2 = r0->field_57
    //     0x455cfc: ldur            x2, [x0, #0x57]
    // 0x455d00: LoadField: r0 = r1->field_f
    //     0x455d00: ldur            x0, [x1, #0xf]
    // 0x455d04: mov             x1, x2
    // 0x455d08: mov             x2, x0
    // 0x455d0c: r0 = storeHasChangeListener()
    //     0x455d0c: bl              #0x456388  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::storeHasChangeListener
    // 0x455d10: LeaveFrame
    //     0x455d10: mov             SP, fp
    //     0x455d14: ldp             fp, lr, [SP], #0x10
    // 0x455d18: ret
    //     0x455d18: ret             
    // 0x455d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455d20: b               #0x455cf8
  }
  _ txnGetImmutableRecordSync(/* No info */) {
    // ** addr: 0x4562f8, size: 0x90
    // 0x4562f8: EnterFrame
    //     0x4562f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4562fc: mov             fp, SP
    // 0x456300: AllocStack(0x20)
    //     0x456300: sub             SP, SP, #0x20
    // 0x456304: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x456304: ldur            x0, [x4, #0x17]
    // 0x456308: cbnz            x0, #0x456314
    // 0x45630c: r0 = Null
    //     0x45630c: mov             x0, NULL
    // 0x456310: b               #0x456324
    // 0x456314: LoadField: r0 = r4->field_27
    //     0x456314: ldur            x0, [x4, #0x27]
    // 0x456318: add             x1, fp, x0, lsl #2
    // 0x45631c: ldr             x1, [x1, #0x10]
    // 0x456320: mov             x0, x1
    // 0x456324: CheckStackOverflow
    //     0x456324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456328: cmp             SP, x16
    //     0x45632c: b.ls            #0x456380
    // 0x456330: ldr             x16, [fp, #0x20]
    // 0x456334: stp             x16, x0, [SP, #0x10]
    // 0x456338: ldr             x16, [fp, #0x18]
    // 0x45633c: ldr             lr, [fp, #0x10]
    // 0x456340: stp             lr, x16, [SP]
    // 0x456344: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x456344: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x456348: r0 = txnGetRawImmutableRecordSync()
    //     0x456348: bl              #0x1697dc  ; [package:sembast/src/store_impl.dart] SembastStore::txnGetRawImmutableRecordSync
    // 0x45634c: cmp             x0, NULL
    // 0x456350: b.eq            #0x456364
    // 0x456354: LoadField: r1 = r0->field_7
    //     0x456354: ldur            x1, [x0, #7]
    // 0x456358: r16 = true
    //     0x456358: add             x16, NULL, #0x20  ; true
    // 0x45635c: cmp             x1, x16
    // 0x456360: b.ne            #0x456374
    // 0x456364: r0 = Null
    //     0x456364: mov             x0, NULL
    // 0x456368: LeaveFrame
    //     0x456368: mov             SP, fp
    //     0x45636c: ldp             fp, lr, [SP], #0x10
    // 0x456370: ret
    //     0x456370: ret             
    // 0x456374: LeaveFrame
    //     0x456374: mov             SP, fp
    //     0x456378: ldp             fp, lr, [SP], #0x10
    // 0x45637c: ret
    //     0x45637c: ret             
    // 0x456380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456384: b               #0x456330
  }
  _ txnGetImmutableRecord(/* No info */) async {
    // ** addr: 0x45875c, size: 0x98
    // 0x45875c: EnterFrame
    //     0x45875c: stp             fp, lr, [SP, #-0x10]!
    //     0x458760: mov             fp, SP
    // 0x458764: AllocStack(0x40)
    //     0x458764: sub             SP, SP, #0x40
    // 0x458768: SetupParameters(SembastStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x458768: stur            NULL, [fp, #-8]
    //     0x45876c: stur            x1, [fp, #-0x10]
    //     0x458770: stur            x2, [fp, #-0x18]
    //     0x458774: stur            x3, [fp, #-0x20]
    // 0x458778: CheckStackOverflow
    //     0x458778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45877c: cmp             SP, x16
    //     0x458780: b.ls            #0x4587ec
    // 0x458784: InitAsync() -> Future<ImmutableSembastRecord?>
    //     0x458784: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b1a0] TypeArguments: <ImmutableSembastRecord?>
    //     0x458788: ldr             x0, [x0, #0x1a0]
    //     0x45878c: bl              #0x1d29c  ; InitAsyncStub
    // 0x458790: r16 = <Object>
    //     0x458790: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x458794: ldur            lr, [fp, #-0x10]
    // 0x458798: stp             lr, x16, [SP, #0x10]
    // 0x45879c: ldur            x16, [fp, #-0x18]
    // 0x4587a0: ldur            lr, [fp, #-0x20]
    // 0x4587a4: stp             lr, x16, [SP]
    // 0x4587a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4587a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4587ac: r0 = txnGetImmutableRecordSync()
    //     0x4587ac: bl              #0x4562f8  ; [package:sembast/src/store_impl.dart] SembastStore::txnGetImmutableRecordSync
    // 0x4587b0: mov             x2, x0
    // 0x4587b4: ldur            x0, [fp, #-0x10]
    // 0x4587b8: stur            x2, [fp, #-0x18]
    // 0x4587bc: LoadField: r1 = r0->field_7
    //     0x4587bc: ldur            x1, [x0, #7]
    // 0x4587c0: LoadField: r3 = r1->field_d7
    //     0x4587c0: ldur            x3, [x1, #0xd7]
    // 0x4587c4: mov             x1, x3
    // 0x4587c8: r0 = needCooperate()
    //     0x4587c8: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x4587cc: tbnz            w0, #4, #0x4587e4
    // 0x4587d0: ldur            x1, [fp, #-0x10]
    // 0x4587d4: r0 = cooperate()
    //     0x4587d4: bl              #0x1670f0  ; [package:sembast/src/store_impl.dart] SembastStore::cooperate
    // 0x4587d8: mov             x1, x0
    // 0x4587dc: stur            x1, [fp, #-0x10]
    // 0x4587e0: r0 = Await()
    //     0x4587e0: bl              #0x1d044  ; AwaitStub
    // 0x4587e4: ldur            x0, [fp, #-0x18]
    // 0x4587e8: r0 = ReturnAsyncNotFuture()
    //     0x4587e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4587ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4587ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4587f0: b               #0x458784
  }
  _ txnDelete(/* No info */) async {
    // ** addr: 0x51653c, size: 0xa8
    // 0x51653c: EnterFrame
    //     0x51653c: stp             fp, lr, [SP, #-0x10]!
    //     0x516540: mov             fp, SP
    // 0x516544: AllocStack(0x78)
    //     0x516544: sub             SP, SP, #0x78
    // 0x516548: SetupParameters(SembastStore this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x516548: stur            NULL, [fp, #-8]
    //     0x51654c: stur            x1, [fp, #-0x68]
    //     0x516550: stur            x2, [fp, #-0x70]
    //     0x516554: stur            x3, [fp, #-0x78]
    // 0x516558: CheckStackOverflow
    //     0x516558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51655c: cmp             SP, x16
    //     0x516560: b.ls            #0x5165dc
    // 0x516564: InitAsync() -> Future<Object?>
    //     0x516564: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x516568: bl              #0x1d29c  ; InitAsyncStub
    // 0x51656c: ldur            x1, [fp, #-0x68]
    // 0x516570: ldur            x2, [fp, #-0x70]
    // 0x516574: ldur            x3, [fp, #-0x78]
    // 0x516578: r0 = txnDeleteSync()
    //     0x516578: bl              #0x5165e4  ; [package:sembast/src/store_impl.dart] SembastStore::txnDeleteSync
    // 0x51657c: stur            x0, [fp, #-0x70]
    // 0x516580: ldur            x2, [fp, #-0x68]
    // 0x516584: LoadField: r1 = r2->field_7
    //     0x516584: ldur            x1, [x2, #7]
    // 0x516588: r0 = txnPostWriteAndCooperate()
    //     0x516588: bl              #0x169034  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWriteAndCooperate
    // 0x51658c: mov             x1, x0
    // 0x516590: stur            x1, [fp, #-0x78]
    // 0x516594: r0 = Await()
    //     0x516594: bl              #0x1d044  ; AwaitStub
    // 0x516598: ldur            x0, [fp, #-0x70]
    // 0x51659c: r0 = ReturnAsync()
    //     0x51659c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5165a0: sub             SP, fp, #0x78
    // 0x5165a4: ldur            x2, [fp, #-0x68]
    // 0x5165a8: mov             x3, x0
    // 0x5165ac: stur            x0, [fp, #-0x70]
    // 0x5165b0: mov             x0, x1
    // 0x5165b4: stur            x1, [fp, #-0x78]
    // 0x5165b8: LoadField: r1 = r2->field_7
    //     0x5165b8: ldur            x1, [x2, #7]
    // 0x5165bc: r0 = txnPostWriteAndCooperate()
    //     0x5165bc: bl              #0x169034  ; [package:sembast/src/database_impl.dart] SembastDatabase::txnPostWriteAndCooperate
    // 0x5165c0: mov             x1, x0
    // 0x5165c4: stur            x1, [fp, #-0x68]
    // 0x5165c8: r0 = Await()
    //     0x5165c8: bl              #0x1d044  ; AwaitStub
    // 0x5165cc: ldur            x0, [fp, #-0x70]
    // 0x5165d0: ldur            x1, [fp, #-0x78]
    // 0x5165d4: r0 = ReThrow()
    //     0x5165d4: bl              #0x136d180  ; ReThrowStub
    // 0x5165d8: brk             #0
    // 0x5165dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5165dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5165e0: b               #0x516564
  }
  _ txnDeleteSync(/* No info */) {
    // ** addr: 0x5165e4, size: 0xe0
    // 0x5165e4: EnterFrame
    //     0x5165e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5165e8: mov             fp, SP
    // 0x5165ec: AllocStack(0x38)
    //     0x5165ec: sub             SP, SP, #0x38
    // 0x5165f0: SetupParameters(SembastStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5165f0: stur            x1, [fp, #-8]
    //     0x5165f4: stur            x2, [fp, #-0x10]
    // 0x5165f8: CheckStackOverflow
    //     0x5165f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5165fc: cmp             SP, x16
    //     0x516600: b.ls            #0x5166a4
    // 0x516604: r16 = <Object>
    //     0x516604: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x516608: stp             x1, x16, [SP, #0x10]
    // 0x51660c: stp             x3, x2, [SP]
    // 0x516610: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x516610: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x516614: r0 = txnGetRawImmutableRecordSync()
    //     0x516614: bl              #0x1697dc  ; [package:sembast/src/store_impl.dart] SembastStore::txnGetRawImmutableRecordSync
    // 0x516618: stur            x0, [fp, #-0x18]
    // 0x51661c: cmp             x0, NULL
    // 0x516620: b.ne            #0x516634
    // 0x516624: r0 = Null
    //     0x516624: mov             x0, NULL
    // 0x516628: LeaveFrame
    //     0x516628: mov             SP, fp
    //     0x51662c: ldp             fp, lr, [SP], #0x10
    // 0x516630: ret
    //     0x516630: ret             
    // 0x516634: mov             x1, x0
    // 0x516638: r0 = sembastCloneAsDeleted()
    //     0x516638: bl              #0x168fd0  ; [package:sembast/src/record_impl.dart] _ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin::sembastCloneAsDeleted
    // 0x51663c: ldur            x1, [fp, #-8]
    // 0x516640: ldur            x2, [fp, #-0x10]
    // 0x516644: mov             x3, x0
    // 0x516648: r0 = txnPutRecordSync()
    //     0x516648: bl              #0x169480  ; [package:sembast/src/store_impl.dart] SembastStore::txnPutRecordSync
    // 0x51664c: ldur            x1, [fp, #-8]
    // 0x516650: r0 = hasChangesListener()
    //     0x516650: bl              #0x455ce4  ; [package:sembast/src/store_impl.dart] SembastStore::hasChangesListener
    // 0x516654: tbnz            w0, #4, #0x516674
    // 0x516658: ldur            x0, [fp, #-8]
    // 0x51665c: LoadField: r1 = r0->field_7
    //     0x51665c: ldur            x1, [x0, #7]
    // 0x516660: LoadField: r0 = r1->field_57
    //     0x516660: ldur            x0, [x1, #0x57]
    // 0x516664: mov             x1, x0
    // 0x516668: ldur            x2, [fp, #-0x18]
    // 0x51666c: r3 = Null
    //     0x51666c: mov             x3, NULL
    // 0x516670: r0 = addChange()
    //     0x516670: bl              #0x168f04  ; [package:sembast/src/changes_listener.dart] DatabaseChangesListener::addChange
    // 0x516674: ldur            x1, [fp, #-0x18]
    // 0x516678: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x516678: ldur            x2, [x1, #0x17]
    // 0x51667c: r16 = Sentinel
    //     0x51667c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x516680: cmp             x2, x16
    // 0x516684: b.eq            #0x5166ac
    // 0x516688: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x516688: ldur            x0, [x2, #0x17]
    // 0x51668c: r16 = Sentinel
    //     0x51668c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x516690: cmp             x0, x16
    // 0x516694: b.eq            #0x5166b8
    // 0x516698: LeaveFrame
    //     0x516698: mov             SP, fp
    //     0x51669c: ldp             fp, lr, [SP], #0x10
    // 0x5166a0: ret
    //     0x5166a0: ret             
    // 0x5166a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5166a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5166a8: b               #0x516604
    // 0x5166ac: r9 = ref
    //     0x5166ac: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x5166b0: ldr             x9, [x9, #0xec8]
    // 0x5166b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5166b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5166b8: r9 = key
    //     0x5166b8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x5166bc: ldr             x9, [x9, #0xed0]
    // 0x5166c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5166c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ txnRecordExists(/* No info */) async {
    // ** addr: 0x527abc, size: 0x84
    // 0x527abc: EnterFrame
    //     0x527abc: stp             fp, lr, [SP, #-0x10]!
    //     0x527ac0: mov             fp, SP
    // 0x527ac4: AllocStack(0x20)
    //     0x527ac4: sub             SP, SP, #0x20
    // 0x527ac8: SetupParameters(SembastStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x527ac8: stur            NULL, [fp, #-8]
    //     0x527acc: stur            x1, [fp, #-0x10]
    //     0x527ad0: stur            x2, [fp, #-0x18]
    //     0x527ad4: stur            x3, [fp, #-0x20]
    // 0x527ad8: CheckStackOverflow
    //     0x527ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527adc: cmp             SP, x16
    //     0x527ae0: b.ls            #0x527b38
    // 0x527ae4: InitAsync() -> Future<bool>
    //     0x527ae4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x527ae8: bl              #0x1d29c  ; InitAsyncStub
    // 0x527aec: ldur            x1, [fp, #-0x10]
    // 0x527af0: ldur            x2, [fp, #-0x18]
    // 0x527af4: ldur            x3, [fp, #-0x20]
    // 0x527af8: r0 = txnRecordExistsSync()
    //     0x527af8: bl              #0x527b40  ; [package:sembast/src/store_impl.dart] SembastStore::txnRecordExistsSync
    // 0x527afc: mov             x2, x0
    // 0x527b00: ldur            x0, [fp, #-0x10]
    // 0x527b04: stur            x2, [fp, #-0x18]
    // 0x527b08: LoadField: r1 = r0->field_7
    //     0x527b08: ldur            x1, [x0, #7]
    // 0x527b0c: LoadField: r3 = r1->field_d7
    //     0x527b0c: ldur            x3, [x1, #0xd7]
    // 0x527b10: mov             x1, x3
    // 0x527b14: r0 = needCooperate()
    //     0x527b14: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x527b18: tbnz            w0, #4, #0x527b30
    // 0x527b1c: ldur            x1, [fp, #-0x10]
    // 0x527b20: r0 = cooperate()
    //     0x527b20: bl              #0x1670f0  ; [package:sembast/src/store_impl.dart] SembastStore::cooperate
    // 0x527b24: mov             x1, x0
    // 0x527b28: stur            x1, [fp, #-0x10]
    // 0x527b2c: r0 = Await()
    //     0x527b2c: bl              #0x1d044  ; AwaitStub
    // 0x527b30: ldur            x0, [fp, #-0x18]
    // 0x527b34: r0 = ReturnAsyncNotFuture()
    //     0x527b34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x527b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527b3c: b               #0x527ae4
  }
  _ txnRecordExistsSync(/* No info */) {
    // ** addr: 0x527b40, size: 0x80
    // 0x527b40: EnterFrame
    //     0x527b40: stp             fp, lr, [SP, #-0x10]!
    //     0x527b44: mov             fp, SP
    // 0x527b48: AllocStack(0x20)
    //     0x527b48: sub             SP, SP, #0x20
    // 0x527b4c: CheckStackOverflow
    //     0x527b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527b50: cmp             SP, x16
    //     0x527b54: b.ls            #0x527bb8
    // 0x527b58: r16 = <Object>
    //     0x527b58: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x527b5c: stp             x1, x16, [SP, #0x10]
    // 0x527b60: stp             x3, x2, [SP]
    // 0x527b64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x527b64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x527b68: r0 = txnGetRawImmutableRecordSync()
    //     0x527b68: bl              #0x1697dc  ; [package:sembast/src/store_impl.dart] SembastStore::txnGetRawImmutableRecordSync
    // 0x527b6c: cmp             x0, NULL
    // 0x527b70: b.ne            #0x527b7c
    // 0x527b74: r1 = Null
    //     0x527b74: mov             x1, NULL
    // 0x527b78: b               #0x527b98
    // 0x527b7c: LoadField: r1 = r0->field_7
    //     0x527b7c: ldur            x1, [x0, #7]
    // 0x527b80: r16 = true
    //     0x527b80: add             x16, NULL, #0x20  ; true
    // 0x527b84: cmp             x1, x16
    // 0x527b88: r16 = true
    //     0x527b88: add             x16, NULL, #0x20  ; true
    // 0x527b8c: r17 = false
    //     0x527b8c: add             x17, NULL, #0x30  ; false
    // 0x527b90: csel            x2, x16, x17, eq
    // 0x527b94: mov             x1, x2
    // 0x527b98: r16 = false
    //     0x527b98: add             x16, NULL, #0x30  ; false
    // 0x527b9c: cmp             x1, x16
    // 0x527ba0: r16 = true
    //     0x527ba0: add             x16, NULL, #0x20  ; true
    // 0x527ba4: r17 = false
    //     0x527ba4: add             x17, NULL, #0x30  ; false
    // 0x527ba8: csel            x0, x16, x17, eq
    // 0x527bac: LeaveFrame
    //     0x527bac: mov             SP, fp
    //     0x527bb0: ldp             fp, lr, [SP], #0x10
    // 0x527bb4: ret
    //     0x527bb4: ret             
    // 0x527bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527bbc: b               #0x527b58
  }
  [closure] Object? <anonymous closure>(dynamic, SembastRecord) {
    // ** addr: 0xee1338, size: 0x40
    // 0xee1338: EnterFrame
    //     0xee1338: stp             fp, lr, [SP, #-0x10]!
    //     0xee133c: mov             fp, SP
    // 0xee1340: CheckStackOverflow
    //     0xee1340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1344: cmp             SP, x16
    //     0xee1348: b.ls            #0xee1370
    // 0xee134c: ldr             x1, [fp, #0x10]
    // 0xee1350: r0 = LoadClassIdInstr(r1)
    //     0xee1350: ldur            x0, [x1, #-1]
    //     0xee1354: ubfx            x0, x0, #0xc, #0x14
    // 0xee1358: mov             lr, x0
    // 0xee135c: ldr             lr, [x21, lr, lsl #3]
    // 0xee1360: blr             lr
    // 0xee1364: LeaveFrame
    //     0xee1364: mov             SP, fp
    //     0xee1368: ldp             fp, lr, [SP], #0x10
    // 0xee136c: ret
    //     0xee136c: ret             
    // 0xee1370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1374: b               #0xee134c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14ea4, size: 0x30
    // 0xf14ea4: EnterFrame
    //     0xf14ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf14ea8: mov             fp, SP
    // 0xf14eac: CheckStackOverflow
    //     0xf14eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14eb0: cmp             SP, x16
    //     0xf14eb4: b.ls            #0xf14ecc
    // 0xf14eb8: ldr             x1, [fp, #0x10]
    // 0xf14ebc: r0 = name()
    //     0xf14ebc: bl              #0xf14ed4  ; [package:sembast/src/store_impl.dart] SembastStore::name
    // 0xf14ec0: LeaveFrame
    //     0xf14ec0: mov             SP, fp
    //     0xf14ec4: ldp             fp, lr, [SP], #0x10
    // 0xf14ec8: ret
    //     0xf14ec8: ret             
    // 0xf14ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14ed0: b               #0xf14eb8
  }
  get _ name(/* No info */) {
    // ** addr: 0xf14ed4, size: 0x2c
    // 0xf14ed4: LoadField: r2 = r1->field_f
    //     0xf14ed4: ldur            x2, [x1, #0xf]
    // 0xf14ed8: LoadField: r0 = r2->field_f
    //     0xf14ed8: ldur            x0, [x2, #0xf]
    // 0xf14edc: r16 = Sentinel
    //     0xf14edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14ee0: cmp             x0, x16
    // 0xf14ee4: b.eq            #0xf14eec
    // 0xf14ee8: ret
    //     0xf14ee8: ret             
    // 0xf14eec: EnterFrame
    //     0xf14eec: stp             fp, lr, [SP, #-0x10]!
    //     0xf14ef0: mov             fp, SP
    // 0xf14ef4: r9 = name
    //     0xf14ef4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xf14ef8: ldr             x9, [x9, #0x1c0]
    // 0xf14efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
