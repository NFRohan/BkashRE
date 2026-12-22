// lib: , url: package:collection/src/equality.dart

// class id: 1052113, size: 0x8
class :: {
}

// class id: 10506, size: 0x18, field offset: 0x8
//   const constructor, 
class DeepCollectionEquality extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_8;
  bool field_10;

  [closure] bool equals(dynamic, Object?, Object?) {
    // ** addr: 0x88f02c, size: 0x3c
    // 0x88f02c: EnterFrame
    //     0x88f02c: stp             fp, lr, [SP, #-0x10]!
    //     0x88f030: mov             fp, SP
    // 0x88f034: ldr             x0, [fp, #0x20]
    // 0x88f038: LoadField: r1 = r0->field_27
    //     0x88f038: ldur            x1, [x0, #0x27]
    // 0x88f03c: CheckStackOverflow
    //     0x88f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f040: cmp             SP, x16
    //     0x88f044: b.ls            #0x88f060
    // 0x88f048: ldr             x2, [fp, #0x18]
    // 0x88f04c: ldr             x3, [fp, #0x10]
    // 0x88f050: r0 = equals()
    //     0x88f050: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x88f054: LeaveFrame
    //     0x88f054: mov             SP, fp
    //     0x88f058: ldp             fp, lr, [SP], #0x10
    // 0x88f05c: ret
    //     0x88f05c: ret             
    // 0x88f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f064: b               #0x88f048
  }
  [closure] bool isValidKey(dynamic, Object?) {
    // ** addr: 0xf37c1c, size: 0x38
    // 0xf37c1c: EnterFrame
    //     0xf37c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf37c20: mov             fp, SP
    // 0xf37c24: ldr             x0, [fp, #0x18]
    // 0xf37c28: LoadField: r1 = r0->field_27
    //     0xf37c28: ldur            x1, [x0, #0x27]
    // 0xf37c2c: CheckStackOverflow
    //     0xf37c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37c30: cmp             SP, x16
    //     0xf37c34: b.ls            #0xf37c4c
    // 0xf37c38: ldr             x2, [fp, #0x10]
    // 0xf37c3c: r0 = isValidKey()
    //     0xf37c3c: bl              #0x1163418  ; [package:collection/src/equality.dart] DeepCollectionEquality::isValidKey
    // 0xf37c40: LeaveFrame
    //     0xf37c40: mov             SP, fp
    //     0xf37c44: ldp             fp, lr, [SP], #0x10
    // 0xf37c48: ret
    //     0xf37c48: ret             
    // 0xf37c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37c50: b               #0xf37c38
  }
  _ hash(/* No info */) {
    // ** addr: 0x1126684, size: 0x4d8
    // 0x1126684: EnterFrame
    //     0x1126684: stp             fp, lr, [SP, #-0x10]!
    //     0x1126688: mov             fp, SP
    // 0x112668c: AllocStack(0x10)
    //     0x112668c: sub             SP, SP, #0x10
    // 0x1126690: SetupParameters(DeepCollectionEquality this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1126690: mov             x4, x1
    //     0x1126694: mov             x3, x2
    //     0x1126698: stur            x1, [fp, #-8]
    //     0x112669c: stur            x2, [fp, #-0x10]
    // 0x11266a0: CheckStackOverflow
    //     0x11266a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11266a4: cmp             SP, x16
    //     0x11266a8: b.ls            #0x1126b54
    // 0x11266ac: mov             x0, x3
    // 0x11266b0: r2 = Null
    //     0x11266b0: mov             x2, NULL
    // 0x11266b4: r1 = Null
    //     0x11266b4: mov             x1, NULL
    // 0x11266b8: cmp             x0, NULL
    // 0x11266bc: b.eq            #0x1126750
    // 0x11266c0: tbz             w0, #0, #0x1126750
    // 0x11266c4: r3 = LoadClassIdInstr(r0)
    //     0x11266c4: ldur            x3, [x0, #-1]
    //     0x11266c8: ubfx            x3, x3, #0xc, #0x14
    // 0x11266cc: r17 = 19602
    //     0x11266cc: movz            x17, #0x4c92
    // 0x11266d0: cmp             x3, x17
    // 0x11266d4: b.eq            #0x1126758
    // 0x11266d8: r4 = LoadClassIdInstr(r0)
    //     0x11266d8: ldur            x4, [x0, #-1]
    //     0x11266dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11266e0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11266e4: ldr             x3, [x3, #0x18]
    // 0x11266e8: ldr             x3, [x3, x4, lsl #3]
    // 0x11266ec: LoadField: r3 = r3->field_4f
    //     0x11266ec: ldur            x3, [x3, #0x4f]
    // 0x11266f0: cmp             x3, NULL
    // 0x11266f4: b.eq            #0x1126750
    // 0x11266f8: LoadField: r3 = r3->field_f
    //     0x11266f8: ldur            w3, [x3, #0xf]
    // 0x11266fc: lsr             x3, x3, #3
    // 0x1126700: r17 = 19602
    //     0x1126700: movz            x17, #0x4c92
    // 0x1126704: cmp             x3, x17
    // 0x1126708: b.eq            #0x1126758
    // 0x112670c: r3 = SubtypeTestCache
    //     0x112670c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfa0] SubtypeTestCache
    //     0x1126710: ldr             x3, [x3, #0xfa0]
    // 0x1126714: r30 = Subtype1TestCacheStub
    //     0x1126714: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1126718: LoadField: r30 = r30->field_7
    //     0x1126718: ldur            lr, [lr, #7]
    // 0x112671c: blr             lr
    // 0x1126720: cmp             x7, NULL
    // 0x1126724: b.eq            #0x1126730
    // 0x1126728: tbnz            w7, #4, #0x1126750
    // 0x112672c: b               #0x1126758
    // 0x1126730: r8 = Set
    //     0x1126730: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dfa8] Type: Set
    //     0x1126734: ldr             x8, [x8, #0xfa8]
    // 0x1126738: r3 = SubtypeTestCache
    //     0x1126738: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] SubtypeTestCache
    //     0x112673c: ldr             x3, [x3, #0xfb0]
    // 0x1126740: r30 = InstanceOfStub
    //     0x1126740: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1126744: LoadField: r30 = r30->field_7
    //     0x1126744: ldur            lr, [lr, #7]
    // 0x1126748: blr             lr
    // 0x112674c: b               #0x112675c
    // 0x1126750: r0 = false
    //     0x1126750: add             x0, NULL, #0x30  ; false
    // 0x1126754: b               #0x112675c
    // 0x1126758: r0 = true
    //     0x1126758: add             x0, NULL, #0x20  ; true
    // 0x112675c: tbnz            w0, #4, #0x1126790
    // 0x1126760: ldur            x0, [fp, #-8]
    // 0x1126764: r1 = <dynamic, Set, dynamic>
    //     0x1126764: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfb8] TypeArguments: <dynamic, Set, dynamic>
    //     0x1126768: ldr             x1, [x1, #0xfb8]
    // 0x112676c: r0 = SetEquality()
    //     0x112676c: bl              #0x1126bc0  ; AllocateSetEqualityStub -> SetEquality<C2X0> (size=0x18)
    // 0x1126770: ldur            x3, [fp, #-8]
    // 0x1126774: StoreField: r0->field_f = r3
    //     0x1126774: stur            x3, [x0, #0xf]
    // 0x1126778: mov             x1, x0
    // 0x112677c: ldur            x2, [fp, #-0x10]
    // 0x1126780: r0 = hash()
    //     0x1126780: bl              #0x112610c  ; [package:collection/src/equality.dart] _UnorderedEquality::hash
    // 0x1126784: LeaveFrame
    //     0x1126784: mov             SP, fp
    //     0x1126788: ldp             fp, lr, [SP], #0x10
    // 0x112678c: ret
    //     0x112678c: ret             
    // 0x1126790: ldur            x3, [fp, #-8]
    // 0x1126794: ldur            x0, [fp, #-0x10]
    // 0x1126798: r2 = Null
    //     0x1126798: mov             x2, NULL
    // 0x112679c: r1 = Null
    //     0x112679c: mov             x1, NULL
    // 0x11267a0: cmp             x0, NULL
    // 0x11267a4: b.eq            #0x1126838
    // 0x11267a8: tbz             w0, #0, #0x1126838
    // 0x11267ac: r3 = LoadClassIdInstr(r0)
    //     0x11267ac: ldur            x3, [x0, #-1]
    //     0x11267b0: ubfx            x3, x3, #0xc, #0x14
    // 0x11267b4: r17 = 19609
    //     0x11267b4: movz            x17, #0x4c99
    // 0x11267b8: cmp             x3, x17
    // 0x11267bc: b.eq            #0x1126840
    // 0x11267c0: r4 = LoadClassIdInstr(r0)
    //     0x11267c0: ldur            x4, [x0, #-1]
    //     0x11267c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11267c8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11267cc: ldr             x3, [x3, #0x18]
    // 0x11267d0: ldr             x3, [x3, x4, lsl #3]
    // 0x11267d4: LoadField: r3 = r3->field_4f
    //     0x11267d4: ldur            x3, [x3, #0x4f]
    // 0x11267d8: cmp             x3, NULL
    // 0x11267dc: b.eq            #0x1126838
    // 0x11267e0: LoadField: r3 = r3->field_f
    //     0x11267e0: ldur            w3, [x3, #0xf]
    // 0x11267e4: lsr             x3, x3, #3
    // 0x11267e8: r17 = 19609
    //     0x11267e8: movz            x17, #0x4c99
    // 0x11267ec: cmp             x3, x17
    // 0x11267f0: b.eq            #0x1126840
    // 0x11267f4: r3 = SubtypeTestCache
    //     0x11267f4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] SubtypeTestCache
    //     0x11267f8: ldr             x3, [x3, #0xfc0]
    // 0x11267fc: r30 = Subtype1TestCacheStub
    //     0x11267fc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1126800: LoadField: r30 = r30->field_7
    //     0x1126800: ldur            lr, [lr, #7]
    // 0x1126804: blr             lr
    // 0x1126808: cmp             x7, NULL
    // 0x112680c: b.eq            #0x1126818
    // 0x1126810: tbnz            w7, #4, #0x1126838
    // 0x1126814: b               #0x1126840
    // 0x1126818: r8 = Map
    //     0x1126818: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dfc8] Type: Map
    //     0x112681c: ldr             x8, [x8, #0xfc8]
    // 0x1126820: r3 = SubtypeTestCache
    //     0x1126820: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfd0] SubtypeTestCache
    //     0x1126824: ldr             x3, [x3, #0xfd0]
    // 0x1126828: r30 = InstanceOfStub
    //     0x1126828: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x112682c: LoadField: r30 = r30->field_7
    //     0x112682c: ldur            lr, [lr, #7]
    // 0x1126830: blr             lr
    // 0x1126834: b               #0x1126844
    // 0x1126838: r0 = false
    //     0x1126838: add             x0, NULL, #0x30  ; false
    // 0x112683c: b               #0x1126844
    // 0x1126840: r0 = true
    //     0x1126840: add             x0, NULL, #0x20  ; true
    // 0x1126844: tbnz            w0, #4, #0x1126878
    // 0x1126848: ldur            x0, [fp, #-8]
    // 0x112684c: r1 = Null
    //     0x112684c: mov             x1, NULL
    // 0x1126850: r0 = MapEquality()
    //     0x1126850: bl              #0xe80bfc  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x20)
    // 0x1126854: ldur            x3, [fp, #-8]
    // 0x1126858: StoreField: r0->field_f = r3
    //     0x1126858: stur            x3, [x0, #0xf]
    // 0x112685c: ArrayStore: r0[0] = r3  ; List_8
    //     0x112685c: stur            x3, [x0, #0x17]
    // 0x1126860: mov             x1, x0
    // 0x1126864: ldur            x2, [fp, #-0x10]
    // 0x1126868: r0 = hash()
    //     0x1126868: bl              #0x112626c  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x112686c: LeaveFrame
    //     0x112686c: mov             SP, fp
    //     0x1126870: ldp             fp, lr, [SP], #0x10
    // 0x1126874: ret
    //     0x1126874: ret             
    // 0x1126878: ldur            x3, [fp, #-8]
    // 0x112687c: LoadField: r0 = r3->field_f
    //     0x112687c: ldur            x0, [x3, #0xf]
    // 0x1126880: tbz             w0, #4, #0x1126a54
    // 0x1126884: ldur            x0, [fp, #-0x10]
    // 0x1126888: r2 = Null
    //     0x1126888: mov             x2, NULL
    // 0x112688c: r1 = Null
    //     0x112688c: mov             x1, NULL
    // 0x1126890: cmp             x0, NULL
    // 0x1126894: b.eq            #0x1126934
    // 0x1126898: tbz             w0, #0, #0x1126934
    // 0x112689c: r3 = LoadClassIdInstr(r0)
    //     0x112689c: ldur            x3, [x0, #-1]
    //     0x11268a0: ubfx            x3, x3, #0xc, #0x14
    // 0x11268a4: r17 = 19610
    //     0x11268a4: movz            x17, #0x4c9a
    // 0x11268a8: cmp             x3, x17
    // 0x11268ac: b.eq            #0x112693c
    // 0x11268b0: sub             x3, x3, #0x5a
    // 0x11268b4: cmp             x3, #2
    // 0x11268b8: b.ls            #0x112693c
    // 0x11268bc: r4 = LoadClassIdInstr(r0)
    //     0x11268bc: ldur            x4, [x0, #-1]
    //     0x11268c0: ubfx            x4, x4, #0xc, #0x14
    // 0x11268c4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11268c8: ldr             x3, [x3, #0x18]
    // 0x11268cc: ldr             x3, [x3, x4, lsl #3]
    // 0x11268d0: LoadField: r3 = r3->field_4f
    //     0x11268d0: ldur            x3, [x3, #0x4f]
    // 0x11268d4: cmp             x3, NULL
    // 0x11268d8: b.eq            #0x1126934
    // 0x11268dc: LoadField: r3 = r3->field_f
    //     0x11268dc: ldur            w3, [x3, #0xf]
    // 0x11268e0: lsr             x3, x3, #3
    // 0x11268e4: r17 = 19610
    //     0x11268e4: movz            x17, #0x4c9a
    // 0x11268e8: cmp             x3, x17
    // 0x11268ec: b.eq            #0x112693c
    // 0x11268f0: r3 = SubtypeTestCache
    //     0x11268f0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfd8] SubtypeTestCache
    //     0x11268f4: ldr             x3, [x3, #0xfd8]
    // 0x11268f8: r30 = Subtype1TestCacheStub
    //     0x11268f8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11268fc: LoadField: r30 = r30->field_7
    //     0x11268fc: ldur            lr, [lr, #7]
    // 0x1126900: blr             lr
    // 0x1126904: cmp             x7, NULL
    // 0x1126908: b.eq            #0x1126914
    // 0x112690c: tbnz            w7, #4, #0x1126934
    // 0x1126910: b               #0x112693c
    // 0x1126914: r8 = List
    //     0x1126914: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dfe0] Type: List
    //     0x1126918: ldr             x8, [x8, #0xfe0]
    // 0x112691c: r3 = SubtypeTestCache
    //     0x112691c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfe8] SubtypeTestCache
    //     0x1126920: ldr             x3, [x3, #0xfe8]
    // 0x1126924: r30 = InstanceOfStub
    //     0x1126924: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1126928: LoadField: r30 = r30->field_7
    //     0x1126928: ldur            lr, [lr, #7]
    // 0x112692c: blr             lr
    // 0x1126930: b               #0x1126940
    // 0x1126934: r0 = false
    //     0x1126934: add             x0, NULL, #0x30  ; false
    // 0x1126938: b               #0x1126940
    // 0x112693c: r0 = true
    //     0x112693c: add             x0, NULL, #0x20  ; true
    // 0x1126940: tbnz            w0, #4, #0x1126970
    // 0x1126944: ldur            x0, [fp, #-8]
    // 0x1126948: r1 = Null
    //     0x1126948: mov             x1, NULL
    // 0x112694c: r0 = ListEquality()
    //     0x112694c: bl              #0xb9d294  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x18)
    // 0x1126950: ldur            x3, [fp, #-8]
    // 0x1126954: StoreField: r0->field_f = r3
    //     0x1126954: stur            x3, [x0, #0xf]
    // 0x1126958: mov             x1, x0
    // 0x112695c: ldur            x2, [fp, #-0x10]
    // 0x1126960: r0 = hash()
    //     0x1126960: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x1126964: LeaveFrame
    //     0x1126964: mov             SP, fp
    //     0x1126968: ldp             fp, lr, [SP], #0x10
    // 0x112696c: ret
    //     0x112696c: ret             
    // 0x1126970: ldur            x3, [fp, #-8]
    // 0x1126974: ldur            x0, [fp, #-0x10]
    // 0x1126978: r2 = Null
    //     0x1126978: mov             x2, NULL
    // 0x112697c: r1 = Null
    //     0x112697c: mov             x1, NULL
    // 0x1126980: cmp             x0, NULL
    // 0x1126984: b.eq            #0x1126a18
    // 0x1126988: tbz             w0, #0, #0x1126a18
    // 0x112698c: r3 = LoadClassIdInstr(r0)
    //     0x112698c: ldur            x3, [x0, #-1]
    //     0x1126990: ubfx            x3, x3, #0xc, #0x14
    // 0x1126994: r17 = 19614
    //     0x1126994: movz            x17, #0x4c9e
    // 0x1126998: cmp             x3, x17
    // 0x112699c: b.eq            #0x1126a20
    // 0x11269a0: r4 = LoadClassIdInstr(r0)
    //     0x11269a0: ldur            x4, [x0, #-1]
    //     0x11269a4: ubfx            x4, x4, #0xc, #0x14
    // 0x11269a8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11269ac: ldr             x3, [x3, #0x18]
    // 0x11269b0: ldr             x3, [x3, x4, lsl #3]
    // 0x11269b4: LoadField: r3 = r3->field_4f
    //     0x11269b4: ldur            x3, [x3, #0x4f]
    // 0x11269b8: cmp             x3, NULL
    // 0x11269bc: b.eq            #0x1126a18
    // 0x11269c0: LoadField: r3 = r3->field_f
    //     0x11269c0: ldur            w3, [x3, #0xf]
    // 0x11269c4: lsr             x3, x3, #3
    // 0x11269c8: r17 = 19614
    //     0x11269c8: movz            x17, #0x4c9e
    // 0x11269cc: cmp             x3, x17
    // 0x11269d0: b.eq            #0x1126a20
    // 0x11269d4: r3 = SubtypeTestCache
    //     0x11269d4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dff0] SubtypeTestCache
    //     0x11269d8: ldr             x3, [x3, #0xff0]
    // 0x11269dc: r30 = Subtype1TestCacheStub
    //     0x11269dc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11269e0: LoadField: r30 = r30->field_7
    //     0x11269e0: ldur            lr, [lr, #7]
    // 0x11269e4: blr             lr
    // 0x11269e8: cmp             x7, NULL
    // 0x11269ec: b.eq            #0x11269f8
    // 0x11269f0: tbnz            w7, #4, #0x1126a18
    // 0x11269f4: b               #0x1126a20
    // 0x11269f8: r8 = Iterable
    //     0x11269f8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dff8] Type: Iterable
    //     0x11269fc: ldr             x8, [x8, #0xff8]
    // 0x1126a00: r3 = SubtypeTestCache
    //     0x1126a00: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e000] SubtypeTestCache
    //     0x1126a04: ldr             x3, [x3]
    // 0x1126a08: r30 = InstanceOfStub
    //     0x1126a08: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1126a0c: LoadField: r30 = r30->field_7
    //     0x1126a0c: ldur            lr, [lr, #7]
    // 0x1126a10: blr             lr
    // 0x1126a14: b               #0x1126a24
    // 0x1126a18: r0 = false
    //     0x1126a18: add             x0, NULL, #0x30  ; false
    // 0x1126a1c: b               #0x1126a24
    // 0x1126a20: r0 = true
    //     0x1126a20: add             x0, NULL, #0x20  ; true
    // 0x1126a24: tbnz            w0, #4, #0x1126b38
    // 0x1126a28: ldur            x0, [fp, #-8]
    // 0x1126a2c: r1 = Null
    //     0x1126a2c: mov             x1, NULL
    // 0x1126a30: r0 = IterableEquality()
    //     0x1126a30: bl              #0x1126bb4  ; AllocateIterableEqualityStub -> IterableEquality<X0> (size=0x18)
    // 0x1126a34: ldur            x3, [fp, #-8]
    // 0x1126a38: StoreField: r0->field_f = r3
    //     0x1126a38: stur            x3, [x0, #0xf]
    // 0x1126a3c: mov             x1, x0
    // 0x1126a40: ldur            x2, [fp, #-0x10]
    // 0x1126a44: r0 = hash()
    //     0x1126a44: bl              #0x1125e10  ; [package:collection/src/equality.dart] IterableEquality::hash
    // 0x1126a48: LeaveFrame
    //     0x1126a48: mov             SP, fp
    //     0x1126a4c: ldp             fp, lr, [SP], #0x10
    // 0x1126a50: ret
    //     0x1126a50: ret             
    // 0x1126a54: ldur            x0, [fp, #-0x10]
    // 0x1126a58: r2 = Null
    //     0x1126a58: mov             x2, NULL
    // 0x1126a5c: r1 = Null
    //     0x1126a5c: mov             x1, NULL
    // 0x1126a60: cmp             x0, NULL
    // 0x1126a64: b.eq            #0x1126af8
    // 0x1126a68: tbz             w0, #0, #0x1126af8
    // 0x1126a6c: r3 = LoadClassIdInstr(r0)
    //     0x1126a6c: ldur            x3, [x0, #-1]
    //     0x1126a70: ubfx            x3, x3, #0xc, #0x14
    // 0x1126a74: r17 = 19614
    //     0x1126a74: movz            x17, #0x4c9e
    // 0x1126a78: cmp             x3, x17
    // 0x1126a7c: b.eq            #0x1126b00
    // 0x1126a80: r4 = LoadClassIdInstr(r0)
    //     0x1126a80: ldur            x4, [x0, #-1]
    //     0x1126a84: ubfx            x4, x4, #0xc, #0x14
    // 0x1126a88: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1126a8c: ldr             x3, [x3, #0x18]
    // 0x1126a90: ldr             x3, [x3, x4, lsl #3]
    // 0x1126a94: LoadField: r3 = r3->field_4f
    //     0x1126a94: ldur            x3, [x3, #0x4f]
    // 0x1126a98: cmp             x3, NULL
    // 0x1126a9c: b.eq            #0x1126af8
    // 0x1126aa0: LoadField: r3 = r3->field_f
    //     0x1126aa0: ldur            w3, [x3, #0xf]
    // 0x1126aa4: lsr             x3, x3, #3
    // 0x1126aa8: r17 = 19614
    //     0x1126aa8: movz            x17, #0x4c9e
    // 0x1126aac: cmp             x3, x17
    // 0x1126ab0: b.eq            #0x1126b00
    // 0x1126ab4: r3 = SubtypeTestCache
    //     0x1126ab4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e008] SubtypeTestCache
    //     0x1126ab8: ldr             x3, [x3, #8]
    // 0x1126abc: r30 = Subtype1TestCacheStub
    //     0x1126abc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1126ac0: LoadField: r30 = r30->field_7
    //     0x1126ac0: ldur            lr, [lr, #7]
    // 0x1126ac4: blr             lr
    // 0x1126ac8: cmp             x7, NULL
    // 0x1126acc: b.eq            #0x1126ad8
    // 0x1126ad0: tbnz            w7, #4, #0x1126af8
    // 0x1126ad4: b               #0x1126b00
    // 0x1126ad8: r8 = Iterable
    //     0x1126ad8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e010] Type: Iterable
    //     0x1126adc: ldr             x8, [x8, #0x10]
    // 0x1126ae0: r3 = SubtypeTestCache
    //     0x1126ae0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e018] SubtypeTestCache
    //     0x1126ae4: ldr             x3, [x3, #0x18]
    // 0x1126ae8: r30 = InstanceOfStub
    //     0x1126ae8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1126aec: LoadField: r30 = r30->field_7
    //     0x1126aec: ldur            lr, [lr, #7]
    // 0x1126af0: blr             lr
    // 0x1126af4: b               #0x1126b04
    // 0x1126af8: r0 = false
    //     0x1126af8: add             x0, NULL, #0x30  ; false
    // 0x1126afc: b               #0x1126b04
    // 0x1126b00: r0 = true
    //     0x1126b00: add             x0, NULL, #0x20  ; true
    // 0x1126b04: tbnz            w0, #4, #0x1126b38
    // 0x1126b08: ldur            x0, [fp, #-8]
    // 0x1126b0c: r1 = <dynamic, Iterable, dynamic>
    //     0x1126b0c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e020] TypeArguments: <dynamic, Iterable, dynamic>
    //     0x1126b10: ldr             x1, [x1, #0x20]
    // 0x1126b14: r0 = UnorderedIterableEquality()
    //     0x1126b14: bl              #0x1126ba8  ; AllocateUnorderedIterableEqualityStub -> UnorderedIterableEquality<C2X0> (size=0x18)
    // 0x1126b18: mov             x1, x0
    // 0x1126b1c: ldur            x0, [fp, #-8]
    // 0x1126b20: StoreField: r1->field_f = r0
    //     0x1126b20: stur            x0, [x1, #0xf]
    // 0x1126b24: ldur            x2, [fp, #-0x10]
    // 0x1126b28: r0 = hash()
    //     0x1126b28: bl              #0x112610c  ; [package:collection/src/equality.dart] _UnorderedEquality::hash
    // 0x1126b2c: LeaveFrame
    //     0x1126b2c: mov             SP, fp
    //     0x1126b30: ldp             fp, lr, [SP], #0x10
    // 0x1126b34: ret
    //     0x1126b34: ret             
    // 0x1126b38: ldur            x2, [fp, #-0x10]
    // 0x1126b3c: r1 = Instance_DefaultEquality
    //     0x1126b3c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e028] Obj!DefaultEquality<Never>@1447b351
    //     0x1126b40: ldr             x1, [x1, #0x28]
    // 0x1126b44: r0 = _hashCode()
    //     0x1126b44: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1126b48: LeaveFrame
    //     0x1126b48: mov             SP, fp
    //     0x1126b4c: ldp             fp, lr, [SP], #0x10
    // 0x1126b50: ret
    //     0x1126b50: ret             
    // 0x1126b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126b58: b               #0x11266ac
  }
  [closure] int hash(dynamic, Object?) {
    // ** addr: 0x1126b5c, size: 0x4c
    // 0x1126b5c: EnterFrame
    //     0x1126b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1126b60: mov             fp, SP
    // 0x1126b64: ldr             x0, [fp, #0x18]
    // 0x1126b68: LoadField: r1 = r0->field_27
    //     0x1126b68: ldur            x1, [x0, #0x27]
    // 0x1126b6c: CheckStackOverflow
    //     0x1126b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126b70: cmp             SP, x16
    //     0x1126b74: b.ls            #0x1126ba0
    // 0x1126b78: ldr             x2, [fp, #0x10]
    // 0x1126b7c: r0 = hash()
    //     0x1126b7c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1126b80: mov             x2, x0
    // 0x1126b84: adds            x0, x2, x2
    // 0x1126b88: b.vc            #0x1126b94
    // 0x1126b8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1126b8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1126b90: StoreField: r0->field_7 = r2
    //     0x1126b90: stur            x2, [x0, #7]
    // 0x1126b94: LeaveFrame
    //     0x1126b94: mov             SP, fp
    //     0x1126b98: ldp             fp, lr, [SP], #0x10
    // 0x1126b9c: ret
    //     0x1126b9c: ret             
    // 0x1126ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126ba4: b               #0x1126b78
  }
  _ isValidKey(/* No info */) {
    // ** addr: 0x1163418, size: 0x190
    // 0x1163418: EnterFrame
    //     0x1163418: stp             fp, lr, [SP, #-0x10]!
    //     0x116341c: mov             fp, SP
    // 0x1163420: AllocStack(0x8)
    //     0x1163420: sub             SP, SP, #8
    // 0x1163424: SetupParameters(DeepCollectionEquality this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1163424: mov             x0, x2
    //     0x1163428: mov             x4, x1
    //     0x116342c: mov             x3, x2
    //     0x1163430: stur            x2, [fp, #-8]
    // 0x1163434: r2 = Null
    //     0x1163434: mov             x2, NULL
    // 0x1163438: r1 = Null
    //     0x1163438: mov             x1, NULL
    // 0x116343c: cmp             x0, NULL
    // 0x1163440: b.eq            #0x11634d4
    // 0x1163444: tbz             w0, #0, #0x11634d4
    // 0x1163448: r3 = LoadClassIdInstr(r0)
    //     0x1163448: ldur            x3, [x0, #-1]
    //     0x116344c: ubfx            x3, x3, #0xc, #0x14
    // 0x1163450: r17 = 19614
    //     0x1163450: movz            x17, #0x4c9e
    // 0x1163454: cmp             x3, x17
    // 0x1163458: b.eq            #0x11634dc
    // 0x116345c: r4 = LoadClassIdInstr(r0)
    //     0x116345c: ldur            x4, [x0, #-1]
    //     0x1163460: ubfx            x4, x4, #0xc, #0x14
    // 0x1163464: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1163468: ldr             x3, [x3, #0x18]
    // 0x116346c: ldr             x3, [x3, x4, lsl #3]
    // 0x1163470: LoadField: r3 = r3->field_4f
    //     0x1163470: ldur            x3, [x3, #0x4f]
    // 0x1163474: cmp             x3, NULL
    // 0x1163478: b.eq            #0x11634d4
    // 0x116347c: LoadField: r3 = r3->field_f
    //     0x116347c: ldur            w3, [x3, #0xf]
    // 0x1163480: lsr             x3, x3, #3
    // 0x1163484: r17 = 19614
    //     0x1163484: movz            x17, #0x4c9e
    // 0x1163488: cmp             x3, x17
    // 0x116348c: b.eq            #0x11634dc
    // 0x1163490: r3 = SubtypeTestCache
    //     0x1163490: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e240] SubtypeTestCache
    //     0x1163494: ldr             x3, [x3, #0x240]
    // 0x1163498: r30 = Subtype1TestCacheStub
    //     0x1163498: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x116349c: LoadField: r30 = r30->field_7
    //     0x116349c: ldur            lr, [lr, #7]
    // 0x11634a0: blr             lr
    // 0x11634a4: cmp             x7, NULL
    // 0x11634a8: b.eq            #0x11634b4
    // 0x11634ac: tbnz            w7, #4, #0x11634d4
    // 0x11634b0: b               #0x11634dc
    // 0x11634b4: r8 = Iterable
    //     0x11634b4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e248] Type: Iterable
    //     0x11634b8: ldr             x8, [x8, #0x248]
    // 0x11634bc: r3 = SubtypeTestCache
    //     0x11634bc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e250] SubtypeTestCache
    //     0x11634c0: ldr             x3, [x3, #0x250]
    // 0x11634c4: r30 = InstanceOfStub
    //     0x11634c4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11634c8: LoadField: r30 = r30->field_7
    //     0x11634c8: ldur            lr, [lr, #7]
    // 0x11634cc: blr             lr
    // 0x11634d0: b               #0x11634e0
    // 0x11634d4: r0 = false
    //     0x11634d4: add             x0, NULL, #0x30  ; false
    // 0x11634d8: b               #0x11634e0
    // 0x11634dc: r0 = true
    //     0x11634dc: add             x0, NULL, #0x20  ; true
    // 0x11634e0: tbz             w0, #4, #0x1163598
    // 0x11634e4: ldur            x0, [fp, #-8]
    // 0x11634e8: r2 = Null
    //     0x11634e8: mov             x2, NULL
    // 0x11634ec: r1 = Null
    //     0x11634ec: mov             x1, NULL
    // 0x11634f0: cmp             x0, NULL
    // 0x11634f4: b.eq            #0x1163588
    // 0x11634f8: tbz             w0, #0, #0x1163588
    // 0x11634fc: r3 = LoadClassIdInstr(r0)
    //     0x11634fc: ldur            x3, [x0, #-1]
    //     0x1163500: ubfx            x3, x3, #0xc, #0x14
    // 0x1163504: r17 = 19609
    //     0x1163504: movz            x17, #0x4c99
    // 0x1163508: cmp             x3, x17
    // 0x116350c: b.eq            #0x1163590
    // 0x1163510: r4 = LoadClassIdInstr(r0)
    //     0x1163510: ldur            x4, [x0, #-1]
    //     0x1163514: ubfx            x4, x4, #0xc, #0x14
    // 0x1163518: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x116351c: ldr             x3, [x3, #0x18]
    // 0x1163520: ldr             x3, [x3, x4, lsl #3]
    // 0x1163524: LoadField: r3 = r3->field_4f
    //     0x1163524: ldur            x3, [x3, #0x4f]
    // 0x1163528: cmp             x3, NULL
    // 0x116352c: b.eq            #0x1163588
    // 0x1163530: LoadField: r3 = r3->field_f
    //     0x1163530: ldur            w3, [x3, #0xf]
    // 0x1163534: lsr             x3, x3, #3
    // 0x1163538: r17 = 19609
    //     0x1163538: movz            x17, #0x4c99
    // 0x116353c: cmp             x3, x17
    // 0x1163540: b.eq            #0x1163590
    // 0x1163544: r3 = SubtypeTestCache
    //     0x1163544: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e258] SubtypeTestCache
    //     0x1163548: ldr             x3, [x3, #0x258]
    // 0x116354c: r30 = Subtype1TestCacheStub
    //     0x116354c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1163550: LoadField: r30 = r30->field_7
    //     0x1163550: ldur            lr, [lr, #7]
    // 0x1163554: blr             lr
    // 0x1163558: cmp             x7, NULL
    // 0x116355c: b.eq            #0x1163568
    // 0x1163560: tbnz            w7, #4, #0x1163588
    // 0x1163564: b               #0x1163590
    // 0x1163568: r8 = Map
    //     0x1163568: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e260] Type: Map
    //     0x116356c: ldr             x8, [x8, #0x260]
    // 0x1163570: r3 = SubtypeTestCache
    //     0x1163570: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e268] SubtypeTestCache
    //     0x1163574: ldr             x3, [x3, #0x268]
    // 0x1163578: r30 = InstanceOfStub
    //     0x1163578: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x116357c: LoadField: r30 = r30->field_7
    //     0x116357c: ldur            lr, [lr, #7]
    // 0x1163580: blr             lr
    // 0x1163584: b               #0x1163594
    // 0x1163588: r0 = false
    //     0x1163588: add             x0, NULL, #0x30  ; false
    // 0x116358c: b               #0x1163594
    // 0x1163590: r0 = true
    //     0x1163590: add             x0, NULL, #0x20  ; true
    // 0x1163594: tbz             w0, #4, #0x1163598
    // 0x1163598: r0 = true
    //     0x1163598: add             x0, NULL, #0x20  ; true
    // 0x116359c: LeaveFrame
    //     0x116359c: mov             SP, fp
    //     0x11635a0: ldp             fp, lr, [SP], #0x10
    // 0x11635a4: ret
    //     0x11635a4: ret             
  }
  _ equals(/* No info */) {
    // ** addr: 0x11afa54, size: 0xa4c
    // 0x11afa54: EnterFrame
    //     0x11afa54: stp             fp, lr, [SP, #-0x10]!
    //     0x11afa58: mov             fp, SP
    // 0x11afa5c: AllocStack(0x20)
    //     0x11afa5c: sub             SP, SP, #0x20
    // 0x11afa60: SetupParameters(DeepCollectionEquality this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11afa60: mov             x5, x1
    //     0x11afa64: mov             x4, x2
    //     0x11afa68: stur            x1, [fp, #-8]
    //     0x11afa6c: stur            x2, [fp, #-0x10]
    //     0x11afa70: stur            x3, [fp, #-0x18]
    // 0x11afa74: CheckStackOverflow
    //     0x11afa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11afa78: cmp             SP, x16
    //     0x11afa7c: b.ls            #0x11b0498
    // 0x11afa80: mov             x0, x4
    // 0x11afa84: r2 = Null
    //     0x11afa84: mov             x2, NULL
    // 0x11afa88: r1 = Null
    //     0x11afa88: mov             x1, NULL
    // 0x11afa8c: cmp             x0, NULL
    // 0x11afa90: b.eq            #0x11afb24
    // 0x11afa94: tbz             w0, #0, #0x11afb24
    // 0x11afa98: r3 = LoadClassIdInstr(r0)
    //     0x11afa98: ldur            x3, [x0, #-1]
    //     0x11afa9c: ubfx            x3, x3, #0xc, #0x14
    // 0x11afaa0: r17 = 19602
    //     0x11afaa0: movz            x17, #0x4c92
    // 0x11afaa4: cmp             x3, x17
    // 0x11afaa8: b.eq            #0x11afb2c
    // 0x11afaac: r4 = LoadClassIdInstr(r0)
    //     0x11afaac: ldur            x4, [x0, #-1]
    //     0x11afab0: ubfx            x4, x4, #0xc, #0x14
    // 0x11afab4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11afab8: ldr             x3, [x3, #0x18]
    // 0x11afabc: ldr             x3, [x3, x4, lsl #3]
    // 0x11afac0: LoadField: r3 = r3->field_4f
    //     0x11afac0: ldur            x3, [x3, #0x4f]
    // 0x11afac4: cmp             x3, NULL
    // 0x11afac8: b.eq            #0x11afb24
    // 0x11afacc: LoadField: r3 = r3->field_f
    //     0x11afacc: ldur            w3, [x3, #0xf]
    // 0x11afad0: lsr             x3, x3, #3
    // 0x11afad4: r17 = 19602
    //     0x11afad4: movz            x17, #0x4c92
    // 0x11afad8: cmp             x3, x17
    // 0x11afadc: b.eq            #0x11afb2c
    // 0x11afae0: r3 = SubtypeTestCache
    //     0x11afae0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e070] SubtypeTestCache
    //     0x11afae4: ldr             x3, [x3, #0x70]
    // 0x11afae8: r30 = Subtype1TestCacheStub
    //     0x11afae8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11afaec: LoadField: r30 = r30->field_7
    //     0x11afaec: ldur            lr, [lr, #7]
    // 0x11afaf0: blr             lr
    // 0x11afaf4: cmp             x7, NULL
    // 0x11afaf8: b.eq            #0x11afb04
    // 0x11afafc: tbnz            w7, #4, #0x11afb24
    // 0x11afb00: b               #0x11afb2c
    // 0x11afb04: r8 = Set
    //     0x11afb04: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e078] Type: Set
    //     0x11afb08: ldr             x8, [x8, #0x78]
    // 0x11afb0c: r3 = SubtypeTestCache
    //     0x11afb0c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e080] SubtypeTestCache
    //     0x11afb10: ldr             x3, [x3, #0x80]
    // 0x11afb14: r30 = InstanceOfStub
    //     0x11afb14: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11afb18: LoadField: r30 = r30->field_7
    //     0x11afb18: ldur            lr, [lr, #7]
    // 0x11afb1c: blr             lr
    // 0x11afb20: b               #0x11afb30
    // 0x11afb24: r0 = false
    //     0x11afb24: add             x0, NULL, #0x30  ; false
    // 0x11afb28: b               #0x11afb30
    // 0x11afb2c: r0 = true
    //     0x11afb2c: add             x0, NULL, #0x20  ; true
    // 0x11afb30: tbnz            w0, #4, #0x11afc24
    // 0x11afb34: ldur            x0, [fp, #-0x18]
    // 0x11afb38: r2 = Null
    //     0x11afb38: mov             x2, NULL
    // 0x11afb3c: r1 = Null
    //     0x11afb3c: mov             x1, NULL
    // 0x11afb40: cmp             x0, NULL
    // 0x11afb44: b.eq            #0x11afbd8
    // 0x11afb48: tbz             w0, #0, #0x11afbd8
    // 0x11afb4c: r3 = LoadClassIdInstr(r0)
    //     0x11afb4c: ldur            x3, [x0, #-1]
    //     0x11afb50: ubfx            x3, x3, #0xc, #0x14
    // 0x11afb54: r17 = 19602
    //     0x11afb54: movz            x17, #0x4c92
    // 0x11afb58: cmp             x3, x17
    // 0x11afb5c: b.eq            #0x11afbe0
    // 0x11afb60: r4 = LoadClassIdInstr(r0)
    //     0x11afb60: ldur            x4, [x0, #-1]
    //     0x11afb64: ubfx            x4, x4, #0xc, #0x14
    // 0x11afb68: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11afb6c: ldr             x3, [x3, #0x18]
    // 0x11afb70: ldr             x3, [x3, x4, lsl #3]
    // 0x11afb74: LoadField: r3 = r3->field_4f
    //     0x11afb74: ldur            x3, [x3, #0x4f]
    // 0x11afb78: cmp             x3, NULL
    // 0x11afb7c: b.eq            #0x11afbd8
    // 0x11afb80: LoadField: r3 = r3->field_f
    //     0x11afb80: ldur            w3, [x3, #0xf]
    // 0x11afb84: lsr             x3, x3, #3
    // 0x11afb88: r17 = 19602
    //     0x11afb88: movz            x17, #0x4c92
    // 0x11afb8c: cmp             x3, x17
    // 0x11afb90: b.eq            #0x11afbe0
    // 0x11afb94: r3 = SubtypeTestCache
    //     0x11afb94: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e088] SubtypeTestCache
    //     0x11afb98: ldr             x3, [x3, #0x88]
    // 0x11afb9c: r30 = Subtype1TestCacheStub
    //     0x11afb9c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11afba0: LoadField: r30 = r30->field_7
    //     0x11afba0: ldur            lr, [lr, #7]
    // 0x11afba4: blr             lr
    // 0x11afba8: cmp             x7, NULL
    // 0x11afbac: b.eq            #0x11afbb8
    // 0x11afbb0: tbnz            w7, #4, #0x11afbd8
    // 0x11afbb4: b               #0x11afbe0
    // 0x11afbb8: r8 = Set
    //     0x11afbb8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e090] Type: Set
    //     0x11afbbc: ldr             x8, [x8, #0x90]
    // 0x11afbc0: r3 = SubtypeTestCache
    //     0x11afbc0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e098] SubtypeTestCache
    //     0x11afbc4: ldr             x3, [x3, #0x98]
    // 0x11afbc8: r30 = InstanceOfStub
    //     0x11afbc8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11afbcc: LoadField: r30 = r30->field_7
    //     0x11afbcc: ldur            lr, [lr, #7]
    // 0x11afbd0: blr             lr
    // 0x11afbd4: b               #0x11afbe4
    // 0x11afbd8: r0 = false
    //     0x11afbd8: add             x0, NULL, #0x30  ; false
    // 0x11afbdc: b               #0x11afbe4
    // 0x11afbe0: r0 = true
    //     0x11afbe0: add             x0, NULL, #0x20  ; true
    // 0x11afbe4: tbnz            w0, #4, #0x11afc14
    // 0x11afbe8: ldur            x0, [fp, #-8]
    // 0x11afbec: r1 = <dynamic, Set, dynamic>
    //     0x11afbec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfb8] TypeArguments: <dynamic, Set, dynamic>
    //     0x11afbf0: ldr             x1, [x1, #0xfb8]
    // 0x11afbf4: r0 = SetEquality()
    //     0x11afbf4: bl              #0x1126bc0  ; AllocateSetEqualityStub -> SetEquality<C2X0> (size=0x18)
    // 0x11afbf8: ldur            x3, [fp, #-8]
    // 0x11afbfc: StoreField: r0->field_f = r3
    //     0x11afbfc: stur            x3, [x0, #0xf]
    // 0x11afc00: mov             x1, x0
    // 0x11afc04: ldur            x2, [fp, #-0x10]
    // 0x11afc08: ldur            x3, [fp, #-0x18]
    // 0x11afc0c: r0 = equals()
    //     0x11afc0c: bl              #0x11af284  ; [package:collection/src/equality.dart] _UnorderedEquality::equals
    // 0x11afc10: b               #0x11afc18
    // 0x11afc14: r0 = false
    //     0x11afc14: add             x0, NULL, #0x30  ; false
    // 0x11afc18: LeaveFrame
    //     0x11afc18: mov             SP, fp
    //     0x11afc1c: ldp             fp, lr, [SP], #0x10
    // 0x11afc20: ret
    //     0x11afc20: ret             
    // 0x11afc24: ldur            x3, [fp, #-8]
    // 0x11afc28: ldur            x0, [fp, #-0x10]
    // 0x11afc2c: r2 = Null
    //     0x11afc2c: mov             x2, NULL
    // 0x11afc30: r1 = Null
    //     0x11afc30: mov             x1, NULL
    // 0x11afc34: cmp             x0, NULL
    // 0x11afc38: b.eq            #0x11afccc
    // 0x11afc3c: tbz             w0, #0, #0x11afccc
    // 0x11afc40: r3 = LoadClassIdInstr(r0)
    //     0x11afc40: ldur            x3, [x0, #-1]
    //     0x11afc44: ubfx            x3, x3, #0xc, #0x14
    // 0x11afc48: r17 = 19609
    //     0x11afc48: movz            x17, #0x4c99
    // 0x11afc4c: cmp             x3, x17
    // 0x11afc50: b.eq            #0x11afcd4
    // 0x11afc54: r4 = LoadClassIdInstr(r0)
    //     0x11afc54: ldur            x4, [x0, #-1]
    //     0x11afc58: ubfx            x4, x4, #0xc, #0x14
    // 0x11afc5c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11afc60: ldr             x3, [x3, #0x18]
    // 0x11afc64: ldr             x3, [x3, x4, lsl #3]
    // 0x11afc68: LoadField: r3 = r3->field_4f
    //     0x11afc68: ldur            x3, [x3, #0x4f]
    // 0x11afc6c: cmp             x3, NULL
    // 0x11afc70: b.eq            #0x11afccc
    // 0x11afc74: LoadField: r3 = r3->field_f
    //     0x11afc74: ldur            w3, [x3, #0xf]
    // 0x11afc78: lsr             x3, x3, #3
    // 0x11afc7c: r17 = 19609
    //     0x11afc7c: movz            x17, #0x4c99
    // 0x11afc80: cmp             x3, x17
    // 0x11afc84: b.eq            #0x11afcd4
    // 0x11afc88: r3 = SubtypeTestCache
    //     0x11afc88: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0a0] SubtypeTestCache
    //     0x11afc8c: ldr             x3, [x3, #0xa0]
    // 0x11afc90: r30 = Subtype1TestCacheStub
    //     0x11afc90: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11afc94: LoadField: r30 = r30->field_7
    //     0x11afc94: ldur            lr, [lr, #7]
    // 0x11afc98: blr             lr
    // 0x11afc9c: cmp             x7, NULL
    // 0x11afca0: b.eq            #0x11afcac
    // 0x11afca4: tbnz            w7, #4, #0x11afccc
    // 0x11afca8: b               #0x11afcd4
    // 0x11afcac: r8 = Map
    //     0x11afcac: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e0a8] Type: Map
    //     0x11afcb0: ldr             x8, [x8, #0xa8]
    // 0x11afcb4: r3 = SubtypeTestCache
    //     0x11afcb4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0b0] SubtypeTestCache
    //     0x11afcb8: ldr             x3, [x3, #0xb0]
    // 0x11afcbc: r30 = InstanceOfStub
    //     0x11afcbc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11afcc0: LoadField: r30 = r30->field_7
    //     0x11afcc0: ldur            lr, [lr, #7]
    // 0x11afcc4: blr             lr
    // 0x11afcc8: b               #0x11afcd8
    // 0x11afccc: r0 = false
    //     0x11afccc: add             x0, NULL, #0x30  ; false
    // 0x11afcd0: b               #0x11afcd8
    // 0x11afcd4: r0 = true
    //     0x11afcd4: add             x0, NULL, #0x20  ; true
    // 0x11afcd8: tbnz            w0, #4, #0x11afdcc
    // 0x11afcdc: ldur            x0, [fp, #-0x18]
    // 0x11afce0: r2 = Null
    //     0x11afce0: mov             x2, NULL
    // 0x11afce4: r1 = Null
    //     0x11afce4: mov             x1, NULL
    // 0x11afce8: cmp             x0, NULL
    // 0x11afcec: b.eq            #0x11afd80
    // 0x11afcf0: tbz             w0, #0, #0x11afd80
    // 0x11afcf4: r3 = LoadClassIdInstr(r0)
    //     0x11afcf4: ldur            x3, [x0, #-1]
    //     0x11afcf8: ubfx            x3, x3, #0xc, #0x14
    // 0x11afcfc: r17 = 19609
    //     0x11afcfc: movz            x17, #0x4c99
    // 0x11afd00: cmp             x3, x17
    // 0x11afd04: b.eq            #0x11afd88
    // 0x11afd08: r4 = LoadClassIdInstr(r0)
    //     0x11afd08: ldur            x4, [x0, #-1]
    //     0x11afd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x11afd10: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11afd14: ldr             x3, [x3, #0x18]
    // 0x11afd18: ldr             x3, [x3, x4, lsl #3]
    // 0x11afd1c: LoadField: r3 = r3->field_4f
    //     0x11afd1c: ldur            x3, [x3, #0x4f]
    // 0x11afd20: cmp             x3, NULL
    // 0x11afd24: b.eq            #0x11afd80
    // 0x11afd28: LoadField: r3 = r3->field_f
    //     0x11afd28: ldur            w3, [x3, #0xf]
    // 0x11afd2c: lsr             x3, x3, #3
    // 0x11afd30: r17 = 19609
    //     0x11afd30: movz            x17, #0x4c99
    // 0x11afd34: cmp             x3, x17
    // 0x11afd38: b.eq            #0x11afd88
    // 0x11afd3c: r3 = SubtypeTestCache
    //     0x11afd3c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0b8] SubtypeTestCache
    //     0x11afd40: ldr             x3, [x3, #0xb8]
    // 0x11afd44: r30 = Subtype1TestCacheStub
    //     0x11afd44: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11afd48: LoadField: r30 = r30->field_7
    //     0x11afd48: ldur            lr, [lr, #7]
    // 0x11afd4c: blr             lr
    // 0x11afd50: cmp             x7, NULL
    // 0x11afd54: b.eq            #0x11afd60
    // 0x11afd58: tbnz            w7, #4, #0x11afd80
    // 0x11afd5c: b               #0x11afd88
    // 0x11afd60: r8 = Map
    //     0x11afd60: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e0c0] Type: Map
    //     0x11afd64: ldr             x8, [x8, #0xc0]
    // 0x11afd68: r3 = SubtypeTestCache
    //     0x11afd68: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0c8] SubtypeTestCache
    //     0x11afd6c: ldr             x3, [x3, #0xc8]
    // 0x11afd70: r30 = InstanceOfStub
    //     0x11afd70: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11afd74: LoadField: r30 = r30->field_7
    //     0x11afd74: ldur            lr, [lr, #7]
    // 0x11afd78: blr             lr
    // 0x11afd7c: b               #0x11afd8c
    // 0x11afd80: r0 = false
    //     0x11afd80: add             x0, NULL, #0x30  ; false
    // 0x11afd84: b               #0x11afd8c
    // 0x11afd88: r0 = true
    //     0x11afd88: add             x0, NULL, #0x20  ; true
    // 0x11afd8c: tbnz            w0, #4, #0x11afdbc
    // 0x11afd90: ldur            x0, [fp, #-8]
    // 0x11afd94: r1 = Null
    //     0x11afd94: mov             x1, NULL
    // 0x11afd98: r0 = MapEquality()
    //     0x11afd98: bl              #0xe80bfc  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x20)
    // 0x11afd9c: ldur            x3, [fp, #-8]
    // 0x11afda0: StoreField: r0->field_f = r3
    //     0x11afda0: stur            x3, [x0, #0xf]
    // 0x11afda4: ArrayStore: r0[0] = r3  ; List_8
    //     0x11afda4: stur            x3, [x0, #0x17]
    // 0x11afda8: mov             x1, x0
    // 0x11afdac: ldur            x2, [fp, #-0x10]
    // 0x11afdb0: ldur            x3, [fp, #-0x18]
    // 0x11afdb4: r0 = equals()
    //     0x11afdb4: bl              #0x11af654  ; [package:collection/src/equality.dart] MapEquality::equals
    // 0x11afdb8: b               #0x11afdc0
    // 0x11afdbc: r0 = false
    //     0x11afdbc: add             x0, NULL, #0x30  ; false
    // 0x11afdc0: LeaveFrame
    //     0x11afdc0: mov             SP, fp
    //     0x11afdc4: ldp             fp, lr, [SP], #0x10
    // 0x11afdc8: ret
    //     0x11afdc8: ret             
    // 0x11afdcc: ldur            x3, [fp, #-8]
    // 0x11afdd0: LoadField: r0 = r3->field_f
    //     0x11afdd0: ldur            x0, [x3, #0xf]
    // 0x11afdd4: tbz             w0, #4, #0x11b0134
    // 0x11afdd8: ldur            x0, [fp, #-0x10]
    // 0x11afddc: r2 = Null
    //     0x11afddc: mov             x2, NULL
    // 0x11afde0: r1 = Null
    //     0x11afde0: mov             x1, NULL
    // 0x11afde4: cmp             x0, NULL
    // 0x11afde8: b.eq            #0x11afe88
    // 0x11afdec: tbz             w0, #0, #0x11afe88
    // 0x11afdf0: r3 = LoadClassIdInstr(r0)
    //     0x11afdf0: ldur            x3, [x0, #-1]
    //     0x11afdf4: ubfx            x3, x3, #0xc, #0x14
    // 0x11afdf8: r17 = 19610
    //     0x11afdf8: movz            x17, #0x4c9a
    // 0x11afdfc: cmp             x3, x17
    // 0x11afe00: b.eq            #0x11afe90
    // 0x11afe04: sub             x3, x3, #0x5a
    // 0x11afe08: cmp             x3, #2
    // 0x11afe0c: b.ls            #0x11afe90
    // 0x11afe10: r4 = LoadClassIdInstr(r0)
    //     0x11afe10: ldur            x4, [x0, #-1]
    //     0x11afe14: ubfx            x4, x4, #0xc, #0x14
    // 0x11afe18: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11afe1c: ldr             x3, [x3, #0x18]
    // 0x11afe20: ldr             x3, [x3, x4, lsl #3]
    // 0x11afe24: LoadField: r3 = r3->field_4f
    //     0x11afe24: ldur            x3, [x3, #0x4f]
    // 0x11afe28: cmp             x3, NULL
    // 0x11afe2c: b.eq            #0x11afe88
    // 0x11afe30: LoadField: r3 = r3->field_f
    //     0x11afe30: ldur            w3, [x3, #0xf]
    // 0x11afe34: lsr             x3, x3, #3
    // 0x11afe38: r17 = 19610
    //     0x11afe38: movz            x17, #0x4c9a
    // 0x11afe3c: cmp             x3, x17
    // 0x11afe40: b.eq            #0x11afe90
    // 0x11afe44: r3 = SubtypeTestCache
    //     0x11afe44: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0d0] SubtypeTestCache
    //     0x11afe48: ldr             x3, [x3, #0xd0]
    // 0x11afe4c: r30 = Subtype1TestCacheStub
    //     0x11afe4c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11afe50: LoadField: r30 = r30->field_7
    //     0x11afe50: ldur            lr, [lr, #7]
    // 0x11afe54: blr             lr
    // 0x11afe58: cmp             x7, NULL
    // 0x11afe5c: b.eq            #0x11afe68
    // 0x11afe60: tbnz            w7, #4, #0x11afe88
    // 0x11afe64: b               #0x11afe90
    // 0x11afe68: r8 = List
    //     0x11afe68: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e0d8] Type: List
    //     0x11afe6c: ldr             x8, [x8, #0xd8]
    // 0x11afe70: r3 = SubtypeTestCache
    //     0x11afe70: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0e0] SubtypeTestCache
    //     0x11afe74: ldr             x3, [x3, #0xe0]
    // 0x11afe78: r30 = InstanceOfStub
    //     0x11afe78: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11afe7c: LoadField: r30 = r30->field_7
    //     0x11afe7c: ldur            lr, [lr, #7]
    // 0x11afe80: blr             lr
    // 0x11afe84: b               #0x11afe94
    // 0x11afe88: r0 = false
    //     0x11afe88: add             x0, NULL, #0x30  ; false
    // 0x11afe8c: b               #0x11afe94
    // 0x11afe90: r0 = true
    //     0x11afe90: add             x0, NULL, #0x20  ; true
    // 0x11afe94: tbnz            w0, #4, #0x11aff90
    // 0x11afe98: ldur            x0, [fp, #-0x18]
    // 0x11afe9c: r2 = Null
    //     0x11afe9c: mov             x2, NULL
    // 0x11afea0: r1 = Null
    //     0x11afea0: mov             x1, NULL
    // 0x11afea4: cmp             x0, NULL
    // 0x11afea8: b.eq            #0x11aff48
    // 0x11afeac: tbz             w0, #0, #0x11aff48
    // 0x11afeb0: r3 = LoadClassIdInstr(r0)
    //     0x11afeb0: ldur            x3, [x0, #-1]
    //     0x11afeb4: ubfx            x3, x3, #0xc, #0x14
    // 0x11afeb8: r17 = 19610
    //     0x11afeb8: movz            x17, #0x4c9a
    // 0x11afebc: cmp             x3, x17
    // 0x11afec0: b.eq            #0x11aff50
    // 0x11afec4: sub             x3, x3, #0x5a
    // 0x11afec8: cmp             x3, #2
    // 0x11afecc: b.ls            #0x11aff50
    // 0x11afed0: r4 = LoadClassIdInstr(r0)
    //     0x11afed0: ldur            x4, [x0, #-1]
    //     0x11afed4: ubfx            x4, x4, #0xc, #0x14
    // 0x11afed8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11afedc: ldr             x3, [x3, #0x18]
    // 0x11afee0: ldr             x3, [x3, x4, lsl #3]
    // 0x11afee4: LoadField: r3 = r3->field_4f
    //     0x11afee4: ldur            x3, [x3, #0x4f]
    // 0x11afee8: cmp             x3, NULL
    // 0x11afeec: b.eq            #0x11aff48
    // 0x11afef0: LoadField: r3 = r3->field_f
    //     0x11afef0: ldur            w3, [x3, #0xf]
    // 0x11afef4: lsr             x3, x3, #3
    // 0x11afef8: r17 = 19610
    //     0x11afef8: movz            x17, #0x4c9a
    // 0x11afefc: cmp             x3, x17
    // 0x11aff00: b.eq            #0x11aff50
    // 0x11aff04: r3 = SubtypeTestCache
    //     0x11aff04: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0e8] SubtypeTestCache
    //     0x11aff08: ldr             x3, [x3, #0xe8]
    // 0x11aff0c: r30 = Subtype1TestCacheStub
    //     0x11aff0c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11aff10: LoadField: r30 = r30->field_7
    //     0x11aff10: ldur            lr, [lr, #7]
    // 0x11aff14: blr             lr
    // 0x11aff18: cmp             x7, NULL
    // 0x11aff1c: b.eq            #0x11aff28
    // 0x11aff20: tbnz            w7, #4, #0x11aff48
    // 0x11aff24: b               #0x11aff50
    // 0x11aff28: r8 = List
    //     0x11aff28: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e0f0] Type: List
    //     0x11aff2c: ldr             x8, [x8, #0xf0]
    // 0x11aff30: r3 = SubtypeTestCache
    //     0x11aff30: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0f8] SubtypeTestCache
    //     0x11aff34: ldr             x3, [x3, #0xf8]
    // 0x11aff38: r30 = InstanceOfStub
    //     0x11aff38: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11aff3c: LoadField: r30 = r30->field_7
    //     0x11aff3c: ldur            lr, [lr, #7]
    // 0x11aff40: blr             lr
    // 0x11aff44: b               #0x11aff54
    // 0x11aff48: r0 = false
    //     0x11aff48: add             x0, NULL, #0x30  ; false
    // 0x11aff4c: b               #0x11aff54
    // 0x11aff50: r0 = true
    //     0x11aff50: add             x0, NULL, #0x20  ; true
    // 0x11aff54: tbnz            w0, #4, #0x11aff80
    // 0x11aff58: ldur            x0, [fp, #-8]
    // 0x11aff5c: r1 = Null
    //     0x11aff5c: mov             x1, NULL
    // 0x11aff60: r0 = ListEquality()
    //     0x11aff60: bl              #0xb9d294  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x18)
    // 0x11aff64: ldur            x3, [fp, #-8]
    // 0x11aff68: StoreField: r0->field_f = r3
    //     0x11aff68: stur            x3, [x0, #0xf]
    // 0x11aff6c: mov             x1, x0
    // 0x11aff70: ldur            x2, [fp, #-0x10]
    // 0x11aff74: ldur            x3, [fp, #-0x18]
    // 0x11aff78: r0 = equals()
    //     0x11aff78: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x11aff7c: b               #0x11aff84
    // 0x11aff80: r0 = false
    //     0x11aff80: add             x0, NULL, #0x30  ; false
    // 0x11aff84: LeaveFrame
    //     0x11aff84: mov             SP, fp
    //     0x11aff88: ldp             fp, lr, [SP], #0x10
    // 0x11aff8c: ret
    //     0x11aff8c: ret             
    // 0x11aff90: ldur            x3, [fp, #-8]
    // 0x11aff94: ldur            x0, [fp, #-0x10]
    // 0x11aff98: r2 = Null
    //     0x11aff98: mov             x2, NULL
    // 0x11aff9c: r1 = Null
    //     0x11aff9c: mov             x1, NULL
    // 0x11affa0: cmp             x0, NULL
    // 0x11affa4: b.eq            #0x11b0038
    // 0x11affa8: tbz             w0, #0, #0x11b0038
    // 0x11affac: r3 = LoadClassIdInstr(r0)
    //     0x11affac: ldur            x3, [x0, #-1]
    //     0x11affb0: ubfx            x3, x3, #0xc, #0x14
    // 0x11affb4: r17 = 19614
    //     0x11affb4: movz            x17, #0x4c9e
    // 0x11affb8: cmp             x3, x17
    // 0x11affbc: b.eq            #0x11b0040
    // 0x11affc0: r4 = LoadClassIdInstr(r0)
    //     0x11affc0: ldur            x4, [x0, #-1]
    //     0x11affc4: ubfx            x4, x4, #0xc, #0x14
    // 0x11affc8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11affcc: ldr             x3, [x3, #0x18]
    // 0x11affd0: ldr             x3, [x3, x4, lsl #3]
    // 0x11affd4: LoadField: r3 = r3->field_4f
    //     0x11affd4: ldur            x3, [x3, #0x4f]
    // 0x11affd8: cmp             x3, NULL
    // 0x11affdc: b.eq            #0x11b0038
    // 0x11affe0: LoadField: r3 = r3->field_f
    //     0x11affe0: ldur            w3, [x3, #0xf]
    // 0x11affe4: lsr             x3, x3, #3
    // 0x11affe8: r17 = 19614
    //     0x11affe8: movz            x17, #0x4c9e
    // 0x11affec: cmp             x3, x17
    // 0x11afff0: b.eq            #0x11b0040
    // 0x11afff4: r3 = SubtypeTestCache
    //     0x11afff4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e100] SubtypeTestCache
    //     0x11afff8: ldr             x3, [x3, #0x100]
    // 0x11afffc: r30 = Subtype1TestCacheStub
    //     0x11afffc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b0000: LoadField: r30 = r30->field_7
    //     0x11b0000: ldur            lr, [lr, #7]
    // 0x11b0004: blr             lr
    // 0x11b0008: cmp             x7, NULL
    // 0x11b000c: b.eq            #0x11b0018
    // 0x11b0010: tbnz            w7, #4, #0x11b0038
    // 0x11b0014: b               #0x11b0040
    // 0x11b0018: r8 = Iterable
    //     0x11b0018: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e108] Type: Iterable
    //     0x11b001c: ldr             x8, [x8, #0x108]
    // 0x11b0020: r3 = SubtypeTestCache
    //     0x11b0020: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e110] SubtypeTestCache
    //     0x11b0024: ldr             x3, [x3, #0x110]
    // 0x11b0028: r30 = InstanceOfStub
    //     0x11b0028: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b002c: LoadField: r30 = r30->field_7
    //     0x11b002c: ldur            lr, [lr, #7]
    // 0x11b0030: blr             lr
    // 0x11b0034: b               #0x11b0044
    // 0x11b0038: r0 = false
    //     0x11b0038: add             x0, NULL, #0x30  ; false
    // 0x11b003c: b               #0x11b0044
    // 0x11b0040: r0 = true
    //     0x11b0040: add             x0, NULL, #0x20  ; true
    // 0x11b0044: tbnz            w0, #4, #0x11b0478
    // 0x11b0048: ldur            x0, [fp, #-0x18]
    // 0x11b004c: r2 = Null
    //     0x11b004c: mov             x2, NULL
    // 0x11b0050: r1 = Null
    //     0x11b0050: mov             x1, NULL
    // 0x11b0054: cmp             x0, NULL
    // 0x11b0058: b.eq            #0x11b00ec
    // 0x11b005c: tbz             w0, #0, #0x11b00ec
    // 0x11b0060: r3 = LoadClassIdInstr(r0)
    //     0x11b0060: ldur            x3, [x0, #-1]
    //     0x11b0064: ubfx            x3, x3, #0xc, #0x14
    // 0x11b0068: r17 = 19614
    //     0x11b0068: movz            x17, #0x4c9e
    // 0x11b006c: cmp             x3, x17
    // 0x11b0070: b.eq            #0x11b00f4
    // 0x11b0074: r4 = LoadClassIdInstr(r0)
    //     0x11b0074: ldur            x4, [x0, #-1]
    //     0x11b0078: ubfx            x4, x4, #0xc, #0x14
    // 0x11b007c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11b0080: ldr             x3, [x3, #0x18]
    // 0x11b0084: ldr             x3, [x3, x4, lsl #3]
    // 0x11b0088: LoadField: r3 = r3->field_4f
    //     0x11b0088: ldur            x3, [x3, #0x4f]
    // 0x11b008c: cmp             x3, NULL
    // 0x11b0090: b.eq            #0x11b00ec
    // 0x11b0094: LoadField: r3 = r3->field_f
    //     0x11b0094: ldur            w3, [x3, #0xf]
    // 0x11b0098: lsr             x3, x3, #3
    // 0x11b009c: r17 = 19614
    //     0x11b009c: movz            x17, #0x4c9e
    // 0x11b00a0: cmp             x3, x17
    // 0x11b00a4: b.eq            #0x11b00f4
    // 0x11b00a8: r3 = SubtypeTestCache
    //     0x11b00a8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e118] SubtypeTestCache
    //     0x11b00ac: ldr             x3, [x3, #0x118]
    // 0x11b00b0: r30 = Subtype1TestCacheStub
    //     0x11b00b0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b00b4: LoadField: r30 = r30->field_7
    //     0x11b00b4: ldur            lr, [lr, #7]
    // 0x11b00b8: blr             lr
    // 0x11b00bc: cmp             x7, NULL
    // 0x11b00c0: b.eq            #0x11b00cc
    // 0x11b00c4: tbnz            w7, #4, #0x11b00ec
    // 0x11b00c8: b               #0x11b00f4
    // 0x11b00cc: r8 = Iterable
    //     0x11b00cc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e120] Type: Iterable
    //     0x11b00d0: ldr             x8, [x8, #0x120]
    // 0x11b00d4: r3 = SubtypeTestCache
    //     0x11b00d4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e128] SubtypeTestCache
    //     0x11b00d8: ldr             x3, [x3, #0x128]
    // 0x11b00dc: r30 = InstanceOfStub
    //     0x11b00dc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b00e0: LoadField: r30 = r30->field_7
    //     0x11b00e0: ldur            lr, [lr, #7]
    // 0x11b00e4: blr             lr
    // 0x11b00e8: b               #0x11b00f8
    // 0x11b00ec: r0 = false
    //     0x11b00ec: add             x0, NULL, #0x30  ; false
    // 0x11b00f0: b               #0x11b00f8
    // 0x11b00f4: r0 = true
    //     0x11b00f4: add             x0, NULL, #0x20  ; true
    // 0x11b00f8: tbnz            w0, #4, #0x11b0124
    // 0x11b00fc: ldur            x0, [fp, #-8]
    // 0x11b0100: r1 = Null
    //     0x11b0100: mov             x1, NULL
    // 0x11b0104: r0 = IterableEquality()
    //     0x11b0104: bl              #0x1126bb4  ; AllocateIterableEqualityStub -> IterableEquality<X0> (size=0x18)
    // 0x11b0108: ldur            x3, [fp, #-8]
    // 0x11b010c: StoreField: r0->field_f = r3
    //     0x11b010c: stur            x3, [x0, #0xf]
    // 0x11b0110: mov             x1, x0
    // 0x11b0114: ldur            x2, [fp, #-0x10]
    // 0x11b0118: ldur            x3, [fp, #-0x18]
    // 0x11b011c: r0 = equals()
    //     0x11b011c: bl              #0x11aee8c  ; [package:collection/src/equality.dart] IterableEquality::equals
    // 0x11b0120: b               #0x11b0128
    // 0x11b0124: r0 = false
    //     0x11b0124: add             x0, NULL, #0x30  ; false
    // 0x11b0128: LeaveFrame
    //     0x11b0128: mov             SP, fp
    //     0x11b012c: ldp             fp, lr, [SP], #0x10
    // 0x11b0130: ret
    //     0x11b0130: ret             
    // 0x11b0134: ldur            x0, [fp, #-0x10]
    // 0x11b0138: r2 = Null
    //     0x11b0138: mov             x2, NULL
    // 0x11b013c: r1 = Null
    //     0x11b013c: mov             x1, NULL
    // 0x11b0140: cmp             x0, NULL
    // 0x11b0144: b.eq            #0x11b01d8
    // 0x11b0148: tbz             w0, #0, #0x11b01d8
    // 0x11b014c: r3 = LoadClassIdInstr(r0)
    //     0x11b014c: ldur            x3, [x0, #-1]
    //     0x11b0150: ubfx            x3, x3, #0xc, #0x14
    // 0x11b0154: r17 = 19614
    //     0x11b0154: movz            x17, #0x4c9e
    // 0x11b0158: cmp             x3, x17
    // 0x11b015c: b.eq            #0x11b01e0
    // 0x11b0160: r4 = LoadClassIdInstr(r0)
    //     0x11b0160: ldur            x4, [x0, #-1]
    //     0x11b0164: ubfx            x4, x4, #0xc, #0x14
    // 0x11b0168: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11b016c: ldr             x3, [x3, #0x18]
    // 0x11b0170: ldr             x3, [x3, x4, lsl #3]
    // 0x11b0174: LoadField: r3 = r3->field_4f
    //     0x11b0174: ldur            x3, [x3, #0x4f]
    // 0x11b0178: cmp             x3, NULL
    // 0x11b017c: b.eq            #0x11b01d8
    // 0x11b0180: LoadField: r3 = r3->field_f
    //     0x11b0180: ldur            w3, [x3, #0xf]
    // 0x11b0184: lsr             x3, x3, #3
    // 0x11b0188: r17 = 19614
    //     0x11b0188: movz            x17, #0x4c9e
    // 0x11b018c: cmp             x3, x17
    // 0x11b0190: b.eq            #0x11b01e0
    // 0x11b0194: r3 = SubtypeTestCache
    //     0x11b0194: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e130] SubtypeTestCache
    //     0x11b0198: ldr             x3, [x3, #0x130]
    // 0x11b019c: r30 = Subtype1TestCacheStub
    //     0x11b019c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b01a0: LoadField: r30 = r30->field_7
    //     0x11b01a0: ldur            lr, [lr, #7]
    // 0x11b01a4: blr             lr
    // 0x11b01a8: cmp             x7, NULL
    // 0x11b01ac: b.eq            #0x11b01b8
    // 0x11b01b0: tbnz            w7, #4, #0x11b01d8
    // 0x11b01b4: b               #0x11b01e0
    // 0x11b01b8: r8 = Iterable
    //     0x11b01b8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e138] Type: Iterable
    //     0x11b01bc: ldr             x8, [x8, #0x138]
    // 0x11b01c0: r3 = SubtypeTestCache
    //     0x11b01c0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e140] SubtypeTestCache
    //     0x11b01c4: ldr             x3, [x3, #0x140]
    // 0x11b01c8: r30 = InstanceOfStub
    //     0x11b01c8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b01cc: LoadField: r30 = r30->field_7
    //     0x11b01cc: ldur            lr, [lr, #7]
    // 0x11b01d0: blr             lr
    // 0x11b01d4: b               #0x11b01e4
    // 0x11b01d8: r0 = false
    //     0x11b01d8: add             x0, NULL, #0x30  ; false
    // 0x11b01dc: b               #0x11b01e4
    // 0x11b01e0: r0 = true
    //     0x11b01e0: add             x0, NULL, #0x20  ; true
    // 0x11b01e4: tbnz            w0, #4, #0x11b0478
    // 0x11b01e8: ldur            x0, [fp, #-0x10]
    // 0x11b01ec: r2 = Null
    //     0x11b01ec: mov             x2, NULL
    // 0x11b01f0: r1 = Null
    //     0x11b01f0: mov             x1, NULL
    // 0x11b01f4: cmp             x0, NULL
    // 0x11b01f8: b.eq            #0x11b0298
    // 0x11b01fc: tbz             w0, #0, #0x11b0298
    // 0x11b0200: r3 = LoadClassIdInstr(r0)
    //     0x11b0200: ldur            x3, [x0, #-1]
    //     0x11b0204: ubfx            x3, x3, #0xc, #0x14
    // 0x11b0208: r17 = 19610
    //     0x11b0208: movz            x17, #0x4c9a
    // 0x11b020c: cmp             x3, x17
    // 0x11b0210: b.eq            #0x11b02a0
    // 0x11b0214: sub             x3, x3, #0x5a
    // 0x11b0218: cmp             x3, #2
    // 0x11b021c: b.ls            #0x11b02a0
    // 0x11b0220: r4 = LoadClassIdInstr(r0)
    //     0x11b0220: ldur            x4, [x0, #-1]
    //     0x11b0224: ubfx            x4, x4, #0xc, #0x14
    // 0x11b0228: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11b022c: ldr             x3, [x3, #0x18]
    // 0x11b0230: ldr             x3, [x3, x4, lsl #3]
    // 0x11b0234: LoadField: r3 = r3->field_4f
    //     0x11b0234: ldur            x3, [x3, #0x4f]
    // 0x11b0238: cmp             x3, NULL
    // 0x11b023c: b.eq            #0x11b0298
    // 0x11b0240: LoadField: r3 = r3->field_f
    //     0x11b0240: ldur            w3, [x3, #0xf]
    // 0x11b0244: lsr             x3, x3, #3
    // 0x11b0248: r17 = 19610
    //     0x11b0248: movz            x17, #0x4c9a
    // 0x11b024c: cmp             x3, x17
    // 0x11b0250: b.eq            #0x11b02a0
    // 0x11b0254: r3 = SubtypeTestCache
    //     0x11b0254: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e148] SubtypeTestCache
    //     0x11b0258: ldr             x3, [x3, #0x148]
    // 0x11b025c: r30 = Subtype1TestCacheStub
    //     0x11b025c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b0260: LoadField: r30 = r30->field_7
    //     0x11b0260: ldur            lr, [lr, #7]
    // 0x11b0264: blr             lr
    // 0x11b0268: cmp             x7, NULL
    // 0x11b026c: b.eq            #0x11b0278
    // 0x11b0270: tbnz            w7, #4, #0x11b0298
    // 0x11b0274: b               #0x11b02a0
    // 0x11b0278: r8 = List
    //     0x11b0278: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e150] Type: List
    //     0x11b027c: ldr             x8, [x8, #0x150]
    // 0x11b0280: r3 = SubtypeTestCache
    //     0x11b0280: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e158] SubtypeTestCache
    //     0x11b0284: ldr             x3, [x3, #0x158]
    // 0x11b0288: r30 = InstanceOfStub
    //     0x11b0288: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b028c: LoadField: r30 = r30->field_7
    //     0x11b028c: ldur            lr, [lr, #7]
    // 0x11b0290: blr             lr
    // 0x11b0294: b               #0x11b02a4
    // 0x11b0298: r0 = false
    //     0x11b0298: add             x0, NULL, #0x30  ; false
    // 0x11b029c: b               #0x11b02a4
    // 0x11b02a0: r0 = true
    //     0x11b02a0: add             x0, NULL, #0x20  ; true
    // 0x11b02a4: mov             x3, x0
    // 0x11b02a8: ldur            x0, [fp, #-0x18]
    // 0x11b02ac: r2 = Null
    //     0x11b02ac: mov             x2, NULL
    // 0x11b02b0: r1 = Null
    //     0x11b02b0: mov             x1, NULL
    // 0x11b02b4: stur            x3, [fp, #-0x20]
    // 0x11b02b8: cmp             x0, NULL
    // 0x11b02bc: b.eq            #0x11b035c
    // 0x11b02c0: tbz             w0, #0, #0x11b035c
    // 0x11b02c4: r3 = LoadClassIdInstr(r0)
    //     0x11b02c4: ldur            x3, [x0, #-1]
    //     0x11b02c8: ubfx            x3, x3, #0xc, #0x14
    // 0x11b02cc: r17 = 19610
    //     0x11b02cc: movz            x17, #0x4c9a
    // 0x11b02d0: cmp             x3, x17
    // 0x11b02d4: b.eq            #0x11b0364
    // 0x11b02d8: sub             x3, x3, #0x5a
    // 0x11b02dc: cmp             x3, #2
    // 0x11b02e0: b.ls            #0x11b0364
    // 0x11b02e4: r4 = LoadClassIdInstr(r0)
    //     0x11b02e4: ldur            x4, [x0, #-1]
    //     0x11b02e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11b02ec: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11b02f0: ldr             x3, [x3, #0x18]
    // 0x11b02f4: ldr             x3, [x3, x4, lsl #3]
    // 0x11b02f8: LoadField: r3 = r3->field_4f
    //     0x11b02f8: ldur            x3, [x3, #0x4f]
    // 0x11b02fc: cmp             x3, NULL
    // 0x11b0300: b.eq            #0x11b035c
    // 0x11b0304: LoadField: r3 = r3->field_f
    //     0x11b0304: ldur            w3, [x3, #0xf]
    // 0x11b0308: lsr             x3, x3, #3
    // 0x11b030c: r17 = 19610
    //     0x11b030c: movz            x17, #0x4c9a
    // 0x11b0310: cmp             x3, x17
    // 0x11b0314: b.eq            #0x11b0364
    // 0x11b0318: r3 = SubtypeTestCache
    //     0x11b0318: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e160] SubtypeTestCache
    //     0x11b031c: ldr             x3, [x3, #0x160]
    // 0x11b0320: r30 = Subtype1TestCacheStub
    //     0x11b0320: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b0324: LoadField: r30 = r30->field_7
    //     0x11b0324: ldur            lr, [lr, #7]
    // 0x11b0328: blr             lr
    // 0x11b032c: cmp             x7, NULL
    // 0x11b0330: b.eq            #0x11b033c
    // 0x11b0334: tbnz            w7, #4, #0x11b035c
    // 0x11b0338: b               #0x11b0364
    // 0x11b033c: r8 = List
    //     0x11b033c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e168] Type: List
    //     0x11b0340: ldr             x8, [x8, #0x168]
    // 0x11b0344: r3 = SubtypeTestCache
    //     0x11b0344: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e170] SubtypeTestCache
    //     0x11b0348: ldr             x3, [x3, #0x170]
    // 0x11b034c: r30 = InstanceOfStub
    //     0x11b034c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b0350: LoadField: r30 = r30->field_7
    //     0x11b0350: ldur            lr, [lr, #7]
    // 0x11b0354: blr             lr
    // 0x11b0358: b               #0x11b0368
    // 0x11b035c: r0 = false
    //     0x11b035c: add             x0, NULL, #0x30  ; false
    // 0x11b0360: b               #0x11b0368
    // 0x11b0364: r0 = true
    //     0x11b0364: add             x0, NULL, #0x20  ; true
    // 0x11b0368: mov             x1, x0
    // 0x11b036c: ldur            x0, [fp, #-0x20]
    // 0x11b0370: cmp             x0, x1
    // 0x11b0374: b.eq            #0x11b0388
    // 0x11b0378: r0 = false
    //     0x11b0378: add             x0, NULL, #0x30  ; false
    // 0x11b037c: LeaveFrame
    //     0x11b037c: mov             SP, fp
    //     0x11b0380: ldp             fp, lr, [SP], #0x10
    // 0x11b0384: ret
    //     0x11b0384: ret             
    // 0x11b0388: ldur            x0, [fp, #-0x18]
    // 0x11b038c: r2 = Null
    //     0x11b038c: mov             x2, NULL
    // 0x11b0390: r1 = Null
    //     0x11b0390: mov             x1, NULL
    // 0x11b0394: cmp             x0, NULL
    // 0x11b0398: b.eq            #0x11b042c
    // 0x11b039c: tbz             w0, #0, #0x11b042c
    // 0x11b03a0: r3 = LoadClassIdInstr(r0)
    //     0x11b03a0: ldur            x3, [x0, #-1]
    //     0x11b03a4: ubfx            x3, x3, #0xc, #0x14
    // 0x11b03a8: r17 = 19614
    //     0x11b03a8: movz            x17, #0x4c9e
    // 0x11b03ac: cmp             x3, x17
    // 0x11b03b0: b.eq            #0x11b0434
    // 0x11b03b4: r4 = LoadClassIdInstr(r0)
    //     0x11b03b4: ldur            x4, [x0, #-1]
    //     0x11b03b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11b03bc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11b03c0: ldr             x3, [x3, #0x18]
    // 0x11b03c4: ldr             x3, [x3, x4, lsl #3]
    // 0x11b03c8: LoadField: r3 = r3->field_4f
    //     0x11b03c8: ldur            x3, [x3, #0x4f]
    // 0x11b03cc: cmp             x3, NULL
    // 0x11b03d0: b.eq            #0x11b042c
    // 0x11b03d4: LoadField: r3 = r3->field_f
    //     0x11b03d4: ldur            w3, [x3, #0xf]
    // 0x11b03d8: lsr             x3, x3, #3
    // 0x11b03dc: r17 = 19614
    //     0x11b03dc: movz            x17, #0x4c9e
    // 0x11b03e0: cmp             x3, x17
    // 0x11b03e4: b.eq            #0x11b0434
    // 0x11b03e8: r3 = SubtypeTestCache
    //     0x11b03e8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e178] SubtypeTestCache
    //     0x11b03ec: ldr             x3, [x3, #0x178]
    // 0x11b03f0: r30 = Subtype1TestCacheStub
    //     0x11b03f0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b03f4: LoadField: r30 = r30->field_7
    //     0x11b03f4: ldur            lr, [lr, #7]
    // 0x11b03f8: blr             lr
    // 0x11b03fc: cmp             x7, NULL
    // 0x11b0400: b.eq            #0x11b040c
    // 0x11b0404: tbnz            w7, #4, #0x11b042c
    // 0x11b0408: b               #0x11b0434
    // 0x11b040c: r8 = Iterable
    //     0x11b040c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e180] Type: Iterable
    //     0x11b0410: ldr             x8, [x8, #0x180]
    // 0x11b0414: r3 = SubtypeTestCache
    //     0x11b0414: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e188] SubtypeTestCache
    //     0x11b0418: ldr             x3, [x3, #0x188]
    // 0x11b041c: r30 = InstanceOfStub
    //     0x11b041c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b0420: LoadField: r30 = r30->field_7
    //     0x11b0420: ldur            lr, [lr, #7]
    // 0x11b0424: blr             lr
    // 0x11b0428: b               #0x11b0438
    // 0x11b042c: r0 = false
    //     0x11b042c: add             x0, NULL, #0x30  ; false
    // 0x11b0430: b               #0x11b0438
    // 0x11b0434: r0 = true
    //     0x11b0434: add             x0, NULL, #0x20  ; true
    // 0x11b0438: tbnz            w0, #4, #0x11b0468
    // 0x11b043c: ldur            x0, [fp, #-8]
    // 0x11b0440: r1 = <dynamic, Iterable, dynamic>
    //     0x11b0440: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e020] TypeArguments: <dynamic, Iterable, dynamic>
    //     0x11b0444: ldr             x1, [x1, #0x20]
    // 0x11b0448: r0 = UnorderedIterableEquality()
    //     0x11b0448: bl              #0x1126ba8  ; AllocateUnorderedIterableEqualityStub -> UnorderedIterableEquality<C2X0> (size=0x18)
    // 0x11b044c: mov             x1, x0
    // 0x11b0450: ldur            x0, [fp, #-8]
    // 0x11b0454: StoreField: r1->field_f = r0
    //     0x11b0454: stur            x0, [x1, #0xf]
    // 0x11b0458: ldur            x2, [fp, #-0x10]
    // 0x11b045c: ldur            x3, [fp, #-0x18]
    // 0x11b0460: r0 = equals()
    //     0x11b0460: bl              #0x11af284  ; [package:collection/src/equality.dart] _UnorderedEquality::equals
    // 0x11b0464: b               #0x11b046c
    // 0x11b0468: r0 = false
    //     0x11b0468: add             x0, NULL, #0x30  ; false
    // 0x11b046c: LeaveFrame
    //     0x11b046c: mov             SP, fp
    //     0x11b0470: ldp             fp, lr, [SP], #0x10
    // 0x11b0474: ret
    //     0x11b0474: ret             
    // 0x11b0478: ldur            x2, [fp, #-0x10]
    // 0x11b047c: ldur            x3, [fp, #-0x18]
    // 0x11b0480: r1 = Instance_DefaultEquality
    //     0x11b0480: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e028] Obj!DefaultEquality<Never>@1447b351
    //     0x11b0484: ldr             x1, [x1, #0x28]
    // 0x11b0488: r0 = equals()
    //     0x11b0488: bl              #0x11aee38  ; [package:collection/src/equality.dart] DefaultEquality::equals
    // 0x11b048c: LeaveFrame
    //     0x11b048c: mov             SP, fp
    //     0x11b0490: ldp             fp, lr, [SP], #0x10
    // 0x11b0494: ret
    //     0x11b0494: ret             
    // 0x11b0498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b049c: b               #0x11afa80
  }
}

