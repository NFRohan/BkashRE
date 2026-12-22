// lib: , url: package:image/src/color/color_int32.dart

// class id: 1053813, size: 0x8
class :: {
}

// class id: 19656, size: 0x18, field offset: 0x10
class ColorInt32 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt32) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8a3c8, size: 0x19c
    // 0xe8a3c8: EnterFrame
    //     0xe8a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a3cc: mov             fp, SP
    // 0xe8a3d0: AllocStack(0x10)
    //     0xe8a3d0: sub             SP, SP, #0x10
    // 0xe8a3d4: CheckStackOverflow
    //     0xe8a3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a3d8: cmp             SP, x16
    //     0xe8a3dc: b.ls            #0xe8a55c
    // 0xe8a3e0: ldr             x3, [fp, #0x10]
    // 0xe8a3e4: cmp             x3, NULL
    // 0xe8a3e8: b.ne            #0xe8a3fc
    // 0xe8a3ec: r0 = false
    //     0xe8a3ec: add             x0, NULL, #0x30  ; false
    // 0xe8a3f0: LeaveFrame
    //     0xe8a3f0: mov             SP, fp
    //     0xe8a3f4: ldp             fp, lr, [SP], #0x10
    // 0xe8a3f8: ret
    //     0xe8a3f8: ret             
    // 0xe8a3fc: mov             x0, x3
    // 0xe8a400: r2 = Null
    //     0xe8a400: mov             x2, NULL
    // 0xe8a404: r1 = Null
    //     0xe8a404: mov             x1, NULL
    // 0xe8a408: cmp             x0, NULL
    // 0xe8a40c: b.eq            #0xe8a4a0
    // 0xe8a410: tbz             w0, #0, #0xe8a4a0
    // 0xe8a414: r3 = LoadClassIdInstr(r0)
    //     0xe8a414: ldur            x3, [x0, #-1]
    //     0xe8a418: ubfx            x3, x3, #0xc, #0x14
    // 0xe8a41c: r17 = 19661
    //     0xe8a41c: movz            x17, #0x4ccd
    // 0xe8a420: cmp             x3, x17
    // 0xe8a424: b.eq            #0xe8a4a8
    // 0xe8a428: r4 = LoadClassIdInstr(r0)
    //     0xe8a428: ldur            x4, [x0, #-1]
    //     0xe8a42c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a430: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8a434: ldr             x3, [x3, #0x18]
    // 0xe8a438: ldr             x3, [x3, x4, lsl #3]
    // 0xe8a43c: LoadField: r3 = r3->field_4f
    //     0xe8a43c: ldur            x3, [x3, #0x4f]
    // 0xe8a440: cmp             x3, NULL
    // 0xe8a444: b.eq            #0xe8a4a0
    // 0xe8a448: LoadField: r3 = r3->field_f
    //     0xe8a448: ldur            w3, [x3, #0xf]
    // 0xe8a44c: lsr             x3, x3, #3
    // 0xe8a450: r17 = 19661
    //     0xe8a450: movz            x17, #0x4ccd
    // 0xe8a454: cmp             x3, x17
    // 0xe8a458: b.eq            #0xe8a4a8
    // 0xe8a45c: r3 = SubtypeTestCache
    //     0xe8a45c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee7a0] SubtypeTestCache
    //     0xe8a460: ldr             x3, [x3, #0x7a0]
    // 0xe8a464: r30 = Subtype1TestCacheStub
    //     0xe8a464: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8a468: LoadField: r30 = r30->field_7
    //     0xe8a468: ldur            lr, [lr, #7]
    // 0xe8a46c: blr             lr
    // 0xe8a470: cmp             x7, NULL
    // 0xe8a474: b.eq            #0xe8a480
    // 0xe8a478: tbnz            w7, #4, #0xe8a4a0
    // 0xe8a47c: b               #0xe8a4a8
    // 0xe8a480: r8 = Color
    //     0xe8a480: add             x8, PP, #0xee, lsl #12  ; [pp+0xee7a8] Type: Color
    //     0xe8a484: ldr             x8, [x8, #0x7a8]
    // 0xe8a488: r3 = SubtypeTestCache
    //     0xe8a488: add             x3, PP, #0xee, lsl #12  ; [pp+0xee7b0] SubtypeTestCache
    //     0xe8a48c: ldr             x3, [x3, #0x7b0]
    // 0xe8a490: r30 = InstanceOfStub
    //     0xe8a490: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8a494: LoadField: r30 = r30->field_7
    //     0xe8a494: ldur            lr, [lr, #7]
    // 0xe8a498: blr             lr
    // 0xe8a49c: b               #0xe8a4ac
    // 0xe8a4a0: r0 = false
    //     0xe8a4a0: add             x0, NULL, #0x30  ; false
    // 0xe8a4a4: b               #0xe8a4ac
    // 0xe8a4a8: r0 = true
    //     0xe8a4a8: add             x0, NULL, #0x20  ; true
    // 0xe8a4ac: tbnz            w0, #4, #0xe8a54c
    // 0xe8a4b0: ldr             x2, [fp, #0x18]
    // 0xe8a4b4: ldr             x1, [fp, #0x10]
    // 0xe8a4b8: r0 = LoadClassIdInstr(r1)
    //     0xe8a4b8: ldur            x0, [x1, #-1]
    //     0xe8a4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a4c0: str             x1, [SP]
    // 0xe8a4c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8a4c4: sub             lr, x0, #0x8af
    //     0xe8a4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a4cc: blr             lr
    // 0xe8a4d0: ldr             x2, [fp, #0x18]
    // 0xe8a4d4: LoadField: r1 = r2->field_f
    //     0xe8a4d4: ldur            x1, [x2, #0xf]
    // 0xe8a4d8: LoadField: r3 = r1->field_f
    //     0xe8a4d8: ldur            x3, [x1, #0xf]
    // 0xe8a4dc: cmp             x0, x3
    // 0xe8a4e0: b.ne            #0xe8a54c
    // 0xe8a4e4: ldr             x0, [fp, #0x10]
    // 0xe8a4e8: r1 = LoadClassIdInstr(r0)
    //     0xe8a4e8: ldur            x1, [x0, #-1]
    //     0xe8a4ec: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a4f0: str             x0, [SP]
    // 0xe8a4f4: mov             x0, x1
    // 0xe8a4f8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8a4f8: movz            x17, #0x9c87
    //     0xe8a4fc: movk            x17, #0x1, lsl #16
    //     0xe8a500: add             lr, x0, x17
    //     0xe8a504: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a508: blr             lr
    // 0xe8a50c: ldr             x2, [fp, #0x18]
    // 0xe8a510: stur            x0, [fp, #-8]
    // 0xe8a514: LoadField: r1 = r2->field_7
    //     0xe8a514: ldur            x1, [x2, #7]
    // 0xe8a518: r0 = _GrowableList.of()
    //     0xe8a518: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8a51c: mov             x1, x0
    // 0xe8a520: r0 = hashAll()
    //     0xe8a520: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8a524: ldur            x1, [fp, #-8]
    // 0xe8a528: asr             x2, x1, #1
    // 0xe8a52c: tbz             w1, #0, #0xe8a534
    // 0xe8a530: LoadField: r2 = r1->field_7
    //     0xe8a530: ldur            x2, [x1, #7]
    // 0xe8a534: cmp             x2, x0
    // 0xe8a538: r16 = true
    //     0xe8a538: add             x16, NULL, #0x20  ; true
    // 0xe8a53c: r17 = false
    //     0xe8a53c: add             x17, NULL, #0x30  ; false
    // 0xe8a540: csel            x1, x16, x17, eq
    // 0xe8a544: mov             x0, x1
    // 0xe8a548: b               #0xe8a550
    // 0xe8a54c: r0 = false
    //     0xe8a54c: add             x0, NULL, #0x30  ; false
    // 0xe8a550: LeaveFrame
    //     0xe8a550: mov             SP, fp
    //     0xe8a554: ldp             fp, lr, [SP], #0x10
    // 0xe8a558: ret
    //     0xe8a558: ret             
    // 0xe8a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a560: b               #0xe8a3e0
  }
  ColorInt32 clone(ColorInt32) {
    // ** addr: 0xe8a57c, size: 0x48
    // 0xe8a57c: EnterFrame
    //     0xe8a57c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a580: mov             fp, SP
    // 0xe8a584: CheckStackOverflow
    //     0xe8a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a588: cmp             SP, x16
    //     0xe8a58c: b.ls            #0xe8a5a4
    // 0xe8a590: ldr             x1, [fp, #0x10]
    // 0xe8a594: r0 = clone()
    //     0xe8a594: bl              #0xf7a564  ; [package:image/src/color/color_int32.dart] ColorInt32::clone
    // 0xe8a598: LeaveFrame
    //     0xe8a598: mov             SP, fp
    //     0xe8a59c: ldp             fp, lr, [SP], #0x10
    // 0xe8a5a0: ret
    //     0xe8a5a0: ret             
    // 0xe8a5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a5a8: b               #0xe8a590
  }
  void []=(ColorInt32, int, num) {
    // ** addr: 0xe8a5c4, size: 0xbc
    // 0xe8a5c4: EnterFrame
    //     0xe8a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a5c8: mov             fp, SP
    // 0xe8a5cc: CheckStackOverflow
    //     0xe8a5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a5d0: cmp             SP, x16
    //     0xe8a5d4: b.ls            #0xe8a660
    // 0xe8a5d8: ldr             x0, [fp, #0x18]
    // 0xe8a5dc: r2 = Null
    //     0xe8a5dc: mov             x2, NULL
    // 0xe8a5e0: r1 = Null
    //     0xe8a5e0: mov             x1, NULL
    // 0xe8a5e4: tbz             w0, #0, #0xe8a60c
    // 0xe8a5e8: r4 = LoadClassIdInstr(r0)
    //     0xe8a5e8: ldur            x4, [x0, #-1]
    //     0xe8a5ec: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a5f0: sub             x4, x4, #0x3c
    // 0xe8a5f4: cmp             x4, #1
    // 0xe8a5f8: b.ls            #0xe8a60c
    // 0xe8a5fc: r8 = int
    //     0xe8a5fc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8a600: r3 = Null
    //     0xe8a600: add             x3, PP, #0xee, lsl #12  ; [pp+0xee7d0] Null
    //     0xe8a604: ldr             x3, [x3, #0x7d0]
    // 0xe8a608: r0 = int()
    //     0xe8a608: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8a60c: ldr             x0, [fp, #0x10]
    // 0xe8a610: r2 = Null
    //     0xe8a610: mov             x2, NULL
    // 0xe8a614: r1 = Null
    //     0xe8a614: mov             x1, NULL
    // 0xe8a618: tbz             w0, #0, #0xe8a640
    // 0xe8a61c: r4 = LoadClassIdInstr(r0)
    //     0xe8a61c: ldur            x4, [x0, #-1]
    //     0xe8a620: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a624: sub             x4, x4, #0x3c
    // 0xe8a628: cmp             x4, #2
    // 0xe8a62c: b.ls            #0xe8a640
    // 0xe8a630: r8 = num
    //     0xe8a630: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8a634: r3 = Null
    //     0xe8a634: add             x3, PP, #0xee, lsl #12  ; [pp+0xee7e0] Null
    //     0xe8a638: ldr             x3, [x3, #0x7e0]
    // 0xe8a63c: r0 = num()
    //     0xe8a63c: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8a640: ldr             x1, [fp, #0x20]
    // 0xe8a644: ldr             x2, [fp, #0x18]
    // 0xe8a648: ldr             x3, [fp, #0x10]
    // 0xe8a64c: r0 = []=()
    //     0xe8a64c: bl              #0x1061ae4  ; [package:image/src/color/color_uint32.dart] ColorUint32::[]=
    // 0xe8a650: r0 = Null
    //     0xe8a650: mov             x0, NULL
    // 0xe8a654: LeaveFrame
    //     0xe8a654: mov             SP, fp
    //     0xe8a658: ldp             fp, lr, [SP], #0x10
    // 0xe8a65c: ret
    //     0xe8a65c: ret             
    // 0xe8a660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a664: b               #0xe8a5d8
  }
  num [](ColorInt32, int) {
    // ** addr: 0xe8a680, size: 0xb0
    // 0xe8a680: EnterFrame
    //     0xe8a680: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a684: mov             fp, SP
    // 0xe8a688: ldr             x0, [fp, #0x10]
    // 0xe8a68c: r2 = Null
    //     0xe8a68c: mov             x2, NULL
    // 0xe8a690: r1 = Null
    //     0xe8a690: mov             x1, NULL
    // 0xe8a694: tbz             w0, #0, #0xe8a6bc
    // 0xe8a698: r4 = LoadClassIdInstr(r0)
    //     0xe8a698: ldur            x4, [x0, #-1]
    //     0xe8a69c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a6a0: sub             x4, x4, #0x3c
    // 0xe8a6a4: cmp             x4, #1
    // 0xe8a6a8: b.ls            #0xe8a6bc
    // 0xe8a6ac: r8 = int
    //     0xe8a6ac: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8a6b0: r3 = Null
    //     0xe8a6b0: add             x3, PP, #0xee, lsl #12  ; [pp+0xee7f0] Null
    //     0xe8a6b4: ldr             x3, [x3, #0x7f0]
    // 0xe8a6b8: r0 = int()
    //     0xe8a6b8: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8a6bc: ldr             x2, [fp, #0x18]
    // 0xe8a6c0: LoadField: r3 = r2->field_f
    //     0xe8a6c0: ldur            x3, [x2, #0xf]
    // 0xe8a6c4: LoadField: r2 = r3->field_f
    //     0xe8a6c4: ldur            x2, [x3, #0xf]
    // 0xe8a6c8: ldr             x4, [fp, #0x10]
    // 0xe8a6cc: asr             x5, x4, #1
    // 0xe8a6d0: tbz             w4, #0, #0xe8a6d8
    // 0xe8a6d4: LoadField: r5 = r4->field_7
    //     0xe8a6d4: ldur            x5, [x4, #7]
    // 0xe8a6d8: asr             x0, x2, #1
    // 0xe8a6dc: cmp             x5, x0
    // 0xe8a6e0: b.ge            #0xe8a700
    // 0xe8a6e4: mov             x1, x5
    // 0xe8a6e8: cmp             x1, x0
    // 0xe8a6ec: b.hs            #0xe8a714
    // 0xe8a6f0: ArrayLoad: r1 = r3[r5]  ; TypedSigned_4
    //     0xe8a6f0: add             x16, x3, x5, lsl #2
    //     0xe8a6f4: ldursw          x1, [x16, #0x17]
    // 0xe8a6f8: sxtw            x1, w1
    // 0xe8a6fc: b               #0xe8a704
    // 0xe8a700: r1 = 0
    //     0xe8a700: movz            x1, #0
    // 0xe8a704: lsl             x0, x1, #1
    // 0xe8a708: LeaveFrame
    //     0xe8a708: mov             SP, fp
    //     0xe8a70c: ldp             fp, lr, [SP], #0x10
    // 0xe8a710: ret
    //     0xe8a710: ret             
    // 0xe8a714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8a714: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  ColorInt32 clone(ColorInt32) {
    // ** addr: 0xf7a564, size: 0x50
    // 0xf7a564: EnterFrame
    //     0xf7a564: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a568: mov             fp, SP
    // 0xf7a56c: AllocStack(0x8)
    //     0xf7a56c: sub             SP, SP, #8
    // 0xf7a570: SetupParameters(ColorInt32 this /* r1 => r2, fp-0x8 */)
    //     0xf7a570: mov             x2, x1
    //     0xf7a574: stur            x1, [fp, #-8]
    // 0xf7a578: CheckStackOverflow
    //     0xf7a578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a57c: cmp             SP, x16
    //     0xf7a580: b.ls            #0xf7a5ac
    // 0xf7a584: r1 = <num>
    //     0xf7a584: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7a588: r0 = ColorInt32()
    //     0xf7a588: bl              #0xf7a758  ; AllocateColorInt32Stub -> ColorInt32 (size=0x18)
    // 0xf7a58c: mov             x1, x0
    // 0xf7a590: ldur            x2, [fp, #-8]
    // 0xf7a594: stur            x0, [fp, #-8]
    // 0xf7a598: r0 = ColorInt32.from()
    //     0xf7a598: bl              #0xf7a5b4  ; [package:image/src/color/color_int32.dart] ColorInt32::ColorInt32.from
    // 0xf7a59c: ldur            x0, [fp, #-8]
    // 0xf7a5a0: LeaveFrame
    //     0xf7a5a0: mov             SP, fp
    //     0xf7a5a4: ldp             fp, lr, [SP], #0x10
    // 0xf7a5a8: ret
    //     0xf7a5a8: ret             
    // 0xf7a5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a5b0: b               #0xf7a584
  }
  _ ColorInt32.from(/* No info */) {
    // ** addr: 0xf7a5b4, size: 0x1a4
    // 0xf7a5b4: EnterFrame
    //     0xf7a5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a5b8: mov             fp, SP
    // 0xf7a5bc: AllocStack(0x28)
    //     0xf7a5bc: sub             SP, SP, #0x28
    // 0xf7a5c0: SetupParameters(ColorInt32 this /* r1 => r1, fp-0x18 */)
    //     0xf7a5c0: stur            x1, [fp, #-0x18]
    // 0xf7a5c4: CheckStackOverflow
    //     0xf7a5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a5c8: cmp             SP, x16
    //     0xf7a5cc: b.ls            #0xf7a750
    // 0xf7a5d0: LoadField: r0 = r2->field_f
    //     0xf7a5d0: ldur            x0, [x2, #0xf]
    // 0xf7a5d4: stur            x0, [fp, #-0x10]
    // 0xf7a5d8: LoadField: r2 = r0->field_f
    //     0xf7a5d8: ldur            x2, [x0, #0xf]
    // 0xf7a5dc: mov             x4, x2
    // 0xf7a5e0: stur            x2, [fp, #-8]
    // 0xf7a5e4: r0 = AllocateInt32Array()
    //     0xf7a5e4: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0xf7a5e8: mov             x4, x0
    // 0xf7a5ec: ldur            x0, [fp, #-8]
    // 0xf7a5f0: stur            x4, [fp, #-0x28]
    // 0xf7a5f4: asr             x5, x0, #1
    // 0xf7a5f8: stur            x5, [fp, #-0x20]
    // 0xf7a5fc: tbz             x5, #0x3f, #0xf7a614
    // 0xf7a600: mov             x2, x0
    // 0xf7a604: mov             x3, x5
    // 0xf7a608: r1 = 0
    //     0xf7a608: movz            x1, #0
    // 0xf7a60c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7a60c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7a610: r0 = checkValidRange()
    //     0xf7a610: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf7a614: ldur            x20, [fp, #-0x20]
    // 0xf7a618: cbnz            x20, #0xf7a624
    // 0xf7a61c: ldur            x24, [fp, #-0x28]
    // 0xf7a620: b               #0xf7a71c
    // 0xf7a624: ldur            x23, [fp, #-8]
    // 0xf7a628: cmp             x23, #0x800
    // 0xf7a62c: b.ge            #0xf7a6cc
    // 0xf7a630: ldur            x25, [fp, #-0x10]
    // 0xf7a634: ldur            x24, [fp, #-0x28]
    // 0xf7a638: mov             x1, x23
    // 0xf7a63c: add             x0, x25, #0x17
    // 0xf7a640: add             x23, x24, #0x17
    // 0xf7a644: cbz             x1, #0xf7a6c8
    // 0xf7a648: cmp             x23, x0
    // 0xf7a64c: b.ls            #0xf7a698
    // 0xf7a650: add             x16, x0, x1, lsl #1
    // 0xf7a654: cmp             x23, x16
    // 0xf7a658: b.hs            #0xf7a698
    // 0xf7a65c: mov             x0, x16
    // 0xf7a660: add             x23, x23, x1, lsl #1
    // 0xf7a664: tbz             w1, #2, #0xf7a670
    // 0xf7a668: ldr             x16, [x0, #-8]!
    // 0xf7a66c: str             x16, [x23, #-8]!
    // 0xf7a670: tbz             w1, #1, #0xf7a67c
    // 0xf7a674: ldr             w16, [x0, #-4]!
    // 0xf7a678: str             w16, [x23, #-4]!
    // 0xf7a67c: ands            x1, x1, #0xfffffffffffffff9
    // 0xf7a680: b.eq            #0xf7a6c8
    // 0xf7a684: ldp             x16, x17, [x0, #-0x10]!
    // 0xf7a688: stp             x16, x17, [x23, #-0x10]!
    // 0xf7a68c: subs            x1, x1, #8
    // 0xf7a690: b.ne            #0xf7a684
    // 0xf7a694: b               #0xf7a6c8
    // 0xf7a698: tbz             w1, #2, #0xf7a6a4
    // 0xf7a69c: ldr             x16, [x0], #8
    // 0xf7a6a0: str             x16, [x23], #8
    // 0xf7a6a4: tbz             w1, #1, #0xf7a6b0
    // 0xf7a6a8: ldr             w16, [x0], #4
    // 0xf7a6ac: str             w16, [x23], #4
    // 0xf7a6b0: ands            x1, x1, #0xfffffffffffffff9
    // 0xf7a6b4: b.eq            #0xf7a6c8
    // 0xf7a6b8: ldp             x16, x17, [x0], #0x10
    // 0xf7a6bc: stp             x16, x17, [x23], #0x10
    // 0xf7a6c0: subs            x1, x1, #8
    // 0xf7a6c4: b.ne            #0xf7a6b8
    // 0xf7a6c8: b               #0xf7a71c
    // 0xf7a6cc: ldur            x25, [fp, #-0x10]
    // 0xf7a6d0: ldur            x24, [fp, #-0x28]
    // 0xf7a6d4: lsl             x2, x20, #2
    // 0xf7a6d8: LoadField: r0 = r24->field_7
    //     0xf7a6d8: ldur            x0, [x24, #7]
    // 0xf7a6dc: LoadField: r1 = r25->field_7
    //     0xf7a6dc: ldur            x1, [x25, #7]
    // 0xf7a6e0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7a6e0: mov             x20, THR
    //     0xf7a6e4: ldr             x9, [x20, #0x878]
    //     0xf7a6e8: mov             x17, fp
    //     0xf7a6ec: str             fp, [SP, #-8]!
    //     0xf7a6f0: mov             fp, SP
    //     0xf7a6f4: and             SP, SP, #0xfffffffffffffff0
    //     0xf7a6f8: mov             x19, sp
    //     0xf7a6fc: mov             sp, SP
    //     0xf7a700: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a704: blr             x9
    //     0xf7a708: movz            x16, #0x8
    //     0xf7a70c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a710: mov             sp, x19
    //     0xf7a714: mov             SP, fp
    //     0xf7a718: ldr             fp, [SP], #8
    // 0xf7a71c: ldur            x1, [fp, #-0x18]
    // 0xf7a720: mov             x0, x24
    // 0xf7a724: stur            x0, [x1, #0xf]
    // 0xf7a728: ldurb           w16, [x1, #-1]
    // 0xf7a72c: ldurb           w17, [x0, #-1]
    // 0xf7a730: and             x16, x17, x16, lsr #2
    // 0xf7a734: tst             x16, HEAP, lsr #32
    // 0xf7a738: b.eq            #0xf7a740
    // 0xf7a73c: r0 = WriteBarrierWrappers()
    //     0xf7a73c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7a740: r0 = Null
    //     0xf7a740: mov             x0, NULL
    // 0xf7a744: LeaveFrame
    //     0xf7a744: mov             SP, fp
    //     0xf7a748: ldp             fp, lr, [SP], #0x10
    // 0xf7a74c: ret
    //     0xf7a74c: ret             
    // 0xf7a750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a754: b               #0xf7a5d0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6c2c, size: 0x94
    // 0xfa6c2c: EnterFrame
    //     0xfa6c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6c30: mov             fp, SP
    // 0xfa6c34: LoadField: r2 = r1->field_f
    //     0xfa6c34: ldur            x2, [x1, #0xf]
    // 0xfa6c38: LoadField: r3 = r2->field_f
    //     0xfa6c38: ldur            x3, [x2, #0xf]
    // 0xfa6c3c: asr             x0, x3, #1
    // 0xfa6c40: cmp             x0, #3
    // 0xfa6c44: b.le            #0xfa6c60
    // 0xfa6c48: r1 = 3
    //     0xfa6c48: movz            x1, #0x3
    // 0xfa6c4c: cmp             x1, x0
    // 0xfa6c50: b.hs            #0xfa6cac
    // 0xfa6c54: ArrayLoad: r1 = r2[3]  ; TypedSigned_4
    //     0xfa6c54: ldursw          x1, [x2, #0x23]
    // 0xfa6c58: sxtw            x1, w1
    // 0xfa6c5c: b               #0xfa6c64
    // 0xfa6c60: r1 = 0
    //     0xfa6c60: movz            x1, #0
    // 0xfa6c64: d0 = 2147483647.000000
    //     0xfa6c64: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xfa6c68: ldr             d0, [x17, #0x7b8]
    // 0xfa6c6c: scvtf           d1, x1
    // 0xfa6c70: fdiv            d2, d1, d0
    // 0xfa6c74: r0 = inline_Allocate_Double()
    //     0xfa6c74: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6c78: add             x0, x0, #0x10
    //     0xfa6c7c: cmp             x1, x0
    //     0xfa6c80: b.ls            #0xfa6cb0
    //     0xfa6c84: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6c88: sub             x0, x0, #0xf
    //     0xfa6c8c: movz            x1, #0xe15c
    //     0xfa6c90: movk            x1, #0x3, lsl #16
    //     0xfa6c94: stur            x1, [x0, #-1]
    // 0xfa6c98: dmb             ish
    // 0xfa6c9c: StoreField: r0->field_7 = d2
    //     0xfa6c9c: stur            d2, [x0, #7]
    // 0xfa6ca0: LeaveFrame
    //     0xfa6ca0: mov             SP, fp
    //     0xfa6ca4: ldp             fp, lr, [SP], #0x10
    // 0xfa6ca8: ret
    //     0xfa6ca8: ret             
    // 0xfa6cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa6cac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa6cb0: SaveReg d2
    //     0xfa6cb0: str             q2, [SP, #-0x10]!
    // 0xfa6cb4: r0 = AllocateDouble()
    //     0xfa6cb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6cb8: RestoreReg d2
    //     0xfa6cb8: ldr             q2, [SP], #0x10
    // 0xfa6cbc: b               #0xfa6c9c
  }
  _ set(/* No info */) {
    // ** addr: 0xfa87e0, size: 0xd4
    // 0xfa87e0: EnterFrame
    //     0xfa87e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa87e4: mov             fp, SP
    // 0xfa87e8: AllocStack(0x10)
    //     0xfa87e8: sub             SP, SP, #0x10
    // 0xfa87ec: SetupParameters(ColorInt32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa87ec: mov             x3, x1
    //     0xfa87f0: stur            x1, [fp, #-8]
    //     0xfa87f4: stur            x2, [fp, #-0x10]
    // 0xfa87f8: CheckStackOverflow
    //     0xfa87f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa87fc: cmp             SP, x16
    //     0xfa8800: b.ls            #0xfa88ac
    // 0xfa8804: r0 = LoadClassIdInstr(r2)
    //     0xfa8804: ldur            x0, [x2, #-1]
    //     0xfa8808: ubfx            x0, x0, #0xc, #0x14
    // 0xfa880c: mov             x1, x2
    // 0xfa8810: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8810: sub             lr, x0, #0xd2e
    //     0xfa8814: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8818: blr             lr
    // 0xfa881c: ldur            x1, [fp, #-8]
    // 0xfa8820: mov             x2, x0
    // 0xfa8824: r0 = r=()
    //     0xfa8824: bl              #0x1067c88  ; [package:image/src/color/color_int32.dart] ColorInt32::r=
    // 0xfa8828: ldur            x2, [fp, #-0x10]
    // 0xfa882c: r0 = LoadClassIdInstr(r2)
    //     0xfa882c: ldur            x0, [x2, #-1]
    //     0xfa8830: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8834: mov             x1, x2
    // 0xfa8838: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8838: sub             lr, x0, #0xc26
    //     0xfa883c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8840: blr             lr
    // 0xfa8844: ldur            x1, [fp, #-8]
    // 0xfa8848: mov             x2, x0
    // 0xfa884c: r0 = g=()
    //     0xfa884c: bl              #0x1066ddc  ; [package:image/src/color/color_uint32.dart] ColorUint32::g=
    // 0xfa8850: ldur            x2, [fp, #-0x10]
    // 0xfa8854: r0 = LoadClassIdInstr(r2)
    //     0xfa8854: ldur            x0, [x2, #-1]
    //     0xfa8858: ubfx            x0, x0, #0xc, #0x14
    // 0xfa885c: mov             x1, x2
    // 0xfa8860: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8860: sub             lr, x0, #0xbfb
    //     0xfa8864: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8868: blr             lr
    // 0xfa886c: ldur            x1, [fp, #-8]
    // 0xfa8870: mov             x2, x0
    // 0xfa8874: r0 = b=()
    //     0xfa8874: bl              #0x1066254  ; [package:image/src/color/color_uint32.dart] ColorUint32::b=
    // 0xfa8878: ldur            x1, [fp, #-0x10]
    // 0xfa887c: r0 = LoadClassIdInstr(r1)
    //     0xfa887c: ldur            x0, [x1, #-1]
    //     0xfa8880: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8884: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8884: sub             lr, x0, #0xdb5
    //     0xfa8888: ldr             lr, [x21, lr, lsl #3]
    //     0xfa888c: blr             lr
    // 0xfa8890: ldur            x1, [fp, #-8]
    // 0xfa8894: mov             x2, x0
    // 0xfa8898: r0 = a=()
    //     0xfa8898: bl              #0x106285c  ; [package:image/src/color/color_uint32.dart] ColorUint32::a=
    // 0xfa889c: r0 = Null
    //     0xfa889c: mov             x0, NULL
    // 0xfa88a0: LeaveFrame
    //     0xfa88a0: mov             SP, fp
    //     0xfa88a4: ldp             fp, lr, [SP], #0x10
    // 0xfa88a8: ret
    //     0xfa88a8: ret             
    // 0xfa88ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa88ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa88b0: b               #0xfa8804
  }
  num [](ColorInt32, int) {
    // ** addr: 0x105ff9c, size: 0x54
    // 0x105ff9c: LoadField: r3 = r1->field_f
    //     0x105ff9c: ldur            x3, [x1, #0xf]
    // 0x105ffa0: LoadField: r4 = r3->field_f
    //     0x105ffa0: ldur            x4, [x3, #0xf]
    // 0x105ffa4: asr             x5, x2, #1
    // 0x105ffa8: tbz             w2, #0, #0x105ffb0
    // 0x105ffac: LoadField: r5 = r2->field_7
    //     0x105ffac: ldur            x5, [x2, #7]
    // 0x105ffb0: asr             x0, x4, #1
    // 0x105ffb4: cmp             x5, x0
    // 0x105ffb8: b.ge            #0x105ffd8
    // 0x105ffbc: mov             x1, x5
    // 0x105ffc0: cmp             x1, x0
    // 0x105ffc4: b.hs            #0x105ffe4
    // 0x105ffc8: ArrayLoad: r1 = r3[r5]  ; TypedSigned_4
    //     0x105ffc8: add             x16, x3, x5, lsl #2
    //     0x105ffcc: ldursw          x1, [x16, #0x17]
    // 0x105ffd0: sxtw            x1, w1
    // 0x105ffd4: b               #0x105ffdc
    // 0x105ffd8: r1 = 0
    //     0x105ffd8: movz            x1, #0
    // 0x105ffdc: lsl             x0, x1, #1
    // 0x105ffe0: ret
    //     0x105ffe0: ret             
    // 0x105ffe4: EnterFrame
    //     0x105ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0x105ffe8: mov             fp, SP
    // 0x105ffec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ffec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067c88, size: 0xc0
    // 0x1067c88: EnterFrame
    //     0x1067c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1067c8c: mov             fp, SP
    // 0x1067c90: AllocStack(0x18)
    //     0x1067c90: sub             SP, SP, #0x18
    // 0x1067c94: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1067c94: mov             x3, x2
    //     0x1067c98: stur            x2, [fp, #-0x18]
    // 0x1067c9c: LoadField: r4 = r1->field_f
    //     0x1067c9c: ldur            x4, [x1, #0xf]
    // 0x1067ca0: stur            x4, [fp, #-0x10]
    // 0x1067ca4: LoadField: r0 = r4->field_f
    //     0x1067ca4: ldur            x0, [x4, #0xf]
    // 0x1067ca8: asr             x5, x0, #1
    // 0x1067cac: stur            x5, [fp, #-8]
    // 0x1067cb0: cbz             x5, #0x1067d24
    // 0x1067cb4: mov             x0, x3
    // 0x1067cb8: r2 = Null
    //     0x1067cb8: mov             x2, NULL
    // 0x1067cbc: r1 = Null
    //     0x1067cbc: mov             x1, NULL
    // 0x1067cc0: tbz             w0, #0, #0x1067ce8
    // 0x1067cc4: r4 = LoadClassIdInstr(r0)
    //     0x1067cc4: ldur            x4, [x0, #-1]
    //     0x1067cc8: ubfx            x4, x4, #0xc, #0x14
    // 0x1067ccc: sub             x4, x4, #0x3c
    // 0x1067cd0: cmp             x4, #1
    // 0x1067cd4: b.ls            #0x1067ce8
    // 0x1067cd8: r8 = int
    //     0x1067cd8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1067cdc: r3 = Null
    //     0x1067cdc: add             x3, PP, #0xee, lsl #12  ; [pp+0xee7c0] Null
    //     0x1067ce0: ldr             x3, [x3, #0x7c0]
    // 0x1067ce4: r0 = int()
    //     0x1067ce4: bl              #0x137819c  ; IsType_int_Stub
    // 0x1067ce8: ldur            x0, [fp, #-8]
    // 0x1067cec: r1 = 0
    //     0x1067cec: movz            x1, #0
    // 0x1067cf0: cmp             x1, x0
    // 0x1067cf4: b.hs            #0x1067d44
    // 0x1067cf8: ldur            x2, [fp, #-0x18]
    // 0x1067cfc: asr             x3, x2, #1
    // 0x1067d00: tbz             w2, #0, #0x1067d08
    // 0x1067d04: LoadField: r3 = r2->field_7
    //     0x1067d04: ldur            x3, [x2, #7]
    // 0x1067d08: ldur            x4, [fp, #-0x10]
    // 0x1067d0c: ArrayStore: r4[0] = r3  ; List_4
    //     0x1067d0c: stur            w3, [x4, #0x17]
    // 0x1067d10: asr             x3, x2, #1
    // 0x1067d14: tbz             w2, #0, #0x1067d1c
    // 0x1067d18: LoadField: r3 = r2->field_7
    //     0x1067d18: ldur            x3, [x2, #7]
    // 0x1067d1c: mov             x2, x3
    // 0x1067d20: b               #0x1067d28
    // 0x1067d24: r2 = 0
    //     0x1067d24: movz            x2, #0
    // 0x1067d28: adds            x0, x2, x2
    // 0x1067d2c: b.vc            #0x1067d38
    // 0x1067d30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1067d30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1067d34: StoreField: r0->field_7 = r2
    //     0x1067d34: stur            x2, [x0, #7]
    // 0x1067d38: LeaveFrame
    //     0x1067d38: mov             SP, fp
    //     0x1067d3c: ldp             fp, lr, [SP], #0x10
    // 0x1067d40: ret
    //     0x1067d40: ret             
    // 0x1067d44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067d44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072490, size: 0x44
    // 0x1072490: LoadField: r2 = r1->field_f
    //     0x1072490: ldur            x2, [x1, #0xf]
    // 0x1072494: LoadField: r3 = r2->field_f
    //     0x1072494: ldur            x3, [x2, #0xf]
    // 0x1072498: asr             x0, x3, #1
    // 0x107249c: cmp             x0, #2
    // 0x10724a0: b.le            #0x10724bc
    // 0x10724a4: r1 = 2
    //     0x10724a4: movz            x1, #0x2
    // 0x10724a8: cmp             x1, x0
    // 0x10724ac: b.hs            #0x10724c8
    // 0x10724b0: ArrayLoad: r1 = r2[2]  ; TypedSigned_4
    //     0x10724b0: ldursw          x1, [x2, #0x1f]
    // 0x10724b4: sxtw            x1, w1
    // 0x10724b8: b               #0x10724c0
    // 0x10724bc: r1 = 0
    //     0x10724bc: movz            x1, #0
    // 0x10724c0: lsl             x0, x1, #1
    // 0x10724c4: ret
    //     0x10724c4: ret             
    // 0x10724c8: EnterFrame
    //     0x10724c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10724cc: mov             fp, SP
    // 0x10724d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10724d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x10731d0, size: 0x44
    // 0x10731d0: LoadField: r2 = r1->field_f
    //     0x10731d0: ldur            x2, [x1, #0xf]
    // 0x10731d4: LoadField: r3 = r2->field_f
    //     0x10731d4: ldur            x3, [x2, #0xf]
    // 0x10731d8: asr             x0, x3, #1
    // 0x10731dc: cmp             x0, #1
    // 0x10731e0: b.le            #0x10731fc
    // 0x10731e4: r1 = 1
    //     0x10731e4: movz            x1, #0x1
    // 0x10731e8: cmp             x1, x0
    // 0x10731ec: b.hs            #0x1073208
    // 0x10731f0: ArrayLoad: r1 = r2[1]  ; TypedSigned_4
    //     0x10731f0: ldursw          x1, [x2, #0x1b]
    // 0x10731f4: sxtw            x1, w1
    // 0x10731f8: b               #0x1073200
    // 0x10731fc: r1 = 0
    //     0x10731fc: movz            x1, #0
    // 0x1073200: lsl             x0, x1, #1
    // 0x1073204: ret
    //     0x1073204: ret             
    // 0x1073208: EnterFrame
    //     0x1073208: stp             fp, lr, [SP, #-0x10]!
    //     0x107320c: mov             fp, SP
    // 0x1073210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x107690c, size: 0x40
    // 0x107690c: LoadField: r2 = r1->field_f
    //     0x107690c: ldur            x2, [x1, #0xf]
    // 0x1076910: LoadField: r3 = r2->field_f
    //     0x1076910: ldur            x3, [x2, #0xf]
    // 0x1076914: asr             x0, x3, #1
    // 0x1076918: cbz             x0, #0x1076934
    // 0x107691c: r1 = 0
    //     0x107691c: movz            x1, #0
    // 0x1076920: cmp             x1, x0
    // 0x1076924: b.hs            #0x1076940
    // 0x1076928: ArrayLoad: r1 = r2[0]  ; TypedSigned_4
    //     0x1076928: ldursw          x1, [x2, #0x17]
    // 0x107692c: sxtw            x1, w1
    // 0x1076930: b               #0x1076938
    // 0x1076934: r1 = 0
    //     0x1076934: movz            x1, #0
    // 0x1076938: lsl             x0, x1, #1
    // 0x107693c: ret
    //     0x107693c: ret             
    // 0x1076940: EnterFrame
    //     0x1076940: stp             fp, lr, [SP, #-0x10]!
    //     0x1076944: mov             fp, SP
    // 0x1076948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076948: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1078ff4, size: 0x44
    // 0x1078ff4: LoadField: r2 = r1->field_f
    //     0x1078ff4: ldur            x2, [x1, #0xf]
    // 0x1078ff8: LoadField: r3 = r2->field_f
    //     0x1078ff8: ldur            x3, [x2, #0xf]
    // 0x1078ffc: asr             x0, x3, #1
    // 0x1079000: cmp             x0, #3
    // 0x1079004: b.le            #0x1079020
    // 0x1079008: r1 = 3
    //     0x1079008: movz            x1, #0x3
    // 0x107900c: cmp             x1, x0
    // 0x1079010: b.hs            #0x107902c
    // 0x1079014: ArrayLoad: r1 = r2[3]  ; TypedSigned_4
    //     0x1079014: ldursw          x1, [x2, #0x23]
    // 0x1079018: sxtw            x1, w1
    // 0x107901c: b               #0x1079024
    // 0x1079020: r1 = 0
    //     0x1079020: movz            x1, #0
    // 0x1079024: lsl             x0, x1, #1
    // 0x1079028: ret
    //     0x1079028: ret             
    // 0x107902c: EnterFrame
    //     0x107902c: stp             fp, lr, [SP, #-0x10]!
    //     0x1079030: mov             fp, SP
    // 0x1079034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079034: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
