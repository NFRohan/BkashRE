// lib: , url: package:flutter/src/widgets/app.dart

// class id: 1052998, size: 0x8
class :: {

  static _ basicLocaleListResolution(/* No info */) {
    // ** addr: 0x5a67c, size: 0x95c
    // 0x5a67c: EnterFrame
    //     0x5a67c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a680: mov             fp, SP
    // 0x5a684: AllocStack(0x88)
    //     0x5a684: sub             SP, SP, #0x88
    // 0x5a688: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5a688: mov             x3, x1
    //     0x5a68c: stur            x1, [fp, #-8]
    //     0x5a690: stur            x2, [fp, #-0x10]
    // 0x5a694: CheckStackOverflow
    //     0x5a694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a698: cmp             SP, x16
    //     0x5a69c: b.ls            #0x5afc0
    // 0x5a6a0: r0 = LoadClassIdInstr(r3)
    //     0x5a6a0: ldur            x0, [x3, #-1]
    //     0x5a6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5a6a8: mov             x1, x3
    // 0x5a6ac: r0 = GDT[cid_x0 + 0x27515]()
    //     0x5a6ac: movz            x17, #0x7515
    //     0x5a6b0: movk            x17, #0x2, lsl #16
    //     0x5a6b4: add             lr, x0, x17
    //     0x5a6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5a6bc: blr             lr
    // 0x5a6c0: tbnz            w0, #4, #0x5a6fc
    // 0x5a6c4: ldur            x0, [fp, #-0x10]
    // 0x5a6c8: r1 = LoadClassIdInstr(r0)
    //     0x5a6c8: ldur            x1, [x0, #-1]
    //     0x5a6cc: ubfx            x1, x1, #0xc, #0x14
    // 0x5a6d0: mov             x16, x0
    // 0x5a6d4: mov             x0, x1
    // 0x5a6d8: mov             x1, x16
    // 0x5a6dc: r0 = GDT[cid_x0 + 0x27450]()
    //     0x5a6dc: movz            x17, #0x7450
    //     0x5a6e0: movk            x17, #0x2, lsl #16
    //     0x5a6e4: add             lr, x0, x17
    //     0x5a6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5a6ec: blr             lr
    // 0x5a6f0: LeaveFrame
    //     0x5a6f0: mov             SP, fp
    //     0x5a6f4: ldp             fp, lr, [SP], #0x10
    // 0x5a6f8: ret
    //     0x5a6f8: ret             
    // 0x5a6fc: ldur            x0, [fp, #-0x10]
    // 0x5a700: r1 = <String, Locale>
    //     0x5a700: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac50] TypeArguments: <String, Locale>
    //     0x5a704: ldr             x1, [x1, #0xc50]
    // 0x5a708: r0 = _HashMap()
    //     0x5a708: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x5a70c: stur            x0, [fp, #-0x18]
    // 0x5a710: StoreField: r0->field_f = rZR
    //     0x5a710: stur            xzr, [x0, #0xf]
    // 0x5a714: StoreField: r0->field_1f = rZR
    //     0x5a714: stur            xzr, [x0, #0x1f]
    // 0x5a718: r1 = <_HashMapEntry?>
    //     0x5a718: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x5a71c: ldr             x1, [x1, #0x1b0]
    // 0x5a720: r2 = 16
    //     0x5a720: movz            x2, #0x10
    // 0x5a724: r0 = AllocateArray()
    //     0x5a724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a728: mov             x1, x0
    // 0x5a72c: ldur            x0, [fp, #-0x18]
    // 0x5a730: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a730: stur            x1, [x0, #0x17]
    // 0x5a734: r1 = <String, Locale>
    //     0x5a734: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac50] TypeArguments: <String, Locale>
    //     0x5a738: ldr             x1, [x1, #0xc50]
    // 0x5a73c: r0 = _HashMap()
    //     0x5a73c: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x5a740: stur            x0, [fp, #-0x20]
    // 0x5a744: StoreField: r0->field_f = rZR
    //     0x5a744: stur            xzr, [x0, #0xf]
    // 0x5a748: StoreField: r0->field_1f = rZR
    //     0x5a748: stur            xzr, [x0, #0x1f]
    // 0x5a74c: r1 = <_HashMapEntry?>
    //     0x5a74c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x5a750: ldr             x1, [x1, #0x1b0]
    // 0x5a754: r2 = 16
    //     0x5a754: movz            x2, #0x10
    // 0x5a758: r0 = AllocateArray()
    //     0x5a758: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a75c: mov             x1, x0
    // 0x5a760: ldur            x0, [fp, #-0x20]
    // 0x5a764: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a764: stur            x1, [x0, #0x17]
    // 0x5a768: r1 = <String, Locale>
    //     0x5a768: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac50] TypeArguments: <String, Locale>
    //     0x5a76c: ldr             x1, [x1, #0xc50]
    // 0x5a770: r0 = _HashMap()
    //     0x5a770: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x5a774: stur            x0, [fp, #-0x28]
    // 0x5a778: StoreField: r0->field_f = rZR
    //     0x5a778: stur            xzr, [x0, #0xf]
    // 0x5a77c: StoreField: r0->field_1f = rZR
    //     0x5a77c: stur            xzr, [x0, #0x1f]
    // 0x5a780: r1 = <_HashMapEntry?>
    //     0x5a780: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x5a784: ldr             x1, [x1, #0x1b0]
    // 0x5a788: r2 = 16
    //     0x5a788: movz            x2, #0x10
    // 0x5a78c: r0 = AllocateArray()
    //     0x5a78c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a790: mov             x1, x0
    // 0x5a794: ldur            x0, [fp, #-0x28]
    // 0x5a798: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a798: stur            x1, [x0, #0x17]
    // 0x5a79c: r1 = <String, Locale>
    //     0x5a79c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac50] TypeArguments: <String, Locale>
    //     0x5a7a0: ldr             x1, [x1, #0xc50]
    // 0x5a7a4: r0 = _HashMap()
    //     0x5a7a4: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x5a7a8: stur            x0, [fp, #-0x30]
    // 0x5a7ac: StoreField: r0->field_f = rZR
    //     0x5a7ac: stur            xzr, [x0, #0xf]
    // 0x5a7b0: StoreField: r0->field_1f = rZR
    //     0x5a7b0: stur            xzr, [x0, #0x1f]
    // 0x5a7b4: r1 = <_HashMapEntry?>
    //     0x5a7b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x5a7b8: ldr             x1, [x1, #0x1b0]
    // 0x5a7bc: r2 = 16
    //     0x5a7bc: movz            x2, #0x10
    // 0x5a7c0: r0 = AllocateArray()
    //     0x5a7c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a7c4: mov             x1, x0
    // 0x5a7c8: ldur            x0, [fp, #-0x30]
    // 0x5a7cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a7cc: stur            x1, [x0, #0x17]
    // 0x5a7d0: r1 = <String?, Locale>
    //     0x5a7d0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac58] TypeArguments: <String?, Locale>
    //     0x5a7d4: ldr             x1, [x1, #0xc58]
    // 0x5a7d8: r0 = _HashMap()
    //     0x5a7d8: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x5a7dc: stur            x0, [fp, #-0x38]
    // 0x5a7e0: StoreField: r0->field_f = rZR
    //     0x5a7e0: stur            xzr, [x0, #0xf]
    // 0x5a7e4: StoreField: r0->field_1f = rZR
    //     0x5a7e4: stur            xzr, [x0, #0x1f]
    // 0x5a7e8: r1 = <_HashMapEntry?>
    //     0x5a7e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x5a7ec: ldr             x1, [x1, #0x1b0]
    // 0x5a7f0: r2 = 16
    //     0x5a7f0: movz            x2, #0x10
    // 0x5a7f4: r0 = AllocateArray()
    //     0x5a7f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a7f8: ldur            x2, [fp, #-0x38]
    // 0x5a7fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a7fc: stur            x0, [x2, #0x17]
    // 0x5a800: ldur            x3, [fp, #-0x10]
    // 0x5a804: r0 = LoadClassIdInstr(r3)
    //     0x5a804: ldur            x0, [x3, #-1]
    //     0x5a808: ubfx            x0, x0, #0xc, #0x14
    // 0x5a80c: mov             x1, x3
    // 0x5a810: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x5a810: add             lr, x0, #0xc1d
    //     0x5a814: ldr             lr, [x21, lr, lsl #3]
    //     0x5a818: blr             lr
    // 0x5a81c: mov             x2, x0
    // 0x5a820: stur            x2, [fp, #-0x40]
    // 0x5a824: CheckStackOverflow
    //     0x5a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a828: cmp             SP, x16
    //     0x5a82c: b.ls            #0x5afc8
    // 0x5a830: r0 = LoadClassIdInstr(r2)
    //     0x5a830: ldur            x0, [x2, #-1]
    //     0x5a834: ubfx            x0, x0, #0xc, #0x14
    // 0x5a838: mov             x1, x2
    // 0x5a83c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x5a83c: sub             lr, x0, #0xd83
    //     0x5a840: ldr             lr, [x21, lr, lsl #3]
    //     0x5a844: blr             lr
    // 0x5a848: tbnz            w0, #4, #0x5ab08
    // 0x5a84c: ldur            x2, [fp, #-0x40]
    // 0x5a850: r0 = LoadClassIdInstr(r2)
    //     0x5a850: ldur            x0, [x2, #-1]
    //     0x5a854: ubfx            x0, x0, #0xc, #0x14
    // 0x5a858: mov             x1, x2
    // 0x5a85c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x5a85c: sub             lr, x0, #0xc19
    //     0x5a860: ldr             lr, [x21, lr, lsl #3]
    //     0x5a864: blr             lr
    // 0x5a868: stur            x0, [fp, #-0x50]
    // 0x5a86c: LoadField: r3 = r0->field_7
    //     0x5a86c: ldur            x3, [x0, #7]
    // 0x5a870: mov             x2, x3
    // 0x5a874: stur            x3, [fp, #-0x48]
    // 0x5a878: r1 = _ConstMap len:78
    //     0x5a878: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5a87c: r0 = []()
    //     0x5a87c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5a880: cmp             x0, NULL
    // 0x5a884: b.ne            #0x5a88c
    // 0x5a888: ldur            x0, [fp, #-0x48]
    // 0x5a88c: ldur            x3, [fp, #-0x50]
    // 0x5a890: stur            x0, [fp, #-0x58]
    // 0x5a894: r1 = Null
    //     0x5a894: mov             x1, NULL
    // 0x5a898: r2 = 10
    //     0x5a898: movz            x2, #0xa
    // 0x5a89c: r0 = AllocateArray()
    //     0x5a89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a8a0: mov             x3, x0
    // 0x5a8a4: ldur            x0, [fp, #-0x58]
    // 0x5a8a8: stur            x3, [fp, #-0x68]
    // 0x5a8ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5a8ac: stur            x0, [x3, #0x17]
    // 0x5a8b0: r16 = "_"
    //     0x5a8b0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5a8b4: StoreField: r3->field_1f = r16
    //     0x5a8b4: stur            x16, [x3, #0x1f]
    // 0x5a8b8: ldur            x0, [fp, #-0x50]
    // 0x5a8bc: LoadField: r4 = r0->field_f
    //     0x5a8bc: ldur            x4, [x0, #0xf]
    // 0x5a8c0: stur            x4, [fp, #-0x60]
    // 0x5a8c4: StoreField: r3->field_27 = r4
    //     0x5a8c4: stur            x4, [x3, #0x27]
    // 0x5a8c8: r16 = "_"
    //     0x5a8c8: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5a8cc: StoreField: r3->field_2f = r16
    //     0x5a8cc: stur            x16, [x3, #0x2f]
    // 0x5a8d0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5a8d0: ldur            x5, [x0, #0x17]
    // 0x5a8d4: mov             x2, x5
    // 0x5a8d8: stur            x5, [fp, #-0x58]
    // 0x5a8dc: r1 = _ConstMap len:6
    //     0x5a8dc: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5a8e0: r0 = []()
    //     0x5a8e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5a8e4: cmp             x0, NULL
    // 0x5a8e8: b.ne            #0x5a8f0
    // 0x5a8ec: ldur            x0, [fp, #-0x58]
    // 0x5a8f0: ldur            x1, [fp, #-0x68]
    // 0x5a8f4: add             x25, x1, #0x37
    // 0x5a8f8: str             x0, [x25]
    // 0x5a8fc: tbz             w0, #0, #0x5a918
    // 0x5a900: ldurb           w16, [x1, #-1]
    // 0x5a904: ldurb           w17, [x0, #-1]
    // 0x5a908: and             x16, x17, x16, lsr #2
    // 0x5a90c: tst             x16, HEAP, lsr #32
    // 0x5a910: b.eq            #0x5a918
    // 0x5a914: r0 = ArrayWriteBarrier()
    //     0x5a914: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a918: ldur            x16, [fp, #-0x68]
    // 0x5a91c: str             x16, [SP]
    // 0x5a920: r0 = _interpolate()
    //     0x5a920: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5a924: ldur            x1, [fp, #-0x18]
    // 0x5a928: mov             x2, x0
    // 0x5a92c: stur            x0, [fp, #-0x68]
    // 0x5a930: r0 = []()
    //     0x5a930: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5a934: cmp             x0, NULL
    // 0x5a938: b.ne            #0x5a94c
    // 0x5a93c: ldur            x1, [fp, #-0x18]
    // 0x5a940: ldur            x2, [fp, #-0x68]
    // 0x5a944: ldur            x3, [fp, #-0x50]
    // 0x5a948: r0 = []=()
    //     0x5a948: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x5a94c: ldur            x2, [fp, #-0x48]
    // 0x5a950: r1 = _ConstMap len:78
    //     0x5a950: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5a954: r0 = []()
    //     0x5a954: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5a958: cmp             x0, NULL
    // 0x5a95c: b.ne            #0x5a968
    // 0x5a960: ldur            x3, [fp, #-0x48]
    // 0x5a964: b               #0x5a96c
    // 0x5a968: mov             x3, x0
    // 0x5a96c: ldur            x0, [fp, #-0x60]
    // 0x5a970: stur            x3, [fp, #-0x68]
    // 0x5a974: r1 = Null
    //     0x5a974: mov             x1, NULL
    // 0x5a978: r2 = 6
    //     0x5a978: movz            x2, #0x6
    // 0x5a97c: r0 = AllocateArray()
    //     0x5a97c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a980: mov             x1, x0
    // 0x5a984: ldur            x0, [fp, #-0x68]
    // 0x5a988: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a988: stur            x0, [x1, #0x17]
    // 0x5a98c: r16 = "_"
    //     0x5a98c: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5a990: StoreField: r1->field_1f = r16
    //     0x5a990: stur            x16, [x1, #0x1f]
    // 0x5a994: ldur            x0, [fp, #-0x60]
    // 0x5a998: StoreField: r1->field_27 = r0
    //     0x5a998: stur            x0, [x1, #0x27]
    // 0x5a99c: str             x1, [SP]
    // 0x5a9a0: r0 = _interpolate()
    //     0x5a9a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5a9a4: ldur            x1, [fp, #-0x28]
    // 0x5a9a8: mov             x2, x0
    // 0x5a9ac: stur            x0, [fp, #-0x60]
    // 0x5a9b0: r0 = []()
    //     0x5a9b0: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5a9b4: cmp             x0, NULL
    // 0x5a9b8: b.ne            #0x5a9cc
    // 0x5a9bc: ldur            x1, [fp, #-0x28]
    // 0x5a9c0: ldur            x2, [fp, #-0x60]
    // 0x5a9c4: ldur            x3, [fp, #-0x50]
    // 0x5a9c8: r0 = []=()
    //     0x5a9c8: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x5a9cc: ldur            x2, [fp, #-0x48]
    // 0x5a9d0: r1 = _ConstMap len:78
    //     0x5a9d0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5a9d4: r0 = []()
    //     0x5a9d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5a9d8: cmp             x0, NULL
    // 0x5a9dc: b.ne            #0x5a9e4
    // 0x5a9e0: ldur            x0, [fp, #-0x48]
    // 0x5a9e4: stur            x0, [fp, #-0x60]
    // 0x5a9e8: r1 = Null
    //     0x5a9e8: mov             x1, NULL
    // 0x5a9ec: r2 = 6
    //     0x5a9ec: movz            x2, #0x6
    // 0x5a9f0: r0 = AllocateArray()
    //     0x5a9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a9f4: mov             x3, x0
    // 0x5a9f8: ldur            x0, [fp, #-0x60]
    // 0x5a9fc: stur            x3, [fp, #-0x68]
    // 0x5aa00: ArrayStore: r3[0] = r0  ; List_8
    //     0x5aa00: stur            x0, [x3, #0x17]
    // 0x5aa04: r16 = "_"
    //     0x5aa04: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5aa08: StoreField: r3->field_1f = r16
    //     0x5aa08: stur            x16, [x3, #0x1f]
    // 0x5aa0c: ldur            x2, [fp, #-0x58]
    // 0x5aa10: r1 = _ConstMap len:6
    //     0x5aa10: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5aa14: r0 = []()
    //     0x5aa14: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5aa18: cmp             x0, NULL
    // 0x5aa1c: b.ne            #0x5aa24
    // 0x5aa20: ldur            x0, [fp, #-0x58]
    // 0x5aa24: ldur            x1, [fp, #-0x68]
    // 0x5aa28: add             x25, x1, #0x27
    // 0x5aa2c: str             x0, [x25]
    // 0x5aa30: tbz             w0, #0, #0x5aa4c
    // 0x5aa34: ldurb           w16, [x1, #-1]
    // 0x5aa38: ldurb           w17, [x0, #-1]
    // 0x5aa3c: and             x16, x17, x16, lsr #2
    // 0x5aa40: tst             x16, HEAP, lsr #32
    // 0x5aa44: b.eq            #0x5aa4c
    // 0x5aa48: r0 = ArrayWriteBarrier()
    //     0x5aa48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5aa4c: ldur            x16, [fp, #-0x68]
    // 0x5aa50: str             x16, [SP]
    // 0x5aa54: r0 = _interpolate()
    //     0x5aa54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5aa58: ldur            x1, [fp, #-0x20]
    // 0x5aa5c: mov             x2, x0
    // 0x5aa60: stur            x0, [fp, #-0x60]
    // 0x5aa64: r0 = []()
    //     0x5aa64: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5aa68: cmp             x0, NULL
    // 0x5aa6c: b.ne            #0x5aa80
    // 0x5aa70: ldur            x1, [fp, #-0x20]
    // 0x5aa74: ldur            x2, [fp, #-0x60]
    // 0x5aa78: ldur            x3, [fp, #-0x50]
    // 0x5aa7c: r0 = []=()
    //     0x5aa7c: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x5aa80: ldur            x2, [fp, #-0x48]
    // 0x5aa84: r1 = _ConstMap len:78
    //     0x5aa84: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5aa88: r0 = []()
    //     0x5aa88: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5aa8c: cmp             x0, NULL
    // 0x5aa90: b.ne            #0x5aa98
    // 0x5aa94: ldur            x0, [fp, #-0x48]
    // 0x5aa98: ldur            x1, [fp, #-0x30]
    // 0x5aa9c: mov             x2, x0
    // 0x5aaa0: stur            x0, [fp, #-0x48]
    // 0x5aaa4: r0 = []()
    //     0x5aaa4: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5aaa8: cmp             x0, NULL
    // 0x5aaac: b.ne            #0x5aac0
    // 0x5aab0: ldur            x1, [fp, #-0x30]
    // 0x5aab4: ldur            x2, [fp, #-0x48]
    // 0x5aab8: ldur            x3, [fp, #-0x50]
    // 0x5aabc: r0 = []=()
    //     0x5aabc: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x5aac0: ldur            x2, [fp, #-0x58]
    // 0x5aac4: r1 = _ConstMap len:6
    //     0x5aac4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5aac8: r0 = []()
    //     0x5aac8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5aacc: cmp             x0, NULL
    // 0x5aad0: b.ne            #0x5aad8
    // 0x5aad4: ldur            x0, [fp, #-0x58]
    // 0x5aad8: ldur            x1, [fp, #-0x38]
    // 0x5aadc: mov             x2, x0
    // 0x5aae0: stur            x0, [fp, #-0x48]
    // 0x5aae4: r0 = []()
    //     0x5aae4: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5aae8: cmp             x0, NULL
    // 0x5aaec: b.ne            #0x5ab00
    // 0x5aaf0: ldur            x1, [fp, #-0x38]
    // 0x5aaf4: ldur            x2, [fp, #-0x48]
    // 0x5aaf8: ldur            x3, [fp, #-0x50]
    // 0x5aafc: r0 = []=()
    //     0x5aafc: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x5ab00: ldur            x2, [fp, #-0x40]
    // 0x5ab04: b               #0x5a824
    // 0x5ab08: r4 = Null
    //     0x5ab08: mov             x4, NULL
    // 0x5ab0c: r3 = Null
    //     0x5ab0c: mov             x3, NULL
    // 0x5ab10: r2 = 0
    //     0x5ab10: movz            x2, #0
    // 0x5ab14: ldur            x1, [fp, #-8]
    // 0x5ab18: stur            x4, [fp, #-0x40]
    // 0x5ab1c: stur            x3, [fp, #-0x48]
    // 0x5ab20: stur            x2, [fp, #-0x70]
    // 0x5ab24: CheckStackOverflow
    //     0x5ab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ab28: cmp             SP, x16
    //     0x5ab2c: b.ls            #0x5afd0
    // 0x5ab30: r0 = LoadClassIdInstr(r1)
    //     0x5ab30: ldur            x0, [x1, #-1]
    //     0x5ab34: ubfx            x0, x0, #0xc, #0x14
    // 0x5ab38: str             x1, [SP]
    // 0x5ab3c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5ab3c: sub             lr, x0, #0x8af
    //     0x5ab40: ldr             lr, [x21, lr, lsl #3]
    //     0x5ab44: blr             lr
    // 0x5ab48: asr             x1, x0, #1
    // 0x5ab4c: ldur            x2, [fp, #-0x70]
    // 0x5ab50: cmp             x2, x1
    // 0x5ab54: b.ge            #0x5af7c
    // 0x5ab58: ldur            x3, [fp, #-8]
    // 0x5ab5c: adds            x0, x2, x2
    // 0x5ab60: b.vc            #0x5ab6c
    // 0x5ab64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5ab64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5ab68: StoreField: r0->field_7 = r2
    //     0x5ab68: stur            x2, [x0, #7]
    // 0x5ab6c: r1 = LoadClassIdInstr(r3)
    //     0x5ab6c: ldur            x1, [x3, #-1]
    //     0x5ab70: ubfx            x1, x1, #0xc, #0x14
    // 0x5ab74: stp             x0, x3, [SP]
    // 0x5ab78: mov             x0, x1
    // 0x5ab7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5ab7c: sub             lr, x0, #0xfb3
    //     0x5ab80: ldr             lr, [x21, lr, lsl #3]
    //     0x5ab84: blr             lr
    // 0x5ab88: stur            x0, [fp, #-0x58]
    // 0x5ab8c: LoadField: r3 = r0->field_7
    //     0x5ab8c: ldur            x3, [x0, #7]
    // 0x5ab90: mov             x2, x3
    // 0x5ab94: stur            x3, [fp, #-0x50]
    // 0x5ab98: r1 = _ConstMap len:78
    //     0x5ab98: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5ab9c: r0 = []()
    //     0x5ab9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5aba0: cmp             x0, NULL
    // 0x5aba4: b.ne            #0x5abb0
    // 0x5aba8: ldur            x3, [fp, #-0x50]
    // 0x5abac: b               #0x5abb4
    // 0x5abb0: mov             x3, x0
    // 0x5abb4: ldur            x0, [fp, #-0x58]
    // 0x5abb8: stur            x3, [fp, #-0x60]
    // 0x5abbc: r1 = Null
    //     0x5abbc: mov             x1, NULL
    // 0x5abc0: r2 = 10
    //     0x5abc0: movz            x2, #0xa
    // 0x5abc4: r0 = AllocateArray()
    //     0x5abc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5abc8: mov             x3, x0
    // 0x5abcc: ldur            x0, [fp, #-0x60]
    // 0x5abd0: stur            x3, [fp, #-0x78]
    // 0x5abd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5abd4: stur            x0, [x3, #0x17]
    // 0x5abd8: r16 = "_"
    //     0x5abd8: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5abdc: StoreField: r3->field_1f = r16
    //     0x5abdc: stur            x16, [x3, #0x1f]
    // 0x5abe0: ldur            x0, [fp, #-0x58]
    // 0x5abe4: LoadField: r4 = r0->field_f
    //     0x5abe4: ldur            x4, [x0, #0xf]
    // 0x5abe8: stur            x4, [fp, #-0x68]
    // 0x5abec: StoreField: r3->field_27 = r4
    //     0x5abec: stur            x4, [x3, #0x27]
    // 0x5abf0: r16 = "_"
    //     0x5abf0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5abf4: StoreField: r3->field_2f = r16
    //     0x5abf4: stur            x16, [x3, #0x2f]
    // 0x5abf8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5abf8: ldur            x5, [x0, #0x17]
    // 0x5abfc: mov             x2, x5
    // 0x5ac00: stur            x5, [fp, #-0x60]
    // 0x5ac04: r1 = _ConstMap len:6
    //     0x5ac04: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5ac08: r0 = []()
    //     0x5ac08: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ac0c: cmp             x0, NULL
    // 0x5ac10: b.ne            #0x5ac18
    // 0x5ac14: ldur            x0, [fp, #-0x60]
    // 0x5ac18: ldur            x1, [fp, #-0x78]
    // 0x5ac1c: add             x25, x1, #0x37
    // 0x5ac20: str             x0, [x25]
    // 0x5ac24: tbz             w0, #0, #0x5ac40
    // 0x5ac28: ldurb           w16, [x1, #-1]
    // 0x5ac2c: ldurb           w17, [x0, #-1]
    // 0x5ac30: and             x16, x17, x16, lsr #2
    // 0x5ac34: tst             x16, HEAP, lsr #32
    // 0x5ac38: b.eq            #0x5ac40
    // 0x5ac3c: r0 = ArrayWriteBarrier()
    //     0x5ac3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ac40: ldur            x16, [fp, #-0x78]
    // 0x5ac44: str             x16, [SP]
    // 0x5ac48: r0 = _interpolate()
    //     0x5ac48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5ac4c: ldur            x1, [fp, #-0x18]
    // 0x5ac50: mov             x2, x0
    // 0x5ac54: r0 = containsKey()
    //     0x5ac54: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x5ac58: tbz             w0, #4, #0x5af6c
    // 0x5ac5c: ldur            x0, [fp, #-0x68]
    // 0x5ac60: cmp             x0, NULL
    // 0x5ac64: b.eq            #0x5ace0
    // 0x5ac68: ldur            x2, [fp, #-0x50]
    // 0x5ac6c: r1 = _ConstMap len:78
    //     0x5ac6c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5ac70: r0 = []()
    //     0x5ac70: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ac74: cmp             x0, NULL
    // 0x5ac78: b.ne            #0x5ac84
    // 0x5ac7c: ldur            x3, [fp, #-0x50]
    // 0x5ac80: b               #0x5ac88
    // 0x5ac84: mov             x3, x0
    // 0x5ac88: ldur            x0, [fp, #-0x68]
    // 0x5ac8c: stur            x3, [fp, #-0x78]
    // 0x5ac90: r1 = Null
    //     0x5ac90: mov             x1, NULL
    // 0x5ac94: r2 = 6
    //     0x5ac94: movz            x2, #0x6
    // 0x5ac98: r0 = AllocateArray()
    //     0x5ac98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ac9c: mov             x1, x0
    // 0x5aca0: ldur            x0, [fp, #-0x78]
    // 0x5aca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5aca4: stur            x0, [x1, #0x17]
    // 0x5aca8: r16 = "_"
    //     0x5aca8: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5acac: StoreField: r1->field_1f = r16
    //     0x5acac: stur            x16, [x1, #0x1f]
    // 0x5acb0: ldur            x0, [fp, #-0x68]
    // 0x5acb4: StoreField: r1->field_27 = r0
    //     0x5acb4: stur            x0, [x1, #0x27]
    // 0x5acb8: str             x1, [SP]
    // 0x5acbc: r0 = _interpolate()
    //     0x5acbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5acc0: ldur            x1, [fp, #-0x28]
    // 0x5acc4: mov             x2, x0
    // 0x5acc8: r0 = []()
    //     0x5acc8: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5accc: cmp             x0, NULL
    // 0x5acd0: b.eq            #0x5ace0
    // 0x5acd4: LeaveFrame
    //     0x5acd4: mov             SP, fp
    //     0x5acd8: ldp             fp, lr, [SP], #0x10
    // 0x5acdc: ret
    //     0x5acdc: ret             
    // 0x5ace0: ldur            x2, [fp, #-0x60]
    // 0x5ace4: r1 = _ConstMap len:6
    //     0x5ace4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5ace8: r0 = []()
    //     0x5ace8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5acec: cmp             x0, NULL
    // 0x5acf0: b.ne            #0x5ad04
    // 0x5acf4: ldur            x0, [fp, #-0x60]
    // 0x5acf8: cmp             x0, NULL
    // 0x5acfc: b.eq            #0x5ada8
    // 0x5ad00: b               #0x5ad08
    // 0x5ad04: ldur            x0, [fp, #-0x60]
    // 0x5ad08: ldur            x2, [fp, #-0x50]
    // 0x5ad0c: r1 = _ConstMap len:78
    //     0x5ad0c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5ad10: r0 = []()
    //     0x5ad10: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ad14: cmp             x0, NULL
    // 0x5ad18: b.ne            #0x5ad20
    // 0x5ad1c: ldur            x0, [fp, #-0x50]
    // 0x5ad20: stur            x0, [fp, #-0x68]
    // 0x5ad24: r1 = Null
    //     0x5ad24: mov             x1, NULL
    // 0x5ad28: r2 = 6
    //     0x5ad28: movz            x2, #0x6
    // 0x5ad2c: r0 = AllocateArray()
    //     0x5ad2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ad30: mov             x3, x0
    // 0x5ad34: ldur            x0, [fp, #-0x68]
    // 0x5ad38: stur            x3, [fp, #-0x78]
    // 0x5ad3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ad3c: stur            x0, [x3, #0x17]
    // 0x5ad40: r16 = "_"
    //     0x5ad40: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5ad44: StoreField: r3->field_1f = r16
    //     0x5ad44: stur            x16, [x3, #0x1f]
    // 0x5ad48: ldur            x2, [fp, #-0x60]
    // 0x5ad4c: r1 = _ConstMap len:6
    //     0x5ad4c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5ad50: r0 = []()
    //     0x5ad50: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ad54: cmp             x0, NULL
    // 0x5ad58: b.ne            #0x5ad60
    // 0x5ad5c: ldur            x0, [fp, #-0x60]
    // 0x5ad60: ldur            x1, [fp, #-0x78]
    // 0x5ad64: add             x25, x1, #0x27
    // 0x5ad68: str             x0, [x25]
    // 0x5ad6c: tbz             w0, #0, #0x5ad88
    // 0x5ad70: ldurb           w16, [x1, #-1]
    // 0x5ad74: ldurb           w17, [x0, #-1]
    // 0x5ad78: and             x16, x17, x16, lsr #2
    // 0x5ad7c: tst             x16, HEAP, lsr #32
    // 0x5ad80: b.eq            #0x5ad88
    // 0x5ad84: r0 = ArrayWriteBarrier()
    //     0x5ad84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ad88: ldur            x16, [fp, #-0x78]
    // 0x5ad8c: str             x16, [SP]
    // 0x5ad90: r0 = _interpolate()
    //     0x5ad90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5ad94: ldur            x1, [fp, #-0x20]
    // 0x5ad98: mov             x2, x0
    // 0x5ad9c: r0 = []()
    //     0x5ad9c: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5ada0: cmp             x0, NULL
    // 0x5ada4: b.ne            #0x5af60
    // 0x5ada8: ldur            x0, [fp, #-0x40]
    // 0x5adac: cmp             x0, NULL
    // 0x5adb0: b.ne            #0x5af50
    // 0x5adb4: ldur            x2, [fp, #-0x50]
    // 0x5adb8: r1 = _ConstMap len:78
    //     0x5adb8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5adbc: r0 = []()
    //     0x5adbc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5adc0: cmp             x0, NULL
    // 0x5adc4: b.ne            #0x5add0
    // 0x5adc8: ldur            x2, [fp, #-0x50]
    // 0x5adcc: b               #0x5add4
    // 0x5add0: mov             x2, x0
    // 0x5add4: ldur            x1, [fp, #-0x30]
    // 0x5add8: r0 = []()
    //     0x5add8: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5addc: mov             x1, x0
    // 0x5ade0: stur            x1, [fp, #-0x68]
    // 0x5ade4: cmp             x1, NULL
    // 0x5ade8: b.eq            #0x5aec4
    // 0x5adec: ldur            x2, [fp, #-0x70]
    // 0x5adf0: cbnz            x2, #0x5aebc
    // 0x5adf4: ldur            x3, [fp, #-8]
    // 0x5adf8: r0 = LoadClassIdInstr(r3)
    //     0x5adf8: ldur            x0, [x3, #-1]
    //     0x5adfc: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae00: str             x3, [SP]
    // 0x5ae04: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5ae04: sub             lr, x0, #0x8af
    //     0x5ae08: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae0c: blr             lr
    // 0x5ae10: asr             x1, x0, #1
    // 0x5ae14: cmp             x1, #1
    // 0x5ae18: b.le            #0x5aeac
    // 0x5ae1c: ldur            x1, [fp, #-8]
    // 0x5ae20: r0 = LoadClassIdInstr(r1)
    //     0x5ae20: ldur            x0, [x1, #-1]
    //     0x5ae24: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae28: r16 = 2
    //     0x5ae28: movz            x16, #0x2
    // 0x5ae2c: stp             x16, x1, [SP]
    // 0x5ae30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5ae30: sub             lr, x0, #0xfb3
    //     0x5ae34: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae38: blr             lr
    // 0x5ae3c: LoadField: r3 = r0->field_7
    //     0x5ae3c: ldur            x3, [x0, #7]
    // 0x5ae40: mov             x2, x3
    // 0x5ae44: stur            x3, [fp, #-0x78]
    // 0x5ae48: r1 = _ConstMap len:78
    //     0x5ae48: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5ae4c: r0 = []()
    //     0x5ae4c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ae50: cmp             x0, NULL
    // 0x5ae54: b.ne            #0x5ae5c
    // 0x5ae58: ldur            x0, [fp, #-0x78]
    // 0x5ae5c: ldur            x2, [fp, #-0x50]
    // 0x5ae60: stur            x0, [fp, #-0x78]
    // 0x5ae64: r1 = _ConstMap len:78
    //     0x5ae64: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5ae68: r0 = []()
    //     0x5ae68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ae6c: cmp             x0, NULL
    // 0x5ae70: b.ne            #0x5ae7c
    // 0x5ae74: ldur            x1, [fp, #-0x50]
    // 0x5ae78: b               #0x5ae80
    // 0x5ae7c: mov             x1, x0
    // 0x5ae80: ldur            x0, [fp, #-0x78]
    // 0x5ae84: r2 = LoadClassIdInstr(r0)
    //     0x5ae84: ldur            x2, [x0, #-1]
    //     0x5ae88: ubfx            x2, x2, #0xc, #0x14
    // 0x5ae8c: stp             x1, x0, [SP]
    // 0x5ae90: mov             x0, x2
    // 0x5ae94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5ae94: movz            x17, #0x4c28
    //     0x5ae98: movk            x17, #0x1, lsl #16
    //     0x5ae9c: add             lr, x0, x17
    //     0x5aea0: ldr             lr, [x21, lr, lsl #3]
    //     0x5aea4: blr             lr
    // 0x5aea8: tbz             w0, #4, #0x5aebc
    // 0x5aeac: ldur            x0, [fp, #-0x68]
    // 0x5aeb0: LeaveFrame
    //     0x5aeb0: mov             SP, fp
    //     0x5aeb4: ldp             fp, lr, [SP], #0x10
    // 0x5aeb8: ret
    //     0x5aeb8: ret             
    // 0x5aebc: ldur            x4, [fp, #-0x68]
    // 0x5aec0: b               #0x5aec8
    // 0x5aec4: ldur            x4, [fp, #-0x40]
    // 0x5aec8: ldur            x0, [fp, #-0x48]
    // 0x5aecc: stur            x4, [fp, #-0x50]
    // 0x5aed0: cmp             x0, NULL
    // 0x5aed4: b.ne            #0x5af3c
    // 0x5aed8: ldur            x2, [fp, #-0x60]
    // 0x5aedc: r1 = _ConstMap len:6
    //     0x5aedc: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5aee0: r0 = []()
    //     0x5aee0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5aee4: cmp             x0, NULL
    // 0x5aee8: b.ne            #0x5aefc
    // 0x5aeec: ldur            x0, [fp, #-0x60]
    // 0x5aef0: cmp             x0, NULL
    // 0x5aef4: b.eq            #0x5af3c
    // 0x5aef8: b               #0x5af00
    // 0x5aefc: ldur            x0, [fp, #-0x60]
    // 0x5af00: mov             x2, x0
    // 0x5af04: r1 = _ConstMap len:6
    //     0x5af04: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] Map<String, String>(6)
    // 0x5af08: r0 = []()
    //     0x5af08: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5af0c: cmp             x0, NULL
    // 0x5af10: b.ne            #0x5af1c
    // 0x5af14: ldur            x2, [fp, #-0x60]
    // 0x5af18: b               #0x5af20
    // 0x5af1c: mov             x2, x0
    // 0x5af20: ldur            x1, [fp, #-0x38]
    // 0x5af24: r0 = []()
    //     0x5af24: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x5af28: cmp             x0, NULL
    // 0x5af2c: b.ne            #0x5af34
    // 0x5af30: ldur            x0, [fp, #-0x48]
    // 0x5af34: mov             x3, x0
    // 0x5af38: b               #0x5af40
    // 0x5af3c: ldur            x3, [fp, #-0x48]
    // 0x5af40: ldur            x0, [fp, #-0x70]
    // 0x5af44: add             x2, x0, #1
    // 0x5af48: ldur            x4, [fp, #-0x50]
    // 0x5af4c: b               #0x5ab14
    // 0x5af50: ldur            x0, [fp, #-0x40]
    // 0x5af54: LeaveFrame
    //     0x5af54: mov             SP, fp
    //     0x5af58: ldp             fp, lr, [SP], #0x10
    // 0x5af5c: ret
    //     0x5af5c: ret             
    // 0x5af60: LeaveFrame
    //     0x5af60: mov             SP, fp
    //     0x5af64: ldp             fp, lr, [SP], #0x10
    // 0x5af68: ret
    //     0x5af68: ret             
    // 0x5af6c: ldur            x0, [fp, #-0x58]
    // 0x5af70: LeaveFrame
    //     0x5af70: mov             SP, fp
    //     0x5af74: ldp             fp, lr, [SP], #0x10
    // 0x5af78: ret
    //     0x5af78: ret             
    // 0x5af7c: ldur            x0, [fp, #-0x40]
    // 0x5af80: cmp             x0, NULL
    // 0x5af84: b.ne            #0x5af8c
    // 0x5af88: ldur            x0, [fp, #-0x48]
    // 0x5af8c: cmp             x0, NULL
    // 0x5af90: b.ne            #0x5afb4
    // 0x5af94: ldur            x1, [fp, #-0x10]
    // 0x5af98: r0 = LoadClassIdInstr(r1)
    //     0x5af98: ldur            x0, [x1, #-1]
    //     0x5af9c: ubfx            x0, x0, #0xc, #0x14
    // 0x5afa0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x5afa0: movz            x17, #0x7450
    //     0x5afa4: movk            x17, #0x2, lsl #16
    //     0x5afa8: add             lr, x0, x17
    //     0x5afac: ldr             lr, [x21, lr, lsl #3]
    //     0x5afb0: blr             lr
    // 0x5afb4: LeaveFrame
    //     0x5afb4: mov             SP, fp
    //     0x5afb8: ldp             fp, lr, [SP], #0x10
    // 0x5afbc: ret
    //     0x5afbc: ret             
    // 0x5afc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5afc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5afc4: b               #0x5a6a0
    // 0x5afc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5afc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5afcc: b               #0x5a830
    // 0x5afd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5afd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5afd4: b               #0x5ab30
  }
}