// class id: 10507, size: 0x20, field offset: 0x8
//   const constructor, 
class MapEquality<X0, X1> extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_10;
  DefaultEquality<Never> field_18;

  _ hash(/* No info */) {
    // ** addr: 0x112626c, size: 0x24c
    // 0x112626c: EnterFrame
    //     0x112626c: stp             fp, lr, [SP, #-0x10]!
    //     0x1126270: mov             fp, SP
    // 0x1126274: AllocStack(0x40)
    //     0x1126274: sub             SP, SP, #0x40
    // 0x1126278: SetupParameters(MapEquality<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1126278: mov             x4, x1
    //     0x112627c: mov             x3, x2
    //     0x1126280: stur            x1, [fp, #-0x10]
    //     0x1126284: stur            x2, [fp, #-0x18]
    // 0x1126288: CheckStackOverflow
    //     0x1126288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112628c: cmp             SP, x16
    //     0x1126290: b.ls            #0x11264a8
    // 0x1126294: LoadField: r5 = r4->field_7
    //     0x1126294: ldur            x5, [x4, #7]
    // 0x1126298: mov             x0, x3
    // 0x112629c: mov             x2, x5
    // 0x11262a0: stur            x5, [fp, #-8]
    // 0x11262a4: r1 = Null
    //     0x11262a4: mov             x1, NULL
    // 0x11262a8: r8 = Map<X0, X1>?
    //     0x11262a8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d500] Type: Map<X0, X1>?
    //     0x11262ac: ldr             x8, [x8, #0x500]
    // 0x11262b0: LoadField: r9 = r8->field_7
    //     0x11262b0: ldur            x9, [x8, #7]
    // 0x11262b4: r3 = Null
    //     0x11262b4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d508] Null
    //     0x11262b8: ldr             x3, [x3, #0x508]
    // 0x11262bc: blr             x9
    // 0x11262c0: ldur            x2, [fp, #-0x18]
    // 0x11262c4: r0 = LoadClassIdInstr(r2)
    //     0x11262c4: ldur            x0, [x2, #-1]
    //     0x11262c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11262cc: mov             x1, x2
    // 0x11262d0: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x11262d0: sub             lr, x0, #0xfa7
    //     0x11262d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11262d8: blr             lr
    // 0x11262dc: r1 = LoadClassIdInstr(r0)
    //     0x11262dc: ldur            x1, [x0, #-1]
    //     0x11262e0: ubfx            x1, x1, #0xc, #0x14
    // 0x11262e4: mov             x16, x0
    // 0x11262e8: mov             x0, x1
    // 0x11262ec: mov             x1, x16
    // 0x11262f0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11262f0: add             lr, x0, #0xc1d
    //     0x11262f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11262f8: blr             lr
    // 0x11262fc: mov             x2, x0
    // 0x1126300: ldur            x0, [fp, #-0x10]
    // 0x1126304: stur            x2, [fp, #-0x38]
    // 0x1126308: LoadField: r3 = r0->field_f
    //     0x1126308: ldur            x3, [x0, #0xf]
    // 0x112630c: stur            x3, [fp, #-0x30]
    // 0x1126310: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1126310: ldur            x4, [x0, #0x17]
    // 0x1126314: stur            x4, [fp, #-0x28]
    // 0x1126318: r6 = 0
    //     0x1126318: movz            x6, #0
    // 0x112631c: ldur            x5, [fp, #-0x18]
    // 0x1126320: stur            x6, [fp, #-0x20]
    // 0x1126324: CheckStackOverflow
    //     0x1126324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126328: cmp             SP, x16
    //     0x112632c: b.ls            #0x11264b0
    // 0x1126330: r0 = LoadClassIdInstr(r2)
    //     0x1126330: ldur            x0, [x2, #-1]
    //     0x1126334: ubfx            x0, x0, #0xc, #0x14
    // 0x1126338: mov             x1, x2
    // 0x112633c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x112633c: sub             lr, x0, #0xd83
    //     0x1126340: ldr             lr, [x21, lr, lsl #3]
    //     0x1126344: blr             lr
    // 0x1126348: tbnz            w0, #4, #0x1126464
    // 0x112634c: ldur            x4, [fp, #-0x18]
    // 0x1126350: ldur            x2, [fp, #-0x38]
    // 0x1126354: ldur            x3, [fp, #-0x30]
    // 0x1126358: r0 = LoadClassIdInstr(r2)
    //     0x1126358: ldur            x0, [x2, #-1]
    //     0x112635c: ubfx            x0, x0, #0xc, #0x14
    // 0x1126360: mov             x1, x2
    // 0x1126364: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1126364: sub             lr, x0, #0xc19
    //     0x1126368: ldr             lr, [x21, lr, lsl #3]
    //     0x112636c: blr             lr
    // 0x1126370: mov             x4, x0
    // 0x1126374: ldur            x3, [fp, #-0x30]
    // 0x1126378: stur            x4, [fp, #-0x10]
    // 0x112637c: r0 = LoadClassIdInstr(r3)
    //     0x112637c: ldur            x0, [x3, #-1]
    //     0x1126380: ubfx            x0, x0, #0xc, #0x14
    // 0x1126384: mov             x1, x3
    // 0x1126388: mov             x2, x4
    // 0x112638c: mov             lr, x0
    // 0x1126390: ldr             lr, [x21, lr, lsl #3]
    // 0x1126394: blr             lr
    // 0x1126398: mov             x4, x0
    // 0x112639c: ldur            x3, [fp, #-0x18]
    // 0x11263a0: stur            x4, [fp, #-0x40]
    // 0x11263a4: r0 = LoadClassIdInstr(r3)
    //     0x11263a4: ldur            x0, [x3, #-1]
    //     0x11263a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11263ac: mov             x1, x3
    // 0x11263b0: ldur            x2, [fp, #-0x10]
    // 0x11263b4: mov             lr, x0
    // 0x11263b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11263bc: blr             lr
    // 0x11263c0: mov             x3, x0
    // 0x11263c4: stur            x3, [fp, #-0x10]
    // 0x11263c8: cmp             x3, NULL
    // 0x11263cc: b.ne            #0x11263fc
    // 0x11263d0: mov             x0, x3
    // 0x11263d4: ldur            x2, [fp, #-8]
    // 0x11263d8: r1 = Null
    //     0x11263d8: mov             x1, NULL
    // 0x11263dc: cmp             x2, NULL
    // 0x11263e0: b.eq            #0x11263fc
    // 0x11263e4: LoadField: r4 = r2->field_2f
    //     0x11263e4: ldur            x4, [x2, #0x2f]
    // 0x11263e8: r8 = X1
    //     0x11263e8: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x11263ec: LoadField: r9 = r4->field_7
    //     0x11263ec: ldur            x9, [x4, #7]
    // 0x11263f0: r3 = Null
    //     0x11263f0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d518] Null
    //     0x11263f4: ldr             x3, [x3, #0x518]
    // 0x11263f8: blr             x9
    // 0x11263fc: ldur            x3, [fp, #-0x28]
    // 0x1126400: r0 = LoadClassIdInstr(r3)
    //     0x1126400: ldur            x0, [x3, #-1]
    //     0x1126404: ubfx            x0, x0, #0xc, #0x14
    // 0x1126408: mov             x1, x3
    // 0x112640c: ldur            x2, [fp, #-0x10]
    // 0x1126410: mov             lr, x0
    // 0x1126414: ldr             lr, [x21, lr, lsl #3]
    // 0x1126418: blr             lr
    // 0x112641c: ldur            x1, [fp, #-0x40]
    // 0x1126420: ubfx            x1, x1, #0, #0x20
    // 0x1126424: r16 = 3
    //     0x1126424: movz            x16, #0x3
    // 0x1126428: mul             x2, x1, x16
    // 0x112642c: ldur            x1, [fp, #-0x20]
    // 0x1126430: ubfx            x1, x1, #0, #0x20
    // 0x1126434: add             w3, w1, w2
    // 0x1126438: ubfx            x0, x0, #0, #0x20
    // 0x112643c: r16 = 7
    //     0x112643c: movz            x16, #0x7
    // 0x1126440: mul             x1, x0, x16
    // 0x1126444: add             w2, w3, w1
    // 0x1126448: and             w1, w2, #0x7fffffff
    // 0x112644c: ubfx            x1, x1, #0, #0x20
    // 0x1126450: mov             x6, x1
    // 0x1126454: ldur            x2, [fp, #-0x38]
    // 0x1126458: ldur            x3, [fp, #-0x30]
    // 0x112645c: ldur            x4, [fp, #-0x28]
    // 0x1126460: b               #0x112631c
    // 0x1126464: ldur            x1, [fp, #-0x20]
    // 0x1126468: ubfx            x1, x1, #0, #0x20
    // 0x112646c: lsl             w2, w1, #3
    // 0x1126470: ldur            x1, [fp, #-0x20]
    // 0x1126474: ubfx            x1, x1, #0, #0x20
    // 0x1126478: add             w3, w1, w2
    // 0x112647c: and             w1, w3, #0x7fffffff
    // 0x1126480: lsr             w2, w1, #0xb
    // 0x1126484: eor             x3, x1, x2
    // 0x1126488: lsl             w1, w3, #0xf
    // 0x112648c: add             w2, w3, w1
    // 0x1126490: and             w1, w2, #0x7fffffff
    // 0x1126494: ubfx            x1, x1, #0, #0x20
    // 0x1126498: mov             x0, x1
    // 0x112649c: LeaveFrame
    //     0x112649c: mov             SP, fp
    //     0x11264a0: ldp             fp, lr, [SP], #0x10
    // 0x11264a4: ret
    //     0x11264a4: ret             
    // 0x11264a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11264a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11264ac: b               #0x1126294
    // 0x11264b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11264b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11264b4: b               #0x1126330
  }
  _ equals(/* No info */) {
    // ** addr: 0x11af654, size: 0x3f4
    // 0x11af654: EnterFrame
    //     0x11af654: stp             fp, lr, [SP, #-0x10]!
    //     0x11af658: mov             fp, SP
    // 0x11af65c: AllocStack(0x48)
    //     0x11af65c: sub             SP, SP, #0x48
    // 0x11af660: SetupParameters(MapEquality<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11af660: mov             x5, x1
    //     0x11af664: mov             x4, x2
    //     0x11af668: stur            x1, [fp, #-0x10]
    //     0x11af66c: stur            x2, [fp, #-0x18]
    //     0x11af670: stur            x3, [fp, #-0x20]
    // 0x11af674: CheckStackOverflow
    //     0x11af674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af678: cmp             SP, x16
    //     0x11af67c: b.ls            #0x11afa30
    // 0x11af680: LoadField: r6 = r5->field_7
    //     0x11af680: ldur            x6, [x5, #7]
    // 0x11af684: mov             x0, x4
    // 0x11af688: mov             x2, x6
    // 0x11af68c: stur            x6, [fp, #-8]
    // 0x11af690: r1 = Null
    //     0x11af690: mov             x1, NULL
    // 0x11af694: r8 = Map<X0, X1>?
    //     0x11af694: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d500] Type: Map<X0, X1>?
    //     0x11af698: ldr             x8, [x8, #0x500]
    // 0x11af69c: LoadField: r9 = r8->field_7
    //     0x11af69c: ldur            x9, [x8, #7]
    // 0x11af6a0: r3 = Null
    //     0x11af6a0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d528] Null
    //     0x11af6a4: ldr             x3, [x3, #0x528]
    // 0x11af6a8: blr             x9
    // 0x11af6ac: ldur            x0, [fp, #-0x20]
    // 0x11af6b0: ldur            x2, [fp, #-8]
    // 0x11af6b4: r1 = Null
    //     0x11af6b4: mov             x1, NULL
    // 0x11af6b8: r8 = Map<X0, X1>?
    //     0x11af6b8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d500] Type: Map<X0, X1>?
    //     0x11af6bc: ldr             x8, [x8, #0x500]
    // 0x11af6c0: LoadField: r9 = r8->field_7
    //     0x11af6c0: ldur            x9, [x8, #7]
    // 0x11af6c4: r3 = Null
    //     0x11af6c4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d538] Null
    //     0x11af6c8: ldr             x3, [x3, #0x538]
    // 0x11af6cc: blr             x9
    // 0x11af6d0: ldur            x2, [fp, #-0x18]
    // 0x11af6d4: ldur            x1, [fp, #-0x20]
    // 0x11af6d8: cmp             x2, x1
    // 0x11af6dc: b.ne            #0x11af6f0
    // 0x11af6e0: r0 = true
    //     0x11af6e0: add             x0, NULL, #0x20  ; true
    // 0x11af6e4: LeaveFrame
    //     0x11af6e4: mov             SP, fp
    //     0x11af6e8: ldp             fp, lr, [SP], #0x10
    // 0x11af6ec: ret
    //     0x11af6ec: ret             
    // 0x11af6f0: r0 = LoadClassIdInstr(r2)
    //     0x11af6f0: ldur            x0, [x2, #-1]
    //     0x11af6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11af6f8: str             x2, [SP]
    // 0x11af6fc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11af6fc: sub             lr, x0, #0x8af
    //     0x11af700: ldr             lr, [x21, lr, lsl #3]
    //     0x11af704: blr             lr
    // 0x11af708: mov             x2, x0
    // 0x11af70c: ldur            x1, [fp, #-0x20]
    // 0x11af710: stur            x2, [fp, #-8]
    // 0x11af714: r0 = LoadClassIdInstr(r1)
    //     0x11af714: ldur            x0, [x1, #-1]
    //     0x11af718: ubfx            x0, x0, #0xc, #0x14
    // 0x11af71c: str             x1, [SP]
    // 0x11af720: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11af720: sub             lr, x0, #0x8af
    //     0x11af724: ldr             lr, [x21, lr, lsl #3]
    //     0x11af728: blr             lr
    // 0x11af72c: mov             x1, x0
    // 0x11af730: ldur            x0, [fp, #-8]
    // 0x11af734: asr             x2, x0, #1
    // 0x11af738: tbz             w0, #0, #0x11af740
    // 0x11af73c: LoadField: r2 = r0->field_7
    //     0x11af73c: ldur            x2, [x0, #7]
    // 0x11af740: asr             x0, x1, #1
    // 0x11af744: tbz             w1, #0, #0x11af74c
    // 0x11af748: LoadField: r0 = r1->field_7
    //     0x11af748: ldur            x0, [x1, #7]
    // 0x11af74c: cmp             x2, x0
    // 0x11af750: b.eq            #0x11af764
    // 0x11af754: r0 = false
    //     0x11af754: add             x0, NULL, #0x30  ; false
    // 0x11af758: LeaveFrame
    //     0x11af758: mov             SP, fp
    //     0x11af75c: ldp             fp, lr, [SP], #0x10
    // 0x11af760: ret
    //     0x11af760: ret             
    // 0x11af764: ldur            x0, [fp, #-0x18]
    // 0x11af768: r1 = <_MapEntry, int>
    //     0x11af768: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d548] TypeArguments: <_MapEntry, int>
    //     0x11af76c: ldr             x1, [x1, #0x548]
    // 0x11af770: r0 = _HashMap()
    //     0x11af770: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x11af774: stur            x0, [fp, #-8]
    // 0x11af778: StoreField: r0->field_f = rZR
    //     0x11af778: stur            xzr, [x0, #0xf]
    // 0x11af77c: StoreField: r0->field_1f = rZR
    //     0x11af77c: stur            xzr, [x0, #0x1f]
    // 0x11af780: r1 = <_HashMapEntry?>
    //     0x11af780: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x11af784: ldr             x1, [x1, #0x1b0]
    // 0x11af788: r2 = 16
    //     0x11af788: movz            x2, #0x10
    // 0x11af78c: r0 = AllocateArray()
    //     0x11af78c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11af790: ldur            x2, [fp, #-8]
    // 0x11af794: ArrayStore: r2[0] = r0  ; List_8
    //     0x11af794: stur            x0, [x2, #0x17]
    // 0x11af798: ldur            x3, [fp, #-0x18]
    // 0x11af79c: r0 = LoadClassIdInstr(r3)
    //     0x11af79c: ldur            x0, [x3, #-1]
    //     0x11af7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11af7a4: mov             x1, x3
    // 0x11af7a8: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x11af7a8: sub             lr, x0, #0xfa7
    //     0x11af7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11af7b0: blr             lr
    // 0x11af7b4: r1 = LoadClassIdInstr(r0)
    //     0x11af7b4: ldur            x1, [x0, #-1]
    //     0x11af7b8: ubfx            x1, x1, #0xc, #0x14
    // 0x11af7bc: mov             x16, x0
    // 0x11af7c0: mov             x0, x1
    // 0x11af7c4: mov             x1, x16
    // 0x11af7c8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11af7c8: add             lr, x0, #0xc1d
    //     0x11af7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11af7d0: blr             lr
    // 0x11af7d4: mov             x2, x0
    // 0x11af7d8: stur            x2, [fp, #-0x28]
    // 0x11af7dc: ldur            x4, [fp, #-0x10]
    // 0x11af7e0: ldur            x3, [fp, #-0x18]
    // 0x11af7e4: CheckStackOverflow
    //     0x11af7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af7e8: cmp             SP, x16
    //     0x11af7ec: b.ls            #0x11afa38
    // 0x11af7f0: r0 = LoadClassIdInstr(r2)
    //     0x11af7f0: ldur            x0, [x2, #-1]
    //     0x11af7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11af7f8: mov             x1, x2
    // 0x11af7fc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11af7fc: sub             lr, x0, #0xd83
    //     0x11af800: ldr             lr, [x21, lr, lsl #3]
    //     0x11af804: blr             lr
    // 0x11af808: tbnz            w0, #4, #0x11af8d8
    // 0x11af80c: ldur            x4, [fp, #-0x10]
    // 0x11af810: ldur            x3, [fp, #-0x18]
    // 0x11af814: ldur            x2, [fp, #-0x28]
    // 0x11af818: r0 = LoadClassIdInstr(r2)
    //     0x11af818: ldur            x0, [x2, #-1]
    //     0x11af81c: ubfx            x0, x0, #0xc, #0x14
    // 0x11af820: mov             x1, x2
    // 0x11af824: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11af824: sub             lr, x0, #0xc19
    //     0x11af828: ldr             lr, [x21, lr, lsl #3]
    //     0x11af82c: blr             lr
    // 0x11af830: mov             x4, x0
    // 0x11af834: ldur            x3, [fp, #-0x18]
    // 0x11af838: stur            x4, [fp, #-0x30]
    // 0x11af83c: r0 = LoadClassIdInstr(r3)
    //     0x11af83c: ldur            x0, [x3, #-1]
    //     0x11af840: ubfx            x0, x0, #0xc, #0x14
    // 0x11af844: mov             x1, x3
    // 0x11af848: mov             x2, x4
    // 0x11af84c: mov             lr, x0
    // 0x11af850: ldr             lr, [x21, lr, lsl #3]
    // 0x11af854: blr             lr
    // 0x11af858: stur            x0, [fp, #-0x38]
    // 0x11af85c: r0 = _MapEntry()
    //     0x11af85c: bl              #0x11afa48  ; Allocate_MapEntryStub -> _MapEntry (size=0x20)
    // 0x11af860: mov             x3, x0
    // 0x11af864: ldur            x0, [fp, #-0x10]
    // 0x11af868: stur            x3, [fp, #-0x40]
    // 0x11af86c: StoreField: r3->field_7 = r0
    //     0x11af86c: stur            x0, [x3, #7]
    // 0x11af870: ldur            x1, [fp, #-0x30]
    // 0x11af874: StoreField: r3->field_f = r1
    //     0x11af874: stur            x1, [x3, #0xf]
    // 0x11af878: ldur            x1, [fp, #-0x38]
    // 0x11af87c: ArrayStore: r3[0] = r1  ; List_8
    //     0x11af87c: stur            x1, [x3, #0x17]
    // 0x11af880: ldur            x1, [fp, #-8]
    // 0x11af884: mov             x2, x3
    // 0x11af888: r0 = []()
    //     0x11af888: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x11af88c: cmp             x0, NULL
    // 0x11af890: b.ne            #0x11af89c
    // 0x11af894: r0 = 0
    //     0x11af894: movz            x0, #0
    // 0x11af898: b               #0x11af8ac
    // 0x11af89c: asr             x1, x0, #1
    // 0x11af8a0: tbz             w0, #0, #0x11af8a8
    // 0x11af8a4: LoadField: r1 = r0->field_7
    //     0x11af8a4: ldur            x1, [x0, #7]
    // 0x11af8a8: mov             x0, x1
    // 0x11af8ac: add             x2, x0, #1
    // 0x11af8b0: adds            x0, x2, x2
    // 0x11af8b4: b.vc            #0x11af8c0
    // 0x11af8b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11af8b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11af8bc: StoreField: r0->field_7 = r2
    //     0x11af8bc: stur            x2, [x0, #7]
    // 0x11af8c0: ldur            x1, [fp, #-8]
    // 0x11af8c4: ldur            x2, [fp, #-0x40]
    // 0x11af8c8: mov             x3, x0
    // 0x11af8cc: r0 = []=()
    //     0x11af8cc: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x11af8d0: ldur            x2, [fp, #-0x28]
    // 0x11af8d4: b               #0x11af7dc
    // 0x11af8d8: ldur            x2, [fp, #-0x20]
    // 0x11af8dc: r0 = LoadClassIdInstr(r2)
    //     0x11af8dc: ldur            x0, [x2, #-1]
    //     0x11af8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11af8e4: mov             x1, x2
    // 0x11af8e8: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x11af8e8: sub             lr, x0, #0xfa7
    //     0x11af8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11af8f0: blr             lr
    // 0x11af8f4: r1 = LoadClassIdInstr(r0)
    //     0x11af8f4: ldur            x1, [x0, #-1]
    //     0x11af8f8: ubfx            x1, x1, #0xc, #0x14
    // 0x11af8fc: mov             x16, x0
    // 0x11af900: mov             x0, x1
    // 0x11af904: mov             x1, x16
    // 0x11af908: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11af908: add             lr, x0, #0xc1d
    //     0x11af90c: ldr             lr, [x21, lr, lsl #3]
    //     0x11af910: blr             lr
    // 0x11af914: mov             x2, x0
    // 0x11af918: stur            x2, [fp, #-0x18]
    // 0x11af91c: ldur            x4, [fp, #-0x10]
    // 0x11af920: ldur            x3, [fp, #-0x20]
    // 0x11af924: CheckStackOverflow
    //     0x11af924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af928: cmp             SP, x16
    //     0x11af92c: b.ls            #0x11afa40
    // 0x11af930: r0 = LoadClassIdInstr(r2)
    //     0x11af930: ldur            x0, [x2, #-1]
    //     0x11af934: ubfx            x0, x0, #0xc, #0x14
    // 0x11af938: mov             x1, x2
    // 0x11af93c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11af93c: sub             lr, x0, #0xd83
    //     0x11af940: ldr             lr, [x21, lr, lsl #3]
    //     0x11af944: blr             lr
    // 0x11af948: tbnz            w0, #4, #0x11afa20
    // 0x11af94c: ldur            x4, [fp, #-0x10]
    // 0x11af950: ldur            x3, [fp, #-0x20]
    // 0x11af954: ldur            x2, [fp, #-0x18]
    // 0x11af958: r0 = LoadClassIdInstr(r2)
    //     0x11af958: ldur            x0, [x2, #-1]
    //     0x11af95c: ubfx            x0, x0, #0xc, #0x14
    // 0x11af960: mov             x1, x2
    // 0x11af964: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11af964: sub             lr, x0, #0xc19
    //     0x11af968: ldr             lr, [x21, lr, lsl #3]
    //     0x11af96c: blr             lr
    // 0x11af970: mov             x4, x0
    // 0x11af974: ldur            x3, [fp, #-0x20]
    // 0x11af978: stur            x4, [fp, #-0x28]
    // 0x11af97c: r0 = LoadClassIdInstr(r3)
    //     0x11af97c: ldur            x0, [x3, #-1]
    //     0x11af980: ubfx            x0, x0, #0xc, #0x14
    // 0x11af984: mov             x1, x3
    // 0x11af988: mov             x2, x4
    // 0x11af98c: mov             lr, x0
    // 0x11af990: ldr             lr, [x21, lr, lsl #3]
    // 0x11af994: blr             lr
    // 0x11af998: stur            x0, [fp, #-0x30]
    // 0x11af99c: r0 = _MapEntry()
    //     0x11af99c: bl              #0x11afa48  ; Allocate_MapEntryStub -> _MapEntry (size=0x20)
    // 0x11af9a0: mov             x3, x0
    // 0x11af9a4: ldur            x0, [fp, #-0x10]
    // 0x11af9a8: stur            x3, [fp, #-0x38]
    // 0x11af9ac: StoreField: r3->field_7 = r0
    //     0x11af9ac: stur            x0, [x3, #7]
    // 0x11af9b0: ldur            x1, [fp, #-0x28]
    // 0x11af9b4: StoreField: r3->field_f = r1
    //     0x11af9b4: stur            x1, [x3, #0xf]
    // 0x11af9b8: ldur            x1, [fp, #-0x30]
    // 0x11af9bc: ArrayStore: r3[0] = r1  ; List_8
    //     0x11af9bc: stur            x1, [x3, #0x17]
    // 0x11af9c0: ldur            x1, [fp, #-8]
    // 0x11af9c4: mov             x2, x3
    // 0x11af9c8: r0 = []()
    //     0x11af9c8: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x11af9cc: cmp             x0, NULL
    // 0x11af9d0: b.eq            #0x11afa10
    // 0x11af9d4: cbz             x0, #0x11afa10
    // 0x11af9d8: asr             x1, x0, #1
    // 0x11af9dc: tbz             w0, #0, #0x11af9e4
    // 0x11af9e0: LoadField: r1 = r0->field_7
    //     0x11af9e0: ldur            x1, [x0, #7]
    // 0x11af9e4: sub             x2, x1, #1
    // 0x11af9e8: adds            x0, x2, x2
    // 0x11af9ec: b.vc            #0x11af9f8
    // 0x11af9f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11af9f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11af9f4: StoreField: r0->field_7 = r2
    //     0x11af9f4: stur            x2, [x0, #7]
    // 0x11af9f8: ldur            x1, [fp, #-8]
    // 0x11af9fc: ldur            x2, [fp, #-0x38]
    // 0x11afa00: mov             x3, x0
    // 0x11afa04: r0 = []=()
    //     0x11afa04: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x11afa08: ldur            x2, [fp, #-0x18]
    // 0x11afa0c: b               #0x11af91c
    // 0x11afa10: r0 = false
    //     0x11afa10: add             x0, NULL, #0x30  ; false
    // 0x11afa14: LeaveFrame
    //     0x11afa14: mov             SP, fp
    //     0x11afa18: ldp             fp, lr, [SP], #0x10
    // 0x11afa1c: ret
    //     0x11afa1c: ret             
    // 0x11afa20: r0 = true
    //     0x11afa20: add             x0, NULL, #0x20  ; true
    // 0x11afa24: LeaveFrame
    //     0x11afa24: mov             SP, fp
    //     0x11afa28: ldp             fp, lr, [SP], #0x10
    // 0x11afa2c: ret
    //     0x11afa2c: ret             
    // 0x11afa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11afa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11afa34: b               #0x11af680
    // 0x11afa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11afa38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11afa3c: b               #0x11af7f0
    // 0x11afa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11afa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11afa44: b               #0x11af930
  }
}

