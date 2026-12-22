// lib: , url: package:image/src/image/pixel_uint2.dart

// class id: 1053951, size: 0x8
class :: {
}

// class id: 19622, size: 0x40, field offset: 0x10
class PixelUint2 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint2) {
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
    // ** addr: 0xe8f120, size: 0x3dc
    // 0xe8f120: EnterFrame
    //     0xe8f120: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f124: mov             fp, SP
    // 0xe8f128: AllocStack(0x20)
    //     0xe8f128: sub             SP, SP, #0x20
    // 0xe8f12c: CheckStackOverflow
    //     0xe8f12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f130: cmp             SP, x16
    //     0xe8f134: b.ls            #0xe8f4f4
    // 0xe8f138: ldr             x0, [fp, #0x10]
    // 0xe8f13c: cmp             x0, NULL
    // 0xe8f140: b.ne            #0xe8f154
    // 0xe8f144: r0 = false
    //     0xe8f144: add             x0, NULL, #0x30  ; false
    // 0xe8f148: LeaveFrame
    //     0xe8f148: mov             SP, fp
    //     0xe8f14c: ldp             fp, lr, [SP], #0x10
    // 0xe8f150: ret
    //     0xe8f150: ret             
    // 0xe8f154: r1 = 60
    //     0xe8f154: movz            x1, #0x3c
    // 0xe8f158: tbz             w0, #0, #0xe8f164
    // 0xe8f15c: r1 = LoadClassIdInstr(r0)
    //     0xe8f15c: ldur            x1, [x0, #-1]
    //     0xe8f160: ubfx            x1, x1, #0xc, #0x14
    // 0xe8f164: r17 = 19622
    //     0xe8f164: movz            x17, #0x4ca6
    // 0xe8f168: cmp             x1, x17
    // 0xe8f16c: b.ne            #0xe8f1cc
    // 0xe8f170: ldr             x3, [fp, #0x18]
    // 0xe8f174: LoadField: r1 = r3->field_7
    //     0xe8f174: ldur            x1, [x3, #7]
    // 0xe8f178: mov             x2, x3
    // 0xe8f17c: r0 = _GrowableList.of()
    //     0xe8f17c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8f180: mov             x1, x0
    // 0xe8f184: r0 = hashAll()
    //     0xe8f184: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8f188: ldr             x4, [fp, #0x10]
    // 0xe8f18c: stur            x0, [fp, #-8]
    // 0xe8f190: LoadField: r1 = r4->field_7
    //     0xe8f190: ldur            x1, [x4, #7]
    // 0xe8f194: mov             x2, x4
    // 0xe8f198: r0 = _GrowableList.of()
    //     0xe8f198: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8f19c: mov             x1, x0
    // 0xe8f1a0: r0 = hashAll()
    //     0xe8f1a0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8f1a4: mov             x1, x0
    // 0xe8f1a8: ldur            x0, [fp, #-8]
    // 0xe8f1ac: cmp             x0, x1
    // 0xe8f1b0: r16 = true
    //     0xe8f1b0: add             x16, NULL, #0x20  ; true
    // 0xe8f1b4: r17 = false
    //     0xe8f1b4: add             x17, NULL, #0x30  ; false
    // 0xe8f1b8: csel            x2, x16, x17, eq
    // 0xe8f1bc: mov             x0, x2
    // 0xe8f1c0: LeaveFrame
    //     0xe8f1c0: mov             SP, fp
    //     0xe8f1c4: ldp             fp, lr, [SP], #0x10
    // 0xe8f1c8: ret
    //     0xe8f1c8: ret             
    // 0xe8f1cc: ldr             x3, [fp, #0x18]
    // 0xe8f1d0: mov             x4, x0
    // 0xe8f1d4: mov             x0, x4
    // 0xe8f1d8: r2 = Null
    //     0xe8f1d8: mov             x2, NULL
    // 0xe8f1dc: r1 = Null
    //     0xe8f1dc: mov             x1, NULL
    // 0xe8f1e0: cmp             x0, NULL
    // 0xe8f1e4: b.eq            #0xe8f230
    // 0xe8f1e8: tbz             w0, #0, #0xe8f230
    // 0xe8f1ec: r3 = SubtypeTestCache
    //     0xe8f1ec: add             x3, PP, #0xed, lsl #12  ; [pp+0xed920] SubtypeTestCache
    //     0xe8f1f0: ldr             x3, [x3, #0x920]
    // 0xe8f1f4: r30 = Subtype2TestCacheStub
    //     0xe8f1f4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8f1f8: LoadField: r30 = r30->field_7
    //     0xe8f1f8: ldur            lr, [lr, #7]
    // 0xe8f1fc: blr             lr
    // 0xe8f200: cmp             x7, NULL
    // 0xe8f204: b.eq            #0xe8f210
    // 0xe8f208: tbnz            w7, #4, #0xe8f230
    // 0xe8f20c: b               #0xe8f238
    // 0xe8f210: r8 = List<int>
    //     0xe8f210: add             x8, PP, #0xed, lsl #12  ; [pp+0xed928] Type: List<int>
    //     0xe8f214: ldr             x8, [x8, #0x928]
    // 0xe8f218: r3 = SubtypeTestCache
    //     0xe8f218: add             x3, PP, #0xed, lsl #12  ; [pp+0xed930] SubtypeTestCache
    //     0xe8f21c: ldr             x3, [x3, #0x930]
    // 0xe8f220: r30 = InstanceOfStub
    //     0xe8f220: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8f224: LoadField: r30 = r30->field_7
    //     0xe8f224: ldur            lr, [lr, #7]
    // 0xe8f228: blr             lr
    // 0xe8f22c: b               #0xe8f23c
    // 0xe8f230: r0 = false
    //     0xe8f230: add             x0, NULL, #0x30  ; false
    // 0xe8f234: b               #0xe8f23c
    // 0xe8f238: r0 = true
    //     0xe8f238: add             x0, NULL, #0x20  ; true
    // 0xe8f23c: tbnz            w0, #4, #0xe8f4e4
    // 0xe8f240: ldr             x1, [fp, #0x18]
    // 0xe8f244: LoadField: r0 = r1->field_37
    //     0xe8f244: ldur            x0, [x1, #0x37]
    // 0xe8f248: LoadField: r2 = r0->field_37
    //     0xe8f248: ldur            x2, [x0, #0x37]
    // 0xe8f24c: cmp             x2, NULL
    // 0xe8f250: b.eq            #0xe8f260
    // 0xe8f254: LoadField: r0 = r2->field_f
    //     0xe8f254: ldur            x0, [x2, #0xf]
    // 0xe8f258: mov             x3, x0
    // 0xe8f25c: b               #0xe8f268
    // 0xe8f260: LoadField: r2 = r0->field_1f
    //     0xe8f260: ldur            x2, [x0, #0x1f]
    // 0xe8f264: mov             x3, x2
    // 0xe8f268: ldr             x2, [fp, #0x10]
    // 0xe8f26c: stur            x3, [fp, #-8]
    // 0xe8f270: r0 = LoadClassIdInstr(r2)
    //     0xe8f270: ldur            x0, [x2, #-1]
    //     0xe8f274: ubfx            x0, x0, #0xc, #0x14
    // 0xe8f278: str             x2, [SP]
    // 0xe8f27c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8f27c: sub             lr, x0, #0x8af
    //     0xe8f280: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f284: blr             lr
    // 0xe8f288: asr             x1, x0, #1
    // 0xe8f28c: tbz             w0, #0, #0xe8f294
    // 0xe8f290: LoadField: r1 = r0->field_7
    //     0xe8f290: ldur            x1, [x0, #7]
    // 0xe8f294: ldur            x0, [fp, #-8]
    // 0xe8f298: cmp             x1, x0
    // 0xe8f29c: b.eq            #0xe8f2b0
    // 0xe8f2a0: r0 = false
    //     0xe8f2a0: add             x0, NULL, #0x30  ; false
    // 0xe8f2a4: LeaveFrame
    //     0xe8f2a4: mov             SP, fp
    //     0xe8f2a8: ldp             fp, lr, [SP], #0x10
    // 0xe8f2ac: ret
    //     0xe8f2ac: ret             
    // 0xe8f2b0: ldr             x3, [fp, #0x10]
    // 0xe8f2b4: ldr             x1, [fp, #0x18]
    // 0xe8f2b8: r2 = 0
    //     0xe8f2b8: movz            x2, #0
    // 0xe8f2bc: r0 = _getChannel()
    //     0xe8f2bc: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xe8f2c0: mov             x2, x0
    // 0xe8f2c4: ldr             x1, [fp, #0x10]
    // 0xe8f2c8: stur            x2, [fp, #-0x10]
    // 0xe8f2cc: r0 = LoadClassIdInstr(r1)
    //     0xe8f2cc: ldur            x0, [x1, #-1]
    //     0xe8f2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8f2d4: stp             xzr, x1, [SP]
    // 0xe8f2d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8f2d8: sub             lr, x0, #0xfb3
    //     0xe8f2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f2e0: blr             lr
    // 0xe8f2e4: mov             x1, x0
    // 0xe8f2e8: ldur            x0, [fp, #-0x10]
    // 0xe8f2ec: r2 = 60
    //     0xe8f2ec: movz            x2, #0x3c
    // 0xe8f2f0: tbz             w0, #0, #0xe8f2fc
    // 0xe8f2f4: r2 = LoadClassIdInstr(r0)
    //     0xe8f2f4: ldur            x2, [x0, #-1]
    //     0xe8f2f8: ubfx            x2, x2, #0xc, #0x14
    // 0xe8f2fc: stp             x1, x0, [SP]
    // 0xe8f300: mov             x0, x2
    // 0xe8f304: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8f304: movz            x17, #0x4c28
    //     0xe8f308: movk            x17, #0x1, lsl #16
    //     0xe8f30c: add             lr, x0, x17
    //     0xe8f310: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f314: blr             lr
    // 0xe8f318: tbz             w0, #4, #0xe8f32c
    // 0xe8f31c: r0 = false
    //     0xe8f31c: add             x0, NULL, #0x30  ; false
    // 0xe8f320: LeaveFrame
    //     0xe8f320: mov             SP, fp
    //     0xe8f324: ldp             fp, lr, [SP], #0x10
    // 0xe8f328: ret
    //     0xe8f328: ret             
    // 0xe8f32c: ldur            x0, [fp, #-8]
    // 0xe8f330: cmp             x0, #1
    // 0xe8f334: b.le            #0xe8f4d4
    // 0xe8f338: ldr             x3, [fp, #0x10]
    // 0xe8f33c: ldr             x1, [fp, #0x18]
    // 0xe8f340: r2 = 1
    //     0xe8f340: movz            x2, #0x1
    // 0xe8f344: r0 = _getChannel()
    //     0xe8f344: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xe8f348: mov             x2, x0
    // 0xe8f34c: ldr             x1, [fp, #0x10]
    // 0xe8f350: stur            x2, [fp, #-0x10]
    // 0xe8f354: r0 = LoadClassIdInstr(r1)
    //     0xe8f354: ldur            x0, [x1, #-1]
    //     0xe8f358: ubfx            x0, x0, #0xc, #0x14
    // 0xe8f35c: r16 = 2
    //     0xe8f35c: movz            x16, #0x2
    // 0xe8f360: stp             x16, x1, [SP]
    // 0xe8f364: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8f364: sub             lr, x0, #0xfb3
    //     0xe8f368: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f36c: blr             lr
    // 0xe8f370: mov             x1, x0
    // 0xe8f374: ldur            x0, [fp, #-0x10]
    // 0xe8f378: r2 = 60
    //     0xe8f378: movz            x2, #0x3c
    // 0xe8f37c: tbz             w0, #0, #0xe8f388
    // 0xe8f380: r2 = LoadClassIdInstr(r0)
    //     0xe8f380: ldur            x2, [x0, #-1]
    //     0xe8f384: ubfx            x2, x2, #0xc, #0x14
    // 0xe8f388: stp             x1, x0, [SP]
    // 0xe8f38c: mov             x0, x2
    // 0xe8f390: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8f390: movz            x17, #0x4c28
    //     0xe8f394: movk            x17, #0x1, lsl #16
    //     0xe8f398: add             lr, x0, x17
    //     0xe8f39c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f3a0: blr             lr
    // 0xe8f3a4: tbz             w0, #4, #0xe8f3b8
    // 0xe8f3a8: r0 = false
    //     0xe8f3a8: add             x0, NULL, #0x30  ; false
    // 0xe8f3ac: LeaveFrame
    //     0xe8f3ac: mov             SP, fp
    //     0xe8f3b0: ldp             fp, lr, [SP], #0x10
    // 0xe8f3b4: ret
    //     0xe8f3b4: ret             
    // 0xe8f3b8: ldur            x0, [fp, #-8]
    // 0xe8f3bc: cmp             x0, #2
    // 0xe8f3c0: b.le            #0xe8f4d4
    // 0xe8f3c4: ldr             x3, [fp, #0x10]
    // 0xe8f3c8: ldr             x1, [fp, #0x18]
    // 0xe8f3cc: r2 = 2
    //     0xe8f3cc: movz            x2, #0x2
    // 0xe8f3d0: r0 = _getChannel()
    //     0xe8f3d0: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xe8f3d4: mov             x2, x0
    // 0xe8f3d8: ldr             x1, [fp, #0x10]
    // 0xe8f3dc: stur            x2, [fp, #-0x10]
    // 0xe8f3e0: r0 = LoadClassIdInstr(r1)
    //     0xe8f3e0: ldur            x0, [x1, #-1]
    //     0xe8f3e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8f3e8: r16 = 4
    //     0xe8f3e8: movz            x16, #0x4
    // 0xe8f3ec: stp             x16, x1, [SP]
    // 0xe8f3f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8f3f0: sub             lr, x0, #0xfb3
    //     0xe8f3f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f3f8: blr             lr
    // 0xe8f3fc: mov             x1, x0
    // 0xe8f400: ldur            x0, [fp, #-0x10]
    // 0xe8f404: r2 = 60
    //     0xe8f404: movz            x2, #0x3c
    // 0xe8f408: tbz             w0, #0, #0xe8f414
    // 0xe8f40c: r2 = LoadClassIdInstr(r0)
    //     0xe8f40c: ldur            x2, [x0, #-1]
    //     0xe8f410: ubfx            x2, x2, #0xc, #0x14
    // 0xe8f414: stp             x1, x0, [SP]
    // 0xe8f418: mov             x0, x2
    // 0xe8f41c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8f41c: movz            x17, #0x4c28
    //     0xe8f420: movk            x17, #0x1, lsl #16
    //     0xe8f424: add             lr, x0, x17
    //     0xe8f428: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f42c: blr             lr
    // 0xe8f430: tbz             w0, #4, #0xe8f444
    // 0xe8f434: r0 = false
    //     0xe8f434: add             x0, NULL, #0x30  ; false
    // 0xe8f438: LeaveFrame
    //     0xe8f438: mov             SP, fp
    //     0xe8f43c: ldp             fp, lr, [SP], #0x10
    // 0xe8f440: ret
    //     0xe8f440: ret             
    // 0xe8f444: ldur            x0, [fp, #-8]
    // 0xe8f448: cmp             x0, #3
    // 0xe8f44c: b.le            #0xe8f4d4
    // 0xe8f450: ldr             x0, [fp, #0x10]
    // 0xe8f454: ldr             x1, [fp, #0x18]
    // 0xe8f458: r2 = 3
    //     0xe8f458: movz            x2, #0x3
    // 0xe8f45c: r0 = _getChannel()
    //     0xe8f45c: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xe8f460: mov             x1, x0
    // 0xe8f464: ldr             x0, [fp, #0x10]
    // 0xe8f468: stur            x1, [fp, #-0x10]
    // 0xe8f46c: r2 = LoadClassIdInstr(r0)
    //     0xe8f46c: ldur            x2, [x0, #-1]
    //     0xe8f470: ubfx            x2, x2, #0xc, #0x14
    // 0xe8f474: r16 = 6
    //     0xe8f474: movz            x16, #0x6
    // 0xe8f478: stp             x16, x0, [SP]
    // 0xe8f47c: mov             x0, x2
    // 0xe8f480: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8f480: sub             lr, x0, #0xfb3
    //     0xe8f484: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f488: blr             lr
    // 0xe8f48c: mov             x1, x0
    // 0xe8f490: ldur            x0, [fp, #-0x10]
    // 0xe8f494: r2 = 60
    //     0xe8f494: movz            x2, #0x3c
    // 0xe8f498: tbz             w0, #0, #0xe8f4a4
    // 0xe8f49c: r2 = LoadClassIdInstr(r0)
    //     0xe8f49c: ldur            x2, [x0, #-1]
    //     0xe8f4a0: ubfx            x2, x2, #0xc, #0x14
    // 0xe8f4a4: stp             x1, x0, [SP]
    // 0xe8f4a8: mov             x0, x2
    // 0xe8f4ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8f4ac: movz            x17, #0x4c28
    //     0xe8f4b0: movk            x17, #0x1, lsl #16
    //     0xe8f4b4: add             lr, x0, x17
    //     0xe8f4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f4bc: blr             lr
    // 0xe8f4c0: tbz             w0, #4, #0xe8f4d4
    // 0xe8f4c4: r0 = false
    //     0xe8f4c4: add             x0, NULL, #0x30  ; false
    // 0xe8f4c8: LeaveFrame
    //     0xe8f4c8: mov             SP, fp
    //     0xe8f4cc: ldp             fp, lr, [SP], #0x10
    // 0xe8f4d0: ret
    //     0xe8f4d0: ret             
    // 0xe8f4d4: r0 = true
    //     0xe8f4d4: add             x0, NULL, #0x20  ; true
    // 0xe8f4d8: LeaveFrame
    //     0xe8f4d8: mov             SP, fp
    //     0xe8f4dc: ldp             fp, lr, [SP], #0x10
    // 0xe8f4e0: ret
    //     0xe8f4e0: ret             
    // 0xe8f4e4: r0 = false
    //     0xe8f4e4: add             x0, NULL, #0x30  ; false
    // 0xe8f4e8: LeaveFrame
    //     0xe8f4e8: mov             SP, fp
    //     0xe8f4ec: ldp             fp, lr, [SP], #0x10
    // 0xe8f4f0: ret
    //     0xe8f4f0: ret             
    // 0xe8f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f4f8: b               #0xe8f138
  }
  PixelUint2 clone(PixelUint2) {
    // ** addr: 0xe8f514, size: 0x48
    // 0xe8f514: EnterFrame
    //     0xe8f514: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f518: mov             fp, SP
    // 0xe8f51c: CheckStackOverflow
    //     0xe8f51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f520: cmp             SP, x16
    //     0xe8f524: b.ls            #0xe8f53c
    // 0xe8f528: ldr             x1, [fp, #0x10]
    // 0xe8f52c: r0 = clone()
    //     0xe8f52c: bl              #0xf7b404  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::clone
    // 0xe8f530: LeaveFrame
    //     0xe8f530: mov             SP, fp
    //     0xe8f534: ldp             fp, lr, [SP], #0x10
    // 0xe8f538: ret
    //     0xe8f538: ret             
    // 0xe8f53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f540: b               #0xe8f528
  }
  void []=(PixelUint2, int, num) {
    // ** addr: 0xe8f55c, size: 0xc8
    // 0xe8f55c: EnterFrame
    //     0xe8f55c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f560: mov             fp, SP
    // 0xe8f564: CheckStackOverflow
    //     0xe8f564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f568: cmp             SP, x16
    //     0xe8f56c: b.ls            #0xe8f604
    // 0xe8f570: ldr             x0, [fp, #0x18]
    // 0xe8f574: r2 = Null
    //     0xe8f574: mov             x2, NULL
    // 0xe8f578: r1 = Null
    //     0xe8f578: mov             x1, NULL
    // 0xe8f57c: tbz             w0, #0, #0xe8f5a4
    // 0xe8f580: r4 = LoadClassIdInstr(r0)
    //     0xe8f580: ldur            x4, [x0, #-1]
    //     0xe8f584: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f588: sub             x4, x4, #0x3c
    // 0xe8f58c: cmp             x4, #1
    // 0xe8f590: b.ls            #0xe8f5a4
    // 0xe8f594: r8 = int
    //     0xe8f594: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8f598: r3 = Null
    //     0xe8f598: add             x3, PP, #0xed, lsl #12  ; [pp+0xed940] Null
    //     0xe8f59c: ldr             x3, [x3, #0x940]
    // 0xe8f5a0: r0 = int()
    //     0xe8f5a0: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8f5a4: ldr             x0, [fp, #0x10]
    // 0xe8f5a8: r2 = Null
    //     0xe8f5a8: mov             x2, NULL
    // 0xe8f5ac: r1 = Null
    //     0xe8f5ac: mov             x1, NULL
    // 0xe8f5b0: tbz             w0, #0, #0xe8f5d8
    // 0xe8f5b4: r4 = LoadClassIdInstr(r0)
    //     0xe8f5b4: ldur            x4, [x0, #-1]
    //     0xe8f5b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f5bc: sub             x4, x4, #0x3c
    // 0xe8f5c0: cmp             x4, #2
    // 0xe8f5c4: b.ls            #0xe8f5d8
    // 0xe8f5c8: r8 = num
    //     0xe8f5c8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8f5cc: r3 = Null
    //     0xe8f5cc: add             x3, PP, #0xed, lsl #12  ; [pp+0xed950] Null
    //     0xe8f5d0: ldr             x3, [x3, #0x950]
    // 0xe8f5d4: r0 = num()
    //     0xe8f5d4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8f5d8: ldr             x0, [fp, #0x18]
    // 0xe8f5dc: asr             x2, x0, #1
    // 0xe8f5e0: tbz             w0, #0, #0xe8f5e8
    // 0xe8f5e4: LoadField: r2 = r0->field_7
    //     0xe8f5e4: ldur            x2, [x0, #7]
    // 0xe8f5e8: ldr             x1, [fp, #0x20]
    // 0xe8f5ec: ldr             x3, [fp, #0x10]
    // 0xe8f5f0: r0 = _setChannel()
    //     0xe8f5f0: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xe8f5f4: r0 = Null
    //     0xe8f5f4: mov             x0, NULL
    // 0xe8f5f8: LeaveFrame
    //     0xe8f5f8: mov             SP, fp
    //     0xe8f5fc: ldp             fp, lr, [SP], #0x10
    // 0xe8f600: ret
    //     0xe8f600: ret             
    // 0xe8f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f608: b               #0xe8f570
  }
  void _setChannel(PixelUint2, int, num) {
    // ** addr: 0xe8f60c, size: 0x1f0
    // 0xe8f60c: EnterFrame
    //     0xe8f60c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f610: mov             fp, SP
    // 0xe8f614: AllocStack(0x30)
    //     0xe8f614: sub             SP, SP, #0x30
    // 0xe8f618: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe8f618: stur            x3, [fp, #-0x20]
    // 0xe8f61c: CheckStackOverflow
    //     0xe8f61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f620: cmp             SP, x16
    //     0xe8f624: b.ls            #0xe8f7ac
    // 0xe8f628: LoadField: r0 = r1->field_37
    //     0xe8f628: ldur            x0, [x1, #0x37]
    // 0xe8f62c: stur            x0, [fp, #-0x18]
    // 0xe8f630: LoadField: r4 = r0->field_1f
    //     0xe8f630: ldur            x4, [x0, #0x1f]
    // 0xe8f634: cmp             x2, x4
    // 0xe8f638: b.lt            #0xe8f64c
    // 0xe8f63c: r0 = Null
    //     0xe8f63c: mov             x0, NULL
    // 0xe8f640: LeaveFrame
    //     0xe8f640: mov             SP, fp
    //     0xe8f644: ldp             fp, lr, [SP], #0x10
    // 0xe8f648: ret
    //     0xe8f648: ret             
    // 0xe8f64c: r4 = 6
    //     0xe8f64c: movz            x4, #0x6
    // 0xe8f650: LoadField: r5 = r1->field_1f
    //     0xe8f650: ldur            x5, [x1, #0x1f]
    // 0xe8f654: LoadField: r6 = r1->field_27
    //     0xe8f654: ldur            x6, [x1, #0x27]
    // 0xe8f658: lsl             x7, x2, #1
    // 0xe8f65c: add             x2, x6, x7
    // 0xe8f660: sub             x6, x4, x2
    // 0xe8f664: tbz             x6, #0x3f, #0xe8f680
    // 0xe8f668: add             x2, x5, #1
    // 0xe8f66c: add             x4, x6, #8
    // 0xe8f670: mov             x16, x4
    // 0xe8f674: mov             x4, x2
    // 0xe8f678: mov             x2, x16
    // 0xe8f67c: b               #0xe8f688
    // 0xe8f680: mov             x4, x5
    // 0xe8f684: mov             x2, x6
    // 0xe8f688: stur            x4, [fp, #-8]
    // 0xe8f68c: stur            x2, [fp, #-0x10]
    // 0xe8f690: r0 = data()
    //     0xe8f690: bl              #0xe8f7fc  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::data
    // 0xe8f694: mov             x2, x0
    // 0xe8f698: LoadField: r0 = r2->field_f
    //     0xe8f698: ldur            x0, [x2, #0xf]
    // 0xe8f69c: asr             x1, x0, #1
    // 0xe8f6a0: mov             x0, x1
    // 0xe8f6a4: ldur            x1, [fp, #-8]
    // 0xe8f6a8: cmp             x1, x0
    // 0xe8f6ac: b.hs            #0xe8f7b4
    // 0xe8f6b0: ldur            x1, [fp, #-8]
    // 0xe8f6b4: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0xe8f6b4: add             x16, x2, x1
    //     0xe8f6b8: ldrb            w3, [x16, #0x17]
    // 0xe8f6bc: ldur            x0, [fp, #-0x20]
    // 0xe8f6c0: stur            x3, [fp, #-0x28]
    // 0xe8f6c4: r2 = 60
    //     0xe8f6c4: movz            x2, #0x3c
    // 0xe8f6c8: tbz             w0, #0, #0xe8f6d4
    // 0xe8f6cc: r2 = LoadClassIdInstr(r0)
    //     0xe8f6cc: ldur            x2, [x0, #-1]
    //     0xe8f6d0: ubfx            x2, x2, #0xc, #0x14
    // 0xe8f6d4: str             x0, [SP]
    // 0xe8f6d8: mov             x0, x2
    // 0xe8f6dc: mov             lr, x0
    // 0xe8f6e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe8f6e4: blr             lr
    // 0xe8f6e8: asr             x2, x0, #1
    // 0xe8f6ec: tbz             w0, #0, #0xe8f6f4
    // 0xe8f6f0: LoadField: r2 = r0->field_7
    //     0xe8f6f0: ldur            x2, [x0, #7]
    // 0xe8f6f4: tbz             x2, #0x3f, #0xe8f700
    // 0xe8f6f8: r6 = 0
    //     0xe8f6f8: movz            x6, #0
    // 0xe8f6fc: b               #0xe8f714
    // 0xe8f700: cmp             x2, #3
    // 0xe8f704: b.le            #0xe8f710
    // 0xe8f708: r6 = 3
    //     0xe8f708: movz            x6, #0x3
    // 0xe8f70c: b               #0xe8f714
    // 0xe8f710: mov             x6, x2
    // 0xe8f714: ldur            x3, [fp, #-0x18]
    // 0xe8f718: ldur            x2, [fp, #-8]
    // 0xe8f71c: ldur            x4, [fp, #-0x10]
    // 0xe8f720: r5 = const [0xfc, 0xf3, 0xcf, 0x3f]
    //     0xe8f720: add             x5, PP, #0xed, lsl #12  ; [pp+0xed938] List<int>(4)
    //     0xe8f724: ldr             x5, [x5, #0x938]
    // 0xe8f728: asr             x7, x4, #1
    // 0xe8f72c: mov             x1, x7
    // 0xe8f730: r0 = 4
    //     0xe8f730: movz            x0, #0x4
    // 0xe8f734: cmp             x1, x0
    // 0xe8f738: b.hs            #0xe8f7b8
    // 0xe8f73c: ArrayLoad: r8 = r5[r7]  ; List_8
    //     0xe8f73c: add             x16, x5, x7, lsl #3
    //     0xe8f740: ldur            x8, [x16, #0x17]
    // 0xe8f744: asr             x5, x8, #1
    // 0xe8f748: tbz             w8, #0, #0xe8f750
    // 0xe8f74c: LoadField: r5 = r8->field_7
    //     0xe8f74c: ldur            x5, [x8, #7]
    // 0xe8f750: ldur            x7, [fp, #-0x28]
    // 0xe8f754: ubfx            x7, x7, #0, #0x20
    // 0xe8f758: and             x8, x7, x5
    // 0xe8f75c: cmp             x4, #0x3f
    // 0xe8f760: b.hi            #0xe8f7bc
    // 0xe8f764: lsl             x5, x6, x4
    // 0xe8f768: ubfx            x8, x8, #0, #0x20
    // 0xe8f76c: orr             x4, x8, x5
    // 0xe8f770: LoadField: r5 = r3->field_27
    //     0xe8f770: ldur            x5, [x3, #0x27]
    // 0xe8f774: r16 = Sentinel
    //     0xe8f774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8f778: cmp             x5, x16
    // 0xe8f77c: b.eq            #0xe8f7ec
    // 0xe8f780: LoadField: r3 = r5->field_f
    //     0xe8f780: ldur            x3, [x5, #0xf]
    // 0xe8f784: asr             x0, x3, #1
    // 0xe8f788: mov             x1, x2
    // 0xe8f78c: cmp             x1, x0
    // 0xe8f790: b.hs            #0xe8f7f8
    // 0xe8f794: ArrayStore: r5[r2] = r4  ; TypeUnknown_1
    //     0xe8f794: add             x1, x5, x2
    //     0xe8f798: strb            w4, [x1, #0x17]
    // 0xe8f79c: r0 = Null
    //     0xe8f79c: mov             x0, NULL
    // 0xe8f7a0: LeaveFrame
    //     0xe8f7a0: mov             SP, fp
    //     0xe8f7a4: ldp             fp, lr, [SP], #0x10
    // 0xe8f7a8: ret
    //     0xe8f7a8: ret             
    // 0xe8f7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f7b0: b               #0xe8f628
    // 0xe8f7b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f7b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8f7b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f7b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8f7bc: tbnz            x4, #0x3f, #0xe8f7c8
    // 0xe8f7c0: mov             x5, xzr
    // 0xe8f7c4: b               #0xe8f768
    // 0xe8f7c8: str             x4, [THR, #0x890]  ; THR::
    // 0xe8f7cc: stp             x6, x8, [SP, #-0x10]!
    // 0xe8f7d0: stp             x3, x4, [SP, #-0x10]!
    // 0xe8f7d4: SaveReg r2
    //     0xe8f7d4: str             x2, [SP, #-8]!
    // 0xe8f7d8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8f7dc: r4 = 0
    //     0xe8f7dc: movz            x4, #0
    // 0xe8f7e0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8f7e4: blr             lr
    // 0xe8f7e8: brk             #0
    // 0xe8f7ec: r9 = data
    //     0xe8f7ec: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0xe8f7f0: ldr             x9, [x9, #0x900]
    // 0xe8f7f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8f7f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8f7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f7f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xe8f7fc, size: 0x2c
    // 0xe8f7fc: LoadField: r2 = r1->field_37
    //     0xe8f7fc: ldur            x2, [x1, #0x37]
    // 0xe8f800: LoadField: r0 = r2->field_27
    //     0xe8f800: ldur            x0, [x2, #0x27]
    // 0xe8f804: r16 = Sentinel
    //     0xe8f804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8f808: cmp             x0, x16
    // 0xe8f80c: b.eq            #0xe8f814
    // 0xe8f810: ret
    //     0xe8f810: ret             
    // 0xe8f814: EnterFrame
    //     0xe8f814: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f818: mov             fp, SP
    // 0xe8f81c: r9 = data
    //     0xe8f81c: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0xe8f820: ldr             x9, [x9, #0x900]
    // 0xe8f824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8f824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint2, int) {
    // ** addr: 0xe8f840, size: 0x8c
    // 0xe8f840: EnterFrame
    //     0xe8f840: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f844: mov             fp, SP
    // 0xe8f848: CheckStackOverflow
    //     0xe8f848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f84c: cmp             SP, x16
    //     0xe8f850: b.ls            #0xe8f8ac
    // 0xe8f854: ldr             x0, [fp, #0x10]
    // 0xe8f858: r2 = Null
    //     0xe8f858: mov             x2, NULL
    // 0xe8f85c: r1 = Null
    //     0xe8f85c: mov             x1, NULL
    // 0xe8f860: tbz             w0, #0, #0xe8f888
    // 0xe8f864: r4 = LoadClassIdInstr(r0)
    //     0xe8f864: ldur            x4, [x0, #-1]
    //     0xe8f868: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f86c: sub             x4, x4, #0x3c
    // 0xe8f870: cmp             x4, #1
    // 0xe8f874: b.ls            #0xe8f888
    // 0xe8f878: r8 = int
    //     0xe8f878: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8f87c: r3 = Null
    //     0xe8f87c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed960] Null
    //     0xe8f880: ldr             x3, [x3, #0x960]
    // 0xe8f884: r0 = int()
    //     0xe8f884: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8f888: ldr             x0, [fp, #0x10]
    // 0xe8f88c: asr             x2, x0, #1
    // 0xe8f890: tbz             w0, #0, #0xe8f898
    // 0xe8f894: LoadField: r2 = r0->field_7
    //     0xe8f894: ldur            x2, [x0, #7]
    // 0xe8f898: ldr             x1, [fp, #0x18]
    // 0xe8f89c: r0 = _getChannel()
    //     0xe8f89c: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0xe8f8a0: LeaveFrame
    //     0xe8f8a0: mov             SP, fp
    //     0xe8f8a4: ldp             fp, lr, [SP], #0x10
    // 0xe8f8a8: ret
    //     0xe8f8a8: ret             
    // 0xe8f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f8b0: b               #0xe8f854
  }
  num _getChannel(PixelUint2, int) {
    // ** addr: 0xe8f8b4, size: 0xac
    // 0xe8f8b4: EnterFrame
    //     0xe8f8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f8b8: mov             fp, SP
    // 0xe8f8bc: AllocStack(0x10)
    //     0xe8f8bc: sub             SP, SP, #0x10
    // 0xe8f8c0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe8f8c0: mov             x0, x2
    //     0xe8f8c4: stur            x2, [fp, #-0x10]
    // 0xe8f8c8: CheckStackOverflow
    //     0xe8f8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f8cc: cmp             SP, x16
    //     0xe8f8d0: b.ls            #0xe8f958
    // 0xe8f8d4: LoadField: r2 = r1->field_37
    //     0xe8f8d4: ldur            x2, [x1, #0x37]
    // 0xe8f8d8: LoadField: r3 = r2->field_37
    //     0xe8f8d8: ldur            x3, [x2, #0x37]
    // 0xe8f8dc: stur            x3, [fp, #-8]
    // 0xe8f8e0: cmp             x3, NULL
    // 0xe8f8e4: b.ne            #0xe8f91c
    // 0xe8f8e8: LoadField: r3 = r2->field_1f
    //     0xe8f8e8: ldur            x3, [x2, #0x1f]
    // 0xe8f8ec: cmp             x3, x0
    // 0xe8f8f0: b.le            #0xe8f904
    // 0xe8f8f4: mov             x2, x0
    // 0xe8f8f8: r0 = _get()
    //     0xe8f8f8: bl              #0xe8f960  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0xe8f8fc: mov             x2, x0
    // 0xe8f900: b               #0xe8f908
    // 0xe8f904: r2 = 0
    //     0xe8f904: movz            x2, #0
    // 0xe8f908: adds            x0, x2, x2
    // 0xe8f90c: b.vc            #0xe8f918
    // 0xe8f910: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8f910: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8f914: StoreField: r0->field_7 = r2
    //     0xe8f914: stur            x2, [x0, #7]
    // 0xe8f918: b               #0xe8f94c
    // 0xe8f91c: r2 = 0
    //     0xe8f91c: movz            x2, #0
    // 0xe8f920: r0 = _get()
    //     0xe8f920: bl              #0xe8f960  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0xe8f924: ldur            x1, [fp, #-8]
    // 0xe8f928: r2 = LoadClassIdInstr(r1)
    //     0xe8f928: ldur            x2, [x1, #-1]
    //     0xe8f92c: ubfx            x2, x2, #0xc, #0x14
    // 0xe8f930: mov             x16, x0
    // 0xe8f934: mov             x0, x2
    // 0xe8f938: mov             x2, x16
    // 0xe8f93c: ldur            x3, [fp, #-0x10]
    // 0xe8f940: mov             lr, x0
    // 0xe8f944: ldr             lr, [x21, lr, lsl #3]
    // 0xe8f948: blr             lr
    // 0xe8f94c: LeaveFrame
    //     0xe8f94c: mov             SP, fp
    //     0xe8f950: ldp             fp, lr, [SP], #0x10
    // 0xe8f954: ret
    //     0xe8f954: ret             
    // 0xe8f958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f95c: b               #0xe8f8d4
  }
  _ _get(/* No info */) {
    // ** addr: 0xe8f960, size: 0xc8
    // 0xe8f960: EnterFrame
    //     0xe8f960: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f964: mov             fp, SP
    // 0xe8f968: r3 = 6
    //     0xe8f968: movz            x3, #0x6
    // 0xe8f96c: LoadField: r4 = r1->field_1f
    //     0xe8f96c: ldur            x4, [x1, #0x1f]
    // 0xe8f970: LoadField: r5 = r1->field_27
    //     0xe8f970: ldur            x5, [x1, #0x27]
    // 0xe8f974: lsl             x6, x2, #1
    // 0xe8f978: add             x2, x5, x6
    // 0xe8f97c: sub             x5, x3, x2
    // 0xe8f980: tbz             x5, #0x3f, #0xe8f990
    // 0xe8f984: add             x2, x5, #8
    // 0xe8f988: add             x3, x4, #1
    // 0xe8f98c: b               #0xe8f998
    // 0xe8f990: mov             x3, x4
    // 0xe8f994: mov             x2, x5
    // 0xe8f998: LoadField: r4 = r1->field_37
    //     0xe8f998: ldur            x4, [x1, #0x37]
    // 0xe8f99c: LoadField: r5 = r4->field_27
    //     0xe8f99c: ldur            x5, [x4, #0x27]
    // 0xe8f9a0: r16 = Sentinel
    //     0xe8f9a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8f9a4: cmp             x5, x16
    // 0xe8f9a8: b.eq            #0xe8f9f0
    // 0xe8f9ac: LoadField: r4 = r5->field_f
    //     0xe8f9ac: ldur            x4, [x5, #0xf]
    // 0xe8f9b0: asr             x0, x4, #1
    // 0xe8f9b4: mov             x1, x3
    // 0xe8f9b8: cmp             x1, x0
    // 0xe8f9bc: b.hs            #0xe8f9fc
    // 0xe8f9c0: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0xe8f9c0: add             x16, x5, x3
    //     0xe8f9c4: ldrb            w1, [x16, #0x17]
    // 0xe8f9c8: cmp             x2, #0x3f
    // 0xe8f9cc: b.hi            #0xe8fa00
    // 0xe8f9d0: asr             x3, x1, x2
    // 0xe8f9d4: ubfx            x3, x3, #0, #0x20
    // 0xe8f9d8: and             w1, w3, #3
    // 0xe8f9dc: ubfx            x1, x1, #0, #0x20
    // 0xe8f9e0: mov             x0, x1
    // 0xe8f9e4: LeaveFrame
    //     0xe8f9e4: mov             SP, fp
    //     0xe8f9e8: ldp             fp, lr, [SP], #0x10
    // 0xe8f9ec: ret
    //     0xe8f9ec: ret             
    // 0xe8f9f0: r9 = data
    //     0xe8f9f0: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0xe8f9f4: ldr             x9, [x9, #0x900]
    // 0xe8f9f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8f9f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8f9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f9fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8fa00: tbnz            x2, #0x3f, #0xe8fa0c
    // 0xe8fa04: asr             x3, x1, #0x3f
    // 0xe8fa08: b               #0xe8f9d4
    // 0xe8fa0c: str             x2, [THR, #0x890]  ; THR::
    // 0xe8fa10: stp             x1, x2, [SP, #-0x10]!
    // 0xe8fa14: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8fa18: r4 = 0
    //     0xe8fa18: movz            x4, #0
    // 0xe8fa1c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8fa20: blr             lr
    // 0xe8fa24: brk             #0
  }
  PixelUint2 clone(PixelUint2) {
    // ** addr: 0xf7b404, size: 0x50
    // 0xf7b404: EnterFrame
    //     0xf7b404: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b408: mov             fp, SP
    // 0xf7b40c: AllocStack(0x8)
    //     0xf7b40c: sub             SP, SP, #8
    // 0xf7b410: SetupParameters(PixelUint2 this /* r1 => r2, fp-0x8 */)
    //     0xf7b410: mov             x2, x1
    //     0xf7b414: stur            x1, [fp, #-8]
    // 0xf7b418: CheckStackOverflow
    //     0xf7b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b41c: cmp             SP, x16
    //     0xf7b420: b.ls            #0xf7b44c
    // 0xf7b424: r1 = <num>
    //     0xf7b424: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b428: r0 = PixelUint2()
    //     0xf7b428: bl              #0xf1e3fc  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x40)
    // 0xf7b42c: mov             x1, x0
    // 0xf7b430: ldur            x2, [fp, #-8]
    // 0xf7b434: stur            x0, [fp, #-8]
    // 0xf7b438: r0 = PixelUint1.from()
    //     0xf7b438: bl              #0xf7b358  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::PixelUint1.from
    // 0xf7b43c: ldur            x0, [fp, #-8]
    // 0xf7b440: LeaveFrame
    //     0xf7b440: mov             SP, fp
    //     0xf7b444: ldp             fp, lr, [SP], #0x10
    // 0xf7b448: ret
    //     0xf7b448: ret             
    // 0xf7b44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b450: b               #0xf7b424
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf83a80, size: 0x34
    // 0xf83a80: EnterFrame
    //     0xf83a80: stp             fp, lr, [SP, #-0x10]!
    //     0xf83a84: mov             fp, SP
    // 0xf83a88: CheckStackOverflow
    //     0xf83a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83a8c: cmp             SP, x16
    //     0xf83a90: b.ls            #0xf83aac
    // 0xf83a94: LoadField: r0 = r1->field_37
    //     0xf83a94: ldur            x0, [x1, #0x37]
    // 0xf83a98: mov             x1, x0
    // 0xf83a9c: r0 = maxChannelValue()
    //     0xf83a9c: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xf83aa0: LeaveFrame
    //     0xf83aa0: mov             SP, fp
    //     0xf83aa4: ldp             fp, lr, [SP], #0x10
    // 0xf83aa8: ret
    //     0xf83aa8: ret             
    // 0xf83aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83ab0: b               #0xf83a94
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf84090, size: 0xac
    // 0xf84090: EnterFrame
    //     0xf84090: stp             fp, lr, [SP, #-0x10]!
    //     0xf84094: mov             fp, SP
    // 0xf84098: AllocStack(0x20)
    //     0xf84098: sub             SP, SP, #0x20
    // 0xf8409c: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf8409c: mov             x0, x1
    //     0xf840a0: stur            x1, [fp, #-8]
    //     0xf840a4: stur            d0, [fp, #-0x10]
    // 0xf840a8: CheckStackOverflow
    //     0xf840a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf840ac: cmp             SP, x16
    //     0xf840b0: b.ls            #0xf84118
    // 0xf840b4: LoadField: r1 = r0->field_37
    //     0xf840b4: ldur            x1, [x0, #0x37]
    // 0xf840b8: r0 = maxChannelValue()
    //     0xf840b8: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xf840bc: ldur            d0, [fp, #-0x10]
    // 0xf840c0: r1 = inline_Allocate_Double()
    //     0xf840c0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf840c4: add             x1, x1, #0x10
    //     0xf840c8: cmp             x2, x1
    //     0xf840cc: b.ls            #0xf84120
    //     0xf840d0: str             x1, [THR, #0x58]  ; THR::top
    //     0xf840d4: sub             x1, x1, #0xf
    //     0xf840d8: movz            x2, #0xe15c
    //     0xf840dc: movk            x2, #0x3, lsl #16
    //     0xf840e0: stur            x2, [x1, #-1]
    // 0xf840e4: dmb             ish
    // 0xf840e8: StoreField: r1->field_7 = d0
    //     0xf840e8: stur            d0, [x1, #7]
    // 0xf840ec: stp             x0, x1, [SP]
    // 0xf840f0: r0 = *()
    //     0xf840f0: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf840f4: ldur            x1, [fp, #-8]
    // 0xf840f8: mov             x3, x0
    // 0xf840fc: r2 = 2
    //     0xf840fc: movz            x2, #0x2
    // 0xf84100: stur            x0, [fp, #-8]
    // 0xf84104: r0 = _setChannel()
    //     0xf84104: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xf84108: ldur            x0, [fp, #-8]
    // 0xf8410c: LeaveFrame
    //     0xf8410c: mov             SP, fp
    //     0xf84110: ldp             fp, lr, [SP], #0x10
    // 0xf84114: ret
    //     0xf84114: ret             
    // 0xf84118: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84118: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf8411c: b               #0xf840b4
    // 0xf84120: SaveReg d0
    //     0xf84120: str             q0, [SP, #-0x10]!
    // 0xf84124: SaveReg r0
    //     0xf84124: str             x0, [SP, #-8]!
    // 0xf84128: r0 = AllocateDouble()
    //     0xf84128: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf8412c: mov             x1, x0
    // 0xf84130: RestoreReg r0
    //     0xf84130: ldr             x0, [SP], #8
    // 0xf84134: RestoreReg d0
    //     0xf84134: ldr             q0, [SP], #0x10
    // 0xf84138: b               #0xf840e8
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84d20, size: 0xac
    // 0xf84d20: EnterFrame
    //     0xf84d20: stp             fp, lr, [SP, #-0x10]!
    //     0xf84d24: mov             fp, SP
    // 0xf84d28: AllocStack(0x20)
    //     0xf84d28: sub             SP, SP, #0x20
    // 0xf84d2c: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf84d2c: mov             x0, x1
    //     0xf84d30: stur            x1, [fp, #-8]
    //     0xf84d34: stur            d0, [fp, #-0x10]
    // 0xf84d38: CheckStackOverflow
    //     0xf84d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84d3c: cmp             SP, x16
    //     0xf84d40: b.ls            #0xf84da8
    // 0xf84d44: LoadField: r1 = r0->field_37
    //     0xf84d44: ldur            x1, [x0, #0x37]
    // 0xf84d48: r0 = maxChannelValue()
    //     0xf84d48: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xf84d4c: ldur            d0, [fp, #-0x10]
    // 0xf84d50: r1 = inline_Allocate_Double()
    //     0xf84d50: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf84d54: add             x1, x1, #0x10
    //     0xf84d58: cmp             x2, x1
    //     0xf84d5c: b.ls            #0xf84db0
    //     0xf84d60: str             x1, [THR, #0x58]  ; THR::top
    //     0xf84d64: sub             x1, x1, #0xf
    //     0xf84d68: movz            x2, #0xe15c
    //     0xf84d6c: movk            x2, #0x3, lsl #16
    //     0xf84d70: stur            x2, [x1, #-1]
    // 0xf84d74: dmb             ish
    // 0xf84d78: StoreField: r1->field_7 = d0
    //     0xf84d78: stur            d0, [x1, #7]
    // 0xf84d7c: stp             x0, x1, [SP]
    // 0xf84d80: r0 = *()
    //     0xf84d80: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf84d84: ldur            x1, [fp, #-8]
    // 0xf84d88: mov             x3, x0
    // 0xf84d8c: r2 = 1
    //     0xf84d8c: movz            x2, #0x1
    // 0xf84d90: stur            x0, [fp, #-8]
    // 0xf84d94: r0 = _setChannel()
    //     0xf84d94: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xf84d98: ldur            x0, [fp, #-8]
    // 0xf84d9c: LeaveFrame
    //     0xf84d9c: mov             SP, fp
    //     0xf84da0: ldp             fp, lr, [SP], #0x10
    // 0xf84da4: ret
    //     0xf84da4: ret             
    // 0xf84da8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84da8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84dac: b               #0xf84d44
    // 0xf84db0: SaveReg d0
    //     0xf84db0: str             q0, [SP, #-0x10]!
    // 0xf84db4: SaveReg r0
    //     0xf84db4: str             x0, [SP, #-8]!
    // 0xf84db8: r0 = AllocateDouble()
    //     0xf84db8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84dbc: mov             x1, x0
    // 0xf84dc0: RestoreReg r0
    //     0xf84dc0: ldr             x0, [SP], #8
    // 0xf84dc4: RestoreReg d0
    //     0xf84dc4: ldr             q0, [SP], #0x10
    // 0xf84dc8: b               #0xf84d78
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf959cc, size: 0xac
    // 0xf959cc: EnterFrame
    //     0xf959cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf959d0: mov             fp, SP
    // 0xf959d4: AllocStack(0x20)
    //     0xf959d4: sub             SP, SP, #0x20
    // 0xf959d8: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf959d8: mov             x0, x1
    //     0xf959dc: stur            x1, [fp, #-8]
    //     0xf959e0: stur            d0, [fp, #-0x10]
    // 0xf959e4: CheckStackOverflow
    //     0xf959e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf959e8: cmp             SP, x16
    //     0xf959ec: b.ls            #0xf95a54
    // 0xf959f0: LoadField: r1 = r0->field_37
    //     0xf959f0: ldur            x1, [x0, #0x37]
    // 0xf959f4: r0 = maxChannelValue()
    //     0xf959f4: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xf959f8: ldur            d0, [fp, #-0x10]
    // 0xf959fc: r1 = inline_Allocate_Double()
    //     0xf959fc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf95a00: add             x1, x1, #0x10
    //     0xf95a04: cmp             x2, x1
    //     0xf95a08: b.ls            #0xf95a5c
    //     0xf95a0c: str             x1, [THR, #0x58]  ; THR::top
    //     0xf95a10: sub             x1, x1, #0xf
    //     0xf95a14: movz            x2, #0xe15c
    //     0xf95a18: movk            x2, #0x3, lsl #16
    //     0xf95a1c: stur            x2, [x1, #-1]
    // 0xf95a20: dmb             ish
    // 0xf95a24: StoreField: r1->field_7 = d0
    //     0xf95a24: stur            d0, [x1, #7]
    // 0xf95a28: stp             x0, x1, [SP]
    // 0xf95a2c: r0 = *()
    //     0xf95a2c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf95a30: ldur            x1, [fp, #-8]
    // 0xf95a34: mov             x3, x0
    // 0xf95a38: r2 = 3
    //     0xf95a38: movz            x2, #0x3
    // 0xf95a3c: stur            x0, [fp, #-8]
    // 0xf95a40: r0 = _setChannel()
    //     0xf95a40: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xf95a44: ldur            x0, [fp, #-8]
    // 0xf95a48: LeaveFrame
    //     0xf95a48: mov             SP, fp
    //     0xf95a4c: ldp             fp, lr, [SP], #0x10
    // 0xf95a50: ret
    //     0xf95a50: ret             
    // 0xf95a54: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95a54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf95a58: b               #0xf959f0
    // 0xf95a5c: SaveReg d0
    //     0xf95a5c: str             q0, [SP, #-0x10]!
    // 0xf95a60: SaveReg r0
    //     0xf95a60: str             x0, [SP, #-8]!
    // 0xf95a64: r0 = AllocateDouble()
    //     0xf95a64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf95a68: mov             x1, x0
    // 0xf95a6c: RestoreReg r0
    //     0xf95a6c: ldr             x0, [SP], #8
    // 0xf95a70: RestoreReg d0
    //     0xf95a70: ldr             q0, [SP], #0x10
    // 0xf95a74: b               #0xf95a24
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b364, size: 0xac
    // 0xf9b364: EnterFrame
    //     0xf9b364: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b368: mov             fp, SP
    // 0xf9b36c: AllocStack(0x20)
    //     0xf9b36c: sub             SP, SP, #0x20
    // 0xf9b370: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf9b370: mov             x0, x1
    //     0xf9b374: stur            x1, [fp, #-8]
    //     0xf9b378: stur            d0, [fp, #-0x10]
    // 0xf9b37c: CheckStackOverflow
    //     0xf9b37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b380: cmp             SP, x16
    //     0xf9b384: b.ls            #0xf9b3ec
    // 0xf9b388: LoadField: r1 = r0->field_37
    //     0xf9b388: ldur            x1, [x0, #0x37]
    // 0xf9b38c: r0 = maxChannelValue()
    //     0xf9b38c: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0xf9b390: ldur            d0, [fp, #-0x10]
    // 0xf9b394: r1 = inline_Allocate_Double()
    //     0xf9b394: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf9b398: add             x1, x1, #0x10
    //     0xf9b39c: cmp             x2, x1
    //     0xf9b3a0: b.ls            #0xf9b3f4
    //     0xf9b3a4: str             x1, [THR, #0x58]  ; THR::top
    //     0xf9b3a8: sub             x1, x1, #0xf
    //     0xf9b3ac: movz            x2, #0xe15c
    //     0xf9b3b0: movk            x2, #0x3, lsl #16
    //     0xf9b3b4: stur            x2, [x1, #-1]
    // 0xf9b3b8: dmb             ish
    // 0xf9b3bc: StoreField: r1->field_7 = d0
    //     0xf9b3bc: stur            d0, [x1, #7]
    // 0xf9b3c0: stp             x0, x1, [SP]
    // 0xf9b3c4: r0 = *()
    //     0xf9b3c4: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf9b3c8: ldur            x1, [fp, #-8]
    // 0xf9b3cc: mov             x3, x0
    // 0xf9b3d0: r2 = 0
    //     0xf9b3d0: movz            x2, #0
    // 0xf9b3d4: stur            x0, [fp, #-8]
    // 0xf9b3d8: r0 = _setChannel()
    //     0xf9b3d8: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xf9b3dc: ldur            x0, [fp, #-8]
    // 0xf9b3e0: LeaveFrame
    //     0xf9b3e0: mov             SP, fp
    //     0xf9b3e4: ldp             fp, lr, [SP], #0x10
    // 0xf9b3e8: ret
    //     0xf9b3e8: ret             
    // 0xf9b3ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b3ec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b3f0: b               #0xf9b388
    // 0xf9b3f4: SaveReg d0
    //     0xf9b3f4: str             q0, [SP, #-0x10]!
    // 0xf9b3f8: SaveReg r0
    //     0xf9b3f8: str             x0, [SP, #-8]!
    // 0xf9b3fc: r0 = AllocateDouble()
    //     0xf9b3fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b400: mov             x1, x0
    // 0xf9b404: RestoreReg r0
    //     0xf9b404: ldr             x0, [SP], #8
    // 0xf9b408: RestoreReg d0
    //     0xf9b408: ldr             q0, [SP], #0x10
    // 0xf9b40c: b               #0xf9b3bc
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa7890, size: 0x74
    // 0xfa7890: EnterFrame
    //     0xfa7890: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7894: mov             fp, SP
    // 0xfa7898: AllocStack(0x18)
    //     0xfa7898: sub             SP, SP, #0x18
    // 0xfa789c: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0xfa789c: mov             x0, x1
    //     0xfa78a0: stur            x1, [fp, #-8]
    // 0xfa78a4: CheckStackOverflow
    //     0xfa78a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa78a8: cmp             SP, x16
    //     0xfa78ac: b.ls            #0xfa78fc
    // 0xfa78b0: mov             x1, x0
    // 0xfa78b4: r0 = a()
    //     0xfa78b4: bl              #0x1079934  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::a
    // 0xfa78b8: ldur            x1, [fp, #-8]
    // 0xfa78bc: stur            x0, [fp, #-8]
    // 0xfa78c0: r0 = maxChannelValue()
    //     0xfa78c0: bl              #0xf83a80  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::maxChannelValue
    // 0xfa78c4: mov             x1, x0
    // 0xfa78c8: ldur            x0, [fp, #-8]
    // 0xfa78cc: r2 = 60
    //     0xfa78cc: movz            x2, #0x3c
    // 0xfa78d0: tbz             w0, #0, #0xfa78dc
    // 0xfa78d4: r2 = LoadClassIdInstr(r0)
    //     0xfa78d4: ldur            x2, [x0, #-1]
    //     0xfa78d8: ubfx            x2, x2, #0xc, #0x14
    // 0xfa78dc: stp             x1, x0, [SP]
    // 0xfa78e0: mov             x0, x2
    // 0xfa78e4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa78e4: sub             lr, x0, #0xff8
    //     0xfa78e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa78ec: blr             lr
    // 0xfa78f0: LeaveFrame
    //     0xfa78f0: mov             SP, fp
    //     0xfa78f4: ldp             fp, lr, [SP], #0x10
    // 0xfa78f8: ret
    //     0xfa78f8: ret             
    // 0xfa78fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa78fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7900: b               #0xfa78b0
  }
  _ set(/* No info */) {
    // ** addr: 0xfa95cc, size: 0xe0
    // 0xfa95cc: EnterFrame
    //     0xfa95cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa95d0: mov             fp, SP
    // 0xfa95d4: AllocStack(0x10)
    //     0xfa95d4: sub             SP, SP, #0x10
    // 0xfa95d8: SetupParameters(PixelUint2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa95d8: mov             x3, x1
    //     0xfa95dc: stur            x1, [fp, #-8]
    //     0xfa95e0: stur            x2, [fp, #-0x10]
    // 0xfa95e4: CheckStackOverflow
    //     0xfa95e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa95e8: cmp             SP, x16
    //     0xfa95ec: b.ls            #0xfa96a4
    // 0xfa95f0: r0 = LoadClassIdInstr(r2)
    //     0xfa95f0: ldur            x0, [x2, #-1]
    //     0xfa95f4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa95f8: mov             x1, x2
    // 0xfa95fc: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa95fc: sub             lr, x0, #0xd2e
    //     0xfa9600: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9604: blr             lr
    // 0xfa9608: ldur            x1, [fp, #-8]
    // 0xfa960c: mov             x3, x0
    // 0xfa9610: r2 = 0
    //     0xfa9610: movz            x2, #0
    // 0xfa9614: r0 = _setChannel()
    //     0xfa9614: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xfa9618: ldur            x2, [fp, #-0x10]
    // 0xfa961c: r0 = LoadClassIdInstr(r2)
    //     0xfa961c: ldur            x0, [x2, #-1]
    //     0xfa9620: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9624: mov             x1, x2
    // 0xfa9628: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa9628: sub             lr, x0, #0xc26
    //     0xfa962c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9630: blr             lr
    // 0xfa9634: ldur            x1, [fp, #-8]
    // 0xfa9638: mov             x3, x0
    // 0xfa963c: r2 = 1
    //     0xfa963c: movz            x2, #0x1
    // 0xfa9640: r0 = _setChannel()
    //     0xfa9640: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xfa9644: ldur            x2, [fp, #-0x10]
    // 0xfa9648: r0 = LoadClassIdInstr(r2)
    //     0xfa9648: ldur            x0, [x2, #-1]
    //     0xfa964c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9650: mov             x1, x2
    // 0xfa9654: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa9654: sub             lr, x0, #0xbfb
    //     0xfa9658: ldr             lr, [x21, lr, lsl #3]
    //     0xfa965c: blr             lr
    // 0xfa9660: ldur            x1, [fp, #-8]
    // 0xfa9664: mov             x3, x0
    // 0xfa9668: r2 = 2
    //     0xfa9668: movz            x2, #0x2
    // 0xfa966c: r0 = _setChannel()
    //     0xfa966c: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0xfa9670: ldur            x1, [fp, #-0x10]
    // 0xfa9674: r0 = LoadClassIdInstr(r1)
    //     0xfa9674: ldur            x0, [x1, #-1]
    //     0xfa9678: ubfx            x0, x0, #0xc, #0x14
    // 0xfa967c: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa967c: sub             lr, x0, #0xdb5
    //     0xfa9680: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9684: blr             lr
    // 0xfa9688: ldur            x1, [fp, #-8]
    // 0xfa968c: mov             x2, x0
    // 0xfa9690: r0 = a=()
    //     0xfa9690: bl              #0x1062e78  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::a=
    // 0xfa9694: r0 = Null
    //     0xfa9694: mov             x0, NULL
    // 0xfa9698: LeaveFrame
    //     0xfa9698: mov             SP, fp
    //     0xfa969c: ldp             fp, lr, [SP], #0x10
    // 0xfa96a0: ret
    //     0xfa96a0: ret             
    // 0xfa96a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa96a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa96a8: b               #0xfa95f0
  }
  get _ format(/* No info */) {
    // ** addr: 0xfa9978, size: 0xc
    // 0xfa9978: r0 = Instance_Format
    //     0xfa9978: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb040] Obj!Format@1450e431
    //     0xfa997c: ldr             x0, [x0, #0x40]
    // 0xfa9980: ret
    //     0xfa9980: ret             
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9c88, size: 0x44
    // 0xfa9c88: EnterFrame
    //     0xfa9c88: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9c8c: mov             fp, SP
    // 0xfa9c90: CheckStackOverflow
    //     0xfa9c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9c94: cmp             SP, x16
    //     0xfa9c98: b.ls            #0xfa9cc4
    // 0xfa9c9c: r2 = 0
    //     0xfa9c9c: movz            x2, #0
    // 0xfa9ca0: r0 = _get()
    //     0xfa9ca0: bl              #0xe8f960  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_get
    // 0xfa9ca4: mov             x2, x0
    // 0xfa9ca8: adds            x0, x2, x2
    // 0xfa9cac: b.vc            #0xfa9cb8
    // 0xfa9cb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa9cb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa9cb4: StoreField: r0->field_7 = r2
    //     0xfa9cb4: stur            x2, [x0, #7]
    // 0xfa9cb8: LeaveFrame
    //     0xfa9cb8: mov             SP, fp
    //     0xfa9cbc: ldp             fp, lr, [SP], #0x10
    // 0xfa9cc0: ret
    //     0xfa9cc0: ret             
    // 0xfa9cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9cc8: b               #0xfa9c9c
  }
  get _ palette(/* No info */) {
    // ** addr: 0xfaabb4, size: 0xc
    // 0xfaabb4: LoadField: r2 = r1->field_37
    //     0xfaabb4: ldur            x2, [x1, #0x37]
    // 0xfaabb8: LoadField: r0 = r2->field_37
    //     0xfaabb8: ldur            x0, [x2, #0x37]
    // 0xfaabbc: ret
    //     0xfaabbc: ret             
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x105d24c, size: 0x70
    // 0x105d24c: EnterFrame
    //     0x105d24c: stp             fp, lr, [SP, #-0x10]!
    //     0x105d250: mov             fp, SP
    // 0x105d254: StoreField: r1->field_f = r2
    //     0x105d254: stur            x2, [x1, #0xf]
    // 0x105d258: ArrayStore: r1[0] = r3  ; List_8
    //     0x105d258: stur            x3, [x1, #0x17]
    // 0x105d25c: LoadField: r4 = r1->field_37
    //     0x105d25c: ldur            x4, [x1, #0x37]
    // 0x105d260: LoadField: r5 = r4->field_37
    //     0x105d260: ldur            x5, [x4, #0x37]
    // 0x105d264: cmp             x5, NULL
    // 0x105d268: b.eq            #0x105d274
    // 0x105d26c: r5 = 2
    //     0x105d26c: movz            x5, #0x2
    // 0x105d270: b               #0x105d280
    // 0x105d274: LoadField: r5 = r4->field_1f
    //     0x105d274: ldur            x5, [x4, #0x1f]
    // 0x105d278: lsl             x6, x5, #1
    // 0x105d27c: mov             x5, x6
    // 0x105d280: LoadField: r6 = r4->field_2f
    //     0x105d280: ldur            x6, [x4, #0x2f]
    // 0x105d284: mul             x4, x3, x6
    // 0x105d288: StoreField: r1->field_2f = r4
    //     0x105d288: stur            x4, [x1, #0x2f]
    // 0x105d28c: mul             x3, x2, x5
    // 0x105d290: asr             x2, x3, #3
    // 0x105d294: add             x5, x4, x2
    // 0x105d298: StoreField: r1->field_1f = r5
    //     0x105d298: stur            x5, [x1, #0x1f]
    // 0x105d29c: ubfx            x3, x3, #0, #0x20
    // 0x105d2a0: and             w2, w3, #7
    // 0x105d2a4: ubfx            x2, x2, #0, #0x20
    // 0x105d2a8: StoreField: r1->field_27 = r2
    //     0x105d2a8: stur            x2, [x1, #0x27]
    // 0x105d2ac: r0 = Null
    //     0x105d2ac: mov             x0, NULL
    // 0x105d2b0: LeaveFrame
    //     0x105d2b0: mov             SP, fp
    //     0x105d2b4: ldp             fp, lr, [SP], #0x10
    // 0x105d2b8: ret
    //     0x105d2b8: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f998, size: 0x80
    // 0x105f998: EnterFrame
    //     0x105f998: stp             fp, lr, [SP, #-0x10]!
    //     0x105f99c: mov             fp, SP
    // 0x105f9a0: AllocStack(0x20)
    //     0x105f9a0: sub             SP, SP, #0x20
    // 0x105f9a4: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0x105f9a4: mov             x0, x1
    //     0x105f9a8: stur            x1, [fp, #-8]
    // 0x105f9ac: CheckStackOverflow
    //     0x105f9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f9b0: cmp             SP, x16
    //     0x105f9b4: b.ls            #0x105fa10
    // 0x105f9b8: mov             x1, x0
    // 0x105f9bc: r2 = 2
    //     0x105f9bc: movz            x2, #0x2
    // 0x105f9c0: r0 = _getChannel()
    //     0x105f9c0: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x105f9c4: mov             x2, x0
    // 0x105f9c8: ldur            x0, [fp, #-8]
    // 0x105f9cc: stur            x2, [fp, #-0x10]
    // 0x105f9d0: LoadField: r1 = r0->field_37
    //     0x105f9d0: ldur            x1, [x0, #0x37]
    // 0x105f9d4: r0 = maxChannelValue()
    //     0x105f9d4: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x105f9d8: mov             x1, x0
    // 0x105f9dc: ldur            x0, [fp, #-0x10]
    // 0x105f9e0: r2 = 60
    //     0x105f9e0: movz            x2, #0x3c
    // 0x105f9e4: tbz             w0, #0, #0x105f9f0
    // 0x105f9e8: r2 = LoadClassIdInstr(r0)
    //     0x105f9e8: ldur            x2, [x0, #-1]
    //     0x105f9ec: ubfx            x2, x2, #0xc, #0x14
    // 0x105f9f0: stp             x1, x0, [SP]
    // 0x105f9f4: mov             x0, x2
    // 0x105f9f8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105f9f8: sub             lr, x0, #0xff8
    //     0x105f9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x105fa00: blr             lr
    // 0x105fa04: LeaveFrame
    //     0x105fa04: mov             SP, fp
    //     0x105fa08: ldp             fp, lr, [SP], #0x10
    // 0x105fa0c: ret
    //     0x105fa0c: ret             
    // 0x105fa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fa10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fa14: b               #0x105f9b8
  }
  num [](PixelUint2, int) {
    // ** addr: 0x10607cc, size: 0x3c
    // 0x10607cc: EnterFrame
    //     0x10607cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10607d0: mov             fp, SP
    // 0x10607d4: CheckStackOverflow
    //     0x10607d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10607d8: cmp             SP, x16
    //     0x10607dc: b.ls            #0x1060800
    // 0x10607e0: asr             x0, x2, #1
    // 0x10607e4: tbz             w2, #0, #0x10607ec
    // 0x10607e8: LoadField: r0 = r2->field_7
    //     0x10607e8: ldur            x0, [x2, #7]
    // 0x10607ec: mov             x2, x0
    // 0x10607f0: r0 = _getChannel()
    //     0x10607f0: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x10607f4: LeaveFrame
    //     0x10607f4: mov             SP, fp
    //     0x10607f8: ldp             fp, lr, [SP], #0x10
    // 0x10607fc: ret
    //     0x10607fc: ret             
    // 0x1060800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060804: b               #0x10607e0
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060f9c, size: 0x80
    // 0x1060f9c: EnterFrame
    //     0x1060f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1060fa0: mov             fp, SP
    // 0x1060fa4: AllocStack(0x20)
    //     0x1060fa4: sub             SP, SP, #0x20
    // 0x1060fa8: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0x1060fa8: mov             x0, x1
    //     0x1060fac: stur            x1, [fp, #-8]
    // 0x1060fb0: CheckStackOverflow
    //     0x1060fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060fb4: cmp             SP, x16
    //     0x1060fb8: b.ls            #0x1061014
    // 0x1060fbc: mov             x1, x0
    // 0x1060fc0: r2 = 1
    //     0x1060fc0: movz            x2, #0x1
    // 0x1060fc4: r0 = _getChannel()
    //     0x1060fc4: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x1060fc8: mov             x2, x0
    // 0x1060fcc: ldur            x0, [fp, #-8]
    // 0x1060fd0: stur            x2, [fp, #-0x10]
    // 0x1060fd4: LoadField: r1 = r0->field_37
    //     0x1060fd4: ldur            x1, [x0, #0x37]
    // 0x1060fd8: r0 = maxChannelValue()
    //     0x1060fd8: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x1060fdc: mov             x1, x0
    // 0x1060fe0: ldur            x0, [fp, #-0x10]
    // 0x1060fe4: r2 = 60
    //     0x1060fe4: movz            x2, #0x3c
    // 0x1060fe8: tbz             w0, #0, #0x1060ff4
    // 0x1060fec: r2 = LoadClassIdInstr(r0)
    //     0x1060fec: ldur            x2, [x0, #-1]
    //     0x1060ff0: ubfx            x2, x2, #0xc, #0x14
    // 0x1060ff4: stp             x1, x0, [SP]
    // 0x1060ff8: mov             x0, x2
    // 0x1060ffc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1060ffc: sub             lr, x0, #0xff8
    //     0x1061000: ldr             lr, [x21, lr, lsl #3]
    //     0x1061004: blr             lr
    // 0x1061008: LeaveFrame
    //     0x1061008: mov             SP, fp
    //     0x106100c: ldp             fp, lr, [SP], #0x10
    // 0x1061010: ret
    //     0x1061010: ret             
    // 0x1061014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061018: b               #0x1060fbc
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x106151c, size: 0x80
    // 0x106151c: EnterFrame
    //     0x106151c: stp             fp, lr, [SP, #-0x10]!
    //     0x1061520: mov             fp, SP
    // 0x1061524: AllocStack(0x20)
    //     0x1061524: sub             SP, SP, #0x20
    // 0x1061528: SetupParameters(PixelUint2 this /* r1 => r0, fp-0x8 */)
    //     0x1061528: mov             x0, x1
    //     0x106152c: stur            x1, [fp, #-8]
    // 0x1061530: CheckStackOverflow
    //     0x1061530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061534: cmp             SP, x16
    //     0x1061538: b.ls            #0x1061594
    // 0x106153c: mov             x1, x0
    // 0x1061540: r2 = 0
    //     0x1061540: movz            x2, #0
    // 0x1061544: r0 = _getChannel()
    //     0x1061544: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x1061548: mov             x2, x0
    // 0x106154c: ldur            x0, [fp, #-8]
    // 0x1061550: stur            x2, [fp, #-0x10]
    // 0x1061554: LoadField: r1 = r0->field_37
    //     0x1061554: ldur            x1, [x0, #0x37]
    // 0x1061558: r0 = maxChannelValue()
    //     0x1061558: bl              #0xf9dfa4  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::maxChannelValue
    // 0x106155c: mov             x1, x0
    // 0x1061560: ldur            x0, [fp, #-0x10]
    // 0x1061564: r2 = 60
    //     0x1061564: movz            x2, #0x3c
    // 0x1061568: tbz             w0, #0, #0x1061574
    // 0x106156c: r2 = LoadClassIdInstr(r0)
    //     0x106156c: ldur            x2, [x0, #-1]
    //     0x1061570: ubfx            x2, x2, #0xc, #0x14
    // 0x1061574: stp             x1, x0, [SP]
    // 0x1061578: mov             x0, x2
    // 0x106157c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x106157c: sub             lr, x0, #0xff8
    //     0x1061580: ldr             lr, [x21, lr, lsl #3]
    //     0x1061584: blr             lr
    // 0x1061588: LeaveFrame
    //     0x1061588: mov             SP, fp
    //     0x106158c: ldp             fp, lr, [SP], #0x10
    // 0x1061590: ret
    //     0x1061590: ret             
    // 0x1061594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061598: b               #0x106153c
  }
  void []=(PixelUint2, int, num) {
    // ** addr: 0x1062064, size: 0x40
    // 0x1062064: EnterFrame
    //     0x1062064: stp             fp, lr, [SP, #-0x10]!
    //     0x1062068: mov             fp, SP
    // 0x106206c: CheckStackOverflow
    //     0x106206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062070: cmp             SP, x16
    //     0x1062074: b.ls            #0x106209c
    // 0x1062078: asr             x0, x2, #1
    // 0x106207c: tbz             w2, #0, #0x1062084
    // 0x1062080: LoadField: r0 = r2->field_7
    //     0x1062080: ldur            x0, [x2, #7]
    // 0x1062084: mov             x2, x0
    // 0x1062088: r0 = _setChannel()
    //     0x1062088: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x106208c: r0 = Null
    //     0x106208c: mov             x0, NULL
    // 0x1062090: LeaveFrame
    //     0x1062090: mov             SP, fp
    //     0x1062094: ldp             fp, lr, [SP], #0x10
    // 0x1062098: ret
    //     0x1062098: ret             
    // 0x106209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106209c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10620a0: b               #0x1062078
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062e78, size: 0x38
    // 0x1062e78: EnterFrame
    //     0x1062e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1062e7c: mov             fp, SP
    // 0x1062e80: mov             x3, x2
    // 0x1062e84: CheckStackOverflow
    //     0x1062e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062e88: cmp             SP, x16
    //     0x1062e8c: b.ls            #0x1062ea8
    // 0x1062e90: r2 = 3
    //     0x1062e90: movz            x2, #0x3
    // 0x1062e94: r0 = _setChannel()
    //     0x1062e94: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1062e98: r0 = Null
    //     0x1062e98: mov             x0, NULL
    // 0x1062e9c: LeaveFrame
    //     0x1062e9c: mov             SP, fp
    //     0x1062ea0: ldp             fp, lr, [SP], #0x10
    // 0x1062ea4: ret
    //     0x1062ea4: ret             
    // 0x1062ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062eac: b               #0x1062e90
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1066884, size: 0x38
    // 0x1066884: EnterFrame
    //     0x1066884: stp             fp, lr, [SP, #-0x10]!
    //     0x1066888: mov             fp, SP
    // 0x106688c: mov             x3, x2
    // 0x1066890: CheckStackOverflow
    //     0x1066890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066894: cmp             SP, x16
    //     0x1066898: b.ls            #0x10668b4
    // 0x106689c: r2 = 2
    //     0x106689c: movz            x2, #0x2
    // 0x10668a0: r0 = _setChannel()
    //     0x10668a0: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x10668a4: r0 = Null
    //     0x10668a4: mov             x0, NULL
    // 0x10668a8: LeaveFrame
    //     0x10668a8: mov             SP, fp
    //     0x10668ac: ldp             fp, lr, [SP], #0x10
    // 0x10668b0: ret
    //     0x10668b0: ret             
    // 0x10668b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10668b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10668b8: b               #0x106689c
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1067688, size: 0x38
    // 0x1067688: EnterFrame
    //     0x1067688: stp             fp, lr, [SP, #-0x10]!
    //     0x106768c: mov             fp, SP
    // 0x1067690: mov             x3, x2
    // 0x1067694: CheckStackOverflow
    //     0x1067694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067698: cmp             SP, x16
    //     0x106769c: b.ls            #0x10676b8
    // 0x10676a0: r2 = 1
    //     0x10676a0: movz            x2, #0x1
    // 0x10676a4: r0 = _setChannel()
    //     0x10676a4: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x10676a8: r0 = Null
    //     0x10676a8: mov             x0, NULL
    // 0x10676ac: LeaveFrame
    //     0x10676ac: mov             SP, fp
    //     0x10676b0: ldp             fp, lr, [SP], #0x10
    // 0x10676b4: ret
    //     0x10676b4: ret             
    // 0x10676b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10676b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10676bc: b               #0x10676a0
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068800, size: 0x38
    // 0x1068800: EnterFrame
    //     0x1068800: stp             fp, lr, [SP, #-0x10]!
    //     0x1068804: mov             fp, SP
    // 0x1068808: mov             x3, x2
    // 0x106880c: CheckStackOverflow
    //     0x106880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068810: cmp             SP, x16
    //     0x1068814: b.ls            #0x1068830
    // 0x1068818: r2 = 0
    //     0x1068818: movz            x2, #0
    // 0x106881c: r0 = _setChannel()
    //     0x106881c: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1068820: r0 = Null
    //     0x1068820: mov             x0, NULL
    // 0x1068824: LeaveFrame
    //     0x1068824: mov             SP, fp
    //     0x1068828: ldp             fp, lr, [SP], #0x10
    // 0x106882c: ret
    //     0x106882c: ret             
    // 0x1068830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068834: b               #0x1068818
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x10713b8, size: 0xc8
    // 0x10713b8: EnterFrame
    //     0x10713b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10713bc: mov             fp, SP
    // 0x10713c0: AllocStack(0x28)
    //     0x10713c0: sub             SP, SP, #0x28
    // 0x10713c4: SetupParameters(PixelUint2 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x10713c4: mov             x0, x6
    //     0x10713c8: stur            x6, [fp, #-0x28]
    //     0x10713cc: mov             x6, x1
    //     0x10713d0: mov             x4, x5
    //     0x10713d4: stur            x5, [fp, #-0x20]
    //     0x10713d8: mov             x5, x3
    //     0x10713dc: stur            x3, [fp, #-0x18]
    //     0x10713e0: mov             x3, x2
    //     0x10713e4: stur            x1, [fp, #-0x10]
    // 0x10713e8: CheckStackOverflow
    //     0x10713e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10713ec: cmp             SP, x16
    //     0x10713f0: b.ls            #0x1071478
    // 0x10713f4: LoadField: r1 = r6->field_37
    //     0x10713f4: ldur            x1, [x6, #0x37]
    // 0x10713f8: LoadField: r7 = r1->field_1f
    //     0x10713f8: ldur            x7, [x1, #0x1f]
    // 0x10713fc: stur            x7, [fp, #-8]
    // 0x1071400: cmp             x7, #0
    // 0x1071404: b.le            #0x1071468
    // 0x1071408: mov             x1, x6
    // 0x107140c: r2 = 0
    //     0x107140c: movz            x2, #0
    // 0x1071410: r0 = _setChannel()
    //     0x1071410: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1071414: ldur            x0, [fp, #-8]
    // 0x1071418: cmp             x0, #1
    // 0x107141c: b.le            #0x1071468
    // 0x1071420: ldur            x1, [fp, #-0x10]
    // 0x1071424: ldur            x3, [fp, #-0x18]
    // 0x1071428: r2 = 1
    //     0x1071428: movz            x2, #0x1
    // 0x107142c: r0 = _setChannel()
    //     0x107142c: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1071430: ldur            x0, [fp, #-8]
    // 0x1071434: cmp             x0, #2
    // 0x1071438: b.le            #0x1071468
    // 0x107143c: ldur            x1, [fp, #-0x10]
    // 0x1071440: ldur            x3, [fp, #-0x20]
    // 0x1071444: r2 = 2
    //     0x1071444: movz            x2, #0x2
    // 0x1071448: r0 = _setChannel()
    //     0x1071448: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x107144c: ldur            x0, [fp, #-8]
    // 0x1071450: cmp             x0, #3
    // 0x1071454: b.le            #0x1071468
    // 0x1071458: ldur            x1, [fp, #-0x10]
    // 0x107145c: ldur            x3, [fp, #-0x28]
    // 0x1071460: r2 = 3
    //     0x1071460: movz            x2, #0x3
    // 0x1071464: r0 = _setChannel()
    //     0x1071464: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x1071468: r0 = Null
    //     0x1071468: mov             x0, NULL
    // 0x107146c: LeaveFrame
    //     0x107146c: mov             SP, fp
    //     0x1071470: ldp             fp, lr, [SP], #0x10
    // 0x1071474: ret
    //     0x1071474: ret             
    // 0x1071478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107147c: b               #0x10713f4
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072db4, size: 0x30
    // 0x1072db4: EnterFrame
    //     0x1072db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1072db8: mov             fp, SP
    // 0x1072dbc: CheckStackOverflow
    //     0x1072dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072dc0: cmp             SP, x16
    //     0x1072dc4: b.ls            #0x1072ddc
    // 0x1072dc8: r2 = 2
    //     0x1072dc8: movz            x2, #0x2
    // 0x1072dcc: r0 = _getChannel()
    //     0x1072dcc: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x1072dd0: LeaveFrame
    //     0x1072dd0: mov             SP, fp
    //     0x1072dd4: ldp             fp, lr, [SP], #0x10
    // 0x1072dd8: ret
    //     0x1072dd8: ret             
    // 0x1072ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072de0: b               #0x1072dc8
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073948, size: 0x30
    // 0x1073948: EnterFrame
    //     0x1073948: stp             fp, lr, [SP, #-0x10]!
    //     0x107394c: mov             fp, SP
    // 0x1073950: CheckStackOverflow
    //     0x1073950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073954: cmp             SP, x16
    //     0x1073958: b.ls            #0x1073970
    // 0x107395c: r2 = 1
    //     0x107395c: movz            x2, #0x1
    // 0x1073960: r0 = _getChannel()
    //     0x1073960: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x1073964: LeaveFrame
    //     0x1073964: mov             SP, fp
    //     0x1073968: ldp             fp, lr, [SP], #0x10
    // 0x107396c: ret
    //     0x107396c: ret             
    // 0x1073970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1073974: b               #0x107395c
  }
  get _ r(/* No info */) {
    // ** addr: 0x1077184, size: 0x30
    // 0x1077184: EnterFrame
    //     0x1077184: stp             fp, lr, [SP, #-0x10]!
    //     0x1077188: mov             fp, SP
    // 0x107718c: CheckStackOverflow
    //     0x107718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077190: cmp             SP, x16
    //     0x1077194: b.ls            #0x10771ac
    // 0x1077198: r2 = 0
    //     0x1077198: movz            x2, #0
    // 0x107719c: r0 = _getChannel()
    //     0x107719c: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x10771a0: LeaveFrame
    //     0x10771a0: mov             SP, fp
    //     0x10771a4: ldp             fp, lr, [SP], #0x10
    // 0x10771a8: ret
    //     0x10771a8: ret             
    // 0x10771ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10771ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10771b0: b               #0x1077198
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x1078680, size: 0x124
    // 0x1078680: EnterFrame
    //     0x1078680: stp             fp, lr, [SP, #-0x10]!
    //     0x1078684: mov             fp, SP
    // 0x1078688: LoadField: r2 = r1->field_f
    //     0x1078688: ldur            x2, [x1, #0xf]
    // 0x107868c: add             x3, x2, #1
    // 0x1078690: StoreField: r1->field_f = r3
    //     0x1078690: stur            x3, [x1, #0xf]
    // 0x1078694: LoadField: r2 = r1->field_37
    //     0x1078694: ldur            x2, [x1, #0x37]
    // 0x1078698: LoadField: r4 = r2->field_f
    //     0x1078698: ldur            x4, [x2, #0xf]
    // 0x107869c: cmp             x3, x4
    // 0x10786a0: b.ne            #0x10786f4
    // 0x10786a4: StoreField: r1->field_f = rZR
    //     0x10786a4: stur            xzr, [x1, #0xf]
    // 0x10786a8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x10786a8: ldur            x4, [x1, #0x17]
    // 0x10786ac: add             x5, x4, #1
    // 0x10786b0: ArrayStore: r1[0] = r5  ; List_8
    //     0x10786b0: stur            x5, [x1, #0x17]
    // 0x10786b4: StoreField: r1->field_27 = rZR
    //     0x10786b4: stur            xzr, [x1, #0x27]
    // 0x10786b8: LoadField: r4 = r1->field_1f
    //     0x10786b8: ldur            x4, [x1, #0x1f]
    // 0x10786bc: add             x6, x4, #1
    // 0x10786c0: StoreField: r1->field_1f = r6
    //     0x10786c0: stur            x6, [x1, #0x1f]
    // 0x10786c4: LoadField: r4 = r1->field_2f
    //     0x10786c4: ldur            x4, [x1, #0x2f]
    // 0x10786c8: LoadField: r6 = r2->field_2f
    //     0x10786c8: ldur            x6, [x2, #0x2f]
    // 0x10786cc: add             x7, x4, x6
    // 0x10786d0: StoreField: r1->field_2f = r7
    //     0x10786d0: stur            x7, [x1, #0x2f]
    // 0x10786d4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x10786d4: ldur            x4, [x2, #0x17]
    // 0x10786d8: cmp             x5, x4
    // 0x10786dc: r16 = true
    //     0x10786dc: add             x16, NULL, #0x20  ; true
    // 0x10786e0: r17 = false
    //     0x10786e0: add             x17, NULL, #0x30  ; false
    // 0x10786e4: csel            x0, x16, x17, lt
    // 0x10786e8: LeaveFrame
    //     0x10786e8: mov             SP, fp
    //     0x10786ec: ldp             fp, lr, [SP], #0x10
    // 0x10786f0: ret
    //     0x10786f0: ret             
    // 0x10786f4: LoadField: r4 = r2->field_1f
    //     0x10786f4: ldur            x4, [x2, #0x1f]
    // 0x10786f8: LoadField: r5 = r2->field_37
    //     0x10786f8: ldur            x5, [x2, #0x37]
    // 0x10786fc: cmp             x5, NULL
    // 0x1078700: b.ne            #0x107870c
    // 0x1078704: cmp             x4, #1
    // 0x1078708: b.ne            #0x1078734
    // 0x107870c: LoadField: r5 = r1->field_27
    //     0x107870c: ldur            x5, [x1, #0x27]
    // 0x1078710: add             x6, x5, #2
    // 0x1078714: StoreField: r1->field_27 = r6
    //     0x1078714: stur            x6, [x1, #0x27]
    // 0x1078718: cmp             x6, #7
    // 0x107871c: b.le            #0x1078760
    // 0x1078720: StoreField: r1->field_27 = rZR
    //     0x1078720: stur            xzr, [x1, #0x27]
    // 0x1078724: LoadField: r5 = r1->field_1f
    //     0x1078724: ldur            x5, [x1, #0x1f]
    // 0x1078728: add             x6, x5, #1
    // 0x107872c: StoreField: r1->field_1f = r6
    //     0x107872c: stur            x6, [x1, #0x1f]
    // 0x1078730: b               #0x1078760
    // 0x1078734: lsl             x5, x4, #1
    // 0x1078738: mul             x4, x3, x5
    // 0x107873c: mov             x3, x4
    // 0x1078740: ubfx            x3, x3, #0, #0x20
    // 0x1078744: and             w5, w3, #7
    // 0x1078748: ubfx            x5, x5, #0, #0x20
    // 0x107874c: StoreField: r1->field_27 = r5
    //     0x107874c: stur            x5, [x1, #0x27]
    // 0x1078750: LoadField: r3 = r1->field_2f
    //     0x1078750: ldur            x3, [x1, #0x2f]
    // 0x1078754: asr             x5, x4, #3
    // 0x1078758: add             x4, x3, x5
    // 0x107875c: StoreField: r1->field_1f = r4
    //     0x107875c: stur            x4, [x1, #0x1f]
    // 0x1078760: LoadField: r3 = r1->field_1f
    //     0x1078760: ldur            x3, [x1, #0x1f]
    // 0x1078764: LoadField: r1 = r2->field_27
    //     0x1078764: ldur            x1, [x2, #0x27]
    // 0x1078768: r16 = Sentinel
    //     0x1078768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x107876c: cmp             x1, x16
    // 0x1078770: b.eq            #0x1078798
    // 0x1078774: LoadField: r2 = r1->field_f
    //     0x1078774: ldur            x2, [x1, #0xf]
    // 0x1078778: asr             x1, x2, #1
    // 0x107877c: cmp             x3, x1
    // 0x1078780: r16 = true
    //     0x1078780: add             x16, NULL, #0x20  ; true
    // 0x1078784: r17 = false
    //     0x1078784: add             x17, NULL, #0x30  ; false
    // 0x1078788: csel            x0, x16, x17, lt
    // 0x107878c: LeaveFrame
    //     0x107878c: mov             SP, fp
    //     0x1078790: ldp             fp, lr, [SP], #0x10
    // 0x1078794: ret
    //     0x1078794: ret             
    // 0x1078798: r9 = data
    //     0x1078798: add             x9, PP, #0xec, lsl #12  ; [pp+0xec900] Field <ImageDataUint2.data>: late final (offset: 0x28)
    //     0x107879c: ldr             x9, [x9, #0x900]
    // 0x10787a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10787a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079934, size: 0x30
    // 0x1079934: EnterFrame
    //     0x1079934: stp             fp, lr, [SP, #-0x10]!
    //     0x1079938: mov             fp, SP
    // 0x107993c: CheckStackOverflow
    //     0x107993c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1079940: cmp             SP, x16
    //     0x1079944: b.ls            #0x107995c
    // 0x1079948: r2 = 3
    //     0x1079948: movz            x2, #0x3
    // 0x107994c: r0 = _getChannel()
    //     0x107994c: bl              #0xe8f8b4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_getChannel
    // 0x1079950: LeaveFrame
    //     0x1079950: mov             SP, fp
    //     0x1079954: ldp             fp, lr, [SP], #0x10
    // 0x1079958: ret
    //     0x1079958: ret             
    // 0x107995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107995c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1079960: b               #0x1079948
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107ac58, size: 0xa4
    // 0x107ac58: EnterFrame
    //     0x107ac58: stp             fp, lr, [SP, #-0x10]!
    //     0x107ac5c: mov             fp, SP
    // 0x107ac60: AllocStack(0x20)
    //     0x107ac60: sub             SP, SP, #0x20
    // 0x107ac64: SetupParameters(PixelUint2 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x107ac64: mov             x0, x5
    //     0x107ac68: stur            x5, [fp, #-0x20]
    //     0x107ac6c: mov             x5, x1
    //     0x107ac70: mov             x4, x3
    //     0x107ac74: stur            x3, [fp, #-0x18]
    //     0x107ac78: mov             x3, x2
    //     0x107ac7c: stur            x1, [fp, #-0x10]
    // 0x107ac80: CheckStackOverflow
    //     0x107ac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107ac84: cmp             SP, x16
    //     0x107ac88: b.ls            #0x107acf4
    // 0x107ac8c: LoadField: r1 = r5->field_37
    //     0x107ac8c: ldur            x1, [x5, #0x37]
    // 0x107ac90: LoadField: r6 = r1->field_1f
    //     0x107ac90: ldur            x6, [x1, #0x1f]
    // 0x107ac94: stur            x6, [fp, #-8]
    // 0x107ac98: cmp             x6, #0
    // 0x107ac9c: b.le            #0x107ace4
    // 0x107aca0: mov             x1, x5
    // 0x107aca4: r2 = 0
    //     0x107aca4: movz            x2, #0
    // 0x107aca8: r0 = _setChannel()
    //     0x107aca8: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x107acac: ldur            x0, [fp, #-8]
    // 0x107acb0: cmp             x0, #1
    // 0x107acb4: b.le            #0x107ace4
    // 0x107acb8: ldur            x1, [fp, #-0x10]
    // 0x107acbc: ldur            x3, [fp, #-0x18]
    // 0x107acc0: r2 = 1
    //     0x107acc0: movz            x2, #0x1
    // 0x107acc4: r0 = _setChannel()
    //     0x107acc4: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x107acc8: ldur            x0, [fp, #-8]
    // 0x107accc: cmp             x0, #2
    // 0x107acd0: b.le            #0x107ace4
    // 0x107acd4: ldur            x1, [fp, #-0x10]
    // 0x107acd8: ldur            x3, [fp, #-0x20]
    // 0x107acdc: r2 = 2
    //     0x107acdc: movz            x2, #0x2
    // 0x107ace0: r0 = _setChannel()
    //     0x107ace0: bl              #0xe8f60c  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::_setChannel
    // 0x107ace4: r0 = Null
    //     0x107ace4: mov             x0, NULL
    // 0x107ace8: LeaveFrame
    //     0x107ace8: mov             SP, fp
    //     0x107acec: ldp             fp, lr, [SP], #0x10
    // 0x107acf0: ret
    //     0x107acf0: ret             
    // 0x107acf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107acf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107acf8: b               #0x107ac8c
  }
}
