// lib: , url: package:image/src/color/color_int8.dart

// class id: 1053814, size: 0x8
class :: {
}

// class id: 19655, size: 0x18, field offset: 0x10
class ColorInt8 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt8) {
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
    // ** addr: 0xe8a718, size: 0x19c
    // 0xe8a718: EnterFrame
    //     0xe8a718: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a71c: mov             fp, SP
    // 0xe8a720: AllocStack(0x10)
    //     0xe8a720: sub             SP, SP, #0x10
    // 0xe8a724: CheckStackOverflow
    //     0xe8a724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a728: cmp             SP, x16
    //     0xe8a72c: b.ls            #0xe8a8ac
    // 0xe8a730: ldr             x3, [fp, #0x10]
    // 0xe8a734: cmp             x3, NULL
    // 0xe8a738: b.ne            #0xe8a74c
    // 0xe8a73c: r0 = false
    //     0xe8a73c: add             x0, NULL, #0x30  ; false
    // 0xe8a740: LeaveFrame
    //     0xe8a740: mov             SP, fp
    //     0xe8a744: ldp             fp, lr, [SP], #0x10
    // 0xe8a748: ret
    //     0xe8a748: ret             
    // 0xe8a74c: mov             x0, x3
    // 0xe8a750: r2 = Null
    //     0xe8a750: mov             x2, NULL
    // 0xe8a754: r1 = Null
    //     0xe8a754: mov             x1, NULL
    // 0xe8a758: cmp             x0, NULL
    // 0xe8a75c: b.eq            #0xe8a7f0
    // 0xe8a760: tbz             w0, #0, #0xe8a7f0
    // 0xe8a764: r3 = LoadClassIdInstr(r0)
    //     0xe8a764: ldur            x3, [x0, #-1]
    //     0xe8a768: ubfx            x3, x3, #0xc, #0x14
    // 0xe8a76c: r17 = 19661
    //     0xe8a76c: movz            x17, #0x4ccd
    // 0xe8a770: cmp             x3, x17
    // 0xe8a774: b.eq            #0xe8a7f8
    // 0xe8a778: r4 = LoadClassIdInstr(r0)
    //     0xe8a778: ldur            x4, [x0, #-1]
    //     0xe8a77c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a780: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8a784: ldr             x3, [x3, #0x18]
    // 0xe8a788: ldr             x3, [x3, x4, lsl #3]
    // 0xe8a78c: LoadField: r3 = r3->field_4f
    //     0xe8a78c: ldur            x3, [x3, #0x4f]
    // 0xe8a790: cmp             x3, NULL
    // 0xe8a794: b.eq            #0xe8a7f0
    // 0xe8a798: LoadField: r3 = r3->field_f
    //     0xe8a798: ldur            w3, [x3, #0xf]
    // 0xe8a79c: lsr             x3, x3, #3
    // 0xe8a7a0: r17 = 19661
    //     0xe8a7a0: movz            x17, #0x4ccd
    // 0xe8a7a4: cmp             x3, x17
    // 0xe8a7a8: b.eq            #0xe8a7f8
    // 0xe8a7ac: r3 = SubtypeTestCache
    //     0xe8a7ac: add             x3, PP, #0xee, lsl #12  ; [pp+0xee758] SubtypeTestCache
    //     0xe8a7b0: ldr             x3, [x3, #0x758]
    // 0xe8a7b4: r30 = Subtype1TestCacheStub
    //     0xe8a7b4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8a7b8: LoadField: r30 = r30->field_7
    //     0xe8a7b8: ldur            lr, [lr, #7]
    // 0xe8a7bc: blr             lr
    // 0xe8a7c0: cmp             x7, NULL
    // 0xe8a7c4: b.eq            #0xe8a7d0
    // 0xe8a7c8: tbnz            w7, #4, #0xe8a7f0
    // 0xe8a7cc: b               #0xe8a7f8
    // 0xe8a7d0: r8 = Color
    //     0xe8a7d0: add             x8, PP, #0xee, lsl #12  ; [pp+0xee760] Type: Color
    //     0xe8a7d4: ldr             x8, [x8, #0x760]
    // 0xe8a7d8: r3 = SubtypeTestCache
    //     0xe8a7d8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee768] SubtypeTestCache
    //     0xe8a7dc: ldr             x3, [x3, #0x768]
    // 0xe8a7e0: r30 = InstanceOfStub
    //     0xe8a7e0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8a7e4: LoadField: r30 = r30->field_7
    //     0xe8a7e4: ldur            lr, [lr, #7]
    // 0xe8a7e8: blr             lr
    // 0xe8a7ec: b               #0xe8a7fc
    // 0xe8a7f0: r0 = false
    //     0xe8a7f0: add             x0, NULL, #0x30  ; false
    // 0xe8a7f4: b               #0xe8a7fc
    // 0xe8a7f8: r0 = true
    //     0xe8a7f8: add             x0, NULL, #0x20  ; true
    // 0xe8a7fc: tbnz            w0, #4, #0xe8a89c
    // 0xe8a800: ldr             x2, [fp, #0x18]
    // 0xe8a804: ldr             x1, [fp, #0x10]
    // 0xe8a808: r0 = LoadClassIdInstr(r1)
    //     0xe8a808: ldur            x0, [x1, #-1]
    //     0xe8a80c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a810: str             x1, [SP]
    // 0xe8a814: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8a814: sub             lr, x0, #0x8af
    //     0xe8a818: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a81c: blr             lr
    // 0xe8a820: ldr             x2, [fp, #0x18]
    // 0xe8a824: LoadField: r1 = r2->field_f
    //     0xe8a824: ldur            x1, [x2, #0xf]
    // 0xe8a828: LoadField: r3 = r1->field_f
    //     0xe8a828: ldur            x3, [x1, #0xf]
    // 0xe8a82c: cmp             x0, x3
    // 0xe8a830: b.ne            #0xe8a89c
    // 0xe8a834: ldr             x0, [fp, #0x10]
    // 0xe8a838: r1 = LoadClassIdInstr(r0)
    //     0xe8a838: ldur            x1, [x0, #-1]
    //     0xe8a83c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a840: str             x0, [SP]
    // 0xe8a844: mov             x0, x1
    // 0xe8a848: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8a848: movz            x17, #0x9c87
    //     0xe8a84c: movk            x17, #0x1, lsl #16
    //     0xe8a850: add             lr, x0, x17
    //     0xe8a854: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a858: blr             lr
    // 0xe8a85c: ldr             x2, [fp, #0x18]
    // 0xe8a860: stur            x0, [fp, #-8]
    // 0xe8a864: LoadField: r1 = r2->field_7
    //     0xe8a864: ldur            x1, [x2, #7]
    // 0xe8a868: r0 = _GrowableList.of()
    //     0xe8a868: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8a86c: mov             x1, x0
    // 0xe8a870: r0 = hashAll()
    //     0xe8a870: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8a874: ldur            x1, [fp, #-8]
    // 0xe8a878: asr             x2, x1, #1
    // 0xe8a87c: tbz             w1, #0, #0xe8a884
    // 0xe8a880: LoadField: r2 = r1->field_7
    //     0xe8a880: ldur            x2, [x1, #7]
    // 0xe8a884: cmp             x2, x0
    // 0xe8a888: r16 = true
    //     0xe8a888: add             x16, NULL, #0x20  ; true
    // 0xe8a88c: r17 = false
    //     0xe8a88c: add             x17, NULL, #0x30  ; false
    // 0xe8a890: csel            x1, x16, x17, eq
    // 0xe8a894: mov             x0, x1
    // 0xe8a898: b               #0xe8a8a0
    // 0xe8a89c: r0 = false
    //     0xe8a89c: add             x0, NULL, #0x30  ; false
    // 0xe8a8a0: LeaveFrame
    //     0xe8a8a0: mov             SP, fp
    //     0xe8a8a4: ldp             fp, lr, [SP], #0x10
    // 0xe8a8a8: ret
    //     0xe8a8a8: ret             
    // 0xe8a8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a8b0: b               #0xe8a730
  }
  ColorInt8 clone(ColorInt8) {
    // ** addr: 0xe8a8cc, size: 0x48
    // 0xe8a8cc: EnterFrame
    //     0xe8a8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a8d0: mov             fp, SP
    // 0xe8a8d4: CheckStackOverflow
    //     0xe8a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a8d8: cmp             SP, x16
    //     0xe8a8dc: b.ls            #0xe8a8f4
    // 0xe8a8e0: ldr             x1, [fp, #0x10]
    // 0xe8a8e4: r0 = clone()
    //     0xe8a8e4: bl              #0xf7a764  ; [package:image/src/color/color_int8.dart] ColorInt8::clone
    // 0xe8a8e8: LeaveFrame
    //     0xe8a8e8: mov             SP, fp
    //     0xe8a8ec: ldp             fp, lr, [SP], #0x10
    // 0xe8a8f0: ret
    //     0xe8a8f0: ret             
    // 0xe8a8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a8f8: b               #0xe8a8e0
  }
  void []=(ColorInt8, int, num) {
    // ** addr: 0xe8a914, size: 0xbc
    // 0xe8a914: EnterFrame
    //     0xe8a914: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a918: mov             fp, SP
    // 0xe8a91c: CheckStackOverflow
    //     0xe8a91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a920: cmp             SP, x16
    //     0xe8a924: b.ls            #0xe8a9b0
    // 0xe8a928: ldr             x0, [fp, #0x18]
    // 0xe8a92c: r2 = Null
    //     0xe8a92c: mov             x2, NULL
    // 0xe8a930: r1 = Null
    //     0xe8a930: mov             x1, NULL
    // 0xe8a934: tbz             w0, #0, #0xe8a95c
    // 0xe8a938: r4 = LoadClassIdInstr(r0)
    //     0xe8a938: ldur            x4, [x0, #-1]
    //     0xe8a93c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a940: sub             x4, x4, #0x3c
    // 0xe8a944: cmp             x4, #1
    // 0xe8a948: b.ls            #0xe8a95c
    // 0xe8a94c: r8 = int
    //     0xe8a94c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8a950: r3 = Null
    //     0xe8a950: add             x3, PP, #0xee, lsl #12  ; [pp+0xee770] Null
    //     0xe8a954: ldr             x3, [x3, #0x770]
    // 0xe8a958: r0 = int()
    //     0xe8a958: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8a95c: ldr             x0, [fp, #0x10]
    // 0xe8a960: r2 = Null
    //     0xe8a960: mov             x2, NULL
    // 0xe8a964: r1 = Null
    //     0xe8a964: mov             x1, NULL
    // 0xe8a968: tbz             w0, #0, #0xe8a990
    // 0xe8a96c: r4 = LoadClassIdInstr(r0)
    //     0xe8a96c: ldur            x4, [x0, #-1]
    //     0xe8a970: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a974: sub             x4, x4, #0x3c
    // 0xe8a978: cmp             x4, #2
    // 0xe8a97c: b.ls            #0xe8a990
    // 0xe8a980: r8 = num
    //     0xe8a980: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8a984: r3 = Null
    //     0xe8a984: add             x3, PP, #0xee, lsl #12  ; [pp+0xee780] Null
    //     0xe8a988: ldr             x3, [x3, #0x780]
    // 0xe8a98c: r0 = num()
    //     0xe8a98c: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8a990: ldr             x1, [fp, #0x20]
    // 0xe8a994: ldr             x2, [fp, #0x18]
    // 0xe8a998: ldr             x3, [fp, #0x10]
    // 0xe8a99c: r0 = []=()
    //     0xe8a99c: bl              #0x1061bd4  ; [package:image/src/color/color_uint8.dart] ColorUint8::[]=
    // 0xe8a9a0: r0 = Null
    //     0xe8a9a0: mov             x0, NULL
    // 0xe8a9a4: LeaveFrame
    //     0xe8a9a4: mov             SP, fp
    //     0xe8a9a8: ldp             fp, lr, [SP], #0x10
    // 0xe8a9ac: ret
    //     0xe8a9ac: ret             
    // 0xe8a9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a9b4: b               #0xe8a928
  }
  num [](ColorInt8, int) {
    // ** addr: 0xe8a9d0, size: 0xac
    // 0xe8a9d0: EnterFrame
    //     0xe8a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a9d4: mov             fp, SP
    // 0xe8a9d8: ldr             x0, [fp, #0x10]
    // 0xe8a9dc: r2 = Null
    //     0xe8a9dc: mov             x2, NULL
    // 0xe8a9e0: r1 = Null
    //     0xe8a9e0: mov             x1, NULL
    // 0xe8a9e4: tbz             w0, #0, #0xe8aa0c
    // 0xe8a9e8: r4 = LoadClassIdInstr(r0)
    //     0xe8a9e8: ldur            x4, [x0, #-1]
    //     0xe8a9ec: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a9f0: sub             x4, x4, #0x3c
    // 0xe8a9f4: cmp             x4, #1
    // 0xe8a9f8: b.ls            #0xe8aa0c
    // 0xe8a9fc: r8 = int
    //     0xe8a9fc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8aa00: r3 = Null
    //     0xe8aa00: add             x3, PP, #0xee, lsl #12  ; [pp+0xee790] Null
    //     0xe8aa04: ldr             x3, [x3, #0x790]
    // 0xe8aa08: r0 = int()
    //     0xe8aa08: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8aa0c: ldr             x2, [fp, #0x18]
    // 0xe8aa10: LoadField: r3 = r2->field_f
    //     0xe8aa10: ldur            x3, [x2, #0xf]
    // 0xe8aa14: LoadField: r2 = r3->field_f
    //     0xe8aa14: ldur            x2, [x3, #0xf]
    // 0xe8aa18: ldr             x4, [fp, #0x10]
    // 0xe8aa1c: asr             x5, x4, #1
    // 0xe8aa20: tbz             w4, #0, #0xe8aa28
    // 0xe8aa24: LoadField: r5 = r4->field_7
    //     0xe8aa24: ldur            x5, [x4, #7]
    // 0xe8aa28: asr             x0, x2, #1
    // 0xe8aa2c: cmp             x5, x0
    // 0xe8aa30: b.ge            #0xe8aa4c
    // 0xe8aa34: mov             x1, x5
    // 0xe8aa38: cmp             x1, x0
    // 0xe8aa3c: b.hs            #0xe8aa60
    // 0xe8aa40: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0xe8aa40: add             x16, x3, x5
    //     0xe8aa44: ldrsb           x1, [x16, #0x17]
    // 0xe8aa48: b               #0xe8aa50
    // 0xe8aa4c: r1 = 0
    //     0xe8aa4c: movz            x1, #0
    // 0xe8aa50: lsl             x0, x1, #1
    // 0xe8aa54: LeaveFrame
    //     0xe8aa54: mov             SP, fp
    //     0xe8aa58: ldp             fp, lr, [SP], #0x10
    // 0xe8aa5c: ret
    //     0xe8aa5c: ret             
    // 0xe8aa60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8aa60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  ColorInt8 clone(ColorInt8) {
    // ** addr: 0xf7a764, size: 0x50
    // 0xf7a764: EnterFrame
    //     0xf7a764: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a768: mov             fp, SP
    // 0xf7a76c: AllocStack(0x8)
    //     0xf7a76c: sub             SP, SP, #8
    // 0xf7a770: SetupParameters(ColorInt8 this /* r1 => r2, fp-0x8 */)
    //     0xf7a770: mov             x2, x1
    //     0xf7a774: stur            x1, [fp, #-8]
    // 0xf7a778: CheckStackOverflow
    //     0xf7a778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a77c: cmp             SP, x16
    //     0xf7a780: b.ls            #0xf7a7ac
    // 0xf7a784: r1 = <num>
    //     0xf7a784: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7a788: r0 = ColorInt8()
    //     0xf7a788: bl              #0xf7a984  ; AllocateColorInt8Stub -> ColorInt8 (size=0x18)
    // 0xf7a78c: mov             x1, x0
    // 0xf7a790: ldur            x2, [fp, #-8]
    // 0xf7a794: stur            x0, [fp, #-8]
    // 0xf7a798: r0 = ColorInt8.from()
    //     0xf7a798: bl              #0xf7a7b4  ; [package:image/src/color/color_int8.dart] ColorInt8::ColorInt8.from
    // 0xf7a79c: ldur            x0, [fp, #-8]
    // 0xf7a7a0: LeaveFrame
    //     0xf7a7a0: mov             SP, fp
    //     0xf7a7a4: ldp             fp, lr, [SP], #0x10
    // 0xf7a7a8: ret
    //     0xf7a7a8: ret             
    // 0xf7a7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a7b0: b               #0xf7a784
  }
  _ ColorInt8.from(/* No info */) {
    // ** addr: 0xf7a7b4, size: 0x1d0
    // 0xf7a7b4: EnterFrame
    //     0xf7a7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a7b8: mov             fp, SP
    // 0xf7a7bc: AllocStack(0x28)
    //     0xf7a7bc: sub             SP, SP, #0x28
    // 0xf7a7c0: SetupParameters(ColorInt8 this /* r1 => r1, fp-0x18 */)
    //     0xf7a7c0: stur            x1, [fp, #-0x18]
    // 0xf7a7c4: CheckStackOverflow
    //     0xf7a7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a7c8: cmp             SP, x16
    //     0xf7a7cc: b.ls            #0xf7a97c
    // 0xf7a7d0: LoadField: r0 = r2->field_f
    //     0xf7a7d0: ldur            x0, [x2, #0xf]
    // 0xf7a7d4: stur            x0, [fp, #-0x10]
    // 0xf7a7d8: LoadField: r2 = r0->field_f
    //     0xf7a7d8: ldur            x2, [x0, #0xf]
    // 0xf7a7dc: mov             x4, x2
    // 0xf7a7e0: stur            x2, [fp, #-8]
    // 0xf7a7e4: r0 = AllocateInt8Array()
    //     0xf7a7e4: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0xf7a7e8: mov             x4, x0
    // 0xf7a7ec: ldur            x0, [fp, #-8]
    // 0xf7a7f0: stur            x4, [fp, #-0x28]
    // 0xf7a7f4: asr             x5, x0, #1
    // 0xf7a7f8: stur            x5, [fp, #-0x20]
    // 0xf7a7fc: tbz             x5, #0x3f, #0xf7a814
    // 0xf7a800: mov             x2, x0
    // 0xf7a804: mov             x3, x5
    // 0xf7a808: r1 = 0
    //     0xf7a808: movz            x1, #0
    // 0xf7a80c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7a80c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7a810: r0 = checkValidRange()
    //     0xf7a810: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf7a814: ldur            x2, [fp, #-0x20]
    // 0xf7a818: cbnz            x2, #0xf7a824
    // 0xf7a81c: ldur            x23, [fp, #-0x28]
    // 0xf7a820: b               #0xf7a948
    // 0xf7a824: ldur            x20, [fp, #-8]
    // 0xf7a828: cmp             x20, #0x800
    // 0xf7a82c: b.ge            #0xf7a8fc
    // 0xf7a830: ldur            x24, [fp, #-0x10]
    // 0xf7a834: ldur            x23, [fp, #-0x28]
    // 0xf7a838: mov             x0, x20
    // 0xf7a83c: add             x25, x24, #0x17
    // 0xf7a840: add             x20, x23, #0x17
    // 0xf7a844: cbz             x0, #0xf7a8f8
    // 0xf7a848: cmp             x20, x25
    // 0xf7a84c: b.ls            #0xf7a8b0
    // 0xf7a850: add             x16, x25, x0, asr #1
    // 0xf7a854: cmp             x20, x16
    // 0xf7a858: b.hs            #0xf7a8b0
    // 0xf7a85c: mov             x25, x16
    // 0xf7a860: add             x20, x20, x0, asr #1
    // 0xf7a864: tbz             w0, #4, #0xf7a870
    // 0xf7a868: ldr             x16, [x25, #-8]!
    // 0xf7a86c: str             x16, [x20, #-8]!
    // 0xf7a870: tbz             w0, #3, #0xf7a87c
    // 0xf7a874: ldr             w16, [x25, #-4]!
    // 0xf7a878: str             w16, [x20, #-4]!
    // 0xf7a87c: tbz             w0, #2, #0xf7a888
    // 0xf7a880: ldrh            w16, [x25, #-2]!
    // 0xf7a884: strh            w16, [x20, #-2]!
    // 0xf7a888: tbz             w0, #1, #0xf7a894
    // 0xf7a88c: ldrb            w16, [x25, #-1]!
    // 0xf7a890: strb            w16, [x20, #-1]!
    // 0xf7a894: ands            x0, x0, #0xffffffffffffffe1
    // 0xf7a898: b.eq            #0xf7a8f8
    // 0xf7a89c: ldp             x16, x17, [x25, #-0x10]!
    // 0xf7a8a0: stp             x16, x17, [x20, #-0x10]!
    // 0xf7a8a4: subs            x0, x0, #0x20
    // 0xf7a8a8: b.ne            #0xf7a89c
    // 0xf7a8ac: b               #0xf7a8f8
    // 0xf7a8b0: tbz             w0, #4, #0xf7a8bc
    // 0xf7a8b4: ldr             x16, [x25], #8
    // 0xf7a8b8: str             x16, [x20], #8
    // 0xf7a8bc: tbz             w0, #3, #0xf7a8c8
    // 0xf7a8c0: ldr             w16, [x25], #4
    // 0xf7a8c4: str             w16, [x20], #4
    // 0xf7a8c8: tbz             w0, #2, #0xf7a8d4
    // 0xf7a8cc: ldrh            w16, [x25], #2
    // 0xf7a8d0: strh            w16, [x20], #2
    // 0xf7a8d4: tbz             w0, #1, #0xf7a8e0
    // 0xf7a8d8: ldrb            w16, [x25], #1
    // 0xf7a8dc: strb            w16, [x20], #1
    // 0xf7a8e0: ands            x0, x0, #0xffffffffffffffe1
    // 0xf7a8e4: b.eq            #0xf7a8f8
    // 0xf7a8e8: ldp             x16, x17, [x25], #0x10
    // 0xf7a8ec: stp             x16, x17, [x20], #0x10
    // 0xf7a8f0: subs            x0, x0, #0x20
    // 0xf7a8f4: b.ne            #0xf7a8e8
    // 0xf7a8f8: b               #0xf7a948
    // 0xf7a8fc: ldur            x24, [fp, #-0x10]
    // 0xf7a900: ldur            x23, [fp, #-0x28]
    // 0xf7a904: LoadField: r0 = r23->field_7
    //     0xf7a904: ldur            x0, [x23, #7]
    // 0xf7a908: LoadField: r1 = r24->field_7
    //     0xf7a908: ldur            x1, [x24, #7]
    // 0xf7a90c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7a90c: mov             x20, THR
    //     0xf7a910: ldr             x9, [x20, #0x878]
    //     0xf7a914: mov             x17, fp
    //     0xf7a918: str             fp, [SP, #-8]!
    //     0xf7a91c: mov             fp, SP
    //     0xf7a920: and             SP, SP, #0xfffffffffffffff0
    //     0xf7a924: mov             x19, sp
    //     0xf7a928: mov             sp, SP
    //     0xf7a92c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a930: blr             x9
    //     0xf7a934: movz            x16, #0x8
    //     0xf7a938: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7a93c: mov             sp, x19
    //     0xf7a940: mov             SP, fp
    //     0xf7a944: ldr             fp, [SP], #8
    // 0xf7a948: ldur            x1, [fp, #-0x18]
    // 0xf7a94c: mov             x0, x23
    // 0xf7a950: stur            x0, [x1, #0xf]
    // 0xf7a954: ldurb           w16, [x1, #-1]
    // 0xf7a958: ldurb           w17, [x0, #-1]
    // 0xf7a95c: and             x16, x17, x16, lsr #2
    // 0xf7a960: tst             x16, HEAP, lsr #32
    // 0xf7a964: b.eq            #0xf7a96c
    // 0xf7a968: r0 = WriteBarrierWrappers()
    //     0xf7a968: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7a96c: r0 = Null
    //     0xf7a96c: mov             x0, NULL
    // 0xf7a970: LeaveFrame
    //     0xf7a970: mov             SP, fp
    //     0xf7a974: ldp             fp, lr, [SP], #0x10
    // 0xf7a978: ret
    //     0xf7a978: ret             
    // 0xf7a97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a980: b               #0xf7a7d0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6cc0, size: 0x90
    // 0xfa6cc0: EnterFrame
    //     0xfa6cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6cc4: mov             fp, SP
    // 0xfa6cc8: LoadField: r2 = r1->field_f
    //     0xfa6cc8: ldur            x2, [x1, #0xf]
    // 0xfa6ccc: LoadField: r3 = r2->field_f
    //     0xfa6ccc: ldur            x3, [x2, #0xf]
    // 0xfa6cd0: asr             x0, x3, #1
    // 0xfa6cd4: cmp             x0, #3
    // 0xfa6cd8: b.le            #0xfa6cf0
    // 0xfa6cdc: r1 = 3
    //     0xfa6cdc: movz            x1, #0x3
    // 0xfa6ce0: cmp             x1, x0
    // 0xfa6ce4: b.hs            #0xfa6d3c
    // 0xfa6ce8: ArrayLoad: r1 = r2[3]  ; TypedSigned_1
    //     0xfa6ce8: ldrsb           x1, [x2, #0x1a]
    // 0xfa6cec: b               #0xfa6cf4
    // 0xfa6cf0: r1 = 0
    //     0xfa6cf0: movz            x1, #0
    // 0xfa6cf4: d0 = 127.000000
    //     0xfa6cf4: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0xfa6cf8: ldr             d0, [x17, #0xa20]
    // 0xfa6cfc: scvtf           d1, x1
    // 0xfa6d00: fdiv            d2, d1, d0
    // 0xfa6d04: r0 = inline_Allocate_Double()
    //     0xfa6d04: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6d08: add             x0, x0, #0x10
    //     0xfa6d0c: cmp             x1, x0
    //     0xfa6d10: b.ls            #0xfa6d40
    //     0xfa6d14: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6d18: sub             x0, x0, #0xf
    //     0xfa6d1c: movz            x1, #0xe15c
    //     0xfa6d20: movk            x1, #0x3, lsl #16
    //     0xfa6d24: stur            x1, [x0, #-1]
    // 0xfa6d28: dmb             ish
    // 0xfa6d2c: StoreField: r0->field_7 = d2
    //     0xfa6d2c: stur            d2, [x0, #7]
    // 0xfa6d30: LeaveFrame
    //     0xfa6d30: mov             SP, fp
    //     0xfa6d34: ldp             fp, lr, [SP], #0x10
    // 0xfa6d38: ret
    //     0xfa6d38: ret             
    // 0xfa6d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa6d3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa6d40: SaveReg d2
    //     0xfa6d40: str             q2, [SP, #-0x10]!
    // 0xfa6d44: r0 = AllocateDouble()
    //     0xfa6d44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6d48: RestoreReg d2
    //     0xfa6d48: ldr             q2, [SP], #0x10
    // 0xfa6d4c: b               #0xfa6d2c
  }
  _ set(/* No info */) {
    // ** addr: 0xfa88b4, size: 0xd4
    // 0xfa88b4: EnterFrame
    //     0xfa88b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa88b8: mov             fp, SP
    // 0xfa88bc: AllocStack(0x10)
    //     0xfa88bc: sub             SP, SP, #0x10
    // 0xfa88c0: SetupParameters(ColorInt8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa88c0: mov             x3, x1
    //     0xfa88c4: stur            x1, [fp, #-8]
    //     0xfa88c8: stur            x2, [fp, #-0x10]
    // 0xfa88cc: CheckStackOverflow
    //     0xfa88cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa88d0: cmp             SP, x16
    //     0xfa88d4: b.ls            #0xfa8980
    // 0xfa88d8: r0 = LoadClassIdInstr(r2)
    //     0xfa88d8: ldur            x0, [x2, #-1]
    //     0xfa88dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa88e0: mov             x1, x2
    // 0xfa88e4: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa88e4: sub             lr, x0, #0xd2e
    //     0xfa88e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa88ec: blr             lr
    // 0xfa88f0: ldur            x1, [fp, #-8]
    // 0xfa88f4: mov             x2, x0
    // 0xfa88f8: r0 = r=()
    //     0xfa88f8: bl              #0x1067d48  ; [package:image/src/color/color_int8.dart] ColorInt8::r=
    // 0xfa88fc: ldur            x2, [fp, #-0x10]
    // 0xfa8900: r0 = LoadClassIdInstr(r2)
    //     0xfa8900: ldur            x0, [x2, #-1]
    //     0xfa8904: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8908: mov             x1, x2
    // 0xfa890c: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa890c: sub             lr, x0, #0xc26
    //     0xfa8910: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8914: blr             lr
    // 0xfa8918: ldur            x1, [fp, #-8]
    // 0xfa891c: mov             x2, x0
    // 0xfa8920: r0 = g=()
    //     0xfa8920: bl              #0x1066eac  ; [package:image/src/color/color_uint8.dart] ColorUint8::g=
    // 0xfa8924: ldur            x2, [fp, #-0x10]
    // 0xfa8928: r0 = LoadClassIdInstr(r2)
    //     0xfa8928: ldur            x0, [x2, #-1]
    //     0xfa892c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8930: mov             x1, x2
    // 0xfa8934: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8934: sub             lr, x0, #0xbfb
    //     0xfa8938: ldr             lr, [x21, lr, lsl #3]
    //     0xfa893c: blr             lr
    // 0xfa8940: ldur            x1, [fp, #-8]
    // 0xfa8944: mov             x2, x0
    // 0xfa8948: r0 = b=()
    //     0xfa8948: bl              #0x1066324  ; [package:image/src/color/color_uint8.dart] ColorUint8::b=
    // 0xfa894c: ldur            x1, [fp, #-0x10]
    // 0xfa8950: r0 = LoadClassIdInstr(r1)
    //     0xfa8950: ldur            x0, [x1, #-1]
    //     0xfa8954: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8958: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8958: sub             lr, x0, #0xdb5
    //     0xfa895c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8960: blr             lr
    // 0xfa8964: ldur            x1, [fp, #-8]
    // 0xfa8968: mov             x2, x0
    // 0xfa896c: r0 = a=()
    //     0xfa896c: bl              #0x106292c  ; [package:image/src/color/color_uint8.dart] ColorUint8::a=
    // 0xfa8970: r0 = Null
    //     0xfa8970: mov             x0, NULL
    // 0xfa8974: LeaveFrame
    //     0xfa8974: mov             SP, fp
    //     0xfa8978: ldp             fp, lr, [SP], #0x10
    // 0xfa897c: ret
    //     0xfa897c: ret             
    // 0xfa8980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8984: b               #0xfa88d8
  }
  num [](ColorInt8, int) {
    // ** addr: 0x105fff0, size: 0x50
    // 0x105fff0: LoadField: r3 = r1->field_f
    //     0x105fff0: ldur            x3, [x1, #0xf]
    // 0x105fff4: LoadField: r4 = r3->field_f
    //     0x105fff4: ldur            x4, [x3, #0xf]
    // 0x105fff8: asr             x5, x2, #1
    // 0x105fffc: tbz             w2, #0, #0x1060004
    // 0x1060000: LoadField: r5 = r2->field_7
    //     0x1060000: ldur            x5, [x2, #7]
    // 0x1060004: asr             x0, x4, #1
    // 0x1060008: cmp             x5, x0
    // 0x106000c: b.ge            #0x1060028
    // 0x1060010: mov             x1, x5
    // 0x1060014: cmp             x1, x0
    // 0x1060018: b.hs            #0x1060034
    // 0x106001c: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0x106001c: add             x16, x3, x5
    //     0x1060020: ldrsb           x1, [x16, #0x17]
    // 0x1060024: b               #0x106002c
    // 0x1060028: r1 = 0
    //     0x1060028: movz            x1, #0
    // 0x106002c: lsl             x0, x1, #1
    // 0x1060030: ret
    //     0x1060030: ret             
    // 0x1060034: EnterFrame
    //     0x1060034: stp             fp, lr, [SP, #-0x10]!
    //     0x1060038: mov             fp, SP
    // 0x106003c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106003c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067d48, size: 0xac
    // 0x1067d48: EnterFrame
    //     0x1067d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1067d4c: mov             fp, SP
    // 0x1067d50: AllocStack(0x18)
    //     0x1067d50: sub             SP, SP, #0x18
    // 0x1067d54: CheckStackOverflow
    //     0x1067d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067d58: cmp             SP, x16
    //     0x1067d5c: b.ls            #0x1067de8
    // 0x1067d60: LoadField: r3 = r1->field_f
    //     0x1067d60: ldur            x3, [x1, #0xf]
    // 0x1067d64: stur            x3, [fp, #-0x10]
    // 0x1067d68: LoadField: r0 = r3->field_f
    //     0x1067d68: ldur            x0, [x3, #0xf]
    // 0x1067d6c: asr             x1, x0, #1
    // 0x1067d70: stur            x1, [fp, #-8]
    // 0x1067d74: cbz             x1, #0x1067dc8
    // 0x1067d78: r0 = 60
    //     0x1067d78: movz            x0, #0x3c
    // 0x1067d7c: tbz             w2, #0, #0x1067d88
    // 0x1067d80: r0 = LoadClassIdInstr(r2)
    //     0x1067d80: ldur            x0, [x2, #-1]
    //     0x1067d84: ubfx            x0, x0, #0xc, #0x14
    // 0x1067d88: str             x2, [SP]
    // 0x1067d8c: mov             lr, x0
    // 0x1067d90: ldr             lr, [x21, lr, lsl #3]
    // 0x1067d94: blr             lr
    // 0x1067d98: mov             x2, x0
    // 0x1067d9c: ldur            x0, [fp, #-8]
    // 0x1067da0: r1 = 0
    //     0x1067da0: movz            x1, #0
    // 0x1067da4: cmp             x1, x0
    // 0x1067da8: b.hs            #0x1067df0
    // 0x1067dac: asr             x3, x2, #1
    // 0x1067db0: tbz             w2, #0, #0x1067db8
    // 0x1067db4: LoadField: r3 = r2->field_7
    //     0x1067db4: ldur            x3, [x2, #7]
    // 0x1067db8: ldur            x2, [fp, #-0x10]
    // 0x1067dbc: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0x1067dbc: strb            w3, [x2, #0x17]
    // 0x1067dc0: mov             x2, x3
    // 0x1067dc4: b               #0x1067dcc
    // 0x1067dc8: r2 = 0
    //     0x1067dc8: movz            x2, #0
    // 0x1067dcc: adds            x0, x2, x2
    // 0x1067dd0: b.vc            #0x1067ddc
    // 0x1067dd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1067dd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1067dd8: StoreField: r0->field_7 = r2
    //     0x1067dd8: stur            x2, [x0, #7]
    // 0x1067ddc: LeaveFrame
    //     0x1067ddc: mov             SP, fp
    //     0x1067de0: ldp             fp, lr, [SP], #0x10
    // 0x1067de4: ret
    //     0x1067de4: ret             
    // 0x1067de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067dec: b               #0x1067d60
    // 0x1067df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067df0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x10724d4, size: 0x40
    // 0x10724d4: LoadField: r2 = r1->field_f
    //     0x10724d4: ldur            x2, [x1, #0xf]
    // 0x10724d8: LoadField: r3 = r2->field_f
    //     0x10724d8: ldur            x3, [x2, #0xf]
    // 0x10724dc: asr             x0, x3, #1
    // 0x10724e0: cmp             x0, #2
    // 0x10724e4: b.le            #0x10724fc
    // 0x10724e8: r1 = 2
    //     0x10724e8: movz            x1, #0x2
    // 0x10724ec: cmp             x1, x0
    // 0x10724f0: b.hs            #0x1072508
    // 0x10724f4: ArrayLoad: r1 = r2[2]  ; TypedSigned_1
    //     0x10724f4: ldrsb           x1, [x2, #0x19]
    // 0x10724f8: b               #0x1072500
    // 0x10724fc: r1 = 0
    //     0x10724fc: movz            x1, #0
    // 0x1072500: lsl             x0, x1, #1
    // 0x1072504: ret
    //     0x1072504: ret             
    // 0x1072508: EnterFrame
    //     0x1072508: stp             fp, lr, [SP, #-0x10]!
    //     0x107250c: mov             fp, SP
    // 0x1072510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072510: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073214, size: 0x40
    // 0x1073214: LoadField: r2 = r1->field_f
    //     0x1073214: ldur            x2, [x1, #0xf]
    // 0x1073218: LoadField: r3 = r2->field_f
    //     0x1073218: ldur            x3, [x2, #0xf]
    // 0x107321c: asr             x0, x3, #1
    // 0x1073220: cmp             x0, #1
    // 0x1073224: b.le            #0x107323c
    // 0x1073228: r1 = 1
    //     0x1073228: movz            x1, #0x1
    // 0x107322c: cmp             x1, x0
    // 0x1073230: b.hs            #0x1073248
    // 0x1073234: ArrayLoad: r1 = r2[1]  ; TypedSigned_1
    //     0x1073234: ldrsb           x1, [x2, #0x18]
    // 0x1073238: b               #0x1073240
    // 0x107323c: r1 = 0
    //     0x107323c: movz            x1, #0
    // 0x1073240: lsl             x0, x1, #1
    // 0x1073244: ret
    //     0x1073244: ret             
    // 0x1073248: EnterFrame
    //     0x1073248: stp             fp, lr, [SP, #-0x10]!
    //     0x107324c: mov             fp, SP
    // 0x1073250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x107694c, size: 0x3c
    // 0x107694c: LoadField: r2 = r1->field_f
    //     0x107694c: ldur            x2, [x1, #0xf]
    // 0x1076950: LoadField: r3 = r2->field_f
    //     0x1076950: ldur            x3, [x2, #0xf]
    // 0x1076954: asr             x0, x3, #1
    // 0x1076958: cbz             x0, #0x1076970
    // 0x107695c: r1 = 0
    //     0x107695c: movz            x1, #0
    // 0x1076960: cmp             x1, x0
    // 0x1076964: b.hs            #0x107697c
    // 0x1076968: ArrayLoad: r1 = r2[0]  ; TypedSigned_1
    //     0x1076968: ldrsb           x1, [x2, #0x17]
    // 0x107696c: b               #0x1076974
    // 0x1076970: r1 = 0
    //     0x1076970: movz            x1, #0
    // 0x1076974: lsl             x0, x1, #1
    // 0x1076978: ret
    //     0x1076978: ret             
    // 0x107697c: EnterFrame
    //     0x107697c: stp             fp, lr, [SP, #-0x10]!
    //     0x1076980: mov             fp, SP
    // 0x1076984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076984: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079038, size: 0x40
    // 0x1079038: LoadField: r2 = r1->field_f
    //     0x1079038: ldur            x2, [x1, #0xf]
    // 0x107903c: LoadField: r3 = r2->field_f
    //     0x107903c: ldur            x3, [x2, #0xf]
    // 0x1079040: asr             x0, x3, #1
    // 0x1079044: cmp             x0, #3
    // 0x1079048: b.le            #0x1079060
    // 0x107904c: r1 = 3
    //     0x107904c: movz            x1, #0x3
    // 0x1079050: cmp             x1, x0
    // 0x1079054: b.hs            #0x107906c
    // 0x1079058: ArrayLoad: r1 = r2[3]  ; TypedSigned_1
    //     0x1079058: ldrsb           x1, [x2, #0x1a]
    // 0x107905c: b               #0x1079064
    // 0x1079060: r1 = 0
    //     0x1079060: movz            x1, #0
    // 0x1079064: lsl             x0, x1, #1
    // 0x1079068: ret
    //     0x1079068: ret             
    // 0x107906c: EnterFrame
    //     0x107906c: stp             fp, lr, [SP, #-0x10]!
    //     0x1079070: mov             fp, SP
    // 0x1079074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