// class id: 10508, size: 0x20, field offset: 0x8
class _MapEntry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72478, size: 0xa4
    // 0xe72478: EnterFrame
    //     0xe72478: stp             fp, lr, [SP, #-0x10]!
    //     0xe7247c: mov             fp, SP
    // 0xe72480: AllocStack(0x10)
    //     0xe72480: sub             SP, SP, #0x10
    // 0xe72484: CheckStackOverflow
    //     0xe72484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72488: cmp             SP, x16
    //     0xe7248c: b.ls            #0xe72514
    // 0xe72490: ldr             x3, [fp, #0x10]
    // 0xe72494: LoadField: r4 = r3->field_7
    //     0xe72494: ldur            x4, [x3, #7]
    // 0xe72498: stur            x4, [fp, #-8]
    // 0xe7249c: LoadField: r1 = r4->field_f
    //     0xe7249c: ldur            x1, [x4, #0xf]
    // 0xe724a0: LoadField: r2 = r3->field_f
    //     0xe724a0: ldur            x2, [x3, #0xf]
    // 0xe724a4: r0 = LoadClassIdInstr(r1)
    //     0xe724a4: ldur            x0, [x1, #-1]
    //     0xe724a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe724ac: mov             lr, x0
    // 0xe724b0: ldr             lr, [x21, lr, lsl #3]
    // 0xe724b4: blr             lr
    // 0xe724b8: r16 = 3
    //     0xe724b8: movz            x16, #0x3
    // 0xe724bc: mul             x3, x0, x16
    // 0xe724c0: ldur            x0, [fp, #-8]
    // 0xe724c4: stur            x3, [fp, #-0x10]
    // 0xe724c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe724c8: ldur            x1, [x0, #0x17]
    // 0xe724cc: ldr             x0, [fp, #0x10]
    // 0xe724d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe724d0: ldur            x2, [x0, #0x17]
    // 0xe724d4: r0 = LoadClassIdInstr(r1)
    //     0xe724d4: ldur            x0, [x1, #-1]
    //     0xe724d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe724dc: mov             lr, x0
    // 0xe724e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe724e4: blr             lr
    // 0xe724e8: ubfx            x0, x0, #0, #0x20
    // 0xe724ec: r16 = 7
    //     0xe724ec: movz            x16, #0x7
    // 0xe724f0: mul             x1, x0, x16
    // 0xe724f4: ldur            x2, [fp, #-0x10]
    // 0xe724f8: ubfx            x2, x2, #0, #0x20
    // 0xe724fc: add             w3, w2, w1
    // 0xe72500: and             w1, w3, #0x7fffffff
    // 0xe72504: ubfiz           x0, x1, #1, #0x20
    // 0xe72508: LeaveFrame
    //     0xe72508: mov             SP, fp
    //     0xe7250c: ldp             fp, lr, [SP], #0x10
    // 0xe72510: ret
    //     0xe72510: ret             
    // 0xe72514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72518: b               #0xe72490
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0d24, size: 0xd4
    // 0xeb0d24: EnterFrame
    //     0xeb0d24: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0d28: mov             fp, SP
    // 0xeb0d2c: AllocStack(0x8)
    //     0xeb0d2c: sub             SP, SP, #8
    // 0xeb0d30: CheckStackOverflow
    //     0xeb0d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0d34: cmp             SP, x16
    //     0xeb0d38: b.ls            #0xeb0df0
    // 0xeb0d3c: ldr             x4, [fp, #0x10]
    // 0xeb0d40: cmp             x4, NULL
    // 0xeb0d44: b.ne            #0xeb0d58
    // 0xeb0d48: r0 = false
    //     0xeb0d48: add             x0, NULL, #0x30  ; false
    // 0xeb0d4c: LeaveFrame
    //     0xeb0d4c: mov             SP, fp
    //     0xeb0d50: ldp             fp, lr, [SP], #0x10
    // 0xeb0d54: ret
    //     0xeb0d54: ret             
    // 0xeb0d58: r0 = 60
    //     0xeb0d58: movz            x0, #0x3c
    // 0xeb0d5c: tbz             w4, #0, #0xeb0d68
    // 0xeb0d60: r0 = LoadClassIdInstr(r4)
    //     0xeb0d60: ldur            x0, [x4, #-1]
    //     0xeb0d64: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0d68: r17 = 10508
    //     0xeb0d68: movz            x17, #0x290c
    // 0xeb0d6c: cmp             x0, x17
    // 0xeb0d70: b.ne            #0xeb0de0
    // 0xeb0d74: ldr             x5, [fp, #0x18]
    // 0xeb0d78: LoadField: r6 = r5->field_7
    //     0xeb0d78: ldur            x6, [x5, #7]
    // 0xeb0d7c: stur            x6, [fp, #-8]
    // 0xeb0d80: LoadField: r1 = r6->field_f
    //     0xeb0d80: ldur            x1, [x6, #0xf]
    // 0xeb0d84: LoadField: r2 = r5->field_f
    //     0xeb0d84: ldur            x2, [x5, #0xf]
    // 0xeb0d88: LoadField: r3 = r4->field_f
    //     0xeb0d88: ldur            x3, [x4, #0xf]
    // 0xeb0d8c: r0 = LoadClassIdInstr(r1)
    //     0xeb0d8c: ldur            x0, [x1, #-1]
    //     0xeb0d90: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0d94: r0 = GDT[cid_x0 + -0xf5a]()
    //     0xeb0d94: sub             lr, x0, #0xf5a
    //     0xeb0d98: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0d9c: blr             lr
    // 0xeb0da0: tbnz            w0, #4, #0xeb0de0
    // 0xeb0da4: ldr             x1, [fp, #0x18]
    // 0xeb0da8: ldr             x0, [fp, #0x10]
    // 0xeb0dac: ldur            x2, [fp, #-8]
    // 0xeb0db0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb0db0: ldur            x3, [x2, #0x17]
    // 0xeb0db4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeb0db4: ldur            x2, [x1, #0x17]
    // 0xeb0db8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeb0db8: ldur            x1, [x0, #0x17]
    // 0xeb0dbc: r0 = LoadClassIdInstr(r3)
    //     0xeb0dbc: ldur            x0, [x3, #-1]
    //     0xeb0dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0dc4: mov             x16, x1
    // 0xeb0dc8: mov             x1, x3
    // 0xeb0dcc: mov             x3, x16
    // 0xeb0dd0: r0 = GDT[cid_x0 + -0xf5a]()
    //     0xeb0dd0: sub             lr, x0, #0xf5a
    //     0xeb0dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0dd8: blr             lr
    // 0xeb0ddc: b               #0xeb0de4
    // 0xeb0de0: r0 = false
    //     0xeb0de0: add             x0, NULL, #0x30  ; false
    // 0xeb0de4: LeaveFrame
    //     0xeb0de4: mov             SP, fp
    //     0xeb0de8: ldp             fp, lr, [SP], #0x10
    // 0xeb0dec: ret
    //     0xeb0dec: ret             
    // 0xeb0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0df4: b               #0xeb0d3c
  }
}