// class id: 5774, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __WidgetsAppState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5775, size: 0x40, field offset: 0x20
class _WidgetsAppState extends __WidgetsAppState&State&WidgetsBindingObserver {

  late final LocalizationsResolver _localizationsResolver; // offset: 0x38

  _ didPopRoute(/* No info */) async {
    // ** addr: 0x2285f0, size: 0x80
    // 0x2285f0: EnterFrame
    //     0x2285f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2285f4: mov             fp, SP
    // 0x2285f8: AllocStack(0x20)
    //     0x2285f8: sub             SP, SP, #0x20
    // 0x2285fc: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */)
    //     0x2285fc: stur            NULL, [fp, #-8]
    //     0x228600: stur            x1, [fp, #-0x10]
    // 0x228604: CheckStackOverflow
    //     0x228604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228608: cmp             SP, x16
    //     0x22860c: b.ls            #0x228664
    // 0x228610: InitAsync() -> Future<bool>
    //     0x228610: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x228614: bl              #0x1d29c  ; InitAsyncStub
    // 0x228618: ldur            x0, [fp, #-0x10]
    // 0x22861c: LoadField: r1 = r0->field_f
    //     0x22861c: ldur            x1, [x0, #0xf]
    // 0x228620: cmp             x1, NULL
    // 0x228624: b.eq            #0x22866c
    // 0x228628: LoadField: r1 = r0->field_2f
    //     0x228628: ldur            x1, [x0, #0x2f]
    // 0x22862c: cmp             x1, NULL
    // 0x228630: b.ne            #0x22863c
    // 0x228634: r0 = Null
    //     0x228634: mov             x0, NULL
    // 0x228638: b               #0x228640
    // 0x22863c: r0 = currentState()
    //     0x22863c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x228640: cmp             x0, NULL
    // 0x228644: b.ne            #0x228650
    // 0x228648: r0 = false
    //     0x228648: add             x0, NULL, #0x30  ; false
    // 0x22864c: r0 = ReturnAsyncNotFuture()
    //     0x22864c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x228650: r16 = <Object?>
    //     0x228650: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x228654: stp             x0, x16, [SP]
    // 0x228658: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x228658: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22865c: r0 = maybePop()
    //     0x22865c: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x228660: r0 = ReturnAsync()
    //     0x228660: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x228664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228668: b               #0x228610
    // 0x22866c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22866c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x228a04, size: 0x30
    // 0x228a04: mov             x0, x2
    // 0x228a08: stur            x0, [x1, #0x1f]
    // 0x228a0c: ldurb           w16, [x1, #-1]
    // 0x228a10: ldurb           w17, [x0, #-1]
    // 0x228a14: and             x16, x17, x16, lsr #2
    // 0x228a18: tst             x16, HEAP, lsr #32
    // 0x228a1c: b.eq            #0x228a2c
    // 0x228a20: SaveReg r30
    //     0x228a20: str             lr, [SP, #-8]!
    // 0x228a24: r0 = WriteBarrierWrappers()
    //     0x228a24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x228a28: RestoreReg r30
    //     0x228a28: ldr             lr, [SP], #8
    // 0x228a2c: r0 = Null
    //     0x228a2c: mov             x0, NULL
    // 0x228a30: ret
    //     0x228a30: ret             
  }
  _ didPushRouteInformation(/* No info */) async {
    // ** addr: 0x232f7c, size: 0x1e8
    // 0x232f7c: EnterFrame
    //     0x232f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x232f80: mov             fp, SP
    // 0x232f84: AllocStack(0x40)
    //     0x232f84: sub             SP, SP, #0x40
    // 0x232f88: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x232f88: stur            NULL, [fp, #-8]
    //     0x232f8c: stur            x1, [fp, #-0x10]
    //     0x232f90: stur            x2, [fp, #-0x18]
    // 0x232f94: CheckStackOverflow
    //     0x232f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232f98: cmp             SP, x16
    //     0x232f9c: b.ls            #0x233158
    // 0x232fa0: InitAsync() -> Future<bool>
    //     0x232fa0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x232fa4: bl              #0x1d29c  ; InitAsyncStub
    // 0x232fa8: ldur            x0, [fp, #-0x10]
    // 0x232fac: LoadField: r1 = r0->field_f
    //     0x232fac: ldur            x1, [x0, #0xf]
    // 0x232fb0: cmp             x1, NULL
    // 0x232fb4: b.eq            #0x233160
    // 0x232fb8: LoadField: r1 = r0->field_2f
    //     0x232fb8: ldur            x1, [x0, #0x2f]
    // 0x232fbc: cmp             x1, NULL
    // 0x232fc0: b.ne            #0x232fcc
    // 0x232fc4: r2 = Null
    //     0x232fc4: mov             x2, NULL
    // 0x232fc8: b               #0x232fd4
    // 0x232fcc: r0 = currentState()
    //     0x232fcc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x232fd0: mov             x2, x0
    // 0x232fd4: stur            x2, [fp, #-0x20]
    // 0x232fd8: cmp             x2, NULL
    // 0x232fdc: b.ne            #0x232fe8
    // 0x232fe0: r0 = false
    //     0x232fe0: add             x0, NULL, #0x30  ; false
    // 0x232fe4: r0 = ReturnAsyncNotFuture()
    //     0x232fe4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x232fe8: ldur            x0, [fp, #-0x18]
    // 0x232fec: LoadField: r3 = r0->field_7
    //     0x232fec: ldur            x3, [x0, #7]
    // 0x232ff0: stur            x3, [fp, #-0x10]
    // 0x232ff4: r0 = LoadClassIdInstr(r3)
    //     0x232ff4: ldur            x0, [x3, #-1]
    //     0x232ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x232ffc: mov             x1, x3
    // 0x233000: mov             lr, x0
    // 0x233004: ldr             lr, [x21, lr, lsl #3]
    // 0x233008: blr             lr
    // 0x23300c: LoadField: r1 = r0->field_7
    //     0x23300c: ldur            x1, [x0, #7]
    // 0x233010: cbnz            x1, #0x23301c
    // 0x233014: r3 = "/"
    //     0x233014: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x233018: b               #0x23303c
    // 0x23301c: ldur            x2, [fp, #-0x10]
    // 0x233020: r0 = LoadClassIdInstr(r2)
    //     0x233020: ldur            x0, [x2, #-1]
    //     0x233024: ubfx            x0, x0, #0xc, #0x14
    // 0x233028: mov             x1, x2
    // 0x23302c: mov             lr, x0
    // 0x233030: ldr             lr, [x21, lr, lsl #3]
    // 0x233034: blr             lr
    // 0x233038: mov             x3, x0
    // 0x23303c: ldur            x2, [fp, #-0x10]
    // 0x233040: stur            x3, [fp, #-0x18]
    // 0x233044: r0 = LoadClassIdInstr(r2)
    //     0x233044: ldur            x0, [x2, #-1]
    //     0x233048: ubfx            x0, x0, #0xc, #0x14
    // 0x23304c: mov             x1, x2
    // 0x233050: r0 = GDT[cid_x0 + -0x1000]()
    //     0x233050: sub             lr, x0, #1, lsl #12
    //     0x233054: ldr             lr, [x21, lr, lsl #3]
    //     0x233058: blr             lr
    // 0x23305c: r1 = LoadClassIdInstr(r0)
    //     0x23305c: ldur            x1, [x0, #-1]
    //     0x233060: ubfx            x1, x1, #0xc, #0x14
    // 0x233064: mov             x16, x0
    // 0x233068: mov             x0, x1
    // 0x23306c: mov             x1, x16
    // 0x233070: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x233070: sub             lr, x0, #0xf4f
    //     0x233074: ldr             lr, [x21, lr, lsl #3]
    //     0x233078: blr             lr
    // 0x23307c: tbnz            w0, #4, #0x233088
    // 0x233080: r3 = Null
    //     0x233080: mov             x3, NULL
    // 0x233084: b               #0x2330a8
    // 0x233088: ldur            x2, [fp, #-0x10]
    // 0x23308c: r0 = LoadClassIdInstr(r2)
    //     0x23308c: ldur            x0, [x2, #-1]
    //     0x233090: ubfx            x0, x0, #0xc, #0x14
    // 0x233094: mov             x1, x2
    // 0x233098: r0 = GDT[cid_x0 + -0x1000]()
    //     0x233098: sub             lr, x0, #1, lsl #12
    //     0x23309c: ldr             lr, [x21, lr, lsl #3]
    //     0x2330a0: blr             lr
    // 0x2330a4: mov             x3, x0
    // 0x2330a8: ldur            x2, [fp, #-0x10]
    // 0x2330ac: stur            x3, [fp, #-0x28]
    // 0x2330b0: r0 = LoadClassIdInstr(r2)
    //     0x2330b0: ldur            x0, [x2, #-1]
    //     0x2330b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2330b8: mov             x1, x2
    // 0x2330bc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x2330bc: sub             lr, x0, #0xffc
    //     0x2330c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2330c4: blr             lr
    // 0x2330c8: LoadField: r1 = r0->field_7
    //     0x2330c8: ldur            x1, [x0, #7]
    // 0x2330cc: cbnz            x1, #0x2330d8
    // 0x2330d0: r0 = Null
    //     0x2330d0: mov             x0, NULL
    // 0x2330d4: b               #0x2330f0
    // 0x2330d8: ldur            x1, [fp, #-0x10]
    // 0x2330dc: r0 = LoadClassIdInstr(r1)
    //     0x2330dc: ldur            x0, [x1, #-1]
    //     0x2330e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2330e4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x2330e4: sub             lr, x0, #0xffc
    //     0x2330e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2330ec: blr             lr
    // 0x2330f0: ldur            x16, [fp, #-0x18]
    // 0x2330f4: ldur            lr, [fp, #-0x28]
    // 0x2330f8: stp             lr, x16, [SP, #8]
    // 0x2330fc: str             x0, [SP]
    // 0x233100: r1 = Null
    //     0x233100: mov             x1, NULL
    // 0x233104: r4 = const [0, 0x4, 0x3, 0x1, fragment, 0x3, path, 0x1, queryParameters, 0x2, null]
    //     0x233104: add             x4, PP, #0x41, lsl #12  ; [pp+0x41798] List(11) [0, 0x4, 0x3, 0x1, "fragment", 0x3, "path", 0x1, "queryParameters", 0x2, Null]
    //     0x233108: ldr             x4, [x4, #0x798]
    // 0x23310c: r0 = _Uri()
    //     0x23310c: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x233110: mov             x1, x0
    // 0x233114: LoadField: r0 = r1->field_3f
    //     0x233114: ldur            x0, [x1, #0x3f]
    // 0x233118: r16 = Sentinel
    //     0x233118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23311c: cmp             x0, x16
    // 0x233120: b.ne            #0x233130
    // 0x233124: r2 = _text
    //     0x233124: add             x2, PP, #0x41, lsl #12  ; [pp+0x417a0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x40)
    //     0x233128: ldr             x2, [x2, #0x7a0]
    // 0x23312c: r0 = InitLateFinalInstanceField()
    //     0x23312c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x233130: mov             x1, x0
    // 0x233134: r0 = decodeComponent()
    //     0x233134: bl              #0x233564  ; [dart:core] Uri::decodeComponent
    // 0x233138: r16 = <Object?>
    //     0x233138: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x23313c: ldur            lr, [fp, #-0x20]
    // 0x233140: stp             lr, x16, [SP, #8]
    // 0x233144: str             x0, [SP]
    // 0x233148: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x233148: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x23314c: r0 = pushNamed()
    //     0x23314c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x233150: r0 = true
    //     0x233150: add             x0, NULL, #0x20  ; true
    // 0x233154: r0 = ReturnAsyncNotFuture()
    //     0x233154: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x233158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23315c: b               #0x232fa0
    // 0x233160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic> _onUnknownRoute(dynamic, RouteSettings) {
    // ** addr: 0x23340c, size: 0x38
    // 0x23340c: EnterFrame
    //     0x23340c: stp             fp, lr, [SP, #-0x10]!
    //     0x233410: mov             fp, SP
    // 0x233414: ldr             x0, [fp, #0x18]
    // 0x233418: LoadField: r1 = r0->field_27
    //     0x233418: ldur            x1, [x0, #0x27]
    // 0x23341c: CheckStackOverflow
    //     0x23341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233420: cmp             SP, x16
    //     0x233424: b.ls            #0x23343c
    // 0x233428: ldr             x2, [fp, #0x10]
    // 0x23342c: r0 = _onUnknownRoute()
    //     0x23342c: bl              #0x233444  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x233430: LeaveFrame
    //     0x233430: mov             SP, fp
    //     0x233434: ldp             fp, lr, [SP], #0x10
    // 0x233438: ret
    //     0x233438: ret             
    // 0x23343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233440: b               #0x233428
  }
  _ _onUnknownRoute(/* No info */) {
    // ** addr: 0x233444, size: 0x34
    // 0x233444: EnterFrame
    //     0x233444: stp             fp, lr, [SP, #-0x10]!
    //     0x233448: mov             fp, SP
    // 0x23344c: r0 = Null
    //     0x23344c: mov             x0, NULL
    // 0x233450: LoadField: r2 = r1->field_f
    //     0x233450: ldur            x2, [x1, #0xf]
    // 0x233454: cmp             x2, NULL
    // 0x233458: b.eq            #0x233470
    // 0x23345c: cmp             x0, NULL
    // 0x233460: b.eq            #0x233474
    // 0x233464: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x233464: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x233468: r0 = Throw()
    //     0x233468: bl              #0x136d1ac  ; ThrowStub
    // 0x23346c: brk             #0
    // 0x233470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x233474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7a41a8, size: 0x4b4
    // 0x7a41a8: EnterFrame
    //     0x7a41a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a41ac: mov             fp, SP
    // 0x7a41b0: AllocStack(0x50)
    //     0x7a41b0: sub             SP, SP, #0x50
    // 0x7a41b4: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a41b4: stur            x1, [fp, #-8]
    //     0x7a41b8: stur            x2, [fp, #-0x10]
    // 0x7a41bc: CheckStackOverflow
    //     0x7a41bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a41c0: cmp             SP, x16
    //     0x7a41c4: b.ls            #0x7a4648
    // 0x7a41c8: r1 = 4
    //     0x7a41c8: movz            x1, #0x4
    // 0x7a41cc: r0 = AllocateContext()
    //     0x7a41cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a41d0: mov             x2, x0
    // 0x7a41d4: ldur            x0, [fp, #-8]
    // 0x7a41d8: stur            x2, [fp, #-0x20]
    // 0x7a41dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a41dc: stur            x0, [x2, #0x17]
    // 0x7a41e0: LoadField: r1 = r0->field_f
    //     0x7a41e0: ldur            x1, [x0, #0xf]
    // 0x7a41e4: cmp             x1, NULL
    // 0x7a41e8: b.eq            #0x7a4650
    // 0x7a41ec: LoadField: r3 = r0->field_2f
    //     0x7a41ec: ldur            x3, [x0, #0x2f]
    // 0x7a41f0: mov             x1, x0
    // 0x7a41f4: stur            x3, [fp, #-0x18]
    // 0x7a41f8: r0 = _initialRouteName()
    //     0x7a41f8: bl              #0x7a4840  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_initialRouteName
    // 0x7a41fc: ldur            x2, [fp, #-8]
    // 0x7a4200: stur            x0, [fp, #-0x38]
    // 0x7a4204: LoadField: r1 = r2->field_f
    //     0x7a4204: ldur            x1, [x2, #0xf]
    // 0x7a4208: stur            x1, [fp, #-0x30]
    // 0x7a420c: cmp             x1, NULL
    // 0x7a4210: b.eq            #0x7a4654
    // 0x7a4214: LoadField: r3 = r1->field_5f
    //     0x7a4214: ldur            x3, [x1, #0x5f]
    // 0x7a4218: stur            x3, [fp, #-0x28]
    // 0x7a421c: r0 = Navigator()
    //     0x7a421c: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x7a4220: mov             x3, x0
    // 0x7a4224: r0 = const []
    //     0x7a4224: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x7a4228: ldr             x0, [x0, #0x258]
    // 0x7a422c: stur            x3, [fp, #-0x40]
    // 0x7a4230: StoreField: r3->field_f = r0
    //     0x7a4230: stur            x0, [x3, #0xf]
    // 0x7a4234: ldur            x0, [fp, #-0x38]
    // 0x7a4238: StoreField: r3->field_1f = r0
    //     0x7a4238: stur            x0, [x3, #0x1f]
    // 0x7a423c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x7a423c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x7a4240: ldr             x0, [x0, #0x260]
    // 0x7a4244: StoreField: r3->field_57 = r0
    //     0x7a4244: stur            x0, [x3, #0x57]
    // 0x7a4248: ldur            x2, [fp, #-8]
    // 0x7a424c: r1 = Function '_onGenerateRoute@97236006':.
    //     0x7a424c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabf8] AnonymousClosure: (0x7a554c), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x7a5584)
    //     0x7a4250: ldr             x1, [x1, #0xbf8]
    // 0x7a4254: r0 = AllocateClosure()
    //     0x7a4254: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a4258: mov             x1, x0
    // 0x7a425c: ldur            x0, [fp, #-0x40]
    // 0x7a4260: StoreField: r0->field_27 = r1
    //     0x7a4260: stur            x1, [x0, #0x27]
    // 0x7a4264: ldur            x2, [fp, #-8]
    // 0x7a4268: r1 = Function '_onUnknownRoute@97236006':.
    //     0x7a4268: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac00] AnonymousClosure: (0x23340c), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute (0x233444)
    //     0x7a426c: ldr             x1, [x1, #0xc00]
    // 0x7a4270: r0 = AllocateClosure()
    //     0x7a4270: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a4274: mov             x1, x0
    // 0x7a4278: ldur            x0, [fp, #-0x40]
    // 0x7a427c: StoreField: r0->field_2f = r1
    //     0x7a427c: stur            x1, [x0, #0x2f]
    // 0x7a4280: r1 = Instance_DefaultTransitionDelegate
    //     0x7a4280: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x7a4284: ldr             x1, [x1, #0x270]
    // 0x7a4288: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a4288: stur            x1, [x0, #0x17]
    // 0x7a428c: r1 = true
    //     0x7a428c: add             x1, NULL, #0x20  ; true
    // 0x7a4290: StoreField: r0->field_5f = r1
    //     0x7a4290: stur            x1, [x0, #0x5f]
    // 0x7a4294: r2 = Instance_Clip
    //     0x7a4294: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7a4298: ldr             x2, [x2, #0x480]
    // 0x7a429c: StoreField: r0->field_67 = r2
    //     0x7a429c: stur            x2, [x0, #0x67]
    // 0x7a42a0: ldur            x2, [fp, #-0x28]
    // 0x7a42a4: StoreField: r0->field_37 = r2
    //     0x7a42a4: stur            x2, [x0, #0x37]
    // 0x7a42a8: StoreField: r0->field_6f = r1
    //     0x7a42a8: stur            x1, [x0, #0x6f]
    // 0x7a42ac: r2 = "nav"
    //     0x7a42ac: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eb60] "nav"
    //     0x7a42b0: ldr             x2, [x2, #0xb60]
    // 0x7a42b4: StoreField: r0->field_3f = r2
    //     0x7a42b4: stur            x2, [x0, #0x3f]
    // 0x7a42b8: r2 = Instance_TraversalEdgeBehavior
    //     0x7a42b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x7a42bc: ldr             x2, [x2, #0x1d0]
    // 0x7a42c0: StoreField: r0->field_47 = r2
    //     0x7a42c0: stur            x2, [x0, #0x47]
    // 0x7a42c4: r2 = Instance_TraversalEdgeBehavior
    //     0x7a42c4: ldr             x2, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x7a42c8: StoreField: r0->field_4f = r2
    //     0x7a42c8: stur            x2, [x0, #0x4f]
    // 0x7a42cc: ldur            x2, [fp, #-0x18]
    // 0x7a42d0: StoreField: r0->field_7 = r2
    //     0x7a42d0: stur            x2, [x0, #7]
    // 0x7a42d4: r0 = FocusScope()
    //     0x7a42d4: bl              #0x763400  ; AllocateFocusScopeStub -> FocusScope (size=0x78)
    // 0x7a42d8: mov             x1, x0
    // 0x7a42dc: ldur            x0, [fp, #-0x40]
    // 0x7a42e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a42e0: stur            x0, [x1, #0x17]
    // 0x7a42e4: r3 = true
    //     0x7a42e4: add             x3, NULL, #0x20  ; true
    // 0x7a42e8: StoreField: r1->field_27 = r3
    //     0x7a42e8: stur            x3, [x1, #0x27]
    // 0x7a42ec: StoreField: r1->field_67 = r3
    //     0x7a42ec: stur            x3, [x1, #0x67]
    // 0x7a42f0: r0 = "Navigator Scope"
    //     0x7a42f0: add             x0, PP, #0xca, lsl #12  ; [pp+0xcac08] "Navigator Scope"
    //     0x7a42f4: ldr             x0, [x0, #0xc08]
    // 0x7a42f8: StoreField: r1->field_6f = r0
    //     0x7a42f8: stur            x0, [x1, #0x6f]
    // 0x7a42fc: mov             x0, x1
    // 0x7a4300: ldur            x4, [fp, #-0x20]
    // 0x7a4304: stur            x0, [x4, #0x1f]
    // 0x7a4308: ldurb           w16, [x4, #-1]
    // 0x7a430c: ldurb           w17, [x0, #-1]
    // 0x7a4310: and             x16, x17, x16, lsr #2
    // 0x7a4314: tst             x16, HEAP, lsr #32
    // 0x7a4318: b.eq            #0x7a4320
    // 0x7a431c: r0 = WriteBarrierWrappers()
    //     0x7a431c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7a4320: StoreField: r4->field_27 = rNULL
    //     0x7a4320: stur            NULL, [x4, #0x27]
    // 0x7a4324: mov             x2, x4
    // 0x7a4328: r1 = Function '<anonymous closure>':.
    //     0x7a4328: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac10] AnonymousClosure: (0x7a54e8), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x7a41a8)
    //     0x7a432c: ldr             x1, [x1, #0xc10]
    // 0x7a4330: r0 = AllocateClosure()
    //     0x7a4330: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a4334: stur            x0, [fp, #-0x18]
    // 0x7a4338: r0 = Builder()
    //     0x7a4338: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7a433c: mov             x1, x0
    // 0x7a4340: ldur            x0, [fp, #-0x18]
    // 0x7a4344: stur            x1, [fp, #-0x28]
    // 0x7a4348: StoreField: r1->field_f = r0
    //     0x7a4348: stur            x0, [x1, #0xf]
    // 0x7a434c: mov             x0, x1
    // 0x7a4350: ldur            x2, [fp, #-0x20]
    // 0x7a4354: stur            x0, [x2, #0x27]
    // 0x7a4358: ldurb           w16, [x2, #-1]
    // 0x7a435c: ldurb           w17, [x0, #-1]
    // 0x7a4360: and             x16, x17, x16, lsr #2
    // 0x7a4364: tst             x16, HEAP, lsr #32
    // 0x7a4368: b.eq            #0x7a4370
    // 0x7a436c: r0 = WriteBarrierWrappers()
    //     0x7a436c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7a4370: r0 = DefaultTextStyle()
    //     0x7a4370: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x7a4374: mov             x1, x0
    // 0x7a4378: r0 = Instance_TextStyle
    //     0x7a4378: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Obj!TextStyle@1446be11
    //     0x7a437c: ldr             x0, [x0, #0xa00]
    // 0x7a4380: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a4380: stur            x0, [x1, #0x17]
    // 0x7a4384: r2 = true
    //     0x7a4384: add             x2, NULL, #0x20  ; true
    // 0x7a4388: StoreField: r1->field_27 = r2
    //     0x7a4388: stur            x2, [x1, #0x27]
    // 0x7a438c: r0 = Instance_TextOverflow
    //     0x7a438c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x7a4390: ldr             x0, [x0, #0x128]
    // 0x7a4394: StoreField: r1->field_2f = r0
    //     0x7a4394: stur            x0, [x1, #0x2f]
    // 0x7a4398: r0 = Instance_TextWidthBasis
    //     0x7a4398: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x7a439c: ldr             x0, [x0, #0x150]
    // 0x7a43a0: StoreField: r1->field_3f = r0
    //     0x7a43a0: stur            x0, [x1, #0x3f]
    // 0x7a43a4: ldur            x0, [fp, #-0x28]
    // 0x7a43a8: StoreField: r1->field_f = r0
    //     0x7a43a8: stur            x0, [x1, #0xf]
    // 0x7a43ac: mov             x0, x1
    // 0x7a43b0: ldur            x3, [fp, #-0x20]
    // 0x7a43b4: stur            x0, [x3, #0x27]
    // 0x7a43b8: ldurb           w16, [x3, #-1]
    // 0x7a43bc: ldurb           w17, [x0, #-1]
    // 0x7a43c0: and             x16, x17, x16, lsr #2
    // 0x7a43c4: tst             x16, HEAP, lsr #32
    // 0x7a43c8: b.eq            #0x7a43d0
    // 0x7a43cc: r0 = WriteBarrierWrappers()
    //     0x7a43cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a43d0: ldur            x0, [fp, #-0x30]
    // 0x7a43d4: LoadField: r4 = r0->field_6f
    //     0x7a43d4: ldur            x4, [x0, #0x6f]
    // 0x7a43d8: stur            x4, [fp, #-0x18]
    // 0x7a43dc: LoadField: r1 = r0->field_87
    //     0x7a43dc: ldur            x1, [x0, #0x87]
    // 0x7a43e0: r0 = LoadClassIdInstr(r1)
    //     0x7a43e0: ldur            x0, [x1, #-1]
    //     0x7a43e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a43e8: d0 = 1.000000
    //     0x7a43e8: fmov            d0, #1.00000000
    // 0x7a43ec: mov             lr, x0
    // 0x7a43f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7a43f4: blr             lr
    // 0x7a43f8: ldur            x2, [fp, #-0x20]
    // 0x7a43fc: stur            x0, [fp, #-0x30]
    // 0x7a4400: LoadField: r1 = r2->field_27
    //     0x7a4400: ldur            x1, [x2, #0x27]
    // 0x7a4404: stur            x1, [fp, #-0x28]
    // 0x7a4408: r0 = Title()
    //     0x7a4408: bl              #0x7a4834  ; AllocateTitleStub -> Title (size=0x28)
    // 0x7a440c: mov             x1, x0
    // 0x7a4410: ldur            x0, [fp, #-0x18]
    // 0x7a4414: StoreField: r1->field_f = r0
    //     0x7a4414: stur            x0, [x1, #0xf]
    // 0x7a4418: ldur            x0, [fp, #-0x30]
    // 0x7a441c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a441c: stur            x0, [x1, #0x17]
    // 0x7a4420: ldur            x0, [fp, #-0x28]
    // 0x7a4424: StoreField: r1->field_1f = r0
    //     0x7a4424: stur            x0, [x1, #0x1f]
    // 0x7a4428: mov             x0, x1
    // 0x7a442c: ldur            x2, [fp, #-0x20]
    // 0x7a4430: stur            x0, [x2, #0x2f]
    // 0x7a4434: ldurb           w16, [x2, #-1]
    // 0x7a4438: ldurb           w17, [x0, #-1]
    // 0x7a443c: and             x16, x17, x16, lsr #2
    // 0x7a4440: tst             x16, HEAP, lsr #32
    // 0x7a4444: b.eq            #0x7a444c
    // 0x7a4448: r0 = WriteBarrierWrappers()
    //     0x7a4448: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7a444c: ldur            x1, [fp, #-8]
    // 0x7a4450: LoadField: r0 = r1->field_f
    //     0x7a4450: ldur            x0, [x1, #0xf]
    // 0x7a4454: cmp             x0, NULL
    // 0x7a4458: b.eq            #0x7a4658
    // 0x7a445c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7a4460: ldr             x0, [x0, #0xdf8]
    // 0x7a4464: r16 = Sentinel
    //     0x7a4464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a4468: cmp             x0, x16
    // 0x7a446c: b.ne            #0x7a447c
    // 0x7a4470: r2 = defaultActions
    //     0x7a4470: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac18] Field <WidgetsApp.defaultActions>: static late (offset: 0xdf8)
    //     0x7a4474: ldr             x2, [x2, #0xc18]
    // 0x7a4478: r0 = InitLateStaticField()
    //     0x7a4478: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7a447c: mov             x2, x0
    // 0x7a4480: r1 = <Type, Action<Intent>>
    //     0x7a4480: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x7a4484: ldr             x1, [x1, #0xac8]
    // 0x7a4488: r0 = LinkedHashMap.of()
    //     0x7a4488: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x7a448c: r1 = <ScrollIntent>
    //     0x7a448c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca928] TypeArguments: <ScrollIntent>
    //     0x7a4490: ldr             x1, [x1, #0x928]
    // 0x7a4494: stur            x0, [fp, #-0x18]
    // 0x7a4498: r0 = ScrollAction()
    //     0x7a4498: bl              #0x7a4828  ; AllocateScrollActionStub -> ScrollAction (size=0x20)
    // 0x7a449c: mov             x1, x0
    // 0x7a44a0: stur            x0, [fp, #-0x28]
    // 0x7a44a4: r0 = Action()
    //     0x7a44a4: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a44a8: ldur            x1, [fp, #-0x28]
    // 0x7a44ac: ldur            x2, [fp, #-0x10]
    // 0x7a44b0: r0 = _makeOverridableAction()
    //     0x7a44b0: bl              #0x10c451c  ; [package:flutter/src/widgets/actions.dart] ContextAction::_makeOverridableAction
    // 0x7a44b4: ldur            x1, [fp, #-0x18]
    // 0x7a44b8: mov             x3, x0
    // 0x7a44bc: r2 = ScrollIntent
    //     0x7a44bc: add             x2, PP, #0xca, lsl #12  ; [pp+0xca920] Type: ScrollIntent
    //     0x7a44c0: ldr             x2, [x2, #0x920]
    // 0x7a44c4: r0 = []=()
    //     0x7a44c4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a44c8: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x7a44c8: ldr             x16, [PP, #0x75e8]  ; [pp+0x75e8] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0x7a44cc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7a44d0: stp             lr, x16, [SP]
    // 0x7a44d4: r0 = Map._fromLiteral()
    //     0x7a44d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7a44d8: stur            x0, [fp, #-0x10]
    // 0x7a44dc: r0 = ReadingOrderTraversalPolicy()
    //     0x7a44dc: bl              #0x577f8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x18)
    // 0x7a44e0: mov             x2, x0
    // 0x7a44e4: ldur            x0, [fp, #-0x10]
    // 0x7a44e8: stur            x2, [fp, #-0x28]
    // 0x7a44ec: StoreField: r2->field_f = r0
    //     0x7a44ec: stur            x0, [x2, #0xf]
    // 0x7a44f0: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x7a44f0: ldr             x0, [PP, #0x75f0]  ; [pp+0x75f0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x23d0e6b7838)
    // 0x7a44f4: StoreField: r2->field_7 = r0
    //     0x7a44f4: stur            x0, [x2, #7]
    // 0x7a44f8: ldur            x1, [fp, #-8]
    // 0x7a44fc: LoadField: r0 = r1->field_37
    //     0x7a44fc: ldur            x0, [x1, #0x37]
    // 0x7a4500: r16 = Sentinel
    //     0x7a4500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a4504: cmp             x0, x16
    // 0x7a4508: b.ne            #0x7a4518
    // 0x7a450c: r2 = _localizationsResolver
    //     0x7a450c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac20] Field <_WidgetsAppState@97236006._localizationsResolver@97236006>: late final (offset: 0x38)
    //     0x7a4510: ldr             x2, [x2, #0xc20]
    // 0x7a4514: r0 = InitLateFinalInstanceField()
    //     0x7a4514: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a4518: ldur            x2, [fp, #-0x20]
    // 0x7a451c: r1 = Function '<anonymous closure>':.
    //     0x7a451c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac28] AnonymousClosure: (0x7a4bf8), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x7a41a8)
    //     0x7a4520: ldr             x1, [x1, #0xc28]
    // 0x7a4524: stur            x0, [fp, #-0x10]
    // 0x7a4528: r0 = AllocateClosure()
    //     0x7a4528: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a452c: stur            x0, [fp, #-0x20]
    // 0x7a4530: r0 = ListenableBuilder()
    //     0x7a4530: bl              #0x7a481c  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x28)
    // 0x7a4534: mov             x1, x0
    // 0x7a4538: ldur            x0, [fp, #-0x20]
    // 0x7a453c: stur            x1, [fp, #-0x30]
    // 0x7a4540: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a4540: stur            x0, [x1, #0x17]
    // 0x7a4544: ldur            x0, [fp, #-0x10]
    // 0x7a4548: StoreField: r1->field_f = r0
    //     0x7a4548: stur            x0, [x1, #0xf]
    // 0x7a454c: r0 = ShortcutRegistrar()
    //     0x7a454c: bl              #0x7a47ec  ; AllocateShortcutRegistrarStub -> ShortcutRegistrar (size=0x18)
    // 0x7a4550: mov             x1, x0
    // 0x7a4554: ldur            x0, [fp, #-0x30]
    // 0x7a4558: stur            x1, [fp, #-0x10]
    // 0x7a455c: StoreField: r1->field_f = r0
    //     0x7a455c: stur            x0, [x1, #0xf]
    // 0x7a4560: r0 = TapRegionSurface()
    //     0x7a4560: bl              #0x7a47e0  ; AllocateTapRegionSurfaceStub -> TapRegionSurface (size=0x18)
    // 0x7a4564: mov             x1, x0
    // 0x7a4568: ldur            x0, [fp, #-0x10]
    // 0x7a456c: stur            x1, [fp, #-0x20]
    // 0x7a4570: StoreField: r1->field_f = r0
    //     0x7a4570: stur            x0, [x1, #0xf]
    // 0x7a4574: r0 = FocusTraversalGroup()
    //     0x7a4574: bl              #0x7a47d4  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x38)
    // 0x7a4578: mov             x1, x0
    // 0x7a457c: ldur            x2, [fp, #-0x20]
    // 0x7a4580: ldur            x3, [fp, #-0x28]
    // 0x7a4584: stur            x0, [fp, #-0x10]
    // 0x7a4588: r0 = FocusTraversalGroup()
    //     0x7a4588: bl              #0x7a4710  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x7a458c: r0 = Actions()
    //     0x7a458c: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x7a4590: mov             x1, x0
    // 0x7a4594: ldur            x0, [fp, #-0x18]
    // 0x7a4598: stur            x1, [fp, #-0x20]
    // 0x7a459c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a459c: stur            x0, [x1, #0x17]
    // 0x7a45a0: ldur            x0, [fp, #-0x10]
    // 0x7a45a4: StoreField: r1->field_1f = r0
    //     0x7a45a4: stur            x0, [x1, #0x1f]
    // 0x7a45a8: r0 = DefaultTextEditingShortcuts()
    //     0x7a45a8: bl              #0x7a4704  ; AllocateDefaultTextEditingShortcutsStub -> DefaultTextEditingShortcuts (size=0x18)
    // 0x7a45ac: mov             x1, x0
    // 0x7a45b0: ldur            x0, [fp, #-0x20]
    // 0x7a45b4: stur            x1, [fp, #-0x10]
    // 0x7a45b8: StoreField: r1->field_f = r0
    //     0x7a45b8: stur            x0, [x1, #0xf]
    // 0x7a45bc: r0 = Shortcuts()
    //     0x7a45bc: bl              #0x761694  ; AllocateShortcutsStub -> Shortcuts (size=0x30)
    // 0x7a45c0: mov             x3, x0
    // 0x7a45c4: ldur            x0, [fp, #-0x10]
    // 0x7a45c8: stur            x3, [fp, #-0x18]
    // 0x7a45cc: StoreField: r3->field_1f = r0
    //     0x7a45cc: stur            x0, [x3, #0x1f]
    // 0x7a45d0: r0 = true
    //     0x7a45d0: add             x0, NULL, #0x20  ; true
    // 0x7a45d4: StoreField: r3->field_27 = r0
    //     0x7a45d4: stur            x0, [x3, #0x27]
    // 0x7a45d8: r0 = _ConstMap len:16
    //     0x7a45d8: add             x0, PP, #0xca, lsl #12  ; [pp+0xcac30] Map<ShortcutActivator, Intent>(16)
    //     0x7a45dc: ldr             x0, [x0, #0xc30]
    // 0x7a45e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a45e0: stur            x0, [x3, #0x17]
    // 0x7a45e4: ldur            x2, [fp, #-8]
    // 0x7a45e8: r1 = Function '_defaultOnNavigationNotification@97236006':.
    //     0x7a45e8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac38] AnonymousClosure: (0x7a4ad0), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification (0x7a4b08)
    //     0x7a45ec: ldr             x1, [x1, #0xc38]
    // 0x7a45f0: r0 = AllocateClosure()
    //     0x7a45f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a45f4: r1 = <NavigationNotification>
    //     0x7a45f4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d758] TypeArguments: <NavigationNotification>
    //     0x7a45f8: ldr             x1, [x1, #0x758]
    // 0x7a45fc: stur            x0, [fp, #-8]
    // 0x7a4600: r0 = NotificationListener()
    //     0x7a4600: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7a4604: mov             x1, x0
    // 0x7a4608: ldur            x0, [fp, #-8]
    // 0x7a460c: stur            x1, [fp, #-0x10]
    // 0x7a4610: StoreField: r1->field_1f = r0
    //     0x7a4610: stur            x0, [x1, #0x1f]
    // 0x7a4614: ldur            x0, [fp, #-0x18]
    // 0x7a4618: StoreField: r1->field_f = r0
    //     0x7a4618: stur            x0, [x1, #0xf]
    // 0x7a461c: r0 = SharedAppData()
    //     0x7a461c: bl              #0x7a46d4  ; AllocateSharedAppDataStub -> SharedAppData (size=0x18)
    // 0x7a4620: mov             x1, x0
    // 0x7a4624: ldur            x0, [fp, #-0x10]
    // 0x7a4628: stur            x1, [fp, #-8]
    // 0x7a462c: StoreField: r1->field_f = r0
    //     0x7a462c: stur            x0, [x1, #0xf]
    // 0x7a4630: r0 = RootRestorationScope()
    //     0x7a4630: bl              #0x7a46a4  ; AllocateRootRestorationScopeStub -> RootRestorationScope (size=0x20)
    // 0x7a4634: ldur            x1, [fp, #-8]
    // 0x7a4638: StoreField: r0->field_f = r1
    //     0x7a4638: stur            x1, [x0, #0xf]
    // 0x7a463c: LeaveFrame
    //     0x7a463c: mov             SP, fp
    //     0x7a4640: ldp             fp, lr, [SP], #0x10
    // 0x7a4644: ret
    //     0x7a4644: ret             
    // 0x7a4648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a464c: b               #0x7a41c8
    // 0x7a4650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a4654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a4658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _initialRouteName(/* No info */) {
    // ** addr: 0x7a4840, size: 0xd8
    // 0x7a4840: EnterFrame
    //     0x7a4840: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4844: mov             fp, SP
    // 0x7a4848: AllocStack(0x18)
    //     0x7a4848: sub             SP, SP, #0x18
    // 0x7a484c: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */)
    //     0x7a484c: stur            x1, [fp, #-8]
    // 0x7a4850: CheckStackOverflow
    //     0x7a4850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4854: cmp             SP, x16
    //     0x7a4858: b.ls            #0x7a4900
    // 0x7a485c: r0 = LoadStaticField(0x708)
    //     0x7a485c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7a4860: ldr             x0, [x0, #0xe10]
    // 0x7a4864: cmp             x0, NULL
    // 0x7a4868: b.eq            #0x7a4908
    // 0x7a486c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7a4870: ldr             x0, [x0, #0xb28]
    // 0x7a4874: r16 = Sentinel
    //     0x7a4874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a4878: cmp             x0, x16
    // 0x7a487c: b.ne            #0x7a4888
    // 0x7a4880: r2 = _instance
    //     0x7a4880: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x7a4884: r0 = InitLateFinalStaticField()
    //     0x7a4884: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7a4888: r0 = __defaultRouteName$Method$FfiNative()
    //     0x7a4888: bl              #0x7a4918  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x7a488c: r1 = LoadClassIdInstr(r0)
    //     0x7a488c: ldur            x1, [x0, #-1]
    //     0x7a4890: ubfx            x1, x1, #0xc, #0x14
    // 0x7a4894: r16 = "/"
    //     0x7a4894: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x7a4898: stp             x16, x0, [SP]
    // 0x7a489c: mov             x0, x1
    // 0x7a48a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7a48a0: movz            x17, #0x4c28
    //     0x7a48a4: movk            x17, #0x1, lsl #16
    //     0x7a48a8: add             lr, x0, x17
    //     0x7a48ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7a48b0: blr             lr
    // 0x7a48b4: tbz             w0, #4, #0x7a48d0
    // 0x7a48b8: r0 = LoadStaticField(0x708)
    //     0x7a48b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7a48bc: ldr             x0, [x0, #0xe10]
    // 0x7a48c0: cmp             x0, NULL
    // 0x7a48c4: b.eq            #0x7a490c
    // 0x7a48c8: r0 = __defaultRouteName$Method$FfiNative()
    //     0x7a48c8: bl              #0x7a4918  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x7a48cc: b               #0x7a48f4
    // 0x7a48d0: ldur            x0, [fp, #-8]
    // 0x7a48d4: LoadField: r1 = r0->field_f
    //     0x7a48d4: ldur            x1, [x0, #0xf]
    // 0x7a48d8: cmp             x1, NULL
    // 0x7a48dc: b.eq            #0x7a4910
    // 0x7a48e0: r0 = LoadStaticField(0x708)
    //     0x7a48e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7a48e4: ldr             x0, [x0, #0xe10]
    // 0x7a48e8: cmp             x0, NULL
    // 0x7a48ec: b.eq            #0x7a4914
    // 0x7a48f0: r0 = __defaultRouteName$Method$FfiNative()
    //     0x7a48f0: bl              #0x7a4918  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x7a48f4: LeaveFrame
    //     0x7a48f4: mov             SP, fp
    //     0x7a48f8: ldp             fp, lr, [SP], #0x10
    // 0x7a48fc: ret
    //     0x7a48fc: ret             
    // 0x7a4900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4904: b               #0x7a485c
    // 0x7a4908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a490c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a490c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a4910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a4914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _defaultOnNavigationNotification(dynamic, NavigationNotification) {
    // ** addr: 0x7a4ad0, size: 0x38
    // 0x7a4ad0: EnterFrame
    //     0x7a4ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4ad4: mov             fp, SP
    // 0x7a4ad8: ldr             x0, [fp, #0x18]
    // 0x7a4adc: LoadField: r1 = r0->field_27
    //     0x7a4adc: ldur            x1, [x0, #0x27]
    // 0x7a4ae0: CheckStackOverflow
    //     0x7a4ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4ae4: cmp             SP, x16
    //     0x7a4ae8: b.ls            #0x7a4b00
    // 0x7a4aec: ldr             x2, [fp, #0x10]
    // 0x7a4af0: r0 = _defaultOnNavigationNotification()
    //     0x7a4af0: bl              #0x7a4b08  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification
    // 0x7a4af4: LeaveFrame
    //     0x7a4af4: mov             SP, fp
    //     0x7a4af8: ldp             fp, lr, [SP], #0x10
    // 0x7a4afc: ret
    //     0x7a4afc: ret             
    // 0x7a4b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4b04: b               #0x7a4aec
  }
  _ _defaultOnNavigationNotification(/* No info */) {
    // ** addr: 0x7a4b08, size: 0x98
    // 0x7a4b08: EnterFrame
    //     0x7a4b08: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4b0c: mov             fp, SP
    // 0x7a4b10: CheckStackOverflow
    //     0x7a4b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4b14: cmp             SP, x16
    //     0x7a4b18: b.ls            #0x7a4b98
    // 0x7a4b1c: LoadField: r0 = r1->field_1f
    //     0x7a4b1c: ldur            x0, [x1, #0x1f]
    // 0x7a4b20: cmp             x0, NULL
    // 0x7a4b24: b.eq            #0x7a4b34
    // 0x7a4b28: r16 = Instance_AppLifecycleState
    //     0x7a4b28: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x7a4b2c: cmp             x0, x16
    // 0x7a4b30: b.ne            #0x7a4b44
    // 0x7a4b34: r0 = true
    //     0x7a4b34: add             x0, NULL, #0x20  ; true
    // 0x7a4b38: LeaveFrame
    //     0x7a4b38: mov             SP, fp
    //     0x7a4b3c: ldp             fp, lr, [SP], #0x10
    // 0x7a4b40: ret
    //     0x7a4b40: ret             
    // 0x7a4b44: r16 = Instance_AppLifecycleState
    //     0x7a4b44: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x7a4b48: cmp             x0, x16
    // 0x7a4b4c: b.eq            #0x7a4b74
    // 0x7a4b50: r16 = Instance_AppLifecycleState
    //     0x7a4b50: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x7a4b54: cmp             x0, x16
    // 0x7a4b58: b.eq            #0x7a4b74
    // 0x7a4b5c: r16 = Instance_AppLifecycleState
    //     0x7a4b5c: ldr             x16, [PP, #0x2e88]  ; [pp+0x2e88] Obj!AppLifecycleState@1451e851
    // 0x7a4b60: cmp             x0, x16
    // 0x7a4b64: b.eq            #0x7a4b74
    // 0x7a4b68: r16 = Instance_AppLifecycleState
    //     0x7a4b68: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x7a4b6c: cmp             x0, x16
    // 0x7a4b70: b.ne            #0x7a4b88
    // 0x7a4b74: r0 = setFrameworkHandlesBack()
    //     0x7a4b74: bl              #0x7a4ba0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::setFrameworkHandlesBack
    // 0x7a4b78: r0 = true
    //     0x7a4b78: add             x0, NULL, #0x20  ; true
    // 0x7a4b7c: LeaveFrame
    //     0x7a4b7c: mov             SP, fp
    //     0x7a4b80: ldp             fp, lr, [SP], #0x10
    // 0x7a4b84: ret
    //     0x7a4b84: ret             
    // 0x7a4b88: r0 = Null
    //     0x7a4b88: mov             x0, NULL
    // 0x7a4b8c: LeaveFrame
    //     0x7a4b8c: mov             SP, fp
    //     0x7a4b90: ldp             fp, lr, [SP], #0x10
    // 0x7a4b94: ret
    //     0x7a4b94: ret             
    // 0x7a4b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4b9c: b               #0x7a4b1c
  }
  [closure] Localizations <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7a4bf8, size: 0xe8
    // 0x7a4bf8: EnterFrame
    //     0x7a4bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4bfc: mov             fp, SP
    // 0x7a4c00: AllocStack(0x18)
    //     0x7a4c00: sub             SP, SP, #0x18
    // 0x7a4c04: ldr             x0, [fp, #0x20]
    // 0x7a4c08: LoadField: r2 = r0->field_27
    //     0x7a4c08: ldur            x2, [x0, #0x27]
    // 0x7a4c0c: stur            x2, [fp, #-8]
    // 0x7a4c10: CheckStackOverflow
    //     0x7a4c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4c14: cmp             SP, x16
    //     0x7a4c18: b.ls            #0x7a4cd8
    // 0x7a4c1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7a4c1c: ldur            x1, [x2, #0x17]
    // 0x7a4c20: LoadField: r0 = r1->field_37
    //     0x7a4c20: ldur            x0, [x1, #0x37]
    // 0x7a4c24: r16 = Sentinel
    //     0x7a4c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a4c28: cmp             x0, x16
    // 0x7a4c2c: b.ne            #0x7a4c3c
    // 0x7a4c30: r2 = _localizationsResolver
    //     0x7a4c30: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac20] Field <_WidgetsAppState@97236006._localizationsResolver@97236006>: late final (offset: 0x38)
    //     0x7a4c34: ldr             x2, [x2, #0xc20]
    // 0x7a4c38: r0 = InitLateFinalInstanceField()
    //     0x7a4c38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a4c3c: mov             x1, x0
    // 0x7a4c40: r0 = locale()
    //     0x7a4c40: bl              #0x7a4dc4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::locale
    // 0x7a4c44: mov             x2, x0
    // 0x7a4c48: ldur            x0, [fp, #-8]
    // 0x7a4c4c: stur            x2, [fp, #-0x10]
    // 0x7a4c50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a4c50: ldur            x1, [x0, #0x17]
    // 0x7a4c54: LoadField: r0 = r1->field_37
    //     0x7a4c54: ldur            x0, [x1, #0x37]
    // 0x7a4c58: r16 = Sentinel
    //     0x7a4c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a4c5c: cmp             x0, x16
    // 0x7a4c60: b.ne            #0x7a4c70
    // 0x7a4c64: r2 = _localizationsResolver
    //     0x7a4c64: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac20] Field <_WidgetsAppState@97236006._localizationsResolver@97236006>: late final (offset: 0x38)
    //     0x7a4c68: ldr             x2, [x2, #0xc20]
    // 0x7a4c6c: r0 = InitLateFinalInstanceField()
    //     0x7a4c6c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a4c70: mov             x1, x0
    // 0x7a4c74: r0 = localizationsDelegates()
    //     0x7a4c74: bl              #0x7a4cec  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::localizationsDelegates
    // 0x7a4c78: mov             x1, x0
    // 0x7a4c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a4c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a4c80: r0 = toList()
    //     0x7a4c80: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x7a4c84: mov             x1, x0
    // 0x7a4c88: ldur            x0, [fp, #-8]
    // 0x7a4c8c: stur            x1, [fp, #-0x18]
    // 0x7a4c90: LoadField: r2 = r0->field_2f
    //     0x7a4c90: ldur            x2, [x0, #0x2f]
    // 0x7a4c94: cmp             x2, NULL
    // 0x7a4c98: b.ne            #0x7a4ca0
    // 0x7a4c9c: LoadField: r2 = r0->field_27
    //     0x7a4c9c: ldur            x2, [x0, #0x27]
    // 0x7a4ca0: ldur            x0, [fp, #-0x10]
    // 0x7a4ca4: stur            x2, [fp, #-8]
    // 0x7a4ca8: r0 = Localizations()
    //     0x7a4ca8: bl              #0x7a4ce0  ; AllocateLocalizationsStub -> Localizations (size=0x30)
    // 0x7a4cac: ldur            x1, [fp, #-0x10]
    // 0x7a4cb0: StoreField: r0->field_f = r1
    //     0x7a4cb0: stur            x1, [x0, #0xf]
    // 0x7a4cb4: ldur            x1, [fp, #-0x18]
    // 0x7a4cb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a4cb8: stur            x1, [x0, #0x17]
    // 0x7a4cbc: ldur            x1, [fp, #-8]
    // 0x7a4cc0: StoreField: r0->field_1f = r1
    //     0x7a4cc0: stur            x1, [x0, #0x1f]
    // 0x7a4cc4: r1 = true
    //     0x7a4cc4: add             x1, NULL, #0x20  ; true
    // 0x7a4cc8: StoreField: r0->field_27 = r1
    //     0x7a4cc8: stur            x1, [x0, #0x27]
    // 0x7a4ccc: LeaveFrame
    //     0x7a4ccc: mov             SP, fp
    //     0x7a4cd0: ldp             fp, lr, [SP], #0x10
    // 0x7a4cd4: ret
    //     0x7a4cd4: ret             
    // 0x7a4cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4cdc: b               #0x7a4c1c
  }
  LocalizationsResolver _localizationsResolver(_WidgetsAppState) {
    // ** addr: 0x7a4e74, size: 0x78
    // 0x7a4e74: EnterFrame
    //     0x7a4e74: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4e78: mov             fp, SP
    // 0x7a4e7c: AllocStack(0x18)
    //     0x7a4e7c: sub             SP, SP, #0x18
    // 0x7a4e80: CheckStackOverflow
    //     0x7a4e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4e84: cmp             SP, x16
    //     0x7a4e88: b.ls            #0x7a4ee0
    // 0x7a4e8c: ldr             x0, [fp, #0x10]
    // 0x7a4e90: LoadField: r1 = r0->field_f
    //     0x7a4e90: ldur            x1, [x0, #0xf]
    // 0x7a4e94: cmp             x1, NULL
    // 0x7a4e98: b.eq            #0x7a4ee8
    // 0x7a4e9c: LoadField: r2 = r1->field_8f
    //     0x7a4e9c: ldur            x2, [x1, #0x8f]
    // 0x7a4ea0: stur            x2, [fp, #-0x18]
    // 0x7a4ea4: LoadField: r3 = r1->field_97
    //     0x7a4ea4: ldur            x3, [x1, #0x97]
    // 0x7a4ea8: stur            x3, [fp, #-0x10]
    // 0x7a4eac: LoadField: r5 = r1->field_af
    //     0x7a4eac: ldur            x5, [x1, #0xaf]
    // 0x7a4eb0: stur            x5, [fp, #-8]
    // 0x7a4eb4: r0 = LocalizationsResolver()
    //     0x7a4eb4: bl              #0x7a50c8  ; AllocateLocalizationsResolverStub -> LocalizationsResolver (size=0x58)
    // 0x7a4eb8: mov             x1, x0
    // 0x7a4ebc: ldur            x2, [fp, #-0x18]
    // 0x7a4ec0: ldur            x3, [fp, #-0x10]
    // 0x7a4ec4: ldur            x5, [fp, #-8]
    // 0x7a4ec8: stur            x0, [fp, #-8]
    // 0x7a4ecc: r0 = LocalizationsResolver()
    //     0x7a4ecc: bl              #0x7a4eec  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::LocalizationsResolver
    // 0x7a4ed0: ldur            x0, [fp, #-8]
    // 0x7a4ed4: LeaveFrame
    //     0x7a4ed4: mov             SP, fp
    //     0x7a4ed8: ldp             fp, lr, [SP], #0x10
    // 0x7a4edc: ret
    //     0x7a4edc: ret             
    // 0x7a4ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4ee4: b               #0x7a4e8c
    // 0x7a4ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7a54e8, size: 0x64
    // 0x7a54e8: EnterFrame
    //     0x7a54e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a54ec: mov             fp, SP
    // 0x7a54f0: ldr             x0, [fp, #0x18]
    // 0x7a54f4: LoadField: r1 = r0->field_27
    //     0x7a54f4: ldur            x1, [x0, #0x27]
    // 0x7a54f8: CheckStackOverflow
    //     0x7a54f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a54fc: cmp             SP, x16
    //     0x7a5500: b.ls            #0x7a553c
    // 0x7a5504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a5504: ldur            x0, [x1, #0x17]
    // 0x7a5508: LoadField: r2 = r0->field_f
    //     0x7a5508: ldur            x2, [x0, #0xf]
    // 0x7a550c: cmp             x2, NULL
    // 0x7a5510: b.eq            #0x7a5544
    // 0x7a5514: LoadField: r0 = r2->field_67
    //     0x7a5514: ldur            x0, [x2, #0x67]
    // 0x7a5518: LoadField: r3 = r1->field_1f
    //     0x7a5518: ldur            x3, [x1, #0x1f]
    // 0x7a551c: cmp             x0, NULL
    // 0x7a5520: b.eq            #0x7a5548
    // 0x7a5524: LoadField: r1 = r0->field_27
    //     0x7a5524: ldur            x1, [x0, #0x27]
    // 0x7a5528: ldr             x2, [fp, #0x10]
    // 0x7a552c: r0 = _materialBuilder()
    //     0x7a552c: bl              #0x746790  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x7a5530: LeaveFrame
    //     0x7a5530: mov             SP, fp
    //     0x7a5534: ldp             fp, lr, [SP], #0x10
    // 0x7a5538: ret
    //     0x7a5538: ret             
    // 0x7a553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a553c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5540: b               #0x7a5504
    // 0x7a5544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a5544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a5548: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a5548: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x7a554c, size: 0x38
    // 0x7a554c: EnterFrame
    //     0x7a554c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5550: mov             fp, SP
    // 0x7a5554: ldr             x0, [fp, #0x18]
    // 0x7a5558: LoadField: r1 = r0->field_27
    //     0x7a5558: ldur            x1, [x0, #0x27]
    // 0x7a555c: CheckStackOverflow
    //     0x7a555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5560: cmp             SP, x16
    //     0x7a5564: b.ls            #0x7a557c
    // 0x7a5568: ldr             x2, [fp, #0x10]
    // 0x7a556c: r0 = _onGenerateRoute()
    //     0x7a556c: bl              #0x7a5584  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x7a5570: LeaveFrame
    //     0x7a5570: mov             SP, fp
    //     0x7a5574: ldp             fp, lr, [SP], #0x10
    // 0x7a5578: ret
    //     0x7a5578: ret             
    // 0x7a557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a557c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5580: b               #0x7a5568
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x7a5584, size: 0x144
    // 0x7a5584: EnterFrame
    //     0x7a5584: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5588: mov             fp, SP
    // 0x7a558c: AllocStack(0x40)
    //     0x7a558c: sub             SP, SP, #0x40
    // 0x7a5590: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a5590: stur            x1, [fp, #-8]
    //     0x7a5594: stur            x2, [fp, #-0x10]
    // 0x7a5598: CheckStackOverflow
    //     0x7a5598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a559c: cmp             SP, x16
    //     0x7a55a0: b.ls            #0x7a56ac
    // 0x7a55a4: r1 = 1
    //     0x7a55a4: movz            x1, #0x1
    // 0x7a55a8: r0 = AllocateContext()
    //     0x7a55a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a55ac: mov             x2, x0
    // 0x7a55b0: ldur            x1, [fp, #-8]
    // 0x7a55b4: stur            x2, [fp, #-0x20]
    // 0x7a55b8: ArrayStore: r2[0] = r1  ; List_8
    //     0x7a55b8: stur            x1, [x2, #0x17]
    // 0x7a55bc: ldur            x3, [fp, #-0x10]
    // 0x7a55c0: LoadField: r4 = r3->field_7
    //     0x7a55c0: ldur            x4, [x3, #7]
    // 0x7a55c4: stur            x4, [fp, #-0x18]
    // 0x7a55c8: r0 = LoadClassIdInstr(r4)
    //     0x7a55c8: ldur            x0, [x4, #-1]
    //     0x7a55cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a55d0: r16 = "/"
    //     0x7a55d0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x7a55d4: stp             x16, x4, [SP]
    // 0x7a55d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7a55d8: movz            x17, #0x4c28
    //     0x7a55dc: movk            x17, #0x1, lsl #16
    //     0x7a55e0: add             lr, x0, x17
    //     0x7a55e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a55e8: blr             lr
    // 0x7a55ec: tbnz            w0, #4, #0x7a5614
    // 0x7a55f0: ldur            x0, [fp, #-8]
    // 0x7a55f4: LoadField: r1 = r0->field_f
    //     0x7a55f4: ldur            x1, [x0, #0xf]
    // 0x7a55f8: cmp             x1, NULL
    // 0x7a55fc: b.eq            #0x7a56b4
    // 0x7a5600: ldur            x2, [fp, #-0x20]
    // 0x7a5604: r1 = Function '<anonymous closure>':.
    //     0x7a5604: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac60] AnonymousClosure: (0x7a56c8), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x7a5584)
    //     0x7a5608: ldr             x1, [x1, #0xc60]
    // 0x7a560c: r0 = AllocateClosure()
    //     0x7a560c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a5610: b               #0x7a5640
    // 0x7a5614: ldur            x3, [fp, #-8]
    // 0x7a5618: LoadField: r0 = r3->field_f
    //     0x7a5618: ldur            x0, [x3, #0xf]
    // 0x7a561c: cmp             x0, NULL
    // 0x7a5620: b.eq            #0x7a56b8
    // 0x7a5624: LoadField: r1 = r0->field_3f
    //     0x7a5624: ldur            x1, [x0, #0x3f]
    // 0x7a5628: r0 = LoadClassIdInstr(r1)
    //     0x7a5628: ldur            x0, [x1, #-1]
    //     0x7a562c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a5630: ldur            x2, [fp, #-0x18]
    // 0x7a5634: mov             lr, x0
    // 0x7a5638: ldr             lr, [x21, lr, lsl #3]
    // 0x7a563c: blr             lr
    // 0x7a5640: cmp             x0, NULL
    // 0x7a5644: b.eq            #0x7a568c
    // 0x7a5648: ldur            x1, [fp, #-8]
    // 0x7a564c: LoadField: r2 = r1->field_f
    //     0x7a564c: ldur            x2, [x1, #0xf]
    // 0x7a5650: cmp             x2, NULL
    // 0x7a5654: b.eq            #0x7a56bc
    // 0x7a5658: LoadField: r1 = r2->field_27
    //     0x7a5658: ldur            x1, [x2, #0x27]
    // 0x7a565c: cmp             x1, NULL
    // 0x7a5660: b.eq            #0x7a56c0
    // 0x7a5664: stp             x1, NULL, [SP, #0x10]
    // 0x7a5668: ldur            x16, [fp, #-0x10]
    // 0x7a566c: stp             x0, x16, [SP]
    // 0x7a5670: mov             x0, x1
    // 0x7a5674: ClosureCall
    //     0x7a5674: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x7a5678: ldur            x2, [x0, #0x37]
    //     0x7a567c: blr             x2
    // 0x7a5680: LeaveFrame
    //     0x7a5680: mov             SP, fp
    //     0x7a5684: ldp             fp, lr, [SP], #0x10
    // 0x7a5688: ret
    //     0x7a5688: ret             
    // 0x7a568c: ldur            x1, [fp, #-8]
    // 0x7a5690: LoadField: r2 = r1->field_f
    //     0x7a5690: ldur            x2, [x1, #0xf]
    // 0x7a5694: cmp             x2, NULL
    // 0x7a5698: b.eq            #0x7a56c4
    // 0x7a569c: r0 = Null
    //     0x7a569c: mov             x0, NULL
    // 0x7a56a0: LeaveFrame
    //     0x7a56a0: mov             SP, fp
    //     0x7a56a4: ldp             fp, lr, [SP], #0x10
    // 0x7a56a8: ret
    //     0x7a56a8: ret             
    // 0x7a56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a56ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a56b0: b               #0x7a55a4
    // 0x7a56b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a56b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a56b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a56b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a56bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a56bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a56c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a56c0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7a56c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a56c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7a56c8, size: 0x2c
    // 0x7a56c8: ldr             x1, [SP, #8]
    // 0x7a56cc: LoadField: r2 = r1->field_27
    //     0x7a56cc: ldur            x2, [x1, #0x27]
    // 0x7a56d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7a56d0: ldur            x1, [x2, #0x17]
    // 0x7a56d4: LoadField: r2 = r1->field_f
    //     0x7a56d4: ldur            x2, [x1, #0xf]
    // 0x7a56d8: cmp             x2, NULL
    // 0x7a56dc: b.eq            #0x7a56e8
    // 0x7a56e0: LoadField: r0 = r2->field_37
    //     0x7a56e0: ldur            x0, [x2, #0x37]
    // 0x7a56e4: ret
    //     0x7a56e4: ret             
    // 0x7a56e8: EnterFrame
    //     0x7a56e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a56ec: mov             fp, SP
    // 0x7a56f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a56f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94eaf4, size: 0xd0
    // 0x94eaf4: EnterFrame
    //     0x94eaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x94eaf8: mov             fp, SP
    // 0x94eafc: AllocStack(0x18)
    //     0x94eafc: sub             SP, SP, #0x18
    // 0x94eb00: SetupParameters(_WidgetsAppState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94eb00: mov             x4, x1
    //     0x94eb04: mov             x3, x2
    //     0x94eb08: stur            x1, [fp, #-8]
    //     0x94eb0c: stur            x2, [fp, #-0x10]
    // 0x94eb10: CheckStackOverflow
    //     0x94eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94eb14: cmp             SP, x16
    //     0x94eb18: b.ls            #0x94ebbc
    // 0x94eb1c: mov             x0, x3
    // 0x94eb20: r2 = Null
    //     0x94eb20: mov             x2, NULL
    // 0x94eb24: r1 = Null
    //     0x94eb24: mov             x1, NULL
    // 0x94eb28: r4 = 60
    //     0x94eb28: movz            x4, #0x3c
    // 0x94eb2c: tbz             w0, #0, #0x94eb38
    // 0x94eb30: r4 = LoadClassIdInstr(r0)
    //     0x94eb30: ldur            x4, [x0, #-1]
    //     0x94eb34: ubfx            x4, x4, #0xc, #0x14
    // 0x94eb38: r17 = 8922
    //     0x94eb38: movz            x17, #0x22da
    // 0x94eb3c: cmp             x4, x17
    // 0x94eb40: b.eq            #0x94eb58
    // 0x94eb44: r8 = WidgetsApp
    //     0x94eb44: add             x8, PP, #0xca, lsl #12  ; [pp+0xcacd8] Type: WidgetsApp
    //     0x94eb48: ldr             x8, [x8, #0xcd8]
    // 0x94eb4c: r3 = Null
    //     0x94eb4c: add             x3, PP, #0xca, lsl #12  ; [pp+0xcace0] Null
    //     0x94eb50: ldr             x3, [x3, #0xce0]
    // 0x94eb54: r0 = WidgetsApp()
    //     0x94eb54: bl              #0x228670  ; IsType_WidgetsApp_Stub
    // 0x94eb58: ldur            x3, [fp, #-8]
    // 0x94eb5c: LoadField: r2 = r3->field_7
    //     0x94eb5c: ldur            x2, [x3, #7]
    // 0x94eb60: ldur            x0, [fp, #-0x10]
    // 0x94eb64: r1 = Null
    //     0x94eb64: mov             x1, NULL
    // 0x94eb68: cmp             x2, NULL
    // 0x94eb6c: b.eq            #0x94eb8c
    // 0x94eb70: LoadField: r4 = r2->field_27
    //     0x94eb70: ldur            x4, [x2, #0x27]
    // 0x94eb74: r8 = X0 bound StatefulWidget
    //     0x94eb74: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94eb78: ldr             x8, [x8, #0x100]
    // 0x94eb7c: LoadField: r9 = r4->field_7
    //     0x94eb7c: ldur            x9, [x4, #7]
    // 0x94eb80: r3 = Null
    //     0x94eb80: add             x3, PP, #0xca, lsl #12  ; [pp+0xcacf0] Null
    //     0x94eb84: ldr             x3, [x3, #0xcf0]
    // 0x94eb88: blr             x9
    // 0x94eb8c: ldur            x16, [fp, #-0x10]
    // 0x94eb90: str             x16, [SP]
    // 0x94eb94: ldur            x1, [fp, #-8]
    // 0x94eb98: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x94eb98: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad00] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x94eb9c: ldr             x4, [x4, #0xd00]
    // 0x94eba0: r0 = _updateRouting()
    //     0x94eba0: bl              #0x94ecdc  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0x94eba4: ldur            x1, [fp, #-8]
    // 0x94eba8: r0 = _updateLocalizations()
    //     0x94eba8: bl              #0x94ebc4  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateLocalizations
    // 0x94ebac: r0 = Null
    //     0x94ebac: mov             x0, NULL
    // 0x94ebb0: LeaveFrame
    //     0x94ebb0: mov             SP, fp
    //     0x94ebb4: ldp             fp, lr, [SP], #0x10
    // 0x94ebb8: ret
    //     0x94ebb8: ret             
    // 0x94ebbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ebbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ebc0: b               #0x94eb1c
  }
  _ _updateLocalizations(/* No info */) {
    // ** addr: 0x94ebc4, size: 0x84
    // 0x94ebc4: EnterFrame
    //     0x94ebc4: stp             fp, lr, [SP, #-0x10]!
    //     0x94ebc8: mov             fp, SP
    // 0x94ebcc: AllocStack(0x8)
    //     0x94ebcc: sub             SP, SP, #8
    // 0x94ebd0: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x94ebd0: mov             x0, x1
    //     0x94ebd4: stur            x1, [fp, #-8]
    // 0x94ebd8: CheckStackOverflow
    //     0x94ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ebdc: cmp             SP, x16
    //     0x94ebe0: b.ls            #0x94ec3c
    // 0x94ebe4: mov             x1, x0
    // 0x94ebe8: LoadField: r0 = r1->field_37
    //     0x94ebe8: ldur            x0, [x1, #0x37]
    // 0x94ebec: r16 = Sentinel
    //     0x94ebec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94ebf0: cmp             x0, x16
    // 0x94ebf4: b.ne            #0x94ec04
    // 0x94ebf8: r2 = _localizationsResolver
    //     0x94ebf8: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac20] Field <_WidgetsAppState@97236006._localizationsResolver@97236006>: late final (offset: 0x38)
    //     0x94ebfc: ldr             x2, [x2, #0xc20]
    // 0x94ec00: r0 = InitLateFinalInstanceField()
    //     0x94ec00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x94ec04: mov             x1, x0
    // 0x94ec08: ldur            x0, [fp, #-8]
    // 0x94ec0c: LoadField: r2 = r0->field_f
    //     0x94ec0c: ldur            x2, [x0, #0xf]
    // 0x94ec10: cmp             x2, NULL
    // 0x94ec14: b.eq            #0x94ec44
    // 0x94ec18: LoadField: r0 = r2->field_8f
    //     0x94ec18: ldur            x0, [x2, #0x8f]
    // 0x94ec1c: LoadField: r5 = r2->field_af
    //     0x94ec1c: ldur            x5, [x2, #0xaf]
    // 0x94ec20: LoadField: r3 = r2->field_97
    //     0x94ec20: ldur            x3, [x2, #0x97]
    // 0x94ec24: mov             x2, x0
    // 0x94ec28: r0 = update()
    //     0x94ec28: bl              #0x94ec48  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::update
    // 0x94ec2c: r0 = Null
    //     0x94ec2c: mov             x0, NULL
    // 0x94ec30: LeaveFrame
    //     0x94ec30: mov             SP, fp
    //     0x94ec34: ldp             fp, lr, [SP], #0x10
    // 0x94ec38: ret
    //     0x94ec38: ret             
    // 0x94ec3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ec3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ec40: b               #0x94ebe4
    // 0x94ec44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ec44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRouting(/* No info */) {
    // ** addr: 0x94ecdc, size: 0x11c
    // 0x94ecdc: EnterFrame
    //     0x94ecdc: stp             fp, lr, [SP, #-0x10]!
    //     0x94ece0: mov             fp, SP
    // 0x94ece4: AllocStack(0x10)
    //     0x94ece4: sub             SP, SP, #0x10
    // 0x94ece8: mov             x0, x1
    // 0x94ecec: stur            x1, [fp, #-0x10]
    // 0x94ecf0: LoadField: r1 = r4->field_1f
    //     0x94ecf0: ldur            x1, [x4, #0x1f]
    // 0x94ecf4: LoadField: r2 = r4->field_37
    //     0x94ecf4: ldur            x2, [x4, #0x37]
    // 0x94ecf8: r16 = "oldWidget"
    //     0x94ecf8: add             x16, PP, #0xca, lsl #12  ; [pp+0xcad08] "oldWidget"
    //     0x94ecfc: ldr             x16, [x16, #0xd08]
    // 0x94ed00: cmp             x2, x16
    // 0x94ed04: b.ne            #0x94ed20
    // 0x94ed08: LoadField: r2 = r4->field_3f
    //     0x94ed08: ldur            x2, [x4, #0x3f]
    // 0x94ed0c: sub             x3, x1, x2
    // 0x94ed10: add             x1, fp, x3, lsl #2
    // 0x94ed14: ldr             x1, [x1, #8]
    // 0x94ed18: mov             x2, x1
    // 0x94ed1c: b               #0x94ed24
    // 0x94ed20: r2 = Null
    //     0x94ed20: mov             x2, NULL
    // 0x94ed24: stur            x2, [fp, #-8]
    // 0x94ed28: CheckStackOverflow
    //     0x94ed28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ed2c: cmp             SP, x16
    //     0x94ed30: b.ls            #0x94ede0
    // 0x94ed34: LoadField: r1 = r0->field_f
    //     0x94ed34: ldur            x1, [x0, #0xf]
    // 0x94ed38: cmp             x1, NULL
    // 0x94ed3c: b.eq            #0x94ede8
    // 0x94ed40: mov             x1, x0
    // 0x94ed44: r0 = clearListener()
    //     0x94ed44: bl              #0x76a9d8  ; [dart:ui] _Channel::clearListener
    // 0x94ed48: ldur            x0, [fp, #-0x10]
    // 0x94ed4c: LoadField: r1 = r0->field_2f
    //     0x94ed4c: ldur            x1, [x0, #0x2f]
    // 0x94ed50: cmp             x1, NULL
    // 0x94ed54: b.eq            #0x94ed80
    // 0x94ed58: ldur            x1, [fp, #-8]
    // 0x94ed5c: LoadField: r2 = r0->field_f
    //     0x94ed5c: ldur            x2, [x0, #0xf]
    // 0x94ed60: cmp             x2, NULL
    // 0x94ed64: b.eq            #0x94edec
    // 0x94ed68: LoadField: r3 = r2->field_f
    //     0x94ed68: ldur            x3, [x2, #0xf]
    // 0x94ed6c: cmp             x1, NULL
    // 0x94ed70: b.eq            #0x94edf0
    // 0x94ed74: LoadField: r2 = r1->field_f
    //     0x94ed74: ldur            x2, [x1, #0xf]
    // 0x94ed78: cmp             x3, x2
    // 0x94ed7c: b.eq            #0x94edd0
    // 0x94ed80: LoadField: r1 = r0->field_f
    //     0x94ed80: ldur            x1, [x0, #0xf]
    // 0x94ed84: cmp             x1, NULL
    // 0x94ed88: b.eq            #0x94edf4
    // 0x94ed8c: LoadField: r2 = r1->field_f
    //     0x94ed8c: ldur            x2, [x1, #0xf]
    // 0x94ed90: cmp             x2, NULL
    // 0x94ed94: b.ne            #0x94edac
    // 0x94ed98: r1 = <NavigatorState>
    //     0x94ed98: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x94ed9c: r0 = GlobalObjectKey()
    //     0x94ed9c: bl              #0x746728  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x18)
    // 0x94eda0: ldur            x1, [fp, #-0x10]
    // 0x94eda4: StoreField: r0->field_f = r1
    //     0x94eda4: stur            x1, [x0, #0xf]
    // 0x94eda8: b               #0x94edb4
    // 0x94edac: mov             x1, x0
    // 0x94edb0: mov             x0, x2
    // 0x94edb4: stur            x0, [x1, #0x2f]
    // 0x94edb8: ldurb           w16, [x1, #-1]
    // 0x94edbc: ldurb           w17, [x0, #-1]
    // 0x94edc0: and             x16, x17, x16, lsr #2
    // 0x94edc4: tst             x16, HEAP, lsr #32
    // 0x94edc8: b.eq            #0x94edd0
    // 0x94edcc: r0 = WriteBarrierWrappers()
    //     0x94edcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94edd0: r0 = Null
    //     0x94edd0: mov             x0, NULL
    // 0x94edd4: LeaveFrame
    //     0x94edd4: mov             SP, fp
    //     0x94edd8: ldp             fp, lr, [SP], #0x10
    // 0x94eddc: ret
    //     0x94eddc: ret             
    // 0x94ede0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ede0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ede4: b               #0x94ed34
    // 0x94ede8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ede8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94edec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94edec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94edf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94edf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94edf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94edf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35ae0, size: 0x108
    // 0xb35ae0: EnterFrame
    //     0xb35ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xb35ae4: mov             fp, SP
    // 0xb35ae8: AllocStack(0x18)
    //     0xb35ae8: sub             SP, SP, #0x18
    // 0xb35aec: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0xb35aec: mov             x0, x1
    //     0xb35af0: stur            x1, [fp, #-8]
    // 0xb35af4: CheckStackOverflow
    //     0xb35af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35af8: cmp             SP, x16
    //     0xb35afc: b.ls            #0xb35bd8
    // 0xb35b00: mov             x1, x0
    // 0xb35b04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb35b04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb35b08: r0 = _updateRouting()
    //     0xb35b08: bl              #0x94ecdc  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0xb35b0c: r0 = LoadStaticField(0x708)
    //     0xb35b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb35b10: ldr             x0, [x0, #0xe10]
    // 0xb35b14: cmp             x0, NULL
    // 0xb35b18: b.eq            #0xb35be0
    // 0xb35b1c: r17 = 439
    //     0xb35b1c: movz            x17, #0x1b7
    // 0xb35b20: ldr             x2, [x0, x17]
    // 0xb35b24: stur            x2, [fp, #-0x18]
    // 0xb35b28: LoadField: r0 = r2->field_f
    //     0xb35b28: ldur            x0, [x2, #0xf]
    // 0xb35b2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb35b2c: ldur            x1, [x2, #0x17]
    // 0xb35b30: LoadField: r3 = r1->field_f
    //     0xb35b30: ldur            x3, [x1, #0xf]
    // 0xb35b34: asr             x4, x0, #1
    // 0xb35b38: stur            x4, [fp, #-0x10]
    // 0xb35b3c: asr             x0, x3, #1
    // 0xb35b40: cmp             x4, x0
    // 0xb35b44: b.ne            #0xb35b50
    // 0xb35b48: mov             x1, x2
    // 0xb35b4c: r0 = _growToNextCapacity()
    //     0xb35b4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb35b50: ldur            x4, [fp, #-8]
    // 0xb35b54: ldur            x2, [fp, #-0x18]
    // 0xb35b58: ldur            x3, [fp, #-0x10]
    // 0xb35b5c: add             x5, x3, #1
    // 0xb35b60: lsl             x6, x5, #1
    // 0xb35b64: StoreField: r2->field_f = r6
    //     0xb35b64: stur            x6, [x2, #0xf]
    // 0xb35b68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb35b68: ldur            x1, [x2, #0x17]
    // 0xb35b6c: mov             x0, x4
    // 0xb35b70: add             x25, x1, x3, lsl #3
    // 0xb35b74: add             x25, x25, #0x17
    // 0xb35b78: str             x0, [x25]
    // 0xb35b7c: tbz             w0, #0, #0xb35b98
    // 0xb35b80: ldurb           w16, [x1, #-1]
    // 0xb35b84: ldurb           w17, [x0, #-1]
    // 0xb35b88: and             x16, x17, x16, lsr #2
    // 0xb35b8c: tst             x16, HEAP, lsr #32
    // 0xb35b90: b.eq            #0xb35b98
    // 0xb35b94: r0 = ArrayWriteBarrier()
    //     0xb35b94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb35b98: r1 = LoadStaticField(0x708)
    //     0xb35b98: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb35b9c: ldr             x1, [x1, #0xe10]
    // 0xb35ba0: cmp             x1, NULL
    // 0xb35ba4: b.eq            #0xb35be4
    // 0xb35ba8: LoadField: r0 = r1->field_4f
    //     0xb35ba8: ldur            x0, [x1, #0x4f]
    // 0xb35bac: stur            x0, [x4, #0x1f]
    // 0xb35bb0: ldurb           w16, [x4, #-1]
    // 0xb35bb4: ldurb           w17, [x0, #-1]
    // 0xb35bb8: and             x16, x17, x16, lsr #2
    // 0xb35bbc: tst             x16, HEAP, lsr #32
    // 0xb35bc0: b.eq            #0xb35bc8
    // 0xb35bc4: r0 = WriteBarrierWrappers()
    //     0xb35bc4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb35bc8: r0 = Null
    //     0xb35bc8: mov             x0, NULL
    // 0xb35bcc: LeaveFrame
    //     0xb35bcc: mov             SP, fp
    //     0xb35bd0: ldp             fp, lr, [SP], #0x10
    // 0xb35bd4: ret
    //     0xb35bd4: ret             
    // 0xb35bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35bdc: b               #0xb35b00
    // 0xb35be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb35be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ee38, size: 0x7c
    // 0xc9ee38: EnterFrame
    //     0xc9ee38: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ee3c: mov             fp, SP
    // 0xc9ee40: AllocStack(0x8)
    //     0xc9ee40: sub             SP, SP, #8
    // 0xc9ee44: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0xc9ee44: mov             x0, x1
    //     0xc9ee48: stur            x1, [fp, #-8]
    // 0xc9ee4c: CheckStackOverflow
    //     0xc9ee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ee50: cmp             SP, x16
    //     0xc9ee54: b.ls            #0xc9eea8
    // 0xc9ee58: r1 = LoadStaticField(0x708)
    //     0xc9ee58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc9ee5c: ldr             x1, [x1, #0xe10]
    // 0xc9ee60: cmp             x1, NULL
    // 0xc9ee64: b.eq            #0xc9eeb0
    // 0xc9ee68: mov             x2, x0
    // 0xc9ee6c: r0 = removeObserver()
    //     0xc9ee6c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc9ee70: ldur            x1, [fp, #-8]
    // 0xc9ee74: LoadField: r0 = r1->field_37
    //     0xc9ee74: ldur            x0, [x1, #0x37]
    // 0xc9ee78: r16 = Sentinel
    //     0xc9ee78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9ee7c: cmp             x0, x16
    // 0xc9ee80: b.ne            #0xc9ee90
    // 0xc9ee84: r2 = _localizationsResolver
    //     0xc9ee84: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac20] Field <_WidgetsAppState@97236006._localizationsResolver@97236006>: late final (offset: 0x38)
    //     0xc9ee88: ldr             x2, [x2, #0xc20]
    // 0xc9ee8c: r0 = InitLateFinalInstanceField()
    //     0xc9ee8c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc9ee90: mov             x1, x0
    // 0xc9ee94: r0 = dispose()
    //     0xc9ee94: bl              #0xbe1a68  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::dispose
    // 0xc9ee98: r0 = Null
    //     0xc9ee98: mov             x0, NULL
    // 0xc9ee9c: LeaveFrame
    //     0xc9ee9c: mov             SP, fp
    //     0xc9eea0: ldp             fp, lr, [SP], #0x10
    // 0xc9eea4: ret
    //     0xc9eea4: ret             
    // 0xc9eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9eea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9eeac: b               #0xc9ee58
    // 0xc9eeb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9eeb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8922, size: 0xe0, field offset: 0x10
class WidgetsApp extends StatefulWidget {

  static late Map<Type, Action<Intent>> defaultActions; // offset: 0xdf8

  _ WidgetsApp(/* No info */) {
    // ** addr: 0x74643c, size: 0x1d4
    // 0x74643c: EnterFrame
    //     0x74643c: stp             fp, lr, [SP, #-0x10]!
    //     0x746440: mov             fp, SP
    // 0x746444: r8 = Instance_TextStyle
    //     0x746444: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Obj!TextStyle@1446be11
    //     0x746448: ldr             x8, [x8, #0xa00]
    // 0x74644c: r4 = false
    //     0x74644c: add             x4, NULL, #0x30  ; false
    // 0x746450: ldr             x0, [fp, #0x38]
    // 0x746454: mov             x16, x7
    // 0x746458: mov             x7, x1
    // 0x74645c: mov             x1, x16
    // 0x746460: mov             x16, x6
    // 0x746464: mov             x6, x2
    // 0x746468: mov             x2, x16
    // 0x74646c: mov             x16, x5
    // 0x746470: mov             x5, x3
    // 0x746474: mov             x3, x16
    // 0x746478: stur            x0, [x7, #0xf]
    // 0x74647c: ldurb           w16, [x7, #-1]
    // 0x746480: ldurb           w17, [x0, #-1]
    // 0x746484: and             x16, x17, x16, lsr #2
    // 0x746488: tst             x16, HEAP, lsr #32
    // 0x74648c: b.eq            #0x746494
    // 0x746490: r0 = WriteBarrierWrappers()
    //     0x746490: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x746494: ldr             x0, [fp, #0x30]
    // 0x746498: stur            x0, [x7, #0x5f]
    // 0x74649c: ldurb           w16, [x7, #-1]
    // 0x7464a0: ldurb           w17, [x0, #-1]
    // 0x7464a4: and             x16, x17, x16, lsr #2
    // 0x7464a8: tst             x16, HEAP, lsr #32
    // 0x7464ac: b.eq            #0x7464b4
    // 0x7464b0: r0 = WriteBarrierWrappers()
    //     0x7464b0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7464b4: ldr             x0, [fp, #0x28]
    // 0x7464b8: stur            x0, [x7, #0x27]
    // 0x7464bc: ldurb           w16, [x7, #-1]
    // 0x7464c0: ldurb           w17, [x0, #-1]
    // 0x7464c4: and             x16, x17, x16, lsr #2
    // 0x7464c8: tst             x16, HEAP, lsr #32
    // 0x7464cc: b.eq            #0x7464d4
    // 0x7464d0: r0 = WriteBarrierWrappers()
    //     0x7464d0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7464d4: mov             x0, x3
    // 0x7464d8: stur            x0, [x7, #0x37]
    // 0x7464dc: ldurb           w16, [x7, #-1]
    // 0x7464e0: ldurb           w17, [x0, #-1]
    // 0x7464e4: and             x16, x17, x16, lsr #2
    // 0x7464e8: tst             x16, HEAP, lsr #32
    // 0x7464ec: b.eq            #0x7464f4
    // 0x7464f0: r0 = WriteBarrierWrappers()
    //     0x7464f0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7464f4: ldr             x0, [fp, #0x20]
    // 0x7464f8: stur            x0, [x7, #0x3f]
    // 0x7464fc: ldurb           w16, [x7, #-1]
    // 0x746500: ldurb           w17, [x0, #-1]
    // 0x746504: and             x16, x17, x16, lsr #2
    // 0x746508: tst             x16, HEAP, lsr #32
    // 0x74650c: b.eq            #0x746514
    // 0x746510: r0 = WriteBarrierWrappers()
    //     0x746510: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x746514: mov             x0, x6
    // 0x746518: stur            x0, [x7, #0x67]
    // 0x74651c: ldurb           w16, [x7, #-1]
    // 0x746520: ldurb           w17, [x0, #-1]
    // 0x746524: and             x16, x17, x16, lsr #2
    // 0x746528: tst             x16, HEAP, lsr #32
    // 0x74652c: b.eq            #0x746534
    // 0x746530: r0 = WriteBarrierWrappers()
    //     0x746530: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x746534: ldr             x0, [fp, #0x10]
    // 0x746538: stur            x0, [x7, #0x6f]
    // 0x74653c: ldurb           w16, [x7, #-1]
    // 0x746540: ldurb           w17, [x0, #-1]
    // 0x746544: and             x16, x17, x16, lsr #2
    // 0x746548: tst             x16, HEAP, lsr #32
    // 0x74654c: b.eq            #0x746554
    // 0x746550: r0 = WriteBarrierWrappers()
    //     0x746550: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x746554: StoreField: r7->field_7f = r8
    //     0x746554: stur            x8, [x7, #0x7f]
    // 0x746558: mov             x0, x5
    // 0x74655c: stur            x0, [x7, #0x87]
    // 0x746560: ldurb           w16, [x7, #-1]
    // 0x746564: ldurb           w17, [x0, #-1]
    // 0x746568: and             x16, x17, x16, lsr #2
    // 0x74656c: tst             x16, HEAP, lsr #32
    // 0x746570: b.eq            #0x746578
    // 0x746574: r0 = WriteBarrierWrappers()
    //     0x746574: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x746578: mov             x0, x1
    // 0x74657c: stur            x0, [x7, #0x8f]
    // 0x746580: ldurb           w16, [x7, #-1]
    // 0x746584: ldurb           w17, [x0, #-1]
    // 0x746588: and             x16, x17, x16, lsr #2
    // 0x74658c: tst             x16, HEAP, lsr #32
    // 0x746590: b.eq            #0x746598
    // 0x746594: r0 = WriteBarrierWrappers()
    //     0x746594: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x746598: ldr             x0, [fp, #0x40]
    // 0x74659c: stur            x0, [x7, #0x97]
    // 0x7465a0: ldurb           w16, [x7, #-1]
    // 0x7465a4: ldurb           w17, [x0, #-1]
    // 0x7465a8: and             x16, x17, x16, lsr #2
    // 0x7465ac: tst             x16, HEAP, lsr #32
    // 0x7465b0: b.eq            #0x7465b8
    // 0x7465b4: r0 = WriteBarrierWrappers()
    //     0x7465b4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7465b8: ldr             x0, [fp, #0x18]
    // 0x7465bc: stur            x0, [x7, #0xaf]
    // 0x7465c0: ldurb           w16, [x7, #-1]
    // 0x7465c4: ldurb           w17, [x0, #-1]
    // 0x7465c8: and             x16, x17, x16, lsr #2
    // 0x7465cc: tst             x16, HEAP, lsr #32
    // 0x7465d0: b.eq            #0x7465d8
    // 0x7465d4: r0 = WriteBarrierWrappers()
    //     0x7465d4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7465d8: StoreField: r7->field_b7 = r4
    //     0x7465d8: stur            x4, [x7, #0xb7]
    // 0x7465dc: StoreField: r7->field_bf = r4
    //     0x7465dc: stur            x4, [x7, #0xbf]
    // 0x7465e0: mov             x0, x2
    // 0x7465e4: stur            x0, [x7, #7]
    // 0x7465e8: ldurb           w16, [x7, #-1]
    // 0x7465ec: ldurb           w17, [x0, #-1]
    // 0x7465f0: and             x16, x17, x16, lsr #2
    // 0x7465f4: tst             x16, HEAP, lsr #32
    // 0x7465f8: b.eq            #0x746600
    // 0x7465fc: r0 = WriteBarrierWrappers()
    //     0x7465fc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x746600: r0 = Null
    //     0x746600: mov             x0, NULL
    // 0x746604: LeaveFrame
    //     0x746604: mov             SP, fp
    //     0x746608: ldp             fp, lr, [SP], #0x10
    // 0x74660c: ret
    //     0x74660c: ret             
  }
  static Map<Type, Action<Intent>> defaultActions() {
    // ** addr: 0x7a50d4, size: 0x36c
    // 0x7a50d4: EnterFrame
    //     0x7a50d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a50d8: mov             fp, SP
    // 0x7a50dc: AllocStack(0x20)
    //     0x7a50dc: sub             SP, SP, #0x20
    // 0x7a50e0: CheckStackOverflow
    //     0x7a50e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a50e4: cmp             SP, x16
    //     0x7a50e8: b.ls            #0x7a5438
    // 0x7a50ec: r1 = Null
    //     0x7a50ec: mov             x1, NULL
    // 0x7a50f0: r2 = 36
    //     0x7a50f0: movz            x2, #0x24
    // 0x7a50f4: r0 = AllocateArray()
    //     0x7a50f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7a50f8: stur            x0, [fp, #-8]
    // 0x7a50fc: r16 = DoNothingIntent
    //     0x7a50fc: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac78] Type: DoNothingIntent
    //     0x7a5100: ldr             x16, [x16, #0xc78]
    // 0x7a5104: ArrayStore: r0[0] = r16  ; List_8
    //     0x7a5104: stur            x16, [x0, #0x17]
    // 0x7a5108: r1 = <Intent>
    //     0x7a5108: ldr             x1, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7a510c: r0 = DoNothingAction()
    //     0x7a510c: bl              #0x7a5488  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x28)
    // 0x7a5110: mov             x2, x0
    // 0x7a5114: r0 = true
    //     0x7a5114: add             x0, NULL, #0x20  ; true
    // 0x7a5118: stur            x2, [fp, #-0x10]
    // 0x7a511c: StoreField: r2->field_1f = r0
    //     0x7a511c: stur            x0, [x2, #0x1f]
    // 0x7a5120: mov             x1, x2
    // 0x7a5124: r0 = Action()
    //     0x7a5124: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a5128: ldur            x1, [fp, #-8]
    // 0x7a512c: ldur            x0, [fp, #-0x10]
    // 0x7a5130: add             x25, x1, #0x1f
    // 0x7a5134: str             x0, [x25]
    // 0x7a5138: tbz             w0, #0, #0x7a5154
    // 0x7a513c: ldurb           w16, [x1, #-1]
    // 0x7a5140: ldurb           w17, [x0, #-1]
    // 0x7a5144: and             x16, x17, x16, lsr #2
    // 0x7a5148: tst             x16, HEAP, lsr #32
    // 0x7a514c: b.eq            #0x7a5154
    // 0x7a5150: r0 = ArrayWriteBarrier()
    //     0x7a5150: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a5154: ldur            x0, [fp, #-8]
    // 0x7a5158: r16 = DoNothingAndStopPropagationIntent
    //     0x7a5158: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac80] Type: DoNothingAndStopPropagationIntent
    //     0x7a515c: ldr             x16, [x16, #0xc80]
    // 0x7a5160: StoreField: r0->field_27 = r16
    //     0x7a5160: stur            x16, [x0, #0x27]
    // 0x7a5164: r1 = <Intent>
    //     0x7a5164: ldr             x1, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7a5168: r0 = DoNothingAction()
    //     0x7a5168: bl              #0x7a5488  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x28)
    // 0x7a516c: mov             x2, x0
    // 0x7a5170: r0 = false
    //     0x7a5170: add             x0, NULL, #0x30  ; false
    // 0x7a5174: stur            x2, [fp, #-0x10]
    // 0x7a5178: StoreField: r2->field_1f = r0
    //     0x7a5178: stur            x0, [x2, #0x1f]
    // 0x7a517c: mov             x1, x2
    // 0x7a5180: r0 = Action()
    //     0x7a5180: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a5184: ldur            x1, [fp, #-8]
    // 0x7a5188: ldur            x0, [fp, #-0x10]
    // 0x7a518c: add             x25, x1, #0x2f
    // 0x7a5190: str             x0, [x25]
    // 0x7a5194: tbz             w0, #0, #0x7a51b0
    // 0x7a5198: ldurb           w16, [x1, #-1]
    // 0x7a519c: ldurb           w17, [x0, #-1]
    // 0x7a51a0: and             x16, x17, x16, lsr #2
    // 0x7a51a4: tst             x16, HEAP, lsr #32
    // 0x7a51a8: b.eq            #0x7a51b0
    // 0x7a51ac: r0 = ArrayWriteBarrier()
    //     0x7a51ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a51b0: ldur            x0, [fp, #-8]
    // 0x7a51b4: r16 = RequestFocusIntent
    //     0x7a51b4: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac88] Type: RequestFocusIntent
    //     0x7a51b8: ldr             x16, [x16, #0xc88]
    // 0x7a51bc: StoreField: r0->field_37 = r16
    //     0x7a51bc: stur            x16, [x0, #0x37]
    // 0x7a51c0: r1 = <RequestFocusIntent>
    //     0x7a51c0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac90] TypeArguments: <RequestFocusIntent>
    //     0x7a51c4: ldr             x1, [x1, #0xc90]
    // 0x7a51c8: r0 = RequestFocusAction()
    //     0x7a51c8: bl              #0x7a547c  ; AllocateRequestFocusActionStub -> RequestFocusAction (size=0x20)
    // 0x7a51cc: mov             x1, x0
    // 0x7a51d0: stur            x0, [fp, #-0x10]
    // 0x7a51d4: r0 = Action()
    //     0x7a51d4: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a51d8: ldur            x1, [fp, #-8]
    // 0x7a51dc: ldur            x0, [fp, #-0x10]
    // 0x7a51e0: add             x25, x1, #0x3f
    // 0x7a51e4: str             x0, [x25]
    // 0x7a51e8: tbz             w0, #0, #0x7a5204
    // 0x7a51ec: ldurb           w16, [x1, #-1]
    // 0x7a51f0: ldurb           w17, [x0, #-1]
    // 0x7a51f4: and             x16, x17, x16, lsr #2
    // 0x7a51f8: tst             x16, HEAP, lsr #32
    // 0x7a51fc: b.eq            #0x7a5204
    // 0x7a5200: r0 = ArrayWriteBarrier()
    //     0x7a5200: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a5204: ldur            x0, [fp, #-8]
    // 0x7a5208: r16 = NextFocusIntent
    //     0x7a5208: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac98] Type: NextFocusIntent
    //     0x7a520c: ldr             x16, [x16, #0xc98]
    // 0x7a5210: StoreField: r0->field_47 = r16
    //     0x7a5210: stur            x16, [x0, #0x47]
    // 0x7a5214: r1 = <NextFocusIntent>
    //     0x7a5214: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaca0] TypeArguments: <NextFocusIntent>
    //     0x7a5218: ldr             x1, [x1, #0xca0]
    // 0x7a521c: r0 = NextFocusAction()
    //     0x7a521c: bl              #0x7a5470  ; AllocateNextFocusActionStub -> NextFocusAction (size=0x20)
    // 0x7a5220: mov             x1, x0
    // 0x7a5224: stur            x0, [fp, #-0x10]
    // 0x7a5228: r0 = Action()
    //     0x7a5228: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a522c: ldur            x1, [fp, #-8]
    // 0x7a5230: ldur            x0, [fp, #-0x10]
    // 0x7a5234: add             x25, x1, #0x4f
    // 0x7a5238: str             x0, [x25]
    // 0x7a523c: tbz             w0, #0, #0x7a5258
    // 0x7a5240: ldurb           w16, [x1, #-1]
    // 0x7a5244: ldurb           w17, [x0, #-1]
    // 0x7a5248: and             x16, x17, x16, lsr #2
    // 0x7a524c: tst             x16, HEAP, lsr #32
    // 0x7a5250: b.eq            #0x7a5258
    // 0x7a5254: r0 = ArrayWriteBarrier()
    //     0x7a5254: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a5258: ldur            x0, [fp, #-8]
    // 0x7a525c: r16 = PreviousFocusIntent
    //     0x7a525c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaca8] Type: PreviousFocusIntent
    //     0x7a5260: ldr             x16, [x16, #0xca8]
    // 0x7a5264: StoreField: r0->field_57 = r16
    //     0x7a5264: stur            x16, [x0, #0x57]
    // 0x7a5268: r1 = <PreviousFocusIntent>
    //     0x7a5268: add             x1, PP, #0xca, lsl #12  ; [pp+0xcacb0] TypeArguments: <PreviousFocusIntent>
    //     0x7a526c: ldr             x1, [x1, #0xcb0]
    // 0x7a5270: r0 = PreviousFocusAction()
    //     0x7a5270: bl              #0x7a5464  ; AllocatePreviousFocusActionStub -> PreviousFocusAction (size=0x20)
    // 0x7a5274: mov             x1, x0
    // 0x7a5278: stur            x0, [fp, #-0x10]
    // 0x7a527c: r0 = Action()
    //     0x7a527c: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a5280: ldur            x1, [fp, #-8]
    // 0x7a5284: ldur            x0, [fp, #-0x10]
    // 0x7a5288: add             x25, x1, #0x5f
    // 0x7a528c: str             x0, [x25]
    // 0x7a5290: tbz             w0, #0, #0x7a52ac
    // 0x7a5294: ldurb           w16, [x1, #-1]
    // 0x7a5298: ldurb           w17, [x0, #-1]
    // 0x7a529c: and             x16, x17, x16, lsr #2
    // 0x7a52a0: tst             x16, HEAP, lsr #32
    // 0x7a52a4: b.eq            #0x7a52ac
    // 0x7a52a8: r0 = ArrayWriteBarrier()
    //     0x7a52a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a52ac: ldur            x0, [fp, #-8]
    // 0x7a52b0: r16 = DirectionalFocusIntent
    //     0x7a52b0: add             x16, PP, #0xca, lsl #12  ; [pp+0xca840] Type: DirectionalFocusIntent
    //     0x7a52b4: ldr             x16, [x16, #0x840]
    // 0x7a52b8: StoreField: r0->field_67 = r16
    //     0x7a52b8: stur            x16, [x0, #0x67]
    // 0x7a52bc: r1 = <DirectionalFocusIntent>
    //     0x7a52bc: add             x1, PP, #0xca, lsl #12  ; [pp+0xca848] TypeArguments: <DirectionalFocusIntent>
    //     0x7a52c0: ldr             x1, [x1, #0x848]
    // 0x7a52c4: r0 = DirectionalFocusAction()
    //     0x7a52c4: bl              #0x7a5458  ; AllocateDirectionalFocusActionStub -> DirectionalFocusAction (size=0x28)
    // 0x7a52c8: mov             x2, x0
    // 0x7a52cc: r0 = false
    //     0x7a52cc: add             x0, NULL, #0x30  ; false
    // 0x7a52d0: stur            x2, [fp, #-0x10]
    // 0x7a52d4: StoreField: r2->field_1f = r0
    //     0x7a52d4: stur            x0, [x2, #0x1f]
    // 0x7a52d8: mov             x1, x2
    // 0x7a52dc: r0 = Action()
    //     0x7a52dc: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a52e0: ldur            x1, [fp, #-8]
    // 0x7a52e4: ldur            x0, [fp, #-0x10]
    // 0x7a52e8: add             x25, x1, #0x6f
    // 0x7a52ec: str             x0, [x25]
    // 0x7a52f0: tbz             w0, #0, #0x7a530c
    // 0x7a52f4: ldurb           w16, [x1, #-1]
    // 0x7a52f8: ldurb           w17, [x0, #-1]
    // 0x7a52fc: and             x16, x17, x16, lsr #2
    // 0x7a5300: tst             x16, HEAP, lsr #32
    // 0x7a5304: b.eq            #0x7a530c
    // 0x7a5308: r0 = ArrayWriteBarrier()
    //     0x7a5308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a530c: ldur            x0, [fp, #-8]
    // 0x7a5310: r16 = ScrollIntent
    //     0x7a5310: add             x16, PP, #0xca, lsl #12  ; [pp+0xca920] Type: ScrollIntent
    //     0x7a5314: ldr             x16, [x16, #0x920]
    // 0x7a5318: StoreField: r0->field_77 = r16
    //     0x7a5318: stur            x16, [x0, #0x77]
    // 0x7a531c: r1 = <ScrollIntent>
    //     0x7a531c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca928] TypeArguments: <ScrollIntent>
    //     0x7a5320: ldr             x1, [x1, #0x928]
    // 0x7a5324: r0 = ScrollAction()
    //     0x7a5324: bl              #0x7a4828  ; AllocateScrollActionStub -> ScrollAction (size=0x20)
    // 0x7a5328: mov             x1, x0
    // 0x7a532c: stur            x0, [fp, #-0x10]
    // 0x7a5330: r0 = Action()
    //     0x7a5330: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a5334: ldur            x1, [fp, #-8]
    // 0x7a5338: ldur            x0, [fp, #-0x10]
    // 0x7a533c: add             x25, x1, #0x7f
    // 0x7a5340: str             x0, [x25]
    // 0x7a5344: tbz             w0, #0, #0x7a5360
    // 0x7a5348: ldurb           w16, [x1, #-1]
    // 0x7a534c: ldurb           w17, [x0, #-1]
    // 0x7a5350: and             x16, x17, x16, lsr #2
    // 0x7a5354: tst             x16, HEAP, lsr #32
    // 0x7a5358: b.eq            #0x7a5360
    // 0x7a535c: r0 = ArrayWriteBarrier()
    //     0x7a535c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a5360: ldur            x0, [fp, #-8]
    // 0x7a5364: r16 = PrioritizedIntents
    //     0x7a5364: add             x16, PP, #0xca, lsl #12  ; [pp+0xcacb8] Type: PrioritizedIntents
    //     0x7a5368: ldr             x16, [x16, #0xcb8]
    // 0x7a536c: StoreField: r0->field_87 = r16
    //     0x7a536c: stur            x16, [x0, #0x87]
    // 0x7a5370: r1 = <PrioritizedIntents>
    //     0x7a5370: add             x1, PP, #0xca, lsl #12  ; [pp+0xcacc0] TypeArguments: <PrioritizedIntents>
    //     0x7a5374: ldr             x1, [x1, #0xcc0]
    // 0x7a5378: r0 = PrioritizedAction()
    //     0x7a5378: bl              #0x7a544c  ; AllocatePrioritizedActionStub -> PrioritizedAction (size=0x30)
    // 0x7a537c: mov             x2, x0
    // 0x7a5380: r0 = Sentinel
    //     0x7a5380: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a5384: stur            x2, [fp, #-0x10]
    // 0x7a5388: StoreField: r2->field_1f = r0
    //     0x7a5388: stur            x0, [x2, #0x1f]
    // 0x7a538c: StoreField: r2->field_27 = r0
    //     0x7a538c: stur            x0, [x2, #0x27]
    // 0x7a5390: mov             x1, x2
    // 0x7a5394: r0 = Action()
    //     0x7a5394: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a5398: ldur            x1, [fp, #-8]
    // 0x7a539c: ldur            x0, [fp, #-0x10]
    // 0x7a53a0: add             x25, x1, #0x8f
    // 0x7a53a4: str             x0, [x25]
    // 0x7a53a8: tbz             w0, #0, #0x7a53c4
    // 0x7a53ac: ldurb           w16, [x1, #-1]
    // 0x7a53b0: ldurb           w17, [x0, #-1]
    // 0x7a53b4: and             x16, x17, x16, lsr #2
    // 0x7a53b8: tst             x16, HEAP, lsr #32
    // 0x7a53bc: b.eq            #0x7a53c4
    // 0x7a53c0: r0 = ArrayWriteBarrier()
    //     0x7a53c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a53c4: ldur            x0, [fp, #-8]
    // 0x7a53c8: r16 = VoidCallbackIntent
    //     0x7a53c8: add             x16, PP, #0xca, lsl #12  ; [pp+0xcacc8] Type: VoidCallbackIntent
    //     0x7a53cc: ldr             x16, [x16, #0xcc8]
    // 0x7a53d0: StoreField: r0->field_97 = r16
    //     0x7a53d0: stur            x16, [x0, #0x97]
    // 0x7a53d4: r1 = <VoidCallbackIntent>
    //     0x7a53d4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcacd0] TypeArguments: <VoidCallbackIntent>
    //     0x7a53d8: ldr             x1, [x1, #0xcd0]
    // 0x7a53dc: r0 = VoidCallbackAction()
    //     0x7a53dc: bl              #0x7a5440  ; AllocateVoidCallbackActionStub -> VoidCallbackAction (size=0x20)
    // 0x7a53e0: mov             x1, x0
    // 0x7a53e4: stur            x0, [fp, #-0x10]
    // 0x7a53e8: r0 = Action()
    //     0x7a53e8: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7a53ec: ldur            x1, [fp, #-8]
    // 0x7a53f0: ldur            x0, [fp, #-0x10]
    // 0x7a53f4: add             x25, x1, #0x9f
    // 0x7a53f8: str             x0, [x25]
    // 0x7a53fc: tbz             w0, #0, #0x7a5418
    // 0x7a5400: ldurb           w16, [x1, #-1]
    // 0x7a5404: ldurb           w17, [x0, #-1]
    // 0x7a5408: and             x16, x17, x16, lsr #2
    // 0x7a540c: tst             x16, HEAP, lsr #32
    // 0x7a5410: b.eq            #0x7a5418
    // 0x7a5414: r0 = ArrayWriteBarrier()
    //     0x7a5414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7a5418: r16 = <Type, Action<Intent>>
    //     0x7a5418: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x7a541c: ldr             x16, [x16, #0xac8]
    // 0x7a5420: ldur            lr, [fp, #-8]
    // 0x7a5424: stp             lr, x16, [SP]
    // 0x7a5428: r0 = Map._fromLiteral()
    //     0x7a5428: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7a542c: LeaveFrame
    //     0x7a542c: mov             SP, fp
    //     0x7a5430: ldp             fp, lr, [SP], #0x10
    // 0x7a5434: ret
    //     0x7a5434: ret             
    // 0x7a5438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a543c: b               #0x7a50ec
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09198, size: 0x2c
    // 0xc09198: EnterFrame
    //     0xc09198: stp             fp, lr, [SP, #-0x10]!
    //     0xc0919c: mov             fp, SP
    // 0xc091a0: mov             x0, x1
    // 0xc091a4: r1 = <WidgetsApp>
    //     0xc091a4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5e28] TypeArguments: <WidgetsApp>
    //     0xc091a8: ldr             x1, [x1, #0xe28]
    // 0xc091ac: r0 = _WidgetsAppState()
    //     0xc091ac: bl              #0xc091c4  ; Allocate_WidgetsAppStateStub -> _WidgetsAppState (size=0x40)
    // 0xc091b0: r1 = Sentinel
    //     0xc091b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc091b4: StoreField: r0->field_37 = r1
    //     0xc091b4: stur            x1, [x0, #0x37]
    // 0xc091b8: LeaveFrame
    //     0xc091b8: mov             SP, fp
    //     0xc091bc: ldp             fp, lr, [SP], #0x10
    // 0xc091c0: ret
    //     0xc091c0: ret             
  }
}
