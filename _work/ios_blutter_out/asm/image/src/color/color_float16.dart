// lib: , url: package:image/src/color/color_float16.dart

// class id: 1053809, size: 0x8
class :: {
}

// class id: 19660, size: 0x18, field offset: 0x10
class ColorFloat16 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat16) {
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
    // ** addr: 0xe89640, size: 0x19c
    // 0xe89640: EnterFrame
    //     0xe89640: stp             fp, lr, [SP, #-0x10]!
    //     0xe89644: mov             fp, SP
    // 0xe89648: AllocStack(0x10)
    //     0xe89648: sub             SP, SP, #0x10
    // 0xe8964c: CheckStackOverflow
    //     0xe8964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89650: cmp             SP, x16
    //     0xe89654: b.ls            #0xe897d4
    // 0xe89658: ldr             x3, [fp, #0x10]
    // 0xe8965c: cmp             x3, NULL
    // 0xe89660: b.ne            #0xe89674
    // 0xe89664: r0 = false
    //     0xe89664: add             x0, NULL, #0x30  ; false
    // 0xe89668: LeaveFrame
    //     0xe89668: mov             SP, fp
    //     0xe8966c: ldp             fp, lr, [SP], #0x10
    // 0xe89670: ret
    //     0xe89670: ret             
    // 0xe89674: mov             x0, x3
    // 0xe89678: r2 = Null
    //     0xe89678: mov             x2, NULL
    // 0xe8967c: r1 = Null
    //     0xe8967c: mov             x1, NULL
    // 0xe89680: cmp             x0, NULL
    // 0xe89684: b.eq            #0xe89718
    // 0xe89688: tbz             w0, #0, #0xe89718
    // 0xe8968c: r3 = LoadClassIdInstr(r0)
    //     0xe8968c: ldur            x3, [x0, #-1]
    //     0xe89690: ubfx            x3, x3, #0xc, #0x14
    // 0xe89694: r17 = 19661
    //     0xe89694: movz            x17, #0x4ccd
    // 0xe89698: cmp             x3, x17
    // 0xe8969c: b.eq            #0xe89720
    // 0xe896a0: r4 = LoadClassIdInstr(r0)
    //     0xe896a0: ldur            x4, [x0, #-1]
    //     0xe896a4: ubfx            x4, x4, #0xc, #0x14
    // 0xe896a8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe896ac: ldr             x3, [x3, #0x18]
    // 0xe896b0: ldr             x3, [x3, x4, lsl #3]
    // 0xe896b4: LoadField: r3 = r3->field_4f
    //     0xe896b4: ldur            x3, [x3, #0x4f]
    // 0xe896b8: cmp             x3, NULL
    // 0xe896bc: b.eq            #0xe89718
    // 0xe896c0: LoadField: r3 = r3->field_f
    //     0xe896c0: ldur            w3, [x3, #0xf]
    // 0xe896c4: lsr             x3, x3, #3
    // 0xe896c8: r17 = 19661
    //     0xe896c8: movz            x17, #0x4ccd
    // 0xe896cc: cmp             x3, x17
    // 0xe896d0: b.eq            #0xe89720
    // 0xe896d4: r3 = SubtypeTestCache
    //     0xe896d4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee8d8] SubtypeTestCache
    //     0xe896d8: ldr             x3, [x3, #0x8d8]
    // 0xe896dc: r30 = Subtype1TestCacheStub
    //     0xe896dc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe896e0: LoadField: r30 = r30->field_7
    //     0xe896e0: ldur            lr, [lr, #7]
    // 0xe896e4: blr             lr
    // 0xe896e8: cmp             x7, NULL
    // 0xe896ec: b.eq            #0xe896f8
    // 0xe896f0: tbnz            w7, #4, #0xe89718
    // 0xe896f4: b               #0xe89720
    // 0xe896f8: r8 = Color
    //     0xe896f8: add             x8, PP, #0xee, lsl #12  ; [pp+0xee8e0] Type: Color
    //     0xe896fc: ldr             x8, [x8, #0x8e0]
    // 0xe89700: r3 = SubtypeTestCache
    //     0xe89700: add             x3, PP, #0xee, lsl #12  ; [pp+0xee8e8] SubtypeTestCache
    //     0xe89704: ldr             x3, [x3, #0x8e8]
    // 0xe89708: r30 = InstanceOfStub
    //     0xe89708: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8970c: LoadField: r30 = r30->field_7
    //     0xe8970c: ldur            lr, [lr, #7]
    // 0xe89710: blr             lr
    // 0xe89714: b               #0xe89724
    // 0xe89718: r0 = false
    //     0xe89718: add             x0, NULL, #0x30  ; false
    // 0xe8971c: b               #0xe89724
    // 0xe89720: r0 = true
    //     0xe89720: add             x0, NULL, #0x20  ; true
    // 0xe89724: tbnz            w0, #4, #0xe897c4
    // 0xe89728: ldr             x2, [fp, #0x18]
    // 0xe8972c: ldr             x1, [fp, #0x10]
    // 0xe89730: r0 = LoadClassIdInstr(r1)
    //     0xe89730: ldur            x0, [x1, #-1]
    //     0xe89734: ubfx            x0, x0, #0xc, #0x14
    // 0xe89738: str             x1, [SP]
    // 0xe8973c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8973c: sub             lr, x0, #0x8af
    //     0xe89740: ldr             lr, [x21, lr, lsl #3]
    //     0xe89744: blr             lr
    // 0xe89748: ldr             x2, [fp, #0x18]
    // 0xe8974c: LoadField: r1 = r2->field_f
    //     0xe8974c: ldur            x1, [x2, #0xf]
    // 0xe89750: LoadField: r3 = r1->field_f
    //     0xe89750: ldur            x3, [x1, #0xf]
    // 0xe89754: cmp             x0, x3
    // 0xe89758: b.ne            #0xe897c4
    // 0xe8975c: ldr             x0, [fp, #0x10]
    // 0xe89760: r1 = LoadClassIdInstr(r0)
    //     0xe89760: ldur            x1, [x0, #-1]
    //     0xe89764: ubfx            x1, x1, #0xc, #0x14
    // 0xe89768: str             x0, [SP]
    // 0xe8976c: mov             x0, x1
    // 0xe89770: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe89770: movz            x17, #0x9c87
    //     0xe89774: movk            x17, #0x1, lsl #16
    //     0xe89778: add             lr, x0, x17
    //     0xe8977c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89780: blr             lr
    // 0xe89784: ldr             x2, [fp, #0x18]
    // 0xe89788: stur            x0, [fp, #-8]
    // 0xe8978c: LoadField: r1 = r2->field_7
    //     0xe8978c: ldur            x1, [x2, #7]
    // 0xe89790: r0 = _GrowableList.of()
    //     0xe89790: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe89794: mov             x1, x0
    // 0xe89798: r0 = hashAll()
    //     0xe89798: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8979c: ldur            x1, [fp, #-8]
    // 0xe897a0: asr             x2, x1, #1
    // 0xe897a4: tbz             w1, #0, #0xe897ac
    // 0xe897a8: LoadField: r2 = r1->field_7
    //     0xe897a8: ldur            x2, [x1, #7]
    // 0xe897ac: cmp             x2, x0
    // 0xe897b0: r16 = true
    //     0xe897b0: add             x16, NULL, #0x20  ; true
    // 0xe897b4: r17 = false
    //     0xe897b4: add             x17, NULL, #0x30  ; false
    // 0xe897b8: csel            x1, x16, x17, eq
    // 0xe897bc: mov             x0, x1
    // 0xe897c0: b               #0xe897c8
    // 0xe897c4: r0 = false
    //     0xe897c4: add             x0, NULL, #0x30  ; false
    // 0xe897c8: LeaveFrame
    //     0xe897c8: mov             SP, fp
    //     0xe897cc: ldp             fp, lr, [SP], #0x10
    // 0xe897d0: ret
    //     0xe897d0: ret             
    // 0xe897d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe897d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe897d8: b               #0xe89658
  }
  ColorFloat16 clone(ColorFloat16) {
    // ** addr: 0xe897f4, size: 0x48
    // 0xe897f4: EnterFrame
    //     0xe897f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe897f8: mov             fp, SP
    // 0xe897fc: CheckStackOverflow
    //     0xe897fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89800: cmp             SP, x16
    //     0xe89804: b.ls            #0xe8981c
    // 0xe89808: ldr             x1, [fp, #0x10]
    // 0xe8980c: r0 = clone()
    //     0xe8980c: bl              #0xf79ff4  ; [package:image/src/color/color_float16.dart] ColorFloat16::clone
    // 0xe89810: LeaveFrame
    //     0xe89810: mov             SP, fp
    //     0xe89814: ldp             fp, lr, [SP], #0x10
    // 0xe89818: ret
    //     0xe89818: ret             
    // 0xe8981c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8981c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89820: b               #0xe89808
  }
  void []=(ColorFloat16, int, num) {
    // ** addr: 0xe8983c, size: 0xbc
    // 0xe8983c: EnterFrame
    //     0xe8983c: stp             fp, lr, [SP, #-0x10]!
    //     0xe89840: mov             fp, SP
    // 0xe89844: CheckStackOverflow
    //     0xe89844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89848: cmp             SP, x16
    //     0xe8984c: b.ls            #0xe898d8
    // 0xe89850: ldr             x0, [fp, #0x18]
    // 0xe89854: r2 = Null
    //     0xe89854: mov             x2, NULL
    // 0xe89858: r1 = Null
    //     0xe89858: mov             x1, NULL
    // 0xe8985c: tbz             w0, #0, #0xe89884
    // 0xe89860: r4 = LoadClassIdInstr(r0)
    //     0xe89860: ldur            x4, [x0, #-1]
    //     0xe89864: ubfx            x4, x4, #0xc, #0x14
    // 0xe89868: sub             x4, x4, #0x3c
    // 0xe8986c: cmp             x4, #1
    // 0xe89870: b.ls            #0xe89884
    // 0xe89874: r8 = int
    //     0xe89874: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe89878: r3 = Null
    //     0xe89878: add             x3, PP, #0xee, lsl #12  ; [pp+0xee8f0] Null
    //     0xe8987c: ldr             x3, [x3, #0x8f0]
    // 0xe89880: r0 = int()
    //     0xe89880: bl              #0x137819c  ; IsType_int_Stub
    // 0xe89884: ldr             x0, [fp, #0x10]
    // 0xe89888: r2 = Null
    //     0xe89888: mov             x2, NULL
    // 0xe8988c: r1 = Null
    //     0xe8988c: mov             x1, NULL
    // 0xe89890: tbz             w0, #0, #0xe898b8
    // 0xe89894: r4 = LoadClassIdInstr(r0)
    //     0xe89894: ldur            x4, [x0, #-1]
    //     0xe89898: ubfx            x4, x4, #0xc, #0x14
    // 0xe8989c: sub             x4, x4, #0x3c
    // 0xe898a0: cmp             x4, #2
    // 0xe898a4: b.ls            #0xe898b8
    // 0xe898a8: r8 = num
    //     0xe898a8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe898ac: r3 = Null
    //     0xe898ac: add             x3, PP, #0xee, lsl #12  ; [pp+0xee900] Null
    //     0xe898b0: ldr             x3, [x3, #0x900]
    // 0xe898b4: r0 = num()
    //     0xe898b4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe898b8: ldr             x1, [fp, #0x20]
    // 0xe898bc: ldr             x2, [fp, #0x18]
    // 0xe898c0: ldr             x3, [fp, #0x10]
    // 0xe898c4: r0 = []=()
    //     0xe898c4: bl              #0x10617b4  ; [package:image/src/color/color_float16.dart] ColorFloat16::[]=
    // 0xe898c8: r0 = Null
    //     0xe898c8: mov             x0, NULL
    // 0xe898cc: LeaveFrame
    //     0xe898cc: mov             SP, fp
    //     0xe898d0: ldp             fp, lr, [SP], #0x10
    // 0xe898d4: ret
    //     0xe898d4: ret             
    // 0xe898d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe898d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe898dc: b               #0xe89850
  }
  num [](ColorFloat16, int) {
    // ** addr: 0xe898f8, size: 0x80
    // 0xe898f8: EnterFrame
    //     0xe898f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe898fc: mov             fp, SP
    // 0xe89900: CheckStackOverflow
    //     0xe89900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89904: cmp             SP, x16
    //     0xe89908: b.ls            #0xe89958
    // 0xe8990c: ldr             x0, [fp, #0x10]
    // 0xe89910: r2 = Null
    //     0xe89910: mov             x2, NULL
    // 0xe89914: r1 = Null
    //     0xe89914: mov             x1, NULL
    // 0xe89918: tbz             w0, #0, #0xe89940
    // 0xe8991c: r4 = LoadClassIdInstr(r0)
    //     0xe8991c: ldur            x4, [x0, #-1]
    //     0xe89920: ubfx            x4, x4, #0xc, #0x14
    // 0xe89924: sub             x4, x4, #0x3c
    // 0xe89928: cmp             x4, #1
    // 0xe8992c: b.ls            #0xe89940
    // 0xe89930: r8 = int
    //     0xe89930: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe89934: r3 = Null
    //     0xe89934: add             x3, PP, #0xee, lsl #12  ; [pp+0xee910] Null
    //     0xe89938: ldr             x3, [x3, #0x910]
    // 0xe8993c: r0 = int()
    //     0xe8993c: bl              #0x137819c  ; IsType_int_Stub
    // 0xe89940: ldr             x1, [fp, #0x18]
    // 0xe89944: ldr             x2, [fp, #0x10]
    // 0xe89948: r0 = []()
    //     0xe89948: bl              #0x105fcd4  ; [package:image/src/color/color_float16.dart] ColorFloat16::[]
    // 0xe8994c: LeaveFrame
    //     0xe8994c: mov             SP, fp
    //     0xe89950: ldp             fp, lr, [SP], #0x10
    // 0xe89954: ret
    //     0xe89954: ret             
    // 0xe89958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8995c: b               #0xe8990c
  }
  ColorFloat16 clone(ColorFloat16) {
    // ** addr: 0xf79ff4, size: 0x50
    // 0xf79ff4: EnterFrame
    //     0xf79ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xf79ff8: mov             fp, SP
    // 0xf79ffc: AllocStack(0x8)
    //     0xf79ffc: sub             SP, SP, #8
    // 0xf7a000: SetupParameters(ColorFloat16 this /* r1 => r2, fp-0x8 */)
    //     0xf7a000: mov             x2, x1
    //     0xf7a004: stur            x1, [fp, #-8]
    // 0xf7a008: CheckStackOverflow
    //     0xf7a008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a00c: cmp             SP, x16
    //     0xf7a010: b.ls            #0xf7a03c
    // 0xf7a014: r1 = <num>
    //     0xf7a014: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7a018: r0 = ColorFloat16()
    //     0xf7a018: bl              #0xf7a0ac  ; AllocateColorFloat16Stub -> ColorFloat16 (size=0x18)
    // 0xf7a01c: mov             x1, x0
    // 0xf7a020: ldur            x2, [fp, #-8]
    // 0xf7a024: stur            x0, [fp, #-8]
    // 0xf7a028: r0 = ColorFloat16.from()
    //     0xf7a028: bl              #0xf7a044  ; [package:image/src/color/color_float16.dart] ColorFloat16::ColorFloat16.from
    // 0xf7a02c: ldur            x0, [fp, #-8]
    // 0xf7a030: LeaveFrame
    //     0xf7a030: mov             SP, fp
    //     0xf7a034: ldp             fp, lr, [SP], #0x10
    // 0xf7a038: ret
    //     0xf7a038: ret             
    // 0xf7a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a040: b               #0xf7a014
  }
  _ ColorFloat16.from(/* No info */) {
    // ** addr: 0xf7a044, size: 0x68
    // 0xf7a044: EnterFrame
    //     0xf7a044: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a048: mov             fp, SP
    // 0xf7a04c: AllocStack(0x8)
    //     0xf7a04c: sub             SP, SP, #8
    // 0xf7a050: SetupParameters(ColorFloat16 this /* r1 => r0, fp-0x8 */)
    //     0xf7a050: mov             x0, x1
    //     0xf7a054: stur            x1, [fp, #-8]
    // 0xf7a058: CheckStackOverflow
    //     0xf7a058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a05c: cmp             SP, x16
    //     0xf7a060: b.ls            #0xf7a0a4
    // 0xf7a064: LoadField: r1 = r2->field_f
    //     0xf7a064: ldur            x1, [x2, #0xf]
    // 0xf7a068: mov             x2, x1
    // 0xf7a06c: r1 = Null
    //     0xf7a06c: mov             x1, NULL
    // 0xf7a070: r0 = Uint16List.fromList()
    //     0xf7a070: bl              #0x37f424  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0xf7a074: ldur            x1, [fp, #-8]
    // 0xf7a078: stur            x0, [x1, #0xf]
    // 0xf7a07c: ldurb           w16, [x1, #-1]
    // 0xf7a080: ldurb           w17, [x0, #-1]
    // 0xf7a084: and             x16, x17, x16, lsr #2
    // 0xf7a088: tst             x16, HEAP, lsr #32
    // 0xf7a08c: b.eq            #0xf7a094
    // 0xf7a090: r0 = WriteBarrierWrappers()
    //     0xf7a090: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7a094: r0 = Null
    //     0xf7a094: mov             x0, NULL
    // 0xf7a098: LeaveFrame
    //     0xf7a098: mov             SP, fp
    //     0xf7a09c: ldp             fp, lr, [SP], #0x10
    // 0xf7a0a0: ret
    //     0xf7a0a0: ret             
    // 0xf7a0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a0a8: b               #0xf7a064
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa69b8, size: 0x58
    // 0xfa69b8: EnterFrame
    //     0xfa69b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa69bc: mov             fp, SP
    // 0xfa69c0: AllocStack(0x10)
    //     0xfa69c0: sub             SP, SP, #0x10
    // 0xfa69c4: CheckStackOverflow
    //     0xfa69c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa69c8: cmp             SP, x16
    //     0xfa69cc: b.ls            #0xfa6a08
    // 0xfa69d0: r0 = a()
    //     0xfa69d0: bl              #0x1078da8  ; [package:image/src/color/color_float16.dart] ColorFloat16::a
    // 0xfa69d4: r1 = 60
    //     0xfa69d4: movz            x1, #0x3c
    // 0xfa69d8: tbz             w0, #0, #0xfa69e4
    // 0xfa69dc: r1 = LoadClassIdInstr(r0)
    //     0xfa69dc: ldur            x1, [x0, #-1]
    //     0xfa69e0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa69e4: r16 = 1.000000
    //     0xfa69e4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xfa69e8: stp             x16, x0, [SP]
    // 0xfa69ec: mov             x0, x1
    // 0xfa69f0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa69f0: sub             lr, x0, #0xff8
    //     0xfa69f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa69f8: blr             lr
    // 0xfa69fc: LeaveFrame
    //     0xfa69fc: mov             SP, fp
    //     0xfa6a00: ldp             fp, lr, [SP], #0x10
    // 0xfa6a04: ret
    //     0xfa6a04: ret             
    // 0xfa6a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa6a0c: b               #0xfa69d0
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8490, size: 0xd4
    // 0xfa8490: EnterFrame
    //     0xfa8490: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8494: mov             fp, SP
    // 0xfa8498: AllocStack(0x10)
    //     0xfa8498: sub             SP, SP, #0x10
    // 0xfa849c: SetupParameters(ColorFloat16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa849c: mov             x3, x1
    //     0xfa84a0: stur            x1, [fp, #-8]
    //     0xfa84a4: stur            x2, [fp, #-0x10]
    // 0xfa84a8: CheckStackOverflow
    //     0xfa84a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa84ac: cmp             SP, x16
    //     0xfa84b0: b.ls            #0xfa855c
    // 0xfa84b4: r0 = LoadClassIdInstr(r2)
    //     0xfa84b4: ldur            x0, [x2, #-1]
    //     0xfa84b8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa84bc: mov             x1, x2
    // 0xfa84c0: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa84c0: sub             lr, x0, #0xd2e
    //     0xfa84c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa84c8: blr             lr
    // 0xfa84cc: ldur            x1, [fp, #-8]
    // 0xfa84d0: mov             x2, x0
    // 0xfa84d4: r0 = r=()
    //     0xfa84d4: bl              #0x1067acc  ; [package:image/src/color/color_float16.dart] ColorFloat16::r=
    // 0xfa84d8: ldur            x2, [fp, #-0x10]
    // 0xfa84dc: r0 = LoadClassIdInstr(r2)
    //     0xfa84dc: ldur            x0, [x2, #-1]
    //     0xfa84e0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa84e4: mov             x1, x2
    // 0xfa84e8: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa84e8: sub             lr, x0, #0xc26
    //     0xfa84ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfa84f0: blr             lr
    // 0xfa84f4: ldur            x1, [fp, #-8]
    // 0xfa84f8: mov             x2, x0
    // 0xfa84fc: r0 = g=()
    //     0xfa84fc: bl              #0x1066b1c  ; [package:image/src/color/color_float16.dart] ColorFloat16::g=
    // 0xfa8500: ldur            x2, [fp, #-0x10]
    // 0xfa8504: r0 = LoadClassIdInstr(r2)
    //     0xfa8504: ldur            x0, [x2, #-1]
    //     0xfa8508: ubfx            x0, x0, #0xc, #0x14
    // 0xfa850c: mov             x1, x2
    // 0xfa8510: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8510: sub             lr, x0, #0xbfb
    //     0xfa8514: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8518: blr             lr
    // 0xfa851c: ldur            x1, [fp, #-8]
    // 0xfa8520: mov             x2, x0
    // 0xfa8524: r0 = b=()
    //     0xfa8524: bl              #0x1065f94  ; [package:image/src/color/color_float16.dart] ColorFloat16::b=
    // 0xfa8528: ldur            x1, [fp, #-0x10]
    // 0xfa852c: r0 = LoadClassIdInstr(r1)
    //     0xfa852c: ldur            x0, [x1, #-1]
    //     0xfa8530: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8534: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8534: sub             lr, x0, #0xdb5
    //     0xfa8538: ldr             lr, [x21, lr, lsl #3]
    //     0xfa853c: blr             lr
    // 0xfa8540: ldur            x1, [fp, #-8]
    // 0xfa8544: mov             x2, x0
    // 0xfa8548: r0 = a=()
    //     0xfa8548: bl              #0x106259c  ; [package:image/src/color/color_float16.dart] ColorFloat16::a=
    // 0xfa854c: r0 = Null
    //     0xfa854c: mov             x0, NULL
    // 0xfa8550: LeaveFrame
    //     0xfa8550: mov             SP, fp
    //     0xfa8554: ldp             fp, lr, [SP], #0x10
    // 0xfa8558: ret
    //     0xfa8558: ret             
    // 0xfa855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa855c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8560: b               #0xfa84b4
  }
  num [](ColorFloat16, int) {
    // ** addr: 0x105fcd4, size: 0x108
    // 0x105fcd4: EnterFrame
    //     0x105fcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x105fcd8: mov             fp, SP
    // 0x105fcdc: AllocStack(0x8)
    //     0x105fcdc: sub             SP, SP, #8
    // 0x105fce0: CheckStackOverflow
    //     0x105fce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fce4: cmp             SP, x16
    //     0x105fce8: b.ls            #0x105fdb8
    // 0x105fcec: LoadField: r3 = r1->field_f
    //     0x105fcec: ldur            x3, [x1, #0xf]
    // 0x105fcf0: LoadField: r0 = r3->field_f
    //     0x105fcf0: ldur            x0, [x3, #0xf]
    // 0x105fcf4: asr             x4, x2, #1
    // 0x105fcf8: tbz             w2, #0, #0x105fd00
    // 0x105fcfc: LoadField: r4 = r2->field_7
    //     0x105fcfc: ldur            x4, [x2, #7]
    // 0x105fd00: asr             x1, x0, #1
    // 0x105fd04: cmp             x4, x1
    // 0x105fd08: b.ge            #0x105fda8
    // 0x105fd0c: mov             x0, x1
    // 0x105fd10: mov             x1, x4
    // 0x105fd14: cmp             x1, x0
    // 0x105fd18: b.hs            #0x105fdc0
    // 0x105fd1c: add             x16, x3, x4, lsl #1
    // 0x105fd20: ldurh           w1, [x16, #0x17]
    // 0x105fd24: stur            x1, [fp, #-8]
    // 0x105fd28: r0 = LoadStaticField(0x14f0)
    //     0x105fd28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x105fd2c: ldr             x0, [x0, #0x29e0]
    // 0x105fd30: cmp             x0, NULL
    // 0x105fd34: b.eq            #0x105fd44
    // 0x105fd38: mov             x3, x0
    // 0x105fd3c: mov             x2, x1
    // 0x105fd40: b               #0x105fd50
    // 0x105fd44: r0 = _initialize()
    //     0x105fd44: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x105fd48: mov             x3, x0
    // 0x105fd4c: ldur            x2, [fp, #-8]
    // 0x105fd50: LoadField: r4 = r3->field_f
    //     0x105fd50: ldur            x4, [x3, #0xf]
    // 0x105fd54: asr             x0, x4, #1
    // 0x105fd58: mov             x1, x2
    // 0x105fd5c: cmp             x1, x0
    // 0x105fd60: b.hs            #0x105fdc4
    // 0x105fd64: LoadField: r1 = r3->field_7
    //     0x105fd64: ldur            x1, [x3, #7]
    // 0x105fd68: add             x16, x1, x2, lsl #2
    // 0x105fd6c: ldr             s0, [x16]
    // 0x105fd70: fcvt            d1, s0
    // 0x105fd74: r1 = inline_Allocate_Double()
    //     0x105fd74: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x105fd78: add             x1, x1, #0x10
    //     0x105fd7c: cmp             x2, x1
    //     0x105fd80: b.ls            #0x105fdc8
    //     0x105fd84: str             x1, [THR, #0x58]  ; THR::top
    //     0x105fd88: sub             x1, x1, #0xf
    //     0x105fd8c: movz            x2, #0xe15c
    //     0x105fd90: movk            x2, #0x3, lsl #16
    //     0x105fd94: stur            x2, [x1, #-1]
    // 0x105fd98: dmb             ish
    // 0x105fd9c: StoreField: r1->field_7 = d1
    //     0x105fd9c: stur            d1, [x1, #7]
    // 0x105fda0: mov             x0, x1
    // 0x105fda4: b               #0x105fdac
    // 0x105fda8: r0 = 0
    //     0x105fda8: movz            x0, #0
    // 0x105fdac: LeaveFrame
    //     0x105fdac: mov             SP, fp
    //     0x105fdb0: ldp             fp, lr, [SP], #0x10
    // 0x105fdb4: ret
    //     0x105fdb4: ret             
    // 0x105fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fdbc: b               #0x105fcec
    // 0x105fdc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105fdc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105fdc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105fdc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105fdc8: SaveReg d1
    //     0x105fdc8: str             q1, [SP, #-0x10]!
    // 0x105fdcc: r0 = AllocateDouble()
    //     0x105fdcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x105fdd0: mov             x1, x0
    // 0x105fdd4: RestoreReg d1
    //     0x105fdd4: ldr             q1, [SP], #0x10
    // 0x105fdd8: b               #0x105fd9c
  }
  void []=(ColorFloat16, int, num) {
    // ** addr: 0x10617b4, size: 0xac
    // 0x10617b4: EnterFrame
    //     0x10617b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10617b8: mov             fp, SP
    // 0x10617bc: AllocStack(0x20)
    //     0x10617bc: sub             SP, SP, #0x20
    // 0x10617c0: CheckStackOverflow
    //     0x10617c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10617c4: cmp             SP, x16
    //     0x10617c8: b.ls            #0x1061854
    // 0x10617cc: LoadField: r4 = r1->field_f
    //     0x10617cc: ldur            x4, [x1, #0xf]
    // 0x10617d0: stur            x4, [fp, #-0x18]
    // 0x10617d4: LoadField: r0 = r4->field_f
    //     0x10617d4: ldur            x0, [x4, #0xf]
    // 0x10617d8: asr             x1, x2, #1
    // 0x10617dc: tbz             w2, #0, #0x10617e4
    // 0x10617e0: LoadField: r1 = r2->field_7
    //     0x10617e0: ldur            x1, [x2, #7]
    // 0x10617e4: stur            x1, [fp, #-0x10]
    // 0x10617e8: asr             x2, x0, #1
    // 0x10617ec: stur            x2, [fp, #-8]
    // 0x10617f0: cmp             x1, x2
    // 0x10617f4: b.ge            #0x1061844
    // 0x10617f8: r0 = 60
    //     0x10617f8: movz            x0, #0x3c
    // 0x10617fc: tbz             w3, #0, #0x1061808
    // 0x1061800: r0 = LoadClassIdInstr(r3)
    //     0x1061800: ldur            x0, [x3, #-1]
    //     0x1061804: ubfx            x0, x0, #0xc, #0x14
    // 0x1061808: str             x3, [SP]
    // 0x106180c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x106180c: sub             lr, x0, #0xffe
    //     0x1061810: ldr             lr, [x21, lr, lsl #3]
    //     0x1061814: blr             lr
    // 0x1061818: mov             x1, x0
    // 0x106181c: r0 = doubleToFloat16()
    //     0x106181c: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1061820: mov             x2, x0
    // 0x1061824: ldur            x0, [fp, #-8]
    // 0x1061828: ldur            x1, [fp, #-0x10]
    // 0x106182c: cmp             x1, x0
    // 0x1061830: b.hs            #0x106185c
    // 0x1061834: ldur            x1, [fp, #-0x18]
    // 0x1061838: ldur            x3, [fp, #-0x10]
    // 0x106183c: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x106183c: add             x4, x1, x3, lsl #1
    //     0x1061840: sturh           w2, [x4, #0x17]
    // 0x1061844: r0 = Null
    //     0x1061844: mov             x0, NULL
    // 0x1061848: LeaveFrame
    //     0x1061848: mov             SP, fp
    //     0x106184c: ldp             fp, lr, [SP], #0x10
    // 0x1061850: ret
    //     0x1061850: ret             
    // 0x1061854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061858: b               #0x10617cc
    // 0x106185c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106185c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x106259c, size: 0x94
    // 0x106259c: EnterFrame
    //     0x106259c: stp             fp, lr, [SP, #-0x10]!
    //     0x10625a0: mov             fp, SP
    // 0x10625a4: AllocStack(0x18)
    //     0x10625a4: sub             SP, SP, #0x18
    // 0x10625a8: CheckStackOverflow
    //     0x10625a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10625ac: cmp             SP, x16
    //     0x10625b0: b.ls            #0x1062624
    // 0x10625b4: LoadField: r3 = r1->field_f
    //     0x10625b4: ldur            x3, [x1, #0xf]
    // 0x10625b8: stur            x3, [fp, #-0x10]
    // 0x10625bc: LoadField: r0 = r3->field_f
    //     0x10625bc: ldur            x0, [x3, #0xf]
    // 0x10625c0: asr             x1, x0, #1
    // 0x10625c4: stur            x1, [fp, #-8]
    // 0x10625c8: cmp             x1, #3
    // 0x10625cc: b.le            #0x1062614
    // 0x10625d0: r0 = 60
    //     0x10625d0: movz            x0, #0x3c
    // 0x10625d4: tbz             w2, #0, #0x10625e0
    // 0x10625d8: r0 = LoadClassIdInstr(r2)
    //     0x10625d8: ldur            x0, [x2, #-1]
    //     0x10625dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10625e0: str             x2, [SP]
    // 0x10625e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10625e4: sub             lr, x0, #0xffe
    //     0x10625e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10625ec: blr             lr
    // 0x10625f0: mov             x1, x0
    // 0x10625f4: r0 = doubleToFloat16()
    //     0x10625f4: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x10625f8: mov             x2, x0
    // 0x10625fc: ldur            x0, [fp, #-8]
    // 0x1062600: r1 = 3
    //     0x1062600: movz            x1, #0x3
    // 0x1062604: cmp             x1, x0
    // 0x1062608: b.hs            #0x106262c
    // 0x106260c: ldur            x1, [fp, #-0x10]
    // 0x1062610: ArrayStore: r1[3] = r2  ; TypeUnknown_2
    //     0x1062610: sturh           w2, [x1, #0x1d]
    // 0x1062614: r0 = Null
    //     0x1062614: mov             x0, NULL
    // 0x1062618: LeaveFrame
    //     0x1062618: mov             SP, fp
    //     0x106261c: ldp             fp, lr, [SP], #0x10
    // 0x1062620: ret
    //     0x1062620: ret             
    // 0x1062624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062628: b               #0x10625b4
    // 0x106262c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106262c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1065f94, size: 0x94
    // 0x1065f94: EnterFrame
    //     0x1065f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1065f98: mov             fp, SP
    // 0x1065f9c: AllocStack(0x18)
    //     0x1065f9c: sub             SP, SP, #0x18
    // 0x1065fa0: CheckStackOverflow
    //     0x1065fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065fa4: cmp             SP, x16
    //     0x1065fa8: b.ls            #0x106601c
    // 0x1065fac: LoadField: r3 = r1->field_f
    //     0x1065fac: ldur            x3, [x1, #0xf]
    // 0x1065fb0: stur            x3, [fp, #-0x10]
    // 0x1065fb4: LoadField: r0 = r3->field_f
    //     0x1065fb4: ldur            x0, [x3, #0xf]
    // 0x1065fb8: asr             x1, x0, #1
    // 0x1065fbc: stur            x1, [fp, #-8]
    // 0x1065fc0: cmp             x1, #2
    // 0x1065fc4: b.le            #0x106600c
    // 0x1065fc8: r0 = 60
    //     0x1065fc8: movz            x0, #0x3c
    // 0x1065fcc: tbz             w2, #0, #0x1065fd8
    // 0x1065fd0: r0 = LoadClassIdInstr(r2)
    //     0x1065fd0: ldur            x0, [x2, #-1]
    //     0x1065fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1065fd8: str             x2, [SP]
    // 0x1065fdc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1065fdc: sub             lr, x0, #0xffe
    //     0x1065fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1065fe4: blr             lr
    // 0x1065fe8: mov             x1, x0
    // 0x1065fec: r0 = doubleToFloat16()
    //     0x1065fec: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1065ff0: mov             x2, x0
    // 0x1065ff4: ldur            x0, [fp, #-8]
    // 0x1065ff8: r1 = 2
    //     0x1065ff8: movz            x1, #0x2
    // 0x1065ffc: cmp             x1, x0
    // 0x1066000: b.hs            #0x1066024
    // 0x1066004: ldur            x1, [fp, #-0x10]
    // 0x1066008: ArrayStore: r1[2] = r2  ; TypeUnknown_2
    //     0x1066008: sturh           w2, [x1, #0x1b]
    // 0x106600c: r0 = Null
    //     0x106600c: mov             x0, NULL
    // 0x1066010: LeaveFrame
    //     0x1066010: mov             SP, fp
    //     0x1066014: ldp             fp, lr, [SP], #0x10
    // 0x1066018: ret
    //     0x1066018: ret             
    // 0x106601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106601c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066020: b               #0x1065fac
    // 0x1066024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066024: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066b1c, size: 0x94
    // 0x1066b1c: EnterFrame
    //     0x1066b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1066b20: mov             fp, SP
    // 0x1066b24: AllocStack(0x18)
    //     0x1066b24: sub             SP, SP, #0x18
    // 0x1066b28: CheckStackOverflow
    //     0x1066b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066b2c: cmp             SP, x16
    //     0x1066b30: b.ls            #0x1066ba4
    // 0x1066b34: LoadField: r3 = r1->field_f
    //     0x1066b34: ldur            x3, [x1, #0xf]
    // 0x1066b38: stur            x3, [fp, #-0x10]
    // 0x1066b3c: LoadField: r0 = r3->field_f
    //     0x1066b3c: ldur            x0, [x3, #0xf]
    // 0x1066b40: asr             x1, x0, #1
    // 0x1066b44: stur            x1, [fp, #-8]
    // 0x1066b48: cmp             x1, #1
    // 0x1066b4c: b.le            #0x1066b94
    // 0x1066b50: r0 = 60
    //     0x1066b50: movz            x0, #0x3c
    // 0x1066b54: tbz             w2, #0, #0x1066b60
    // 0x1066b58: r0 = LoadClassIdInstr(r2)
    //     0x1066b58: ldur            x0, [x2, #-1]
    //     0x1066b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1066b60: str             x2, [SP]
    // 0x1066b64: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1066b64: sub             lr, x0, #0xffe
    //     0x1066b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1066b6c: blr             lr
    // 0x1066b70: mov             x1, x0
    // 0x1066b74: r0 = doubleToFloat16()
    //     0x1066b74: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1066b78: mov             x2, x0
    // 0x1066b7c: ldur            x0, [fp, #-8]
    // 0x1066b80: r1 = 1
    //     0x1066b80: movz            x1, #0x1
    // 0x1066b84: cmp             x1, x0
    // 0x1066b88: b.hs            #0x1066bac
    // 0x1066b8c: ldur            x1, [fp, #-0x10]
    // 0x1066b90: ArrayStore: r1[1] = r2  ; TypeUnknown_2
    //     0x1066b90: sturh           w2, [x1, #0x19]
    // 0x1066b94: r0 = Null
    //     0x1066b94: mov             x0, NULL
    // 0x1066b98: LeaveFrame
    //     0x1066b98: mov             SP, fp
    //     0x1066b9c: ldp             fp, lr, [SP], #0x10
    // 0x1066ba0: ret
    //     0x1066ba0: ret             
    // 0x1066ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066ba8: b               #0x1066b34
    // 0x1066bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066bac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067acc, size: 0x90
    // 0x1067acc: EnterFrame
    //     0x1067acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1067ad0: mov             fp, SP
    // 0x1067ad4: AllocStack(0x18)
    //     0x1067ad4: sub             SP, SP, #0x18
    // 0x1067ad8: CheckStackOverflow
    //     0x1067ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067adc: cmp             SP, x16
    //     0x1067ae0: b.ls            #0x1067b50
    // 0x1067ae4: LoadField: r3 = r1->field_f
    //     0x1067ae4: ldur            x3, [x1, #0xf]
    // 0x1067ae8: stur            x3, [fp, #-0x10]
    // 0x1067aec: LoadField: r0 = r3->field_f
    //     0x1067aec: ldur            x0, [x3, #0xf]
    // 0x1067af0: asr             x1, x0, #1
    // 0x1067af4: stur            x1, [fp, #-8]
    // 0x1067af8: cbz             x1, #0x1067b40
    // 0x1067afc: r0 = 60
    //     0x1067afc: movz            x0, #0x3c
    // 0x1067b00: tbz             w2, #0, #0x1067b0c
    // 0x1067b04: r0 = LoadClassIdInstr(r2)
    //     0x1067b04: ldur            x0, [x2, #-1]
    //     0x1067b08: ubfx            x0, x0, #0xc, #0x14
    // 0x1067b0c: str             x2, [SP]
    // 0x1067b10: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1067b10: sub             lr, x0, #0xffe
    //     0x1067b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1067b18: blr             lr
    // 0x1067b1c: mov             x1, x0
    // 0x1067b20: r0 = doubleToFloat16()
    //     0x1067b20: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1067b24: mov             x2, x0
    // 0x1067b28: ldur            x0, [fp, #-8]
    // 0x1067b2c: r1 = 0
    //     0x1067b2c: movz            x1, #0
    // 0x1067b30: cmp             x1, x0
    // 0x1067b34: b.hs            #0x1067b58
    // 0x1067b38: ldur            x1, [fp, #-0x10]
    // 0x1067b3c: ArrayStore: r1[0] = r2  ; TypeUnknown_2
    //     0x1067b3c: sturh           w2, [x1, #0x17]
    // 0x1067b40: r0 = Null
    //     0x1067b40: mov             x0, NULL
    // 0x1067b44: LeaveFrame
    //     0x1067b44: mov             SP, fp
    //     0x1067b48: ldp             fp, lr, [SP], #0x10
    // 0x1067b4c: ret
    //     0x1067b4c: ret             
    // 0x1067b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067b54: b               #0x1067ae4
    // 0x1067b58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067b58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072244, size: 0xf8
    // 0x1072244: EnterFrame
    //     0x1072244: stp             fp, lr, [SP, #-0x10]!
    //     0x1072248: mov             fp, SP
    // 0x107224c: AllocStack(0x8)
    //     0x107224c: sub             SP, SP, #8
    // 0x1072250: CheckStackOverflow
    //     0x1072250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072254: cmp             SP, x16
    //     0x1072258: b.ls            #0x1072318
    // 0x107225c: LoadField: r2 = r1->field_f
    //     0x107225c: ldur            x2, [x1, #0xf]
    // 0x1072260: LoadField: r0 = r2->field_f
    //     0x1072260: ldur            x0, [x2, #0xf]
    // 0x1072264: asr             x1, x0, #1
    // 0x1072268: cmp             x1, #2
    // 0x107226c: b.le            #0x1072308
    // 0x1072270: mov             x0, x1
    // 0x1072274: r1 = 2
    //     0x1072274: movz            x1, #0x2
    // 0x1072278: cmp             x1, x0
    // 0x107227c: b.hs            #0x1072320
    // 0x1072280: ldurh           w1, [x2, #0x1b]
    // 0x1072284: stur            x1, [fp, #-8]
    // 0x1072288: r0 = LoadStaticField(0x14f0)
    //     0x1072288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x107228c: ldr             x0, [x0, #0x29e0]
    // 0x1072290: cmp             x0, NULL
    // 0x1072294: b.eq            #0x10722a4
    // 0x1072298: mov             x3, x0
    // 0x107229c: mov             x2, x1
    // 0x10722a0: b               #0x10722b0
    // 0x10722a4: r0 = _initialize()
    //     0x10722a4: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x10722a8: mov             x3, x0
    // 0x10722ac: ldur            x2, [fp, #-8]
    // 0x10722b0: LoadField: r4 = r3->field_f
    //     0x10722b0: ldur            x4, [x3, #0xf]
    // 0x10722b4: asr             x0, x4, #1
    // 0x10722b8: mov             x1, x2
    // 0x10722bc: cmp             x1, x0
    // 0x10722c0: b.hs            #0x1072324
    // 0x10722c4: LoadField: r1 = r3->field_7
    //     0x10722c4: ldur            x1, [x3, #7]
    // 0x10722c8: add             x16, x1, x2, lsl #2
    // 0x10722cc: ldr             s0, [x16]
    // 0x10722d0: fcvt            d1, s0
    // 0x10722d4: r1 = inline_Allocate_Double()
    //     0x10722d4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10722d8: add             x1, x1, #0x10
    //     0x10722dc: cmp             x2, x1
    //     0x10722e0: b.ls            #0x1072328
    //     0x10722e4: str             x1, [THR, #0x58]  ; THR::top
    //     0x10722e8: sub             x1, x1, #0xf
    //     0x10722ec: movz            x2, #0xe15c
    //     0x10722f0: movk            x2, #0x3, lsl #16
    //     0x10722f4: stur            x2, [x1, #-1]
    // 0x10722f8: dmb             ish
    // 0x10722fc: StoreField: r1->field_7 = d1
    //     0x10722fc: stur            d1, [x1, #7]
    // 0x1072300: mov             x0, x1
    // 0x1072304: b               #0x107230c
    // 0x1072308: r0 = 0
    //     0x1072308: movz            x0, #0
    // 0x107230c: LeaveFrame
    //     0x107230c: mov             SP, fp
    //     0x1072310: ldp             fp, lr, [SP], #0x10
    // 0x1072314: ret
    //     0x1072314: ret             
    // 0x1072318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107231c: b               #0x107225c
    // 0x1072320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072320: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072324: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072328: SaveReg d1
    //     0x1072328: str             q1, [SP, #-0x10]!
    // 0x107232c: r0 = AllocateDouble()
    //     0x107232c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1072330: mov             x1, x0
    // 0x1072334: RestoreReg d1
    //     0x1072334: ldr             q1, [SP], #0x10
    // 0x1072338: b               #0x10722fc
  }
  get _ g(/* No info */) {
    // ** addr: 0x1072f84, size: 0xf8
    // 0x1072f84: EnterFrame
    //     0x1072f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1072f88: mov             fp, SP
    // 0x1072f8c: AllocStack(0x8)
    //     0x1072f8c: sub             SP, SP, #8
    // 0x1072f90: CheckStackOverflow
    //     0x1072f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072f94: cmp             SP, x16
    //     0x1072f98: b.ls            #0x1073058
    // 0x1072f9c: LoadField: r2 = r1->field_f
    //     0x1072f9c: ldur            x2, [x1, #0xf]
    // 0x1072fa0: LoadField: r0 = r2->field_f
    //     0x1072fa0: ldur            x0, [x2, #0xf]
    // 0x1072fa4: asr             x1, x0, #1
    // 0x1072fa8: cmp             x1, #1
    // 0x1072fac: b.le            #0x1073048
    // 0x1072fb0: mov             x0, x1
    // 0x1072fb4: r1 = 1
    //     0x1072fb4: movz            x1, #0x1
    // 0x1072fb8: cmp             x1, x0
    // 0x1072fbc: b.hs            #0x1073060
    // 0x1072fc0: ldurh           w1, [x2, #0x19]
    // 0x1072fc4: stur            x1, [fp, #-8]
    // 0x1072fc8: r0 = LoadStaticField(0x14f0)
    //     0x1072fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1072fcc: ldr             x0, [x0, #0x29e0]
    // 0x1072fd0: cmp             x0, NULL
    // 0x1072fd4: b.eq            #0x1072fe4
    // 0x1072fd8: mov             x3, x0
    // 0x1072fdc: mov             x2, x1
    // 0x1072fe0: b               #0x1072ff0
    // 0x1072fe4: r0 = _initialize()
    //     0x1072fe4: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1072fe8: mov             x3, x0
    // 0x1072fec: ldur            x2, [fp, #-8]
    // 0x1072ff0: LoadField: r4 = r3->field_f
    //     0x1072ff0: ldur            x4, [x3, #0xf]
    // 0x1072ff4: asr             x0, x4, #1
    // 0x1072ff8: mov             x1, x2
    // 0x1072ffc: cmp             x1, x0
    // 0x1073000: b.hs            #0x1073064
    // 0x1073004: LoadField: r1 = r3->field_7
    //     0x1073004: ldur            x1, [x3, #7]
    // 0x1073008: add             x16, x1, x2, lsl #2
    // 0x107300c: ldr             s0, [x16]
    // 0x1073010: fcvt            d1, s0
    // 0x1073014: r1 = inline_Allocate_Double()
    //     0x1073014: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1073018: add             x1, x1, #0x10
    //     0x107301c: cmp             x2, x1
    //     0x1073020: b.ls            #0x1073068
    //     0x1073024: str             x1, [THR, #0x58]  ; THR::top
    //     0x1073028: sub             x1, x1, #0xf
    //     0x107302c: movz            x2, #0xe15c
    //     0x1073030: movk            x2, #0x3, lsl #16
    //     0x1073034: stur            x2, [x1, #-1]
    // 0x1073038: dmb             ish
    // 0x107303c: StoreField: r1->field_7 = d1
    //     0x107303c: stur            d1, [x1, #7]
    // 0x1073040: mov             x0, x1
    // 0x1073044: b               #0x107304c
    // 0x1073048: r0 = 0
    //     0x1073048: movz            x0, #0
    // 0x107304c: LeaveFrame
    //     0x107304c: mov             SP, fp
    //     0x1073050: ldp             fp, lr, [SP], #0x10
    // 0x1073054: ret
    //     0x1073054: ret             
    // 0x1073058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107305c: b               #0x1072f9c
    // 0x1073060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073060: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1073064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073064: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1073068: SaveReg d1
    //     0x1073068: str             q1, [SP, #-0x10]!
    // 0x107306c: r0 = AllocateDouble()
    //     0x107306c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1073070: mov             x1, x0
    // 0x1073074: RestoreReg d1
    //     0x1073074: ldr             q1, [SP], #0x10
    // 0x1073078: b               #0x107303c
  }
  get _ r(/* No info */) {
    // ** addr: 0x10766d0, size: 0xf4
    // 0x10766d0: EnterFrame
    //     0x10766d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10766d4: mov             fp, SP
    // 0x10766d8: AllocStack(0x8)
    //     0x10766d8: sub             SP, SP, #8
    // 0x10766dc: CheckStackOverflow
    //     0x10766dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10766e0: cmp             SP, x16
    //     0x10766e4: b.ls            #0x10767a0
    // 0x10766e8: LoadField: r2 = r1->field_f
    //     0x10766e8: ldur            x2, [x1, #0xf]
    // 0x10766ec: LoadField: r0 = r2->field_f
    //     0x10766ec: ldur            x0, [x2, #0xf]
    // 0x10766f0: asr             x1, x0, #1
    // 0x10766f4: cbz             x1, #0x1076790
    // 0x10766f8: mov             x0, x1
    // 0x10766fc: r1 = 0
    //     0x10766fc: movz            x1, #0
    // 0x1076700: cmp             x1, x0
    // 0x1076704: b.hs            #0x10767a8
    // 0x1076708: ldurh           w1, [x2, #0x17]
    // 0x107670c: stur            x1, [fp, #-8]
    // 0x1076710: r0 = LoadStaticField(0x14f0)
    //     0x1076710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1076714: ldr             x0, [x0, #0x29e0]
    // 0x1076718: cmp             x0, NULL
    // 0x107671c: b.eq            #0x107672c
    // 0x1076720: mov             x3, x0
    // 0x1076724: mov             x2, x1
    // 0x1076728: b               #0x1076738
    // 0x107672c: r0 = _initialize()
    //     0x107672c: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1076730: mov             x3, x0
    // 0x1076734: ldur            x2, [fp, #-8]
    // 0x1076738: LoadField: r4 = r3->field_f
    //     0x1076738: ldur            x4, [x3, #0xf]
    // 0x107673c: asr             x0, x4, #1
    // 0x1076740: mov             x1, x2
    // 0x1076744: cmp             x1, x0
    // 0x1076748: b.hs            #0x10767ac
    // 0x107674c: LoadField: r1 = r3->field_7
    //     0x107674c: ldur            x1, [x3, #7]
    // 0x1076750: add             x16, x1, x2, lsl #2
    // 0x1076754: ldr             s0, [x16]
    // 0x1076758: fcvt            d1, s0
    // 0x107675c: r1 = inline_Allocate_Double()
    //     0x107675c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1076760: add             x1, x1, #0x10
    //     0x1076764: cmp             x2, x1
    //     0x1076768: b.ls            #0x10767b0
    //     0x107676c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1076770: sub             x1, x1, #0xf
    //     0x1076774: movz            x2, #0xe15c
    //     0x1076778: movk            x2, #0x3, lsl #16
    //     0x107677c: stur            x2, [x1, #-1]
    // 0x1076780: dmb             ish
    // 0x1076784: StoreField: r1->field_7 = d1
    //     0x1076784: stur            d1, [x1, #7]
    // 0x1076788: mov             x0, x1
    // 0x107678c: b               #0x1076794
    // 0x1076790: r0 = 0
    //     0x1076790: movz            x0, #0
    // 0x1076794: LeaveFrame
    //     0x1076794: mov             SP, fp
    //     0x1076798: ldp             fp, lr, [SP], #0x10
    // 0x107679c: ret
    //     0x107679c: ret             
    // 0x10767a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10767a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10767a4: b               #0x10766e8
    // 0x10767a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10767a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10767ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10767ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10767b0: SaveReg d1
    //     0x10767b0: str             q1, [SP, #-0x10]!
    // 0x10767b4: r0 = AllocateDouble()
    //     0x10767b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10767b8: mov             x1, x0
    // 0x10767bc: RestoreReg d1
    //     0x10767bc: ldr             q1, [SP], #0x10
    // 0x10767c0: b               #0x1076784
  }
  get _ a(/* No info */) {
    // ** addr: 0x1078da8, size: 0xf8
    // 0x1078da8: EnterFrame
    //     0x1078da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1078dac: mov             fp, SP
    // 0x1078db0: AllocStack(0x8)
    //     0x1078db0: sub             SP, SP, #8
    // 0x1078db4: CheckStackOverflow
    //     0x1078db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1078db8: cmp             SP, x16
    //     0x1078dbc: b.ls            #0x1078e7c
    // 0x1078dc0: LoadField: r2 = r1->field_f
    //     0x1078dc0: ldur            x2, [x1, #0xf]
    // 0x1078dc4: LoadField: r0 = r2->field_f
    //     0x1078dc4: ldur            x0, [x2, #0xf]
    // 0x1078dc8: asr             x1, x0, #1
    // 0x1078dcc: cmp             x1, #3
    // 0x1078dd0: b.le            #0x1078e6c
    // 0x1078dd4: mov             x0, x1
    // 0x1078dd8: r1 = 3
    //     0x1078dd8: movz            x1, #0x3
    // 0x1078ddc: cmp             x1, x0
    // 0x1078de0: b.hs            #0x1078e84
    // 0x1078de4: ldurh           w1, [x2, #0x1d]
    // 0x1078de8: stur            x1, [fp, #-8]
    // 0x1078dec: r0 = LoadStaticField(0x14f0)
    //     0x1078dec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1078df0: ldr             x0, [x0, #0x29e0]
    // 0x1078df4: cmp             x0, NULL
    // 0x1078df8: b.eq            #0x1078e08
    // 0x1078dfc: mov             x3, x0
    // 0x1078e00: mov             x2, x1
    // 0x1078e04: b               #0x1078e14
    // 0x1078e08: r0 = _initialize()
    //     0x1078e08: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1078e0c: mov             x3, x0
    // 0x1078e10: ldur            x2, [fp, #-8]
    // 0x1078e14: LoadField: r4 = r3->field_f
    //     0x1078e14: ldur            x4, [x3, #0xf]
    // 0x1078e18: asr             x0, x4, #1
    // 0x1078e1c: mov             x1, x2
    // 0x1078e20: cmp             x1, x0
    // 0x1078e24: b.hs            #0x1078e88
    // 0x1078e28: LoadField: r1 = r3->field_7
    //     0x1078e28: ldur            x1, [x3, #7]
    // 0x1078e2c: add             x16, x1, x2, lsl #2
    // 0x1078e30: ldr             s0, [x16]
    // 0x1078e34: fcvt            d1, s0
    // 0x1078e38: r1 = inline_Allocate_Double()
    //     0x1078e38: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1078e3c: add             x1, x1, #0x10
    //     0x1078e40: cmp             x2, x1
    //     0x1078e44: b.ls            #0x1078e8c
    //     0x1078e48: str             x1, [THR, #0x58]  ; THR::top
    //     0x1078e4c: sub             x1, x1, #0xf
    //     0x1078e50: movz            x2, #0xe15c
    //     0x1078e54: movk            x2, #0x3, lsl #16
    //     0x1078e58: stur            x2, [x1, #-1]
    // 0x1078e5c: dmb             ish
    // 0x1078e60: StoreField: r1->field_7 = d1
    //     0x1078e60: stur            d1, [x1, #7]
    // 0x1078e64: mov             x0, x1
    // 0x1078e68: b               #0x1078e70
    // 0x1078e6c: r0 = 0
    //     0x1078e6c: movz            x0, #0
    // 0x1078e70: LeaveFrame
    //     0x1078e70: mov             SP, fp
    //     0x1078e74: ldp             fp, lr, [SP], #0x10
    // 0x1078e78: ret
    //     0x1078e78: ret             
    // 0x1078e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1078e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078e80: b               #0x1078dc0
    // 0x1078e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1078e84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1078e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1078e88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1078e8c: SaveReg d1
    //     0x1078e8c: str             q1, [SP, #-0x10]!
    // 0x1078e90: r0 = AllocateDouble()
    //     0x1078e90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1078e94: mov             x1, x0
    // 0x1078e98: RestoreReg d1
    //     0x1078e98: ldr             q1, [SP], #0x10
    // 0x1078e9c: b               #0x1078e60
  }
}
