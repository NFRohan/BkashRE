// lib: , url: package:image/src/image/pixel_uint1.dart

// class id: 1053949, size: 0x8
class :: {
}

// class id: 19624, size: 0x40, field offset: 0x10
class PixelUint1 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint1) {
    // ** addr: 0x1063ad0, size: 0x94
    // 0x1063ad0: EnterFrame
    //     0x1063ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1063ad4: mov             fp, SP
    // 0x1063ad8: ldr             x2, [fp, #0x10]
    // 0x1063adc: LoadField: r3 = r2->field_37
    //     0x1063adc: ldur            x3, [x2, #0x37]
    // 0x1063ae0: LoadField: r2 = r3->field_37
    //     0x1063ae0: ldur            x2, [x3, #0x37]
    // 0x1063ae4: cmp             x2, NULL
    // 0x1063ae8: b.ne            #0x1063af4
    // 0x1063aec: r2 = Null
    //     0x1063aec: mov             x2, NULL
    // 0x1063af0: b               #0x1063b0c
    // 0x1063af4: LoadField: r4 = r2->field_f
    //     0x1063af4: ldur            x4, [x2, #0xf]
    // 0x1063af8: adds            x0, x4, x4
    // 0x1063afc: b.vc            #0x1063b08
    // 0x1063b00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063b00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063b04: StoreField: r0->field_7 = r4
    //     0x1063b04: stur            x4, [x0, #7]
    // 0x1063b08: mov             x2, x0
    // 0x1063b0c: cmp             x2, NULL
    // 0x1063b10: b.ne            #0x1063b20
    // 0x1063b14: LoadField: r4 = r3->field_1f
    //     0x1063b14: ldur            x4, [x3, #0x1f]
    // 0x1063b18: mov             x2, x4
    // 0x1063b1c: b               #0x1063b30
    // 0x1063b20: asr             x3, x2, #1
    // 0x1063b24: tbz             w2, #0, #0x1063b2c
    // 0x1063b28: LoadField: r3 = r2->field_7
    //     0x1063b28: ldur            x3, [x2, #7]
    // 0x1063b2c: mov             x2, x3
    // 0x1063b30: adds            x0, x2, x2
    // 0x1063b34: b.vc            #0x1063b40
    // 0x1063b38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063b38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063b3c: StoreField: r0->field_7 = r2
    //     0x1063b3c: stur            x2, [x0, #7]
    // 0x1063b40: LeaveFrame
    //     0x1063b40: mov             SP, fp
    //     0x1063b44: ldp             fp, lr, [SP], #0x10
    // 0x1063b48: ret
    //     0x1063b48: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8e200, size: 0x3dc
    // 0xe8e200: EnterFrame
    //     0xe8e200: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e204: mov             fp, SP
    // 0xe8e208: AllocStack(0x20)
    //     0xe8e208: sub             SP, SP, #0x20
    // 0xe8e20c: CheckStackOverflow
    //     0xe8e20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e210: cmp             SP, x16
    //     0xe8e214: b.ls            #0xe8e5d4
    // 0xe8e218: ldr             x0, [fp, #0x10]
    // 0xe8e21c: cmp             x0, NULL
    // 0xe8e220: b.ne            #0xe8e234
    // 0xe8e224: r0 = false
    //     0xe8e224: add             x0, NULL, #0x30  ; false
    // 0xe8e228: LeaveFrame
    //     0xe8e228: mov             SP, fp
    //     0xe8e22c: ldp             fp, lr, [SP], #0x10
    // 0xe8e230: ret
    //     0xe8e230: ret             
    // 0xe8e234: r1 = 60
    //     0xe8e234: movz            x1, #0x3c
    // 0xe8e238: tbz             w0, #0, #0xe8e244
    // 0xe8e23c: r1 = LoadClassIdInstr(r0)
    //     0xe8e23c: ldur            x1, [x0, #-1]
    //     0xe8e240: ubfx            x1, x1, #0xc, #0x14
    // 0xe8e244: r17 = 19624
    //     0xe8e244: movz            x17, #0x4ca8
    // 0xe8e248: cmp             x1, x17
    // 0xe8e24c: b.ne            #0xe8e2ac
    // 0xe8e250: ldr             x3, [fp, #0x18]
    // 0xe8e254: LoadField: r1 = r3->field_7
    //     0xe8e254: ldur            x1, [x3, #7]
    // 0xe8e258: mov             x2, x3
    // 0xe8e25c: r0 = _GrowableList.of()
    //     0xe8e25c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8e260: mov             x1, x0
    // 0xe8e264: r0 = hashAll()
    //     0xe8e264: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8e268: ldr             x4, [fp, #0x10]
    // 0xe8e26c: stur            x0, [fp, #-8]
    // 0xe8e270: LoadField: r1 = r4->field_7
    //     0xe8e270: ldur            x1, [x4, #7]
    // 0xe8e274: mov             x2, x4
    // 0xe8e278: r0 = _GrowableList.of()
    //     0xe8e278: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8e27c: mov             x1, x0
    // 0xe8e280: r0 = hashAll()
    //     0xe8e280: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8e284: mov             x1, x0
    // 0xe8e288: ldur            x0, [fp, #-8]
    // 0xe8e28c: cmp             x0, x1
    // 0xe8e290: r16 = true
    //     0xe8e290: add             x16, NULL, #0x20  ; true
    // 0xe8e294: r17 = false
    //     0xe8e294: add             x17, NULL, #0x30  ; false
    // 0xe8e298: csel            x2, x16, x17, eq
    // 0xe8e29c: mov             x0, x2
    // 0xe8e2a0: LeaveFrame
    //     0xe8e2a0: mov             SP, fp
    //     0xe8e2a4: ldp             fp, lr, [SP], #0x10
    // 0xe8e2a8: ret
    //     0xe8e2a8: ret             
    // 0xe8e2ac: ldr             x3, [fp, #0x18]
    // 0xe8e2b0: mov             x4, x0
    // 0xe8e2b4: mov             x0, x4
    // 0xe8e2b8: r2 = Null
    //     0xe8e2b8: mov             x2, NULL
    // 0xe8e2bc: r1 = Null
    //     0xe8e2bc: mov             x1, NULL
    // 0xe8e2c0: cmp             x0, NULL
    // 0xe8e2c4: b.eq            #0xe8e310
    // 0xe8e2c8: tbz             w0, #0, #0xe8e310
    // 0xe8e2cc: r3 = SubtypeTestCache
    //     0xe8e2cc: add             x3, PP, #0xed, lsl #12  ; [pp+0xed9b8] SubtypeTestCache
    //     0xe8e2d0: ldr             x3, [x3, #0x9b8]
    // 0xe8e2d4: r30 = Subtype2TestCacheStub
    //     0xe8e2d4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8e2d8: LoadField: r30 = r30->field_7
    //     0xe8e2d8: ldur            lr, [lr, #7]
    // 0xe8e2dc: blr             lr
    // 0xe8e2e0: cmp             x7, NULL
    // 0xe8e2e4: b.eq            #0xe8e2f0
    // 0xe8e2e8: tbnz            w7, #4, #0xe8e310
    // 0xe8e2ec: b               #0xe8e318
    // 0xe8e2f0: r8 = List<int>
    //     0xe8e2f0: add             x8, PP, #0xed, lsl #12  ; [pp+0xed9c0] Type: List<int>
    //     0xe8e2f4: ldr             x8, [x8, #0x9c0]
    // 0xe8e2f8: r3 = SubtypeTestCache
    //     0xe8e2f8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed9c8] SubtypeTestCache
    //     0xe8e2fc: ldr             x3, [x3, #0x9c8]
    // 0xe8e300: r30 = InstanceOfStub
    //     0xe8e300: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8e304: LoadField: r30 = r30->field_7
    //     0xe8e304: ldur            lr, [lr, #7]
    // 0xe8e308: blr             lr
    // 0xe8e30c: b               #0xe8e31c
    // 0xe8e310: r0 = false
    //     0xe8e310: add             x0, NULL, #0x30  ; false
    // 0xe8e314: b               #0xe8e31c
    // 0xe8e318: r0 = true
    //     0xe8e318: add             x0, NULL, #0x20  ; true
    // 0xe8e31c: tbnz            w0, #4, #0xe8e5c4
    // 0xe8e320: ldr             x1, [fp, #0x18]
    // 0xe8e324: LoadField: r0 = r1->field_37
    //     0xe8e324: ldur            x0, [x1, #0x37]
    // 0xe8e328: LoadField: r2 = r0->field_37
    //     0xe8e328: ldur            x2, [x0, #0x37]
    // 0xe8e32c: cmp             x2, NULL
    // 0xe8e330: b.eq            #0xe8e340
    // 0xe8e334: LoadField: r0 = r2->field_f
    //     0xe8e334: ldur            x0, [x2, #0xf]
    // 0xe8e338: mov             x3, x0
    // 0xe8e33c: b               #0xe8e348
    // 0xe8e340: LoadField: r2 = r0->field_1f
    //     0xe8e340: ldur            x2, [x0, #0x1f]
    // 0xe8e344: mov             x3, x2
    // 0xe8e348: ldr             x2, [fp, #0x10]
    // 0xe8e34c: stur            x3, [fp, #-8]
    // 0xe8e350: r0 = LoadClassIdInstr(r2)
    //     0xe8e350: ldur            x0, [x2, #-1]
    //     0xe8e354: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e358: str             x2, [SP]
    // 0xe8e35c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8e35c: sub             lr, x0, #0x8af
    //     0xe8e360: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e364: blr             lr
    // 0xe8e368: asr             x1, x0, #1
    // 0xe8e36c: tbz             w0, #0, #0xe8e374
    // 0xe8e370: LoadField: r1 = r0->field_7
    //     0xe8e370: ldur            x1, [x0, #7]
    // 0xe8e374: ldur            x0, [fp, #-8]
    // 0xe8e378: cmp             x1, x0
    // 0xe8e37c: b.eq            #0xe8e390
    // 0xe8e380: r0 = false
    //     0xe8e380: add             x0, NULL, #0x30  ; false
    // 0xe8e384: LeaveFrame
    //     0xe8e384: mov             SP, fp
    //     0xe8e388: ldp             fp, lr, [SP], #0x10
    // 0xe8e38c: ret
    //     0xe8e38c: ret             
    // 0xe8e390: ldr             x3, [fp, #0x10]
    // 0xe8e394: ldr             x1, [fp, #0x18]
    // 0xe8e398: r2 = 0
    //     0xe8e398: movz            x2, #0
    // 0xe8e39c: r0 = _getChannel()
    //     0xe8e39c: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xe8e3a0: mov             x2, x0
    // 0xe8e3a4: ldr             x1, [fp, #0x10]
    // 0xe8e3a8: stur            x2, [fp, #-0x10]
    // 0xe8e3ac: r0 = LoadClassIdInstr(r1)
    //     0xe8e3ac: ldur            x0, [x1, #-1]
    //     0xe8e3b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e3b4: stp             xzr, x1, [SP]
    // 0xe8e3b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8e3b8: sub             lr, x0, #0xfb3
    //     0xe8e3bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e3c0: blr             lr
    // 0xe8e3c4: mov             x1, x0
    // 0xe8e3c8: ldur            x0, [fp, #-0x10]
    // 0xe8e3cc: r2 = 60
    //     0xe8e3cc: movz            x2, #0x3c
    // 0xe8e3d0: tbz             w0, #0, #0xe8e3dc
    // 0xe8e3d4: r2 = LoadClassIdInstr(r0)
    //     0xe8e3d4: ldur            x2, [x0, #-1]
    //     0xe8e3d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe8e3dc: stp             x1, x0, [SP]
    // 0xe8e3e0: mov             x0, x2
    // 0xe8e3e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8e3e4: movz            x17, #0x4c28
    //     0xe8e3e8: movk            x17, #0x1, lsl #16
    //     0xe8e3ec: add             lr, x0, x17
    //     0xe8e3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e3f4: blr             lr
    // 0xe8e3f8: tbz             w0, #4, #0xe8e40c
    // 0xe8e3fc: r0 = false
    //     0xe8e3fc: add             x0, NULL, #0x30  ; false
    // 0xe8e400: LeaveFrame
    //     0xe8e400: mov             SP, fp
    //     0xe8e404: ldp             fp, lr, [SP], #0x10
    // 0xe8e408: ret
    //     0xe8e408: ret             
    // 0xe8e40c: ldur            x0, [fp, #-8]
    // 0xe8e410: cmp             x0, #1
    // 0xe8e414: b.le            #0xe8e5b4
    // 0xe8e418: ldr             x3, [fp, #0x10]
    // 0xe8e41c: ldr             x1, [fp, #0x18]
    // 0xe8e420: r2 = 1
    //     0xe8e420: movz            x2, #0x1
    // 0xe8e424: r0 = _getChannel()
    //     0xe8e424: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xe8e428: mov             x2, x0
    // 0xe8e42c: ldr             x1, [fp, #0x10]
    // 0xe8e430: stur            x2, [fp, #-0x10]
    // 0xe8e434: r0 = LoadClassIdInstr(r1)
    //     0xe8e434: ldur            x0, [x1, #-1]
    //     0xe8e438: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e43c: r16 = 2
    //     0xe8e43c: movz            x16, #0x2
    // 0xe8e440: stp             x16, x1, [SP]
    // 0xe8e444: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8e444: sub             lr, x0, #0xfb3
    //     0xe8e448: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e44c: blr             lr
    // 0xe8e450: mov             x1, x0
    // 0xe8e454: ldur            x0, [fp, #-0x10]
    // 0xe8e458: r2 = 60
    //     0xe8e458: movz            x2, #0x3c
    // 0xe8e45c: tbz             w0, #0, #0xe8e468
    // 0xe8e460: r2 = LoadClassIdInstr(r0)
    //     0xe8e460: ldur            x2, [x0, #-1]
    //     0xe8e464: ubfx            x2, x2, #0xc, #0x14
    // 0xe8e468: stp             x1, x0, [SP]
    // 0xe8e46c: mov             x0, x2
    // 0xe8e470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8e470: movz            x17, #0x4c28
    //     0xe8e474: movk            x17, #0x1, lsl #16
    //     0xe8e478: add             lr, x0, x17
    //     0xe8e47c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e480: blr             lr
    // 0xe8e484: tbz             w0, #4, #0xe8e498
    // 0xe8e488: r0 = false
    //     0xe8e488: add             x0, NULL, #0x30  ; false
    // 0xe8e48c: LeaveFrame
    //     0xe8e48c: mov             SP, fp
    //     0xe8e490: ldp             fp, lr, [SP], #0x10
    // 0xe8e494: ret
    //     0xe8e494: ret             
    // 0xe8e498: ldur            x0, [fp, #-8]
    // 0xe8e49c: cmp             x0, #2
    // 0xe8e4a0: b.le            #0xe8e5b4
    // 0xe8e4a4: ldr             x3, [fp, #0x10]
    // 0xe8e4a8: ldr             x1, [fp, #0x18]
    // 0xe8e4ac: r2 = 2
    //     0xe8e4ac: movz            x2, #0x2
    // 0xe8e4b0: r0 = _getChannel()
    //     0xe8e4b0: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xe8e4b4: mov             x2, x0
    // 0xe8e4b8: ldr             x1, [fp, #0x10]
    // 0xe8e4bc: stur            x2, [fp, #-0x10]
    // 0xe8e4c0: r0 = LoadClassIdInstr(r1)
    //     0xe8e4c0: ldur            x0, [x1, #-1]
    //     0xe8e4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e4c8: r16 = 4
    //     0xe8e4c8: movz            x16, #0x4
    // 0xe8e4cc: stp             x16, x1, [SP]
    // 0xe8e4d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8e4d0: sub             lr, x0, #0xfb3
    //     0xe8e4d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e4d8: blr             lr
    // 0xe8e4dc: mov             x1, x0
    // 0xe8e4e0: ldur            x0, [fp, #-0x10]
    // 0xe8e4e4: r2 = 60
    //     0xe8e4e4: movz            x2, #0x3c
    // 0xe8e4e8: tbz             w0, #0, #0xe8e4f4
    // 0xe8e4ec: r2 = LoadClassIdInstr(r0)
    //     0xe8e4ec: ldur            x2, [x0, #-1]
    //     0xe8e4f0: ubfx            x2, x2, #0xc, #0x14
    // 0xe8e4f4: stp             x1, x0, [SP]
    // 0xe8e4f8: mov             x0, x2
    // 0xe8e4fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8e4fc: movz            x17, #0x4c28
    //     0xe8e500: movk            x17, #0x1, lsl #16
    //     0xe8e504: add             lr, x0, x17
    //     0xe8e508: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e50c: blr             lr
    // 0xe8e510: tbz             w0, #4, #0xe8e524
    // 0xe8e514: r0 = false
    //     0xe8e514: add             x0, NULL, #0x30  ; false
    // 0xe8e518: LeaveFrame
    //     0xe8e518: mov             SP, fp
    //     0xe8e51c: ldp             fp, lr, [SP], #0x10
    // 0xe8e520: ret
    //     0xe8e520: ret             
    // 0xe8e524: ldur            x0, [fp, #-8]
    // 0xe8e528: cmp             x0, #3
    // 0xe8e52c: b.le            #0xe8e5b4
    // 0xe8e530: ldr             x0, [fp, #0x10]
    // 0xe8e534: ldr             x1, [fp, #0x18]
    // 0xe8e538: r2 = 3
    //     0xe8e538: movz            x2, #0x3
    // 0xe8e53c: r0 = _getChannel()
    //     0xe8e53c: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xe8e540: mov             x1, x0
    // 0xe8e544: ldr             x0, [fp, #0x10]
    // 0xe8e548: stur            x1, [fp, #-0x10]
    // 0xe8e54c: r2 = LoadClassIdInstr(r0)
    //     0xe8e54c: ldur            x2, [x0, #-1]
    //     0xe8e550: ubfx            x2, x2, #0xc, #0x14
    // 0xe8e554: r16 = 6
    //     0xe8e554: movz            x16, #0x6
    // 0xe8e558: stp             x16, x0, [SP]
    // 0xe8e55c: mov             x0, x2
    // 0xe8e560: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8e560: sub             lr, x0, #0xfb3
    //     0xe8e564: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e568: blr             lr
    // 0xe8e56c: mov             x1, x0
    // 0xe8e570: ldur            x0, [fp, #-0x10]
    // 0xe8e574: r2 = 60
    //     0xe8e574: movz            x2, #0x3c
    // 0xe8e578: tbz             w0, #0, #0xe8e584
    // 0xe8e57c: r2 = LoadClassIdInstr(r0)
    //     0xe8e57c: ldur            x2, [x0, #-1]
    //     0xe8e580: ubfx            x2, x2, #0xc, #0x14
    // 0xe8e584: stp             x1, x0, [SP]
    // 0xe8e588: mov             x0, x2
    // 0xe8e58c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8e58c: movz            x17, #0x4c28
    //     0xe8e590: movk            x17, #0x1, lsl #16
    //     0xe8e594: add             lr, x0, x17
    //     0xe8e598: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e59c: blr             lr
    // 0xe8e5a0: tbz             w0, #4, #0xe8e5b4
    // 0xe8e5a4: r0 = false
    //     0xe8e5a4: add             x0, NULL, #0x30  ; false
    // 0xe8e5a8: LeaveFrame
    //     0xe8e5a8: mov             SP, fp
    //     0xe8e5ac: ldp             fp, lr, [SP], #0x10
    // 0xe8e5b0: ret
    //     0xe8e5b0: ret             
    // 0xe8e5b4: r0 = true
    //     0xe8e5b4: add             x0, NULL, #0x20  ; true
    // 0xe8e5b8: LeaveFrame
    //     0xe8e5b8: mov             SP, fp
    //     0xe8e5bc: ldp             fp, lr, [SP], #0x10
    // 0xe8e5c0: ret
    //     0xe8e5c0: ret             
    // 0xe8e5c4: r0 = false
    //     0xe8e5c4: add             x0, NULL, #0x30  ; false
    // 0xe8e5c8: LeaveFrame
    //     0xe8e5c8: mov             SP, fp
    //     0xe8e5cc: ldp             fp, lr, [SP], #0x10
    // 0xe8e5d0: ret
    //     0xe8e5d0: ret             
    // 0xe8e5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e5d8: b               #0xe8e218
  }
  PixelUint1 clone(PixelUint1) {
    // ** addr: 0xe8e5f4, size: 0x48
    // 0xe8e5f4: EnterFrame
    //     0xe8e5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e5f8: mov             fp, SP
    // 0xe8e5fc: CheckStackOverflow
    //     0xe8e5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e600: cmp             SP, x16
    //     0xe8e604: b.ls            #0xe8e61c
    // 0xe8e608: ldr             x1, [fp, #0x10]
    // 0xe8e60c: r0 = clone()
    //     0xe8e60c: bl              #0xf7b308  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::clone
    // 0xe8e610: LeaveFrame
    //     0xe8e610: mov             SP, fp
    //     0xe8e614: ldp             fp, lr, [SP], #0x10
    // 0xe8e618: ret
    //     0xe8e618: ret             
    // 0xe8e61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e620: b               #0xe8e608
  }
  void []=(PixelUint1, int, num) {
    // ** addr: 0xe8e63c, size: 0xc8
    // 0xe8e63c: EnterFrame
    //     0xe8e63c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e640: mov             fp, SP
    // 0xe8e644: CheckStackOverflow
    //     0xe8e644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e648: cmp             SP, x16
    //     0xe8e64c: b.ls            #0xe8e6e4
    // 0xe8e650: ldr             x0, [fp, #0x18]
    // 0xe8e654: r2 = Null
    //     0xe8e654: mov             x2, NULL
    // 0xe8e658: r1 = Null
    //     0xe8e658: mov             x1, NULL
    // 0xe8e65c: tbz             w0, #0, #0xe8e684
    // 0xe8e660: r4 = LoadClassIdInstr(r0)
    //     0xe8e660: ldur            x4, [x0, #-1]
    //     0xe8e664: ubfx            x4, x4, #0xc, #0x14
    // 0xe8e668: sub             x4, x4, #0x3c
    // 0xe8e66c: cmp             x4, #1
    // 0xe8e670: b.ls            #0xe8e684
    // 0xe8e674: r8 = int
    //     0xe8e674: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8e678: r3 = Null
    //     0xe8e678: add             x3, PP, #0xed, lsl #12  ; [pp+0xed9d8] Null
    //     0xe8e67c: ldr             x3, [x3, #0x9d8]
    // 0xe8e680: r0 = int()
    //     0xe8e680: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8e684: ldr             x0, [fp, #0x10]
    // 0xe8e688: r2 = Null
    //     0xe8e688: mov             x2, NULL
    // 0xe8e68c: r1 = Null
    //     0xe8e68c: mov             x1, NULL
    // 0xe8e690: tbz             w0, #0, #0xe8e6b8
    // 0xe8e694: r4 = LoadClassIdInstr(r0)
    //     0xe8e694: ldur            x4, [x0, #-1]
    //     0xe8e698: ubfx            x4, x4, #0xc, #0x14
    // 0xe8e69c: sub             x4, x4, #0x3c
    // 0xe8e6a0: cmp             x4, #2
    // 0xe8e6a4: b.ls            #0xe8e6b8
    // 0xe8e6a8: r8 = num
    //     0xe8e6a8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8e6ac: r3 = Null
    //     0xe8e6ac: add             x3, PP, #0xed, lsl #12  ; [pp+0xed9e8] Null
    //     0xe8e6b0: ldr             x3, [x3, #0x9e8]
    // 0xe8e6b4: r0 = num()
    //     0xe8e6b4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8e6b8: ldr             x0, [fp, #0x18]
    // 0xe8e6bc: asr             x2, x0, #1
    // 0xe8e6c0: tbz             w0, #0, #0xe8e6c8
    // 0xe8e6c4: LoadField: r2 = r0->field_7
    //     0xe8e6c4: ldur            x2, [x0, #7]
    // 0xe8e6c8: ldr             x1, [fp, #0x20]
    // 0xe8e6cc: ldr             x3, [fp, #0x10]
    // 0xe8e6d0: r0 = _setChannel()
    //     0xe8e6d0: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xe8e6d4: r0 = Null
    //     0xe8e6d4: mov             x0, NULL
    // 0xe8e6d8: LeaveFrame
    //     0xe8e6d8: mov             SP, fp
    //     0xe8e6dc: ldp             fp, lr, [SP], #0x10
    // 0xe8e6e0: ret
    //     0xe8e6e0: ret             
    // 0xe8e6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e6e8: b               #0xe8e650
  }
  void _setChannel(PixelUint1, int, num) {
    // ** addr: 0xe8e6ec, size: 0x1a4
    // 0xe8e6ec: EnterFrame
    //     0xe8e6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e6f0: mov             fp, SP
    // 0xe8e6f4: AllocStack(0x30)
    //     0xe8e6f4: sub             SP, SP, #0x30
    // 0xe8e6f8: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe8e6f8: stur            x3, [fp, #-0x20]
    // 0xe8e6fc: CheckStackOverflow
    //     0xe8e6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e700: cmp             SP, x16
    //     0xe8e704: b.ls            #0xe8e870
    // 0xe8e708: LoadField: r0 = r1->field_37
    //     0xe8e708: ldur            x0, [x1, #0x37]
    // 0xe8e70c: stur            x0, [fp, #-0x18]
    // 0xe8e710: LoadField: r4 = r0->field_1f
    //     0xe8e710: ldur            x4, [x0, #0x1f]
    // 0xe8e714: cmp             x2, x4
    // 0xe8e718: b.lt            #0xe8e72c
    // 0xe8e71c: r0 = Null
    //     0xe8e71c: mov             x0, NULL
    // 0xe8e720: LeaveFrame
    //     0xe8e720: mov             SP, fp
    //     0xe8e724: ldp             fp, lr, [SP], #0x10
    // 0xe8e728: ret
    //     0xe8e728: ret             
    // 0xe8e72c: r4 = 7
    //     0xe8e72c: movz            x4, #0x7
    // 0xe8e730: LoadField: r5 = r1->field_1f
    //     0xe8e730: ldur            x5, [x1, #0x1f]
    // 0xe8e734: LoadField: r6 = r1->field_27
    //     0xe8e734: ldur            x6, [x1, #0x27]
    // 0xe8e738: add             x7, x6, x2
    // 0xe8e73c: sub             x2, x4, x7
    // 0xe8e740: tbz             x2, #0x3f, #0xe8e754
    // 0xe8e744: add             x4, x5, #1
    // 0xe8e748: add             x5, x2, #8
    // 0xe8e74c: mov             x2, x5
    // 0xe8e750: b               #0xe8e758
    // 0xe8e754: mov             x4, x5
    // 0xe8e758: stur            x4, [fp, #-8]
    // 0xe8e75c: stur            x2, [fp, #-0x10]
    // 0xe8e760: r0 = data()
    //     0xe8e760: bl              #0xe8e890  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::data
    // 0xe8e764: mov             x2, x0
    // 0xe8e768: LoadField: r0 = r2->field_f
    //     0xe8e768: ldur            x0, [x2, #0xf]
    // 0xe8e76c: asr             x1, x0, #1
    // 0xe8e770: mov             x0, x1
    // 0xe8e774: ldur            x1, [fp, #-8]
    // 0xe8e778: cmp             x1, x0
    // 0xe8e77c: b.hs            #0xe8e878
    // 0xe8e780: ldur            x1, [fp, #-8]
    // 0xe8e784: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0xe8e784: add             x16, x2, x1
    //     0xe8e788: ldrb            w3, [x16, #0x17]
    // 0xe8e78c: ldur            x0, [fp, #-0x20]
    // 0xe8e790: stur            x3, [fp, #-0x28]
    // 0xe8e794: r2 = 60
    //     0xe8e794: movz            x2, #0x3c
    // 0xe8e798: tbz             w0, #0, #0xe8e7a4
    // 0xe8e79c: r2 = LoadClassIdInstr(r0)
    //     0xe8e79c: ldur            x2, [x0, #-1]
    //     0xe8e7a0: ubfx            x2, x2, #0xc, #0x14
    // 0xe8e7a4: str             x0, [SP]
    // 0xe8e7a8: mov             x0, x2
    // 0xe8e7ac: mov             lr, x0
    // 0xe8e7b0: ldr             lr, [x21, lr, lsl #3]
    // 0xe8e7b4: blr             lr
    // 0xe8e7b8: asr             x2, x0, #1
    // 0xe8e7bc: tbz             w0, #0, #0xe8e7c4
    // 0xe8e7c0: LoadField: r2 = r0->field_7
    //     0xe8e7c0: ldur            x2, [x0, #7]
    // 0xe8e7c4: tbz             x2, #0x3f, #0xe8e7d0
    // 0xe8e7c8: r6 = 0
    //     0xe8e7c8: movz            x6, #0
    // 0xe8e7cc: b               #0xe8e7e4
    // 0xe8e7d0: cmp             x2, #1
    // 0xe8e7d4: b.le            #0xe8e7e0
    // 0xe8e7d8: r6 = 1
    //     0xe8e7d8: movz            x6, #0x1
    // 0xe8e7dc: b               #0xe8e7e4
    // 0xe8e7e0: mov             x6, x2
    // 0xe8e7e4: ldur            x3, [fp, #-0x18]
    // 0xe8e7e8: ldur            x2, [fp, #-8]
    // 0xe8e7ec: ldur            x4, [fp, #-0x10]
    // 0xe8e7f0: r5 = const [0xfe, 0xfd, 0xfb, 0xf7, 0xef, 0xdf, 0xbf, 0x7f]
    //     0xe8e7f0: add             x5, PP, #0xed, lsl #12  ; [pp+0xed9d0] List<int>(8)
    //     0xe8e7f4: ldr             x5, [x5, #0x9d0]
    // 0xe8e7f8: mov             x1, x4
    // 0xe8e7fc: r0 = 8
    //     0xe8e7fc: movz            x0, #0x8
    // 0xe8e800: cmp             x1, x0
    // 0xe8e804: b.hs            #0xe8e87c
    // 0xe8e808: ArrayLoad: r7 = r5[r4]  ; List_8
    //     0xe8e808: add             x16, x5, x4, lsl #3
    //     0xe8e80c: ldur            x7, [x16, #0x17]
    // 0xe8e810: asr             x5, x7, #1
    // 0xe8e814: tbz             w7, #0, #0xe8e81c
    // 0xe8e818: LoadField: r5 = r7->field_7
    //     0xe8e818: ldur            x5, [x7, #7]
    // 0xe8e81c: ldur            x7, [fp, #-0x28]
    // 0xe8e820: ubfx            x7, x7, #0, #0x20
    // 0xe8e824: and             x8, x7, x5
    // 0xe8e828: lsl             x5, x6, x4
    // 0xe8e82c: ubfx            x8, x8, #0, #0x20
    // 0xe8e830: orr             x4, x8, x5
    // 0xe8e834: LoadField: r5 = r3->field_27
    //     0xe8e834: ldur            x5, [x3, #0x27]
    // 0xe8e838: r16 = Sentinel
    //     0xe8e838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8e83c: cmp             x5, x16
    // 0xe8e840: b.eq            #0xe8e880
    // 0xe8e844: LoadField: r3 = r5->field_f
    //     0xe8e844: ldur            x3, [x5, #0xf]
    // 0xe8e848: asr             x0, x3, #1
    // 0xe8e84c: mov             x1, x2
    // 0xe8e850: cmp             x1, x0
    // 0xe8e854: b.hs            #0xe8e88c
    // 0xe8e858: ArrayStore: r5[r2] = r4  ; TypeUnknown_1
    //     0xe8e858: add             x1, x5, x2
    //     0xe8e85c: strb            w4, [x1, #0x17]
    // 0xe8e860: r0 = Null
    //     0xe8e860: mov             x0, NULL
    // 0xe8e864: LeaveFrame
    //     0xe8e864: mov             SP, fp
    //     0xe8e868: ldp             fp, lr, [SP], #0x10
    // 0xe8e86c: ret
    //     0xe8e86c: ret             
    // 0xe8e870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e874: b               #0xe8e708
    // 0xe8e878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8e878: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8e87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8e87c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8e880: r9 = data
    //     0xe8e880: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0xe8e884: ldr             x9, [x9, #0x938]
    // 0xe8e888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8e888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8e88c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8e88c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xe8e890, size: 0x2c
    // 0xe8e890: LoadField: r2 = r1->field_37
    //     0xe8e890: ldur            x2, [x1, #0x37]
    // 0xe8e894: LoadField: r0 = r2->field_27
    //     0xe8e894: ldur            x0, [x2, #0x27]
    // 0xe8e898: r16 = Sentinel
    //     0xe8e898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8e89c: cmp             x0, x16
    // 0xe8e8a0: b.eq            #0xe8e8a8
    // 0xe8e8a4: ret
    //     0xe8e8a4: ret             
    // 0xe8e8a8: EnterFrame
    //     0xe8e8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e8ac: mov             fp, SP
    // 0xe8e8b0: r9 = data
    //     0xe8e8b0: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0xe8e8b4: ldr             x9, [x9, #0x938]
    // 0xe8e8b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8e8b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint1, int) {
    // ** addr: 0xe8e8d4, size: 0x8c
    // 0xe8e8d4: EnterFrame
    //     0xe8e8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e8d8: mov             fp, SP
    // 0xe8e8dc: CheckStackOverflow
    //     0xe8e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e8e0: cmp             SP, x16
    //     0xe8e8e4: b.ls            #0xe8e940
    // 0xe8e8e8: ldr             x0, [fp, #0x10]
    // 0xe8e8ec: r2 = Null
    //     0xe8e8ec: mov             x2, NULL
    // 0xe8e8f0: r1 = Null
    //     0xe8e8f0: mov             x1, NULL
    // 0xe8e8f4: tbz             w0, #0, #0xe8e91c
    // 0xe8e8f8: r4 = LoadClassIdInstr(r0)
    //     0xe8e8f8: ldur            x4, [x0, #-1]
    //     0xe8e8fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe8e900: sub             x4, x4, #0x3c
    // 0xe8e904: cmp             x4, #1
    // 0xe8e908: b.ls            #0xe8e91c
    // 0xe8e90c: r8 = int
    //     0xe8e90c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8e910: r3 = Null
    //     0xe8e910: add             x3, PP, #0xed, lsl #12  ; [pp+0xed9f8] Null
    //     0xe8e914: ldr             x3, [x3, #0x9f8]
    // 0xe8e918: r0 = int()
    //     0xe8e918: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8e91c: ldr             x0, [fp, #0x10]
    // 0xe8e920: asr             x2, x0, #1
    // 0xe8e924: tbz             w0, #0, #0xe8e92c
    // 0xe8e928: LoadField: r2 = r0->field_7
    //     0xe8e928: ldur            x2, [x0, #7]
    // 0xe8e92c: ldr             x1, [fp, #0x18]
    // 0xe8e930: r0 = _getChannel()
    //     0xe8e930: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xe8e934: LeaveFrame
    //     0xe8e934: mov             SP, fp
    //     0xe8e938: ldp             fp, lr, [SP], #0x10
    // 0xe8e93c: ret
    //     0xe8e93c: ret             
    // 0xe8e940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e944: b               #0xe8e8e8
  }
  num _getChannel(PixelUint1, int) {
    // ** addr: 0xe8e948, size: 0xac
    // 0xe8e948: EnterFrame
    //     0xe8e948: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e94c: mov             fp, SP
    // 0xe8e950: AllocStack(0x10)
    //     0xe8e950: sub             SP, SP, #0x10
    // 0xe8e954: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe8e954: mov             x0, x2
    //     0xe8e958: stur            x2, [fp, #-0x10]
    // 0xe8e95c: CheckStackOverflow
    //     0xe8e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e960: cmp             SP, x16
    //     0xe8e964: b.ls            #0xe8e9ec
    // 0xe8e968: LoadField: r2 = r1->field_37
    //     0xe8e968: ldur            x2, [x1, #0x37]
    // 0xe8e96c: LoadField: r3 = r2->field_37
    //     0xe8e96c: ldur            x3, [x2, #0x37]
    // 0xe8e970: stur            x3, [fp, #-8]
    // 0xe8e974: cmp             x3, NULL
    // 0xe8e978: b.ne            #0xe8e9b0
    // 0xe8e97c: LoadField: r3 = r2->field_1f
    //     0xe8e97c: ldur            x3, [x2, #0x1f]
    // 0xe8e980: cmp             x3, x0
    // 0xe8e984: b.le            #0xe8e998
    // 0xe8e988: mov             x2, x0
    // 0xe8e98c: r0 = _get()
    //     0xe8e98c: bl              #0xe8e9f4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0xe8e990: mov             x2, x0
    // 0xe8e994: b               #0xe8e99c
    // 0xe8e998: r2 = 0
    //     0xe8e998: movz            x2, #0
    // 0xe8e99c: adds            x0, x2, x2
    // 0xe8e9a0: b.vc            #0xe8e9ac
    // 0xe8e9a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8e9a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8e9a8: StoreField: r0->field_7 = r2
    //     0xe8e9a8: stur            x2, [x0, #7]
    // 0xe8e9ac: b               #0xe8e9e0
    // 0xe8e9b0: r2 = 0
    //     0xe8e9b0: movz            x2, #0
    // 0xe8e9b4: r0 = _get()
    //     0xe8e9b4: bl              #0xe8e9f4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0xe8e9b8: ldur            x1, [fp, #-8]
    // 0xe8e9bc: r2 = LoadClassIdInstr(r1)
    //     0xe8e9bc: ldur            x2, [x1, #-1]
    //     0xe8e9c0: ubfx            x2, x2, #0xc, #0x14
    // 0xe8e9c4: mov             x16, x0
    // 0xe8e9c8: mov             x0, x2
    // 0xe8e9cc: mov             x2, x16
    // 0xe8e9d0: ldur            x3, [fp, #-0x10]
    // 0xe8e9d4: mov             lr, x0
    // 0xe8e9d8: ldr             lr, [x21, lr, lsl #3]
    // 0xe8e9dc: blr             lr
    // 0xe8e9e0: LeaveFrame
    //     0xe8e9e0: mov             SP, fp
    //     0xe8e9e4: ldp             fp, lr, [SP], #0x10
    // 0xe8e9e8: ret
    //     0xe8e9e8: ret             
    // 0xe8e9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e9f0: b               #0xe8e968
  }
  _ _get(/* No info */) {
    // ** addr: 0xe8e9f4, size: 0xe0
    // 0xe8e9f4: EnterFrame
    //     0xe8e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e9f8: mov             fp, SP
    // 0xe8e9fc: r3 = 7
    //     0xe8e9fc: movz            x3, #0x7
    // 0xe8ea00: LoadField: r4 = r1->field_1f
    //     0xe8ea00: ldur            x4, [x1, #0x1f]
    // 0xe8ea04: LoadField: r5 = r1->field_27
    //     0xe8ea04: ldur            x5, [x1, #0x27]
    // 0xe8ea08: add             x6, x5, x2
    // 0xe8ea0c: sub             x2, x3, x6
    // 0xe8ea10: tbz             x2, #0x3f, #0xe8ea28
    // 0xe8ea14: add             x3, x2, #8
    // 0xe8ea18: add             x5, x4, #1
    // 0xe8ea1c: mov             x2, x3
    // 0xe8ea20: mov             x3, x5
    // 0xe8ea24: b               #0xe8ea2c
    // 0xe8ea28: mov             x3, x4
    // 0xe8ea2c: LoadField: r4 = r1->field_37
    //     0xe8ea2c: ldur            x4, [x1, #0x37]
    // 0xe8ea30: LoadField: r5 = r4->field_27
    //     0xe8ea30: ldur            x5, [x4, #0x27]
    // 0xe8ea34: r16 = Sentinel
    //     0xe8ea34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8ea38: cmp             x5, x16
    // 0xe8ea3c: b.eq            #0xe8ea9c
    // 0xe8ea40: LoadField: r4 = r5->field_f
    //     0xe8ea40: ldur            x4, [x5, #0xf]
    // 0xe8ea44: asr             x0, x4, #1
    // 0xe8ea48: cmp             x3, x0
    // 0xe8ea4c: b.lt            #0xe8ea60
    // 0xe8ea50: r0 = 0
    //     0xe8ea50: movz            x0, #0
    // 0xe8ea54: LeaveFrame
    //     0xe8ea54: mov             SP, fp
    //     0xe8ea58: ldp             fp, lr, [SP], #0x10
    // 0xe8ea5c: ret
    //     0xe8ea5c: ret             
    // 0xe8ea60: mov             x1, x3
    // 0xe8ea64: cmp             x1, x0
    // 0xe8ea68: b.hs            #0xe8eaa8
    // 0xe8ea6c: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0xe8ea6c: add             x16, x5, x3
    //     0xe8ea70: ldrb            w1, [x16, #0x17]
    // 0xe8ea74: cmp             x2, #0x3f
    // 0xe8ea78: b.hi            #0xe8eaac
    // 0xe8ea7c: asr             x3, x1, x2
    // 0xe8ea80: ubfx            x3, x3, #0, #0x20
    // 0xe8ea84: and             w1, w3, #1
    // 0xe8ea88: ubfx            x1, x1, #0, #0x20
    // 0xe8ea8c: mov             x0, x1
    // 0xe8ea90: LeaveFrame
    //     0xe8ea90: mov             SP, fp
    //     0xe8ea94: ldp             fp, lr, [SP], #0x10
    // 0xe8ea98: ret
    //     0xe8ea98: ret             
    // 0xe8ea9c: r9 = data
    //     0xe8ea9c: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0xe8eaa0: ldr             x9, [x9, #0x938]
    // 0xe8eaa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8eaa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8eaa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8eaa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8eaac: tbnz            x2, #0x3f, #0xe8eab8
    // 0xe8eab0: asr             x3, x1, #0x3f
    // 0xe8eab4: b               #0xe8ea80
    // 0xe8eab8: str             x2, [THR, #0x890]  ; THR::
    // 0xe8eabc: stp             x1, x2, [SP, #-0x10]!
    // 0xe8eac0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8eac4: r4 = 0
    //     0xe8eac4: movz            x4, #0
    // 0xe8eac8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8eacc: blr             lr
    // 0xe8ead0: brk             #0
  }
  PixelUint1 clone(PixelUint1) {
    // ** addr: 0xf7b308, size: 0x50
    // 0xf7b308: EnterFrame
    //     0xf7b308: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b30c: mov             fp, SP
    // 0xf7b310: AllocStack(0x8)
    //     0xf7b310: sub             SP, SP, #8
    // 0xf7b314: SetupParameters(PixelUint1 this /* r1 => r2, fp-0x8 */)
    //     0xf7b314: mov             x2, x1
    //     0xf7b318: stur            x1, [fp, #-8]
    // 0xf7b31c: CheckStackOverflow
    //     0xf7b31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b320: cmp             SP, x16
    //     0xf7b324: b.ls            #0xf7b350
    // 0xf7b328: r1 = <num>
    //     0xf7b328: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b32c: r0 = PixelUint1()
    //     0xf7b32c: bl              #0xf1e350  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x40)
    // 0xf7b330: mov             x1, x0
    // 0xf7b334: ldur            x2, [fp, #-8]
    // 0xf7b338: stur            x0, [fp, #-8]
    // 0xf7b33c: r0 = PixelUint1.from()
    //     0xf7b33c: bl              #0xf7b358  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::PixelUint1.from
    // 0xf7b340: ldur            x0, [fp, #-8]
    // 0xf7b344: LeaveFrame
    //     0xf7b344: mov             SP, fp
    //     0xf7b348: ldp             fp, lr, [SP], #0x10
    // 0xf7b34c: ret
    //     0xf7b34c: ret             
    // 0xf7b350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b354: b               #0xf7b328
  }
  _ PixelUint1.from(/* No info */) {
    // ** addr: 0xf7b358, size: 0x58
    // 0xf7b358: LoadField: r3 = r2->field_f
    //     0xf7b358: ldur            x3, [x2, #0xf]
    // 0xf7b35c: StoreField: r1->field_f = r3
    //     0xf7b35c: stur            x3, [x1, #0xf]
    // 0xf7b360: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf7b360: ldur            x3, [x2, #0x17]
    // 0xf7b364: ArrayStore: r1[0] = r3  ; List_8
    //     0xf7b364: stur            x3, [x1, #0x17]
    // 0xf7b368: LoadField: r3 = r2->field_1f
    //     0xf7b368: ldur            x3, [x2, #0x1f]
    // 0xf7b36c: StoreField: r1->field_1f = r3
    //     0xf7b36c: stur            x3, [x1, #0x1f]
    // 0xf7b370: LoadField: r3 = r2->field_27
    //     0xf7b370: ldur            x3, [x2, #0x27]
    // 0xf7b374: StoreField: r1->field_27 = r3
    //     0xf7b374: stur            x3, [x1, #0x27]
    // 0xf7b378: LoadField: r3 = r2->field_2f
    //     0xf7b378: ldur            x3, [x2, #0x2f]
    // 0xf7b37c: StoreField: r1->field_2f = r3
    //     0xf7b37c: stur            x3, [x1, #0x2f]
    // 0xf7b380: LoadField: r0 = r2->field_37
    //     0xf7b380: ldur            x0, [x2, #0x37]
    // 0xf7b384: stur            x0, [x1, #0x37]
    // 0xf7b388: ldurb           w16, [x1, #-1]
    // 0xf7b38c: ldurb           w17, [x0, #-1]
    // 0xf7b390: and             x16, x17, x16, lsr #2
    // 0xf7b394: tst             x16, HEAP, lsr #32
    // 0xf7b398: b.eq            #0xf7b3a8
    // 0xf7b39c: SaveReg r30
    //     0xf7b39c: str             lr, [SP, #-8]!
    // 0xf7b3a0: r0 = WriteBarrierWrappers()
    //     0xf7b3a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7b3a4: RestoreReg r30
    //     0xf7b3a4: ldr             lr, [SP], #8
    // 0xf7b3a8: r0 = Null
    //     0xf7b3a8: mov             x0, NULL
    // 0xf7b3ac: ret
    //     0xf7b3ac: ret             
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf83a18, size: 0x34
    // 0xf83a18: EnterFrame
    //     0xf83a18: stp             fp, lr, [SP, #-0x10]!
    //     0xf83a1c: mov             fp, SP
    // 0xf83a20: CheckStackOverflow
    //     0xf83a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83a24: cmp             SP, x16
    //     0xf83a28: b.ls            #0xf83a44
    // 0xf83a2c: LoadField: r0 = r1->field_37
    //     0xf83a2c: ldur            x0, [x1, #0x37]
    // 0xf83a30: mov             x1, x0
    // 0xf83a34: r0 = maxChannelValue()
    //     0xf83a34: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xf83a38: LeaveFrame
    //     0xf83a38: mov             SP, fp
    //     0xf83a3c: ldp             fp, lr, [SP], #0x10
    // 0xf83a40: ret
    //     0xf83a40: ret             
    // 0xf83a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83a48: b               #0xf83a2c
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83f3c, size: 0xac
    // 0xf83f3c: EnterFrame
    //     0xf83f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83f40: mov             fp, SP
    // 0xf83f44: AllocStack(0x20)
    //     0xf83f44: sub             SP, SP, #0x20
    // 0xf83f48: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf83f48: mov             x0, x1
    //     0xf83f4c: stur            x1, [fp, #-8]
    //     0xf83f50: stur            d0, [fp, #-0x10]
    // 0xf83f54: CheckStackOverflow
    //     0xf83f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83f58: cmp             SP, x16
    //     0xf83f5c: b.ls            #0xf83fc4
    // 0xf83f60: LoadField: r1 = r0->field_37
    //     0xf83f60: ldur            x1, [x0, #0x37]
    // 0xf83f64: r0 = maxChannelValue()
    //     0xf83f64: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xf83f68: ldur            d0, [fp, #-0x10]
    // 0xf83f6c: r1 = inline_Allocate_Double()
    //     0xf83f6c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf83f70: add             x1, x1, #0x10
    //     0xf83f74: cmp             x2, x1
    //     0xf83f78: b.ls            #0xf83fcc
    //     0xf83f7c: str             x1, [THR, #0x58]  ; THR::top
    //     0xf83f80: sub             x1, x1, #0xf
    //     0xf83f84: movz            x2, #0xe15c
    //     0xf83f88: movk            x2, #0x3, lsl #16
    //     0xf83f8c: stur            x2, [x1, #-1]
    // 0xf83f90: dmb             ish
    // 0xf83f94: StoreField: r1->field_7 = d0
    //     0xf83f94: stur            d0, [x1, #7]
    // 0xf83f98: stp             x0, x1, [SP]
    // 0xf83f9c: r0 = *()
    //     0xf83f9c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf83fa0: ldur            x1, [fp, #-8]
    // 0xf83fa4: mov             x3, x0
    // 0xf83fa8: r2 = 2
    //     0xf83fa8: movz            x2, #0x2
    // 0xf83fac: stur            x0, [fp, #-8]
    // 0xf83fb0: r0 = _setChannel()
    //     0xf83fb0: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xf83fb4: ldur            x0, [fp, #-8]
    // 0xf83fb8: LeaveFrame
    //     0xf83fb8: mov             SP, fp
    //     0xf83fbc: ldp             fp, lr, [SP], #0x10
    // 0xf83fc0: ret
    //     0xf83fc0: ret             
    // 0xf83fc4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83fc4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf83fc8: b               #0xf83f60
    // 0xf83fcc: SaveReg d0
    //     0xf83fcc: str             q0, [SP, #-0x10]!
    // 0xf83fd0: SaveReg r0
    //     0xf83fd0: str             x0, [SP, #-8]!
    // 0xf83fd4: r0 = AllocateDouble()
    //     0xf83fd4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf83fd8: mov             x1, x0
    // 0xf83fdc: RestoreReg r0
    //     0xf83fdc: ldr             x0, [SP], #8
    // 0xf83fe0: RestoreReg d0
    //     0xf83fe0: ldr             q0, [SP], #0x10
    // 0xf83fe4: b               #0xf83f94
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84bcc, size: 0xac
    // 0xf84bcc: EnterFrame
    //     0xf84bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf84bd0: mov             fp, SP
    // 0xf84bd4: AllocStack(0x20)
    //     0xf84bd4: sub             SP, SP, #0x20
    // 0xf84bd8: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf84bd8: mov             x0, x1
    //     0xf84bdc: stur            x1, [fp, #-8]
    //     0xf84be0: stur            d0, [fp, #-0x10]
    // 0xf84be4: CheckStackOverflow
    //     0xf84be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84be8: cmp             SP, x16
    //     0xf84bec: b.ls            #0xf84c54
    // 0xf84bf0: LoadField: r1 = r0->field_37
    //     0xf84bf0: ldur            x1, [x0, #0x37]
    // 0xf84bf4: r0 = maxChannelValue()
    //     0xf84bf4: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xf84bf8: ldur            d0, [fp, #-0x10]
    // 0xf84bfc: r1 = inline_Allocate_Double()
    //     0xf84bfc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf84c00: add             x1, x1, #0x10
    //     0xf84c04: cmp             x2, x1
    //     0xf84c08: b.ls            #0xf84c5c
    //     0xf84c0c: str             x1, [THR, #0x58]  ; THR::top
    //     0xf84c10: sub             x1, x1, #0xf
    //     0xf84c14: movz            x2, #0xe15c
    //     0xf84c18: movk            x2, #0x3, lsl #16
    //     0xf84c1c: stur            x2, [x1, #-1]
    // 0xf84c20: dmb             ish
    // 0xf84c24: StoreField: r1->field_7 = d0
    //     0xf84c24: stur            d0, [x1, #7]
    // 0xf84c28: stp             x0, x1, [SP]
    // 0xf84c2c: r0 = *()
    //     0xf84c2c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf84c30: ldur            x1, [fp, #-8]
    // 0xf84c34: mov             x3, x0
    // 0xf84c38: r2 = 1
    //     0xf84c38: movz            x2, #0x1
    // 0xf84c3c: stur            x0, [fp, #-8]
    // 0xf84c40: r0 = _setChannel()
    //     0xf84c40: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xf84c44: ldur            x0, [fp, #-8]
    // 0xf84c48: LeaveFrame
    //     0xf84c48: mov             SP, fp
    //     0xf84c4c: ldp             fp, lr, [SP], #0x10
    // 0xf84c50: ret
    //     0xf84c50: ret             
    // 0xf84c54: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84c54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84c58: b               #0xf84bf0
    // 0xf84c5c: SaveReg d0
    //     0xf84c5c: str             q0, [SP, #-0x10]!
    // 0xf84c60: SaveReg r0
    //     0xf84c60: str             x0, [SP, #-8]!
    // 0xf84c64: r0 = AllocateDouble()
    //     0xf84c64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84c68: mov             x1, x0
    // 0xf84c6c: RestoreReg r0
    //     0xf84c6c: ldr             x0, [SP], #8
    // 0xf84c70: RestoreReg d0
    //     0xf84c70: ldr             q0, [SP], #0x10
    // 0xf84c74: b               #0xf84c24
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95878, size: 0xac
    // 0xf95878: EnterFrame
    //     0xf95878: stp             fp, lr, [SP, #-0x10]!
    //     0xf9587c: mov             fp, SP
    // 0xf95880: AllocStack(0x20)
    //     0xf95880: sub             SP, SP, #0x20
    // 0xf95884: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf95884: mov             x0, x1
    //     0xf95888: stur            x1, [fp, #-8]
    //     0xf9588c: stur            d0, [fp, #-0x10]
    // 0xf95890: CheckStackOverflow
    //     0xf95890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95894: cmp             SP, x16
    //     0xf95898: b.ls            #0xf95900
    // 0xf9589c: LoadField: r1 = r0->field_37
    //     0xf9589c: ldur            x1, [x0, #0x37]
    // 0xf958a0: r0 = maxChannelValue()
    //     0xf958a0: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xf958a4: ldur            d0, [fp, #-0x10]
    // 0xf958a8: r1 = inline_Allocate_Double()
    //     0xf958a8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf958ac: add             x1, x1, #0x10
    //     0xf958b0: cmp             x2, x1
    //     0xf958b4: b.ls            #0xf95908
    //     0xf958b8: str             x1, [THR, #0x58]  ; THR::top
    //     0xf958bc: sub             x1, x1, #0xf
    //     0xf958c0: movz            x2, #0xe15c
    //     0xf958c4: movk            x2, #0x3, lsl #16
    //     0xf958c8: stur            x2, [x1, #-1]
    // 0xf958cc: dmb             ish
    // 0xf958d0: StoreField: r1->field_7 = d0
    //     0xf958d0: stur            d0, [x1, #7]
    // 0xf958d4: stp             x0, x1, [SP]
    // 0xf958d8: r0 = *()
    //     0xf958d8: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf958dc: ldur            x1, [fp, #-8]
    // 0xf958e0: mov             x3, x0
    // 0xf958e4: r2 = 3
    //     0xf958e4: movz            x2, #0x3
    // 0xf958e8: stur            x0, [fp, #-8]
    // 0xf958ec: r0 = _setChannel()
    //     0xf958ec: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xf958f0: ldur            x0, [fp, #-8]
    // 0xf958f4: LeaveFrame
    //     0xf958f4: mov             SP, fp
    //     0xf958f8: ldp             fp, lr, [SP], #0x10
    // 0xf958fc: ret
    //     0xf958fc: ret             
    // 0xf95900: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95900: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf95904: b               #0xf9589c
    // 0xf95908: SaveReg d0
    //     0xf95908: str             q0, [SP, #-0x10]!
    // 0xf9590c: SaveReg r0
    //     0xf9590c: str             x0, [SP, #-8]!
    // 0xf95910: r0 = AllocateDouble()
    //     0xf95910: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf95914: mov             x1, x0
    // 0xf95918: RestoreReg r0
    //     0xf95918: ldr             x0, [SP], #8
    // 0xf9591c: RestoreReg d0
    //     0xf9591c: ldr             q0, [SP], #0x10
    // 0xf95920: b               #0xf958d0
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b210, size: 0xac
    // 0xf9b210: EnterFrame
    //     0xf9b210: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b214: mov             fp, SP
    // 0xf9b218: AllocStack(0x20)
    //     0xf9b218: sub             SP, SP, #0x20
    // 0xf9b21c: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf9b21c: mov             x0, x1
    //     0xf9b220: stur            x1, [fp, #-8]
    //     0xf9b224: stur            d0, [fp, #-0x10]
    // 0xf9b228: CheckStackOverflow
    //     0xf9b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b22c: cmp             SP, x16
    //     0xf9b230: b.ls            #0xf9b298
    // 0xf9b234: LoadField: r1 = r0->field_37
    //     0xf9b234: ldur            x1, [x0, #0x37]
    // 0xf9b238: r0 = maxChannelValue()
    //     0xf9b238: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xf9b23c: ldur            d0, [fp, #-0x10]
    // 0xf9b240: r1 = inline_Allocate_Double()
    //     0xf9b240: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf9b244: add             x1, x1, #0x10
    //     0xf9b248: cmp             x2, x1
    //     0xf9b24c: b.ls            #0xf9b2a0
    //     0xf9b250: str             x1, [THR, #0x58]  ; THR::top
    //     0xf9b254: sub             x1, x1, #0xf
    //     0xf9b258: movz            x2, #0xe15c
    //     0xf9b25c: movk            x2, #0x3, lsl #16
    //     0xf9b260: stur            x2, [x1, #-1]
    // 0xf9b264: dmb             ish
    // 0xf9b268: StoreField: r1->field_7 = d0
    //     0xf9b268: stur            d0, [x1, #7]
    // 0xf9b26c: stp             x0, x1, [SP]
    // 0xf9b270: r0 = *()
    //     0xf9b270: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf9b274: ldur            x1, [fp, #-8]
    // 0xf9b278: mov             x3, x0
    // 0xf9b27c: r2 = 0
    //     0xf9b27c: movz            x2, #0
    // 0xf9b280: stur            x0, [fp, #-8]
    // 0xf9b284: r0 = _setChannel()
    //     0xf9b284: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xf9b288: ldur            x0, [fp, #-8]
    // 0xf9b28c: LeaveFrame
    //     0xf9b28c: mov             SP, fp
    //     0xf9b290: ldp             fp, lr, [SP], #0x10
    // 0xf9b294: ret
    //     0xf9b294: ret             
    // 0xf9b298: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b298: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b29c: b               #0xf9b234
    // 0xf9b2a0: SaveReg d0
    //     0xf9b2a0: str             q0, [SP, #-0x10]!
    // 0xf9b2a4: SaveReg r0
    //     0xf9b2a4: str             x0, [SP, #-8]!
    // 0xf9b2a8: r0 = AllocateDouble()
    //     0xf9b2a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b2ac: mov             x1, x0
    // 0xf9b2b0: RestoreReg r0
    //     0xf9b2b0: ldr             x0, [SP], #8
    // 0xf9b2b4: RestoreReg d0
    //     0xf9b2b4: ldr             q0, [SP], #0x10
    // 0xf9b2b8: b               #0xf9b268
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa77a8, size: 0x74
    // 0xfa77a8: EnterFrame
    //     0xfa77a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa77ac: mov             fp, SP
    // 0xfa77b0: AllocStack(0x18)
    //     0xfa77b0: sub             SP, SP, #0x18
    // 0xfa77b4: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0xfa77b4: mov             x0, x1
    //     0xfa77b8: stur            x1, [fp, #-8]
    // 0xfa77bc: CheckStackOverflow
    //     0xfa77bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa77c0: cmp             SP, x16
    //     0xfa77c4: b.ls            #0xfa7814
    // 0xfa77c8: mov             x1, x0
    // 0xfa77cc: r0 = a()
    //     0xfa77cc: bl              #0x1079824  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::a
    // 0xfa77d0: ldur            x1, [fp, #-8]
    // 0xfa77d4: stur            x0, [fp, #-8]
    // 0xfa77d8: r0 = maxChannelValue()
    //     0xfa77d8: bl              #0xf83a18  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::maxChannelValue
    // 0xfa77dc: mov             x1, x0
    // 0xfa77e0: ldur            x0, [fp, #-8]
    // 0xfa77e4: r2 = 60
    //     0xfa77e4: movz            x2, #0x3c
    // 0xfa77e8: tbz             w0, #0, #0xfa77f4
    // 0xfa77ec: r2 = LoadClassIdInstr(r0)
    //     0xfa77ec: ldur            x2, [x0, #-1]
    //     0xfa77f0: ubfx            x2, x2, #0xc, #0x14
    // 0xfa77f4: stp             x1, x0, [SP]
    // 0xfa77f8: mov             x0, x2
    // 0xfa77fc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa77fc: sub             lr, x0, #0xff8
    //     0xfa7800: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7804: blr             lr
    // 0xfa7808: LeaveFrame
    //     0xfa7808: mov             SP, fp
    //     0xfa780c: ldp             fp, lr, [SP], #0x10
    // 0xfa7810: ret
    //     0xfa7810: ret             
    // 0xfa7814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7818: b               #0xfa77c8
  }
  _ set(/* No info */) {
    // ** addr: 0xfa9418, size: 0xe0
    // 0xfa9418: EnterFrame
    //     0xfa9418: stp             fp, lr, [SP, #-0x10]!
    //     0xfa941c: mov             fp, SP
    // 0xfa9420: AllocStack(0x10)
    //     0xfa9420: sub             SP, SP, #0x10
    // 0xfa9424: SetupParameters(PixelUint1 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa9424: mov             x3, x1
    //     0xfa9428: stur            x1, [fp, #-8]
    //     0xfa942c: stur            x2, [fp, #-0x10]
    // 0xfa9430: CheckStackOverflow
    //     0xfa9430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9434: cmp             SP, x16
    //     0xfa9438: b.ls            #0xfa94f0
    // 0xfa943c: r0 = LoadClassIdInstr(r2)
    //     0xfa943c: ldur            x0, [x2, #-1]
    //     0xfa9440: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9444: mov             x1, x2
    // 0xfa9448: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa9448: sub             lr, x0, #0xd2e
    //     0xfa944c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9450: blr             lr
    // 0xfa9454: ldur            x1, [fp, #-8]
    // 0xfa9458: mov             x3, x0
    // 0xfa945c: r2 = 0
    //     0xfa945c: movz            x2, #0
    // 0xfa9460: r0 = _setChannel()
    //     0xfa9460: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xfa9464: ldur            x2, [fp, #-0x10]
    // 0xfa9468: r0 = LoadClassIdInstr(r2)
    //     0xfa9468: ldur            x0, [x2, #-1]
    //     0xfa946c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9470: mov             x1, x2
    // 0xfa9474: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa9474: sub             lr, x0, #0xc26
    //     0xfa9478: ldr             lr, [x21, lr, lsl #3]
    //     0xfa947c: blr             lr
    // 0xfa9480: ldur            x1, [fp, #-8]
    // 0xfa9484: mov             x3, x0
    // 0xfa9488: r2 = 1
    //     0xfa9488: movz            x2, #0x1
    // 0xfa948c: r0 = _setChannel()
    //     0xfa948c: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xfa9490: ldur            x2, [fp, #-0x10]
    // 0xfa9494: r0 = LoadClassIdInstr(r2)
    //     0xfa9494: ldur            x0, [x2, #-1]
    //     0xfa9498: ubfx            x0, x0, #0xc, #0x14
    // 0xfa949c: mov             x1, x2
    // 0xfa94a0: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa94a0: sub             lr, x0, #0xbfb
    //     0xfa94a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa94a8: blr             lr
    // 0xfa94ac: ldur            x1, [fp, #-8]
    // 0xfa94b0: mov             x3, x0
    // 0xfa94b4: r2 = 2
    //     0xfa94b4: movz            x2, #0x2
    // 0xfa94b8: r0 = _setChannel()
    //     0xfa94b8: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xfa94bc: ldur            x1, [fp, #-0x10]
    // 0xfa94c0: r0 = LoadClassIdInstr(r1)
    //     0xfa94c0: ldur            x0, [x1, #-1]
    //     0xfa94c4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa94c8: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa94c8: sub             lr, x0, #0xdb5
    //     0xfa94cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa94d0: blr             lr
    // 0xfa94d4: ldur            x1, [fp, #-8]
    // 0xfa94d8: mov             x2, x0
    // 0xfa94dc: r0 = a=()
    //     0xfa94dc: bl              #0x1062d94  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::a=
    // 0xfa94e0: r0 = Null
    //     0xfa94e0: mov             x0, NULL
    // 0xfa94e4: LeaveFrame
    //     0xfa94e4: mov             SP, fp
    //     0xfa94e8: ldp             fp, lr, [SP], #0x10
    // 0xfa94ec: ret
    //     0xfa94ec: ret             
    // 0xfa94f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa94f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa94f4: b               #0xfa943c
  }
  get _ format(/* No info */) {
    // ** addr: 0xfa996c, size: 0xc
    // 0xfa996c: r0 = Instance_Format
    //     0xfa996c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0xfa9970: ldr             x0, [x0, #0x38]
    // 0xfa9974: ret
    //     0xfa9974: ret             
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9c18, size: 0x44
    // 0xfa9c18: EnterFrame
    //     0xfa9c18: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9c1c: mov             fp, SP
    // 0xfa9c20: CheckStackOverflow
    //     0xfa9c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9c24: cmp             SP, x16
    //     0xfa9c28: b.ls            #0xfa9c54
    // 0xfa9c2c: r2 = 0
    //     0xfa9c2c: movz            x2, #0
    // 0xfa9c30: r0 = _get()
    //     0xfa9c30: bl              #0xe8e9f4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0xfa9c34: mov             x2, x0
    // 0xfa9c38: adds            x0, x2, x2
    // 0xfa9c3c: b.vc            #0xfa9c48
    // 0xfa9c40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa9c40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa9c44: StoreField: r0->field_7 = r2
    //     0xfa9c44: stur            x2, [x0, #7]
    // 0xfa9c48: LeaveFrame
    //     0xfa9c48: mov             SP, fp
    //     0xfa9c4c: ldp             fp, lr, [SP], #0x10
    // 0xfa9c50: ret
    //     0xfa9c50: ret             
    // 0xfa9c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9c58: b               #0xfa9c2c
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x105d1f8, size: 0x54
    // 0x105d1f8: EnterFrame
    //     0x105d1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x105d1fc: mov             fp, SP
    // 0x105d200: StoreField: r1->field_f = r2
    //     0x105d200: stur            x2, [x1, #0xf]
    // 0x105d204: ArrayStore: r1[0] = r3  ; List_8
    //     0x105d204: stur            x3, [x1, #0x17]
    // 0x105d208: LoadField: r4 = r1->field_37
    //     0x105d208: ldur            x4, [x1, #0x37]
    // 0x105d20c: LoadField: r5 = r4->field_1f
    //     0x105d20c: ldur            x5, [x4, #0x1f]
    // 0x105d210: LoadField: r6 = r4->field_2f
    //     0x105d210: ldur            x6, [x4, #0x2f]
    // 0x105d214: mul             x4, x3, x6
    // 0x105d218: StoreField: r1->field_2f = r4
    //     0x105d218: stur            x4, [x1, #0x2f]
    // 0x105d21c: mul             x3, x2, x5
    // 0x105d220: asr             x2, x3, #3
    // 0x105d224: add             x5, x4, x2
    // 0x105d228: StoreField: r1->field_1f = r5
    //     0x105d228: stur            x5, [x1, #0x1f]
    // 0x105d22c: ubfx            x3, x3, #0, #0x20
    // 0x105d230: and             w2, w3, #7
    // 0x105d234: ubfx            x2, x2, #0, #0x20
    // 0x105d238: StoreField: r1->field_27 = r2
    //     0x105d238: stur            x2, [x1, #0x27]
    // 0x105d23c: r0 = Null
    //     0x105d23c: mov             x0, NULL
    // 0x105d240: LeaveFrame
    //     0x105d240: mov             SP, fp
    //     0x105d244: ldp             fp, lr, [SP], #0x10
    // 0x105d248: ret
    //     0x105d248: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f89c, size: 0x80
    // 0x105f89c: EnterFrame
    //     0x105f89c: stp             fp, lr, [SP, #-0x10]!
    //     0x105f8a0: mov             fp, SP
    // 0x105f8a4: AllocStack(0x20)
    //     0x105f8a4: sub             SP, SP, #0x20
    // 0x105f8a8: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0x105f8a8: mov             x0, x1
    //     0x105f8ac: stur            x1, [fp, #-8]
    // 0x105f8b0: CheckStackOverflow
    //     0x105f8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f8b4: cmp             SP, x16
    //     0x105f8b8: b.ls            #0x105f914
    // 0x105f8bc: mov             x1, x0
    // 0x105f8c0: r2 = 2
    //     0x105f8c0: movz            x2, #0x2
    // 0x105f8c4: r0 = _getChannel()
    //     0x105f8c4: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x105f8c8: mov             x2, x0
    // 0x105f8cc: ldur            x0, [fp, #-8]
    // 0x105f8d0: stur            x2, [fp, #-0x10]
    // 0x105f8d4: LoadField: r1 = r0->field_37
    //     0x105f8d4: ldur            x1, [x0, #0x37]
    // 0x105f8d8: r0 = maxChannelValue()
    //     0x105f8d8: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x105f8dc: mov             x1, x0
    // 0x105f8e0: ldur            x0, [fp, #-0x10]
    // 0x105f8e4: r2 = 60
    //     0x105f8e4: movz            x2, #0x3c
    // 0x105f8e8: tbz             w0, #0, #0x105f8f4
    // 0x105f8ec: r2 = LoadClassIdInstr(r0)
    //     0x105f8ec: ldur            x2, [x0, #-1]
    //     0x105f8f0: ubfx            x2, x2, #0xc, #0x14
    // 0x105f8f4: stp             x1, x0, [SP]
    // 0x105f8f8: mov             x0, x2
    // 0x105f8fc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105f8fc: sub             lr, x0, #0xff8
    //     0x105f900: ldr             lr, [x21, lr, lsl #3]
    //     0x105f904: blr             lr
    // 0x105f908: LeaveFrame
    //     0x105f908: mov             SP, fp
    //     0x105f90c: ldp             fp, lr, [SP], #0x10
    // 0x105f910: ret
    //     0x105f910: ret             
    // 0x105f914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f918: b               #0x105f8bc
  }
  num [](PixelUint1, int) {
    // ** addr: 0x1060754, size: 0x3c
    // 0x1060754: EnterFrame
    //     0x1060754: stp             fp, lr, [SP, #-0x10]!
    //     0x1060758: mov             fp, SP
    // 0x106075c: CheckStackOverflow
    //     0x106075c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060760: cmp             SP, x16
    //     0x1060764: b.ls            #0x1060788
    // 0x1060768: asr             x0, x2, #1
    // 0x106076c: tbz             w2, #0, #0x1060774
    // 0x1060770: LoadField: r0 = r2->field_7
    //     0x1060770: ldur            x0, [x2, #7]
    // 0x1060774: mov             x2, x0
    // 0x1060778: r0 = _getChannel()
    //     0x1060778: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x106077c: LeaveFrame
    //     0x106077c: mov             SP, fp
    //     0x1060780: ldp             fp, lr, [SP], #0x10
    // 0x1060784: ret
    //     0x1060784: ret             
    // 0x1060788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106078c: b               #0x1060768
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060ea0, size: 0x80
    // 0x1060ea0: EnterFrame
    //     0x1060ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1060ea4: mov             fp, SP
    // 0x1060ea8: AllocStack(0x20)
    //     0x1060ea8: sub             SP, SP, #0x20
    // 0x1060eac: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0x1060eac: mov             x0, x1
    //     0x1060eb0: stur            x1, [fp, #-8]
    // 0x1060eb4: CheckStackOverflow
    //     0x1060eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060eb8: cmp             SP, x16
    //     0x1060ebc: b.ls            #0x1060f18
    // 0x1060ec0: mov             x1, x0
    // 0x1060ec4: r2 = 1
    //     0x1060ec4: movz            x2, #0x1
    // 0x1060ec8: r0 = _getChannel()
    //     0x1060ec8: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1060ecc: mov             x2, x0
    // 0x1060ed0: ldur            x0, [fp, #-8]
    // 0x1060ed4: stur            x2, [fp, #-0x10]
    // 0x1060ed8: LoadField: r1 = r0->field_37
    //     0x1060ed8: ldur            x1, [x0, #0x37]
    // 0x1060edc: r0 = maxChannelValue()
    //     0x1060edc: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x1060ee0: mov             x1, x0
    // 0x1060ee4: ldur            x0, [fp, #-0x10]
    // 0x1060ee8: r2 = 60
    //     0x1060ee8: movz            x2, #0x3c
    // 0x1060eec: tbz             w0, #0, #0x1060ef8
    // 0x1060ef0: r2 = LoadClassIdInstr(r0)
    //     0x1060ef0: ldur            x2, [x0, #-1]
    //     0x1060ef4: ubfx            x2, x2, #0xc, #0x14
    // 0x1060ef8: stp             x1, x0, [SP]
    // 0x1060efc: mov             x0, x2
    // 0x1060f00: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1060f00: sub             lr, x0, #0xff8
    //     0x1060f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1060f08: blr             lr
    // 0x1060f0c: LeaveFrame
    //     0x1060f0c: mov             SP, fp
    //     0x1060f10: ldp             fp, lr, [SP], #0x10
    // 0x1060f14: ret
    //     0x1060f14: ret             
    // 0x1060f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060f1c: b               #0x1060ec0
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x1061420, size: 0x80
    // 0x1061420: EnterFrame
    //     0x1061420: stp             fp, lr, [SP, #-0x10]!
    //     0x1061424: mov             fp, SP
    // 0x1061428: AllocStack(0x20)
    //     0x1061428: sub             SP, SP, #0x20
    // 0x106142c: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0x106142c: mov             x0, x1
    //     0x1061430: stur            x1, [fp, #-8]
    // 0x1061434: CheckStackOverflow
    //     0x1061434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061438: cmp             SP, x16
    //     0x106143c: b.ls            #0x1061498
    // 0x1061440: mov             x1, x0
    // 0x1061444: r2 = 0
    //     0x1061444: movz            x2, #0
    // 0x1061448: r0 = _getChannel()
    //     0x1061448: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x106144c: mov             x2, x0
    // 0x1061450: ldur            x0, [fp, #-8]
    // 0x1061454: stur            x2, [fp, #-0x10]
    // 0x1061458: LoadField: r1 = r0->field_37
    //     0x1061458: ldur            x1, [x0, #0x37]
    // 0x106145c: r0 = maxChannelValue()
    //     0x106145c: bl              #0xf9debc  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0x1061460: mov             x1, x0
    // 0x1061464: ldur            x0, [fp, #-0x10]
    // 0x1061468: r2 = 60
    //     0x1061468: movz            x2, #0x3c
    // 0x106146c: tbz             w0, #0, #0x1061478
    // 0x1061470: r2 = LoadClassIdInstr(r0)
    //     0x1061470: ldur            x2, [x0, #-1]
    //     0x1061474: ubfx            x2, x2, #0xc, #0x14
    // 0x1061478: stp             x1, x0, [SP]
    // 0x106147c: mov             x0, x2
    // 0x1061480: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1061480: sub             lr, x0, #0xff8
    //     0x1061484: ldr             lr, [x21, lr, lsl #3]
    //     0x1061488: blr             lr
    // 0x106148c: LeaveFrame
    //     0x106148c: mov             SP, fp
    //     0x1061490: ldp             fp, lr, [SP], #0x10
    // 0x1061494: ret
    //     0x1061494: ret             
    // 0x1061498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106149c: b               #0x1061440
  }
  void []=(PixelUint1, int, num) {
    // ** addr: 0x1061f6c, size: 0x40
    // 0x1061f6c: EnterFrame
    //     0x1061f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1061f70: mov             fp, SP
    // 0x1061f74: CheckStackOverflow
    //     0x1061f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061f78: cmp             SP, x16
    //     0x1061f7c: b.ls            #0x1061fa4
    // 0x1061f80: asr             x0, x2, #1
    // 0x1061f84: tbz             w2, #0, #0x1061f8c
    // 0x1061f88: LoadField: r0 = r2->field_7
    //     0x1061f88: ldur            x0, [x2, #7]
    // 0x1061f8c: mov             x2, x0
    // 0x1061f90: r0 = _setChannel()
    //     0x1061f90: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1061f94: r0 = Null
    //     0x1061f94: mov             x0, NULL
    // 0x1061f98: LeaveFrame
    //     0x1061f98: mov             SP, fp
    //     0x1061f9c: ldp             fp, lr, [SP], #0x10
    // 0x1061fa0: ret
    //     0x1061fa0: ret             
    // 0x1061fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061fa8: b               #0x1061f80
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062d94, size: 0x38
    // 0x1062d94: EnterFrame
    //     0x1062d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1062d98: mov             fp, SP
    // 0x1062d9c: mov             x3, x2
    // 0x1062da0: CheckStackOverflow
    //     0x1062da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062da4: cmp             SP, x16
    //     0x1062da8: b.ls            #0x1062dc4
    // 0x1062dac: r2 = 3
    //     0x1062dac: movz            x2, #0x3
    // 0x1062db0: r0 = _setChannel()
    //     0x1062db0: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1062db4: r0 = Null
    //     0x1062db4: mov             x0, NULL
    // 0x1062db8: LeaveFrame
    //     0x1062db8: mov             SP, fp
    //     0x1062dbc: ldp             fp, lr, [SP], #0x10
    // 0x1062dc0: ret
    //     0x1062dc0: ret             
    // 0x1062dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062dc8: b               #0x1062dac
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10667a0, size: 0x38
    // 0x10667a0: EnterFrame
    //     0x10667a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10667a4: mov             fp, SP
    // 0x10667a8: mov             x3, x2
    // 0x10667ac: CheckStackOverflow
    //     0x10667ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10667b0: cmp             SP, x16
    //     0x10667b4: b.ls            #0x10667d0
    // 0x10667b8: r2 = 2
    //     0x10667b8: movz            x2, #0x2
    // 0x10667bc: r0 = _setChannel()
    //     0x10667bc: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x10667c0: r0 = Null
    //     0x10667c0: mov             x0, NULL
    // 0x10667c4: LeaveFrame
    //     0x10667c4: mov             SP, fp
    //     0x10667c8: ldp             fp, lr, [SP], #0x10
    // 0x10667cc: ret
    //     0x10667cc: ret             
    // 0x10667d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10667d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10667d4: b               #0x10667b8
  }
  set _ g=(/* No info */) {
    // ** addr: 0x10675a4, size: 0x38
    // 0x10675a4: EnterFrame
    //     0x10675a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10675a8: mov             fp, SP
    // 0x10675ac: mov             x3, x2
    // 0x10675b0: CheckStackOverflow
    //     0x10675b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10675b4: cmp             SP, x16
    //     0x10675b8: b.ls            #0x10675d4
    // 0x10675bc: r2 = 1
    //     0x10675bc: movz            x2, #0x1
    // 0x10675c0: r0 = _setChannel()
    //     0x10675c0: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x10675c4: r0 = Null
    //     0x10675c4: mov             x0, NULL
    // 0x10675c8: LeaveFrame
    //     0x10675c8: mov             SP, fp
    //     0x10675cc: ldp             fp, lr, [SP], #0x10
    // 0x10675d0: ret
    //     0x10675d0: ret             
    // 0x10675d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10675d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10675d8: b               #0x10675bc
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068720, size: 0x38
    // 0x1068720: EnterFrame
    //     0x1068720: stp             fp, lr, [SP, #-0x10]!
    //     0x1068724: mov             fp, SP
    // 0x1068728: mov             x3, x2
    // 0x106872c: CheckStackOverflow
    //     0x106872c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068730: cmp             SP, x16
    //     0x1068734: b.ls            #0x1068750
    // 0x1068738: r2 = 0
    //     0x1068738: movz            x2, #0
    // 0x106873c: r0 = _setChannel()
    //     0x106873c: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1068740: r0 = Null
    //     0x1068740: mov             x0, NULL
    // 0x1068744: LeaveFrame
    //     0x1068744: mov             SP, fp
    //     0x1068748: ldp             fp, lr, [SP], #0x10
    // 0x106874c: ret
    //     0x106874c: ret             
    // 0x1068750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068754: b               #0x1068738
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x10710c8, size: 0xc8
    // 0x10710c8: EnterFrame
    //     0x10710c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10710cc: mov             fp, SP
    // 0x10710d0: AllocStack(0x28)
    //     0x10710d0: sub             SP, SP, #0x28
    // 0x10710d4: SetupParameters(PixelUint1 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x10710d4: mov             x0, x6
    //     0x10710d8: stur            x6, [fp, #-0x28]
    //     0x10710dc: mov             x6, x1
    //     0x10710e0: mov             x4, x5
    //     0x10710e4: stur            x5, [fp, #-0x20]
    //     0x10710e8: mov             x5, x3
    //     0x10710ec: stur            x3, [fp, #-0x18]
    //     0x10710f0: mov             x3, x2
    //     0x10710f4: stur            x1, [fp, #-0x10]
    // 0x10710f8: CheckStackOverflow
    //     0x10710f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10710fc: cmp             SP, x16
    //     0x1071100: b.ls            #0x1071188
    // 0x1071104: LoadField: r1 = r6->field_37
    //     0x1071104: ldur            x1, [x6, #0x37]
    // 0x1071108: LoadField: r7 = r1->field_1f
    //     0x1071108: ldur            x7, [x1, #0x1f]
    // 0x107110c: stur            x7, [fp, #-8]
    // 0x1071110: cmp             x7, #0
    // 0x1071114: b.le            #0x1071178
    // 0x1071118: mov             x1, x6
    // 0x107111c: r2 = 0
    //     0x107111c: movz            x2, #0
    // 0x1071120: r0 = _setChannel()
    //     0x1071120: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1071124: ldur            x0, [fp, #-8]
    // 0x1071128: cmp             x0, #1
    // 0x107112c: b.le            #0x1071178
    // 0x1071130: ldur            x1, [fp, #-0x10]
    // 0x1071134: ldur            x3, [fp, #-0x18]
    // 0x1071138: r2 = 1
    //     0x1071138: movz            x2, #0x1
    // 0x107113c: r0 = _setChannel()
    //     0x107113c: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1071140: ldur            x0, [fp, #-8]
    // 0x1071144: cmp             x0, #2
    // 0x1071148: b.le            #0x1071178
    // 0x107114c: ldur            x1, [fp, #-0x10]
    // 0x1071150: ldur            x3, [fp, #-0x20]
    // 0x1071154: r2 = 2
    //     0x1071154: movz            x2, #0x2
    // 0x1071158: r0 = _setChannel()
    //     0x1071158: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x107115c: ldur            x0, [fp, #-8]
    // 0x1071160: cmp             x0, #3
    // 0x1071164: b.le            #0x1071178
    // 0x1071168: ldur            x1, [fp, #-0x10]
    // 0x107116c: ldur            x3, [fp, #-0x28]
    // 0x1071170: r2 = 3
    //     0x1071170: movz            x2, #0x3
    // 0x1071174: r0 = _setChannel()
    //     0x1071174: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x1071178: r0 = Null
    //     0x1071178: mov             x0, NULL
    // 0x107117c: LeaveFrame
    //     0x107117c: mov             SP, fp
    //     0x1071180: ldp             fp, lr, [SP], #0x10
    // 0x1071184: ret
    //     0x1071184: ret             
    // 0x1071188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107118c: b               #0x1071104
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072ca4, size: 0x30
    // 0x1072ca4: EnterFrame
    //     0x1072ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1072ca8: mov             fp, SP
    // 0x1072cac: CheckStackOverflow
    //     0x1072cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072cb0: cmp             SP, x16
    //     0x1072cb4: b.ls            #0x1072ccc
    // 0x1072cb8: r2 = 2
    //     0x1072cb8: movz            x2, #0x2
    // 0x1072cbc: r0 = _getChannel()
    //     0x1072cbc: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1072cc0: LeaveFrame
    //     0x1072cc0: mov             SP, fp
    //     0x1072cc4: ldp             fp, lr, [SP], #0x10
    // 0x1072cc8: ret
    //     0x1072cc8: ret             
    // 0x1072ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072cd0: b               #0x1072cb8
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073838, size: 0x30
    // 0x1073838: EnterFrame
    //     0x1073838: stp             fp, lr, [SP, #-0x10]!
    //     0x107383c: mov             fp, SP
    // 0x1073840: CheckStackOverflow
    //     0x1073840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073844: cmp             SP, x16
    //     0x1073848: b.ls            #0x1073860
    // 0x107384c: r2 = 1
    //     0x107384c: movz            x2, #0x1
    // 0x1073850: r0 = _getChannel()
    //     0x1073850: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1073854: LeaveFrame
    //     0x1073854: mov             SP, fp
    //     0x1073858: ldp             fp, lr, [SP], #0x10
    // 0x107385c: ret
    //     0x107385c: ret             
    // 0x1073860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1073864: b               #0x107384c
  }
  get _ r(/* No info */) {
    // ** addr: 0x1077078, size: 0x30
    // 0x1077078: EnterFrame
    //     0x1077078: stp             fp, lr, [SP, #-0x10]!
    //     0x107707c: mov             fp, SP
    // 0x1077080: CheckStackOverflow
    //     0x1077080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077084: cmp             SP, x16
    //     0x1077088: b.ls            #0x10770a0
    // 0x107708c: r2 = 0
    //     0x107708c: movz            x2, #0
    // 0x1077090: r0 = _getChannel()
    //     0x1077090: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1077094: LeaveFrame
    //     0x1077094: mov             SP, fp
    //     0x1077098: ldp             fp, lr, [SP], #0x10
    // 0x107709c: ret
    //     0x107709c: ret             
    // 0x10770a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10770a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10770a4: b               #0x107708c
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x1078528, size: 0x124
    // 0x1078528: EnterFrame
    //     0x1078528: stp             fp, lr, [SP, #-0x10]!
    //     0x107852c: mov             fp, SP
    // 0x1078530: AllocStack(0x8)
    //     0x1078530: sub             SP, SP, #8
    // 0x1078534: CheckStackOverflow
    //     0x1078534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1078538: cmp             SP, x16
    //     0x107853c: b.ls            #0x1078644
    // 0x1078540: LoadField: r0 = r1->field_f
    //     0x1078540: ldur            x0, [x1, #0xf]
    // 0x1078544: add             x2, x0, #1
    // 0x1078548: StoreField: r1->field_f = r2
    //     0x1078548: stur            x2, [x1, #0xf]
    // 0x107854c: LoadField: r0 = r1->field_37
    //     0x107854c: ldur            x0, [x1, #0x37]
    // 0x1078550: LoadField: r3 = r0->field_f
    //     0x1078550: ldur            x3, [x0, #0xf]
    // 0x1078554: cmp             x2, x3
    // 0x1078558: b.ne            #0x10785ac
    // 0x107855c: StoreField: r1->field_f = rZR
    //     0x107855c: stur            xzr, [x1, #0xf]
    // 0x1078560: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1078560: ldur            x2, [x1, #0x17]
    // 0x1078564: add             x3, x2, #1
    // 0x1078568: ArrayStore: r1[0] = r3  ; List_8
    //     0x1078568: stur            x3, [x1, #0x17]
    // 0x107856c: StoreField: r1->field_27 = rZR
    //     0x107856c: stur            xzr, [x1, #0x27]
    // 0x1078570: LoadField: r2 = r1->field_1f
    //     0x1078570: ldur            x2, [x1, #0x1f]
    // 0x1078574: add             x4, x2, #1
    // 0x1078578: StoreField: r1->field_1f = r4
    //     0x1078578: stur            x4, [x1, #0x1f]
    // 0x107857c: LoadField: r2 = r1->field_2f
    //     0x107857c: ldur            x2, [x1, #0x2f]
    // 0x1078580: LoadField: r4 = r0->field_2f
    //     0x1078580: ldur            x4, [x0, #0x2f]
    // 0x1078584: add             x5, x2, x4
    // 0x1078588: StoreField: r1->field_2f = r5
    //     0x1078588: stur            x5, [x1, #0x2f]
    // 0x107858c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x107858c: ldur            x1, [x0, #0x17]
    // 0x1078590: cmp             x3, x1
    // 0x1078594: r16 = true
    //     0x1078594: add             x16, NULL, #0x20  ; true
    // 0x1078598: r17 = false
    //     0x1078598: add             x17, NULL, #0x30  ; false
    // 0x107859c: csel            x0, x16, x17, lt
    // 0x10785a0: LeaveFrame
    //     0x10785a0: mov             SP, fp
    //     0x10785a4: ldp             fp, lr, [SP], #0x10
    // 0x10785a8: ret
    //     0x10785a8: ret             
    // 0x10785ac: LoadField: r3 = r0->field_1f
    //     0x10785ac: ldur            x3, [x0, #0x1f]
    // 0x10785b0: LoadField: r4 = r0->field_37
    //     0x10785b0: ldur            x4, [x0, #0x37]
    // 0x10785b4: cmp             x4, NULL
    // 0x10785b8: b.ne            #0x10785c4
    // 0x10785bc: cmp             x3, #1
    // 0x10785c0: b.ne            #0x10785ec
    // 0x10785c4: LoadField: r0 = r1->field_27
    //     0x10785c4: ldur            x0, [x1, #0x27]
    // 0x10785c8: add             x2, x0, #1
    // 0x10785cc: StoreField: r1->field_27 = r2
    //     0x10785cc: stur            x2, [x1, #0x27]
    // 0x10785d0: cmp             x2, #7
    // 0x10785d4: b.le            #0x1078614
    // 0x10785d8: StoreField: r1->field_27 = rZR
    //     0x10785d8: stur            xzr, [x1, #0x27]
    // 0x10785dc: LoadField: r0 = r1->field_1f
    //     0x10785dc: ldur            x0, [x1, #0x1f]
    // 0x10785e0: add             x2, x0, #1
    // 0x10785e4: StoreField: r1->field_1f = r2
    //     0x10785e4: stur            x2, [x1, #0x1f]
    // 0x10785e8: b               #0x1078614
    // 0x10785ec: mul             x0, x2, x3
    // 0x10785f0: mov             x2, x0
    // 0x10785f4: ubfx            x2, x2, #0, #0x20
    // 0x10785f8: and             w3, w2, #7
    // 0x10785fc: ubfx            x3, x3, #0, #0x20
    // 0x1078600: StoreField: r1->field_27 = r3
    //     0x1078600: stur            x3, [x1, #0x27]
    // 0x1078604: LoadField: r2 = r1->field_2f
    //     0x1078604: ldur            x2, [x1, #0x2f]
    // 0x1078608: asr             x3, x0, #3
    // 0x107860c: add             x0, x2, x3
    // 0x1078610: StoreField: r1->field_1f = r0
    //     0x1078610: stur            x0, [x1, #0x1f]
    // 0x1078614: LoadField: r0 = r1->field_1f
    //     0x1078614: ldur            x0, [x1, #0x1f]
    // 0x1078618: stur            x0, [fp, #-8]
    // 0x107861c: r0 = imageLength()
    //     0x107861c: bl              #0x107864c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::imageLength
    // 0x1078620: ldur            x1, [fp, #-8]
    // 0x1078624: cmp             x1, x0
    // 0x1078628: r16 = true
    //     0x1078628: add             x16, NULL, #0x20  ; true
    // 0x107862c: r17 = false
    //     0x107862c: add             x17, NULL, #0x30  ; false
    // 0x1078630: csel            x2, x16, x17, lt
    // 0x1078634: mov             x0, x2
    // 0x1078638: LeaveFrame
    //     0x1078638: mov             SP, fp
    //     0x107863c: ldp             fp, lr, [SP], #0x10
    // 0x1078640: ret
    //     0x1078640: ret             
    // 0x1078644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1078644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078648: b               #0x1078540
  }
  int imageLength(PixelUint1) {
    // ** addr: 0x107864c, size: 0x34
    // 0x107864c: LoadField: r2 = r1->field_37
    //     0x107864c: ldur            x2, [x1, #0x37]
    // 0x1078650: LoadField: r1 = r2->field_27
    //     0x1078650: ldur            x1, [x2, #0x27]
    // 0x1078654: r16 = Sentinel
    //     0x1078654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1078658: cmp             x1, x16
    // 0x107865c: b.eq            #0x107866c
    // 0x1078660: LoadField: r2 = r1->field_f
    //     0x1078660: ldur            x2, [x1, #0xf]
    // 0x1078664: asr             x0, x2, #1
    // 0x1078668: ret
    //     0x1078668: ret             
    // 0x107866c: EnterFrame
    //     0x107866c: stp             fp, lr, [SP, #-0x10]!
    //     0x1078670: mov             fp, SP
    // 0x1078674: r9 = data
    //     0x1078674: add             x9, PP, #0xec, lsl #12  ; [pp+0xec938] Field <ImageDataUint1.data>: late final (offset: 0x28)
    //     0x1078678: ldr             x9, [x9, #0x938]
    // 0x107867c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x107867c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079824, size: 0x30
    // 0x1079824: EnterFrame
    //     0x1079824: stp             fp, lr, [SP, #-0x10]!
    //     0x1079828: mov             fp, SP
    // 0x107982c: CheckStackOverflow
    //     0x107982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1079830: cmp             SP, x16
    //     0x1079834: b.ls            #0x107984c
    // 0x1079838: r2 = 3
    //     0x1079838: movz            x2, #0x3
    // 0x107983c: r0 = _getChannel()
    //     0x107983c: bl              #0xe8e948  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x1079840: LeaveFrame
    //     0x1079840: mov             SP, fp
    //     0x1079844: ldp             fp, lr, [SP], #0x10
    // 0x1079848: ret
    //     0x1079848: ret             
    // 0x107984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107984c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1079850: b               #0x1079838
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107aaec, size: 0xa4
    // 0x107aaec: EnterFrame
    //     0x107aaec: stp             fp, lr, [SP, #-0x10]!
    //     0x107aaf0: mov             fp, SP
    // 0x107aaf4: AllocStack(0x20)
    //     0x107aaf4: sub             SP, SP, #0x20
    // 0x107aaf8: SetupParameters(PixelUint1 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x107aaf8: mov             x0, x5
    //     0x107aafc: stur            x5, [fp, #-0x20]
    //     0x107ab00: mov             x5, x1
    //     0x107ab04: mov             x4, x3
    //     0x107ab08: stur            x3, [fp, #-0x18]
    //     0x107ab0c: mov             x3, x2
    //     0x107ab10: stur            x1, [fp, #-0x10]
    // 0x107ab14: CheckStackOverflow
    //     0x107ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107ab18: cmp             SP, x16
    //     0x107ab1c: b.ls            #0x107ab88
    // 0x107ab20: LoadField: r1 = r5->field_37
    //     0x107ab20: ldur            x1, [x5, #0x37]
    // 0x107ab24: LoadField: r6 = r1->field_1f
    //     0x107ab24: ldur            x6, [x1, #0x1f]
    // 0x107ab28: stur            x6, [fp, #-8]
    // 0x107ab2c: cmp             x6, #0
    // 0x107ab30: b.le            #0x107ab78
    // 0x107ab34: mov             x1, x5
    // 0x107ab38: r2 = 0
    //     0x107ab38: movz            x2, #0
    // 0x107ab3c: r0 = _setChannel()
    //     0x107ab3c: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x107ab40: ldur            x0, [fp, #-8]
    // 0x107ab44: cmp             x0, #1
    // 0x107ab48: b.le            #0x107ab78
    // 0x107ab4c: ldur            x1, [fp, #-0x10]
    // 0x107ab50: ldur            x3, [fp, #-0x18]
    // 0x107ab54: r2 = 1
    //     0x107ab54: movz            x2, #0x1
    // 0x107ab58: r0 = _setChannel()
    //     0x107ab58: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x107ab5c: ldur            x0, [fp, #-8]
    // 0x107ab60: cmp             x0, #2
    // 0x107ab64: b.le            #0x107ab78
    // 0x107ab68: ldur            x1, [fp, #-0x10]
    // 0x107ab6c: ldur            x3, [fp, #-0x20]
    // 0x107ab70: r2 = 2
    //     0x107ab70: movz            x2, #0x2
    // 0x107ab74: r0 = _setChannel()
    //     0x107ab74: bl              #0xe8e6ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0x107ab78: r0 = Null
    //     0x107ab78: mov             x0, NULL
    // 0x107ab7c: LeaveFrame
    //     0x107ab7c: mov             SP, fp
    //     0x107ab80: ldp             fp, lr, [SP], #0x10
    // 0x107ab84: ret
    //     0x107ab84: ret             
    // 0x107ab88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107ab88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107ab8c: b               #0x107ab20
  }
}