// class id: 10509, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class _UnorderedEquality<X0, X1 bound Iterable> extends Object
    implements Equality<X0> {

  _ hash(/* No info */) {
    // ** addr: 0x112610c, size: 0x160
    // 0x112610c: EnterFrame
    //     0x112610c: stp             fp, lr, [SP, #-0x10]!
    //     0x1126110: mov             fp, SP
    // 0x1126114: AllocStack(0x20)
    //     0x1126114: sub             SP, SP, #0x20
    // 0x1126118: SetupParameters(_UnorderedEquality<X0, X1 bound Iterable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1126118: mov             x4, x1
    //     0x112611c: mov             x3, x2
    //     0x1126120: stur            x1, [fp, #-8]
    //     0x1126124: stur            x2, [fp, #-0x10]
    // 0x1126128: CheckStackOverflow
    //     0x1126128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112612c: cmp             SP, x16
    //     0x1126130: b.ls            #0x112625c
    // 0x1126134: LoadField: r2 = r4->field_7
    //     0x1126134: ldur            x2, [x4, #7]
    // 0x1126138: mov             x0, x3
    // 0x112613c: r1 = Null
    //     0x112613c: mov             x1, NULL
    // 0x1126140: cmp             x0, NULL
    // 0x1126144: b.eq            #0x112616c
    // 0x1126148: cmp             x2, NULL
    // 0x112614c: b.eq            #0x112616c
    // 0x1126150: LoadField: r4 = r2->field_2f
    //     0x1126150: ldur            x4, [x2, #0x2f]
    // 0x1126154: r8 = X1? bound Iterable
    //     0x1126154: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e058] TypeParameter: X1? bound Iterable
    //     0x1126158: ldr             x8, [x8, #0x58]
    // 0x112615c: LoadField: r9 = r4->field_7
    //     0x112615c: ldur            x9, [x4, #7]
    // 0x1126160: r3 = Null
    //     0x1126160: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e060] Null
    //     0x1126164: ldr             x3, [x3, #0x60]
    // 0x1126168: blr             x9
    // 0x112616c: ldur            x1, [fp, #-0x10]
    // 0x1126170: r0 = LoadClassIdInstr(r1)
    //     0x1126170: ldur            x0, [x1, #-1]
    //     0x1126174: ubfx            x0, x0, #0xc, #0x14
    // 0x1126178: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1126178: add             lr, x0, #0xc1d
    //     0x112617c: ldr             lr, [x21, lr, lsl #3]
    //     0x1126180: blr             lr
    // 0x1126184: mov             x2, x0
    // 0x1126188: ldur            x0, [fp, #-8]
    // 0x112618c: stur            x2, [fp, #-0x20]
    // 0x1126190: LoadField: r3 = r0->field_f
    //     0x1126190: ldur            x3, [x0, #0xf]
    // 0x1126194: stur            x3, [fp, #-0x10]
    // 0x1126198: r4 = 0
    //     0x1126198: movz            x4, #0
    // 0x112619c: stur            x4, [fp, #-0x18]
    // 0x11261a0: CheckStackOverflow
    //     0x11261a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11261a4: cmp             SP, x16
    //     0x11261a8: b.ls            #0x1126264
    // 0x11261ac: r0 = LoadClassIdInstr(r2)
    //     0x11261ac: ldur            x0, [x2, #-1]
    //     0x11261b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11261b4: mov             x1, x2
    // 0x11261b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11261b8: sub             lr, x0, #0xd83
    //     0x11261bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11261c0: blr             lr
    // 0x11261c4: tbnz            w0, #4, #0x1126218
    // 0x11261c8: ldur            x2, [fp, #-0x20]
    // 0x11261cc: r0 = LoadClassIdInstr(r2)
    //     0x11261cc: ldur            x0, [x2, #-1]
    //     0x11261d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11261d4: mov             x1, x2
    // 0x11261d8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11261d8: sub             lr, x0, #0xc19
    //     0x11261dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11261e0: blr             lr
    // 0x11261e4: ldur            x1, [fp, #-0x10]
    // 0x11261e8: mov             x2, x0
    // 0x11261ec: r0 = hash()
    //     0x11261ec: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x11261f0: ldur            x1, [fp, #-0x18]
    // 0x11261f4: ubfx            x1, x1, #0, #0x20
    // 0x11261f8: ubfx            x0, x0, #0, #0x20
    // 0x11261fc: add             w2, w1, w0
    // 0x1126200: and             w1, w2, #0x7fffffff
    // 0x1126204: ubfx            x1, x1, #0, #0x20
    // 0x1126208: mov             x4, x1
    // 0x112620c: ldur            x2, [fp, #-0x20]
    // 0x1126210: ldur            x3, [fp, #-0x10]
    // 0x1126214: b               #0x112619c
    // 0x1126218: ldur            x1, [fp, #-0x18]
    // 0x112621c: ubfx            x1, x1, #0, #0x20
    // 0x1126220: lsl             w2, w1, #3
    // 0x1126224: ldur            x1, [fp, #-0x18]
    // 0x1126228: ubfx            x1, x1, #0, #0x20
    // 0x112622c: add             w3, w1, w2
    // 0x1126230: and             w1, w3, #0x7fffffff
    // 0x1126234: lsr             w2, w1, #0xb
    // 0x1126238: eor             x3, x1, x2
    // 0x112623c: lsl             w1, w3, #0xf
    // 0x1126240: add             w2, w3, w1
    // 0x1126244: and             w1, w2, #0x7fffffff
    // 0x1126248: ubfx            x1, x1, #0, #0x20
    // 0x112624c: mov             x0, x1
    // 0x1126250: LeaveFrame
    //     0x1126250: mov             SP, fp
    //     0x1126254: ldp             fp, lr, [SP], #0x10
    // 0x1126258: ret
    //     0x1126258: ret             
    // 0x112625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112625c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126260: b               #0x1126134
    // 0x1126264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126268: b               #0x11261ac
  }
  _ equals(/* No info */) {
    // ** addr: 0x11af284, size: 0x3c4
    // 0x11af284: EnterFrame
    //     0x11af284: stp             fp, lr, [SP, #-0x10]!
    //     0x11af288: mov             fp, SP
    // 0x11af28c: AllocStack(0x38)
    //     0x11af28c: sub             SP, SP, #0x38
    // 0x11af290: SetupParameters(_UnorderedEquality<X0, X1 bound Iterable> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11af290: mov             x5, x1
    //     0x11af294: mov             x4, x2
    //     0x11af298: stur            x1, [fp, #-0x10]
    //     0x11af29c: stur            x2, [fp, #-0x18]
    //     0x11af2a0: stur            x3, [fp, #-0x20]
    // 0x11af2a4: CheckStackOverflow
    //     0x11af2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af2a8: cmp             SP, x16
    //     0x11af2ac: b.ls            #0x11af630
    // 0x11af2b0: LoadField: r6 = r5->field_7
    //     0x11af2b0: ldur            x6, [x5, #7]
    // 0x11af2b4: mov             x0, x4
    // 0x11af2b8: mov             x2, x6
    // 0x11af2bc: stur            x6, [fp, #-8]
    // 0x11af2c0: r1 = Null
    //     0x11af2c0: mov             x1, NULL
    // 0x11af2c4: cmp             x0, NULL
    // 0x11af2c8: b.eq            #0x11af2f0
    // 0x11af2cc: cmp             x2, NULL
    // 0x11af2d0: b.eq            #0x11af2f0
    // 0x11af2d4: LoadField: r4 = r2->field_2f
    //     0x11af2d4: ldur            x4, [x2, #0x2f]
    // 0x11af2d8: r8 = X1? bound Iterable
    //     0x11af2d8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e058] TypeParameter: X1? bound Iterable
    //     0x11af2dc: ldr             x8, [x8, #0x58]
    // 0x11af2e0: LoadField: r9 = r4->field_7
    //     0x11af2e0: ldur            x9, [x4, #7]
    // 0x11af2e4: r3 = Null
    //     0x11af2e4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1d0] Null
    //     0x11af2e8: ldr             x3, [x3, #0x1d0]
    // 0x11af2ec: blr             x9
    // 0x11af2f0: ldur            x0, [fp, #-0x20]
    // 0x11af2f4: ldur            x2, [fp, #-8]
    // 0x11af2f8: r1 = Null
    //     0x11af2f8: mov             x1, NULL
    // 0x11af2fc: cmp             x0, NULL
    // 0x11af300: b.eq            #0x11af328
    // 0x11af304: cmp             x2, NULL
    // 0x11af308: b.eq            #0x11af328
    // 0x11af30c: LoadField: r4 = r2->field_2f
    //     0x11af30c: ldur            x4, [x2, #0x2f]
    // 0x11af310: r8 = X1? bound Iterable
    //     0x11af310: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e058] TypeParameter: X1? bound Iterable
    //     0x11af314: ldr             x8, [x8, #0x58]
    // 0x11af318: LoadField: r9 = r4->field_7
    //     0x11af318: ldur            x9, [x4, #7]
    // 0x11af31c: r3 = Null
    //     0x11af31c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1e0] Null
    //     0x11af320: ldr             x3, [x3, #0x1e0]
    // 0x11af324: blr             x9
    // 0x11af328: ldur            x0, [fp, #-0x18]
    // 0x11af32c: ldur            x1, [fp, #-0x20]
    // 0x11af330: stp             x1, x0, [SP, #-0x10]!
    // 0x11af334: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x11af334: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x11af338: LoadField: r30 = r30->field_7
    //     0x11af338: ldur            lr, [lr, #7]
    // 0x11af33c: blr             lr
    // 0x11af340: ldp             x1, x0, [SP], #0x10
    // 0x11af344: b.ne            #0x11af358
    // 0x11af348: r0 = true
    //     0x11af348: add             x0, NULL, #0x20  ; true
    // 0x11af34c: LeaveFrame
    //     0x11af34c: mov             SP, fp
    //     0x11af350: ldp             fp, lr, [SP], #0x10
    // 0x11af354: ret
    //     0x11af354: ret             
    // 0x11af358: ldur            x4, [fp, #-0x10]
    // 0x11af35c: ldur            x0, [fp, #-0x18]
    // 0x11af360: ldur            x2, [fp, #-8]
    // 0x11af364: r1 = Null
    //     0x11af364: mov             x1, NULL
    // 0x11af368: r3 = <X0, int>
    //     0x11af368: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1f0] TypeArguments: <X0, int>
    //     0x11af36c: ldr             x3, [x3, #0x1f0]
    // 0x11af370: r30 = InstantiateTypeArgumentsStub
    //     0x11af370: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11af374: LoadField: r30 = r30->field_7
    //     0x11af374: ldur            lr, [lr, #7]
    // 0x11af378: blr             lr
    // 0x11af37c: mov             x3, x0
    // 0x11af380: ldur            x0, [fp, #-0x10]
    // 0x11af384: stur            x3, [fp, #-0x30]
    // 0x11af388: LoadField: r4 = r0->field_f
    //     0x11af388: ldur            x4, [x0, #0xf]
    // 0x11af38c: mov             x2, x4
    // 0x11af390: stur            x4, [fp, #-0x28]
    // 0x11af394: r1 = Function 'equals':.
    //     0x11af394: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e1f8] AnonymousClosure: (0x88f02c), in [package:collection/src/equality.dart] DeepCollectionEquality::equals (0x11afa54)
    //     0x11af398: ldr             x1, [x1, #0x1f8]
    // 0x11af39c: r0 = AllocateClosure()
    //     0x11af39c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11af3a0: ldur            x2, [fp, #-8]
    // 0x11af3a4: mov             x3, x0
    // 0x11af3a8: r1 = Null
    //     0x11af3a8: mov             x1, NULL
    // 0x11af3ac: stur            x3, [fp, #-0x10]
    // 0x11af3b0: r8 = (dynamic this, X0, X0) => bool
    //     0x11af3b0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e200] FunctionType: (dynamic this, X0, X0) => bool
    //     0x11af3b4: ldr             x8, [x8, #0x200]
    // 0x11af3b8: LoadField: r9 = r8->field_7
    //     0x11af3b8: ldur            x9, [x8, #7]
    // 0x11af3bc: r3 = Null
    //     0x11af3bc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e208] Null
    //     0x11af3c0: ldr             x3, [x3, #0x208]
    // 0x11af3c4: blr             x9
    // 0x11af3c8: ldur            x2, [fp, #-0x28]
    // 0x11af3cc: r1 = Function 'hash':.
    //     0x11af3cc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e218] AnonymousClosure: (0x1126b5c), in [package:collection/src/equality.dart] DeepCollectionEquality::hash (0x1126684)
    //     0x11af3d0: ldr             x1, [x1, #0x218]
    // 0x11af3d4: r0 = AllocateClosure()
    //     0x11af3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11af3d8: ldur            x2, [fp, #-8]
    // 0x11af3dc: mov             x3, x0
    // 0x11af3e0: r1 = Null
    //     0x11af3e0: mov             x1, NULL
    // 0x11af3e4: stur            x3, [fp, #-8]
    // 0x11af3e8: r8 = (dynamic this, X0) => int
    //     0x11af3e8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e220] FunctionType: (dynamic this, X0) => int
    //     0x11af3ec: ldr             x8, [x8, #0x220]
    // 0x11af3f0: LoadField: r9 = r8->field_7
    //     0x11af3f0: ldur            x9, [x8, #7]
    // 0x11af3f4: r3 = Null
    //     0x11af3f4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e228] Null
    //     0x11af3f8: ldr             x3, [x3, #0x228]
    // 0x11af3fc: blr             x9
    // 0x11af400: ldur            x1, [fp, #-0x30]
    // 0x11af404: r0 = _CustomHashMap()
    //     0x11af404: bl              #0x11af648  ; Allocate_CustomHashMapStub -> _CustomHashMap<X0, X1> (size=0x40)
    // 0x11af408: mov             x3, x0
    // 0x11af40c: ldur            x0, [fp, #-0x10]
    // 0x11af410: stur            x3, [fp, #-0x30]
    // 0x11af414: StoreField: r3->field_27 = r0
    //     0x11af414: stur            x0, [x3, #0x27]
    // 0x11af418: ldur            x0, [fp, #-8]
    // 0x11af41c: StoreField: r3->field_2f = r0
    //     0x11af41c: stur            x0, [x3, #0x2f]
    // 0x11af420: ldur            x2, [fp, #-0x28]
    // 0x11af424: r1 = Function 'isValidKey':.
    //     0x11af424: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e238] AnonymousClosure: (0xf37c1c), in [package:collection/src/equality.dart] DeepCollectionEquality::isValidKey (0x1163418)
    //     0x11af428: ldr             x1, [x1, #0x238]
    // 0x11af42c: r0 = AllocateClosure()
    //     0x11af42c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11af430: mov             x1, x0
    // 0x11af434: ldur            x0, [fp, #-0x30]
    // 0x11af438: StoreField: r0->field_37 = r1
    //     0x11af438: stur            x1, [x0, #0x37]
    // 0x11af43c: StoreField: r0->field_f = rZR
    //     0x11af43c: stur            xzr, [x0, #0xf]
    // 0x11af440: StoreField: r0->field_1f = rZR
    //     0x11af440: stur            xzr, [x0, #0x1f]
    // 0x11af444: r1 = <_HashMapEntry?>
    //     0x11af444: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x11af448: ldr             x1, [x1, #0x1b0]
    // 0x11af44c: r2 = 16
    //     0x11af44c: movz            x2, #0x10
    // 0x11af450: r0 = AllocateArray()
    //     0x11af450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11af454: ldur            x2, [fp, #-0x30]
    // 0x11af458: ArrayStore: r2[0] = r0  ; List_8
    //     0x11af458: stur            x0, [x2, #0x17]
    // 0x11af45c: ldur            x1, [fp, #-0x18]
    // 0x11af460: r0 = LoadClassIdInstr(r1)
    //     0x11af460: ldur            x0, [x1, #-1]
    //     0x11af464: ubfx            x0, x0, #0xc, #0x14
    // 0x11af468: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11af468: add             lr, x0, #0xc1d
    //     0x11af46c: ldr             lr, [x21, lr, lsl #3]
    //     0x11af470: blr             lr
    // 0x11af474: mov             x2, x0
    // 0x11af478: stur            x2, [fp, #-8]
    // 0x11af47c: r3 = 0
    //     0x11af47c: movz            x3, #0
    // 0x11af480: stur            x3, [fp, #-0x38]
    // 0x11af484: CheckStackOverflow
    //     0x11af484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af488: cmp             SP, x16
    //     0x11af48c: b.ls            #0x11af638
    // 0x11af490: r0 = LoadClassIdInstr(r2)
    //     0x11af490: ldur            x0, [x2, #-1]
    //     0x11af494: ubfx            x0, x0, #0xc, #0x14
    // 0x11af498: mov             x1, x2
    // 0x11af49c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11af49c: sub             lr, x0, #0xd83
    //     0x11af4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11af4a4: blr             lr
    // 0x11af4a8: tbnz            w0, #4, #0x11af530
    // 0x11af4ac: ldur            x2, [fp, #-8]
    // 0x11af4b0: r0 = LoadClassIdInstr(r2)
    //     0x11af4b0: ldur            x0, [x2, #-1]
    //     0x11af4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11af4b8: mov             x1, x2
    // 0x11af4bc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11af4bc: sub             lr, x0, #0xc19
    //     0x11af4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11af4c4: blr             lr
    // 0x11af4c8: ldur            x1, [fp, #-0x30]
    // 0x11af4cc: mov             x2, x0
    // 0x11af4d0: stur            x0, [fp, #-0x10]
    // 0x11af4d4: r0 = []()
    //     0x11af4d4: bl              #0xf9e3b8  ; [dart:collection] _CustomHashMap::[]
    // 0x11af4d8: cmp             x0, NULL
    // 0x11af4dc: b.ne            #0x11af4e8
    // 0x11af4e0: r0 = 0
    //     0x11af4e0: movz            x0, #0
    // 0x11af4e4: b               #0x11af4f8
    // 0x11af4e8: asr             x1, x0, #1
    // 0x11af4ec: tbz             w0, #0, #0x11af4f4
    // 0x11af4f0: LoadField: r1 = r0->field_7
    //     0x11af4f0: ldur            x1, [x0, #7]
    // 0x11af4f4: mov             x0, x1
    // 0x11af4f8: ldur            x4, [fp, #-0x38]
    // 0x11af4fc: add             x2, x0, #1
    // 0x11af500: adds            x0, x2, x2
    // 0x11af504: b.vc            #0x11af510
    // 0x11af508: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11af508: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11af50c: StoreField: r0->field_7 = r2
    //     0x11af50c: stur            x2, [x0, #7]
    // 0x11af510: ldur            x1, [fp, #-0x30]
    // 0x11af514: ldur            x2, [fp, #-0x10]
    // 0x11af518: mov             x3, x0
    // 0x11af51c: r0 = []=()
    //     0x11af51c: bl              #0x108da6c  ; [dart:collection] _CustomHashMap::[]=
    // 0x11af520: ldur            x2, [fp, #-0x38]
    // 0x11af524: add             x3, x2, #1
    // 0x11af528: ldur            x2, [fp, #-8]
    // 0x11af52c: b               #0x11af480
    // 0x11af530: ldur            x1, [fp, #-0x20]
    // 0x11af534: ldur            x2, [fp, #-0x38]
    // 0x11af538: r0 = LoadClassIdInstr(r1)
    //     0x11af538: ldur            x0, [x1, #-1]
    //     0x11af53c: ubfx            x0, x0, #0xc, #0x14
    // 0x11af540: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11af540: add             lr, x0, #0xc1d
    //     0x11af544: ldr             lr, [x21, lr, lsl #3]
    //     0x11af548: blr             lr
    // 0x11af54c: mov             x2, x0
    // 0x11af550: stur            x2, [fp, #-8]
    // 0x11af554: ldur            x3, [fp, #-0x38]
    // 0x11af558: stur            x3, [fp, #-0x38]
    // 0x11af55c: CheckStackOverflow
    //     0x11af55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af560: cmp             SP, x16
    //     0x11af564: b.ls            #0x11af640
    // 0x11af568: r0 = LoadClassIdInstr(r2)
    //     0x11af568: ldur            x0, [x2, #-1]
    //     0x11af56c: ubfx            x0, x0, #0xc, #0x14
    // 0x11af570: mov             x1, x2
    // 0x11af574: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11af574: sub             lr, x0, #0xd83
    //     0x11af578: ldr             lr, [x21, lr, lsl #3]
    //     0x11af57c: blr             lr
    // 0x11af580: tbnz            w0, #4, #0x11af610
    // 0x11af584: ldur            x2, [fp, #-8]
    // 0x11af588: r0 = LoadClassIdInstr(r2)
    //     0x11af588: ldur            x0, [x2, #-1]
    //     0x11af58c: ubfx            x0, x0, #0xc, #0x14
    // 0x11af590: mov             x1, x2
    // 0x11af594: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11af594: sub             lr, x0, #0xc19
    //     0x11af598: ldr             lr, [x21, lr, lsl #3]
    //     0x11af59c: blr             lr
    // 0x11af5a0: ldur            x1, [fp, #-0x30]
    // 0x11af5a4: mov             x2, x0
    // 0x11af5a8: stur            x0, [fp, #-0x10]
    // 0x11af5ac: r0 = []()
    //     0x11af5ac: bl              #0xf9e3b8  ; [dart:collection] _CustomHashMap::[]
    // 0x11af5b0: cmp             x0, NULL
    // 0x11af5b4: b.eq            #0x11af600
    // 0x11af5b8: cbz             x0, #0x11af600
    // 0x11af5bc: ldur            x4, [fp, #-0x38]
    // 0x11af5c0: asr             x1, x0, #1
    // 0x11af5c4: tbz             w0, #0, #0x11af5cc
    // 0x11af5c8: LoadField: r1 = r0->field_7
    //     0x11af5c8: ldur            x1, [x0, #7]
    // 0x11af5cc: sub             x2, x1, #1
    // 0x11af5d0: adds            x0, x2, x2
    // 0x11af5d4: b.vc            #0x11af5e0
    // 0x11af5d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11af5d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11af5dc: StoreField: r0->field_7 = r2
    //     0x11af5dc: stur            x2, [x0, #7]
    // 0x11af5e0: ldur            x1, [fp, #-0x30]
    // 0x11af5e4: ldur            x2, [fp, #-0x10]
    // 0x11af5e8: mov             x3, x0
    // 0x11af5ec: r0 = []=()
    //     0x11af5ec: bl              #0x108da6c  ; [dart:collection] _CustomHashMap::[]=
    // 0x11af5f0: ldur            x1, [fp, #-0x38]
    // 0x11af5f4: sub             x3, x1, #1
    // 0x11af5f8: ldur            x2, [fp, #-8]
    // 0x11af5fc: b               #0x11af558
    // 0x11af600: r0 = false
    //     0x11af600: add             x0, NULL, #0x30  ; false
    // 0x11af604: LeaveFrame
    //     0x11af604: mov             SP, fp
    //     0x11af608: ldp             fp, lr, [SP], #0x10
    // 0x11af60c: ret
    //     0x11af60c: ret             
    // 0x11af610: ldur            x1, [fp, #-0x38]
    // 0x11af614: cbz             x1, #0x11af620
    // 0x11af618: r0 = false
    //     0x11af618: add             x0, NULL, #0x30  ; false
    // 0x11af61c: b               #0x11af624
    // 0x11af620: r0 = true
    //     0x11af620: add             x0, NULL, #0x20  ; true
    // 0x11af624: LeaveFrame
    //     0x11af624: mov             SP, fp
    //     0x11af628: ldp             fp, lr, [SP], #0x10
    // 0x11af62c: ret
    //     0x11af62c: ret             
    // 0x11af630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af634: b               #0x11af2b0
    // 0x11af638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af63c: b               #0x11af490
    // 0x11af640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af644: b               #0x11af568
  }
}

