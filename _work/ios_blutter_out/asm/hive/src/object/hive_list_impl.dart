// lib: , url: package:hive/src/object/hive_list_impl.dart

// class id: 1053722, size: 0x8
class :: {
}

// class id: 2763, size: 0x10, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _HiveListImpl&Object&HiveCollectionMixin<X0 bound HiveObjectMixin> extends Object
     with HiveCollectionMixin<X0 bound HiveObjectMixin> {

  get _ keys(/* No info */) {
    // ** addr: 0x118fd4, size: 0x178
    // 0x118fd4: EnterFrame
    //     0x118fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x118fd8: mov             fp, SP
    // 0x118fdc: AllocStack(0x20)
    //     0x118fdc: sub             SP, SP, #0x20
    // 0x118fe0: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin<X0 bound HiveObjectMixin> this /* r1 => r1, fp-0x10 */)
    //     0x118fe0: stur            NULL, [fp, #-8]
    //     0x118fe4: stur            x1, [fp, #-0x10]
    // 0x118fe8: CheckStackOverflow
    //     0x118fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fec: cmp             SP, x16
    //     0x118ff0: b.ls            #0x11913c
    // 0x118ff4: r0 = Null
    //     0x118ff4: mov             x0, NULL
    // 0x118ff8: r0 = InitSyncStar()
    //     0x118ff8: bl              #0x83f4c  ; InitSyncStarStub
    // 0x118ffc: r0 = Null
    //     0x118ffc: mov             x0, NULL
    // 0x119000: r0 = SuspendSyncStarAtStart()
    //     0x119000: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x119004: ldur            x1, [fp, #-0x10]
    // 0x119008: r0 = iterator()
    //     0x119008: bl              #0x11c6678  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::iterator
    // 0x11900c: mov             x1, x0
    // 0x119010: stur            x1, [fp, #-0x18]
    // 0x119014: CheckStackOverflow
    //     0x119014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119018: cmp             SP, x16
    //     0x11901c: b.ls            #0x119144
    // 0x119020: LoadField: r2 = r1->field_f
    //     0x119020: ldur            x2, [x1, #0xf]
    // 0x119024: stur            x2, [fp, #-0x10]
    // 0x119028: r0 = LoadClassIdInstr(r2)
    //     0x119028: ldur            x0, [x2, #-1]
    //     0x11902c: ubfx            x0, x0, #0xc, #0x14
    // 0x119030: str             x2, [SP]
    // 0x119034: r0 = GDT[cid_x0 + -0x8af]()
    //     0x119034: sub             lr, x0, #0x8af
    //     0x119038: ldr             lr, [x21, lr, lsl #3]
    //     0x11903c: blr             lr
    // 0x119040: ldur            x3, [fp, #-0x18]
    // 0x119044: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x119044: ldur            x1, [x3, #0x17]
    // 0x119048: asr             x2, x0, #1
    // 0x11904c: tbz             w0, #0, #0x119054
    // 0x119050: LoadField: r2 = r0->field_7
    //     0x119050: ldur            x2, [x0, #7]
    // 0x119054: cmp             x1, x2
    // 0x119058: b.ne            #0x11907c
    // 0x11905c: LoadField: r0 = r3->field_1f
    //     0x11905c: ldur            x0, [x3, #0x1f]
    // 0x119060: cmp             x0, x2
    // 0x119064: b.lt            #0x119094
    // 0x119068: StoreField: r3->field_27 = rNULL
    //     0x119068: stur            NULL, [x3, #0x27]
    // 0x11906c: r0 = false
    //     0x11906c: add             x0, NULL, #0x30  ; false
    // 0x119070: LeaveFrame
    //     0x119070: mov             SP, fp
    //     0x119074: ldp             fp, lr, [SP], #0x10
    // 0x119078: ret
    //     0x119078: ret             
    // 0x11907c: ldur            x1, [fp, #-0x10]
    // 0x119080: r0 = ConcurrentModificationError()
    //     0x119080: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x119084: ldur            x1, [fp, #-0x10]
    // 0x119088: StoreField: r0->field_f = r1
    //     0x119088: stur            x1, [x0, #0xf]
    // 0x11908c: r0 = Throw()
    //     0x11908c: bl              #0x136d1ac  ; ThrowStub
    // 0x119090: brk             #0
    // 0x119094: ldur            x1, [fp, #-0x10]
    // 0x119098: r2 = LoadClassIdInstr(r1)
    //     0x119098: ldur            x2, [x1, #-1]
    //     0x11909c: ubfx            x2, x2, #0xc, #0x14
    // 0x1190a0: mov             x16, x0
    // 0x1190a4: mov             x0, x2
    // 0x1190a8: mov             x2, x16
    // 0x1190ac: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x1190ac: movz            x17, #0x814b
    //     0x1190b0: movk            x17, #0x2, lsl #16
    //     0x1190b4: add             lr, x0, x17
    //     0x1190b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1190bc: blr             lr
    // 0x1190c0: mov             x2, x0
    // 0x1190c4: ldur            x1, [fp, #-0x18]
    // 0x1190c8: stur            x0, [x1, #0x27]
    // 0x1190cc: tbz             w0, #0, #0x1190e8
    // 0x1190d0: ldurb           w16, [x1, #-1]
    // 0x1190d4: ldurb           w17, [x0, #-1]
    // 0x1190d8: and             x16, x17, x16, lsr #2
    // 0x1190dc: tst             x16, HEAP, lsr #32
    // 0x1190e0: b.eq            #0x1190e8
    // 0x1190e4: r0 = WriteBarrierWrappers()
    //     0x1190e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1190e8: LoadField: r0 = r1->field_1f
    //     0x1190e8: ldur            x0, [x1, #0x1f]
    // 0x1190ec: add             x3, x0, #1
    // 0x1190f0: StoreField: r1->field_1f = r3
    //     0x1190f0: stur            x3, [x1, #0x1f]
    // 0x1190f4: cmp             x2, NULL
    // 0x1190f8: b.ne            #0x119130
    // 0x1190fc: LoadField: r0 = r1->field_7
    //     0x1190fc: ldur            x0, [x1, #7]
    // 0x119100: mov             x16, x0
    // 0x119104: mov             x0, x2
    // 0x119108: mov             x2, x16
    // 0x11910c: r1 = Null
    //     0x11910c: mov             x1, NULL
    // 0x119110: cmp             x2, NULL
    // 0x119114: b.eq            #0x119130
    // 0x119118: LoadField: r4 = r2->field_27
    //     0x119118: ldur            x4, [x2, #0x27]
    // 0x11911c: r8 = X0
    //     0x11911c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x119120: LoadField: r9 = r4->field_7
    //     0x119120: ldur            x9, [x4, #7]
    // 0x119124: r3 = Null
    //     0x119124: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b9d0] Null
    //     0x119128: ldr             x3, [x3, #0x9d0]
    // 0x11912c: blr             x9
    // 0x119130: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x119130: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x119134: r0 = Throw()
    //     0x119134: bl              #0x136d1ac  ; ThrowStub
    // 0x119138: brk             #0
    // 0x11913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11913c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119140: b               #0x118ff4
    // 0x119144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119148: b               #0x119020
  }
}

