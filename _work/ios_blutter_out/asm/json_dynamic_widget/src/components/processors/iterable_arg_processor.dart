// lib: , url: package:json_dynamic_widget/src/components/processors/iterable_arg_processor.dart

// class id: 1054461, size: 0x8
class :: {
}

// class id: 2177, size: 0x8, field offset: 0x8
class IterableArgProcessor extends Object
    implements ArgProcessor {

  _ support(/* No info */) {
    // ** addr: 0x1258084, size: 0xd4
    // 0x1258084: EnterFrame
    //     0x1258084: stp             fp, lr, [SP, #-0x10]!
    //     0x1258088: mov             fp, SP
    // 0x125808c: mov             x0, x2
    // 0x1258090: cmp             x0, NULL
    // 0x1258094: b.eq            #0x1258148
    // 0x1258098: r2 = Null
    //     0x1258098: mov             x2, NULL
    // 0x125809c: r1 = Null
    //     0x125809c: mov             x1, NULL
    // 0x12580a0: cmp             x0, NULL
    // 0x12580a4: b.eq            #0x1258138
    // 0x12580a8: tbz             w0, #0, #0x1258138
    // 0x12580ac: r3 = LoadClassIdInstr(r0)
    //     0x12580ac: ldur            x3, [x0, #-1]
    //     0x12580b0: ubfx            x3, x3, #0xc, #0x14
    // 0x12580b4: r17 = 19614
    //     0x12580b4: movz            x17, #0x4c9e
    // 0x12580b8: cmp             x3, x17
    // 0x12580bc: b.eq            #0x1258140
    // 0x12580c0: r4 = LoadClassIdInstr(r0)
    //     0x12580c0: ldur            x4, [x0, #-1]
    //     0x12580c4: ubfx            x4, x4, #0xc, #0x14
    // 0x12580c8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x12580cc: ldr             x3, [x3, #0x18]
    // 0x12580d0: ldr             x3, [x3, x4, lsl #3]
    // 0x12580d4: LoadField: r3 = r3->field_4f
    //     0x12580d4: ldur            x3, [x3, #0x4f]
    // 0x12580d8: cmp             x3, NULL
    // 0x12580dc: b.eq            #0x1258138
    // 0x12580e0: LoadField: r3 = r3->field_f
    //     0x12580e0: ldur            w3, [x3, #0xf]
    // 0x12580e4: lsr             x3, x3, #3
    // 0x12580e8: r17 = 19614
    //     0x12580e8: movz            x17, #0x4c9e
    // 0x12580ec: cmp             x3, x17
    // 0x12580f0: b.eq            #0x1258140
    // 0x12580f4: r3 = SubtypeTestCache
    //     0x12580f4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe3e0] SubtypeTestCache
    //     0x12580f8: ldr             x3, [x3, #0x3e0]
    // 0x12580fc: r30 = Subtype1TestCacheStub
    //     0x12580fc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1258100: LoadField: r30 = r30->field_7
    //     0x1258100: ldur            lr, [lr, #7]
    // 0x1258104: blr             lr
    // 0x1258108: cmp             x7, NULL
    // 0x125810c: b.eq            #0x1258118
    // 0x1258110: tbnz            w7, #4, #0x1258138
    // 0x1258114: b               #0x1258140
    // 0x1258118: r8 = Iterable
    //     0x1258118: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe3e8] Type: Iterable
    //     0x125811c: ldr             x8, [x8, #0x3e8]
    // 0x1258120: r3 = SubtypeTestCache
    //     0x1258120: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe3f0] SubtypeTestCache
    //     0x1258124: ldr             x3, [x3, #0x3f0]
    // 0x1258128: r30 = InstanceOfStub
    //     0x1258128: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x125812c: LoadField: r30 = r30->field_7
    //     0x125812c: ldur            lr, [lr, #7]
    // 0x1258130: blr             lr
    // 0x1258134: b               #0x1258144
    // 0x1258138: r0 = false
    //     0x1258138: add             x0, NULL, #0x30  ; false
    // 0x125813c: b               #0x1258144
    // 0x1258140: r0 = true
    //     0x1258140: add             x0, NULL, #0x20  ; true
    // 0x1258144: b               #0x125814c
    // 0x1258148: r0 = false
    //     0x1258148: add             x0, NULL, #0x30  ; false
    // 0x125814c: LeaveFrame
    //     0x125814c: mov             SP, fp
    //     0x1258150: ldp             fp, lr, [SP], #0x10
    // 0x1258154: ret
    //     0x1258154: ret             
  }
  _ process(/* No info */) {
    // ** addr: 0x132e59c, size: 0x324
    // 0x132e59c: EnterFrame
    //     0x132e59c: stp             fp, lr, [SP, #-0x10]!
    //     0x132e5a0: mov             fp, SP
    // 0x132e5a4: AllocStack(0x58)
    //     0x132e5a4: sub             SP, SP, #0x58
    // 0x132e5a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x132e5a8: mov             x0, x3
    //     0x132e5ac: stur            x2, [fp, #-8]
    //     0x132e5b0: stur            x3, [fp, #-0x10]
    //     0x132e5b4: stur            x5, [fp, #-0x18]
    // 0x132e5b8: CheckStackOverflow
    //     0x132e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132e5bc: cmp             SP, x16
    //     0x132e5c0: b.ls            #0x132e8a4
    // 0x132e5c4: cmp             x5, NULL
    // 0x132e5c8: b.ne            #0x132e5fc
    // 0x132e5cc: r1 = <String>
    //     0x132e5cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132e5d0: r0 = _Set()
    //     0x132e5d0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x132e5d4: mov             x1, x0
    // 0x132e5d8: r0 = _Uint32List
    //     0x132e5d8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x132e5dc: StoreField: r1->field_2f = r0
    //     0x132e5dc: stur            x0, [x1, #0x2f]
    // 0x132e5e0: StoreField: r1->field_f = rZR
    //     0x132e5e0: stur            xzr, [x1, #0xf]
    // 0x132e5e4: r0 = const []
    //     0x132e5e4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x132e5e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x132e5e8: stur            x0, [x1, #0x17]
    // 0x132e5ec: StoreField: r1->field_1f = rZR
    //     0x132e5ec: stur            xzr, [x1, #0x1f]
    // 0x132e5f0: StoreField: r1->field_27 = rZR
    //     0x132e5f0: stur            xzr, [x1, #0x27]
    // 0x132e5f4: mov             x4, x1
    // 0x132e5f8: b               #0x132e600
    // 0x132e5fc: ldur            x4, [fp, #-0x18]
    // 0x132e600: ldur            x3, [fp, #-0x10]
    // 0x132e604: mov             x0, x3
    // 0x132e608: stur            x4, [fp, #-0x20]
    // 0x132e60c: r2 = Null
    //     0x132e60c: mov             x2, NULL
    // 0x132e610: r1 = Null
    //     0x132e610: mov             x1, NULL
    // 0x132e614: r8 = Iterable
    //     0x132e614: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x132e618: r3 = Null
    //     0x132e618: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe3c0] Null
    //     0x132e61c: ldr             x3, [x3, #0x3c0]
    // 0x132e620: r0 = Iterable()
    //     0x132e620: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x132e624: r1 = Null
    //     0x132e624: mov             x1, NULL
    // 0x132e628: r2 = 0
    //     0x132e628: movz            x2, #0
    // 0x132e62c: r0 = _GrowableList()
    //     0x132e62c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132e630: mov             x2, x0
    // 0x132e634: ldur            x1, [fp, #-0x10]
    // 0x132e638: stur            x2, [fp, #-0x28]
    // 0x132e63c: r0 = LoadClassIdInstr(r1)
    //     0x132e63c: ldur            x0, [x1, #-1]
    //     0x132e640: ubfx            x0, x0, #0xc, #0x14
    // 0x132e644: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x132e644: add             lr, x0, #0xc1d
    //     0x132e648: ldr             lr, [x21, lr, lsl #3]
    //     0x132e64c: blr             lr
    // 0x132e650: mov             x3, x0
    // 0x132e654: ldur            x2, [fp, #-0x20]
    // 0x132e658: stur            x3, [fp, #-0x30]
    // 0x132e65c: LoadField: r4 = r2->field_7
    //     0x132e65c: ldur            x4, [x2, #7]
    // 0x132e660: stur            x4, [fp, #-0x10]
    // 0x132e664: ldur            x7, [fp, #-8]
    // 0x132e668: ldur            x6, [fp, #-0x18]
    // 0x132e66c: ldur            x5, [fp, #-0x28]
    // 0x132e670: CheckStackOverflow
    //     0x132e670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132e674: cmp             SP, x16
    //     0x132e678: b.ls            #0x132e8ac
    // 0x132e67c: r0 = LoadClassIdInstr(r3)
    //     0x132e67c: ldur            x0, [x3, #-1]
    //     0x132e680: ubfx            x0, x0, #0xc, #0x14
    // 0x132e684: mov             x1, x3
    // 0x132e688: r0 = GDT[cid_x0 + -0xd83]()
    //     0x132e688: sub             lr, x0, #0xd83
    //     0x132e68c: ldr             lr, [x21, lr, lsl #3]
    //     0x132e690: blr             lr
    // 0x132e694: tbnz            w0, #4, #0x132e87c
    // 0x132e698: ldur            x4, [fp, #-8]
    // 0x132e69c: ldur            x3, [fp, #-0x28]
    // 0x132e6a0: ldur            x2, [fp, #-0x30]
    // 0x132e6a4: r0 = LoadClassIdInstr(r2)
    //     0x132e6a4: ldur            x0, [x2, #-1]
    //     0x132e6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x132e6ac: mov             x1, x2
    // 0x132e6b0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x132e6b0: sub             lr, x0, #0xc19
    //     0x132e6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x132e6b8: blr             lr
    // 0x132e6bc: stur            x0, [fp, #-0x38]
    // 0x132e6c0: r1 = 1
    //     0x132e6c0: movz            x1, #0x1
    // 0x132e6c4: r0 = AllocateContext()
    //     0x132e6c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x132e6c8: mov             x3, x0
    // 0x132e6cc: ldur            x0, [fp, #-0x38]
    // 0x132e6d0: stur            x3, [fp, #-0x40]
    // 0x132e6d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x132e6d4: stur            x0, [x3, #0x17]
    // 0x132e6d8: ldur            x0, [fp, #-8]
    // 0x132e6dc: LoadField: r4 = r0->field_3f
    //     0x132e6dc: ldur            x4, [x0, #0x3f]
    // 0x132e6e0: r16 = Sentinel
    //     0x132e6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132e6e4: cmp             x4, x16
    // 0x132e6e8: b.eq            #0x132e8b4
    // 0x132e6ec: mov             x2, x3
    // 0x132e6f0: stur            x4, [fp, #-0x38]
    // 0x132e6f4: r1 = Function '<anonymous closure>':.
    //     0x132e6f4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa03d0] AnonymousClosure: (0x8474d8), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x132e6f8: ldr             x1, [x1, #0x3d0]
    // 0x132e6fc: r0 = AllocateClosure()
    //     0x132e6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x132e700: r1 = Function '<anonymous closure>':.
    //     0x132e700: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa03d8] AnonymousClosure: (0x8474b4), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x132e704: ldr             x1, [x1, #0x3d8]
    // 0x132e708: r2 = Null
    //     0x132e708: mov             x2, NULL
    // 0x132e70c: stur            x0, [fp, #-0x48]
    // 0x132e710: r0 = AllocateClosure()
    //     0x132e710: bl              #0x136e268  ; AllocateClosureStub
    // 0x132e714: str             x0, [SP]
    // 0x132e718: ldur            x1, [fp, #-0x38]
    // 0x132e71c: ldur            x2, [fp, #-0x48]
    // 0x132e720: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x132e720: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x132e724: ldr             x4, [x4, #0xd0]
    // 0x132e728: r0 = firstWhere()
    //     0x132e728: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x132e72c: mov             x1, x0
    // 0x132e730: ldur            x0, [fp, #-0x40]
    // 0x132e734: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x132e734: ldur            x3, [x0, #0x17]
    // 0x132e738: r0 = LoadClassIdInstr(r1)
    //     0x132e738: ldur            x0, [x1, #-1]
    //     0x132e73c: ubfx            x0, x0, #0xc, #0x14
    // 0x132e740: ldur            x2, [fp, #-8]
    // 0x132e744: ldur            x5, [fp, #-0x18]
    // 0x132e748: r0 = GDT[cid_x0 + -0xff5]()
    //     0x132e748: sub             lr, x0, #0xff5
    //     0x132e74c: ldr             lr, [x21, lr, lsl #3]
    //     0x132e750: blr             lr
    // 0x132e754: stur            x0, [fp, #-0x40]
    // 0x132e758: LoadField: r2 = r0->field_f
    //     0x132e758: ldur            x2, [x0, #0xf]
    // 0x132e75c: ldur            x3, [fp, #-0x28]
    // 0x132e760: stur            x2, [fp, #-0x38]
    // 0x132e764: LoadField: r1 = r3->field_f
    //     0x132e764: ldur            x1, [x3, #0xf]
    // 0x132e768: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x132e768: ldur            x4, [x3, #0x17]
    // 0x132e76c: LoadField: r5 = r4->field_f
    //     0x132e76c: ldur            x5, [x4, #0xf]
    // 0x132e770: asr             x4, x1, #1
    // 0x132e774: stur            x4, [fp, #-0x50]
    // 0x132e778: asr             x1, x5, #1
    // 0x132e77c: cmp             x4, x1
    // 0x132e780: b.ne            #0x132e78c
    // 0x132e784: mov             x1, x3
    // 0x132e788: r0 = _growToNextCapacity()
    //     0x132e788: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x132e78c: ldur            x4, [fp, #-0x18]
    // 0x132e790: ldur            x2, [fp, #-0x28]
    // 0x132e794: ldur            x3, [fp, #-0x50]
    // 0x132e798: add             x0, x3, #1
    // 0x132e79c: lsl             x1, x0, #1
    // 0x132e7a0: StoreField: r2->field_f = r1
    //     0x132e7a0: stur            x1, [x2, #0xf]
    // 0x132e7a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x132e7a4: ldur            x1, [x2, #0x17]
    // 0x132e7a8: ldur            x0, [fp, #-0x38]
    // 0x132e7ac: add             x25, x1, x3, lsl #3
    // 0x132e7b0: add             x25, x25, #0x17
    // 0x132e7b4: str             x0, [x25]
    // 0x132e7b8: tbz             w0, #0, #0x132e7d4
    // 0x132e7bc: ldurb           w16, [x1, #-1]
    // 0x132e7c0: ldurb           w17, [x0, #-1]
    // 0x132e7c4: and             x16, x17, x16, lsr #2
    // 0x132e7c8: tst             x16, HEAP, lsr #32
    // 0x132e7cc: b.eq            #0x132e7d4
    // 0x132e7d0: r0 = ArrayWriteBarrier()
    //     0x132e7d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132e7d4: cmp             x4, NULL
    // 0x132e7d8: b.ne            #0x132e86c
    // 0x132e7dc: ldur            x0, [fp, #-0x40]
    // 0x132e7e0: LoadField: r1 = r0->field_7
    //     0x132e7e0: ldur            x1, [x0, #7]
    // 0x132e7e4: r0 = LoadClassIdInstr(r1)
    //     0x132e7e4: ldur            x0, [x1, #-1]
    //     0x132e7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x132e7ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132e7ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132e7f0: mov             lr, x0
    // 0x132e7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x132e7f8: blr             lr
    // 0x132e7fc: ldur            x2, [fp, #-0x10]
    // 0x132e800: mov             x3, x0
    // 0x132e804: r1 = Null
    //     0x132e804: mov             x1, NULL
    // 0x132e808: stur            x3, [fp, #-0x38]
    // 0x132e80c: r8 = Iterable<X0>
    //     0x132e80c: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x132e810: LoadField: r9 = r8->field_7
    //     0x132e810: ldur            x9, [x8, #7]
    // 0x132e814: r3 = Null
    //     0x132e814: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe3d0] Null
    //     0x132e818: ldr             x3, [x3, #0x3d0]
    // 0x132e81c: blr             x9
    // 0x132e820: ldur            x0, [fp, #-0x38]
    // 0x132e824: r1 = LoadClassIdInstr(r0)
    //     0x132e824: ldur            x1, [x0, #-1]
    //     0x132e828: ubfx            x1, x1, #0xc, #0x14
    // 0x132e82c: cmp             x1, #0x58
    // 0x132e830: b.ne            #0x132e860
    // 0x132e834: ldur            x3, [fp, #-0x20]
    // 0x132e838: LoadField: r1 = r3->field_1f
    //     0x132e838: ldur            x1, [x3, #0x1f]
    // 0x132e83c: LoadField: r2 = r3->field_27
    //     0x132e83c: ldur            x2, [x3, #0x27]
    // 0x132e840: asr             x4, x1, #1
    // 0x132e844: asr             x1, x2, #1
    // 0x132e848: sub             x2, x4, x1
    // 0x132e84c: cbnz            x2, #0x132e860
    // 0x132e850: mov             x1, x3
    // 0x132e854: mov             x2, x0
    // 0x132e858: r0 = _quickCopy()
    //     0x132e858: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x132e85c: tbz             w0, #4, #0x132e86c
    // 0x132e860: ldur            x1, [fp, #-0x20]
    // 0x132e864: ldur            x2, [fp, #-0x38]
    // 0x132e868: r0 = addAll()
    //     0x132e868: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x132e86c: ldur            x2, [fp, #-0x20]
    // 0x132e870: ldur            x3, [fp, #-0x30]
    // 0x132e874: ldur            x4, [fp, #-0x10]
    // 0x132e878: b               #0x132e664
    // 0x132e87c: ldur            x0, [fp, #-0x20]
    // 0x132e880: ldur            x1, [fp, #-0x28]
    // 0x132e884: r0 = ProcessedArg()
    //     0x132e884: bl              #0x1324824  ; AllocateProcessedArgStub -> ProcessedArg (size=0x18)
    // 0x132e888: ldur            x1, [fp, #-0x20]
    // 0x132e88c: StoreField: r0->field_7 = r1
    //     0x132e88c: stur            x1, [x0, #7]
    // 0x132e890: ldur            x1, [fp, #-0x28]
    // 0x132e894: StoreField: r0->field_f = r1
    //     0x132e894: stur            x1, [x0, #0xf]
    // 0x132e898: LeaveFrame
    //     0x132e898: mov             SP, fp
    //     0x132e89c: ldp             fp, lr, [SP], #0x10
    // 0x132e8a0: ret
    //     0x132e8a0: ret             
    // 0x132e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e8a8: b               #0x132e5c4
    // 0x132e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e8b0: b               #0x132e67c
    // 0x132e8b4: r9 = _argProcessors
    //     0x132e8b4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa03e0] Field <JsonWidgetRegistry._argProcessors@5600382160>: late (offset: 0x40)
    //     0x132e8b8: ldr             x9, [x9, #0x3e0]
    // 0x132e8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x132e8bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
