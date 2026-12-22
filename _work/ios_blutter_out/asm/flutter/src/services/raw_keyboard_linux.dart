// lib: , url: package:flutter/src/services/raw_keyboard_linux.dart

// class id: 1052974, size: 0x8
class :: {
}

// class id: 3788, size: 0x8, field offset: 0x8
class GtkKeyHelper extends Object
    implements KeyHelper {

  _ getModifierSide(/* No info */) {
    // ** addr: 0x11eef84, size: 0x8
    // 0x11eef84: r0 = Instance_KeyboardSide
    //     0x11eef84: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x11eef88: ret
    //     0x11eef88: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x12fd4f0, size: 0x200
    // 0x12fd4f0: r17 = 65505
    //     0x12fd4f0: movz            x17, #0xffe1
    // 0x12fd4f4: cmp             x6, x17
    // 0x12fd4f8: b.eq            #0x12fd508
    // 0x12fd4fc: r17 = 65506
    //     0x12fd4fc: movz            x17, #0xffe2
    // 0x12fd500: cmp             x6, x17
    // 0x12fd504: b.ne            #0x12fd510
    // 0x12fd508: r1 = 1
    //     0x12fd508: movz            x1, #0x1
    // 0x12fd50c: b               #0x12fd5a8
    // 0x12fd510: r17 = 65507
    //     0x12fd510: movz            x17, #0xffe3
    // 0x12fd514: cmp             x6, x17
    // 0x12fd518: b.eq            #0x12fd528
    // 0x12fd51c: r17 = 65508
    //     0x12fd51c: movz            x17, #0xffe4
    // 0x12fd520: cmp             x6, x17
    // 0x12fd524: b.ne            #0x12fd530
    // 0x12fd528: r1 = 4
    //     0x12fd528: movz            x1, #0x4
    // 0x12fd52c: b               #0x12fd5a8
    // 0x12fd530: r17 = 65513
    //     0x12fd530: movz            x17, #0xffe9
    // 0x12fd534: cmp             x6, x17
    // 0x12fd538: b.eq            #0x12fd548
    // 0x12fd53c: r17 = 65514
    //     0x12fd53c: movz            x17, #0xffea
    // 0x12fd540: cmp             x6, x17
    // 0x12fd544: b.ne            #0x12fd550
    // 0x12fd548: r1 = 8
    //     0x12fd548: movz            x1, #0x8
    // 0x12fd54c: b               #0x12fd5a8
    // 0x12fd550: r17 = 65515
    //     0x12fd550: movz            x17, #0xffeb
    // 0x12fd554: cmp             x6, x17
    // 0x12fd558: b.eq            #0x12fd568
    // 0x12fd55c: r17 = 65516
    //     0x12fd55c: movz            x17, #0xffec
    // 0x12fd560: cmp             x6, x17
    // 0x12fd564: b.ne            #0x12fd570
    // 0x12fd568: r1 = 67108864
    //     0x12fd568: orr             x1, xzr, #0x4000000
    // 0x12fd56c: b               #0x12fd5a8
    // 0x12fd570: r17 = 65509
    //     0x12fd570: movz            x17, #0xffe5
    // 0x12fd574: cmp             x6, x17
    // 0x12fd578: b.eq            #0x12fd588
    // 0x12fd57c: r17 = 65510
    //     0x12fd57c: movz            x17, #0xffe6
    // 0x12fd580: cmp             x6, x17
    // 0x12fd584: b.ne            #0x12fd590
    // 0x12fd588: r1 = 2
    //     0x12fd588: movz            x1, #0x2
    // 0x12fd58c: b               #0x12fd5a8
    // 0x12fd590: r17 = 65407
    //     0x12fd590: movz            x17, #0xff7f
    // 0x12fd594: cmp             x6, x17
    // 0x12fd598: b.ne            #0x12fd5a4
    // 0x12fd59c: r1 = 16
    //     0x12fd59c: movz            x1, #0x10
    // 0x12fd5a0: b               #0x12fd5a8
    // 0x12fd5a4: r1 = 0
    //     0x12fd5a4: movz            x1, #0
    // 0x12fd5a8: tbnz            w5, #4, #0x12fd5b8
    // 0x12fd5ac: orr             x4, x3, x1
    // 0x12fd5b0: mov             x1, x4
    // 0x12fd5b4: b               #0x12fd5c0
    // 0x12fd5b8: mvn             x4, x1
    // 0x12fd5bc: and             x1, x3, x4
    // 0x12fd5c0: LoadField: r3 = r2->field_7
    //     0x12fd5c0: ldur            x3, [x2, #7]
    // 0x12fd5c4: cmp             x3, #4
    // 0x12fd5c8: b.gt            #0x12fd6a0
    // 0x12fd5cc: cmp             x3, #2
    // 0x12fd5d0: b.gt            #0x12fd650
    // 0x12fd5d4: cmp             x3, #1
    // 0x12fd5d8: b.gt            #0x12fd62c
    // 0x12fd5dc: cmp             x3, #0
    // 0x12fd5e0: b.gt            #0x12fd608
    // 0x12fd5e4: mov             x2, x1
    // 0x12fd5e8: ubfx            x2, x2, #0, #0x20
    // 0x12fd5ec: and             w4, w2, #4
    // 0x12fd5f0: cbnz            w4, #0x12fd5fc
    // 0x12fd5f4: r2 = false
    //     0x12fd5f4: add             x2, NULL, #0x30  ; false
    // 0x12fd5f8: b               #0x12fd600
    // 0x12fd5fc: r2 = true
    //     0x12fd5fc: add             x2, NULL, #0x20  ; true
    // 0x12fd600: mov             x0, x2
    // 0x12fd604: b               #0x12fd6ec
    // 0x12fd608: mov             x2, x1
    // 0x12fd60c: ubfx            x2, x2, #0, #0x20
    // 0x12fd610: and             w4, w2, #1
    // 0x12fd614: cbnz            w4, #0x12fd620
    // 0x12fd618: r2 = false
    //     0x12fd618: add             x2, NULL, #0x30  ; false
    // 0x12fd61c: b               #0x12fd624
    // 0x12fd620: r2 = true
    //     0x12fd620: add             x2, NULL, #0x20  ; true
    // 0x12fd624: mov             x0, x2
    // 0x12fd628: b               #0x12fd6ec
    // 0x12fd62c: mov             x2, x1
    // 0x12fd630: ubfx            x2, x2, #0, #0x20
    // 0x12fd634: and             w4, w2, #8
    // 0x12fd638: cbnz            w4, #0x12fd644
    // 0x12fd63c: r2 = false
    //     0x12fd63c: add             x2, NULL, #0x30  ; false
    // 0x12fd640: b               #0x12fd648
    // 0x12fd644: r2 = true
    //     0x12fd644: add             x2, NULL, #0x20  ; true
    // 0x12fd648: mov             x0, x2
    // 0x12fd64c: b               #0x12fd6ec
    // 0x12fd650: cmp             x3, #3
    // 0x12fd654: b.gt            #0x12fd67c
    // 0x12fd658: mov             x2, x1
    // 0x12fd65c: ubfx            x2, x2, #0, #0x20
    // 0x12fd660: and             w4, w2, #0x4000000
    // 0x12fd664: cbnz            w4, #0x12fd670
    // 0x12fd668: r2 = false
    //     0x12fd668: add             x2, NULL, #0x30  ; false
    // 0x12fd66c: b               #0x12fd674
    // 0x12fd670: r2 = true
    //     0x12fd670: add             x2, NULL, #0x20  ; true
    // 0x12fd674: mov             x0, x2
    // 0x12fd678: b               #0x12fd6ec
    // 0x12fd67c: mov             x2, x1
    // 0x12fd680: ubfx            x2, x2, #0, #0x20
    // 0x12fd684: and             w4, w2, #2
    // 0x12fd688: cbnz            w4, #0x12fd694
    // 0x12fd68c: r2 = false
    //     0x12fd68c: add             x2, NULL, #0x30  ; false
    // 0x12fd690: b               #0x12fd698
    // 0x12fd694: r2 = true
    //     0x12fd694: add             x2, NULL, #0x20  ; true
    // 0x12fd698: mov             x0, x2
    // 0x12fd69c: b               #0x12fd6ec
    // 0x12fd6a0: cmp             x3, #6
    // 0x12fd6a4: b.gt            #0x12fd6d8
    // 0x12fd6a8: cmp             x3, #5
    // 0x12fd6ac: b.gt            #0x12fd6d0
    // 0x12fd6b0: ubfx            x1, x1, #0, #0x20
    // 0x12fd6b4: and             w2, w1, #0x10
    // 0x12fd6b8: cbnz            w2, #0x12fd6c4
    // 0x12fd6bc: r1 = false
    //     0x12fd6bc: add             x1, NULL, #0x30  ; false
    // 0x12fd6c0: b               #0x12fd6c8
    // 0x12fd6c4: r1 = true
    //     0x12fd6c4: add             x1, NULL, #0x20  ; true
    // 0x12fd6c8: mov             x0, x1
    // 0x12fd6cc: b               #0x12fd6ec
    // 0x12fd6d0: r0 = false
    //     0x12fd6d0: add             x0, NULL, #0x30  ; false
    // 0x12fd6d4: b               #0x12fd6ec
    // 0x12fd6d8: cmp             x3, #7
    // 0x12fd6dc: b.gt            #0x12fd6e8
    // 0x12fd6e0: r0 = false
    //     0x12fd6e0: add             x0, NULL, #0x30  ; false
    // 0x12fd6e4: b               #0x12fd6ec
    // 0x12fd6e8: r0 = false
    //     0x12fd6e8: add             x0, NULL, #0x30  ; false
    // 0x12fd6ec: ret
    //     0x12fd6ec: ret             
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x12fd738, size: 0x48
    // 0x12fd738: EnterFrame
    //     0x12fd738: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd73c: mov             fp, SP
    // 0x12fd740: CheckStackOverflow
    //     0x12fd740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd744: cmp             SP, x16
    //     0x12fd748: b.ls            #0x12fd778
    // 0x12fd74c: adds            x0, x2, x2
    // 0x12fd750: b.vc            #0x12fd75c
    // 0x12fd754: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12fd754: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12fd758: StoreField: r0->field_7 = r2
    //     0x12fd758: stur            x2, [x0, #7]
    // 0x12fd75c: mov             x2, x0
    // 0x12fd760: r1 = _ConstMap len:25
    //     0x12fd760: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c178] Map<int, LogicalKeyboardKey>(25)
    //     0x12fd764: ldr             x1, [x1, #0x178]
    // 0x12fd768: r0 = []()
    //     0x12fd768: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x12fd76c: LeaveFrame
    //     0x12fd76c: mov             SP, fp
    //     0x12fd770: ldp             fp, lr, [SP], #0x10
    // 0x12fd774: ret
    //     0x12fd774: ret             
    // 0x12fd778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd77c: b               #0x12fd74c
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x12fd7c8, size: 0x48
    // 0x12fd7c8: EnterFrame
    //     0x12fd7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd7cc: mov             fp, SP
    // 0x12fd7d0: CheckStackOverflow
    //     0x12fd7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd7d4: cmp             SP, x16
    //     0x12fd7d8: b.ls            #0x12fd808
    // 0x12fd7dc: adds            x0, x2, x2
    // 0x12fd7e0: b.vc            #0x12fd7ec
    // 0x12fd7e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12fd7e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12fd7e8: StoreField: r0->field_7 = r2
    //     0x12fd7e8: stur            x2, [x0, #7]
    // 0x12fd7ec: mov             x2, x0
    // 0x12fd7f0: r1 = _ConstMap len:171
    //     0x12fd7f0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c170] Map<int, LogicalKeyboardKey>(171)
    //     0x12fd7f4: ldr             x1, [x1, #0x170]
    // 0x12fd7f8: r0 = []()
    //     0x12fd7f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x12fd7fc: LeaveFrame
    //     0x12fd7fc: mov             SP, fp
    //     0x12fd800: ldp             fp, lr, [SP], #0x10
    // 0x12fd804: ret
    //     0x12fd804: ret             
    // 0x12fd808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd80c: b               #0x12fd7dc
  }
  get _ platformPlane(/* No info */) {
    // ** addr: 0x12fd818, size: 0xc
    // 0x12fd818: r0 = 90194313216
    //     0x12fd818: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c168] IMM: 0x1500000000
    //     0x12fd81c: ldr             x0, [x0, #0x168]
    // 0x12fd820: ret
    //     0x12fd820: ret             
  }
}