// class id: 2764, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> extends _HiveListImpl&Object&HiveCollectionMixin<X0 bound HiveObjectMixin>
     with ListBase<X0> {

  _ remove(/* No info */) {
    // ** addr: 0x247724, size: 0x90
    // 0x247724: EnterFrame
    //     0x247724: stp             fp, lr, [SP, #-0x10]!
    //     0x247728: mov             fp, SP
    // 0x24772c: AllocStack(0x8)
    //     0x24772c: sub             SP, SP, #8
    // 0x247730: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r0, fp-0x8 */)
    //     0x247730: mov             x0, x1
    //     0x247734: stur            x1, [fp, #-8]
    // 0x247738: CheckStackOverflow
    //     0x247738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24773c: cmp             SP, x16
    //     0x247740: b.ls            #0x2477a0
    // 0x247744: CheckStackOverflow
    //     0x247744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247748: cmp             SP, x16
    //     0x24774c: b.ls            #0x2477a8
    // 0x247750: mov             x1, x0
    // 0x247754: r0 = delegate()
    //     0x247754: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x247758: LoadField: r1 = r0->field_f
    //     0x247758: ldur            x1, [x0, #0xf]
    // 0x24775c: asr             x0, x1, #1
    // 0x247760: cmp             x0, #0
    // 0x247764: b.gt            #0x247778
    // 0x247768: r0 = false
    //     0x247768: add             x0, NULL, #0x30  ; false
    // 0x24776c: LeaveFrame
    //     0x24776c: mov             SP, fp
    //     0x247770: ldp             fp, lr, [SP], #0x10
    // 0x247774: ret
    //     0x247774: ret             
    // 0x247778: ldur            x1, [fp, #-8]
    // 0x24777c: r0 = delegate()
    //     0x24777c: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x247780: LoadField: r1 = r0->field_f
    //     0x247780: ldur            x1, [x0, #0xf]
    // 0x247784: asr             x0, x1, #1
    // 0x247788: r1 = 0
    //     0x247788: movz            x1, #0
    // 0x24778c: cmp             x1, x0
    // 0x247790: b.hs            #0x2477b0
    // 0x247794: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x247794: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x247798: r0 = Throw()
    //     0x247798: bl              #0x136d1ac  ; ThrowStub
    // 0x24779c: brk             #0
    // 0x2477a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2477a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2477a4: b               #0x247744
    // 0x2477a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2477a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2477ac: b               #0x247750
    // 0x2477b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2477b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeLast(/* No info */) {
    // ** addr: 0x2477b4, size: 0xc4
    // 0x2477b4: EnterFrame
    //     0x2477b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2477b8: mov             fp, SP
    // 0x2477bc: AllocStack(0x18)
    //     0x2477bc: sub             SP, SP, #0x18
    // 0x2477c0: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r0, fp-0x8 */)
    //     0x2477c0: mov             x0, x1
    //     0x2477c4: stur            x1, [fp, #-8]
    // 0x2477c8: CheckStackOverflow
    //     0x2477c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2477cc: cmp             SP, x16
    //     0x2477d0: b.ls            #0x24786c
    // 0x2477d4: mov             x1, x0
    // 0x2477d8: r0 = delegate()
    //     0x2477d8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2477dc: LoadField: r1 = r0->field_f
    //     0x2477dc: ldur            x1, [x0, #0xf]
    // 0x2477e0: cbz             x1, #0x247860
    // 0x2477e4: ldur            x1, [fp, #-8]
    // 0x2477e8: r0 = delegate()
    //     0x2477e8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2477ec: LoadField: r1 = r0->field_f
    //     0x2477ec: ldur            x1, [x0, #0xf]
    // 0x2477f0: asr             x0, x1, #1
    // 0x2477f4: sub             x2, x0, #1
    // 0x2477f8: ldur            x1, [fp, #-8]
    // 0x2477fc: stur            x2, [fp, #-0x10]
    // 0x247800: r0 = delegate()
    //     0x247800: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x247804: mov             x2, x0
    // 0x247808: LoadField: r0 = r2->field_f
    //     0x247808: ldur            x0, [x2, #0xf]
    // 0x24780c: asr             x1, x0, #1
    // 0x247810: mov             x0, x1
    // 0x247814: ldur            x1, [fp, #-0x10]
    // 0x247818: cmp             x1, x0
    // 0x24781c: b.hs            #0x247874
    // 0x247820: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x247820: ldur            x0, [x2, #0x17]
    // 0x247824: ldur            x1, [fp, #-0x10]
    // 0x247828: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x247828: add             x16, x0, x1, lsl #3
    //     0x24782c: ldur            x2, [x16, #0x17]
    // 0x247830: ldur            x1, [fp, #-8]
    // 0x247834: stur            x2, [fp, #-0x18]
    // 0x247838: r0 = delegate()
    //     0x247838: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24783c: LoadField: r1 = r0->field_f
    //     0x24783c: ldur            x1, [x0, #0xf]
    // 0x247840: asr             x0, x1, #1
    // 0x247844: sub             x2, x0, #1
    // 0x247848: ldur            x1, [fp, #-8]
    // 0x24784c: r0 = length=()
    //     0x24784c: bl              #0x24c46c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::length=
    // 0x247850: ldur            x0, [fp, #-0x18]
    // 0x247854: LeaveFrame
    //     0x247854: mov             SP, fp
    //     0x247858: ldp             fp, lr, [SP], #0x10
    // 0x24785c: ret
    //     0x24785c: ret             
    // 0x247860: r0 = noElement()
    //     0x247860: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x247864: r0 = Throw()
    //     0x247864: bl              #0x136d1ac  ; ThrowStub
    // 0x247868: brk             #0
    // 0x24786c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24786c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247870: b               #0x2477d4
    // 0x247874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x247874: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fillRange(/* No info */) {
    // ** addr: 0x247a08, size: 0x58
    // 0x247a08: EnterFrame
    //     0x247a08: stp             fp, lr, [SP, #-0x10]!
    //     0x247a0c: mov             fp, SP
    // 0x247a10: LoadField: r2 = r1->field_7
    //     0x247a10: ldur            x2, [x1, #7]
    // 0x247a14: adds            x0, x5, x5
    // 0x247a18: b.vc            #0x247a24
    // 0x247a1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x247a1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x247a20: StoreField: r0->field_7 = r5
    //     0x247a20: stur            x5, [x0, #7]
    // 0x247a24: r1 = Null
    //     0x247a24: mov             x1, NULL
    // 0x247a28: cmp             x0, NULL
    // 0x247a2c: b.eq            #0x247a54
    // 0x247a30: cmp             x2, NULL
    // 0x247a34: b.eq            #0x247a54
    // 0x247a38: LoadField: r4 = r2->field_27
    //     0x247a38: ldur            x4, [x2, #0x27]
    // 0x247a3c: r8 = X0? bound HiveObjectMixin
    //     0x247a3c: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6018] TypeParameter: X0? bound HiveObjectMixin
    //     0x247a40: ldr             x8, [x8, #0x18]
    // 0x247a44: LoadField: r9 = r4->field_7
    //     0x247a44: ldur            x9, [x4, #7]
    // 0x247a48: r3 = Null
    //     0x247a48: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6020] Null
    //     0x247a4c: ldr             x3, [x3, #0x20]
    // 0x247a50: blr             x9
    // 0x247a54: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x247a54: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x247a58: r0 = Throw()
    //     0x247a58: bl              #0x136d1ac  ; ThrowStub
    // 0x247a5c: brk             #0
  }
  _ setRange(/* No info */) {
    // ** addr: 0x247af8, size: 0x2e0
    // 0x247af8: EnterFrame
    //     0x247af8: stp             fp, lr, [SP, #-0x10]!
    //     0x247afc: mov             fp, SP
    // 0x247b00: AllocStack(0x48)
    //     0x247b00: sub             SP, SP, #0x48
    // 0x247b04: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r3, fp-0x30 */)
    //     0x247b04: mov             x7, x1
    //     0x247b08: mov             x6, x2
    //     0x247b0c: stur            x3, [fp, #-0x28]
    //     0x247b10: mov             x16, x5
    //     0x247b14: mov             x5, x3
    //     0x247b18: mov             x3, x16
    //     0x247b1c: stur            x1, [fp, #-0x18]
    //     0x247b20: stur            x2, [fp, #-0x20]
    //     0x247b24: stur            x3, [fp, #-0x30]
    // 0x247b28: LoadField: r0 = r4->field_1f
    //     0x247b28: ldur            x0, [x4, #0x1f]
    // 0x247b2c: sub             x1, x0, #8
    // 0x247b30: cmp             x1, #2
    // 0x247b34: b.lt            #0x247b54
    // 0x247b38: add             x0, fp, x1, lsl #2
    // 0x247b3c: ldr             x0, [x0, #8]
    // 0x247b40: asr             x1, x0, #1
    // 0x247b44: tbz             w0, #0, #0x247b4c
    // 0x247b48: LoadField: r1 = r0->field_7
    //     0x247b48: ldur            x1, [x0, #7]
    // 0x247b4c: mov             x4, x1
    // 0x247b50: b               #0x247b58
    // 0x247b54: r4 = 0
    //     0x247b54: movz            x4, #0
    // 0x247b58: stur            x4, [fp, #-0x10]
    // 0x247b5c: CheckStackOverflow
    //     0x247b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247b60: cmp             SP, x16
    //     0x247b64: b.ls            #0x247dd0
    // 0x247b68: LoadField: r8 = r7->field_7
    //     0x247b68: ldur            x8, [x7, #7]
    // 0x247b6c: mov             x0, x3
    // 0x247b70: mov             x2, x8
    // 0x247b74: stur            x8, [fp, #-8]
    // 0x247b78: r1 = Null
    //     0x247b78: mov             x1, NULL
    // 0x247b7c: r8 = Iterable<X0 bound HiveObjectMixin>
    //     0x247b7c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45d18] Type: Iterable<X0 bound HiveObjectMixin>
    //     0x247b80: ldr             x8, [x8, #0xd18]
    // 0x247b84: LoadField: r9 = r8->field_7
    //     0x247b84: ldur            x9, [x8, #7]
    // 0x247b88: r3 = Null
    //     0x247b88: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d20] Null
    //     0x247b8c: ldr             x3, [x3, #0xd20]
    // 0x247b90: blr             x9
    // 0x247b94: ldur            x1, [fp, #-0x18]
    // 0x247b98: r0 = delegate()
    //     0x247b98: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x247b9c: LoadField: r2 = r0->field_f
    //     0x247b9c: ldur            x2, [x0, #0xf]
    // 0x247ba0: ldur            x4, [fp, #-0x28]
    // 0x247ba4: adds            x0, x4, x4
    // 0x247ba8: b.vc            #0x247bb4
    // 0x247bac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x247bac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x247bb0: StoreField: r0->field_7 = r4
    //     0x247bb0: stur            x4, [x0, #7]
    // 0x247bb4: asr             x3, x2, #1
    // 0x247bb8: ldur            x1, [fp, #-0x20]
    // 0x247bbc: mov             x2, x0
    // 0x247bc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x247bc0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x247bc4: r0 = checkValidRange()
    //     0x247bc4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x247bc8: ldur            x3, [fp, #-0x20]
    // 0x247bcc: ldur            x0, [fp, #-0x28]
    // 0x247bd0: sub             x4, x0, x3
    // 0x247bd4: stur            x4, [fp, #-0x38]
    // 0x247bd8: cbnz            x4, #0x247bec
    // 0x247bdc: r0 = Null
    //     0x247bdc: mov             x0, NULL
    // 0x247be0: LeaveFrame
    //     0x247be0: mov             SP, fp
    //     0x247be4: ldp             fp, lr, [SP], #0x10
    // 0x247be8: ret
    //     0x247be8: ret             
    // 0x247bec: ldur            x1, [fp, #-0x10]
    // 0x247bf0: r2 = "skipCount"
    //     0x247bf0: ldr             x2, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x247bf4: r0 = checkNotNegative()
    //     0x247bf4: bl              #0x382d0  ; [dart:core] RangeError::checkNotNegative
    // 0x247bf8: ldur            x0, [fp, #-0x30]
    // 0x247bfc: ldur            x2, [fp, #-8]
    // 0x247c00: r1 = Null
    //     0x247c00: mov             x1, NULL
    // 0x247c04: cmp             x0, NULL
    // 0x247c08: b.eq            #0x247c54
    // 0x247c0c: tbz             w0, #0, #0x247c54
    // 0x247c10: r3 = SubtypeTestCache
    //     0x247c10: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d30] SubtypeTestCache
    //     0x247c14: ldr             x3, [x3, #0xd30]
    // 0x247c18: r30 = Subtype3TestCacheStub
    //     0x247c18: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x247c1c: LoadField: r30 = r30->field_7
    //     0x247c1c: ldur            lr, [lr, #7]
    // 0x247c20: blr             lr
    // 0x247c24: cmp             x7, NULL
    // 0x247c28: b.eq            #0x247c34
    // 0x247c2c: tbnz            w7, #4, #0x247c54
    // 0x247c30: b               #0x247c5c
    // 0x247c34: r8 = List<X0 bound HiveObjectMixin>
    //     0x247c34: add             x8, PP, #0x45, lsl #12  ; [pp+0x45d38] Type: List<X0 bound HiveObjectMixin>
    //     0x247c38: ldr             x8, [x8, #0xd38]
    // 0x247c3c: r3 = SubtypeTestCache
    //     0x247c3c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d40] SubtypeTestCache
    //     0x247c40: ldr             x3, [x3, #0xd40]
    // 0x247c44: r30 = InstanceOfStub
    //     0x247c44: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x247c48: LoadField: r30 = r30->field_7
    //     0x247c48: ldur            lr, [lr, #7]
    // 0x247c4c: blr             lr
    // 0x247c50: b               #0x247c60
    // 0x247c54: r0 = false
    //     0x247c54: add             x0, NULL, #0x30  ; false
    // 0x247c58: b               #0x247c60
    // 0x247c5c: r0 = true
    //     0x247c5c: add             x0, NULL, #0x20  ; true
    // 0x247c60: tbnz            w0, #4, #0x247c70
    // 0x247c64: ldur            x3, [fp, #-0x30]
    // 0x247c68: ldur            x2, [fp, #-0x10]
    // 0x247c6c: b               #0x247cc8
    // 0x247c70: ldur            x1, [fp, #-0x30]
    // 0x247c74: r0 = LoadClassIdInstr(r1)
    //     0x247c74: ldur            x0, [x1, #-1]
    //     0x247c78: ubfx            x0, x0, #0xc, #0x14
    // 0x247c7c: ldur            x2, [fp, #-0x10]
    // 0x247c80: r0 = GDT[cid_x0 + 0x28215]()
    //     0x247c80: movz            x17, #0x8215
    //     0x247c84: movk            x17, #0x2, lsl #16
    //     0x247c88: add             lr, x0, x17
    //     0x247c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x247c90: blr             lr
    // 0x247c94: r1 = LoadClassIdInstr(r0)
    //     0x247c94: ldur            x1, [x0, #-1]
    //     0x247c98: ubfx            x1, x1, #0xc, #0x14
    // 0x247c9c: r16 = false
    //     0x247c9c: add             x16, NULL, #0x30  ; false
    // 0x247ca0: str             x16, [SP]
    // 0x247ca4: mov             x16, x0
    // 0x247ca8: mov             x0, x1
    // 0x247cac: mov             x1, x16
    // 0x247cb0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x247cb0: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x247cb4: mov             lr, x0
    // 0x247cb8: ldr             lr, [x21, lr, lsl #3]
    // 0x247cbc: blr             lr
    // 0x247cc0: mov             x3, x0
    // 0x247cc4: r2 = 0
    //     0x247cc4: movz            x2, #0
    // 0x247cc8: ldur            x1, [fp, #-0x38]
    // 0x247ccc: stur            x3, [fp, #-8]
    // 0x247cd0: stur            x2, [fp, #-0x28]
    // 0x247cd4: add             x4, x2, x1
    // 0x247cd8: stur            x4, [fp, #-0x10]
    // 0x247cdc: r0 = LoadClassIdInstr(r3)
    //     0x247cdc: ldur            x0, [x3, #-1]
    //     0x247ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x247ce4: str             x3, [SP]
    // 0x247ce8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x247ce8: sub             lr, x0, #0x8af
    //     0x247cec: ldr             lr, [x21, lr, lsl #3]
    //     0x247cf0: blr             lr
    // 0x247cf4: asr             x1, x0, #1
    // 0x247cf8: tbz             w0, #0, #0x247d00
    // 0x247cfc: LoadField: r1 = r0->field_7
    //     0x247cfc: ldur            x1, [x0, #7]
    // 0x247d00: ldur            x0, [fp, #-0x10]
    // 0x247d04: cmp             x0, x1
    // 0x247d08: b.gt            #0x247d48
    // 0x247d0c: ldur            x0, [fp, #-0x20]
    // 0x247d10: ldur            x2, [fp, #-0x28]
    // 0x247d14: cmp             x2, x0
    // 0x247d18: b.ge            #0x247d2c
    // 0x247d1c: ldur            x0, [fp, #-0x38]
    // 0x247d20: sub             x1, x0, #1
    // 0x247d24: tbnz            x1, #0x3f, #0x247d38
    // 0x247d28: b               #0x247d54
    // 0x247d2c: ldur            x0, [fp, #-0x38]
    // 0x247d30: cmp             x0, #0
    // 0x247d34: b.gt            #0x247d94
    // 0x247d38: r0 = Null
    //     0x247d38: mov             x0, NULL
    // 0x247d3c: LeaveFrame
    //     0x247d3c: mov             SP, fp
    //     0x247d40: ldp             fp, lr, [SP], #0x10
    // 0x247d44: ret
    //     0x247d44: ret             
    // 0x247d48: r0 = tooFew()
    //     0x247d48: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x247d4c: r0 = Throw()
    //     0x247d4c: bl              #0x136d1ac  ; ThrowStub
    // 0x247d50: brk             #0
    // 0x247d54: ldur            x3, [fp, #-8]
    // 0x247d58: add             x4, x2, x1
    // 0x247d5c: adds            x0, x4, x4
    // 0x247d60: b.vc            #0x247d6c
    // 0x247d64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x247d64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x247d68: StoreField: r0->field_7 = r4
    //     0x247d68: stur            x4, [x0, #7]
    // 0x247d6c: r1 = LoadClassIdInstr(r3)
    //     0x247d6c: ldur            x1, [x3, #-1]
    //     0x247d70: ubfx            x1, x1, #0xc, #0x14
    // 0x247d74: stp             x0, x3, [SP]
    // 0x247d78: mov             x0, x1
    // 0x247d7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x247d7c: sub             lr, x0, #0xfb3
    //     0x247d80: ldr             lr, [x21, lr, lsl #3]
    //     0x247d84: blr             lr
    // 0x247d88: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x247d88: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x247d8c: r0 = Throw()
    //     0x247d8c: bl              #0x136d1ac  ; ThrowStub
    // 0x247d90: brk             #0
    // 0x247d94: ldur            x3, [fp, #-8]
    // 0x247d98: adds            x0, x2, x2
    // 0x247d9c: b.vc            #0x247da8
    // 0x247da0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x247da0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x247da4: StoreField: r0->field_7 = r2
    //     0x247da4: stur            x2, [x0, #7]
    // 0x247da8: r1 = LoadClassIdInstr(r3)
    //     0x247da8: ldur            x1, [x3, #-1]
    //     0x247dac: ubfx            x1, x1, #0xc, #0x14
    // 0x247db0: stp             x0, x3, [SP]
    // 0x247db4: mov             x0, x1
    // 0x247db8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x247db8: sub             lr, x0, #0xfb3
    //     0x247dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x247dc0: blr             lr
    // 0x247dc4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x247dc4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x247dc8: r0 = Throw()
    //     0x247dc8: bl              #0x136d1ac  ; ThrowStub
    // 0x247dcc: brk             #0
    // 0x247dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247dd4: b               #0x247b68
  }
  _ insert(/* No info */) {
    // ** addr: 0x248010, size: 0x8c
    // 0x248010: EnterFrame
    //     0x248010: stp             fp, lr, [SP, #-0x10]!
    //     0x248014: mov             fp, SP
    // 0x248018: AllocStack(0x8)
    //     0x248018: sub             SP, SP, #8
    // 0x24801c: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x24801c: mov             x0, x3
    //     0x248020: mov             x3, x1
    //     0x248024: stur            x1, [fp, #-8]
    // 0x248028: CheckStackOverflow
    //     0x248028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24802c: cmp             SP, x16
    //     0x248030: b.ls            #0x248094
    // 0x248034: LoadField: r2 = r3->field_7
    //     0x248034: ldur            x2, [x3, #7]
    // 0x248038: r1 = Null
    //     0x248038: mov             x1, NULL
    // 0x24803c: cmp             x2, NULL
    // 0x248040: b.eq            #0x248060
    // 0x248044: LoadField: r4 = r2->field_27
    //     0x248044: ldur            x4, [x2, #0x27]
    // 0x248048: r8 = X0 bound HiveObjectMixin
    //     0x248048: add             x8, PP, #0xce, lsl #12  ; [pp+0xce590] TypeParameter: X0 bound HiveObjectMixin
    //     0x24804c: ldr             x8, [x8, #0x590]
    // 0x248050: LoadField: r9 = r4->field_7
    //     0x248050: ldur            x9, [x4, #7]
    // 0x248054: r3 = Null
    //     0x248054: add             x3, PP, #0xce, lsl #12  ; [pp+0xce598] Null
    //     0x248058: ldr             x3, [x3, #0x598]
    // 0x24805c: blr             x9
    // 0x248060: ldur            x1, [fp, #-8]
    // 0x248064: r0 = delegate()
    //     0x248064: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x248068: LoadField: r1 = r0->field_f
    //     0x248068: ldur            x1, [x0, #0xf]
    // 0x24806c: asr             x3, x1, #1
    // 0x248070: r1 = 0
    //     0x248070: movz            x1, #0
    // 0x248074: r2 = 0
    //     0x248074: movz            x2, #0
    // 0x248078: r5 = "index"
    //     0x248078: add             x5, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x24807c: ldr             x5, [x5, #0xcd8]
    // 0x248080: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x248080: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x248084: r0 = checkValueInInterval()
    //     0x248084: bl              #0x15db8  ; [dart:core] RangeError::checkValueInInterval
    // 0x248088: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x248088: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x24808c: r0 = Throw()
    //     0x24808c: bl              #0x136d1ac  ; ThrowStub
    // 0x248090: brk             #0
    // 0x248094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248098: b               #0x248034
  }
  _ removeRange(/* No info */) {
    // ** addr: 0x24809c, size: 0x90
    // 0x24809c: EnterFrame
    //     0x24809c: stp             fp, lr, [SP, #-0x10]!
    //     0x2480a0: mov             fp, SP
    // 0x2480a4: AllocStack(0x18)
    //     0x2480a4: sub             SP, SP, #0x18
    // 0x2480a8: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2480a8: mov             x0, x2
    //     0x2480ac: stur            x2, [fp, #-0x10]
    //     0x2480b0: mov             x2, x1
    //     0x2480b4: stur            x1, [fp, #-8]
    //     0x2480b8: stur            x3, [fp, #-0x18]
    // 0x2480bc: CheckStackOverflow
    //     0x2480bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2480c0: cmp             SP, x16
    //     0x2480c4: b.ls            #0x248124
    // 0x2480c8: mov             x1, x2
    // 0x2480cc: r0 = delegate()
    //     0x2480cc: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2480d0: LoadField: r2 = r0->field_f
    //     0x2480d0: ldur            x2, [x0, #0xf]
    // 0x2480d4: ldur            x4, [fp, #-0x18]
    // 0x2480d8: adds            x0, x4, x4
    // 0x2480dc: b.vc            #0x2480e8
    // 0x2480e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2480e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2480e4: StoreField: r0->field_7 = r4
    //     0x2480e4: stur            x4, [x0, #7]
    // 0x2480e8: asr             x3, x2, #1
    // 0x2480ec: ldur            x1, [fp, #-0x10]
    // 0x2480f0: mov             x2, x0
    // 0x2480f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2480f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2480f8: r0 = checkValidRange()
    //     0x2480f8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x2480fc: ldur            x2, [fp, #-0x10]
    // 0x248100: ldur            x3, [fp, #-0x18]
    // 0x248104: cmp             x3, x2
    // 0x248108: b.le            #0x248114
    // 0x24810c: ldur            x1, [fp, #-8]
    // 0x248110: r0 = _closeGap()
    //     0x248110: bl              #0x24812c  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin::_closeGap
    // 0x248114: r0 = Null
    //     0x248114: mov             x0, NULL
    // 0x248118: LeaveFrame
    //     0x248118: mov             SP, fp
    //     0x24811c: ldp             fp, lr, [SP], #0x10
    // 0x248120: ret
    //     0x248120: ret             
    // 0x248124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248128: b               #0x2480c8
  }
  _ _closeGap(/* No info */) {
    // ** addr: 0x24812c, size: 0xa4
    // 0x24812c: EnterFrame
    //     0x24812c: stp             fp, lr, [SP, #-0x10]!
    //     0x248130: mov             fp, SP
    // 0x248134: AllocStack(0x18)
    //     0x248134: sub             SP, SP, #0x18
    // 0x248138: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x248138: mov             x0, x3
    //     0x24813c: stur            x3, [fp, #-0x18]
    //     0x248140: mov             x3, x1
    //     0x248144: stur            x1, [fp, #-8]
    //     0x248148: stur            x2, [fp, #-0x10]
    // 0x24814c: CheckStackOverflow
    //     0x24814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248150: cmp             SP, x16
    //     0x248154: b.ls            #0x2481c4
    // 0x248158: mov             x1, x3
    // 0x24815c: r0 = delegate()
    //     0x24815c: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x248160: LoadField: r1 = r0->field_f
    //     0x248160: ldur            x1, [x0, #0xf]
    // 0x248164: ldur            x2, [fp, #-0x10]
    // 0x248168: ldur            x0, [fp, #-0x18]
    // 0x24816c: sub             x3, x0, x2
    // 0x248170: asr             x2, x1, #1
    // 0x248174: cmp             x0, x2
    // 0x248178: b.lt            #0x24819c
    // 0x24817c: sub             x0, x2, x3
    // 0x248180: ldur            x1, [fp, #-8]
    // 0x248184: mov             x2, x0
    // 0x248188: r0 = length=()
    //     0x248188: bl              #0x24c46c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::length=
    // 0x24818c: r0 = Null
    //     0x24818c: mov             x0, NULL
    // 0x248190: LeaveFrame
    //     0x248190: mov             SP, fp
    //     0x248194: ldp             fp, lr, [SP], #0x10
    // 0x248198: ret
    //     0x248198: ret             
    // 0x24819c: ldur            x1, [fp, #-8]
    // 0x2481a0: r0 = delegate()
    //     0x2481a0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2481a4: LoadField: r1 = r0->field_f
    //     0x2481a4: ldur            x1, [x0, #0xf]
    // 0x2481a8: asr             x0, x1, #1
    // 0x2481ac: ldur            x1, [fp, #-0x18]
    // 0x2481b0: cmp             x1, x0
    // 0x2481b4: b.hs            #0x2481cc
    // 0x2481b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2481b8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2481bc: r0 = Throw()
    //     0x2481bc: bl              #0x136d1ac  ; ThrowStub
    // 0x2481c0: brk             #0
    // 0x2481c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2481c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2481c8: b               #0x248158
    // 0x2481cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2481cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0x248400, size: 0x34
    // 0x248400: EnterFrame
    //     0x248400: stp             fp, lr, [SP, #-0x10]!
    //     0x248404: mov             fp, SP
    // 0x248408: CheckStackOverflow
    //     0x248408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24840c: cmp             SP, x16
    //     0x248410: b.ls            #0x24842c
    // 0x248414: r3 = false
    //     0x248414: add             x3, NULL, #0x30  ; false
    // 0x248418: r0 = _filter()
    //     0x248418: bl              #0x248434  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin::_filter
    // 0x24841c: r0 = Null
    //     0x24841c: mov             x0, NULL
    // 0x248420: LeaveFrame
    //     0x248420: mov             SP, fp
    //     0x248424: ldp             fp, lr, [SP], #0x10
    // 0x248428: ret
    //     0x248428: ret             
    // 0x24842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24842c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248430: b               #0x248414
  }
  _ _filter(/* No info */) {
    // ** addr: 0x248434, size: 0xf8
    // 0x248434: EnterFrame
    //     0x248434: stp             fp, lr, [SP, #-0x10]!
    //     0x248438: mov             fp, SP
    // 0x24843c: AllocStack(0x18)
    //     0x24843c: sub             SP, SP, #0x18
    // 0x248440: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r0, fp-0x8 */)
    //     0x248440: mov             x0, x1
    //     0x248444: stur            x1, [fp, #-8]
    // 0x248448: CheckStackOverflow
    //     0x248448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24844c: cmp             SP, x16
    //     0x248450: b.ls            #0x248518
    // 0x248454: LoadField: r1 = r0->field_7
    //     0x248454: ldur            x1, [x0, #7]
    // 0x248458: r2 = 0
    //     0x248458: movz            x2, #0
    // 0x24845c: r0 = _GrowableList()
    //     0x24845c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x248460: ldur            x1, [fp, #-8]
    // 0x248464: stur            x0, [fp, #-0x10]
    // 0x248468: r0 = delegate()
    //     0x248468: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24846c: LoadField: r1 = r0->field_f
    //     0x24846c: ldur            x1, [x0, #0xf]
    // 0x248470: CheckStackOverflow
    //     0x248470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248474: cmp             SP, x16
    //     0x248478: b.ls            #0x248520
    // 0x24847c: asr             x0, x1, #1
    // 0x248480: cmp             x0, #0
    // 0x248484: b.gt            #0x2484f0
    // 0x248488: ldur            x5, [fp, #-0x10]
    // 0x24848c: LoadField: r0 = r5->field_f
    //     0x24848c: ldur            x0, [x5, #0xf]
    // 0x248490: ldur            x1, [fp, #-8]
    // 0x248494: stur            x0, [fp, #-0x18]
    // 0x248498: r0 = delegate()
    //     0x248498: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24849c: LoadField: r1 = r0->field_f
    //     0x24849c: ldur            x1, [x0, #0xf]
    // 0x2484a0: ldur            x0, [fp, #-0x18]
    // 0x2484a4: cmp             x0, x1
    // 0x2484a8: b.eq            #0x2484e0
    // 0x2484ac: ldur            x0, [fp, #-0x10]
    // 0x2484b0: LoadField: r1 = r0->field_f
    //     0x2484b0: ldur            x1, [x0, #0xf]
    // 0x2484b4: asr             x3, x1, #1
    // 0x2484b8: ldur            x1, [fp, #-8]
    // 0x2484bc: mov             x5, x0
    // 0x2484c0: r2 = 0
    //     0x2484c0: movz            x2, #0
    // 0x2484c4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2484c4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2484c8: r0 = setRange()
    //     0x2484c8: bl              #0x247af8  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin::setRange
    // 0x2484cc: ldur            x0, [fp, #-0x10]
    // 0x2484d0: LoadField: r1 = r0->field_f
    //     0x2484d0: ldur            x1, [x0, #0xf]
    // 0x2484d4: asr             x2, x1, #1
    // 0x2484d8: ldur            x1, [fp, #-8]
    // 0x2484dc: r0 = length=()
    //     0x2484dc: bl              #0x24c46c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::length=
    // 0x2484e0: r0 = Null
    //     0x2484e0: mov             x0, NULL
    // 0x2484e4: LeaveFrame
    //     0x2484e4: mov             SP, fp
    //     0x2484e8: ldp             fp, lr, [SP], #0x10
    // 0x2484ec: ret
    //     0x2484ec: ret             
    // 0x2484f0: ldur            x1, [fp, #-8]
    // 0x2484f4: r0 = delegate()
    //     0x2484f4: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2484f8: LoadField: r1 = r0->field_f
    //     0x2484f8: ldur            x1, [x0, #0xf]
    // 0x2484fc: asr             x0, x1, #1
    // 0x248500: r1 = 0
    //     0x248500: movz            x1, #0
    // 0x248504: cmp             x1, x0
    // 0x248508: b.hs            #0x248528
    // 0x24850c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x24850c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x248510: r0 = Throw()
    //     0x248510: bl              #0x136d1ac  ; ThrowStub
    // 0x248514: brk             #0
    // 0x248518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24851c: b               #0x248454
    // 0x248520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248524: b               #0x24847c
    // 0x248528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x248528: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x24937c, size: 0x318
    // 0x24937c: EnterFrame
    //     0x24937c: stp             fp, lr, [SP, #-0x10]!
    //     0x249380: mov             fp, SP
    // 0x249384: AllocStack(0x38)
    //     0x249384: sub             SP, SP, #0x38
    // 0x249388: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x249388: mov             x5, x1
    //     0x24938c: mov             x4, x2
    //     0x249390: stur            x1, [fp, #-8]
    //     0x249394: stur            x2, [fp, #-0x10]
    //     0x249398: stur            x3, [fp, #-0x18]
    // 0x24939c: CheckStackOverflow
    //     0x24939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2493a0: cmp             SP, x16
    //     0x2493a4: b.ls            #0x24968c
    // 0x2493a8: LoadField: r2 = r5->field_7
    //     0x2493a8: ldur            x2, [x5, #7]
    // 0x2493ac: mov             x0, x3
    // 0x2493b0: r1 = Null
    //     0x2493b0: mov             x1, NULL
    // 0x2493b4: r8 = Iterable<X0 bound HiveObjectMixin>
    //     0x2493b4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45d18] Type: Iterable<X0 bound HiveObjectMixin>
    //     0x2493b8: ldr             x8, [x8, #0xd18]
    // 0x2493bc: LoadField: r9 = r8->field_7
    //     0x2493bc: ldur            x9, [x8, #7]
    // 0x2493c0: r3 = Null
    //     0x2493c0: add             x3, PP, #0xce, lsl #12  ; [pp+0xce550] Null
    //     0x2493c4: ldr             x3, [x3, #0x550]
    // 0x2493c8: blr             x9
    // 0x2493cc: ldur            x1, [fp, #-8]
    // 0x2493d0: r0 = delegate()
    //     0x2493d0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2493d4: LoadField: r1 = r0->field_f
    //     0x2493d4: ldur            x1, [x0, #0xf]
    // 0x2493d8: asr             x3, x1, #1
    // 0x2493dc: ldur            x1, [fp, #-0x10]
    // 0x2493e0: r2 = 0
    //     0x2493e0: movz            x2, #0
    // 0x2493e4: r5 = "index"
    //     0x2493e4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x2493e8: ldr             x5, [x5, #0xcd8]
    // 0x2493ec: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2493ec: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2493f0: r0 = checkValueInInterval()
    //     0x2493f0: bl              #0x15db8  ; [dart:core] RangeError::checkValueInInterval
    // 0x2493f4: ldur            x1, [fp, #-8]
    // 0x2493f8: r0 = delegate()
    //     0x2493f8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2493fc: LoadField: r1 = r0->field_f
    //     0x2493fc: ldur            x1, [x0, #0xf]
    // 0x249400: asr             x0, x1, #1
    // 0x249404: ldur            x3, [fp, #-0x10]
    // 0x249408: cmp             x3, x0
    // 0x24940c: b.ne            #0x24942c
    // 0x249410: ldur            x1, [fp, #-8]
    // 0x249414: ldur            x2, [fp, #-0x18]
    // 0x249418: r0 = addAll()
    //     0x249418: bl              #0x28421c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::addAll
    // 0x24941c: r0 = Null
    //     0x24941c: mov             x0, NULL
    // 0x249420: LeaveFrame
    //     0x249420: mov             SP, fp
    //     0x249424: ldp             fp, lr, [SP], #0x10
    // 0x249428: ret
    //     0x249428: ret             
    // 0x24942c: ldur            x0, [fp, #-0x18]
    // 0x249430: r2 = Null
    //     0x249430: mov             x2, NULL
    // 0x249434: r1 = Null
    //     0x249434: mov             x1, NULL
    // 0x249438: cmp             x0, NULL
    // 0x24943c: b.eq            #0x2494d0
    // 0x249440: tbz             w0, #0, #0x2494d0
    // 0x249444: r3 = LoadClassIdInstr(r0)
    //     0x249444: ldur            x3, [x0, #-1]
    //     0x249448: ubfx            x3, x3, #0xc, #0x14
    // 0x24944c: r17 = 19707
    //     0x24944c: movz            x17, #0x4cfb
    // 0x249450: cmp             x3, x17
    // 0x249454: b.eq            #0x2494d8
    // 0x249458: r4 = LoadClassIdInstr(r0)
    //     0x249458: ldur            x4, [x0, #-1]
    //     0x24945c: ubfx            x4, x4, #0xc, #0x14
    // 0x249460: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x249464: ldr             x3, [x3, #0x18]
    // 0x249468: ldr             x3, [x3, x4, lsl #3]
    // 0x24946c: LoadField: r3 = r3->field_4f
    //     0x24946c: ldur            x3, [x3, #0x4f]
    // 0x249470: cmp             x3, NULL
    // 0x249474: b.eq            #0x2494d0
    // 0x249478: LoadField: r3 = r3->field_f
    //     0x249478: ldur            w3, [x3, #0xf]
    // 0x24947c: lsr             x3, x3, #3
    // 0x249480: r17 = 19707
    //     0x249480: movz            x17, #0x4cfb
    // 0x249484: cmp             x3, x17
    // 0x249488: b.eq            #0x2494d8
    // 0x24948c: r3 = SubtypeTestCache
    //     0x24948c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce560] SubtypeTestCache
    //     0x249490: ldr             x3, [x3, #0x560]
    // 0x249494: r30 = Subtype1TestCacheStub
    //     0x249494: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x249498: LoadField: r30 = r30->field_7
    //     0x249498: ldur            lr, [lr, #7]
    // 0x24949c: blr             lr
    // 0x2494a0: cmp             x7, NULL
    // 0x2494a4: b.eq            #0x2494b0
    // 0x2494a8: tbnz            w7, #4, #0x2494d0
    // 0x2494ac: b               #0x2494d8
    // 0x2494b0: r8 = EfficientLengthIterable
    //     0x2494b0: add             x8, PP, #0xce, lsl #12  ; [pp+0xce568] Type: EfficientLengthIterable
    //     0x2494b4: ldr             x8, [x8, #0x568]
    // 0x2494b8: r3 = SubtypeTestCache
    //     0x2494b8: add             x3, PP, #0xce, lsl #12  ; [pp+0xce570] SubtypeTestCache
    //     0x2494bc: ldr             x3, [x3, #0x570]
    // 0x2494c0: r30 = InstanceOfStub
    //     0x2494c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2494c4: LoadField: r30 = r30->field_7
    //     0x2494c4: ldur            lr, [lr, #7]
    // 0x2494c8: blr             lr
    // 0x2494cc: b               #0x2494dc
    // 0x2494d0: r0 = false
    //     0x2494d0: add             x0, NULL, #0x30  ; false
    // 0x2494d4: b               #0x2494dc
    // 0x2494d8: r0 = true
    //     0x2494d8: add             x0, NULL, #0x20  ; true
    // 0x2494dc: tbz             w0, #4, #0x2494ec
    // 0x2494e0: ldur            x2, [fp, #-8]
    // 0x2494e4: ldur            x1, [fp, #-0x18]
    // 0x2494e8: b               #0x2494fc
    // 0x2494ec: ldur            x2, [fp, #-8]
    // 0x2494f0: ldur            x1, [fp, #-0x18]
    // 0x2494f4: cmp             x1, x2
    // 0x2494f8: b.ne            #0x24951c
    // 0x2494fc: r0 = LoadClassIdInstr(r1)
    //     0x2494fc: ldur            x0, [x1, #-1]
    //     0x249500: ubfx            x0, x0, #0xc, #0x14
    // 0x249504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x249504: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x249508: mov             lr, x0
    // 0x24950c: ldr             lr, [x21, lr, lsl #3]
    // 0x249510: blr             lr
    // 0x249514: mov             x3, x0
    // 0x249518: b               #0x249520
    // 0x24951c: mov             x3, x1
    // 0x249520: stur            x3, [fp, #-0x18]
    // 0x249524: r0 = LoadClassIdInstr(r3)
    //     0x249524: ldur            x0, [x3, #-1]
    //     0x249528: ubfx            x0, x0, #0xc, #0x14
    // 0x24952c: str             x3, [SP]
    // 0x249530: r0 = GDT[cid_x0 + -0x8af]()
    //     0x249530: sub             lr, x0, #0x8af
    //     0x249534: ldr             lr, [x21, lr, lsl #3]
    //     0x249538: blr             lr
    // 0x24953c: asr             x2, x0, #1
    // 0x249540: tbz             w0, #0, #0x249548
    // 0x249544: LoadField: r2 = r0->field_7
    //     0x249544: ldur            x2, [x0, #7]
    // 0x249548: stur            x2, [fp, #-0x20]
    // 0x24954c: cbnz            x2, #0x249560
    // 0x249550: r0 = Null
    //     0x249550: mov             x0, NULL
    // 0x249554: LeaveFrame
    //     0x249554: mov             SP, fp
    //     0x249558: ldp             fp, lr, [SP], #0x10
    // 0x24955c: ret
    //     0x24955c: ret             
    // 0x249560: ldur            x1, [fp, #-8]
    // 0x249564: r0 = delegate()
    //     0x249564: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x249568: LoadField: r1 = r0->field_f
    //     0x249568: ldur            x1, [x0, #0xf]
    // 0x24956c: asr             x3, x1, #1
    // 0x249570: ldur            x1, [fp, #-0x20]
    // 0x249574: stur            x3, [fp, #-0x28]
    // 0x249578: sub             x0, x3, x1
    // 0x24957c: cmp             x0, x3
    // 0x249580: b.lt            #0x249610
    // 0x249584: ldur            x2, [fp, #-0x18]
    // 0x249588: r0 = LoadClassIdInstr(r2)
    //     0x249588: ldur            x0, [x2, #-1]
    //     0x24958c: ubfx            x0, x0, #0xc, #0x14
    // 0x249590: str             x2, [SP]
    // 0x249594: r0 = GDT[cid_x0 + -0x8af]()
    //     0x249594: sub             lr, x0, #0x8af
    //     0x249598: ldr             lr, [x21, lr, lsl #3]
    //     0x24959c: blr             lr
    // 0x2495a0: asr             x1, x0, #1
    // 0x2495a4: tbz             w0, #0, #0x2495ac
    // 0x2495a8: LoadField: r1 = r0->field_7
    //     0x2495a8: ldur            x1, [x0, #7]
    // 0x2495ac: ldur            x0, [fp, #-0x20]
    // 0x2495b0: cmp             x1, x0
    // 0x2495b4: b.ne            #0x24964c
    // 0x2495b8: ldur            x4, [fp, #-0x10]
    // 0x2495bc: ldur            x3, [fp, #-0x28]
    // 0x2495c0: add             x2, x4, x0
    // 0x2495c4: cmp             x2, x3
    // 0x2495c8: b.ge            #0x2495f0
    // 0x2495cc: adds            x0, x4, x4
    // 0x2495d0: b.vc            #0x2495dc
    // 0x2495d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2495d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2495d8: StoreField: r0->field_7 = r4
    //     0x2495d8: stur            x4, [x0, #7]
    // 0x2495dc: str             x0, [SP]
    // 0x2495e0: ldur            x1, [fp, #-8]
    // 0x2495e4: ldur            x5, [fp, #-8]
    // 0x2495e8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x2495e8: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x2495ec: r0 = setRange()
    //     0x2495ec: bl              #0x247af8  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin::setRange
    // 0x2495f0: ldur            x1, [fp, #-8]
    // 0x2495f4: ldur            x2, [fp, #-0x10]
    // 0x2495f8: ldur            x3, [fp, #-0x18]
    // 0x2495fc: r0 = setAll()
    //     0x2495fc: bl              #0x249694  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin::setAll
    // 0x249600: r0 = Null
    //     0x249600: mov             x0, NULL
    // 0x249604: LeaveFrame
    //     0x249604: mov             SP, fp
    //     0x249608: ldp             fp, lr, [SP], #0x10
    // 0x24960c: ret
    //     0x24960c: ret             
    // 0x249610: cmp             x0, #0
    // 0x249614: b.le            #0x249620
    // 0x249618: mov             x2, x0
    // 0x24961c: b               #0x249624
    // 0x249620: r2 = 0
    //     0x249620: movz            x2, #0
    // 0x249624: adds            x0, x2, x2
    // 0x249628: b.vc            #0x249634
    // 0x24962c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24962c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x249630: StoreField: r0->field_7 = r2
    //     0x249630: stur            x2, [x0, #7]
    // 0x249634: ldur            x16, [fp, #-8]
    // 0x249638: stp             x0, x16, [SP]
    // 0x24963c: r0 = []()
    //     0x24963c: bl              #0x131927c  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::[]
    // 0x249640: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x249640: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x249644: r0 = Throw()
    //     0x249644: bl              #0x136d1ac  ; ThrowStub
    // 0x249648: brk             #0
    // 0x24964c: ldur            x2, [fp, #-0x18]
    // 0x249650: ldur            x1, [fp, #-8]
    // 0x249654: r0 = delegate()
    //     0x249654: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x249658: LoadField: r1 = r0->field_f
    //     0x249658: ldur            x1, [x0, #0xf]
    // 0x24965c: asr             x0, x1, #1
    // 0x249660: ldur            x1, [fp, #-0x20]
    // 0x249664: sub             x2, x0, x1
    // 0x249668: ldur            x1, [fp, #-8]
    // 0x24966c: r0 = length=()
    //     0x24966c: bl              #0x24c46c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::length=
    // 0x249670: r0 = ConcurrentModificationError()
    //     0x249670: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x249674: mov             x1, x0
    // 0x249678: ldur            x0, [fp, #-0x18]
    // 0x24967c: StoreField: r1->field_f = r0
    //     0x24967c: stur            x0, [x1, #0xf]
    // 0x249680: mov             x0, x1
    // 0x249684: r0 = Throw()
    //     0x249684: bl              #0x136d1ac  ; ThrowStub
    // 0x249688: brk             #0
    // 0x24968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24968c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249690: b               #0x2493a8
  }
  _ setAll(/* No info */) {
    // ** addr: 0x249694, size: 0x1ac
    // 0x249694: EnterFrame
    //     0x249694: stp             fp, lr, [SP, #-0x10]!
    //     0x249698: mov             fp, SP
    // 0x24969c: AllocStack(0x20)
    //     0x24969c: sub             SP, SP, #0x20
    // 0x2496a0: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2496a0: mov             x5, x1
    //     0x2496a4: mov             x4, x2
    //     0x2496a8: stur            x1, [fp, #-8]
    //     0x2496ac: stur            x2, [fp, #-0x10]
    //     0x2496b0: stur            x3, [fp, #-0x18]
    // 0x2496b4: CheckStackOverflow
    //     0x2496b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2496b8: cmp             SP, x16
    //     0x2496bc: b.ls            #0x249838
    // 0x2496c0: mov             x0, x3
    // 0x2496c4: r2 = Null
    //     0x2496c4: mov             x2, NULL
    // 0x2496c8: r1 = Null
    //     0x2496c8: mov             x1, NULL
    // 0x2496cc: cmp             x0, NULL
    // 0x2496d0: b.eq            #0x249770
    // 0x2496d4: tbz             w0, #0, #0x249770
    // 0x2496d8: r3 = LoadClassIdInstr(r0)
    //     0x2496d8: ldur            x3, [x0, #-1]
    //     0x2496dc: ubfx            x3, x3, #0xc, #0x14
    // 0x2496e0: r17 = 19610
    //     0x2496e0: movz            x17, #0x4c9a
    // 0x2496e4: cmp             x3, x17
    // 0x2496e8: b.eq            #0x249778
    // 0x2496ec: sub             x3, x3, #0x5a
    // 0x2496f0: cmp             x3, #2
    // 0x2496f4: b.ls            #0x249778
    // 0x2496f8: r4 = LoadClassIdInstr(r0)
    //     0x2496f8: ldur            x4, [x0, #-1]
    //     0x2496fc: ubfx            x4, x4, #0xc, #0x14
    // 0x249700: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x249704: ldr             x3, [x3, #0x18]
    // 0x249708: ldr             x3, [x3, x4, lsl #3]
    // 0x24970c: LoadField: r3 = r3->field_4f
    //     0x24970c: ldur            x3, [x3, #0x4f]
    // 0x249710: cmp             x3, NULL
    // 0x249714: b.eq            #0x249770
    // 0x249718: LoadField: r3 = r3->field_f
    //     0x249718: ldur            w3, [x3, #0xf]
    // 0x24971c: lsr             x3, x3, #3
    // 0x249720: r17 = 19610
    //     0x249720: movz            x17, #0x4c9a
    // 0x249724: cmp             x3, x17
    // 0x249728: b.eq            #0x249778
    // 0x24972c: r3 = SubtypeTestCache
    //     0x24972c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce578] SubtypeTestCache
    //     0x249730: ldr             x3, [x3, #0x578]
    // 0x249734: r30 = Subtype1TestCacheStub
    //     0x249734: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x249738: LoadField: r30 = r30->field_7
    //     0x249738: ldur            lr, [lr, #7]
    // 0x24973c: blr             lr
    // 0x249740: cmp             x7, NULL
    // 0x249744: b.eq            #0x249750
    // 0x249748: tbnz            w7, #4, #0x249770
    // 0x24974c: b               #0x249778
    // 0x249750: r8 = List
    //     0x249750: add             x8, PP, #0xce, lsl #12  ; [pp+0xce580] Type: List
    //     0x249754: ldr             x8, [x8, #0x580]
    // 0x249758: r3 = SubtypeTestCache
    //     0x249758: add             x3, PP, #0xce, lsl #12  ; [pp+0xce588] SubtypeTestCache
    //     0x24975c: ldr             x3, [x3, #0x588]
    // 0x249760: r30 = InstanceOfStub
    //     0x249760: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x249764: LoadField: r30 = r30->field_7
    //     0x249764: ldur            lr, [lr, #7]
    // 0x249768: blr             lr
    // 0x24976c: b               #0x24977c
    // 0x249770: r0 = false
    //     0x249770: add             x0, NULL, #0x30  ; false
    // 0x249774: b               #0x24977c
    // 0x249778: r0 = true
    //     0x249778: add             x0, NULL, #0x20  ; true
    // 0x24977c: tbnz            w0, #4, #0x2497c8
    // 0x249780: ldur            x2, [fp, #-0x10]
    // 0x249784: ldur            x5, [fp, #-0x18]
    // 0x249788: r0 = LoadClassIdInstr(r5)
    //     0x249788: ldur            x0, [x5, #-1]
    //     0x24978c: ubfx            x0, x0, #0xc, #0x14
    // 0x249790: str             x5, [SP]
    // 0x249794: r0 = GDT[cid_x0 + -0x8af]()
    //     0x249794: sub             lr, x0, #0x8af
    //     0x249798: ldr             lr, [x21, lr, lsl #3]
    //     0x24979c: blr             lr
    // 0x2497a0: asr             x1, x0, #1
    // 0x2497a4: tbz             w0, #0, #0x2497ac
    // 0x2497a8: LoadField: r1 = r0->field_7
    //     0x2497a8: ldur            x1, [x0, #7]
    // 0x2497ac: ldur            x2, [fp, #-0x10]
    // 0x2497b0: add             x3, x2, x1
    // 0x2497b4: ldur            x1, [fp, #-8]
    // 0x2497b8: ldur            x5, [fp, #-0x18]
    // 0x2497bc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2497bc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2497c0: r0 = setRange()
    //     0x2497c0: bl              #0x247af8  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin::setRange
    // 0x2497c4: b               #0x249804
    // 0x2497c8: ldur            x1, [fp, #-0x18]
    // 0x2497cc: r0 = LoadClassIdInstr(r1)
    //     0x2497cc: ldur            x0, [x1, #-1]
    //     0x2497d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2497d4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x2497d4: add             lr, x0, #0xc1d
    //     0x2497d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2497dc: blr             lr
    // 0x2497e0: mov             x2, x0
    // 0x2497e4: stur            x2, [fp, #-8]
    // 0x2497e8: r0 = LoadClassIdInstr(r2)
    //     0x2497e8: ldur            x0, [x2, #-1]
    //     0x2497ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2497f0: mov             x1, x2
    // 0x2497f4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x2497f4: sub             lr, x0, #0xd83
    //     0x2497f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2497fc: blr             lr
    // 0x249800: tbz             w0, #4, #0x249814
    // 0x249804: r0 = Null
    //     0x249804: mov             x0, NULL
    // 0x249808: LeaveFrame
    //     0x249808: mov             SP, fp
    //     0x24980c: ldp             fp, lr, [SP], #0x10
    // 0x249810: ret
    //     0x249810: ret             
    // 0x249814: ldur            x1, [fp, #-8]
    // 0x249818: r0 = LoadClassIdInstr(r1)
    //     0x249818: ldur            x0, [x1, #-1]
    //     0x24981c: ubfx            x0, x0, #0xc, #0x14
    // 0x249820: r0 = GDT[cid_x0 + -0xc19]()
    //     0x249820: sub             lr, x0, #0xc19
    //     0x249824: ldr             lr, [x21, lr, lsl #3]
    //     0x249828: blr             lr
    // 0x24982c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x24982c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x249830: r0 = Throw()
    //     0x249830: bl              #0x136d1ac  ; ThrowStub
    // 0x249834: brk             #0
    // 0x249838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24983c: b               #0x2496c0
  }
  _ shuffle(/* No info */) {
    // ** addr: 0x24993c, size: 0xb4
    // 0x24993c: EnterFrame
    //     0x24993c: stp             fp, lr, [SP, #-0x10]!
    //     0x249940: mov             fp, SP
    // 0x249944: AllocStack(0x30)
    //     0x249944: sub             SP, SP, #0x30
    // 0x249948: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x249948: mov             x0, x2
    //     0x24994c: stur            x2, [fp, #-0x10]
    //     0x249950: mov             x2, x1
    //     0x249954: stur            x1, [fp, #-8]
    // 0x249958: CheckStackOverflow
    //     0x249958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24995c: cmp             SP, x16
    //     0x249960: b.ls            #0x2499e8
    // 0x249964: mov             x1, x2
    // 0x249968: r0 = delegate()
    //     0x249968: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24996c: LoadField: r1 = r0->field_f
    //     0x24996c: ldur            x1, [x0, #0xf]
    // 0x249970: asr             x0, x1, #1
    // 0x249974: stur            x0, [fp, #-0x18]
    // 0x249978: cmp             x0, #1
    // 0x24997c: b.gt            #0x249990
    // 0x249980: r0 = Null
    //     0x249980: mov             x0, NULL
    // 0x249984: LeaveFrame
    //     0x249984: mov             SP, fp
    //     0x249988: ldp             fp, lr, [SP], #0x10
    // 0x24998c: ret
    //     0x24998c: ret             
    // 0x249990: ldur            x1, [fp, #-0x10]
    // 0x249994: mov             x2, x0
    // 0x249998: r0 = nextInt()
    //     0x249998: bl              #0xbc034  ; [dart:math] _Random::nextInt
    // 0x24999c: mov             x1, x0
    // 0x2499a0: ldur            x0, [fp, #-0x18]
    // 0x2499a4: stur            x1, [fp, #-0x20]
    // 0x2499a8: sub             x2, x0, #1
    // 0x2499ac: lsl             x0, x2, #1
    // 0x2499b0: ldur            x16, [fp, #-8]
    // 0x2499b4: stp             x0, x16, [SP]
    // 0x2499b8: r0 = []()
    //     0x2499b8: bl              #0x131927c  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::[]
    // 0x2499bc: ldur            x2, [fp, #-0x20]
    // 0x2499c0: adds            x0, x2, x2
    // 0x2499c4: b.vc            #0x2499d0
    // 0x2499c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2499c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2499cc: StoreField: r0->field_7 = r2
    //     0x2499cc: stur            x2, [x0, #7]
    // 0x2499d0: ldur            x16, [fp, #-8]
    // 0x2499d4: stp             x0, x16, [SP]
    // 0x2499d8: r0 = []()
    //     0x2499d8: bl              #0x131927c  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::[]
    // 0x2499dc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2499dc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2499e0: r0 = Throw()
    //     0x2499e0: bl              #0x136d1ac  ; ThrowStub
    // 0x2499e4: brk             #0
    // 0x2499e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2499e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2499ec: b               #0x249964
  }
  _ removeAt(/* No info */) {
    // ** addr: 0x24c560, size: 0x68
    // 0x24c560: EnterFrame
    //     0x24c560: stp             fp, lr, [SP, #-0x10]!
    //     0x24c564: mov             fp, SP
    // 0x24c568: AllocStack(0x28)
    //     0x24c568: sub             SP, SP, #0x28
    // 0x24c56c: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24c56c: mov             x3, x1
    //     0x24c570: stur            x1, [fp, #-8]
    //     0x24c574: stur            x2, [fp, #-0x10]
    // 0x24c578: CheckStackOverflow
    //     0x24c578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c57c: cmp             SP, x16
    //     0x24c580: b.ls            #0x24c5c0
    // 0x24c584: adds            x0, x2, x2
    // 0x24c588: b.vc            #0x24c594
    // 0x24c58c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24c58c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24c590: StoreField: r0->field_7 = r2
    //     0x24c590: stur            x2, [x0, #7]
    // 0x24c594: stp             x0, x3, [SP]
    // 0x24c598: r0 = []()
    //     0x24c598: bl              #0x131927c  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::[]
    // 0x24c59c: ldur            x2, [fp, #-0x10]
    // 0x24c5a0: stur            x0, [fp, #-0x18]
    // 0x24c5a4: add             x3, x2, #1
    // 0x24c5a8: ldur            x1, [fp, #-8]
    // 0x24c5ac: r0 = _closeGap()
    //     0x24c5ac: bl              #0x24812c  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin::_closeGap
    // 0x24c5b0: ldur            x0, [fp, #-0x18]
    // 0x24c5b4: LeaveFrame
    //     0x24c5b4: mov             SP, fp
    //     0x24c5b8: ldp             fp, lr, [SP], #0x10
    // 0x24c5bc: ret
    //     0x24c5bc: ret             
    // 0x24c5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c5c4: b               #0x24c584
  }
  _ clear(/* No info */) {
    // ** addr: 0x24c5c8, size: 0x34
    // 0x24c5c8: EnterFrame
    //     0x24c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x24c5cc: mov             fp, SP
    // 0x24c5d0: CheckStackOverflow
    //     0x24c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c5d4: cmp             SP, x16
    //     0x24c5d8: b.ls            #0x24c5f4
    // 0x24c5dc: r2 = 0
    //     0x24c5dc: movz            x2, #0
    // 0x24c5e0: r0 = length=()
    //     0x24c5e0: bl              #0x24c46c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::length=
    // 0x24c5e4: r0 = Null
    //     0x24c5e4: mov             x0, NULL
    // 0x24c5e8: LeaveFrame
    //     0x24c5e8: mov             SP, fp
    //     0x24c5ec: ldp             fp, lr, [SP], #0x10
    // 0x24c5f0: ret
    //     0x24c5f0: ret             
    // 0x24c5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c5f8: b               #0x24c5dc
  }
  set _ last=(/* No info */) {
    // ** addr: 0x2816c4, size: 0x88
    // 0x2816c4: EnterFrame
    //     0x2816c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2816c8: mov             fp, SP
    // 0x2816cc: AllocStack(0x8)
    //     0x2816cc: sub             SP, SP, #8
    // 0x2816d0: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2816d0: mov             x3, x1
    //     0x2816d4: mov             x0, x2
    //     0x2816d8: stur            x1, [fp, #-8]
    // 0x2816dc: CheckStackOverflow
    //     0x2816dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2816e0: cmp             SP, x16
    //     0x2816e4: b.ls            #0x281744
    // 0x2816e8: LoadField: r2 = r3->field_7
    //     0x2816e8: ldur            x2, [x3, #7]
    // 0x2816ec: r1 = Null
    //     0x2816ec: mov             x1, NULL
    // 0x2816f0: cmp             x2, NULL
    // 0x2816f4: b.eq            #0x281714
    // 0x2816f8: LoadField: r4 = r2->field_27
    //     0x2816f8: ldur            x4, [x2, #0x27]
    // 0x2816fc: r8 = X0 bound HiveObjectMixin
    //     0x2816fc: add             x8, PP, #0xce, lsl #12  ; [pp+0xce590] TypeParameter: X0 bound HiveObjectMixin
    //     0x281700: ldr             x8, [x8, #0x590]
    // 0x281704: LoadField: r9 = r4->field_7
    //     0x281704: ldur            x9, [x4, #7]
    // 0x281708: r3 = Null
    //     0x281708: add             x3, PP, #0xce, lsl #12  ; [pp+0xce5a8] Null
    //     0x28170c: ldr             x3, [x3, #0x5a8]
    // 0x281710: blr             x9
    // 0x281714: ldur            x1, [fp, #-8]
    // 0x281718: r0 = delegate()
    //     0x281718: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x28171c: LoadField: r1 = r0->field_f
    //     0x28171c: ldur            x1, [x0, #0xf]
    // 0x281720: cbnz            x1, #0x281730
    // 0x281724: r0 = noElement()
    //     0x281724: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x281728: r0 = Throw()
    //     0x281728: bl              #0x136d1ac  ; ThrowStub
    // 0x28172c: brk             #0
    // 0x281730: ldur            x1, [fp, #-8]
    // 0x281734: r0 = delegate()
    //     0x281734: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x281738: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x281738: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x28173c: r0 = Throw()
    //     0x28173c: bl              #0x136d1ac  ; ThrowStub
    // 0x281740: brk             #0
    // 0x281744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281748: b               #0x2816e8
  }
}

