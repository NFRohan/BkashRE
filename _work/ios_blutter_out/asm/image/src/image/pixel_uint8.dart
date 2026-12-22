// lib: , url: package:image/src/image/pixel_uint8.dart

// class id: 1053954, size: 0x8
class :: {
}

// class id: 19619, size: 0x30, field offset: 0x10
class PixelUint8 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint8) {
    // ** addr: 0x1063c40, size: 0x94
    // 0x1063c40: EnterFrame
    //     0x1063c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1063c44: mov             fp, SP
    // 0x1063c48: ldr             x2, [fp, #0x10]
    // 0x1063c4c: LoadField: r3 = r2->field_27
    //     0x1063c4c: ldur            x3, [x2, #0x27]
    // 0x1063c50: LoadField: r2 = r3->field_2f
    //     0x1063c50: ldur            x2, [x3, #0x2f]
    // 0x1063c54: cmp             x2, NULL
    // 0x1063c58: b.ne            #0x1063c64
    // 0x1063c5c: r2 = Null
    //     0x1063c5c: mov             x2, NULL
    // 0x1063c60: b               #0x1063c7c
    // 0x1063c64: LoadField: r4 = r2->field_f
    //     0x1063c64: ldur            x4, [x2, #0xf]
    // 0x1063c68: adds            x0, x4, x4
    // 0x1063c6c: b.vc            #0x1063c78
    // 0x1063c70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063c70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063c74: StoreField: r0->field_7 = r4
    //     0x1063c74: stur            x4, [x0, #7]
    // 0x1063c78: mov             x2, x0
    // 0x1063c7c: cmp             x2, NULL
    // 0x1063c80: b.ne            #0x1063c90
    // 0x1063c84: LoadField: r4 = r3->field_1f
    //     0x1063c84: ldur            x4, [x3, #0x1f]
    // 0x1063c88: mov             x2, x4
    // 0x1063c8c: b               #0x1063ca0
    // 0x1063c90: asr             x3, x2, #1
    // 0x1063c94: tbz             w2, #0, #0x1063c9c
    // 0x1063c98: LoadField: r3 = r2->field_7
    //     0x1063c98: ldur            x3, [x2, #7]
    // 0x1063c9c: mov             x2, x3
    // 0x1063ca0: adds            x0, x2, x2
    // 0x1063ca4: b.vc            #0x1063cb0
    // 0x1063ca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063ca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063cac: StoreField: r0->field_7 = r2
    //     0x1063cac: stur            x2, [x0, #7]
    // 0x1063cb0: LeaveFrame
    //     0x1063cb0: mov             SP, fp
    //     0x1063cb4: ldp             fp, lr, [SP], #0x10
    // 0x1063cb8: ret
    //     0x1063cb8: ret             
  }
  int hashCode(PixelUint8) {
    // ** addr: 0xe6874c, size: 0x50
    // 0xe6874c: EnterFrame
    //     0xe6874c: stp             fp, lr, [SP, #-0x10]!
    //     0xe68750: mov             fp, SP
    // 0xe68754: CheckStackOverflow
    //     0xe68754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68758: cmp             SP, x16
    //     0xe6875c: b.ls            #0xe68794
    // 0xe68760: ldr             x2, [fp, #0x10]
    // 0xe68764: LoadField: r1 = r2->field_7
    //     0xe68764: ldur            x1, [x2, #7]
    // 0xe68768: r0 = _GrowableList.of()
    //     0xe68768: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe6876c: mov             x1, x0
    // 0xe68770: r0 = hashAll()
    //     0xe68770: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe68774: mov             x2, x0
    // 0xe68778: adds            x0, x2, x2
    // 0xe6877c: b.vc            #0xe68788
    // 0xe68780: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe68780: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe68784: StoreField: r0->field_7 = r2
    //     0xe68784: stur            x2, [x0, #7]
    // 0xe68788: LeaveFrame
    //     0xe68788: mov             SP, fp
    //     0xe6878c: ldp             fp, lr, [SP], #0x10
    // 0xe68790: ret
    //     0xe68790: ret             
    // 0xe68794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68798: b               #0xe68760
  }
  PixelUint8 clone(PixelUint8) {
    // ** addr: 0xe687b4, size: 0x48
    // 0xe687b4: EnterFrame
    //     0xe687b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe687b8: mov             fp, SP
    // 0xe687bc: CheckStackOverflow
    //     0xe687bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe687c0: cmp             SP, x16
    //     0xe687c4: b.ls            #0xe687dc
    // 0xe687c8: ldr             x1, [fp, #0x10]
    // 0xe687cc: r0 = clone()
    //     0xe687cc: bl              #0xf7b548  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::clone
    // 0xe687d0: LeaveFrame
    //     0xe687d0: mov             SP, fp
    //     0xe687d4: ldp             fp, lr, [SP], #0x10
    // 0xe687d8: ret
    //     0xe687d8: ret             
    // 0xe687dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe687dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe687e0: b               #0xe687c8
  }
  void []=(PixelUint8, int, num) {
    // ** addr: 0xe687fc, size: 0xbc
    // 0xe687fc: EnterFrame
    //     0xe687fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe68800: mov             fp, SP
    // 0xe68804: CheckStackOverflow
    //     0xe68804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68808: cmp             SP, x16
    //     0xe6880c: b.ls            #0xe68898
    // 0xe68810: ldr             x0, [fp, #0x18]
    // 0xe68814: r2 = Null
    //     0xe68814: mov             x2, NULL
    // 0xe68818: r1 = Null
    //     0xe68818: mov             x1, NULL
    // 0xe6881c: tbz             w0, #0, #0xe68844
    // 0xe68820: r4 = LoadClassIdInstr(r0)
    //     0xe68820: ldur            x4, [x0, #-1]
    //     0xe68824: ubfx            x4, x4, #0xc, #0x14
    // 0xe68828: sub             x4, x4, #0x3c
    // 0xe6882c: cmp             x4, #1
    // 0xe68830: b.ls            #0xe68844
    // 0xe68834: r8 = int
    //     0xe68834: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe68838: r3 = Null
    //     0xe68838: add             x3, PP, #0xed, lsl #12  ; [pp+0xed860] Null
    //     0xe6883c: ldr             x3, [x3, #0x860]
    // 0xe68840: r0 = int()
    //     0xe68840: bl              #0x137819c  ; IsType_int_Stub
    // 0xe68844: ldr             x0, [fp, #0x10]
    // 0xe68848: r2 = Null
    //     0xe68848: mov             x2, NULL
    // 0xe6884c: r1 = Null
    //     0xe6884c: mov             x1, NULL
    // 0xe68850: tbz             w0, #0, #0xe68878
    // 0xe68854: r4 = LoadClassIdInstr(r0)
    //     0xe68854: ldur            x4, [x0, #-1]
    //     0xe68858: ubfx            x4, x4, #0xc, #0x14
    // 0xe6885c: sub             x4, x4, #0x3c
    // 0xe68860: cmp             x4, #2
    // 0xe68864: b.ls            #0xe68878
    // 0xe68868: r8 = num
    //     0xe68868: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe6886c: r3 = Null
    //     0xe6886c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed870] Null
    //     0xe68870: ldr             x3, [x3, #0x870]
    // 0xe68874: r0 = num()
    //     0xe68874: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe68878: ldr             x1, [fp, #0x20]
    // 0xe6887c: ldr             x2, [fp, #0x18]
    // 0xe68880: ldr             x3, [fp, #0x10]
    // 0xe68884: r0 = []=()
    //     0xe68884: bl              #0x106219c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::[]=
    // 0xe68888: r0 = Null
    //     0xe68888: mov             x0, NULL
    // 0xe6888c: LeaveFrame
    //     0xe6888c: mov             SP, fp
    //     0xe68890: ldp             fp, lr, [SP], #0x10
    // 0xe68894: ret
    //     0xe68894: ret             
    // 0xe68898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6889c: b               #0xe68810
  }
  num [](PixelUint8, int) {
    // ** addr: 0xe688b8, size: 0x8c
    // 0xe688b8: EnterFrame
    //     0xe688b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe688bc: mov             fp, SP
    // 0xe688c0: CheckStackOverflow
    //     0xe688c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe688c4: cmp             SP, x16
    //     0xe688c8: b.ls            #0xe68924
    // 0xe688cc: ldr             x0, [fp, #0x10]
    // 0xe688d0: r2 = Null
    //     0xe688d0: mov             x2, NULL
    // 0xe688d4: r1 = Null
    //     0xe688d4: mov             x1, NULL
    // 0xe688d8: tbz             w0, #0, #0xe68900
    // 0xe688dc: r4 = LoadClassIdInstr(r0)
    //     0xe688dc: ldur            x4, [x0, #-1]
    //     0xe688e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe688e4: sub             x4, x4, #0x3c
    // 0xe688e8: cmp             x4, #1
    // 0xe688ec: b.ls            #0xe68900
    // 0xe688f0: r8 = int
    //     0xe688f0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe688f4: r3 = Null
    //     0xe688f4: add             x3, PP, #0xed, lsl #12  ; [pp+0xed880] Null
    //     0xe688f8: ldr             x3, [x3, #0x880]
    // 0xe688fc: r0 = int()
    //     0xe688fc: bl              #0x137819c  ; IsType_int_Stub
    // 0xe68900: ldr             x0, [fp, #0x10]
    // 0xe68904: asr             x2, x0, #1
    // 0xe68908: tbz             w0, #0, #0xe68910
    // 0xe6890c: LoadField: r2 = r0->field_7
    //     0xe6890c: ldur            x2, [x0, #7]
    // 0xe68910: ldr             x1, [fp, #0x18]
    // 0xe68914: r0 = get()
    //     0xe68914: bl              #0xe6892c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xe68918: LeaveFrame
    //     0xe68918: mov             SP, fp
    //     0xe6891c: ldp             fp, lr, [SP], #0x10
    // 0xe68920: ret
    //     0xe68920: ret             
    // 0xe68924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68928: b               #0xe688cc
  }
  num get(PixelUint8, int) {
    // ** addr: 0xe6892c, size: 0xe0
    // 0xe6892c: EnterFrame
    //     0xe6892c: stp             fp, lr, [SP, #-0x10]!
    //     0xe68930: mov             fp, SP
    // 0xe68934: mov             x3, x2
    // 0xe68938: CheckStackOverflow
    //     0xe68938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6893c: cmp             SP, x16
    //     0xe68940: b.ls            #0xe689fc
    // 0xe68944: LoadField: r0 = r1->field_27
    //     0xe68944: ldur            x0, [x1, #0x27]
    // 0xe68948: LoadField: r2 = r0->field_2f
    //     0xe68948: ldur            x2, [x0, #0x2f]
    // 0xe6894c: cmp             x2, NULL
    // 0xe68950: b.eq            #0xe689ac
    // 0xe68954: LoadField: r4 = r0->field_27
    //     0xe68954: ldur            x4, [x0, #0x27]
    // 0xe68958: LoadField: r5 = r1->field_1f
    //     0xe68958: ldur            x5, [x1, #0x1f]
    // 0xe6895c: LoadField: r0 = r4->field_f
    //     0xe6895c: ldur            x0, [x4, #0xf]
    // 0xe68960: asr             x1, x0, #1
    // 0xe68964: mov             x0, x1
    // 0xe68968: mov             x1, x5
    // 0xe6896c: cmp             x1, x0
    // 0xe68970: b.hs            #0xe68a04
    // 0xe68974: ArrayLoad: r0 = r4[r5]  ; List_1
    //     0xe68974: add             x16, x4, x5
    //     0xe68978: ldrb            w0, [x16, #0x17]
    // 0xe6897c: r1 = LoadClassIdInstr(r2)
    //     0xe6897c: ldur            x1, [x2, #-1]
    //     0xe68980: ubfx            x1, x1, #0xc, #0x14
    // 0xe68984: mov             x16, x2
    // 0xe68988: mov             x2, x1
    // 0xe6898c: mov             x1, x16
    // 0xe68990: mov             x16, x0
    // 0xe68994: mov             x0, x2
    // 0xe68998: mov             x2, x16
    // 0xe6899c: mov             lr, x0
    // 0xe689a0: ldr             lr, [x21, lr, lsl #3]
    // 0xe689a4: blr             lr
    // 0xe689a8: b               #0xe689f0
    // 0xe689ac: LoadField: r2 = r0->field_1f
    //     0xe689ac: ldur            x2, [x0, #0x1f]
    // 0xe689b0: cmp             x3, x2
    // 0xe689b4: b.ge            #0xe689e4
    // 0xe689b8: LoadField: r2 = r0->field_27
    //     0xe689b8: ldur            x2, [x0, #0x27]
    // 0xe689bc: LoadField: r4 = r1->field_1f
    //     0xe689bc: ldur            x4, [x1, #0x1f]
    // 0xe689c0: add             x5, x4, x3
    // 0xe689c4: LoadField: r3 = r2->field_f
    //     0xe689c4: ldur            x3, [x2, #0xf]
    // 0xe689c8: asr             x0, x3, #1
    // 0xe689cc: mov             x1, x5
    // 0xe689d0: cmp             x1, x0
    // 0xe689d4: b.hs            #0xe68a08
    // 0xe689d8: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0xe689d8: add             x16, x2, x5
    //     0xe689dc: ldrb            w1, [x16, #0x17]
    // 0xe689e0: b               #0xe689e8
    // 0xe689e4: r1 = 0
    //     0xe689e4: movz            x1, #0
    // 0xe689e8: lsl             x2, x1, #1
    // 0xe689ec: mov             x0, x2
    // 0xe689f0: LeaveFrame
    //     0xe689f0: mov             SP, fp
    //     0xe689f4: ldp             fp, lr, [SP], #0x10
    // 0xe689f8: ret
    //     0xe689f8: ret             
    // 0xe689fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe689fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68a00: b               #0xe68944
    // 0xe68a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe68a04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe68a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe68a08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9081c, size: 0x3dc
    // 0xe9081c: EnterFrame
    //     0xe9081c: stp             fp, lr, [SP, #-0x10]!
    //     0xe90820: mov             fp, SP
    // 0xe90824: AllocStack(0x20)
    //     0xe90824: sub             SP, SP, #0x20
    // 0xe90828: CheckStackOverflow
    //     0xe90828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9082c: cmp             SP, x16
    //     0xe90830: b.ls            #0xe90bf0
    // 0xe90834: ldr             x0, [fp, #0x10]
    // 0xe90838: cmp             x0, NULL
    // 0xe9083c: b.ne            #0xe90850
    // 0xe90840: r0 = false
    //     0xe90840: add             x0, NULL, #0x30  ; false
    // 0xe90844: LeaveFrame
    //     0xe90844: mov             SP, fp
    //     0xe90848: ldp             fp, lr, [SP], #0x10
    // 0xe9084c: ret
    //     0xe9084c: ret             
    // 0xe90850: r1 = 60
    //     0xe90850: movz            x1, #0x3c
    // 0xe90854: tbz             w0, #0, #0xe90860
    // 0xe90858: r1 = LoadClassIdInstr(r0)
    //     0xe90858: ldur            x1, [x0, #-1]
    //     0xe9085c: ubfx            x1, x1, #0xc, #0x14
    // 0xe90860: r17 = 19619
    //     0xe90860: movz            x17, #0x4ca3
    // 0xe90864: cmp             x1, x17
    // 0xe90868: b.ne            #0xe908c8
    // 0xe9086c: ldr             x3, [fp, #0x18]
    // 0xe90870: LoadField: r1 = r3->field_7
    //     0xe90870: ldur            x1, [x3, #7]
    // 0xe90874: mov             x2, x3
    // 0xe90878: r0 = _GrowableList.of()
    //     0xe90878: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe9087c: mov             x1, x0
    // 0xe90880: r0 = hashAll()
    //     0xe90880: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe90884: ldr             x4, [fp, #0x10]
    // 0xe90888: stur            x0, [fp, #-8]
    // 0xe9088c: LoadField: r1 = r4->field_7
    //     0xe9088c: ldur            x1, [x4, #7]
    // 0xe90890: mov             x2, x4
    // 0xe90894: r0 = _GrowableList.of()
    //     0xe90894: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe90898: mov             x1, x0
    // 0xe9089c: r0 = hashAll()
    //     0xe9089c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe908a0: mov             x1, x0
    // 0xe908a4: ldur            x0, [fp, #-8]
    // 0xe908a8: cmp             x0, x1
    // 0xe908ac: r16 = true
    //     0xe908ac: add             x16, NULL, #0x20  ; true
    // 0xe908b0: r17 = false
    //     0xe908b0: add             x17, NULL, #0x30  ; false
    // 0xe908b4: csel            x2, x16, x17, eq
    // 0xe908b8: mov             x0, x2
    // 0xe908bc: LeaveFrame
    //     0xe908bc: mov             SP, fp
    //     0xe908c0: ldp             fp, lr, [SP], #0x10
    // 0xe908c4: ret
    //     0xe908c4: ret             
    // 0xe908c8: ldr             x3, [fp, #0x18]
    // 0xe908cc: mov             x4, x0
    // 0xe908d0: mov             x0, x4
    // 0xe908d4: r2 = Null
    //     0xe908d4: mov             x2, NULL
    // 0xe908d8: r1 = Null
    //     0xe908d8: mov             x1, NULL
    // 0xe908dc: cmp             x0, NULL
    // 0xe908e0: b.eq            #0xe9092c
    // 0xe908e4: tbz             w0, #0, #0xe9092c
    // 0xe908e8: r3 = SubtypeTestCache
    //     0xe908e8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed848] SubtypeTestCache
    //     0xe908ec: ldr             x3, [x3, #0x848]
    // 0xe908f0: r30 = Subtype2TestCacheStub
    //     0xe908f0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe908f4: LoadField: r30 = r30->field_7
    //     0xe908f4: ldur            lr, [lr, #7]
    // 0xe908f8: blr             lr
    // 0xe908fc: cmp             x7, NULL
    // 0xe90900: b.eq            #0xe9090c
    // 0xe90904: tbnz            w7, #4, #0xe9092c
    // 0xe90908: b               #0xe90934
    // 0xe9090c: r8 = List<int>
    //     0xe9090c: add             x8, PP, #0xed, lsl #12  ; [pp+0xed850] Type: List<int>
    //     0xe90910: ldr             x8, [x8, #0x850]
    // 0xe90914: r3 = SubtypeTestCache
    //     0xe90914: add             x3, PP, #0xed, lsl #12  ; [pp+0xed858] SubtypeTestCache
    //     0xe90918: ldr             x3, [x3, #0x858]
    // 0xe9091c: r30 = InstanceOfStub
    //     0xe9091c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe90920: LoadField: r30 = r30->field_7
    //     0xe90920: ldur            lr, [lr, #7]
    // 0xe90924: blr             lr
    // 0xe90928: b               #0xe90938
    // 0xe9092c: r0 = false
    //     0xe9092c: add             x0, NULL, #0x30  ; false
    // 0xe90930: b               #0xe90938
    // 0xe90934: r0 = true
    //     0xe90934: add             x0, NULL, #0x20  ; true
    // 0xe90938: tbnz            w0, #4, #0xe90be0
    // 0xe9093c: ldr             x1, [fp, #0x18]
    // 0xe90940: LoadField: r0 = r1->field_27
    //     0xe90940: ldur            x0, [x1, #0x27]
    // 0xe90944: LoadField: r2 = r0->field_2f
    //     0xe90944: ldur            x2, [x0, #0x2f]
    // 0xe90948: cmp             x2, NULL
    // 0xe9094c: b.eq            #0xe9095c
    // 0xe90950: LoadField: r0 = r2->field_f
    //     0xe90950: ldur            x0, [x2, #0xf]
    // 0xe90954: mov             x3, x0
    // 0xe90958: b               #0xe90964
    // 0xe9095c: LoadField: r2 = r0->field_1f
    //     0xe9095c: ldur            x2, [x0, #0x1f]
    // 0xe90960: mov             x3, x2
    // 0xe90964: ldr             x2, [fp, #0x10]
    // 0xe90968: stur            x3, [fp, #-8]
    // 0xe9096c: r0 = LoadClassIdInstr(r2)
    //     0xe9096c: ldur            x0, [x2, #-1]
    //     0xe90970: ubfx            x0, x0, #0xc, #0x14
    // 0xe90974: str             x2, [SP]
    // 0xe90978: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe90978: sub             lr, x0, #0x8af
    //     0xe9097c: ldr             lr, [x21, lr, lsl #3]
    //     0xe90980: blr             lr
    // 0xe90984: asr             x1, x0, #1
    // 0xe90988: tbz             w0, #0, #0xe90990
    // 0xe9098c: LoadField: r1 = r0->field_7
    //     0xe9098c: ldur            x1, [x0, #7]
    // 0xe90990: ldur            x0, [fp, #-8]
    // 0xe90994: cmp             x1, x0
    // 0xe90998: b.eq            #0xe909ac
    // 0xe9099c: r0 = false
    //     0xe9099c: add             x0, NULL, #0x30  ; false
    // 0xe909a0: LeaveFrame
    //     0xe909a0: mov             SP, fp
    //     0xe909a4: ldp             fp, lr, [SP], #0x10
    // 0xe909a8: ret
    //     0xe909a8: ret             
    // 0xe909ac: ldr             x3, [fp, #0x10]
    // 0xe909b0: ldr             x1, [fp, #0x18]
    // 0xe909b4: r2 = 0
    //     0xe909b4: movz            x2, #0
    // 0xe909b8: r0 = get()
    //     0xe909b8: bl              #0xe6892c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xe909bc: mov             x2, x0
    // 0xe909c0: ldr             x1, [fp, #0x10]
    // 0xe909c4: stur            x2, [fp, #-0x10]
    // 0xe909c8: r0 = LoadClassIdInstr(r1)
    //     0xe909c8: ldur            x0, [x1, #-1]
    //     0xe909cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe909d0: stp             xzr, x1, [SP]
    // 0xe909d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe909d4: sub             lr, x0, #0xfb3
    //     0xe909d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe909dc: blr             lr
    // 0xe909e0: mov             x1, x0
    // 0xe909e4: ldur            x0, [fp, #-0x10]
    // 0xe909e8: r2 = 60
    //     0xe909e8: movz            x2, #0x3c
    // 0xe909ec: tbz             w0, #0, #0xe909f8
    // 0xe909f0: r2 = LoadClassIdInstr(r0)
    //     0xe909f0: ldur            x2, [x0, #-1]
    //     0xe909f4: ubfx            x2, x2, #0xc, #0x14
    // 0xe909f8: stp             x1, x0, [SP]
    // 0xe909fc: mov             x0, x2
    // 0xe90a00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe90a00: movz            x17, #0x4c28
    //     0xe90a04: movk            x17, #0x1, lsl #16
    //     0xe90a08: add             lr, x0, x17
    //     0xe90a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe90a10: blr             lr
    // 0xe90a14: tbz             w0, #4, #0xe90a28
    // 0xe90a18: r0 = false
    //     0xe90a18: add             x0, NULL, #0x30  ; false
    // 0xe90a1c: LeaveFrame
    //     0xe90a1c: mov             SP, fp
    //     0xe90a20: ldp             fp, lr, [SP], #0x10
    // 0xe90a24: ret
    //     0xe90a24: ret             
    // 0xe90a28: ldur            x0, [fp, #-8]
    // 0xe90a2c: cmp             x0, #1
    // 0xe90a30: b.le            #0xe90bd0
    // 0xe90a34: ldr             x3, [fp, #0x10]
    // 0xe90a38: ldr             x1, [fp, #0x18]
    // 0xe90a3c: r2 = 1
    //     0xe90a3c: movz            x2, #0x1
    // 0xe90a40: r0 = get()
    //     0xe90a40: bl              #0xe6892c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xe90a44: mov             x2, x0
    // 0xe90a48: ldr             x1, [fp, #0x10]
    // 0xe90a4c: stur            x2, [fp, #-0x10]
    // 0xe90a50: r0 = LoadClassIdInstr(r1)
    //     0xe90a50: ldur            x0, [x1, #-1]
    //     0xe90a54: ubfx            x0, x0, #0xc, #0x14
    // 0xe90a58: r16 = 2
    //     0xe90a58: movz            x16, #0x2
    // 0xe90a5c: stp             x16, x1, [SP]
    // 0xe90a60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe90a60: sub             lr, x0, #0xfb3
    //     0xe90a64: ldr             lr, [x21, lr, lsl #3]
    //     0xe90a68: blr             lr
    // 0xe90a6c: mov             x1, x0
    // 0xe90a70: ldur            x0, [fp, #-0x10]
    // 0xe90a74: r2 = 60
    //     0xe90a74: movz            x2, #0x3c
    // 0xe90a78: tbz             w0, #0, #0xe90a84
    // 0xe90a7c: r2 = LoadClassIdInstr(r0)
    //     0xe90a7c: ldur            x2, [x0, #-1]
    //     0xe90a80: ubfx            x2, x2, #0xc, #0x14
    // 0xe90a84: stp             x1, x0, [SP]
    // 0xe90a88: mov             x0, x2
    // 0xe90a8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe90a8c: movz            x17, #0x4c28
    //     0xe90a90: movk            x17, #0x1, lsl #16
    //     0xe90a94: add             lr, x0, x17
    //     0xe90a98: ldr             lr, [x21, lr, lsl #3]
    //     0xe90a9c: blr             lr
    // 0xe90aa0: tbz             w0, #4, #0xe90ab4
    // 0xe90aa4: r0 = false
    //     0xe90aa4: add             x0, NULL, #0x30  ; false
    // 0xe90aa8: LeaveFrame
    //     0xe90aa8: mov             SP, fp
    //     0xe90aac: ldp             fp, lr, [SP], #0x10
    // 0xe90ab0: ret
    //     0xe90ab0: ret             
    // 0xe90ab4: ldur            x0, [fp, #-8]
    // 0xe90ab8: cmp             x0, #2
    // 0xe90abc: b.le            #0xe90bd0
    // 0xe90ac0: ldr             x3, [fp, #0x10]
    // 0xe90ac4: ldr             x1, [fp, #0x18]
    // 0xe90ac8: r2 = 2
    //     0xe90ac8: movz            x2, #0x2
    // 0xe90acc: r0 = get()
    //     0xe90acc: bl              #0xe6892c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xe90ad0: mov             x2, x0
    // 0xe90ad4: ldr             x1, [fp, #0x10]
    // 0xe90ad8: stur            x2, [fp, #-0x10]
    // 0xe90adc: r0 = LoadClassIdInstr(r1)
    //     0xe90adc: ldur            x0, [x1, #-1]
    //     0xe90ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xe90ae4: r16 = 4
    //     0xe90ae4: movz            x16, #0x4
    // 0xe90ae8: stp             x16, x1, [SP]
    // 0xe90aec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe90aec: sub             lr, x0, #0xfb3
    //     0xe90af0: ldr             lr, [x21, lr, lsl #3]
    //     0xe90af4: blr             lr
    // 0xe90af8: mov             x1, x0
    // 0xe90afc: ldur            x0, [fp, #-0x10]
    // 0xe90b00: r2 = 60
    //     0xe90b00: movz            x2, #0x3c
    // 0xe90b04: tbz             w0, #0, #0xe90b10
    // 0xe90b08: r2 = LoadClassIdInstr(r0)
    //     0xe90b08: ldur            x2, [x0, #-1]
    //     0xe90b0c: ubfx            x2, x2, #0xc, #0x14
    // 0xe90b10: stp             x1, x0, [SP]
    // 0xe90b14: mov             x0, x2
    // 0xe90b18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe90b18: movz            x17, #0x4c28
    //     0xe90b1c: movk            x17, #0x1, lsl #16
    //     0xe90b20: add             lr, x0, x17
    //     0xe90b24: ldr             lr, [x21, lr, lsl #3]
    //     0xe90b28: blr             lr
    // 0xe90b2c: tbz             w0, #4, #0xe90b40
    // 0xe90b30: r0 = false
    //     0xe90b30: add             x0, NULL, #0x30  ; false
    // 0xe90b34: LeaveFrame
    //     0xe90b34: mov             SP, fp
    //     0xe90b38: ldp             fp, lr, [SP], #0x10
    // 0xe90b3c: ret
    //     0xe90b3c: ret             
    // 0xe90b40: ldur            x0, [fp, #-8]
    // 0xe90b44: cmp             x0, #3
    // 0xe90b48: b.le            #0xe90bd0
    // 0xe90b4c: ldr             x0, [fp, #0x10]
    // 0xe90b50: ldr             x1, [fp, #0x18]
    // 0xe90b54: r2 = 3
    //     0xe90b54: movz            x2, #0x3
    // 0xe90b58: r0 = get()
    //     0xe90b58: bl              #0xe6892c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0xe90b5c: mov             x1, x0
    // 0xe90b60: ldr             x0, [fp, #0x10]
    // 0xe90b64: stur            x1, [fp, #-0x10]
    // 0xe90b68: r2 = LoadClassIdInstr(r0)
    //     0xe90b68: ldur            x2, [x0, #-1]
    //     0xe90b6c: ubfx            x2, x2, #0xc, #0x14
    // 0xe90b70: r16 = 6
    //     0xe90b70: movz            x16, #0x6
    // 0xe90b74: stp             x16, x0, [SP]
    // 0xe90b78: mov             x0, x2
    // 0xe90b7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe90b7c: sub             lr, x0, #0xfb3
    //     0xe90b80: ldr             lr, [x21, lr, lsl #3]
    //     0xe90b84: blr             lr
    // 0xe90b88: mov             x1, x0
    // 0xe90b8c: ldur            x0, [fp, #-0x10]
    // 0xe90b90: r2 = 60
    //     0xe90b90: movz            x2, #0x3c
    // 0xe90b94: tbz             w0, #0, #0xe90ba0
    // 0xe90b98: r2 = LoadClassIdInstr(r0)
    //     0xe90b98: ldur            x2, [x0, #-1]
    //     0xe90b9c: ubfx            x2, x2, #0xc, #0x14
    // 0xe90ba0: stp             x1, x0, [SP]
    // 0xe90ba4: mov             x0, x2
    // 0xe90ba8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe90ba8: movz            x17, #0x4c28
    //     0xe90bac: movk            x17, #0x1, lsl #16
    //     0xe90bb0: add             lr, x0, x17
    //     0xe90bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe90bb8: blr             lr
    // 0xe90bbc: tbz             w0, #4, #0xe90bd0
    // 0xe90bc0: r0 = false
    //     0xe90bc0: add             x0, NULL, #0x30  ; false
    // 0xe90bc4: LeaveFrame
    //     0xe90bc4: mov             SP, fp
    //     0xe90bc8: ldp             fp, lr, [SP], #0x10
    // 0xe90bcc: ret
    //     0xe90bcc: ret             
    // 0xe90bd0: r0 = true
    //     0xe90bd0: add             x0, NULL, #0x20  ; true
    // 0xe90bd4: LeaveFrame
    //     0xe90bd4: mov             SP, fp
    //     0xe90bd8: ldp             fp, lr, [SP], #0x10
    // 0xe90bdc: ret
    //     0xe90bdc: ret             
    // 0xe90be0: r0 = false
    //     0xe90be0: add             x0, NULL, #0x30  ; false
    // 0xe90be4: LeaveFrame
    //     0xe90be4: mov             SP, fp
    //     0xe90be8: ldp             fp, lr, [SP], #0x10
    // 0xe90bec: ret
    //     0xe90bec: ret             
    // 0xe90bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90bf4: b               #0xe90834
  }
  PixelUint8 clone(PixelUint8) {
    // ** addr: 0xf7b548, size: 0x54
    // 0xf7b548: EnterFrame
    //     0xf7b548: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b54c: mov             fp, SP
    // 0xf7b550: AllocStack(0x10)
    //     0xf7b550: sub             SP, SP, #0x10
    // 0xf7b554: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x10 */)
    //     0xf7b554: mov             x0, x1
    //     0xf7b558: stur            x1, [fp, #-0x10]
    // 0xf7b55c: LoadField: r2 = r0->field_f
    //     0xf7b55c: ldur            x2, [x0, #0xf]
    // 0xf7b560: stur            x2, [fp, #-8]
    // 0xf7b564: r1 = <num>
    //     0xf7b564: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b568: r0 = PixelUint8()
    //     0xf7b568: bl              #0xf1e500  ; AllocatePixelUint8Stub -> PixelUint8 (size=0x30)
    // 0xf7b56c: ldur            x1, [fp, #-8]
    // 0xf7b570: StoreField: r0->field_f = r1
    //     0xf7b570: stur            x1, [x0, #0xf]
    // 0xf7b574: ldur            x1, [fp, #-0x10]
    // 0xf7b578: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b578: ldur            x2, [x1, #0x17]
    // 0xf7b57c: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b57c: stur            x2, [x0, #0x17]
    // 0xf7b580: LoadField: r2 = r1->field_1f
    //     0xf7b580: ldur            x2, [x1, #0x1f]
    // 0xf7b584: StoreField: r0->field_1f = r2
    //     0xf7b584: stur            x2, [x0, #0x1f]
    // 0xf7b588: LoadField: r2 = r1->field_27
    //     0xf7b588: ldur            x2, [x1, #0x27]
    // 0xf7b58c: StoreField: r0->field_27 = r2
    //     0xf7b58c: stur            x2, [x0, #0x27]
    // 0xf7b590: LeaveFrame
    //     0xf7b590: mov             SP, fp
    //     0xf7b594: ldp             fp, lr, [SP], #0x10
    // 0xf7b598: ret
    //     0xf7b598: ret             
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xf7b700, size: 0x88
    // 0xf7b700: EnterFrame
    //     0xf7b700: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b704: mov             fp, SP
    // 0xf7b708: CheckStackOverflow
    //     0xf7b708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b70c: cmp             SP, x16
    //     0xf7b710: b.ls            #0xf7b76c
    // 0xf7b714: LoadField: r0 = r1->field_27
    //     0xf7b714: ldur            x0, [x1, #0x27]
    // 0xf7b718: LoadField: r2 = r0->field_1f
    //     0xf7b718: ldur            x2, [x0, #0x1f]
    // 0xf7b71c: cmp             x2, #2
    // 0xf7b720: b.ne            #0xf7b72c
    // 0xf7b724: r0 = r()
    //     0xf7b724: bl              #0x1077238  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r
    // 0xf7b728: b               #0xf7b760
    // 0xf7b72c: r0 = getLuminance()
    //     0xf7b72c: bl              #0xf7b624  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xf7b730: r1 = inline_Allocate_Double()
    //     0xf7b730: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf7b734: add             x1, x1, #0x10
    //     0xf7b738: cmp             x2, x1
    //     0xf7b73c: b.ls            #0xf7b774
    //     0xf7b740: str             x1, [THR, #0x58]  ; THR::top
    //     0xf7b744: sub             x1, x1, #0xf
    //     0xf7b748: movz            x2, #0xe15c
    //     0xf7b74c: movk            x2, #0x3, lsl #16
    //     0xf7b750: stur            x2, [x1, #-1]
    // 0xf7b754: dmb             ish
    // 0xf7b758: StoreField: r1->field_7 = d0
    //     0xf7b758: stur            d0, [x1, #7]
    // 0xf7b75c: mov             x0, x1
    // 0xf7b760: LeaveFrame
    //     0xf7b760: mov             SP, fp
    //     0xf7b764: ldp             fp, lr, [SP], #0x10
    // 0xf7b768: ret
    //     0xf7b768: ret             
    // 0xf7b76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b770: b               #0xf7b714
    // 0xf7b774: SaveReg d0
    //     0xf7b774: str             q0, [SP, #-0x10]!
    // 0xf7b778: r0 = AllocateDouble()
    //     0xf7b778: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf7b77c: mov             x1, x0
    // 0xf7b780: RestoreReg d0
    //     0xf7b780: ldr             q0, [SP], #0x10
    // 0xf7b784: b               #0xf7b758
  }
  _ convert(/* No info */) {
    // ** addr: 0xf7b788, size: 0x48
    // 0xf7b788: EnterFrame
    //     0xf7b788: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b78c: mov             fp, SP
    // 0xf7b790: AllocStack(0x10)
    //     0xf7b790: sub             SP, SP, #0x10
    // 0xf7b794: CheckStackOverflow
    //     0xf7b794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b798: cmp             SP, x16
    //     0xf7b79c: b.ls            #0xf7b7c8
    // 0xf7b7a0: r16 = Instance_Format
    //     0xf7b7a0: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0xf7b7a4: ldr             x16, [x16, #0xfd8]
    // 0xf7b7a8: stp             NULL, x16, [SP]
    // 0xf7b7ac: r2 = Null
    //     0xf7b7ac: mov             x2, NULL
    // 0xf7b7b0: r4 = const [0, 0x4, 0x2, 0x2, format, 0x2, numChannels, 0x3, null]
    //     0xf7b7b0: add             x4, PP, #0xed, lsl #12  ; [pp+0xed5f8] List(9) [0, 0x4, 0x2, 0x2, "format", 0x2, "numChannels", 0x3, Null]
    //     0xf7b7b4: ldr             x4, [x4, #0x5f8]
    // 0xf7b7b8: r0 = convertColor()
    //     0xf7b7b8: bl              #0xf7b7d0  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0xf7b7bc: LeaveFrame
    //     0xf7b7bc: mov             SP, fp
    //     0xf7b7c0: ldp             fp, lr, [SP], #0x10
    // 0xf7b7c4: ret
    //     0xf7b7c4: ret             
    // 0xf7b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b7cc: b               #0xf7b7a0
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf83ae8, size: 0x34
    // 0xf83ae8: EnterFrame
    //     0xf83ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xf83aec: mov             fp, SP
    // 0xf83af0: CheckStackOverflow
    //     0xf83af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83af4: cmp             SP, x16
    //     0xf83af8: b.ls            #0xf83b14
    // 0xf83afc: LoadField: r0 = r1->field_27
    //     0xf83afc: ldur            x0, [x1, #0x27]
    // 0xf83b00: mov             x1, x0
    // 0xf83b04: r0 = maxChannelValue()
    //     0xf83b04: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xf83b08: LeaveFrame
    //     0xf83b08: mov             SP, fp
    //     0xf83b0c: ldp             fp, lr, [SP], #0x10
    // 0xf83b10: ret
    //     0xf83b10: ret             
    // 0xf83b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83b18: b               #0xf83afc
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf84274, size: 0xa8
    // 0xf84274: EnterFrame
    //     0xf84274: stp             fp, lr, [SP, #-0x10]!
    //     0xf84278: mov             fp, SP
    // 0xf8427c: AllocStack(0x20)
    //     0xf8427c: sub             SP, SP, #0x20
    // 0xf84280: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf84280: mov             x0, x1
    //     0xf84284: stur            x1, [fp, #-8]
    //     0xf84288: stur            d0, [fp, #-0x10]
    // 0xf8428c: CheckStackOverflow
    //     0xf8428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84290: cmp             SP, x16
    //     0xf84294: b.ls            #0xf842f8
    // 0xf84298: LoadField: r1 = r0->field_27
    //     0xf84298: ldur            x1, [x0, #0x27]
    // 0xf8429c: r0 = maxChannelValue()
    //     0xf8429c: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xf842a0: ldur            d0, [fp, #-0x10]
    // 0xf842a4: r1 = inline_Allocate_Double()
    //     0xf842a4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf842a8: add             x1, x1, #0x10
    //     0xf842ac: cmp             x2, x1
    //     0xf842b0: b.ls            #0xf84300
    //     0xf842b4: str             x1, [THR, #0x58]  ; THR::top
    //     0xf842b8: sub             x1, x1, #0xf
    //     0xf842bc: movz            x2, #0xe15c
    //     0xf842c0: movk            x2, #0x3, lsl #16
    //     0xf842c4: stur            x2, [x1, #-1]
    // 0xf842c8: dmb             ish
    // 0xf842cc: StoreField: r1->field_7 = d0
    //     0xf842cc: stur            d0, [x1, #7]
    // 0xf842d0: stp             x0, x1, [SP]
    // 0xf842d4: r0 = *()
    //     0xf842d4: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf842d8: ldur            x1, [fp, #-8]
    // 0xf842dc: mov             x2, x0
    // 0xf842e0: stur            x0, [fp, #-8]
    // 0xf842e4: r0 = b=()
    //     0xf842e4: bl              #0x10669a0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0xf842e8: ldur            x0, [fp, #-8]
    // 0xf842ec: LeaveFrame
    //     0xf842ec: mov             SP, fp
    //     0xf842f0: ldp             fp, lr, [SP], #0x10
    // 0xf842f4: ret
    //     0xf842f4: ret             
    // 0xf842f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf842f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf842fc: b               #0xf84298
    // 0xf84300: SaveReg d0
    //     0xf84300: str             q0, [SP, #-0x10]!
    // 0xf84304: SaveReg r0
    //     0xf84304: str             x0, [SP, #-8]!
    // 0xf84308: r0 = AllocateDouble()
    //     0xf84308: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf8430c: mov             x1, x0
    // 0xf84310: RestoreReg r0
    //     0xf84310: ldr             x0, [SP], #8
    // 0xf84314: RestoreReg d0
    //     0xf84314: ldr             q0, [SP], #0x10
    // 0xf84318: b               #0xf842cc
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84f04, size: 0xa8
    // 0xf84f04: EnterFrame
    //     0xf84f04: stp             fp, lr, [SP, #-0x10]!
    //     0xf84f08: mov             fp, SP
    // 0xf84f0c: AllocStack(0x20)
    //     0xf84f0c: sub             SP, SP, #0x20
    // 0xf84f10: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf84f10: mov             x0, x1
    //     0xf84f14: stur            x1, [fp, #-8]
    //     0xf84f18: stur            d0, [fp, #-0x10]
    // 0xf84f1c: CheckStackOverflow
    //     0xf84f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84f20: cmp             SP, x16
    //     0xf84f24: b.ls            #0xf84f88
    // 0xf84f28: LoadField: r1 = r0->field_27
    //     0xf84f28: ldur            x1, [x0, #0x27]
    // 0xf84f2c: r0 = maxChannelValue()
    //     0xf84f2c: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xf84f30: ldur            d0, [fp, #-0x10]
    // 0xf84f34: r1 = inline_Allocate_Double()
    //     0xf84f34: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf84f38: add             x1, x1, #0x10
    //     0xf84f3c: cmp             x2, x1
    //     0xf84f40: b.ls            #0xf84f90
    //     0xf84f44: str             x1, [THR, #0x58]  ; THR::top
    //     0xf84f48: sub             x1, x1, #0xf
    //     0xf84f4c: movz            x2, #0xe15c
    //     0xf84f50: movk            x2, #0x3, lsl #16
    //     0xf84f54: stur            x2, [x1, #-1]
    // 0xf84f58: dmb             ish
    // 0xf84f5c: StoreField: r1->field_7 = d0
    //     0xf84f5c: stur            d0, [x1, #7]
    // 0xf84f60: stp             x0, x1, [SP]
    // 0xf84f64: r0 = *()
    //     0xf84f64: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf84f68: ldur            x1, [fp, #-8]
    // 0xf84f6c: mov             x2, x0
    // 0xf84f70: stur            x0, [fp, #-8]
    // 0xf84f74: r0 = g=()
    //     0xf84f74: bl              #0x10677a4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0xf84f78: ldur            x0, [fp, #-8]
    // 0xf84f7c: LeaveFrame
    //     0xf84f7c: mov             SP, fp
    //     0xf84f80: ldp             fp, lr, [SP], #0x10
    // 0xf84f84: ret
    //     0xf84f84: ret             
    // 0xf84f88: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84f88: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84f8c: b               #0xf84f28
    // 0xf84f90: SaveReg d0
    //     0xf84f90: str             q0, [SP, #-0x10]!
    // 0xf84f94: SaveReg r0
    //     0xf84f94: str             x0, [SP, #-8]!
    // 0xf84f98: r0 = AllocateDouble()
    //     0xf84f98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84f9c: mov             x1, x0
    // 0xf84fa0: RestoreReg r0
    //     0xf84fa0: ldr             x0, [SP], #8
    // 0xf84fa4: RestoreReg d0
    //     0xf84fa4: ldr             q0, [SP], #0x10
    // 0xf84fa8: b               #0xf84f5c
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95bb0, size: 0xa8
    // 0xf95bb0: EnterFrame
    //     0xf95bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf95bb4: mov             fp, SP
    // 0xf95bb8: AllocStack(0x20)
    //     0xf95bb8: sub             SP, SP, #0x20
    // 0xf95bbc: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf95bbc: mov             x0, x1
    //     0xf95bc0: stur            x1, [fp, #-8]
    //     0xf95bc4: stur            d0, [fp, #-0x10]
    // 0xf95bc8: CheckStackOverflow
    //     0xf95bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95bcc: cmp             SP, x16
    //     0xf95bd0: b.ls            #0xf95c34
    // 0xf95bd4: LoadField: r1 = r0->field_27
    //     0xf95bd4: ldur            x1, [x0, #0x27]
    // 0xf95bd8: r0 = maxChannelValue()
    //     0xf95bd8: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xf95bdc: ldur            d0, [fp, #-0x10]
    // 0xf95be0: r1 = inline_Allocate_Double()
    //     0xf95be0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf95be4: add             x1, x1, #0x10
    //     0xf95be8: cmp             x2, x1
    //     0xf95bec: b.ls            #0xf95c3c
    //     0xf95bf0: str             x1, [THR, #0x58]  ; THR::top
    //     0xf95bf4: sub             x1, x1, #0xf
    //     0xf95bf8: movz            x2, #0xe15c
    //     0xf95bfc: movk            x2, #0x3, lsl #16
    //     0xf95c00: stur            x2, [x1, #-1]
    // 0xf95c04: dmb             ish
    // 0xf95c08: StoreField: r1->field_7 = d0
    //     0xf95c08: stur            d0, [x1, #7]
    // 0xf95c0c: stp             x0, x1, [SP]
    // 0xf95c10: r0 = *()
    //     0xf95c10: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf95c14: ldur            x1, [fp, #-8]
    // 0xf95c18: mov             x2, x0
    // 0xf95c1c: stur            x0, [fp, #-8]
    // 0xf95c20: r0 = a=()
    //     0xf95c20: bl              #0x1062f94  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a=
    // 0xf95c24: ldur            x0, [fp, #-8]
    // 0xf95c28: LeaveFrame
    //     0xf95c28: mov             SP, fp
    //     0xf95c2c: ldp             fp, lr, [SP], #0x10
    // 0xf95c30: ret
    //     0xf95c30: ret             
    // 0xf95c34: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95c34: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf95c38: b               #0xf95bd4
    // 0xf95c3c: SaveReg d0
    //     0xf95c3c: str             q0, [SP, #-0x10]!
    // 0xf95c40: SaveReg r0
    //     0xf95c40: str             x0, [SP, #-8]!
    // 0xf95c44: r0 = AllocateDouble()
    //     0xf95c44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf95c48: mov             x1, x0
    // 0xf95c4c: RestoreReg r0
    //     0xf95c4c: ldr             x0, [SP], #8
    // 0xf95c50: RestoreReg d0
    //     0xf95c50: ldr             q0, [SP], #0x10
    // 0xf95c54: b               #0xf95c08
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b548, size: 0xa8
    // 0xf9b548: EnterFrame
    //     0xf9b548: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b54c: mov             fp, SP
    // 0xf9b550: AllocStack(0x20)
    //     0xf9b550: sub             SP, SP, #0x20
    // 0xf9b554: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf9b554: mov             x0, x1
    //     0xf9b558: stur            x1, [fp, #-8]
    //     0xf9b55c: stur            d0, [fp, #-0x10]
    // 0xf9b560: CheckStackOverflow
    //     0xf9b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b564: cmp             SP, x16
    //     0xf9b568: b.ls            #0xf9b5cc
    // 0xf9b56c: LoadField: r1 = r0->field_27
    //     0xf9b56c: ldur            x1, [x0, #0x27]
    // 0xf9b570: r0 = maxChannelValue()
    //     0xf9b570: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0xf9b574: ldur            d0, [fp, #-0x10]
    // 0xf9b578: r1 = inline_Allocate_Double()
    //     0xf9b578: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf9b57c: add             x1, x1, #0x10
    //     0xf9b580: cmp             x2, x1
    //     0xf9b584: b.ls            #0xf9b5d4
    //     0xf9b588: str             x1, [THR, #0x58]  ; THR::top
    //     0xf9b58c: sub             x1, x1, #0xf
    //     0xf9b590: movz            x2, #0xe15c
    //     0xf9b594: movk            x2, #0x3, lsl #16
    //     0xf9b598: stur            x2, [x1, #-1]
    // 0xf9b59c: dmb             ish
    // 0xf9b5a0: StoreField: r1->field_7 = d0
    //     0xf9b5a0: stur            d0, [x1, #7]
    // 0xf9b5a4: stp             x0, x1, [SP]
    // 0xf9b5a8: r0 = *()
    //     0xf9b5a8: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf9b5ac: ldur            x1, [fp, #-8]
    // 0xf9b5b0: mov             x2, x0
    // 0xf9b5b4: stur            x0, [fp, #-8]
    // 0xf9b5b8: r0 = r=()
    //     0xf9b5b8: bl              #0x1068918  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r=
    // 0xf9b5bc: ldur            x0, [fp, #-8]
    // 0xf9b5c0: LeaveFrame
    //     0xf9b5c0: mov             SP, fp
    //     0xf9b5c4: ldp             fp, lr, [SP], #0x10
    // 0xf9b5c8: ret
    //     0xf9b5c8: ret             
    // 0xf9b5cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b5cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b5d0: b               #0xf9b56c
    // 0xf9b5d4: SaveReg d0
    //     0xf9b5d4: str             q0, [SP, #-0x10]!
    // 0xf9b5d8: SaveReg r0
    //     0xf9b5d8: str             x0, [SP, #-8]!
    // 0xf9b5dc: r0 = AllocateDouble()
    //     0xf9b5dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b5e0: mov             x1, x0
    // 0xf9b5e4: RestoreReg r0
    //     0xf9b5e4: ldr             x0, [SP], #8
    // 0xf9b5e8: RestoreReg d0
    //     0xf9b5e8: ldr             q0, [SP], #0x10
    // 0xf9b5ec: b               #0xf9b5a0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa7a24, size: 0x74
    // 0xfa7a24: EnterFrame
    //     0xfa7a24: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7a28: mov             fp, SP
    // 0xfa7a2c: AllocStack(0x18)
    //     0xfa7a2c: sub             SP, SP, #0x18
    // 0xfa7a30: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0xfa7a30: mov             x0, x1
    //     0xfa7a34: stur            x1, [fp, #-8]
    // 0xfa7a38: CheckStackOverflow
    //     0xfa7a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7a3c: cmp             SP, x16
    //     0xfa7a40: b.ls            #0xfa7a90
    // 0xfa7a44: mov             x1, x0
    // 0xfa7a48: r0 = a()
    //     0xfa7a48: bl              #0x10799ec  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a
    // 0xfa7a4c: ldur            x1, [fp, #-8]
    // 0xfa7a50: stur            x0, [fp, #-8]
    // 0xfa7a54: r0 = maxChannelValue()
    //     0xfa7a54: bl              #0xf83ae8  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::maxChannelValue
    // 0xfa7a58: mov             x1, x0
    // 0xfa7a5c: ldur            x0, [fp, #-8]
    // 0xfa7a60: r2 = 60
    //     0xfa7a60: movz            x2, #0x3c
    // 0xfa7a64: tbz             w0, #0, #0xfa7a70
    // 0xfa7a68: r2 = LoadClassIdInstr(r0)
    //     0xfa7a68: ldur            x2, [x0, #-1]
    //     0xfa7a6c: ubfx            x2, x2, #0xc, #0x14
    // 0xfa7a70: stp             x1, x0, [SP]
    // 0xfa7a74: mov             x0, x2
    // 0xfa7a78: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa7a78: sub             lr, x0, #0xff8
    //     0xfa7a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7a80: blr             lr
    // 0xfa7a84: LeaveFrame
    //     0xfa7a84: mov             SP, fp
    //     0xfa7a88: ldp             fp, lr, [SP], #0x10
    // 0xfa7a8c: ret
    //     0xfa7a8c: ret             
    // 0xfa7a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7a94: b               #0xfa7a44
  }
  _ set(/* No info */) {
    // ** addr: 0xfa9860, size: 0x10c
    // 0xfa9860: EnterFrame
    //     0xfa9860: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9864: mov             fp, SP
    // 0xfa9868: AllocStack(0x10)
    //     0xfa9868: sub             SP, SP, #0x10
    // 0xfa986c: SetupParameters(PixelUint8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa986c: mov             x3, x1
    //     0xfa9870: stur            x1, [fp, #-8]
    //     0xfa9874: stur            x2, [fp, #-0x10]
    // 0xfa9878: CheckStackOverflow
    //     0xfa9878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa987c: cmp             SP, x16
    //     0xfa9880: b.ls            #0xfa9964
    // 0xfa9884: LoadField: r0 = r3->field_27
    //     0xfa9884: ldur            x0, [x3, #0x27]
    // 0xfa9888: LoadField: r1 = r0->field_2f
    //     0xfa9888: ldur            x1, [x0, #0x2f]
    // 0xfa988c: cmp             x1, NULL
    // 0xfa9890: b.eq            #0xfa98bc
    // 0xfa9894: r0 = LoadClassIdInstr(r2)
    //     0xfa9894: ldur            x0, [x2, #-1]
    //     0xfa9898: ubfx            x0, x0, #0xc, #0x14
    // 0xfa989c: mov             x1, x2
    // 0xfa98a0: r0 = GDT[cid_x0 + -0x2a8]()
    //     0xfa98a0: sub             lr, x0, #0x2a8
    //     0xfa98a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa98a8: blr             lr
    // 0xfa98ac: ldur            x1, [fp, #-8]
    // 0xfa98b0: mov             x2, x0
    // 0xfa98b4: r0 = index=()
    //     0xfa98b4: bl              #0x105f064  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::index=
    // 0xfa98b8: b               #0xfa9954
    // 0xfa98bc: r0 = LoadClassIdInstr(r2)
    //     0xfa98bc: ldur            x0, [x2, #-1]
    //     0xfa98c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa98c4: mov             x1, x2
    // 0xfa98c8: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa98c8: sub             lr, x0, #0xd2e
    //     0xfa98cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa98d0: blr             lr
    // 0xfa98d4: ldur            x1, [fp, #-8]
    // 0xfa98d8: mov             x2, x0
    // 0xfa98dc: r0 = r=()
    //     0xfa98dc: bl              #0x1068918  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r=
    // 0xfa98e0: ldur            x2, [fp, #-0x10]
    // 0xfa98e4: r0 = LoadClassIdInstr(r2)
    //     0xfa98e4: ldur            x0, [x2, #-1]
    //     0xfa98e8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa98ec: mov             x1, x2
    // 0xfa98f0: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa98f0: sub             lr, x0, #0xc26
    //     0xfa98f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa98f8: blr             lr
    // 0xfa98fc: ldur            x1, [fp, #-8]
    // 0xfa9900: mov             x2, x0
    // 0xfa9904: r0 = g=()
    //     0xfa9904: bl              #0x10677a4  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g=
    // 0xfa9908: ldur            x2, [fp, #-0x10]
    // 0xfa990c: r0 = LoadClassIdInstr(r2)
    //     0xfa990c: ldur            x0, [x2, #-1]
    //     0xfa9910: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9914: mov             x1, x2
    // 0xfa9918: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa9918: sub             lr, x0, #0xbfb
    //     0xfa991c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9920: blr             lr
    // 0xfa9924: ldur            x1, [fp, #-8]
    // 0xfa9928: mov             x2, x0
    // 0xfa992c: r0 = b=()
    //     0xfa992c: bl              #0x10669a0  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b=
    // 0xfa9930: ldur            x1, [fp, #-0x10]
    // 0xfa9934: r0 = LoadClassIdInstr(r1)
    //     0xfa9934: ldur            x0, [x1, #-1]
    //     0xfa9938: ubfx            x0, x0, #0xc, #0x14
    // 0xfa993c: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa993c: sub             lr, x0, #0xdb5
    //     0xfa9940: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9944: blr             lr
    // 0xfa9948: ldur            x1, [fp, #-8]
    // 0xfa994c: mov             x2, x0
    // 0xfa9950: r0 = a=()
    //     0xfa9950: bl              #0x1062f94  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::a=
    // 0xfa9954: r0 = Null
    //     0xfa9954: mov             x0, NULL
    // 0xfa9958: LeaveFrame
    //     0xfa9958: mov             SP, fp
    //     0xfa995c: ldp             fp, lr, [SP], #0x10
    // 0xfa9960: ret
    //     0xfa9960: ret             
    // 0xfa9964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9968: b               #0xfa9884
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9d3c, size: 0x3c
    // 0xfa9d3c: LoadField: r2 = r1->field_27
    //     0xfa9d3c: ldur            x2, [x1, #0x27]
    // 0xfa9d40: LoadField: r3 = r2->field_27
    //     0xfa9d40: ldur            x3, [x2, #0x27]
    // 0xfa9d44: LoadField: r2 = r1->field_1f
    //     0xfa9d44: ldur            x2, [x1, #0x1f]
    // 0xfa9d48: LoadField: r4 = r3->field_f
    //     0xfa9d48: ldur            x4, [x3, #0xf]
    // 0xfa9d4c: asr             x0, x4, #1
    // 0xfa9d50: mov             x1, x2
    // 0xfa9d54: cmp             x1, x0
    // 0xfa9d58: b.hs            #0xfa9d6c
    // 0xfa9d5c: ArrayLoad: r1 = r3[r2]  ; List_1
    //     0xfa9d5c: add             x16, x3, x2
    //     0xfa9d60: ldrb            w1, [x16, #0x17]
    // 0xfa9d64: lsl             x0, x1, #1
    // 0xfa9d68: ret
    //     0xfa9d68: ret             
    // 0xfa9d6c: EnterFrame
    //     0xfa9d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9d70: mov             fp, SP
    // 0xfa9d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa9d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ palette(/* No info */) {
    // ** addr: 0xfaabcc, size: 0xc
    // 0xfaabcc: LoadField: r2 = r1->field_27
    //     0xfaabcc: ldur            x2, [x1, #0x27]
    // 0xfaabd0: LoadField: r0 = r2->field_2f
    //     0xfaabd0: ldur            x0, [x2, #0x2f]
    // 0xfaabd4: ret
    //     0xfaabd4: ret             
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x105d398, size: 0x30
    // 0x105d398: StoreField: r1->field_f = r2
    //     0x105d398: stur            x2, [x1, #0xf]
    // 0x105d39c: ArrayStore: r1[0] = r3  ; List_8
    //     0x105d39c: stur            x3, [x1, #0x17]
    // 0x105d3a0: LoadField: r4 = r1->field_27
    //     0x105d3a0: ldur            x4, [x1, #0x27]
    // 0x105d3a4: LoadField: r5 = r4->field_f
    //     0x105d3a4: ldur            x5, [x4, #0xf]
    // 0x105d3a8: mul             x6, x3, x5
    // 0x105d3ac: LoadField: r3 = r4->field_1f
    //     0x105d3ac: ldur            x3, [x4, #0x1f]
    // 0x105d3b0: mul             x4, x6, x3
    // 0x105d3b4: mul             x5, x2, x3
    // 0x105d3b8: add             x2, x4, x5
    // 0x105d3bc: StoreField: r1->field_1f = r2
    //     0x105d3bc: stur            x2, [x1, #0x1f]
    // 0x105d3c0: r0 = Null
    //     0x105d3c0: mov             x0, NULL
    // 0x105d3c4: ret
    //     0x105d3c4: ret             
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105f064, size: 0xcc
    // 0x105f064: EnterFrame
    //     0x105f064: stp             fp, lr, [SP, #-0x10]!
    //     0x105f068: mov             fp, SP
    // 0x105f06c: AllocStack(0x18)
    //     0x105f06c: sub             SP, SP, #0x18
    // 0x105f070: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x105f070: mov             x0, x1
    //     0x105f074: mov             x1, x2
    // 0x105f078: CheckStackOverflow
    //     0x105f078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f07c: cmp             SP, x16
    //     0x105f080: b.ls            #0x105f124
    // 0x105f084: LoadField: r2 = r0->field_27
    //     0x105f084: ldur            x2, [x0, #0x27]
    // 0x105f088: LoadField: r4 = r2->field_27
    //     0x105f088: ldur            x4, [x2, #0x27]
    // 0x105f08c: stur            x4, [fp, #-0x10]
    // 0x105f090: LoadField: r5 = r0->field_1f
    //     0x105f090: ldur            x5, [x0, #0x1f]
    // 0x105f094: stur            x5, [fp, #-8]
    // 0x105f098: r0 = 60
    //     0x105f098: movz            x0, #0x3c
    // 0x105f09c: tbz             w1, #0, #0x105f0a8
    // 0x105f0a0: r0 = LoadClassIdInstr(r1)
    //     0x105f0a0: ldur            x0, [x1, #-1]
    //     0x105f0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x105f0a8: r2 = 0
    //     0x105f0a8: movz            x2, #0
    // 0x105f0ac: r3 = 510
    //     0x105f0ac: movz            x3, #0x1fe
    // 0x105f0b0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x105f0b0: sub             lr, x0, #0xfec
    //     0x105f0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x105f0b8: blr             lr
    // 0x105f0bc: r1 = 60
    //     0x105f0bc: movz            x1, #0x3c
    // 0x105f0c0: tbz             w0, #0, #0x105f0cc
    // 0x105f0c4: r1 = LoadClassIdInstr(r0)
    //     0x105f0c4: ldur            x1, [x0, #-1]
    //     0x105f0c8: ubfx            x1, x1, #0xc, #0x14
    // 0x105f0cc: str             x0, [SP]
    // 0x105f0d0: mov             x0, x1
    // 0x105f0d4: mov             lr, x0
    // 0x105f0d8: ldr             lr, [x21, lr, lsl #3]
    // 0x105f0dc: blr             lr
    // 0x105f0e0: mov             x3, x0
    // 0x105f0e4: ldur            x2, [fp, #-0x10]
    // 0x105f0e8: LoadField: r4 = r2->field_f
    //     0x105f0e8: ldur            x4, [x2, #0xf]
    // 0x105f0ec: asr             x0, x4, #1
    // 0x105f0f0: ldur            x1, [fp, #-8]
    // 0x105f0f4: cmp             x1, x0
    // 0x105f0f8: b.hs            #0x105f12c
    // 0x105f0fc: asr             x1, x3, #1
    // 0x105f100: tbz             w3, #0, #0x105f108
    // 0x105f104: LoadField: r1 = r3->field_7
    //     0x105f104: ldur            x1, [x3, #7]
    // 0x105f108: ldur            x4, [fp, #-8]
    // 0x105f10c: ArrayStore: r2[r4] = r1  ; TypeUnknown_1
    //     0x105f10c: add             x5, x2, x4
    //     0x105f110: strb            w1, [x5, #0x17]
    // 0x105f114: mov             x0, x3
    // 0x105f118: LeaveFrame
    //     0x105f118: mov             SP, fp
    //     0x105f11c: ldp             fp, lr, [SP], #0x10
    // 0x105f120: ret
    //     0x105f120: ret             
    // 0x105f124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f128: b               #0x105f084
    // 0x105f12c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105f12c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105fb1c, size: 0x7c
    // 0x105fb1c: EnterFrame
    //     0x105fb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x105fb20: mov             fp, SP
    // 0x105fb24: AllocStack(0x20)
    //     0x105fb24: sub             SP, SP, #0x20
    // 0x105fb28: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0x105fb28: mov             x0, x1
    //     0x105fb2c: stur            x1, [fp, #-8]
    // 0x105fb30: CheckStackOverflow
    //     0x105fb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fb34: cmp             SP, x16
    //     0x105fb38: b.ls            #0x105fb90
    // 0x105fb3c: mov             x1, x0
    // 0x105fb40: r0 = b()
    //     0x105fb40: bl              #0x1072e6c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::b
    // 0x105fb44: mov             x2, x0
    // 0x105fb48: ldur            x0, [fp, #-8]
    // 0x105fb4c: stur            x2, [fp, #-0x10]
    // 0x105fb50: LoadField: r1 = r0->field_27
    //     0x105fb50: ldur            x1, [x0, #0x27]
    // 0x105fb54: r0 = maxChannelValue()
    //     0x105fb54: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x105fb58: mov             x1, x0
    // 0x105fb5c: ldur            x0, [fp, #-0x10]
    // 0x105fb60: r2 = 60
    //     0x105fb60: movz            x2, #0x3c
    // 0x105fb64: tbz             w0, #0, #0x105fb70
    // 0x105fb68: r2 = LoadClassIdInstr(r0)
    //     0x105fb68: ldur            x2, [x0, #-1]
    //     0x105fb6c: ubfx            x2, x2, #0xc, #0x14
    // 0x105fb70: stp             x1, x0, [SP]
    // 0x105fb74: mov             x0, x2
    // 0x105fb78: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105fb78: sub             lr, x0, #0xff8
    //     0x105fb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x105fb80: blr             lr
    // 0x105fb84: LeaveFrame
    //     0x105fb84: mov             SP, fp
    //     0x105fb88: ldp             fp, lr, [SP], #0x10
    // 0x105fb8c: ret
    //     0x105fb8c: ret             
    // 0x105fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fb94: b               #0x105fb3c
  }
  num [](PixelUint8, int) {
    // ** addr: 0x10608a8, size: 0x3c
    // 0x10608a8: EnterFrame
    //     0x10608a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10608ac: mov             fp, SP
    // 0x10608b0: CheckStackOverflow
    //     0x10608b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10608b4: cmp             SP, x16
    //     0x10608b8: b.ls            #0x10608dc
    // 0x10608bc: asr             x0, x2, #1
    // 0x10608c0: tbz             w2, #0, #0x10608c8
    // 0x10608c4: LoadField: r0 = r2->field_7
    //     0x10608c4: ldur            x0, [x2, #7]
    // 0x10608c8: mov             x2, x0
    // 0x10608cc: r0 = get()
    //     0x10608cc: bl              #0xe6892c  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::get
    // 0x10608d0: LeaveFrame
    //     0x10608d0: mov             SP, fp
    //     0x10608d4: ldp             fp, lr, [SP], #0x10
    // 0x10608d8: ret
    //     0x10608d8: ret             
    // 0x10608dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10608dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10608e0: b               #0x10608bc
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1061120, size: 0x7c
    // 0x1061120: EnterFrame
    //     0x1061120: stp             fp, lr, [SP, #-0x10]!
    //     0x1061124: mov             fp, SP
    // 0x1061128: AllocStack(0x20)
    //     0x1061128: sub             SP, SP, #0x20
    // 0x106112c: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0x106112c: mov             x0, x1
    //     0x1061130: stur            x1, [fp, #-8]
    // 0x1061134: CheckStackOverflow
    //     0x1061134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061138: cmp             SP, x16
    //     0x106113c: b.ls            #0x1061194
    // 0x1061140: mov             x1, x0
    // 0x1061144: r0 = g()
    //     0x1061144: bl              #0x1073a00  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::g
    // 0x1061148: mov             x2, x0
    // 0x106114c: ldur            x0, [fp, #-8]
    // 0x1061150: stur            x2, [fp, #-0x10]
    // 0x1061154: LoadField: r1 = r0->field_27
    //     0x1061154: ldur            x1, [x0, #0x27]
    // 0x1061158: r0 = maxChannelValue()
    //     0x1061158: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x106115c: mov             x1, x0
    // 0x1061160: ldur            x0, [fp, #-0x10]
    // 0x1061164: r2 = 60
    //     0x1061164: movz            x2, #0x3c
    // 0x1061168: tbz             w0, #0, #0x1061174
    // 0x106116c: r2 = LoadClassIdInstr(r0)
    //     0x106116c: ldur            x2, [x0, #-1]
    //     0x1061170: ubfx            x2, x2, #0xc, #0x14
    // 0x1061174: stp             x1, x0, [SP]
    // 0x1061178: mov             x0, x2
    // 0x106117c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x106117c: sub             lr, x0, #0xff8
    //     0x1061180: ldr             lr, [x21, lr, lsl #3]
    //     0x1061184: blr             lr
    // 0x1061188: LeaveFrame
    //     0x1061188: mov             SP, fp
    //     0x106118c: ldp             fp, lr, [SP], #0x10
    // 0x1061190: ret
    //     0x1061190: ret             
    // 0x1061194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061198: b               #0x1061140
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x10616a0, size: 0x7c
    // 0x10616a0: EnterFrame
    //     0x10616a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10616a4: mov             fp, SP
    // 0x10616a8: AllocStack(0x20)
    //     0x10616a8: sub             SP, SP, #0x20
    // 0x10616ac: SetupParameters(PixelUint8 this /* r1 => r0, fp-0x8 */)
    //     0x10616ac: mov             x0, x1
    //     0x10616b0: stur            x1, [fp, #-8]
    // 0x10616b4: CheckStackOverflow
    //     0x10616b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10616b8: cmp             SP, x16
    //     0x10616bc: b.ls            #0x1061714
    // 0x10616c0: mov             x1, x0
    // 0x10616c4: r0 = r()
    //     0x10616c4: bl              #0x1077238  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::r
    // 0x10616c8: mov             x2, x0
    // 0x10616cc: ldur            x0, [fp, #-8]
    // 0x10616d0: stur            x2, [fp, #-0x10]
    // 0x10616d4: LoadField: r1 = r0->field_27
    //     0x10616d4: ldur            x1, [x0, #0x27]
    // 0x10616d8: r0 = maxChannelValue()
    //     0x10616d8: bl              #0xf9e08c  ; [package:image/src/image/image_data_uint8.dart] ImageDataUint8::maxChannelValue
    // 0x10616dc: mov             x1, x0
    // 0x10616e0: ldur            x0, [fp, #-0x10]
    // 0x10616e4: r2 = 60
    //     0x10616e4: movz            x2, #0x3c
    // 0x10616e8: tbz             w0, #0, #0x10616f4
    // 0x10616ec: r2 = LoadClassIdInstr(r0)
    //     0x10616ec: ldur            x2, [x0, #-1]
    //     0x10616f0: ubfx            x2, x2, #0xc, #0x14
    // 0x10616f4: stp             x1, x0, [SP]
    // 0x10616f8: mov             x0, x2
    // 0x10616fc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x10616fc: sub             lr, x0, #0xff8
    //     0x1061700: ldr             lr, [x21, lr, lsl #3]
    //     0x1061704: blr             lr
    // 0x1061708: LeaveFrame
    //     0x1061708: mov             SP, fp
    //     0x106170c: ldp             fp, lr, [SP], #0x10
    // 0x1061710: ret
    //     0x1061710: ret             
    // 0x1061714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061718: b               #0x10616c0
  }
  void []=(PixelUint8, int, num) {
    // ** addr: 0x106219c, size: 0xe8
    // 0x106219c: EnterFrame
    //     0x106219c: stp             fp, lr, [SP, #-0x10]!
    //     0x10621a0: mov             fp, SP
    // 0x10621a4: AllocStack(0x18)
    //     0x10621a4: sub             SP, SP, #0x18
    // 0x10621a8: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x10621a8: mov             x0, x1
    //     0x10621ac: mov             x1, x3
    // 0x10621b0: CheckStackOverflow
    //     0x10621b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10621b4: cmp             SP, x16
    //     0x10621b8: b.ls            #0x1062278
    // 0x10621bc: LoadField: r3 = r0->field_27
    //     0x10621bc: ldur            x3, [x0, #0x27]
    // 0x10621c0: LoadField: r4 = r3->field_1f
    //     0x10621c0: ldur            x4, [x3, #0x1f]
    // 0x10621c4: asr             x5, x2, #1
    // 0x10621c8: tbz             w2, #0, #0x10621d0
    // 0x10621cc: LoadField: r5 = r2->field_7
    //     0x10621cc: ldur            x5, [x2, #7]
    // 0x10621d0: cmp             x5, x4
    // 0x10621d4: b.ge            #0x1062268
    // 0x10621d8: LoadField: r4 = r3->field_27
    //     0x10621d8: ldur            x4, [x3, #0x27]
    // 0x10621dc: stur            x4, [fp, #-0x10]
    // 0x10621e0: LoadField: r2 = r0->field_1f
    //     0x10621e0: ldur            x2, [x0, #0x1f]
    // 0x10621e4: add             x6, x2, x5
    // 0x10621e8: stur            x6, [fp, #-8]
    // 0x10621ec: r0 = 60
    //     0x10621ec: movz            x0, #0x3c
    // 0x10621f0: tbz             w1, #0, #0x10621fc
    // 0x10621f4: r0 = LoadClassIdInstr(r1)
    //     0x10621f4: ldur            x0, [x1, #-1]
    //     0x10621f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10621fc: r2 = 0
    //     0x10621fc: movz            x2, #0
    // 0x1062200: r3 = 510
    //     0x1062200: movz            x3, #0x1fe
    // 0x1062204: r0 = GDT[cid_x0 + -0xfec]()
    //     0x1062204: sub             lr, x0, #0xfec
    //     0x1062208: ldr             lr, [x21, lr, lsl #3]
    //     0x106220c: blr             lr
    // 0x1062210: r1 = 60
    //     0x1062210: movz            x1, #0x3c
    // 0x1062214: tbz             w0, #0, #0x1062220
    // 0x1062218: r1 = LoadClassIdInstr(r0)
    //     0x1062218: ldur            x1, [x0, #-1]
    //     0x106221c: ubfx            x1, x1, #0xc, #0x14
    // 0x1062220: str             x0, [SP]
    // 0x1062224: mov             x0, x1
    // 0x1062228: mov             lr, x0
    // 0x106222c: ldr             lr, [x21, lr, lsl #3]
    // 0x1062230: blr             lr
    // 0x1062234: mov             x3, x0
    // 0x1062238: ldur            x2, [fp, #-0x10]
    // 0x106223c: LoadField: r4 = r2->field_f
    //     0x106223c: ldur            x4, [x2, #0xf]
    // 0x1062240: asr             x0, x4, #1
    // 0x1062244: ldur            x1, [fp, #-8]
    // 0x1062248: cmp             x1, x0
    // 0x106224c: b.hs            #0x1062280
    // 0x1062250: asr             x1, x3, #1
    // 0x1062254: tbz             w3, #0, #0x106225c
    // 0x1062258: LoadField: r1 = r3->field_7
    //     0x1062258: ldur            x1, [x3, #7]
    // 0x106225c: ldur            x3, [fp, #-8]
    // 0x1062260: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1062260: add             x4, x2, x3
    //     0x1062264: strb            w1, [x4, #0x17]
    // 0x1062268: r0 = Null
    //     0x1062268: mov             x0, NULL
    // 0x106226c: LeaveFrame
    //     0x106226c: mov             SP, fp
    //     0x1062270: ldp             fp, lr, [SP], #0x10
    // 0x1062274: ret
    //     0x1062274: ret             
    // 0x1062278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106227c: b               #0x10621bc
    // 0x1062280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062f94, size: 0x180
    // 0x1062f94: EnterFrame
    //     0x1062f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1062f98: mov             fp, SP
    // 0x1062f9c: AllocStack(0x18)
    //     0x1062f9c: sub             SP, SP, #0x18
    // 0x1062fa0: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1062fa0: mov             x0, x1
    //     0x1062fa4: mov             x1, x2
    // 0x1062fa8: CheckStackOverflow
    //     0x1062fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062fac: cmp             SP, x16
    //     0x1062fb0: b.ls            #0x1063104
    // 0x1062fb4: LoadField: r2 = r0->field_27
    //     0x1062fb4: ldur            x2, [x0, #0x27]
    // 0x1062fb8: LoadField: r3 = r2->field_1f
    //     0x1062fb8: ldur            x3, [x2, #0x1f]
    // 0x1062fbc: cmp             x3, #2
    // 0x1062fc0: b.ne            #0x106305c
    // 0x1062fc4: LoadField: r4 = r2->field_27
    //     0x1062fc4: ldur            x4, [x2, #0x27]
    // 0x1062fc8: stur            x4, [fp, #-0x10]
    // 0x1062fcc: LoadField: r2 = r0->field_1f
    //     0x1062fcc: ldur            x2, [x0, #0x1f]
    // 0x1062fd0: add             x5, x2, #1
    // 0x1062fd4: stur            x5, [fp, #-8]
    // 0x1062fd8: r0 = 60
    //     0x1062fd8: movz            x0, #0x3c
    // 0x1062fdc: tbz             w1, #0, #0x1062fe8
    // 0x1062fe0: r0 = LoadClassIdInstr(r1)
    //     0x1062fe0: ldur            x0, [x1, #-1]
    //     0x1062fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x1062fe8: r2 = 0
    //     0x1062fe8: movz            x2, #0
    // 0x1062fec: r3 = 510
    //     0x1062fec: movz            x3, #0x1fe
    // 0x1062ff0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x1062ff0: sub             lr, x0, #0xfec
    //     0x1062ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x1062ff8: blr             lr
    // 0x1062ffc: r1 = 60
    //     0x1062ffc: movz            x1, #0x3c
    // 0x1063000: tbz             w0, #0, #0x106300c
    // 0x1063004: r1 = LoadClassIdInstr(r0)
    //     0x1063004: ldur            x1, [x0, #-1]
    //     0x1063008: ubfx            x1, x1, #0xc, #0x14
    // 0x106300c: str             x0, [SP]
    // 0x1063010: mov             x0, x1
    // 0x1063014: mov             lr, x0
    // 0x1063018: ldr             lr, [x21, lr, lsl #3]
    // 0x106301c: blr             lr
    // 0x1063020: mov             x3, x0
    // 0x1063024: ldur            x2, [fp, #-0x10]
    // 0x1063028: LoadField: r0 = r2->field_f
    //     0x1063028: ldur            x0, [x2, #0xf]
    // 0x106302c: asr             x1, x0, #1
    // 0x1063030: mov             x0, x1
    // 0x1063034: ldur            x1, [fp, #-8]
    // 0x1063038: cmp             x1, x0
    // 0x106303c: b.hs            #0x106310c
    // 0x1063040: asr             x0, x3, #1
    // 0x1063044: tbz             w3, #0, #0x106304c
    // 0x1063048: LoadField: r0 = r3->field_7
    //     0x1063048: ldur            x0, [x3, #7]
    // 0x106304c: ldur            x1, [fp, #-8]
    // 0x1063050: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1063050: add             x3, x2, x1
    //     0x1063054: strb            w0, [x3, #0x17]
    // 0x1063058: b               #0x10630f4
    // 0x106305c: cmp             x3, #3
    // 0x1063060: b.le            #0x10630f4
    // 0x1063064: LoadField: r4 = r2->field_27
    //     0x1063064: ldur            x4, [x2, #0x27]
    // 0x1063068: stur            x4, [fp, #-0x10]
    // 0x106306c: LoadField: r2 = r0->field_1f
    //     0x106306c: ldur            x2, [x0, #0x1f]
    // 0x1063070: add             x5, x2, #3
    // 0x1063074: stur            x5, [fp, #-8]
    // 0x1063078: r0 = 60
    //     0x1063078: movz            x0, #0x3c
    // 0x106307c: tbz             w1, #0, #0x1063088
    // 0x1063080: r0 = LoadClassIdInstr(r1)
    //     0x1063080: ldur            x0, [x1, #-1]
    //     0x1063084: ubfx            x0, x0, #0xc, #0x14
    // 0x1063088: r2 = 0
    //     0x1063088: movz            x2, #0
    // 0x106308c: r3 = 510
    //     0x106308c: movz            x3, #0x1fe
    // 0x1063090: r0 = GDT[cid_x0 + -0xfec]()
    //     0x1063090: sub             lr, x0, #0xfec
    //     0x1063094: ldr             lr, [x21, lr, lsl #3]
    //     0x1063098: blr             lr
    // 0x106309c: r1 = 60
    //     0x106309c: movz            x1, #0x3c
    // 0x10630a0: tbz             w0, #0, #0x10630ac
    // 0x10630a4: r1 = LoadClassIdInstr(r0)
    //     0x10630a4: ldur            x1, [x0, #-1]
    //     0x10630a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10630ac: str             x0, [SP]
    // 0x10630b0: mov             x0, x1
    // 0x10630b4: mov             lr, x0
    // 0x10630b8: ldr             lr, [x21, lr, lsl #3]
    // 0x10630bc: blr             lr
    // 0x10630c0: mov             x3, x0
    // 0x10630c4: ldur            x2, [fp, #-0x10]
    // 0x10630c8: LoadField: r4 = r2->field_f
    //     0x10630c8: ldur            x4, [x2, #0xf]
    // 0x10630cc: asr             x0, x4, #1
    // 0x10630d0: ldur            x1, [fp, #-8]
    // 0x10630d4: cmp             x1, x0
    // 0x10630d8: b.hs            #0x1063110
    // 0x10630dc: asr             x1, x3, #1
    // 0x10630e0: tbz             w3, #0, #0x10630e8
    // 0x10630e4: LoadField: r1 = r3->field_7
    //     0x10630e4: ldur            x1, [x3, #7]
    // 0x10630e8: ldur            x3, [fp, #-8]
    // 0x10630ec: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x10630ec: add             x4, x2, x3
    //     0x10630f0: strb            w1, [x4, #0x17]
    // 0x10630f4: r0 = Null
    //     0x10630f4: mov             x0, NULL
    // 0x10630f8: LeaveFrame
    //     0x10630f8: mov             SP, fp
    //     0x10630fc: ldp             fp, lr, [SP], #0x10
    // 0x1063100: ret
    //     0x1063100: ret             
    // 0x1063104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1063104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1063108: b               #0x1062fb4
    // 0x106310c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106310c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1063110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1063110: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10669a0, size: 0x17c
    // 0x10669a0: EnterFrame
    //     0x10669a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10669a4: mov             fp, SP
    // 0x10669a8: AllocStack(0x18)
    //     0x10669a8: sub             SP, SP, #0x18
    // 0x10669ac: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x10669ac: mov             x0, x1
    //     0x10669b0: mov             x1, x2
    // 0x10669b4: CheckStackOverflow
    //     0x10669b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10669b8: cmp             SP, x16
    //     0x10669bc: b.ls            #0x1066b0c
    // 0x10669c0: LoadField: r2 = r0->field_27
    //     0x10669c0: ldur            x2, [x0, #0x27]
    // 0x10669c4: LoadField: r3 = r2->field_1f
    //     0x10669c4: ldur            x3, [x2, #0x1f]
    // 0x10669c8: cmp             x3, #2
    // 0x10669cc: b.ne            #0x1066a64
    // 0x10669d0: LoadField: r4 = r2->field_27
    //     0x10669d0: ldur            x4, [x2, #0x27]
    // 0x10669d4: stur            x4, [fp, #-0x10]
    // 0x10669d8: LoadField: r5 = r0->field_1f
    //     0x10669d8: ldur            x5, [x0, #0x1f]
    // 0x10669dc: stur            x5, [fp, #-8]
    // 0x10669e0: r0 = 60
    //     0x10669e0: movz            x0, #0x3c
    // 0x10669e4: tbz             w1, #0, #0x10669f0
    // 0x10669e8: r0 = LoadClassIdInstr(r1)
    //     0x10669e8: ldur            x0, [x1, #-1]
    //     0x10669ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10669f0: r2 = 0
    //     0x10669f0: movz            x2, #0
    // 0x10669f4: r3 = 510
    //     0x10669f4: movz            x3, #0x1fe
    // 0x10669f8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x10669f8: sub             lr, x0, #0xfec
    //     0x10669fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1066a00: blr             lr
    // 0x1066a04: r1 = 60
    //     0x1066a04: movz            x1, #0x3c
    // 0x1066a08: tbz             w0, #0, #0x1066a14
    // 0x1066a0c: r1 = LoadClassIdInstr(r0)
    //     0x1066a0c: ldur            x1, [x0, #-1]
    //     0x1066a10: ubfx            x1, x1, #0xc, #0x14
    // 0x1066a14: str             x0, [SP]
    // 0x1066a18: mov             x0, x1
    // 0x1066a1c: mov             lr, x0
    // 0x1066a20: ldr             lr, [x21, lr, lsl #3]
    // 0x1066a24: blr             lr
    // 0x1066a28: mov             x3, x0
    // 0x1066a2c: ldur            x2, [fp, #-0x10]
    // 0x1066a30: LoadField: r0 = r2->field_f
    //     0x1066a30: ldur            x0, [x2, #0xf]
    // 0x1066a34: asr             x1, x0, #1
    // 0x1066a38: mov             x0, x1
    // 0x1066a3c: ldur            x1, [fp, #-8]
    // 0x1066a40: cmp             x1, x0
    // 0x1066a44: b.hs            #0x1066b14
    // 0x1066a48: asr             x0, x3, #1
    // 0x1066a4c: tbz             w3, #0, #0x1066a54
    // 0x1066a50: LoadField: r0 = r3->field_7
    //     0x1066a50: ldur            x0, [x3, #7]
    // 0x1066a54: ldur            x1, [fp, #-8]
    // 0x1066a58: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1066a58: add             x3, x2, x1
    //     0x1066a5c: strb            w0, [x3, #0x17]
    // 0x1066a60: b               #0x1066afc
    // 0x1066a64: cmp             x3, #2
    // 0x1066a68: b.le            #0x1066afc
    // 0x1066a6c: LoadField: r4 = r2->field_27
    //     0x1066a6c: ldur            x4, [x2, #0x27]
    // 0x1066a70: stur            x4, [fp, #-0x10]
    // 0x1066a74: LoadField: r2 = r0->field_1f
    //     0x1066a74: ldur            x2, [x0, #0x1f]
    // 0x1066a78: add             x5, x2, #2
    // 0x1066a7c: stur            x5, [fp, #-8]
    // 0x1066a80: r0 = 60
    //     0x1066a80: movz            x0, #0x3c
    // 0x1066a84: tbz             w1, #0, #0x1066a90
    // 0x1066a88: r0 = LoadClassIdInstr(r1)
    //     0x1066a88: ldur            x0, [x1, #-1]
    //     0x1066a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1066a90: r2 = 0
    //     0x1066a90: movz            x2, #0
    // 0x1066a94: r3 = 510
    //     0x1066a94: movz            x3, #0x1fe
    // 0x1066a98: r0 = GDT[cid_x0 + -0xfec]()
    //     0x1066a98: sub             lr, x0, #0xfec
    //     0x1066a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1066aa0: blr             lr
    // 0x1066aa4: r1 = 60
    //     0x1066aa4: movz            x1, #0x3c
    // 0x1066aa8: tbz             w0, #0, #0x1066ab4
    // 0x1066aac: r1 = LoadClassIdInstr(r0)
    //     0x1066aac: ldur            x1, [x0, #-1]
    //     0x1066ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x1066ab4: str             x0, [SP]
    // 0x1066ab8: mov             x0, x1
    // 0x1066abc: mov             lr, x0
    // 0x1066ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x1066ac4: blr             lr
    // 0x1066ac8: mov             x3, x0
    // 0x1066acc: ldur            x2, [fp, #-0x10]
    // 0x1066ad0: LoadField: r4 = r2->field_f
    //     0x1066ad0: ldur            x4, [x2, #0xf]
    // 0x1066ad4: asr             x0, x4, #1
    // 0x1066ad8: ldur            x1, [fp, #-8]
    // 0x1066adc: cmp             x1, x0
    // 0x1066ae0: b.hs            #0x1066b18
    // 0x1066ae4: asr             x1, x3, #1
    // 0x1066ae8: tbz             w3, #0, #0x1066af0
    // 0x1066aec: LoadField: r1 = r3->field_7
    //     0x1066aec: ldur            x1, [x3, #7]
    // 0x1066af0: ldur            x3, [fp, #-8]
    // 0x1066af4: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1066af4: add             x4, x2, x3
    //     0x1066af8: strb            w1, [x4, #0x17]
    // 0x1066afc: r0 = Null
    //     0x1066afc: mov             x0, NULL
    // 0x1066b00: LeaveFrame
    //     0x1066b00: mov             SP, fp
    //     0x1066b04: ldp             fp, lr, [SP], #0x10
    // 0x1066b08: ret
    //     0x1066b08: ret             
    // 0x1066b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066b10: b               #0x10669c0
    // 0x1066b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066b14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1066b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066b18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x10677a4, size: 0x17c
    // 0x10677a4: EnterFrame
    //     0x10677a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10677a8: mov             fp, SP
    // 0x10677ac: AllocStack(0x18)
    //     0x10677ac: sub             SP, SP, #0x18
    // 0x10677b0: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x10677b0: mov             x0, x1
    //     0x10677b4: mov             x1, x2
    // 0x10677b8: CheckStackOverflow
    //     0x10677b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10677bc: cmp             SP, x16
    //     0x10677c0: b.ls            #0x1067910
    // 0x10677c4: LoadField: r2 = r0->field_27
    //     0x10677c4: ldur            x2, [x0, #0x27]
    // 0x10677c8: LoadField: r3 = r2->field_1f
    //     0x10677c8: ldur            x3, [x2, #0x1f]
    // 0x10677cc: cmp             x3, #2
    // 0x10677d0: b.ne            #0x1067868
    // 0x10677d4: LoadField: r4 = r2->field_27
    //     0x10677d4: ldur            x4, [x2, #0x27]
    // 0x10677d8: stur            x4, [fp, #-0x10]
    // 0x10677dc: LoadField: r5 = r0->field_1f
    //     0x10677dc: ldur            x5, [x0, #0x1f]
    // 0x10677e0: stur            x5, [fp, #-8]
    // 0x10677e4: r0 = 60
    //     0x10677e4: movz            x0, #0x3c
    // 0x10677e8: tbz             w1, #0, #0x10677f4
    // 0x10677ec: r0 = LoadClassIdInstr(r1)
    //     0x10677ec: ldur            x0, [x1, #-1]
    //     0x10677f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10677f4: r2 = 0
    //     0x10677f4: movz            x2, #0
    // 0x10677f8: r3 = 510
    //     0x10677f8: movz            x3, #0x1fe
    // 0x10677fc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x10677fc: sub             lr, x0, #0xfec
    //     0x1067800: ldr             lr, [x21, lr, lsl #3]
    //     0x1067804: blr             lr
    // 0x1067808: r1 = 60
    //     0x1067808: movz            x1, #0x3c
    // 0x106780c: tbz             w0, #0, #0x1067818
    // 0x1067810: r1 = LoadClassIdInstr(r0)
    //     0x1067810: ldur            x1, [x0, #-1]
    //     0x1067814: ubfx            x1, x1, #0xc, #0x14
    // 0x1067818: str             x0, [SP]
    // 0x106781c: mov             x0, x1
    // 0x1067820: mov             lr, x0
    // 0x1067824: ldr             lr, [x21, lr, lsl #3]
    // 0x1067828: blr             lr
    // 0x106782c: mov             x3, x0
    // 0x1067830: ldur            x2, [fp, #-0x10]
    // 0x1067834: LoadField: r0 = r2->field_f
    //     0x1067834: ldur            x0, [x2, #0xf]
    // 0x1067838: asr             x1, x0, #1
    // 0x106783c: mov             x0, x1
    // 0x1067840: ldur            x1, [fp, #-8]
    // 0x1067844: cmp             x1, x0
    // 0x1067848: b.hs            #0x1067918
    // 0x106784c: asr             x0, x3, #1
    // 0x1067850: tbz             w3, #0, #0x1067858
    // 0x1067854: LoadField: r0 = r3->field_7
    //     0x1067854: ldur            x0, [x3, #7]
    // 0x1067858: ldur            x1, [fp, #-8]
    // 0x106785c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x106785c: add             x3, x2, x1
    //     0x1067860: strb            w0, [x3, #0x17]
    // 0x1067864: b               #0x1067900
    // 0x1067868: cmp             x3, #1
    // 0x106786c: b.le            #0x1067900
    // 0x1067870: LoadField: r4 = r2->field_27
    //     0x1067870: ldur            x4, [x2, #0x27]
    // 0x1067874: stur            x4, [fp, #-0x10]
    // 0x1067878: LoadField: r2 = r0->field_1f
    //     0x1067878: ldur            x2, [x0, #0x1f]
    // 0x106787c: add             x5, x2, #1
    // 0x1067880: stur            x5, [fp, #-8]
    // 0x1067884: r0 = 60
    //     0x1067884: movz            x0, #0x3c
    // 0x1067888: tbz             w1, #0, #0x1067894
    // 0x106788c: r0 = LoadClassIdInstr(r1)
    //     0x106788c: ldur            x0, [x1, #-1]
    //     0x1067890: ubfx            x0, x0, #0xc, #0x14
    // 0x1067894: r2 = 0
    //     0x1067894: movz            x2, #0
    // 0x1067898: r3 = 510
    //     0x1067898: movz            x3, #0x1fe
    // 0x106789c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x106789c: sub             lr, x0, #0xfec
    //     0x10678a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10678a4: blr             lr
    // 0x10678a8: r1 = 60
    //     0x10678a8: movz            x1, #0x3c
    // 0x10678ac: tbz             w0, #0, #0x10678b8
    // 0x10678b0: r1 = LoadClassIdInstr(r0)
    //     0x10678b0: ldur            x1, [x0, #-1]
    //     0x10678b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10678b8: str             x0, [SP]
    // 0x10678bc: mov             x0, x1
    // 0x10678c0: mov             lr, x0
    // 0x10678c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10678c8: blr             lr
    // 0x10678cc: mov             x3, x0
    // 0x10678d0: ldur            x2, [fp, #-0x10]
    // 0x10678d4: LoadField: r4 = r2->field_f
    //     0x10678d4: ldur            x4, [x2, #0xf]
    // 0x10678d8: asr             x0, x4, #1
    // 0x10678dc: ldur            x1, [fp, #-8]
    // 0x10678e0: cmp             x1, x0
    // 0x10678e4: b.hs            #0x106791c
    // 0x10678e8: asr             x1, x3, #1
    // 0x10678ec: tbz             w3, #0, #0x10678f4
    // 0x10678f0: LoadField: r1 = r3->field_7
    //     0x10678f0: ldur            x1, [x3, #7]
    // 0x10678f4: ldur            x3, [fp, #-8]
    // 0x10678f8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x10678f8: add             x4, x2, x3
    //     0x10678fc: strb            w1, [x4, #0x17]
    // 0x1067900: r0 = Null
    //     0x1067900: mov             x0, NULL
    // 0x1067904: LeaveFrame
    //     0x1067904: mov             SP, fp
    //     0x1067908: ldp             fp, lr, [SP], #0x10
    // 0x106790c: ret
    //     0x106790c: ret             
    // 0x1067910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067914: b               #0x10677c4
    // 0x1067918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067918: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x106791c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106791c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068918, size: 0xd8
    // 0x1068918: EnterFrame
    //     0x1068918: stp             fp, lr, [SP, #-0x10]!
    //     0x106891c: mov             fp, SP
    // 0x1068920: AllocStack(0x18)
    //     0x1068920: sub             SP, SP, #0x18
    // 0x1068924: SetupParameters(PixelUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1068924: mov             x0, x1
    //     0x1068928: mov             x1, x2
    // 0x106892c: CheckStackOverflow
    //     0x106892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068930: cmp             SP, x16
    //     0x1068934: b.ls            #0x10689e4
    // 0x1068938: LoadField: r2 = r0->field_27
    //     0x1068938: ldur            x2, [x0, #0x27]
    // 0x106893c: LoadField: r3 = r2->field_1f
    //     0x106893c: ldur            x3, [x2, #0x1f]
    // 0x1068940: cmp             x3, #0
    // 0x1068944: b.le            #0x10689d4
    // 0x1068948: LoadField: r4 = r2->field_27
    //     0x1068948: ldur            x4, [x2, #0x27]
    // 0x106894c: stur            x4, [fp, #-0x10]
    // 0x1068950: LoadField: r5 = r0->field_1f
    //     0x1068950: ldur            x5, [x0, #0x1f]
    // 0x1068954: stur            x5, [fp, #-8]
    // 0x1068958: r0 = 60
    //     0x1068958: movz            x0, #0x3c
    // 0x106895c: tbz             w1, #0, #0x1068968
    // 0x1068960: r0 = LoadClassIdInstr(r1)
    //     0x1068960: ldur            x0, [x1, #-1]
    //     0x1068964: ubfx            x0, x0, #0xc, #0x14
    // 0x1068968: r2 = 0
    //     0x1068968: movz            x2, #0
    // 0x106896c: r3 = 510
    //     0x106896c: movz            x3, #0x1fe
    // 0x1068970: r0 = GDT[cid_x0 + -0xfec]()
    //     0x1068970: sub             lr, x0, #0xfec
    //     0x1068974: ldr             lr, [x21, lr, lsl #3]
    //     0x1068978: blr             lr
    // 0x106897c: r1 = 60
    //     0x106897c: movz            x1, #0x3c
    // 0x1068980: tbz             w0, #0, #0x106898c
    // 0x1068984: r1 = LoadClassIdInstr(r0)
    //     0x1068984: ldur            x1, [x0, #-1]
    //     0x1068988: ubfx            x1, x1, #0xc, #0x14
    // 0x106898c: str             x0, [SP]
    // 0x1068990: mov             x0, x1
    // 0x1068994: mov             lr, x0
    // 0x1068998: ldr             lr, [x21, lr, lsl #3]
    // 0x106899c: blr             lr
    // 0x10689a0: mov             x3, x0
    // 0x10689a4: ldur            x2, [fp, #-0x10]
    // 0x10689a8: LoadField: r4 = r2->field_f
    //     0x10689a8: ldur            x4, [x2, #0xf]
    // 0x10689ac: asr             x0, x4, #1
    // 0x10689b0: ldur            x1, [fp, #-8]
    // 0x10689b4: cmp             x1, x0
    // 0x10689b8: b.hs            #0x10689ec
    // 0x10689bc: asr             x1, x3, #1
    // 0x10689c0: tbz             w3, #0, #0x10689c8
    // 0x10689c4: LoadField: r1 = r3->field_7
    //     0x10689c4: ldur            x1, [x3, #7]
    // 0x10689c8: ldur            x3, [fp, #-8]
    // 0x10689cc: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x10689cc: add             x4, x2, x3
    //     0x10689d0: strb            w1, [x4, #0x17]
    // 0x10689d4: r0 = Null
    //     0x10689d4: mov             x0, NULL
    // 0x10689d8: LeaveFrame
    //     0x10689d8: mov             SP, fp
    //     0x10689dc: ldp             fp, lr, [SP], #0x10
    // 0x10689e0: ret
    //     0x10689e0: ret             
    // 0x10689e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10689e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10689e8: b               #0x1068938
    // 0x10689ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10689ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1071770, size: 0x228
    // 0x1071770: EnterFrame
    //     0x1071770: stp             fp, lr, [SP, #-0x10]!
    //     0x1071774: mov             fp, SP
    // 0x1071778: AllocStack(0x48)
    //     0x1071778: sub             SP, SP, #0x48
    // 0x107177c: SetupParameters(PixelUint8 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x107177c: stur            x1, [fp, #-0x20]
    //     0x1071780: stur            x3, [fp, #-0x28]
    //     0x1071784: stur            x5, [fp, #-0x30]
    //     0x1071788: stur            x6, [fp, #-0x38]
    // 0x107178c: CheckStackOverflow
    //     0x107178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1071790: cmp             SP, x16
    //     0x1071794: b.ls            #0x1071980
    // 0x1071798: LoadField: r0 = r1->field_27
    //     0x1071798: ldur            x0, [x1, #0x27]
    // 0x107179c: LoadField: r4 = r0->field_1f
    //     0x107179c: ldur            x4, [x0, #0x1f]
    // 0x10717a0: stur            x4, [fp, #-0x18]
    // 0x10717a4: cmp             x4, #0
    // 0x10717a8: b.le            #0x1071970
    // 0x10717ac: LoadField: r7 = r0->field_27
    //     0x10717ac: ldur            x7, [x0, #0x27]
    // 0x10717b0: stur            x7, [fp, #-0x10]
    // 0x10717b4: LoadField: r8 = r1->field_1f
    //     0x10717b4: ldur            x8, [x1, #0x1f]
    // 0x10717b8: stur            x8, [fp, #-8]
    // 0x10717bc: r0 = 60
    //     0x10717bc: movz            x0, #0x3c
    // 0x10717c0: tbz             w2, #0, #0x10717cc
    // 0x10717c4: r0 = LoadClassIdInstr(r2)
    //     0x10717c4: ldur            x0, [x2, #-1]
    //     0x10717c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10717cc: str             x2, [SP]
    // 0x10717d0: mov             lr, x0
    // 0x10717d4: ldr             lr, [x21, lr, lsl #3]
    // 0x10717d8: blr             lr
    // 0x10717dc: mov             x3, x0
    // 0x10717e0: ldur            x2, [fp, #-0x10]
    // 0x10717e4: LoadField: r0 = r2->field_f
    //     0x10717e4: ldur            x0, [x2, #0xf]
    // 0x10717e8: asr             x4, x0, #1
    // 0x10717ec: mov             x0, x4
    // 0x10717f0: ldur            x1, [fp, #-8]
    // 0x10717f4: stur            x4, [fp, #-0x40]
    // 0x10717f8: cmp             x1, x0
    // 0x10717fc: b.hs            #0x1071988
    // 0x1071800: asr             x0, x3, #1
    // 0x1071804: tbz             w3, #0, #0x107180c
    // 0x1071808: LoadField: r0 = r3->field_7
    //     0x1071808: ldur            x0, [x3, #7]
    // 0x107180c: ldur            x1, [fp, #-8]
    // 0x1071810: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1071810: add             x3, x2, x1
    //     0x1071814: strb            w0, [x3, #0x17]
    // 0x1071818: ldur            x1, [fp, #-0x18]
    // 0x107181c: cmp             x1, #1
    // 0x1071820: b.le            #0x1071970
    // 0x1071824: ldur            x3, [fp, #-0x20]
    // 0x1071828: ldur            x0, [fp, #-0x28]
    // 0x107182c: LoadField: r5 = r3->field_1f
    //     0x107182c: ldur            x5, [x3, #0x1f]
    // 0x1071830: add             x6, x5, #1
    // 0x1071834: stur            x6, [fp, #-8]
    // 0x1071838: r5 = 60
    //     0x1071838: movz            x5, #0x3c
    // 0x107183c: tbz             w0, #0, #0x1071848
    // 0x1071840: r5 = LoadClassIdInstr(r0)
    //     0x1071840: ldur            x5, [x0, #-1]
    //     0x1071844: ubfx            x5, x5, #0xc, #0x14
    // 0x1071848: str             x0, [SP]
    // 0x107184c: mov             x0, x5
    // 0x1071850: mov             lr, x0
    // 0x1071854: ldr             lr, [x21, lr, lsl #3]
    // 0x1071858: blr             lr
    // 0x107185c: mov             x2, x0
    // 0x1071860: ldur            x0, [fp, #-0x40]
    // 0x1071864: ldur            x1, [fp, #-8]
    // 0x1071868: cmp             x1, x0
    // 0x107186c: b.hs            #0x107198c
    // 0x1071870: asr             x0, x2, #1
    // 0x1071874: tbz             w2, #0, #0x107187c
    // 0x1071878: LoadField: r0 = r2->field_7
    //     0x1071878: ldur            x0, [x2, #7]
    // 0x107187c: ldur            x2, [fp, #-8]
    // 0x1071880: ldur            x1, [fp, #-0x10]
    // 0x1071884: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x1071884: add             x3, x1, x2
    //     0x1071888: strb            w0, [x3, #0x17]
    // 0x107188c: ldur            x2, [fp, #-0x18]
    // 0x1071890: cmp             x2, #2
    // 0x1071894: b.le            #0x1071970
    // 0x1071898: ldur            x3, [fp, #-0x20]
    // 0x107189c: ldur            x0, [fp, #-0x30]
    // 0x10718a0: LoadField: r4 = r3->field_1f
    //     0x10718a0: ldur            x4, [x3, #0x1f]
    // 0x10718a4: add             x5, x4, #2
    // 0x10718a8: stur            x5, [fp, #-8]
    // 0x10718ac: r4 = 60
    //     0x10718ac: movz            x4, #0x3c
    // 0x10718b0: tbz             w0, #0, #0x10718bc
    // 0x10718b4: r4 = LoadClassIdInstr(r0)
    //     0x10718b4: ldur            x4, [x0, #-1]
    //     0x10718b8: ubfx            x4, x4, #0xc, #0x14
    // 0x10718bc: str             x0, [SP]
    // 0x10718c0: mov             x0, x4
    // 0x10718c4: mov             lr, x0
    // 0x10718c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10718cc: blr             lr
    // 0x10718d0: mov             x2, x0
    // 0x10718d4: ldur            x0, [fp, #-0x40]
    // 0x10718d8: ldur            x1, [fp, #-8]
    // 0x10718dc: cmp             x1, x0
    // 0x10718e0: b.hs            #0x1071990
    // 0x10718e4: asr             x0, x2, #1
    // 0x10718e8: tbz             w2, #0, #0x10718f0
    // 0x10718ec: LoadField: r0 = r2->field_7
    //     0x10718ec: ldur            x0, [x2, #7]
    // 0x10718f0: ldur            x2, [fp, #-8]
    // 0x10718f4: ldur            x1, [fp, #-0x10]
    // 0x10718f8: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x10718f8: add             x3, x1, x2
    //     0x10718fc: strb            w0, [x3, #0x17]
    // 0x1071900: ldur            x0, [fp, #-0x18]
    // 0x1071904: cmp             x0, #3
    // 0x1071908: b.le            #0x1071970
    // 0x107190c: ldur            x0, [fp, #-0x20]
    // 0x1071910: ldur            x2, [fp, #-0x38]
    // 0x1071914: LoadField: r3 = r0->field_1f
    //     0x1071914: ldur            x3, [x0, #0x1f]
    // 0x1071918: add             x4, x3, #3
    // 0x107191c: stur            x4, [fp, #-8]
    // 0x1071920: r0 = 60
    //     0x1071920: movz            x0, #0x3c
    // 0x1071924: tbz             w2, #0, #0x1071930
    // 0x1071928: r0 = LoadClassIdInstr(r2)
    //     0x1071928: ldur            x0, [x2, #-1]
    //     0x107192c: ubfx            x0, x0, #0xc, #0x14
    // 0x1071930: str             x2, [SP]
    // 0x1071934: mov             lr, x0
    // 0x1071938: ldr             lr, [x21, lr, lsl #3]
    // 0x107193c: blr             lr
    // 0x1071940: mov             x2, x0
    // 0x1071944: ldur            x0, [fp, #-0x40]
    // 0x1071948: ldur            x1, [fp, #-8]
    // 0x107194c: cmp             x1, x0
    // 0x1071950: b.hs            #0x1071994
    // 0x1071954: asr             x1, x2, #1
    // 0x1071958: tbz             w2, #0, #0x1071960
    // 0x107195c: LoadField: r1 = r2->field_7
    //     0x107195c: ldur            x1, [x2, #7]
    // 0x1071960: ldur            x3, [fp, #-8]
    // 0x1071964: ldur            x2, [fp, #-0x10]
    // 0x1071968: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1071968: add             x4, x2, x3
    //     0x107196c: strb            w1, [x4, #0x17]
    // 0x1071970: r0 = Null
    //     0x1071970: mov             x0, NULL
    // 0x1071974: LeaveFrame
    //     0x1071974: mov             SP, fp
    //     0x1071978: ldp             fp, lr, [SP], #0x10
    // 0x107197c: ret
    //     0x107197c: ret             
    // 0x1071980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1071984: b               #0x1071798
    // 0x1071988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1071988: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107198c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107198c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1071990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1071990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1071994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1071994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072e6c, size: 0x118
    // 0x1072e6c: EnterFrame
    //     0x1072e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1072e70: mov             fp, SP
    // 0x1072e74: CheckStackOverflow
    //     0x1072e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072e78: cmp             SP, x16
    //     0x1072e7c: b.ls            #0x1072f70
    // 0x1072e80: LoadField: r0 = r1->field_27
    //     0x1072e80: ldur            x0, [x1, #0x27]
    // 0x1072e84: LoadField: r2 = r0->field_2f
    //     0x1072e84: ldur            x2, [x0, #0x2f]
    // 0x1072e88: cmp             x2, NULL
    // 0x1072e8c: b.ne            #0x1072f10
    // 0x1072e90: LoadField: r2 = r0->field_1f
    //     0x1072e90: ldur            x2, [x0, #0x1f]
    // 0x1072e94: cmp             x2, #2
    // 0x1072e98: b.ne            #0x1072ec8
    // 0x1072e9c: LoadField: r2 = r0->field_27
    //     0x1072e9c: ldur            x2, [x0, #0x27]
    // 0x1072ea0: LoadField: r3 = r1->field_1f
    //     0x1072ea0: ldur            x3, [x1, #0x1f]
    // 0x1072ea4: LoadField: r0 = r2->field_f
    //     0x1072ea4: ldur            x0, [x2, #0xf]
    // 0x1072ea8: asr             x1, x0, #1
    // 0x1072eac: mov             x0, x1
    // 0x1072eb0: mov             x1, x3
    // 0x1072eb4: cmp             x1, x0
    // 0x1072eb8: b.hs            #0x1072f78
    // 0x1072ebc: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1072ebc: add             x16, x2, x3
    //     0x1072ec0: ldrb            w0, [x16, #0x17]
    // 0x1072ec4: b               #0x1072f04
    // 0x1072ec8: cmp             x2, #2
    // 0x1072ecc: b.le            #0x1072f00
    // 0x1072ed0: LoadField: r2 = r0->field_27
    //     0x1072ed0: ldur            x2, [x0, #0x27]
    // 0x1072ed4: LoadField: r0 = r1->field_1f
    //     0x1072ed4: ldur            x0, [x1, #0x1f]
    // 0x1072ed8: add             x3, x0, #2
    // 0x1072edc: LoadField: r0 = r2->field_f
    //     0x1072edc: ldur            x0, [x2, #0xf]
    // 0x1072ee0: asr             x1, x0, #1
    // 0x1072ee4: mov             x0, x1
    // 0x1072ee8: mov             x1, x3
    // 0x1072eec: cmp             x1, x0
    // 0x1072ef0: b.hs            #0x1072f7c
    // 0x1072ef4: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1072ef4: add             x16, x2, x3
    //     0x1072ef8: ldrb            w0, [x16, #0x17]
    // 0x1072efc: b               #0x1072f04
    // 0x1072f00: r0 = 0
    //     0x1072f00: movz            x0, #0
    // 0x1072f04: lsl             x1, x0, #1
    // 0x1072f08: mov             x0, x1
    // 0x1072f0c: b               #0x1072f64
    // 0x1072f10: LoadField: r3 = r0->field_27
    //     0x1072f10: ldur            x3, [x0, #0x27]
    // 0x1072f14: LoadField: r4 = r1->field_1f
    //     0x1072f14: ldur            x4, [x1, #0x1f]
    // 0x1072f18: LoadField: r0 = r3->field_f
    //     0x1072f18: ldur            x0, [x3, #0xf]
    // 0x1072f1c: asr             x1, x0, #1
    // 0x1072f20: mov             x0, x1
    // 0x1072f24: mov             x1, x4
    // 0x1072f28: cmp             x1, x0
    // 0x1072f2c: b.hs            #0x1072f80
    // 0x1072f30: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1072f30: add             x16, x3, x4
    //     0x1072f34: ldrb            w0, [x16, #0x17]
    // 0x1072f38: r1 = LoadClassIdInstr(r2)
    //     0x1072f38: ldur            x1, [x2, #-1]
    //     0x1072f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1072f40: mov             x16, x2
    // 0x1072f44: mov             x2, x1
    // 0x1072f48: mov             x1, x16
    // 0x1072f4c: mov             x16, x0
    // 0x1072f50: mov             x0, x2
    // 0x1072f54: mov             x2, x16
    // 0x1072f58: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x1072f58: sub             lr, x0, #0xfcc
    //     0x1072f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1072f60: blr             lr
    // 0x1072f64: LeaveFrame
    //     0x1072f64: mov             SP, fp
    //     0x1072f68: ldp             fp, lr, [SP], #0x10
    // 0x1072f6c: ret
    //     0x1072f6c: ret             
    // 0x1072f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072f74: b               #0x1072e80
    // 0x1072f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072f78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072f7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072f7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072f80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073a00, size: 0x118
    // 0x1073a00: EnterFrame
    //     0x1073a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1073a04: mov             fp, SP
    // 0x1073a08: CheckStackOverflow
    //     0x1073a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073a0c: cmp             SP, x16
    //     0x1073a10: b.ls            #0x1073b04
    // 0x1073a14: LoadField: r0 = r1->field_27
    //     0x1073a14: ldur            x0, [x1, #0x27]
    // 0x1073a18: LoadField: r2 = r0->field_2f
    //     0x1073a18: ldur            x2, [x0, #0x2f]
    // 0x1073a1c: cmp             x2, NULL
    // 0x1073a20: b.ne            #0x1073aa4
    // 0x1073a24: LoadField: r2 = r0->field_1f
    //     0x1073a24: ldur            x2, [x0, #0x1f]
    // 0x1073a28: cmp             x2, #2
    // 0x1073a2c: b.ne            #0x1073a5c
    // 0x1073a30: LoadField: r2 = r0->field_27
    //     0x1073a30: ldur            x2, [x0, #0x27]
    // 0x1073a34: LoadField: r3 = r1->field_1f
    //     0x1073a34: ldur            x3, [x1, #0x1f]
    // 0x1073a38: LoadField: r0 = r2->field_f
    //     0x1073a38: ldur            x0, [x2, #0xf]
    // 0x1073a3c: asr             x1, x0, #1
    // 0x1073a40: mov             x0, x1
    // 0x1073a44: mov             x1, x3
    // 0x1073a48: cmp             x1, x0
    // 0x1073a4c: b.hs            #0x1073b0c
    // 0x1073a50: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1073a50: add             x16, x2, x3
    //     0x1073a54: ldrb            w0, [x16, #0x17]
    // 0x1073a58: b               #0x1073a98
    // 0x1073a5c: cmp             x2, #1
    // 0x1073a60: b.le            #0x1073a94
    // 0x1073a64: LoadField: r2 = r0->field_27
    //     0x1073a64: ldur            x2, [x0, #0x27]
    // 0x1073a68: LoadField: r0 = r1->field_1f
    //     0x1073a68: ldur            x0, [x1, #0x1f]
    // 0x1073a6c: add             x3, x0, #1
    // 0x1073a70: LoadField: r0 = r2->field_f
    //     0x1073a70: ldur            x0, [x2, #0xf]
    // 0x1073a74: asr             x1, x0, #1
    // 0x1073a78: mov             x0, x1
    // 0x1073a7c: mov             x1, x3
    // 0x1073a80: cmp             x1, x0
    // 0x1073a84: b.hs            #0x1073b10
    // 0x1073a88: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1073a88: add             x16, x2, x3
    //     0x1073a8c: ldrb            w0, [x16, #0x17]
    // 0x1073a90: b               #0x1073a98
    // 0x1073a94: r0 = 0
    //     0x1073a94: movz            x0, #0
    // 0x1073a98: lsl             x1, x0, #1
    // 0x1073a9c: mov             x0, x1
    // 0x1073aa0: b               #0x1073af8
    // 0x1073aa4: LoadField: r3 = r0->field_27
    //     0x1073aa4: ldur            x3, [x0, #0x27]
    // 0x1073aa8: LoadField: r4 = r1->field_1f
    //     0x1073aa8: ldur            x4, [x1, #0x1f]
    // 0x1073aac: LoadField: r0 = r3->field_f
    //     0x1073aac: ldur            x0, [x3, #0xf]
    // 0x1073ab0: asr             x1, x0, #1
    // 0x1073ab4: mov             x0, x1
    // 0x1073ab8: mov             x1, x4
    // 0x1073abc: cmp             x1, x0
    // 0x1073ac0: b.hs            #0x1073b14
    // 0x1073ac4: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1073ac4: add             x16, x3, x4
    //     0x1073ac8: ldrb            w0, [x16, #0x17]
    // 0x1073acc: r1 = LoadClassIdInstr(r2)
    //     0x1073acc: ldur            x1, [x2, #-1]
    //     0x1073ad0: ubfx            x1, x1, #0xc, #0x14
    // 0x1073ad4: mov             x16, x2
    // 0x1073ad8: mov             x2, x1
    // 0x1073adc: mov             x1, x16
    // 0x1073ae0: mov             x16, x0
    // 0x1073ae4: mov             x0, x2
    // 0x1073ae8: mov             x2, x16
    // 0x1073aec: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x1073aec: sub             lr, x0, #0xfd5
    //     0x1073af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1073af4: blr             lr
    // 0x1073af8: LeaveFrame
    //     0x1073af8: mov             SP, fp
    //     0x1073afc: ldp             fp, lr, [SP], #0x10
    // 0x1073b00: ret
    //     0x1073b00: ret             
    // 0x1073b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1073b08: b               #0x1073a14
    // 0x1073b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073b0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1073b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073b10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1073b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073b14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1077238, size: 0xdc
    // 0x1077238: EnterFrame
    //     0x1077238: stp             fp, lr, [SP, #-0x10]!
    //     0x107723c: mov             fp, SP
    // 0x1077240: CheckStackOverflow
    //     0x1077240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077244: cmp             SP, x16
    //     0x1077248: b.ls            #0x1077304
    // 0x107724c: LoadField: r0 = r1->field_27
    //     0x107724c: ldur            x0, [x1, #0x27]
    // 0x1077250: LoadField: r2 = r0->field_2f
    //     0x1077250: ldur            x2, [x0, #0x2f]
    // 0x1077254: cmp             x2, NULL
    // 0x1077258: b.ne            #0x10772a4
    // 0x107725c: LoadField: r2 = r0->field_1f
    //     0x107725c: ldur            x2, [x0, #0x1f]
    // 0x1077260: cmp             x2, #0
    // 0x1077264: b.le            #0x1077294
    // 0x1077268: LoadField: r2 = r0->field_27
    //     0x1077268: ldur            x2, [x0, #0x27]
    // 0x107726c: LoadField: r3 = r1->field_1f
    //     0x107726c: ldur            x3, [x1, #0x1f]
    // 0x1077270: LoadField: r0 = r2->field_f
    //     0x1077270: ldur            x0, [x2, #0xf]
    // 0x1077274: asr             x1, x0, #1
    // 0x1077278: mov             x0, x1
    // 0x107727c: mov             x1, x3
    // 0x1077280: cmp             x1, x0
    // 0x1077284: b.hs            #0x107730c
    // 0x1077288: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1077288: add             x16, x2, x3
    //     0x107728c: ldrb            w0, [x16, #0x17]
    // 0x1077290: b               #0x1077298
    // 0x1077294: r0 = 0
    //     0x1077294: movz            x0, #0
    // 0x1077298: lsl             x1, x0, #1
    // 0x107729c: mov             x0, x1
    // 0x10772a0: b               #0x10772f8
    // 0x10772a4: LoadField: r3 = r0->field_27
    //     0x10772a4: ldur            x3, [x0, #0x27]
    // 0x10772a8: LoadField: r4 = r1->field_1f
    //     0x10772a8: ldur            x4, [x1, #0x1f]
    // 0x10772ac: LoadField: r0 = r3->field_f
    //     0x10772ac: ldur            x0, [x3, #0xf]
    // 0x10772b0: asr             x1, x0, #1
    // 0x10772b4: mov             x0, x1
    // 0x10772b8: mov             x1, x4
    // 0x10772bc: cmp             x1, x0
    // 0x10772c0: b.hs            #0x1077310
    // 0x10772c4: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x10772c4: add             x16, x3, x4
    //     0x10772c8: ldrb            w0, [x16, #0x17]
    // 0x10772cc: r1 = LoadClassIdInstr(r2)
    //     0x10772cc: ldur            x1, [x2, #-1]
    //     0x10772d0: ubfx            x1, x1, #0xc, #0x14
    // 0x10772d4: mov             x16, x2
    // 0x10772d8: mov             x2, x1
    // 0x10772dc: mov             x1, x16
    // 0x10772e0: mov             x16, x0
    // 0x10772e4: mov             x0, x2
    // 0x10772e8: mov             x2, x16
    // 0x10772ec: r0 = GDT[cid_x0 + -0xfde]()
    //     0x10772ec: sub             lr, x0, #0xfde
    //     0x10772f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10772f4: blr             lr
    // 0x10772f8: LeaveFrame
    //     0x10772f8: mov             SP, fp
    //     0x10772fc: ldp             fp, lr, [SP], #0x10
    // 0x1077300: ret
    //     0x1077300: ret             
    // 0x1077304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1077304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077308: b               #0x107724c
    // 0x107730c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107730c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1077310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1077310: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x1078948, size: 0x84
    // 0x1078948: LoadField: r2 = r1->field_f
    //     0x1078948: ldur            x2, [x1, #0xf]
    // 0x107894c: add             x3, x2, #1
    // 0x1078950: StoreField: r1->field_f = r3
    //     0x1078950: stur            x3, [x1, #0xf]
    // 0x1078954: LoadField: r2 = r1->field_27
    //     0x1078954: ldur            x2, [x1, #0x27]
    // 0x1078958: LoadField: r4 = r2->field_f
    //     0x1078958: ldur            x4, [x2, #0xf]
    // 0x107895c: cmp             x3, x4
    // 0x1078960: b.ne            #0x1078988
    // 0x1078964: StoreField: r1->field_f = rZR
    //     0x1078964: stur            xzr, [x1, #0xf]
    // 0x1078968: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1078968: ldur            x3, [x1, #0x17]
    // 0x107896c: add             x4, x3, #1
    // 0x1078970: ArrayStore: r1[0] = r4  ; List_8
    //     0x1078970: stur            x4, [x1, #0x17]
    // 0x1078974: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1078974: ldur            x3, [x2, #0x17]
    // 0x1078978: cmp             x4, x3
    // 0x107897c: b.ne            #0x1078988
    // 0x1078980: r0 = false
    //     0x1078980: add             x0, NULL, #0x30  ; false
    // 0x1078984: ret
    //     0x1078984: ret             
    // 0x1078988: LoadField: r3 = r1->field_1f
    //     0x1078988: ldur            x3, [x1, #0x1f]
    // 0x107898c: LoadField: r4 = r2->field_2f
    //     0x107898c: ldur            x4, [x2, #0x2f]
    // 0x1078990: cmp             x4, NULL
    // 0x1078994: b.ne            #0x10789a0
    // 0x1078998: LoadField: r4 = r2->field_1f
    //     0x1078998: ldur            x4, [x2, #0x1f]
    // 0x107899c: b               #0x10789a4
    // 0x10789a0: r4 = 1
    //     0x10789a0: movz            x4, #0x1
    // 0x10789a4: add             x5, x3, x4
    // 0x10789a8: StoreField: r1->field_1f = r5
    //     0x10789a8: stur            x5, [x1, #0x1f]
    // 0x10789ac: LoadField: r1 = r2->field_27
    //     0x10789ac: ldur            x1, [x2, #0x27]
    // 0x10789b0: LoadField: r2 = r1->field_f
    //     0x10789b0: ldur            x2, [x1, #0xf]
    // 0x10789b4: asr             x1, x2, #1
    // 0x10789b8: cmp             x5, x1
    // 0x10789bc: r16 = true
    //     0x10789bc: add             x16, NULL, #0x20  ; true
    // 0x10789c0: r17 = false
    //     0x10789c0: add             x17, NULL, #0x30  ; false
    // 0x10789c4: csel            x0, x16, x17, lt
    // 0x10789c8: ret
    //     0x10789c8: ret             
  }
  get _ a(/* No info */) {
    // ** addr: 0x10799ec, size: 0x11c
    // 0x10799ec: EnterFrame
    //     0x10799ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10799f0: mov             fp, SP
    // 0x10799f4: CheckStackOverflow
    //     0x10799f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10799f8: cmp             SP, x16
    //     0x10799fc: b.ls            #0x1079af4
    // 0x1079a00: LoadField: r0 = r1->field_27
    //     0x1079a00: ldur            x0, [x1, #0x27]
    // 0x1079a04: LoadField: r2 = r0->field_2f
    //     0x1079a04: ldur            x2, [x0, #0x2f]
    // 0x1079a08: cmp             x2, NULL
    // 0x1079a0c: b.ne            #0x1079a94
    // 0x1079a10: LoadField: r2 = r0->field_1f
    //     0x1079a10: ldur            x2, [x0, #0x1f]
    // 0x1079a14: cmp             x2, #2
    // 0x1079a18: b.ne            #0x1079a4c
    // 0x1079a1c: LoadField: r2 = r0->field_27
    //     0x1079a1c: ldur            x2, [x0, #0x27]
    // 0x1079a20: LoadField: r0 = r1->field_1f
    //     0x1079a20: ldur            x0, [x1, #0x1f]
    // 0x1079a24: add             x3, x0, #1
    // 0x1079a28: LoadField: r0 = r2->field_f
    //     0x1079a28: ldur            x0, [x2, #0xf]
    // 0x1079a2c: asr             x1, x0, #1
    // 0x1079a30: mov             x0, x1
    // 0x1079a34: mov             x1, x3
    // 0x1079a38: cmp             x1, x0
    // 0x1079a3c: b.hs            #0x1079afc
    // 0x1079a40: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1079a40: add             x16, x2, x3
    //     0x1079a44: ldrb            w0, [x16, #0x17]
    // 0x1079a48: b               #0x1079a88
    // 0x1079a4c: cmp             x2, #3
    // 0x1079a50: b.le            #0x1079a84
    // 0x1079a54: LoadField: r2 = r0->field_27
    //     0x1079a54: ldur            x2, [x0, #0x27]
    // 0x1079a58: LoadField: r0 = r1->field_1f
    //     0x1079a58: ldur            x0, [x1, #0x1f]
    // 0x1079a5c: add             x3, x0, #3
    // 0x1079a60: LoadField: r0 = r2->field_f
    //     0x1079a60: ldur            x0, [x2, #0xf]
    // 0x1079a64: asr             x1, x0, #1
    // 0x1079a68: mov             x0, x1
    // 0x1079a6c: mov             x1, x3
    // 0x1079a70: cmp             x1, x0
    // 0x1079a74: b.hs            #0x1079b00
    // 0x1079a78: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1079a78: add             x16, x2, x3
    //     0x1079a7c: ldrb            w0, [x16, #0x17]
    // 0x1079a80: b               #0x1079a88
    // 0x1079a84: r0 = 255
    //     0x1079a84: movz            x0, #0xff
    // 0x1079a88: lsl             x1, x0, #1
    // 0x1079a8c: mov             x0, x1
    // 0x1079a90: b               #0x1079ae8
    // 0x1079a94: LoadField: r3 = r0->field_27
    //     0x1079a94: ldur            x3, [x0, #0x27]
    // 0x1079a98: LoadField: r4 = r1->field_1f
    //     0x1079a98: ldur            x4, [x1, #0x1f]
    // 0x1079a9c: LoadField: r0 = r3->field_f
    //     0x1079a9c: ldur            x0, [x3, #0xf]
    // 0x1079aa0: asr             x1, x0, #1
    // 0x1079aa4: mov             x0, x1
    // 0x1079aa8: mov             x1, x4
    // 0x1079aac: cmp             x1, x0
    // 0x1079ab0: b.hs            #0x1079b04
    // 0x1079ab4: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1079ab4: add             x16, x3, x4
    //     0x1079ab8: ldrb            w0, [x16, #0x17]
    // 0x1079abc: r1 = LoadClassIdInstr(r2)
    //     0x1079abc: ldur            x1, [x2, #-1]
    //     0x1079ac0: ubfx            x1, x1, #0xc, #0x14
    // 0x1079ac4: mov             x16, x2
    // 0x1079ac8: mov             x2, x1
    // 0x1079acc: mov             x1, x16
    // 0x1079ad0: mov             x16, x0
    // 0x1079ad4: mov             x0, x2
    // 0x1079ad8: mov             x2, x16
    // 0x1079adc: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x1079adc: sub             lr, x0, #0xfc3
    //     0x1079ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1079ae4: blr             lr
    // 0x1079ae8: LeaveFrame
    //     0x1079ae8: mov             SP, fp
    //     0x1079aec: ldp             fp, lr, [SP], #0x10
    // 0x1079af0: ret
    //     0x1079af0: ret             
    // 0x1079af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1079af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1079af8: b               #0x1079a00
    // 0x1079afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079afc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1079b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079b00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1079b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079b04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107ae68, size: 0xc8
    // 0x107ae68: EnterFrame
    //     0x107ae68: stp             fp, lr, [SP, #-0x10]!
    //     0x107ae6c: mov             fp, SP
    // 0x107ae70: LoadField: r4 = r1->field_27
    //     0x107ae70: ldur            x4, [x1, #0x27]
    // 0x107ae74: LoadField: r6 = r4->field_1f
    //     0x107ae74: ldur            x6, [x4, #0x1f]
    // 0x107ae78: cmp             x6, #0
    // 0x107ae7c: b.le            #0x107af14
    // 0x107ae80: LoadField: r7 = r4->field_27
    //     0x107ae80: ldur            x7, [x4, #0x27]
    // 0x107ae84: LoadField: r4 = r1->field_1f
    //     0x107ae84: ldur            x4, [x1, #0x1f]
    // 0x107ae88: LoadField: r8 = r7->field_f
    //     0x107ae88: ldur            x8, [x7, #0xf]
    // 0x107ae8c: asr             x9, x8, #1
    // 0x107ae90: mov             x0, x9
    // 0x107ae94: mov             x1, x4
    // 0x107ae98: cmp             x1, x0
    // 0x107ae9c: b.hs            #0x107af24
    // 0x107aea0: asr             x8, x2, #1
    // 0x107aea4: tbz             w2, #0, #0x107aeac
    // 0x107aea8: LoadField: r8 = r2->field_7
    //     0x107aea8: ldur            x8, [x2, #7]
    // 0x107aeac: ArrayStore: r7[r4] = r8  ; TypeUnknown_1
    //     0x107aeac: add             x2, x7, x4
    //     0x107aeb0: strb            w8, [x2, #0x17]
    // 0x107aeb4: cmp             x6, #1
    // 0x107aeb8: b.le            #0x107af14
    // 0x107aebc: add             x2, x4, #1
    // 0x107aec0: mov             x0, x9
    // 0x107aec4: mov             x1, x2
    // 0x107aec8: cmp             x1, x0
    // 0x107aecc: b.hs            #0x107af28
    // 0x107aed0: asr             x8, x3, #1
    // 0x107aed4: tbz             w3, #0, #0x107aedc
    // 0x107aed8: LoadField: r8 = r3->field_7
    //     0x107aed8: ldur            x8, [x3, #7]
    // 0x107aedc: ArrayStore: r7[r2] = r8  ; TypeUnknown_1
    //     0x107aedc: add             x3, x7, x2
    //     0x107aee0: strb            w8, [x3, #0x17]
    // 0x107aee4: cmp             x6, #2
    // 0x107aee8: b.le            #0x107af14
    // 0x107aeec: add             x2, x4, #2
    // 0x107aef0: mov             x0, x9
    // 0x107aef4: mov             x1, x2
    // 0x107aef8: cmp             x1, x0
    // 0x107aefc: b.hs            #0x107af2c
    // 0x107af00: asr             x1, x5, #1
    // 0x107af04: tbz             w5, #0, #0x107af0c
    // 0x107af08: LoadField: r1 = r5->field_7
    //     0x107af08: ldur            x1, [x5, #7]
    // 0x107af0c: ArrayStore: r7[r2] = r1  ; TypeUnknown_1
    //     0x107af0c: add             x3, x7, x2
    //     0x107af10: strb            w1, [x3, #0x17]
    // 0x107af14: r0 = Null
    //     0x107af14: mov             x0, NULL
    // 0x107af18: LeaveFrame
    //     0x107af18: mov             SP, fp
    //     0x107af1c: ldp             fp, lr, [SP], #0x10
    // 0x107af20: ret
    //     0x107af20: ret             
    // 0x107af24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107af24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107af28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107af28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107af2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107af2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