// class id: 3789, size: 0x8, field offset: 0x8
class GLFWKeyHelper extends Object
    implements KeyHelper {

  _ isModifierPressed(/* No info */) {
    // ** addr: 0x12fd324, size: 0x1cc
    // 0x12fd324: cmp             x6, #0x154
    // 0x12fd328: b.eq            #0x12fd334
    // 0x12fd32c: cmp             x6, #0x158
    // 0x12fd330: b.ne            #0x12fd33c
    // 0x12fd334: r1 = 1
    //     0x12fd334: movz            x1, #0x1
    // 0x12fd338: b               #0x12fd3a8
    // 0x12fd33c: cmp             x6, #0x155
    // 0x12fd340: b.eq            #0x12fd34c
    // 0x12fd344: cmp             x6, #0x159
    // 0x12fd348: b.ne            #0x12fd354
    // 0x12fd34c: r1 = 2
    //     0x12fd34c: movz            x1, #0x2
    // 0x12fd350: b               #0x12fd3a8
    // 0x12fd354: cmp             x6, #0x156
    // 0x12fd358: b.eq            #0x12fd364
    // 0x12fd35c: cmp             x6, #0x15a
    // 0x12fd360: b.ne            #0x12fd36c
    // 0x12fd364: r1 = 4
    //     0x12fd364: movz            x1, #0x4
    // 0x12fd368: b               #0x12fd3a8
    // 0x12fd36c: cmp             x6, #0x157
    // 0x12fd370: b.eq            #0x12fd37c
    // 0x12fd374: cmp             x6, #0x15b
    // 0x12fd378: b.ne            #0x12fd384
    // 0x12fd37c: r1 = 8
    //     0x12fd37c: movz            x1, #0x8
    // 0x12fd380: b               #0x12fd3a8
    // 0x12fd384: cmp             x6, #0x118
    // 0x12fd388: b.ne            #0x12fd394
    // 0x12fd38c: r1 = 16
    //     0x12fd38c: movz            x1, #0x10
    // 0x12fd390: b               #0x12fd3a8
    // 0x12fd394: cmp             x6, #0x11a
    // 0x12fd398: b.ne            #0x12fd3a4
    // 0x12fd39c: r1 = 32
    //     0x12fd39c: movz            x1, #0x20
    // 0x12fd3a0: b               #0x12fd3a8
    // 0x12fd3a4: r1 = 0
    //     0x12fd3a4: movz            x1, #0
    // 0x12fd3a8: tbnz            w5, #4, #0x12fd3b8
    // 0x12fd3ac: orr             x4, x3, x1
    // 0x12fd3b0: mov             x1, x4
    // 0x12fd3b4: b               #0x12fd3c0
    // 0x12fd3b8: mvn             x4, x1
    // 0x12fd3bc: and             x1, x3, x4
    // 0x12fd3c0: LoadField: r3 = r2->field_7
    //     0x12fd3c0: ldur            x3, [x2, #7]
    // 0x12fd3c4: cmp             x3, #4
    // 0x12fd3c8: b.gt            #0x12fd4a0
    // 0x12fd3cc: cmp             x3, #2
    // 0x12fd3d0: b.gt            #0x12fd450
    // 0x12fd3d4: cmp             x3, #1
    // 0x12fd3d8: b.gt            #0x12fd42c
    // 0x12fd3dc: cmp             x3, #0
    // 0x12fd3e0: b.gt            #0x12fd408
    // 0x12fd3e4: mov             x2, x1
    // 0x12fd3e8: ubfx            x2, x2, #0, #0x20
    // 0x12fd3ec: and             w4, w2, #2
    // 0x12fd3f0: cbnz            w4, #0x12fd3fc
    // 0x12fd3f4: r2 = false
    //     0x12fd3f4: add             x2, NULL, #0x30  ; false
    // 0x12fd3f8: b               #0x12fd400
    // 0x12fd3fc: r2 = true
    //     0x12fd3fc: add             x2, NULL, #0x20  ; true
    // 0x12fd400: mov             x0, x2
    // 0x12fd404: b               #0x12fd4ec
    // 0x12fd408: mov             x2, x1
    // 0x12fd40c: ubfx            x2, x2, #0, #0x20
    // 0x12fd410: and             w4, w2, #1
    // 0x12fd414: cbnz            w4, #0x12fd420
    // 0x12fd418: r2 = false
    //     0x12fd418: add             x2, NULL, #0x30  ; false
    // 0x12fd41c: b               #0x12fd424
    // 0x12fd420: r2 = true
    //     0x12fd420: add             x2, NULL, #0x20  ; true
    // 0x12fd424: mov             x0, x2
    // 0x12fd428: b               #0x12fd4ec
    // 0x12fd42c: mov             x2, x1
    // 0x12fd430: ubfx            x2, x2, #0, #0x20
    // 0x12fd434: and             w4, w2, #4
    // 0x12fd438: cbnz            w4, #0x12fd444
    // 0x12fd43c: r2 = false
    //     0x12fd43c: add             x2, NULL, #0x30  ; false
    // 0x12fd440: b               #0x12fd448
    // 0x12fd444: r2 = true
    //     0x12fd444: add             x2, NULL, #0x20  ; true
    // 0x12fd448: mov             x0, x2
    // 0x12fd44c: b               #0x12fd4ec
    // 0x12fd450: cmp             x3, #3
    // 0x12fd454: b.gt            #0x12fd47c
    // 0x12fd458: mov             x2, x1
    // 0x12fd45c: ubfx            x2, x2, #0, #0x20
    // 0x12fd460: and             w4, w2, #8
    // 0x12fd464: cbnz            w4, #0x12fd470
    // 0x12fd468: r2 = false
    //     0x12fd468: add             x2, NULL, #0x30  ; false
    // 0x12fd46c: b               #0x12fd474
    // 0x12fd470: r2 = true
    //     0x12fd470: add             x2, NULL, #0x20  ; true
    // 0x12fd474: mov             x0, x2
    // 0x12fd478: b               #0x12fd4ec
    // 0x12fd47c: mov             x2, x1
    // 0x12fd480: ubfx            x2, x2, #0, #0x20
    // 0x12fd484: and             w4, w2, #0x10
    // 0x12fd488: cbnz            w4, #0x12fd494
    // 0x12fd48c: r2 = false
    //     0x12fd48c: add             x2, NULL, #0x30  ; false
    // 0x12fd490: b               #0x12fd498
    // 0x12fd494: r2 = true
    //     0x12fd494: add             x2, NULL, #0x20  ; true
    // 0x12fd498: mov             x0, x2
    // 0x12fd49c: b               #0x12fd4ec
    // 0x12fd4a0: cmp             x3, #6
    // 0x12fd4a4: b.gt            #0x12fd4d8
    // 0x12fd4a8: cmp             x3, #5
    // 0x12fd4ac: b.gt            #0x12fd4d0
    // 0x12fd4b0: ubfx            x1, x1, #0, #0x20
    // 0x12fd4b4: and             w2, w1, #0x20
    // 0x12fd4b8: cbnz            w2, #0x12fd4c4
    // 0x12fd4bc: r1 = false
    //     0x12fd4bc: add             x1, NULL, #0x30  ; false
    // 0x12fd4c0: b               #0x12fd4c8
    // 0x12fd4c4: r1 = true
    //     0x12fd4c4: add             x1, NULL, #0x20  ; true
    // 0x12fd4c8: mov             x0, x1
    // 0x12fd4cc: b               #0x12fd4ec
    // 0x12fd4d0: r0 = false
    //     0x12fd4d0: add             x0, NULL, #0x30  ; false
    // 0x12fd4d4: b               #0x12fd4ec
    // 0x12fd4d8: cmp             x3, #7
    // 0x12fd4dc: b.gt            #0x12fd4e8
    // 0x12fd4e0: r0 = false
    //     0x12fd4e0: add             x0, NULL, #0x30  ; false
    // 0x12fd4e4: b               #0x12fd4ec
    // 0x12fd4e8: r0 = false
    //     0x12fd4e8: add             x0, NULL, #0x30  ; false
    // 0x12fd4ec: ret
    //     0x12fd4ec: ret             
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x12fd6f0, size: 0x48
    // 0x12fd6f0: EnterFrame
    //     0x12fd6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd6f4: mov             fp, SP
    // 0x12fd6f8: CheckStackOverflow
    //     0x12fd6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd6fc: cmp             SP, x16
    //     0x12fd700: b.ls            #0x12fd730
    // 0x12fd704: adds            x0, x2, x2
    // 0x12fd708: b.vc            #0x12fd714
    // 0x12fd70c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12fd70c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12fd710: StoreField: r0->field_7 = r2
    //     0x12fd710: stur            x2, [x0, #7]
    // 0x12fd714: mov             x2, x0
    // 0x12fd718: r1 = _ConstMap len:15
    //     0x12fd718: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c188] Map<int, LogicalKeyboardKey>(15)
    //     0x12fd71c: ldr             x1, [x1, #0x188]
    // 0x12fd720: r0 = []()
    //     0x12fd720: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x12fd724: LeaveFrame
    //     0x12fd724: mov             SP, fp
    //     0x12fd728: ldp             fp, lr, [SP], #0x10
    // 0x12fd72c: ret
    //     0x12fd72c: ret             
    // 0x12fd730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd734: b               #0x12fd704
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x12fd780, size: 0x48
    // 0x12fd780: EnterFrame
    //     0x12fd780: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd784: mov             fp, SP
    // 0x12fd788: CheckStackOverflow
    //     0x12fd788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd78c: cmp             SP, x16
    //     0x12fd790: b.ls            #0x12fd7c0
    // 0x12fd794: adds            x0, x2, x2
    // 0x12fd798: b.vc            #0x12fd7a4
    // 0x12fd79c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12fd79c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12fd7a0: StoreField: r0->field_7 = r2
    //     0x12fd7a0: stur            x2, [x0, #7]
    // 0x12fd7a4: mov             x2, x0
    // 0x12fd7a8: r1 = _ConstMap len:114
    //     0x12fd7a8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c180] Map<int, LogicalKeyboardKey>(114)
    //     0x12fd7ac: ldr             x1, [x1, #0x180]
    // 0x12fd7b0: r0 = []()
    //     0x12fd7b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x12fd7b4: LeaveFrame
    //     0x12fd7b4: mov             SP, fp
    //     0x12fd7b8: ldp             fp, lr, [SP], #0x10
    // 0x12fd7bc: ret
    //     0x12fd7bc: ret             
    // 0x12fd7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd7c4: b               #0x12fd794
  }
  get _ platformPlane(/* No info */) {
    // ** addr: 0x12fd810, size: 0x8
    // 0x12fd810: r0 = 103079215104
    //     0x12fd810: orr             x0, xzr, #0x1800000000
    // 0x12fd814: ret
    //     0x12fd814: ret             
  }
}