// class id: 10510, size: 0x18, field offset: 0x18
//   const constructor, 
class SetEquality<C2X0> extends _UnorderedEquality<C2X0, dynamic> {
}

// class id: 10511, size: 0x18, field offset: 0x18
//   const constructor, 
class UnorderedIterableEquality<C2X0> extends _UnorderedEquality<C2X0, dynamic> {
}

// class id: 10512, size: 0x18, field offset: 0x8
//   const constructor, 
class ListEquality<X0> extends Object
    implements Equality<X0> {

  DeepCollectionEquality field_10;

  _ hash(/* No info */) {
    // ** addr: 0x1125f74, size: 0x198
    // 0x1125f74: EnterFrame
    //     0x1125f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1125f78: mov             fp, SP
    // 0x1125f7c: AllocStack(0x38)
    //     0x1125f7c: sub             SP, SP, #0x38
    // 0x1125f80: SetupParameters(ListEquality<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1125f80: mov             x4, x1
    //     0x1125f84: mov             x3, x2
    //     0x1125f88: stur            x1, [fp, #-8]
    //     0x1125f8c: stur            x2, [fp, #-0x10]
    // 0x1125f90: CheckStackOverflow
    //     0x1125f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125f94: cmp             SP, x16
    //     0x1125f98: b.ls            #0x11260fc
    // 0x1125f9c: LoadField: r2 = r4->field_7
    //     0x1125f9c: ldur            x2, [x4, #7]
    // 0x1125fa0: mov             x0, x3
    // 0x1125fa4: r1 = Null
    //     0x1125fa4: mov             x1, NULL
    // 0x1125fa8: r8 = List<X0>?
    //     0x1125fa8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e040] Type: List<X0>?
    //     0x1125fac: ldr             x8, [x8, #0x40]
    // 0x1125fb0: LoadField: r9 = r8->field_7
    //     0x1125fb0: ldur            x9, [x8, #7]
    // 0x1125fb4: r3 = Null
    //     0x1125fb4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e048] Null
    //     0x1125fb8: ldr             x3, [x3, #0x48]
    // 0x1125fbc: blr             x9
    // 0x1125fc0: ldur            x0, [fp, #-8]
    // 0x1125fc4: LoadField: r1 = r0->field_f
    //     0x1125fc4: ldur            x1, [x0, #0xf]
    // 0x1125fc8: stur            x1, [fp, #-0x28]
    // 0x1125fcc: r4 = 0
    //     0x1125fcc: movz            x4, #0
    // 0x1125fd0: r3 = 0
    //     0x1125fd0: movz            x3, #0
    // 0x1125fd4: ldur            x2, [fp, #-0x10]
    // 0x1125fd8: stur            x4, [fp, #-0x18]
    // 0x1125fdc: stur            x3, [fp, #-0x20]
    // 0x1125fe0: CheckStackOverflow
    //     0x1125fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125fe4: cmp             SP, x16
    //     0x1125fe8: b.ls            #0x1126104
    // 0x1125fec: r0 = LoadClassIdInstr(r2)
    //     0x1125fec: ldur            x0, [x2, #-1]
    //     0x1125ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x1125ff4: str             x2, [SP]
    // 0x1125ff8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1125ff8: sub             lr, x0, #0x8af
    //     0x1125ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1126000: blr             lr
    // 0x1126004: asr             x1, x0, #1
    // 0x1126008: tbz             w0, #0, #0x1126010
    // 0x112600c: LoadField: r1 = r0->field_7
    //     0x112600c: ldur            x1, [x0, #7]
    // 0x1126010: ldur            x2, [fp, #-0x20]
    // 0x1126014: cmp             x2, x1
    // 0x1126018: b.ge            #0x11260b8
    // 0x112601c: ldur            x4, [fp, #-0x10]
    // 0x1126020: ldur            x3, [fp, #-0x28]
    // 0x1126024: adds            x0, x2, x2
    // 0x1126028: b.vc            #0x1126034
    // 0x112602c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x112602c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1126030: StoreField: r0->field_7 = r2
    //     0x1126030: stur            x2, [x0, #7]
    // 0x1126034: r1 = LoadClassIdInstr(r4)
    //     0x1126034: ldur            x1, [x4, #-1]
    //     0x1126038: ubfx            x1, x1, #0xc, #0x14
    // 0x112603c: stp             x0, x4, [SP]
    // 0x1126040: mov             x0, x1
    // 0x1126044: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1126044: sub             lr, x0, #0xfb3
    //     0x1126048: ldr             lr, [x21, lr, lsl #3]
    //     0x112604c: blr             lr
    // 0x1126050: ldur            x3, [fp, #-0x28]
    // 0x1126054: r1 = LoadClassIdInstr(r3)
    //     0x1126054: ldur            x1, [x3, #-1]
    //     0x1126058: ubfx            x1, x1, #0xc, #0x14
    // 0x112605c: mov             x2, x0
    // 0x1126060: mov             x0, x1
    // 0x1126064: mov             x1, x3
    // 0x1126068: mov             lr, x0
    // 0x112606c: ldr             lr, [x21, lr, lsl #3]
    // 0x1126070: blr             lr
    // 0x1126074: ldur            x1, [fp, #-0x18]
    // 0x1126078: ubfx            x1, x1, #0, #0x20
    // 0x112607c: ubfx            x0, x0, #0, #0x20
    // 0x1126080: add             w2, w1, w0
    // 0x1126084: and             w1, w2, #0x7fffffff
    // 0x1126088: lsl             w2, w1, #0xa
    // 0x112608c: add             w3, w1, w2
    // 0x1126090: and             w1, w3, #0x7fffffff
    // 0x1126094: mov             x2, x1
    // 0x1126098: ubfx            x2, x2, #0, #0x20
    // 0x112609c: asr             x3, x2, #6
    // 0x11260a0: ubfx            x1, x1, #0, #0x20
    // 0x11260a4: eor             x4, x1, x3
    // 0x11260a8: ldur            x1, [fp, #-0x20]
    // 0x11260ac: add             x3, x1, #1
    // 0x11260b0: ldur            x1, [fp, #-0x28]
    // 0x11260b4: b               #0x1125fd4
    // 0x11260b8: ldur            x1, [fp, #-0x18]
    // 0x11260bc: ubfx            x1, x1, #0, #0x20
    // 0x11260c0: lsl             w2, w1, #3
    // 0x11260c4: ldur            x1, [fp, #-0x18]
    // 0x11260c8: ubfx            x1, x1, #0, #0x20
    // 0x11260cc: add             w3, w1, w2
    // 0x11260d0: and             w1, w3, #0x7fffffff
    // 0x11260d4: lsr             w2, w1, #0xb
    // 0x11260d8: eor             x3, x1, x2
    // 0x11260dc: lsl             w1, w3, #0xf
    // 0x11260e0: add             w2, w3, w1
    // 0x11260e4: and             w1, w2, #0x7fffffff
    // 0x11260e8: ubfx            x1, x1, #0, #0x20
    // 0x11260ec: mov             x0, x1
    // 0x11260f0: LeaveFrame
    //     0x11260f0: mov             SP, fp
    //     0x11260f4: ldp             fp, lr, [SP], #0x10
    // 0x11260f8: ret
    //     0x11260f8: ret             
    // 0x11260fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11260fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126100: b               #0x1125f9c
    // 0x1126104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126108: b               #0x1125fec
  }
  _ equals(/* No info */) {
    // ** addr: 0x11af078, size: 0x20c
    // 0x11af078: EnterFrame
    //     0x11af078: stp             fp, lr, [SP, #-0x10]!
    //     0x11af07c: mov             fp, SP
    // 0x11af080: AllocStack(0x48)
    //     0x11af080: sub             SP, SP, #0x48
    // 0x11af084: SetupParameters(ListEquality<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11af084: mov             x5, x1
    //     0x11af088: mov             x4, x2
    //     0x11af08c: stur            x1, [fp, #-0x10]
    //     0x11af090: stur            x2, [fp, #-0x18]
    //     0x11af094: stur            x3, [fp, #-0x20]
    // 0x11af098: CheckStackOverflow
    //     0x11af098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af09c: cmp             SP, x16
    //     0x11af0a0: b.ls            #0x11af274
    // 0x11af0a4: LoadField: r6 = r5->field_7
    //     0x11af0a4: ldur            x6, [x5, #7]
    // 0x11af0a8: mov             x0, x4
    // 0x11af0ac: mov             x2, x6
    // 0x11af0b0: stur            x6, [fp, #-8]
    // 0x11af0b4: r1 = Null
    //     0x11af0b4: mov             x1, NULL
    // 0x11af0b8: r8 = List<X0>?
    //     0x11af0b8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e040] Type: List<X0>?
    //     0x11af0bc: ldr             x8, [x8, #0x40]
    // 0x11af0c0: LoadField: r9 = r8->field_7
    //     0x11af0c0: ldur            x9, [x8, #7]
    // 0x11af0c4: r3 = Null
    //     0x11af0c4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1b0] Null
    //     0x11af0c8: ldr             x3, [x3, #0x1b0]
    // 0x11af0cc: blr             x9
    // 0x11af0d0: ldur            x0, [fp, #-0x20]
    // 0x11af0d4: ldur            x2, [fp, #-8]
    // 0x11af0d8: r1 = Null
    //     0x11af0d8: mov             x1, NULL
    // 0x11af0dc: r8 = List<X0>?
    //     0x11af0dc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e040] Type: List<X0>?
    //     0x11af0e0: ldr             x8, [x8, #0x40]
    // 0x11af0e4: LoadField: r9 = r8->field_7
    //     0x11af0e4: ldur            x9, [x8, #7]
    // 0x11af0e8: r3 = Null
    //     0x11af0e8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1c0] Null
    //     0x11af0ec: ldr             x3, [x3, #0x1c0]
    // 0x11af0f0: blr             x9
    // 0x11af0f4: ldur            x2, [fp, #-0x18]
    // 0x11af0f8: ldur            x1, [fp, #-0x20]
    // 0x11af0fc: cmp             x2, x1
    // 0x11af100: b.ne            #0x11af114
    // 0x11af104: r0 = true
    //     0x11af104: add             x0, NULL, #0x20  ; true
    // 0x11af108: LeaveFrame
    //     0x11af108: mov             SP, fp
    //     0x11af10c: ldp             fp, lr, [SP], #0x10
    // 0x11af110: ret
    //     0x11af110: ret             
    // 0x11af114: r0 = LoadClassIdInstr(r2)
    //     0x11af114: ldur            x0, [x2, #-1]
    //     0x11af118: ubfx            x0, x0, #0xc, #0x14
    // 0x11af11c: str             x2, [SP]
    // 0x11af120: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11af120: sub             lr, x0, #0x8af
    //     0x11af124: ldr             lr, [x21, lr, lsl #3]
    //     0x11af128: blr             lr
    // 0x11af12c: mov             x2, x0
    // 0x11af130: ldur            x1, [fp, #-0x20]
    // 0x11af134: stur            x2, [fp, #-8]
    // 0x11af138: r0 = LoadClassIdInstr(r1)
    //     0x11af138: ldur            x0, [x1, #-1]
    //     0x11af13c: ubfx            x0, x0, #0xc, #0x14
    // 0x11af140: str             x1, [SP]
    // 0x11af144: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11af144: sub             lr, x0, #0x8af
    //     0x11af148: ldr             lr, [x21, lr, lsl #3]
    //     0x11af14c: blr             lr
    // 0x11af150: mov             x1, x0
    // 0x11af154: ldur            x0, [fp, #-8]
    // 0x11af158: asr             x2, x0, #1
    // 0x11af15c: tbz             w0, #0, #0x11af164
    // 0x11af160: LoadField: r2 = r0->field_7
    //     0x11af160: ldur            x2, [x0, #7]
    // 0x11af164: stur            x2, [fp, #-0x38]
    // 0x11af168: asr             x0, x1, #1
    // 0x11af16c: tbz             w1, #0, #0x11af174
    // 0x11af170: LoadField: r0 = r1->field_7
    //     0x11af170: ldur            x0, [x1, #7]
    // 0x11af174: cmp             x2, x0
    // 0x11af178: b.eq            #0x11af18c
    // 0x11af17c: r0 = false
    //     0x11af17c: add             x0, NULL, #0x30  ; false
    // 0x11af180: LeaveFrame
    //     0x11af180: mov             SP, fp
    //     0x11af184: ldp             fp, lr, [SP], #0x10
    // 0x11af188: ret
    //     0x11af188: ret             
    // 0x11af18c: ldur            x0, [fp, #-0x10]
    // 0x11af190: LoadField: r3 = r0->field_f
    //     0x11af190: ldur            x3, [x0, #0xf]
    // 0x11af194: stur            x3, [fp, #-0x30]
    // 0x11af198: r6 = 0
    //     0x11af198: movz            x6, #0
    // 0x11af19c: ldur            x5, [fp, #-0x18]
    // 0x11af1a0: ldur            x4, [fp, #-0x20]
    // 0x11af1a4: stur            x6, [fp, #-0x28]
    // 0x11af1a8: CheckStackOverflow
    //     0x11af1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af1ac: cmp             SP, x16
    //     0x11af1b0: b.ls            #0x11af27c
    // 0x11af1b4: cmp             x6, x2
    // 0x11af1b8: b.ge            #0x11af264
    // 0x11af1bc: adds            x0, x6, x6
    // 0x11af1c0: b.vc            #0x11af1cc
    // 0x11af1c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11af1c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11af1c8: StoreField: r0->field_7 = r6
    //     0x11af1c8: stur            x6, [x0, #7]
    // 0x11af1cc: mov             x1, x0
    // 0x11af1d0: stur            x1, [fp, #-8]
    // 0x11af1d4: r0 = LoadClassIdInstr(r5)
    //     0x11af1d4: ldur            x0, [x5, #-1]
    //     0x11af1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11af1dc: stp             x1, x5, [SP]
    // 0x11af1e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11af1e0: sub             lr, x0, #0xfb3
    //     0x11af1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11af1e8: blr             lr
    // 0x11af1ec: mov             x2, x0
    // 0x11af1f0: ldur            x1, [fp, #-0x20]
    // 0x11af1f4: stur            x2, [fp, #-0x10]
    // 0x11af1f8: r0 = LoadClassIdInstr(r1)
    //     0x11af1f8: ldur            x0, [x1, #-1]
    //     0x11af1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x11af200: ldur            x16, [fp, #-8]
    // 0x11af204: stp             x16, x1, [SP]
    // 0x11af208: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11af208: sub             lr, x0, #0xfb3
    //     0x11af20c: ldr             lr, [x21, lr, lsl #3]
    //     0x11af210: blr             lr
    // 0x11af214: ldur            x4, [fp, #-0x30]
    // 0x11af218: r1 = LoadClassIdInstr(r4)
    //     0x11af218: ldur            x1, [x4, #-1]
    //     0x11af21c: ubfx            x1, x1, #0xc, #0x14
    // 0x11af220: mov             x3, x0
    // 0x11af224: mov             x0, x1
    // 0x11af228: mov             x1, x4
    // 0x11af22c: ldur            x2, [fp, #-0x10]
    // 0x11af230: r0 = GDT[cid_x0 + -0xf5a]()
    //     0x11af230: sub             lr, x0, #0xf5a
    //     0x11af234: ldr             lr, [x21, lr, lsl #3]
    //     0x11af238: blr             lr
    // 0x11af23c: tbnz            w0, #4, #0x11af254
    // 0x11af240: ldur            x1, [fp, #-0x28]
    // 0x11af244: add             x6, x1, #1
    // 0x11af248: ldur            x3, [fp, #-0x30]
    // 0x11af24c: ldur            x2, [fp, #-0x38]
    // 0x11af250: b               #0x11af19c
    // 0x11af254: r0 = false
    //     0x11af254: add             x0, NULL, #0x30  ; false
    // 0x11af258: LeaveFrame
    //     0x11af258: mov             SP, fp
    //     0x11af25c: ldp             fp, lr, [SP], #0x10
    // 0x11af260: ret
    //     0x11af260: ret             
    // 0x11af264: r0 = true
    //     0x11af264: add             x0, NULL, #0x20  ; true
    // 0x11af268: LeaveFrame
    //     0x11af268: mov             SP, fp
    //     0x11af26c: ldp             fp, lr, [SP], #0x10
    // 0x11af270: ret
    //     0x11af270: ret             
    // 0x11af274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af278: b               #0x11af0a4
    // 0x11af27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af280: b               #0x11af1b4
  }
}

