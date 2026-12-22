// lib: , url: package:image/src/color/color_uint2.dart

// class id: 1053817, size: 0x8
class :: {
}

// class id: 19652, size: 0x20, field offset: 0x10
class ColorUint2 extends Iterable<dynamic>
    implements Color {

  late int data; // offset: 0x18

  const int length(ColorUint2) {
    // ** addr: 0x106949c, size: 0x44
    // 0x106949c: ldr             x2, [SP]
    // 0x10694a0: LoadField: r3 = r2->field_f
    //     0x10694a0: ldur            x3, [x2, #0xf]
    // 0x10694a4: adds            x0, x3, x3
    // 0x10694a8: b.vc            #0x10694c4
    // 0x10694ac: EnterFrame
    //     0x10694ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10694b0: mov             fp, SP
    // 0x10694b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10694b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10694b8: LeaveFrame
    //     0x10694b8: mov             SP, fp
    //     0x10694bc: ldp             fp, lr, [SP], #0x10
    // 0x10694c0: StoreField: r0->field_7 = r3
    //     0x10694c0: stur            x3, [x0, #7]
    // 0x10694c4: ret
    //     0x10694c4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8b33c, size: 0x1a4
    // 0xe8b33c: EnterFrame
    //     0xe8b33c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b340: mov             fp, SP
    // 0xe8b344: AllocStack(0x10)
    //     0xe8b344: sub             SP, SP, #0x10
    // 0xe8b348: CheckStackOverflow
    //     0xe8b348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b34c: cmp             SP, x16
    //     0xe8b350: b.ls            #0xe8b4d8
    // 0xe8b354: ldr             x3, [fp, #0x10]
    // 0xe8b358: cmp             x3, NULL
    // 0xe8b35c: b.ne            #0xe8b370
    // 0xe8b360: r0 = false
    //     0xe8b360: add             x0, NULL, #0x30  ; false
    // 0xe8b364: LeaveFrame
    //     0xe8b364: mov             SP, fp
    //     0xe8b368: ldp             fp, lr, [SP], #0x10
    // 0xe8b36c: ret
    //     0xe8b36c: ret             
    // 0xe8b370: mov             x0, x3
    // 0xe8b374: r2 = Null
    //     0xe8b374: mov             x2, NULL
    // 0xe8b378: r1 = Null
    //     0xe8b378: mov             x1, NULL
    // 0xe8b37c: cmp             x0, NULL
    // 0xe8b380: b.eq            #0xe8b414
    // 0xe8b384: tbz             w0, #0, #0xe8b414
    // 0xe8b388: r3 = LoadClassIdInstr(r0)
    //     0xe8b388: ldur            x3, [x0, #-1]
    //     0xe8b38c: ubfx            x3, x3, #0xc, #0x14
    // 0xe8b390: r17 = 19661
    //     0xe8b390: movz            x17, #0x4ccd
    // 0xe8b394: cmp             x3, x17
    // 0xe8b398: b.eq            #0xe8b41c
    // 0xe8b39c: r4 = LoadClassIdInstr(r0)
    //     0xe8b39c: ldur            x4, [x0, #-1]
    //     0xe8b3a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b3a4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8b3a8: ldr             x3, [x3, #0x18]
    // 0xe8b3ac: ldr             x3, [x3, x4, lsl #3]
    // 0xe8b3b0: LoadField: r3 = r3->field_4f
    //     0xe8b3b0: ldur            x3, [x3, #0x4f]
    // 0xe8b3b4: cmp             x3, NULL
    // 0xe8b3b8: b.eq            #0xe8b414
    // 0xe8b3bc: LoadField: r3 = r3->field_f
    //     0xe8b3bc: ldur            w3, [x3, #0xf]
    // 0xe8b3c0: lsr             x3, x3, #3
    // 0xe8b3c4: r17 = 19661
    //     0xe8b3c4: movz            x17, #0x4ccd
    // 0xe8b3c8: cmp             x3, x17
    // 0xe8b3cc: b.eq            #0xe8b41c
    // 0xe8b3d0: r3 = SubtypeTestCache
    //     0xe8b3d0: add             x3, PP, #0xee, lsl #12  ; [pp+0xee660] SubtypeTestCache
    //     0xe8b3d4: ldr             x3, [x3, #0x660]
    // 0xe8b3d8: r30 = Subtype1TestCacheStub
    //     0xe8b3d8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8b3dc: LoadField: r30 = r30->field_7
    //     0xe8b3dc: ldur            lr, [lr, #7]
    // 0xe8b3e0: blr             lr
    // 0xe8b3e4: cmp             x7, NULL
    // 0xe8b3e8: b.eq            #0xe8b3f4
    // 0xe8b3ec: tbnz            w7, #4, #0xe8b414
    // 0xe8b3f0: b               #0xe8b41c
    // 0xe8b3f4: r8 = Color
    //     0xe8b3f4: add             x8, PP, #0xee, lsl #12  ; [pp+0xee668] Type: Color
    //     0xe8b3f8: ldr             x8, [x8, #0x668]
    // 0xe8b3fc: r3 = SubtypeTestCache
    //     0xe8b3fc: add             x3, PP, #0xee, lsl #12  ; [pp+0xee670] SubtypeTestCache
    //     0xe8b400: ldr             x3, [x3, #0x670]
    // 0xe8b404: r30 = InstanceOfStub
    //     0xe8b404: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8b408: LoadField: r30 = r30->field_7
    //     0xe8b408: ldur            lr, [lr, #7]
    // 0xe8b40c: blr             lr
    // 0xe8b410: b               #0xe8b420
    // 0xe8b414: r0 = false
    //     0xe8b414: add             x0, NULL, #0x30  ; false
    // 0xe8b418: b               #0xe8b420
    // 0xe8b41c: r0 = true
    //     0xe8b41c: add             x0, NULL, #0x20  ; true
    // 0xe8b420: tbnz            w0, #4, #0xe8b4c8
    // 0xe8b424: ldr             x2, [fp, #0x18]
    // 0xe8b428: ldr             x1, [fp, #0x10]
    // 0xe8b42c: r0 = LoadClassIdInstr(r1)
    //     0xe8b42c: ldur            x0, [x1, #-1]
    //     0xe8b430: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b434: str             x1, [SP]
    // 0xe8b438: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8b438: sub             lr, x0, #0x8af
    //     0xe8b43c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b440: blr             lr
    // 0xe8b444: ldr             x2, [fp, #0x18]
    // 0xe8b448: LoadField: r1 = r2->field_f
    //     0xe8b448: ldur            x1, [x2, #0xf]
    // 0xe8b44c: asr             x3, x0, #1
    // 0xe8b450: tbz             w0, #0, #0xe8b458
    // 0xe8b454: LoadField: r3 = r0->field_7
    //     0xe8b454: ldur            x3, [x0, #7]
    // 0xe8b458: cmp             x3, x1
    // 0xe8b45c: b.ne            #0xe8b4c8
    // 0xe8b460: ldr             x0, [fp, #0x10]
    // 0xe8b464: r1 = LoadClassIdInstr(r0)
    //     0xe8b464: ldur            x1, [x0, #-1]
    //     0xe8b468: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b46c: str             x0, [SP]
    // 0xe8b470: mov             x0, x1
    // 0xe8b474: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8b474: movz            x17, #0x9c87
    //     0xe8b478: movk            x17, #0x1, lsl #16
    //     0xe8b47c: add             lr, x0, x17
    //     0xe8b480: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b484: blr             lr
    // 0xe8b488: ldr             x2, [fp, #0x18]
    // 0xe8b48c: stur            x0, [fp, #-8]
    // 0xe8b490: LoadField: r1 = r2->field_7
    //     0xe8b490: ldur            x1, [x2, #7]
    // 0xe8b494: r0 = _GrowableList.of()
    //     0xe8b494: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8b498: mov             x1, x0
    // 0xe8b49c: r0 = hashAll()
    //     0xe8b49c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8b4a0: ldur            x1, [fp, #-8]
    // 0xe8b4a4: asr             x2, x1, #1
    // 0xe8b4a8: tbz             w1, #0, #0xe8b4b0
    // 0xe8b4ac: LoadField: r2 = r1->field_7
    //     0xe8b4ac: ldur            x2, [x1, #7]
    // 0xe8b4b0: cmp             x2, x0
    // 0xe8b4b4: r16 = true
    //     0xe8b4b4: add             x16, NULL, #0x20  ; true
    // 0xe8b4b8: r17 = false
    //     0xe8b4b8: add             x17, NULL, #0x30  ; false
    // 0xe8b4bc: csel            x1, x16, x17, eq
    // 0xe8b4c0: mov             x0, x1
    // 0xe8b4c4: b               #0xe8b4cc
    // 0xe8b4c8: r0 = false
    //     0xe8b4c8: add             x0, NULL, #0x30  ; false
    // 0xe8b4cc: LeaveFrame
    //     0xe8b4cc: mov             SP, fp
    //     0xe8b4d0: ldp             fp, lr, [SP], #0x10
    // 0xe8b4d4: ret
    //     0xe8b4d4: ret             
    // 0xe8b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b4dc: b               #0xe8b354
  }
  ColorUint2 clone(ColorUint2) {
    // ** addr: 0xe8b4f8, size: 0x48
    // 0xe8b4f8: EnterFrame
    //     0xe8b4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b4fc: mov             fp, SP
    // 0xe8b500: CheckStackOverflow
    //     0xe8b500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b504: cmp             SP, x16
    //     0xe8b508: b.ls            #0xe8b520
    // 0xe8b50c: ldr             x1, [fp, #0x10]
    // 0xe8b510: r0 = clone()
    //     0xe8b510: bl              #0xf7aa54  ; [package:image/src/color/color_uint2.dart] ColorUint2::clone
    // 0xe8b514: LeaveFrame
    //     0xe8b514: mov             SP, fp
    //     0xe8b518: ldp             fp, lr, [SP], #0x10
    // 0xe8b51c: ret
    //     0xe8b51c: ret             
    // 0xe8b520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b524: b               #0xe8b50c
  }
  void []=(ColorUint2, int, num) {
    // ** addr: 0xe8b540, size: 0xc8
    // 0xe8b540: EnterFrame
    //     0xe8b540: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b544: mov             fp, SP
    // 0xe8b548: CheckStackOverflow
    //     0xe8b548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b54c: cmp             SP, x16
    //     0xe8b550: b.ls            #0xe8b5e8
    // 0xe8b554: ldr             x0, [fp, #0x18]
    // 0xe8b558: r2 = Null
    //     0xe8b558: mov             x2, NULL
    // 0xe8b55c: r1 = Null
    //     0xe8b55c: mov             x1, NULL
    // 0xe8b560: tbz             w0, #0, #0xe8b588
    // 0xe8b564: r4 = LoadClassIdInstr(r0)
    //     0xe8b564: ldur            x4, [x0, #-1]
    //     0xe8b568: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b56c: sub             x4, x4, #0x3c
    // 0xe8b570: cmp             x4, #1
    // 0xe8b574: b.ls            #0xe8b588
    // 0xe8b578: r8 = int
    //     0xe8b578: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8b57c: r3 = Null
    //     0xe8b57c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee688] Null
    //     0xe8b580: ldr             x3, [x3, #0x688]
    // 0xe8b584: r0 = int()
    //     0xe8b584: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8b588: ldr             x0, [fp, #0x10]
    // 0xe8b58c: r2 = Null
    //     0xe8b58c: mov             x2, NULL
    // 0xe8b590: r1 = Null
    //     0xe8b590: mov             x1, NULL
    // 0xe8b594: tbz             w0, #0, #0xe8b5bc
    // 0xe8b598: r4 = LoadClassIdInstr(r0)
    //     0xe8b598: ldur            x4, [x0, #-1]
    //     0xe8b59c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b5a0: sub             x4, x4, #0x3c
    // 0xe8b5a4: cmp             x4, #2
    // 0xe8b5a8: b.ls            #0xe8b5bc
    // 0xe8b5ac: r8 = num
    //     0xe8b5ac: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8b5b0: r3 = Null
    //     0xe8b5b0: add             x3, PP, #0xee, lsl #12  ; [pp+0xee698] Null
    //     0xe8b5b4: ldr             x3, [x3, #0x698]
    // 0xe8b5b8: r0 = num()
    //     0xe8b5b8: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8b5bc: ldr             x0, [fp, #0x18]
    // 0xe8b5c0: asr             x2, x0, #1
    // 0xe8b5c4: tbz             w0, #0, #0xe8b5cc
    // 0xe8b5c8: LoadField: r2 = r0->field_7
    //     0xe8b5c8: ldur            x2, [x0, #7]
    // 0xe8b5cc: ldr             x1, [fp, #0x20]
    // 0xe8b5d0: ldr             x3, [fp, #0x10]
    // 0xe8b5d4: r0 = _setChannel()
    //     0xe8b5d4: bl              #0xe8b5f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0xe8b5d8: r0 = Null
    //     0xe8b5d8: mov             x0, NULL
    // 0xe8b5dc: LeaveFrame
    //     0xe8b5dc: mov             SP, fp
    //     0xe8b5e0: ldp             fp, lr, [SP], #0x10
    // 0xe8b5e4: ret
    //     0xe8b5e4: ret             
    // 0xe8b5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b5ec: b               #0xe8b554
  }
  void _setChannel(ColorUint2, int, num) {
    // ** addr: 0xe8b5f0, size: 0x13c
    // 0xe8b5f0: EnterFrame
    //     0xe8b5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b5f4: mov             fp, SP
    // 0xe8b5f8: AllocStack(0x20)
    //     0xe8b5f8: sub             SP, SP, #0x20
    // 0xe8b5fc: SetupParameters(ColorUint2 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe8b5fc: mov             x4, x1
    //     0xe8b600: stur            x1, [fp, #-0x10]
    //     0xe8b604: stur            x2, [fp, #-0x18]
    // 0xe8b608: CheckStackOverflow
    //     0xe8b608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b60c: cmp             SP, x16
    //     0xe8b610: b.ls            #0xe8b714
    // 0xe8b614: LoadField: r0 = r4->field_f
    //     0xe8b614: ldur            x0, [x4, #0xf]
    // 0xe8b618: cmp             x2, x0
    // 0xe8b61c: b.lt            #0xe8b630
    // 0xe8b620: r0 = Null
    //     0xe8b620: mov             x0, NULL
    // 0xe8b624: LeaveFrame
    //     0xe8b624: mov             SP, fp
    //     0xe8b628: ldp             fp, lr, [SP], #0x10
    // 0xe8b62c: ret
    //     0xe8b62c: ret             
    // 0xe8b630: r5 = const [0x3f, 0xcf, 0xf3, 0xfc]
    //     0xe8b630: add             x5, PP, #0xee, lsl #12  ; [pp+0xee678] List<int>(4)
    //     0xe8b634: ldr             x5, [x5, #0x678]
    // 0xe8b638: mov             x1, x2
    // 0xe8b63c: r0 = 4
    //     0xe8b63c: movz            x0, #0x4
    // 0xe8b640: cmp             x1, x0
    // 0xe8b644: b.hs            #0xe8b71c
    // 0xe8b648: ArrayLoad: r1 = r5[r2]  ; List_8
    //     0xe8b648: add             x16, x5, x2, lsl #3
    //     0xe8b64c: ldur            x1, [x16, #0x17]
    // 0xe8b650: stur            x1, [fp, #-8]
    // 0xe8b654: r0 = 60
    //     0xe8b654: movz            x0, #0x3c
    // 0xe8b658: tbz             w3, #0, #0xe8b664
    // 0xe8b65c: r0 = LoadClassIdInstr(r3)
    //     0xe8b65c: ldur            x0, [x3, #-1]
    //     0xe8b660: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b664: str             x3, [SP]
    // 0xe8b668: mov             lr, x0
    // 0xe8b66c: ldr             lr, [x21, lr, lsl #3]
    // 0xe8b670: blr             lr
    // 0xe8b674: asr             x2, x0, #1
    // 0xe8b678: tbz             w0, #0, #0xe8b680
    // 0xe8b67c: LoadField: r2 = r0->field_7
    //     0xe8b67c: ldur            x2, [x0, #7]
    // 0xe8b680: and             w3, w2, #3
    // 0xe8b684: ldur            x2, [fp, #-0x10]
    // 0xe8b688: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe8b688: ldur            x4, [x2, #0x17]
    // 0xe8b68c: r16 = Sentinel
    //     0xe8b68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8b690: cmp             x4, x16
    // 0xe8b694: b.eq            #0xe8b720
    // 0xe8b698: ldur            x5, [fp, #-8]
    // 0xe8b69c: asr             x6, x5, #1
    // 0xe8b6a0: tbz             w5, #0, #0xe8b6a8
    // 0xe8b6a4: LoadField: r6 = r5->field_7
    //     0xe8b6a4: ldur            x6, [x5, #7]
    // 0xe8b6a8: asr             x5, x4, #1
    // 0xe8b6ac: tbz             w4, #0, #0xe8b6b4
    // 0xe8b6b0: LoadField: r5 = r4->field_7
    //     0xe8b6b0: ldur            x5, [x4, #7]
    // 0xe8b6b4: and             x4, x5, x6
    // 0xe8b6b8: ldur            x5, [fp, #-0x18]
    // 0xe8b6bc: lsl             x6, x5, #1
    // 0xe8b6c0: r5 = 6
    //     0xe8b6c0: movz            x5, #0x6
    // 0xe8b6c4: sub             x7, x5, x6
    // 0xe8b6c8: ubfx            x3, x3, #0, #0x20
    // 0xe8b6cc: lsl             x5, x3, x7
    // 0xe8b6d0: orr             x3, x4, x5
    // 0xe8b6d4: adds            x0, x3, x3
    // 0xe8b6d8: b.vc            #0xe8b6e4
    // 0xe8b6dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8b6dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8b6e0: StoreField: r0->field_7 = r3
    //     0xe8b6e0: stur            x3, [x0, #7]
    // 0xe8b6e4: stur            x0, [x2, #0x17]
    // 0xe8b6e8: tbz             w0, #0, #0xe8b704
    // 0xe8b6ec: ldurb           w16, [x2, #-1]
    // 0xe8b6f0: ldurb           w17, [x0, #-1]
    // 0xe8b6f4: and             x16, x17, x16, lsr #2
    // 0xe8b6f8: tst             x16, HEAP, lsr #32
    // 0xe8b6fc: b.eq            #0xe8b704
    // 0xe8b700: r0 = WriteBarrierWrappers()
    //     0xe8b700: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe8b704: r0 = Null
    //     0xe8b704: mov             x0, NULL
    // 0xe8b708: LeaveFrame
    //     0xe8b708: mov             SP, fp
    //     0xe8b70c: ldp             fp, lr, [SP], #0x10
    // 0xe8b710: ret
    //     0xe8b710: ret             
    // 0xe8b714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b718: b               #0xe8b614
    // 0xe8b71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8b71c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8b720: r9 = data
    //     0xe8b720: add             x9, PP, #0xee, lsl #12  ; [pp+0xee680] Field <ColorUint2.data>: late (offset: 0x18)
    //     0xe8b724: ldr             x9, [x9, #0x680]
    // 0xe8b728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8b728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](ColorUint2, int) {
    // ** addr: 0xe8b744, size: 0xa0
    // 0xe8b744: EnterFrame
    //     0xe8b744: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b748: mov             fp, SP
    // 0xe8b74c: CheckStackOverflow
    //     0xe8b74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b750: cmp             SP, x16
    //     0xe8b754: b.ls            #0xe8b7c4
    // 0xe8b758: ldr             x0, [fp, #0x10]
    // 0xe8b75c: r2 = Null
    //     0xe8b75c: mov             x2, NULL
    // 0xe8b760: r1 = Null
    //     0xe8b760: mov             x1, NULL
    // 0xe8b764: tbz             w0, #0, #0xe8b78c
    // 0xe8b768: r4 = LoadClassIdInstr(r0)
    //     0xe8b768: ldur            x4, [x0, #-1]
    //     0xe8b76c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b770: sub             x4, x4, #0x3c
    // 0xe8b774: cmp             x4, #1
    // 0xe8b778: b.ls            #0xe8b78c
    // 0xe8b77c: r8 = int
    //     0xe8b77c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8b780: r3 = Null
    //     0xe8b780: add             x3, PP, #0xee, lsl #12  ; [pp+0xee6a8] Null
    //     0xe8b784: ldr             x3, [x3, #0x6a8]
    // 0xe8b788: r0 = int()
    //     0xe8b788: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8b78c: ldr             x0, [fp, #0x10]
    // 0xe8b790: asr             x2, x0, #1
    // 0xe8b794: tbz             w0, #0, #0xe8b79c
    // 0xe8b798: LoadField: r2 = r0->field_7
    //     0xe8b798: ldur            x2, [x0, #7]
    // 0xe8b79c: ldr             x1, [fp, #0x18]
    // 0xe8b7a0: r0 = _getChannel()
    //     0xe8b7a0: bl              #0xe8b7cc  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0xe8b7a4: mov             x2, x0
    // 0xe8b7a8: adds            x0, x2, x2
    // 0xe8b7ac: b.vc            #0xe8b7b8
    // 0xe8b7b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8b7b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8b7b4: StoreField: r0->field_7 = r2
    //     0xe8b7b4: stur            x2, [x0, #7]
    // 0xe8b7b8: LeaveFrame
    //     0xe8b7b8: mov             SP, fp
    //     0xe8b7bc: ldp             fp, lr, [SP], #0x10
    // 0xe8b7c0: ret
    //     0xe8b7c0: ret             
    // 0xe8b7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b7c8: b               #0xe8b758
  }
  _ _getChannel(/* No info */) {
    // ** addr: 0xe8b7cc, size: 0xa0
    // 0xe8b7cc: EnterFrame
    //     0xe8b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b7d0: mov             fp, SP
    // 0xe8b7d4: LoadField: r3 = r1->field_f
    //     0xe8b7d4: ldur            x3, [x1, #0xf]
    // 0xe8b7d8: cmp             x2, x3
    // 0xe8b7dc: b.ge            #0xe8b828
    // 0xe8b7e0: r3 = 6
    //     0xe8b7e0: movz            x3, #0x6
    // 0xe8b7e4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe8b7e4: ldur            x4, [x1, #0x17]
    // 0xe8b7e8: r16 = Sentinel
    //     0xe8b7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8b7ec: cmp             x4, x16
    // 0xe8b7f0: b.eq            #0xe8b838
    // 0xe8b7f4: lsl             x1, x2, #1
    // 0xe8b7f8: sub             x2, x3, x1
    // 0xe8b7fc: asr             x1, x4, #1
    // 0xe8b800: tbz             w4, #0, #0xe8b808
    // 0xe8b804: LoadField: r1 = r4->field_7
    //     0xe8b804: ldur            x1, [x4, #7]
    // 0xe8b808: cmp             x2, #0x3f
    // 0xe8b80c: b.hi            #0xe8b844
    // 0xe8b810: asr             x3, x1, x2
    // 0xe8b814: ubfx            x3, x3, #0, #0x20
    // 0xe8b818: and             w1, w3, #3
    // 0xe8b81c: ubfx            x1, x1, #0, #0x20
    // 0xe8b820: mov             x0, x1
    // 0xe8b824: b               #0xe8b82c
    // 0xe8b828: r0 = 0
    //     0xe8b828: movz            x0, #0
    // 0xe8b82c: LeaveFrame
    //     0xe8b82c: mov             SP, fp
    //     0xe8b830: ldp             fp, lr, [SP], #0x10
    // 0xe8b834: ret
    //     0xe8b834: ret             
    // 0xe8b838: r9 = data
    //     0xe8b838: add             x9, PP, #0xee, lsl #12  ; [pp+0xee680] Field <ColorUint2.data>: late (offset: 0x18)
    //     0xe8b83c: ldr             x9, [x9, #0x680]
    // 0xe8b840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8b840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8b844: tbnz            x2, #0x3f, #0xe8b850
    // 0xe8b848: asr             x3, x1, #0x3f
    // 0xe8b84c: b               #0xe8b814
    // 0xe8b850: str             x2, [THR, #0x890]  ; THR::
    // 0xe8b854: stp             x1, x2, [SP, #-0x10]!
    // 0xe8b858: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8b85c: r4 = 0
    //     0xe8b85c: movz            x4, #0
    // 0xe8b860: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8b864: blr             lr
    // 0xe8b868: brk             #0
  }
  ColorUint2 clone(ColorUint2) {
    // ** addr: 0xf7aa54, size: 0x5c
    // 0xf7aa54: EnterFrame
    //     0xf7aa54: stp             fp, lr, [SP, #-0x10]!
    //     0xf7aa58: mov             fp, SP
    // 0xf7aa5c: AllocStack(0x10)
    //     0xf7aa5c: sub             SP, SP, #0x10
    // 0xf7aa60: SetupParameters(ColorUint2 this /* r1 => r0, fp-0x10 */)
    //     0xf7aa60: mov             x0, x1
    //     0xf7aa64: stur            x1, [fp, #-0x10]
    // 0xf7aa68: LoadField: r2 = r0->field_f
    //     0xf7aa68: ldur            x2, [x0, #0xf]
    // 0xf7aa6c: stur            x2, [fp, #-8]
    // 0xf7aa70: r1 = <num>
    //     0xf7aa70: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7aa74: r0 = ColorUint2()
    //     0xf7aa74: bl              #0xf7aab0  ; AllocateColorUint2Stub -> ColorUint2 (size=0x20)
    // 0xf7aa78: ldur            x1, [fp, #-8]
    // 0xf7aa7c: StoreField: r0->field_f = r1
    //     0xf7aa7c: stur            x1, [x0, #0xf]
    // 0xf7aa80: ldur            x1, [fp, #-0x10]
    // 0xf7aa84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7aa84: ldur            x2, [x1, #0x17]
    // 0xf7aa88: r16 = Sentinel
    //     0xf7aa88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf7aa8c: cmp             x2, x16
    // 0xf7aa90: b.eq            #0xf7aaa4
    // 0xf7aa94: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7aa94: stur            x2, [x0, #0x17]
    // 0xf7aa98: LeaveFrame
    //     0xf7aa98: mov             SP, fp
    //     0xf7aa9c: ldp             fp, lr, [SP], #0x10
    // 0xf7aaa0: ret
    //     0xf7aaa0: ret             
    // 0xf7aaa4: r9 = data
    //     0xf7aaa4: add             x9, PP, #0xee, lsl #12  ; [pp+0xee680] Field <ColorUint2.data>: late (offset: 0x18)
    //     0xf7aaa8: ldr             x9, [x9, #0x680]
    // 0xf7aaac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7aaac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6e60, size: 0x80
    // 0xfa6e60: EnterFrame
    //     0xfa6e60: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6e64: mov             fp, SP
    // 0xfa6e68: CheckStackOverflow
    //     0xfa6e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6e6c: cmp             SP, x16
    //     0xfa6e70: b.ls            #0xfa6ec8
    // 0xfa6e74: r0 = a()
    //     0xfa6e74: bl              #0x10790fc  ; [package:image/src/color/color_uint2.dart] ColorUint2::a
    // 0xfa6e78: asr             x1, x0, #1
    // 0xfa6e7c: tbz             w0, #0, #0xfa6e84
    // 0xfa6e80: LoadField: r1 = r0->field_7
    //     0xfa6e80: ldur            x1, [x0, #7]
    // 0xfa6e84: scvtf           d0, x1
    // 0xfa6e88: d1 = 3.000000
    //     0xfa6e88: fmov            d1, #3.00000000
    // 0xfa6e8c: fdiv            d2, d0, d1
    // 0xfa6e90: r0 = inline_Allocate_Double()
    //     0xfa6e90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6e94: add             x0, x0, #0x10
    //     0xfa6e98: cmp             x1, x0
    //     0xfa6e9c: b.ls            #0xfa6ed0
    //     0xfa6ea0: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6ea4: sub             x0, x0, #0xf
    //     0xfa6ea8: movz            x1, #0xe15c
    //     0xfa6eac: movk            x1, #0x3, lsl #16
    //     0xfa6eb0: stur            x1, [x0, #-1]
    // 0xfa6eb4: dmb             ish
    // 0xfa6eb8: StoreField: r0->field_7 = d2
    //     0xfa6eb8: stur            d2, [x0, #7]
    // 0xfa6ebc: LeaveFrame
    //     0xfa6ebc: mov             SP, fp
    //     0xfa6ec0: ldp             fp, lr, [SP], #0x10
    // 0xfa6ec4: ret
    //     0xfa6ec4: ret             
    // 0xfa6ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa6ecc: b               #0xfa6e74
    // 0xfa6ed0: SaveReg d2
    //     0xfa6ed0: str             q2, [SP, #-0x10]!
    // 0xfa6ed4: r0 = AllocateDouble()
    //     0xfa6ed4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6ed8: RestoreReg d2
    //     0xfa6ed8: ldr             q2, [SP], #0x10
    // 0xfa6edc: b               #0xfa6eb8
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8b30, size: 0xd4
    // 0xfa8b30: EnterFrame
    //     0xfa8b30: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8b34: mov             fp, SP
    // 0xfa8b38: AllocStack(0x28)
    //     0xfa8b38: sub             SP, SP, #0x28
    // 0xfa8b3c: SetupParameters(ColorUint2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8b3c: mov             x3, x1
    //     0xfa8b40: stur            x1, [fp, #-8]
    //     0xfa8b44: stur            x2, [fp, #-0x10]
    // 0xfa8b48: CheckStackOverflow
    //     0xfa8b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8b4c: cmp             SP, x16
    //     0xfa8b50: b.ls            #0xfa8bfc
    // 0xfa8b54: r0 = LoadClassIdInstr(r2)
    //     0xfa8b54: ldur            x0, [x2, #-1]
    //     0xfa8b58: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8b5c: mov             x1, x2
    // 0xfa8b60: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8b60: sub             lr, x0, #0xd2e
    //     0xfa8b64: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8b68: blr             lr
    // 0xfa8b6c: mov             x3, x0
    // 0xfa8b70: ldur            x2, [fp, #-0x10]
    // 0xfa8b74: stur            x3, [fp, #-0x18]
    // 0xfa8b78: r0 = LoadClassIdInstr(r2)
    //     0xfa8b78: ldur            x0, [x2, #-1]
    //     0xfa8b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8b80: mov             x1, x2
    // 0xfa8b84: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8b84: sub             lr, x0, #0xc26
    //     0xfa8b88: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8b8c: blr             lr
    // 0xfa8b90: mov             x3, x0
    // 0xfa8b94: ldur            x2, [fp, #-0x10]
    // 0xfa8b98: stur            x3, [fp, #-0x20]
    // 0xfa8b9c: r0 = LoadClassIdInstr(r2)
    //     0xfa8b9c: ldur            x0, [x2, #-1]
    //     0xfa8ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8ba4: mov             x1, x2
    // 0xfa8ba8: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8ba8: sub             lr, x0, #0xbfb
    //     0xfa8bac: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8bb0: blr             lr
    // 0xfa8bb4: mov             x2, x0
    // 0xfa8bb8: ldur            x1, [fp, #-0x10]
    // 0xfa8bbc: stur            x2, [fp, #-0x28]
    // 0xfa8bc0: r0 = LoadClassIdInstr(r1)
    //     0xfa8bc0: ldur            x0, [x1, #-1]
    //     0xfa8bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8bc8: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8bc8: sub             lr, x0, #0xdb5
    //     0xfa8bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8bd0: blr             lr
    // 0xfa8bd4: ldur            x1, [fp, #-8]
    // 0xfa8bd8: ldur            x2, [fp, #-0x18]
    // 0xfa8bdc: ldur            x3, [fp, #-0x20]
    // 0xfa8be0: ldur            x5, [fp, #-0x28]
    // 0xfa8be4: mov             x6, x0
    // 0xfa8be8: r0 = setRgba()
    //     0xfa8be8: bl              #0x1070364  ; [package:image/src/color/color_uint2.dart] ColorUint2::setRgba
    // 0xfa8bec: r0 = Null
    //     0xfa8bec: mov             x0, NULL
    // 0xfa8bf0: LeaveFrame
    //     0xfa8bf0: mov             SP, fp
    //     0xfa8bf4: ldp             fp, lr, [SP], #0x10
    // 0xfa8bf8: ret
    //     0xfa8bf8: ret             
    // 0xfa8bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8c00: b               #0xfa8b54
  }
  num [](ColorUint2, int) {
    // ** addr: 0x10600e0, size: 0x50
    // 0x10600e0: EnterFrame
    //     0x10600e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10600e4: mov             fp, SP
    // 0x10600e8: CheckStackOverflow
    //     0x10600e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10600ec: cmp             SP, x16
    //     0x10600f0: b.ls            #0x1060128
    // 0x10600f4: asr             x0, x2, #1
    // 0x10600f8: tbz             w2, #0, #0x1060100
    // 0x10600fc: LoadField: r0 = r2->field_7
    //     0x10600fc: ldur            x0, [x2, #7]
    // 0x1060100: mov             x2, x0
    // 0x1060104: r0 = _getChannel()
    //     0x1060104: bl              #0xe8b7cc  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x1060108: mov             x2, x0
    // 0x106010c: adds            x0, x2, x2
    // 0x1060110: b.vc            #0x106011c
    // 0x1060114: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1060114: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1060118: StoreField: r0->field_7 = r2
    //     0x1060118: stur            x2, [x0, #7]
    // 0x106011c: LeaveFrame
    //     0x106011c: mov             SP, fp
    //     0x1060120: ldp             fp, lr, [SP], #0x10
    // 0x1060124: ret
    //     0x1060124: ret             
    // 0x1060128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106012c: b               #0x10600f4
  }
  void []=(ColorUint2, int, num) {
    // ** addr: 0x1061aa4, size: 0x40
    // 0x1061aa4: EnterFrame
    //     0x1061aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1061aa8: mov             fp, SP
    // 0x1061aac: CheckStackOverflow
    //     0x1061aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061ab0: cmp             SP, x16
    //     0x1061ab4: b.ls            #0x1061adc
    // 0x1061ab8: asr             x0, x2, #1
    // 0x1061abc: tbz             w2, #0, #0x1061ac4
    // 0x1061ac0: LoadField: r0 = r2->field_7
    //     0x1061ac0: ldur            x0, [x2, #7]
    // 0x1061ac4: mov             x2, x0
    // 0x1061ac8: r0 = _setChannel()
    //     0x1061ac8: bl              #0xe8b5f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x1061acc: r0 = Null
    //     0x1061acc: mov             x0, NULL
    // 0x1061ad0: LeaveFrame
    //     0x1061ad0: mov             SP, fp
    //     0x1061ad4: ldp             fp, lr, [SP], #0x10
    // 0x1061ad8: ret
    //     0x1061ad8: ret             
    // 0x1061adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061ae0: b               #0x1061ab8
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062824, size: 0x38
    // 0x1062824: EnterFrame
    //     0x1062824: stp             fp, lr, [SP, #-0x10]!
    //     0x1062828: mov             fp, SP
    // 0x106282c: mov             x3, x2
    // 0x1062830: CheckStackOverflow
    //     0x1062830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062834: cmp             SP, x16
    //     0x1062838: b.ls            #0x1062854
    // 0x106283c: r2 = 3
    //     0x106283c: movz            x2, #0x3
    // 0x1062840: r0 = _setChannel()
    //     0x1062840: bl              #0xe8b5f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x1062844: r0 = Null
    //     0x1062844: mov             x0, NULL
    // 0x1062848: LeaveFrame
    //     0x1062848: mov             SP, fp
    //     0x106284c: ldp             fp, lr, [SP], #0x10
    // 0x1062850: ret
    //     0x1062850: ret             
    // 0x1062854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062858: b               #0x106283c
  }
  set _ b=(/* No info */) {
    // ** addr: 0x106621c, size: 0x38
    // 0x106621c: EnterFrame
    //     0x106621c: stp             fp, lr, [SP, #-0x10]!
    //     0x1066220: mov             fp, SP
    // 0x1066224: mov             x3, x2
    // 0x1066228: CheckStackOverflow
    //     0x1066228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106622c: cmp             SP, x16
    //     0x1066230: b.ls            #0x106624c
    // 0x1066234: r2 = 2
    //     0x1066234: movz            x2, #0x2
    // 0x1066238: r0 = _setChannel()
    //     0x1066238: bl              #0xe8b5f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x106623c: r0 = Null
    //     0x106623c: mov             x0, NULL
    // 0x1066240: LeaveFrame
    //     0x1066240: mov             SP, fp
    //     0x1066244: ldp             fp, lr, [SP], #0x10
    // 0x1066248: ret
    //     0x1066248: ret             
    // 0x106624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106624c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066250: b               #0x1066234
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066da4, size: 0x38
    // 0x1066da4: EnterFrame
    //     0x1066da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1066da8: mov             fp, SP
    // 0x1066dac: mov             x3, x2
    // 0x1066db0: CheckStackOverflow
    //     0x1066db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066db4: cmp             SP, x16
    //     0x1066db8: b.ls            #0x1066dd4
    // 0x1066dbc: r2 = 1
    //     0x1066dbc: movz            x2, #0x1
    // 0x1066dc0: r0 = _setChannel()
    //     0x1066dc0: bl              #0xe8b5f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x1066dc4: r0 = Null
    //     0x1066dc4: mov             x0, NULL
    // 0x1066dc8: LeaveFrame
    //     0x1066dc8: mov             SP, fp
    //     0x1066dcc: ldp             fp, lr, [SP], #0x10
    // 0x1066dd0: ret
    //     0x1066dd0: ret             
    // 0x1066dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066dd8: b               #0x1066dbc
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067ed8, size: 0x38
    // 0x1067ed8: EnterFrame
    //     0x1067ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1067edc: mov             fp, SP
    // 0x1067ee0: mov             x3, x2
    // 0x1067ee4: CheckStackOverflow
    //     0x1067ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067ee8: cmp             SP, x16
    //     0x1067eec: b.ls            #0x1067f08
    // 0x1067ef0: r2 = 0
    //     0x1067ef0: movz            x2, #0
    // 0x1067ef4: r0 = _setChannel()
    //     0x1067ef4: bl              #0xe8b5f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x1067ef8: r0 = Null
    //     0x1067ef8: mov             x0, NULL
    // 0x1067efc: LeaveFrame
    //     0x1067efc: mov             SP, fp
    //     0x1067f00: ldp             fp, lr, [SP], #0x10
    // 0x1067f04: ret
    //     0x1067f04: ret             
    // 0x1067f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067f0c: b               #0x1067ef0
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1070364, size: 0x7c
    // 0x1070364: EnterFrame
    //     0x1070364: stp             fp, lr, [SP, #-0x10]!
    //     0x1070368: mov             fp, SP
    // 0x107036c: AllocStack(0x20)
    //     0x107036c: sub             SP, SP, #0x20
    // 0x1070370: SetupParameters(ColorUint2 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x1070370: mov             x4, x3
    //     0x1070374: stur            x3, [fp, #-0x10]
    //     0x1070378: mov             x3, x5
    //     0x107037c: stur            x5, [fp, #-0x18]
    //     0x1070380: mov             x5, x1
    //     0x1070384: mov             x0, x6
    //     0x1070388: stur            x1, [fp, #-8]
    //     0x107038c: stur            x6, [fp, #-0x20]
    // 0x1070390: CheckStackOverflow
    //     0x1070390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1070394: cmp             SP, x16
    //     0x1070398: b.ls            #0x10703d8
    // 0x107039c: mov             x1, x5
    // 0x10703a0: r0 = r=()
    //     0x10703a0: bl              #0x1067ed8  ; [package:image/src/color/color_uint2.dart] ColorUint2::r=
    // 0x10703a4: ldur            x1, [fp, #-8]
    // 0x10703a8: ldur            x2, [fp, #-0x10]
    // 0x10703ac: r0 = g=()
    //     0x10703ac: bl              #0x1066da4  ; [package:image/src/color/color_uint2.dart] ColorUint2::g=
    // 0x10703b0: ldur            x1, [fp, #-8]
    // 0x10703b4: ldur            x2, [fp, #-0x18]
    // 0x10703b8: r0 = b=()
    //     0x10703b8: bl              #0x106621c  ; [package:image/src/color/color_uint2.dart] ColorUint2::b=
    // 0x10703bc: ldur            x1, [fp, #-8]
    // 0x10703c0: ldur            x2, [fp, #-0x20]
    // 0x10703c4: r0 = a=()
    //     0x10703c4: bl              #0x1062824  ; [package:image/src/color/color_uint2.dart] ColorUint2::a=
    // 0x10703c8: r0 = Null
    //     0x10703c8: mov             x0, NULL
    // 0x10703cc: LeaveFrame
    //     0x10703cc: mov             SP, fp
    //     0x10703d0: ldp             fp, lr, [SP], #0x10
    // 0x10703d4: ret
    //     0x10703d4: ret             
    // 0x10703d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10703d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10703dc: b               #0x107039c
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072598, size: 0x44
    // 0x1072598: EnterFrame
    //     0x1072598: stp             fp, lr, [SP, #-0x10]!
    //     0x107259c: mov             fp, SP
    // 0x10725a0: CheckStackOverflow
    //     0x10725a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10725a4: cmp             SP, x16
    //     0x10725a8: b.ls            #0x10725d4
    // 0x10725ac: r2 = 2
    //     0x10725ac: movz            x2, #0x2
    // 0x10725b0: r0 = _getChannel()
    //     0x10725b0: bl              #0xe8b7cc  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x10725b4: mov             x2, x0
    // 0x10725b8: adds            x0, x2, x2
    // 0x10725bc: b.vc            #0x10725c8
    // 0x10725c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10725c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10725c4: StoreField: r0->field_7 = r2
    //     0x10725c4: stur            x2, [x0, #7]
    // 0x10725c8: LeaveFrame
    //     0x10725c8: mov             SP, fp
    //     0x10725cc: ldp             fp, lr, [SP], #0x10
    // 0x10725d0: ret
    //     0x10725d0: ret             
    // 0x10725d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10725d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10725d8: b               #0x10725ac
  }
  get _ g(/* No info */) {
    // ** addr: 0x10732d8, size: 0x44
    // 0x10732d8: EnterFrame
    //     0x10732d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10732dc: mov             fp, SP
    // 0x10732e0: CheckStackOverflow
    //     0x10732e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10732e4: cmp             SP, x16
    //     0x10732e8: b.ls            #0x1073314
    // 0x10732ec: r2 = 1
    //     0x10732ec: movz            x2, #0x1
    // 0x10732f0: r0 = _getChannel()
    //     0x10732f0: bl              #0xe8b7cc  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x10732f4: mov             x2, x0
    // 0x10732f8: adds            x0, x2, x2
    // 0x10732fc: b.vc            #0x1073308
    // 0x1073300: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1073300: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1073304: StoreField: r0->field_7 = r2
    //     0x1073304: stur            x2, [x0, #7]
    // 0x1073308: LeaveFrame
    //     0x1073308: mov             SP, fp
    //     0x107330c: ldp             fp, lr, [SP], #0x10
    // 0x1073310: ret
    //     0x1073310: ret             
    // 0x1073314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1073318: b               #0x10732ec
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076a08, size: 0x44
    // 0x1076a08: EnterFrame
    //     0x1076a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1076a0c: mov             fp, SP
    // 0x1076a10: CheckStackOverflow
    //     0x1076a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076a14: cmp             SP, x16
    //     0x1076a18: b.ls            #0x1076a44
    // 0x1076a1c: r2 = 0
    //     0x1076a1c: movz            x2, #0
    // 0x1076a20: r0 = _getChannel()
    //     0x1076a20: bl              #0xe8b7cc  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x1076a24: mov             x2, x0
    // 0x1076a28: adds            x0, x2, x2
    // 0x1076a2c: b.vc            #0x1076a38
    // 0x1076a30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1076a30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1076a34: StoreField: r0->field_7 = r2
    //     0x1076a34: stur            x2, [x0, #7]
    // 0x1076a38: LeaveFrame
    //     0x1076a38: mov             SP, fp
    //     0x1076a3c: ldp             fp, lr, [SP], #0x10
    // 0x1076a40: ret
    //     0x1076a40: ret             
    // 0x1076a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1076a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076a48: b               #0x1076a1c
  }
  get _ a(/* No info */) {
    // ** addr: 0x10790fc, size: 0x44
    // 0x10790fc: EnterFrame
    //     0x10790fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1079100: mov             fp, SP
    // 0x1079104: CheckStackOverflow
    //     0x1079104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1079108: cmp             SP, x16
    //     0x107910c: b.ls            #0x1079138
    // 0x1079110: r2 = 3
    //     0x1079110: movz            x2, #0x3
    // 0x1079114: r0 = _getChannel()
    //     0x1079114: bl              #0xe8b7cc  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x1079118: mov             x2, x0
    // 0x107911c: adds            x0, x2, x2
    // 0x1079120: b.vc            #0x107912c
    // 0x1079124: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1079124: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1079128: StoreField: r0->field_7 = r2
    //     0x1079128: stur            x2, [x0, #7]
    // 0x107912c: LeaveFrame
    //     0x107912c: mov             SP, fp
    //     0x1079130: ldp             fp, lr, [SP], #0x10
    // 0x1079134: ret
    //     0x1079134: ret             
    // 0x1079138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1079138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107913c: b               #0x1079110
  }
}
