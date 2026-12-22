// lib: , url: package:image/src/color/color_int16.dart

// class id: 1053812, size: 0x8
class :: {
}

// class id: 19657, size: 0x18, field offset: 0x10
class ColorInt16 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt16) {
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
    // ** addr: 0xe8a07c, size: 0x19c
    // 0xe8a07c: EnterFrame
    //     0xe8a07c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a080: mov             fp, SP
    // 0xe8a084: AllocStack(0x10)
    //     0xe8a084: sub             SP, SP, #0x10
    // 0xe8a088: CheckStackOverflow
    //     0xe8a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a08c: cmp             SP, x16
    //     0xe8a090: b.ls            #0xe8a210
    // 0xe8a094: ldr             x3, [fp, #0x10]
    // 0xe8a098: cmp             x3, NULL
    // 0xe8a09c: b.ne            #0xe8a0b0
    // 0xe8a0a0: r0 = false
    //     0xe8a0a0: add             x0, NULL, #0x30  ; false
    // 0xe8a0a4: LeaveFrame
    //     0xe8a0a4: mov             SP, fp
    //     0xe8a0a8: ldp             fp, lr, [SP], #0x10
    // 0xe8a0ac: ret
    //     0xe8a0ac: ret             
    // 0xe8a0b0: mov             x0, x3
    // 0xe8a0b4: r2 = Null
    //     0xe8a0b4: mov             x2, NULL
    // 0xe8a0b8: r1 = Null
    //     0xe8a0b8: mov             x1, NULL
    // 0xe8a0bc: cmp             x0, NULL
    // 0xe8a0c0: b.eq            #0xe8a154
    // 0xe8a0c4: tbz             w0, #0, #0xe8a154
    // 0xe8a0c8: r3 = LoadClassIdInstr(r0)
    //     0xe8a0c8: ldur            x3, [x0, #-1]
    //     0xe8a0cc: ubfx            x3, x3, #0xc, #0x14
    // 0xe8a0d0: r17 = 19661
    //     0xe8a0d0: movz            x17, #0x4ccd
    // 0xe8a0d4: cmp             x3, x17
    // 0xe8a0d8: b.eq            #0xe8a15c
    // 0xe8a0dc: r4 = LoadClassIdInstr(r0)
    //     0xe8a0dc: ldur            x4, [x0, #-1]
    //     0xe8a0e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a0e4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8a0e8: ldr             x3, [x3, #0x18]
    // 0xe8a0ec: ldr             x3, [x3, x4, lsl #3]
    // 0xe8a0f0: LoadField: r3 = r3->field_4f
    //     0xe8a0f0: ldur            x3, [x3, #0x4f]
    // 0xe8a0f4: cmp             x3, NULL
    // 0xe8a0f8: b.eq            #0xe8a154
    // 0xe8a0fc: LoadField: r3 = r3->field_f
    //     0xe8a0fc: ldur            w3, [x3, #0xf]
    // 0xe8a100: lsr             x3, x3, #3
    // 0xe8a104: r17 = 19661
    //     0xe8a104: movz            x17, #0x4ccd
    // 0xe8a108: cmp             x3, x17
    // 0xe8a10c: b.eq            #0xe8a15c
    // 0xe8a110: r3 = SubtypeTestCache
    //     0xe8a110: add             x3, PP, #0xee, lsl #12  ; [pp+0xee800] SubtypeTestCache
    //     0xe8a114: ldr             x3, [x3, #0x800]
    // 0xe8a118: r30 = Subtype1TestCacheStub
    //     0xe8a118: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8a11c: LoadField: r30 = r30->field_7
    //     0xe8a11c: ldur            lr, [lr, #7]
    // 0xe8a120: blr             lr
    // 0xe8a124: cmp             x7, NULL
    // 0xe8a128: b.eq            #0xe8a134
    // 0xe8a12c: tbnz            w7, #4, #0xe8a154
    // 0xe8a130: b               #0xe8a15c
    // 0xe8a134: r8 = Color
    //     0xe8a134: add             x8, PP, #0xee, lsl #12  ; [pp+0xee808] Type: Color
    //     0xe8a138: ldr             x8, [x8, #0x808]
    // 0xe8a13c: r3 = SubtypeTestCache
    //     0xe8a13c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee810] SubtypeTestCache
    //     0xe8a140: ldr             x3, [x3, #0x810]
    // 0xe8a144: r30 = InstanceOfStub
    //     0xe8a144: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8a148: LoadField: r30 = r30->field_7
    //     0xe8a148: ldur            lr, [lr, #7]
    // 0xe8a14c: blr             lr
    // 0xe8a150: b               #0xe8a160
    // 0xe8a154: r0 = false
    //     0xe8a154: add             x0, NULL, #0x30  ; false
    // 0xe8a158: b               #0xe8a160
    // 0xe8a15c: r0 = true
    //     0xe8a15c: add             x0, NULL, #0x20  ; true
    // 0xe8a160: tbnz            w0, #4, #0xe8a200
    // 0xe8a164: ldr             x2, [fp, #0x18]
    // 0xe8a168: ldr             x1, [fp, #0x10]
    // 0xe8a16c: r0 = LoadClassIdInstr(r1)
    //     0xe8a16c: ldur            x0, [x1, #-1]
    //     0xe8a170: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a174: str             x1, [SP]
    // 0xe8a178: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8a178: sub             lr, x0, #0x8af
    //     0xe8a17c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a180: blr             lr
    // 0xe8a184: ldr             x2, [fp, #0x18]
    // 0xe8a188: LoadField: r1 = r2->field_f
    //     0xe8a188: ldur            x1, [x2, #0xf]
    // 0xe8a18c: LoadField: r3 = r1->field_f
    //     0xe8a18c: ldur            x3, [x1, #0xf]
    // 0xe8a190: cmp             x0, x3
    // 0xe8a194: b.ne            #0xe8a200
    // 0xe8a198: ldr             x0, [fp, #0x10]
    // 0xe8a19c: r1 = LoadClassIdInstr(r0)
    //     0xe8a19c: ldur            x1, [x0, #-1]
    //     0xe8a1a0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a1a4: str             x0, [SP]
    // 0xe8a1a8: mov             x0, x1
    // 0xe8a1ac: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8a1ac: movz            x17, #0x9c87
    //     0xe8a1b0: movk            x17, #0x1, lsl #16
    //     0xe8a1b4: add             lr, x0, x17
    //     0xe8a1b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a1bc: blr             lr
    // 0xe8a1c0: ldr             x2, [fp, #0x18]
    // 0xe8a1c4: stur            x0, [fp, #-8]
    // 0xe8a1c8: LoadField: r1 = r2->field_7
    //     0xe8a1c8: ldur            x1, [x2, #7]
    // 0xe8a1cc: r0 = _GrowableList.of()
    //     0xe8a1cc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8a1d0: mov             x1, x0
    // 0xe8a1d4: r0 = hashAll()
    //     0xe8a1d4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8a1d8: ldur            x1, [fp, #-8]
    // 0xe8a1dc: asr             x2, x1, #1
    // 0xe8a1e0: tbz             w1, #0, #0xe8a1e8
    // 0xe8a1e4: LoadField: r2 = r1->field_7
    //     0xe8a1e4: ldur            x2, [x1, #7]
    // 0xe8a1e8: cmp             x2, x0
    // 0xe8a1ec: r16 = true
    //     0xe8a1ec: add             x16, NULL, #0x20  ; true
    // 0xe8a1f0: r17 = false
    //     0xe8a1f0: add             x17, NULL, #0x30  ; false
    // 0xe8a1f4: csel            x1, x16, x17, eq
    // 0xe8a1f8: mov             x0, x1
    // 0xe8a1fc: b               #0xe8a204
    // 0xe8a200: r0 = false
    //     0xe8a200: add             x0, NULL, #0x30  ; false
    // 0xe8a204: LeaveFrame
    //     0xe8a204: mov             SP, fp
    //     0xe8a208: ldp             fp, lr, [SP], #0x10
    // 0xe8a20c: ret
    //     0xe8a20c: ret             
    // 0xe8a210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a214: b               #0xe8a094
  }
  ColorInt16 clone(ColorInt16) {
    // ** addr: 0xe8a230, size: 0x48
    // 0xe8a230: EnterFrame
    //     0xe8a230: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a234: mov             fp, SP
    // 0xe8a238: CheckStackOverflow
    //     0xe8a238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a23c: cmp             SP, x16
    //     0xe8a240: b.ls            #0xe8a258
    // 0xe8a244: ldr             x1, [fp, #0x10]
    // 0xe8a248: r0 = clone()
    //     0xe8a248: bl              #0xf7a4a0  ; [package:image/src/color/color_int16.dart] ColorInt16::clone
    // 0xe8a24c: LeaveFrame
    //     0xe8a24c: mov             SP, fp
    //     0xe8a250: ldp             fp, lr, [SP], #0x10
    // 0xe8a254: ret
    //     0xe8a254: ret             
    // 0xe8a258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a25c: b               #0xe8a244
  }
  void []=(ColorInt16, int, num) {
    // ** addr: 0xe8a278, size: 0xbc
    // 0xe8a278: EnterFrame
    //     0xe8a278: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a27c: mov             fp, SP
    // 0xe8a280: CheckStackOverflow
    //     0xe8a280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a284: cmp             SP, x16
    //     0xe8a288: b.ls            #0xe8a314
    // 0xe8a28c: ldr             x0, [fp, #0x18]
    // 0xe8a290: r2 = Null
    //     0xe8a290: mov             x2, NULL
    // 0xe8a294: r1 = Null
    //     0xe8a294: mov             x1, NULL
    // 0xe8a298: tbz             w0, #0, #0xe8a2c0
    // 0xe8a29c: r4 = LoadClassIdInstr(r0)
    //     0xe8a29c: ldur            x4, [x0, #-1]
    //     0xe8a2a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a2a4: sub             x4, x4, #0x3c
    // 0xe8a2a8: cmp             x4, #1
    // 0xe8a2ac: b.ls            #0xe8a2c0
    // 0xe8a2b0: r8 = int
    //     0xe8a2b0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8a2b4: r3 = Null
    //     0xe8a2b4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee818] Null
    //     0xe8a2b8: ldr             x3, [x3, #0x818]
    // 0xe8a2bc: r0 = int()
    //     0xe8a2bc: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8a2c0: ldr             x0, [fp, #0x10]
    // 0xe8a2c4: r2 = Null
    //     0xe8a2c4: mov             x2, NULL
    // 0xe8a2c8: r1 = Null
    //     0xe8a2c8: mov             x1, NULL
    // 0xe8a2cc: tbz             w0, #0, #0xe8a2f4
    // 0xe8a2d0: r4 = LoadClassIdInstr(r0)
    //     0xe8a2d0: ldur            x4, [x0, #-1]
    //     0xe8a2d4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a2d8: sub             x4, x4, #0x3c
    // 0xe8a2dc: cmp             x4, #2
    // 0xe8a2e0: b.ls            #0xe8a2f4
    // 0xe8a2e4: r8 = num
    //     0xe8a2e4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8a2e8: r3 = Null
    //     0xe8a2e8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee828] Null
    //     0xe8a2ec: ldr             x3, [x3, #0x828]
    // 0xe8a2f0: r0 = num()
    //     0xe8a2f0: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8a2f4: ldr             x1, [fp, #0x20]
    // 0xe8a2f8: ldr             x2, [fp, #0x18]
    // 0xe8a2fc: ldr             x3, [fp, #0x10]
    // 0xe8a300: r0 = []=()
    //     0xe8a300: bl              #0x10619f4  ; [package:image/src/color/color_uint16.dart] ColorUint16::[]=
    // 0xe8a304: r0 = Null
    //     0xe8a304: mov             x0, NULL
    // 0xe8a308: LeaveFrame
    //     0xe8a308: mov             SP, fp
    //     0xe8a30c: ldp             fp, lr, [SP], #0x10
    // 0xe8a310: ret
    //     0xe8a310: ret             
    // 0xe8a314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a318: b               #0xe8a28c
  }
  num [](ColorInt16, int) {
    // ** addr: 0xe8a334, size: 0xac
    // 0xe8a334: EnterFrame
    //     0xe8a334: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a338: mov             fp, SP
    // 0xe8a33c: ldr             x0, [fp, #0x10]
    // 0xe8a340: r2 = Null
    //     0xe8a340: mov             x2, NULL
    // 0xe8a344: r1 = Null
    //     0xe8a344: mov             x1, NULL
    // 0xe8a348: tbz             w0, #0, #0xe8a370
    // 0xe8a34c: r4 = LoadClassIdInstr(r0)
    //     0xe8a34c: ldur            x4, [x0, #-1]
    //     0xe8a350: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a354: sub             x4, x4, #0x3c
    // 0xe8a358: cmp             x4, #1
    // 0xe8a35c: b.ls            #0xe8a370
    // 0xe8a360: r8 = int
    //     0xe8a360: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8a364: r3 = Null
    //     0xe8a364: add             x3, PP, #0xee, lsl #12  ; [pp+0xee838] Null
    //     0xe8a368: ldr             x3, [x3, #0x838]
    // 0xe8a36c: r0 = int()
    //     0xe8a36c: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8a370: ldr             x2, [fp, #0x18]
    // 0xe8a374: LoadField: r3 = r2->field_f
    //     0xe8a374: ldur            x3, [x2, #0xf]
    // 0xe8a378: LoadField: r2 = r3->field_f
    //     0xe8a378: ldur            x2, [x3, #0xf]
    // 0xe8a37c: ldr             x4, [fp, #0x10]
    // 0xe8a380: asr             x5, x4, #1
    // 0xe8a384: tbz             w4, #0, #0xe8a38c
    // 0xe8a388: LoadField: r5 = r4->field_7
    //     0xe8a388: ldur            x5, [x4, #7]
    // 0xe8a38c: asr             x0, x2, #1
    // 0xe8a390: cmp             x5, x0
    // 0xe8a394: b.ge            #0xe8a3b0
    // 0xe8a398: mov             x1, x5
    // 0xe8a39c: cmp             x1, x0
    // 0xe8a3a0: b.hs            #0xe8a3c4
    // 0xe8a3a4: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0xe8a3a4: add             x16, x3, x5, lsl #1
    //     0xe8a3a8: ldursh          x1, [x16, #0x17]
    // 0xe8a3ac: b               #0xe8a3b4
    // 0xe8a3b0: r1 = 0
    //     0xe8a3b0: movz            x1, #0
    // 0xe8a3b4: lsl             x0, x1, #1
    // 0xe8a3b8: LeaveFrame
    //     0xe8a3b8: mov             SP, fp
    //     0xe8a3bc: ldp             fp, lr, [SP], #0x10
    // 0xe8a3c0: ret
    //     0xe8a3c0: ret             
    // 0xe8a3c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8a3c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  ColorInt16 clone(ColorInt16) {
    // ** addr: 0xf7a4a0, size: 0x50
    // 0xf7a4a0: EnterFrame
    //     0xf7a4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a4a4: mov             fp, SP
    // 0xf7a4a8: AllocStack(0x8)
    //     0xf7a4a8: sub             SP, SP, #8
    // 0xf7a4ac: SetupParameters(ColorInt16 this /* r1 => r2, fp-0x8 */)
    //     0xf7a4ac: mov             x2, x1
    //     0xf7a4b0: stur            x1, [fp, #-8]
    // 0xf7a4b4: CheckStackOverflow
    //     0xf7a4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a4b8: cmp             SP, x16
    //     0xf7a4bc: b.ls            #0xf7a4e8
    // 0xf7a4c0: r1 = <num>
    //     0xf7a4c0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7a4c4: r0 = ColorInt16()
    //     0xf7a4c4: bl              #0xf7a558  ; AllocateColorInt16Stub -> ColorInt16 (size=0x18)
    // 0xf7a4c8: mov             x1, x0
    // 0xf7a4cc: ldur            x2, [fp, #-8]
    // 0xf7a4d0: stur            x0, [fp, #-8]
    // 0xf7a4d4: r0 = ColorInt16.from()
    //     0xf7a4d4: bl              #0xf7a4f0  ; [package:image/src/color/color_int16.dart] ColorInt16::ColorInt16.from
    // 0xf7a4d8: ldur            x0, [fp, #-8]
    // 0xf7a4dc: LeaveFrame
    //     0xf7a4dc: mov             SP, fp
    //     0xf7a4e0: ldp             fp, lr, [SP], #0x10
    // 0xf7a4e4: ret
    //     0xf7a4e4: ret             
    // 0xf7a4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a4ec: b               #0xf7a4c0
  }
  _ ColorInt16.from(/* No info */) {
    // ** addr: 0xf7a4f0, size: 0x68
    // 0xf7a4f0: EnterFrame
    //     0xf7a4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a4f4: mov             fp, SP
    // 0xf7a4f8: AllocStack(0x8)
    //     0xf7a4f8: sub             SP, SP, #8
    // 0xf7a4fc: SetupParameters(ColorInt16 this /* r1 => r0, fp-0x8 */)
    //     0xf7a4fc: mov             x0, x1
    //     0xf7a500: stur            x1, [fp, #-8]
    // 0xf7a504: CheckStackOverflow
    //     0xf7a504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a508: cmp             SP, x16
    //     0xf7a50c: b.ls            #0xf7a550
    // 0xf7a510: LoadField: r1 = r2->field_f
    //     0xf7a510: ldur            x1, [x2, #0xf]
    // 0xf7a514: mov             x2, x1
    // 0xf7a518: r1 = Null
    //     0xf7a518: mov             x1, NULL
    // 0xf7a51c: r0 = Int16List.fromList()
    //     0xf7a51c: bl              #0x9810e8  ; [dart:typed_data] Int16List::Int16List.fromList
    // 0xf7a520: ldur            x1, [fp, #-8]
    // 0xf7a524: stur            x0, [x1, #0xf]
    // 0xf7a528: ldurb           w16, [x1, #-1]
    // 0xf7a52c: ldurb           w17, [x0, #-1]
    // 0xf7a530: and             x16, x17, x16, lsr #2
    // 0xf7a534: tst             x16, HEAP, lsr #32
    // 0xf7a538: b.eq            #0xf7a540
    // 0xf7a53c: r0 = WriteBarrierWrappers()
    //     0xf7a53c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7a540: r0 = Null
    //     0xf7a540: mov             x0, NULL
    // 0xf7a544: LeaveFrame
    //     0xf7a544: mov             SP, fp
    //     0xf7a548: ldp             fp, lr, [SP], #0x10
    // 0xf7a54c: ret
    //     0xf7a54c: ret             
    // 0xf7a550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a554: b               #0xf7a510
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6b9c, size: 0x90
    // 0xfa6b9c: EnterFrame
    //     0xfa6b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6ba0: mov             fp, SP
    // 0xfa6ba4: LoadField: r2 = r1->field_f
    //     0xfa6ba4: ldur            x2, [x1, #0xf]
    // 0xfa6ba8: LoadField: r3 = r2->field_f
    //     0xfa6ba8: ldur            x3, [x2, #0xf]
    // 0xfa6bac: asr             x0, x3, #1
    // 0xfa6bb0: cmp             x0, #3
    // 0xfa6bb4: b.le            #0xfa6bcc
    // 0xfa6bb8: r1 = 3
    //     0xfa6bb8: movz            x1, #0x3
    // 0xfa6bbc: cmp             x1, x0
    // 0xfa6bc0: b.hs            #0xfa6c18
    // 0xfa6bc4: ArrayLoad: r1 = r2[3]  ; TypedSigned_2
    //     0xfa6bc4: ldursh          x1, [x2, #0x1d]
    // 0xfa6bc8: b               #0xfa6bd0
    // 0xfa6bcc: r1 = 0
    //     0xfa6bcc: movz            x1, #0
    // 0xfa6bd0: d0 = 32767.000000
    //     0xfa6bd0: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0xfa6bd4: ldr             d0, [x17, #0xab8]
    // 0xfa6bd8: scvtf           d1, x1
    // 0xfa6bdc: fdiv            d2, d1, d0
    // 0xfa6be0: r0 = inline_Allocate_Double()
    //     0xfa6be0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6be4: add             x0, x0, #0x10
    //     0xfa6be8: cmp             x1, x0
    //     0xfa6bec: b.ls            #0xfa6c1c
    //     0xfa6bf0: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6bf4: sub             x0, x0, #0xf
    //     0xfa6bf8: movz            x1, #0xe15c
    //     0xfa6bfc: movk            x1, #0x3, lsl #16
    //     0xfa6c00: stur            x1, [x0, #-1]
    // 0xfa6c04: dmb             ish
    // 0xfa6c08: StoreField: r0->field_7 = d2
    //     0xfa6c08: stur            d2, [x0, #7]
    // 0xfa6c0c: LeaveFrame
    //     0xfa6c0c: mov             SP, fp
    //     0xfa6c10: ldp             fp, lr, [SP], #0x10
    // 0xfa6c14: ret
    //     0xfa6c14: ret             
    // 0xfa6c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa6c18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa6c1c: SaveReg d2
    //     0xfa6c1c: str             q2, [SP, #-0x10]!
    // 0xfa6c20: r0 = AllocateDouble()
    //     0xfa6c20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6c24: RestoreReg d2
    //     0xfa6c24: ldr             q2, [SP], #0x10
    // 0xfa6c28: b               #0xfa6c08
  }
  _ set(/* No info */) {
    // ** addr: 0xfa870c, size: 0xd4
    // 0xfa870c: EnterFrame
    //     0xfa870c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8710: mov             fp, SP
    // 0xfa8714: AllocStack(0x10)
    //     0xfa8714: sub             SP, SP, #0x10
    // 0xfa8718: SetupParameters(ColorInt16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8718: mov             x3, x1
    //     0xfa871c: stur            x1, [fp, #-8]
    //     0xfa8720: stur            x2, [fp, #-0x10]
    // 0xfa8724: CheckStackOverflow
    //     0xfa8724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8728: cmp             SP, x16
    //     0xfa872c: b.ls            #0xfa87d8
    // 0xfa8730: r0 = LoadClassIdInstr(r2)
    //     0xfa8730: ldur            x0, [x2, #-1]
    //     0xfa8734: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8738: mov             x1, x2
    // 0xfa873c: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa873c: sub             lr, x0, #0xd2e
    //     0xfa8740: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8744: blr             lr
    // 0xfa8748: ldur            x1, [fp, #-8]
    // 0xfa874c: mov             x2, x0
    // 0xfa8750: r0 = r=()
    //     0xfa8750: bl              #0x1067e2c  ; [package:image/src/color/color_uint16.dart] ColorUint16::r=
    // 0xfa8754: ldur            x2, [fp, #-0x10]
    // 0xfa8758: r0 = LoadClassIdInstr(r2)
    //     0xfa8758: ldur            x0, [x2, #-1]
    //     0xfa875c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8760: mov             x1, x2
    // 0xfa8764: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8764: sub             lr, x0, #0xc26
    //     0xfa8768: ldr             lr, [x21, lr, lsl #3]
    //     0xfa876c: blr             lr
    // 0xfa8770: ldur            x1, [fp, #-8]
    // 0xfa8774: mov             x2, x0
    // 0xfa8778: r0 = g=()
    //     0xfa8778: bl              #0x1066d0c  ; [package:image/src/color/color_uint16.dart] ColorUint16::g=
    // 0xfa877c: ldur            x2, [fp, #-0x10]
    // 0xfa8780: r0 = LoadClassIdInstr(r2)
    //     0xfa8780: ldur            x0, [x2, #-1]
    //     0xfa8784: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8788: mov             x1, x2
    // 0xfa878c: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa878c: sub             lr, x0, #0xbfb
    //     0xfa8790: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8794: blr             lr
    // 0xfa8798: ldur            x1, [fp, #-8]
    // 0xfa879c: mov             x2, x0
    // 0xfa87a0: r0 = b=()
    //     0xfa87a0: bl              #0x1066184  ; [package:image/src/color/color_uint16.dart] ColorUint16::b=
    // 0xfa87a4: ldur            x1, [fp, #-0x10]
    // 0xfa87a8: r0 = LoadClassIdInstr(r1)
    //     0xfa87a8: ldur            x0, [x1, #-1]
    //     0xfa87ac: ubfx            x0, x0, #0xc, #0x14
    // 0xfa87b0: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa87b0: sub             lr, x0, #0xdb5
    //     0xfa87b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa87b8: blr             lr
    // 0xfa87bc: ldur            x1, [fp, #-8]
    // 0xfa87c0: mov             x2, x0
    // 0xfa87c4: r0 = a=()
    //     0xfa87c4: bl              #0x106278c  ; [package:image/src/color/color_uint16.dart] ColorUint16::a=
    // 0xfa87c8: r0 = Null
    //     0xfa87c8: mov             x0, NULL
    // 0xfa87cc: LeaveFrame
    //     0xfa87cc: mov             SP, fp
    //     0xfa87d0: ldp             fp, lr, [SP], #0x10
    // 0xfa87d4: ret
    //     0xfa87d4: ret             
    // 0xfa87d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa87d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa87dc: b               #0xfa8730
  }
  num [](ColorInt16, int) {
    // ** addr: 0x105ff4c, size: 0x50
    // 0x105ff4c: LoadField: r3 = r1->field_f
    //     0x105ff4c: ldur            x3, [x1, #0xf]
    // 0x105ff50: LoadField: r4 = r3->field_f
    //     0x105ff50: ldur            x4, [x3, #0xf]
    // 0x105ff54: asr             x5, x2, #1
    // 0x105ff58: tbz             w2, #0, #0x105ff60
    // 0x105ff5c: LoadField: r5 = r2->field_7
    //     0x105ff5c: ldur            x5, [x2, #7]
    // 0x105ff60: asr             x0, x4, #1
    // 0x105ff64: cmp             x5, x0
    // 0x105ff68: b.ge            #0x105ff84
    // 0x105ff6c: mov             x1, x5
    // 0x105ff70: cmp             x1, x0
    // 0x105ff74: b.hs            #0x105ff90
    // 0x105ff78: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0x105ff78: add             x16, x3, x5, lsl #1
    //     0x105ff7c: ldursh          x1, [x16, #0x17]
    // 0x105ff80: b               #0x105ff88
    // 0x105ff84: r1 = 0
    //     0x105ff84: movz            x1, #0
    // 0x105ff88: lsl             x0, x1, #1
    // 0x105ff8c: ret
    //     0x105ff8c: ret             
    // 0x105ff90: EnterFrame
    //     0x105ff90: stp             fp, lr, [SP, #-0x10]!
    //     0x105ff94: mov             fp, SP
    // 0x105ff98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ff98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072450, size: 0x40
    // 0x1072450: LoadField: r2 = r1->field_f
    //     0x1072450: ldur            x2, [x1, #0xf]
    // 0x1072454: LoadField: r3 = r2->field_f
    //     0x1072454: ldur            x3, [x2, #0xf]
    // 0x1072458: asr             x0, x3, #1
    // 0x107245c: cmp             x0, #2
    // 0x1072460: b.le            #0x1072478
    // 0x1072464: r1 = 2
    //     0x1072464: movz            x1, #0x2
    // 0x1072468: cmp             x1, x0
    // 0x107246c: b.hs            #0x1072484
    // 0x1072470: ArrayLoad: r1 = r2[2]  ; TypedSigned_2
    //     0x1072470: ldursh          x1, [x2, #0x1b]
    // 0x1072474: b               #0x107247c
    // 0x1072478: r1 = 0
    //     0x1072478: movz            x1, #0
    // 0x107247c: lsl             x0, x1, #1
    // 0x1072480: ret
    //     0x1072480: ret             
    // 0x1072484: EnterFrame
    //     0x1072484: stp             fp, lr, [SP, #-0x10]!
    //     0x1072488: mov             fp, SP
    // 0x107248c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107248c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073190, size: 0x40
    // 0x1073190: LoadField: r2 = r1->field_f
    //     0x1073190: ldur            x2, [x1, #0xf]
    // 0x1073194: LoadField: r3 = r2->field_f
    //     0x1073194: ldur            x3, [x2, #0xf]
    // 0x1073198: asr             x0, x3, #1
    // 0x107319c: cmp             x0, #1
    // 0x10731a0: b.le            #0x10731b8
    // 0x10731a4: r1 = 1
    //     0x10731a4: movz            x1, #0x1
    // 0x10731a8: cmp             x1, x0
    // 0x10731ac: b.hs            #0x10731c4
    // 0x10731b0: ArrayLoad: r1 = r2[1]  ; TypedSigned_2
    //     0x10731b0: ldursh          x1, [x2, #0x19]
    // 0x10731b4: b               #0x10731bc
    // 0x10731b8: r1 = 0
    //     0x10731b8: movz            x1, #0
    // 0x10731bc: lsl             x0, x1, #1
    // 0x10731c0: ret
    //     0x10731c0: ret             
    // 0x10731c4: EnterFrame
    //     0x10731c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10731c8: mov             fp, SP
    // 0x10731cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10731cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x10768d0, size: 0x3c
    // 0x10768d0: LoadField: r2 = r1->field_f
    //     0x10768d0: ldur            x2, [x1, #0xf]
    // 0x10768d4: LoadField: r3 = r2->field_f
    //     0x10768d4: ldur            x3, [x2, #0xf]
    // 0x10768d8: asr             x0, x3, #1
    // 0x10768dc: cbz             x0, #0x10768f4
    // 0x10768e0: r1 = 0
    //     0x10768e0: movz            x1, #0
    // 0x10768e4: cmp             x1, x0
    // 0x10768e8: b.hs            #0x1076900
    // 0x10768ec: ArrayLoad: r1 = r2[0]  ; TypedSigned_2
    //     0x10768ec: ldursh          x1, [x2, #0x17]
    // 0x10768f0: b               #0x10768f8
    // 0x10768f4: r1 = 0
    //     0x10768f4: movz            x1, #0
    // 0x10768f8: lsl             x0, x1, #1
    // 0x10768fc: ret
    //     0x10768fc: ret             
    // 0x1076900: EnterFrame
    //     0x1076900: stp             fp, lr, [SP, #-0x10]!
    //     0x1076904: mov             fp, SP
    // 0x1076908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076908: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1078fb4, size: 0x40
    // 0x1078fb4: LoadField: r2 = r1->field_f
    //     0x1078fb4: ldur            x2, [x1, #0xf]
    // 0x1078fb8: LoadField: r3 = r2->field_f
    //     0x1078fb8: ldur            x3, [x2, #0xf]
    // 0x1078fbc: asr             x0, x3, #1
    // 0x1078fc0: cmp             x0, #3
    // 0x1078fc4: b.le            #0x1078fdc
    // 0x1078fc8: r1 = 3
    //     0x1078fc8: movz            x1, #0x3
    // 0x1078fcc: cmp             x1, x0
    // 0x1078fd0: b.hs            #0x1078fe8
    // 0x1078fd4: ArrayLoad: r1 = r2[3]  ; TypedSigned_2
    //     0x1078fd4: ldursh          x1, [x2, #0x1d]
    // 0x1078fd8: b               #0x1078fe0
    // 0x1078fdc: r1 = 0
    //     0x1078fdc: movz            x1, #0
    // 0x1078fe0: lsl             x0, x1, #1
    // 0x1078fe4: ret
    //     0x1078fe4: ret             
    // 0x1078fe8: EnterFrame
    //     0x1078fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1078fec: mov             fp, SP
    // 0x1078ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1078ff0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