// class id: 10513, size: 0x18, field offset: 0x8
//   const constructor, 
class IterableEquality<X0> extends Object
    implements Equality<X0> {

  _ hash(/* No info */) {
    // ** addr: 0x1125e10, size: 0x164
    // 0x1125e10: EnterFrame
    //     0x1125e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1125e14: mov             fp, SP
    // 0x1125e18: AllocStack(0x20)
    //     0x1125e18: sub             SP, SP, #0x20
    // 0x1125e1c: SetupParameters(IterableEquality<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1125e1c: mov             x4, x1
    //     0x1125e20: mov             x3, x2
    //     0x1125e24: stur            x1, [fp, #-8]
    //     0x1125e28: stur            x2, [fp, #-0x10]
    // 0x1125e2c: CheckStackOverflow
    //     0x1125e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125e30: cmp             SP, x16
    //     0x1125e34: b.ls            #0x1125f64
    // 0x1125e38: LoadField: r2 = r4->field_7
    //     0x1125e38: ldur            x2, [x4, #7]
    // 0x1125e3c: mov             x0, x3
    // 0x1125e40: r1 = Null
    //     0x1125e40: mov             x1, NULL
    // 0x1125e44: r8 = Iterable<X0>?
    //     0x1125e44: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Type: Iterable<X0>?
    //     0x1125e48: ldr             x8, [x8, #0x7e8]
    // 0x1125e4c: LoadField: r9 = r8->field_7
    //     0x1125e4c: ldur            x9, [x8, #7]
    // 0x1125e50: r3 = Null
    //     0x1125e50: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e030] Null
    //     0x1125e54: ldr             x3, [x3, #0x30]
    // 0x1125e58: blr             x9
    // 0x1125e5c: ldur            x1, [fp, #-0x10]
    // 0x1125e60: r0 = LoadClassIdInstr(r1)
    //     0x1125e60: ldur            x0, [x1, #-1]
    //     0x1125e64: ubfx            x0, x0, #0xc, #0x14
    // 0x1125e68: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1125e68: add             lr, x0, #0xc1d
    //     0x1125e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1125e70: blr             lr
    // 0x1125e74: mov             x2, x0
    // 0x1125e78: ldur            x0, [fp, #-8]
    // 0x1125e7c: stur            x2, [fp, #-0x20]
    // 0x1125e80: LoadField: r3 = r0->field_f
    //     0x1125e80: ldur            x3, [x0, #0xf]
    // 0x1125e84: stur            x3, [fp, #-0x10]
    // 0x1125e88: r4 = 0
    //     0x1125e88: movz            x4, #0
    // 0x1125e8c: stur            x4, [fp, #-0x18]
    // 0x1125e90: CheckStackOverflow
    //     0x1125e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125e94: cmp             SP, x16
    //     0x1125e98: b.ls            #0x1125f6c
    // 0x1125e9c: r0 = LoadClassIdInstr(r2)
    //     0x1125e9c: ldur            x0, [x2, #-1]
    //     0x1125ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x1125ea4: mov             x1, x2
    // 0x1125ea8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1125ea8: sub             lr, x0, #0xd83
    //     0x1125eac: ldr             lr, [x21, lr, lsl #3]
    //     0x1125eb0: blr             lr
    // 0x1125eb4: tbnz            w0, #4, #0x1125f20
    // 0x1125eb8: ldur            x2, [fp, #-0x20]
    // 0x1125ebc: r0 = LoadClassIdInstr(r2)
    //     0x1125ebc: ldur            x0, [x2, #-1]
    //     0x1125ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x1125ec4: mov             x1, x2
    // 0x1125ec8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1125ec8: sub             lr, x0, #0xc19
    //     0x1125ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x1125ed0: blr             lr
    // 0x1125ed4: ldur            x1, [fp, #-0x10]
    // 0x1125ed8: mov             x2, x0
    // 0x1125edc: r0 = hash()
    //     0x1125edc: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1125ee0: ldur            x1, [fp, #-0x18]
    // 0x1125ee4: ubfx            x1, x1, #0, #0x20
    // 0x1125ee8: ubfx            x0, x0, #0, #0x20
    // 0x1125eec: add             w2, w1, w0
    // 0x1125ef0: and             w1, w2, #0x7fffffff
    // 0x1125ef4: lsl             w2, w1, #0xa
    // 0x1125ef8: add             w3, w1, w2
    // 0x1125efc: and             w1, w3, #0x7fffffff
    // 0x1125f00: mov             x2, x1
    // 0x1125f04: ubfx            x2, x2, #0, #0x20
    // 0x1125f08: asr             x3, x2, #6
    // 0x1125f0c: ubfx            x1, x1, #0, #0x20
    // 0x1125f10: eor             x4, x1, x3
    // 0x1125f14: ldur            x2, [fp, #-0x20]
    // 0x1125f18: ldur            x3, [fp, #-0x10]
    // 0x1125f1c: b               #0x1125e8c
    // 0x1125f20: ldur            x1, [fp, #-0x18]
    // 0x1125f24: ubfx            x1, x1, #0, #0x20
    // 0x1125f28: lsl             w2, w1, #3
    // 0x1125f2c: ldur            x1, [fp, #-0x18]
    // 0x1125f30: ubfx            x1, x1, #0, #0x20
    // 0x1125f34: add             w3, w1, w2
    // 0x1125f38: and             w1, w3, #0x7fffffff
    // 0x1125f3c: lsr             w2, w1, #0xb
    // 0x1125f40: eor             x3, x1, x2
    // 0x1125f44: lsl             w1, w3, #0xf
    // 0x1125f48: add             w2, w3, w1
    // 0x1125f4c: and             w1, w2, #0x7fffffff
    // 0x1125f50: ubfx            x1, x1, #0, #0x20
    // 0x1125f54: mov             x0, x1
    // 0x1125f58: LeaveFrame
    //     0x1125f58: mov             SP, fp
    //     0x1125f5c: ldp             fp, lr, [SP], #0x10
    // 0x1125f60: ret
    //     0x1125f60: ret             
    // 0x1125f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125f68: b               #0x1125e38
    // 0x1125f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125f70: b               #0x1125e9c
  }
  _ equals(/* No info */) {
    // ** addr: 0x11aee8c, size: 0x1ec
    // 0x11aee8c: EnterFrame
    //     0x11aee8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11aee90: mov             fp, SP
    // 0x11aee94: AllocStack(0x20)
    //     0x11aee94: sub             SP, SP, #0x20
    // 0x11aee98: SetupParameters(IterableEquality<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11aee98: mov             x5, x1
    //     0x11aee9c: mov             x4, x2
    //     0x11aeea0: stur            x1, [fp, #-0x10]
    //     0x11aeea4: stur            x2, [fp, #-0x18]
    //     0x11aeea8: stur            x3, [fp, #-0x20]
    // 0x11aeeac: CheckStackOverflow
    //     0x11aeeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aeeb0: cmp             SP, x16
    //     0x11aeeb4: b.ls            #0x11af068
    // 0x11aeeb8: LoadField: r6 = r5->field_7
    //     0x11aeeb8: ldur            x6, [x5, #7]
    // 0x11aeebc: mov             x0, x4
    // 0x11aeec0: mov             x2, x6
    // 0x11aeec4: stur            x6, [fp, #-8]
    // 0x11aeec8: r1 = Null
    //     0x11aeec8: mov             x1, NULL
    // 0x11aeecc: r8 = Iterable<X0>?
    //     0x11aeecc: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Type: Iterable<X0>?
    //     0x11aeed0: ldr             x8, [x8, #0x7e8]
    // 0x11aeed4: LoadField: r9 = r8->field_7
    //     0x11aeed4: ldur            x9, [x8, #7]
    // 0x11aeed8: r3 = Null
    //     0x11aeed8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e190] Null
    //     0x11aeedc: ldr             x3, [x3, #0x190]
    // 0x11aeee0: blr             x9
    // 0x11aeee4: ldur            x0, [fp, #-0x20]
    // 0x11aeee8: ldur            x2, [fp, #-8]
    // 0x11aeeec: r1 = Null
    //     0x11aeeec: mov             x1, NULL
    // 0x11aeef0: r8 = Iterable<X0>?
    //     0x11aeef0: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Type: Iterable<X0>?
    //     0x11aeef4: ldr             x8, [x8, #0x7e8]
    // 0x11aeef8: LoadField: r9 = r8->field_7
    //     0x11aeef8: ldur            x9, [x8, #7]
    // 0x11aeefc: r3 = Null
    //     0x11aeefc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1a0] Null
    //     0x11aef00: ldr             x3, [x3, #0x1a0]
    // 0x11aef04: blr             x9
    // 0x11aef08: ldur            x1, [fp, #-0x18]
    // 0x11aef0c: ldur            x2, [fp, #-0x20]
    // 0x11aef10: cmp             x1, x2
    // 0x11aef14: b.ne            #0x11aef28
    // 0x11aef18: r0 = true
    //     0x11aef18: add             x0, NULL, #0x20  ; true
    // 0x11aef1c: LeaveFrame
    //     0x11aef1c: mov             SP, fp
    //     0x11aef20: ldp             fp, lr, [SP], #0x10
    // 0x11aef24: ret
    //     0x11aef24: ret             
    // 0x11aef28: ldur            x3, [fp, #-0x10]
    // 0x11aef2c: r0 = LoadClassIdInstr(r1)
    //     0x11aef2c: ldur            x0, [x1, #-1]
    //     0x11aef30: ubfx            x0, x0, #0xc, #0x14
    // 0x11aef34: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11aef34: add             lr, x0, #0xc1d
    //     0x11aef38: ldr             lr, [x21, lr, lsl #3]
    //     0x11aef3c: blr             lr
    // 0x11aef40: mov             x2, x0
    // 0x11aef44: ldur            x1, [fp, #-0x20]
    // 0x11aef48: stur            x2, [fp, #-8]
    // 0x11aef4c: r0 = LoadClassIdInstr(r1)
    //     0x11aef4c: ldur            x0, [x1, #-1]
    //     0x11aef50: ubfx            x0, x0, #0xc, #0x14
    // 0x11aef54: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11aef54: add             lr, x0, #0xc1d
    //     0x11aef58: ldr             lr, [x21, lr, lsl #3]
    //     0x11aef5c: blr             lr
    // 0x11aef60: mov             x2, x0
    // 0x11aef64: ldur            x0, [fp, #-0x10]
    // 0x11aef68: stur            x2, [fp, #-0x20]
    // 0x11aef6c: LoadField: r3 = r0->field_f
    //     0x11aef6c: ldur            x3, [x0, #0xf]
    // 0x11aef70: stur            x3, [fp, #-0x18]
    // 0x11aef74: ldur            x4, [fp, #-8]
    // 0x11aef78: CheckStackOverflow
    //     0x11aef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aef7c: cmp             SP, x16
    //     0x11aef80: b.ls            #0x11af070
    // 0x11aef84: r0 = LoadClassIdInstr(r4)
    //     0x11aef84: ldur            x0, [x4, #-1]
    //     0x11aef88: ubfx            x0, x0, #0xc, #0x14
    // 0x11aef8c: mov             x1, x4
    // 0x11aef90: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11aef90: sub             lr, x0, #0xd83
    //     0x11aef94: ldr             lr, [x21, lr, lsl #3]
    //     0x11aef98: blr             lr
    // 0x11aef9c: mov             x3, x0
    // 0x11aefa0: ldur            x2, [fp, #-0x20]
    // 0x11aefa4: stur            x3, [fp, #-0x10]
    // 0x11aefa8: r0 = LoadClassIdInstr(r2)
    //     0x11aefa8: ldur            x0, [x2, #-1]
    //     0x11aefac: ubfx            x0, x0, #0xc, #0x14
    // 0x11aefb0: mov             x1, x2
    // 0x11aefb4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11aefb4: sub             lr, x0, #0xd83
    //     0x11aefb8: ldr             lr, [x21, lr, lsl #3]
    //     0x11aefbc: blr             lr
    // 0x11aefc0: mov             x1, x0
    // 0x11aefc4: ldur            x0, [fp, #-0x10]
    // 0x11aefc8: cmp             x0, x1
    // 0x11aefcc: b.ne            #0x11af058
    // 0x11aefd0: tbnz            w0, #4, #0x11af048
    // 0x11aefd4: ldur            x3, [fp, #-8]
    // 0x11aefd8: ldur            x2, [fp, #-0x20]
    // 0x11aefdc: r0 = LoadClassIdInstr(r3)
    //     0x11aefdc: ldur            x0, [x3, #-1]
    //     0x11aefe0: ubfx            x0, x0, #0xc, #0x14
    // 0x11aefe4: mov             x1, x3
    // 0x11aefe8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11aefe8: sub             lr, x0, #0xc19
    //     0x11aefec: ldr             lr, [x21, lr, lsl #3]
    //     0x11aeff0: blr             lr
    // 0x11aeff4: mov             x3, x0
    // 0x11aeff8: ldur            x2, [fp, #-0x20]
    // 0x11aeffc: stur            x3, [fp, #-0x10]
    // 0x11af000: r0 = LoadClassIdInstr(r2)
    //     0x11af000: ldur            x0, [x2, #-1]
    //     0x11af004: ubfx            x0, x0, #0xc, #0x14
    // 0x11af008: mov             x1, x2
    // 0x11af00c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11af00c: sub             lr, x0, #0xc19
    //     0x11af010: ldr             lr, [x21, lr, lsl #3]
    //     0x11af014: blr             lr
    // 0x11af018: ldur            x1, [fp, #-0x18]
    // 0x11af01c: ldur            x2, [fp, #-0x10]
    // 0x11af020: mov             x3, x0
    // 0x11af024: r0 = equals()
    //     0x11af024: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x11af028: tbnz            w0, #4, #0x11af038
    // 0x11af02c: ldur            x2, [fp, #-0x20]
    // 0x11af030: ldur            x3, [fp, #-0x18]
    // 0x11af034: b               #0x11aef74
    // 0x11af038: r0 = false
    //     0x11af038: add             x0, NULL, #0x30  ; false
    // 0x11af03c: LeaveFrame
    //     0x11af03c: mov             SP, fp
    //     0x11af040: ldp             fp, lr, [SP], #0x10
    // 0x11af044: ret
    //     0x11af044: ret             
    // 0x11af048: r0 = true
    //     0x11af048: add             x0, NULL, #0x20  ; true
    // 0x11af04c: LeaveFrame
    //     0x11af04c: mov             SP, fp
    //     0x11af050: ldp             fp, lr, [SP], #0x10
    // 0x11af054: ret
    //     0x11af054: ret             
    // 0x11af058: r0 = false
    //     0x11af058: add             x0, NULL, #0x30  ; false
    // 0x11af05c: LeaveFrame
    //     0x11af05c: mov             SP, fp
    //     0x11af060: ldp             fp, lr, [SP], #0x10
    // 0x11af064: ret
    //     0x11af064: ret             
    // 0x11af068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af06c: b               #0x11aeeb8
    // 0x11af070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af074: b               #0x11aef84
  }
}