// class id: 2765, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0 bound HiveObjectMixin> extends _HiveListImpl&Object&HiveCollectionMixin&ListMixin<X0 bound HiveObjectMixin>
     with DelegatingListViewMixin<X0> {

  int length(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0x12e3dd0, size: 0x50
    // 0x12e3dd0: EnterFrame
    //     0x12e3dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3dd4: mov             fp, SP
    // 0x12e3dd8: CheckStackOverflow
    //     0x12e3dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3ddc: cmp             SP, x16
    //     0x12e3de0: b.ls            #0x12e3e00
    // 0x12e3de4: ldr             x1, [fp, #0x10]
    // 0x12e3de8: r0 = delegate()
    //     0x12e3de8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x12e3dec: LoadField: r1 = r0->field_f
    //     0x12e3dec: ldur            x1, [x0, #0xf]
    // 0x12e3df0: mov             x0, x1
    // 0x12e3df4: LeaveFrame
    //     0x12e3df4: mov             SP, fp
    //     0x12e3df8: ldp             fp, lr, [SP], #0x10
    // 0x12e3dfc: ret
    //     0x12e3dfc: ret             
    // 0x12e3e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3e04: b               #0x12e3de4
  }
  List<Y0> cast<Y0>(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0x1300538, size: 0x68
    // 0x1300538: EnterFrame
    //     0x1300538: stp             fp, lr, [SP, #-0x10]!
    //     0x130053c: mov             fp, SP
    // 0x1300540: AllocStack(0x18)
    //     0x1300540: sub             SP, SP, #0x18
    // 0x1300544: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1300544: ldur            x0, [x4, #0x17]
    // 0x1300548: cbnz            x0, #0x1300554
    // 0x130054c: r0 = Null
    //     0x130054c: mov             x0, NULL
    // 0x1300550: b               #0x1300564
    // 0x1300554: LoadField: r0 = r4->field_27
    //     0x1300554: ldur            x0, [x4, #0x27]
    // 0x1300558: add             x1, fp, x0, lsl #2
    // 0x130055c: ldr             x1, [x1, #0x10]
    // 0x1300560: mov             x0, x1
    // 0x1300564: stur            x0, [fp, #-8]
    // 0x1300568: CheckStackOverflow
    //     0x1300568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130056c: cmp             SP, x16
    //     0x1300570: b.ls            #0x1300598
    // 0x1300574: ldr             x1, [fp, #0x10]
    // 0x1300578: r0 = delegate()
    //     0x1300578: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x130057c: ldur            x16, [fp, #-8]
    // 0x1300580: stp             x0, x16, [SP]
    // 0x1300584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1300584: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1300588: r0 = cast()
    //     0x1300588: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x130058c: LeaveFrame
    //     0x130058c: mov             SP, fp
    //     0x1300590: ldp             fp, lr, [SP], #0x10
    // 0x1300594: ret
    //     0x1300594: ret             
    // 0x1300598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130059c: b               #0x1300574
  }
  List<X0> +(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, List<X0>) {
    // ** addr: 0x119164, size: 0x4c
    // 0x119164: EnterFrame
    //     0x119164: stp             fp, lr, [SP, #-0x10]!
    //     0x119168: mov             fp, SP
    // 0x11916c: CheckStackOverflow
    //     0x11916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119170: cmp             SP, x16
    //     0x119174: b.ls            #0x119190
    // 0x119178: ldr             x1, [fp, #0x18]
    // 0x11917c: ldr             x2, [fp, #0x10]
    // 0x119180: r0 = +()
    //     0x119180: bl              #0x119198  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::+
    // 0x119184: LeaveFrame
    //     0x119184: mov             SP, fp
    //     0x119188: ldp             fp, lr, [SP], #0x10
    // 0x11918c: ret
    //     0x11918c: ret             
    // 0x119190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119194: b               #0x119178
  }
  List<X0> +(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, List<X0>) {
    // ** addr: 0x119198, size: 0x74
    // 0x119198: EnterFrame
    //     0x119198: stp             fp, lr, [SP, #-0x10]!
    //     0x11919c: mov             fp, SP
    // 0x1191a0: AllocStack(0x10)
    //     0x1191a0: sub             SP, SP, #0x10
    // 0x1191a4: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0 bound HiveObjectMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1191a4: mov             x4, x1
    //     0x1191a8: mov             x3, x2
    //     0x1191ac: stur            x1, [fp, #-8]
    //     0x1191b0: stur            x2, [fp, #-0x10]
    // 0x1191b4: CheckStackOverflow
    //     0x1191b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191b8: cmp             SP, x16
    //     0x1191bc: b.ls            #0x119204
    // 0x1191c0: LoadField: r2 = r4->field_7
    //     0x1191c0: ldur            x2, [x4, #7]
    // 0x1191c4: mov             x0, x3
    // 0x1191c8: r1 = Null
    //     0x1191c8: mov             x1, NULL
    // 0x1191cc: r8 = List<X0 bound HiveObjectMixin>
    //     0x1191cc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45da8] Type: List<X0 bound HiveObjectMixin>
    //     0x1191d0: ldr             x8, [x8, #0xda8]
    // 0x1191d4: LoadField: r9 = r8->field_7
    //     0x1191d4: ldur            x9, [x8, #7]
    // 0x1191d8: r3 = Null
    //     0x1191d8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45db0] Null
    //     0x1191dc: ldr             x3, [x3, #0xdb0]
    // 0x1191e0: blr             x9
    // 0x1191e4: ldur            x1, [fp, #-8]
    // 0x1191e8: r0 = delegate()
    //     0x1191e8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x1191ec: mov             x1, x0
    // 0x1191f0: ldur            x2, [fp, #-0x10]
    // 0x1191f4: r0 = +()
    //     0x1191f4: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x1191f8: LeaveFrame
    //     0x1191f8: mov             SP, fp
    //     0x1191fc: ldp             fp, lr, [SP], #0x10
    // 0x119200: ret
    //     0x119200: ret             
    // 0x119204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119208: b               #0x1191c0
  }
  X0 dyn:get:first(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0x1196a8, size: 0x50
    // 0x1196a8: EnterFrame
    //     0x1196a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1196ac: mov             fp, SP
    // 0x1196b0: CheckStackOverflow
    //     0x1196b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196b4: cmp             SP, x16
    //     0x1196b8: b.ls            #0x1196d8
    // 0x1196bc: ldr             x1, [fp, #0x10]
    // 0x1196c0: r0 = delegate()
    //     0x1196c0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x1196c4: mov             x1, x0
    // 0x1196c8: r0 = first()
    //     0x1196c8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1196cc: LeaveFrame
    //     0x1196cc: mov             SP, fp
    //     0x1196d0: ldp             fp, lr, [SP], #0x10
    // 0x1196d4: ret
    //     0x1196d4: ret             
    // 0x1196d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196dc: b               #0x1196bc
  }
  X0 [](_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, int) {
    // ** addr: 0x1196f8, size: 0xb4
    // 0x1196f8: EnterFrame
    //     0x1196f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1196fc: mov             fp, SP
    // 0x119700: CheckStackOverflow
    //     0x119700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119704: cmp             SP, x16
    //     0x119708: b.ls            #0x119788
    // 0x11970c: ldr             x0, [fp, #0x10]
    // 0x119710: r2 = Null
    //     0x119710: mov             x2, NULL
    // 0x119714: r1 = Null
    //     0x119714: mov             x1, NULL
    // 0x119718: tbz             w0, #0, #0x119740
    // 0x11971c: r4 = LoadClassIdInstr(r0)
    //     0x11971c: ldur            x4, [x0, #-1]
    //     0x119720: ubfx            x4, x4, #0xc, #0x14
    // 0x119724: sub             x4, x4, #0x3c
    // 0x119728: cmp             x4, #1
    // 0x11972c: b.ls            #0x119740
    // 0x119730: r8 = int
    //     0x119730: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x119734: r3 = Null
    //     0x119734: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d98] Null
    //     0x119738: ldr             x3, [x3, #0xd98]
    // 0x11973c: r0 = int()
    //     0x11973c: bl              #0x137819c  ; IsType_int_Stub
    // 0x119740: ldr             x1, [fp, #0x18]
    // 0x119744: r0 = delegate()
    //     0x119744: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x119748: mov             x2, x0
    // 0x11974c: LoadField: r3 = r2->field_f
    //     0x11974c: ldur            x3, [x2, #0xf]
    // 0x119750: ldr             x4, [fp, #0x10]
    // 0x119754: asr             x5, x4, #1
    // 0x119758: tbz             w4, #0, #0x119760
    // 0x11975c: LoadField: r5 = r4->field_7
    //     0x11975c: ldur            x5, [x4, #7]
    // 0x119760: asr             x0, x3, #1
    // 0x119764: mov             x1, x5
    // 0x119768: cmp             x1, x0
    // 0x11976c: b.hs            #0x119790
    // 0x119770: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x119770: ldur            x1, [x2, #0x17]
    // 0x119774: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x119774: add             x16, x1, x5, lsl #3
    //     0x119778: ldur            x0, [x16, #0x17]
    // 0x11977c: LeaveFrame
    //     0x11977c: mov             SP, fp
    //     0x119780: ldp             fp, lr, [SP], #0x10
    // 0x119784: ret
    //     0x119784: ret             
    // 0x119788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11978c: b               #0x11970c
    // 0x119790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119790: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Iterable<Y0> map<Y0>(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x119794, size: 0x94
    // 0x119794: EnterFrame
    //     0x119794: stp             fp, lr, [SP, #-0x10]!
    //     0x119798: mov             fp, SP
    // 0x11979c: AllocStack(0x20)
    //     0x11979c: sub             SP, SP, #0x20
    // 0x1197a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1197a0: ldur            x0, [x4, #0x17]
    // 0x1197a4: cbnz            x0, #0x1197b0
    // 0x1197a8: r4 = Null
    //     0x1197a8: mov             x4, NULL
    // 0x1197ac: b               #0x1197c0
    // 0x1197b0: LoadField: r0 = r4->field_27
    //     0x1197b0: ldur            x0, [x4, #0x27]
    // 0x1197b4: add             x1, fp, x0, lsl #2
    // 0x1197b8: ldr             x1, [x1, #0x10]
    // 0x1197bc: mov             x4, x1
    // 0x1197c0: ldr             x3, [fp, #0x18]
    // 0x1197c4: stur            x4, [fp, #-8]
    // 0x1197c8: CheckStackOverflow
    //     0x1197c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197cc: cmp             SP, x16
    //     0x1197d0: b.ls            #0x119820
    // 0x1197d4: LoadField: r2 = r3->field_7
    //     0x1197d4: ldur            x2, [x3, #7]
    // 0x1197d8: ldr             x0, [fp, #0x10]
    // 0x1197dc: mov             x1, x4
    // 0x1197e0: r8 = (dynamic this, X0 bound HiveObjectMixin) => Y0
    //     0x1197e0: add             x8, PP, #0x45, lsl #12  ; [pp+0x45d68] FunctionType: (dynamic this, X0 bound HiveObjectMixin) => Y0
    //     0x1197e4: ldr             x8, [x8, #0xd68]
    // 0x1197e8: LoadField: r9 = r8->field_7
    //     0x1197e8: ldur            x9, [x8, #7]
    // 0x1197ec: r3 = Null
    //     0x1197ec: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d70] Null
    //     0x1197f0: ldr             x3, [x3, #0xd70]
    // 0x1197f4: blr             x9
    // 0x1197f8: ldur            x16, [fp, #-8]
    // 0x1197fc: ldr             lr, [fp, #0x18]
    // 0x119800: stp             lr, x16, [SP, #8]
    // 0x119804: ldr             x16, [fp, #0x10]
    // 0x119808: str             x16, [SP]
    // 0x11980c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11980c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119810: r0 = map()
    //     0x119810: bl              #0x1318cb0  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::map
    // 0x119814: LeaveFrame
    //     0x119814: mov             SP, fp
    //     0x119818: ldp             fp, lr, [SP], #0x10
    // 0x11981c: ret
    //     0x11981c: ret             
    // 0x119820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119824: b               #0x1197d4
  }
  void forEach(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, (dynamic, X0) => void) {
    // ** addr: 0x119840, size: 0x130
    // 0x119840: EnterFrame
    //     0x119840: stp             fp, lr, [SP, #-0x10]!
    //     0x119844: mov             fp, SP
    // 0x119848: AllocStack(0x28)
    //     0x119848: sub             SP, SP, #0x28
    // 0x11984c: CheckStackOverflow
    //     0x11984c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119850: cmp             SP, x16
    //     0x119854: b.ls            #0x119944
    // 0x119858: ldr             x3, [fp, #0x18]
    // 0x11985c: LoadField: r2 = r3->field_7
    //     0x11985c: ldur            x2, [x3, #7]
    // 0x119860: ldr             x0, [fp, #0x10]
    // 0x119864: r1 = Null
    //     0x119864: mov             x1, NULL
    // 0x119868: r8 = (dynamic this, X0 bound HiveObjectMixin) => void?
    //     0x119868: add             x8, PP, #0x75, lsl #12  ; [pp+0x75980] FunctionType: (dynamic this, X0 bound HiveObjectMixin) => void?
    //     0x11986c: ldr             x8, [x8, #0x980]
    // 0x119870: LoadField: r9 = r8->field_7
    //     0x119870: ldur            x9, [x8, #7]
    // 0x119874: r3 = Null
    //     0x119874: add             x3, PP, #0x75, lsl #12  ; [pp+0x75988] Null
    //     0x119878: ldr             x3, [x3, #0x988]
    // 0x11987c: blr             x9
    // 0x119880: ldr             x1, [fp, #0x18]
    // 0x119884: r0 = delegate()
    //     0x119884: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x119888: mov             x2, x0
    // 0x11988c: stur            x2, [fp, #-0x18]
    // 0x119890: LoadField: r3 = r2->field_f
    //     0x119890: ldur            x3, [x2, #0xf]
    // 0x119894: stur            x3, [fp, #-0x10]
    // 0x119898: asr             x0, x3, #1
    // 0x11989c: r4 = 0
    //     0x11989c: movz            x4, #0
    // 0x1198a0: stur            x4, [fp, #-8]
    // 0x1198a4: CheckStackOverflow
    //     0x1198a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198a8: cmp             SP, x16
    //     0x1198ac: b.ls            #0x11994c
    // 0x1198b0: cmp             x4, x0
    // 0x1198b4: b.ge            #0x119918
    // 0x1198b8: mov             x1, x4
    // 0x1198bc: cmp             x1, x0
    // 0x1198c0: b.hs            #0x119954
    // 0x1198c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1198c4: ldur            x0, [x2, #0x17]
    // 0x1198c8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1198c8: add             x16, x0, x4, lsl #3
    //     0x1198cc: ldur            x1, [x16, #0x17]
    // 0x1198d0: ldr             x16, [fp, #0x10]
    // 0x1198d4: stp             x1, x16, [SP]
    // 0x1198d8: ldr             x0, [fp, #0x10]
    // 0x1198dc: ClosureCall
    //     0x1198dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1198e0: ldur            x2, [x0, #0x37]
    //     0x1198e4: blr             x2
    // 0x1198e8: ldur            x1, [fp, #-0x18]
    // 0x1198ec: LoadField: r0 = r1->field_f
    //     0x1198ec: ldur            x0, [x1, #0xf]
    // 0x1198f0: ldur            x2, [fp, #-0x10]
    // 0x1198f4: cmp             x0, x2
    // 0x1198f8: b.ne            #0x119928
    // 0x1198fc: ldur            x3, [fp, #-8]
    // 0x119900: add             x4, x3, #1
    // 0x119904: asr             x3, x0, #1
    // 0x119908: mov             x0, x3
    // 0x11990c: mov             x3, x2
    // 0x119910: mov             x2, x1
    // 0x119914: b               #0x1198a0
    // 0x119918: r0 = Null
    //     0x119918: mov             x0, NULL
    // 0x11991c: LeaveFrame
    //     0x11991c: mov             SP, fp
    //     0x119920: ldp             fp, lr, [SP], #0x10
    // 0x119924: ret
    //     0x119924: ret             
    // 0x119928: r0 = ConcurrentModificationError()
    //     0x119928: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11992c: mov             x1, x0
    // 0x119930: ldur            x0, [fp, #-0x18]
    // 0x119934: StoreField: r1->field_f = r0
    //     0x119934: stur            x0, [x1, #0xf]
    // 0x119938: mov             x0, x1
    // 0x11993c: r0 = Throw()
    //     0x11993c: bl              #0x136d1ac  ; ThrowStub
    // 0x119940: brk             #0
    // 0x119944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119948: b               #0x119858
    // 0x11994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11994c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119950: b               #0x1198b0
    // 0x119954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119954: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  bool dyn:get:isNotEmpty(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0x119970, size: 0x48
    // 0x119970: EnterFrame
    //     0x119970: stp             fp, lr, [SP, #-0x10]!
    //     0x119974: mov             fp, SP
    // 0x119978: CheckStackOverflow
    //     0x119978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11997c: cmp             SP, x16
    //     0x119980: b.ls            #0x119998
    // 0x119984: ldr             x1, [fp, #0x10]
    // 0x119988: r0 = isNotEmpty()
    //     0x119988: bl              #0xbd5860  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::isNotEmpty
    // 0x11998c: LeaveFrame
    //     0x11998c: mov             SP, fp
    //     0x119990: ldp             fp, lr, [SP], #0x10
    // 0x119994: ret
    //     0x119994: ret             
    // 0x119998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11999c: b               #0x119984
  }
  get _ reversed(/* No info */) {
    // ** addr: 0x2476e0, size: 0x44
    // 0x2476e0: EnterFrame
    //     0x2476e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2476e4: mov             fp, SP
    // 0x2476e8: AllocStack(0x8)
    //     0x2476e8: sub             SP, SP, #8
    // 0x2476ec: CheckStackOverflow
    //     0x2476ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2476f0: cmp             SP, x16
    //     0x2476f4: b.ls            #0x24771c
    // 0x2476f8: r0 = delegate()
    //     0x2476f8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2476fc: stur            x0, [fp, #-8]
    // 0x247700: LoadField: r1 = r0->field_7
    //     0x247700: ldur            x1, [x0, #7]
    // 0x247704: r0 = ReversedListIterable()
    //     0x247704: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x247708: ldur            x1, [fp, #-8]
    // 0x24770c: StoreField: r0->field_f = r1
    //     0x24770c: stur            x1, [x0, #0xf]
    // 0x247710: LeaveFrame
    //     0x247710: mov             SP, fp
    //     0x247714: ldp             fp, lr, [SP], #0x10
    // 0x247718: ret
    //     0x247718: ret             
    // 0x24771c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24771c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247720: b               #0x2476f8
  }
  _ sublist(/* No info */) {
    // ** addr: 0x2481d0, size: 0x70
    // 0x2481d0: EnterFrame
    //     0x2481d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2481d4: mov             fp, SP
    // 0x2481d8: AllocStack(0x18)
    //     0x2481d8: sub             SP, SP, #0x18
    // 0x2481dc: stur            x2, [fp, #-0x10]
    // 0x2481e0: LoadField: r0 = r4->field_1f
    //     0x2481e0: ldur            x0, [x4, #0x1f]
    // 0x2481e4: sub             x3, x0, #4
    // 0x2481e8: cmp             x3, #2
    // 0x2481ec: b.lt            #0x2481fc
    // 0x2481f0: add             x0, fp, x3, lsl #2
    // 0x2481f4: ldr             x0, [x0, #8]
    // 0x2481f8: b               #0x248200
    // 0x2481fc: r0 = Null
    //     0x2481fc: mov             x0, NULL
    // 0x248200: stur            x0, [fp, #-8]
    // 0x248204: CheckStackOverflow
    //     0x248204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248208: cmp             SP, x16
    //     0x24820c: b.ls            #0x248238
    // 0x248210: r0 = delegate()
    //     0x248210: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x248214: ldur            x16, [fp, #-8]
    // 0x248218: str             x16, [SP]
    // 0x24821c: mov             x1, x0
    // 0x248220: ldur            x2, [fp, #-0x10]
    // 0x248224: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x248224: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x248228: r0 = sublist()
    //     0x248228: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x24822c: LeaveFrame
    //     0x24822c: mov             SP, fp
    //     0x248230: ldp             fp, lr, [SP], #0x10
    // 0x248234: ret
    //     0x248234: ret             
    // 0x248238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24823c: b               #0x248210
  }
  _ indexWhere(/* No info */) {
    // ** addr: 0x24bcb4, size: 0x48
    // 0x24bcb4: EnterFrame
    //     0x24bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x24bcb8: mov             fp, SP
    // 0x24bcbc: AllocStack(0x10)
    //     0x24bcbc: sub             SP, SP, #0x10
    // 0x24bcc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x24bcc0: stur            x2, [fp, #-8]
    // 0x24bcc4: CheckStackOverflow
    //     0x24bcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bcc8: cmp             SP, x16
    //     0x24bccc: b.ls            #0x24bcf4
    // 0x24bcd0: r0 = delegate()
    //     0x24bcd0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24bcd4: str             xzr, [SP]
    // 0x24bcd8: mov             x1, x0
    // 0x24bcdc: ldur            x2, [fp, #-8]
    // 0x24bce0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x24bce0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x24bce4: r0 = indexWhere()
    //     0x24bce4: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x24bce8: LeaveFrame
    //     0x24bce8: mov             SP, fp
    //     0x24bcec: ldp             fp, lr, [SP], #0x10
    // 0x24bcf0: ret
    //     0x24bcf0: ret             
    // 0x24bcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bcf8: b               #0x24bcd0
  }
  _ getRange(/* No info */) {
    // ** addr: 0x281824, size: 0x48
    // 0x281824: EnterFrame
    //     0x281824: stp             fp, lr, [SP, #-0x10]!
    //     0x281828: mov             fp, SP
    // 0x28182c: AllocStack(0x10)
    //     0x28182c: sub             SP, SP, #0x10
    // 0x281830: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x281830: stur            x2, [fp, #-8]
    //     0x281834: stur            x3, [fp, #-0x10]
    // 0x281838: CheckStackOverflow
    //     0x281838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28183c: cmp             SP, x16
    //     0x281840: b.ls            #0x281864
    // 0x281844: r0 = delegate()
    //     0x281844: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x281848: mov             x1, x0
    // 0x28184c: ldur            x2, [fp, #-8]
    // 0x281850: ldur            x3, [fp, #-0x10]
    // 0x281854: r0 = getRange()
    //     0x281854: bl              #0x2a2234  ; [dart:collection] ListBase::getRange
    // 0x281858: LeaveFrame
    //     0x281858: mov             SP, fp
    //     0x28185c: ldp             fp, lr, [SP], #0x10
    // 0x281860: ret
    //     0x281860: ret             
    // 0x281864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281868: b               #0x281844
  }
  _ lastIndexWhere(/* No info */) {
    // ** addr: 0x281f24, size: 0x48
    // 0x281f24: EnterFrame
    //     0x281f24: stp             fp, lr, [SP, #-0x10]!
    //     0x281f28: mov             fp, SP
    // 0x281f2c: AllocStack(0x10)
    //     0x281f2c: sub             SP, SP, #0x10
    // 0x281f30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x281f30: stur            x2, [fp, #-8]
    // 0x281f34: CheckStackOverflow
    //     0x281f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281f38: cmp             SP, x16
    //     0x281f3c: b.ls            #0x281f64
    // 0x281f40: r0 = delegate()
    //     0x281f40: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x281f44: str             NULL, [SP]
    // 0x281f48: mov             x1, x0
    // 0x281f4c: ldur            x2, [fp, #-8]
    // 0x281f50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x281f50: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x281f54: r0 = lastIndexWhere()
    //     0x281f54: bl              #0x2a3690  ; [dart:collection] ListBase::lastIndexWhere
    // 0x281f58: LeaveFrame
    //     0x281f58: mov             SP, fp
    //     0x281f5c: ldp             fp, lr, [SP], #0x10
    // 0x281f60: ret
    //     0x281f60: ret             
    // 0x281f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281f68: b               #0x281f40
  }
  _ asMap(/* No info */) {
    // ** addr: 0x3845e4, size: 0x34
    // 0x3845e4: EnterFrame
    //     0x3845e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3845e8: mov             fp, SP
    // 0x3845ec: CheckStackOverflow
    //     0x3845ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3845f0: cmp             SP, x16
    //     0x3845f4: b.ls            #0x384610
    // 0x3845f8: r0 = delegate()
    //     0x3845f8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x3845fc: mov             x1, x0
    // 0x384600: r0 = asMap()
    //     0x384600: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0x384604: LeaveFrame
    //     0x384604: mov             SP, fp
    //     0x384608: ldp             fp, lr, [SP], #0x10
    // 0x38460c: ret
    //     0x38460c: ret             
    // 0x384610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384614: b               #0x3845f8
  }
  _ takeWhile(/* No info */) {
    // ** addr: 0x39088c, size: 0x40
    // 0x39088c: EnterFrame
    //     0x39088c: stp             fp, lr, [SP, #-0x10]!
    //     0x390890: mov             fp, SP
    // 0x390894: AllocStack(0x8)
    //     0x390894: sub             SP, SP, #8
    // 0x390898: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x390898: stur            x2, [fp, #-8]
    // 0x39089c: CheckStackOverflow
    //     0x39089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3908a0: cmp             SP, x16
    //     0x3908a4: b.ls            #0x3908c4
    // 0x3908a8: r0 = delegate()
    //     0x3908a8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x3908ac: mov             x1, x0
    // 0x3908b0: ldur            x2, [fp, #-8]
    // 0x3908b4: r0 = takeWhile()
    //     0x3908b4: bl              #0x399910  ; [dart:collection] ListBase::takeWhile
    // 0x3908b8: LeaveFrame
    //     0x3908b8: mov             SP, fp
    //     0x3908bc: ldp             fp, lr, [SP], #0x10
    // 0x3908c0: ret
    //     0x3908c0: ret             
    // 0x3908c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3908c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3908c8: b               #0x3908a8
  }
  _ expand(/* No info */) {
    // ** addr: 0x393bd8, size: 0x70
    // 0x393bd8: EnterFrame
    //     0x393bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x393bdc: mov             fp, SP
    // 0x393be0: AllocStack(0x20)
    //     0x393be0: sub             SP, SP, #0x20
    // 0x393be4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x393be4: ldur            x0, [x4, #0x17]
    // 0x393be8: cbnz            x0, #0x393bf4
    // 0x393bec: r0 = Null
    //     0x393bec: mov             x0, NULL
    // 0x393bf0: b               #0x393c04
    // 0x393bf4: LoadField: r0 = r4->field_27
    //     0x393bf4: ldur            x0, [x4, #0x27]
    // 0x393bf8: add             x1, fp, x0, lsl #2
    // 0x393bfc: ldr             x1, [x1, #0x10]
    // 0x393c00: mov             x0, x1
    // 0x393c04: stur            x0, [fp, #-8]
    // 0x393c08: CheckStackOverflow
    //     0x393c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393c0c: cmp             SP, x16
    //     0x393c10: b.ls            #0x393c40
    // 0x393c14: ldr             x1, [fp, #0x18]
    // 0x393c18: r0 = delegate()
    //     0x393c18: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x393c1c: ldur            x16, [fp, #-8]
    // 0x393c20: stp             x0, x16, [SP, #8]
    // 0x393c24: ldr             x16, [fp, #0x10]
    // 0x393c28: str             x16, [SP]
    // 0x393c2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x393c2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x393c30: r0 = expand()
    //     0x393c30: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x393c34: LeaveFrame
    //     0x393c34: mov             SP, fp
    //     0x393c38: ldp             fp, lr, [SP], #0x10
    // 0x393c3c: ret
    //     0x393c3c: ret             
    // 0x393c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393c44: b               #0x393c14
  }
  _ toSet(/* No info */) {
    // ** addr: 0x3941e0, size: 0x34
    // 0x3941e0: EnterFrame
    //     0x3941e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3941e4: mov             fp, SP
    // 0x3941e8: CheckStackOverflow
    //     0x3941e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3941ec: cmp             SP, x16
    //     0x3941f0: b.ls            #0x39420c
    // 0x3941f4: r0 = delegate()
    //     0x3941f4: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x3941f8: mov             x1, x0
    // 0x3941fc: r0 = toSet()
    //     0x3941fc: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x394200: LeaveFrame
    //     0x394200: mov             SP, fp
    //     0x394204: ldp             fp, lr, [SP], #0x10
    // 0x394208: ret
    //     0x394208: ret             
    // 0x39420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39420c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394210: b               #0x3941f4
  }
  dynamic contains(dynamic) {
    // ** addr: 0x3956c0, size: 0x24
    // 0x3956c0: EnterFrame
    //     0x3956c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3956c4: mov             fp, SP
    // 0x3956c8: ldr             x2, [fp, #0x10]
    // 0x3956cc: r1 = Function 'contains':.
    //     0x3956cc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45d48] AnonymousClosure: (0x3956e4), in [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::contains (0x11d38f4)
    //     0x3956d0: ldr             x1, [x1, #0xd48]
    // 0x3956d4: r0 = AllocateClosure()
    //     0x3956d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3956d8: LeaveFrame
    //     0x3956d8: mov             SP, fp
    //     0x3956dc: ldp             fp, lr, [SP], #0x10
    // 0x3956e0: ret
    //     0x3956e0: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x3956e4, size: 0x38
    // 0x3956e4: EnterFrame
    //     0x3956e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3956e8: mov             fp, SP
    // 0x3956ec: ldr             x0, [fp, #0x18]
    // 0x3956f0: LoadField: r1 = r0->field_27
    //     0x3956f0: ldur            x1, [x0, #0x27]
    // 0x3956f4: CheckStackOverflow
    //     0x3956f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3956f8: cmp             SP, x16
    //     0x3956fc: b.ls            #0x395714
    // 0x395700: ldr             x2, [fp, #0x10]
    // 0x395704: r0 = contains()
    //     0x395704: bl              #0x11d38f4  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::contains
    // 0x395708: LeaveFrame
    //     0x395708: mov             SP, fp
    //     0x39570c: ldp             fp, lr, [SP], #0x10
    // 0x395710: ret
    //     0x395710: ret             
    // 0x395714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395718: b               #0x395700
  }
  _ reduce(/* No info */) {
    // ** addr: 0x396040, size: 0x74
    // 0x396040: EnterFrame
    //     0x396040: stp             fp, lr, [SP, #-0x10]!
    //     0x396044: mov             fp, SP
    // 0x396048: AllocStack(0x10)
    //     0x396048: sub             SP, SP, #0x10
    // 0x39604c: SetupParameters(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0 bound HiveObjectMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x39604c: mov             x4, x1
    //     0x396050: mov             x3, x2
    //     0x396054: stur            x1, [fp, #-8]
    //     0x396058: stur            x2, [fp, #-0x10]
    // 0x39605c: CheckStackOverflow
    //     0x39605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396060: cmp             SP, x16
    //     0x396064: b.ls            #0x3960ac
    // 0x396068: LoadField: r2 = r4->field_7
    //     0x396068: ldur            x2, [x4, #7]
    // 0x39606c: mov             x0, x3
    // 0x396070: r1 = Null
    //     0x396070: mov             x1, NULL
    // 0x396074: r8 = (dynamic this, X0 bound HiveObjectMixin, X0 bound HiveObjectMixin) => X0 bound HiveObjectMixin
    //     0x396074: add             x8, PP, #0x45, lsl #12  ; [pp+0x45d50] FunctionType: (dynamic this, X0 bound HiveObjectMixin, X0 bound HiveObjectMixin) => X0 bound HiveObjectMixin
    //     0x396078: ldr             x8, [x8, #0xd50]
    // 0x39607c: LoadField: r9 = r8->field_7
    //     0x39607c: ldur            x9, [x8, #7]
    // 0x396080: r3 = Null
    //     0x396080: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d58] Null
    //     0x396084: ldr             x3, [x3, #0xd58]
    // 0x396088: blr             x9
    // 0x39608c: ldur            x1, [fp, #-8]
    // 0x396090: r0 = delegate()
    //     0x396090: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x396094: mov             x1, x0
    // 0x396098: ldur            x2, [fp, #-0x10]
    // 0x39609c: r0 = reduce()
    //     0x39609c: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x3960a0: LeaveFrame
    //     0x3960a0: mov             SP, fp
    //     0x3960a4: ldp             fp, lr, [SP], #0x10
    // 0x3960a8: ret
    //     0x3960a8: ret             
    // 0x3960ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3960ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3960b0: b               #0x396068
  }
  _ any(/* No info */) {
    // ** addr: 0x3960ec, size: 0x40
    // 0x3960ec: EnterFrame
    //     0x3960ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3960f0: mov             fp, SP
    // 0x3960f4: AllocStack(0x8)
    //     0x3960f4: sub             SP, SP, #8
    // 0x3960f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3960f8: stur            x2, [fp, #-8]
    // 0x3960fc: CheckStackOverflow
    //     0x3960fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396100: cmp             SP, x16
    //     0x396104: b.ls            #0x396124
    // 0x396108: r0 = delegate()
    //     0x396108: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x39610c: mov             x1, x0
    // 0x396110: ldur            x2, [fp, #-8]
    // 0x396114: r0 = any()
    //     0x396114: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x396118: LeaveFrame
    //     0x396118: mov             SP, fp
    //     0x39611c: ldp             fp, lr, [SP], #0x10
    // 0x396120: ret
    //     0x396120: ret             
    // 0x396124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396128: b               #0x396108
  }
  _ every(/* No info */) {
    // ** addr: 0x3961f0, size: 0x40
    // 0x3961f0: EnterFrame
    //     0x3961f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3961f4: mov             fp, SP
    // 0x3961f8: AllocStack(0x8)
    //     0x3961f8: sub             SP, SP, #8
    // 0x3961fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3961fc: stur            x2, [fp, #-8]
    // 0x396200: CheckStackOverflow
    //     0x396200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396204: cmp             SP, x16
    //     0x396208: b.ls            #0x396228
    // 0x39620c: r0 = delegate()
    //     0x39620c: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x396210: mov             x1, x0
    // 0x396214: ldur            x2, [fp, #-8]
    // 0x396218: r0 = every()
    //     0x396218: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x39621c: LeaveFrame
    //     0x39621c: mov             SP, fp
    //     0x396220: ldp             fp, lr, [SP], #0x10
    // 0x396224: ret
    //     0x396224: ret             
    // 0x396228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39622c: b               #0x39620c
  }
  _ take(/* No info */) {
    // ** addr: 0x39770c, size: 0x40
    // 0x39770c: EnterFrame
    //     0x39770c: stp             fp, lr, [SP, #-0x10]!
    //     0x397710: mov             fp, SP
    // 0x397714: AllocStack(0x8)
    //     0x397714: sub             SP, SP, #8
    // 0x397718: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x397718: stur            x2, [fp, #-8]
    // 0x39771c: CheckStackOverflow
    //     0x39771c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397720: cmp             SP, x16
    //     0x397724: b.ls            #0x397744
    // 0x397728: r0 = delegate()
    //     0x397728: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x39772c: mov             x1, x0
    // 0x397730: ldur            x2, [fp, #-8]
    // 0x397734: r0 = take()
    //     0x397734: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x397738: LeaveFrame
    //     0x397738: mov             SP, fp
    //     0x39773c: ldp             fp, lr, [SP], #0x10
    // 0x397740: ret
    //     0x397740: ret             
    // 0x397744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397748: b               #0x397728
  }
  _ where(/* No info */) {
    // ** addr: 0x3986c4, size: 0x40
    // 0x3986c4: EnterFrame
    //     0x3986c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3986c8: mov             fp, SP
    // 0x3986cc: AllocStack(0x8)
    //     0x3986cc: sub             SP, SP, #8
    // 0x3986d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3986d0: stur            x2, [fp, #-8]
    // 0x3986d4: CheckStackOverflow
    //     0x3986d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3986d8: cmp             SP, x16
    //     0x3986dc: b.ls            #0x3986fc
    // 0x3986e0: r0 = delegate()
    //     0x3986e0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x3986e4: mov             x1, x0
    // 0x3986e8: ldur            x2, [fp, #-8]
    // 0x3986ec: r0 = where()
    //     0x3986ec: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3986f0: LeaveFrame
    //     0x3986f0: mov             SP, fp
    //     0x3986f4: ldp             fp, lr, [SP], #0x10
    // 0x3986f8: ret
    //     0x3986f8: ret             
    // 0x3986fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3986fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398700: b               #0x3986e0
  }
  void forEach(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, (dynamic, X0) => void) {
    // ** addr: 0x398c90, size: 0xf4
    // 0x398c90: EnterFrame
    //     0x398c90: stp             fp, lr, [SP, #-0x10]!
    //     0x398c94: mov             fp, SP
    // 0x398c98: AllocStack(0x30)
    //     0x398c98: sub             SP, SP, #0x30
    // 0x398c9c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x398c9c: mov             x0, x2
    //     0x398ca0: stur            x2, [fp, #-8]
    // 0x398ca4: CheckStackOverflow
    //     0x398ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398ca8: cmp             SP, x16
    //     0x398cac: b.ls            #0x398d70
    // 0x398cb0: r0 = delegate()
    //     0x398cb0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x398cb4: mov             x2, x0
    // 0x398cb8: stur            x2, [fp, #-0x20]
    // 0x398cbc: LoadField: r3 = r2->field_f
    //     0x398cbc: ldur            x3, [x2, #0xf]
    // 0x398cc0: stur            x3, [fp, #-0x18]
    // 0x398cc4: asr             x0, x3, #1
    // 0x398cc8: r4 = 0
    //     0x398cc8: movz            x4, #0
    // 0x398ccc: stur            x4, [fp, #-0x10]
    // 0x398cd0: CheckStackOverflow
    //     0x398cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398cd4: cmp             SP, x16
    //     0x398cd8: b.ls            #0x398d78
    // 0x398cdc: cmp             x4, x0
    // 0x398ce0: b.ge            #0x398d44
    // 0x398ce4: mov             x1, x4
    // 0x398ce8: cmp             x1, x0
    // 0x398cec: b.hs            #0x398d80
    // 0x398cf0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x398cf0: ldur            x0, [x2, #0x17]
    // 0x398cf4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x398cf4: add             x16, x0, x4, lsl #3
    //     0x398cf8: ldur            x1, [x16, #0x17]
    // 0x398cfc: ldur            x16, [fp, #-8]
    // 0x398d00: stp             x1, x16, [SP]
    // 0x398d04: ldur            x0, [fp, #-8]
    // 0x398d08: ClosureCall
    //     0x398d08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x398d0c: ldur            x2, [x0, #0x37]
    //     0x398d10: blr             x2
    // 0x398d14: ldur            x1, [fp, #-0x20]
    // 0x398d18: LoadField: r0 = r1->field_f
    //     0x398d18: ldur            x0, [x1, #0xf]
    // 0x398d1c: ldur            x2, [fp, #-0x18]
    // 0x398d20: cmp             x0, x2
    // 0x398d24: b.ne            #0x398d54
    // 0x398d28: ldur            x3, [fp, #-0x10]
    // 0x398d2c: add             x4, x3, #1
    // 0x398d30: asr             x3, x0, #1
    // 0x398d34: mov             x0, x3
    // 0x398d38: mov             x3, x2
    // 0x398d3c: mov             x2, x1
    // 0x398d40: b               #0x398ccc
    // 0x398d44: r0 = Null
    //     0x398d44: mov             x0, NULL
    // 0x398d48: LeaveFrame
    //     0x398d48: mov             SP, fp
    //     0x398d4c: ldp             fp, lr, [SP], #0x10
    // 0x398d50: ret
    //     0x398d50: ret             
    // 0x398d54: r0 = ConcurrentModificationError()
    //     0x398d54: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x398d58: mov             x1, x0
    // 0x398d5c: ldur            x0, [fp, #-0x20]
    // 0x398d60: StoreField: r1->field_f = r0
    //     0x398d60: stur            x0, [x1, #0xf]
    // 0x398d64: mov             x0, x1
    // 0x398d68: r0 = Throw()
    //     0x398d68: bl              #0x136d1ac  ; ThrowStub
    // 0x398d6c: brk             #0
    // 0x398d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398d74: b               #0x398cb0
    // 0x398d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398d7c: b               #0x398cdc
    // 0x398d80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x398d80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fold(/* No info */) {
    // ** addr: 0x39bd84, size: 0x74
    // 0x39bd84: EnterFrame
    //     0x39bd84: stp             fp, lr, [SP, #-0x10]!
    //     0x39bd88: mov             fp, SP
    // 0x39bd8c: AllocStack(0x28)
    //     0x39bd8c: sub             SP, SP, #0x28
    // 0x39bd90: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x39bd90: ldur            x0, [x4, #0x17]
    // 0x39bd94: cbnz            x0, #0x39bda0
    // 0x39bd98: r0 = Null
    //     0x39bd98: mov             x0, NULL
    // 0x39bd9c: b               #0x39bdb0
    // 0x39bda0: LoadField: r0 = r4->field_27
    //     0x39bda0: ldur            x0, [x4, #0x27]
    // 0x39bda4: add             x1, fp, x0, lsl #2
    // 0x39bda8: ldr             x1, [x1, #0x10]
    // 0x39bdac: mov             x0, x1
    // 0x39bdb0: stur            x0, [fp, #-8]
    // 0x39bdb4: CheckStackOverflow
    //     0x39bdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39bdb8: cmp             SP, x16
    //     0x39bdbc: b.ls            #0x39bdf0
    // 0x39bdc0: ldr             x1, [fp, #0x20]
    // 0x39bdc4: r0 = delegate()
    //     0x39bdc4: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x39bdc8: ldur            x16, [fp, #-8]
    // 0x39bdcc: stp             x0, x16, [SP, #0x10]
    // 0x39bdd0: ldr             x16, [fp, #0x18]
    // 0x39bdd4: ldr             lr, [fp, #0x10]
    // 0x39bdd8: stp             lr, x16, [SP]
    // 0x39bddc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x39bddc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x39bde0: r0 = fold()
    //     0x39bde0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x39bde4: LeaveFrame
    //     0x39bde4: mov             SP, fp
    //     0x39bde8: ldp             fp, lr, [SP], #0x10
    // 0x39bdec: ret
    //     0x39bdec: ret             
    // 0x39bdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39bdf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39bdf4: b               #0x39bdc0
  }
  _ join(/* No info */) {
    // ** addr: 0x39c1ac, size: 0x68
    // 0x39c1ac: EnterFrame
    //     0x39c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x39c1b0: mov             fp, SP
    // 0x39c1b4: AllocStack(0x10)
    //     0x39c1b4: sub             SP, SP, #0x10
    // 0x39c1b8: LoadField: r0 = r4->field_1f
    //     0x39c1b8: ldur            x0, [x4, #0x1f]
    // 0x39c1bc: sub             x2, x0, #2
    // 0x39c1c0: cmp             x2, #2
    // 0x39c1c4: b.lt            #0x39c1d4
    // 0x39c1c8: add             x0, fp, x2, lsl #2
    // 0x39c1cc: ldr             x0, [x0, #8]
    // 0x39c1d0: b               #0x39c1d8
    // 0x39c1d4: r0 = ""
    //     0x39c1d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x39c1d8: stur            x0, [fp, #-8]
    // 0x39c1dc: CheckStackOverflow
    //     0x39c1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c1e0: cmp             SP, x16
    //     0x39c1e4: b.ls            #0x39c20c
    // 0x39c1e8: r0 = delegate()
    //     0x39c1e8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x39c1ec: ldur            x16, [fp, #-8]
    // 0x39c1f0: str             x16, [SP]
    // 0x39c1f4: mov             x1, x0
    // 0x39c1f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x39c1f8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x39c1fc: r0 = join()
    //     0x39c1fc: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x39c200: LeaveFrame
    //     0x39c200: mov             SP, fp
    //     0x39c204: ldp             fp, lr, [SP], #0x10
    // 0x39c208: ret
    //     0x39c208: ret             
    // 0x39c20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c210: b               #0x39c1e8
  }
  _ firstWhere(/* No info */) {
    // ** addr: 0x3ad728, size: 0xb8
    // 0x3ad728: EnterFrame
    //     0x3ad728: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad72c: mov             fp, SP
    // 0x3ad730: AllocStack(0x20)
    //     0x3ad730: sub             SP, SP, #0x20
    // 0x3ad734: mov             x5, x1
    // 0x3ad738: mov             x3, x2
    // 0x3ad73c: stur            x1, [fp, #-0x10]
    // 0x3ad740: stur            x2, [fp, #-0x18]
    // 0x3ad744: LoadField: r0 = r4->field_1f
    //     0x3ad744: ldur            x0, [x4, #0x1f]
    // 0x3ad748: LoadField: r1 = r4->field_37
    //     0x3ad748: ldur            x1, [x4, #0x37]
    // 0x3ad74c: r16 = "orElse"
    //     0x3ad74c: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] "orElse"
    // 0x3ad750: cmp             x1, x16
    // 0x3ad754: b.ne            #0x3ad770
    // 0x3ad758: LoadField: r1 = r4->field_3f
    //     0x3ad758: ldur            x1, [x4, #0x3f]
    // 0x3ad75c: sub             x2, x0, x1
    // 0x3ad760: add             x0, fp, x2, lsl #2
    // 0x3ad764: ldr             x0, [x0, #8]
    // 0x3ad768: mov             x4, x0
    // 0x3ad76c: b               #0x3ad774
    // 0x3ad770: r4 = Null
    //     0x3ad770: mov             x4, NULL
    // 0x3ad774: stur            x4, [fp, #-8]
    // 0x3ad778: CheckStackOverflow
    //     0x3ad778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad77c: cmp             SP, x16
    //     0x3ad780: b.ls            #0x3ad7d8
    // 0x3ad784: LoadField: r2 = r5->field_7
    //     0x3ad784: ldur            x2, [x5, #7]
    // 0x3ad788: mov             x0, x4
    // 0x3ad78c: r1 = Null
    //     0x3ad78c: mov             x1, NULL
    // 0x3ad790: r8 = ((dynamic this) => X0 bound HiveObjectMixin)?
    //     0x3ad790: add             x8, PP, #0x45, lsl #12  ; [pp+0x45d80] FunctionType: ((dynamic this) => X0 bound HiveObjectMixin)?
    //     0x3ad794: ldr             x8, [x8, #0xd80]
    // 0x3ad798: LoadField: r9 = r8->field_7
    //     0x3ad798: ldur            x9, [x8, #7]
    // 0x3ad79c: r3 = Null
    //     0x3ad79c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d88] Null
    //     0x3ad7a0: ldr             x3, [x3, #0xd88]
    // 0x3ad7a4: blr             x9
    // 0x3ad7a8: ldur            x1, [fp, #-0x10]
    // 0x3ad7ac: r0 = delegate()
    //     0x3ad7ac: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x3ad7b0: ldur            x16, [fp, #-8]
    // 0x3ad7b4: str             x16, [SP]
    // 0x3ad7b8: mov             x1, x0
    // 0x3ad7bc: ldur            x2, [fp, #-0x18]
    // 0x3ad7c0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x3ad7c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x3ad7c4: ldr             x4, [x4, #0xd0]
    // 0x3ad7c8: r0 = firstWhere()
    //     0x3ad7c8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x3ad7cc: LeaveFrame
    //     0x3ad7cc: mov             SP, fp
    //     0x3ad7d0: ldp             fp, lr, [SP], #0x10
    // 0x3ad7d4: ret
    //     0x3ad7d4: ret             
    // 0x3ad7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad7dc: b               #0x3ad784
  }
  _ skip(/* No info */) {
    // ** addr: 0xbcb9c8, size: 0x40
    // 0xbcb9c8: EnterFrame
    //     0xbcb9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb9cc: mov             fp, SP
    // 0xbcb9d0: AllocStack(0x8)
    //     0xbcb9d0: sub             SP, SP, #8
    // 0xbcb9d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbcb9d4: stur            x2, [fp, #-8]
    // 0xbcb9d8: CheckStackOverflow
    //     0xbcb9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb9dc: cmp             SP, x16
    //     0xbcb9e0: b.ls            #0xbcba00
    // 0xbcb9e4: r0 = delegate()
    //     0xbcb9e4: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbcb9e8: mov             x1, x0
    // 0xbcb9ec: ldur            x2, [fp, #-8]
    // 0xbcb9f0: r0 = skip()
    //     0xbcb9f0: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0xbcb9f4: LeaveFrame
    //     0xbcb9f4: mov             SP, fp
    //     0xbcb9f8: ldp             fp, lr, [SP], #0x10
    // 0xbcb9fc: ret
    //     0xbcb9fc: ret             
    // 0xbcba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcba00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcba04: b               #0xbcb9e4
  }
  X0 elementAt(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, int) {
    // ** addr: 0xbcf688, size: 0x64
    // 0xbcf688: EnterFrame
    //     0xbcf688: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf68c: mov             fp, SP
    // 0xbcf690: AllocStack(0x8)
    //     0xbcf690: sub             SP, SP, #8
    // 0xbcf694: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbcf694: mov             x0, x2
    //     0xbcf698: stur            x2, [fp, #-8]
    // 0xbcf69c: CheckStackOverflow
    //     0xbcf69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf6a0: cmp             SP, x16
    //     0xbcf6a4: b.ls            #0xbcf6e0
    // 0xbcf6a8: r0 = delegate()
    //     0xbcf6a8: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbcf6ac: mov             x2, x0
    // 0xbcf6b0: LoadField: r3 = r2->field_f
    //     0xbcf6b0: ldur            x3, [x2, #0xf]
    // 0xbcf6b4: asr             x0, x3, #1
    // 0xbcf6b8: ldur            x1, [fp, #-8]
    // 0xbcf6bc: cmp             x1, x0
    // 0xbcf6c0: b.hs            #0xbcf6e8
    // 0xbcf6c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcf6c4: ldur            x1, [x2, #0x17]
    // 0xbcf6c8: ldur            x2, [fp, #-8]
    // 0xbcf6cc: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0xbcf6cc: add             x16, x1, x2, lsl #3
    //     0xbcf6d0: ldur            x0, [x16, #0x17]
    // 0xbcf6d4: LeaveFrame
    //     0xbcf6d4: mov             SP, fp
    //     0xbcf6d8: ldp             fp, lr, [SP], #0x10
    // 0xbcf6dc: ret
    //     0xbcf6dc: ret             
    // 0xbcf6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf6e4: b               #0xbcf6a8
    // 0xbcf6e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcf6e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 last(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0xbd09c0, size: 0x34
    // 0xbd09c0: EnterFrame
    //     0xbd09c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd09c4: mov             fp, SP
    // 0xbd09c8: CheckStackOverflow
    //     0xbd09c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd09cc: cmp             SP, x16
    //     0xbd09d0: b.ls            #0xbd09ec
    // 0xbd09d4: r0 = delegate()
    //     0xbd09d4: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbd09d8: mov             x1, x0
    // 0xbd09dc: r0 = last()
    //     0xbd09dc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xbd09e0: LeaveFrame
    //     0xbd09e0: mov             SP, fp
    //     0xbd09e4: ldp             fp, lr, [SP], #0x10
    // 0xbd09e8: ret
    //     0xbd09e8: ret             
    // 0xbd09ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd09ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd09f0: b               #0xbd09d4
  }
  X0 single(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0xbd1350, size: 0x34
    // 0xbd1350: EnterFrame
    //     0xbd1350: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1354: mov             fp, SP
    // 0xbd1358: CheckStackOverflow
    //     0xbd1358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd135c: cmp             SP, x16
    //     0xbd1360: b.ls            #0xbd137c
    // 0xbd1364: r0 = delegate()
    //     0xbd1364: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbd1368: mov             x1, x0
    // 0xbd136c: r0 = single()
    //     0xbd136c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xbd1370: LeaveFrame
    //     0xbd1370: mov             SP, fp
    //     0xbd1374: ldp             fp, lr, [SP], #0x10
    // 0xbd1378: ret
    //     0xbd1378: ret             
    // 0xbd137c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd137c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1380: b               #0xbd1364
  }
  _ whereType(/* No info */) {
    // ** addr: 0xbd30f4, size: 0x68
    // 0xbd30f4: EnterFrame
    //     0xbd30f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd30f8: mov             fp, SP
    // 0xbd30fc: AllocStack(0x18)
    //     0xbd30fc: sub             SP, SP, #0x18
    // 0xbd3100: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbd3100: ldur            x0, [x4, #0x17]
    // 0xbd3104: cbnz            x0, #0xbd3110
    // 0xbd3108: r0 = Null
    //     0xbd3108: mov             x0, NULL
    // 0xbd310c: b               #0xbd3120
    // 0xbd3110: LoadField: r0 = r4->field_27
    //     0xbd3110: ldur            x0, [x4, #0x27]
    // 0xbd3114: add             x1, fp, x0, lsl #2
    // 0xbd3118: ldr             x1, [x1, #0x10]
    // 0xbd311c: mov             x0, x1
    // 0xbd3120: stur            x0, [fp, #-8]
    // 0xbd3124: CheckStackOverflow
    //     0xbd3124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3128: cmp             SP, x16
    //     0xbd312c: b.ls            #0xbd3154
    // 0xbd3130: ldr             x1, [fp, #0x10]
    // 0xbd3134: r0 = delegate()
    //     0xbd3134: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbd3138: ldur            x16, [fp, #-8]
    // 0xbd313c: stp             x0, x16, [SP]
    // 0xbd3140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd3140: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd3144: r0 = whereType()
    //     0xbd3144: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xbd3148: LeaveFrame
    //     0xbd3148: mov             SP, fp
    //     0xbd314c: ldp             fp, lr, [SP], #0x10
    // 0xbd3150: ret
    //     0xbd3150: ret             
    // 0xbd3154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3158: b               #0xbd3130
  }
  bool isNotEmpty(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0xbd5860, size: 0x40
    // 0xbd5860: EnterFrame
    //     0xbd5860: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5864: mov             fp, SP
    // 0xbd5868: CheckStackOverflow
    //     0xbd5868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd586c: cmp             SP, x16
    //     0xbd5870: b.ls            #0xbd5898
    // 0xbd5874: r0 = delegate()
    //     0xbd5874: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbd5878: LoadField: r1 = r0->field_f
    //     0xbd5878: ldur            x1, [x0, #0xf]
    // 0xbd587c: cbnz            x1, #0xbd5888
    // 0xbd5880: r0 = false
    //     0xbd5880: add             x0, NULL, #0x30  ; false
    // 0xbd5884: b               #0xbd588c
    // 0xbd5888: r0 = true
    //     0xbd5888: add             x0, NULL, #0x20  ; true
    // 0xbd588c: LeaveFrame
    //     0xbd588c: mov             SP, fp
    //     0xbd5890: ldp             fp, lr, [SP], #0x10
    // 0xbd5894: ret
    //     0xbd5894: ret             
    // 0xbd5898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd589c: b               #0xbd5874
  }
  bool isEmpty(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0xbd65ec, size: 0x40
    // 0xbd65ec: EnterFrame
    //     0xbd65ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbd65f0: mov             fp, SP
    // 0xbd65f4: CheckStackOverflow
    //     0xbd65f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd65f8: cmp             SP, x16
    //     0xbd65fc: b.ls            #0xbd6624
    // 0xbd6600: r0 = delegate()
    //     0xbd6600: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbd6604: LoadField: r1 = r0->field_f
    //     0xbd6604: ldur            x1, [x0, #0xf]
    // 0xbd6608: cbz             x1, #0xbd6614
    // 0xbd660c: r0 = false
    //     0xbd660c: add             x0, NULL, #0x30  ; false
    // 0xbd6610: b               #0xbd6618
    // 0xbd6614: r0 = true
    //     0xbd6614: add             x0, NULL, #0x20  ; true
    // 0xbd6618: LeaveFrame
    //     0xbd6618: mov             SP, fp
    //     0xbd661c: ldp             fp, lr, [SP], #0x10
    // 0xbd6620: ret
    //     0xbd6620: ret             
    // 0xbd6624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6628: b               #0xbd6600
  }
  X0 first(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>) {
    // ** addr: 0xbd7028, size: 0x34
    // 0xbd7028: EnterFrame
    //     0xbd7028: stp             fp, lr, [SP, #-0x10]!
    //     0xbd702c: mov             fp, SP
    // 0xbd7030: CheckStackOverflow
    //     0xbd7030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7034: cmp             SP, x16
    //     0xbd7038: b.ls            #0xbd7054
    // 0xbd703c: r0 = delegate()
    //     0xbd703c: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0xbd7040: mov             x1, x0
    // 0xbd7044: r0 = first()
    //     0xbd7044: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xbd7048: LeaveFrame
    //     0xbd7048: mov             SP, fp
    //     0xbd704c: ldp             fp, lr, [SP], #0x10
    // 0xbd7050: ret
    //     0xbd7050: ret             
    // 0xbd7054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7058: b               #0xbd703c
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x11c6678, size: 0x54
    // 0x11c6678: EnterFrame
    //     0x11c6678: stp             fp, lr, [SP, #-0x10]!
    //     0x11c667c: mov             fp, SP
    // 0x11c6680: AllocStack(0x8)
    //     0x11c6680: sub             SP, SP, #8
    // 0x11c6684: CheckStackOverflow
    //     0x11c6684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6688: cmp             SP, x16
    //     0x11c668c: b.ls            #0x11c66c4
    // 0x11c6690: r0 = delegate()
    //     0x11c6690: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x11c6694: stur            x0, [fp, #-8]
    // 0x11c6698: LoadField: r1 = r0->field_7
    //     0x11c6698: ldur            x1, [x0, #7]
    // 0x11c669c: r0 = ListIterator()
    //     0x11c669c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x11c66a0: ldur            x1, [fp, #-8]
    // 0x11c66a4: StoreField: r0->field_f = r1
    //     0x11c66a4: stur            x1, [x0, #0xf]
    // 0x11c66a8: LoadField: r2 = r1->field_f
    //     0x11c66a8: ldur            x2, [x1, #0xf]
    // 0x11c66ac: asr             x1, x2, #1
    // 0x11c66b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11c66b0: stur            x1, [x0, #0x17]
    // 0x11c66b4: StoreField: r0->field_1f = rZR
    //     0x11c66b4: stur            xzr, [x0, #0x1f]
    // 0x11c66b8: LeaveFrame
    //     0x11c66b8: mov             SP, fp
    //     0x11c66bc: ldp             fp, lr, [SP], #0x10
    // 0x11c66c0: ret
    //     0x11c66c0: ret             
    // 0x11c66c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c66c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c66c8: b               #0x11c6690
  }
  _ contains(/* No info */) {
    // ** addr: 0x11d38f4, size: 0x40
    // 0x11d38f4: EnterFrame
    //     0x11d38f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d38f8: mov             fp, SP
    // 0x11d38fc: AllocStack(0x8)
    //     0x11d38fc: sub             SP, SP, #8
    // 0x11d3900: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11d3900: stur            x2, [fp, #-8]
    // 0x11d3904: CheckStackOverflow
    //     0x11d3904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3908: cmp             SP, x16
    //     0x11d390c: b.ls            #0x11d392c
    // 0x11d3910: r0 = delegate()
    //     0x11d3910: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x11d3914: mov             x1, x0
    // 0x11d3918: ldur            x2, [fp, #-8]
    // 0x11d391c: r0 = contains()
    //     0x11d391c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x11d3920: LeaveFrame
    //     0x11d3920: mov             SP, fp
    //     0x11d3924: ldp             fp, lr, [SP], #0x10
    // 0x11d3928: ret
    //     0x11d3928: ret             
    // 0x11d392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d392c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3930: b               #0x11d3910
  }
  _ toList(/* No info */) {
    // ** addr: 0x11f64d8, size: 0x74
    // 0x11f64d8: EnterFrame
    //     0x11f64d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f64dc: mov             fp, SP
    // 0x11f64e0: AllocStack(0x10)
    //     0x11f64e0: sub             SP, SP, #0x10
    // 0x11f64e4: LoadField: r0 = r4->field_1f
    //     0x11f64e4: ldur            x0, [x4, #0x1f]
    // 0x11f64e8: LoadField: r2 = r4->field_37
    //     0x11f64e8: ldur            x2, [x4, #0x37]
    // 0x11f64ec: r16 = "growable"
    //     0x11f64ec: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] "growable"
    // 0x11f64f0: cmp             x2, x16
    // 0x11f64f4: b.ne            #0x11f650c
    // 0x11f64f8: LoadField: r2 = r4->field_3f
    //     0x11f64f8: ldur            x2, [x4, #0x3f]
    // 0x11f64fc: sub             x3, x0, x2
    // 0x11f6500: add             x0, fp, x3, lsl #2
    // 0x11f6504: ldr             x0, [x0, #8]
    // 0x11f6508: b               #0x11f6510
    // 0x11f650c: r0 = true
    //     0x11f650c: add             x0, NULL, #0x20  ; true
    // 0x11f6510: stur            x0, [fp, #-8]
    // 0x11f6514: CheckStackOverflow
    //     0x11f6514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6518: cmp             SP, x16
    //     0x11f651c: b.ls            #0x11f6544
    // 0x11f6520: r0 = delegate()
    //     0x11f6520: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x11f6524: ldur            x16, [fp, #-8]
    // 0x11f6528: str             x16, [SP]
    // 0x11f652c: mov             x1, x0
    // 0x11f6530: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x11f6530: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x11f6534: r0 = toList()
    //     0x11f6534: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x11f6538: LeaveFrame
    //     0x11f6538: mov             SP, fp
    //     0x11f653c: ldp             fp, lr, [SP], #0x10
    // 0x11f6540: ret
    //     0x11f6540: ret             
    // 0x11f6544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6548: b               #0x11f6520
  }
  Iterable<Y0> map<Y0>(_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x1318cb0, size: 0x70
    // 0x1318cb0: EnterFrame
    //     0x1318cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1318cb4: mov             fp, SP
    // 0x1318cb8: AllocStack(0x20)
    //     0x1318cb8: sub             SP, SP, #0x20
    // 0x1318cbc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1318cbc: ldur            x0, [x4, #0x17]
    // 0x1318cc0: cbnz            x0, #0x1318ccc
    // 0x1318cc4: r0 = Null
    //     0x1318cc4: mov             x0, NULL
    // 0x1318cc8: b               #0x1318cdc
    // 0x1318ccc: LoadField: r0 = r4->field_27
    //     0x1318ccc: ldur            x0, [x4, #0x27]
    // 0x1318cd0: add             x1, fp, x0, lsl #2
    // 0x1318cd4: ldr             x1, [x1, #0x10]
    // 0x1318cd8: mov             x0, x1
    // 0x1318cdc: stur            x0, [fp, #-8]
    // 0x1318ce0: CheckStackOverflow
    //     0x1318ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318ce4: cmp             SP, x16
    //     0x1318ce8: b.ls            #0x1318d18
    // 0x1318cec: ldr             x1, [fp, #0x18]
    // 0x1318cf0: r0 = delegate()
    //     0x1318cf0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x1318cf4: ldur            x16, [fp, #-8]
    // 0x1318cf8: stp             x0, x16, [SP, #8]
    // 0x1318cfc: ldr             x16, [fp, #0x10]
    // 0x1318d00: str             x16, [SP]
    // 0x1318d04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318d04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318d08: r0 = map()
    //     0x1318d08: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1318d0c: LeaveFrame
    //     0x1318d0c: mov             SP, fp
    //     0x1318d10: ldp             fp, lr, [SP], #0x10
    // 0x1318d14: ret
    //     0x1318d14: ret             
    // 0x1318d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318d1c: b               #0x1318cec
  }
  X0 [](_HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0>, int) {
    // ** addr: 0x131927c, size: 0x68
    // 0x131927c: EnterFrame
    //     0x131927c: stp             fp, lr, [SP, #-0x10]!
    //     0x1319280: mov             fp, SP
    // 0x1319284: CheckStackOverflow
    //     0x1319284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319288: cmp             SP, x16
    //     0x131928c: b.ls            #0x13192d8
    // 0x1319290: ldr             x1, [fp, #0x18]
    // 0x1319294: r0 = delegate()
    //     0x1319294: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x1319298: mov             x2, x0
    // 0x131929c: LoadField: r3 = r2->field_f
    //     0x131929c: ldur            x3, [x2, #0xf]
    // 0x13192a0: ldr             x4, [fp, #0x10]
    // 0x13192a4: asr             x5, x4, #1
    // 0x13192a8: tbz             w4, #0, #0x13192b0
    // 0x13192ac: LoadField: r5 = r4->field_7
    //     0x13192ac: ldur            x5, [x4, #7]
    // 0x13192b0: asr             x0, x3, #1
    // 0x13192b4: mov             x1, x5
    // 0x13192b8: cmp             x1, x0
    // 0x13192bc: b.hs            #0x13192e0
    // 0x13192c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13192c0: ldur            x1, [x2, #0x17]
    // 0x13192c4: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x13192c4: add             x16, x1, x5, lsl #3
    //     0x13192c8: ldur            x0, [x16, #0x17]
    // 0x13192cc: LeaveFrame
    //     0x13192cc: mov             SP, fp
    //     0x13192d0: ldp             fp, lr, [SP], #0x10
    // 0x13192d4: ret
    //     0x13192d4: ret             
    // 0x13192d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13192d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13192dc: b               #0x1319290
    // 0x13192e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13192e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2766, size: 0x48, field offset: 0x10
class HiveListImpl<X0 bound HiveObjectMixin> extends _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin<X0 bound HiveObjectMixin>
    implements HiveList<X0 bound HiveObjectMixin> {

  void []=(HiveListImpl<X0>, int, X0) {
    // ** addr: 0x118ec8, size: 0x94
    // 0x118ec8: EnterFrame
    //     0x118ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x118ecc: mov             fp, SP
    // 0x118ed0: ldr             x0, [fp, #0x18]
    // 0x118ed4: r2 = Null
    //     0x118ed4: mov             x2, NULL
    // 0x118ed8: r1 = Null
    //     0x118ed8: mov             x1, NULL
    // 0x118edc: tbz             w0, #0, #0x118f04
    // 0x118ee0: r4 = LoadClassIdInstr(r0)
    //     0x118ee0: ldur            x4, [x0, #-1]
    //     0x118ee4: ubfx            x4, x4, #0xc, #0x14
    // 0x118ee8: sub             x4, x4, #0x3c
    // 0x118eec: cmp             x4, #1
    // 0x118ef0: b.ls            #0x118f04
    // 0x118ef4: r8 = int
    //     0x118ef4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x118ef8: r3 = Null
    //     0x118ef8: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf88] Null
    //     0x118efc: ldr             x3, [x3, #0xf88]
    // 0x118f00: r0 = int()
    //     0x118f00: bl              #0x137819c  ; IsType_int_Stub
    // 0x118f04: ldr             x0, [fp, #0x20]
    // 0x118f08: LoadField: r2 = r0->field_7
    //     0x118f08: ldur            x2, [x0, #7]
    // 0x118f0c: ldr             x0, [fp, #0x10]
    // 0x118f10: r1 = Null
    //     0x118f10: mov             x1, NULL
    // 0x118f14: cmp             x2, NULL
    // 0x118f18: b.eq            #0x118f38
    // 0x118f1c: LoadField: r4 = r2->field_27
    //     0x118f1c: ldur            x4, [x2, #0x27]
    // 0x118f20: r8 = X0 bound HiveObjectMixin
    //     0x118f20: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8b8] TypeParameter: X0 bound HiveObjectMixin
    //     0x118f24: ldr             x8, [x8, #0x8b8]
    // 0x118f28: LoadField: r9 = r4->field_7
    //     0x118f28: ldur            x9, [x4, #7]
    // 0x118f2c: r3 = Null
    //     0x118f2c: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf98] Null
    //     0x118f30: ldr             x3, [x3, #0xf98]
    // 0x118f34: blr             x9
    // 0x118f38: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x118f38: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x118f3c: r0 = Throw()
    //     0x118f3c: bl              #0x136d1ac  ; ThrowStub
    // 0x118f40: brk             #0
  }
  Iterable<dynamic> dyn:get:keys(HiveListImpl<X0>) {
    // ** addr: 0x118f5c, size: 0x48
    // 0x118f5c: EnterFrame
    //     0x118f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x118f60: mov             fp, SP
    // 0x118f64: CheckStackOverflow
    //     0x118f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f68: cmp             SP, x16
    //     0x118f6c: b.ls            #0x118f84
    // 0x118f70: ldr             x1, [fp, #0x10]
    // 0x118f74: r0 = keys()
    //     0x118f74: bl              #0x118f8c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::keys
    // 0x118f78: LeaveFrame
    //     0x118f78: mov             SP, fp
    //     0x118f7c: ldp             fp, lr, [SP], #0x10
    // 0x118f80: ret
    //     0x118f80: ret             
    // 0x118f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f88: b               #0x118f70
  }
  Iterable<dynamic> keys(HiveListImpl<X0>) {
    // ** addr: 0x118f8c, size: 0x48
    // 0x118f8c: EnterFrame
    //     0x118f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x118f90: mov             fp, SP
    // 0x118f94: CheckStackOverflow
    //     0x118f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f98: cmp             SP, x16
    //     0x118f9c: b.ls            #0x118fcc
    // 0x118fa0: LoadField: r0 = r1->field_27
    //     0x118fa0: ldur            x0, [x1, #0x27]
    // 0x118fa4: cmp             x0, NULL
    // 0x118fa8: b.ne            #0x118fbc
    // 0x118fac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118fac: ldur            x0, [x1, #0x17]
    // 0x118fb0: LeaveFrame
    //     0x118fb0: mov             SP, fp
    //     0x118fb4: ldp             fp, lr, [SP], #0x10
    // 0x118fb8: ret
    //     0x118fb8: ret             
    // 0x118fbc: r0 = keys()
    //     0x118fbc: bl              #0x118fd4  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin::keys
    // 0x118fc0: LeaveFrame
    //     0x118fc0: mov             SP, fp
    //     0x118fc4: ldp             fp, lr, [SP], #0x10
    // 0x118fc8: ret
    //     0x118fc8: ret             
    // 0x118fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fd0: b               #0x118fa0
  }
  get _ delegate(/* No info */) {
    // ** addr: 0x11920c, size: 0x1cc
    // 0x11920c: EnterFrame
    //     0x11920c: stp             fp, lr, [SP, #-0x10]!
    //     0x119210: mov             fp, SP
    // 0x119214: AllocStack(0x40)
    //     0x119214: sub             SP, SP, #0x40
    // 0x119218: SetupParameters(HiveListImpl<X0 bound HiveObjectMixin> this /* r1 => r0, fp-0x10 */)
    //     0x119218: mov             x0, x1
    //     0x11921c: stur            x1, [fp, #-0x10]
    // 0x119220: CheckStackOverflow
    //     0x119220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119224: cmp             SP, x16
    //     0x119228: b.ls            #0x1193bc
    // 0x11922c: LoadField: r1 = r0->field_27
    //     0x11922c: ldur            x1, [x0, #0x27]
    // 0x119230: cmp             x1, NULL
    // 0x119234: b.ne            #0x11933c
    // 0x119238: LoadField: r3 = r0->field_7
    //     0x119238: ldur            x3, [x0, #7]
    // 0x11923c: mov             x1, x3
    // 0x119240: stur            x3, [fp, #-8]
    // 0x119244: r2 = 0
    //     0x119244: movz            x2, #0
    // 0x119248: r0 = _GrowableList()
    //     0x119248: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11924c: mov             x2, x0
    // 0x119250: ldur            x0, [fp, #-0x10]
    // 0x119254: stur            x2, [fp, #-0x38]
    // 0x119258: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x119258: ldur            x3, [x0, #0x17]
    // 0x11925c: stur            x3, [fp, #-0x30]
    // 0x119260: LoadField: r1 = r3->field_f
    //     0x119260: ldur            x1, [x3, #0xf]
    // 0x119264: asr             x4, x1, #1
    // 0x119268: stur            x4, [fp, #-0x28]
    // 0x11926c: r1 = 0
    //     0x11926c: movz            x1, #0
    // 0x119270: CheckStackOverflow
    //     0x119270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119274: cmp             SP, x16
    //     0x119278: b.ls            #0x1193c4
    // 0x11927c: LoadField: r5 = r3->field_f
    //     0x11927c: ldur            x5, [x3, #0xf]
    // 0x119280: asr             x6, x5, #1
    // 0x119284: cmp             x4, x6
    // 0x119288: b.ne            #0x11939c
    // 0x11928c: cmp             x1, x6
    // 0x119290: b.ge            #0x119310
    // 0x119294: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x119294: ldur            x5, [x3, #0x17]
    // 0x119298: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x119298: add             x16, x5, x1, lsl #3
    //     0x11929c: ldur            x6, [x16, #0x17]
    // 0x1192a0: stur            x6, [fp, #-0x20]
    // 0x1192a4: add             x5, x1, #1
    // 0x1192a8: mov             x1, x0
    // 0x1192ac: stur            x5, [fp, #-0x18]
    // 0x1192b0: r0 = box()
    //     0x1192b0: bl              #0x1193d8  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::box
    // 0x1192b4: mov             x1, x0
    // 0x1192b8: stur            x0, [fp, #-0x40]
    // 0x1192bc: r0 = checkOpen()
    //     0x1192bc: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x1192c0: ldur            x0, [fp, #-0x40]
    // 0x1192c4: LoadField: r1 = r0->field_2f
    //     0x1192c4: ldur            x1, [x0, #0x2f]
    // 0x1192c8: r16 = Sentinel
    //     0x1192c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1192cc: cmp             x1, x16
    // 0x1192d0: b.eq            #0x1193cc
    // 0x1192d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1192d4: ldur            x0, [x1, #0x17]
    // 0x1192d8: mov             x1, x0
    // 0x1192dc: ldur            x2, [fp, #-0x20]
    // 0x1192e0: r0 = _getNode()
    //     0x1192e0: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x1192e4: cmp             x0, NULL
    // 0x1192e8: b.eq            #0x1192f8
    // 0x1192ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1192ec: ldur            x1, [x0, #0x17]
    // 0x1192f0: cmp             x1, NULL
    // 0x1192f4: b.ne            #0x11934c
    // 0x1192f8: ldur            x1, [fp, #-0x18]
    // 0x1192fc: ldur            x0, [fp, #-0x10]
    // 0x119300: ldur            x2, [fp, #-0x38]
    // 0x119304: ldur            x3, [fp, #-0x30]
    // 0x119308: ldur            x4, [fp, #-0x28]
    // 0x11930c: b               #0x119270
    // 0x119310: mov             x1, x0
    // 0x119314: ldur            x0, [fp, #-0x38]
    // 0x119318: stur            x0, [x1, #0x27]
    // 0x11931c: ldurb           w16, [x1, #-1]
    // 0x119320: ldurb           w17, [x0, #-1]
    // 0x119324: and             x16, x17, x16, lsr #2
    // 0x119328: tst             x16, HEAP, lsr #32
    // 0x11932c: b.eq            #0x119334
    // 0x119330: r0 = WriteBarrierWrappers()
    //     0x119330: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119334: ldur            x0, [fp, #-0x38]
    // 0x119338: b               #0x119340
    // 0x11933c: mov             x0, x1
    // 0x119340: LeaveFrame
    //     0x119340: mov             SP, fp
    //     0x119344: ldp             fp, lr, [SP], #0x10
    // 0x119348: ret
    //     0x119348: ret             
    // 0x11934c: ldur            x1, [fp, #-0x10]
    // 0x119350: r0 = box()
    //     0x119350: bl              #0x1193d8  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::box
    // 0x119354: mov             x1, x0
    // 0x119358: ldur            x2, [fp, #-0x20]
    // 0x11935c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11935c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119360: r0 = get()
    //     0x119360: bl              #0x109bf8  ; [package:hive/src/box/box_impl.dart] BoxImpl::get
    // 0x119364: ldur            x2, [fp, #-8]
    // 0x119368: r1 = Null
    //     0x119368: mov             x1, NULL
    // 0x11936c: cmp             x2, NULL
    // 0x119370: b.eq            #0x119390
    // 0x119374: LoadField: r4 = r2->field_27
    //     0x119374: ldur            x4, [x2, #0x27]
    // 0x119378: r8 = X0 bound HiveObjectMixin
    //     0x119378: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8b8] TypeParameter: X0 bound HiveObjectMixin
    //     0x11937c: ldr             x8, [x8, #0x8b8]
    // 0x119380: LoadField: r9 = r4->field_7
    //     0x119380: ldur            x9, [x4, #7]
    // 0x119384: r3 = Null
    //     0x119384: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8c0] Null
    //     0x119388: ldr             x3, [x3, #0x8c0]
    // 0x11938c: blr             x9
    // 0x119390: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x119390: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x119394: r0 = Throw()
    //     0x119394: bl              #0x136d1ac  ; ThrowStub
    // 0x119398: brk             #0
    // 0x11939c: mov             x0, x3
    // 0x1193a0: r0 = ConcurrentModificationError()
    //     0x1193a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1193a4: mov             x1, x0
    // 0x1193a8: ldur            x0, [fp, #-0x30]
    // 0x1193ac: StoreField: r1->field_f = r0
    //     0x1193ac: stur            x0, [x1, #0xf]
    // 0x1193b0: mov             x0, x1
    // 0x1193b4: r0 = Throw()
    //     0x1193b4: bl              #0x136d1ac  ; ThrowStub
    // 0x1193b8: brk             #0
    // 0x1193bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193c0: b               #0x11922c
    // 0x1193c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193c8: b               #0x11927c
    // 0x1193cc: r9 = keystore
    //     0x1193cc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x1193d0: ldr             x9, [x9, #0x48]
    // 0x1193d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1193d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ box(/* No info */) {
    // ** addr: 0x1193d8, size: 0x150
    // 0x1193d8: EnterFrame
    //     0x1193d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1193dc: mov             fp, SP
    // 0x1193e0: AllocStack(0x18)
    //     0x1193e0: sub             SP, SP, #0x18
    // 0x1193e4: SetupParameters(HiveListImpl<X0 bound HiveObjectMixin> this /* r1 => r0, fp-0x10 */)
    //     0x1193e4: mov             x0, x1
    //     0x1193e8: stur            x1, [fp, #-0x10]
    // 0x1193ec: CheckStackOverflow
    //     0x1193ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193f0: cmp             SP, x16
    //     0x1193f4: b.ls            #0x119520
    // 0x1193f8: LoadField: r1 = r0->field_2f
    //     0x1193f8: ldur            x1, [x0, #0x2f]
    // 0x1193fc: cmp             x1, NULL
    // 0x119400: b.ne            #0x119460
    // 0x119404: LoadField: r1 = r0->field_1f
    //     0x119404: ldur            x1, [x0, #0x1f]
    // 0x119408: LoadField: r3 = r0->field_f
    //     0x119408: ldur            x3, [x0, #0xf]
    // 0x11940c: mov             x2, x3
    // 0x119410: stur            x3, [fp, #-8]
    // 0x119414: r0 = getBoxWithoutCheckInternal()
    //     0x119414: bl              #0x119528  ; [package:hive/src/hive_impl.dart] HiveImpl::getBoxWithoutCheckInternal
    // 0x119418: mov             x1, x0
    // 0x11941c: cmp             x1, NULL
    // 0x119420: b.eq            #0x119470
    // 0x119424: r0 = LoadClassIdInstr(r1)
    //     0x119424: ldur            x0, [x1, #-1]
    //     0x119428: ubfx            x0, x0, #0xc, #0x14
    // 0x11942c: cmp             x0, #0xadd
    // 0x119430: b.ne            #0x1194c8
    // 0x119434: ldur            x2, [fp, #-0x10]
    // 0x119438: mov             x0, x1
    // 0x11943c: stur            x0, [x2, #0x2f]
    // 0x119440: ldurb           w16, [x2, #-1]
    // 0x119444: ldurb           w17, [x0, #-1]
    // 0x119448: and             x16, x17, x16, lsr #2
    // 0x11944c: tst             x16, HEAP, lsr #32
    // 0x119450: b.eq            #0x119458
    // 0x119454: r0 = WriteBarrierWrappers()
    //     0x119454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x119458: mov             x0, x1
    // 0x11945c: b               #0x119464
    // 0x119460: mov             x0, x1
    // 0x119464: LeaveFrame
    //     0x119464: mov             SP, fp
    //     0x119468: ldp             fp, lr, [SP], #0x10
    // 0x11946c: ret
    //     0x11946c: ret             
    // 0x119470: ldur            x0, [fp, #-8]
    // 0x119474: r1 = Null
    //     0x119474: mov             x1, NULL
    // 0x119478: r2 = 6
    //     0x119478: movz            x2, #0x6
    // 0x11947c: r0 = AllocateArray()
    //     0x11947c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119480: r16 = "To use this list, you have to open the box \""
    //     0x119480: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8d0] "To use this list, you have to open the box \""
    //     0x119484: ldr             x16, [x16, #0x8d0]
    // 0x119488: ArrayStore: r0[0] = r16  ; List_8
    //     0x119488: stur            x16, [x0, #0x17]
    // 0x11948c: ldur            x3, [fp, #-8]
    // 0x119490: StoreField: r0->field_1f = r3
    //     0x119490: stur            x3, [x0, #0x1f]
    // 0x119494: r16 = "\" first."
    //     0x119494: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8d8] "\" first."
    //     0x119498: ldr             x16, [x16, #0x8d8]
    // 0x11949c: StoreField: r0->field_27 = r16
    //     0x11949c: stur            x16, [x0, #0x27]
    // 0x1194a0: str             x0, [SP]
    // 0x1194a4: r0 = _interpolate()
    //     0x1194a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1194a8: stur            x0, [fp, #-0x10]
    // 0x1194ac: r0 = HiveError()
    //     0x1194ac: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x1194b0: mov             x1, x0
    // 0x1194b4: ldur            x0, [fp, #-0x10]
    // 0x1194b8: StoreField: r1->field_f = r0
    //     0x1194b8: stur            x0, [x1, #0xf]
    // 0x1194bc: mov             x0, x1
    // 0x1194c0: r0 = Throw()
    //     0x1194c0: bl              #0x136d1ac  ; ThrowStub
    // 0x1194c4: brk             #0
    // 0x1194c8: ldur            x3, [fp, #-8]
    // 0x1194cc: r1 = Null
    //     0x1194cc: mov             x1, NULL
    // 0x1194d0: r2 = 6
    //     0x1194d0: movz            x2, #0x6
    // 0x1194d4: r0 = AllocateArray()
    //     0x1194d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1194d8: r16 = "The box \""
    //     0x1194d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb478] "The box \""
    //     0x1194dc: ldr             x16, [x16, #0x478]
    // 0x1194e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1194e0: stur            x16, [x0, #0x17]
    // 0x1194e4: ldur            x1, [fp, #-8]
    // 0x1194e8: StoreField: r0->field_1f = r1
    //     0x1194e8: stur            x1, [x0, #0x1f]
    // 0x1194ec: r16 = "\" is a lazy box. You can only use HiveLists with normal boxes."
    //     0x1194ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8e0] "\" is a lazy box. You can only use HiveLists with normal boxes."
    //     0x1194f0: ldr             x16, [x16, #0x8e0]
    // 0x1194f4: StoreField: r0->field_27 = r16
    //     0x1194f4: stur            x16, [x0, #0x27]
    // 0x1194f8: str             x0, [SP]
    // 0x1194fc: r0 = _interpolate()
    //     0x1194fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119500: stur            x0, [fp, #-8]
    // 0x119504: r0 = HiveError()
    //     0x119504: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x119508: mov             x1, x0
    // 0x11950c: ldur            x0, [fp, #-8]
    // 0x119510: StoreField: r1->field_f = r0
    //     0x119510: stur            x0, [x1, #0xf]
    // 0x119514: mov             x0, x1
    // 0x119518: r0 = Throw()
    //     0x119518: bl              #0x136d1ac  ; ThrowStub
    // 0x11951c: brk             #0
    // 0x119520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119524: b               #0x1193f8
  }
  set _ length=(/* No info */) {
    // ** addr: 0x24c46c, size: 0xb4
    // 0x24c46c: EnterFrame
    //     0x24c46c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c470: mov             fp, SP
    // 0x24c474: AllocStack(0x10)
    //     0x24c474: sub             SP, SP, #0x10
    // 0x24c478: SetupParameters(HiveListImpl<X0 bound HiveObjectMixin> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24c478: mov             x0, x1
    //     0x24c47c: stur            x1, [fp, #-8]
    //     0x24c480: stur            x2, [fp, #-0x10]
    // 0x24c484: CheckStackOverflow
    //     0x24c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c488: cmp             SP, x16
    //     0x24c48c: b.ls            #0x24c514
    // 0x24c490: mov             x1, x0
    // 0x24c494: r0 = delegate()
    //     0x24c494: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24c498: LoadField: r1 = r0->field_f
    //     0x24c498: ldur            x1, [x0, #0xf]
    // 0x24c49c: asr             x0, x1, #1
    // 0x24c4a0: ldur            x2, [fp, #-0x10]
    // 0x24c4a4: cmp             x2, x0
    // 0x24c4a8: b.ge            #0x24c4c8
    // 0x24c4ac: ldur            x1, [fp, #-8]
    // 0x24c4b0: r0 = delegate()
    //     0x24c4b0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24c4b4: LoadField: r1 = r0->field_f
    //     0x24c4b4: ldur            x1, [x0, #0xf]
    // 0x24c4b8: asr             x0, x1, #1
    // 0x24c4bc: ldur            x2, [fp, #-0x10]
    // 0x24c4c0: cmp             x2, x0
    // 0x24c4c4: b.lt            #0x24c4ec
    // 0x24c4c8: ldur            x1, [fp, #-8]
    // 0x24c4cc: r0 = delegate()
    //     0x24c4cc: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24c4d0: mov             x1, x0
    // 0x24c4d4: ldur            x2, [fp, #-0x10]
    // 0x24c4d8: r0 = length=()
    //     0x24c4d8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x24c4dc: r0 = Null
    //     0x24c4dc: mov             x0, NULL
    // 0x24c4e0: LeaveFrame
    //     0x24c4e0: mov             SP, fp
    //     0x24c4e4: ldp             fp, lr, [SP], #0x10
    // 0x24c4e8: ret
    //     0x24c4e8: ret             
    // 0x24c4ec: ldur            x1, [fp, #-8]
    // 0x24c4f0: r0 = delegate()
    //     0x24c4f0: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x24c4f4: LoadField: r1 = r0->field_f
    //     0x24c4f4: ldur            x1, [x0, #0xf]
    // 0x24c4f8: asr             x0, x1, #1
    // 0x24c4fc: ldur            x1, [fp, #-0x10]
    // 0x24c500: cmp             x1, x0
    // 0x24c504: b.hs            #0x24c51c
    // 0x24c508: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x24c508: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x24c50c: r0 = Throw()
    //     0x24c50c: bl              #0x136d1ac  ; ThrowStub
    // 0x24c510: brk             #0
    // 0x24c514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c518: b               #0x24c490
    // 0x24c51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24c51c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addAll(/* No info */) {
    // ** addr: 0x28421c, size: 0xdc
    // 0x28421c: EnterFrame
    //     0x28421c: stp             fp, lr, [SP, #-0x10]!
    //     0x284220: mov             fp, SP
    // 0x284224: AllocStack(0x18)
    //     0x284224: sub             SP, SP, #0x18
    // 0x284228: SetupParameters(HiveListImpl<X0 bound HiveObjectMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x284228: mov             x4, x1
    //     0x28422c: mov             x3, x2
    //     0x284230: stur            x1, [fp, #-8]
    //     0x284234: stur            x2, [fp, #-0x10]
    // 0x284238: CheckStackOverflow
    //     0x284238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28423c: cmp             SP, x16
    //     0x284240: b.ls            #0x2842f0
    // 0x284244: LoadField: r2 = r4->field_7
    //     0x284244: ldur            x2, [x4, #7]
    // 0x284248: mov             x0, x3
    // 0x28424c: r1 = Null
    //     0x28424c: mov             x1, NULL
    // 0x284250: r8 = Iterable<X0 bound HiveObjectMixin>
    //     0x284250: add             x8, PP, #0x45, lsl #12  ; [pp+0x45dc0] Type: Iterable<X0 bound HiveObjectMixin>
    //     0x284254: ldr             x8, [x8, #0xdc0]
    // 0x284258: LoadField: r9 = r8->field_7
    //     0x284258: ldur            x9, [x8, #7]
    // 0x28425c: r3 = Null
    //     0x28425c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45dc8] Null
    //     0x284260: ldr             x3, [x3, #0xdc8]
    // 0x284264: blr             x9
    // 0x284268: ldur            x2, [fp, #-0x10]
    // 0x28426c: r0 = LoadClassIdInstr(r2)
    //     0x28426c: ldur            x0, [x2, #-1]
    //     0x284270: ubfx            x0, x0, #0xc, #0x14
    // 0x284274: mov             x1, x2
    // 0x284278: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x284278: add             lr, x0, #0xc1d
    //     0x28427c: ldr             lr, [x21, lr, lsl #3]
    //     0x284280: blr             lr
    // 0x284284: mov             x2, x0
    // 0x284288: stur            x2, [fp, #-0x18]
    // 0x28428c: r0 = LoadClassIdInstr(r2)
    //     0x28428c: ldur            x0, [x2, #-1]
    //     0x284290: ubfx            x0, x0, #0xc, #0x14
    // 0x284294: mov             x1, x2
    // 0x284298: r0 = GDT[cid_x0 + -0xd83]()
    //     0x284298: sub             lr, x0, #0xd83
    //     0x28429c: ldr             lr, [x21, lr, lsl #3]
    //     0x2842a0: blr             lr
    // 0x2842a4: tbz             w0, #4, #0x2842cc
    // 0x2842a8: ldur            x1, [fp, #-8]
    // 0x2842ac: r0 = delegate()
    //     0x2842ac: bl              #0x11920c  ; [package:hive/src/object/hive_list_impl.dart] HiveListImpl::delegate
    // 0x2842b0: mov             x1, x0
    // 0x2842b4: ldur            x2, [fp, #-0x10]
    // 0x2842b8: r0 = addAll()
    //     0x2842b8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x2842bc: r0 = Null
    //     0x2842bc: mov             x0, NULL
    // 0x2842c0: LeaveFrame
    //     0x2842c0: mov             SP, fp
    //     0x2842c4: ldp             fp, lr, [SP], #0x10
    // 0x2842c8: ret
    //     0x2842c8: ret             
    // 0x2842cc: ldur            x1, [fp, #-0x18]
    // 0x2842d0: r0 = LoadClassIdInstr(r1)
    //     0x2842d0: ldur            x0, [x1, #-1]
    //     0x2842d4: ubfx            x0, x0, #0xc, #0x14
    // 0x2842d8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x2842d8: sub             lr, x0, #0xc19
    //     0x2842dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2842e0: blr             lr
    // 0x2842e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2842e4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2842e8: r0 = Throw()
    //     0x2842e8: bl              #0x136d1ac  ; ThrowStub
    // 0x2842ec: brk             #0
    // 0x2842f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2842f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2842f4: b               #0x284244
  }
  void []=(HiveListImpl<X0>, int, X0) {
    // ** addr: 0x130bb3c, size: 0x48
    // 0x130bb3c: EnterFrame
    //     0x130bb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x130bb40: mov             fp, SP
    // 0x130bb44: ldr             x0, [fp, #0x20]
    // 0x130bb48: LoadField: r2 = r0->field_7
    //     0x130bb48: ldur            x2, [x0, #7]
    // 0x130bb4c: ldr             x0, [fp, #0x10]
    // 0x130bb50: r1 = Null
    //     0x130bb50: mov             x1, NULL
    // 0x130bb54: cmp             x2, NULL
    // 0x130bb58: b.eq            #0x130bb78
    // 0x130bb5c: LoadField: r4 = r2->field_27
    //     0x130bb5c: ldur            x4, [x2, #0x27]
    // 0x130bb60: r8 = X0 bound HiveObjectMixin
    //     0x130bb60: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8b8] TypeParameter: X0 bound HiveObjectMixin
    //     0x130bb64: ldr             x8, [x8, #0x8b8]
    // 0x130bb68: LoadField: r9 = r4->field_7
    //     0x130bb68: ldur            x9, [x4, #7]
    // 0x130bb6c: r3 = Null
    //     0x130bb6c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45de8] Null
    //     0x130bb70: ldr             x3, [x3, #0xde8]
    // 0x130bb74: blr             x9
    // 0x130bb78: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x130bb78: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x130bb7c: r0 = Throw()
    //     0x130bb7c: bl              #0x136d1ac  ; ThrowStub
    // 0x130bb80: brk             #0
  }
  _ add(/* No info */) {
    // ** addr: 0x130e374, size: 0x48
    // 0x130e374: EnterFrame
    //     0x130e374: stp             fp, lr, [SP, #-0x10]!
    //     0x130e378: mov             fp, SP
    // 0x130e37c: ldr             x0, [fp, #0x18]
    // 0x130e380: LoadField: r2 = r0->field_7
    //     0x130e380: ldur            x2, [x0, #7]
    // 0x130e384: ldr             x0, [fp, #0x10]
    // 0x130e388: r1 = Null
    //     0x130e388: mov             x1, NULL
    // 0x130e38c: cmp             x2, NULL
    // 0x130e390: b.eq            #0x130e3b0
    // 0x130e394: LoadField: r4 = r2->field_27
    //     0x130e394: ldur            x4, [x2, #0x27]
    // 0x130e398: r8 = X0 bound HiveObjectMixin
    //     0x130e398: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8b8] TypeParameter: X0 bound HiveObjectMixin
    //     0x130e39c: ldr             x8, [x8, #0x8b8]
    // 0x130e3a0: LoadField: r9 = r4->field_7
    //     0x130e3a0: ldur            x9, [x4, #7]
    // 0x130e3a4: r3 = Null
    //     0x130e3a4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45dd8] Null
    //     0x130e3a8: ldr             x3, [x3, #0xdd8]
    // 0x130e3ac: blr             x9
    // 0x130e3b0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x130e3b0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x130e3b4: r0 = Throw()
    //     0x130e3b4: bl              #0x136d1ac  ; ThrowStub
    // 0x130e3b8: brk             #0
  }
}
