// lib: , url: package:bkash_next/domain/global_search/entities/search_result_item.dart

// class id: 1049530, size: 0x8
class :: {
}

// class id: 12830, size: 0x48, field offset: 0x8
class SearchResultItem extends Object {

  _ toHomeItem(/* No info */) {
    // ** addr: 0x57b36c, size: 0x1dc
    // 0x57b36c: EnterFrame
    //     0x57b36c: stp             fp, lr, [SP, #-0x10]!
    //     0x57b370: mov             fp, SP
    // 0x57b374: AllocStack(0x68)
    //     0x57b374: sub             SP, SP, #0x68
    // 0x57b378: CheckStackOverflow
    //     0x57b378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b37c: cmp             SP, x16
    //     0x57b380: b.ls            #0x57b540
    // 0x57b384: LoadField: r0 = r1->field_7
    //     0x57b384: ldur            x0, [x1, #7]
    // 0x57b388: stur            x0, [fp, #-0x38]
    // 0x57b38c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x57b38c: ldur            x3, [x1, #0x17]
    // 0x57b390: stur            x3, [fp, #-0x30]
    // 0x57b394: LoadField: r4 = r1->field_27
    //     0x57b394: ldur            x4, [x1, #0x27]
    // 0x57b398: stur            x4, [fp, #-0x28]
    // 0x57b39c: LoadField: r5 = r1->field_2f
    //     0x57b39c: ldur            x5, [x1, #0x2f]
    // 0x57b3a0: stur            x5, [fp, #-0x20]
    // 0x57b3a4: LoadField: r6 = r1->field_37
    //     0x57b3a4: ldur            x6, [x1, #0x37]
    // 0x57b3a8: stur            x6, [fp, #-0x18]
    // 0x57b3ac: cmp             x6, NULL
    // 0x57b3b0: b.ne            #0x57b3bc
    // 0x57b3b4: r7 = Null
    //     0x57b3b4: mov             x7, NULL
    // 0x57b3b8: b               #0x57b3c4
    // 0x57b3bc: LoadField: r1 = r6->field_7
    //     0x57b3bc: ldur            x1, [x6, #7]
    // 0x57b3c0: mov             x7, x1
    // 0x57b3c4: stur            x7, [fp, #-0x10]
    // 0x57b3c8: cmp             x6, NULL
    // 0x57b3cc: b.ne            #0x57b3d8
    // 0x57b3d0: r8 = Null
    //     0x57b3d0: mov             x8, NULL
    // 0x57b3d4: b               #0x57b3e0
    // 0x57b3d8: LoadField: r1 = r6->field_f
    //     0x57b3d8: ldur            x1, [x6, #0xf]
    // 0x57b3dc: mov             x8, x1
    // 0x57b3e0: stur            x8, [fp, #-8]
    // 0x57b3e4: cmp             x6, NULL
    // 0x57b3e8: b.ne            #0x57b3f4
    // 0x57b3ec: r2 = Null
    //     0x57b3ec: mov             x2, NULL
    // 0x57b3f0: b               #0x57b3fc
    // 0x57b3f4: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x57b3f4: ldur            x1, [x6, #0x17]
    // 0x57b3f8: mov             x2, x1
    // 0x57b3fc: r1 = _ConstMap len:6
    //     0x57b3fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55588] Map<String, AppAction>(6)
    //     0x57b400: ldr             x1, [x1, #0x588]
    // 0x57b404: r0 = []()
    //     0x57b404: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x57b408: mov             x1, x0
    // 0x57b40c: ldur            x0, [fp, #-0x18]
    // 0x57b410: stur            x1, [fp, #-0x68]
    // 0x57b414: cmp             x0, NULL
    // 0x57b418: b.ne            #0x57b424
    // 0x57b41c: r2 = Null
    //     0x57b41c: mov             x2, NULL
    // 0x57b420: b               #0x57b428
    // 0x57b424: LoadField: r2 = r0->field_1f
    //     0x57b424: ldur            x2, [x0, #0x1f]
    // 0x57b428: stur            x2, [fp, #-0x60]
    // 0x57b42c: cmp             x0, NULL
    // 0x57b430: b.ne            #0x57b43c
    // 0x57b434: r3 = Null
    //     0x57b434: mov             x3, NULL
    // 0x57b438: b               #0x57b440
    // 0x57b43c: LoadField: r3 = r0->field_27
    //     0x57b43c: ldur            x3, [x0, #0x27]
    // 0x57b440: stur            x3, [fp, #-0x58]
    // 0x57b444: cmp             x0, NULL
    // 0x57b448: b.ne            #0x57b454
    // 0x57b44c: r4 = Null
    //     0x57b44c: mov             x4, NULL
    // 0x57b450: b               #0x57b458
    // 0x57b454: LoadField: r4 = r0->field_2f
    //     0x57b454: ldur            x4, [x0, #0x2f]
    // 0x57b458: stur            x4, [fp, #-0x50]
    // 0x57b45c: cmp             x0, NULL
    // 0x57b460: b.ne            #0x57b46c
    // 0x57b464: r5 = Null
    //     0x57b464: mov             x5, NULL
    // 0x57b468: b               #0x57b470
    // 0x57b46c: LoadField: r5 = r0->field_37
    //     0x57b46c: ldur            x5, [x0, #0x37]
    // 0x57b470: stur            x5, [fp, #-0x48]
    // 0x57b474: cmp             x0, NULL
    // 0x57b478: b.ne            #0x57b484
    // 0x57b47c: r6 = Null
    //     0x57b47c: mov             x6, NULL
    // 0x57b480: b               #0x57b488
    // 0x57b484: LoadField: r6 = r0->field_3f
    //     0x57b484: ldur            x6, [x0, #0x3f]
    // 0x57b488: stur            x6, [fp, #-0x40]
    // 0x57b48c: cmp             x0, NULL
    // 0x57b490: b.ne            #0x57b49c
    // 0x57b494: r12 = Null
    //     0x57b494: mov             x12, NULL
    // 0x57b498: b               #0x57b4a4
    // 0x57b49c: LoadField: r7 = r0->field_47
    //     0x57b49c: ldur            x7, [x0, #0x47]
    // 0x57b4a0: mov             x12, x7
    // 0x57b4a4: ldur            x0, [fp, #-0x38]
    // 0x57b4a8: ldur            x7, [fp, #-0x30]
    // 0x57b4ac: ldur            x8, [fp, #-0x28]
    // 0x57b4b0: ldur            x9, [fp, #-0x20]
    // 0x57b4b4: ldur            x10, [fp, #-0x10]
    // 0x57b4b8: ldur            x11, [fp, #-8]
    // 0x57b4bc: stur            x12, [fp, #-0x18]
    // 0x57b4c0: r0 = _$HomeItemImpl()
    //     0x57b4c0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x57b4c4: ldur            x1, [fp, #-0x28]
    // 0x57b4c8: StoreField: r0->field_f = r1
    //     0x57b4c8: stur            x1, [x0, #0xf]
    // 0x57b4cc: ldur            x1, [fp, #-0x38]
    // 0x57b4d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x57b4d0: stur            x1, [x0, #0x17]
    // 0x57b4d4: ldur            x1, [fp, #-0x30]
    // 0x57b4d8: StoreField: r0->field_1f = r1
    //     0x57b4d8: stur            x1, [x0, #0x1f]
    // 0x57b4dc: ldur            x1, [fp, #-0x10]
    // 0x57b4e0: StoreField: r0->field_2f = r1
    //     0x57b4e0: stur            x1, [x0, #0x2f]
    // 0x57b4e4: ldur            x1, [fp, #-0x68]
    // 0x57b4e8: StoreField: r0->field_37 = r1
    //     0x57b4e8: stur            x1, [x0, #0x37]
    // 0x57b4ec: ldur            x1, [fp, #-0x20]
    // 0x57b4f0: StoreField: r0->field_4f = r1
    //     0x57b4f0: stur            x1, [x0, #0x4f]
    // 0x57b4f4: r1 = true
    //     0x57b4f4: add             x1, NULL, #0x20  ; true
    // 0x57b4f8: StoreField: r0->field_57 = r1
    //     0x57b4f8: stur            x1, [x0, #0x57]
    // 0x57b4fc: ldur            x1, [fp, #-0x60]
    // 0x57b500: StoreField: r0->field_77 = r1
    //     0x57b500: stur            x1, [x0, #0x77]
    // 0x57b504: ldur            x1, [fp, #-0x58]
    // 0x57b508: StoreField: r0->field_7f = r1
    //     0x57b508: stur            x1, [x0, #0x7f]
    // 0x57b50c: ldur            x1, [fp, #-0x50]
    // 0x57b510: StoreField: r0->field_87 = r1
    //     0x57b510: stur            x1, [x0, #0x87]
    // 0x57b514: ldur            x1, [fp, #-0x48]
    // 0x57b518: StoreField: r0->field_97 = r1
    //     0x57b518: stur            x1, [x0, #0x97]
    // 0x57b51c: ldur            x1, [fp, #-0x40]
    // 0x57b520: StoreField: r0->field_9f = r1
    //     0x57b520: stur            x1, [x0, #0x9f]
    // 0x57b524: ldur            x1, [fp, #-0x18]
    // 0x57b528: StoreField: r0->field_a7 = r1
    //     0x57b528: stur            x1, [x0, #0xa7]
    // 0x57b52c: ldur            x1, [fp, #-8]
    // 0x57b530: StoreField: r0->field_bf = r1
    //     0x57b530: stur            x1, [x0, #0xbf]
    // 0x57b534: LeaveFrame
    //     0x57b534: mov             SP, fp
    //     0x57b538: ldp             fp, lr, [SP], #0x10
    // 0x57b53c: ret
    //     0x57b53c: ret             
    // 0x57b540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b544: b               #0x57b384
  }
}