// class id: 3790, size: 0x8, field offset: 0x8
abstract class KeyHelper extends Object {

  factory _ KeyHelper(/* No info */) {
    // ** addr: 0x19f224, size: 0xd4
    // 0x19f224: EnterFrame
    //     0x19f224: stp             fp, lr, [SP, #-0x10]!
    //     0x19f228: mov             fp, SP
    // 0x19f22c: AllocStack(0x18)
    //     0x19f22c: sub             SP, SP, #0x18
    // 0x19f230: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x19f230: stur            x2, [fp, #-8]
    // 0x19f234: CheckStackOverflow
    //     0x19f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f238: cmp             SP, x16
    //     0x19f23c: b.ls            #0x19f2f0
    // 0x19f240: r0 = LoadClassIdInstr(r2)
    //     0x19f240: ldur            x0, [x2, #-1]
    //     0x19f244: ubfx            x0, x0, #0xc, #0x14
    // 0x19f248: r16 = "glfw"
    //     0x19f248: ldr             x16, [PP, #0x3c88]  ; [pp+0x3c88] "glfw"
    // 0x19f24c: stp             x16, x2, [SP]
    // 0x19f250: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x19f250: movz            x17, #0x4c28
    //     0x19f254: movk            x17, #0x1, lsl #16
    //     0x19f258: add             lr, x0, x17
    //     0x19f25c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f260: blr             lr
    // 0x19f264: tbnz            w0, #4, #0x19f278
    // 0x19f268: r0 = GLFWKeyHelper()
    //     0x19f268: bl              #0x19f304  ; AllocateGLFWKeyHelperStub -> GLFWKeyHelper (size=0x8)
    // 0x19f26c: LeaveFrame
    //     0x19f26c: mov             SP, fp
    //     0x19f270: ldp             fp, lr, [SP], #0x10
    // 0x19f274: ret
    //     0x19f274: ret             
    // 0x19f278: ldur            x1, [fp, #-8]
    // 0x19f27c: r0 = LoadClassIdInstr(r1)
    //     0x19f27c: ldur            x0, [x1, #-1]
    //     0x19f280: ubfx            x0, x0, #0xc, #0x14
    // 0x19f284: r16 = "gtk"
    //     0x19f284: ldr             x16, [PP, #0x3c90]  ; [pp+0x3c90] "gtk"
    // 0x19f288: stp             x16, x1, [SP]
    // 0x19f28c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x19f28c: movz            x17, #0x4c28
    //     0x19f290: movk            x17, #0x1, lsl #16
    //     0x19f294: add             lr, x0, x17
    //     0x19f298: ldr             lr, [x21, lr, lsl #3]
    //     0x19f29c: blr             lr
    // 0x19f2a0: tbnz            w0, #4, #0x19f2b4
    // 0x19f2a4: r0 = GtkKeyHelper()
    //     0x19f2a4: bl              #0x19f2f8  ; AllocateGtkKeyHelperStub -> GtkKeyHelper (size=0x8)
    // 0x19f2a8: LeaveFrame
    //     0x19f2a8: mov             SP, fp
    //     0x19f2ac: ldp             fp, lr, [SP], #0x10
    // 0x19f2b0: ret
    //     0x19f2b0: ret             
    // 0x19f2b4: ldur            x0, [fp, #-8]
    // 0x19f2b8: r1 = Null
    //     0x19f2b8: mov             x1, NULL
    // 0x19f2bc: r2 = 4
    //     0x19f2bc: movz            x2, #0x4
    // 0x19f2c0: r0 = AllocateArray()
    //     0x19f2c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19f2c4: r16 = "Window toolkit not recognized: "
    //     0x19f2c4: ldr             x16, [PP, #0x3c98]  ; [pp+0x3c98] "Window toolkit not recognized: "
    // 0x19f2c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x19f2c8: stur            x16, [x0, #0x17]
    // 0x19f2cc: ldur            x1, [fp, #-8]
    // 0x19f2d0: StoreField: r0->field_1f = r1
    //     0x19f2d0: stur            x1, [x0, #0x1f]
    // 0x19f2d4: str             x0, [SP]
    // 0x19f2d8: r0 = _interpolate()
    //     0x19f2d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x19f2dc: mov             x2, x0
    // 0x19f2e0: r1 = Null
    //     0x19f2e0: mov             x1, NULL
    // 0x19f2e4: r0 = FlutterError()
    //     0x19f2e4: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x19f2e8: r0 = Throw()
    //     0x19f2e8: bl              #0x136d1ac  ; ThrowStub
    // 0x19f2ec: brk             #0
    // 0x19f2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2f4: b               #0x19f240
  }
}