// class id: 10514, size: 0x10, field offset: 0x8
//   const constructor, 
class DefaultEquality<X0> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x11aee38, size: 0x54
    // 0x11aee38: EnterFrame
    //     0x11aee38: stp             fp, lr, [SP, #-0x10]!
    //     0x11aee3c: mov             fp, SP
    // 0x11aee40: AllocStack(0x10)
    //     0x11aee40: sub             SP, SP, #0x10
    // 0x11aee44: CheckStackOverflow
    //     0x11aee44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aee48: cmp             SP, x16
    //     0x11aee4c: b.ls            #0x11aee84
    // 0x11aee50: r0 = 60
    //     0x11aee50: movz            x0, #0x3c
    // 0x11aee54: tbz             w2, #0, #0x11aee60
    // 0x11aee58: r0 = LoadClassIdInstr(r2)
    //     0x11aee58: ldur            x0, [x2, #-1]
    //     0x11aee5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11aee60: stp             x3, x2, [SP]
    // 0x11aee64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11aee64: movz            x17, #0x4c28
    //     0x11aee68: movk            x17, #0x1, lsl #16
    //     0x11aee6c: add             lr, x0, x17
    //     0x11aee70: ldr             lr, [x21, lr, lsl #3]
    //     0x11aee74: blr             lr
    // 0x11aee78: LeaveFrame
    //     0x11aee78: mov             SP, fp
    //     0x11aee7c: ldp             fp, lr, [SP], #0x10
    // 0x11aee80: ret
    //     0x11aee80: ret             
    // 0x11aee84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aee84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aee88: b               #0x11aee50
  }
}

// class id: 10515, size: 0x10, field offset: 0x8
abstract class Equality<X0> extends Object {
}