// class id: 4842, size: 0x40, field offset: 0x8
//   const constructor, 
class RawKeyEventDataLinux extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8083c, size: 0xd4
    // 0xe8083c: EnterFrame
    //     0xe8083c: stp             fp, lr, [SP, #-0x10]!
    //     0xe80840: mov             fp, SP
    // 0xe80844: AllocStack(0x20)
    //     0xe80844: sub             SP, SP, #0x20
    // 0xe80848: CheckStackOverflow
    //     0xe80848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8084c: cmp             SP, x16
    //     0xe80850: b.ls            #0xe80908
    // 0xe80854: ldr             x0, [fp, #0x10]
    // 0xe80858: LoadField: r1 = r0->field_7
    //     0xe80858: ldur            x1, [x0, #7]
    // 0xe8085c: str             x1, [SP]
    // 0xe80860: r0 = runtimeType()
    //     0xe80860: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe80864: mov             x2, x0
    // 0xe80868: ldr             x0, [fp, #0x10]
    // 0xe8086c: LoadField: r3 = r0->field_f
    //     0xe8086c: ldur            x3, [x0, #0xf]
    // 0xe80870: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe80870: ldur            x4, [x0, #0x17]
    // 0xe80874: LoadField: r5 = r0->field_1f
    //     0xe80874: ldur            x5, [x0, #0x1f]
    // 0xe80878: LoadField: r6 = r0->field_27
    //     0xe80878: ldur            x6, [x0, #0x27]
    // 0xe8087c: LoadField: r7 = r0->field_2f
    //     0xe8087c: ldur            x7, [x0, #0x2f]
    // 0xe80880: adds            x0, x3, x3
    // 0xe80884: b.vc            #0xe80890
    // 0xe80888: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80888: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8088c: StoreField: r0->field_7 = r3
    //     0xe8088c: stur            x3, [x0, #7]
    // 0xe80890: mov             x3, x0
    // 0xe80894: adds            x0, x4, x4
    // 0xe80898: b.vc            #0xe808a4
    // 0xe8089c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8089c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe808a0: StoreField: r0->field_7 = r4
    //     0xe808a0: stur            x4, [x0, #7]
    // 0xe808a4: mov             x4, x0
    // 0xe808a8: adds            x0, x5, x5
    // 0xe808ac: b.vc            #0xe808b8
    // 0xe808b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe808b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe808b4: StoreField: r0->field_7 = r5
    //     0xe808b4: stur            x5, [x0, #7]
    // 0xe808b8: mov             x5, x0
    // 0xe808bc: adds            x0, x6, x6
    // 0xe808c0: b.vc            #0xe808cc
    // 0xe808c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe808c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe808c8: StoreField: r0->field_7 = r6
    //     0xe808c8: stur            x6, [x0, #7]
    // 0xe808cc: stp             x5, x4, [SP, #0x10]
    // 0xe808d0: stp             x7, x0, [SP]
    // 0xe808d4: mov             x1, x2
    // 0xe808d8: mov             x2, x3
    // 0xe808dc: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe808dc: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe808e0: ldr             x4, [x4, #0xf98]
    // 0xe808e4: r0 = hash()
    //     0xe808e4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe808e8: mov             x2, x0
    // 0xe808ec: adds            x0, x2, x2
    // 0xe808f0: b.vc            #0xe808fc
    // 0xe808f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe808f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe808f8: StoreField: r0->field_7 = r2
    //     0xe808f8: stur            x2, [x0, #7]
    // 0xe808fc: LeaveFrame
    //     0xe808fc: mov             SP, fp
    //     0xe80900: ldp             fp, lr, [SP], #0x10
    // 0xe80904: ret
    //     0xe80904: ret             
    // 0xe80908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8090c: b               #0xe80854
  }
  _ ==(/* No info */) {
    // ** addr: 0xecccf4, size: 0x150
    // 0xecccf4: EnterFrame
    //     0xecccf4: stp             fp, lr, [SP, #-0x10]!
    //     0xecccf8: mov             fp, SP
    // 0xecccfc: AllocStack(0x10)
    //     0xecccfc: sub             SP, SP, #0x10
    // 0xeccd00: CheckStackOverflow
    //     0xeccd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeccd04: cmp             SP, x16
    //     0xeccd08: b.ls            #0xecce3c
    // 0xeccd0c: ldr             x0, [fp, #0x10]
    // 0xeccd10: cmp             x0, NULL
    // 0xeccd14: b.ne            #0xeccd28
    // 0xeccd18: r0 = false
    //     0xeccd18: add             x0, NULL, #0x30  ; false
    // 0xeccd1c: LeaveFrame
    //     0xeccd1c: mov             SP, fp
    //     0xeccd20: ldp             fp, lr, [SP], #0x10
    // 0xeccd24: ret
    //     0xeccd24: ret             
    // 0xeccd28: ldr             x1, [fp, #0x18]
    // 0xeccd2c: cmp             x1, x0
    // 0xeccd30: b.ne            #0xeccd44
    // 0xeccd34: r0 = true
    //     0xeccd34: add             x0, NULL, #0x20  ; true
    // 0xeccd38: LeaveFrame
    //     0xeccd38: mov             SP, fp
    //     0xeccd3c: ldp             fp, lr, [SP], #0x10
    // 0xeccd40: ret
    //     0xeccd40: ret             
    // 0xeccd44: str             x0, [SP]
    // 0xeccd48: r0 = runtimeType()
    //     0xeccd48: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeccd4c: r1 = LoadClassIdInstr(r0)
    //     0xeccd4c: ldur            x1, [x0, #-1]
    //     0xeccd50: ubfx            x1, x1, #0xc, #0x14
    // 0xeccd54: r16 = RawKeyEventDataLinux
    //     0xeccd54: add             x16, PP, #0x41, lsl #12  ; [pp+0x41968] Type: RawKeyEventDataLinux
    //     0xeccd58: ldr             x16, [x16, #0x968]
    // 0xeccd5c: stp             x16, x0, [SP]
    // 0xeccd60: mov             x0, x1
    // 0xeccd64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeccd64: movz            x17, #0x4c28
    //     0xeccd68: movk            x17, #0x1, lsl #16
    //     0xeccd6c: add             lr, x0, x17
    //     0xeccd70: ldr             lr, [x21, lr, lsl #3]
    //     0xeccd74: blr             lr
    // 0xeccd78: tbz             w0, #4, #0xeccd8c
    // 0xeccd7c: r0 = false
    //     0xeccd7c: add             x0, NULL, #0x30  ; false
    // 0xeccd80: LeaveFrame
    //     0xeccd80: mov             SP, fp
    //     0xeccd84: ldp             fp, lr, [SP], #0x10
    // 0xeccd88: ret
    //     0xeccd88: ret             
    // 0xeccd8c: ldr             x0, [fp, #0x10]
    // 0xeccd90: r1 = 60
    //     0xeccd90: movz            x1, #0x3c
    // 0xeccd94: tbz             w0, #0, #0xeccda0
    // 0xeccd98: r1 = LoadClassIdInstr(r0)
    //     0xeccd98: ldur            x1, [x0, #-1]
    //     0xeccd9c: ubfx            x1, x1, #0xc, #0x14
    // 0xeccda0: r17 = 4842
    //     0xeccda0: movz            x17, #0x12ea
    // 0xeccda4: cmp             x1, x17
    // 0xeccda8: b.ne            #0xecce2c
    // 0xeccdac: ldr             x1, [fp, #0x18]
    // 0xeccdb0: LoadField: r2 = r0->field_7
    //     0xeccdb0: ldur            x2, [x0, #7]
    // 0xeccdb4: LoadField: r3 = r1->field_7
    //     0xeccdb4: ldur            x3, [x1, #7]
    // 0xeccdb8: stp             x3, x2, [SP]
    // 0xeccdbc: r0 = _haveSameRuntimeType()
    //     0xeccdbc: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeccdc0: tbnz            w0, #4, #0xecce2c
    // 0xeccdc4: ldr             x2, [fp, #0x18]
    // 0xeccdc8: ldr             x1, [fp, #0x10]
    // 0xeccdcc: LoadField: r3 = r1->field_f
    //     0xeccdcc: ldur            x3, [x1, #0xf]
    // 0xeccdd0: LoadField: r4 = r2->field_f
    //     0xeccdd0: ldur            x4, [x2, #0xf]
    // 0xeccdd4: cmp             x3, x4
    // 0xeccdd8: b.ne            #0xecce2c
    // 0xeccddc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeccddc: ldur            x3, [x1, #0x17]
    // 0xeccde0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xeccde0: ldur            x4, [x2, #0x17]
    // 0xeccde4: cmp             x3, x4
    // 0xeccde8: b.ne            #0xecce2c
    // 0xeccdec: LoadField: r3 = r1->field_1f
    //     0xeccdec: ldur            x3, [x1, #0x1f]
    // 0xeccdf0: LoadField: r4 = r2->field_1f
    //     0xeccdf0: ldur            x4, [x2, #0x1f]
    // 0xeccdf4: cmp             x3, x4
    // 0xeccdf8: b.ne            #0xecce2c
    // 0xeccdfc: LoadField: r3 = r1->field_27
    //     0xeccdfc: ldur            x3, [x1, #0x27]
    // 0xecce00: LoadField: r4 = r2->field_27
    //     0xecce00: ldur            x4, [x2, #0x27]
    // 0xecce04: cmp             x3, x4
    // 0xecce08: b.ne            #0xecce2c
    // 0xecce0c: LoadField: r3 = r1->field_2f
    //     0xecce0c: ldur            x3, [x1, #0x2f]
    // 0xecce10: LoadField: r1 = r2->field_2f
    //     0xecce10: ldur            x1, [x2, #0x2f]
    // 0xecce14: cmp             x3, x1
    // 0xecce18: r16 = true
    //     0xecce18: add             x16, NULL, #0x20  ; true
    // 0xecce1c: r17 = false
    //     0xecce1c: add             x17, NULL, #0x30  ; false
    // 0xecce20: csel            x2, x16, x17, eq
    // 0xecce24: mov             x0, x2
    // 0xecce28: b               #0xecce30
    // 0xecce2c: r0 = false
    //     0xecce2c: add             x0, NULL, #0x30  ; false
    // 0xecce30: LeaveFrame
    //     0xecce30: mov             SP, fp
    //     0xecce34: ldp             fp, lr, [SP], #0x10
    // 0xecce38: ret
    //     0xecce38: ret             
    // 0xecce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecce3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecce40: b               #0xeccd0c
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x11559f4, size: 0x214
    // 0x11559f4: EnterFrame
    //     0x11559f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11559f8: mov             fp, SP
    // 0x11559fc: AllocStack(0x20)
    //     0x11559fc: sub             SP, SP, #0x20
    // 0x1155a00: SetupParameters(RawKeyEventDataLinux this /* r1 => r3, fp-0x18 */)
    //     0x1155a00: mov             x3, x1
    //     0x1155a04: stur            x1, [fp, #-0x18]
    // 0x1155a08: CheckStackOverflow
    //     0x1155a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155a0c: cmp             SP, x16
    //     0x1155a10: b.ls            #0x1155bfc
    // 0x1155a14: LoadField: r0 = r3->field_37
    //     0x1155a14: ldur            x0, [x3, #0x37]
    // 0x1155a18: cmp             x0, NULL
    // 0x1155a1c: b.eq            #0x1155a64
    // 0x1155a20: asr             x2, x0, #1
    // 0x1155a24: tbz             w0, #0, #0x1155a2c
    // 0x1155a28: LoadField: r2 = r0->field_7
    //     0x1155a28: ldur            x2, [x0, #7]
    // 0x1155a2c: mov             x1, x2
    // 0x1155a30: stur            x2, [fp, #-8]
    // 0x1155a34: r0 = findKeyByKeyId()
    //     0x1155a34: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1155a38: cmp             x0, NULL
    // 0x1155a3c: b.ne            #0x1155a58
    // 0x1155a40: ldur            x0, [fp, #-8]
    // 0x1155a44: r0 = LogicalKeyboardKey()
    //     0x1155a44: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155a48: mov             x1, x0
    // 0x1155a4c: ldur            x0, [fp, #-8]
    // 0x1155a50: StoreField: r1->field_7 = r0
    //     0x1155a50: stur            x0, [x1, #7]
    // 0x1155a54: mov             x0, x1
    // 0x1155a58: LeaveFrame
    //     0x1155a58: mov             SP, fp
    //     0x1155a5c: ldp             fp, lr, [SP], #0x10
    // 0x1155a60: ret
    //     0x1155a60: ret             
    // 0x1155a64: LoadField: r4 = r3->field_7
    //     0x1155a64: ldur            x4, [x3, #7]
    // 0x1155a68: stur            x4, [fp, #-0x10]
    // 0x1155a6c: LoadField: r5 = r3->field_1f
    //     0x1155a6c: ldur            x5, [x3, #0x1f]
    // 0x1155a70: stur            x5, [fp, #-8]
    // 0x1155a74: r0 = LoadClassIdInstr(r4)
    //     0x1155a74: ldur            x0, [x4, #-1]
    //     0x1155a78: ubfx            x0, x0, #0xc, #0x14
    // 0x1155a7c: mov             x1, x4
    // 0x1155a80: mov             x2, x5
    // 0x1155a84: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1155a84: sub             lr, x0, #0xffc
    //     0x1155a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1155a8c: blr             lr
    // 0x1155a90: cmp             x0, NULL
    // 0x1155a94: b.eq            #0x1155aa4
    // 0x1155a98: LeaveFrame
    //     0x1155a98: mov             SP, fp
    //     0x1155a9c: ldp             fp, lr, [SP], #0x10
    // 0x1155aa0: ret
    //     0x1155aa0: ret             
    // 0x1155aa4: ldur            x3, [fp, #-0x18]
    // 0x1155aa8: LoadField: r4 = r3->field_f
    //     0x1155aa8: ldur            x4, [x3, #0xf]
    // 0x1155aac: stur            x4, [fp, #-0x20]
    // 0x1155ab0: cbnz            x4, #0x1155abc
    // 0x1155ab4: r0 = ""
    //     0x1155ab4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1155ab8: b               #0x1155ad8
    // 0x1155abc: adds            x0, x4, x4
    // 0x1155ac0: b.vc            #0x1155acc
    // 0x1155ac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1155ac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1155ac8: StoreField: r0->field_7 = r4
    //     0x1155ac8: stur            x4, [x0, #7]
    // 0x1155acc: mov             x2, x0
    // 0x1155ad0: r1 = Null
    //     0x1155ad0: mov             x1, NULL
    // 0x1155ad4: r0 = String.fromCharCode()
    //     0x1155ad4: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1155ad8: LoadField: r1 = r0->field_7
    //     0x1155ad8: ldur            x1, [x0, #7]
    // 0x1155adc: cbz             x1, #0x1155b84
    // 0x1155ae0: ldur            x1, [fp, #-0x18]
    // 0x1155ae4: r0 = keyLabel()
    //     0x1155ae4: bl              #0x1155c08  ; [package:flutter/src/services/raw_keyboard_linux.dart] RawKeyEventDataLinux::keyLabel
    // 0x1155ae8: mov             x2, x0
    // 0x1155aec: LoadField: r0 = r2->field_7
    //     0x1155aec: ldur            x0, [x2, #7]
    // 0x1155af0: asr             x1, x0, #1
    // 0x1155af4: cmp             x1, #1
    // 0x1155af8: b.ne            #0x1155b48
    // 0x1155afc: mov             x0, x1
    // 0x1155b00: r1 = 0
    //     0x1155b00: movz            x1, #0
    // 0x1155b04: cmp             x1, x0
    // 0x1155b08: b.hs            #0x1155c04
    // 0x1155b0c: r0 = LoadClassIdInstr(r2)
    //     0x1155b0c: ldur            x0, [x2, #-1]
    //     0x1155b10: ubfx            x0, x0, #0xc, #0x14
    // 0x1155b14: lsl             x0, x0, #1
    // 0x1155b18: cmp             x0, #0xbc
    // 0x1155b1c: b.ne            #0x1155b28
    // 0x1155b20: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1155b20: ldrb            w0, [x2, #0xf]
    // 0x1155b24: b               #0x1155b2c
    // 0x1155b28: ldurh           w0, [x2, #0xf]
    // 0x1155b2c: cmp             x0, #0x1f
    // 0x1155b30: b.gt            #0x1155b38
    // 0x1155b34: tbz             x0, #0x3f, #0x1155b84
    // 0x1155b38: cmp             x0, #0x7f
    // 0x1155b3c: b.lt            #0x1155b48
    // 0x1155b40: cmp             x0, #0x9f
    // 0x1155b44: b.le            #0x1155b84
    // 0x1155b48: ldur            x0, [fp, #-0x20]
    // 0x1155b4c: ubfx            x0, x0, #0, #0x20
    // 0x1155b50: stur            x0, [fp, #-0x20]
    // 0x1155b54: mov             x1, x0
    // 0x1155b58: ubfx            x1, x1, #0, #0x20
    // 0x1155b5c: r0 = findKeyByKeyId()
    //     0x1155b5c: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1155b60: cmp             x0, NULL
    // 0x1155b64: b.ne            #0x1155b78
    // 0x1155b68: r0 = LogicalKeyboardKey()
    //     0x1155b68: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155b6c: ldur            x1, [fp, #-0x20]
    // 0x1155b70: ubfx            x1, x1, #0, #0x20
    // 0x1155b74: StoreField: r0->field_7 = r1
    //     0x1155b74: stur            x1, [x0, #7]
    // 0x1155b78: LeaveFrame
    //     0x1155b78: mov             SP, fp
    //     0x1155b7c: ldp             fp, lr, [SP], #0x10
    // 0x1155b80: ret
    //     0x1155b80: ret             
    // 0x1155b84: ldur            x3, [fp, #-0x10]
    // 0x1155b88: r0 = LoadClassIdInstr(r3)
    //     0x1155b88: ldur            x0, [x3, #-1]
    //     0x1155b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1155b90: mov             x1, x3
    // 0x1155b94: ldur            x2, [fp, #-8]
    // 0x1155b98: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1155b98: sub             lr, x0, #0xffe
    //     0x1155b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1155ba0: blr             lr
    // 0x1155ba4: cmp             x0, NULL
    // 0x1155ba8: b.eq            #0x1155bb8
    // 0x1155bac: LeaveFrame
    //     0x1155bac: mov             SP, fp
    //     0x1155bb0: ldp             fp, lr, [SP], #0x10
    // 0x1155bb4: ret
    //     0x1155bb4: ret             
    // 0x1155bb8: ldur            x1, [fp, #-0x10]
    // 0x1155bbc: ldur            x2, [fp, #-8]
    // 0x1155bc0: r0 = LoadClassIdInstr(r1)
    //     0x1155bc0: ldur            x0, [x1, #-1]
    //     0x1155bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1155bc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1155bc8: sub             lr, x0, #1, lsl #12
    //     0x1155bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1155bd0: blr             lr
    // 0x1155bd4: mov             x1, x0
    // 0x1155bd8: ldur            x0, [fp, #-8]
    // 0x1155bdc: orr             x2, x0, x1
    // 0x1155be0: stur            x2, [fp, #-0x20]
    // 0x1155be4: r0 = LogicalKeyboardKey()
    //     0x1155be4: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155be8: ldur            x1, [fp, #-0x20]
    // 0x1155bec: StoreField: r0->field_7 = r1
    //     0x1155bec: stur            x1, [x0, #7]
    // 0x1155bf0: LeaveFrame
    //     0x1155bf0: mov             SP, fp
    //     0x1155bf4: ldp             fp, lr, [SP], #0x10
    // 0x1155bf8: ret
    //     0x1155bf8: ret             
    // 0x1155bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155c00: b               #0x1155a14
    // 0x1155c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1155c04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x1155c08, size: 0x54
    // 0x1155c08: EnterFrame
    //     0x1155c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1155c0c: mov             fp, SP
    // 0x1155c10: CheckStackOverflow
    //     0x1155c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155c14: cmp             SP, x16
    //     0x1155c18: b.ls            #0x1155c54
    // 0x1155c1c: LoadField: r2 = r1->field_f
    //     0x1155c1c: ldur            x2, [x1, #0xf]
    // 0x1155c20: cbnz            x2, #0x1155c2c
    // 0x1155c24: r0 = ""
    //     0x1155c24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1155c28: b               #0x1155c48
    // 0x1155c2c: adds            x0, x2, x2
    // 0x1155c30: b.vc            #0x1155c3c
    // 0x1155c34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1155c34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1155c38: StoreField: r0->field_7 = r2
    //     0x1155c38: stur            x2, [x0, #7]
    // 0x1155c3c: mov             x2, x0
    // 0x1155c40: r1 = Null
    //     0x1155c40: mov             x1, NULL
    // 0x1155c44: r0 = String.fromCharCode()
    //     0x1155c44: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1155c48: LeaveFrame
    //     0x1155c48: mov             SP, fp
    //     0x1155c4c: ldp             fp, lr, [SP], #0x10
    // 0x1155c50: ret
    //     0x1155c50: ret             
    // 0x1155c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155c58: b               #0x1155c1c
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1156d30, size: 0x50
    // 0x1156d30: EnterFrame
    //     0x1156d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1156d34: mov             fp, SP
    // 0x1156d38: CheckStackOverflow
    //     0x1156d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156d3c: cmp             SP, x16
    //     0x1156d40: b.ls            #0x1156d78
    // 0x1156d44: LoadField: r0 = r1->field_7
    //     0x1156d44: ldur            x0, [x1, #7]
    // 0x1156d48: r1 = LoadClassIdInstr(r0)
    //     0x1156d48: ldur            x1, [x0, #-1]
    //     0x1156d4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1156d50: mov             x16, x0
    // 0x1156d54: mov             x0, x1
    // 0x1156d58: mov             x1, x16
    // 0x1156d5c: mov             lr, x0
    // 0x1156d60: ldr             lr, [x21, lr, lsl #3]
    // 0x1156d64: blr             lr
    // 0x1156d68: r0 = Instance_KeyboardSide
    //     0x1156d68: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156d6c: LeaveFrame
    //     0x1156d6c: mov             SP, fp
    //     0x1156d70: ldp             fp, lr, [SP], #0x10
    // 0x1156d74: ret
    //     0x1156d74: ret             
    // 0x1156d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1156d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156d7c: b               #0x1156d44
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x115f3c8, size: 0x58
    // 0x115f3c8: EnterFrame
    //     0x115f3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x115f3cc: mov             fp, SP
    // 0x115f3d0: CheckStackOverflow
    //     0x115f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f3d4: cmp             SP, x16
    //     0x115f3d8: b.ls            #0x115f418
    // 0x115f3dc: LoadField: r0 = r1->field_7
    //     0x115f3dc: ldur            x0, [x1, #7]
    // 0x115f3e0: LoadField: r3 = r1->field_27
    //     0x115f3e0: ldur            x3, [x1, #0x27]
    // 0x115f3e4: LoadField: r6 = r1->field_1f
    //     0x115f3e4: ldur            x6, [x1, #0x1f]
    // 0x115f3e8: LoadField: r5 = r1->field_2f
    //     0x115f3e8: ldur            x5, [x1, #0x2f]
    // 0x115f3ec: r1 = LoadClassIdInstr(r0)
    //     0x115f3ec: ldur            x1, [x0, #-1]
    //     0x115f3f0: ubfx            x1, x1, #0xc, #0x14
    // 0x115f3f4: mov             x16, x0
    // 0x115f3f8: mov             x0, x1
    // 0x115f3fc: mov             x1, x16
    // 0x115f400: r0 = GDT[cid_x0 + -0xffa]()
    //     0x115f400: sub             lr, x0, #0xffa
    //     0x115f404: ldr             lr, [x21, lr, lsl #3]
    //     0x115f408: blr             lr
    // 0x115f40c: LeaveFrame
    //     0x115f40c: mov             SP, fp
    //     0x115f410: ldp             fp, lr, [SP], #0x10
    // 0x115f414: ret
    //     0x115f414: ret             
    // 0x115f418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f41c: b               #0x115f3dc
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x11d4484, size: 0x7c
    // 0x11d4484: EnterFrame
    //     0x11d4484: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4488: mov             fp, SP
    // 0x11d448c: AllocStack(0x10)
    //     0x11d448c: sub             SP, SP, #0x10
    // 0x11d4490: CheckStackOverflow
    //     0x11d4490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4494: cmp             SP, x16
    //     0x11d4498: b.ls            #0x11d44f8
    // 0x11d449c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11d449c: ldur            x3, [x1, #0x17]
    // 0x11d44a0: stur            x3, [fp, #-8]
    // 0x11d44a4: adds            x0, x3, x3
    // 0x11d44a8: b.vc            #0x11d44b4
    // 0x11d44ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d44ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d44b0: StoreField: r0->field_7 = r3
    //     0x11d44b0: stur            x3, [x0, #7]
    // 0x11d44b4: mov             x2, x0
    // 0x11d44b8: r1 = _ConstMap len:217
    //     0x11d44b8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41970] Map<int, PhysicalKeyboardKey>(217)
    //     0x11d44bc: ldr             x1, [x1, #0x970]
    // 0x11d44c0: r0 = []()
    //     0x11d44c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d44c4: cmp             x0, NULL
    // 0x11d44c8: b.ne            #0x11d44ec
    // 0x11d44cc: ldur            x0, [fp, #-8]
    // 0x11d44d0: r17 = 98784247808
    //     0x11d44d0: add             x17, PP, #0x41, lsl #12  ; [pp+0x41920] IMM: 0x1700000000
    //     0x11d44d4: ldr             x17, [x17, #0x920]
    // 0x11d44d8: add             x1, x0, x17
    // 0x11d44dc: stur            x1, [fp, #-0x10]
    // 0x11d44e0: r0 = PhysicalKeyboardKey()
    //     0x11d44e0: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x11d44e4: ldur            x1, [fp, #-0x10]
    // 0x11d44e8: StoreField: r0->field_7 = r1
    //     0x11d44e8: stur            x1, [x0, #7]
    // 0x11d44ec: LeaveFrame
    //     0x11d44ec: mov             SP, fp
    //     0x11d44f0: ldp             fp, lr, [SP], #0x10
    // 0x11d44f4: ret
    //     0x11d44f4: ret             
    // 0x11d44f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d44f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d44fc: b               #0x11d449c
  }
}
