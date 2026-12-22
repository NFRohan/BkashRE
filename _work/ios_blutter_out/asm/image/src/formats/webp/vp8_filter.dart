// lib: , url: package:image/src/formats/webp/vp8_filter.dart

// class id: 1053904, size: 0x8
class :: {
}

// class id: 2449, size: 0x8, field offset: 0x8
class VP8Filter extends Object {

  static late Int8List sclip2; // offset: 0x5058
  static late Uint8List clip1; // offset: 0x5060
  static late Int8List sclip1; // offset: 0x5050
  static late Uint8List abs0; // offset: 0x5040
  static late Uint8List abs1; // offset: 0x5048

  _ vFilter8i(/* No info */) {
    // ** addr: 0x1240388, size: 0x114
    // 0x1240388: EnterFrame
    //     0x1240388: stp             fp, lr, [SP, #-0x10]!
    //     0x124038c: mov             fp, SP
    // 0x1240390: AllocStack(0x50)
    //     0x1240390: sub             SP, SP, #0x50
    // 0x1240394: SetupParameters(VP8Filter this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x1240394: mov             x4, x3
    //     0x1240398: stur            x3, [fp, #-0x20]
    //     0x124039c: mov             x3, x5
    //     0x12403a0: stur            x5, [fp, #-0x28]
    //     0x12403a4: mov             x5, x2
    //     0x12403a8: stur            x2, [fp, #-0x18]
    //     0x12403ac: mov             x2, x6
    //     0x12403b0: stur            x6, [fp, #-0x30]
    //     0x12403b4: mov             x6, x1
    //     0x12403b8: stur            x1, [fp, #-0x10]
    //     0x12403bc: stur            x7, [fp, #-0x38]
    // 0x12403c0: CheckStackOverflow
    //     0x12403c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12403c4: cmp             SP, x16
    //     0x12403c8: b.ls            #0x1240494
    // 0x12403cc: lsl             x8, x3, #2
    // 0x12403d0: adds            x0, x8, x8
    // 0x12403d4: b.vc            #0x12403e0
    // 0x12403d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12403d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12403dc: StoreField: r0->field_7 = r8
    //     0x12403dc: stur            x8, [x0, #7]
    // 0x12403e0: stur            x0, [fp, #-8]
    // 0x12403e4: r0 = InputBuffer()
    //     0x12403e4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12403e8: stur            x0, [fp, #-0x40]
    // 0x12403ec: ldur            x16, [fp, #-8]
    // 0x12403f0: str             x16, [SP]
    // 0x12403f4: mov             x1, x0
    // 0x12403f8: ldur            x2, [fp, #-0x18]
    // 0x12403fc: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x12403fc: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1240400: ldr             x4, [x4, #0x480]
    // 0x1240404: r0 = InputBuffer.from()
    //     0x1240404: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1240408: r0 = InputBuffer()
    //     0x1240408: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124040c: stur            x0, [fp, #-0x18]
    // 0x1240410: ldur            x16, [fp, #-8]
    // 0x1240414: str             x16, [SP]
    // 0x1240418: mov             x1, x0
    // 0x124041c: ldur            x2, [fp, #-0x20]
    // 0x1240420: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1240420: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1240424: ldr             x4, [x4, #0x480]
    // 0x1240428: r0 = InputBuffer.from()
    //     0x1240428: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x124042c: ldur            x0, [fp, #-0x38]
    // 0x1240430: str             x0, [SP, #8]
    // 0x1240434: ldr             x4, [fp, #0x10]
    // 0x1240438: str             x4, [SP]
    // 0x124043c: ldur            x1, [fp, #-0x10]
    // 0x1240440: ldur            x2, [fp, #-0x40]
    // 0x1240444: ldur            x3, [fp, #-0x28]
    // 0x1240448: ldur            x7, [fp, #-0x30]
    // 0x124044c: r5 = 1
    //     0x124044c: movz            x5, #0x1
    // 0x1240450: r6 = 8
    //     0x1240450: movz            x6, #0x8
    // 0x1240454: r0 = _filterLoop24()
    //     0x1240454: bl              #0x124049c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1240458: ldur            x0, [fp, #-0x38]
    // 0x124045c: str             x0, [SP, #8]
    // 0x1240460: ldr             x0, [fp, #0x10]
    // 0x1240464: str             x0, [SP]
    // 0x1240468: ldur            x1, [fp, #-0x10]
    // 0x124046c: ldur            x2, [fp, #-0x18]
    // 0x1240470: ldur            x3, [fp, #-0x28]
    // 0x1240474: ldur            x7, [fp, #-0x30]
    // 0x1240478: r5 = 1
    //     0x1240478: movz            x5, #0x1
    // 0x124047c: r6 = 8
    //     0x124047c: movz            x6, #0x8
    // 0x1240480: r0 = _filterLoop24()
    //     0x1240480: bl              #0x124049c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1240484: r0 = Null
    //     0x1240484: mov             x0, NULL
    // 0x1240488: LeaveFrame
    //     0x1240488: mov             SP, fp
    //     0x124048c: ldp             fp, lr, [SP], #0x10
    // 0x1240490: ret
    //     0x1240490: ret             
    // 0x1240494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240498: b               #0x12403cc
  }
  _ _filterLoop24(/* No info */) {
    // ** addr: 0x124049c, size: 0x110
    // 0x124049c: EnterFrame
    //     0x124049c: stp             fp, lr, [SP, #-0x10]!
    //     0x12404a0: mov             fp, SP
    // 0x12404a4: AllocStack(0x30)
    //     0x12404a4: sub             SP, SP, #0x30
    // 0x12404a8: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x12404a8: mov             x0, x5
    //     0x12404ac: stur            x5, [fp, #-0x20]
    //     0x12404b0: mov             x5, x7
    //     0x12404b4: stur            x1, [fp, #-8]
    //     0x12404b8: stur            x2, [fp, #-0x10]
    //     0x12404bc: stur            x3, [fp, #-0x18]
    //     0x12404c0: stur            x6, [fp, #-0x28]
    //     0x12404c4: stur            x7, [fp, #-0x30]
    // 0x12404c8: CheckStackOverflow
    //     0x12404c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12404cc: cmp             SP, x16
    //     0x12404d0: b.ls            #0x124059c
    // 0x12404d4: r0 = InputBuffer()
    //     0x12404d4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12404d8: mov             x1, x0
    // 0x12404dc: ldur            x2, [fp, #-0x10]
    // 0x12404e0: stur            x0, [fp, #-0x10]
    // 0x12404e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12404e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12404e8: r0 = InputBuffer.from()
    //     0x12404e8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12404ec: ldur            x1, [fp, #-0x28]
    // 0x12404f0: ldur            x4, [fp, #-0x20]
    // 0x12404f4: ldur            x0, [fp, #-0x10]
    // 0x12404f8: CheckStackOverflow
    //     0x12404f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12404fc: cmp             SP, x16
    //     0x1240500: b.ls            #0x12405a4
    // 0x1240504: sub             x7, x1, #1
    // 0x1240508: stur            x7, [fp, #-0x28]
    // 0x124050c: cmp             x1, #0
    // 0x1240510: b.le            #0x124058c
    // 0x1240514: ldur            x1, [fp, #-8]
    // 0x1240518: mov             x2, x0
    // 0x124051c: ldur            x3, [fp, #-0x18]
    // 0x1240520: ldur            x5, [fp, #-0x30]
    // 0x1240524: ldr             x6, [fp, #0x18]
    // 0x1240528: r0 = _needsFilter2()
    //     0x1240528: bl              #0x124103c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter2
    // 0x124052c: tbnz            w0, #4, #0x124056c
    // 0x1240530: ldur            x1, [fp, #-8]
    // 0x1240534: ldur            x2, [fp, #-0x10]
    // 0x1240538: ldur            x3, [fp, #-0x18]
    // 0x124053c: ldr             x5, [fp, #0x10]
    // 0x1240540: r0 = _hev()
    //     0x1240540: bl              #0x1240df4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hev
    // 0x1240544: tbnz            w0, #4, #0x124055c
    // 0x1240548: ldur            x1, [fp, #-8]
    // 0x124054c: ldur            x2, [fp, #-0x10]
    // 0x1240550: ldur            x3, [fp, #-0x18]
    // 0x1240554: r0 = _doFilter2()
    //     0x1240554: bl              #0x1240a4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x1240558: b               #0x124056c
    // 0x124055c: ldur            x1, [fp, #-8]
    // 0x1240560: ldur            x2, [fp, #-0x10]
    // 0x1240564: ldur            x3, [fp, #-0x18]
    // 0x1240568: r0 = _doFilter4()
    //     0x1240568: bl              #0x12405ac  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter4
    // 0x124056c: ldur            x2, [fp, #-0x20]
    // 0x1240570: ldur            x0, [fp, #-0x10]
    // 0x1240574: LoadField: r1 = r0->field_1f
    //     0x1240574: ldur            x1, [x0, #0x1f]
    // 0x1240578: add             x3, x1, x2
    // 0x124057c: StoreField: r0->field_1f = r3
    //     0x124057c: stur            x3, [x0, #0x1f]
    // 0x1240580: ldur            x1, [fp, #-0x28]
    // 0x1240584: mov             x4, x2
    // 0x1240588: b               #0x12404f8
    // 0x124058c: r0 = Null
    //     0x124058c: mov             x0, NULL
    // 0x1240590: LeaveFrame
    //     0x1240590: mov             SP, fp
    //     0x1240594: ldp             fp, lr, [SP], #0x10
    // 0x1240598: ret
    //     0x1240598: ret             
    // 0x124059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124059c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12405a0: b               #0x12404d4
    // 0x12405a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12405a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12405a8: b               #0x1240504
  }
  _ _doFilter4(/* No info */) {
    // ** addr: 0x12405ac, size: 0x400
    // 0x12405ac: EnterFrame
    //     0x12405ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12405b0: mov             fp, SP
    // 0x12405b4: AllocStack(0x78)
    //     0x12405b4: sub             SP, SP, #0x78
    // 0x12405b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12405b8: stur            x2, [fp, #-0x10]
    //     0x12405bc: stur            x3, [fp, #-0x18]
    // 0x12405c0: CheckStackOverflow
    //     0x12405c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12405c4: cmp             SP, x16
    //     0x12405c8: b.ls            #0x124098c
    // 0x12405cc: r16 = -2
    //     0x12405cc: orr             x16, xzr, #0xfffffffffffffffe
    // 0x12405d0: mul             x4, x3, x16
    // 0x12405d4: stur            x4, [fp, #-8]
    // 0x12405d8: LoadField: r5 = r2->field_7
    //     0x12405d8: ldur            x5, [x2, #7]
    // 0x12405dc: LoadField: r0 = r2->field_1f
    //     0x12405dc: ldur            x0, [x2, #0x1f]
    // 0x12405e0: add             x6, x0, x4
    // 0x12405e4: adds            x0, x6, x6
    // 0x12405e8: b.vc            #0x12405f4
    // 0x12405ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12405ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12405f0: StoreField: r0->field_7 = r6
    //     0x12405f0: stur            x6, [x0, #7]
    // 0x12405f4: r1 = LoadClassIdInstr(r5)
    //     0x12405f4: ldur            x1, [x5, #-1]
    //     0x12405f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12405fc: stp             x0, x5, [SP]
    // 0x1240600: mov             x0, x1
    // 0x1240604: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240604: sub             lr, x0, #0xfb3
    //     0x1240608: ldr             lr, [x21, lr, lsl #3]
    //     0x124060c: blr             lr
    // 0x1240610: mov             x3, x0
    // 0x1240614: ldur            x2, [fp, #-0x18]
    // 0x1240618: stur            x3, [fp, #-0x28]
    // 0x124061c: neg             x4, x2
    // 0x1240620: ldur            x5, [fp, #-0x10]
    // 0x1240624: stur            x4, [fp, #-0x20]
    // 0x1240628: LoadField: r6 = r5->field_7
    //     0x1240628: ldur            x6, [x5, #7]
    // 0x124062c: LoadField: r0 = r5->field_1f
    //     0x124062c: ldur            x0, [x5, #0x1f]
    // 0x1240630: add             x7, x0, x4
    // 0x1240634: adds            x0, x7, x7
    // 0x1240638: b.vc            #0x1240644
    // 0x124063c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124063c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240640: StoreField: r0->field_7 = r7
    //     0x1240640: stur            x7, [x0, #7]
    // 0x1240644: r1 = LoadClassIdInstr(r6)
    //     0x1240644: ldur            x1, [x6, #-1]
    //     0x1240648: ubfx            x1, x1, #0xc, #0x14
    // 0x124064c: stp             x0, x6, [SP]
    // 0x1240650: mov             x0, x1
    // 0x1240654: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240654: sub             lr, x0, #0xfb3
    //     0x1240658: ldr             lr, [x21, lr, lsl #3]
    //     0x124065c: blr             lr
    // 0x1240660: mov             x3, x0
    // 0x1240664: ldur            x2, [fp, #-0x10]
    // 0x1240668: stur            x3, [fp, #-0x30]
    // 0x124066c: LoadField: r4 = r2->field_7
    //     0x124066c: ldur            x4, [x2, #7]
    // 0x1240670: LoadField: r5 = r2->field_1f
    //     0x1240670: ldur            x5, [x2, #0x1f]
    // 0x1240674: adds            x0, x5, x5
    // 0x1240678: b.vc            #0x1240684
    // 0x124067c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124067c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240680: StoreField: r0->field_7 = r5
    //     0x1240680: stur            x5, [x0, #7]
    // 0x1240684: r1 = LoadClassIdInstr(r4)
    //     0x1240684: ldur            x1, [x4, #-1]
    //     0x1240688: ubfx            x1, x1, #0xc, #0x14
    // 0x124068c: stp             x0, x4, [SP]
    // 0x1240690: mov             x0, x1
    // 0x1240694: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240694: sub             lr, x0, #0xfb3
    //     0x1240698: ldr             lr, [x21, lr, lsl #3]
    //     0x124069c: blr             lr
    // 0x12406a0: mov             x3, x0
    // 0x12406a4: ldur            x2, [fp, #-0x10]
    // 0x12406a8: stur            x3, [fp, #-0x38]
    // 0x12406ac: LoadField: r4 = r2->field_7
    //     0x12406ac: ldur            x4, [x2, #7]
    // 0x12406b0: LoadField: r0 = r2->field_1f
    //     0x12406b0: ldur            x0, [x2, #0x1f]
    // 0x12406b4: ldur            x5, [fp, #-0x18]
    // 0x12406b8: add             x6, x0, x5
    // 0x12406bc: adds            x0, x6, x6
    // 0x12406c0: b.vc            #0x12406cc
    // 0x12406c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12406c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12406c8: StoreField: r0->field_7 = r6
    //     0x12406c8: stur            x6, [x0, #7]
    // 0x12406cc: r1 = LoadClassIdInstr(r4)
    //     0x12406cc: ldur            x1, [x4, #-1]
    //     0x12406d0: ubfx            x1, x1, #0xc, #0x14
    // 0x12406d4: stp             x0, x4, [SP]
    // 0x12406d8: mov             x0, x1
    // 0x12406dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12406dc: sub             lr, x0, #0xfb3
    //     0x12406e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12406e4: blr             lr
    // 0x12406e8: mov             x1, x0
    // 0x12406ec: ldur            x0, [fp, #-0x30]
    // 0x12406f0: stur            x1, [fp, #-0x58]
    // 0x12406f4: asr             x2, x0, #1
    // 0x12406f8: tbz             w0, #0, #0x1240700
    // 0x12406fc: LoadField: r2 = r0->field_7
    //     0x12406fc: ldur            x2, [x0, #7]
    // 0x1240700: ldur            x0, [fp, #-0x38]
    // 0x1240704: stur            x2, [fp, #-0x50]
    // 0x1240708: asr             x3, x0, #1
    // 0x124070c: tbz             w0, #0, #0x1240714
    // 0x1240710: LoadField: r3 = r0->field_7
    //     0x1240710: ldur            x3, [x0, #7]
    // 0x1240714: stur            x3, [fp, #-0x48]
    // 0x1240718: sub             x0, x3, x2
    // 0x124071c: r16 = 3
    //     0x124071c: movz            x16, #0x3
    // 0x1240720: mul             x4, x0, x16
    // 0x1240724: stur            x4, [fp, #-0x40]
    // 0x1240728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124072c: ldr             x0, [x0, #0x5058]
    // 0x1240730: r16 = Sentinel
    //     0x1240730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240734: cmp             x0, x16
    // 0x1240738: b.ne            #0x1240748
    // 0x124073c: r2 = sclip2
    //     0x124073c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f70] Field <VP8Filter.sclip2>: static late (offset: 0x5058)
    //     0x1240740: ldr             x2, [x2, #0xf70]
    // 0x1240744: r0 = InitLateStaticField()
    //     0x1240744: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1240748: mov             x3, x0
    // 0x124074c: ldur            x0, [fp, #-0x40]
    // 0x1240750: stur            x3, [fp, #-0x30]
    // 0x1240754: add             x1, x0, #4
    // 0x1240758: r2 = 3
    //     0x1240758: movz            x2, #0x3
    // 0x124075c: r0 = shiftR()
    //     0x124075c: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1240760: add             x2, x0, #0x70
    // 0x1240764: ldur            x3, [fp, #-0x30]
    // 0x1240768: LoadField: r0 = r3->field_f
    //     0x1240768: ldur            x0, [x3, #0xf]
    // 0x124076c: asr             x1, x0, #1
    // 0x1240770: mov             x0, x1
    // 0x1240774: mov             x1, x2
    // 0x1240778: cmp             x1, x0
    // 0x124077c: b.hs            #0x1240994
    // 0x1240780: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1240780: add             x16, x3, x2
    //     0x1240784: ldrsb           x0, [x16, #0x17]
    // 0x1240788: stur            x0, [fp, #-0x60]
    // 0x124078c: r3 = LoadStaticField(0x282c)
    //     0x124078c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x1240790: ldr             x3, [x3, #0x5058]
    // 0x1240794: ldur            x1, [fp, #-0x40]
    // 0x1240798: stur            x3, [fp, #-0x30]
    // 0x124079c: add             x2, x1, #3
    // 0x12407a0: mov             x1, x2
    // 0x12407a4: r2 = 3
    //     0x12407a4: movz            x2, #0x3
    // 0x12407a8: r0 = shiftR()
    //     0x12407a8: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x12407ac: add             x2, x0, #0x70
    // 0x12407b0: ldur            x3, [fp, #-0x30]
    // 0x12407b4: LoadField: r0 = r3->field_f
    //     0x12407b4: ldur            x0, [x3, #0xf]
    // 0x12407b8: asr             x1, x0, #1
    // 0x12407bc: mov             x0, x1
    // 0x12407c0: mov             x1, x2
    // 0x12407c4: cmp             x1, x0
    // 0x12407c8: b.hs            #0x1240998
    // 0x12407cc: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x12407cc: add             x16, x3, x2
    //     0x12407d0: ldrsb           x0, [x16, #0x17]
    // 0x12407d4: ldur            x3, [fp, #-0x60]
    // 0x12407d8: stur            x0, [fp, #-0x40]
    // 0x12407dc: add             x1, x3, #1
    // 0x12407e0: r2 = 1
    //     0x12407e0: movz            x2, #0x1
    // 0x12407e4: r0 = shiftR()
    //     0x12407e4: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x12407e8: stur            x0, [fp, #-0x68]
    // 0x12407ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12407f0: ldr             x0, [x0, #0x5060]
    // 0x12407f4: r16 = Sentinel
    //     0x12407f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12407f8: cmp             x0, x16
    // 0x12407fc: b.ne            #0x124080c
    // 0x1240800: r2 = clip1
    //     0x1240800: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f78] Field <VP8Filter.clip1>: static late (offset: 0x5060)
    //     0x1240804: ldr             x2, [x2, #0xf78]
    // 0x1240808: r0 = InitLateStaticField()
    //     0x1240808: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x124080c: mov             x2, x0
    // 0x1240810: ldur            x0, [fp, #-0x28]
    // 0x1240814: asr             x1, x0, #1
    // 0x1240818: tbz             w0, #0, #0x1240820
    // 0x124081c: LoadField: r1 = r0->field_7
    //     0x124081c: ldur            x1, [x0, #7]
    // 0x1240820: add             x0, x1, #0xff
    // 0x1240824: ldur            x4, [fp, #-0x68]
    // 0x1240828: add             x3, x0, x4
    // 0x124082c: LoadField: r0 = r2->field_f
    //     0x124082c: ldur            x0, [x2, #0xf]
    // 0x1240830: asr             x1, x0, #1
    // 0x1240834: mov             x0, x1
    // 0x1240838: mov             x1, x3
    // 0x124083c: cmp             x1, x0
    // 0x1240840: b.hs            #0x124099c
    // 0x1240844: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1240844: add             x16, x2, x3
    //     0x1240848: ldrb            w5, [x16, #0x17]
    // 0x124084c: ldur            x2, [fp, #-8]
    // 0x1240850: adds            x0, x2, x2
    // 0x1240854: b.vc            #0x1240860
    // 0x1240858: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240858: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124085c: StoreField: r0->field_7 = r2
    //     0x124085c: stur            x2, [x0, #7]
    // 0x1240860: lsl             x3, x5, #1
    // 0x1240864: ldur            x1, [fp, #-0x10]
    // 0x1240868: mov             x2, x0
    // 0x124086c: r0 = []=()
    //     0x124086c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1240870: r2 = LoadStaticField(0x2830)
    //     0x1240870: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1240874: ldr             x2, [x2, #0x5060]
    // 0x1240878: ldur            x0, [fp, #-0x50]
    // 0x124087c: add             x1, x0, #0xff
    // 0x1240880: ldur            x0, [fp, #-0x40]
    // 0x1240884: add             x3, x1, x0
    // 0x1240888: LoadField: r0 = r2->field_f
    //     0x1240888: ldur            x0, [x2, #0xf]
    // 0x124088c: asr             x1, x0, #1
    // 0x1240890: mov             x0, x1
    // 0x1240894: mov             x1, x3
    // 0x1240898: cmp             x1, x0
    // 0x124089c: b.hs            #0x12409a0
    // 0x12408a0: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x12408a0: add             x16, x2, x3
    //     0x12408a4: ldrb            w4, [x16, #0x17]
    // 0x12408a8: ldur            x2, [fp, #-0x20]
    // 0x12408ac: adds            x0, x2, x2
    // 0x12408b0: b.vc            #0x12408bc
    // 0x12408b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12408b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12408b8: StoreField: r0->field_7 = r2
    //     0x12408b8: stur            x2, [x0, #7]
    // 0x12408bc: lsl             x3, x4, #1
    // 0x12408c0: ldur            x1, [fp, #-0x10]
    // 0x12408c4: mov             x2, x0
    // 0x12408c8: r0 = []=()
    //     0x12408c8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12408cc: r2 = LoadStaticField(0x2830)
    //     0x12408cc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x12408d0: ldr             x2, [x2, #0x5060]
    // 0x12408d4: ldur            x0, [fp, #-0x48]
    // 0x12408d8: add             x1, x0, #0xff
    // 0x12408dc: ldur            x0, [fp, #-0x60]
    // 0x12408e0: sub             x3, x1, x0
    // 0x12408e4: LoadField: r0 = r2->field_f
    //     0x12408e4: ldur            x0, [x2, #0xf]
    // 0x12408e8: asr             x1, x0, #1
    // 0x12408ec: mov             x0, x1
    // 0x12408f0: mov             x1, x3
    // 0x12408f4: cmp             x1, x0
    // 0x12408f8: b.hs            #0x12409a4
    // 0x12408fc: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x12408fc: add             x16, x2, x3
    //     0x1240900: ldrb            w0, [x16, #0x17]
    // 0x1240904: lsl             x3, x0, #1
    // 0x1240908: ldur            x1, [fp, #-0x10]
    // 0x124090c: r2 = 0
    //     0x124090c: movz            x2, #0
    // 0x1240910: r0 = []=()
    //     0x1240910: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1240914: r2 = LoadStaticField(0x2830)
    //     0x1240914: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1240918: ldr             x2, [x2, #0x5060]
    // 0x124091c: ldur            x0, [fp, #-0x58]
    // 0x1240920: asr             x1, x0, #1
    // 0x1240924: tbz             w0, #0, #0x124092c
    // 0x1240928: LoadField: r1 = r0->field_7
    //     0x1240928: ldur            x1, [x0, #7]
    // 0x124092c: add             x0, x1, #0xff
    // 0x1240930: ldur            x1, [fp, #-0x68]
    // 0x1240934: sub             x3, x0, x1
    // 0x1240938: LoadField: r0 = r2->field_f
    //     0x1240938: ldur            x0, [x2, #0xf]
    // 0x124093c: asr             x1, x0, #1
    // 0x1240940: mov             x0, x1
    // 0x1240944: mov             x1, x3
    // 0x1240948: cmp             x1, x0
    // 0x124094c: b.hs            #0x12409a8
    // 0x1240950: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1240950: add             x16, x2, x3
    //     0x1240954: ldrb            w4, [x16, #0x17]
    // 0x1240958: ldur            x2, [fp, #-0x18]
    // 0x124095c: adds            x0, x2, x2
    // 0x1240960: b.vc            #0x124096c
    // 0x1240964: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240964: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240968: StoreField: r0->field_7 = r2
    //     0x1240968: stur            x2, [x0, #7]
    // 0x124096c: lsl             x3, x4, #1
    // 0x1240970: ldur            x1, [fp, #-0x10]
    // 0x1240974: mov             x2, x0
    // 0x1240978: r0 = []=()
    //     0x1240978: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124097c: r0 = Null
    //     0x124097c: mov             x0, NULL
    // 0x1240980: LeaveFrame
    //     0x1240980: mov             SP, fp
    //     0x1240984: ldp             fp, lr, [SP], #0x10
    // 0x1240988: ret
    //     0x1240988: ret             
    // 0x124098c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124098c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240990: b               #0x12405cc
    // 0x1240994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1240994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1240998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1240998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124099c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124099c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12409a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12409a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12409a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12409a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12409a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12409a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List clip1() {
    // ** addr: 0x1240a14, size: 0x1c
    // 0x1240a14: EnterFrame
    //     0x1240a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1240a18: mov             fp, SP
    // 0x1240a1c: r4 = 1532
    //     0x1240a1c: movz            x4, #0x5fc
    // 0x1240a20: r0 = AllocateUint8Array()
    //     0x1240a20: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1240a24: LeaveFrame
    //     0x1240a24: mov             SP, fp
    //     0x1240a28: ldp             fp, lr, [SP], #0x10
    // 0x1240a2c: ret
    //     0x1240a2c: ret             
  }
  static Int8List sclip2() {
    // ** addr: 0x1240a30, size: 0x1c
    // 0x1240a30: EnterFrame
    //     0x1240a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1240a34: mov             fp, SP
    // 0x1240a38: r4 = 450
    //     0x1240a38: movz            x4, #0x1c2
    // 0x1240a3c: r0 = AllocateInt8Array()
    //     0x1240a3c: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0x1240a40: LeaveFrame
    //     0x1240a40: mov             SP, fp
    //     0x1240a44: ldp             fp, lr, [SP], #0x10
    // 0x1240a48: ret
    //     0x1240a48: ret             
  }
  _ _doFilter2(/* No info */) {
    // ** addr: 0x1240a4c, size: 0x38c
    // 0x1240a4c: EnterFrame
    //     0x1240a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1240a50: mov             fp, SP
    // 0x1240a54: AllocStack(0x60)
    //     0x1240a54: sub             SP, SP, #0x60
    // 0x1240a58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1240a58: stur            x2, [fp, #-8]
    //     0x1240a5c: stur            x3, [fp, #-0x10]
    // 0x1240a60: CheckStackOverflow
    //     0x1240a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1240a64: cmp             SP, x16
    //     0x1240a68: b.ls            #0x1240dbc
    // 0x1240a6c: r16 = -2
    //     0x1240a6c: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1240a70: mul             x0, x3, x16
    // 0x1240a74: LoadField: r4 = r2->field_7
    //     0x1240a74: ldur            x4, [x2, #7]
    // 0x1240a78: LoadField: r1 = r2->field_1f
    //     0x1240a78: ldur            x1, [x2, #0x1f]
    // 0x1240a7c: add             x5, x1, x0
    // 0x1240a80: adds            x0, x5, x5
    // 0x1240a84: b.vc            #0x1240a90
    // 0x1240a88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240a88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240a8c: StoreField: r0->field_7 = r5
    //     0x1240a8c: stur            x5, [x0, #7]
    // 0x1240a90: r1 = LoadClassIdInstr(r4)
    //     0x1240a90: ldur            x1, [x4, #-1]
    //     0x1240a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1240a98: stp             x0, x4, [SP]
    // 0x1240a9c: mov             x0, x1
    // 0x1240aa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240aa0: sub             lr, x0, #0xfb3
    //     0x1240aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1240aa8: blr             lr
    // 0x1240aac: mov             x3, x0
    // 0x1240ab0: ldur            x2, [fp, #-0x10]
    // 0x1240ab4: stur            x3, [fp, #-0x20]
    // 0x1240ab8: neg             x4, x2
    // 0x1240abc: ldur            x5, [fp, #-8]
    // 0x1240ac0: stur            x4, [fp, #-0x18]
    // 0x1240ac4: LoadField: r6 = r5->field_7
    //     0x1240ac4: ldur            x6, [x5, #7]
    // 0x1240ac8: LoadField: r0 = r5->field_1f
    //     0x1240ac8: ldur            x0, [x5, #0x1f]
    // 0x1240acc: add             x7, x0, x4
    // 0x1240ad0: adds            x0, x7, x7
    // 0x1240ad4: b.vc            #0x1240ae0
    // 0x1240ad8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240ad8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240adc: StoreField: r0->field_7 = r7
    //     0x1240adc: stur            x7, [x0, #7]
    // 0x1240ae0: r1 = LoadClassIdInstr(r6)
    //     0x1240ae0: ldur            x1, [x6, #-1]
    //     0x1240ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x1240ae8: stp             x0, x6, [SP]
    // 0x1240aec: mov             x0, x1
    // 0x1240af0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240af0: sub             lr, x0, #0xfb3
    //     0x1240af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1240af8: blr             lr
    // 0x1240afc: mov             x3, x0
    // 0x1240b00: ldur            x2, [fp, #-8]
    // 0x1240b04: stur            x3, [fp, #-0x28]
    // 0x1240b08: LoadField: r4 = r2->field_7
    //     0x1240b08: ldur            x4, [x2, #7]
    // 0x1240b0c: LoadField: r5 = r2->field_1f
    //     0x1240b0c: ldur            x5, [x2, #0x1f]
    // 0x1240b10: adds            x0, x5, x5
    // 0x1240b14: b.vc            #0x1240b20
    // 0x1240b18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240b18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240b1c: StoreField: r0->field_7 = r5
    //     0x1240b1c: stur            x5, [x0, #7]
    // 0x1240b20: r1 = LoadClassIdInstr(r4)
    //     0x1240b20: ldur            x1, [x4, #-1]
    //     0x1240b24: ubfx            x1, x1, #0xc, #0x14
    // 0x1240b28: stp             x0, x4, [SP]
    // 0x1240b2c: mov             x0, x1
    // 0x1240b30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240b30: sub             lr, x0, #0xfb3
    //     0x1240b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1240b38: blr             lr
    // 0x1240b3c: mov             x3, x0
    // 0x1240b40: ldur            x2, [fp, #-8]
    // 0x1240b44: stur            x3, [fp, #-0x30]
    // 0x1240b48: LoadField: r4 = r2->field_7
    //     0x1240b48: ldur            x4, [x2, #7]
    // 0x1240b4c: LoadField: r0 = r2->field_1f
    //     0x1240b4c: ldur            x0, [x2, #0x1f]
    // 0x1240b50: ldur            x1, [fp, #-0x10]
    // 0x1240b54: add             x5, x0, x1
    // 0x1240b58: adds            x0, x5, x5
    // 0x1240b5c: b.vc            #0x1240b68
    // 0x1240b60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240b60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240b64: StoreField: r0->field_7 = r5
    //     0x1240b64: stur            x5, [x0, #7]
    // 0x1240b68: r1 = LoadClassIdInstr(r4)
    //     0x1240b68: ldur            x1, [x4, #-1]
    //     0x1240b6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1240b70: stp             x0, x4, [SP]
    // 0x1240b74: mov             x0, x1
    // 0x1240b78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240b78: sub             lr, x0, #0xfb3
    //     0x1240b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1240b80: blr             lr
    // 0x1240b84: mov             x1, x0
    // 0x1240b88: ldur            x0, [fp, #-0x28]
    // 0x1240b8c: stur            x1, [fp, #-0x48]
    // 0x1240b90: asr             x2, x0, #1
    // 0x1240b94: tbz             w0, #0, #0x1240b9c
    // 0x1240b98: LoadField: r2 = r0->field_7
    //     0x1240b98: ldur            x2, [x0, #7]
    // 0x1240b9c: ldur            x0, [fp, #-0x30]
    // 0x1240ba0: stur            x2, [fp, #-0x40]
    // 0x1240ba4: asr             x3, x0, #1
    // 0x1240ba8: tbz             w0, #0, #0x1240bb0
    // 0x1240bac: LoadField: r3 = r0->field_7
    //     0x1240bac: ldur            x3, [x0, #7]
    // 0x1240bb0: stur            x3, [fp, #-0x38]
    // 0x1240bb4: sub             x0, x3, x2
    // 0x1240bb8: r16 = 3
    //     0x1240bb8: movz            x16, #0x3
    // 0x1240bbc: mul             x4, x0, x16
    // 0x1240bc0: stur            x4, [fp, #-0x10]
    // 0x1240bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1240bc8: ldr             x0, [x0, #0x5050]
    // 0x1240bcc: r16 = Sentinel
    //     0x1240bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240bd0: cmp             x0, x16
    // 0x1240bd4: b.ne            #0x1240be4
    // 0x1240bd8: r2 = sclip1
    //     0x1240bd8: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f80] Field <VP8Filter.sclip1>: static late (offset: 0x5050)
    //     0x1240bdc: ldr             x2, [x2, #0xf80]
    // 0x1240be0: r0 = InitLateStaticField()
    //     0x1240be0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1240be4: mov             x2, x0
    // 0x1240be8: ldur            x0, [fp, #-0x20]
    // 0x1240bec: asr             x1, x0, #1
    // 0x1240bf0: tbz             w0, #0, #0x1240bf8
    // 0x1240bf4: LoadField: r1 = r0->field_7
    //     0x1240bf4: ldur            x1, [x0, #7]
    // 0x1240bf8: add             x0, x1, #0x3fc
    // 0x1240bfc: ldur            x1, [fp, #-0x48]
    // 0x1240c00: asr             x3, x1, #1
    // 0x1240c04: tbz             w1, #0, #0x1240c0c
    // 0x1240c08: LoadField: r3 = r1->field_7
    //     0x1240c08: ldur            x3, [x1, #7]
    // 0x1240c0c: sub             x4, x0, x3
    // 0x1240c10: LoadField: r0 = r2->field_f
    //     0x1240c10: ldur            x0, [x2, #0xf]
    // 0x1240c14: asr             x1, x0, #1
    // 0x1240c18: mov             x0, x1
    // 0x1240c1c: mov             x1, x4
    // 0x1240c20: cmp             x1, x0
    // 0x1240c24: b.hs            #0x1240dc4
    // 0x1240c28: ArrayLoad: r0 = r2[r4]  ; TypedSigned_1
    //     0x1240c28: add             x16, x2, x4
    //     0x1240c2c: ldrsb           x0, [x16, #0x17]
    // 0x1240c30: ldur            x1, [fp, #-0x10]
    // 0x1240c34: add             x2, x1, x0
    // 0x1240c38: stur            x2, [fp, #-0x50]
    // 0x1240c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1240c40: ldr             x0, [x0, #0x5058]
    // 0x1240c44: r16 = Sentinel
    //     0x1240c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240c48: cmp             x0, x16
    // 0x1240c4c: b.ne            #0x1240c5c
    // 0x1240c50: r2 = sclip2
    //     0x1240c50: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f70] Field <VP8Filter.sclip2>: static late (offset: 0x5058)
    //     0x1240c54: ldr             x2, [x2, #0xf70]
    // 0x1240c58: r0 = InitLateStaticField()
    //     0x1240c58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1240c5c: mov             x3, x0
    // 0x1240c60: ldur            x0, [fp, #-0x50]
    // 0x1240c64: stur            x3, [fp, #-0x20]
    // 0x1240c68: add             x1, x0, #4
    // 0x1240c6c: r2 = 3
    //     0x1240c6c: movz            x2, #0x3
    // 0x1240c70: r0 = shiftR()
    //     0x1240c70: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1240c74: add             x2, x0, #0x70
    // 0x1240c78: ldur            x3, [fp, #-0x20]
    // 0x1240c7c: LoadField: r0 = r3->field_f
    //     0x1240c7c: ldur            x0, [x3, #0xf]
    // 0x1240c80: asr             x1, x0, #1
    // 0x1240c84: mov             x0, x1
    // 0x1240c88: mov             x1, x2
    // 0x1240c8c: cmp             x1, x0
    // 0x1240c90: b.hs            #0x1240dc8
    // 0x1240c94: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1240c94: add             x16, x3, x2
    //     0x1240c98: ldrsb           x0, [x16, #0x17]
    // 0x1240c9c: stur            x0, [fp, #-0x10]
    // 0x1240ca0: r3 = LoadStaticField(0x282c)
    //     0x1240ca0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x1240ca4: ldr             x3, [x3, #0x5058]
    // 0x1240ca8: ldur            x1, [fp, #-0x50]
    // 0x1240cac: stur            x3, [fp, #-0x20]
    // 0x1240cb0: add             x2, x1, #3
    // 0x1240cb4: mov             x1, x2
    // 0x1240cb8: r2 = 3
    //     0x1240cb8: movz            x2, #0x3
    // 0x1240cbc: r0 = shiftR()
    //     0x1240cbc: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1240cc0: add             x2, x0, #0x70
    // 0x1240cc4: ldur            x3, [fp, #-0x20]
    // 0x1240cc8: LoadField: r0 = r3->field_f
    //     0x1240cc8: ldur            x0, [x3, #0xf]
    // 0x1240ccc: asr             x1, x0, #1
    // 0x1240cd0: mov             x0, x1
    // 0x1240cd4: mov             x1, x2
    // 0x1240cd8: cmp             x1, x0
    // 0x1240cdc: b.hs            #0x1240dcc
    // 0x1240ce0: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1240ce0: add             x16, x3, x2
    //     0x1240ce4: ldrsb           x0, [x16, #0x17]
    // 0x1240ce8: stur            x0, [fp, #-0x50]
    // 0x1240cec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1240cf0: ldr             x0, [x0, #0x5060]
    // 0x1240cf4: r16 = Sentinel
    //     0x1240cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240cf8: cmp             x0, x16
    // 0x1240cfc: b.ne            #0x1240d0c
    // 0x1240d00: r2 = clip1
    //     0x1240d00: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f78] Field <VP8Filter.clip1>: static late (offset: 0x5060)
    //     0x1240d04: ldr             x2, [x2, #0xf78]
    // 0x1240d08: r0 = InitLateStaticField()
    //     0x1240d08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1240d0c: mov             x2, x0
    // 0x1240d10: ldur            x0, [fp, #-0x40]
    // 0x1240d14: add             x1, x0, #0xff
    // 0x1240d18: ldur            x0, [fp, #-0x50]
    // 0x1240d1c: add             x3, x1, x0
    // 0x1240d20: LoadField: r0 = r2->field_f
    //     0x1240d20: ldur            x0, [x2, #0xf]
    // 0x1240d24: asr             x1, x0, #1
    // 0x1240d28: mov             x0, x1
    // 0x1240d2c: mov             x1, x3
    // 0x1240d30: cmp             x1, x0
    // 0x1240d34: b.hs            #0x1240dd0
    // 0x1240d38: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1240d38: add             x16, x2, x3
    //     0x1240d3c: ldrb            w4, [x16, #0x17]
    // 0x1240d40: ldur            x2, [fp, #-0x18]
    // 0x1240d44: adds            x0, x2, x2
    // 0x1240d48: b.vc            #0x1240d54
    // 0x1240d4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240d4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240d50: StoreField: r0->field_7 = r2
    //     0x1240d50: stur            x2, [x0, #7]
    // 0x1240d54: lsl             x3, x4, #1
    // 0x1240d58: ldur            x1, [fp, #-8]
    // 0x1240d5c: mov             x2, x0
    // 0x1240d60: r0 = []=()
    //     0x1240d60: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1240d64: r2 = LoadStaticField(0x2830)
    //     0x1240d64: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1240d68: ldr             x2, [x2, #0x5060]
    // 0x1240d6c: ldur            x0, [fp, #-0x38]
    // 0x1240d70: add             x1, x0, #0xff
    // 0x1240d74: ldur            x0, [fp, #-0x10]
    // 0x1240d78: sub             x3, x1, x0
    // 0x1240d7c: LoadField: r0 = r2->field_f
    //     0x1240d7c: ldur            x0, [x2, #0xf]
    // 0x1240d80: asr             x1, x0, #1
    // 0x1240d84: mov             x0, x1
    // 0x1240d88: mov             x1, x3
    // 0x1240d8c: cmp             x1, x0
    // 0x1240d90: b.hs            #0x1240dd4
    // 0x1240d94: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1240d94: add             x16, x2, x3
    //     0x1240d98: ldrb            w0, [x16, #0x17]
    // 0x1240d9c: lsl             x3, x0, #1
    // 0x1240da0: ldur            x1, [fp, #-8]
    // 0x1240da4: r2 = 0
    //     0x1240da4: movz            x2, #0
    // 0x1240da8: r0 = []=()
    //     0x1240da8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1240dac: r0 = Null
    //     0x1240dac: mov             x0, NULL
    // 0x1240db0: LeaveFrame
    //     0x1240db0: mov             SP, fp
    //     0x1240db4: ldp             fp, lr, [SP], #0x10
    // 0x1240db8: ret
    //     0x1240db8: ret             
    // 0x1240dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1240dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1240dc0: b               #0x1240a6c
    // 0x1240dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1240dc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1240dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1240dc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1240dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1240dcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1240dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1240dd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1240dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1240dd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int8List sclip1() {
    // ** addr: 0x1240dd8, size: 0x1c
    // 0x1240dd8: EnterFrame
    //     0x1240dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1240ddc: mov             fp, SP
    // 0x1240de0: r4 = 4082
    //     0x1240de0: movz            x4, #0xff2
    // 0x1240de4: r0 = AllocateInt8Array()
    //     0x1240de4: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0x1240de8: LeaveFrame
    //     0x1240de8: mov             SP, fp
    //     0x1240dec: ldp             fp, lr, [SP], #0x10
    // 0x1240df0: ret
    //     0x1240df0: ret             
  }
  _ _hev(/* No info */) {
    // ** addr: 0x1240df4, size: 0x22c
    // 0x1240df4: EnterFrame
    //     0x1240df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1240df8: mov             fp, SP
    // 0x1240dfc: AllocStack(0x40)
    //     0x1240dfc: sub             SP, SP, #0x40
    // 0x1240e00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1240e00: stur            x2, [fp, #-8]
    //     0x1240e04: stur            x3, [fp, #-0x10]
    //     0x1240e08: stur            x5, [fp, #-0x18]
    // 0x1240e0c: CheckStackOverflow
    //     0x1240e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1240e10: cmp             SP, x16
    //     0x1240e14: b.ls            #0x1241010
    // 0x1240e18: r16 = -2
    //     0x1240e18: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1240e1c: mul             x0, x3, x16
    // 0x1240e20: LoadField: r4 = r2->field_7
    //     0x1240e20: ldur            x4, [x2, #7]
    // 0x1240e24: LoadField: r1 = r2->field_1f
    //     0x1240e24: ldur            x1, [x2, #0x1f]
    // 0x1240e28: add             x6, x1, x0
    // 0x1240e2c: adds            x0, x6, x6
    // 0x1240e30: b.vc            #0x1240e3c
    // 0x1240e34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240e34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240e38: StoreField: r0->field_7 = r6
    //     0x1240e38: stur            x6, [x0, #7]
    // 0x1240e3c: r1 = LoadClassIdInstr(r4)
    //     0x1240e3c: ldur            x1, [x4, #-1]
    //     0x1240e40: ubfx            x1, x1, #0xc, #0x14
    // 0x1240e44: stp             x0, x4, [SP]
    // 0x1240e48: mov             x0, x1
    // 0x1240e4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240e4c: sub             lr, x0, #0xfb3
    //     0x1240e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1240e54: blr             lr
    // 0x1240e58: mov             x3, x0
    // 0x1240e5c: ldur            x2, [fp, #-0x10]
    // 0x1240e60: stur            x3, [fp, #-0x20]
    // 0x1240e64: neg             x0, x2
    // 0x1240e68: ldur            x4, [fp, #-8]
    // 0x1240e6c: LoadField: r5 = r4->field_7
    //     0x1240e6c: ldur            x5, [x4, #7]
    // 0x1240e70: LoadField: r1 = r4->field_1f
    //     0x1240e70: ldur            x1, [x4, #0x1f]
    // 0x1240e74: add             x6, x1, x0
    // 0x1240e78: adds            x0, x6, x6
    // 0x1240e7c: b.vc            #0x1240e88
    // 0x1240e80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240e80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240e84: StoreField: r0->field_7 = r6
    //     0x1240e84: stur            x6, [x0, #7]
    // 0x1240e88: r1 = LoadClassIdInstr(r5)
    //     0x1240e88: ldur            x1, [x5, #-1]
    //     0x1240e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1240e90: stp             x0, x5, [SP]
    // 0x1240e94: mov             x0, x1
    // 0x1240e98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240e98: sub             lr, x0, #0xfb3
    //     0x1240e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1240ea0: blr             lr
    // 0x1240ea4: mov             x3, x0
    // 0x1240ea8: ldur            x2, [fp, #-8]
    // 0x1240eac: stur            x3, [fp, #-0x28]
    // 0x1240eb0: LoadField: r4 = r2->field_7
    //     0x1240eb0: ldur            x4, [x2, #7]
    // 0x1240eb4: LoadField: r5 = r2->field_1f
    //     0x1240eb4: ldur            x5, [x2, #0x1f]
    // 0x1240eb8: adds            x0, x5, x5
    // 0x1240ebc: b.vc            #0x1240ec8
    // 0x1240ec0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240ec0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240ec4: StoreField: r0->field_7 = r5
    //     0x1240ec4: stur            x5, [x0, #7]
    // 0x1240ec8: r1 = LoadClassIdInstr(r4)
    //     0x1240ec8: ldur            x1, [x4, #-1]
    //     0x1240ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x1240ed0: stp             x0, x4, [SP]
    // 0x1240ed4: mov             x0, x1
    // 0x1240ed8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240ed8: sub             lr, x0, #0xfb3
    //     0x1240edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1240ee0: blr             lr
    // 0x1240ee4: mov             x2, x0
    // 0x1240ee8: ldur            x0, [fp, #-8]
    // 0x1240eec: stur            x2, [fp, #-0x30]
    // 0x1240ef0: LoadField: r3 = r0->field_7
    //     0x1240ef0: ldur            x3, [x0, #7]
    // 0x1240ef4: LoadField: r1 = r0->field_1f
    //     0x1240ef4: ldur            x1, [x0, #0x1f]
    // 0x1240ef8: ldur            x0, [fp, #-0x10]
    // 0x1240efc: add             x4, x1, x0
    // 0x1240f00: adds            x0, x4, x4
    // 0x1240f04: b.vc            #0x1240f10
    // 0x1240f08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1240f08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1240f0c: StoreField: r0->field_7 = r4
    //     0x1240f0c: stur            x4, [x0, #7]
    // 0x1240f10: r1 = LoadClassIdInstr(r3)
    //     0x1240f10: ldur            x1, [x3, #-1]
    //     0x1240f14: ubfx            x1, x1, #0xc, #0x14
    // 0x1240f18: stp             x0, x3, [SP]
    // 0x1240f1c: mov             x0, x1
    // 0x1240f20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1240f20: sub             lr, x0, #0xfb3
    //     0x1240f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1240f28: blr             lr
    // 0x1240f2c: stur            x0, [fp, #-8]
    // 0x1240f30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1240f34: ldr             x0, [x0, #0x5040]
    // 0x1240f38: r16 = Sentinel
    //     0x1240f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240f3c: cmp             x0, x16
    // 0x1240f40: b.ne            #0x1240f50
    // 0x1240f44: r2 = abs0
    //     0x1240f44: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f88] Field <VP8Filter.abs0>: static late (offset: 0x5040)
    //     0x1240f48: ldr             x2, [x2, #0xf88]
    // 0x1240f4c: r0 = InitLateStaticField()
    //     0x1240f4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1240f50: mov             x3, x0
    // 0x1240f54: ldur            x2, [fp, #-0x20]
    // 0x1240f58: asr             x4, x2, #1
    // 0x1240f5c: tbz             w2, #0, #0x1240f64
    // 0x1240f60: LoadField: r4 = r2->field_7
    //     0x1240f60: ldur            x4, [x2, #7]
    // 0x1240f64: add             x2, x4, #0xff
    // 0x1240f68: ldur            x4, [fp, #-0x28]
    // 0x1240f6c: asr             x5, x4, #1
    // 0x1240f70: tbz             w4, #0, #0x1240f78
    // 0x1240f74: LoadField: r5 = r4->field_7
    //     0x1240f74: ldur            x5, [x4, #7]
    // 0x1240f78: sub             x4, x2, x5
    // 0x1240f7c: LoadField: r2 = r3->field_f
    //     0x1240f7c: ldur            x2, [x3, #0xf]
    // 0x1240f80: asr             x5, x2, #1
    // 0x1240f84: mov             x0, x5
    // 0x1240f88: mov             x1, x4
    // 0x1240f8c: cmp             x1, x0
    // 0x1240f90: b.hs            #0x1241018
    // 0x1240f94: ArrayLoad: r2 = r3[r4]  ; List_1
    //     0x1240f94: add             x16, x3, x4
    //     0x1240f98: ldrb            w2, [x16, #0x17]
    // 0x1240f9c: ldur            x4, [fp, #-0x18]
    // 0x1240fa0: cmp             x2, x4
    // 0x1240fa4: b.le            #0x1240fb0
    // 0x1240fa8: r0 = true
    //     0x1240fa8: add             x0, NULL, #0x20  ; true
    // 0x1240fac: b               #0x1241004
    // 0x1240fb0: ldur            x6, [fp, #-0x30]
    // 0x1240fb4: ldur            x2, [fp, #-8]
    // 0x1240fb8: asr             x7, x2, #1
    // 0x1240fbc: tbz             w2, #0, #0x1240fc4
    // 0x1240fc0: LoadField: r7 = r2->field_7
    //     0x1240fc0: ldur            x7, [x2, #7]
    // 0x1240fc4: add             x2, x7, #0xff
    // 0x1240fc8: asr             x7, x6, #1
    // 0x1240fcc: tbz             w6, #0, #0x1240fd4
    // 0x1240fd0: LoadField: r7 = r6->field_7
    //     0x1240fd0: ldur            x7, [x6, #7]
    // 0x1240fd4: sub             x6, x2, x7
    // 0x1240fd8: mov             x0, x5
    // 0x1240fdc: mov             x1, x6
    // 0x1240fe0: cmp             x1, x0
    // 0x1240fe4: b.hs            #0x124101c
    // 0x1240fe8: ArrayLoad: r1 = r3[r6]  ; List_1
    //     0x1240fe8: add             x16, x3, x6
    //     0x1240fec: ldrb            w1, [x16, #0x17]
    // 0x1240ff0: cmp             x1, x4
    // 0x1240ff4: r16 = true
    //     0x1240ff4: add             x16, NULL, #0x20  ; true
    // 0x1240ff8: r17 = false
    //     0x1240ff8: add             x17, NULL, #0x30  ; false
    // 0x1240ffc: csel            x2, x16, x17, gt
    // 0x1241000: mov             x0, x2
    // 0x1241004: LeaveFrame
    //     0x1241004: mov             SP, fp
    //     0x1241008: ldp             fp, lr, [SP], #0x10
    // 0x124100c: ret
    //     0x124100c: ret             
    // 0x1241010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241014: b               #0x1240e18
    // 0x1241018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241018: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124101c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124101c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List abs0() {
    // ** addr: 0x1241020, size: 0x1c
    // 0x1241020: EnterFrame
    //     0x1241020: stp             fp, lr, [SP, #-0x10]!
    //     0x1241024: mov             fp, SP
    // 0x1241028: r4 = 1022
    //     0x1241028: movz            x4, #0x3fe
    // 0x124102c: r0 = AllocateUint8Array()
    //     0x124102c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1241030: LeaveFrame
    //     0x1241030: mov             SP, fp
    //     0x1241034: ldp             fp, lr, [SP], #0x10
    // 0x1241038: ret
    //     0x1241038: ret             
  }
  _ _needsFilter2(/* No info */) {
    // ** addr: 0x124103c, size: 0x514
    // 0x124103c: EnterFrame
    //     0x124103c: stp             fp, lr, [SP, #-0x10]!
    //     0x1241040: mov             fp, SP
    // 0x1241044: AllocStack(0x78)
    //     0x1241044: sub             SP, SP, #0x78
    // 0x1241048: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x1241048: stur            x2, [fp, #-8]
    //     0x124104c: stur            x3, [fp, #-0x10]
    //     0x1241050: stur            x5, [fp, #-0x18]
    //     0x1241054: stur            x6, [fp, #-0x20]
    // 0x1241058: CheckStackOverflow
    //     0x1241058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124105c: cmp             SP, x16
    //     0x1241060: b.ls            #0x1241528
    // 0x1241064: r16 = -4
    //     0x1241064: orr             x16, xzr, #0xfffffffffffffffc
    // 0x1241068: mul             x0, x3, x16
    // 0x124106c: LoadField: r4 = r2->field_7
    //     0x124106c: ldur            x4, [x2, #7]
    // 0x1241070: LoadField: r1 = r2->field_1f
    //     0x1241070: ldur            x1, [x2, #0x1f]
    // 0x1241074: add             x7, x1, x0
    // 0x1241078: adds            x0, x7, x7
    // 0x124107c: b.vc            #0x1241088
    // 0x1241080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241084: StoreField: r0->field_7 = r7
    //     0x1241084: stur            x7, [x0, #7]
    // 0x1241088: r1 = LoadClassIdInstr(r4)
    //     0x1241088: ldur            x1, [x4, #-1]
    //     0x124108c: ubfx            x1, x1, #0xc, #0x14
    // 0x1241090: stp             x0, x4, [SP]
    // 0x1241094: mov             x0, x1
    // 0x1241098: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1241098: sub             lr, x0, #0xfb3
    //     0x124109c: ldr             lr, [x21, lr, lsl #3]
    //     0x12410a0: blr             lr
    // 0x12410a4: mov             x3, x0
    // 0x12410a8: ldur            x2, [fp, #-0x10]
    // 0x12410ac: stur            x3, [fp, #-0x28]
    // 0x12410b0: r16 = -3
    //     0x12410b0: orr             x16, xzr, #0xfffffffffffffffd
    // 0x12410b4: mul             x0, x2, x16
    // 0x12410b8: ldur            x4, [fp, #-8]
    // 0x12410bc: LoadField: r5 = r4->field_7
    //     0x12410bc: ldur            x5, [x4, #7]
    // 0x12410c0: LoadField: r1 = r4->field_1f
    //     0x12410c0: ldur            x1, [x4, #0x1f]
    // 0x12410c4: add             x6, x1, x0
    // 0x12410c8: adds            x0, x6, x6
    // 0x12410cc: b.vc            #0x12410d8
    // 0x12410d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12410d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12410d4: StoreField: r0->field_7 = r6
    //     0x12410d4: stur            x6, [x0, #7]
    // 0x12410d8: r1 = LoadClassIdInstr(r5)
    //     0x12410d8: ldur            x1, [x5, #-1]
    //     0x12410dc: ubfx            x1, x1, #0xc, #0x14
    // 0x12410e0: stp             x0, x5, [SP]
    // 0x12410e4: mov             x0, x1
    // 0x12410e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12410e8: sub             lr, x0, #0xfb3
    //     0x12410ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12410f0: blr             lr
    // 0x12410f4: mov             x3, x0
    // 0x12410f8: ldur            x2, [fp, #-0x10]
    // 0x12410fc: stur            x3, [fp, #-0x30]
    // 0x1241100: r16 = -2
    //     0x1241100: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1241104: mul             x0, x2, x16
    // 0x1241108: ldur            x4, [fp, #-8]
    // 0x124110c: LoadField: r5 = r4->field_7
    //     0x124110c: ldur            x5, [x4, #7]
    // 0x1241110: LoadField: r1 = r4->field_1f
    //     0x1241110: ldur            x1, [x4, #0x1f]
    // 0x1241114: add             x6, x1, x0
    // 0x1241118: adds            x0, x6, x6
    // 0x124111c: b.vc            #0x1241128
    // 0x1241120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241124: StoreField: r0->field_7 = r6
    //     0x1241124: stur            x6, [x0, #7]
    // 0x1241128: r1 = LoadClassIdInstr(r5)
    //     0x1241128: ldur            x1, [x5, #-1]
    //     0x124112c: ubfx            x1, x1, #0xc, #0x14
    // 0x1241130: stp             x0, x5, [SP]
    // 0x1241134: mov             x0, x1
    // 0x1241138: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1241138: sub             lr, x0, #0xfb3
    //     0x124113c: ldr             lr, [x21, lr, lsl #3]
    //     0x1241140: blr             lr
    // 0x1241144: mov             x3, x0
    // 0x1241148: ldur            x2, [fp, #-0x10]
    // 0x124114c: stur            x3, [fp, #-0x38]
    // 0x1241150: neg             x0, x2
    // 0x1241154: ldur            x4, [fp, #-8]
    // 0x1241158: LoadField: r5 = r4->field_7
    //     0x1241158: ldur            x5, [x4, #7]
    // 0x124115c: LoadField: r1 = r4->field_1f
    //     0x124115c: ldur            x1, [x4, #0x1f]
    // 0x1241160: add             x6, x1, x0
    // 0x1241164: adds            x0, x6, x6
    // 0x1241168: b.vc            #0x1241174
    // 0x124116c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124116c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241170: StoreField: r0->field_7 = r6
    //     0x1241170: stur            x6, [x0, #7]
    // 0x1241174: r1 = LoadClassIdInstr(r5)
    //     0x1241174: ldur            x1, [x5, #-1]
    //     0x1241178: ubfx            x1, x1, #0xc, #0x14
    // 0x124117c: stp             x0, x5, [SP]
    // 0x1241180: mov             x0, x1
    // 0x1241184: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1241184: sub             lr, x0, #0xfb3
    //     0x1241188: ldr             lr, [x21, lr, lsl #3]
    //     0x124118c: blr             lr
    // 0x1241190: mov             x3, x0
    // 0x1241194: ldur            x2, [fp, #-8]
    // 0x1241198: stur            x3, [fp, #-0x40]
    // 0x124119c: LoadField: r4 = r2->field_7
    //     0x124119c: ldur            x4, [x2, #7]
    // 0x12411a0: LoadField: r5 = r2->field_1f
    //     0x12411a0: ldur            x5, [x2, #0x1f]
    // 0x12411a4: adds            x0, x5, x5
    // 0x12411a8: b.vc            #0x12411b4
    // 0x12411ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12411ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12411b0: StoreField: r0->field_7 = r5
    //     0x12411b0: stur            x5, [x0, #7]
    // 0x12411b4: r1 = LoadClassIdInstr(r4)
    //     0x12411b4: ldur            x1, [x4, #-1]
    //     0x12411b8: ubfx            x1, x1, #0xc, #0x14
    // 0x12411bc: stp             x0, x4, [SP]
    // 0x12411c0: mov             x0, x1
    // 0x12411c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12411c4: sub             lr, x0, #0xfb3
    //     0x12411c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12411cc: blr             lr
    // 0x12411d0: mov             x3, x0
    // 0x12411d4: ldur            x2, [fp, #-8]
    // 0x12411d8: stur            x3, [fp, #-0x48]
    // 0x12411dc: LoadField: r4 = r2->field_7
    //     0x12411dc: ldur            x4, [x2, #7]
    // 0x12411e0: LoadField: r0 = r2->field_1f
    //     0x12411e0: ldur            x0, [x2, #0x1f]
    // 0x12411e4: ldur            x5, [fp, #-0x10]
    // 0x12411e8: add             x6, x0, x5
    // 0x12411ec: adds            x0, x6, x6
    // 0x12411f0: b.vc            #0x12411fc
    // 0x12411f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12411f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12411f8: StoreField: r0->field_7 = r6
    //     0x12411f8: stur            x6, [x0, #7]
    // 0x12411fc: r1 = LoadClassIdInstr(r4)
    //     0x12411fc: ldur            x1, [x4, #-1]
    //     0x1241200: ubfx            x1, x1, #0xc, #0x14
    // 0x1241204: stp             x0, x4, [SP]
    // 0x1241208: mov             x0, x1
    // 0x124120c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124120c: sub             lr, x0, #0xfb3
    //     0x1241210: ldr             lr, [x21, lr, lsl #3]
    //     0x1241214: blr             lr
    // 0x1241218: mov             x3, x0
    // 0x124121c: ldur            x2, [fp, #-0x10]
    // 0x1241220: stur            x3, [fp, #-0x50]
    // 0x1241224: lsl             x0, x2, #1
    // 0x1241228: ldur            x4, [fp, #-8]
    // 0x124122c: LoadField: r5 = r4->field_7
    //     0x124122c: ldur            x5, [x4, #7]
    // 0x1241230: LoadField: r1 = r4->field_1f
    //     0x1241230: ldur            x1, [x4, #0x1f]
    // 0x1241234: add             x6, x1, x0
    // 0x1241238: adds            x0, x6, x6
    // 0x124123c: b.vc            #0x1241248
    // 0x1241240: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241240: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241244: StoreField: r0->field_7 = r6
    //     0x1241244: stur            x6, [x0, #7]
    // 0x1241248: r1 = LoadClassIdInstr(r5)
    //     0x1241248: ldur            x1, [x5, #-1]
    //     0x124124c: ubfx            x1, x1, #0xc, #0x14
    // 0x1241250: stp             x0, x5, [SP]
    // 0x1241254: mov             x0, x1
    // 0x1241258: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1241258: sub             lr, x0, #0xfb3
    //     0x124125c: ldr             lr, [x21, lr, lsl #3]
    //     0x1241260: blr             lr
    // 0x1241264: mov             x2, x0
    // 0x1241268: ldur            x0, [fp, #-0x10]
    // 0x124126c: stur            x2, [fp, #-0x58]
    // 0x1241270: r16 = 3
    //     0x1241270: movz            x16, #0x3
    // 0x1241274: mul             x1, x0, x16
    // 0x1241278: ldur            x0, [fp, #-8]
    // 0x124127c: LoadField: r3 = r0->field_7
    //     0x124127c: ldur            x3, [x0, #7]
    // 0x1241280: LoadField: r4 = r0->field_1f
    //     0x1241280: ldur            x4, [x0, #0x1f]
    // 0x1241284: add             x5, x4, x1
    // 0x1241288: adds            x0, x5, x5
    // 0x124128c: b.vc            #0x1241298
    // 0x1241290: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241290: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241294: StoreField: r0->field_7 = r5
    //     0x1241294: stur            x5, [x0, #7]
    // 0x1241298: r1 = LoadClassIdInstr(r3)
    //     0x1241298: ldur            x1, [x3, #-1]
    //     0x124129c: ubfx            x1, x1, #0xc, #0x14
    // 0x12412a0: stp             x0, x3, [SP]
    // 0x12412a4: mov             x0, x1
    // 0x12412a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12412a8: sub             lr, x0, #0xfb3
    //     0x12412ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12412b0: blr             lr
    // 0x12412b4: stur            x0, [fp, #-8]
    // 0x12412b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12412bc: ldr             x0, [x0, #0x5040]
    // 0x12412c0: r16 = Sentinel
    //     0x12412c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12412c4: cmp             x0, x16
    // 0x12412c8: b.ne            #0x12412d8
    // 0x12412cc: r2 = abs0
    //     0x12412cc: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f88] Field <VP8Filter.abs0>: static late (offset: 0x5040)
    //     0x12412d0: ldr             x2, [x2, #0xf88]
    // 0x12412d4: r0 = InitLateStaticField()
    //     0x12412d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12412d8: mov             x2, x0
    // 0x12412dc: ldur            x0, [fp, #-0x40]
    // 0x12412e0: asr             x3, x0, #1
    // 0x12412e4: tbz             w0, #0, #0x12412ec
    // 0x12412e8: LoadField: r3 = r0->field_7
    //     0x12412e8: ldur            x3, [x0, #7]
    // 0x12412ec: stur            x3, [fp, #-0x68]
    // 0x12412f0: add             x0, x3, #0xff
    // 0x12412f4: ldur            x1, [fp, #-0x48]
    // 0x12412f8: asr             x4, x1, #1
    // 0x12412fc: tbz             w1, #0, #0x1241304
    // 0x1241300: LoadField: r4 = r1->field_7
    //     0x1241300: ldur            x4, [x1, #7]
    // 0x1241304: stur            x4, [fp, #-0x60]
    // 0x1241308: sub             x5, x0, x4
    // 0x124130c: LoadField: r0 = r2->field_f
    //     0x124130c: ldur            x0, [x2, #0xf]
    // 0x1241310: asr             x1, x0, #1
    // 0x1241314: mov             x0, x1
    // 0x1241318: mov             x1, x5
    // 0x124131c: cmp             x1, x0
    // 0x1241320: b.hs            #0x1241530
    // 0x1241324: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0x1241324: add             x16, x2, x5
    //     0x1241328: ldrb            w0, [x16, #0x17]
    // 0x124132c: lsl             x1, x0, #1
    // 0x1241330: stur            x1, [fp, #-0x10]
    // 0x1241334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1241338: ldr             x0, [x0, #0x5048]
    // 0x124133c: r16 = Sentinel
    //     0x124133c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1241340: cmp             x0, x16
    // 0x1241344: b.ne            #0x1241354
    // 0x1241348: r2 = abs1
    //     0x1241348: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f90] Field <VP8Filter.abs1>: static late (offset: 0x5048)
    //     0x124134c: ldr             x2, [x2, #0xf90]
    // 0x1241350: r0 = InitLateStaticField()
    //     0x1241350: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1241354: mov             x3, x0
    // 0x1241358: ldur            x2, [fp, #-0x38]
    // 0x124135c: asr             x4, x2, #1
    // 0x1241360: tbz             w2, #0, #0x1241368
    // 0x1241364: LoadField: r4 = r2->field_7
    //     0x1241364: ldur            x4, [x2, #7]
    // 0x1241368: add             x2, x4, #0xff
    // 0x124136c: ldur            x5, [fp, #-0x50]
    // 0x1241370: asr             x6, x5, #1
    // 0x1241374: tbz             w5, #0, #0x124137c
    // 0x1241378: LoadField: r6 = r5->field_7
    //     0x1241378: ldur            x6, [x5, #7]
    // 0x124137c: sub             x5, x2, x6
    // 0x1241380: LoadField: r7 = r3->field_f
    //     0x1241380: ldur            x7, [x3, #0xf]
    // 0x1241384: asr             x0, x7, #1
    // 0x1241388: mov             x1, x5
    // 0x124138c: cmp             x1, x0
    // 0x1241390: b.hs            #0x1241534
    // 0x1241394: ArrayLoad: r7 = r3[r5]  ; List_1
    //     0x1241394: add             x16, x3, x5
    //     0x1241398: ldrb            w7, [x16, #0x17]
    // 0x124139c: ldur            x3, [fp, #-0x10]
    // 0x12413a0: add             x5, x3, x7
    // 0x12413a4: ldur            x3, [fp, #-0x18]
    // 0x12413a8: cmp             x5, x3
    // 0x12413ac: b.le            #0x12413c0
    // 0x12413b0: r0 = false
    //     0x12413b0: add             x0, NULL, #0x30  ; false
    // 0x12413b4: LeaveFrame
    //     0x12413b4: mov             SP, fp
    //     0x12413b8: ldp             fp, lr, [SP], #0x10
    // 0x12413bc: ret
    //     0x12413bc: ret             
    // 0x12413c0: ldur            x7, [fp, #-0x20]
    // 0x12413c4: ldur            x5, [fp, #-0x28]
    // 0x12413c8: ldur            x3, [fp, #-0x30]
    // 0x12413cc: r8 = LoadStaticField(0x2820)
    //     0x12413cc: ldr             x8, [THR, #0x70]  ; THR::field_table_values
    //     0x12413d0: ldr             x8, [x8, #0x5040]
    // 0x12413d4: asr             x9, x5, #1
    // 0x12413d8: tbz             w5, #0, #0x12413e0
    // 0x12413dc: LoadField: r9 = r5->field_7
    //     0x12413dc: ldur            x9, [x5, #7]
    // 0x12413e0: add             x5, x9, #0xff
    // 0x12413e4: asr             x9, x3, #1
    // 0x12413e8: tbz             w3, #0, #0x12413f0
    // 0x12413ec: LoadField: r9 = r3->field_7
    //     0x12413ec: ldur            x9, [x3, #7]
    // 0x12413f0: sub             x3, x5, x9
    // 0x12413f4: LoadField: r5 = r8->field_f
    //     0x12413f4: ldur            x5, [x8, #0xf]
    // 0x12413f8: asr             x10, x5, #1
    // 0x12413fc: mov             x0, x10
    // 0x1241400: mov             x1, x3
    // 0x1241404: cmp             x1, x0
    // 0x1241408: b.hs            #0x1241538
    // 0x124140c: ArrayLoad: r5 = r8[r3]  ; List_1
    //     0x124140c: add             x16, x8, x3
    //     0x1241410: ldrb            w5, [x16, #0x17]
    // 0x1241414: cmp             x5, x7
    // 0x1241418: b.gt            #0x1241518
    // 0x124141c: add             x3, x9, #0xff
    // 0x1241420: sub             x5, x3, x4
    // 0x1241424: mov             x0, x10
    // 0x1241428: mov             x1, x5
    // 0x124142c: cmp             x1, x0
    // 0x1241430: b.hs            #0x124153c
    // 0x1241434: ArrayLoad: r3 = r8[r5]  ; List_1
    //     0x1241434: add             x16, x8, x5
    //     0x1241438: ldrb            w3, [x16, #0x17]
    // 0x124143c: cmp             x3, x7
    // 0x1241440: b.gt            #0x1241518
    // 0x1241444: ldur            x3, [fp, #-0x68]
    // 0x1241448: sub             x4, x2, x3
    // 0x124144c: mov             x0, x10
    // 0x1241450: mov             x1, x4
    // 0x1241454: cmp             x1, x0
    // 0x1241458: b.hs            #0x1241540
    // 0x124145c: ArrayLoad: r2 = r8[r4]  ; List_1
    //     0x124145c: add             x16, x8, x4
    //     0x1241460: ldrb            w2, [x16, #0x17]
    // 0x1241464: cmp             x2, x7
    // 0x1241468: b.gt            #0x1241518
    // 0x124146c: ldur            x3, [fp, #-0x58]
    // 0x1241470: ldur            x2, [fp, #-8]
    // 0x1241474: asr             x4, x2, #1
    // 0x1241478: tbz             w2, #0, #0x1241480
    // 0x124147c: LoadField: r4 = r2->field_7
    //     0x124147c: ldur            x4, [x2, #7]
    // 0x1241480: add             x2, x4, #0xff
    // 0x1241484: asr             x4, x3, #1
    // 0x1241488: tbz             w3, #0, #0x1241490
    // 0x124148c: LoadField: r4 = r3->field_7
    //     0x124148c: ldur            x4, [x3, #7]
    // 0x1241490: sub             x3, x2, x4
    // 0x1241494: mov             x0, x10
    // 0x1241498: mov             x1, x3
    // 0x124149c: cmp             x1, x0
    // 0x12414a0: b.hs            #0x1241544
    // 0x12414a4: ArrayLoad: r2 = r8[r3]  ; List_1
    //     0x12414a4: add             x16, x8, x3
    //     0x12414a8: ldrb            w2, [x16, #0x17]
    // 0x12414ac: cmp             x2, x7
    // 0x12414b0: b.gt            #0x1241518
    // 0x12414b4: add             x2, x4, #0xff
    // 0x12414b8: sub             x3, x2, x6
    // 0x12414bc: mov             x0, x10
    // 0x12414c0: mov             x1, x3
    // 0x12414c4: cmp             x1, x0
    // 0x12414c8: b.hs            #0x1241548
    // 0x12414cc: ArrayLoad: r2 = r8[r3]  ; List_1
    //     0x12414cc: add             x16, x8, x3
    //     0x12414d0: ldrb            w2, [x16, #0x17]
    // 0x12414d4: cmp             x2, x7
    // 0x12414d8: b.gt            #0x1241518
    // 0x12414dc: ldur            x2, [fp, #-0x60]
    // 0x12414e0: add             x3, x6, #0xff
    // 0x12414e4: sub             x4, x3, x2
    // 0x12414e8: mov             x0, x10
    // 0x12414ec: mov             x1, x4
    // 0x12414f0: cmp             x1, x0
    // 0x12414f4: b.hs            #0x124154c
    // 0x12414f8: ArrayLoad: r1 = r8[r4]  ; List_1
    //     0x12414f8: add             x16, x8, x4
    //     0x12414fc: ldrb            w1, [x16, #0x17]
    // 0x1241500: cmp             x1, x7
    // 0x1241504: r16 = true
    //     0x1241504: add             x16, NULL, #0x20  ; true
    // 0x1241508: r17 = false
    //     0x1241508: add             x17, NULL, #0x30  ; false
    // 0x124150c: csel            x2, x16, x17, le
    // 0x1241510: mov             x0, x2
    // 0x1241514: b               #0x124151c
    // 0x1241518: r0 = false
    //     0x1241518: add             x0, NULL, #0x30  ; false
    // 0x124151c: LeaveFrame
    //     0x124151c: mov             SP, fp
    //     0x1241520: ldp             fp, lr, [SP], #0x10
    // 0x1241524: ret
    //     0x1241524: ret             
    // 0x1241528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124152c: b               #0x1241064
    // 0x1241530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241530: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241534: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241538: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124153c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124153c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124154c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124154c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ vFilter16i(/* No info */) {
    // ** addr: 0x1241550, size: 0xe0
    // 0x1241550: EnterFrame
    //     0x1241550: stp             fp, lr, [SP, #-0x10]!
    //     0x1241554: mov             fp, SP
    // 0x1241558: AllocStack(0x50)
    //     0x1241558: sub             SP, SP, #0x50
    // 0x124155c: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x124155c: mov             x0, x5
    //     0x1241560: stur            x1, [fp, #-8]
    //     0x1241564: stur            x2, [fp, #-0x10]
    //     0x1241568: stur            x3, [fp, #-0x18]
    //     0x124156c: stur            x5, [fp, #-0x20]
    //     0x1241570: stur            x6, [fp, #-0x28]
    //     0x1241574: stur            x7, [fp, #-0x30]
    // 0x1241578: CheckStackOverflow
    //     0x1241578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124157c: cmp             SP, x16
    //     0x1241580: b.ls            #0x1241620
    // 0x1241584: r0 = InputBuffer()
    //     0x1241584: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1241588: mov             x1, x0
    // 0x124158c: ldur            x2, [fp, #-0x10]
    // 0x1241590: stur            x0, [fp, #-0x10]
    // 0x1241594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1241594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1241598: r0 = InputBuffer.from()
    //     0x1241598: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x124159c: ldur            x0, [fp, #-0x18]
    // 0x12415a0: lsl             x4, x0, #2
    // 0x12415a4: stur            x4, [fp, #-0x40]
    // 0x12415a8: r11 = 3
    //     0x12415a8: movz            x11, #0x3
    // 0x12415ac: ldur            x10, [fp, #-0x28]
    // 0x12415b0: ldur            x9, [fp, #-0x30]
    // 0x12415b4: ldur            x8, [fp, #-0x10]
    // 0x12415b8: stur            x11, [fp, #-0x38]
    // 0x12415bc: CheckStackOverflow
    //     0x12415bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12415c0: cmp             SP, x16
    //     0x12415c4: b.ls            #0x1241628
    // 0x12415c8: cmp             x11, #0
    // 0x12415cc: b.le            #0x1241610
    // 0x12415d0: LoadField: r1 = r8->field_1f
    //     0x12415d0: ldur            x1, [x8, #0x1f]
    // 0x12415d4: add             x2, x1, x4
    // 0x12415d8: StoreField: r8->field_1f = r2
    //     0x12415d8: stur            x2, [x8, #0x1f]
    // 0x12415dc: stp             x9, x10, [SP]
    // 0x12415e0: ldur            x1, [fp, #-8]
    // 0x12415e4: mov             x2, x8
    // 0x12415e8: mov             x3, x0
    // 0x12415ec: ldur            x7, [fp, #-0x20]
    // 0x12415f0: r5 = 1
    //     0x12415f0: movz            x5, #0x1
    // 0x12415f4: r6 = 16
    //     0x12415f4: movz            x6, #0x10
    // 0x12415f8: r0 = _filterLoop24()
    //     0x12415f8: bl              #0x124049c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x12415fc: ldur            x1, [fp, #-0x38]
    // 0x1241600: sub             x11, x1, #1
    // 0x1241604: ldur            x0, [fp, #-0x18]
    // 0x1241608: ldur            x4, [fp, #-0x40]
    // 0x124160c: b               #0x12415ac
    // 0x1241610: r0 = Null
    //     0x1241610: mov             x0, NULL
    // 0x1241614: LeaveFrame
    //     0x1241614: mov             SP, fp
    //     0x1241618: ldp             fp, lr, [SP], #0x10
    // 0x124161c: ret
    //     0x124161c: ret             
    // 0x1241620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241624: b               #0x1241584
    // 0x1241628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124162c: b               #0x12415c8
  }
  _ vFilter8(/* No info */) {
    // ** addr: 0x1241630, size: 0xa8
    // 0x1241630: EnterFrame
    //     0x1241630: stp             fp, lr, [SP, #-0x10]!
    //     0x1241634: mov             fp, SP
    // 0x1241638: AllocStack(0x38)
    //     0x1241638: sub             SP, SP, #0x38
    // 0x124163c: SetupParameters(VP8Filter this /* r1 => r10, fp-0x8 */, dynamic _ /* r3 => r9, fp-0x10 */, dynamic _ /* r5 => r8, fp-0x18 */, dynamic _ /* r6 => r4, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x124163c: mov             x10, x1
    //     0x1241640: mov             x9, x3
    //     0x1241644: mov             x8, x5
    //     0x1241648: mov             x4, x6
    //     0x124164c: mov             x0, x7
    //     0x1241650: stur            x1, [fp, #-8]
    //     0x1241654: stur            x3, [fp, #-0x10]
    //     0x1241658: stur            x5, [fp, #-0x18]
    //     0x124165c: stur            x6, [fp, #-0x20]
    //     0x1241660: stur            x7, [fp, #-0x28]
    // 0x1241664: CheckStackOverflow
    //     0x1241664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241668: cmp             SP, x16
    //     0x124166c: b.ls            #0x12416d0
    // 0x1241670: str             x0, [SP, #8]
    // 0x1241674: ldr             x11, [fp, #0x10]
    // 0x1241678: str             x11, [SP]
    // 0x124167c: mov             x1, x10
    // 0x1241680: mov             x3, x8
    // 0x1241684: mov             x7, x4
    // 0x1241688: r5 = 1
    //     0x1241688: movz            x5, #0x1
    // 0x124168c: r6 = 8
    //     0x124168c: movz            x6, #0x8
    // 0x1241690: r0 = _filterLoop26()
    //     0x1241690: bl              #0x12416d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1241694: ldur            x0, [fp, #-0x28]
    // 0x1241698: str             x0, [SP, #8]
    // 0x124169c: ldr             x0, [fp, #0x10]
    // 0x12416a0: str             x0, [SP]
    // 0x12416a4: ldur            x1, [fp, #-8]
    // 0x12416a8: ldur            x2, [fp, #-0x10]
    // 0x12416ac: ldur            x3, [fp, #-0x18]
    // 0x12416b0: ldur            x7, [fp, #-0x20]
    // 0x12416b4: r5 = 1
    //     0x12416b4: movz            x5, #0x1
    // 0x12416b8: r6 = 8
    //     0x12416b8: movz            x6, #0x8
    // 0x12416bc: r0 = _filterLoop26()
    //     0x12416bc: bl              #0x12416d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x12416c0: r0 = Null
    //     0x12416c0: mov             x0, NULL
    // 0x12416c4: LeaveFrame
    //     0x12416c4: mov             SP, fp
    //     0x12416c8: ldp             fp, lr, [SP], #0x10
    // 0x12416cc: ret
    //     0x12416cc: ret             
    // 0x12416d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12416d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12416d4: b               #0x1241670
  }
  _ _filterLoop26(/* No info */) {
    // ** addr: 0x12416d8, size: 0x110
    // 0x12416d8: EnterFrame
    //     0x12416d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12416dc: mov             fp, SP
    // 0x12416e0: AllocStack(0x30)
    //     0x12416e0: sub             SP, SP, #0x30
    // 0x12416e4: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x12416e4: mov             x0, x5
    //     0x12416e8: stur            x5, [fp, #-0x20]
    //     0x12416ec: mov             x5, x7
    //     0x12416f0: stur            x1, [fp, #-8]
    //     0x12416f4: stur            x2, [fp, #-0x10]
    //     0x12416f8: stur            x3, [fp, #-0x18]
    //     0x12416fc: stur            x6, [fp, #-0x28]
    //     0x1241700: stur            x7, [fp, #-0x30]
    // 0x1241704: CheckStackOverflow
    //     0x1241704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241708: cmp             SP, x16
    //     0x124170c: b.ls            #0x12417d8
    // 0x1241710: r0 = InputBuffer()
    //     0x1241710: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1241714: mov             x1, x0
    // 0x1241718: ldur            x2, [fp, #-0x10]
    // 0x124171c: stur            x0, [fp, #-0x10]
    // 0x1241720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1241720: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1241724: r0 = InputBuffer.from()
    //     0x1241724: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1241728: ldur            x1, [fp, #-0x28]
    // 0x124172c: ldur            x4, [fp, #-0x20]
    // 0x1241730: ldur            x0, [fp, #-0x10]
    // 0x1241734: CheckStackOverflow
    //     0x1241734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241738: cmp             SP, x16
    //     0x124173c: b.ls            #0x12417e0
    // 0x1241740: sub             x7, x1, #1
    // 0x1241744: stur            x7, [fp, #-0x28]
    // 0x1241748: cmp             x1, #0
    // 0x124174c: b.le            #0x12417c8
    // 0x1241750: ldur            x1, [fp, #-8]
    // 0x1241754: mov             x2, x0
    // 0x1241758: ldur            x3, [fp, #-0x18]
    // 0x124175c: ldur            x5, [fp, #-0x30]
    // 0x1241760: ldr             x6, [fp, #0x18]
    // 0x1241764: r0 = _needsFilter2()
    //     0x1241764: bl              #0x124103c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter2
    // 0x1241768: tbnz            w0, #4, #0x12417a8
    // 0x124176c: ldur            x1, [fp, #-8]
    // 0x1241770: ldur            x2, [fp, #-0x10]
    // 0x1241774: ldur            x3, [fp, #-0x18]
    // 0x1241778: ldr             x5, [fp, #0x10]
    // 0x124177c: r0 = _hev()
    //     0x124177c: bl              #0x1240df4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hev
    // 0x1241780: tbnz            w0, #4, #0x1241798
    // 0x1241784: ldur            x1, [fp, #-8]
    // 0x1241788: ldur            x2, [fp, #-0x10]
    // 0x124178c: ldur            x3, [fp, #-0x18]
    // 0x1241790: r0 = _doFilter2()
    //     0x1241790: bl              #0x1240a4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x1241794: b               #0x12417a8
    // 0x1241798: ldur            x1, [fp, #-8]
    // 0x124179c: ldur            x2, [fp, #-0x10]
    // 0x12417a0: ldur            x3, [fp, #-0x18]
    // 0x12417a4: r0 = _doFilter6()
    //     0x12417a4: bl              #0x12417e8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter6
    // 0x12417a8: ldur            x2, [fp, #-0x20]
    // 0x12417ac: ldur            x0, [fp, #-0x10]
    // 0x12417b0: LoadField: r1 = r0->field_1f
    //     0x12417b0: ldur            x1, [x0, #0x1f]
    // 0x12417b4: add             x3, x1, x2
    // 0x12417b8: StoreField: r0->field_1f = r3
    //     0x12417b8: stur            x3, [x0, #0x1f]
    // 0x12417bc: ldur            x1, [fp, #-0x28]
    // 0x12417c0: mov             x4, x2
    // 0x12417c4: b               #0x1241734
    // 0x12417c8: r0 = Null
    //     0x12417c8: mov             x0, NULL
    // 0x12417cc: LeaveFrame
    //     0x12417cc: mov             SP, fp
    //     0x12417d0: ldp             fp, lr, [SP], #0x10
    // 0x12417d4: ret
    //     0x12417d4: ret             
    // 0x12417d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12417d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12417dc: b               #0x1241710
    // 0x12417e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12417e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12417e4: b               #0x1241740
  }
  _ _doFilter6(/* No info */) {
    // ** addr: 0x12417e8, size: 0x594
    // 0x12417e8: EnterFrame
    //     0x12417e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12417ec: mov             fp, SP
    // 0x12417f0: AllocStack(0xa8)
    //     0x12417f0: sub             SP, SP, #0xa8
    // 0x12417f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12417f4: stur            x2, [fp, #-0x10]
    //     0x12417f8: stur            x3, [fp, #-0x18]
    // 0x12417fc: CheckStackOverflow
    //     0x12417fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241800: cmp             SP, x16
    //     0x1241804: b.ls            #0x1241d54
    // 0x1241808: r16 = -3
    //     0x1241808: orr             x16, xzr, #0xfffffffffffffffd
    // 0x124180c: mul             x4, x3, x16
    // 0x1241810: stur            x4, [fp, #-8]
    // 0x1241814: LoadField: r5 = r2->field_7
    //     0x1241814: ldur            x5, [x2, #7]
    // 0x1241818: LoadField: r0 = r2->field_1f
    //     0x1241818: ldur            x0, [x2, #0x1f]
    // 0x124181c: add             x6, x0, x4
    // 0x1241820: adds            x0, x6, x6
    // 0x1241824: b.vc            #0x1241830
    // 0x1241828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124182c: StoreField: r0->field_7 = r6
    //     0x124182c: stur            x6, [x0, #7]
    // 0x1241830: r1 = LoadClassIdInstr(r5)
    //     0x1241830: ldur            x1, [x5, #-1]
    //     0x1241834: ubfx            x1, x1, #0xc, #0x14
    // 0x1241838: stp             x0, x5, [SP]
    // 0x124183c: mov             x0, x1
    // 0x1241840: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1241840: sub             lr, x0, #0xfb3
    //     0x1241844: ldr             lr, [x21, lr, lsl #3]
    //     0x1241848: blr             lr
    // 0x124184c: mov             x3, x0
    // 0x1241850: ldur            x2, [fp, #-0x18]
    // 0x1241854: stur            x3, [fp, #-0x28]
    // 0x1241858: r16 = -2
    //     0x1241858: orr             x16, xzr, #0xfffffffffffffffe
    // 0x124185c: mul             x4, x2, x16
    // 0x1241860: ldur            x5, [fp, #-0x10]
    // 0x1241864: stur            x4, [fp, #-0x20]
    // 0x1241868: LoadField: r6 = r5->field_7
    //     0x1241868: ldur            x6, [x5, #7]
    // 0x124186c: LoadField: r0 = r5->field_1f
    //     0x124186c: ldur            x0, [x5, #0x1f]
    // 0x1241870: add             x7, x0, x4
    // 0x1241874: adds            x0, x7, x7
    // 0x1241878: b.vc            #0x1241884
    // 0x124187c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124187c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241880: StoreField: r0->field_7 = r7
    //     0x1241880: stur            x7, [x0, #7]
    // 0x1241884: r1 = LoadClassIdInstr(r6)
    //     0x1241884: ldur            x1, [x6, #-1]
    //     0x1241888: ubfx            x1, x1, #0xc, #0x14
    // 0x124188c: stp             x0, x6, [SP]
    // 0x1241890: mov             x0, x1
    // 0x1241894: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1241894: sub             lr, x0, #0xfb3
    //     0x1241898: ldr             lr, [x21, lr, lsl #3]
    //     0x124189c: blr             lr
    // 0x12418a0: mov             x3, x0
    // 0x12418a4: ldur            x2, [fp, #-0x18]
    // 0x12418a8: stur            x3, [fp, #-0x38]
    // 0x12418ac: neg             x4, x2
    // 0x12418b0: ldur            x5, [fp, #-0x10]
    // 0x12418b4: stur            x4, [fp, #-0x30]
    // 0x12418b8: LoadField: r6 = r5->field_7
    //     0x12418b8: ldur            x6, [x5, #7]
    // 0x12418bc: LoadField: r0 = r5->field_1f
    //     0x12418bc: ldur            x0, [x5, #0x1f]
    // 0x12418c0: add             x7, x0, x4
    // 0x12418c4: adds            x0, x7, x7
    // 0x12418c8: b.vc            #0x12418d4
    // 0x12418cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12418cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12418d0: StoreField: r0->field_7 = r7
    //     0x12418d0: stur            x7, [x0, #7]
    // 0x12418d4: r1 = LoadClassIdInstr(r6)
    //     0x12418d4: ldur            x1, [x6, #-1]
    //     0x12418d8: ubfx            x1, x1, #0xc, #0x14
    // 0x12418dc: stp             x0, x6, [SP]
    // 0x12418e0: mov             x0, x1
    // 0x12418e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12418e4: sub             lr, x0, #0xfb3
    //     0x12418e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12418ec: blr             lr
    // 0x12418f0: mov             x3, x0
    // 0x12418f4: ldur            x2, [fp, #-0x10]
    // 0x12418f8: stur            x3, [fp, #-0x40]
    // 0x12418fc: LoadField: r4 = r2->field_7
    //     0x12418fc: ldur            x4, [x2, #7]
    // 0x1241900: LoadField: r5 = r2->field_1f
    //     0x1241900: ldur            x5, [x2, #0x1f]
    // 0x1241904: adds            x0, x5, x5
    // 0x1241908: b.vc            #0x1241914
    // 0x124190c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124190c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241910: StoreField: r0->field_7 = r5
    //     0x1241910: stur            x5, [x0, #7]
    // 0x1241914: r1 = LoadClassIdInstr(r4)
    //     0x1241914: ldur            x1, [x4, #-1]
    //     0x1241918: ubfx            x1, x1, #0xc, #0x14
    // 0x124191c: stp             x0, x4, [SP]
    // 0x1241920: mov             x0, x1
    // 0x1241924: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1241924: sub             lr, x0, #0xfb3
    //     0x1241928: ldr             lr, [x21, lr, lsl #3]
    //     0x124192c: blr             lr
    // 0x1241930: mov             x3, x0
    // 0x1241934: ldur            x2, [fp, #-0x10]
    // 0x1241938: stur            x3, [fp, #-0x48]
    // 0x124193c: LoadField: r4 = r2->field_7
    //     0x124193c: ldur            x4, [x2, #7]
    // 0x1241940: LoadField: r0 = r2->field_1f
    //     0x1241940: ldur            x0, [x2, #0x1f]
    // 0x1241944: ldur            x5, [fp, #-0x18]
    // 0x1241948: add             x6, x0, x5
    // 0x124194c: adds            x0, x6, x6
    // 0x1241950: b.vc            #0x124195c
    // 0x1241954: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241954: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241958: StoreField: r0->field_7 = r6
    //     0x1241958: stur            x6, [x0, #7]
    // 0x124195c: r1 = LoadClassIdInstr(r4)
    //     0x124195c: ldur            x1, [x4, #-1]
    //     0x1241960: ubfx            x1, x1, #0xc, #0x14
    // 0x1241964: stp             x0, x4, [SP]
    // 0x1241968: mov             x0, x1
    // 0x124196c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124196c: sub             lr, x0, #0xfb3
    //     0x1241970: ldr             lr, [x21, lr, lsl #3]
    //     0x1241974: blr             lr
    // 0x1241978: mov             x3, x0
    // 0x124197c: ldur            x2, [fp, #-0x18]
    // 0x1241980: stur            x3, [fp, #-0x58]
    // 0x1241984: lsl             x4, x2, #1
    // 0x1241988: ldur            x5, [fp, #-0x10]
    // 0x124198c: stur            x4, [fp, #-0x50]
    // 0x1241990: LoadField: r6 = r5->field_7
    //     0x1241990: ldur            x6, [x5, #7]
    // 0x1241994: LoadField: r0 = r5->field_1f
    //     0x1241994: ldur            x0, [x5, #0x1f]
    // 0x1241998: add             x7, x0, x4
    // 0x124199c: adds            x0, x7, x7
    // 0x12419a0: b.vc            #0x12419ac
    // 0x12419a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12419a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12419a8: StoreField: r0->field_7 = r7
    //     0x12419a8: stur            x7, [x0, #7]
    // 0x12419ac: r1 = LoadClassIdInstr(r6)
    //     0x12419ac: ldur            x1, [x6, #-1]
    //     0x12419b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12419b4: stp             x0, x6, [SP]
    // 0x12419b8: mov             x0, x1
    // 0x12419bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12419bc: sub             lr, x0, #0xfb3
    //     0x12419c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12419c4: blr             lr
    // 0x12419c8: stur            x0, [fp, #-0x60]
    // 0x12419cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12419d0: ldr             x0, [x0, #0x5050]
    // 0x12419d4: r16 = Sentinel
    //     0x12419d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12419d8: cmp             x0, x16
    // 0x12419dc: b.ne            #0x12419ec
    // 0x12419e0: r2 = sclip1
    //     0x12419e0: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f80] Field <VP8Filter.sclip1>: static late (offset: 0x5050)
    //     0x12419e4: ldr             x2, [x2, #0xf80]
    // 0x12419e8: r0 = InitLateStaticField()
    //     0x12419e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12419ec: mov             x2, x0
    // 0x12419f0: ldur            x0, [fp, #-0x40]
    // 0x12419f4: asr             x3, x0, #1
    // 0x12419f8: tbz             w0, #0, #0x1241a00
    // 0x12419fc: LoadField: r3 = r0->field_7
    //     0x12419fc: ldur            x3, [x0, #7]
    // 0x1241a00: ldur            x0, [fp, #-0x48]
    // 0x1241a04: stur            x3, [fp, #-0x88]
    // 0x1241a08: asr             x4, x0, #1
    // 0x1241a0c: tbz             w0, #0, #0x1241a14
    // 0x1241a10: LoadField: r4 = r0->field_7
    //     0x1241a10: ldur            x4, [x0, #7]
    // 0x1241a14: stur            x4, [fp, #-0x80]
    // 0x1241a18: sub             x0, x4, x3
    // 0x1241a1c: r16 = 3
    //     0x1241a1c: movz            x16, #0x3
    // 0x1241a20: mul             x1, x0, x16
    // 0x1241a24: add             x5, x1, #0x3fc
    // 0x1241a28: ldur            x0, [fp, #-0x38]
    // 0x1241a2c: asr             x6, x0, #1
    // 0x1241a30: tbz             w0, #0, #0x1241a38
    // 0x1241a34: LoadField: r6 = r0->field_7
    //     0x1241a34: ldur            x6, [x0, #7]
    // 0x1241a38: stur            x6, [fp, #-0x78]
    // 0x1241a3c: add             x0, x6, #0x3fc
    // 0x1241a40: ldur            x1, [fp, #-0x58]
    // 0x1241a44: asr             x7, x1, #1
    // 0x1241a48: tbz             w1, #0, #0x1241a50
    // 0x1241a4c: LoadField: r7 = r1->field_7
    //     0x1241a4c: ldur            x7, [x1, #7]
    // 0x1241a50: stur            x7, [fp, #-0x70]
    // 0x1241a54: sub             x8, x0, x7
    // 0x1241a58: LoadField: r0 = r2->field_f
    //     0x1241a58: ldur            x0, [x2, #0xf]
    // 0x1241a5c: asr             x9, x0, #1
    // 0x1241a60: mov             x0, x9
    // 0x1241a64: mov             x1, x8
    // 0x1241a68: cmp             x1, x0
    // 0x1241a6c: b.hs            #0x1241d5c
    // 0x1241a70: ArrayLoad: r0 = r2[r8]  ; TypedSigned_1
    //     0x1241a70: add             x16, x2, x8
    //     0x1241a74: ldrsb           x0, [x16, #0x17]
    // 0x1241a78: add             x8, x5, x0
    // 0x1241a7c: mov             x0, x9
    // 0x1241a80: mov             x1, x8
    // 0x1241a84: cmp             x1, x0
    // 0x1241a88: b.hs            #0x1241d60
    // 0x1241a8c: ArrayLoad: r0 = r2[r8]  ; TypedSigned_1
    //     0x1241a8c: add             x16, x2, x8
    //     0x1241a90: ldrsb           x0, [x16, #0x17]
    // 0x1241a94: stur            x0, [fp, #-0x68]
    // 0x1241a98: r16 = 27
    //     0x1241a98: movz            x16, #0x1b
    // 0x1241a9c: mul             x1, x0, x16
    // 0x1241aa0: add             x2, x1, #0x3f
    // 0x1241aa4: mov             x1, x2
    // 0x1241aa8: r2 = 7
    //     0x1241aa8: movz            x2, #0x7
    // 0x1241aac: r0 = shiftR()
    //     0x1241aac: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1241ab0: mov             x3, x0
    // 0x1241ab4: ldur            x0, [fp, #-0x68]
    // 0x1241ab8: stur            x3, [fp, #-0x90]
    // 0x1241abc: r16 = 18
    //     0x1241abc: movz            x16, #0x12
    // 0x1241ac0: mul             x1, x0, x16
    // 0x1241ac4: add             x2, x1, #0x3f
    // 0x1241ac8: mov             x1, x2
    // 0x1241acc: r2 = 7
    //     0x1241acc: movz            x2, #0x7
    // 0x1241ad0: r0 = shiftR()
    //     0x1241ad0: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1241ad4: mov             x3, x0
    // 0x1241ad8: ldur            x0, [fp, #-0x68]
    // 0x1241adc: stur            x3, [fp, #-0x98]
    // 0x1241ae0: r16 = 9
    //     0x1241ae0: movz            x16, #0x9
    // 0x1241ae4: mul             x1, x0, x16
    // 0x1241ae8: add             x0, x1, #0x3f
    // 0x1241aec: mov             x1, x0
    // 0x1241af0: r2 = 7
    //     0x1241af0: movz            x2, #0x7
    // 0x1241af4: r0 = shiftR()
    //     0x1241af4: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1241af8: stur            x0, [fp, #-0x68]
    // 0x1241afc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1241b00: ldr             x0, [x0, #0x5060]
    // 0x1241b04: r16 = Sentinel
    //     0x1241b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1241b08: cmp             x0, x16
    // 0x1241b0c: b.ne            #0x1241b1c
    // 0x1241b10: r2 = clip1
    //     0x1241b10: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f78] Field <VP8Filter.clip1>: static late (offset: 0x5060)
    //     0x1241b14: ldr             x2, [x2, #0xf78]
    // 0x1241b18: r0 = InitLateStaticField()
    //     0x1241b18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1241b1c: mov             x2, x0
    // 0x1241b20: ldur            x0, [fp, #-0x28]
    // 0x1241b24: asr             x1, x0, #1
    // 0x1241b28: tbz             w0, #0, #0x1241b30
    // 0x1241b2c: LoadField: r1 = r0->field_7
    //     0x1241b2c: ldur            x1, [x0, #7]
    // 0x1241b30: add             x0, x1, #0xff
    // 0x1241b34: ldur            x4, [fp, #-0x68]
    // 0x1241b38: add             x3, x0, x4
    // 0x1241b3c: LoadField: r0 = r2->field_f
    //     0x1241b3c: ldur            x0, [x2, #0xf]
    // 0x1241b40: asr             x1, x0, #1
    // 0x1241b44: mov             x0, x1
    // 0x1241b48: mov             x1, x3
    // 0x1241b4c: cmp             x1, x0
    // 0x1241b50: b.hs            #0x1241d64
    // 0x1241b54: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1241b54: add             x16, x2, x3
    //     0x1241b58: ldrb            w5, [x16, #0x17]
    // 0x1241b5c: ldur            x2, [fp, #-8]
    // 0x1241b60: adds            x0, x2, x2
    // 0x1241b64: b.vc            #0x1241b70
    // 0x1241b68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241b68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241b6c: StoreField: r0->field_7 = r2
    //     0x1241b6c: stur            x2, [x0, #7]
    // 0x1241b70: lsl             x3, x5, #1
    // 0x1241b74: ldur            x1, [fp, #-0x10]
    // 0x1241b78: mov             x2, x0
    // 0x1241b7c: r0 = []=()
    //     0x1241b7c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1241b80: r2 = LoadStaticField(0x2830)
    //     0x1241b80: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1241b84: ldr             x2, [x2, #0x5060]
    // 0x1241b88: ldur            x0, [fp, #-0x78]
    // 0x1241b8c: add             x1, x0, #0xff
    // 0x1241b90: ldur            x4, [fp, #-0x98]
    // 0x1241b94: add             x3, x1, x4
    // 0x1241b98: LoadField: r0 = r2->field_f
    //     0x1241b98: ldur            x0, [x2, #0xf]
    // 0x1241b9c: asr             x1, x0, #1
    // 0x1241ba0: mov             x0, x1
    // 0x1241ba4: mov             x1, x3
    // 0x1241ba8: cmp             x1, x0
    // 0x1241bac: b.hs            #0x1241d68
    // 0x1241bb0: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1241bb0: add             x16, x2, x3
    //     0x1241bb4: ldrb            w5, [x16, #0x17]
    // 0x1241bb8: ldur            x2, [fp, #-0x20]
    // 0x1241bbc: adds            x0, x2, x2
    // 0x1241bc0: b.vc            #0x1241bcc
    // 0x1241bc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241bc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241bc8: StoreField: r0->field_7 = r2
    //     0x1241bc8: stur            x2, [x0, #7]
    // 0x1241bcc: lsl             x3, x5, #1
    // 0x1241bd0: ldur            x1, [fp, #-0x10]
    // 0x1241bd4: mov             x2, x0
    // 0x1241bd8: r0 = []=()
    //     0x1241bd8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1241bdc: r2 = LoadStaticField(0x2830)
    //     0x1241bdc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1241be0: ldr             x2, [x2, #0x5060]
    // 0x1241be4: ldur            x0, [fp, #-0x88]
    // 0x1241be8: add             x1, x0, #0xff
    // 0x1241bec: ldur            x4, [fp, #-0x90]
    // 0x1241bf0: add             x3, x1, x4
    // 0x1241bf4: LoadField: r0 = r2->field_f
    //     0x1241bf4: ldur            x0, [x2, #0xf]
    // 0x1241bf8: asr             x1, x0, #1
    // 0x1241bfc: mov             x0, x1
    // 0x1241c00: mov             x1, x3
    // 0x1241c04: cmp             x1, x0
    // 0x1241c08: b.hs            #0x1241d6c
    // 0x1241c0c: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1241c0c: add             x16, x2, x3
    //     0x1241c10: ldrb            w5, [x16, #0x17]
    // 0x1241c14: ldur            x2, [fp, #-0x30]
    // 0x1241c18: adds            x0, x2, x2
    // 0x1241c1c: b.vc            #0x1241c28
    // 0x1241c20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241c20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241c24: StoreField: r0->field_7 = r2
    //     0x1241c24: stur            x2, [x0, #7]
    // 0x1241c28: lsl             x3, x5, #1
    // 0x1241c2c: ldur            x1, [fp, #-0x10]
    // 0x1241c30: mov             x2, x0
    // 0x1241c34: r0 = []=()
    //     0x1241c34: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1241c38: r2 = LoadStaticField(0x2830)
    //     0x1241c38: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1241c3c: ldr             x2, [x2, #0x5060]
    // 0x1241c40: ldur            x0, [fp, #-0x80]
    // 0x1241c44: add             x1, x0, #0xff
    // 0x1241c48: ldur            x0, [fp, #-0x90]
    // 0x1241c4c: sub             x3, x1, x0
    // 0x1241c50: LoadField: r0 = r2->field_f
    //     0x1241c50: ldur            x0, [x2, #0xf]
    // 0x1241c54: asr             x1, x0, #1
    // 0x1241c58: mov             x0, x1
    // 0x1241c5c: mov             x1, x3
    // 0x1241c60: cmp             x1, x0
    // 0x1241c64: b.hs            #0x1241d70
    // 0x1241c68: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1241c68: add             x16, x2, x3
    //     0x1241c6c: ldrb            w0, [x16, #0x17]
    // 0x1241c70: lsl             x3, x0, #1
    // 0x1241c74: ldur            x1, [fp, #-0x10]
    // 0x1241c78: r2 = 0
    //     0x1241c78: movz            x2, #0
    // 0x1241c7c: r0 = []=()
    //     0x1241c7c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1241c80: r2 = LoadStaticField(0x2830)
    //     0x1241c80: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1241c84: ldr             x2, [x2, #0x5060]
    // 0x1241c88: ldur            x0, [fp, #-0x70]
    // 0x1241c8c: add             x1, x0, #0xff
    // 0x1241c90: ldur            x0, [fp, #-0x98]
    // 0x1241c94: sub             x3, x1, x0
    // 0x1241c98: LoadField: r0 = r2->field_f
    //     0x1241c98: ldur            x0, [x2, #0xf]
    // 0x1241c9c: asr             x1, x0, #1
    // 0x1241ca0: mov             x0, x1
    // 0x1241ca4: mov             x1, x3
    // 0x1241ca8: cmp             x1, x0
    // 0x1241cac: b.hs            #0x1241d74
    // 0x1241cb0: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1241cb0: add             x16, x2, x3
    //     0x1241cb4: ldrb            w4, [x16, #0x17]
    // 0x1241cb8: ldur            x2, [fp, #-0x18]
    // 0x1241cbc: adds            x0, x2, x2
    // 0x1241cc0: b.vc            #0x1241ccc
    // 0x1241cc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241cc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241cc8: StoreField: r0->field_7 = r2
    //     0x1241cc8: stur            x2, [x0, #7]
    // 0x1241ccc: lsl             x3, x4, #1
    // 0x1241cd0: ldur            x1, [fp, #-0x10]
    // 0x1241cd4: mov             x2, x0
    // 0x1241cd8: r0 = []=()
    //     0x1241cd8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1241cdc: r2 = LoadStaticField(0x2830)
    //     0x1241cdc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1241ce0: ldr             x2, [x2, #0x5060]
    // 0x1241ce4: ldur            x0, [fp, #-0x60]
    // 0x1241ce8: asr             x1, x0, #1
    // 0x1241cec: tbz             w0, #0, #0x1241cf4
    // 0x1241cf0: LoadField: r1 = r0->field_7
    //     0x1241cf0: ldur            x1, [x0, #7]
    // 0x1241cf4: add             x0, x1, #0xff
    // 0x1241cf8: ldur            x1, [fp, #-0x68]
    // 0x1241cfc: sub             x3, x0, x1
    // 0x1241d00: LoadField: r0 = r2->field_f
    //     0x1241d00: ldur            x0, [x2, #0xf]
    // 0x1241d04: asr             x1, x0, #1
    // 0x1241d08: mov             x0, x1
    // 0x1241d0c: mov             x1, x3
    // 0x1241d10: cmp             x1, x0
    // 0x1241d14: b.hs            #0x1241d78
    // 0x1241d18: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1241d18: add             x16, x2, x3
    //     0x1241d1c: ldrb            w4, [x16, #0x17]
    // 0x1241d20: ldur            x2, [fp, #-0x50]
    // 0x1241d24: adds            x0, x2, x2
    // 0x1241d28: b.vc            #0x1241d34
    // 0x1241d2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1241d2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1241d30: StoreField: r0->field_7 = r2
    //     0x1241d30: stur            x2, [x0, #7]
    // 0x1241d34: lsl             x3, x4, #1
    // 0x1241d38: ldur            x1, [fp, #-0x10]
    // 0x1241d3c: mov             x2, x0
    // 0x1241d40: r0 = []=()
    //     0x1241d40: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1241d44: r0 = Null
    //     0x1241d44: mov             x0, NULL
    // 0x1241d48: LeaveFrame
    //     0x1241d48: mov             SP, fp
    //     0x1241d4c: ldp             fp, lr, [SP], #0x10
    // 0x1241d50: ret
    //     0x1241d50: ret             
    // 0x1241d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241d58: b               #0x1241808
    // 0x1241d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241d64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241d6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1241d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1241d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ vFilter16(/* No info */) {
    // ** addr: 0x1241d7c, size: 0x48
    // 0x1241d7c: EnterFrame
    //     0x1241d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1241d80: mov             fp, SP
    // 0x1241d84: AllocStack(0x10)
    //     0x1241d84: sub             SP, SP, #0x10
    // 0x1241d88: SetupParameters(dynamic _ /* r5 => r0 */)
    //     0x1241d88: mov             x0, x5
    // 0x1241d8c: CheckStackOverflow
    //     0x1241d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241d90: cmp             SP, x16
    //     0x1241d94: b.ls            #0x1241dbc
    // 0x1241d98: stp             x7, x6, [SP]
    // 0x1241d9c: mov             x7, x0
    // 0x1241da0: r5 = 1
    //     0x1241da0: movz            x5, #0x1
    // 0x1241da4: r6 = 16
    //     0x1241da4: movz            x6, #0x10
    // 0x1241da8: r0 = _filterLoop26()
    //     0x1241da8: bl              #0x12416d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1241dac: r0 = Null
    //     0x1241dac: mov             x0, NULL
    // 0x1241db0: LeaveFrame
    //     0x1241db0: mov             SP, fp
    //     0x1241db4: ldp             fp, lr, [SP], #0x10
    // 0x1241db8: ret
    //     0x1241db8: ret             
    // 0x1241dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241dc0: b               #0x1241d98
  }
  _ hFilter8i(/* No info */) {
    // ** addr: 0x1241dc4, size: 0x104
    // 0x1241dc4: EnterFrame
    //     0x1241dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1241dc8: mov             fp, SP
    // 0x1241dcc: AllocStack(0x48)
    //     0x1241dcc: sub             SP, SP, #0x48
    // 0x1241dd0: SetupParameters(VP8Filter this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x30 */])
    //     0x1241dd0: stur            x1, [fp, #-8]
    //     0x1241dd4: mov             x16, x2
    //     0x1241dd8: mov             x2, x1
    //     0x1241ddc: mov             x1, x16
    //     0x1241de0: mov             x16, x3
    //     0x1241de4: mov             x3, x2
    //     0x1241de8: mov             x2, x16
    //     0x1241dec: mov             x0, x6
    //     0x1241df0: stur            x1, [fp, #-0x10]
    //     0x1241df4: stur            x2, [fp, #-0x18]
    //     0x1241df8: stur            x5, [fp, #-0x20]
    //     0x1241dfc: stur            x6, [fp, #-0x28]
    //     0x1241e00: stur            x7, [fp, #-0x30]
    // 0x1241e04: CheckStackOverflow
    //     0x1241e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241e08: cmp             SP, x16
    //     0x1241e0c: b.ls            #0x1241ec0
    // 0x1241e10: r0 = InputBuffer()
    //     0x1241e10: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1241e14: stur            x0, [fp, #-0x38]
    // 0x1241e18: r16 = 8
    //     0x1241e18: movz            x16, #0x8
    // 0x1241e1c: str             x16, [SP]
    // 0x1241e20: mov             x1, x0
    // 0x1241e24: ldur            x2, [fp, #-0x10]
    // 0x1241e28: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1241e28: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1241e2c: ldr             x4, [x4, #0x480]
    // 0x1241e30: r0 = InputBuffer.from()
    //     0x1241e30: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1241e34: r0 = InputBuffer()
    //     0x1241e34: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1241e38: stur            x0, [fp, #-0x10]
    // 0x1241e3c: r16 = 8
    //     0x1241e3c: movz            x16, #0x8
    // 0x1241e40: str             x16, [SP]
    // 0x1241e44: mov             x1, x0
    // 0x1241e48: ldur            x2, [fp, #-0x18]
    // 0x1241e4c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1241e4c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1241e50: ldr             x4, [x4, #0x480]
    // 0x1241e54: r0 = InputBuffer.from()
    //     0x1241e54: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1241e58: ldur            x0, [fp, #-0x30]
    // 0x1241e5c: str             x0, [SP, #8]
    // 0x1241e60: ldr             x4, [fp, #0x10]
    // 0x1241e64: str             x4, [SP]
    // 0x1241e68: ldur            x1, [fp, #-8]
    // 0x1241e6c: ldur            x2, [fp, #-0x38]
    // 0x1241e70: ldur            x5, [fp, #-0x20]
    // 0x1241e74: ldur            x7, [fp, #-0x28]
    // 0x1241e78: r3 = 1
    //     0x1241e78: movz            x3, #0x1
    // 0x1241e7c: r6 = 8
    //     0x1241e7c: movz            x6, #0x8
    // 0x1241e80: r0 = _filterLoop24()
    //     0x1241e80: bl              #0x124049c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1241e84: ldur            x0, [fp, #-0x30]
    // 0x1241e88: str             x0, [SP, #8]
    // 0x1241e8c: ldr             x0, [fp, #0x10]
    // 0x1241e90: str             x0, [SP]
    // 0x1241e94: ldur            x1, [fp, #-8]
    // 0x1241e98: ldur            x2, [fp, #-0x10]
    // 0x1241e9c: ldur            x5, [fp, #-0x20]
    // 0x1241ea0: ldur            x7, [fp, #-0x28]
    // 0x1241ea4: r3 = 1
    //     0x1241ea4: movz            x3, #0x1
    // 0x1241ea8: r6 = 8
    //     0x1241ea8: movz            x6, #0x8
    // 0x1241eac: r0 = _filterLoop24()
    //     0x1241eac: bl              #0x124049c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1241eb0: r0 = Null
    //     0x1241eb0: mov             x0, NULL
    // 0x1241eb4: LeaveFrame
    //     0x1241eb4: mov             SP, fp
    //     0x1241eb8: ldp             fp, lr, [SP], #0x10
    // 0x1241ebc: ret
    //     0x1241ebc: ret             
    // 0x1241ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241ec4: b               #0x1241e10
  }
  _ hFilter16i(/* No info */) {
    // ** addr: 0x1241ec8, size: 0xd0
    // 0x1241ec8: EnterFrame
    //     0x1241ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1241ecc: mov             fp, SP
    // 0x1241ed0: AllocStack(0x48)
    //     0x1241ed0: sub             SP, SP, #0x48
    // 0x1241ed4: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1241ed4: mov             x0, x5
    //     0x1241ed8: stur            x5, [fp, #-0x20]
    //     0x1241edc: mov             x5, x3
    //     0x1241ee0: stur            x1, [fp, #-8]
    //     0x1241ee4: stur            x2, [fp, #-0x10]
    //     0x1241ee8: stur            x3, [fp, #-0x18]
    //     0x1241eec: stur            x6, [fp, #-0x28]
    //     0x1241ef0: stur            x7, [fp, #-0x30]
    // 0x1241ef4: CheckStackOverflow
    //     0x1241ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241ef8: cmp             SP, x16
    //     0x1241efc: b.ls            #0x1241f88
    // 0x1241f00: r0 = InputBuffer()
    //     0x1241f00: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1241f04: mov             x1, x0
    // 0x1241f08: ldur            x2, [fp, #-0x10]
    // 0x1241f0c: stur            x0, [fp, #-0x10]
    // 0x1241f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1241f10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1241f14: r0 = InputBuffer.from()
    //     0x1241f14: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1241f18: r9 = 3
    //     0x1241f18: movz            x9, #0x3
    // 0x1241f1c: ldur            x8, [fp, #-0x28]
    // 0x1241f20: ldur            x4, [fp, #-0x30]
    // 0x1241f24: ldur            x0, [fp, #-0x10]
    // 0x1241f28: stur            x9, [fp, #-0x38]
    // 0x1241f2c: CheckStackOverflow
    //     0x1241f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241f30: cmp             SP, x16
    //     0x1241f34: b.ls            #0x1241f90
    // 0x1241f38: cmp             x9, #0
    // 0x1241f3c: b.le            #0x1241f78
    // 0x1241f40: LoadField: r1 = r0->field_1f
    //     0x1241f40: ldur            x1, [x0, #0x1f]
    // 0x1241f44: add             x2, x1, #4
    // 0x1241f48: StoreField: r0->field_1f = r2
    //     0x1241f48: stur            x2, [x0, #0x1f]
    // 0x1241f4c: stp             x4, x8, [SP]
    // 0x1241f50: ldur            x1, [fp, #-8]
    // 0x1241f54: mov             x2, x0
    // 0x1241f58: ldur            x5, [fp, #-0x18]
    // 0x1241f5c: ldur            x7, [fp, #-0x20]
    // 0x1241f60: r3 = 1
    //     0x1241f60: movz            x3, #0x1
    // 0x1241f64: r6 = 16
    //     0x1241f64: movz            x6, #0x10
    // 0x1241f68: r0 = _filterLoop24()
    //     0x1241f68: bl              #0x124049c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1241f6c: ldur            x1, [fp, #-0x38]
    // 0x1241f70: sub             x9, x1, #1
    // 0x1241f74: b               #0x1241f1c
    // 0x1241f78: r0 = Null
    //     0x1241f78: mov             x0, NULL
    // 0x1241f7c: LeaveFrame
    //     0x1241f7c: mov             SP, fp
    //     0x1241f80: ldp             fp, lr, [SP], #0x10
    // 0x1241f84: ret
    //     0x1241f84: ret             
    // 0x1241f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241f8c: b               #0x1241f00
    // 0x1241f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1241f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1241f94: b               #0x1241f38
  }
  _ hFilter8(/* No info */) {
    // ** addr: 0x1241f98, size: 0xa8
    // 0x1241f98: EnterFrame
    //     0x1241f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1241f9c: mov             fp, SP
    // 0x1241fa0: AllocStack(0x38)
    //     0x1241fa0: sub             SP, SP, #0x38
    // 0x1241fa4: SetupParameters(VP8Filter this /* r1 => r10, fp-0x8 */, dynamic _ /* r3 => r9, fp-0x10 */, dynamic _ /* r5 => r8, fp-0x18 */, dynamic _ /* r6 => r4, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x1241fa4: mov             x10, x1
    //     0x1241fa8: mov             x9, x3
    //     0x1241fac: mov             x8, x5
    //     0x1241fb0: mov             x4, x6
    //     0x1241fb4: mov             x0, x7
    //     0x1241fb8: stur            x1, [fp, #-8]
    //     0x1241fbc: stur            x3, [fp, #-0x10]
    //     0x1241fc0: stur            x5, [fp, #-0x18]
    //     0x1241fc4: stur            x6, [fp, #-0x20]
    //     0x1241fc8: stur            x7, [fp, #-0x28]
    // 0x1241fcc: CheckStackOverflow
    //     0x1241fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1241fd0: cmp             SP, x16
    //     0x1241fd4: b.ls            #0x1242038
    // 0x1241fd8: str             x0, [SP, #8]
    // 0x1241fdc: ldr             x11, [fp, #0x10]
    // 0x1241fe0: str             x11, [SP]
    // 0x1241fe4: mov             x1, x10
    // 0x1241fe8: mov             x5, x8
    // 0x1241fec: mov             x7, x4
    // 0x1241ff0: r3 = 1
    //     0x1241ff0: movz            x3, #0x1
    // 0x1241ff4: r6 = 8
    //     0x1241ff4: movz            x6, #0x8
    // 0x1241ff8: r0 = _filterLoop26()
    //     0x1241ff8: bl              #0x12416d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1241ffc: ldur            x0, [fp, #-0x28]
    // 0x1242000: str             x0, [SP, #8]
    // 0x1242004: ldr             x0, [fp, #0x10]
    // 0x1242008: str             x0, [SP]
    // 0x124200c: ldur            x1, [fp, #-8]
    // 0x1242010: ldur            x2, [fp, #-0x10]
    // 0x1242014: ldur            x5, [fp, #-0x18]
    // 0x1242018: ldur            x7, [fp, #-0x20]
    // 0x124201c: r3 = 1
    //     0x124201c: movz            x3, #0x1
    // 0x1242020: r6 = 8
    //     0x1242020: movz            x6, #0x8
    // 0x1242024: r0 = _filterLoop26()
    //     0x1242024: bl              #0x12416d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1242028: r0 = Null
    //     0x1242028: mov             x0, NULL
    // 0x124202c: LeaveFrame
    //     0x124202c: mov             SP, fp
    //     0x1242030: ldp             fp, lr, [SP], #0x10
    // 0x1242034: ret
    //     0x1242034: ret             
    // 0x1242038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124203c: b               #0x1241fd8
  }
  _ hFilter16(/* No info */) {
    // ** addr: 0x1242040, size: 0x4c
    // 0x1242040: EnterFrame
    //     0x1242040: stp             fp, lr, [SP, #-0x10]!
    //     0x1242044: mov             fp, SP
    // 0x1242048: AllocStack(0x10)
    //     0x1242048: sub             SP, SP, #0x10
    // 0x124204c: SetupParameters(dynamic _ /* r3 => r5 */, dynamic _ /* r5 => r0 */)
    //     0x124204c: mov             x0, x5
    //     0x1242050: mov             x5, x3
    // 0x1242054: CheckStackOverflow
    //     0x1242054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242058: cmp             SP, x16
    //     0x124205c: b.ls            #0x1242084
    // 0x1242060: stp             x7, x6, [SP]
    // 0x1242064: mov             x7, x0
    // 0x1242068: r3 = 1
    //     0x1242068: movz            x3, #0x1
    // 0x124206c: r6 = 16
    //     0x124206c: movz            x6, #0x10
    // 0x1242070: r0 = _filterLoop26()
    //     0x1242070: bl              #0x12416d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1242074: r0 = Null
    //     0x1242074: mov             x0, NULL
    // 0x1242078: LeaveFrame
    //     0x1242078: mov             SP, fp
    //     0x124207c: ldp             fp, lr, [SP], #0x10
    // 0x1242080: ret
    //     0x1242080: ret             
    // 0x1242084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242088: b               #0x1242060
  }
  _ simpleVFilter16i(/* No info */) {
    // ** addr: 0x124208c, size: 0xc0
    // 0x124208c: EnterFrame
    //     0x124208c: stp             fp, lr, [SP, #-0x10]!
    //     0x1242090: mov             fp, SP
    // 0x1242094: AllocStack(0x30)
    //     0x1242094: sub             SP, SP, #0x30
    // 0x1242098: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1242098: stur            x1, [fp, #-8]
    //     0x124209c: stur            x2, [fp, #-0x10]
    //     0x12420a0: stur            x3, [fp, #-0x18]
    //     0x12420a4: stur            x5, [fp, #-0x20]
    // 0x12420a8: CheckStackOverflow
    //     0x12420a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12420ac: cmp             SP, x16
    //     0x12420b0: b.ls            #0x124213c
    // 0x12420b4: r0 = InputBuffer()
    //     0x12420b4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12420b8: mov             x1, x0
    // 0x12420bc: ldur            x2, [fp, #-0x10]
    // 0x12420c0: stur            x0, [fp, #-0x10]
    // 0x12420c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12420c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12420c8: r0 = InputBuffer.from()
    //     0x12420c8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12420cc: ldur            x0, [fp, #-0x18]
    // 0x12420d0: lsl             x4, x0, #2
    // 0x12420d4: stur            x4, [fp, #-0x30]
    // 0x12420d8: r7 = 3
    //     0x12420d8: movz            x7, #0x3
    // 0x12420dc: ldur            x6, [fp, #-0x10]
    // 0x12420e0: stur            x7, [fp, #-0x28]
    // 0x12420e4: CheckStackOverflow
    //     0x12420e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12420e8: cmp             SP, x16
    //     0x12420ec: b.ls            #0x1242144
    // 0x12420f0: cmp             x7, #0
    // 0x12420f4: b.le            #0x124212c
    // 0x12420f8: LoadField: r1 = r6->field_1f
    //     0x12420f8: ldur            x1, [x6, #0x1f]
    // 0x12420fc: add             x2, x1, x4
    // 0x1242100: StoreField: r6->field_1f = r2
    //     0x1242100: stur            x2, [x6, #0x1f]
    // 0x1242104: ldur            x1, [fp, #-8]
    // 0x1242108: mov             x2, x6
    // 0x124210c: mov             x3, x0
    // 0x1242110: ldur            x5, [fp, #-0x20]
    // 0x1242114: r0 = simpleVFilter16()
    //     0x1242114: bl              #0x124214c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16
    // 0x1242118: ldur            x1, [fp, #-0x28]
    // 0x124211c: sub             x7, x1, #1
    // 0x1242120: ldur            x0, [fp, #-0x18]
    // 0x1242124: ldur            x4, [fp, #-0x30]
    // 0x1242128: b               #0x12420dc
    // 0x124212c: r0 = Null
    //     0x124212c: mov             x0, NULL
    // 0x1242130: LeaveFrame
    //     0x1242130: mov             SP, fp
    //     0x1242134: ldp             fp, lr, [SP], #0x10
    // 0x1242138: ret
    //     0x1242138: ret             
    // 0x124213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124213c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242140: b               #0x12420b4
    // 0x1242144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242148: b               #0x12420f0
  }
  _ simpleVFilter16(/* No info */) {
    // ** addr: 0x124214c, size: 0xc4
    // 0x124214c: EnterFrame
    //     0x124214c: stp             fp, lr, [SP, #-0x10]!
    //     0x1242150: mov             fp, SP
    // 0x1242154: AllocStack(0x30)
    //     0x1242154: sub             SP, SP, #0x30
    // 0x1242158: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1242158: stur            x1, [fp, #-8]
    //     0x124215c: stur            x2, [fp, #-0x10]
    //     0x1242160: stur            x3, [fp, #-0x18]
    //     0x1242164: stur            x5, [fp, #-0x20]
    // 0x1242168: CheckStackOverflow
    //     0x1242168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124216c: cmp             SP, x16
    //     0x1242170: b.ls            #0x1242200
    // 0x1242174: r0 = InputBuffer()
    //     0x1242174: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1242178: mov             x1, x0
    // 0x124217c: ldur            x2, [fp, #-0x10]
    // 0x1242180: stur            x0, [fp, #-0x28]
    // 0x1242184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1242184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1242188: r0 = InputBuffer.from()
    //     0x1242188: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x124218c: r6 = 0
    //     0x124218c: movz            x6, #0
    // 0x1242190: ldur            x4, [fp, #-0x10]
    // 0x1242194: ldur            x0, [fp, #-0x28]
    // 0x1242198: stur            x6, [fp, #-0x30]
    // 0x124219c: CheckStackOverflow
    //     0x124219c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12421a0: cmp             SP, x16
    //     0x12421a4: b.ls            #0x1242208
    // 0x12421a8: cmp             x6, #0x10
    // 0x12421ac: b.ge            #0x12421f0
    // 0x12421b0: LoadField: r1 = r4->field_1f
    //     0x12421b0: ldur            x1, [x4, #0x1f]
    // 0x12421b4: add             x2, x1, x6
    // 0x12421b8: StoreField: r0->field_1f = r2
    //     0x12421b8: stur            x2, [x0, #0x1f]
    // 0x12421bc: ldur            x1, [fp, #-8]
    // 0x12421c0: mov             x2, x0
    // 0x12421c4: ldur            x3, [fp, #-0x18]
    // 0x12421c8: ldur            x5, [fp, #-0x20]
    // 0x12421cc: r0 = _needsFilter()
    //     0x12421cc: bl              #0x1242210  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x12421d0: tbnz            w0, #4, #0x12421e4
    // 0x12421d4: ldur            x1, [fp, #-8]
    // 0x12421d8: ldur            x2, [fp, #-0x28]
    // 0x12421dc: ldur            x3, [fp, #-0x18]
    // 0x12421e0: r0 = _doFilter2()
    //     0x12421e0: bl              #0x1240a4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x12421e4: ldur            x1, [fp, #-0x30]
    // 0x12421e8: add             x6, x1, #1
    // 0x12421ec: b               #0x1242190
    // 0x12421f0: r0 = Null
    //     0x12421f0: mov             x0, NULL
    // 0x12421f4: LeaveFrame
    //     0x12421f4: mov             SP, fp
    //     0x12421f8: ldp             fp, lr, [SP], #0x10
    // 0x12421fc: ret
    //     0x12421fc: ret             
    // 0x1242200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242204: b               #0x1242174
    // 0x1242208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124220c: b               #0x12421a8
  }
  _ _needsFilter(/* No info */) {
    // ** addr: 0x1242210, size: 0x250
    // 0x1242210: EnterFrame
    //     0x1242210: stp             fp, lr, [SP, #-0x10]!
    //     0x1242214: mov             fp, SP
    // 0x1242218: AllocStack(0x40)
    //     0x1242218: sub             SP, SP, #0x40
    // 0x124221c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x124221c: stur            x2, [fp, #-8]
    //     0x1242220: stur            x3, [fp, #-0x10]
    //     0x1242224: stur            x5, [fp, #-0x18]
    // 0x1242228: CheckStackOverflow
    //     0x1242228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124222c: cmp             SP, x16
    //     0x1242230: b.ls            #0x1242450
    // 0x1242234: r16 = -2
    //     0x1242234: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1242238: mul             x0, x3, x16
    // 0x124223c: LoadField: r4 = r2->field_7
    //     0x124223c: ldur            x4, [x2, #7]
    // 0x1242240: LoadField: r1 = r2->field_1f
    //     0x1242240: ldur            x1, [x2, #0x1f]
    // 0x1242244: add             x6, x1, x0
    // 0x1242248: adds            x0, x6, x6
    // 0x124224c: b.vc            #0x1242258
    // 0x1242250: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242250: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242254: StoreField: r0->field_7 = r6
    //     0x1242254: stur            x6, [x0, #7]
    // 0x1242258: r1 = LoadClassIdInstr(r4)
    //     0x1242258: ldur            x1, [x4, #-1]
    //     0x124225c: ubfx            x1, x1, #0xc, #0x14
    // 0x1242260: stp             x0, x4, [SP]
    // 0x1242264: mov             x0, x1
    // 0x1242268: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1242268: sub             lr, x0, #0xfb3
    //     0x124226c: ldr             lr, [x21, lr, lsl #3]
    //     0x1242270: blr             lr
    // 0x1242274: mov             x3, x0
    // 0x1242278: ldur            x2, [fp, #-0x10]
    // 0x124227c: stur            x3, [fp, #-0x20]
    // 0x1242280: neg             x0, x2
    // 0x1242284: ldur            x4, [fp, #-8]
    // 0x1242288: LoadField: r5 = r4->field_7
    //     0x1242288: ldur            x5, [x4, #7]
    // 0x124228c: LoadField: r1 = r4->field_1f
    //     0x124228c: ldur            x1, [x4, #0x1f]
    // 0x1242290: add             x6, x1, x0
    // 0x1242294: adds            x0, x6, x6
    // 0x1242298: b.vc            #0x12422a4
    // 0x124229c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124229c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12422a0: StoreField: r0->field_7 = r6
    //     0x12422a0: stur            x6, [x0, #7]
    // 0x12422a4: r1 = LoadClassIdInstr(r5)
    //     0x12422a4: ldur            x1, [x5, #-1]
    //     0x12422a8: ubfx            x1, x1, #0xc, #0x14
    // 0x12422ac: stp             x0, x5, [SP]
    // 0x12422b0: mov             x0, x1
    // 0x12422b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12422b4: sub             lr, x0, #0xfb3
    //     0x12422b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12422bc: blr             lr
    // 0x12422c0: mov             x3, x0
    // 0x12422c4: ldur            x2, [fp, #-8]
    // 0x12422c8: stur            x3, [fp, #-0x28]
    // 0x12422cc: LoadField: r4 = r2->field_7
    //     0x12422cc: ldur            x4, [x2, #7]
    // 0x12422d0: LoadField: r5 = r2->field_1f
    //     0x12422d0: ldur            x5, [x2, #0x1f]
    // 0x12422d4: adds            x0, x5, x5
    // 0x12422d8: b.vc            #0x12422e4
    // 0x12422dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12422dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12422e0: StoreField: r0->field_7 = r5
    //     0x12422e0: stur            x5, [x0, #7]
    // 0x12422e4: r1 = LoadClassIdInstr(r4)
    //     0x12422e4: ldur            x1, [x4, #-1]
    //     0x12422e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12422ec: stp             x0, x4, [SP]
    // 0x12422f0: mov             x0, x1
    // 0x12422f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12422f4: sub             lr, x0, #0xfb3
    //     0x12422f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12422fc: blr             lr
    // 0x1242300: mov             x2, x0
    // 0x1242304: ldur            x0, [fp, #-8]
    // 0x1242308: stur            x2, [fp, #-0x30]
    // 0x124230c: LoadField: r3 = r0->field_7
    //     0x124230c: ldur            x3, [x0, #7]
    // 0x1242310: LoadField: r1 = r0->field_1f
    //     0x1242310: ldur            x1, [x0, #0x1f]
    // 0x1242314: ldur            x0, [fp, #-0x10]
    // 0x1242318: add             x4, x1, x0
    // 0x124231c: adds            x0, x4, x4
    // 0x1242320: b.vc            #0x124232c
    // 0x1242324: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242324: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242328: StoreField: r0->field_7 = r4
    //     0x1242328: stur            x4, [x0, #7]
    // 0x124232c: r1 = LoadClassIdInstr(r3)
    //     0x124232c: ldur            x1, [x3, #-1]
    //     0x1242330: ubfx            x1, x1, #0xc, #0x14
    // 0x1242334: stp             x0, x3, [SP]
    // 0x1242338: mov             x0, x1
    // 0x124233c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124233c: sub             lr, x0, #0xfb3
    //     0x1242340: ldr             lr, [x21, lr, lsl #3]
    //     0x1242344: blr             lr
    // 0x1242348: stur            x0, [fp, #-8]
    // 0x124234c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1242350: ldr             x0, [x0, #0x5040]
    // 0x1242354: r16 = Sentinel
    //     0x1242354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1242358: cmp             x0, x16
    // 0x124235c: b.ne            #0x124236c
    // 0x1242360: r2 = abs0
    //     0x1242360: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f88] Field <VP8Filter.abs0>: static late (offset: 0x5040)
    //     0x1242364: ldr             x2, [x2, #0xf88]
    // 0x1242368: r0 = InitLateStaticField()
    //     0x1242368: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x124236c: mov             x2, x0
    // 0x1242370: ldur            x0, [fp, #-0x28]
    // 0x1242374: asr             x1, x0, #1
    // 0x1242378: tbz             w0, #0, #0x1242380
    // 0x124237c: LoadField: r1 = r0->field_7
    //     0x124237c: ldur            x1, [x0, #7]
    // 0x1242380: add             x0, x1, #0xff
    // 0x1242384: ldur            x1, [fp, #-0x30]
    // 0x1242388: asr             x3, x1, #1
    // 0x124238c: tbz             w1, #0, #0x1242394
    // 0x1242390: LoadField: r3 = r1->field_7
    //     0x1242390: ldur            x3, [x1, #7]
    // 0x1242394: sub             x4, x0, x3
    // 0x1242398: LoadField: r0 = r2->field_f
    //     0x1242398: ldur            x0, [x2, #0xf]
    // 0x124239c: asr             x1, x0, #1
    // 0x12423a0: mov             x0, x1
    // 0x12423a4: mov             x1, x4
    // 0x12423a8: cmp             x1, x0
    // 0x12423ac: b.hs            #0x1242458
    // 0x12423b0: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x12423b0: add             x16, x2, x4
    //     0x12423b4: ldrb            w0, [x16, #0x17]
    // 0x12423b8: lsl             x1, x0, #1
    // 0x12423bc: stur            x1, [fp, #-0x10]
    // 0x12423c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12423c4: ldr             x0, [x0, #0x5048]
    // 0x12423c8: r16 = Sentinel
    //     0x12423c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12423cc: cmp             x0, x16
    // 0x12423d0: b.ne            #0x12423e0
    // 0x12423d4: r2 = abs1
    //     0x12423d4: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f90] Field <VP8Filter.abs1>: static late (offset: 0x5048)
    //     0x12423d8: ldr             x2, [x2, #0xf90]
    // 0x12423dc: r0 = InitLateStaticField()
    //     0x12423dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12423e0: mov             x3, x0
    // 0x12423e4: ldur            x2, [fp, #-0x20]
    // 0x12423e8: asr             x4, x2, #1
    // 0x12423ec: tbz             w2, #0, #0x12423f4
    // 0x12423f0: LoadField: r4 = r2->field_7
    //     0x12423f0: ldur            x4, [x2, #7]
    // 0x12423f4: add             x2, x4, #0xff
    // 0x12423f8: ldur            x4, [fp, #-8]
    // 0x12423fc: asr             x5, x4, #1
    // 0x1242400: tbz             w4, #0, #0x1242408
    // 0x1242404: LoadField: r5 = r4->field_7
    //     0x1242404: ldur            x5, [x4, #7]
    // 0x1242408: sub             x4, x2, x5
    // 0x124240c: LoadField: r2 = r3->field_f
    //     0x124240c: ldur            x2, [x3, #0xf]
    // 0x1242410: asr             x0, x2, #1
    // 0x1242414: mov             x1, x4
    // 0x1242418: cmp             x1, x0
    // 0x124241c: b.hs            #0x124245c
    // 0x1242420: ArrayLoad: r1 = r3[r4]  ; List_1
    //     0x1242420: add             x16, x3, x4
    //     0x1242424: ldrb            w1, [x16, #0x17]
    // 0x1242428: ldur            x2, [fp, #-0x10]
    // 0x124242c: add             x3, x2, x1
    // 0x1242430: ldur            x1, [fp, #-0x18]
    // 0x1242434: cmp             x3, x1
    // 0x1242438: r16 = true
    //     0x1242438: add             x16, NULL, #0x20  ; true
    // 0x124243c: r17 = false
    //     0x124243c: add             x17, NULL, #0x30  ; false
    // 0x1242440: csel            x0, x16, x17, le
    // 0x1242444: LeaveFrame
    //     0x1242444: mov             SP, fp
    //     0x1242448: ldp             fp, lr, [SP], #0x10
    // 0x124244c: ret
    //     0x124244c: ret             
    // 0x1242450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242454: b               #0x1242234
    // 0x1242458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1242458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124245c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124245c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ simpleHFilter16i(/* No info */) {
    // ** addr: 0x1242460, size: 0xac
    // 0x1242460: EnterFrame
    //     0x1242460: stp             fp, lr, [SP, #-0x10]!
    //     0x1242464: mov             fp, SP
    // 0x1242468: AllocStack(0x28)
    //     0x1242468: sub             SP, SP, #0x28
    // 0x124246c: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x124246c: stur            x1, [fp, #-8]
    //     0x1242470: stur            x2, [fp, #-0x10]
    //     0x1242474: stur            x3, [fp, #-0x18]
    //     0x1242478: stur            x5, [fp, #-0x20]
    // 0x124247c: CheckStackOverflow
    //     0x124247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242480: cmp             SP, x16
    //     0x1242484: b.ls            #0x12424fc
    // 0x1242488: r0 = InputBuffer()
    //     0x1242488: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124248c: mov             x1, x0
    // 0x1242490: ldur            x2, [fp, #-0x10]
    // 0x1242494: stur            x0, [fp, #-0x10]
    // 0x1242498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1242498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x124249c: r0 = InputBuffer.from()
    //     0x124249c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12424a0: r4 = 3
    //     0x12424a0: movz            x4, #0x3
    // 0x12424a4: ldur            x0, [fp, #-0x10]
    // 0x12424a8: stur            x4, [fp, #-0x28]
    // 0x12424ac: CheckStackOverflow
    //     0x12424ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12424b0: cmp             SP, x16
    //     0x12424b4: b.ls            #0x1242504
    // 0x12424b8: cmp             x4, #0
    // 0x12424bc: b.le            #0x12424ec
    // 0x12424c0: LoadField: r1 = r0->field_1f
    //     0x12424c0: ldur            x1, [x0, #0x1f]
    // 0x12424c4: add             x2, x1, #4
    // 0x12424c8: StoreField: r0->field_1f = r2
    //     0x12424c8: stur            x2, [x0, #0x1f]
    // 0x12424cc: ldur            x1, [fp, #-8]
    // 0x12424d0: mov             x2, x0
    // 0x12424d4: ldur            x3, [fp, #-0x18]
    // 0x12424d8: ldur            x5, [fp, #-0x20]
    // 0x12424dc: r0 = simpleHFilter16()
    //     0x12424dc: bl              #0x124250c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16
    // 0x12424e0: ldur            x1, [fp, #-0x28]
    // 0x12424e4: sub             x4, x1, #1
    // 0x12424e8: b               #0x12424a4
    // 0x12424ec: r0 = Null
    //     0x12424ec: mov             x0, NULL
    // 0x12424f0: LeaveFrame
    //     0x12424f0: mov             SP, fp
    //     0x12424f4: ldp             fp, lr, [SP], #0x10
    // 0x12424f8: ret
    //     0x12424f8: ret             
    // 0x12424fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12424fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242500: b               #0x1242488
    // 0x1242504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242508: b               #0x12424b8
  }
  _ simpleHFilter16(/* No info */) {
    // ** addr: 0x124250c, size: 0xcc
    // 0x124250c: EnterFrame
    //     0x124250c: stp             fp, lr, [SP, #-0x10]!
    //     0x1242510: mov             fp, SP
    // 0x1242514: AllocStack(0x30)
    //     0x1242514: sub             SP, SP, #0x30
    // 0x1242518: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1242518: stur            x1, [fp, #-8]
    //     0x124251c: stur            x2, [fp, #-0x10]
    //     0x1242520: stur            x3, [fp, #-0x18]
    //     0x1242524: stur            x5, [fp, #-0x20]
    // 0x1242528: CheckStackOverflow
    //     0x1242528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124252c: cmp             SP, x16
    //     0x1242530: b.ls            #0x12425c8
    // 0x1242534: r0 = InputBuffer()
    //     0x1242534: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1242538: mov             x1, x0
    // 0x124253c: ldur            x2, [fp, #-0x10]
    // 0x1242540: stur            x0, [fp, #-0x28]
    // 0x1242544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1242544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1242548: r0 = InputBuffer.from()
    //     0x1242548: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x124254c: r7 = 0
    //     0x124254c: movz            x7, #0
    // 0x1242550: ldur            x6, [fp, #-0x10]
    // 0x1242554: ldur            x4, [fp, #-0x18]
    // 0x1242558: ldur            x0, [fp, #-0x28]
    // 0x124255c: stur            x7, [fp, #-0x30]
    // 0x1242560: CheckStackOverflow
    //     0x1242560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242564: cmp             SP, x16
    //     0x1242568: b.ls            #0x12425d0
    // 0x124256c: cmp             x7, #0x10
    // 0x1242570: b.ge            #0x12425b8
    // 0x1242574: LoadField: r1 = r6->field_1f
    //     0x1242574: ldur            x1, [x6, #0x1f]
    // 0x1242578: mul             x2, x7, x4
    // 0x124257c: add             x3, x1, x2
    // 0x1242580: StoreField: r0->field_1f = r3
    //     0x1242580: stur            x3, [x0, #0x1f]
    // 0x1242584: ldur            x1, [fp, #-8]
    // 0x1242588: mov             x2, x0
    // 0x124258c: ldur            x5, [fp, #-0x20]
    // 0x1242590: r3 = 1
    //     0x1242590: movz            x3, #0x1
    // 0x1242594: r0 = _needsFilter()
    //     0x1242594: bl              #0x1242210  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x1242598: tbnz            w0, #4, #0x12425ac
    // 0x124259c: ldur            x1, [fp, #-8]
    // 0x12425a0: ldur            x2, [fp, #-0x28]
    // 0x12425a4: r3 = 1
    //     0x12425a4: movz            x3, #0x1
    // 0x12425a8: r0 = _doFilter2()
    //     0x12425a8: bl              #0x1240a4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x12425ac: ldur            x1, [fp, #-0x30]
    // 0x12425b0: add             x7, x1, #1
    // 0x12425b4: b               #0x1242550
    // 0x12425b8: r0 = Null
    //     0x12425b8: mov             x0, NULL
    // 0x12425bc: LeaveFrame
    //     0x12425bc: mov             SP, fp
    //     0x12425c0: ldp             fp, lr, [SP], #0x10
    // 0x12425c4: ret
    //     0x12425c4: ret             
    // 0x12425c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12425c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12425cc: b               #0x1242534
    // 0x12425d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12425d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12425d4: b               #0x124256c
  }
  _ transformDCUV(/* No info */) {
    // ** addr: 0x1243f28, size: 0x250
    // 0x1243f28: EnterFrame
    //     0x1243f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1243f2c: mov             fp, SP
    // 0x1243f30: AllocStack(0x38)
    //     0x1243f30: sub             SP, SP, #0x38
    // 0x1243f34: SetupParameters(VP8Filter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1243f34: mov             x4, x1
    //     0x1243f38: stur            x1, [fp, #-8]
    //     0x1243f3c: stur            x2, [fp, #-0x10]
    //     0x1243f40: stur            x3, [fp, #-0x18]
    // 0x1243f44: CheckStackOverflow
    //     0x1243f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243f48: cmp             SP, x16
    //     0x1243f4c: b.ls            #0x1244170
    // 0x1243f50: LoadField: r5 = r2->field_7
    //     0x1243f50: ldur            x5, [x2, #7]
    // 0x1243f54: LoadField: r6 = r2->field_1f
    //     0x1243f54: ldur            x6, [x2, #0x1f]
    // 0x1243f58: adds            x0, x6, x6
    // 0x1243f5c: b.vc            #0x1243f68
    // 0x1243f60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1243f60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1243f64: StoreField: r0->field_7 = r6
    //     0x1243f64: stur            x6, [x0, #7]
    // 0x1243f68: r1 = LoadClassIdInstr(r5)
    //     0x1243f68: ldur            x1, [x5, #-1]
    //     0x1243f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1243f70: stp             x0, x5, [SP]
    // 0x1243f74: mov             x0, x1
    // 0x1243f78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1243f78: sub             lr, x0, #0xfb3
    //     0x1243f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1243f80: blr             lr
    // 0x1243f84: cbz             x0, #0x1243f98
    // 0x1243f88: ldur            x1, [fp, #-8]
    // 0x1243f8c: ldur            x2, [fp, #-0x10]
    // 0x1243f90: ldur            x3, [fp, #-0x18]
    // 0x1243f94: r0 = transformDC()
    //     0x1243f94: bl              #0x1244178  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1243f98: ldur            x2, [fp, #-0x10]
    // 0x1243f9c: LoadField: r3 = r2->field_7
    //     0x1243f9c: ldur            x3, [x2, #7]
    // 0x1243fa0: LoadField: r0 = r2->field_1f
    //     0x1243fa0: ldur            x0, [x2, #0x1f]
    // 0x1243fa4: add             x4, x0, #0x10
    // 0x1243fa8: adds            x0, x4, x4
    // 0x1243fac: b.vc            #0x1243fb8
    // 0x1243fb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1243fb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1243fb4: StoreField: r0->field_7 = r4
    //     0x1243fb4: stur            x4, [x0, #7]
    // 0x1243fb8: r1 = LoadClassIdInstr(r3)
    //     0x1243fb8: ldur            x1, [x3, #-1]
    //     0x1243fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1243fc0: stp             x0, x3, [SP]
    // 0x1243fc4: mov             x0, x1
    // 0x1243fc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1243fc8: sub             lr, x0, #0xfb3
    //     0x1243fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1243fd0: blr             lr
    // 0x1243fd4: cbz             x0, #0x1244030
    // 0x1243fd8: r0 = InputBuffer()
    //     0x1243fd8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1243fdc: stur            x0, [fp, #-0x20]
    // 0x1243fe0: r16 = 32
    //     0x1243fe0: movz            x16, #0x20
    // 0x1243fe4: str             x16, [SP]
    // 0x1243fe8: mov             x1, x0
    // 0x1243fec: ldur            x2, [fp, #-0x10]
    // 0x1243ff0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1243ff0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1243ff4: ldr             x4, [x4, #0x480]
    // 0x1243ff8: r0 = InputBuffer.from()
    //     0x1243ff8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1243ffc: r0 = InputBuffer()
    //     0x1243ffc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244000: stur            x0, [fp, #-0x28]
    // 0x1244004: r16 = 8
    //     0x1244004: movz            x16, #0x8
    // 0x1244008: str             x16, [SP]
    // 0x124400c: mov             x1, x0
    // 0x1244010: ldur            x2, [fp, #-0x18]
    // 0x1244014: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1244014: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1244018: ldr             x4, [x4, #0x480]
    // 0x124401c: r0 = InputBuffer.from()
    //     0x124401c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1244020: ldur            x1, [fp, #-8]
    // 0x1244024: ldur            x2, [fp, #-0x20]
    // 0x1244028: ldur            x3, [fp, #-0x28]
    // 0x124402c: r0 = transformDC()
    //     0x124402c: bl              #0x1244178  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1244030: ldur            x2, [fp, #-0x10]
    // 0x1244034: LoadField: r3 = r2->field_7
    //     0x1244034: ldur            x3, [x2, #7]
    // 0x1244038: LoadField: r0 = r2->field_1f
    //     0x1244038: ldur            x0, [x2, #0x1f]
    // 0x124403c: add             x4, x0, #0x20
    // 0x1244040: adds            x0, x4, x4
    // 0x1244044: b.vc            #0x1244050
    // 0x1244048: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244048: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124404c: StoreField: r0->field_7 = r4
    //     0x124404c: stur            x4, [x0, #7]
    // 0x1244050: r1 = LoadClassIdInstr(r3)
    //     0x1244050: ldur            x1, [x3, #-1]
    //     0x1244054: ubfx            x1, x1, #0xc, #0x14
    // 0x1244058: stp             x0, x3, [SP]
    // 0x124405c: mov             x0, x1
    // 0x1244060: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244060: sub             lr, x0, #0xfb3
    //     0x1244064: ldr             lr, [x21, lr, lsl #3]
    //     0x1244068: blr             lr
    // 0x124406c: cbz             x0, #0x12440c8
    // 0x1244070: r0 = InputBuffer()
    //     0x1244070: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244074: stur            x0, [fp, #-0x20]
    // 0x1244078: r16 = 64
    //     0x1244078: movz            x16, #0x40
    // 0x124407c: str             x16, [SP]
    // 0x1244080: mov             x1, x0
    // 0x1244084: ldur            x2, [fp, #-0x10]
    // 0x1244088: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1244088: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x124408c: ldr             x4, [x4, #0x480]
    // 0x1244090: r0 = InputBuffer.from()
    //     0x1244090: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1244094: r0 = InputBuffer()
    //     0x1244094: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244098: stur            x0, [fp, #-0x28]
    // 0x124409c: r16 = 256
    //     0x124409c: movz            x16, #0x100
    // 0x12440a0: str             x16, [SP]
    // 0x12440a4: mov             x1, x0
    // 0x12440a8: ldur            x2, [fp, #-0x18]
    // 0x12440ac: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x12440ac: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x12440b0: ldr             x4, [x4, #0x480]
    // 0x12440b4: r0 = InputBuffer.from()
    //     0x12440b4: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12440b8: ldur            x1, [fp, #-8]
    // 0x12440bc: ldur            x2, [fp, #-0x20]
    // 0x12440c0: ldur            x3, [fp, #-0x28]
    // 0x12440c4: r0 = transformDC()
    //     0x12440c4: bl              #0x1244178  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x12440c8: ldur            x2, [fp, #-0x10]
    // 0x12440cc: LoadField: r3 = r2->field_7
    //     0x12440cc: ldur            x3, [x2, #7]
    // 0x12440d0: LoadField: r0 = r2->field_1f
    //     0x12440d0: ldur            x0, [x2, #0x1f]
    // 0x12440d4: add             x4, x0, #0x30
    // 0x12440d8: adds            x0, x4, x4
    // 0x12440dc: b.vc            #0x12440e8
    // 0x12440e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12440e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12440e4: StoreField: r0->field_7 = r4
    //     0x12440e4: stur            x4, [x0, #7]
    // 0x12440e8: r1 = LoadClassIdInstr(r3)
    //     0x12440e8: ldur            x1, [x3, #-1]
    //     0x12440ec: ubfx            x1, x1, #0xc, #0x14
    // 0x12440f0: stp             x0, x3, [SP]
    // 0x12440f4: mov             x0, x1
    // 0x12440f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12440f8: sub             lr, x0, #0xfb3
    //     0x12440fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1244100: blr             lr
    // 0x1244104: cbz             x0, #0x1244160
    // 0x1244108: r0 = InputBuffer()
    //     0x1244108: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124410c: stur            x0, [fp, #-0x20]
    // 0x1244110: r16 = 96
    //     0x1244110: movz            x16, #0x60
    // 0x1244114: str             x16, [SP]
    // 0x1244118: mov             x1, x0
    // 0x124411c: ldur            x2, [fp, #-0x10]
    // 0x1244120: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1244120: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1244124: ldr             x4, [x4, #0x480]
    // 0x1244128: r0 = InputBuffer.from()
    //     0x1244128: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x124412c: r0 = InputBuffer()
    //     0x124412c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244130: stur            x0, [fp, #-0x10]
    // 0x1244134: r16 = 264
    //     0x1244134: movz            x16, #0x108
    // 0x1244138: str             x16, [SP]
    // 0x124413c: mov             x1, x0
    // 0x1244140: ldur            x2, [fp, #-0x18]
    // 0x1244144: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1244144: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1244148: ldr             x4, [x4, #0x480]
    // 0x124414c: r0 = InputBuffer.from()
    //     0x124414c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1244150: ldur            x1, [fp, #-8]
    // 0x1244154: ldur            x2, [fp, #-0x20]
    // 0x1244158: ldur            x3, [fp, #-0x10]
    // 0x124415c: r0 = transformDC()
    //     0x124415c: bl              #0x1244178  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1244160: r0 = Null
    //     0x1244160: mov             x0, NULL
    // 0x1244164: LeaveFrame
    //     0x1244164: mov             SP, fp
    //     0x1244168: ldp             fp, lr, [SP], #0x10
    // 0x124416c: ret
    //     0x124416c: ret             
    // 0x1244170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244174: b               #0x1243f50
  }
  _ transformDC(/* No info */) {
    // ** addr: 0x1244178, size: 0x1b8
    // 0x1244178: EnterFrame
    //     0x1244178: stp             fp, lr, [SP, #-0x10]!
    //     0x124417c: mov             fp, SP
    // 0x1244180: AllocStack(0x40)
    //     0x1244180: sub             SP, SP, #0x40
    // 0x1244184: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x1244184: mov             x0, x2
    //     0x1244188: mov             x2, x3
    //     0x124418c: stur            x3, [fp, #-8]
    // 0x1244190: CheckStackOverflow
    //     0x1244190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244194: cmp             SP, x16
    //     0x1244198: b.ls            #0x1244318
    // 0x124419c: LoadField: r3 = r0->field_7
    //     0x124419c: ldur            x3, [x0, #7]
    // 0x12441a0: LoadField: r4 = r0->field_1f
    //     0x12441a0: ldur            x4, [x0, #0x1f]
    // 0x12441a4: adds            x0, x4, x4
    // 0x12441a8: b.vc            #0x12441b4
    // 0x12441ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12441ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12441b0: StoreField: r0->field_7 = r4
    //     0x12441b0: stur            x4, [x0, #7]
    // 0x12441b4: r1 = LoadClassIdInstr(r3)
    //     0x12441b4: ldur            x1, [x3, #-1]
    //     0x12441b8: ubfx            x1, x1, #0xc, #0x14
    // 0x12441bc: stp             x0, x3, [SP]
    // 0x12441c0: mov             x0, x1
    // 0x12441c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12441c4: sub             lr, x0, #0xfb3
    //     0x12441c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12441cc: blr             lr
    // 0x12441d0: asr             x1, x0, #1
    // 0x12441d4: tbz             w0, #0, #0x12441dc
    // 0x12441d8: LoadField: r1 = r0->field_7
    //     0x12441d8: ldur            x1, [x0, #7]
    // 0x12441dc: add             x0, x1, #4
    // 0x12441e0: asr             x2, x0, #3
    // 0x12441e4: stur            x2, [fp, #-0x30]
    // 0x12441e8: r4 = 0
    //     0x12441e8: movz            x4, #0
    // 0x12441ec: ldur            x3, [fp, #-8]
    // 0x12441f0: stur            x4, [fp, #-0x28]
    // 0x12441f4: CheckStackOverflow
    //     0x12441f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12441f8: cmp             SP, x16
    //     0x12441fc: b.ls            #0x1244320
    // 0x1244200: cmp             x4, #4
    // 0x1244204: b.ge            #0x1244308
    // 0x1244208: lsl             x5, x4, #5
    // 0x124420c: stur            x5, [fp, #-0x20]
    // 0x1244210: r6 = 0
    //     0x1244210: movz            x6, #0
    // 0x1244214: stur            x6, [fp, #-0x18]
    // 0x1244218: CheckStackOverflow
    //     0x1244218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124421c: cmp             SP, x16
    //     0x1244220: b.ls            #0x1244328
    // 0x1244224: cmp             x6, #4
    // 0x1244228: b.ge            #0x12442f8
    // 0x124422c: add             x7, x6, x5
    // 0x1244230: stur            x7, [fp, #-0x10]
    // 0x1244234: LoadField: r8 = r3->field_7
    //     0x1244234: ldur            x8, [x3, #7]
    // 0x1244238: LoadField: r0 = r3->field_1f
    //     0x1244238: ldur            x0, [x3, #0x1f]
    // 0x124423c: add             x9, x0, x7
    // 0x1244240: adds            x0, x9, x9
    // 0x1244244: b.vc            #0x1244250
    // 0x1244248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124424c: StoreField: r0->field_7 = r9
    //     0x124424c: stur            x9, [x0, #7]
    // 0x1244250: r1 = LoadClassIdInstr(r8)
    //     0x1244250: ldur            x1, [x8, #-1]
    //     0x1244254: ubfx            x1, x1, #0xc, #0x14
    // 0x1244258: stp             x0, x8, [SP]
    // 0x124425c: mov             x0, x1
    // 0x1244260: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244260: sub             lr, x0, #0xfb3
    //     0x1244264: ldr             lr, [x21, lr, lsl #3]
    //     0x1244268: blr             lr
    // 0x124426c: asr             x1, x0, #1
    // 0x1244270: tbz             w0, #0, #0x1244278
    // 0x1244274: LoadField: r1 = r0->field_7
    //     0x1244274: ldur            x1, [x0, #7]
    // 0x1244278: ldur            x4, [fp, #-0x30]
    // 0x124427c: add             x0, x1, x4
    // 0x1244280: tst             x0, #0xffffffffffffff00
    // 0x1244284: b.ne            #0x1244290
    // 0x1244288: mov             x3, x0
    // 0x124428c: b               #0x12442a4
    // 0x1244290: tbz             x0, #0x3f, #0x124429c
    // 0x1244294: r0 = 0
    //     0x1244294: movz            x0, #0
    // 0x1244298: b               #0x12442a0
    // 0x124429c: r0 = 255
    //     0x124429c: movz            x0, #0xff
    // 0x12442a0: mov             x3, x0
    // 0x12442a4: ldur            x5, [fp, #-0x18]
    // 0x12442a8: ldur            x2, [fp, #-0x10]
    // 0x12442ac: adds            x0, x2, x2
    // 0x12442b0: b.vc            #0x12442bc
    // 0x12442b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12442b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12442b8: StoreField: r0->field_7 = r2
    //     0x12442b8: stur            x2, [x0, #7]
    // 0x12442bc: mov             x2, x0
    // 0x12442c0: adds            x0, x3, x3
    // 0x12442c4: b.vc            #0x12442d0
    // 0x12442c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12442c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12442cc: StoreField: r0->field_7 = r3
    //     0x12442cc: stur            x3, [x0, #7]
    // 0x12442d0: ldur            x1, [fp, #-8]
    // 0x12442d4: mov             x3, x0
    // 0x12442d8: r0 = []=()
    //     0x12442d8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12442dc: ldur            x1, [fp, #-0x18]
    // 0x12442e0: add             x6, x1, #1
    // 0x12442e4: ldur            x3, [fp, #-8]
    // 0x12442e8: ldur            x4, [fp, #-0x28]
    // 0x12442ec: ldur            x2, [fp, #-0x30]
    // 0x12442f0: ldur            x5, [fp, #-0x20]
    // 0x12442f4: b               #0x1244214
    // 0x12442f8: mov             x1, x4
    // 0x12442fc: add             x4, x1, #1
    // 0x1244300: ldur            x2, [fp, #-0x30]
    // 0x1244304: b               #0x12441ec
    // 0x1244308: r0 = Null
    //     0x1244308: mov             x0, NULL
    // 0x124430c: LeaveFrame
    //     0x124430c: mov             SP, fp
    //     0x1244310: ldp             fp, lr, [SP], #0x10
    // 0x1244314: ret
    //     0x1244314: ret             
    // 0x1244318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124431c: b               #0x124419c
    // 0x1244320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244324: b               #0x1244200
    // 0x1244328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124432c: b               #0x1244224
  }
  static _ _store(/* No info */) {
    // ** addr: 0x1244330, size: 0xf8
    // 0x1244330: EnterFrame
    //     0x1244330: stp             fp, lr, [SP, #-0x10]!
    //     0x1244334: mov             fp, SP
    // 0x1244338: AllocStack(0x28)
    //     0x1244338: sub             SP, SP, #0x28
    // 0x124433c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x124433c: mov             x4, x1
    //     0x1244340: stur            x1, [fp, #-0x10]
    //     0x1244344: stur            x6, [fp, #-0x18]
    // 0x1244348: CheckStackOverflow
    //     0x1244348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124434c: cmp             SP, x16
    //     0x1244350: b.ls            #0x1244420
    // 0x1244354: add             x0, x2, x3
    // 0x1244358: lsl             x1, x5, #5
    // 0x124435c: add             x2, x0, x1
    // 0x1244360: stur            x2, [fp, #-8]
    // 0x1244364: LoadField: r3 = r4->field_7
    //     0x1244364: ldur            x3, [x4, #7]
    // 0x1244368: LoadField: r0 = r4->field_1f
    //     0x1244368: ldur            x0, [x4, #0x1f]
    // 0x124436c: add             x5, x0, x2
    // 0x1244370: adds            x0, x5, x5
    // 0x1244374: b.vc            #0x1244380
    // 0x1244378: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244378: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124437c: StoreField: r0->field_7 = r5
    //     0x124437c: stur            x5, [x0, #7]
    // 0x1244380: r1 = LoadClassIdInstr(r3)
    //     0x1244380: ldur            x1, [x3, #-1]
    //     0x1244384: ubfx            x1, x1, #0xc, #0x14
    // 0x1244388: stp             x0, x3, [SP]
    // 0x124438c: mov             x0, x1
    // 0x1244390: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244390: sub             lr, x0, #0xfb3
    //     0x1244394: ldr             lr, [x21, lr, lsl #3]
    //     0x1244398: blr             lr
    // 0x124439c: mov             x1, x0
    // 0x12443a0: ldur            x0, [fp, #-0x18]
    // 0x12443a4: asr             x2, x0, #3
    // 0x12443a8: asr             x0, x1, #1
    // 0x12443ac: tbz             w1, #0, #0x12443b4
    // 0x12443b0: LoadField: r0 = r1->field_7
    //     0x12443b0: ldur            x0, [x1, #7]
    // 0x12443b4: add             x1, x0, x2
    // 0x12443b8: tst             x1, #0xffffffffffffff00
    // 0x12443bc: b.ne            #0x12443c8
    // 0x12443c0: mov             x3, x1
    // 0x12443c4: b               #0x12443dc
    // 0x12443c8: tbz             x1, #0x3f, #0x12443d4
    // 0x12443cc: r0 = 0
    //     0x12443cc: movz            x0, #0
    // 0x12443d0: b               #0x12443d8
    // 0x12443d4: r0 = 255
    //     0x12443d4: movz            x0, #0xff
    // 0x12443d8: mov             x3, x0
    // 0x12443dc: ldur            x2, [fp, #-8]
    // 0x12443e0: adds            x0, x2, x2
    // 0x12443e4: b.vc            #0x12443f0
    // 0x12443e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12443e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12443ec: StoreField: r0->field_7 = r2
    //     0x12443ec: stur            x2, [x0, #7]
    // 0x12443f0: mov             x2, x0
    // 0x12443f4: adds            x0, x3, x3
    // 0x12443f8: b.vc            #0x1244404
    // 0x12443fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12443fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244400: StoreField: r0->field_7 = r3
    //     0x1244400: stur            x3, [x0, #7]
    // 0x1244404: ldur            x1, [fp, #-0x10]
    // 0x1244408: mov             x3, x0
    // 0x124440c: r0 = []=()
    //     0x124440c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1244410: r0 = Null
    //     0x1244410: mov             x0, NULL
    // 0x1244414: LeaveFrame
    //     0x1244414: mov             SP, fp
    //     0x1244418: ldp             fp, lr, [SP], #0x10
    // 0x124441c: ret
    //     0x124441c: ret             
    // 0x1244420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244424: b               #0x1244354
  }
  _ transformUV(/* No info */) {
    // ** addr: 0x1244428, size: 0xb8
    // 0x1244428: EnterFrame
    //     0x1244428: stp             fp, lr, [SP, #-0x10]!
    //     0x124442c: mov             fp, SP
    // 0x1244430: AllocStack(0x28)
    //     0x1244430: sub             SP, SP, #0x28
    // 0x1244434: SetupParameters(VP8Filter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1244434: mov             x6, x1
    //     0x1244438: mov             x4, x2
    //     0x124443c: mov             x0, x3
    //     0x1244440: stur            x1, [fp, #-8]
    //     0x1244444: stur            x2, [fp, #-0x10]
    //     0x1244448: stur            x3, [fp, #-0x18]
    // 0x124444c: CheckStackOverflow
    //     0x124444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244450: cmp             SP, x16
    //     0x1244454: b.ls            #0x12444d8
    // 0x1244458: mov             x1, x6
    // 0x124445c: mov             x2, x4
    // 0x1244460: mov             x3, x0
    // 0x1244464: r5 = true
    //     0x1244464: add             x5, NULL, #0x20  ; true
    // 0x1244468: r0 = transform()
    //     0x1244468: bl              #0x12444e0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transform
    // 0x124446c: r0 = InputBuffer()
    //     0x124446c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244470: stur            x0, [fp, #-0x20]
    // 0x1244474: r16 = 64
    //     0x1244474: movz            x16, #0x40
    // 0x1244478: str             x16, [SP]
    // 0x124447c: mov             x1, x0
    // 0x1244480: ldur            x2, [fp, #-0x10]
    // 0x1244484: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1244484: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1244488: ldr             x4, [x4, #0x480]
    // 0x124448c: r0 = InputBuffer.from()
    //     0x124448c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1244490: r0 = InputBuffer()
    //     0x1244490: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244494: stur            x0, [fp, #-0x10]
    // 0x1244498: r16 = 256
    //     0x1244498: movz            x16, #0x100
    // 0x124449c: str             x16, [SP]
    // 0x12444a0: mov             x1, x0
    // 0x12444a4: ldur            x2, [fp, #-0x18]
    // 0x12444a8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x12444a8: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x12444ac: ldr             x4, [x4, #0x480]
    // 0x12444b0: r0 = InputBuffer.from()
    //     0x12444b0: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12444b4: ldur            x1, [fp, #-8]
    // 0x12444b8: ldur            x2, [fp, #-0x20]
    // 0x12444bc: ldur            x3, [fp, #-0x10]
    // 0x12444c0: r5 = true
    //     0x12444c0: add             x5, NULL, #0x20  ; true
    // 0x12444c4: r0 = transform()
    //     0x12444c4: bl              #0x12444e0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transform
    // 0x12444c8: r0 = Null
    //     0x12444c8: mov             x0, NULL
    // 0x12444cc: LeaveFrame
    //     0x12444cc: mov             SP, fp
    //     0x12444d0: ldp             fp, lr, [SP], #0x10
    // 0x12444d4: ret
    //     0x12444d4: ret             
    // 0x12444d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12444d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12444dc: b               #0x1244458
  }
  _ transform(/* No info */) {
    // ** addr: 0x12444e0, size: 0xbc
    // 0x12444e0: EnterFrame
    //     0x12444e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12444e4: mov             fp, SP
    // 0x12444e8: AllocStack(0x28)
    //     0x12444e8: sub             SP, SP, #0x28
    // 0x12444ec: SetupParameters(VP8Filter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12444ec: mov             x6, x1
    //     0x12444f0: mov             x4, x2
    //     0x12444f4: mov             x0, x3
    //     0x12444f8: stur            x1, [fp, #-8]
    //     0x12444fc: stur            x2, [fp, #-0x10]
    //     0x1244500: stur            x3, [fp, #-0x18]
    //     0x1244504: stur            x5, [fp, #-0x20]
    // 0x1244508: CheckStackOverflow
    //     0x1244508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124450c: cmp             SP, x16
    //     0x1244510: b.ls            #0x1244594
    // 0x1244514: mov             x1, x6
    // 0x1244518: mov             x2, x4
    // 0x124451c: mov             x3, x0
    // 0x1244520: r0 = transformOne()
    //     0x1244520: bl              #0x124459c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x1244524: ldur            x0, [fp, #-0x20]
    // 0x1244528: tbnz            w0, #4, #0x1244584
    // 0x124452c: r0 = InputBuffer()
    //     0x124452c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244530: stur            x0, [fp, #-0x20]
    // 0x1244534: r16 = 32
    //     0x1244534: movz            x16, #0x20
    // 0x1244538: str             x16, [SP]
    // 0x124453c: mov             x1, x0
    // 0x1244540: ldur            x2, [fp, #-0x10]
    // 0x1244544: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1244544: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1244548: ldr             x4, [x4, #0x480]
    // 0x124454c: r0 = InputBuffer.from()
    //     0x124454c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1244550: r0 = InputBuffer()
    //     0x1244550: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1244554: stur            x0, [fp, #-0x10]
    // 0x1244558: r16 = 8
    //     0x1244558: movz            x16, #0x8
    // 0x124455c: str             x16, [SP]
    // 0x1244560: mov             x1, x0
    // 0x1244564: ldur            x2, [fp, #-0x18]
    // 0x1244568: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1244568: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x124456c: ldr             x4, [x4, #0x480]
    // 0x1244570: r0 = InputBuffer.from()
    //     0x1244570: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1244574: ldur            x1, [fp, #-8]
    // 0x1244578: ldur            x2, [fp, #-0x20]
    // 0x124457c: ldur            x3, [fp, #-0x10]
    // 0x1244580: r0 = transformOne()
    //     0x1244580: bl              #0x124459c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x1244584: r0 = Null
    //     0x1244584: mov             x0, NULL
    // 0x1244588: LeaveFrame
    //     0x1244588: mov             SP, fp
    //     0x124458c: ldp             fp, lr, [SP], #0x10
    // 0x1244590: ret
    //     0x1244590: ret             
    // 0x1244594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244598: b               #0x1244514
  }
  _ transformOne(/* No info */) {
    // ** addr: 0x124459c, size: 0x940
    // 0x124459c: EnterFrame
    //     0x124459c: stp             fp, lr, [SP, #-0x10]!
    //     0x12445a0: mov             fp, SP
    // 0x12445a4: AllocStack(0x78)
    //     0x12445a4: sub             SP, SP, #0x78
    // 0x12445a8: SetupParameters(VP8Filter this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x12445a8: mov             x0, x1
    //     0x12445ac: mov             x1, x3
    //     0x12445b0: stur            x2, [fp, #-8]
    //     0x12445b4: stur            x3, [fp, #-0x10]
    // 0x12445b8: CheckStackOverflow
    //     0x12445b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12445bc: cmp             SP, x16
    //     0x12445c0: b.ls            #0x1244eb4
    // 0x12445c4: r4 = 32
    //     0x12445c4: movz            x4, #0x20
    // 0x12445c8: r0 = AllocateInt32Array()
    //     0x12445c8: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x12445cc: mov             x2, x0
    // 0x12445d0: stur            x2, [fp, #-0x30]
    // 0x12445d4: r6 = 0
    //     0x12445d4: movz            x6, #0
    // 0x12445d8: r5 = 0
    //     0x12445d8: movz            x5, #0
    // 0x12445dc: r4 = 0
    //     0x12445dc: movz            x4, #0
    // 0x12445e0: ldur            x3, [fp, #-8]
    // 0x12445e4: stur            x6, [fp, #-0x18]
    // 0x12445e8: stur            x5, [fp, #-0x20]
    // 0x12445ec: stur            x4, [fp, #-0x28]
    // 0x12445f0: CheckStackOverflow
    //     0x12445f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12445f4: cmp             SP, x16
    //     0x12445f8: b.ls            #0x1244ebc
    // 0x12445fc: cmp             x4, #4
    // 0x1244600: b.ge            #0x12449e8
    // 0x1244604: LoadField: r7 = r3->field_7
    //     0x1244604: ldur            x7, [x3, #7]
    // 0x1244608: LoadField: r0 = r3->field_1f
    //     0x1244608: ldur            x0, [x3, #0x1f]
    // 0x124460c: add             x8, x0, x6
    // 0x1244610: adds            x0, x8, x8
    // 0x1244614: b.vc            #0x1244620
    // 0x1244618: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244618: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124461c: StoreField: r0->field_7 = r8
    //     0x124461c: stur            x8, [x0, #7]
    // 0x1244620: r1 = LoadClassIdInstr(r7)
    //     0x1244620: ldur            x1, [x7, #-1]
    //     0x1244624: ubfx            x1, x1, #0xc, #0x14
    // 0x1244628: stp             x0, x7, [SP]
    // 0x124462c: mov             x0, x1
    // 0x1244630: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244630: sub             lr, x0, #0xfb3
    //     0x1244634: ldr             lr, [x21, lr, lsl #3]
    //     0x1244638: blr             lr
    // 0x124463c: mov             x3, x0
    // 0x1244640: ldur            x2, [fp, #-0x18]
    // 0x1244644: stur            x3, [fp, #-0x40]
    // 0x1244648: add             x4, x2, #8
    // 0x124464c: ldur            x5, [fp, #-8]
    // 0x1244650: stur            x4, [fp, #-0x38]
    // 0x1244654: LoadField: r6 = r5->field_7
    //     0x1244654: ldur            x6, [x5, #7]
    // 0x1244658: LoadField: r0 = r5->field_1f
    //     0x1244658: ldur            x0, [x5, #0x1f]
    // 0x124465c: add             x7, x0, x4
    // 0x1244660: adds            x0, x7, x7
    // 0x1244664: b.vc            #0x1244670
    // 0x1244668: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244668: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124466c: StoreField: r0->field_7 = r7
    //     0x124466c: stur            x7, [x0, #7]
    // 0x1244670: r1 = LoadClassIdInstr(r6)
    //     0x1244670: ldur            x1, [x6, #-1]
    //     0x1244674: ubfx            x1, x1, #0xc, #0x14
    // 0x1244678: stp             x0, x6, [SP]
    // 0x124467c: mov             x0, x1
    // 0x1244680: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244680: sub             lr, x0, #0xfb3
    //     0x1244684: ldr             lr, [x21, lr, lsl #3]
    //     0x1244688: blr             lr
    // 0x124468c: mov             x1, x0
    // 0x1244690: ldur            x0, [fp, #-0x40]
    // 0x1244694: asr             x2, x0, #1
    // 0x1244698: tbz             w0, #0, #0x12446a0
    // 0x124469c: LoadField: r2 = r0->field_7
    //     0x124469c: ldur            x2, [x0, #7]
    // 0x12446a0: asr             x0, x1, #1
    // 0x12446a4: tbz             w1, #0, #0x12446ac
    // 0x12446a8: LoadField: r0 = r1->field_7
    //     0x12446a8: ldur            x0, [x1, #7]
    // 0x12446ac: add             x3, x2, x0
    // 0x12446b0: ldur            x2, [fp, #-8]
    // 0x12446b4: stur            x3, [fp, #-0x48]
    // 0x12446b8: LoadField: r4 = r2->field_7
    //     0x12446b8: ldur            x4, [x2, #7]
    // 0x12446bc: LoadField: r0 = r2->field_1f
    //     0x12446bc: ldur            x0, [x2, #0x1f]
    // 0x12446c0: ldur            x5, [fp, #-0x18]
    // 0x12446c4: add             x6, x0, x5
    // 0x12446c8: adds            x0, x6, x6
    // 0x12446cc: b.vc            #0x12446d8
    // 0x12446d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12446d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12446d4: StoreField: r0->field_7 = r6
    //     0x12446d4: stur            x6, [x0, #7]
    // 0x12446d8: r1 = LoadClassIdInstr(r4)
    //     0x12446d8: ldur            x1, [x4, #-1]
    //     0x12446dc: ubfx            x1, x1, #0xc, #0x14
    // 0x12446e0: stp             x0, x4, [SP]
    // 0x12446e4: mov             x0, x1
    // 0x12446e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12446e8: sub             lr, x0, #0xfb3
    //     0x12446ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12446f0: blr             lr
    // 0x12446f4: mov             x3, x0
    // 0x12446f8: ldur            x2, [fp, #-8]
    // 0x12446fc: stur            x3, [fp, #-0x40]
    // 0x1244700: LoadField: r4 = r2->field_7
    //     0x1244700: ldur            x4, [x2, #7]
    // 0x1244704: LoadField: r0 = r2->field_1f
    //     0x1244704: ldur            x0, [x2, #0x1f]
    // 0x1244708: ldur            x1, [fp, #-0x38]
    // 0x124470c: add             x5, x0, x1
    // 0x1244710: adds            x0, x5, x5
    // 0x1244714: b.vc            #0x1244720
    // 0x1244718: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244718: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124471c: StoreField: r0->field_7 = r5
    //     0x124471c: stur            x5, [x0, #7]
    // 0x1244720: r1 = LoadClassIdInstr(r4)
    //     0x1244720: ldur            x1, [x4, #-1]
    //     0x1244724: ubfx            x1, x1, #0xc, #0x14
    // 0x1244728: stp             x0, x4, [SP]
    // 0x124472c: mov             x0, x1
    // 0x1244730: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244730: sub             lr, x0, #0xfb3
    //     0x1244734: ldr             lr, [x21, lr, lsl #3]
    //     0x1244738: blr             lr
    // 0x124473c: mov             x1, x0
    // 0x1244740: ldur            x0, [fp, #-0x40]
    // 0x1244744: asr             x2, x0, #1
    // 0x1244748: tbz             w0, #0, #0x1244750
    // 0x124474c: LoadField: r2 = r0->field_7
    //     0x124474c: ldur            x2, [x0, #7]
    // 0x1244750: asr             x0, x1, #1
    // 0x1244754: tbz             w1, #0, #0x124475c
    // 0x1244758: LoadField: r0 = r1->field_7
    //     0x1244758: ldur            x0, [x1, #7]
    // 0x124475c: sub             x3, x2, x0
    // 0x1244760: ldur            x2, [fp, #-0x18]
    // 0x1244764: stur            x3, [fp, #-0x50]
    // 0x1244768: add             x4, x2, #4
    // 0x124476c: ldur            x5, [fp, #-8]
    // 0x1244770: stur            x4, [fp, #-0x38]
    // 0x1244774: LoadField: r6 = r5->field_7
    //     0x1244774: ldur            x6, [x5, #7]
    // 0x1244778: LoadField: r0 = r5->field_1f
    //     0x1244778: ldur            x0, [x5, #0x1f]
    // 0x124477c: add             x7, x0, x4
    // 0x1244780: adds            x0, x7, x7
    // 0x1244784: b.vc            #0x1244790
    // 0x1244788: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244788: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124478c: StoreField: r0->field_7 = r7
    //     0x124478c: stur            x7, [x0, #7]
    // 0x1244790: r1 = LoadClassIdInstr(r6)
    //     0x1244790: ldur            x1, [x6, #-1]
    //     0x1244794: ubfx            x1, x1, #0xc, #0x14
    // 0x1244798: stp             x0, x6, [SP]
    // 0x124479c: mov             x0, x1
    // 0x12447a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12447a0: sub             lr, x0, #0xfb3
    //     0x12447a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12447a8: blr             lr
    // 0x12447ac: asr             x1, x0, #1
    // 0x12447b0: tbz             w0, #0, #0x12447b8
    // 0x12447b4: LoadField: r1 = r0->field_7
    //     0x12447b4: ldur            x1, [x0, #7]
    // 0x12447b8: r16 = 35468
    //     0x12447b8: movz            x16, #0x8a8c
    // 0x12447bc: mul             x0, x1, x16
    // 0x12447c0: mov             x1, x0
    // 0x12447c4: r2 = 16
    //     0x12447c4: movz            x2, #0x10
    // 0x12447c8: r0 = shiftR()
    //     0x12447c8: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x12447cc: mov             x3, x0
    // 0x12447d0: ldur            x2, [fp, #-0x18]
    // 0x12447d4: stur            x3, [fp, #-0x60]
    // 0x12447d8: add             x4, x2, #0xc
    // 0x12447dc: ldur            x5, [fp, #-8]
    // 0x12447e0: stur            x4, [fp, #-0x58]
    // 0x12447e4: LoadField: r6 = r5->field_7
    //     0x12447e4: ldur            x6, [x5, #7]
    // 0x12447e8: LoadField: r0 = r5->field_1f
    //     0x12447e8: ldur            x0, [x5, #0x1f]
    // 0x12447ec: add             x7, x0, x4
    // 0x12447f0: adds            x0, x7, x7
    // 0x12447f4: b.vc            #0x1244800
    // 0x12447f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12447f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12447fc: StoreField: r0->field_7 = r7
    //     0x12447fc: stur            x7, [x0, #7]
    // 0x1244800: r1 = LoadClassIdInstr(r6)
    //     0x1244800: ldur            x1, [x6, #-1]
    //     0x1244804: ubfx            x1, x1, #0xc, #0x14
    // 0x1244808: stp             x0, x6, [SP]
    // 0x124480c: mov             x0, x1
    // 0x1244810: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244810: sub             lr, x0, #0xfb3
    //     0x1244814: ldr             lr, [x21, lr, lsl #3]
    //     0x1244818: blr             lr
    // 0x124481c: asr             x1, x0, #1
    // 0x1244820: tbz             w0, #0, #0x1244828
    // 0x1244824: LoadField: r1 = r0->field_7
    //     0x1244824: ldur            x1, [x0, #7]
    // 0x1244828: r16 = 85627
    //     0x1244828: movz            x16, #0x4e7b
    //     0x124482c: movk            x16, #0x1, lsl #16
    // 0x1244830: mul             x0, x1, x16
    // 0x1244834: mov             x1, x0
    // 0x1244838: r2 = 16
    //     0x1244838: movz            x2, #0x10
    // 0x124483c: r0 = shiftR()
    //     0x124483c: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1244840: mov             x1, x0
    // 0x1244844: ldur            x0, [fp, #-0x60]
    // 0x1244848: sub             x2, x0, x1
    // 0x124484c: ldur            x3, [fp, #-8]
    // 0x1244850: stur            x2, [fp, #-0x68]
    // 0x1244854: LoadField: r4 = r3->field_7
    //     0x1244854: ldur            x4, [x3, #7]
    // 0x1244858: LoadField: r0 = r3->field_1f
    //     0x1244858: ldur            x0, [x3, #0x1f]
    // 0x124485c: ldur            x1, [fp, #-0x38]
    // 0x1244860: add             x5, x0, x1
    // 0x1244864: adds            x0, x5, x5
    // 0x1244868: b.vc            #0x1244874
    // 0x124486c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124486c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244870: StoreField: r0->field_7 = r5
    //     0x1244870: stur            x5, [x0, #7]
    // 0x1244874: r1 = LoadClassIdInstr(r4)
    //     0x1244874: ldur            x1, [x4, #-1]
    //     0x1244878: ubfx            x1, x1, #0xc, #0x14
    // 0x124487c: stp             x0, x4, [SP]
    // 0x1244880: mov             x0, x1
    // 0x1244884: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244884: sub             lr, x0, #0xfb3
    //     0x1244888: ldr             lr, [x21, lr, lsl #3]
    //     0x124488c: blr             lr
    // 0x1244890: asr             x1, x0, #1
    // 0x1244894: tbz             w0, #0, #0x124489c
    // 0x1244898: LoadField: r1 = r0->field_7
    //     0x1244898: ldur            x1, [x0, #7]
    // 0x124489c: r16 = 85627
    //     0x124489c: movz            x16, #0x4e7b
    //     0x12448a0: movk            x16, #0x1, lsl #16
    // 0x12448a4: mul             x0, x1, x16
    // 0x12448a8: mov             x1, x0
    // 0x12448ac: r2 = 16
    //     0x12448ac: movz            x2, #0x10
    // 0x12448b0: r0 = shiftR()
    //     0x12448b0: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x12448b4: mov             x3, x0
    // 0x12448b8: ldur            x2, [fp, #-8]
    // 0x12448bc: stur            x3, [fp, #-0x38]
    // 0x12448c0: LoadField: r4 = r2->field_7
    //     0x12448c0: ldur            x4, [x2, #7]
    // 0x12448c4: LoadField: r0 = r2->field_1f
    //     0x12448c4: ldur            x0, [x2, #0x1f]
    // 0x12448c8: ldur            x1, [fp, #-0x58]
    // 0x12448cc: add             x5, x0, x1
    // 0x12448d0: adds            x0, x5, x5
    // 0x12448d4: b.vc            #0x12448e0
    // 0x12448d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12448d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12448dc: StoreField: r0->field_7 = r5
    //     0x12448dc: stur            x5, [x0, #7]
    // 0x12448e0: r1 = LoadClassIdInstr(r4)
    //     0x12448e0: ldur            x1, [x4, #-1]
    //     0x12448e4: ubfx            x1, x1, #0xc, #0x14
    // 0x12448e8: stp             x0, x4, [SP]
    // 0x12448ec: mov             x0, x1
    // 0x12448f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12448f0: sub             lr, x0, #0xfb3
    //     0x12448f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12448f8: blr             lr
    // 0x12448fc: asr             x1, x0, #1
    // 0x1244900: tbz             w0, #0, #0x1244908
    // 0x1244904: LoadField: r1 = r0->field_7
    //     0x1244904: ldur            x1, [x0, #7]
    // 0x1244908: r16 = 35468
    //     0x1244908: movz            x16, #0x8a8c
    // 0x124490c: mul             x0, x1, x16
    // 0x1244910: mov             x1, x0
    // 0x1244914: r2 = 16
    //     0x1244914: movz            x2, #0x10
    // 0x1244918: r0 = shiftR()
    //     0x1244918: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x124491c: mov             x1, x0
    // 0x1244920: ldur            x0, [fp, #-0x38]
    // 0x1244924: add             x2, x0, x1
    // 0x1244928: ldur            x3, [fp, #-0x20]
    // 0x124492c: add             x4, x3, #1
    // 0x1244930: ldur            x5, [fp, #-0x48]
    // 0x1244934: add             x6, x5, x2
    // 0x1244938: mov             x1, x3
    // 0x124493c: r0 = 16
    //     0x124493c: movz            x0, #0x10
    // 0x1244940: cmp             x1, x0
    // 0x1244944: b.hs            #0x1244ec4
    // 0x1244948: sxtw            x6, w6
    // 0x124494c: ldur            x7, [fp, #-0x30]
    // 0x1244950: ArrayStore: r7[r3] = r6  ; List_4
    //     0x1244950: add             x0, x7, x3, lsl #2
    //     0x1244954: stur            w6, [x0, #0x17]
    // 0x1244958: add             x3, x4, #1
    // 0x124495c: ldur            x8, [fp, #-0x50]
    // 0x1244960: ldur            x6, [fp, #-0x68]
    // 0x1244964: add             x9, x8, x6
    // 0x1244968: mov             x1, x4
    // 0x124496c: r0 = 16
    //     0x124496c: movz            x0, #0x10
    // 0x1244970: cmp             x1, x0
    // 0x1244974: b.hs            #0x1244ec8
    // 0x1244978: sxtw            x9, w9
    // 0x124497c: ArrayStore: r7[r4] = r9  ; List_4
    //     0x124497c: add             x0, x7, x4, lsl #2
    //     0x1244980: stur            w9, [x0, #0x17]
    // 0x1244984: add             x4, x3, #1
    // 0x1244988: sub             x9, x8, x6
    // 0x124498c: mov             x1, x3
    // 0x1244990: r0 = 16
    //     0x1244990: movz            x0, #0x10
    // 0x1244994: cmp             x1, x0
    // 0x1244998: b.hs            #0x1244ecc
    // 0x124499c: sxtw            x9, w9
    // 0x12449a0: ArrayStore: r7[r3] = r9  ; List_4
    //     0x12449a0: add             x0, x7, x3, lsl #2
    //     0x12449a4: stur            w9, [x0, #0x17]
    // 0x12449a8: add             x3, x4, #1
    // 0x12449ac: sub             x6, x5, x2
    // 0x12449b0: mov             x1, x4
    // 0x12449b4: r0 = 16
    //     0x12449b4: movz            x0, #0x10
    // 0x12449b8: cmp             x1, x0
    // 0x12449bc: b.hs            #0x1244ed0
    // 0x12449c0: sxtw            x6, w6
    // 0x12449c4: ArrayStore: r7[r4] = r6  ; List_4
    //     0x12449c4: add             x0, x7, x4, lsl #2
    //     0x12449c8: stur            w6, [x0, #0x17]
    // 0x12449cc: ldur            x0, [fp, #-0x18]
    // 0x12449d0: add             x6, x0, #1
    // 0x12449d4: ldur            x0, [fp, #-0x28]
    // 0x12449d8: add             x4, x0, #1
    // 0x12449dc: mov             x5, x3
    // 0x12449e0: mov             x2, x7
    // 0x12449e4: b               #0x12445e0
    // 0x12449e8: mov             x7, x2
    // 0x12449ec: r5 = 0
    //     0x12449ec: movz            x5, #0
    // 0x12449f0: r4 = 0
    //     0x12449f0: movz            x4, #0
    // 0x12449f4: r3 = 0
    //     0x12449f4: movz            x3, #0
    // 0x12449f8: ldur            x0, [fp, #-0x10]
    // 0x12449fc: stur            x5, [fp, #-0x38]
    // 0x1244a00: stur            x4, [fp, #-0x48]
    // 0x1244a04: stur            x3, [fp, #-0x50]
    // 0x1244a08: CheckStackOverflow
    //     0x1244a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244a0c: cmp             SP, x16
    //     0x1244a10: b.ls            #0x1244ed4
    // 0x1244a14: cmp             x3, #4
    // 0x1244a18: b.ge            #0x1244ea4
    // 0x1244a1c: ArrayLoad: r1 = r7[r4]  ; TypedSigned_4
    //     0x1244a1c: add             x16, x7, x4, lsl #2
    //     0x1244a20: ldursw          x1, [x16, #0x17]
    // 0x1244a24: sxtw            x1, w1
    // 0x1244a28: add             x2, x1, #4
    // 0x1244a2c: add             x1, x4, #8
    // 0x1244a30: ArrayLoad: r6 = r7[r1]  ; TypedSigned_4
    //     0x1244a30: add             x16, x7, x1, lsl #2
    //     0x1244a34: ldursw          x6, [x16, #0x17]
    // 0x1244a38: sxtw            x6, w6
    // 0x1244a3c: add             x8, x2, x6
    // 0x1244a40: stur            x8, [fp, #-0x28]
    // 0x1244a44: sub             x9, x2, x6
    // 0x1244a48: stur            x9, [fp, #-0x20]
    // 0x1244a4c: add             x6, x4, #4
    // 0x1244a50: stur            x6, [fp, #-0x18]
    // 0x1244a54: ArrayLoad: r1 = r7[r6]  ; TypedSigned_4
    //     0x1244a54: add             x16, x7, x6, lsl #2
    //     0x1244a58: ldursw          x1, [x16, #0x17]
    // 0x1244a5c: sxtw            x1, w1
    // 0x1244a60: r16 = 35468
    //     0x1244a60: movz            x16, #0x8a8c
    // 0x1244a64: mul             x2, x1, x16
    // 0x1244a68: mov             x1, x2
    // 0x1244a6c: r2 = 16
    //     0x1244a6c: movz            x2, #0x10
    // 0x1244a70: r0 = shiftR()
    //     0x1244a70: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1244a74: mov             x3, x0
    // 0x1244a78: ldur            x0, [fp, #-0x48]
    // 0x1244a7c: stur            x3, [fp, #-0x60]
    // 0x1244a80: add             x4, x0, #0xc
    // 0x1244a84: ldur            x5, [fp, #-0x30]
    // 0x1244a88: stur            x4, [fp, #-0x58]
    // 0x1244a8c: ArrayLoad: r1 = r5[r4]  ; TypedSigned_4
    //     0x1244a8c: add             x16, x5, x4, lsl #2
    //     0x1244a90: ldursw          x1, [x16, #0x17]
    // 0x1244a94: sxtw            x1, w1
    // 0x1244a98: r16 = 85627
    //     0x1244a98: movz            x16, #0x4e7b
    //     0x1244a9c: movk            x16, #0x1, lsl #16
    // 0x1244aa0: mul             x2, x1, x16
    // 0x1244aa4: mov             x1, x2
    // 0x1244aa8: r2 = 16
    //     0x1244aa8: movz            x2, #0x10
    // 0x1244aac: r0 = shiftR()
    //     0x1244aac: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1244ab0: mov             x1, x0
    // 0x1244ab4: ldur            x0, [fp, #-0x60]
    // 0x1244ab8: sub             x3, x0, x1
    // 0x1244abc: ldur            x1, [fp, #-0x18]
    // 0x1244ac0: ldur            x0, [fp, #-0x30]
    // 0x1244ac4: stur            x3, [fp, #-0x68]
    // 0x1244ac8: ArrayLoad: r2 = r0[r1]  ; TypedSigned_4
    //     0x1244ac8: add             x16, x0, x1, lsl #2
    //     0x1244acc: ldursw          x2, [x16, #0x17]
    // 0x1244ad0: sxtw            x2, w2
    // 0x1244ad4: r16 = 85627
    //     0x1244ad4: movz            x16, #0x4e7b
    //     0x1244ad8: movk            x16, #0x1, lsl #16
    // 0x1244adc: mul             x1, x2, x16
    // 0x1244ae0: r2 = 16
    //     0x1244ae0: movz            x2, #0x10
    // 0x1244ae4: r0 = shiftR()
    //     0x1244ae4: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1244ae8: mov             x3, x0
    // 0x1244aec: ldur            x1, [fp, #-0x58]
    // 0x1244af0: ldur            x0, [fp, #-0x30]
    // 0x1244af4: stur            x3, [fp, #-0x18]
    // 0x1244af8: ArrayLoad: r2 = r0[r1]  ; TypedSigned_4
    //     0x1244af8: add             x16, x0, x1, lsl #2
    //     0x1244afc: ldursw          x2, [x16, #0x17]
    // 0x1244b00: sxtw            x2, w2
    // 0x1244b04: r16 = 35468
    //     0x1244b04: movz            x16, #0x8a8c
    // 0x1244b08: mul             x1, x2, x16
    // 0x1244b0c: r2 = 16
    //     0x1244b0c: movz            x2, #0x10
    // 0x1244b10: r0 = shiftR()
    //     0x1244b10: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1244b14: mov             x1, x0
    // 0x1244b18: ldur            x0, [fp, #-0x18]
    // 0x1244b1c: add             x2, x0, x1
    // 0x1244b20: ldur            x3, [fp, #-0x28]
    // 0x1244b24: stur            x2, [fp, #-0x58]
    // 0x1244b28: add             x4, x3, x2
    // 0x1244b2c: ldur            x5, [fp, #-0x10]
    // 0x1244b30: stur            x4, [fp, #-0x18]
    // 0x1244b34: LoadField: r6 = r5->field_7
    //     0x1244b34: ldur            x6, [x5, #7]
    // 0x1244b38: LoadField: r0 = r5->field_1f
    //     0x1244b38: ldur            x0, [x5, #0x1f]
    // 0x1244b3c: ldur            x7, [fp, #-0x38]
    // 0x1244b40: add             x8, x0, x7
    // 0x1244b44: adds            x0, x8, x8
    // 0x1244b48: b.vc            #0x1244b54
    // 0x1244b4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244b4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244b50: StoreField: r0->field_7 = r8
    //     0x1244b50: stur            x8, [x0, #7]
    // 0x1244b54: r1 = LoadClassIdInstr(r6)
    //     0x1244b54: ldur            x1, [x6, #-1]
    //     0x1244b58: ubfx            x1, x1, #0xc, #0x14
    // 0x1244b5c: stp             x0, x6, [SP]
    // 0x1244b60: mov             x0, x1
    // 0x1244b64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244b64: sub             lr, x0, #0xfb3
    //     0x1244b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1244b6c: blr             lr
    // 0x1244b70: mov             x1, x0
    // 0x1244b74: ldur            x0, [fp, #-0x18]
    // 0x1244b78: asr             x2, x0, #3
    // 0x1244b7c: asr             x0, x1, #1
    // 0x1244b80: tbz             w1, #0, #0x1244b88
    // 0x1244b84: LoadField: r0 = r1->field_7
    //     0x1244b84: ldur            x0, [x1, #7]
    // 0x1244b88: add             x1, x0, x2
    // 0x1244b8c: tst             x1, #0xffffffffffffff00
    // 0x1244b90: b.ne            #0x1244b9c
    // 0x1244b94: mov             x2, x1
    // 0x1244b98: b               #0x1244bb0
    // 0x1244b9c: tbz             x1, #0x3f, #0x1244ba8
    // 0x1244ba0: r0 = 0
    //     0x1244ba0: movz            x0, #0
    // 0x1244ba4: b               #0x1244bac
    // 0x1244ba8: r0 = 255
    //     0x1244ba8: movz            x0, #0xff
    // 0x1244bac: mov             x2, x0
    // 0x1244bb0: ldur            x4, [fp, #-0x10]
    // 0x1244bb4: ldur            x5, [fp, #-0x38]
    // 0x1244bb8: ldur            x7, [fp, #-0x20]
    // 0x1244bbc: ldur            x6, [fp, #-0x68]
    // 0x1244bc0: adds            x0, x5, x5
    // 0x1244bc4: b.vc            #0x1244bd0
    // 0x1244bc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244bc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244bcc: StoreField: r0->field_7 = r5
    //     0x1244bcc: stur            x5, [x0, #7]
    // 0x1244bd0: mov             x3, x0
    // 0x1244bd4: adds            x0, x2, x2
    // 0x1244bd8: b.vc            #0x1244be4
    // 0x1244bdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244bdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244be0: StoreField: r0->field_7 = r2
    //     0x1244be0: stur            x2, [x0, #7]
    // 0x1244be4: mov             x1, x4
    // 0x1244be8: mov             x2, x3
    // 0x1244bec: mov             x3, x0
    // 0x1244bf0: r0 = []=()
    //     0x1244bf0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1244bf4: ldur            x3, [fp, #-0x20]
    // 0x1244bf8: ldur            x2, [fp, #-0x68]
    // 0x1244bfc: add             x4, x3, x2
    // 0x1244c00: ldur            x5, [fp, #-0x38]
    // 0x1244c04: stur            x4, [fp, #-0x60]
    // 0x1244c08: add             x6, x5, #1
    // 0x1244c0c: ldur            x7, [fp, #-0x10]
    // 0x1244c10: stur            x6, [fp, #-0x18]
    // 0x1244c14: LoadField: r8 = r7->field_7
    //     0x1244c14: ldur            x8, [x7, #7]
    // 0x1244c18: LoadField: r0 = r7->field_1f
    //     0x1244c18: ldur            x0, [x7, #0x1f]
    // 0x1244c1c: add             x9, x0, x6
    // 0x1244c20: adds            x0, x9, x9
    // 0x1244c24: b.vc            #0x1244c30
    // 0x1244c28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244c28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244c2c: StoreField: r0->field_7 = r9
    //     0x1244c2c: stur            x9, [x0, #7]
    // 0x1244c30: r1 = LoadClassIdInstr(r8)
    //     0x1244c30: ldur            x1, [x8, #-1]
    //     0x1244c34: ubfx            x1, x1, #0xc, #0x14
    // 0x1244c38: stp             x0, x8, [SP]
    // 0x1244c3c: mov             x0, x1
    // 0x1244c40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244c40: sub             lr, x0, #0xfb3
    //     0x1244c44: ldr             lr, [x21, lr, lsl #3]
    //     0x1244c48: blr             lr
    // 0x1244c4c: mov             x1, x0
    // 0x1244c50: ldur            x0, [fp, #-0x60]
    // 0x1244c54: asr             x2, x0, #3
    // 0x1244c58: asr             x0, x1, #1
    // 0x1244c5c: tbz             w1, #0, #0x1244c64
    // 0x1244c60: LoadField: r0 = r1->field_7
    //     0x1244c60: ldur            x0, [x1, #7]
    // 0x1244c64: add             x1, x0, x2
    // 0x1244c68: tst             x1, #0xffffffffffffff00
    // 0x1244c6c: b.ne            #0x1244c78
    // 0x1244c70: mov             x3, x1
    // 0x1244c74: b               #0x1244c8c
    // 0x1244c78: tbz             x1, #0x3f, #0x1244c84
    // 0x1244c7c: r0 = 0
    //     0x1244c7c: movz            x0, #0
    // 0x1244c80: b               #0x1244c88
    // 0x1244c84: r0 = 255
    //     0x1244c84: movz            x0, #0xff
    // 0x1244c88: mov             x3, x0
    // 0x1244c8c: ldur            x7, [fp, #-0x10]
    // 0x1244c90: ldur            x6, [fp, #-0x38]
    // 0x1244c94: ldur            x5, [fp, #-0x20]
    // 0x1244c98: ldur            x4, [fp, #-0x68]
    // 0x1244c9c: ldur            x2, [fp, #-0x18]
    // 0x1244ca0: adds            x0, x2, x2
    // 0x1244ca4: b.vc            #0x1244cb0
    // 0x1244ca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244ca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244cac: StoreField: r0->field_7 = r2
    //     0x1244cac: stur            x2, [x0, #7]
    // 0x1244cb0: mov             x2, x0
    // 0x1244cb4: adds            x0, x3, x3
    // 0x1244cb8: b.vc            #0x1244cc4
    // 0x1244cbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244cbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244cc0: StoreField: r0->field_7 = r3
    //     0x1244cc0: stur            x3, [x0, #7]
    // 0x1244cc4: mov             x1, x7
    // 0x1244cc8: mov             x3, x0
    // 0x1244ccc: r0 = []=()
    //     0x1244ccc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1244cd0: ldur            x1, [fp, #-0x20]
    // 0x1244cd4: ldur            x0, [fp, #-0x68]
    // 0x1244cd8: sub             x2, x1, x0
    // 0x1244cdc: ldur            x3, [fp, #-0x38]
    // 0x1244ce0: stur            x2, [fp, #-0x60]
    // 0x1244ce4: add             x4, x3, #2
    // 0x1244ce8: ldur            x5, [fp, #-0x10]
    // 0x1244cec: stur            x4, [fp, #-0x18]
    // 0x1244cf0: LoadField: r6 = r5->field_7
    //     0x1244cf0: ldur            x6, [x5, #7]
    // 0x1244cf4: LoadField: r0 = r5->field_1f
    //     0x1244cf4: ldur            x0, [x5, #0x1f]
    // 0x1244cf8: add             x7, x0, x4
    // 0x1244cfc: adds            x0, x7, x7
    // 0x1244d00: b.vc            #0x1244d0c
    // 0x1244d04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244d04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244d08: StoreField: r0->field_7 = r7
    //     0x1244d08: stur            x7, [x0, #7]
    // 0x1244d0c: r1 = LoadClassIdInstr(r6)
    //     0x1244d0c: ldur            x1, [x6, #-1]
    //     0x1244d10: ubfx            x1, x1, #0xc, #0x14
    // 0x1244d14: stp             x0, x6, [SP]
    // 0x1244d18: mov             x0, x1
    // 0x1244d1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244d1c: sub             lr, x0, #0xfb3
    //     0x1244d20: ldr             lr, [x21, lr, lsl #3]
    //     0x1244d24: blr             lr
    // 0x1244d28: mov             x1, x0
    // 0x1244d2c: ldur            x0, [fp, #-0x60]
    // 0x1244d30: asr             x2, x0, #3
    // 0x1244d34: asr             x0, x1, #1
    // 0x1244d38: tbz             w1, #0, #0x1244d40
    // 0x1244d3c: LoadField: r0 = r1->field_7
    //     0x1244d3c: ldur            x0, [x1, #7]
    // 0x1244d40: add             x1, x0, x2
    // 0x1244d44: tst             x1, #0xffffffffffffff00
    // 0x1244d48: b.ne            #0x1244d54
    // 0x1244d4c: mov             x3, x1
    // 0x1244d50: b               #0x1244d68
    // 0x1244d54: tbz             x1, #0x3f, #0x1244d60
    // 0x1244d58: r0 = 0
    //     0x1244d58: movz            x0, #0
    // 0x1244d5c: b               #0x1244d64
    // 0x1244d60: r0 = 255
    //     0x1244d60: movz            x0, #0xff
    // 0x1244d64: mov             x3, x0
    // 0x1244d68: ldur            x5, [fp, #-0x10]
    // 0x1244d6c: ldur            x4, [fp, #-0x38]
    // 0x1244d70: ldur            x7, [fp, #-0x28]
    // 0x1244d74: ldur            x6, [fp, #-0x58]
    // 0x1244d78: ldur            x2, [fp, #-0x18]
    // 0x1244d7c: adds            x0, x2, x2
    // 0x1244d80: b.vc            #0x1244d8c
    // 0x1244d84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244d84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244d88: StoreField: r0->field_7 = r2
    //     0x1244d88: stur            x2, [x0, #7]
    // 0x1244d8c: mov             x2, x0
    // 0x1244d90: adds            x0, x3, x3
    // 0x1244d94: b.vc            #0x1244da0
    // 0x1244d98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244d98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244d9c: StoreField: r0->field_7 = r3
    //     0x1244d9c: stur            x3, [x0, #7]
    // 0x1244da0: mov             x1, x5
    // 0x1244da4: mov             x3, x0
    // 0x1244da8: r0 = []=()
    //     0x1244da8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1244dac: ldur            x1, [fp, #-0x28]
    // 0x1244db0: ldur            x0, [fp, #-0x58]
    // 0x1244db4: sub             x2, x1, x0
    // 0x1244db8: ldur            x3, [fp, #-0x38]
    // 0x1244dbc: stur            x2, [fp, #-0x20]
    // 0x1244dc0: add             x4, x3, #3
    // 0x1244dc4: ldur            x5, [fp, #-0x10]
    // 0x1244dc8: stur            x4, [fp, #-0x18]
    // 0x1244dcc: LoadField: r6 = r5->field_7
    //     0x1244dcc: ldur            x6, [x5, #7]
    // 0x1244dd0: LoadField: r0 = r5->field_1f
    //     0x1244dd0: ldur            x0, [x5, #0x1f]
    // 0x1244dd4: add             x7, x0, x4
    // 0x1244dd8: adds            x0, x7, x7
    // 0x1244ddc: b.vc            #0x1244de8
    // 0x1244de0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244de0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244de4: StoreField: r0->field_7 = r7
    //     0x1244de4: stur            x7, [x0, #7]
    // 0x1244de8: r1 = LoadClassIdInstr(r6)
    //     0x1244de8: ldur            x1, [x6, #-1]
    //     0x1244dec: ubfx            x1, x1, #0xc, #0x14
    // 0x1244df0: stp             x0, x6, [SP]
    // 0x1244df4: mov             x0, x1
    // 0x1244df8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1244df8: sub             lr, x0, #0xfb3
    //     0x1244dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1244e00: blr             lr
    // 0x1244e04: mov             x1, x0
    // 0x1244e08: ldur            x0, [fp, #-0x20]
    // 0x1244e0c: asr             x2, x0, #3
    // 0x1244e10: asr             x0, x1, #1
    // 0x1244e14: tbz             w1, #0, #0x1244e1c
    // 0x1244e18: LoadField: r0 = r1->field_7
    //     0x1244e18: ldur            x0, [x1, #7]
    // 0x1244e1c: add             x1, x0, x2
    // 0x1244e20: tst             x1, #0xffffffffffffff00
    // 0x1244e24: b.ne            #0x1244e30
    // 0x1244e28: mov             x3, x1
    // 0x1244e2c: b               #0x1244e44
    // 0x1244e30: tbz             x1, #0x3f, #0x1244e3c
    // 0x1244e34: r0 = 0
    //     0x1244e34: movz            x0, #0
    // 0x1244e38: b               #0x1244e40
    // 0x1244e3c: r0 = 255
    //     0x1244e3c: movz            x0, #0xff
    // 0x1244e40: mov             x3, x0
    // 0x1244e44: ldur            x4, [fp, #-0x38]
    // 0x1244e48: ldur            x5, [fp, #-0x48]
    // 0x1244e4c: ldur            x6, [fp, #-0x50]
    // 0x1244e50: ldur            x2, [fp, #-0x18]
    // 0x1244e54: adds            x0, x2, x2
    // 0x1244e58: b.vc            #0x1244e64
    // 0x1244e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244e60: StoreField: r0->field_7 = r2
    //     0x1244e60: stur            x2, [x0, #7]
    // 0x1244e64: mov             x2, x0
    // 0x1244e68: adds            x0, x3, x3
    // 0x1244e6c: b.vc            #0x1244e78
    // 0x1244e70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1244e70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1244e74: StoreField: r0->field_7 = r3
    //     0x1244e74: stur            x3, [x0, #7]
    // 0x1244e78: ldur            x1, [fp, #-0x10]
    // 0x1244e7c: mov             x3, x0
    // 0x1244e80: r0 = []=()
    //     0x1244e80: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1244e84: ldur            x1, [fp, #-0x48]
    // 0x1244e88: add             x4, x1, #1
    // 0x1244e8c: ldur            x1, [fp, #-0x38]
    // 0x1244e90: add             x5, x1, #0x20
    // 0x1244e94: ldur            x1, [fp, #-0x50]
    // 0x1244e98: add             x3, x1, #1
    // 0x1244e9c: ldur            x7, [fp, #-0x30]
    // 0x1244ea0: b               #0x12449f8
    // 0x1244ea4: r0 = Null
    //     0x1244ea4: mov             x0, NULL
    // 0x1244ea8: LeaveFrame
    //     0x1244ea8: mov             SP, fp
    //     0x1244eac: ldp             fp, lr, [SP], #0x10
    // 0x1244eb0: ret
    //     0x1244eb0: ret             
    // 0x1244eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244eb8: b               #0x12445c4
    // 0x1244ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244ec0: b               #0x12445fc
    // 0x1244ec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1244ec4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1244ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1244ec8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1244ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1244ecc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1244ed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1244ed0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1244ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244ed8: b               #0x1244a14
  }
  static _ _mul(/* No info */) {
    // ** addr: 0x1244edc, size: 0x38
    // 0x1244edc: EnterFrame
    //     0x1244edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1244ee0: mov             fp, SP
    // 0x1244ee4: CheckStackOverflow
    //     0x1244ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244ee8: cmp             SP, x16
    //     0x1244eec: b.ls            #0x1244f0c
    // 0x1244ef0: mul             x0, x1, x2
    // 0x1244ef4: mov             x1, x0
    // 0x1244ef8: r2 = 16
    //     0x1244ef8: movz            x2, #0x10
    // 0x1244efc: r0 = shiftR()
    //     0x1244efc: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1244f00: LeaveFrame
    //     0x1244f00: mov             SP, fp
    //     0x1244f04: ldp             fp, lr, [SP], #0x10
    // 0x1244f08: ret
    //     0x1244f08: ret             
    // 0x1244f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244f10: b               #0x1244ef0
  }
  _ transformAC3(/* No info */) {
    // ** addr: 0x1244fec, size: 0x274
    // 0x1244fec: EnterFrame
    //     0x1244fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1244ff0: mov             fp, SP
    // 0x1244ff4: AllocStack(0x48)
    //     0x1244ff4: sub             SP, SP, #0x48
    // 0x1244ff8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1244ff8: stur            x2, [fp, #-8]
    //     0x1244ffc: mov             x16, x3
    //     0x1245000: mov             x3, x2
    //     0x1245004: mov             x2, x16
    //     0x1245008: stur            x2, [fp, #-0x10]
    // 0x124500c: CheckStackOverflow
    //     0x124500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245010: cmp             SP, x16
    //     0x1245014: b.ls            #0x1245258
    // 0x1245018: LoadField: r4 = r3->field_7
    //     0x1245018: ldur            x4, [x3, #7]
    // 0x124501c: LoadField: r5 = r3->field_1f
    //     0x124501c: ldur            x5, [x3, #0x1f]
    // 0x1245020: adds            x0, x5, x5
    // 0x1245024: b.vc            #0x1245030
    // 0x1245028: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245028: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124502c: StoreField: r0->field_7 = r5
    //     0x124502c: stur            x5, [x0, #7]
    // 0x1245030: r1 = LoadClassIdInstr(r4)
    //     0x1245030: ldur            x1, [x4, #-1]
    //     0x1245034: ubfx            x1, x1, #0xc, #0x14
    // 0x1245038: stp             x0, x4, [SP]
    // 0x124503c: mov             x0, x1
    // 0x1245040: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245040: sub             lr, x0, #0xfb3
    //     0x1245044: ldr             lr, [x21, lr, lsl #3]
    //     0x1245048: blr             lr
    // 0x124504c: asr             x1, x0, #1
    // 0x1245050: tbz             w0, #0, #0x1245058
    // 0x1245054: LoadField: r1 = r0->field_7
    //     0x1245054: ldur            x1, [x0, #7]
    // 0x1245058: add             x2, x1, #4
    // 0x124505c: ldur            x3, [fp, #-8]
    // 0x1245060: stur            x2, [fp, #-0x18]
    // 0x1245064: LoadField: r4 = r3->field_7
    //     0x1245064: ldur            x4, [x3, #7]
    // 0x1245068: LoadField: r0 = r3->field_1f
    //     0x1245068: ldur            x0, [x3, #0x1f]
    // 0x124506c: add             x5, x0, #4
    // 0x1245070: adds            x0, x5, x5
    // 0x1245074: b.vc            #0x1245080
    // 0x1245078: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245078: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124507c: StoreField: r0->field_7 = r5
    //     0x124507c: stur            x5, [x0, #7]
    // 0x1245080: r1 = LoadClassIdInstr(r4)
    //     0x1245080: ldur            x1, [x4, #-1]
    //     0x1245084: ubfx            x1, x1, #0xc, #0x14
    // 0x1245088: stp             x0, x4, [SP]
    // 0x124508c: mov             x0, x1
    // 0x1245090: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245090: sub             lr, x0, #0xfb3
    //     0x1245094: ldr             lr, [x21, lr, lsl #3]
    //     0x1245098: blr             lr
    // 0x124509c: asr             x1, x0, #1
    // 0x12450a0: tbz             w0, #0, #0x12450a8
    // 0x12450a4: LoadField: r1 = r0->field_7
    //     0x12450a4: ldur            x1, [x0, #7]
    // 0x12450a8: r2 = 35468
    //     0x12450a8: movz            x2, #0x8a8c
    // 0x12450ac: r0 = _mul()
    //     0x12450ac: bl              #0x1244edc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x12450b0: mov             x3, x0
    // 0x12450b4: ldur            x2, [fp, #-8]
    // 0x12450b8: stur            x3, [fp, #-0x20]
    // 0x12450bc: LoadField: r4 = r2->field_7
    //     0x12450bc: ldur            x4, [x2, #7]
    // 0x12450c0: LoadField: r0 = r2->field_1f
    //     0x12450c0: ldur            x0, [x2, #0x1f]
    // 0x12450c4: add             x5, x0, #4
    // 0x12450c8: adds            x0, x5, x5
    // 0x12450cc: b.vc            #0x12450d8
    // 0x12450d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12450d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12450d4: StoreField: r0->field_7 = r5
    //     0x12450d4: stur            x5, [x0, #7]
    // 0x12450d8: r1 = LoadClassIdInstr(r4)
    //     0x12450d8: ldur            x1, [x4, #-1]
    //     0x12450dc: ubfx            x1, x1, #0xc, #0x14
    // 0x12450e0: stp             x0, x4, [SP]
    // 0x12450e4: mov             x0, x1
    // 0x12450e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12450e8: sub             lr, x0, #0xfb3
    //     0x12450ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12450f0: blr             lr
    // 0x12450f4: asr             x1, x0, #1
    // 0x12450f8: tbz             w0, #0, #0x1245100
    // 0x12450fc: LoadField: r1 = r0->field_7
    //     0x12450fc: ldur            x1, [x0, #7]
    // 0x1245100: r2 = 85627
    //     0x1245100: movz            x2, #0x4e7b
    //     0x1245104: movk            x2, #0x1, lsl #16
    // 0x1245108: r0 = _mul()
    //     0x1245108: bl              #0x1244edc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x124510c: mov             x3, x0
    // 0x1245110: ldur            x2, [fp, #-8]
    // 0x1245114: stur            x3, [fp, #-0x28]
    // 0x1245118: LoadField: r4 = r2->field_7
    //     0x1245118: ldur            x4, [x2, #7]
    // 0x124511c: LoadField: r0 = r2->field_1f
    //     0x124511c: ldur            x0, [x2, #0x1f]
    // 0x1245120: add             x5, x0, #1
    // 0x1245124: adds            x0, x5, x5
    // 0x1245128: b.vc            #0x1245134
    // 0x124512c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124512c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245130: StoreField: r0->field_7 = r5
    //     0x1245130: stur            x5, [x0, #7]
    // 0x1245134: r1 = LoadClassIdInstr(r4)
    //     0x1245134: ldur            x1, [x4, #-1]
    //     0x1245138: ubfx            x1, x1, #0xc, #0x14
    // 0x124513c: stp             x0, x4, [SP]
    // 0x1245140: mov             x0, x1
    // 0x1245144: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245144: sub             lr, x0, #0xfb3
    //     0x1245148: ldr             lr, [x21, lr, lsl #3]
    //     0x124514c: blr             lr
    // 0x1245150: asr             x1, x0, #1
    // 0x1245154: tbz             w0, #0, #0x124515c
    // 0x1245158: LoadField: r1 = r0->field_7
    //     0x1245158: ldur            x1, [x0, #7]
    // 0x124515c: r2 = 35468
    //     0x124515c: movz            x2, #0x8a8c
    // 0x1245160: r0 = _mul()
    //     0x1245160: bl              #0x1244edc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x1245164: mov             x2, x0
    // 0x1245168: ldur            x0, [fp, #-8]
    // 0x124516c: stur            x2, [fp, #-0x30]
    // 0x1245170: LoadField: r3 = r0->field_7
    //     0x1245170: ldur            x3, [x0, #7]
    // 0x1245174: LoadField: r1 = r0->field_1f
    //     0x1245174: ldur            x1, [x0, #0x1f]
    // 0x1245178: add             x4, x1, #1
    // 0x124517c: adds            x0, x4, x4
    // 0x1245180: b.vc            #0x124518c
    // 0x1245184: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245184: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245188: StoreField: r0->field_7 = r4
    //     0x1245188: stur            x4, [x0, #7]
    // 0x124518c: r1 = LoadClassIdInstr(r3)
    //     0x124518c: ldur            x1, [x3, #-1]
    //     0x1245190: ubfx            x1, x1, #0xc, #0x14
    // 0x1245194: stp             x0, x3, [SP]
    // 0x1245198: mov             x0, x1
    // 0x124519c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124519c: sub             lr, x0, #0xfb3
    //     0x12451a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12451a4: blr             lr
    // 0x12451a8: asr             x1, x0, #1
    // 0x12451ac: tbz             w0, #0, #0x12451b4
    // 0x12451b0: LoadField: r1 = r0->field_7
    //     0x12451b0: ldur            x1, [x0, #7]
    // 0x12451b4: r2 = 85627
    //     0x12451b4: movz            x2, #0x4e7b
    //     0x12451b8: movk            x2, #0x1, lsl #16
    // 0x12451bc: r0 = _mul()
    //     0x12451bc: bl              #0x1244edc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x12451c0: mov             x7, x0
    // 0x12451c4: ldur            x4, [fp, #-0x18]
    // 0x12451c8: ldur            x0, [fp, #-0x28]
    // 0x12451cc: stur            x7, [fp, #-0x38]
    // 0x12451d0: add             x3, x4, x0
    // 0x12451d4: ldur            x1, [fp, #-0x10]
    // 0x12451d8: mov             x5, x7
    // 0x12451dc: ldur            x6, [fp, #-0x30]
    // 0x12451e0: r2 = 0
    //     0x12451e0: movz            x2, #0
    // 0x12451e4: r0 = _store2()
    //     0x12451e4: bl              #0x1245260  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x12451e8: ldur            x0, [fp, #-0x18]
    // 0x12451ec: ldur            x4, [fp, #-0x20]
    // 0x12451f0: add             x3, x0, x4
    // 0x12451f4: ldur            x1, [fp, #-0x10]
    // 0x12451f8: ldur            x5, [fp, #-0x38]
    // 0x12451fc: ldur            x6, [fp, #-0x30]
    // 0x1245200: r2 = 1
    //     0x1245200: movz            x2, #0x1
    // 0x1245204: r0 = _store2()
    //     0x1245204: bl              #0x1245260  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x1245208: ldur            x0, [fp, #-0x18]
    // 0x124520c: ldur            x1, [fp, #-0x20]
    // 0x1245210: sub             x3, x0, x1
    // 0x1245214: ldur            x1, [fp, #-0x10]
    // 0x1245218: ldur            x5, [fp, #-0x38]
    // 0x124521c: ldur            x6, [fp, #-0x30]
    // 0x1245220: r2 = 2
    //     0x1245220: movz            x2, #0x2
    // 0x1245224: r0 = _store2()
    //     0x1245224: bl              #0x1245260  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x1245228: ldur            x0, [fp, #-0x18]
    // 0x124522c: ldur            x1, [fp, #-0x28]
    // 0x1245230: sub             x3, x0, x1
    // 0x1245234: ldur            x1, [fp, #-0x10]
    // 0x1245238: ldur            x5, [fp, #-0x38]
    // 0x124523c: ldur            x6, [fp, #-0x30]
    // 0x1245240: r2 = 3
    //     0x1245240: movz            x2, #0x3
    // 0x1245244: r0 = _store2()
    //     0x1245244: bl              #0x1245260  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x1245248: r0 = Null
    //     0x1245248: mov             x0, NULL
    // 0x124524c: LeaveFrame
    //     0x124524c: mov             SP, fp
    //     0x1245250: ldp             fp, lr, [SP], #0x10
    // 0x1245254: ret
    //     0x1245254: ret             
    // 0x1245258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124525c: b               #0x1245018
  }
  static _ _store2(/* No info */) {
    // ** addr: 0x1245260, size: 0xd0
    // 0x1245260: EnterFrame
    //     0x1245260: stp             fp, lr, [SP, #-0x10]!
    //     0x1245264: mov             fp, SP
    // 0x1245268: AllocStack(0x28)
    //     0x1245268: sub             SP, SP, #0x28
    // 0x124526c: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x124526c: mov             x9, x1
    //     0x1245270: mov             x8, x2
    //     0x1245274: mov             x7, x3
    //     0x1245278: mov             x4, x5
    //     0x124527c: mov             x0, x6
    //     0x1245280: stur            x1, [fp, #-8]
    //     0x1245284: stur            x2, [fp, #-0x10]
    //     0x1245288: stur            x3, [fp, #-0x18]
    //     0x124528c: stur            x5, [fp, #-0x20]
    //     0x1245290: stur            x6, [fp, #-0x28]
    // 0x1245294: CheckStackOverflow
    //     0x1245294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245298: cmp             SP, x16
    //     0x124529c: b.ls            #0x1245328
    // 0x12452a0: add             x6, x7, x4
    // 0x12452a4: mov             x1, x9
    // 0x12452a8: mov             x5, x8
    // 0x12452ac: r2 = 0
    //     0x12452ac: movz            x2, #0
    // 0x12452b0: r3 = 0
    //     0x12452b0: movz            x3, #0
    // 0x12452b4: r0 = _store()
    //     0x12452b4: bl              #0x1244330  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x12452b8: ldur            x4, [fp, #-0x18]
    // 0x12452bc: ldur            x0, [fp, #-0x28]
    // 0x12452c0: add             x6, x4, x0
    // 0x12452c4: ldur            x1, [fp, #-8]
    // 0x12452c8: ldur            x5, [fp, #-0x10]
    // 0x12452cc: r2 = 0
    //     0x12452cc: movz            x2, #0
    // 0x12452d0: r3 = 1
    //     0x12452d0: movz            x3, #0x1
    // 0x12452d4: r0 = _store()
    //     0x12452d4: bl              #0x1244330  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x12452d8: ldur            x4, [fp, #-0x18]
    // 0x12452dc: ldur            x0, [fp, #-0x28]
    // 0x12452e0: sub             x6, x4, x0
    // 0x12452e4: ldur            x1, [fp, #-8]
    // 0x12452e8: ldur            x5, [fp, #-0x10]
    // 0x12452ec: r2 = 0
    //     0x12452ec: movz            x2, #0
    // 0x12452f0: r3 = 2
    //     0x12452f0: movz            x3, #0x2
    // 0x12452f4: r0 = _store()
    //     0x12452f4: bl              #0x1244330  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x12452f8: ldur            x0, [fp, #-0x18]
    // 0x12452fc: ldur            x1, [fp, #-0x20]
    // 0x1245300: sub             x6, x0, x1
    // 0x1245304: ldur            x1, [fp, #-8]
    // 0x1245308: ldur            x5, [fp, #-0x10]
    // 0x124530c: r2 = 0
    //     0x124530c: movz            x2, #0
    // 0x1245310: r3 = 3
    //     0x1245310: movz            x3, #0x3
    // 0x1245314: r0 = _store()
    //     0x1245314: bl              #0x1244330  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x1245318: r0 = Null
    //     0x1245318: mov             x0, NULL
    // 0x124531c: LeaveFrame
    //     0x124531c: mov             SP, fp
    //     0x1245320: ldp             fp, lr, [SP], #0x10
    // 0x1245324: ret
    //     0x1245324: ret             
    // 0x1245328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124532c: b               #0x12452a0
  }
  [closure] static void dc8uvNoTopLeft(dynamic, InputBuffer) {
    // ** addr: 0x1245370, size: 0x30
    // 0x1245370: EnterFrame
    //     0x1245370: stp             fp, lr, [SP, #-0x10]!
    //     0x1245374: mov             fp, SP
    // 0x1245378: CheckStackOverflow
    //     0x1245378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124537c: cmp             SP, x16
    //     0x1245380: b.ls            #0x1245398
    // 0x1245384: ldr             x1, [fp, #0x10]
    // 0x1245388: r0 = dc8uvNoTopLeft()
    //     0x1245388: bl              #0x12453a0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoTopLeft
    // 0x124538c: LeaveFrame
    //     0x124538c: mov             SP, fp
    //     0x1245390: ldp             fp, lr, [SP], #0x10
    // 0x1245394: ret
    //     0x1245394: ret             
    // 0x1245398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124539c: b               #0x1245384
  }
  static _ dc8uvNoTopLeft(/* No info */) {
    // ** addr: 0x12453a0, size: 0x38
    // 0x12453a0: EnterFrame
    //     0x12453a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12453a4: mov             fp, SP
    // 0x12453a8: mov             x2, x1
    // 0x12453ac: CheckStackOverflow
    //     0x12453ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12453b0: cmp             SP, x16
    //     0x12453b4: b.ls            #0x12453d0
    // 0x12453b8: r1 = 128
    //     0x12453b8: movz            x1, #0x80
    // 0x12453bc: r0 = put8x8uv()
    //     0x12453bc: bl              #0x12453d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x12453c0: r0 = Null
    //     0x12453c0: mov             x0, NULL
    // 0x12453c4: LeaveFrame
    //     0x12453c4: mov             SP, fp
    //     0x12453c8: ldp             fp, lr, [SP], #0x10
    // 0x12453cc: ret
    //     0x12453cc: ret             
    // 0x12453d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12453d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12453d4: b               #0x12453b8
  }
  static _ put8x8uv(/* No info */) {
    // ** addr: 0x12453d8, size: 0xc4
    // 0x12453d8: EnterFrame
    //     0x12453d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12453dc: mov             fp, SP
    // 0x12453e0: AllocStack(0x18)
    //     0x12453e0: sub             SP, SP, #0x18
    // 0x12453e4: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x12453e4: mov             x6, x1
    //     0x12453e8: mov             x4, x2
    //     0x12453ec: stur            x1, [fp, #-0x10]
    //     0x12453f0: stur            x2, [fp, #-0x18]
    // 0x12453f4: CheckStackOverflow
    //     0x12453f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12453f8: cmp             SP, x16
    //     0x12453fc: b.ls            #0x124548c
    // 0x1245400: r7 = 0
    //     0x1245400: movz            x7, #0
    // 0x1245404: stur            x7, [fp, #-8]
    // 0x1245408: CheckStackOverflow
    //     0x1245408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124540c: cmp             SP, x16
    //     0x1245410: b.ls            #0x1245494
    // 0x1245414: cmp             x7, #8
    // 0x1245418: b.ge            #0x124547c
    // 0x124541c: lsl             x0, x7, #5
    // 0x1245420: LoadField: r1 = r4->field_7
    //     0x1245420: ldur            x1, [x4, #7]
    // 0x1245424: LoadField: r2 = r4->field_1f
    //     0x1245424: ldur            x2, [x4, #0x1f]
    // 0x1245428: add             x3, x2, x0
    // 0x124542c: add             x0, x3, #8
    // 0x1245430: r2 = LoadClassIdInstr(r1)
    //     0x1245430: ldur            x2, [x1, #-1]
    //     0x1245434: ubfx            x2, x2, #0xc, #0x14
    // 0x1245438: mov             x16, x3
    // 0x124543c: mov             x3, x2
    // 0x1245440: mov             x2, x16
    // 0x1245444: mov             x16, x0
    // 0x1245448: mov             x0, x3
    // 0x124544c: mov             x3, x16
    // 0x1245450: mov             x5, x6
    // 0x1245454: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1245454: movz            x17, #0x206e
    //     0x1245458: movk            x17, #0x3, lsl #16
    //     0x124545c: add             lr, x0, x17
    //     0x1245460: ldr             lr, [x21, lr, lsl #3]
    //     0x1245464: blr             lr
    // 0x1245468: ldur            x1, [fp, #-8]
    // 0x124546c: add             x7, x1, #1
    // 0x1245470: ldur            x6, [fp, #-0x10]
    // 0x1245474: ldur            x4, [fp, #-0x18]
    // 0x1245478: b               #0x1245404
    // 0x124547c: r0 = Null
    //     0x124547c: mov             x0, NULL
    // 0x1245480: LeaveFrame
    //     0x1245480: mov             SP, fp
    //     0x1245484: ldp             fp, lr, [SP], #0x10
    // 0x1245488: ret
    //     0x1245488: ret             
    // 0x124548c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124548c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245490: b               #0x1245400
    // 0x1245494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245498: b               #0x1245414
  }
  [closure] static void dc8uvNoLeft(dynamic, InputBuffer) {
    // ** addr: 0x124549c, size: 0x30
    // 0x124549c: EnterFrame
    //     0x124549c: stp             fp, lr, [SP, #-0x10]!
    //     0x12454a0: mov             fp, SP
    // 0x12454a4: CheckStackOverflow
    //     0x12454a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12454a8: cmp             SP, x16
    //     0x12454ac: b.ls            #0x12454c4
    // 0x12454b0: ldr             x1, [fp, #0x10]
    // 0x12454b4: r0 = dc8uvNoLeft()
    //     0x12454b4: bl              #0x12454cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoLeft
    // 0x12454b8: LeaveFrame
    //     0x12454b8: mov             SP, fp
    //     0x12454bc: ldp             fp, lr, [SP], #0x10
    // 0x12454c0: ret
    //     0x12454c0: ret             
    // 0x12454c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12454c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12454c8: b               #0x12454b0
  }
  static _ dc8uvNoLeft(/* No info */) {
    // ** addr: 0x12454cc, size: 0xd4
    // 0x12454cc: EnterFrame
    //     0x12454cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12454d0: mov             fp, SP
    // 0x12454d4: AllocStack(0x28)
    //     0x12454d4: sub             SP, SP, #0x28
    // 0x12454d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x12454d8: mov             x2, x1
    //     0x12454dc: stur            x1, [fp, #-0x18]
    // 0x12454e0: CheckStackOverflow
    //     0x12454e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12454e4: cmp             SP, x16
    //     0x12454e8: b.ls            #0x1245590
    // 0x12454ec: r4 = 4
    //     0x12454ec: movz            x4, #0x4
    // 0x12454f0: r3 = 0
    //     0x12454f0: movz            x3, #0
    // 0x12454f4: stur            x4, [fp, #-8]
    // 0x12454f8: stur            x3, [fp, #-0x10]
    // 0x12454fc: CheckStackOverflow
    //     0x12454fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245500: cmp             SP, x16
    //     0x1245504: b.ls            #0x1245598
    // 0x1245508: cmp             x3, #8
    // 0x124550c: b.ge            #0x1245570
    // 0x1245510: sub             x0, x3, #0x20
    // 0x1245514: LoadField: r5 = r2->field_7
    //     0x1245514: ldur            x5, [x2, #7]
    // 0x1245518: LoadField: r1 = r2->field_1f
    //     0x1245518: ldur            x1, [x2, #0x1f]
    // 0x124551c: add             x6, x1, x0
    // 0x1245520: adds            x0, x6, x6
    // 0x1245524: b.vc            #0x1245530
    // 0x1245528: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245528: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124552c: StoreField: r0->field_7 = r6
    //     0x124552c: stur            x6, [x0, #7]
    // 0x1245530: r1 = LoadClassIdInstr(r5)
    //     0x1245530: ldur            x1, [x5, #-1]
    //     0x1245534: ubfx            x1, x1, #0xc, #0x14
    // 0x1245538: stp             x0, x5, [SP]
    // 0x124553c: mov             x0, x1
    // 0x1245540: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245540: sub             lr, x0, #0xfb3
    //     0x1245544: ldr             lr, [x21, lr, lsl #3]
    //     0x1245548: blr             lr
    // 0x124554c: asr             x1, x0, #1
    // 0x1245550: tbz             w0, #0, #0x1245558
    // 0x1245554: LoadField: r1 = r0->field_7
    //     0x1245554: ldur            x1, [x0, #7]
    // 0x1245558: ldur            x0, [fp, #-8]
    // 0x124555c: add             x4, x0, x1
    // 0x1245560: ldur            x0, [fp, #-0x10]
    // 0x1245564: add             x3, x0, #1
    // 0x1245568: ldur            x2, [fp, #-0x18]
    // 0x124556c: b               #0x12454f4
    // 0x1245570: mov             x0, x4
    // 0x1245574: asr             x1, x0, #3
    // 0x1245578: ldur            x2, [fp, #-0x18]
    // 0x124557c: r0 = put8x8uv()
    //     0x124557c: bl              #0x12453d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x1245580: r0 = Null
    //     0x1245580: mov             x0, NULL
    // 0x1245584: LeaveFrame
    //     0x1245584: mov             SP, fp
    //     0x1245588: ldp             fp, lr, [SP], #0x10
    // 0x124558c: ret
    //     0x124558c: ret             
    // 0x1245590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245594: b               #0x12454ec
    // 0x1245598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124559c: b               #0x1245508
  }
  [closure] static void dc8uvNoTop(dynamic, InputBuffer) {
    // ** addr: 0x12455a0, size: 0x30
    // 0x12455a0: EnterFrame
    //     0x12455a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12455a4: mov             fp, SP
    // 0x12455a8: CheckStackOverflow
    //     0x12455a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12455ac: cmp             SP, x16
    //     0x12455b0: b.ls            #0x12455c8
    // 0x12455b4: ldr             x1, [fp, #0x10]
    // 0x12455b8: r0 = dc8uvNoTop()
    //     0x12455b8: bl              #0x12455d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoTop
    // 0x12455bc: LeaveFrame
    //     0x12455bc: mov             SP, fp
    //     0x12455c0: ldp             fp, lr, [SP], #0x10
    // 0x12455c4: ret
    //     0x12455c4: ret             
    // 0x12455c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12455c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12455cc: b               #0x12455b4
  }
  static _ dc8uvNoTop(/* No info */) {
    // ** addr: 0x12455d0, size: 0xd8
    // 0x12455d0: EnterFrame
    //     0x12455d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12455d4: mov             fp, SP
    // 0x12455d8: AllocStack(0x28)
    //     0x12455d8: sub             SP, SP, #0x28
    // 0x12455dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x12455dc: mov             x2, x1
    //     0x12455e0: stur            x1, [fp, #-0x18]
    // 0x12455e4: CheckStackOverflow
    //     0x12455e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12455e8: cmp             SP, x16
    //     0x12455ec: b.ls            #0x1245698
    // 0x12455f0: r4 = 4
    //     0x12455f0: movz            x4, #0x4
    // 0x12455f4: r3 = 0
    //     0x12455f4: movz            x3, #0
    // 0x12455f8: stur            x4, [fp, #-8]
    // 0x12455fc: stur            x3, [fp, #-0x10]
    // 0x1245600: CheckStackOverflow
    //     0x1245600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245604: cmp             SP, x16
    //     0x1245608: b.ls            #0x12456a0
    // 0x124560c: cmp             x3, #8
    // 0x1245610: b.ge            #0x1245678
    // 0x1245614: lsl             x0, x3, #5
    // 0x1245618: sub             x1, x0, #1
    // 0x124561c: LoadField: r5 = r2->field_7
    //     0x124561c: ldur            x5, [x2, #7]
    // 0x1245620: LoadField: r0 = r2->field_1f
    //     0x1245620: ldur            x0, [x2, #0x1f]
    // 0x1245624: add             x6, x0, x1
    // 0x1245628: adds            x0, x6, x6
    // 0x124562c: b.vc            #0x1245638
    // 0x1245630: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245630: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245634: StoreField: r0->field_7 = r6
    //     0x1245634: stur            x6, [x0, #7]
    // 0x1245638: r1 = LoadClassIdInstr(r5)
    //     0x1245638: ldur            x1, [x5, #-1]
    //     0x124563c: ubfx            x1, x1, #0xc, #0x14
    // 0x1245640: stp             x0, x5, [SP]
    // 0x1245644: mov             x0, x1
    // 0x1245648: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245648: sub             lr, x0, #0xfb3
    //     0x124564c: ldr             lr, [x21, lr, lsl #3]
    //     0x1245650: blr             lr
    // 0x1245654: asr             x1, x0, #1
    // 0x1245658: tbz             w0, #0, #0x1245660
    // 0x124565c: LoadField: r1 = r0->field_7
    //     0x124565c: ldur            x1, [x0, #7]
    // 0x1245660: ldur            x0, [fp, #-8]
    // 0x1245664: add             x4, x0, x1
    // 0x1245668: ldur            x0, [fp, #-0x10]
    // 0x124566c: add             x3, x0, #1
    // 0x1245670: ldur            x2, [fp, #-0x18]
    // 0x1245674: b               #0x12455f8
    // 0x1245678: mov             x0, x4
    // 0x124567c: asr             x1, x0, #3
    // 0x1245680: ldur            x2, [fp, #-0x18]
    // 0x1245684: r0 = put8x8uv()
    //     0x1245684: bl              #0x12453d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x1245688: r0 = Null
    //     0x1245688: mov             x0, NULL
    // 0x124568c: LeaveFrame
    //     0x124568c: mov             SP, fp
    //     0x1245690: ldp             fp, lr, [SP], #0x10
    // 0x1245694: ret
    //     0x1245694: ret             
    // 0x1245698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124569c: b               #0x12455f0
    // 0x12456a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12456a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12456a4: b               #0x124560c
  }
  [closure] static void he8uv(dynamic, InputBuffer) {
    // ** addr: 0x12456a8, size: 0x30
    // 0x12456a8: EnterFrame
    //     0x12456a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12456ac: mov             fp, SP
    // 0x12456b0: CheckStackOverflow
    //     0x12456b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12456b4: cmp             SP, x16
    //     0x12456b8: b.ls            #0x12456d0
    // 0x12456bc: ldr             x1, [fp, #0x10]
    // 0x12456c0: r0 = he8uv()
    //     0x12456c0: bl              #0x12456d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::he8uv
    // 0x12456c4: LeaveFrame
    //     0x12456c4: mov             SP, fp
    //     0x12456c8: ldp             fp, lr, [SP], #0x10
    // 0x12456cc: ret
    //     0x12456cc: ret             
    // 0x12456d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12456d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12456d4: b               #0x12456bc
  }
  static _ he8uv(/* No info */) {
    // ** addr: 0x12456d8, size: 0x104
    // 0x12456d8: EnterFrame
    //     0x12456d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12456dc: mov             fp, SP
    // 0x12456e0: AllocStack(0x28)
    //     0x12456e0: sub             SP, SP, #0x28
    // 0x12456e4: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x12456e4: mov             x2, x1
    //     0x12456e8: stur            x1, [fp, #-0x18]
    // 0x12456ec: CheckStackOverflow
    //     0x12456ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12456f0: cmp             SP, x16
    //     0x12456f4: b.ls            #0x12457cc
    // 0x12456f8: r4 = 0
    //     0x12456f8: movz            x4, #0
    // 0x12456fc: r3 = 0
    //     0x12456fc: movz            x3, #0
    // 0x1245700: stur            x4, [fp, #-8]
    // 0x1245704: stur            x3, [fp, #-0x10]
    // 0x1245708: CheckStackOverflow
    //     0x1245708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124570c: cmp             SP, x16
    //     0x1245710: b.ls            #0x12457d4
    // 0x1245714: cmp             x3, #8
    // 0x1245718: b.ge            #0x12457bc
    // 0x124571c: sub             x0, x4, #1
    // 0x1245720: LoadField: r5 = r2->field_7
    //     0x1245720: ldur            x5, [x2, #7]
    // 0x1245724: LoadField: r1 = r2->field_1f
    //     0x1245724: ldur            x1, [x2, #0x1f]
    // 0x1245728: add             x6, x1, x0
    // 0x124572c: adds            x0, x6, x6
    // 0x1245730: b.vc            #0x124573c
    // 0x1245734: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245734: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245738: StoreField: r0->field_7 = r6
    //     0x1245738: stur            x6, [x0, #7]
    // 0x124573c: r1 = LoadClassIdInstr(r5)
    //     0x124573c: ldur            x1, [x5, #-1]
    //     0x1245740: ubfx            x1, x1, #0xc, #0x14
    // 0x1245744: stp             x0, x5, [SP]
    // 0x1245748: mov             x0, x1
    // 0x124574c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124574c: sub             lr, x0, #0xfb3
    //     0x1245750: ldr             lr, [x21, lr, lsl #3]
    //     0x1245754: blr             lr
    // 0x1245758: ldur            x4, [fp, #-0x18]
    // 0x124575c: LoadField: r1 = r4->field_7
    //     0x124575c: ldur            x1, [x4, #7]
    // 0x1245760: LoadField: r2 = r4->field_1f
    //     0x1245760: ldur            x2, [x4, #0x1f]
    // 0x1245764: ldur            x6, [fp, #-8]
    // 0x1245768: add             x3, x2, x6
    // 0x124576c: add             x2, x3, #8
    // 0x1245770: asr             x5, x0, #1
    // 0x1245774: tbz             w0, #0, #0x124577c
    // 0x1245778: LoadField: r5 = r0->field_7
    //     0x1245778: ldur            x5, [x0, #7]
    // 0x124577c: r0 = LoadClassIdInstr(r1)
    //     0x124577c: ldur            x0, [x1, #-1]
    //     0x1245780: ubfx            x0, x0, #0xc, #0x14
    // 0x1245784: mov             x16, x2
    // 0x1245788: mov             x2, x3
    // 0x124578c: mov             x3, x16
    // 0x1245790: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1245790: movz            x17, #0x206e
    //     0x1245794: movk            x17, #0x3, lsl #16
    //     0x1245798: add             lr, x0, x17
    //     0x124579c: ldr             lr, [x21, lr, lsl #3]
    //     0x12457a0: blr             lr
    // 0x12457a4: ldur            x1, [fp, #-8]
    // 0x12457a8: add             x4, x1, #0x20
    // 0x12457ac: ldur            x1, [fp, #-0x10]
    // 0x12457b0: add             x3, x1, #1
    // 0x12457b4: ldur            x2, [fp, #-0x18]
    // 0x12457b8: b               #0x1245700
    // 0x12457bc: r0 = Null
    //     0x12457bc: mov             x0, NULL
    // 0x12457c0: LeaveFrame
    //     0x12457c0: mov             SP, fp
    //     0x12457c4: ldp             fp, lr, [SP], #0x10
    // 0x12457c8: ret
    //     0x12457c8: ret             
    // 0x12457cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12457cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12457d0: b               #0x12456f8
    // 0x12457d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12457d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12457d8: b               #0x1245714
  }
  [closure] static void ve8uv(dynamic, InputBuffer) {
    // ** addr: 0x12457dc, size: 0x30
    // 0x12457dc: EnterFrame
    //     0x12457dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12457e0: mov             fp, SP
    // 0x12457e4: CheckStackOverflow
    //     0x12457e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12457e8: cmp             SP, x16
    //     0x12457ec: b.ls            #0x1245804
    // 0x12457f0: ldr             x1, [fp, #0x10]
    // 0x12457f4: r0 = ve8uv()
    //     0x12457f4: bl              #0x124580c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::ve8uv
    // 0x12457f8: LeaveFrame
    //     0x12457f8: mov             SP, fp
    //     0x12457fc: ldp             fp, lr, [SP], #0x10
    // 0x1245800: ret
    //     0x1245800: ret             
    // 0x1245804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245808: b               #0x12457f0
  }
  static _ ve8uv(/* No info */) {
    // ** addr: 0x124580c, size: 0xc0
    // 0x124580c: EnterFrame
    //     0x124580c: stp             fp, lr, [SP, #-0x10]!
    //     0x1245810: mov             fp, SP
    // 0x1245814: AllocStack(0x18)
    //     0x1245814: sub             SP, SP, #0x18
    // 0x1245818: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */)
    //     0x1245818: mov             x4, x1
    //     0x124581c: stur            x1, [fp, #-0x10]
    // 0x1245820: CheckStackOverflow
    //     0x1245820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245824: cmp             SP, x16
    //     0x1245828: b.ls            #0x12458bc
    // 0x124582c: r6 = 0
    //     0x124582c: movz            x6, #0
    // 0x1245830: stur            x6, [fp, #-8]
    // 0x1245834: CheckStackOverflow
    //     0x1245834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245838: cmp             SP, x16
    //     0x124583c: b.ls            #0x12458c4
    // 0x1245840: cmp             x6, #8
    // 0x1245844: b.ge            #0x12458ac
    // 0x1245848: lsl             x0, x6, #5
    // 0x124584c: LoadField: r5 = r4->field_7
    //     0x124584c: ldur            x5, [x4, #7]
    // 0x1245850: LoadField: r1 = r4->field_1f
    //     0x1245850: ldur            x1, [x4, #0x1f]
    // 0x1245854: add             x2, x1, x0
    // 0x1245858: add             x3, x2, #8
    // 0x124585c: sub             x7, x1, #0x20
    // 0x1245860: adds            x0, x7, x7
    // 0x1245864: b.vc            #0x1245870
    // 0x1245868: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245868: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124586c: StoreField: r0->field_7 = r7
    //     0x124586c: stur            x7, [x0, #7]
    // 0x1245870: r1 = LoadClassIdInstr(r5)
    //     0x1245870: ldur            x1, [x5, #-1]
    //     0x1245874: ubfx            x1, x1, #0xc, #0x14
    // 0x1245878: str             x0, [SP]
    // 0x124587c: mov             x0, x1
    // 0x1245880: mov             x1, x5
    // 0x1245884: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1245884: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1245888: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1245888: movz            x17, #0x1fcd
    //     0x124588c: movk            x17, #0x3, lsl #16
    //     0x1245890: add             lr, x0, x17
    //     0x1245894: ldr             lr, [x21, lr, lsl #3]
    //     0x1245898: blr             lr
    // 0x124589c: ldur            x1, [fp, #-8]
    // 0x12458a0: add             x6, x1, #1
    // 0x12458a4: ldur            x4, [fp, #-0x10]
    // 0x12458a8: b               #0x1245830
    // 0x12458ac: r0 = Null
    //     0x12458ac: mov             x0, NULL
    // 0x12458b0: LeaveFrame
    //     0x12458b0: mov             SP, fp
    //     0x12458b4: ldp             fp, lr, [SP], #0x10
    // 0x12458b8: ret
    //     0x12458b8: ret             
    // 0x12458bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12458bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12458c0: b               #0x124582c
    // 0x12458c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12458c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12458c8: b               #0x1245840
  }
  [closure] static void _tm8uv(dynamic, InputBuffer) {
    // ** addr: 0x12458cc, size: 0x30
    // 0x12458cc: EnterFrame
    //     0x12458cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12458d0: mov             fp, SP
    // 0x12458d4: CheckStackOverflow
    //     0x12458d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12458d8: cmp             SP, x16
    //     0x12458dc: b.ls            #0x12458f4
    // 0x12458e0: ldr             x1, [fp, #0x10]
    // 0x12458e4: r0 = _tm8uv()
    //     0x12458e4: bl              #0x12458fc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm8uv
    // 0x12458e8: LeaveFrame
    //     0x12458e8: mov             SP, fp
    //     0x12458ec: ldp             fp, lr, [SP], #0x10
    // 0x12458f0: ret
    //     0x12458f0: ret             
    // 0x12458f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12458f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12458f8: b               #0x12458e0
  }
  static _ _tm8uv(/* No info */) {
    // ** addr: 0x12458fc, size: 0x34
    // 0x12458fc: EnterFrame
    //     0x12458fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1245900: mov             fp, SP
    // 0x1245904: CheckStackOverflow
    //     0x1245904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245908: cmp             SP, x16
    //     0x124590c: b.ls            #0x1245928
    // 0x1245910: r2 = 8
    //     0x1245910: movz            x2, #0x8
    // 0x1245914: r0 = trueMotion()
    //     0x1245914: bl              #0x1245930  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x1245918: r0 = Null
    //     0x1245918: mov             x0, NULL
    // 0x124591c: LeaveFrame
    //     0x124591c: mov             SP, fp
    //     0x1245920: ldp             fp, lr, [SP], #0x10
    // 0x1245924: ret
    //     0x1245924: ret             
    // 0x1245928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124592c: b               #0x1245910
  }
  static _ trueMotion(/* No info */) {
    // ** addr: 0x1245930, size: 0x268
    // 0x1245930: EnterFrame
    //     0x1245930: stp             fp, lr, [SP, #-0x10]!
    //     0x1245934: mov             fp, SP
    // 0x1245938: AllocStack(0x60)
    //     0x1245938: sub             SP, SP, #0x60
    // 0x124593c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x124593c: mov             x3, x1
    //     0x1245940: stur            x1, [fp, #-8]
    //     0x1245944: stur            x2, [fp, #-0x10]
    // 0x1245948: CheckStackOverflow
    //     0x1245948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124594c: cmp             SP, x16
    //     0x1245950: b.ls            #0x1245b7c
    // 0x1245954: LoadField: r4 = r3->field_7
    //     0x1245954: ldur            x4, [x3, #7]
    // 0x1245958: LoadField: r0 = r3->field_1f
    //     0x1245958: ldur            x0, [x3, #0x1f]
    // 0x124595c: sub             x5, x0, #0x21
    // 0x1245960: adds            x0, x5, x5
    // 0x1245964: b.vc            #0x1245970
    // 0x1245968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124596c: StoreField: r0->field_7 = r5
    //     0x124596c: stur            x5, [x0, #7]
    // 0x1245970: r1 = LoadClassIdInstr(r4)
    //     0x1245970: ldur            x1, [x4, #-1]
    //     0x1245974: ubfx            x1, x1, #0xc, #0x14
    // 0x1245978: stp             x0, x4, [SP]
    // 0x124597c: mov             x0, x1
    // 0x1245980: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245980: sub             lr, x0, #0xfb3
    //     0x1245984: ldr             lr, [x21, lr, lsl #3]
    //     0x1245988: blr             lr
    // 0x124598c: asr             x1, x0, #1
    // 0x1245990: tbz             w0, #0, #0x1245998
    // 0x1245994: LoadField: r1 = r0->field_7
    //     0x1245994: ldur            x1, [x0, #7]
    // 0x1245998: r0 = 255
    //     0x1245998: movz            x0, #0xff
    // 0x124599c: sub             x2, x0, x1
    // 0x12459a0: stur            x2, [fp, #-0x28]
    // 0x12459a4: r6 = 0
    //     0x12459a4: movz            x6, #0
    // 0x12459a8: r5 = 0
    //     0x12459a8: movz            x5, #0
    // 0x12459ac: ldur            x4, [fp, #-8]
    // 0x12459b0: ldur            x3, [fp, #-0x10]
    // 0x12459b4: stur            x6, [fp, #-0x18]
    // 0x12459b8: stur            x5, [fp, #-0x20]
    // 0x12459bc: CheckStackOverflow
    //     0x12459bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12459c0: cmp             SP, x16
    //     0x12459c4: b.ls            #0x1245b84
    // 0x12459c8: cmp             x5, x3
    // 0x12459cc: b.ge            #0x1245b6c
    // 0x12459d0: sub             x0, x6, #1
    // 0x12459d4: LoadField: r7 = r4->field_7
    //     0x12459d4: ldur            x7, [x4, #7]
    // 0x12459d8: LoadField: r1 = r4->field_1f
    //     0x12459d8: ldur            x1, [x4, #0x1f]
    // 0x12459dc: add             x8, x1, x0
    // 0x12459e0: adds            x0, x8, x8
    // 0x12459e4: b.vc            #0x12459f0
    // 0x12459e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12459e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12459ec: StoreField: r0->field_7 = r8
    //     0x12459ec: stur            x8, [x0, #7]
    // 0x12459f0: r1 = LoadClassIdInstr(r7)
    //     0x12459f0: ldur            x1, [x7, #-1]
    //     0x12459f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12459f8: stp             x0, x7, [SP]
    // 0x12459fc: mov             x0, x1
    // 0x1245a00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245a00: sub             lr, x0, #0xfb3
    //     0x1245a04: ldr             lr, [x21, lr, lsl #3]
    //     0x1245a08: blr             lr
    // 0x1245a0c: asr             x1, x0, #1
    // 0x1245a10: tbz             w0, #0, #0x1245a18
    // 0x1245a14: LoadField: r1 = r0->field_7
    //     0x1245a14: ldur            x1, [x0, #7]
    // 0x1245a18: ldur            x0, [fp, #-0x28]
    // 0x1245a1c: add             x2, x0, x1
    // 0x1245a20: stur            x2, [fp, #-0x40]
    // 0x1245a24: r5 = 0
    //     0x1245a24: movz            x5, #0
    // 0x1245a28: ldur            x3, [fp, #-8]
    // 0x1245a2c: ldur            x1, [fp, #-0x10]
    // 0x1245a30: ldur            x4, [fp, #-0x18]
    // 0x1245a34: stur            x5, [fp, #-0x38]
    // 0x1245a38: CheckStackOverflow
    //     0x1245a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245a3c: cmp             SP, x16
    //     0x1245a40: b.ls            #0x1245b8c
    // 0x1245a44: cmp             x5, x1
    // 0x1245a48: b.ge            #0x1245b54
    // 0x1245a4c: add             x6, x4, x5
    // 0x1245a50: stur            x6, [fp, #-0x30]
    // 0x1245a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1245a58: ldr             x0, [x0, #0x5060]
    // 0x1245a5c: r16 = Sentinel
    //     0x1245a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1245a60: cmp             x0, x16
    // 0x1245a64: b.ne            #0x1245a74
    // 0x1245a68: r2 = clip1
    //     0x1245a68: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f78] Field <VP8Filter.clip1>: static late (offset: 0x5060)
    //     0x1245a6c: ldr             x2, [x2, #0xf78]
    // 0x1245a70: r0 = InitLateStaticField()
    //     0x1245a70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1245a74: mov             x3, x0
    // 0x1245a78: ldur            x2, [fp, #-0x38]
    // 0x1245a7c: stur            x3, [fp, #-0x48]
    // 0x1245a80: sub             x0, x2, #0x20
    // 0x1245a84: ldur            x4, [fp, #-8]
    // 0x1245a88: LoadField: r5 = r4->field_7
    //     0x1245a88: ldur            x5, [x4, #7]
    // 0x1245a8c: LoadField: r1 = r4->field_1f
    //     0x1245a8c: ldur            x1, [x4, #0x1f]
    // 0x1245a90: add             x6, x1, x0
    // 0x1245a94: adds            x0, x6, x6
    // 0x1245a98: b.vc            #0x1245aa4
    // 0x1245a9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245a9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245aa0: StoreField: r0->field_7 = r6
    //     0x1245aa0: stur            x6, [x0, #7]
    // 0x1245aa4: r1 = LoadClassIdInstr(r5)
    //     0x1245aa4: ldur            x1, [x5, #-1]
    //     0x1245aa8: ubfx            x1, x1, #0xc, #0x14
    // 0x1245aac: stp             x0, x5, [SP]
    // 0x1245ab0: mov             x0, x1
    // 0x1245ab4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245ab4: sub             lr, x0, #0xfb3
    //     0x1245ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1245abc: blr             lr
    // 0x1245ac0: asr             x1, x0, #1
    // 0x1245ac4: tbz             w0, #0, #0x1245acc
    // 0x1245ac8: LoadField: r1 = r0->field_7
    //     0x1245ac8: ldur            x1, [x0, #7]
    // 0x1245acc: ldur            x2, [fp, #-0x40]
    // 0x1245ad0: add             x3, x2, x1
    // 0x1245ad4: ldur            x4, [fp, #-0x48]
    // 0x1245ad8: LoadField: r0 = r4->field_f
    //     0x1245ad8: ldur            x0, [x4, #0xf]
    // 0x1245adc: asr             x1, x0, #1
    // 0x1245ae0: mov             x0, x1
    // 0x1245ae4: mov             x1, x3
    // 0x1245ae8: cmp             x1, x0
    // 0x1245aec: b.hs            #0x1245b94
    // 0x1245af0: ArrayLoad: r0 = r4[r3]  ; List_1
    //     0x1245af0: add             x16, x4, x3
    //     0x1245af4: ldrb            w0, [x16, #0x17]
    // 0x1245af8: ldur            x3, [fp, #-8]
    // 0x1245afc: LoadField: r4 = r3->field_7
    //     0x1245afc: ldur            x4, [x3, #7]
    // 0x1245b00: LoadField: r1 = r3->field_1f
    //     0x1245b00: ldur            x1, [x3, #0x1f]
    // 0x1245b04: ldur            x5, [fp, #-0x30]
    // 0x1245b08: add             x6, x1, x5
    // 0x1245b0c: lsl             x5, x0, #1
    // 0x1245b10: adds            x0, x6, x6
    // 0x1245b14: b.vc            #0x1245b20
    // 0x1245b18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245b18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245b1c: StoreField: r0->field_7 = r6
    //     0x1245b1c: stur            x6, [x0, #7]
    // 0x1245b20: r1 = LoadClassIdInstr(r4)
    //     0x1245b20: ldur            x1, [x4, #-1]
    //     0x1245b24: ubfx            x1, x1, #0xc, #0x14
    // 0x1245b28: stp             x0, x4, [SP, #8]
    // 0x1245b2c: str             x5, [SP]
    // 0x1245b30: mov             x0, x1
    // 0x1245b34: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1245b34: sub             lr, x0, #0xe03
    //     0x1245b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1245b3c: blr             lr
    // 0x1245b40: ldur            x1, [fp, #-0x38]
    // 0x1245b44: add             x5, x1, #1
    // 0x1245b48: ldur            x0, [fp, #-0x28]
    // 0x1245b4c: ldur            x2, [fp, #-0x40]
    // 0x1245b50: b               #0x1245a28
    // 0x1245b54: mov             x1, x4
    // 0x1245b58: ldur            x2, [fp, #-0x20]
    // 0x1245b5c: add             x6, x1, #0x20
    // 0x1245b60: add             x5, x2, #1
    // 0x1245b64: ldur            x2, [fp, #-0x28]
    // 0x1245b68: b               #0x12459ac
    // 0x1245b6c: r0 = Null
    //     0x1245b6c: mov             x0, NULL
    // 0x1245b70: LeaveFrame
    //     0x1245b70: mov             SP, fp
    //     0x1245b74: ldp             fp, lr, [SP], #0x10
    // 0x1245b78: ret
    //     0x1245b78: ret             
    // 0x1245b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245b80: b               #0x1245954
    // 0x1245b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245b88: b               #0x12459c8
    // 0x1245b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245b90: b               #0x1245a44
    // 0x1245b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1245b94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void dc8uv(dynamic, InputBuffer) {
    // ** addr: 0x1245b98, size: 0x30
    // 0x1245b98: EnterFrame
    //     0x1245b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1245b9c: mov             fp, SP
    // 0x1245ba0: CheckStackOverflow
    //     0x1245ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245ba4: cmp             SP, x16
    //     0x1245ba8: b.ls            #0x1245bc0
    // 0x1245bac: ldr             x1, [fp, #0x10]
    // 0x1245bb0: r0 = dc8uv()
    //     0x1245bb0: bl              #0x1245bc8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uv
    // 0x1245bb4: LeaveFrame
    //     0x1245bb4: mov             SP, fp
    //     0x1245bb8: ldp             fp, lr, [SP], #0x10
    // 0x1245bbc: ret
    //     0x1245bbc: ret             
    // 0x1245bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245bc4: b               #0x1245bac
  }
  static _ dc8uv(/* No info */) {
    // ** addr: 0x1245bc8, size: 0x13c
    // 0x1245bc8: EnterFrame
    //     0x1245bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1245bcc: mov             fp, SP
    // 0x1245bd0: AllocStack(0x30)
    //     0x1245bd0: sub             SP, SP, #0x30
    // 0x1245bd4: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1245bd4: mov             x2, x1
    //     0x1245bd8: stur            x1, [fp, #-0x18]
    // 0x1245bdc: CheckStackOverflow
    //     0x1245bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245be0: cmp             SP, x16
    //     0x1245be4: b.ls            #0x1245cf4
    // 0x1245be8: r4 = 8
    //     0x1245be8: movz            x4, #0x8
    // 0x1245bec: r3 = 0
    //     0x1245bec: movz            x3, #0
    // 0x1245bf0: stur            x4, [fp, #-8]
    // 0x1245bf4: stur            x3, [fp, #-0x10]
    // 0x1245bf8: CheckStackOverflow
    //     0x1245bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245bfc: cmp             SP, x16
    //     0x1245c00: b.ls            #0x1245cfc
    // 0x1245c04: cmp             x3, #8
    // 0x1245c08: b.ge            #0x1245cd4
    // 0x1245c0c: sub             x0, x3, #0x20
    // 0x1245c10: LoadField: r5 = r2->field_7
    //     0x1245c10: ldur            x5, [x2, #7]
    // 0x1245c14: LoadField: r1 = r2->field_1f
    //     0x1245c14: ldur            x1, [x2, #0x1f]
    // 0x1245c18: add             x6, x1, x0
    // 0x1245c1c: adds            x0, x6, x6
    // 0x1245c20: b.vc            #0x1245c2c
    // 0x1245c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245c28: StoreField: r0->field_7 = r6
    //     0x1245c28: stur            x6, [x0, #7]
    // 0x1245c2c: r1 = LoadClassIdInstr(r5)
    //     0x1245c2c: ldur            x1, [x5, #-1]
    //     0x1245c30: ubfx            x1, x1, #0xc, #0x14
    // 0x1245c34: stp             x0, x5, [SP]
    // 0x1245c38: mov             x0, x1
    // 0x1245c3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245c3c: sub             lr, x0, #0xfb3
    //     0x1245c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1245c44: blr             lr
    // 0x1245c48: mov             x3, x0
    // 0x1245c4c: ldur            x2, [fp, #-0x10]
    // 0x1245c50: stur            x3, [fp, #-0x20]
    // 0x1245c54: lsl             x0, x2, #5
    // 0x1245c58: sub             x1, x0, #1
    // 0x1245c5c: ldur            x4, [fp, #-0x18]
    // 0x1245c60: LoadField: r5 = r4->field_7
    //     0x1245c60: ldur            x5, [x4, #7]
    // 0x1245c64: LoadField: r0 = r4->field_1f
    //     0x1245c64: ldur            x0, [x4, #0x1f]
    // 0x1245c68: add             x6, x0, x1
    // 0x1245c6c: adds            x0, x6, x6
    // 0x1245c70: b.vc            #0x1245c7c
    // 0x1245c74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245c74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245c78: StoreField: r0->field_7 = r6
    //     0x1245c78: stur            x6, [x0, #7]
    // 0x1245c7c: r1 = LoadClassIdInstr(r5)
    //     0x1245c7c: ldur            x1, [x5, #-1]
    //     0x1245c80: ubfx            x1, x1, #0xc, #0x14
    // 0x1245c84: stp             x0, x5, [SP]
    // 0x1245c88: mov             x0, x1
    // 0x1245c8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245c8c: sub             lr, x0, #0xfb3
    //     0x1245c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1245c94: blr             lr
    // 0x1245c98: mov             x1, x0
    // 0x1245c9c: ldur            x0, [fp, #-0x20]
    // 0x1245ca0: asr             x2, x0, #1
    // 0x1245ca4: tbz             w0, #0, #0x1245cac
    // 0x1245ca8: LoadField: r2 = r0->field_7
    //     0x1245ca8: ldur            x2, [x0, #7]
    // 0x1245cac: asr             x0, x1, #1
    // 0x1245cb0: tbz             w1, #0, #0x1245cb8
    // 0x1245cb4: LoadField: r0 = r1->field_7
    //     0x1245cb4: ldur            x0, [x1, #7]
    // 0x1245cb8: add             x1, x2, x0
    // 0x1245cbc: ldur            x0, [fp, #-8]
    // 0x1245cc0: add             x4, x0, x1
    // 0x1245cc4: ldur            x0, [fp, #-0x10]
    // 0x1245cc8: add             x3, x0, #1
    // 0x1245ccc: ldur            x2, [fp, #-0x18]
    // 0x1245cd0: b               #0x1245bf0
    // 0x1245cd4: mov             x0, x4
    // 0x1245cd8: asr             x1, x0, #4
    // 0x1245cdc: ldur            x2, [fp, #-0x18]
    // 0x1245ce0: r0 = put8x8uv()
    //     0x1245ce0: bl              #0x12453d8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x1245ce4: r0 = Null
    //     0x1245ce4: mov             x0, NULL
    // 0x1245ce8: LeaveFrame
    //     0x1245ce8: mov             SP, fp
    //     0x1245cec: ldp             fp, lr, [SP], #0x10
    // 0x1245cf0: ret
    //     0x1245cf0: ret             
    // 0x1245cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245cf8: b               #0x1245be8
    // 0x1245cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245d00: b               #0x1245c04
  }
  [closure] static void dc16NoTopLeft(dynamic, InputBuffer) {
    // ** addr: 0x1245d04, size: 0x30
    // 0x1245d04: EnterFrame
    //     0x1245d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1245d08: mov             fp, SP
    // 0x1245d0c: CheckStackOverflow
    //     0x1245d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245d10: cmp             SP, x16
    //     0x1245d14: b.ls            #0x1245d2c
    // 0x1245d18: ldr             x1, [fp, #0x10]
    // 0x1245d1c: r0 = dc16NoTopLeft()
    //     0x1245d1c: bl              #0x1245d34  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoTopLeft
    // 0x1245d20: LeaveFrame
    //     0x1245d20: mov             SP, fp
    //     0x1245d24: ldp             fp, lr, [SP], #0x10
    // 0x1245d28: ret
    //     0x1245d28: ret             
    // 0x1245d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245d30: b               #0x1245d18
  }
  static _ dc16NoTopLeft(/* No info */) {
    // ** addr: 0x1245d34, size: 0x38
    // 0x1245d34: EnterFrame
    //     0x1245d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1245d38: mov             fp, SP
    // 0x1245d3c: mov             x2, x1
    // 0x1245d40: CheckStackOverflow
    //     0x1245d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245d44: cmp             SP, x16
    //     0x1245d48: b.ls            #0x1245d64
    // 0x1245d4c: r1 = 128
    //     0x1245d4c: movz            x1, #0x80
    // 0x1245d50: r0 = put16()
    //     0x1245d50: bl              #0x1245d6c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x1245d54: r0 = Null
    //     0x1245d54: mov             x0, NULL
    // 0x1245d58: LeaveFrame
    //     0x1245d58: mov             SP, fp
    //     0x1245d5c: ldp             fp, lr, [SP], #0x10
    // 0x1245d60: ret
    //     0x1245d60: ret             
    // 0x1245d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245d68: b               #0x1245d4c
  }
  static _ put16(/* No info */) {
    // ** addr: 0x1245d6c, size: 0xc4
    // 0x1245d6c: EnterFrame
    //     0x1245d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1245d70: mov             fp, SP
    // 0x1245d74: AllocStack(0x18)
    //     0x1245d74: sub             SP, SP, #0x18
    // 0x1245d78: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x1245d78: mov             x6, x1
    //     0x1245d7c: mov             x4, x2
    //     0x1245d80: stur            x1, [fp, #-0x10]
    //     0x1245d84: stur            x2, [fp, #-0x18]
    // 0x1245d88: CheckStackOverflow
    //     0x1245d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245d8c: cmp             SP, x16
    //     0x1245d90: b.ls            #0x1245e20
    // 0x1245d94: r7 = 0
    //     0x1245d94: movz            x7, #0
    // 0x1245d98: stur            x7, [fp, #-8]
    // 0x1245d9c: CheckStackOverflow
    //     0x1245d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245da0: cmp             SP, x16
    //     0x1245da4: b.ls            #0x1245e28
    // 0x1245da8: cmp             x7, #0x10
    // 0x1245dac: b.ge            #0x1245e10
    // 0x1245db0: lsl             x0, x7, #5
    // 0x1245db4: LoadField: r1 = r4->field_7
    //     0x1245db4: ldur            x1, [x4, #7]
    // 0x1245db8: LoadField: r2 = r4->field_1f
    //     0x1245db8: ldur            x2, [x4, #0x1f]
    // 0x1245dbc: add             x3, x2, x0
    // 0x1245dc0: add             x0, x3, #0x10
    // 0x1245dc4: r2 = LoadClassIdInstr(r1)
    //     0x1245dc4: ldur            x2, [x1, #-1]
    //     0x1245dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x1245dcc: mov             x16, x3
    // 0x1245dd0: mov             x3, x2
    // 0x1245dd4: mov             x2, x16
    // 0x1245dd8: mov             x16, x0
    // 0x1245ddc: mov             x0, x3
    // 0x1245de0: mov             x3, x16
    // 0x1245de4: mov             x5, x6
    // 0x1245de8: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1245de8: movz            x17, #0x206e
    //     0x1245dec: movk            x17, #0x3, lsl #16
    //     0x1245df0: add             lr, x0, x17
    //     0x1245df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1245df8: blr             lr
    // 0x1245dfc: ldur            x1, [fp, #-8]
    // 0x1245e00: add             x7, x1, #1
    // 0x1245e04: ldur            x6, [fp, #-0x10]
    // 0x1245e08: ldur            x4, [fp, #-0x18]
    // 0x1245e0c: b               #0x1245d98
    // 0x1245e10: r0 = Null
    //     0x1245e10: mov             x0, NULL
    // 0x1245e14: LeaveFrame
    //     0x1245e14: mov             SP, fp
    //     0x1245e18: ldp             fp, lr, [SP], #0x10
    // 0x1245e1c: ret
    //     0x1245e1c: ret             
    // 0x1245e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245e24: b               #0x1245d94
    // 0x1245e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245e2c: b               #0x1245da8
  }
  [closure] static void dc16NoLeft(dynamic, InputBuffer) {
    // ** addr: 0x1245e30, size: 0x30
    // 0x1245e30: EnterFrame
    //     0x1245e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1245e34: mov             fp, SP
    // 0x1245e38: CheckStackOverflow
    //     0x1245e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245e3c: cmp             SP, x16
    //     0x1245e40: b.ls            #0x1245e58
    // 0x1245e44: ldr             x1, [fp, #0x10]
    // 0x1245e48: r0 = dc16NoLeft()
    //     0x1245e48: bl              #0x1245e60  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoLeft
    // 0x1245e4c: LeaveFrame
    //     0x1245e4c: mov             SP, fp
    //     0x1245e50: ldp             fp, lr, [SP], #0x10
    // 0x1245e54: ret
    //     0x1245e54: ret             
    // 0x1245e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245e5c: b               #0x1245e44
  }
  static _ dc16NoLeft(/* No info */) {
    // ** addr: 0x1245e60, size: 0xd4
    // 0x1245e60: EnterFrame
    //     0x1245e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1245e64: mov             fp, SP
    // 0x1245e68: AllocStack(0x28)
    //     0x1245e68: sub             SP, SP, #0x28
    // 0x1245e6c: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1245e6c: mov             x2, x1
    //     0x1245e70: stur            x1, [fp, #-0x18]
    // 0x1245e74: CheckStackOverflow
    //     0x1245e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245e78: cmp             SP, x16
    //     0x1245e7c: b.ls            #0x1245f24
    // 0x1245e80: r4 = 8
    //     0x1245e80: movz            x4, #0x8
    // 0x1245e84: r3 = 0
    //     0x1245e84: movz            x3, #0
    // 0x1245e88: stur            x4, [fp, #-8]
    // 0x1245e8c: stur            x3, [fp, #-0x10]
    // 0x1245e90: CheckStackOverflow
    //     0x1245e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245e94: cmp             SP, x16
    //     0x1245e98: b.ls            #0x1245f2c
    // 0x1245e9c: cmp             x3, #0x10
    // 0x1245ea0: b.ge            #0x1245f04
    // 0x1245ea4: sub             x0, x3, #0x20
    // 0x1245ea8: LoadField: r5 = r2->field_7
    //     0x1245ea8: ldur            x5, [x2, #7]
    // 0x1245eac: LoadField: r1 = r2->field_1f
    //     0x1245eac: ldur            x1, [x2, #0x1f]
    // 0x1245eb0: add             x6, x1, x0
    // 0x1245eb4: adds            x0, x6, x6
    // 0x1245eb8: b.vc            #0x1245ec4
    // 0x1245ebc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245ebc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245ec0: StoreField: r0->field_7 = r6
    //     0x1245ec0: stur            x6, [x0, #7]
    // 0x1245ec4: r1 = LoadClassIdInstr(r5)
    //     0x1245ec4: ldur            x1, [x5, #-1]
    //     0x1245ec8: ubfx            x1, x1, #0xc, #0x14
    // 0x1245ecc: stp             x0, x5, [SP]
    // 0x1245ed0: mov             x0, x1
    // 0x1245ed4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245ed4: sub             lr, x0, #0xfb3
    //     0x1245ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x1245edc: blr             lr
    // 0x1245ee0: asr             x1, x0, #1
    // 0x1245ee4: tbz             w0, #0, #0x1245eec
    // 0x1245ee8: LoadField: r1 = r0->field_7
    //     0x1245ee8: ldur            x1, [x0, #7]
    // 0x1245eec: ldur            x0, [fp, #-8]
    // 0x1245ef0: add             x4, x0, x1
    // 0x1245ef4: ldur            x0, [fp, #-0x10]
    // 0x1245ef8: add             x3, x0, #1
    // 0x1245efc: ldur            x2, [fp, #-0x18]
    // 0x1245f00: b               #0x1245e88
    // 0x1245f04: mov             x0, x4
    // 0x1245f08: asr             x1, x0, #4
    // 0x1245f0c: ldur            x2, [fp, #-0x18]
    // 0x1245f10: r0 = put16()
    //     0x1245f10: bl              #0x1245d6c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x1245f14: r0 = Null
    //     0x1245f14: mov             x0, NULL
    // 0x1245f18: LeaveFrame
    //     0x1245f18: mov             SP, fp
    //     0x1245f1c: ldp             fp, lr, [SP], #0x10
    // 0x1245f20: ret
    //     0x1245f20: ret             
    // 0x1245f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245f28: b               #0x1245e80
    // 0x1245f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245f30: b               #0x1245e9c
  }
  [closure] static void dc16NoTop(dynamic, InputBuffer) {
    // ** addr: 0x1245f34, size: 0x30
    // 0x1245f34: EnterFrame
    //     0x1245f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1245f38: mov             fp, SP
    // 0x1245f3c: CheckStackOverflow
    //     0x1245f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245f40: cmp             SP, x16
    //     0x1245f44: b.ls            #0x1245f5c
    // 0x1245f48: ldr             x1, [fp, #0x10]
    // 0x1245f4c: r0 = dc16NoTop()
    //     0x1245f4c: bl              #0x1245f64  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoTop
    // 0x1245f50: LeaveFrame
    //     0x1245f50: mov             SP, fp
    //     0x1245f54: ldp             fp, lr, [SP], #0x10
    // 0x1245f58: ret
    //     0x1245f58: ret             
    // 0x1245f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245f60: b               #0x1245f48
  }
  static _ dc16NoTop(/* No info */) {
    // ** addr: 0x1245f64, size: 0xd8
    // 0x1245f64: EnterFrame
    //     0x1245f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1245f68: mov             fp, SP
    // 0x1245f6c: AllocStack(0x28)
    //     0x1245f6c: sub             SP, SP, #0x28
    // 0x1245f70: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1245f70: mov             x2, x1
    //     0x1245f74: stur            x1, [fp, #-0x18]
    // 0x1245f78: CheckStackOverflow
    //     0x1245f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245f7c: cmp             SP, x16
    //     0x1245f80: b.ls            #0x124602c
    // 0x1245f84: r4 = 8
    //     0x1245f84: movz            x4, #0x8
    // 0x1245f88: r3 = 0
    //     0x1245f88: movz            x3, #0
    // 0x1245f8c: stur            x4, [fp, #-8]
    // 0x1245f90: stur            x3, [fp, #-0x10]
    // 0x1245f94: CheckStackOverflow
    //     0x1245f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245f98: cmp             SP, x16
    //     0x1245f9c: b.ls            #0x1246034
    // 0x1245fa0: cmp             x3, #0x10
    // 0x1245fa4: b.ge            #0x124600c
    // 0x1245fa8: lsl             x0, x3, #5
    // 0x1245fac: sub             x1, x0, #1
    // 0x1245fb0: LoadField: r5 = r2->field_7
    //     0x1245fb0: ldur            x5, [x2, #7]
    // 0x1245fb4: LoadField: r0 = r2->field_1f
    //     0x1245fb4: ldur            x0, [x2, #0x1f]
    // 0x1245fb8: add             x6, x0, x1
    // 0x1245fbc: adds            x0, x6, x6
    // 0x1245fc0: b.vc            #0x1245fcc
    // 0x1245fc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1245fc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1245fc8: StoreField: r0->field_7 = r6
    //     0x1245fc8: stur            x6, [x0, #7]
    // 0x1245fcc: r1 = LoadClassIdInstr(r5)
    //     0x1245fcc: ldur            x1, [x5, #-1]
    //     0x1245fd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1245fd4: stp             x0, x5, [SP]
    // 0x1245fd8: mov             x0, x1
    // 0x1245fdc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1245fdc: sub             lr, x0, #0xfb3
    //     0x1245fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1245fe4: blr             lr
    // 0x1245fe8: asr             x1, x0, #1
    // 0x1245fec: tbz             w0, #0, #0x1245ff4
    // 0x1245ff0: LoadField: r1 = r0->field_7
    //     0x1245ff0: ldur            x1, [x0, #7]
    // 0x1245ff4: ldur            x0, [fp, #-8]
    // 0x1245ff8: add             x4, x0, x1
    // 0x1245ffc: ldur            x0, [fp, #-0x10]
    // 0x1246000: add             x3, x0, #1
    // 0x1246004: ldur            x2, [fp, #-0x18]
    // 0x1246008: b               #0x1245f8c
    // 0x124600c: mov             x0, x4
    // 0x1246010: asr             x1, x0, #4
    // 0x1246014: ldur            x2, [fp, #-0x18]
    // 0x1246018: r0 = put16()
    //     0x1246018: bl              #0x1245d6c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x124601c: r0 = Null
    //     0x124601c: mov             x0, NULL
    // 0x1246020: LeaveFrame
    //     0x1246020: mov             SP, fp
    //     0x1246024: ldp             fp, lr, [SP], #0x10
    // 0x1246028: ret
    //     0x1246028: ret             
    // 0x124602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124602c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246030: b               #0x1245f84
    // 0x1246034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246038: b               #0x1245fa0
  }
  [closure] static void he16(dynamic, InputBuffer) {
    // ** addr: 0x124603c, size: 0x30
    // 0x124603c: EnterFrame
    //     0x124603c: stp             fp, lr, [SP, #-0x10]!
    //     0x1246040: mov             fp, SP
    // 0x1246044: CheckStackOverflow
    //     0x1246044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246048: cmp             SP, x16
    //     0x124604c: b.ls            #0x1246064
    // 0x1246050: ldr             x1, [fp, #0x10]
    // 0x1246054: r0 = he16()
    //     0x1246054: bl              #0x124606c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::he16
    // 0x1246058: LeaveFrame
    //     0x1246058: mov             SP, fp
    //     0x124605c: ldp             fp, lr, [SP], #0x10
    // 0x1246060: ret
    //     0x1246060: ret             
    // 0x1246064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246068: b               #0x1246050
  }
  static _ he16(/* No info */) {
    // ** addr: 0x124606c, size: 0x104
    // 0x124606c: EnterFrame
    //     0x124606c: stp             fp, lr, [SP, #-0x10]!
    //     0x1246070: mov             fp, SP
    // 0x1246074: AllocStack(0x28)
    //     0x1246074: sub             SP, SP, #0x28
    // 0x1246078: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1246078: mov             x2, x1
    //     0x124607c: stur            x1, [fp, #-0x18]
    // 0x1246080: CheckStackOverflow
    //     0x1246080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246084: cmp             SP, x16
    //     0x1246088: b.ls            #0x1246160
    // 0x124608c: r4 = 0
    //     0x124608c: movz            x4, #0
    // 0x1246090: r3 = 16
    //     0x1246090: movz            x3, #0x10
    // 0x1246094: stur            x4, [fp, #-8]
    // 0x1246098: stur            x3, [fp, #-0x10]
    // 0x124609c: CheckStackOverflow
    //     0x124609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12460a0: cmp             SP, x16
    //     0x12460a4: b.ls            #0x1246168
    // 0x12460a8: cmp             x3, #0
    // 0x12460ac: b.le            #0x1246150
    // 0x12460b0: sub             x0, x4, #1
    // 0x12460b4: LoadField: r5 = r2->field_7
    //     0x12460b4: ldur            x5, [x2, #7]
    // 0x12460b8: LoadField: r1 = r2->field_1f
    //     0x12460b8: ldur            x1, [x2, #0x1f]
    // 0x12460bc: add             x6, x1, x0
    // 0x12460c0: adds            x0, x6, x6
    // 0x12460c4: b.vc            #0x12460d0
    // 0x12460c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12460c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12460cc: StoreField: r0->field_7 = r6
    //     0x12460cc: stur            x6, [x0, #7]
    // 0x12460d0: r1 = LoadClassIdInstr(r5)
    //     0x12460d0: ldur            x1, [x5, #-1]
    //     0x12460d4: ubfx            x1, x1, #0xc, #0x14
    // 0x12460d8: stp             x0, x5, [SP]
    // 0x12460dc: mov             x0, x1
    // 0x12460e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12460e0: sub             lr, x0, #0xfb3
    //     0x12460e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12460e8: blr             lr
    // 0x12460ec: ldur            x4, [fp, #-0x18]
    // 0x12460f0: LoadField: r1 = r4->field_7
    //     0x12460f0: ldur            x1, [x4, #7]
    // 0x12460f4: LoadField: r2 = r4->field_1f
    //     0x12460f4: ldur            x2, [x4, #0x1f]
    // 0x12460f8: ldur            x6, [fp, #-8]
    // 0x12460fc: add             x3, x2, x6
    // 0x1246100: add             x2, x3, #0x10
    // 0x1246104: asr             x5, x0, #1
    // 0x1246108: tbz             w0, #0, #0x1246110
    // 0x124610c: LoadField: r5 = r0->field_7
    //     0x124610c: ldur            x5, [x0, #7]
    // 0x1246110: r0 = LoadClassIdInstr(r1)
    //     0x1246110: ldur            x0, [x1, #-1]
    //     0x1246114: ubfx            x0, x0, #0xc, #0x14
    // 0x1246118: mov             x16, x2
    // 0x124611c: mov             x2, x3
    // 0x1246120: mov             x3, x16
    // 0x1246124: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1246124: movz            x17, #0x206e
    //     0x1246128: movk            x17, #0x3, lsl #16
    //     0x124612c: add             lr, x0, x17
    //     0x1246130: ldr             lr, [x21, lr, lsl #3]
    //     0x1246134: blr             lr
    // 0x1246138: ldur            x1, [fp, #-8]
    // 0x124613c: add             x4, x1, #0x20
    // 0x1246140: ldur            x1, [fp, #-0x10]
    // 0x1246144: sub             x3, x1, #1
    // 0x1246148: ldur            x2, [fp, #-0x18]
    // 0x124614c: b               #0x1246094
    // 0x1246150: r0 = Null
    //     0x1246150: mov             x0, NULL
    // 0x1246154: LeaveFrame
    //     0x1246154: mov             SP, fp
    //     0x1246158: ldp             fp, lr, [SP], #0x10
    // 0x124615c: ret
    //     0x124615c: ret             
    // 0x1246160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246164: b               #0x124608c
    // 0x1246168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124616c: b               #0x12460a8
  }
  [closure] static void ve16(dynamic, InputBuffer) {
    // ** addr: 0x1246170, size: 0x30
    // 0x1246170: EnterFrame
    //     0x1246170: stp             fp, lr, [SP, #-0x10]!
    //     0x1246174: mov             fp, SP
    // 0x1246178: CheckStackOverflow
    //     0x1246178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124617c: cmp             SP, x16
    //     0x1246180: b.ls            #0x1246198
    // 0x1246184: ldr             x1, [fp, #0x10]
    // 0x1246188: r0 = ve16()
    //     0x1246188: bl              #0x12461a0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::ve16
    // 0x124618c: LeaveFrame
    //     0x124618c: mov             SP, fp
    //     0x1246190: ldp             fp, lr, [SP], #0x10
    // 0x1246194: ret
    //     0x1246194: ret             
    // 0x1246198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124619c: b               #0x1246184
  }
  static _ ve16(/* No info */) {
    // ** addr: 0x12461a0, size: 0xc0
    // 0x12461a0: EnterFrame
    //     0x12461a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12461a4: mov             fp, SP
    // 0x12461a8: AllocStack(0x18)
    //     0x12461a8: sub             SP, SP, #0x18
    // 0x12461ac: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */)
    //     0x12461ac: mov             x4, x1
    //     0x12461b0: stur            x1, [fp, #-0x10]
    // 0x12461b4: CheckStackOverflow
    //     0x12461b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12461b8: cmp             SP, x16
    //     0x12461bc: b.ls            #0x1246250
    // 0x12461c0: r6 = 0
    //     0x12461c0: movz            x6, #0
    // 0x12461c4: stur            x6, [fp, #-8]
    // 0x12461c8: CheckStackOverflow
    //     0x12461c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12461cc: cmp             SP, x16
    //     0x12461d0: b.ls            #0x1246258
    // 0x12461d4: cmp             x6, #0x10
    // 0x12461d8: b.ge            #0x1246240
    // 0x12461dc: lsl             x0, x6, #5
    // 0x12461e0: LoadField: r5 = r4->field_7
    //     0x12461e0: ldur            x5, [x4, #7]
    // 0x12461e4: LoadField: r1 = r4->field_1f
    //     0x12461e4: ldur            x1, [x4, #0x1f]
    // 0x12461e8: add             x2, x1, x0
    // 0x12461ec: add             x3, x2, #0x10
    // 0x12461f0: sub             x7, x1, #0x20
    // 0x12461f4: adds            x0, x7, x7
    // 0x12461f8: b.vc            #0x1246204
    // 0x12461fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12461fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246200: StoreField: r0->field_7 = r7
    //     0x1246200: stur            x7, [x0, #7]
    // 0x1246204: r1 = LoadClassIdInstr(r5)
    //     0x1246204: ldur            x1, [x5, #-1]
    //     0x1246208: ubfx            x1, x1, #0xc, #0x14
    // 0x124620c: str             x0, [SP]
    // 0x1246210: mov             x0, x1
    // 0x1246214: mov             x1, x5
    // 0x1246218: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1246218: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x124621c: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x124621c: movz            x17, #0x1fcd
    //     0x1246220: movk            x17, #0x3, lsl #16
    //     0x1246224: add             lr, x0, x17
    //     0x1246228: ldr             lr, [x21, lr, lsl #3]
    //     0x124622c: blr             lr
    // 0x1246230: ldur            x1, [fp, #-8]
    // 0x1246234: add             x6, x1, #1
    // 0x1246238: ldur            x4, [fp, #-0x10]
    // 0x124623c: b               #0x12461c4
    // 0x1246240: r0 = Null
    //     0x1246240: mov             x0, NULL
    // 0x1246244: LeaveFrame
    //     0x1246244: mov             SP, fp
    //     0x1246248: ldp             fp, lr, [SP], #0x10
    // 0x124624c: ret
    //     0x124624c: ret             
    // 0x1246250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246254: b               #0x12461c0
    // 0x1246258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124625c: b               #0x12461d4
  }
  [closure] static void _tm16(dynamic, InputBuffer) {
    // ** addr: 0x1246260, size: 0x30
    // 0x1246260: EnterFrame
    //     0x1246260: stp             fp, lr, [SP, #-0x10]!
    //     0x1246264: mov             fp, SP
    // 0x1246268: CheckStackOverflow
    //     0x1246268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124626c: cmp             SP, x16
    //     0x1246270: b.ls            #0x1246288
    // 0x1246274: ldr             x1, [fp, #0x10]
    // 0x1246278: r0 = _tm16()
    //     0x1246278: bl              #0x1246290  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm16
    // 0x124627c: LeaveFrame
    //     0x124627c: mov             SP, fp
    //     0x1246280: ldp             fp, lr, [SP], #0x10
    // 0x1246284: ret
    //     0x1246284: ret             
    // 0x1246288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124628c: b               #0x1246274
  }
  static _ _tm16(/* No info */) {
    // ** addr: 0x1246290, size: 0x34
    // 0x1246290: EnterFrame
    //     0x1246290: stp             fp, lr, [SP, #-0x10]!
    //     0x1246294: mov             fp, SP
    // 0x1246298: CheckStackOverflow
    //     0x1246298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124629c: cmp             SP, x16
    //     0x12462a0: b.ls            #0x12462bc
    // 0x12462a4: r2 = 16
    //     0x12462a4: movz            x2, #0x10
    // 0x12462a8: r0 = trueMotion()
    //     0x12462a8: bl              #0x1245930  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x12462ac: r0 = Null
    //     0x12462ac: mov             x0, NULL
    // 0x12462b0: LeaveFrame
    //     0x12462b0: mov             SP, fp
    //     0x12462b4: ldp             fp, lr, [SP], #0x10
    // 0x12462b8: ret
    //     0x12462b8: ret             
    // 0x12462bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12462bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12462c0: b               #0x12462a4
  }
  [closure] static void dc16(dynamic, InputBuffer) {
    // ** addr: 0x12462c4, size: 0x30
    // 0x12462c4: EnterFrame
    //     0x12462c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12462c8: mov             fp, SP
    // 0x12462cc: CheckStackOverflow
    //     0x12462cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12462d0: cmp             SP, x16
    //     0x12462d4: b.ls            #0x12462ec
    // 0x12462d8: ldr             x1, [fp, #0x10]
    // 0x12462dc: r0 = dc16()
    //     0x12462dc: bl              #0x12462f4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16
    // 0x12462e0: LeaveFrame
    //     0x12462e0: mov             SP, fp
    //     0x12462e4: ldp             fp, lr, [SP], #0x10
    // 0x12462e8: ret
    //     0x12462e8: ret             
    // 0x12462ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12462ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12462f0: b               #0x12462d8
  }
  static _ dc16(/* No info */) {
    // ** addr: 0x12462f4, size: 0x13c
    // 0x12462f4: EnterFrame
    //     0x12462f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12462f8: mov             fp, SP
    // 0x12462fc: AllocStack(0x30)
    //     0x12462fc: sub             SP, SP, #0x30
    // 0x1246300: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1246300: mov             x2, x1
    //     0x1246304: stur            x1, [fp, #-0x18]
    // 0x1246308: CheckStackOverflow
    //     0x1246308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124630c: cmp             SP, x16
    //     0x1246310: b.ls            #0x1246420
    // 0x1246314: r4 = 16
    //     0x1246314: movz            x4, #0x10
    // 0x1246318: r3 = 0
    //     0x1246318: movz            x3, #0
    // 0x124631c: stur            x4, [fp, #-8]
    // 0x1246320: stur            x3, [fp, #-0x10]
    // 0x1246324: CheckStackOverflow
    //     0x1246324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246328: cmp             SP, x16
    //     0x124632c: b.ls            #0x1246428
    // 0x1246330: cmp             x3, #0x10
    // 0x1246334: b.ge            #0x1246400
    // 0x1246338: lsl             x0, x3, #5
    // 0x124633c: sub             x1, x0, #1
    // 0x1246340: LoadField: r5 = r2->field_7
    //     0x1246340: ldur            x5, [x2, #7]
    // 0x1246344: LoadField: r0 = r2->field_1f
    //     0x1246344: ldur            x0, [x2, #0x1f]
    // 0x1246348: add             x6, x0, x1
    // 0x124634c: adds            x0, x6, x6
    // 0x1246350: b.vc            #0x124635c
    // 0x1246354: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246354: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246358: StoreField: r0->field_7 = r6
    //     0x1246358: stur            x6, [x0, #7]
    // 0x124635c: r1 = LoadClassIdInstr(r5)
    //     0x124635c: ldur            x1, [x5, #-1]
    //     0x1246360: ubfx            x1, x1, #0xc, #0x14
    // 0x1246364: stp             x0, x5, [SP]
    // 0x1246368: mov             x0, x1
    // 0x124636c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124636c: sub             lr, x0, #0xfb3
    //     0x1246370: ldr             lr, [x21, lr, lsl #3]
    //     0x1246374: blr             lr
    // 0x1246378: mov             x3, x0
    // 0x124637c: ldur            x2, [fp, #-0x10]
    // 0x1246380: stur            x3, [fp, #-0x20]
    // 0x1246384: sub             x0, x2, #0x20
    // 0x1246388: ldur            x4, [fp, #-0x18]
    // 0x124638c: LoadField: r5 = r4->field_7
    //     0x124638c: ldur            x5, [x4, #7]
    // 0x1246390: LoadField: r1 = r4->field_1f
    //     0x1246390: ldur            x1, [x4, #0x1f]
    // 0x1246394: add             x6, x1, x0
    // 0x1246398: adds            x0, x6, x6
    // 0x124639c: b.vc            #0x12463a8
    // 0x12463a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12463a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12463a4: StoreField: r0->field_7 = r6
    //     0x12463a4: stur            x6, [x0, #7]
    // 0x12463a8: r1 = LoadClassIdInstr(r5)
    //     0x12463a8: ldur            x1, [x5, #-1]
    //     0x12463ac: ubfx            x1, x1, #0xc, #0x14
    // 0x12463b0: stp             x0, x5, [SP]
    // 0x12463b4: mov             x0, x1
    // 0x12463b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12463b8: sub             lr, x0, #0xfb3
    //     0x12463bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12463c0: blr             lr
    // 0x12463c4: mov             x1, x0
    // 0x12463c8: ldur            x0, [fp, #-0x20]
    // 0x12463cc: asr             x2, x0, #1
    // 0x12463d0: tbz             w0, #0, #0x12463d8
    // 0x12463d4: LoadField: r2 = r0->field_7
    //     0x12463d4: ldur            x2, [x0, #7]
    // 0x12463d8: asr             x0, x1, #1
    // 0x12463dc: tbz             w1, #0, #0x12463e4
    // 0x12463e0: LoadField: r0 = r1->field_7
    //     0x12463e0: ldur            x0, [x1, #7]
    // 0x12463e4: add             x1, x2, x0
    // 0x12463e8: ldur            x0, [fp, #-8]
    // 0x12463ec: add             x4, x0, x1
    // 0x12463f0: ldur            x0, [fp, #-0x10]
    // 0x12463f4: add             x3, x0, #1
    // 0x12463f8: ldur            x2, [fp, #-0x18]
    // 0x12463fc: b               #0x124631c
    // 0x1246400: mov             x0, x4
    // 0x1246404: asr             x1, x0, #5
    // 0x1246408: ldur            x2, [fp, #-0x18]
    // 0x124640c: r0 = put16()
    //     0x124640c: bl              #0x1245d6c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x1246410: r0 = Null
    //     0x1246410: mov             x0, NULL
    // 0x1246414: LeaveFrame
    //     0x1246414: mov             SP, fp
    //     0x1246418: ldp             fp, lr, [SP], #0x10
    // 0x124641c: ret
    //     0x124641c: ret             
    // 0x1246420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246424: b               #0x1246314
    // 0x1246428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124642c: b               #0x1246330
  }
  [closure] static void _hu4(dynamic, InputBuffer) {
    // ** addr: 0x1246430, size: 0x30
    // 0x1246430: EnterFrame
    //     0x1246430: stp             fp, lr, [SP, #-0x10]!
    //     0x1246434: mov             fp, SP
    // 0x1246438: CheckStackOverflow
    //     0x1246438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124643c: cmp             SP, x16
    //     0x1246440: b.ls            #0x1246458
    // 0x1246444: ldr             x1, [fp, #0x10]
    // 0x1246448: r0 = _hu4()
    //     0x1246448: bl              #0x1246460  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hu4
    // 0x124644c: LeaveFrame
    //     0x124644c: mov             SP, fp
    //     0x1246450: ldp             fp, lr, [SP], #0x10
    // 0x1246454: ret
    //     0x1246454: ret             
    // 0x1246458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124645c: b               #0x1246444
  }
  static _ _hu4(/* No info */) {
    // ** addr: 0x1246460, size: 0x370
    // 0x1246460: EnterFrame
    //     0x1246460: stp             fp, lr, [SP, #-0x10]!
    //     0x1246464: mov             fp, SP
    // 0x1246468: AllocStack(0x58)
    //     0x1246468: sub             SP, SP, #0x58
    // 0x124646c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x124646c: mov             x2, x1
    //     0x1246470: stur            x1, [fp, #-8]
    // 0x1246474: CheckStackOverflow
    //     0x1246474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246478: cmp             SP, x16
    //     0x124647c: b.ls            #0x12467c8
    // 0x1246480: LoadField: r3 = r2->field_7
    //     0x1246480: ldur            x3, [x2, #7]
    // 0x1246484: LoadField: r0 = r2->field_1f
    //     0x1246484: ldur            x0, [x2, #0x1f]
    // 0x1246488: sub             x4, x0, #1
    // 0x124648c: adds            x0, x4, x4
    // 0x1246490: b.vc            #0x124649c
    // 0x1246494: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246494: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246498: StoreField: r0->field_7 = r4
    //     0x1246498: stur            x4, [x0, #7]
    // 0x124649c: r1 = LoadClassIdInstr(r3)
    //     0x124649c: ldur            x1, [x3, #-1]
    //     0x12464a0: ubfx            x1, x1, #0xc, #0x14
    // 0x12464a4: stp             x0, x3, [SP]
    // 0x12464a8: mov             x0, x1
    // 0x12464ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12464ac: sub             lr, x0, #0xfb3
    //     0x12464b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12464b4: blr             lr
    // 0x12464b8: mov             x3, x0
    // 0x12464bc: ldur            x2, [fp, #-8]
    // 0x12464c0: stur            x3, [fp, #-0x10]
    // 0x12464c4: LoadField: r4 = r2->field_7
    //     0x12464c4: ldur            x4, [x2, #7]
    // 0x12464c8: LoadField: r0 = r2->field_1f
    //     0x12464c8: ldur            x0, [x2, #0x1f]
    // 0x12464cc: add             x5, x0, #0x1f
    // 0x12464d0: adds            x0, x5, x5
    // 0x12464d4: b.vc            #0x12464e0
    // 0x12464d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12464d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12464dc: StoreField: r0->field_7 = r5
    //     0x12464dc: stur            x5, [x0, #7]
    // 0x12464e0: r1 = LoadClassIdInstr(r4)
    //     0x12464e0: ldur            x1, [x4, #-1]
    //     0x12464e4: ubfx            x1, x1, #0xc, #0x14
    // 0x12464e8: stp             x0, x4, [SP]
    // 0x12464ec: mov             x0, x1
    // 0x12464f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12464f0: sub             lr, x0, #0xfb3
    //     0x12464f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12464f8: blr             lr
    // 0x12464fc: mov             x3, x0
    // 0x1246500: ldur            x2, [fp, #-8]
    // 0x1246504: stur            x3, [fp, #-0x18]
    // 0x1246508: LoadField: r4 = r2->field_7
    //     0x1246508: ldur            x4, [x2, #7]
    // 0x124650c: LoadField: r0 = r2->field_1f
    //     0x124650c: ldur            x0, [x2, #0x1f]
    // 0x1246510: add             x5, x0, #0x3f
    // 0x1246514: adds            x0, x5, x5
    // 0x1246518: b.vc            #0x1246524
    // 0x124651c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124651c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246520: StoreField: r0->field_7 = r5
    //     0x1246520: stur            x5, [x0, #7]
    // 0x1246524: r1 = LoadClassIdInstr(r4)
    //     0x1246524: ldur            x1, [x4, #-1]
    //     0x1246528: ubfx            x1, x1, #0xc, #0x14
    // 0x124652c: stp             x0, x4, [SP]
    // 0x1246530: mov             x0, x1
    // 0x1246534: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246534: sub             lr, x0, #0xfb3
    //     0x1246538: ldr             lr, [x21, lr, lsl #3]
    //     0x124653c: blr             lr
    // 0x1246540: mov             x3, x0
    // 0x1246544: ldur            x2, [fp, #-8]
    // 0x1246548: stur            x3, [fp, #-0x20]
    // 0x124654c: LoadField: r4 = r2->field_7
    //     0x124654c: ldur            x4, [x2, #7]
    // 0x1246550: LoadField: r0 = r2->field_1f
    //     0x1246550: ldur            x0, [x2, #0x1f]
    // 0x1246554: add             x5, x0, #0x5f
    // 0x1246558: adds            x0, x5, x5
    // 0x124655c: b.vc            #0x1246568
    // 0x1246560: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246560: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246564: StoreField: r0->field_7 = r5
    //     0x1246564: stur            x5, [x0, #7]
    // 0x1246568: r1 = LoadClassIdInstr(r4)
    //     0x1246568: ldur            x1, [x4, #-1]
    //     0x124656c: ubfx            x1, x1, #0xc, #0x14
    // 0x1246570: stp             x0, x4, [SP]
    // 0x1246574: mov             x0, x1
    // 0x1246578: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246578: sub             lr, x0, #0xfb3
    //     0x124657c: ldr             lr, [x21, lr, lsl #3]
    //     0x1246580: blr             lr
    // 0x1246584: mov             x3, x0
    // 0x1246588: ldur            x0, [fp, #-0x10]
    // 0x124658c: stur            x3, [fp, #-0x38]
    // 0x1246590: asr             x4, x0, #1
    // 0x1246594: tbz             w0, #0, #0x124659c
    // 0x1246598: LoadField: r4 = r0->field_7
    //     0x1246598: ldur            x4, [x0, #7]
    // 0x124659c: ldur            x0, [fp, #-0x18]
    // 0x12465a0: stur            x4, [fp, #-0x30]
    // 0x12465a4: asr             x5, x0, #1
    // 0x12465a8: tbz             w0, #0, #0x12465b0
    // 0x12465ac: LoadField: r5 = r0->field_7
    //     0x12465ac: ldur            x5, [x0, #7]
    // 0x12465b0: mov             x1, x4
    // 0x12465b4: mov             x2, x5
    // 0x12465b8: stur            x5, [fp, #-0x28]
    // 0x12465bc: r0 = _avg2()
    //     0x12465bc: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x12465c0: mov             x2, x0
    // 0x12465c4: adds            x0, x2, x2
    // 0x12465c8: b.vc            #0x12465d4
    // 0x12465cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12465cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12465d0: StoreField: r0->field_7 = r2
    //     0x12465d0: stur            x2, [x0, #7]
    // 0x12465d4: ldur            x1, [fp, #-8]
    // 0x12465d8: mov             x3, x0
    // 0x12465dc: r2 = 0
    //     0x12465dc: movz            x2, #0
    // 0x12465e0: r0 = []=()
    //     0x12465e0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12465e4: ldur            x0, [fp, #-0x20]
    // 0x12465e8: asr             x3, x0, #1
    // 0x12465ec: tbz             w0, #0, #0x12465f4
    // 0x12465f0: LoadField: r3 = r0->field_7
    //     0x12465f0: ldur            x3, [x0, #7]
    // 0x12465f4: ldur            x1, [fp, #-0x28]
    // 0x12465f8: mov             x2, x3
    // 0x12465fc: stur            x3, [fp, #-0x40]
    // 0x1246600: r0 = _avg2()
    //     0x1246600: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1246604: mov             x2, x0
    // 0x1246608: adds            x0, x2, x2
    // 0x124660c: b.vc            #0x1246618
    // 0x1246610: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246610: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246614: StoreField: r0->field_7 = r2
    //     0x1246614: stur            x2, [x0, #7]
    // 0x1246618: ldur            x1, [fp, #-8]
    // 0x124661c: mov             x3, x0
    // 0x1246620: r2 = 64
    //     0x1246620: movz            x2, #0x40
    // 0x1246624: stur            x0, [fp, #-0x10]
    // 0x1246628: r0 = []=()
    //     0x1246628: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124662c: ldur            x1, [fp, #-8]
    // 0x1246630: ldur            x3, [fp, #-0x10]
    // 0x1246634: r2 = 4
    //     0x1246634: movz            x2, #0x4
    // 0x1246638: r0 = []=()
    //     0x1246638: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124663c: ldur            x3, [fp, #-0x38]
    // 0x1246640: asr             x0, x3, #1
    // 0x1246644: tbz             w3, #0, #0x124664c
    // 0x1246648: LoadField: r0 = r3->field_7
    //     0x1246648: ldur            x0, [x3, #7]
    // 0x124664c: ldur            x1, [fp, #-0x40]
    // 0x1246650: mov             x2, x0
    // 0x1246654: stur            x0, [fp, #-0x48]
    // 0x1246658: r0 = _avg2()
    //     0x1246658: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x124665c: mov             x2, x0
    // 0x1246660: adds            x0, x2, x2
    // 0x1246664: b.vc            #0x1246670
    // 0x1246668: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246668: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124666c: StoreField: r0->field_7 = r2
    //     0x124666c: stur            x2, [x0, #7]
    // 0x1246670: ldur            x1, [fp, #-8]
    // 0x1246674: mov             x3, x0
    // 0x1246678: r2 = 128
    //     0x1246678: movz            x2, #0x80
    // 0x124667c: stur            x0, [fp, #-0x10]
    // 0x1246680: r0 = []=()
    //     0x1246680: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246684: ldur            x1, [fp, #-8]
    // 0x1246688: ldur            x3, [fp, #-0x10]
    // 0x124668c: r2 = 68
    //     0x124668c: movz            x2, #0x44
    // 0x1246690: r0 = []=()
    //     0x1246690: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246694: ldur            x1, [fp, #-0x30]
    // 0x1246698: ldur            x2, [fp, #-0x28]
    // 0x124669c: ldur            x3, [fp, #-0x40]
    // 0x12466a0: r0 = _avg3()
    //     0x12466a0: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x12466a4: mov             x2, x0
    // 0x12466a8: adds            x0, x2, x2
    // 0x12466ac: b.vc            #0x12466b8
    // 0x12466b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12466b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12466b4: StoreField: r0->field_7 = r2
    //     0x12466b4: stur            x2, [x0, #7]
    // 0x12466b8: ldur            x1, [fp, #-8]
    // 0x12466bc: mov             x3, x0
    // 0x12466c0: r2 = 2
    //     0x12466c0: movz            x2, #0x2
    // 0x12466c4: r0 = []=()
    //     0x12466c4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12466c8: ldur            x1, [fp, #-0x28]
    // 0x12466cc: ldur            x2, [fp, #-0x40]
    // 0x12466d0: ldur            x3, [fp, #-0x48]
    // 0x12466d4: r0 = _avg3()
    //     0x12466d4: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x12466d8: mov             x2, x0
    // 0x12466dc: adds            x0, x2, x2
    // 0x12466e0: b.vc            #0x12466ec
    // 0x12466e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12466e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12466e8: StoreField: r0->field_7 = r2
    //     0x12466e8: stur            x2, [x0, #7]
    // 0x12466ec: ldur            x1, [fp, #-8]
    // 0x12466f0: mov             x3, x0
    // 0x12466f4: r2 = 66
    //     0x12466f4: movz            x2, #0x42
    // 0x12466f8: stur            x0, [fp, #-0x10]
    // 0x12466fc: r0 = []=()
    //     0x12466fc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246700: ldur            x1, [fp, #-8]
    // 0x1246704: ldur            x3, [fp, #-0x10]
    // 0x1246708: r2 = 6
    //     0x1246708: movz            x2, #0x6
    // 0x124670c: r0 = []=()
    //     0x124670c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246710: ldur            x1, [fp, #-0x40]
    // 0x1246714: ldur            x2, [fp, #-0x48]
    // 0x1246718: ldur            x3, [fp, #-0x48]
    // 0x124671c: r0 = _avg3()
    //     0x124671c: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1246720: mov             x2, x0
    // 0x1246724: adds            x0, x2, x2
    // 0x1246728: b.vc            #0x1246734
    // 0x124672c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124672c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246730: StoreField: r0->field_7 = r2
    //     0x1246730: stur            x2, [x0, #7]
    // 0x1246734: ldur            x1, [fp, #-8]
    // 0x1246738: mov             x3, x0
    // 0x124673c: r2 = 130
    //     0x124673c: movz            x2, #0x82
    // 0x1246740: stur            x0, [fp, #-0x10]
    // 0x1246744: r0 = []=()
    //     0x1246744: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246748: ldur            x1, [fp, #-8]
    // 0x124674c: ldur            x3, [fp, #-0x10]
    // 0x1246750: r2 = 70
    //     0x1246750: movz            x2, #0x46
    // 0x1246754: r0 = []=()
    //     0x1246754: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246758: ldur            x1, [fp, #-8]
    // 0x124675c: ldur            x3, [fp, #-0x38]
    // 0x1246760: r2 = 198
    //     0x1246760: movz            x2, #0xc6
    // 0x1246764: r0 = []=()
    //     0x1246764: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246768: ldur            x1, [fp, #-8]
    // 0x124676c: ldur            x3, [fp, #-0x38]
    // 0x1246770: r2 = 196
    //     0x1246770: movz            x2, #0xc4
    // 0x1246774: r0 = []=()
    //     0x1246774: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246778: ldur            x1, [fp, #-8]
    // 0x124677c: ldur            x3, [fp, #-0x38]
    // 0x1246780: r2 = 194
    //     0x1246780: movz            x2, #0xc2
    // 0x1246784: r0 = []=()
    //     0x1246784: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246788: ldur            x1, [fp, #-8]
    // 0x124678c: ldur            x3, [fp, #-0x38]
    // 0x1246790: r2 = 192
    //     0x1246790: movz            x2, #0xc0
    // 0x1246794: r0 = []=()
    //     0x1246794: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246798: ldur            x1, [fp, #-8]
    // 0x124679c: ldur            x3, [fp, #-0x38]
    // 0x12467a0: r2 = 132
    //     0x12467a0: movz            x2, #0x84
    // 0x12467a4: r0 = []=()
    //     0x12467a4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12467a8: ldur            x1, [fp, #-8]
    // 0x12467ac: ldur            x3, [fp, #-0x38]
    // 0x12467b0: r2 = 134
    //     0x12467b0: movz            x2, #0x86
    // 0x12467b4: r0 = []=()
    //     0x12467b4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12467b8: r0 = Null
    //     0x12467b8: mov             x0, NULL
    // 0x12467bc: LeaveFrame
    //     0x12467bc: mov             SP, fp
    //     0x12467c0: ldp             fp, lr, [SP], #0x10
    // 0x12467c4: ret
    //     0x12467c4: ret             
    // 0x12467c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12467c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12467cc: b               #0x1246480
  }
  static _ _avg3(/* No info */) {
    // ** addr: 0x12467d0, size: 0x40
    // 0x12467d0: EnterFrame
    //     0x12467d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12467d4: mov             fp, SP
    // 0x12467d8: CheckStackOverflow
    //     0x12467d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12467dc: cmp             SP, x16
    //     0x12467e0: b.ls            #0x1246808
    // 0x12467e4: lsl             x0, x2, #1
    // 0x12467e8: add             x2, x1, x0
    // 0x12467ec: add             x0, x2, x3
    // 0x12467f0: add             x1, x0, #2
    // 0x12467f4: r2 = 2
    //     0x12467f4: movz            x2, #0x2
    // 0x12467f8: r0 = shiftR()
    //     0x12467f8: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x12467fc: LeaveFrame
    //     0x12467fc: mov             SP, fp
    //     0x1246800: ldp             fp, lr, [SP], #0x10
    // 0x1246804: ret
    //     0x1246804: ret             
    // 0x1246808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124680c: b               #0x12467e4
  }
  static _ _avg2(/* No info */) {
    // ** addr: 0x1246810, size: 0x38
    // 0x1246810: EnterFrame
    //     0x1246810: stp             fp, lr, [SP, #-0x10]!
    //     0x1246814: mov             fp, SP
    // 0x1246818: CheckStackOverflow
    //     0x1246818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124681c: cmp             SP, x16
    //     0x1246820: b.ls            #0x1246840
    // 0x1246824: add             x0, x1, x2
    // 0x1246828: add             x1, x0, #1
    // 0x124682c: r2 = 1
    //     0x124682c: movz            x2, #0x1
    // 0x1246830: r0 = shiftR()
    //     0x1246830: bl              #0x12409ac  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1246834: LeaveFrame
    //     0x1246834: mov             SP, fp
    //     0x1246838: ldp             fp, lr, [SP], #0x10
    // 0x124683c: ret
    //     0x124683c: ret             
    // 0x1246840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246844: b               #0x1246824
  }
  [closure] static void _hd4(dynamic, InputBuffer) {
    // ** addr: 0x1246848, size: 0x30
    // 0x1246848: EnterFrame
    //     0x1246848: stp             fp, lr, [SP, #-0x10]!
    //     0x124684c: mov             fp, SP
    // 0x1246850: CheckStackOverflow
    //     0x1246850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246854: cmp             SP, x16
    //     0x1246858: b.ls            #0x1246870
    // 0x124685c: ldr             x1, [fp, #0x10]
    // 0x1246860: r0 = _hd4()
    //     0x1246860: bl              #0x1246878  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hd4
    // 0x1246864: LeaveFrame
    //     0x1246864: mov             SP, fp
    //     0x1246868: ldp             fp, lr, [SP], #0x10
    // 0x124686c: ret
    //     0x124686c: ret             
    // 0x1246870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246874: b               #0x124685c
  }
  static _ _hd4(/* No info */) {
    // ** addr: 0x1246878, size: 0x55c
    // 0x1246878: EnterFrame
    //     0x1246878: stp             fp, lr, [SP, #-0x10]!
    //     0x124687c: mov             fp, SP
    // 0x1246880: AllocStack(0x90)
    //     0x1246880: sub             SP, SP, #0x90
    // 0x1246884: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1246884: mov             x2, x1
    //     0x1246888: stur            x1, [fp, #-8]
    // 0x124688c: CheckStackOverflow
    //     0x124688c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246890: cmp             SP, x16
    //     0x1246894: b.ls            #0x1246dcc
    // 0x1246898: LoadField: r3 = r2->field_7
    //     0x1246898: ldur            x3, [x2, #7]
    // 0x124689c: LoadField: r0 = r2->field_1f
    //     0x124689c: ldur            x0, [x2, #0x1f]
    // 0x12468a0: sub             x4, x0, #1
    // 0x12468a4: adds            x0, x4, x4
    // 0x12468a8: b.vc            #0x12468b4
    // 0x12468ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12468ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12468b0: StoreField: r0->field_7 = r4
    //     0x12468b0: stur            x4, [x0, #7]
    // 0x12468b4: r1 = LoadClassIdInstr(r3)
    //     0x12468b4: ldur            x1, [x3, #-1]
    //     0x12468b8: ubfx            x1, x1, #0xc, #0x14
    // 0x12468bc: stp             x0, x3, [SP]
    // 0x12468c0: mov             x0, x1
    // 0x12468c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12468c4: sub             lr, x0, #0xfb3
    //     0x12468c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12468cc: blr             lr
    // 0x12468d0: mov             x3, x0
    // 0x12468d4: ldur            x2, [fp, #-8]
    // 0x12468d8: stur            x3, [fp, #-0x10]
    // 0x12468dc: LoadField: r4 = r2->field_7
    //     0x12468dc: ldur            x4, [x2, #7]
    // 0x12468e0: LoadField: r0 = r2->field_1f
    //     0x12468e0: ldur            x0, [x2, #0x1f]
    // 0x12468e4: add             x5, x0, #0x1f
    // 0x12468e8: adds            x0, x5, x5
    // 0x12468ec: b.vc            #0x12468f8
    // 0x12468f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12468f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12468f4: StoreField: r0->field_7 = r5
    //     0x12468f4: stur            x5, [x0, #7]
    // 0x12468f8: r1 = LoadClassIdInstr(r4)
    //     0x12468f8: ldur            x1, [x4, #-1]
    //     0x12468fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1246900: stp             x0, x4, [SP]
    // 0x1246904: mov             x0, x1
    // 0x1246908: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246908: sub             lr, x0, #0xfb3
    //     0x124690c: ldr             lr, [x21, lr, lsl #3]
    //     0x1246910: blr             lr
    // 0x1246914: mov             x3, x0
    // 0x1246918: ldur            x2, [fp, #-8]
    // 0x124691c: stur            x3, [fp, #-0x18]
    // 0x1246920: LoadField: r4 = r2->field_7
    //     0x1246920: ldur            x4, [x2, #7]
    // 0x1246924: LoadField: r0 = r2->field_1f
    //     0x1246924: ldur            x0, [x2, #0x1f]
    // 0x1246928: add             x5, x0, #0x3f
    // 0x124692c: adds            x0, x5, x5
    // 0x1246930: b.vc            #0x124693c
    // 0x1246934: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246934: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246938: StoreField: r0->field_7 = r5
    //     0x1246938: stur            x5, [x0, #7]
    // 0x124693c: r1 = LoadClassIdInstr(r4)
    //     0x124693c: ldur            x1, [x4, #-1]
    //     0x1246940: ubfx            x1, x1, #0xc, #0x14
    // 0x1246944: stp             x0, x4, [SP]
    // 0x1246948: mov             x0, x1
    // 0x124694c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124694c: sub             lr, x0, #0xfb3
    //     0x1246950: ldr             lr, [x21, lr, lsl #3]
    //     0x1246954: blr             lr
    // 0x1246958: mov             x3, x0
    // 0x124695c: ldur            x2, [fp, #-8]
    // 0x1246960: stur            x3, [fp, #-0x20]
    // 0x1246964: LoadField: r4 = r2->field_7
    //     0x1246964: ldur            x4, [x2, #7]
    // 0x1246968: LoadField: r0 = r2->field_1f
    //     0x1246968: ldur            x0, [x2, #0x1f]
    // 0x124696c: add             x5, x0, #0x5f
    // 0x1246970: adds            x0, x5, x5
    // 0x1246974: b.vc            #0x1246980
    // 0x1246978: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246978: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124697c: StoreField: r0->field_7 = r5
    //     0x124697c: stur            x5, [x0, #7]
    // 0x1246980: r1 = LoadClassIdInstr(r4)
    //     0x1246980: ldur            x1, [x4, #-1]
    //     0x1246984: ubfx            x1, x1, #0xc, #0x14
    // 0x1246988: stp             x0, x4, [SP]
    // 0x124698c: mov             x0, x1
    // 0x1246990: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246990: sub             lr, x0, #0xfb3
    //     0x1246994: ldr             lr, [x21, lr, lsl #3]
    //     0x1246998: blr             lr
    // 0x124699c: mov             x3, x0
    // 0x12469a0: ldur            x2, [fp, #-8]
    // 0x12469a4: stur            x3, [fp, #-0x28]
    // 0x12469a8: LoadField: r4 = r2->field_7
    //     0x12469a8: ldur            x4, [x2, #7]
    // 0x12469ac: LoadField: r0 = r2->field_1f
    //     0x12469ac: ldur            x0, [x2, #0x1f]
    // 0x12469b0: sub             x5, x0, #0x21
    // 0x12469b4: adds            x0, x5, x5
    // 0x12469b8: b.vc            #0x12469c4
    // 0x12469bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12469bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12469c0: StoreField: r0->field_7 = r5
    //     0x12469c0: stur            x5, [x0, #7]
    // 0x12469c4: r1 = LoadClassIdInstr(r4)
    //     0x12469c4: ldur            x1, [x4, #-1]
    //     0x12469c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12469cc: stp             x0, x4, [SP]
    // 0x12469d0: mov             x0, x1
    // 0x12469d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12469d4: sub             lr, x0, #0xfb3
    //     0x12469d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12469dc: blr             lr
    // 0x12469e0: mov             x3, x0
    // 0x12469e4: ldur            x2, [fp, #-8]
    // 0x12469e8: stur            x3, [fp, #-0x30]
    // 0x12469ec: LoadField: r4 = r2->field_7
    //     0x12469ec: ldur            x4, [x2, #7]
    // 0x12469f0: LoadField: r0 = r2->field_1f
    //     0x12469f0: ldur            x0, [x2, #0x1f]
    // 0x12469f4: sub             x5, x0, #0x20
    // 0x12469f8: adds            x0, x5, x5
    // 0x12469fc: b.vc            #0x1246a08
    // 0x1246a00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246a00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246a04: StoreField: r0->field_7 = r5
    //     0x1246a04: stur            x5, [x0, #7]
    // 0x1246a08: r1 = LoadClassIdInstr(r4)
    //     0x1246a08: ldur            x1, [x4, #-1]
    //     0x1246a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1246a10: stp             x0, x4, [SP]
    // 0x1246a14: mov             x0, x1
    // 0x1246a18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246a18: sub             lr, x0, #0xfb3
    //     0x1246a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1246a20: blr             lr
    // 0x1246a24: mov             x3, x0
    // 0x1246a28: ldur            x2, [fp, #-8]
    // 0x1246a2c: stur            x3, [fp, #-0x38]
    // 0x1246a30: LoadField: r4 = r2->field_7
    //     0x1246a30: ldur            x4, [x2, #7]
    // 0x1246a34: LoadField: r0 = r2->field_1f
    //     0x1246a34: ldur            x0, [x2, #0x1f]
    // 0x1246a38: sub             x5, x0, #0x1f
    // 0x1246a3c: adds            x0, x5, x5
    // 0x1246a40: b.vc            #0x1246a4c
    // 0x1246a44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246a44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246a48: StoreField: r0->field_7 = r5
    //     0x1246a48: stur            x5, [x0, #7]
    // 0x1246a4c: r1 = LoadClassIdInstr(r4)
    //     0x1246a4c: ldur            x1, [x4, #-1]
    //     0x1246a50: ubfx            x1, x1, #0xc, #0x14
    // 0x1246a54: stp             x0, x4, [SP]
    // 0x1246a58: mov             x0, x1
    // 0x1246a5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246a5c: sub             lr, x0, #0xfb3
    //     0x1246a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1246a64: blr             lr
    // 0x1246a68: mov             x3, x0
    // 0x1246a6c: ldur            x2, [fp, #-8]
    // 0x1246a70: stur            x3, [fp, #-0x40]
    // 0x1246a74: LoadField: r4 = r2->field_7
    //     0x1246a74: ldur            x4, [x2, #7]
    // 0x1246a78: LoadField: r0 = r2->field_1f
    //     0x1246a78: ldur            x0, [x2, #0x1f]
    // 0x1246a7c: sub             x5, x0, #0x1e
    // 0x1246a80: adds            x0, x5, x5
    // 0x1246a84: b.vc            #0x1246a90
    // 0x1246a88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246a88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246a8c: StoreField: r0->field_7 = r5
    //     0x1246a8c: stur            x5, [x0, #7]
    // 0x1246a90: r1 = LoadClassIdInstr(r4)
    //     0x1246a90: ldur            x1, [x4, #-1]
    //     0x1246a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1246a98: stp             x0, x4, [SP]
    // 0x1246a9c: mov             x0, x1
    // 0x1246aa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246aa0: sub             lr, x0, #0xfb3
    //     0x1246aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1246aa8: blr             lr
    // 0x1246aac: mov             x3, x0
    // 0x1246ab0: ldur            x0, [fp, #-0x10]
    // 0x1246ab4: stur            x3, [fp, #-0x58]
    // 0x1246ab8: asr             x4, x0, #1
    // 0x1246abc: tbz             w0, #0, #0x1246ac4
    // 0x1246ac0: LoadField: r4 = r0->field_7
    //     0x1246ac0: ldur            x4, [x0, #7]
    // 0x1246ac4: ldur            x0, [fp, #-0x30]
    // 0x1246ac8: stur            x4, [fp, #-0x50]
    // 0x1246acc: asr             x5, x0, #1
    // 0x1246ad0: tbz             w0, #0, #0x1246ad8
    // 0x1246ad4: LoadField: r5 = r0->field_7
    //     0x1246ad4: ldur            x5, [x0, #7]
    // 0x1246ad8: mov             x1, x4
    // 0x1246adc: mov             x2, x5
    // 0x1246ae0: stur            x5, [fp, #-0x48]
    // 0x1246ae4: r0 = _avg2()
    //     0x1246ae4: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1246ae8: mov             x2, x0
    // 0x1246aec: adds            x0, x2, x2
    // 0x1246af0: b.vc            #0x1246afc
    // 0x1246af4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246af4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246af8: StoreField: r0->field_7 = r2
    //     0x1246af8: stur            x2, [x0, #7]
    // 0x1246afc: ldur            x1, [fp, #-8]
    // 0x1246b00: mov             x3, x0
    // 0x1246b04: r2 = 68
    //     0x1246b04: movz            x2, #0x44
    // 0x1246b08: stur            x0, [fp, #-0x10]
    // 0x1246b0c: r0 = []=()
    //     0x1246b0c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246b10: ldur            x1, [fp, #-8]
    // 0x1246b14: ldur            x3, [fp, #-0x10]
    // 0x1246b18: r2 = 0
    //     0x1246b18: movz            x2, #0
    // 0x1246b1c: r0 = []=()
    //     0x1246b1c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246b20: ldur            x0, [fp, #-0x18]
    // 0x1246b24: asr             x3, x0, #1
    // 0x1246b28: tbz             w0, #0, #0x1246b30
    // 0x1246b2c: LoadField: r3 = r0->field_7
    //     0x1246b2c: ldur            x3, [x0, #7]
    // 0x1246b30: mov             x1, x3
    // 0x1246b34: ldur            x2, [fp, #-0x50]
    // 0x1246b38: stur            x3, [fp, #-0x60]
    // 0x1246b3c: r0 = _avg2()
    //     0x1246b3c: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1246b40: mov             x2, x0
    // 0x1246b44: adds            x0, x2, x2
    // 0x1246b48: b.vc            #0x1246b54
    // 0x1246b4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246b4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246b50: StoreField: r0->field_7 = r2
    //     0x1246b50: stur            x2, [x0, #7]
    // 0x1246b54: ldur            x1, [fp, #-8]
    // 0x1246b58: mov             x3, x0
    // 0x1246b5c: r2 = 132
    //     0x1246b5c: movz            x2, #0x84
    // 0x1246b60: stur            x0, [fp, #-0x10]
    // 0x1246b64: r0 = []=()
    //     0x1246b64: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246b68: ldur            x1, [fp, #-8]
    // 0x1246b6c: ldur            x3, [fp, #-0x10]
    // 0x1246b70: r2 = 64
    //     0x1246b70: movz            x2, #0x40
    // 0x1246b74: r0 = []=()
    //     0x1246b74: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246b78: ldur            x0, [fp, #-0x20]
    // 0x1246b7c: asr             x3, x0, #1
    // 0x1246b80: tbz             w0, #0, #0x1246b88
    // 0x1246b84: LoadField: r3 = r0->field_7
    //     0x1246b84: ldur            x3, [x0, #7]
    // 0x1246b88: mov             x1, x3
    // 0x1246b8c: ldur            x2, [fp, #-0x60]
    // 0x1246b90: stur            x3, [fp, #-0x68]
    // 0x1246b94: r0 = _avg2()
    //     0x1246b94: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1246b98: mov             x2, x0
    // 0x1246b9c: adds            x0, x2, x2
    // 0x1246ba0: b.vc            #0x1246bac
    // 0x1246ba4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246ba4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246ba8: StoreField: r0->field_7 = r2
    //     0x1246ba8: stur            x2, [x0, #7]
    // 0x1246bac: ldur            x1, [fp, #-8]
    // 0x1246bb0: mov             x3, x0
    // 0x1246bb4: r2 = 196
    //     0x1246bb4: movz            x2, #0xc4
    // 0x1246bb8: stur            x0, [fp, #-0x10]
    // 0x1246bbc: r0 = []=()
    //     0x1246bbc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246bc0: ldur            x1, [fp, #-8]
    // 0x1246bc4: ldur            x3, [fp, #-0x10]
    // 0x1246bc8: r2 = 128
    //     0x1246bc8: movz            x2, #0x80
    // 0x1246bcc: r0 = []=()
    //     0x1246bcc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246bd0: ldur            x0, [fp, #-0x28]
    // 0x1246bd4: asr             x3, x0, #1
    // 0x1246bd8: tbz             w0, #0, #0x1246be0
    // 0x1246bdc: LoadField: r3 = r0->field_7
    //     0x1246bdc: ldur            x3, [x0, #7]
    // 0x1246be0: mov             x1, x3
    // 0x1246be4: ldur            x2, [fp, #-0x68]
    // 0x1246be8: stur            x3, [fp, #-0x70]
    // 0x1246bec: r0 = _avg2()
    //     0x1246bec: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1246bf0: mov             x2, x0
    // 0x1246bf4: adds            x0, x2, x2
    // 0x1246bf8: b.vc            #0x1246c04
    // 0x1246bfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246bfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246c00: StoreField: r0->field_7 = r2
    //     0x1246c00: stur            x2, [x0, #7]
    // 0x1246c04: ldur            x1, [fp, #-8]
    // 0x1246c08: mov             x3, x0
    // 0x1246c0c: r2 = 192
    //     0x1246c0c: movz            x2, #0xc0
    // 0x1246c10: r0 = []=()
    //     0x1246c10: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246c14: ldur            x0, [fp, #-0x38]
    // 0x1246c18: asr             x4, x0, #1
    // 0x1246c1c: tbz             w0, #0, #0x1246c24
    // 0x1246c20: LoadField: r4 = r0->field_7
    //     0x1246c20: ldur            x4, [x0, #7]
    // 0x1246c24: ldur            x0, [fp, #-0x40]
    // 0x1246c28: stur            x4, [fp, #-0x80]
    // 0x1246c2c: asr             x5, x0, #1
    // 0x1246c30: tbz             w0, #0, #0x1246c38
    // 0x1246c34: LoadField: r5 = r0->field_7
    //     0x1246c34: ldur            x5, [x0, #7]
    // 0x1246c38: ldur            x0, [fp, #-0x58]
    // 0x1246c3c: stur            x5, [fp, #-0x78]
    // 0x1246c40: asr             x3, x0, #1
    // 0x1246c44: tbz             w0, #0, #0x1246c4c
    // 0x1246c48: LoadField: r3 = r0->field_7
    //     0x1246c48: ldur            x3, [x0, #7]
    // 0x1246c4c: mov             x1, x4
    // 0x1246c50: mov             x2, x5
    // 0x1246c54: r0 = _avg3()
    //     0x1246c54: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1246c58: mov             x2, x0
    // 0x1246c5c: adds            x0, x2, x2
    // 0x1246c60: b.vc            #0x1246c6c
    // 0x1246c64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246c64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246c68: StoreField: r0->field_7 = r2
    //     0x1246c68: stur            x2, [x0, #7]
    // 0x1246c6c: ldur            x1, [fp, #-8]
    // 0x1246c70: mov             x3, x0
    // 0x1246c74: r2 = 6
    //     0x1246c74: movz            x2, #0x6
    // 0x1246c78: r0 = []=()
    //     0x1246c78: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246c7c: ldur            x1, [fp, #-0x48]
    // 0x1246c80: ldur            x2, [fp, #-0x80]
    // 0x1246c84: ldur            x3, [fp, #-0x78]
    // 0x1246c88: r0 = _avg3()
    //     0x1246c88: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1246c8c: mov             x2, x0
    // 0x1246c90: adds            x0, x2, x2
    // 0x1246c94: b.vc            #0x1246ca0
    // 0x1246c98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246c98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246c9c: StoreField: r0->field_7 = r2
    //     0x1246c9c: stur            x2, [x0, #7]
    // 0x1246ca0: ldur            x1, [fp, #-8]
    // 0x1246ca4: mov             x3, x0
    // 0x1246ca8: r2 = 4
    //     0x1246ca8: movz            x2, #0x4
    // 0x1246cac: r0 = []=()
    //     0x1246cac: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246cb0: ldur            x1, [fp, #-0x50]
    // 0x1246cb4: ldur            x2, [fp, #-0x48]
    // 0x1246cb8: ldur            x3, [fp, #-0x80]
    // 0x1246cbc: r0 = _avg3()
    //     0x1246cbc: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1246cc0: mov             x2, x0
    // 0x1246cc4: adds            x0, x2, x2
    // 0x1246cc8: b.vc            #0x1246cd4
    // 0x1246ccc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246ccc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246cd0: StoreField: r0->field_7 = r2
    //     0x1246cd0: stur            x2, [x0, #7]
    // 0x1246cd4: ldur            x1, [fp, #-8]
    // 0x1246cd8: mov             x3, x0
    // 0x1246cdc: r2 = 70
    //     0x1246cdc: movz            x2, #0x46
    // 0x1246ce0: stur            x0, [fp, #-0x10]
    // 0x1246ce4: r0 = []=()
    //     0x1246ce4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246ce8: ldur            x1, [fp, #-8]
    // 0x1246cec: ldur            x3, [fp, #-0x10]
    // 0x1246cf0: r2 = 2
    //     0x1246cf0: movz            x2, #0x2
    // 0x1246cf4: r0 = []=()
    //     0x1246cf4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246cf8: ldur            x1, [fp, #-0x60]
    // 0x1246cfc: ldur            x2, [fp, #-0x50]
    // 0x1246d00: ldur            x3, [fp, #-0x48]
    // 0x1246d04: r0 = _avg3()
    //     0x1246d04: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1246d08: mov             x2, x0
    // 0x1246d0c: adds            x0, x2, x2
    // 0x1246d10: b.vc            #0x1246d1c
    // 0x1246d14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246d14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246d18: StoreField: r0->field_7 = r2
    //     0x1246d18: stur            x2, [x0, #7]
    // 0x1246d1c: ldur            x1, [fp, #-8]
    // 0x1246d20: mov             x3, x0
    // 0x1246d24: r2 = 134
    //     0x1246d24: movz            x2, #0x86
    // 0x1246d28: stur            x0, [fp, #-0x10]
    // 0x1246d2c: r0 = []=()
    //     0x1246d2c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246d30: ldur            x1, [fp, #-8]
    // 0x1246d34: ldur            x3, [fp, #-0x10]
    // 0x1246d38: r2 = 66
    //     0x1246d38: movz            x2, #0x42
    // 0x1246d3c: r0 = []=()
    //     0x1246d3c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246d40: ldur            x1, [fp, #-0x68]
    // 0x1246d44: ldur            x2, [fp, #-0x60]
    // 0x1246d48: ldur            x3, [fp, #-0x50]
    // 0x1246d4c: r0 = _avg3()
    //     0x1246d4c: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1246d50: mov             x2, x0
    // 0x1246d54: adds            x0, x2, x2
    // 0x1246d58: b.vc            #0x1246d64
    // 0x1246d5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246d5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246d60: StoreField: r0->field_7 = r2
    //     0x1246d60: stur            x2, [x0, #7]
    // 0x1246d64: ldur            x1, [fp, #-8]
    // 0x1246d68: mov             x3, x0
    // 0x1246d6c: r2 = 198
    //     0x1246d6c: movz            x2, #0xc6
    // 0x1246d70: stur            x0, [fp, #-0x10]
    // 0x1246d74: r0 = []=()
    //     0x1246d74: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246d78: ldur            x1, [fp, #-8]
    // 0x1246d7c: ldur            x3, [fp, #-0x10]
    // 0x1246d80: r2 = 130
    //     0x1246d80: movz            x2, #0x82
    // 0x1246d84: r0 = []=()
    //     0x1246d84: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246d88: ldur            x1, [fp, #-0x70]
    // 0x1246d8c: ldur            x2, [fp, #-0x68]
    // 0x1246d90: ldur            x3, [fp, #-0x60]
    // 0x1246d94: r0 = _avg3()
    //     0x1246d94: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1246d98: mov             x2, x0
    // 0x1246d9c: adds            x0, x2, x2
    // 0x1246da0: b.vc            #0x1246dac
    // 0x1246da4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246da4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246da8: StoreField: r0->field_7 = r2
    //     0x1246da8: stur            x2, [x0, #7]
    // 0x1246dac: ldur            x1, [fp, #-8]
    // 0x1246db0: mov             x3, x0
    // 0x1246db4: r2 = 194
    //     0x1246db4: movz            x2, #0xc2
    // 0x1246db8: r0 = []=()
    //     0x1246db8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1246dbc: r0 = Null
    //     0x1246dbc: mov             x0, NULL
    // 0x1246dc0: LeaveFrame
    //     0x1246dc0: mov             SP, fp
    //     0x1246dc4: ldp             fp, lr, [SP], #0x10
    // 0x1246dc8: ret
    //     0x1246dc8: ret             
    // 0x1246dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246dd0: b               #0x1246898
  }
  [closure] static void _vl4(dynamic, InputBuffer) {
    // ** addr: 0x1246dd4, size: 0x30
    // 0x1246dd4: EnterFrame
    //     0x1246dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1246dd8: mov             fp, SP
    // 0x1246ddc: CheckStackOverflow
    //     0x1246ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246de0: cmp             SP, x16
    //     0x1246de4: b.ls            #0x1246dfc
    // 0x1246de8: ldr             x1, [fp, #0x10]
    // 0x1246dec: r0 = _vl4()
    //     0x1246dec: bl              #0x1246e04  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_vl4
    // 0x1246df0: LeaveFrame
    //     0x1246df0: mov             SP, fp
    //     0x1246df4: ldp             fp, lr, [SP], #0x10
    // 0x1246df8: ret
    //     0x1246df8: ret             
    // 0x1246dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246e00: b               #0x1246de8
  }
  static _ _vl4(/* No info */) {
    // ** addr: 0x1246e04, size: 0x55c
    // 0x1246e04: EnterFrame
    //     0x1246e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1246e08: mov             fp, SP
    // 0x1246e0c: AllocStack(0x80)
    //     0x1246e0c: sub             SP, SP, #0x80
    // 0x1246e10: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1246e10: mov             x2, x1
    //     0x1246e14: stur            x1, [fp, #-8]
    // 0x1246e18: CheckStackOverflow
    //     0x1246e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246e1c: cmp             SP, x16
    //     0x1246e20: b.ls            #0x1247358
    // 0x1246e24: LoadField: r3 = r2->field_7
    //     0x1246e24: ldur            x3, [x2, #7]
    // 0x1246e28: LoadField: r0 = r2->field_1f
    //     0x1246e28: ldur            x0, [x2, #0x1f]
    // 0x1246e2c: sub             x4, x0, #0x20
    // 0x1246e30: adds            x0, x4, x4
    // 0x1246e34: b.vc            #0x1246e40
    // 0x1246e38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246e38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246e3c: StoreField: r0->field_7 = r4
    //     0x1246e3c: stur            x4, [x0, #7]
    // 0x1246e40: r1 = LoadClassIdInstr(r3)
    //     0x1246e40: ldur            x1, [x3, #-1]
    //     0x1246e44: ubfx            x1, x1, #0xc, #0x14
    // 0x1246e48: stp             x0, x3, [SP]
    // 0x1246e4c: mov             x0, x1
    // 0x1246e50: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246e50: sub             lr, x0, #0xfb3
    //     0x1246e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1246e58: blr             lr
    // 0x1246e5c: mov             x3, x0
    // 0x1246e60: ldur            x2, [fp, #-8]
    // 0x1246e64: stur            x3, [fp, #-0x10]
    // 0x1246e68: LoadField: r4 = r2->field_7
    //     0x1246e68: ldur            x4, [x2, #7]
    // 0x1246e6c: LoadField: r0 = r2->field_1f
    //     0x1246e6c: ldur            x0, [x2, #0x1f]
    // 0x1246e70: sub             x5, x0, #0x1f
    // 0x1246e74: adds            x0, x5, x5
    // 0x1246e78: b.vc            #0x1246e84
    // 0x1246e7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246e7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246e80: StoreField: r0->field_7 = r5
    //     0x1246e80: stur            x5, [x0, #7]
    // 0x1246e84: r1 = LoadClassIdInstr(r4)
    //     0x1246e84: ldur            x1, [x4, #-1]
    //     0x1246e88: ubfx            x1, x1, #0xc, #0x14
    // 0x1246e8c: stp             x0, x4, [SP]
    // 0x1246e90: mov             x0, x1
    // 0x1246e94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246e94: sub             lr, x0, #0xfb3
    //     0x1246e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1246e9c: blr             lr
    // 0x1246ea0: mov             x3, x0
    // 0x1246ea4: ldur            x2, [fp, #-8]
    // 0x1246ea8: stur            x3, [fp, #-0x18]
    // 0x1246eac: LoadField: r4 = r2->field_7
    //     0x1246eac: ldur            x4, [x2, #7]
    // 0x1246eb0: LoadField: r0 = r2->field_1f
    //     0x1246eb0: ldur            x0, [x2, #0x1f]
    // 0x1246eb4: sub             x5, x0, #0x1e
    // 0x1246eb8: adds            x0, x5, x5
    // 0x1246ebc: b.vc            #0x1246ec8
    // 0x1246ec0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246ec0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246ec4: StoreField: r0->field_7 = r5
    //     0x1246ec4: stur            x5, [x0, #7]
    // 0x1246ec8: r1 = LoadClassIdInstr(r4)
    //     0x1246ec8: ldur            x1, [x4, #-1]
    //     0x1246ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x1246ed0: stp             x0, x4, [SP]
    // 0x1246ed4: mov             x0, x1
    // 0x1246ed8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246ed8: sub             lr, x0, #0xfb3
    //     0x1246edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1246ee0: blr             lr
    // 0x1246ee4: mov             x3, x0
    // 0x1246ee8: ldur            x2, [fp, #-8]
    // 0x1246eec: stur            x3, [fp, #-0x20]
    // 0x1246ef0: LoadField: r4 = r2->field_7
    //     0x1246ef0: ldur            x4, [x2, #7]
    // 0x1246ef4: LoadField: r0 = r2->field_1f
    //     0x1246ef4: ldur            x0, [x2, #0x1f]
    // 0x1246ef8: sub             x5, x0, #0x1d
    // 0x1246efc: adds            x0, x5, x5
    // 0x1246f00: b.vc            #0x1246f0c
    // 0x1246f04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246f04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246f08: StoreField: r0->field_7 = r5
    //     0x1246f08: stur            x5, [x0, #7]
    // 0x1246f0c: r1 = LoadClassIdInstr(r4)
    //     0x1246f0c: ldur            x1, [x4, #-1]
    //     0x1246f10: ubfx            x1, x1, #0xc, #0x14
    // 0x1246f14: stp             x0, x4, [SP]
    // 0x1246f18: mov             x0, x1
    // 0x1246f1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246f1c: sub             lr, x0, #0xfb3
    //     0x1246f20: ldr             lr, [x21, lr, lsl #3]
    //     0x1246f24: blr             lr
    // 0x1246f28: mov             x3, x0
    // 0x1246f2c: ldur            x2, [fp, #-8]
    // 0x1246f30: stur            x3, [fp, #-0x28]
    // 0x1246f34: LoadField: r4 = r2->field_7
    //     0x1246f34: ldur            x4, [x2, #7]
    // 0x1246f38: LoadField: r0 = r2->field_1f
    //     0x1246f38: ldur            x0, [x2, #0x1f]
    // 0x1246f3c: sub             x5, x0, #0x1c
    // 0x1246f40: adds            x0, x5, x5
    // 0x1246f44: b.vc            #0x1246f50
    // 0x1246f48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246f48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246f4c: StoreField: r0->field_7 = r5
    //     0x1246f4c: stur            x5, [x0, #7]
    // 0x1246f50: r1 = LoadClassIdInstr(r4)
    //     0x1246f50: ldur            x1, [x4, #-1]
    //     0x1246f54: ubfx            x1, x1, #0xc, #0x14
    // 0x1246f58: stp             x0, x4, [SP]
    // 0x1246f5c: mov             x0, x1
    // 0x1246f60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246f60: sub             lr, x0, #0xfb3
    //     0x1246f64: ldr             lr, [x21, lr, lsl #3]
    //     0x1246f68: blr             lr
    // 0x1246f6c: mov             x3, x0
    // 0x1246f70: ldur            x2, [fp, #-8]
    // 0x1246f74: stur            x3, [fp, #-0x30]
    // 0x1246f78: LoadField: r4 = r2->field_7
    //     0x1246f78: ldur            x4, [x2, #7]
    // 0x1246f7c: LoadField: r0 = r2->field_1f
    //     0x1246f7c: ldur            x0, [x2, #0x1f]
    // 0x1246f80: sub             x5, x0, #0x1b
    // 0x1246f84: adds            x0, x5, x5
    // 0x1246f88: b.vc            #0x1246f94
    // 0x1246f8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246f8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246f90: StoreField: r0->field_7 = r5
    //     0x1246f90: stur            x5, [x0, #7]
    // 0x1246f94: r1 = LoadClassIdInstr(r4)
    //     0x1246f94: ldur            x1, [x4, #-1]
    //     0x1246f98: ubfx            x1, x1, #0xc, #0x14
    // 0x1246f9c: stp             x0, x4, [SP]
    // 0x1246fa0: mov             x0, x1
    // 0x1246fa4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246fa4: sub             lr, x0, #0xfb3
    //     0x1246fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1246fac: blr             lr
    // 0x1246fb0: mov             x3, x0
    // 0x1246fb4: ldur            x2, [fp, #-8]
    // 0x1246fb8: stur            x3, [fp, #-0x38]
    // 0x1246fbc: LoadField: r4 = r2->field_7
    //     0x1246fbc: ldur            x4, [x2, #7]
    // 0x1246fc0: LoadField: r0 = r2->field_1f
    //     0x1246fc0: ldur            x0, [x2, #0x1f]
    // 0x1246fc4: sub             x5, x0, #0x1a
    // 0x1246fc8: adds            x0, x5, x5
    // 0x1246fcc: b.vc            #0x1246fd8
    // 0x1246fd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1246fd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1246fd4: StoreField: r0->field_7 = r5
    //     0x1246fd4: stur            x5, [x0, #7]
    // 0x1246fd8: r1 = LoadClassIdInstr(r4)
    //     0x1246fd8: ldur            x1, [x4, #-1]
    //     0x1246fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1246fe0: stp             x0, x4, [SP]
    // 0x1246fe4: mov             x0, x1
    // 0x1246fe8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1246fe8: sub             lr, x0, #0xfb3
    //     0x1246fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1246ff0: blr             lr
    // 0x1246ff4: mov             x3, x0
    // 0x1246ff8: ldur            x2, [fp, #-8]
    // 0x1246ffc: stur            x3, [fp, #-0x40]
    // 0x1247000: LoadField: r4 = r2->field_7
    //     0x1247000: ldur            x4, [x2, #7]
    // 0x1247004: LoadField: r0 = r2->field_1f
    //     0x1247004: ldur            x0, [x2, #0x1f]
    // 0x1247008: sub             x5, x0, #0x19
    // 0x124700c: adds            x0, x5, x5
    // 0x1247010: b.vc            #0x124701c
    // 0x1247014: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247014: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247018: StoreField: r0->field_7 = r5
    //     0x1247018: stur            x5, [x0, #7]
    // 0x124701c: r1 = LoadClassIdInstr(r4)
    //     0x124701c: ldur            x1, [x4, #-1]
    //     0x1247020: ubfx            x1, x1, #0xc, #0x14
    // 0x1247024: stp             x0, x4, [SP]
    // 0x1247028: mov             x0, x1
    // 0x124702c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124702c: sub             lr, x0, #0xfb3
    //     0x1247030: ldr             lr, [x21, lr, lsl #3]
    //     0x1247034: blr             lr
    // 0x1247038: mov             x3, x0
    // 0x124703c: ldur            x0, [fp, #-0x10]
    // 0x1247040: stur            x3, [fp, #-0x58]
    // 0x1247044: asr             x4, x0, #1
    // 0x1247048: tbz             w0, #0, #0x1247050
    // 0x124704c: LoadField: r4 = r0->field_7
    //     0x124704c: ldur            x4, [x0, #7]
    // 0x1247050: ldur            x0, [fp, #-0x18]
    // 0x1247054: stur            x4, [fp, #-0x50]
    // 0x1247058: asr             x5, x0, #1
    // 0x124705c: tbz             w0, #0, #0x1247064
    // 0x1247060: LoadField: r5 = r0->field_7
    //     0x1247060: ldur            x5, [x0, #7]
    // 0x1247064: mov             x1, x4
    // 0x1247068: mov             x2, x5
    // 0x124706c: stur            x5, [fp, #-0x48]
    // 0x1247070: r0 = _avg2()
    //     0x1247070: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1247074: mov             x2, x0
    // 0x1247078: adds            x0, x2, x2
    // 0x124707c: b.vc            #0x1247088
    // 0x1247080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247084: StoreField: r0->field_7 = r2
    //     0x1247084: stur            x2, [x0, #7]
    // 0x1247088: ldur            x1, [fp, #-8]
    // 0x124708c: mov             x3, x0
    // 0x1247090: r2 = 0
    //     0x1247090: movz            x2, #0
    // 0x1247094: r0 = []=()
    //     0x1247094: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247098: ldur            x0, [fp, #-0x20]
    // 0x124709c: asr             x3, x0, #1
    // 0x12470a0: tbz             w0, #0, #0x12470a8
    // 0x12470a4: LoadField: r3 = r0->field_7
    //     0x12470a4: ldur            x3, [x0, #7]
    // 0x12470a8: ldur            x1, [fp, #-0x48]
    // 0x12470ac: mov             x2, x3
    // 0x12470b0: stur            x3, [fp, #-0x60]
    // 0x12470b4: r0 = _avg2()
    //     0x12470b4: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x12470b8: mov             x2, x0
    // 0x12470bc: adds            x0, x2, x2
    // 0x12470c0: b.vc            #0x12470cc
    // 0x12470c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12470c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12470c8: StoreField: r0->field_7 = r2
    //     0x12470c8: stur            x2, [x0, #7]
    // 0x12470cc: ldur            x1, [fp, #-8]
    // 0x12470d0: mov             x3, x0
    // 0x12470d4: r2 = 128
    //     0x12470d4: movz            x2, #0x80
    // 0x12470d8: stur            x0, [fp, #-0x10]
    // 0x12470dc: r0 = []=()
    //     0x12470dc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12470e0: ldur            x1, [fp, #-8]
    // 0x12470e4: ldur            x3, [fp, #-0x10]
    // 0x12470e8: r2 = 2
    //     0x12470e8: movz            x2, #0x2
    // 0x12470ec: r0 = []=()
    //     0x12470ec: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12470f0: ldur            x0, [fp, #-0x28]
    // 0x12470f4: asr             x3, x0, #1
    // 0x12470f8: tbz             w0, #0, #0x1247100
    // 0x12470fc: LoadField: r3 = r0->field_7
    //     0x12470fc: ldur            x3, [x0, #7]
    // 0x1247100: ldur            x1, [fp, #-0x60]
    // 0x1247104: mov             x2, x3
    // 0x1247108: stur            x3, [fp, #-0x68]
    // 0x124710c: r0 = _avg2()
    //     0x124710c: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1247110: mov             x2, x0
    // 0x1247114: adds            x0, x2, x2
    // 0x1247118: b.vc            #0x1247124
    // 0x124711c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124711c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247120: StoreField: r0->field_7 = r2
    //     0x1247120: stur            x2, [x0, #7]
    // 0x1247124: ldur            x1, [fp, #-8]
    // 0x1247128: mov             x3, x0
    // 0x124712c: r2 = 130
    //     0x124712c: movz            x2, #0x82
    // 0x1247130: stur            x0, [fp, #-0x10]
    // 0x1247134: r0 = []=()
    //     0x1247134: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247138: ldur            x1, [fp, #-8]
    // 0x124713c: ldur            x3, [fp, #-0x10]
    // 0x1247140: r2 = 4
    //     0x1247140: movz            x2, #0x4
    // 0x1247144: r0 = []=()
    //     0x1247144: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247148: ldur            x0, [fp, #-0x30]
    // 0x124714c: asr             x3, x0, #1
    // 0x1247150: tbz             w0, #0, #0x1247158
    // 0x1247154: LoadField: r3 = r0->field_7
    //     0x1247154: ldur            x3, [x0, #7]
    // 0x1247158: ldur            x1, [fp, #-0x68]
    // 0x124715c: mov             x2, x3
    // 0x1247160: stur            x3, [fp, #-0x70]
    // 0x1247164: r0 = _avg2()
    //     0x1247164: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1247168: mov             x2, x0
    // 0x124716c: adds            x0, x2, x2
    // 0x1247170: b.vc            #0x124717c
    // 0x1247174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247178: StoreField: r0->field_7 = r2
    //     0x1247178: stur            x2, [x0, #7]
    // 0x124717c: ldur            x1, [fp, #-8]
    // 0x1247180: mov             x3, x0
    // 0x1247184: r2 = 132
    //     0x1247184: movz            x2, #0x84
    // 0x1247188: stur            x0, [fp, #-0x10]
    // 0x124718c: r0 = []=()
    //     0x124718c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247190: ldur            x1, [fp, #-8]
    // 0x1247194: ldur            x3, [fp, #-0x10]
    // 0x1247198: r2 = 6
    //     0x1247198: movz            x2, #0x6
    // 0x124719c: r0 = []=()
    //     0x124719c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12471a0: ldur            x1, [fp, #-0x50]
    // 0x12471a4: ldur            x2, [fp, #-0x48]
    // 0x12471a8: ldur            x3, [fp, #-0x60]
    // 0x12471ac: r0 = _avg3()
    //     0x12471ac: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x12471b0: mov             x2, x0
    // 0x12471b4: adds            x0, x2, x2
    // 0x12471b8: b.vc            #0x12471c4
    // 0x12471bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12471bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12471c0: StoreField: r0->field_7 = r2
    //     0x12471c0: stur            x2, [x0, #7]
    // 0x12471c4: ldur            x1, [fp, #-8]
    // 0x12471c8: mov             x3, x0
    // 0x12471cc: r2 = 64
    //     0x12471cc: movz            x2, #0x40
    // 0x12471d0: r0 = []=()
    //     0x12471d0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12471d4: ldur            x1, [fp, #-0x48]
    // 0x12471d8: ldur            x2, [fp, #-0x60]
    // 0x12471dc: ldur            x3, [fp, #-0x68]
    // 0x12471e0: r0 = _avg3()
    //     0x12471e0: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x12471e4: mov             x2, x0
    // 0x12471e8: adds            x0, x2, x2
    // 0x12471ec: b.vc            #0x12471f8
    // 0x12471f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12471f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12471f4: StoreField: r0->field_7 = r2
    //     0x12471f4: stur            x2, [x0, #7]
    // 0x12471f8: ldur            x1, [fp, #-8]
    // 0x12471fc: mov             x3, x0
    // 0x1247200: r2 = 192
    //     0x1247200: movz            x2, #0xc0
    // 0x1247204: stur            x0, [fp, #-0x10]
    // 0x1247208: r0 = []=()
    //     0x1247208: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124720c: ldur            x1, [fp, #-8]
    // 0x1247210: ldur            x3, [fp, #-0x10]
    // 0x1247214: r2 = 66
    //     0x1247214: movz            x2, #0x42
    // 0x1247218: r0 = []=()
    //     0x1247218: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124721c: ldur            x1, [fp, #-0x60]
    // 0x1247220: ldur            x2, [fp, #-0x68]
    // 0x1247224: ldur            x3, [fp, #-0x70]
    // 0x1247228: r0 = _avg3()
    //     0x1247228: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x124722c: mov             x2, x0
    // 0x1247230: adds            x0, x2, x2
    // 0x1247234: b.vc            #0x1247240
    // 0x1247238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124723c: StoreField: r0->field_7 = r2
    //     0x124723c: stur            x2, [x0, #7]
    // 0x1247240: ldur            x1, [fp, #-8]
    // 0x1247244: mov             x3, x0
    // 0x1247248: r2 = 194
    //     0x1247248: movz            x2, #0xc2
    // 0x124724c: stur            x0, [fp, #-0x10]
    // 0x1247250: r0 = []=()
    //     0x1247250: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247254: ldur            x1, [fp, #-8]
    // 0x1247258: ldur            x3, [fp, #-0x10]
    // 0x124725c: r2 = 68
    //     0x124725c: movz            x2, #0x44
    // 0x1247260: r0 = []=()
    //     0x1247260: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247264: ldur            x0, [fp, #-0x38]
    // 0x1247268: asr             x4, x0, #1
    // 0x124726c: tbz             w0, #0, #0x1247274
    // 0x1247270: LoadField: r4 = r0->field_7
    //     0x1247270: ldur            x4, [x0, #7]
    // 0x1247274: ldur            x1, [fp, #-0x68]
    // 0x1247278: ldur            x2, [fp, #-0x70]
    // 0x124727c: mov             x3, x4
    // 0x1247280: stur            x4, [fp, #-0x48]
    // 0x1247284: r0 = _avg3()
    //     0x1247284: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247288: mov             x2, x0
    // 0x124728c: adds            x0, x2, x2
    // 0x1247290: b.vc            #0x124729c
    // 0x1247294: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247294: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247298: StoreField: r0->field_7 = r2
    //     0x1247298: stur            x2, [x0, #7]
    // 0x124729c: ldur            x1, [fp, #-8]
    // 0x12472a0: mov             x3, x0
    // 0x12472a4: r2 = 196
    //     0x12472a4: movz            x2, #0xc4
    // 0x12472a8: stur            x0, [fp, #-0x10]
    // 0x12472ac: r0 = []=()
    //     0x12472ac: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12472b0: ldur            x1, [fp, #-8]
    // 0x12472b4: ldur            x3, [fp, #-0x10]
    // 0x12472b8: r2 = 70
    //     0x12472b8: movz            x2, #0x46
    // 0x12472bc: r0 = []=()
    //     0x12472bc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12472c0: ldur            x0, [fp, #-0x40]
    // 0x12472c4: asr             x4, x0, #1
    // 0x12472c8: tbz             w0, #0, #0x12472d0
    // 0x12472cc: LoadField: r4 = r0->field_7
    //     0x12472cc: ldur            x4, [x0, #7]
    // 0x12472d0: ldur            x1, [fp, #-0x70]
    // 0x12472d4: ldur            x2, [fp, #-0x48]
    // 0x12472d8: mov             x3, x4
    // 0x12472dc: stur            x4, [fp, #-0x50]
    // 0x12472e0: r0 = _avg3()
    //     0x12472e0: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x12472e4: mov             x2, x0
    // 0x12472e8: adds            x0, x2, x2
    // 0x12472ec: b.vc            #0x12472f8
    // 0x12472f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12472f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12472f4: StoreField: r0->field_7 = r2
    //     0x12472f4: stur            x2, [x0, #7]
    // 0x12472f8: ldur            x1, [fp, #-8]
    // 0x12472fc: mov             x3, x0
    // 0x1247300: r2 = 134
    //     0x1247300: movz            x2, #0x86
    // 0x1247304: r0 = []=()
    //     0x1247304: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247308: ldur            x0, [fp, #-0x58]
    // 0x124730c: asr             x3, x0, #1
    // 0x1247310: tbz             w0, #0, #0x1247318
    // 0x1247314: LoadField: r3 = r0->field_7
    //     0x1247314: ldur            x3, [x0, #7]
    // 0x1247318: ldur            x1, [fp, #-0x48]
    // 0x124731c: ldur            x2, [fp, #-0x50]
    // 0x1247320: r0 = _avg3()
    //     0x1247320: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247324: mov             x2, x0
    // 0x1247328: adds            x0, x2, x2
    // 0x124732c: b.vc            #0x1247338
    // 0x1247330: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247330: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247334: StoreField: r0->field_7 = r2
    //     0x1247334: stur            x2, [x0, #7]
    // 0x1247338: ldur            x1, [fp, #-8]
    // 0x124733c: mov             x3, x0
    // 0x1247340: r2 = 198
    //     0x1247340: movz            x2, #0xc6
    // 0x1247344: r0 = []=()
    //     0x1247344: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247348: r0 = Null
    //     0x1247348: mov             x0, NULL
    // 0x124734c: LeaveFrame
    //     0x124734c: mov             SP, fp
    //     0x1247350: ldp             fp, lr, [SP], #0x10
    // 0x1247354: ret
    //     0x1247354: ret             
    // 0x1247358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124735c: b               #0x1246e24
  }
  [closure] static void _ld4(dynamic, InputBuffer) {
    // ** addr: 0x1247360, size: 0x30
    // 0x1247360: EnterFrame
    //     0x1247360: stp             fp, lr, [SP, #-0x10]!
    //     0x1247364: mov             fp, SP
    // 0x1247368: CheckStackOverflow
    //     0x1247368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124736c: cmp             SP, x16
    //     0x1247370: b.ls            #0x1247388
    // 0x1247374: ldr             x1, [fp, #0x10]
    // 0x1247378: r0 = _ld4()
    //     0x1247378: bl              #0x1247390  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_ld4
    // 0x124737c: LeaveFrame
    //     0x124737c: mov             SP, fp
    //     0x1247380: ldp             fp, lr, [SP], #0x10
    // 0x1247384: ret
    //     0x1247384: ret             
    // 0x1247388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124738c: b               #0x1247374
  }
  static _ _ld4(/* No info */) {
    // ** addr: 0x1247390, size: 0x4fc
    // 0x1247390: EnterFrame
    //     0x1247390: stp             fp, lr, [SP, #-0x10]!
    //     0x1247394: mov             fp, SP
    // 0x1247398: AllocStack(0x70)
    //     0x1247398: sub             SP, SP, #0x70
    // 0x124739c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x124739c: mov             x2, x1
    //     0x12473a0: stur            x1, [fp, #-8]
    // 0x12473a4: CheckStackOverflow
    //     0x12473a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12473a8: cmp             SP, x16
    //     0x12473ac: b.ls            #0x1247884
    // 0x12473b0: LoadField: r3 = r2->field_7
    //     0x12473b0: ldur            x3, [x2, #7]
    // 0x12473b4: LoadField: r0 = r2->field_1f
    //     0x12473b4: ldur            x0, [x2, #0x1f]
    // 0x12473b8: sub             x4, x0, #0x20
    // 0x12473bc: adds            x0, x4, x4
    // 0x12473c0: b.vc            #0x12473cc
    // 0x12473c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12473c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12473c8: StoreField: r0->field_7 = r4
    //     0x12473c8: stur            x4, [x0, #7]
    // 0x12473cc: r1 = LoadClassIdInstr(r3)
    //     0x12473cc: ldur            x1, [x3, #-1]
    //     0x12473d0: ubfx            x1, x1, #0xc, #0x14
    // 0x12473d4: stp             x0, x3, [SP]
    // 0x12473d8: mov             x0, x1
    // 0x12473dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12473dc: sub             lr, x0, #0xfb3
    //     0x12473e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12473e4: blr             lr
    // 0x12473e8: mov             x3, x0
    // 0x12473ec: ldur            x2, [fp, #-8]
    // 0x12473f0: stur            x3, [fp, #-0x10]
    // 0x12473f4: LoadField: r4 = r2->field_7
    //     0x12473f4: ldur            x4, [x2, #7]
    // 0x12473f8: LoadField: r0 = r2->field_1f
    //     0x12473f8: ldur            x0, [x2, #0x1f]
    // 0x12473fc: sub             x5, x0, #0x1f
    // 0x1247400: adds            x0, x5, x5
    // 0x1247404: b.vc            #0x1247410
    // 0x1247408: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247408: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124740c: StoreField: r0->field_7 = r5
    //     0x124740c: stur            x5, [x0, #7]
    // 0x1247410: r1 = LoadClassIdInstr(r4)
    //     0x1247410: ldur            x1, [x4, #-1]
    //     0x1247414: ubfx            x1, x1, #0xc, #0x14
    // 0x1247418: stp             x0, x4, [SP]
    // 0x124741c: mov             x0, x1
    // 0x1247420: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247420: sub             lr, x0, #0xfb3
    //     0x1247424: ldr             lr, [x21, lr, lsl #3]
    //     0x1247428: blr             lr
    // 0x124742c: mov             x3, x0
    // 0x1247430: ldur            x2, [fp, #-8]
    // 0x1247434: stur            x3, [fp, #-0x18]
    // 0x1247438: LoadField: r4 = r2->field_7
    //     0x1247438: ldur            x4, [x2, #7]
    // 0x124743c: LoadField: r0 = r2->field_1f
    //     0x124743c: ldur            x0, [x2, #0x1f]
    // 0x1247440: sub             x5, x0, #0x1e
    // 0x1247444: adds            x0, x5, x5
    // 0x1247448: b.vc            #0x1247454
    // 0x124744c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124744c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247450: StoreField: r0->field_7 = r5
    //     0x1247450: stur            x5, [x0, #7]
    // 0x1247454: r1 = LoadClassIdInstr(r4)
    //     0x1247454: ldur            x1, [x4, #-1]
    //     0x1247458: ubfx            x1, x1, #0xc, #0x14
    // 0x124745c: stp             x0, x4, [SP]
    // 0x1247460: mov             x0, x1
    // 0x1247464: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247464: sub             lr, x0, #0xfb3
    //     0x1247468: ldr             lr, [x21, lr, lsl #3]
    //     0x124746c: blr             lr
    // 0x1247470: mov             x3, x0
    // 0x1247474: ldur            x2, [fp, #-8]
    // 0x1247478: stur            x3, [fp, #-0x20]
    // 0x124747c: LoadField: r4 = r2->field_7
    //     0x124747c: ldur            x4, [x2, #7]
    // 0x1247480: LoadField: r0 = r2->field_1f
    //     0x1247480: ldur            x0, [x2, #0x1f]
    // 0x1247484: sub             x5, x0, #0x1d
    // 0x1247488: adds            x0, x5, x5
    // 0x124748c: b.vc            #0x1247498
    // 0x1247490: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247490: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247494: StoreField: r0->field_7 = r5
    //     0x1247494: stur            x5, [x0, #7]
    // 0x1247498: r1 = LoadClassIdInstr(r4)
    //     0x1247498: ldur            x1, [x4, #-1]
    //     0x124749c: ubfx            x1, x1, #0xc, #0x14
    // 0x12474a0: stp             x0, x4, [SP]
    // 0x12474a4: mov             x0, x1
    // 0x12474a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12474a8: sub             lr, x0, #0xfb3
    //     0x12474ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12474b0: blr             lr
    // 0x12474b4: mov             x3, x0
    // 0x12474b8: ldur            x2, [fp, #-8]
    // 0x12474bc: stur            x3, [fp, #-0x28]
    // 0x12474c0: LoadField: r4 = r2->field_7
    //     0x12474c0: ldur            x4, [x2, #7]
    // 0x12474c4: LoadField: r0 = r2->field_1f
    //     0x12474c4: ldur            x0, [x2, #0x1f]
    // 0x12474c8: sub             x5, x0, #0x1c
    // 0x12474cc: adds            x0, x5, x5
    // 0x12474d0: b.vc            #0x12474dc
    // 0x12474d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12474d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12474d8: StoreField: r0->field_7 = r5
    //     0x12474d8: stur            x5, [x0, #7]
    // 0x12474dc: r1 = LoadClassIdInstr(r4)
    //     0x12474dc: ldur            x1, [x4, #-1]
    //     0x12474e0: ubfx            x1, x1, #0xc, #0x14
    // 0x12474e4: stp             x0, x4, [SP]
    // 0x12474e8: mov             x0, x1
    // 0x12474ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12474ec: sub             lr, x0, #0xfb3
    //     0x12474f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12474f4: blr             lr
    // 0x12474f8: mov             x3, x0
    // 0x12474fc: ldur            x2, [fp, #-8]
    // 0x1247500: stur            x3, [fp, #-0x30]
    // 0x1247504: LoadField: r4 = r2->field_7
    //     0x1247504: ldur            x4, [x2, #7]
    // 0x1247508: LoadField: r0 = r2->field_1f
    //     0x1247508: ldur            x0, [x2, #0x1f]
    // 0x124750c: sub             x5, x0, #0x1b
    // 0x1247510: adds            x0, x5, x5
    // 0x1247514: b.vc            #0x1247520
    // 0x1247518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124751c: StoreField: r0->field_7 = r5
    //     0x124751c: stur            x5, [x0, #7]
    // 0x1247520: r1 = LoadClassIdInstr(r4)
    //     0x1247520: ldur            x1, [x4, #-1]
    //     0x1247524: ubfx            x1, x1, #0xc, #0x14
    // 0x1247528: stp             x0, x4, [SP]
    // 0x124752c: mov             x0, x1
    // 0x1247530: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247530: sub             lr, x0, #0xfb3
    //     0x1247534: ldr             lr, [x21, lr, lsl #3]
    //     0x1247538: blr             lr
    // 0x124753c: mov             x3, x0
    // 0x1247540: ldur            x2, [fp, #-8]
    // 0x1247544: stur            x3, [fp, #-0x38]
    // 0x1247548: LoadField: r4 = r2->field_7
    //     0x1247548: ldur            x4, [x2, #7]
    // 0x124754c: LoadField: r0 = r2->field_1f
    //     0x124754c: ldur            x0, [x2, #0x1f]
    // 0x1247550: sub             x5, x0, #0x1a
    // 0x1247554: adds            x0, x5, x5
    // 0x1247558: b.vc            #0x1247564
    // 0x124755c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124755c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247560: StoreField: r0->field_7 = r5
    //     0x1247560: stur            x5, [x0, #7]
    // 0x1247564: r1 = LoadClassIdInstr(r4)
    //     0x1247564: ldur            x1, [x4, #-1]
    //     0x1247568: ubfx            x1, x1, #0xc, #0x14
    // 0x124756c: stp             x0, x4, [SP]
    // 0x1247570: mov             x0, x1
    // 0x1247574: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247574: sub             lr, x0, #0xfb3
    //     0x1247578: ldr             lr, [x21, lr, lsl #3]
    //     0x124757c: blr             lr
    // 0x1247580: mov             x3, x0
    // 0x1247584: ldur            x2, [fp, #-8]
    // 0x1247588: stur            x3, [fp, #-0x40]
    // 0x124758c: LoadField: r4 = r2->field_7
    //     0x124758c: ldur            x4, [x2, #7]
    // 0x1247590: LoadField: r0 = r2->field_1f
    //     0x1247590: ldur            x0, [x2, #0x1f]
    // 0x1247594: sub             x5, x0, #0x19
    // 0x1247598: adds            x0, x5, x5
    // 0x124759c: b.vc            #0x12475a8
    // 0x12475a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12475a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12475a4: StoreField: r0->field_7 = r5
    //     0x12475a4: stur            x5, [x0, #7]
    // 0x12475a8: r1 = LoadClassIdInstr(r4)
    //     0x12475a8: ldur            x1, [x4, #-1]
    //     0x12475ac: ubfx            x1, x1, #0xc, #0x14
    // 0x12475b0: stp             x0, x4, [SP]
    // 0x12475b4: mov             x0, x1
    // 0x12475b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12475b8: sub             lr, x0, #0xfb3
    //     0x12475bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12475c0: blr             lr
    // 0x12475c4: mov             x4, x0
    // 0x12475c8: ldur            x0, [fp, #-0x10]
    // 0x12475cc: stur            x4, [fp, #-0x58]
    // 0x12475d0: asr             x1, x0, #1
    // 0x12475d4: tbz             w0, #0, #0x12475dc
    // 0x12475d8: LoadField: r1 = r0->field_7
    //     0x12475d8: ldur            x1, [x0, #7]
    // 0x12475dc: ldur            x0, [fp, #-0x18]
    // 0x12475e0: asr             x5, x0, #1
    // 0x12475e4: tbz             w0, #0, #0x12475ec
    // 0x12475e8: LoadField: r5 = r0->field_7
    //     0x12475e8: ldur            x5, [x0, #7]
    // 0x12475ec: ldur            x0, [fp, #-0x20]
    // 0x12475f0: stur            x5, [fp, #-0x50]
    // 0x12475f4: asr             x6, x0, #1
    // 0x12475f8: tbz             w0, #0, #0x1247600
    // 0x12475fc: LoadField: r6 = r0->field_7
    //     0x12475fc: ldur            x6, [x0, #7]
    // 0x1247600: mov             x2, x5
    // 0x1247604: mov             x3, x6
    // 0x1247608: stur            x6, [fp, #-0x48]
    // 0x124760c: r0 = _avg3()
    //     0x124760c: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247610: mov             x2, x0
    // 0x1247614: adds            x0, x2, x2
    // 0x1247618: b.vc            #0x1247624
    // 0x124761c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124761c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247620: StoreField: r0->field_7 = r2
    //     0x1247620: stur            x2, [x0, #7]
    // 0x1247624: ldur            x1, [fp, #-8]
    // 0x1247628: mov             x3, x0
    // 0x124762c: r2 = 0
    //     0x124762c: movz            x2, #0
    // 0x1247630: r0 = []=()
    //     0x1247630: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247634: ldur            x0, [fp, #-0x28]
    // 0x1247638: asr             x4, x0, #1
    // 0x124763c: tbz             w0, #0, #0x1247644
    // 0x1247640: LoadField: r4 = r0->field_7
    //     0x1247640: ldur            x4, [x0, #7]
    // 0x1247644: ldur            x1, [fp, #-0x50]
    // 0x1247648: ldur            x2, [fp, #-0x48]
    // 0x124764c: mov             x3, x4
    // 0x1247650: stur            x4, [fp, #-0x60]
    // 0x1247654: r0 = _avg3()
    //     0x1247654: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247658: mov             x2, x0
    // 0x124765c: adds            x0, x2, x2
    // 0x1247660: b.vc            #0x124766c
    // 0x1247664: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247664: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247668: StoreField: r0->field_7 = r2
    //     0x1247668: stur            x2, [x0, #7]
    // 0x124766c: ldur            x1, [fp, #-8]
    // 0x1247670: mov             x3, x0
    // 0x1247674: r2 = 64
    //     0x1247674: movz            x2, #0x40
    // 0x1247678: stur            x0, [fp, #-0x10]
    // 0x124767c: r0 = []=()
    //     0x124767c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247680: ldur            x1, [fp, #-8]
    // 0x1247684: ldur            x3, [fp, #-0x10]
    // 0x1247688: r2 = 2
    //     0x1247688: movz            x2, #0x2
    // 0x124768c: r0 = []=()
    //     0x124768c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247690: ldur            x0, [fp, #-0x30]
    // 0x1247694: asr             x4, x0, #1
    // 0x1247698: tbz             w0, #0, #0x12476a0
    // 0x124769c: LoadField: r4 = r0->field_7
    //     0x124769c: ldur            x4, [x0, #7]
    // 0x12476a0: ldur            x1, [fp, #-0x48]
    // 0x12476a4: ldur            x2, [fp, #-0x60]
    // 0x12476a8: mov             x3, x4
    // 0x12476ac: stur            x4, [fp, #-0x50]
    // 0x12476b0: r0 = _avg3()
    //     0x12476b0: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x12476b4: mov             x2, x0
    // 0x12476b8: adds            x0, x2, x2
    // 0x12476bc: b.vc            #0x12476c8
    // 0x12476c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12476c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12476c4: StoreField: r0->field_7 = r2
    //     0x12476c4: stur            x2, [x0, #7]
    // 0x12476c8: ldur            x1, [fp, #-8]
    // 0x12476cc: mov             x3, x0
    // 0x12476d0: r2 = 128
    //     0x12476d0: movz            x2, #0x80
    // 0x12476d4: stur            x0, [fp, #-0x10]
    // 0x12476d8: r0 = []=()
    //     0x12476d8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12476dc: ldur            x1, [fp, #-8]
    // 0x12476e0: ldur            x3, [fp, #-0x10]
    // 0x12476e4: r2 = 66
    //     0x12476e4: movz            x2, #0x42
    // 0x12476e8: r0 = []=()
    //     0x12476e8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12476ec: ldur            x1, [fp, #-8]
    // 0x12476f0: ldur            x3, [fp, #-0x10]
    // 0x12476f4: r2 = 4
    //     0x12476f4: movz            x2, #0x4
    // 0x12476f8: r0 = []=()
    //     0x12476f8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12476fc: ldur            x0, [fp, #-0x38]
    // 0x1247700: asr             x4, x0, #1
    // 0x1247704: tbz             w0, #0, #0x124770c
    // 0x1247708: LoadField: r4 = r0->field_7
    //     0x1247708: ldur            x4, [x0, #7]
    // 0x124770c: ldur            x1, [fp, #-0x60]
    // 0x1247710: ldur            x2, [fp, #-0x50]
    // 0x1247714: mov             x3, x4
    // 0x1247718: stur            x4, [fp, #-0x48]
    // 0x124771c: r0 = _avg3()
    //     0x124771c: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247720: mov             x2, x0
    // 0x1247724: adds            x0, x2, x2
    // 0x1247728: b.vc            #0x1247734
    // 0x124772c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124772c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247730: StoreField: r0->field_7 = r2
    //     0x1247730: stur            x2, [x0, #7]
    // 0x1247734: ldur            x1, [fp, #-8]
    // 0x1247738: mov             x3, x0
    // 0x124773c: r2 = 192
    //     0x124773c: movz            x2, #0xc0
    // 0x1247740: stur            x0, [fp, #-0x10]
    // 0x1247744: r0 = []=()
    //     0x1247744: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247748: ldur            x1, [fp, #-8]
    // 0x124774c: ldur            x3, [fp, #-0x10]
    // 0x1247750: r2 = 130
    //     0x1247750: movz            x2, #0x82
    // 0x1247754: r0 = []=()
    //     0x1247754: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247758: ldur            x1, [fp, #-8]
    // 0x124775c: ldur            x3, [fp, #-0x10]
    // 0x1247760: r2 = 68
    //     0x1247760: movz            x2, #0x44
    // 0x1247764: r0 = []=()
    //     0x1247764: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247768: ldur            x1, [fp, #-8]
    // 0x124776c: ldur            x3, [fp, #-0x10]
    // 0x1247770: r2 = 6
    //     0x1247770: movz            x2, #0x6
    // 0x1247774: r0 = []=()
    //     0x1247774: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247778: ldur            x0, [fp, #-0x40]
    // 0x124777c: asr             x4, x0, #1
    // 0x1247780: tbz             w0, #0, #0x1247788
    // 0x1247784: LoadField: r4 = r0->field_7
    //     0x1247784: ldur            x4, [x0, #7]
    // 0x1247788: ldur            x1, [fp, #-0x50]
    // 0x124778c: ldur            x2, [fp, #-0x48]
    // 0x1247790: mov             x3, x4
    // 0x1247794: stur            x4, [fp, #-0x60]
    // 0x1247798: r0 = _avg3()
    //     0x1247798: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x124779c: mov             x2, x0
    // 0x12477a0: adds            x0, x2, x2
    // 0x12477a4: b.vc            #0x12477b0
    // 0x12477a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12477a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12477ac: StoreField: r0->field_7 = r2
    //     0x12477ac: stur            x2, [x0, #7]
    // 0x12477b0: ldur            x1, [fp, #-8]
    // 0x12477b4: mov             x3, x0
    // 0x12477b8: r2 = 194
    //     0x12477b8: movz            x2, #0xc2
    // 0x12477bc: stur            x0, [fp, #-0x10]
    // 0x12477c0: r0 = []=()
    //     0x12477c0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12477c4: ldur            x1, [fp, #-8]
    // 0x12477c8: ldur            x3, [fp, #-0x10]
    // 0x12477cc: r2 = 132
    //     0x12477cc: movz            x2, #0x84
    // 0x12477d0: r0 = []=()
    //     0x12477d0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12477d4: ldur            x1, [fp, #-8]
    // 0x12477d8: ldur            x3, [fp, #-0x10]
    // 0x12477dc: r2 = 70
    //     0x12477dc: movz            x2, #0x46
    // 0x12477e0: r0 = []=()
    //     0x12477e0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12477e4: ldur            x0, [fp, #-0x58]
    // 0x12477e8: asr             x4, x0, #1
    // 0x12477ec: tbz             w0, #0, #0x12477f4
    // 0x12477f0: LoadField: r4 = r0->field_7
    //     0x12477f0: ldur            x4, [x0, #7]
    // 0x12477f4: ldur            x1, [fp, #-0x48]
    // 0x12477f8: ldur            x2, [fp, #-0x60]
    // 0x12477fc: mov             x3, x4
    // 0x1247800: stur            x4, [fp, #-0x50]
    // 0x1247804: r0 = _avg3()
    //     0x1247804: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247808: mov             x2, x0
    // 0x124780c: adds            x0, x2, x2
    // 0x1247810: b.vc            #0x124781c
    // 0x1247814: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247814: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247818: StoreField: r0->field_7 = r2
    //     0x1247818: stur            x2, [x0, #7]
    // 0x124781c: ldur            x1, [fp, #-8]
    // 0x1247820: mov             x3, x0
    // 0x1247824: r2 = 196
    //     0x1247824: movz            x2, #0xc4
    // 0x1247828: stur            x0, [fp, #-0x10]
    // 0x124782c: r0 = []=()
    //     0x124782c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247830: ldur            x1, [fp, #-8]
    // 0x1247834: ldur            x3, [fp, #-0x10]
    // 0x1247838: r2 = 134
    //     0x1247838: movz            x2, #0x86
    // 0x124783c: r0 = []=()
    //     0x124783c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247840: ldur            x1, [fp, #-0x60]
    // 0x1247844: ldur            x2, [fp, #-0x50]
    // 0x1247848: ldur            x3, [fp, #-0x50]
    // 0x124784c: r0 = _avg3()
    //     0x124784c: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247850: mov             x2, x0
    // 0x1247854: adds            x0, x2, x2
    // 0x1247858: b.vc            #0x1247864
    // 0x124785c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124785c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247860: StoreField: r0->field_7 = r2
    //     0x1247860: stur            x2, [x0, #7]
    // 0x1247864: ldur            x1, [fp, #-8]
    // 0x1247868: mov             x3, x0
    // 0x124786c: r2 = 198
    //     0x124786c: movz            x2, #0xc6
    // 0x1247870: r0 = []=()
    //     0x1247870: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247874: r0 = Null
    //     0x1247874: mov             x0, NULL
    // 0x1247878: LeaveFrame
    //     0x1247878: mov             SP, fp
    //     0x124787c: ldp             fp, lr, [SP], #0x10
    // 0x1247880: ret
    //     0x1247880: ret             
    // 0x1247884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1247888: b               #0x12473b0
  }
  [closure] static void _vr4(dynamic, InputBuffer) {
    // ** addr: 0x124788c, size: 0x30
    // 0x124788c: EnterFrame
    //     0x124788c: stp             fp, lr, [SP, #-0x10]!
    //     0x1247890: mov             fp, SP
    // 0x1247894: CheckStackOverflow
    //     0x1247894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247898: cmp             SP, x16
    //     0x124789c: b.ls            #0x12478b4
    // 0x12478a0: ldr             x1, [fp, #0x10]
    // 0x12478a4: r0 = _vr4()
    //     0x12478a4: bl              #0x12478bc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_vr4
    // 0x12478a8: LeaveFrame
    //     0x12478a8: mov             SP, fp
    //     0x12478ac: ldp             fp, lr, [SP], #0x10
    // 0x12478b0: ret
    //     0x12478b0: ret             
    // 0x12478b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12478b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12478b8: b               #0x12478a0
  }
  static _ _vr4(/* No info */) {
    // ** addr: 0x12478bc, size: 0x55c
    // 0x12478bc: EnterFrame
    //     0x12478bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12478c0: mov             fp, SP
    // 0x12478c4: AllocStack(0x90)
    //     0x12478c4: sub             SP, SP, #0x90
    // 0x12478c8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x12478c8: mov             x2, x1
    //     0x12478cc: stur            x1, [fp, #-8]
    // 0x12478d0: CheckStackOverflow
    //     0x12478d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12478d4: cmp             SP, x16
    //     0x12478d8: b.ls            #0x1247e10
    // 0x12478dc: LoadField: r3 = r2->field_7
    //     0x12478dc: ldur            x3, [x2, #7]
    // 0x12478e0: LoadField: r0 = r2->field_1f
    //     0x12478e0: ldur            x0, [x2, #0x1f]
    // 0x12478e4: sub             x4, x0, #1
    // 0x12478e8: adds            x0, x4, x4
    // 0x12478ec: b.vc            #0x12478f8
    // 0x12478f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12478f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12478f4: StoreField: r0->field_7 = r4
    //     0x12478f4: stur            x4, [x0, #7]
    // 0x12478f8: r1 = LoadClassIdInstr(r3)
    //     0x12478f8: ldur            x1, [x3, #-1]
    //     0x12478fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1247900: stp             x0, x3, [SP]
    // 0x1247904: mov             x0, x1
    // 0x1247908: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247908: sub             lr, x0, #0xfb3
    //     0x124790c: ldr             lr, [x21, lr, lsl #3]
    //     0x1247910: blr             lr
    // 0x1247914: mov             x3, x0
    // 0x1247918: ldur            x2, [fp, #-8]
    // 0x124791c: stur            x3, [fp, #-0x10]
    // 0x1247920: LoadField: r4 = r2->field_7
    //     0x1247920: ldur            x4, [x2, #7]
    // 0x1247924: LoadField: r0 = r2->field_1f
    //     0x1247924: ldur            x0, [x2, #0x1f]
    // 0x1247928: add             x5, x0, #0x1f
    // 0x124792c: adds            x0, x5, x5
    // 0x1247930: b.vc            #0x124793c
    // 0x1247934: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247934: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247938: StoreField: r0->field_7 = r5
    //     0x1247938: stur            x5, [x0, #7]
    // 0x124793c: r1 = LoadClassIdInstr(r4)
    //     0x124793c: ldur            x1, [x4, #-1]
    //     0x1247940: ubfx            x1, x1, #0xc, #0x14
    // 0x1247944: stp             x0, x4, [SP]
    // 0x1247948: mov             x0, x1
    // 0x124794c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124794c: sub             lr, x0, #0xfb3
    //     0x1247950: ldr             lr, [x21, lr, lsl #3]
    //     0x1247954: blr             lr
    // 0x1247958: mov             x3, x0
    // 0x124795c: ldur            x2, [fp, #-8]
    // 0x1247960: stur            x3, [fp, #-0x18]
    // 0x1247964: LoadField: r4 = r2->field_7
    //     0x1247964: ldur            x4, [x2, #7]
    // 0x1247968: LoadField: r0 = r2->field_1f
    //     0x1247968: ldur            x0, [x2, #0x1f]
    // 0x124796c: add             x5, x0, #0x3f
    // 0x1247970: adds            x0, x5, x5
    // 0x1247974: b.vc            #0x1247980
    // 0x1247978: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247978: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124797c: StoreField: r0->field_7 = r5
    //     0x124797c: stur            x5, [x0, #7]
    // 0x1247980: r1 = LoadClassIdInstr(r4)
    //     0x1247980: ldur            x1, [x4, #-1]
    //     0x1247984: ubfx            x1, x1, #0xc, #0x14
    // 0x1247988: stp             x0, x4, [SP]
    // 0x124798c: mov             x0, x1
    // 0x1247990: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247990: sub             lr, x0, #0xfb3
    //     0x1247994: ldr             lr, [x21, lr, lsl #3]
    //     0x1247998: blr             lr
    // 0x124799c: mov             x3, x0
    // 0x12479a0: ldur            x2, [fp, #-8]
    // 0x12479a4: stur            x3, [fp, #-0x20]
    // 0x12479a8: LoadField: r4 = r2->field_7
    //     0x12479a8: ldur            x4, [x2, #7]
    // 0x12479ac: LoadField: r0 = r2->field_1f
    //     0x12479ac: ldur            x0, [x2, #0x1f]
    // 0x12479b0: sub             x5, x0, #0x21
    // 0x12479b4: adds            x0, x5, x5
    // 0x12479b8: b.vc            #0x12479c4
    // 0x12479bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12479bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12479c0: StoreField: r0->field_7 = r5
    //     0x12479c0: stur            x5, [x0, #7]
    // 0x12479c4: r1 = LoadClassIdInstr(r4)
    //     0x12479c4: ldur            x1, [x4, #-1]
    //     0x12479c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12479cc: stp             x0, x4, [SP]
    // 0x12479d0: mov             x0, x1
    // 0x12479d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12479d4: sub             lr, x0, #0xfb3
    //     0x12479d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12479dc: blr             lr
    // 0x12479e0: mov             x3, x0
    // 0x12479e4: ldur            x2, [fp, #-8]
    // 0x12479e8: stur            x3, [fp, #-0x28]
    // 0x12479ec: LoadField: r4 = r2->field_7
    //     0x12479ec: ldur            x4, [x2, #7]
    // 0x12479f0: LoadField: r0 = r2->field_1f
    //     0x12479f0: ldur            x0, [x2, #0x1f]
    // 0x12479f4: sub             x5, x0, #0x20
    // 0x12479f8: adds            x0, x5, x5
    // 0x12479fc: b.vc            #0x1247a08
    // 0x1247a00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247a00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247a04: StoreField: r0->field_7 = r5
    //     0x1247a04: stur            x5, [x0, #7]
    // 0x1247a08: r1 = LoadClassIdInstr(r4)
    //     0x1247a08: ldur            x1, [x4, #-1]
    //     0x1247a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1247a10: stp             x0, x4, [SP]
    // 0x1247a14: mov             x0, x1
    // 0x1247a18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247a18: sub             lr, x0, #0xfb3
    //     0x1247a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1247a20: blr             lr
    // 0x1247a24: mov             x3, x0
    // 0x1247a28: ldur            x2, [fp, #-8]
    // 0x1247a2c: stur            x3, [fp, #-0x30]
    // 0x1247a30: LoadField: r4 = r2->field_7
    //     0x1247a30: ldur            x4, [x2, #7]
    // 0x1247a34: LoadField: r0 = r2->field_1f
    //     0x1247a34: ldur            x0, [x2, #0x1f]
    // 0x1247a38: sub             x5, x0, #0x1f
    // 0x1247a3c: adds            x0, x5, x5
    // 0x1247a40: b.vc            #0x1247a4c
    // 0x1247a44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247a44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247a48: StoreField: r0->field_7 = r5
    //     0x1247a48: stur            x5, [x0, #7]
    // 0x1247a4c: r1 = LoadClassIdInstr(r4)
    //     0x1247a4c: ldur            x1, [x4, #-1]
    //     0x1247a50: ubfx            x1, x1, #0xc, #0x14
    // 0x1247a54: stp             x0, x4, [SP]
    // 0x1247a58: mov             x0, x1
    // 0x1247a5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247a5c: sub             lr, x0, #0xfb3
    //     0x1247a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1247a64: blr             lr
    // 0x1247a68: mov             x3, x0
    // 0x1247a6c: ldur            x2, [fp, #-8]
    // 0x1247a70: stur            x3, [fp, #-0x38]
    // 0x1247a74: LoadField: r4 = r2->field_7
    //     0x1247a74: ldur            x4, [x2, #7]
    // 0x1247a78: LoadField: r0 = r2->field_1f
    //     0x1247a78: ldur            x0, [x2, #0x1f]
    // 0x1247a7c: sub             x5, x0, #0x1e
    // 0x1247a80: adds            x0, x5, x5
    // 0x1247a84: b.vc            #0x1247a90
    // 0x1247a88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247a88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247a8c: StoreField: r0->field_7 = r5
    //     0x1247a8c: stur            x5, [x0, #7]
    // 0x1247a90: r1 = LoadClassIdInstr(r4)
    //     0x1247a90: ldur            x1, [x4, #-1]
    //     0x1247a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1247a98: stp             x0, x4, [SP]
    // 0x1247a9c: mov             x0, x1
    // 0x1247aa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247aa0: sub             lr, x0, #0xfb3
    //     0x1247aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1247aa8: blr             lr
    // 0x1247aac: mov             x3, x0
    // 0x1247ab0: ldur            x2, [fp, #-8]
    // 0x1247ab4: stur            x3, [fp, #-0x40]
    // 0x1247ab8: LoadField: r4 = r2->field_7
    //     0x1247ab8: ldur            x4, [x2, #7]
    // 0x1247abc: LoadField: r0 = r2->field_1f
    //     0x1247abc: ldur            x0, [x2, #0x1f]
    // 0x1247ac0: sub             x5, x0, #0x1d
    // 0x1247ac4: adds            x0, x5, x5
    // 0x1247ac8: b.vc            #0x1247ad4
    // 0x1247acc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247acc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247ad0: StoreField: r0->field_7 = r5
    //     0x1247ad0: stur            x5, [x0, #7]
    // 0x1247ad4: r1 = LoadClassIdInstr(r4)
    //     0x1247ad4: ldur            x1, [x4, #-1]
    //     0x1247ad8: ubfx            x1, x1, #0xc, #0x14
    // 0x1247adc: stp             x0, x4, [SP]
    // 0x1247ae0: mov             x0, x1
    // 0x1247ae4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247ae4: sub             lr, x0, #0xfb3
    //     0x1247ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1247aec: blr             lr
    // 0x1247af0: mov             x3, x0
    // 0x1247af4: ldur            x0, [fp, #-0x28]
    // 0x1247af8: stur            x3, [fp, #-0x58]
    // 0x1247afc: asr             x4, x0, #1
    // 0x1247b00: tbz             w0, #0, #0x1247b08
    // 0x1247b04: LoadField: r4 = r0->field_7
    //     0x1247b04: ldur            x4, [x0, #7]
    // 0x1247b08: ldur            x0, [fp, #-0x30]
    // 0x1247b0c: stur            x4, [fp, #-0x50]
    // 0x1247b10: asr             x5, x0, #1
    // 0x1247b14: tbz             w0, #0, #0x1247b1c
    // 0x1247b18: LoadField: r5 = r0->field_7
    //     0x1247b18: ldur            x5, [x0, #7]
    // 0x1247b1c: mov             x1, x4
    // 0x1247b20: mov             x2, x5
    // 0x1247b24: stur            x5, [fp, #-0x48]
    // 0x1247b28: r0 = _avg2()
    //     0x1247b28: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1247b2c: mov             x2, x0
    // 0x1247b30: adds            x0, x2, x2
    // 0x1247b34: b.vc            #0x1247b40
    // 0x1247b38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247b38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247b3c: StoreField: r0->field_7 = r2
    //     0x1247b3c: stur            x2, [x0, #7]
    // 0x1247b40: ldur            x1, [fp, #-8]
    // 0x1247b44: mov             x3, x0
    // 0x1247b48: r2 = 130
    //     0x1247b48: movz            x2, #0x82
    // 0x1247b4c: stur            x0, [fp, #-0x28]
    // 0x1247b50: r0 = []=()
    //     0x1247b50: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247b54: ldur            x1, [fp, #-8]
    // 0x1247b58: ldur            x3, [fp, #-0x28]
    // 0x1247b5c: r2 = 0
    //     0x1247b5c: movz            x2, #0
    // 0x1247b60: r0 = []=()
    //     0x1247b60: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247b64: ldur            x0, [fp, #-0x38]
    // 0x1247b68: asr             x3, x0, #1
    // 0x1247b6c: tbz             w0, #0, #0x1247b74
    // 0x1247b70: LoadField: r3 = r0->field_7
    //     0x1247b70: ldur            x3, [x0, #7]
    // 0x1247b74: ldur            x1, [fp, #-0x48]
    // 0x1247b78: mov             x2, x3
    // 0x1247b7c: stur            x3, [fp, #-0x60]
    // 0x1247b80: r0 = _avg2()
    //     0x1247b80: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1247b84: mov             x2, x0
    // 0x1247b88: adds            x0, x2, x2
    // 0x1247b8c: b.vc            #0x1247b98
    // 0x1247b90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247b90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247b94: StoreField: r0->field_7 = r2
    //     0x1247b94: stur            x2, [x0, #7]
    // 0x1247b98: ldur            x1, [fp, #-8]
    // 0x1247b9c: mov             x3, x0
    // 0x1247ba0: r2 = 132
    //     0x1247ba0: movz            x2, #0x84
    // 0x1247ba4: stur            x0, [fp, #-0x28]
    // 0x1247ba8: r0 = []=()
    //     0x1247ba8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247bac: ldur            x1, [fp, #-8]
    // 0x1247bb0: ldur            x3, [fp, #-0x28]
    // 0x1247bb4: r2 = 2
    //     0x1247bb4: movz            x2, #0x2
    // 0x1247bb8: r0 = []=()
    //     0x1247bb8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247bbc: ldur            x0, [fp, #-0x40]
    // 0x1247bc0: asr             x3, x0, #1
    // 0x1247bc4: tbz             w0, #0, #0x1247bcc
    // 0x1247bc8: LoadField: r3 = r0->field_7
    //     0x1247bc8: ldur            x3, [x0, #7]
    // 0x1247bcc: ldur            x1, [fp, #-0x60]
    // 0x1247bd0: mov             x2, x3
    // 0x1247bd4: stur            x3, [fp, #-0x68]
    // 0x1247bd8: r0 = _avg2()
    //     0x1247bd8: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1247bdc: mov             x2, x0
    // 0x1247be0: adds            x0, x2, x2
    // 0x1247be4: b.vc            #0x1247bf0
    // 0x1247be8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247be8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247bec: StoreField: r0->field_7 = r2
    //     0x1247bec: stur            x2, [x0, #7]
    // 0x1247bf0: ldur            x1, [fp, #-8]
    // 0x1247bf4: mov             x3, x0
    // 0x1247bf8: r2 = 134
    //     0x1247bf8: movz            x2, #0x86
    // 0x1247bfc: stur            x0, [fp, #-0x28]
    // 0x1247c00: r0 = []=()
    //     0x1247c00: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247c04: ldur            x1, [fp, #-8]
    // 0x1247c08: ldur            x3, [fp, #-0x28]
    // 0x1247c0c: r2 = 4
    //     0x1247c0c: movz            x2, #0x4
    // 0x1247c10: r0 = []=()
    //     0x1247c10: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247c14: ldur            x0, [fp, #-0x58]
    // 0x1247c18: asr             x3, x0, #1
    // 0x1247c1c: tbz             w0, #0, #0x1247c24
    // 0x1247c20: LoadField: r3 = r0->field_7
    //     0x1247c20: ldur            x3, [x0, #7]
    // 0x1247c24: ldur            x1, [fp, #-0x68]
    // 0x1247c28: mov             x2, x3
    // 0x1247c2c: stur            x3, [fp, #-0x70]
    // 0x1247c30: r0 = _avg2()
    //     0x1247c30: bl              #0x1246810  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1247c34: mov             x2, x0
    // 0x1247c38: adds            x0, x2, x2
    // 0x1247c3c: b.vc            #0x1247c48
    // 0x1247c40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247c40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247c44: StoreField: r0->field_7 = r2
    //     0x1247c44: stur            x2, [x0, #7]
    // 0x1247c48: ldur            x1, [fp, #-8]
    // 0x1247c4c: mov             x3, x0
    // 0x1247c50: r2 = 6
    //     0x1247c50: movz            x2, #0x6
    // 0x1247c54: r0 = []=()
    //     0x1247c54: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247c58: ldur            x0, [fp, #-0x10]
    // 0x1247c5c: asr             x4, x0, #1
    // 0x1247c60: tbz             w0, #0, #0x1247c68
    // 0x1247c64: LoadField: r4 = r0->field_7
    //     0x1247c64: ldur            x4, [x0, #7]
    // 0x1247c68: ldur            x0, [fp, #-0x18]
    // 0x1247c6c: stur            x4, [fp, #-0x80]
    // 0x1247c70: asr             x5, x0, #1
    // 0x1247c74: tbz             w0, #0, #0x1247c7c
    // 0x1247c78: LoadField: r5 = r0->field_7
    //     0x1247c78: ldur            x5, [x0, #7]
    // 0x1247c7c: ldur            x0, [fp, #-0x20]
    // 0x1247c80: stur            x5, [fp, #-0x78]
    // 0x1247c84: asr             x1, x0, #1
    // 0x1247c88: tbz             w0, #0, #0x1247c90
    // 0x1247c8c: LoadField: r1 = r0->field_7
    //     0x1247c8c: ldur            x1, [x0, #7]
    // 0x1247c90: mov             x2, x5
    // 0x1247c94: mov             x3, x4
    // 0x1247c98: r0 = _avg3()
    //     0x1247c98: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247c9c: mov             x2, x0
    // 0x1247ca0: adds            x0, x2, x2
    // 0x1247ca4: b.vc            #0x1247cb0
    // 0x1247ca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247ca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247cac: StoreField: r0->field_7 = r2
    //     0x1247cac: stur            x2, [x0, #7]
    // 0x1247cb0: ldur            x1, [fp, #-8]
    // 0x1247cb4: mov             x3, x0
    // 0x1247cb8: r2 = 192
    //     0x1247cb8: movz            x2, #0xc0
    // 0x1247cbc: r0 = []=()
    //     0x1247cbc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247cc0: ldur            x1, [fp, #-0x78]
    // 0x1247cc4: ldur            x2, [fp, #-0x80]
    // 0x1247cc8: ldur            x3, [fp, #-0x50]
    // 0x1247ccc: r0 = _avg3()
    //     0x1247ccc: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247cd0: mov             x2, x0
    // 0x1247cd4: adds            x0, x2, x2
    // 0x1247cd8: b.vc            #0x1247ce4
    // 0x1247cdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247cdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247ce0: StoreField: r0->field_7 = r2
    //     0x1247ce0: stur            x2, [x0, #7]
    // 0x1247ce4: ldur            x1, [fp, #-8]
    // 0x1247ce8: mov             x3, x0
    // 0x1247cec: r2 = 128
    //     0x1247cec: movz            x2, #0x80
    // 0x1247cf0: r0 = []=()
    //     0x1247cf0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247cf4: ldur            x1, [fp, #-0x80]
    // 0x1247cf8: ldur            x2, [fp, #-0x50]
    // 0x1247cfc: ldur            x3, [fp, #-0x48]
    // 0x1247d00: r0 = _avg3()
    //     0x1247d00: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247d04: mov             x2, x0
    // 0x1247d08: adds            x0, x2, x2
    // 0x1247d0c: b.vc            #0x1247d18
    // 0x1247d10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247d10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247d14: StoreField: r0->field_7 = r2
    //     0x1247d14: stur            x2, [x0, #7]
    // 0x1247d18: ldur            x1, [fp, #-8]
    // 0x1247d1c: mov             x3, x0
    // 0x1247d20: r2 = 194
    //     0x1247d20: movz            x2, #0xc2
    // 0x1247d24: stur            x0, [fp, #-0x10]
    // 0x1247d28: r0 = []=()
    //     0x1247d28: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247d2c: ldur            x1, [fp, #-8]
    // 0x1247d30: ldur            x3, [fp, #-0x10]
    // 0x1247d34: r2 = 64
    //     0x1247d34: movz            x2, #0x40
    // 0x1247d38: r0 = []=()
    //     0x1247d38: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247d3c: ldur            x1, [fp, #-0x50]
    // 0x1247d40: ldur            x2, [fp, #-0x48]
    // 0x1247d44: ldur            x3, [fp, #-0x60]
    // 0x1247d48: r0 = _avg3()
    //     0x1247d48: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247d4c: mov             x2, x0
    // 0x1247d50: adds            x0, x2, x2
    // 0x1247d54: b.vc            #0x1247d60
    // 0x1247d58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247d58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247d5c: StoreField: r0->field_7 = r2
    //     0x1247d5c: stur            x2, [x0, #7]
    // 0x1247d60: ldur            x1, [fp, #-8]
    // 0x1247d64: mov             x3, x0
    // 0x1247d68: r2 = 196
    //     0x1247d68: movz            x2, #0xc4
    // 0x1247d6c: stur            x0, [fp, #-0x10]
    // 0x1247d70: r0 = []=()
    //     0x1247d70: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247d74: ldur            x1, [fp, #-8]
    // 0x1247d78: ldur            x3, [fp, #-0x10]
    // 0x1247d7c: r2 = 66
    //     0x1247d7c: movz            x2, #0x42
    // 0x1247d80: r0 = []=()
    //     0x1247d80: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247d84: ldur            x1, [fp, #-0x48]
    // 0x1247d88: ldur            x2, [fp, #-0x60]
    // 0x1247d8c: ldur            x3, [fp, #-0x68]
    // 0x1247d90: r0 = _avg3()
    //     0x1247d90: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247d94: mov             x2, x0
    // 0x1247d98: adds            x0, x2, x2
    // 0x1247d9c: b.vc            #0x1247da8
    // 0x1247da0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247da0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247da4: StoreField: r0->field_7 = r2
    //     0x1247da4: stur            x2, [x0, #7]
    // 0x1247da8: ldur            x1, [fp, #-8]
    // 0x1247dac: mov             x3, x0
    // 0x1247db0: r2 = 198
    //     0x1247db0: movz            x2, #0xc6
    // 0x1247db4: stur            x0, [fp, #-0x10]
    // 0x1247db8: r0 = []=()
    //     0x1247db8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247dbc: ldur            x1, [fp, #-8]
    // 0x1247dc0: ldur            x3, [fp, #-0x10]
    // 0x1247dc4: r2 = 68
    //     0x1247dc4: movz            x2, #0x44
    // 0x1247dc8: r0 = []=()
    //     0x1247dc8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247dcc: ldur            x1, [fp, #-0x60]
    // 0x1247dd0: ldur            x2, [fp, #-0x68]
    // 0x1247dd4: ldur            x3, [fp, #-0x70]
    // 0x1247dd8: r0 = _avg3()
    //     0x1247dd8: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1247ddc: mov             x2, x0
    // 0x1247de0: adds            x0, x2, x2
    // 0x1247de4: b.vc            #0x1247df0
    // 0x1247de8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247de8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247dec: StoreField: r0->field_7 = r2
    //     0x1247dec: stur            x2, [x0, #7]
    // 0x1247df0: ldur            x1, [fp, #-8]
    // 0x1247df4: mov             x3, x0
    // 0x1247df8: r2 = 70
    //     0x1247df8: movz            x2, #0x46
    // 0x1247dfc: r0 = []=()
    //     0x1247dfc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1247e00: r0 = Null
    //     0x1247e00: mov             x0, NULL
    // 0x1247e04: LeaveFrame
    //     0x1247e04: mov             SP, fp
    //     0x1247e08: ldp             fp, lr, [SP], #0x10
    // 0x1247e0c: ret
    //     0x1247e0c: ret             
    // 0x1247e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1247e14: b               #0x12478dc
  }
  [closure] static void _rd4(dynamic, InputBuffer) {
    // ** addr: 0x1247e18, size: 0x30
    // 0x1247e18: EnterFrame
    //     0x1247e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1247e1c: mov             fp, SP
    // 0x1247e20: CheckStackOverflow
    //     0x1247e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247e24: cmp             SP, x16
    //     0x1247e28: b.ls            #0x1247e40
    // 0x1247e2c: ldr             x1, [fp, #0x10]
    // 0x1247e30: r0 = _rd4()
    //     0x1247e30: bl              #0x1247e48  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_rd4
    // 0x1247e34: LeaveFrame
    //     0x1247e34: mov             SP, fp
    //     0x1247e38: ldp             fp, lr, [SP], #0x10
    // 0x1247e3c: ret
    //     0x1247e3c: ret             
    // 0x1247e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1247e44: b               #0x1247e2c
  }
  static _ _rd4(/* No info */) {
    // ** addr: 0x1247e48, size: 0x54c
    // 0x1247e48: EnterFrame
    //     0x1247e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1247e4c: mov             fp, SP
    // 0x1247e50: AllocStack(0x78)
    //     0x1247e50: sub             SP, SP, #0x78
    // 0x1247e54: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1247e54: mov             x2, x1
    //     0x1247e58: stur            x1, [fp, #-8]
    // 0x1247e5c: CheckStackOverflow
    //     0x1247e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247e60: cmp             SP, x16
    //     0x1247e64: b.ls            #0x124838c
    // 0x1247e68: LoadField: r3 = r2->field_7
    //     0x1247e68: ldur            x3, [x2, #7]
    // 0x1247e6c: LoadField: r0 = r2->field_1f
    //     0x1247e6c: ldur            x0, [x2, #0x1f]
    // 0x1247e70: sub             x4, x0, #1
    // 0x1247e74: adds            x0, x4, x4
    // 0x1247e78: b.vc            #0x1247e84
    // 0x1247e7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247e7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247e80: StoreField: r0->field_7 = r4
    //     0x1247e80: stur            x4, [x0, #7]
    // 0x1247e84: r1 = LoadClassIdInstr(r3)
    //     0x1247e84: ldur            x1, [x3, #-1]
    //     0x1247e88: ubfx            x1, x1, #0xc, #0x14
    // 0x1247e8c: stp             x0, x3, [SP]
    // 0x1247e90: mov             x0, x1
    // 0x1247e94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247e94: sub             lr, x0, #0xfb3
    //     0x1247e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1247e9c: blr             lr
    // 0x1247ea0: mov             x3, x0
    // 0x1247ea4: ldur            x2, [fp, #-8]
    // 0x1247ea8: stur            x3, [fp, #-0x10]
    // 0x1247eac: LoadField: r4 = r2->field_7
    //     0x1247eac: ldur            x4, [x2, #7]
    // 0x1247eb0: LoadField: r0 = r2->field_1f
    //     0x1247eb0: ldur            x0, [x2, #0x1f]
    // 0x1247eb4: add             x5, x0, #0x1f
    // 0x1247eb8: adds            x0, x5, x5
    // 0x1247ebc: b.vc            #0x1247ec8
    // 0x1247ec0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247ec0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247ec4: StoreField: r0->field_7 = r5
    //     0x1247ec4: stur            x5, [x0, #7]
    // 0x1247ec8: r1 = LoadClassIdInstr(r4)
    //     0x1247ec8: ldur            x1, [x4, #-1]
    //     0x1247ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x1247ed0: stp             x0, x4, [SP]
    // 0x1247ed4: mov             x0, x1
    // 0x1247ed8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247ed8: sub             lr, x0, #0xfb3
    //     0x1247edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1247ee0: blr             lr
    // 0x1247ee4: mov             x3, x0
    // 0x1247ee8: ldur            x2, [fp, #-8]
    // 0x1247eec: stur            x3, [fp, #-0x18]
    // 0x1247ef0: LoadField: r4 = r2->field_7
    //     0x1247ef0: ldur            x4, [x2, #7]
    // 0x1247ef4: LoadField: r0 = r2->field_1f
    //     0x1247ef4: ldur            x0, [x2, #0x1f]
    // 0x1247ef8: add             x5, x0, #0x3f
    // 0x1247efc: adds            x0, x5, x5
    // 0x1247f00: b.vc            #0x1247f0c
    // 0x1247f04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247f04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247f08: StoreField: r0->field_7 = r5
    //     0x1247f08: stur            x5, [x0, #7]
    // 0x1247f0c: r1 = LoadClassIdInstr(r4)
    //     0x1247f0c: ldur            x1, [x4, #-1]
    //     0x1247f10: ubfx            x1, x1, #0xc, #0x14
    // 0x1247f14: stp             x0, x4, [SP]
    // 0x1247f18: mov             x0, x1
    // 0x1247f1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247f1c: sub             lr, x0, #0xfb3
    //     0x1247f20: ldr             lr, [x21, lr, lsl #3]
    //     0x1247f24: blr             lr
    // 0x1247f28: mov             x3, x0
    // 0x1247f2c: ldur            x2, [fp, #-8]
    // 0x1247f30: stur            x3, [fp, #-0x20]
    // 0x1247f34: LoadField: r4 = r2->field_7
    //     0x1247f34: ldur            x4, [x2, #7]
    // 0x1247f38: LoadField: r0 = r2->field_1f
    //     0x1247f38: ldur            x0, [x2, #0x1f]
    // 0x1247f3c: add             x5, x0, #0x5f
    // 0x1247f40: adds            x0, x5, x5
    // 0x1247f44: b.vc            #0x1247f50
    // 0x1247f48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247f48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247f4c: StoreField: r0->field_7 = r5
    //     0x1247f4c: stur            x5, [x0, #7]
    // 0x1247f50: r1 = LoadClassIdInstr(r4)
    //     0x1247f50: ldur            x1, [x4, #-1]
    //     0x1247f54: ubfx            x1, x1, #0xc, #0x14
    // 0x1247f58: stp             x0, x4, [SP]
    // 0x1247f5c: mov             x0, x1
    // 0x1247f60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247f60: sub             lr, x0, #0xfb3
    //     0x1247f64: ldr             lr, [x21, lr, lsl #3]
    //     0x1247f68: blr             lr
    // 0x1247f6c: mov             x3, x0
    // 0x1247f70: ldur            x2, [fp, #-8]
    // 0x1247f74: stur            x3, [fp, #-0x28]
    // 0x1247f78: LoadField: r4 = r2->field_7
    //     0x1247f78: ldur            x4, [x2, #7]
    // 0x1247f7c: LoadField: r0 = r2->field_1f
    //     0x1247f7c: ldur            x0, [x2, #0x1f]
    // 0x1247f80: sub             x5, x0, #0x21
    // 0x1247f84: adds            x0, x5, x5
    // 0x1247f88: b.vc            #0x1247f94
    // 0x1247f8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247f8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247f90: StoreField: r0->field_7 = r5
    //     0x1247f90: stur            x5, [x0, #7]
    // 0x1247f94: r1 = LoadClassIdInstr(r4)
    //     0x1247f94: ldur            x1, [x4, #-1]
    //     0x1247f98: ubfx            x1, x1, #0xc, #0x14
    // 0x1247f9c: stp             x0, x4, [SP]
    // 0x1247fa0: mov             x0, x1
    // 0x1247fa4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247fa4: sub             lr, x0, #0xfb3
    //     0x1247fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1247fac: blr             lr
    // 0x1247fb0: mov             x3, x0
    // 0x1247fb4: ldur            x2, [fp, #-8]
    // 0x1247fb8: stur            x3, [fp, #-0x30]
    // 0x1247fbc: LoadField: r4 = r2->field_7
    //     0x1247fbc: ldur            x4, [x2, #7]
    // 0x1247fc0: LoadField: r0 = r2->field_1f
    //     0x1247fc0: ldur            x0, [x2, #0x1f]
    // 0x1247fc4: sub             x5, x0, #0x20
    // 0x1247fc8: adds            x0, x5, x5
    // 0x1247fcc: b.vc            #0x1247fd8
    // 0x1247fd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1247fd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1247fd4: StoreField: r0->field_7 = r5
    //     0x1247fd4: stur            x5, [x0, #7]
    // 0x1247fd8: r1 = LoadClassIdInstr(r4)
    //     0x1247fd8: ldur            x1, [x4, #-1]
    //     0x1247fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1247fe0: stp             x0, x4, [SP]
    // 0x1247fe4: mov             x0, x1
    // 0x1247fe8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1247fe8: sub             lr, x0, #0xfb3
    //     0x1247fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1247ff0: blr             lr
    // 0x1247ff4: mov             x3, x0
    // 0x1247ff8: ldur            x2, [fp, #-8]
    // 0x1247ffc: stur            x3, [fp, #-0x38]
    // 0x1248000: LoadField: r4 = r2->field_7
    //     0x1248000: ldur            x4, [x2, #7]
    // 0x1248004: LoadField: r0 = r2->field_1f
    //     0x1248004: ldur            x0, [x2, #0x1f]
    // 0x1248008: sub             x5, x0, #0x1f
    // 0x124800c: adds            x0, x5, x5
    // 0x1248010: b.vc            #0x124801c
    // 0x1248014: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248014: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248018: StoreField: r0->field_7 = r5
    //     0x1248018: stur            x5, [x0, #7]
    // 0x124801c: r1 = LoadClassIdInstr(r4)
    //     0x124801c: ldur            x1, [x4, #-1]
    //     0x1248020: ubfx            x1, x1, #0xc, #0x14
    // 0x1248024: stp             x0, x4, [SP]
    // 0x1248028: mov             x0, x1
    // 0x124802c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124802c: sub             lr, x0, #0xfb3
    //     0x1248030: ldr             lr, [x21, lr, lsl #3]
    //     0x1248034: blr             lr
    // 0x1248038: mov             x3, x0
    // 0x124803c: ldur            x2, [fp, #-8]
    // 0x1248040: stur            x3, [fp, #-0x40]
    // 0x1248044: LoadField: r4 = r2->field_7
    //     0x1248044: ldur            x4, [x2, #7]
    // 0x1248048: LoadField: r0 = r2->field_1f
    //     0x1248048: ldur            x0, [x2, #0x1f]
    // 0x124804c: sub             x5, x0, #0x1e
    // 0x1248050: adds            x0, x5, x5
    // 0x1248054: b.vc            #0x1248060
    // 0x1248058: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248058: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124805c: StoreField: r0->field_7 = r5
    //     0x124805c: stur            x5, [x0, #7]
    // 0x1248060: r1 = LoadClassIdInstr(r4)
    //     0x1248060: ldur            x1, [x4, #-1]
    //     0x1248064: ubfx            x1, x1, #0xc, #0x14
    // 0x1248068: stp             x0, x4, [SP]
    // 0x124806c: mov             x0, x1
    // 0x1248070: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248070: sub             lr, x0, #0xfb3
    //     0x1248074: ldr             lr, [x21, lr, lsl #3]
    //     0x1248078: blr             lr
    // 0x124807c: mov             x3, x0
    // 0x1248080: ldur            x2, [fp, #-8]
    // 0x1248084: stur            x3, [fp, #-0x48]
    // 0x1248088: LoadField: r4 = r2->field_7
    //     0x1248088: ldur            x4, [x2, #7]
    // 0x124808c: LoadField: r0 = r2->field_1f
    //     0x124808c: ldur            x0, [x2, #0x1f]
    // 0x1248090: sub             x5, x0, #0x1d
    // 0x1248094: adds            x0, x5, x5
    // 0x1248098: b.vc            #0x12480a4
    // 0x124809c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124809c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12480a0: StoreField: r0->field_7 = r5
    //     0x12480a0: stur            x5, [x0, #7]
    // 0x12480a4: r1 = LoadClassIdInstr(r4)
    //     0x12480a4: ldur            x1, [x4, #-1]
    //     0x12480a8: ubfx            x1, x1, #0xc, #0x14
    // 0x12480ac: stp             x0, x4, [SP]
    // 0x12480b0: mov             x0, x1
    // 0x12480b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12480b4: sub             lr, x0, #0xfb3
    //     0x12480b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12480bc: blr             lr
    // 0x12480c0: mov             x4, x0
    // 0x12480c4: ldur            x0, [fp, #-0x18]
    // 0x12480c8: stur            x4, [fp, #-0x60]
    // 0x12480cc: asr             x5, x0, #1
    // 0x12480d0: tbz             w0, #0, #0x12480d8
    // 0x12480d4: LoadField: r5 = r0->field_7
    //     0x12480d4: ldur            x5, [x0, #7]
    // 0x12480d8: ldur            x0, [fp, #-0x20]
    // 0x12480dc: stur            x5, [fp, #-0x58]
    // 0x12480e0: asr             x6, x0, #1
    // 0x12480e4: tbz             w0, #0, #0x12480ec
    // 0x12480e8: LoadField: r6 = r0->field_7
    //     0x12480e8: ldur            x6, [x0, #7]
    // 0x12480ec: ldur            x0, [fp, #-0x28]
    // 0x12480f0: stur            x6, [fp, #-0x50]
    // 0x12480f4: asr             x3, x0, #1
    // 0x12480f8: tbz             w0, #0, #0x1248100
    // 0x12480fc: LoadField: r3 = r0->field_7
    //     0x12480fc: ldur            x3, [x0, #7]
    // 0x1248100: mov             x1, x5
    // 0x1248104: mov             x2, x6
    // 0x1248108: r0 = _avg3()
    //     0x1248108: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x124810c: mov             x2, x0
    // 0x1248110: adds            x0, x2, x2
    // 0x1248114: b.vc            #0x1248120
    // 0x1248118: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248118: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124811c: StoreField: r0->field_7 = r2
    //     0x124811c: stur            x2, [x0, #7]
    // 0x1248120: ldur            x1, [fp, #-8]
    // 0x1248124: mov             x3, x0
    // 0x1248128: r2 = 192
    //     0x1248128: movz            x2, #0xc0
    // 0x124812c: r0 = []=()
    //     0x124812c: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1248130: ldur            x0, [fp, #-0x10]
    // 0x1248134: asr             x4, x0, #1
    // 0x1248138: tbz             w0, #0, #0x1248140
    // 0x124813c: LoadField: r4 = r0->field_7
    //     0x124813c: ldur            x4, [x0, #7]
    // 0x1248140: mov             x1, x4
    // 0x1248144: ldur            x2, [fp, #-0x58]
    // 0x1248148: ldur            x3, [fp, #-0x50]
    // 0x124814c: stur            x4, [fp, #-0x68]
    // 0x1248150: r0 = _avg3()
    //     0x1248150: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248154: mov             x2, x0
    // 0x1248158: adds            x0, x2, x2
    // 0x124815c: b.vc            #0x1248168
    // 0x1248160: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248160: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248164: StoreField: r0->field_7 = r2
    //     0x1248164: stur            x2, [x0, #7]
    // 0x1248168: ldur            x1, [fp, #-8]
    // 0x124816c: mov             x3, x0
    // 0x1248170: r2 = 194
    //     0x1248170: movz            x2, #0xc2
    // 0x1248174: stur            x0, [fp, #-0x10]
    // 0x1248178: r0 = []=()
    //     0x1248178: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124817c: ldur            x1, [fp, #-8]
    // 0x1248180: ldur            x3, [fp, #-0x10]
    // 0x1248184: r2 = 128
    //     0x1248184: movz            x2, #0x80
    // 0x1248188: r0 = []=()
    //     0x1248188: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124818c: ldur            x0, [fp, #-0x30]
    // 0x1248190: asr             x4, x0, #1
    // 0x1248194: tbz             w0, #0, #0x124819c
    // 0x1248198: LoadField: r4 = r0->field_7
    //     0x1248198: ldur            x4, [x0, #7]
    // 0x124819c: mov             x1, x4
    // 0x12481a0: ldur            x2, [fp, #-0x68]
    // 0x12481a4: ldur            x3, [fp, #-0x58]
    // 0x12481a8: stur            x4, [fp, #-0x50]
    // 0x12481ac: r0 = _avg3()
    //     0x12481ac: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x12481b0: mov             x2, x0
    // 0x12481b4: adds            x0, x2, x2
    // 0x12481b8: b.vc            #0x12481c4
    // 0x12481bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12481bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12481c0: StoreField: r0->field_7 = r2
    //     0x12481c0: stur            x2, [x0, #7]
    // 0x12481c4: ldur            x1, [fp, #-8]
    // 0x12481c8: mov             x3, x0
    // 0x12481cc: r2 = 196
    //     0x12481cc: movz            x2, #0xc4
    // 0x12481d0: stur            x0, [fp, #-0x10]
    // 0x12481d4: r0 = []=()
    //     0x12481d4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12481d8: ldur            x1, [fp, #-8]
    // 0x12481dc: ldur            x3, [fp, #-0x10]
    // 0x12481e0: r2 = 130
    //     0x12481e0: movz            x2, #0x82
    // 0x12481e4: r0 = []=()
    //     0x12481e4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12481e8: ldur            x1, [fp, #-8]
    // 0x12481ec: ldur            x3, [fp, #-0x10]
    // 0x12481f0: r2 = 64
    //     0x12481f0: movz            x2, #0x40
    // 0x12481f4: r0 = []=()
    //     0x12481f4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12481f8: ldur            x0, [fp, #-0x38]
    // 0x12481fc: asr             x4, x0, #1
    // 0x1248200: tbz             w0, #0, #0x1248208
    // 0x1248204: LoadField: r4 = r0->field_7
    //     0x1248204: ldur            x4, [x0, #7]
    // 0x1248208: mov             x1, x4
    // 0x124820c: ldur            x2, [fp, #-0x50]
    // 0x1248210: ldur            x3, [fp, #-0x68]
    // 0x1248214: stur            x4, [fp, #-0x58]
    // 0x1248218: r0 = _avg3()
    //     0x1248218: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x124821c: mov             x2, x0
    // 0x1248220: adds            x0, x2, x2
    // 0x1248224: b.vc            #0x1248230
    // 0x1248228: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248228: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124822c: StoreField: r0->field_7 = r2
    //     0x124822c: stur            x2, [x0, #7]
    // 0x1248230: ldur            x1, [fp, #-8]
    // 0x1248234: mov             x3, x0
    // 0x1248238: r2 = 198
    //     0x1248238: movz            x2, #0xc6
    // 0x124823c: stur            x0, [fp, #-0x10]
    // 0x1248240: r0 = []=()
    //     0x1248240: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1248244: ldur            x1, [fp, #-8]
    // 0x1248248: ldur            x3, [fp, #-0x10]
    // 0x124824c: r2 = 132
    //     0x124824c: movz            x2, #0x84
    // 0x1248250: r0 = []=()
    //     0x1248250: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1248254: ldur            x1, [fp, #-8]
    // 0x1248258: ldur            x3, [fp, #-0x10]
    // 0x124825c: r2 = 66
    //     0x124825c: movz            x2, #0x42
    // 0x1248260: r0 = []=()
    //     0x1248260: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1248264: ldur            x1, [fp, #-8]
    // 0x1248268: ldur            x3, [fp, #-0x10]
    // 0x124826c: r2 = 0
    //     0x124826c: movz            x2, #0
    // 0x1248270: r0 = []=()
    //     0x1248270: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1248274: ldur            x0, [fp, #-0x40]
    // 0x1248278: asr             x4, x0, #1
    // 0x124827c: tbz             w0, #0, #0x1248284
    // 0x1248280: LoadField: r4 = r0->field_7
    //     0x1248280: ldur            x4, [x0, #7]
    // 0x1248284: mov             x1, x4
    // 0x1248288: ldur            x2, [fp, #-0x58]
    // 0x124828c: ldur            x3, [fp, #-0x50]
    // 0x1248290: stur            x4, [fp, #-0x68]
    // 0x1248294: r0 = _avg3()
    //     0x1248294: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248298: mov             x2, x0
    // 0x124829c: adds            x0, x2, x2
    // 0x12482a0: b.vc            #0x12482ac
    // 0x12482a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12482a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12482a8: StoreField: r0->field_7 = r2
    //     0x12482a8: stur            x2, [x0, #7]
    // 0x12482ac: ldur            x1, [fp, #-8]
    // 0x12482b0: mov             x3, x0
    // 0x12482b4: r2 = 134
    //     0x12482b4: movz            x2, #0x86
    // 0x12482b8: stur            x0, [fp, #-0x10]
    // 0x12482bc: r0 = []=()
    //     0x12482bc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12482c0: ldur            x1, [fp, #-8]
    // 0x12482c4: ldur            x3, [fp, #-0x10]
    // 0x12482c8: r2 = 68
    //     0x12482c8: movz            x2, #0x44
    // 0x12482cc: r0 = []=()
    //     0x12482cc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12482d0: ldur            x1, [fp, #-8]
    // 0x12482d4: ldur            x3, [fp, #-0x10]
    // 0x12482d8: r2 = 2
    //     0x12482d8: movz            x2, #0x2
    // 0x12482dc: r0 = []=()
    //     0x12482dc: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12482e0: ldur            x0, [fp, #-0x48]
    // 0x12482e4: asr             x4, x0, #1
    // 0x12482e8: tbz             w0, #0, #0x12482f0
    // 0x12482ec: LoadField: r4 = r0->field_7
    //     0x12482ec: ldur            x4, [x0, #7]
    // 0x12482f0: mov             x1, x4
    // 0x12482f4: ldur            x2, [fp, #-0x68]
    // 0x12482f8: ldur            x3, [fp, #-0x58]
    // 0x12482fc: stur            x4, [fp, #-0x50]
    // 0x1248300: r0 = _avg3()
    //     0x1248300: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248304: mov             x2, x0
    // 0x1248308: adds            x0, x2, x2
    // 0x124830c: b.vc            #0x1248318
    // 0x1248310: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248310: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248314: StoreField: r0->field_7 = r2
    //     0x1248314: stur            x2, [x0, #7]
    // 0x1248318: ldur            x1, [fp, #-8]
    // 0x124831c: mov             x3, x0
    // 0x1248320: r2 = 70
    //     0x1248320: movz            x2, #0x46
    // 0x1248324: stur            x0, [fp, #-0x10]
    // 0x1248328: r0 = []=()
    //     0x1248328: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124832c: ldur            x1, [fp, #-8]
    // 0x1248330: ldur            x3, [fp, #-0x10]
    // 0x1248334: r2 = 4
    //     0x1248334: movz            x2, #0x4
    // 0x1248338: r0 = []=()
    //     0x1248338: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124833c: ldur            x0, [fp, #-0x60]
    // 0x1248340: asr             x1, x0, #1
    // 0x1248344: tbz             w0, #0, #0x124834c
    // 0x1248348: LoadField: r1 = r0->field_7
    //     0x1248348: ldur            x1, [x0, #7]
    // 0x124834c: ldur            x2, [fp, #-0x50]
    // 0x1248350: ldur            x3, [fp, #-0x68]
    // 0x1248354: r0 = _avg3()
    //     0x1248354: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248358: mov             x2, x0
    // 0x124835c: adds            x0, x2, x2
    // 0x1248360: b.vc            #0x124836c
    // 0x1248364: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248364: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248368: StoreField: r0->field_7 = r2
    //     0x1248368: stur            x2, [x0, #7]
    // 0x124836c: ldur            x1, [fp, #-8]
    // 0x1248370: mov             x3, x0
    // 0x1248374: r2 = 6
    //     0x1248374: movz            x2, #0x6
    // 0x1248378: r0 = []=()
    //     0x1248378: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x124837c: r0 = Null
    //     0x124837c: mov             x0, NULL
    // 0x1248380: LeaveFrame
    //     0x1248380: mov             SP, fp
    //     0x1248384: ldp             fp, lr, [SP], #0x10
    // 0x1248388: ret
    //     0x1248388: ret             
    // 0x124838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124838c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248390: b               #0x1247e68
  }
  [closure] static void _he4(dynamic, InputBuffer) {
    // ** addr: 0x1248394, size: 0x30
    // 0x1248394: EnterFrame
    //     0x1248394: stp             fp, lr, [SP, #-0x10]!
    //     0x1248398: mov             fp, SP
    // 0x124839c: CheckStackOverflow
    //     0x124839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12483a0: cmp             SP, x16
    //     0x12483a4: b.ls            #0x12483bc
    // 0x12483a8: ldr             x1, [fp, #0x10]
    // 0x12483ac: r0 = _he4()
    //     0x12483ac: bl              #0x12483c4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_he4
    // 0x12483b0: LeaveFrame
    //     0x12483b0: mov             SP, fp
    //     0x12483b4: ldp             fp, lr, [SP], #0x10
    // 0x12483b8: ret
    //     0x12483b8: ret             
    // 0x12483bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12483bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12483c0: b               #0x12483a8
  }
  static _ _he4(/* No info */) {
    // ** addr: 0x12483c4, size: 0x42c
    // 0x12483c4: EnterFrame
    //     0x12483c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12483c8: mov             fp, SP
    // 0x12483cc: AllocStack(0x60)
    //     0x12483cc: sub             SP, SP, #0x60
    // 0x12483d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x12483d0: mov             x2, x1
    //     0x12483d4: stur            x1, [fp, #-8]
    // 0x12483d8: CheckStackOverflow
    //     0x12483d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12483dc: cmp             SP, x16
    //     0x12483e0: b.ls            #0x1248748
    // 0x12483e4: LoadField: r3 = r2->field_7
    //     0x12483e4: ldur            x3, [x2, #7]
    // 0x12483e8: LoadField: r0 = r2->field_1f
    //     0x12483e8: ldur            x0, [x2, #0x1f]
    // 0x12483ec: sub             x4, x0, #0x21
    // 0x12483f0: adds            x0, x4, x4
    // 0x12483f4: b.vc            #0x1248400
    // 0x12483f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12483f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12483fc: StoreField: r0->field_7 = r4
    //     0x12483fc: stur            x4, [x0, #7]
    // 0x1248400: r1 = LoadClassIdInstr(r3)
    //     0x1248400: ldur            x1, [x3, #-1]
    //     0x1248404: ubfx            x1, x1, #0xc, #0x14
    // 0x1248408: stp             x0, x3, [SP]
    // 0x124840c: mov             x0, x1
    // 0x1248410: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248410: sub             lr, x0, #0xfb3
    //     0x1248414: ldr             lr, [x21, lr, lsl #3]
    //     0x1248418: blr             lr
    // 0x124841c: mov             x3, x0
    // 0x1248420: ldur            x2, [fp, #-8]
    // 0x1248424: stur            x3, [fp, #-0x10]
    // 0x1248428: LoadField: r4 = r2->field_7
    //     0x1248428: ldur            x4, [x2, #7]
    // 0x124842c: LoadField: r0 = r2->field_1f
    //     0x124842c: ldur            x0, [x2, #0x1f]
    // 0x1248430: sub             x5, x0, #1
    // 0x1248434: adds            x0, x5, x5
    // 0x1248438: b.vc            #0x1248444
    // 0x124843c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124843c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248440: StoreField: r0->field_7 = r5
    //     0x1248440: stur            x5, [x0, #7]
    // 0x1248444: r1 = LoadClassIdInstr(r4)
    //     0x1248444: ldur            x1, [x4, #-1]
    //     0x1248448: ubfx            x1, x1, #0xc, #0x14
    // 0x124844c: stp             x0, x4, [SP]
    // 0x1248450: mov             x0, x1
    // 0x1248454: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248454: sub             lr, x0, #0xfb3
    //     0x1248458: ldr             lr, [x21, lr, lsl #3]
    //     0x124845c: blr             lr
    // 0x1248460: mov             x3, x0
    // 0x1248464: ldur            x2, [fp, #-8]
    // 0x1248468: stur            x3, [fp, #-0x18]
    // 0x124846c: LoadField: r4 = r2->field_7
    //     0x124846c: ldur            x4, [x2, #7]
    // 0x1248470: LoadField: r0 = r2->field_1f
    //     0x1248470: ldur            x0, [x2, #0x1f]
    // 0x1248474: add             x5, x0, #0x1f
    // 0x1248478: adds            x0, x5, x5
    // 0x124847c: b.vc            #0x1248488
    // 0x1248480: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248480: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248484: StoreField: r0->field_7 = r5
    //     0x1248484: stur            x5, [x0, #7]
    // 0x1248488: r1 = LoadClassIdInstr(r4)
    //     0x1248488: ldur            x1, [x4, #-1]
    //     0x124848c: ubfx            x1, x1, #0xc, #0x14
    // 0x1248490: stp             x0, x4, [SP]
    // 0x1248494: mov             x0, x1
    // 0x1248498: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248498: sub             lr, x0, #0xfb3
    //     0x124849c: ldr             lr, [x21, lr, lsl #3]
    //     0x12484a0: blr             lr
    // 0x12484a4: mov             x3, x0
    // 0x12484a8: ldur            x2, [fp, #-8]
    // 0x12484ac: stur            x3, [fp, #-0x20]
    // 0x12484b0: LoadField: r4 = r2->field_7
    //     0x12484b0: ldur            x4, [x2, #7]
    // 0x12484b4: LoadField: r0 = r2->field_1f
    //     0x12484b4: ldur            x0, [x2, #0x1f]
    // 0x12484b8: add             x5, x0, #0x3f
    // 0x12484bc: adds            x0, x5, x5
    // 0x12484c0: b.vc            #0x12484cc
    // 0x12484c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12484c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12484c8: StoreField: r0->field_7 = r5
    //     0x12484c8: stur            x5, [x0, #7]
    // 0x12484cc: r1 = LoadClassIdInstr(r4)
    //     0x12484cc: ldur            x1, [x4, #-1]
    //     0x12484d0: ubfx            x1, x1, #0xc, #0x14
    // 0x12484d4: stp             x0, x4, [SP]
    // 0x12484d8: mov             x0, x1
    // 0x12484dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12484dc: sub             lr, x0, #0xfb3
    //     0x12484e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12484e4: blr             lr
    // 0x12484e8: mov             x3, x0
    // 0x12484ec: ldur            x2, [fp, #-8]
    // 0x12484f0: stur            x3, [fp, #-0x28]
    // 0x12484f4: LoadField: r4 = r2->field_7
    //     0x12484f4: ldur            x4, [x2, #7]
    // 0x12484f8: LoadField: r0 = r2->field_1f
    //     0x12484f8: ldur            x0, [x2, #0x1f]
    // 0x12484fc: add             x5, x0, #0x5f
    // 0x1248500: adds            x0, x5, x5
    // 0x1248504: b.vc            #0x1248510
    // 0x1248508: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248508: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124850c: StoreField: r0->field_7 = r5
    //     0x124850c: stur            x5, [x0, #7]
    // 0x1248510: r1 = LoadClassIdInstr(r4)
    //     0x1248510: ldur            x1, [x4, #-1]
    //     0x1248514: ubfx            x1, x1, #0xc, #0x14
    // 0x1248518: stp             x0, x4, [SP]
    // 0x124851c: mov             x0, x1
    // 0x1248520: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248520: sub             lr, x0, #0xfb3
    //     0x1248524: ldr             lr, [x21, lr, lsl #3]
    //     0x1248528: blr             lr
    // 0x124852c: stur            x0, [fp, #-0x30]
    // 0x1248530: r0 = InputBuffer()
    //     0x1248530: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1248534: mov             x1, x0
    // 0x1248538: ldur            x2, [fp, #-8]
    // 0x124853c: stur            x0, [fp, #-8]
    // 0x1248540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1248540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1248544: r0 = InputBuffer.from()
    //     0x1248544: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1248548: ldur            x1, [fp, #-8]
    // 0x124854c: r0 = toUint32List()
    //     0x124854c: bl              #0x1243d40  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x1248550: mov             x4, x0
    // 0x1248554: ldur            x0, [fp, #-0x10]
    // 0x1248558: stur            x4, [fp, #-0x48]
    // 0x124855c: asr             x1, x0, #1
    // 0x1248560: tbz             w0, #0, #0x1248568
    // 0x1248564: LoadField: r1 = r0->field_7
    //     0x1248564: ldur            x1, [x0, #7]
    // 0x1248568: ldur            x0, [fp, #-0x18]
    // 0x124856c: asr             x5, x0, #1
    // 0x1248570: tbz             w0, #0, #0x1248578
    // 0x1248574: LoadField: r5 = r0->field_7
    //     0x1248574: ldur            x5, [x0, #7]
    // 0x1248578: ldur            x0, [fp, #-0x20]
    // 0x124857c: stur            x5, [fp, #-0x40]
    // 0x1248580: asr             x6, x0, #1
    // 0x1248584: tbz             w0, #0, #0x124858c
    // 0x1248588: LoadField: r6 = r0->field_7
    //     0x1248588: ldur            x6, [x0, #7]
    // 0x124858c: mov             x2, x5
    // 0x1248590: mov             x3, x6
    // 0x1248594: stur            x6, [fp, #-0x38]
    // 0x1248598: r0 = _avg3()
    //     0x1248598: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x124859c: r16 = 16843009
    //     0x124859c: movz            x16, #0x101
    //     0x12485a0: movk            x16, #0x101, lsl #16
    // 0x12485a4: mul             x2, x0, x16
    // 0x12485a8: ldur            x3, [fp, #-0x48]
    // 0x12485ac: ldurb           w16, [x3, #-1]
    // 0x12485b0: tbnz            w16, #6, #0x1248750
    // 0x12485b4: LoadField: r0 = r3->field_f
    //     0x12485b4: ldur            x0, [x3, #0xf]
    // 0x12485b8: asr             x1, x0, #1
    // 0x12485bc: mov             x0, x1
    // 0x12485c0: r1 = 0
    //     0x12485c0: movz            x1, #0
    // 0x12485c4: cmp             x1, x0
    // 0x12485c8: b.hs            #0x1248774
    // 0x12485cc: ubfx            x2, x2, #0, #0x20
    // 0x12485d0: LoadField: r0 = r3->field_7
    //     0x12485d0: ldur            x0, [x3, #7]
    // 0x12485d4: str             w2, [x0]
    // 0x12485d8: ldur            x0, [fp, #-8]
    // 0x12485dc: LoadField: r1 = r0->field_1f
    //     0x12485dc: ldur            x1, [x0, #0x1f]
    // 0x12485e0: add             x2, x1, #0x20
    // 0x12485e4: StoreField: r0->field_1f = r2
    //     0x12485e4: stur            x2, [x0, #0x1f]
    // 0x12485e8: mov             x1, x0
    // 0x12485ec: r0 = toUint32List()
    //     0x12485ec: bl              #0x1243d40  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x12485f0: mov             x4, x0
    // 0x12485f4: ldur            x0, [fp, #-0x28]
    // 0x12485f8: stur            x4, [fp, #-0x10]
    // 0x12485fc: asr             x5, x0, #1
    // 0x1248600: tbz             w0, #0, #0x1248608
    // 0x1248604: LoadField: r5 = r0->field_7
    //     0x1248604: ldur            x5, [x0, #7]
    // 0x1248608: ldur            x1, [fp, #-0x40]
    // 0x124860c: ldur            x2, [fp, #-0x38]
    // 0x1248610: mov             x3, x5
    // 0x1248614: stur            x5, [fp, #-0x50]
    // 0x1248618: r0 = _avg3()
    //     0x1248618: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x124861c: r16 = 16843009
    //     0x124861c: movz            x16, #0x101
    //     0x1248620: movk            x16, #0x101, lsl #16
    // 0x1248624: mul             x2, x0, x16
    // 0x1248628: ldur            x3, [fp, #-0x10]
    // 0x124862c: ldurb           w16, [x3, #-1]
    // 0x1248630: tbnz            w16, #6, #0x1248778
    // 0x1248634: LoadField: r0 = r3->field_f
    //     0x1248634: ldur            x0, [x3, #0xf]
    // 0x1248638: asr             x1, x0, #1
    // 0x124863c: mov             x0, x1
    // 0x1248640: r1 = 0
    //     0x1248640: movz            x1, #0
    // 0x1248644: cmp             x1, x0
    // 0x1248648: b.hs            #0x124879c
    // 0x124864c: ubfx            x2, x2, #0, #0x20
    // 0x1248650: LoadField: r0 = r3->field_7
    //     0x1248650: ldur            x0, [x3, #7]
    // 0x1248654: str             w2, [x0]
    // 0x1248658: ldur            x0, [fp, #-8]
    // 0x124865c: LoadField: r1 = r0->field_1f
    //     0x124865c: ldur            x1, [x0, #0x1f]
    // 0x1248660: add             x2, x1, #0x20
    // 0x1248664: StoreField: r0->field_1f = r2
    //     0x1248664: stur            x2, [x0, #0x1f]
    // 0x1248668: mov             x1, x0
    // 0x124866c: r0 = toUint32List()
    //     0x124866c: bl              #0x1243d40  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x1248670: mov             x4, x0
    // 0x1248674: ldur            x0, [fp, #-0x30]
    // 0x1248678: stur            x4, [fp, #-0x10]
    // 0x124867c: asr             x5, x0, #1
    // 0x1248680: tbz             w0, #0, #0x1248688
    // 0x1248684: LoadField: r5 = r0->field_7
    //     0x1248684: ldur            x5, [x0, #7]
    // 0x1248688: ldur            x1, [fp, #-0x38]
    // 0x124868c: ldur            x2, [fp, #-0x50]
    // 0x1248690: mov             x3, x5
    // 0x1248694: stur            x5, [fp, #-0x40]
    // 0x1248698: r0 = _avg3()
    //     0x1248698: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x124869c: r16 = 16843009
    //     0x124869c: movz            x16, #0x101
    //     0x12486a0: movk            x16, #0x101, lsl #16
    // 0x12486a4: mul             x2, x0, x16
    // 0x12486a8: ldur            x3, [fp, #-0x10]
    // 0x12486ac: ldurb           w16, [x3, #-1]
    // 0x12486b0: tbnz            w16, #6, #0x12487a0
    // 0x12486b4: LoadField: r0 = r3->field_f
    //     0x12486b4: ldur            x0, [x3, #0xf]
    // 0x12486b8: asr             x1, x0, #1
    // 0x12486bc: mov             x0, x1
    // 0x12486c0: r1 = 0
    //     0x12486c0: movz            x1, #0
    // 0x12486c4: cmp             x1, x0
    // 0x12486c8: b.hs            #0x12487c4
    // 0x12486cc: ubfx            x2, x2, #0, #0x20
    // 0x12486d0: LoadField: r0 = r3->field_7
    //     0x12486d0: ldur            x0, [x3, #7]
    // 0x12486d4: str             w2, [x0]
    // 0x12486d8: ldur            x1, [fp, #-8]
    // 0x12486dc: LoadField: r0 = r1->field_1f
    //     0x12486dc: ldur            x0, [x1, #0x1f]
    // 0x12486e0: add             x2, x0, #0x20
    // 0x12486e4: StoreField: r1->field_1f = r2
    //     0x12486e4: stur            x2, [x1, #0x1f]
    // 0x12486e8: r0 = toUint32List()
    //     0x12486e8: bl              #0x1243d40  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x12486ec: ldur            x1, [fp, #-0x50]
    // 0x12486f0: ldur            x2, [fp, #-0x40]
    // 0x12486f4: ldur            x3, [fp, #-0x40]
    // 0x12486f8: stur            x0, [fp, #-8]
    // 0x12486fc: r0 = _avg3()
    //     0x12486fc: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248700: r16 = 16843009
    //     0x1248700: movz            x16, #0x101
    //     0x1248704: movk            x16, #0x101, lsl #16
    // 0x1248708: mul             x2, x0, x16
    // 0x124870c: ldur            x3, [fp, #-8]
    // 0x1248710: ldurb           w16, [x3, #-1]
    // 0x1248714: tbnz            w16, #6, #0x12487c8
    // 0x1248718: LoadField: r4 = r3->field_f
    //     0x1248718: ldur            x4, [x3, #0xf]
    // 0x124871c: asr             x0, x4, #1
    // 0x1248720: r1 = 0
    //     0x1248720: movz            x1, #0
    // 0x1248724: cmp             x1, x0
    // 0x1248728: b.hs            #0x12487ec
    // 0x124872c: ubfx            x2, x2, #0, #0x20
    // 0x1248730: LoadField: r1 = r3->field_7
    //     0x1248730: ldur            x1, [x3, #7]
    // 0x1248734: str             w2, [x1]
    // 0x1248738: r0 = Null
    //     0x1248738: mov             x0, NULL
    // 0x124873c: LeaveFrame
    //     0x124873c: mov             SP, fp
    //     0x1248740: ldp             fp, lr, [SP], #0x10
    // 0x1248744: ret
    //     0x1248744: ret             
    // 0x1248748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124874c: b               #0x12483e4
    // 0x1248750: stp             x2, x3, [SP, #-0x10]!
    // 0x1248754: SaveReg r3
    //     0x1248754: str             x3, [SP, #-8]!
    // 0x1248758: r16 = 0
    //     0x1248758: movz            x16, #0
    // 0x124875c: SaveReg r16
    //     0x124875c: str             x16, [SP, #-8]!
    // 0x1248760: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1248764: r4 = 2
    //     0x1248764: movz            x4, #0x2
    // 0x1248768: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124876c: blr             lr
    // 0x1248770: brk             #0
    // 0x1248774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1248774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1248778: stp             x2, x3, [SP, #-0x10]!
    // 0x124877c: SaveReg r3
    //     0x124877c: str             x3, [SP, #-8]!
    // 0x1248780: r16 = 0
    //     0x1248780: movz            x16, #0
    // 0x1248784: SaveReg r16
    //     0x1248784: str             x16, [SP, #-8]!
    // 0x1248788: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x124878c: r4 = 2
    //     0x124878c: movz            x4, #0x2
    // 0x1248790: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1248794: blr             lr
    // 0x1248798: brk             #0
    // 0x124879c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124879c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12487a0: stp             x2, x3, [SP, #-0x10]!
    // 0x12487a4: SaveReg r3
    //     0x12487a4: str             x3, [SP, #-8]!
    // 0x12487a8: r16 = 0
    //     0x12487a8: movz            x16, #0
    // 0x12487ac: SaveReg r16
    //     0x12487ac: str             x16, [SP, #-8]!
    // 0x12487b0: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x12487b4: r4 = 2
    //     0x12487b4: movz            x4, #0x2
    // 0x12487b8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12487bc: blr             lr
    // 0x12487c0: brk             #0
    // 0x12487c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12487c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12487c8: stp             x2, x3, [SP, #-0x10]!
    // 0x12487cc: SaveReg r3
    //     0x12487cc: str             x3, [SP, #-8]!
    // 0x12487d0: r16 = 0
    //     0x12487d0: movz            x16, #0
    // 0x12487d4: SaveReg r16
    //     0x12487d4: str             x16, [SP, #-8]!
    // 0x12487d8: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x12487dc: r4 = 2
    //     0x12487dc: movz            x4, #0x2
    // 0x12487e0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12487e4: blr             lr
    // 0x12487e8: brk             #0
    // 0x12487ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12487ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void _ve4(dynamic, InputBuffer) {
    // ** addr: 0x12487f0, size: 0x30
    // 0x12487f0: EnterFrame
    //     0x12487f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12487f4: mov             fp, SP
    // 0x12487f8: CheckStackOverflow
    //     0x12487f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12487fc: cmp             SP, x16
    //     0x1248800: b.ls            #0x1248818
    // 0x1248804: ldr             x1, [fp, #0x10]
    // 0x1248808: r0 = _ve4()
    //     0x1248808: bl              #0x1248820  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_ve4
    // 0x124880c: LeaveFrame
    //     0x124880c: mov             SP, fp
    //     0x1248810: ldp             fp, lr, [SP], #0x10
    // 0x1248814: ret
    //     0x1248814: ret             
    // 0x1248818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124881c: b               #0x1248804
  }
  static _ _ve4(/* No info */) {
    // ** addr: 0x1248820, size: 0x58c
    // 0x1248820: EnterFrame
    //     0x1248820: stp             fp, lr, [SP, #-0x10]!
    //     0x1248824: mov             fp, SP
    // 0x1248828: AllocStack(0x48)
    //     0x1248828: sub             SP, SP, #0x48
    // 0x124882c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x124882c: mov             x2, x1
    //     0x1248830: stur            x1, [fp, #-8]
    // 0x1248834: CheckStackOverflow
    //     0x1248834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248838: cmp             SP, x16
    //     0x124883c: b.ls            #0x1248d9c
    // 0x1248840: LoadField: r3 = r2->field_7
    //     0x1248840: ldur            x3, [x2, #7]
    // 0x1248844: LoadField: r0 = r2->field_1f
    //     0x1248844: ldur            x0, [x2, #0x1f]
    // 0x1248848: sub             x4, x0, #0x21
    // 0x124884c: adds            x0, x4, x4
    // 0x1248850: b.vc            #0x124885c
    // 0x1248854: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248854: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248858: StoreField: r0->field_7 = r4
    //     0x1248858: stur            x4, [x0, #7]
    // 0x124885c: r1 = LoadClassIdInstr(r3)
    //     0x124885c: ldur            x1, [x3, #-1]
    //     0x1248860: ubfx            x1, x1, #0xc, #0x14
    // 0x1248864: stp             x0, x3, [SP]
    // 0x1248868: mov             x0, x1
    // 0x124886c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124886c: sub             lr, x0, #0xfb3
    //     0x1248870: ldr             lr, [x21, lr, lsl #3]
    //     0x1248874: blr             lr
    // 0x1248878: mov             x3, x0
    // 0x124887c: ldur            x2, [fp, #-8]
    // 0x1248880: stur            x3, [fp, #-0x10]
    // 0x1248884: LoadField: r4 = r2->field_7
    //     0x1248884: ldur            x4, [x2, #7]
    // 0x1248888: LoadField: r0 = r2->field_1f
    //     0x1248888: ldur            x0, [x2, #0x1f]
    // 0x124888c: sub             x5, x0, #0x20
    // 0x1248890: adds            x0, x5, x5
    // 0x1248894: b.vc            #0x12488a0
    // 0x1248898: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248898: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124889c: StoreField: r0->field_7 = r5
    //     0x124889c: stur            x5, [x0, #7]
    // 0x12488a0: r1 = LoadClassIdInstr(r4)
    //     0x12488a0: ldur            x1, [x4, #-1]
    //     0x12488a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12488a8: stp             x0, x4, [SP]
    // 0x12488ac: mov             x0, x1
    // 0x12488b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12488b0: sub             lr, x0, #0xfb3
    //     0x12488b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12488b8: blr             lr
    // 0x12488bc: mov             x3, x0
    // 0x12488c0: ldur            x2, [fp, #-8]
    // 0x12488c4: stur            x3, [fp, #-0x18]
    // 0x12488c8: LoadField: r4 = r2->field_7
    //     0x12488c8: ldur            x4, [x2, #7]
    // 0x12488cc: LoadField: r0 = r2->field_1f
    //     0x12488cc: ldur            x0, [x2, #0x1f]
    // 0x12488d0: sub             x5, x0, #0x1f
    // 0x12488d4: adds            x0, x5, x5
    // 0x12488d8: b.vc            #0x12488e4
    // 0x12488dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12488dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12488e0: StoreField: r0->field_7 = r5
    //     0x12488e0: stur            x5, [x0, #7]
    // 0x12488e4: r1 = LoadClassIdInstr(r4)
    //     0x12488e4: ldur            x1, [x4, #-1]
    //     0x12488e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12488ec: stp             x0, x4, [SP]
    // 0x12488f0: mov             x0, x1
    // 0x12488f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12488f4: sub             lr, x0, #0xfb3
    //     0x12488f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12488fc: blr             lr
    // 0x1248900: mov             x1, x0
    // 0x1248904: ldur            x0, [fp, #-0x10]
    // 0x1248908: asr             x2, x0, #1
    // 0x124890c: tbz             w0, #0, #0x1248914
    // 0x1248910: LoadField: r2 = r0->field_7
    //     0x1248910: ldur            x2, [x0, #7]
    // 0x1248914: ldur            x0, [fp, #-0x18]
    // 0x1248918: asr             x3, x0, #1
    // 0x124891c: tbz             w0, #0, #0x1248924
    // 0x1248920: LoadField: r3 = r0->field_7
    //     0x1248920: ldur            x3, [x0, #7]
    // 0x1248924: asr             x0, x1, #1
    // 0x1248928: tbz             w1, #0, #0x1248930
    // 0x124892c: LoadField: r0 = r1->field_7
    //     0x124892c: ldur            x0, [x1, #7]
    // 0x1248930: mov             x1, x2
    // 0x1248934: mov             x2, x3
    // 0x1248938: mov             x3, x0
    // 0x124893c: r0 = _avg3()
    //     0x124893c: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248940: mov             x3, x0
    // 0x1248944: ldur            x2, [fp, #-8]
    // 0x1248948: stur            x3, [fp, #-0x20]
    // 0x124894c: LoadField: r4 = r2->field_7
    //     0x124894c: ldur            x4, [x2, #7]
    // 0x1248950: LoadField: r0 = r2->field_1f
    //     0x1248950: ldur            x0, [x2, #0x1f]
    // 0x1248954: sub             x5, x0, #0x20
    // 0x1248958: adds            x0, x5, x5
    // 0x124895c: b.vc            #0x1248968
    // 0x1248960: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248960: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248964: StoreField: r0->field_7 = r5
    //     0x1248964: stur            x5, [x0, #7]
    // 0x1248968: r1 = LoadClassIdInstr(r4)
    //     0x1248968: ldur            x1, [x4, #-1]
    //     0x124896c: ubfx            x1, x1, #0xc, #0x14
    // 0x1248970: stp             x0, x4, [SP]
    // 0x1248974: mov             x0, x1
    // 0x1248978: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248978: sub             lr, x0, #0xfb3
    //     0x124897c: ldr             lr, [x21, lr, lsl #3]
    //     0x1248980: blr             lr
    // 0x1248984: mov             x3, x0
    // 0x1248988: ldur            x2, [fp, #-8]
    // 0x124898c: stur            x3, [fp, #-0x10]
    // 0x1248990: LoadField: r4 = r2->field_7
    //     0x1248990: ldur            x4, [x2, #7]
    // 0x1248994: LoadField: r0 = r2->field_1f
    //     0x1248994: ldur            x0, [x2, #0x1f]
    // 0x1248998: sub             x5, x0, #0x1f
    // 0x124899c: adds            x0, x5, x5
    // 0x12489a0: b.vc            #0x12489ac
    // 0x12489a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12489a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12489a8: StoreField: r0->field_7 = r5
    //     0x12489a8: stur            x5, [x0, #7]
    // 0x12489ac: r1 = LoadClassIdInstr(r4)
    //     0x12489ac: ldur            x1, [x4, #-1]
    //     0x12489b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12489b4: stp             x0, x4, [SP]
    // 0x12489b8: mov             x0, x1
    // 0x12489bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12489bc: sub             lr, x0, #0xfb3
    //     0x12489c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12489c4: blr             lr
    // 0x12489c8: mov             x3, x0
    // 0x12489cc: ldur            x2, [fp, #-8]
    // 0x12489d0: stur            x3, [fp, #-0x18]
    // 0x12489d4: LoadField: r4 = r2->field_7
    //     0x12489d4: ldur            x4, [x2, #7]
    // 0x12489d8: LoadField: r0 = r2->field_1f
    //     0x12489d8: ldur            x0, [x2, #0x1f]
    // 0x12489dc: sub             x5, x0, #0x1e
    // 0x12489e0: adds            x0, x5, x5
    // 0x12489e4: b.vc            #0x12489f0
    // 0x12489e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12489e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12489ec: StoreField: r0->field_7 = r5
    //     0x12489ec: stur            x5, [x0, #7]
    // 0x12489f0: r1 = LoadClassIdInstr(r4)
    //     0x12489f0: ldur            x1, [x4, #-1]
    //     0x12489f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12489f8: stp             x0, x4, [SP]
    // 0x12489fc: mov             x0, x1
    // 0x1248a00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248a00: sub             lr, x0, #0xfb3
    //     0x1248a04: ldr             lr, [x21, lr, lsl #3]
    //     0x1248a08: blr             lr
    // 0x1248a0c: mov             x1, x0
    // 0x1248a10: ldur            x0, [fp, #-0x10]
    // 0x1248a14: asr             x2, x0, #1
    // 0x1248a18: tbz             w0, #0, #0x1248a20
    // 0x1248a1c: LoadField: r2 = r0->field_7
    //     0x1248a1c: ldur            x2, [x0, #7]
    // 0x1248a20: ldur            x0, [fp, #-0x18]
    // 0x1248a24: asr             x3, x0, #1
    // 0x1248a28: tbz             w0, #0, #0x1248a30
    // 0x1248a2c: LoadField: r3 = r0->field_7
    //     0x1248a2c: ldur            x3, [x0, #7]
    // 0x1248a30: asr             x0, x1, #1
    // 0x1248a34: tbz             w1, #0, #0x1248a3c
    // 0x1248a38: LoadField: r0 = r1->field_7
    //     0x1248a38: ldur            x0, [x1, #7]
    // 0x1248a3c: mov             x1, x2
    // 0x1248a40: mov             x2, x3
    // 0x1248a44: mov             x3, x0
    // 0x1248a48: r0 = _avg3()
    //     0x1248a48: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248a4c: mov             x3, x0
    // 0x1248a50: ldur            x2, [fp, #-8]
    // 0x1248a54: stur            x3, [fp, #-0x28]
    // 0x1248a58: LoadField: r4 = r2->field_7
    //     0x1248a58: ldur            x4, [x2, #7]
    // 0x1248a5c: LoadField: r0 = r2->field_1f
    //     0x1248a5c: ldur            x0, [x2, #0x1f]
    // 0x1248a60: sub             x5, x0, #0x1f
    // 0x1248a64: adds            x0, x5, x5
    // 0x1248a68: b.vc            #0x1248a74
    // 0x1248a6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248a6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248a70: StoreField: r0->field_7 = r5
    //     0x1248a70: stur            x5, [x0, #7]
    // 0x1248a74: r1 = LoadClassIdInstr(r4)
    //     0x1248a74: ldur            x1, [x4, #-1]
    //     0x1248a78: ubfx            x1, x1, #0xc, #0x14
    // 0x1248a7c: stp             x0, x4, [SP]
    // 0x1248a80: mov             x0, x1
    // 0x1248a84: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248a84: sub             lr, x0, #0xfb3
    //     0x1248a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1248a8c: blr             lr
    // 0x1248a90: mov             x3, x0
    // 0x1248a94: ldur            x2, [fp, #-8]
    // 0x1248a98: stur            x3, [fp, #-0x10]
    // 0x1248a9c: LoadField: r4 = r2->field_7
    //     0x1248a9c: ldur            x4, [x2, #7]
    // 0x1248aa0: LoadField: r0 = r2->field_1f
    //     0x1248aa0: ldur            x0, [x2, #0x1f]
    // 0x1248aa4: sub             x5, x0, #0x1e
    // 0x1248aa8: adds            x0, x5, x5
    // 0x1248aac: b.vc            #0x1248ab8
    // 0x1248ab0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248ab0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248ab4: StoreField: r0->field_7 = r5
    //     0x1248ab4: stur            x5, [x0, #7]
    // 0x1248ab8: r1 = LoadClassIdInstr(r4)
    //     0x1248ab8: ldur            x1, [x4, #-1]
    //     0x1248abc: ubfx            x1, x1, #0xc, #0x14
    // 0x1248ac0: stp             x0, x4, [SP]
    // 0x1248ac4: mov             x0, x1
    // 0x1248ac8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248ac8: sub             lr, x0, #0xfb3
    //     0x1248acc: ldr             lr, [x21, lr, lsl #3]
    //     0x1248ad0: blr             lr
    // 0x1248ad4: mov             x3, x0
    // 0x1248ad8: ldur            x2, [fp, #-8]
    // 0x1248adc: stur            x3, [fp, #-0x18]
    // 0x1248ae0: LoadField: r4 = r2->field_7
    //     0x1248ae0: ldur            x4, [x2, #7]
    // 0x1248ae4: LoadField: r0 = r2->field_1f
    //     0x1248ae4: ldur            x0, [x2, #0x1f]
    // 0x1248ae8: sub             x5, x0, #0x1d
    // 0x1248aec: adds            x0, x5, x5
    // 0x1248af0: b.vc            #0x1248afc
    // 0x1248af4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248af4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248af8: StoreField: r0->field_7 = r5
    //     0x1248af8: stur            x5, [x0, #7]
    // 0x1248afc: r1 = LoadClassIdInstr(r4)
    //     0x1248afc: ldur            x1, [x4, #-1]
    //     0x1248b00: ubfx            x1, x1, #0xc, #0x14
    // 0x1248b04: stp             x0, x4, [SP]
    // 0x1248b08: mov             x0, x1
    // 0x1248b0c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248b0c: sub             lr, x0, #0xfb3
    //     0x1248b10: ldr             lr, [x21, lr, lsl #3]
    //     0x1248b14: blr             lr
    // 0x1248b18: mov             x1, x0
    // 0x1248b1c: ldur            x0, [fp, #-0x10]
    // 0x1248b20: asr             x2, x0, #1
    // 0x1248b24: tbz             w0, #0, #0x1248b2c
    // 0x1248b28: LoadField: r2 = r0->field_7
    //     0x1248b28: ldur            x2, [x0, #7]
    // 0x1248b2c: ldur            x0, [fp, #-0x18]
    // 0x1248b30: asr             x3, x0, #1
    // 0x1248b34: tbz             w0, #0, #0x1248b3c
    // 0x1248b38: LoadField: r3 = r0->field_7
    //     0x1248b38: ldur            x3, [x0, #7]
    // 0x1248b3c: asr             x0, x1, #1
    // 0x1248b40: tbz             w1, #0, #0x1248b48
    // 0x1248b44: LoadField: r0 = r1->field_7
    //     0x1248b44: ldur            x0, [x1, #7]
    // 0x1248b48: mov             x1, x2
    // 0x1248b4c: mov             x2, x3
    // 0x1248b50: mov             x3, x0
    // 0x1248b54: r0 = _avg3()
    //     0x1248b54: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248b58: mov             x3, x0
    // 0x1248b5c: ldur            x2, [fp, #-8]
    // 0x1248b60: stur            x3, [fp, #-0x30]
    // 0x1248b64: LoadField: r4 = r2->field_7
    //     0x1248b64: ldur            x4, [x2, #7]
    // 0x1248b68: LoadField: r0 = r2->field_1f
    //     0x1248b68: ldur            x0, [x2, #0x1f]
    // 0x1248b6c: sub             x5, x0, #0x1e
    // 0x1248b70: adds            x0, x5, x5
    // 0x1248b74: b.vc            #0x1248b80
    // 0x1248b78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248b78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248b7c: StoreField: r0->field_7 = r5
    //     0x1248b7c: stur            x5, [x0, #7]
    // 0x1248b80: r1 = LoadClassIdInstr(r4)
    //     0x1248b80: ldur            x1, [x4, #-1]
    //     0x1248b84: ubfx            x1, x1, #0xc, #0x14
    // 0x1248b88: stp             x0, x4, [SP]
    // 0x1248b8c: mov             x0, x1
    // 0x1248b90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248b90: sub             lr, x0, #0xfb3
    //     0x1248b94: ldr             lr, [x21, lr, lsl #3]
    //     0x1248b98: blr             lr
    // 0x1248b9c: mov             x3, x0
    // 0x1248ba0: ldur            x2, [fp, #-8]
    // 0x1248ba4: stur            x3, [fp, #-0x10]
    // 0x1248ba8: LoadField: r4 = r2->field_7
    //     0x1248ba8: ldur            x4, [x2, #7]
    // 0x1248bac: LoadField: r0 = r2->field_1f
    //     0x1248bac: ldur            x0, [x2, #0x1f]
    // 0x1248bb0: sub             x5, x0, #0x1d
    // 0x1248bb4: adds            x0, x5, x5
    // 0x1248bb8: b.vc            #0x1248bc4
    // 0x1248bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248bc0: StoreField: r0->field_7 = r5
    //     0x1248bc0: stur            x5, [x0, #7]
    // 0x1248bc4: r1 = LoadClassIdInstr(r4)
    //     0x1248bc4: ldur            x1, [x4, #-1]
    //     0x1248bc8: ubfx            x1, x1, #0xc, #0x14
    // 0x1248bcc: stp             x0, x4, [SP]
    // 0x1248bd0: mov             x0, x1
    // 0x1248bd4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248bd4: sub             lr, x0, #0xfb3
    //     0x1248bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1248bdc: blr             lr
    // 0x1248be0: mov             x3, x0
    // 0x1248be4: ldur            x2, [fp, #-8]
    // 0x1248be8: stur            x3, [fp, #-0x18]
    // 0x1248bec: LoadField: r4 = r2->field_7
    //     0x1248bec: ldur            x4, [x2, #7]
    // 0x1248bf0: LoadField: r0 = r2->field_1f
    //     0x1248bf0: ldur            x0, [x2, #0x1f]
    // 0x1248bf4: sub             x5, x0, #0x1c
    // 0x1248bf8: adds            x0, x5, x5
    // 0x1248bfc: b.vc            #0x1248c08
    // 0x1248c00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248c00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248c04: StoreField: r0->field_7 = r5
    //     0x1248c04: stur            x5, [x0, #7]
    // 0x1248c08: r1 = LoadClassIdInstr(r4)
    //     0x1248c08: ldur            x1, [x4, #-1]
    //     0x1248c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1248c10: stp             x0, x4, [SP]
    // 0x1248c14: mov             x0, x1
    // 0x1248c18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248c18: sub             lr, x0, #0xfb3
    //     0x1248c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1248c20: blr             lr
    // 0x1248c24: mov             x1, x0
    // 0x1248c28: ldur            x0, [fp, #-0x10]
    // 0x1248c2c: asr             x2, x0, #1
    // 0x1248c30: tbz             w0, #0, #0x1248c38
    // 0x1248c34: LoadField: r2 = r0->field_7
    //     0x1248c34: ldur            x2, [x0, #7]
    // 0x1248c38: ldur            x0, [fp, #-0x18]
    // 0x1248c3c: asr             x3, x0, #1
    // 0x1248c40: tbz             w0, #0, #0x1248c48
    // 0x1248c44: LoadField: r3 = r0->field_7
    //     0x1248c44: ldur            x3, [x0, #7]
    // 0x1248c48: asr             x0, x1, #1
    // 0x1248c4c: tbz             w1, #0, #0x1248c54
    // 0x1248c50: LoadField: r0 = r1->field_7
    //     0x1248c50: ldur            x0, [x1, #7]
    // 0x1248c54: mov             x1, x2
    // 0x1248c58: mov             x2, x3
    // 0x1248c5c: mov             x3, x0
    // 0x1248c60: r0 = _avg3()
    //     0x1248c60: bl              #0x12467d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1248c64: mov             x3, x0
    // 0x1248c68: ldur            x2, [fp, #-0x20]
    // 0x1248c6c: stur            x3, [fp, #-0x38]
    // 0x1248c70: adds            x0, x2, x2
    // 0x1248c74: b.vc            #0x1248c80
    // 0x1248c78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248c78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248c7c: StoreField: r0->field_7 = r2
    //     0x1248c7c: stur            x2, [x0, #7]
    // 0x1248c80: r1 = Null
    //     0x1248c80: mov             x1, NULL
    // 0x1248c84: r2 = 8
    //     0x1248c84: movz            x2, #0x8
    // 0x1248c88: stur            x0, [fp, #-0x10]
    // 0x1248c8c: r0 = AllocateArray()
    //     0x1248c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1248c90: mov             x2, x0
    // 0x1248c94: ldur            x0, [fp, #-0x10]
    // 0x1248c98: stur            x2, [fp, #-0x18]
    // 0x1248c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1248c9c: stur            x0, [x2, #0x17]
    // 0x1248ca0: ldur            x3, [fp, #-0x28]
    // 0x1248ca4: adds            x0, x3, x3
    // 0x1248ca8: b.vc            #0x1248cb4
    // 0x1248cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248cb0: StoreField: r0->field_7 = r3
    //     0x1248cb0: stur            x3, [x0, #7]
    // 0x1248cb4: StoreField: r2->field_1f = r0
    //     0x1248cb4: stur            x0, [x2, #0x1f]
    // 0x1248cb8: ldur            x3, [fp, #-0x30]
    // 0x1248cbc: adds            x0, x3, x3
    // 0x1248cc0: b.vc            #0x1248ccc
    // 0x1248cc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248cc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248cc8: StoreField: r0->field_7 = r3
    //     0x1248cc8: stur            x3, [x0, #7]
    // 0x1248ccc: StoreField: r2->field_27 = r0
    //     0x1248ccc: stur            x0, [x2, #0x27]
    // 0x1248cd0: ldur            x3, [fp, #-0x38]
    // 0x1248cd4: adds            x0, x3, x3
    // 0x1248cd8: b.vc            #0x1248ce4
    // 0x1248cdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248cdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248ce0: StoreField: r0->field_7 = r3
    //     0x1248ce0: stur            x3, [x0, #7]
    // 0x1248ce4: StoreField: r2->field_2f = r0
    //     0x1248ce4: stur            x0, [x2, #0x2f]
    // 0x1248ce8: r1 = <int>
    //     0x1248ce8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1248cec: r0 = AllocateGrowableArray()
    //     0x1248cec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1248cf0: mov             x4, x0
    // 0x1248cf4: ldur            x0, [fp, #-0x18]
    // 0x1248cf8: stur            x4, [fp, #-0x10]
    // 0x1248cfc: ArrayStore: r4[0] = r0  ; List_8
    //     0x1248cfc: stur            x0, [x4, #0x17]
    // 0x1248d00: r0 = 8
    //     0x1248d00: movz            x0, #0x8
    // 0x1248d04: StoreField: r4->field_f = r0
    //     0x1248d04: stur            x0, [x4, #0xf]
    // 0x1248d08: r7 = 0
    //     0x1248d08: movz            x7, #0
    // 0x1248d0c: ldur            x6, [fp, #-8]
    // 0x1248d10: stur            x7, [fp, #-0x20]
    // 0x1248d14: CheckStackOverflow
    //     0x1248d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248d18: cmp             SP, x16
    //     0x1248d1c: b.ls            #0x1248da4
    // 0x1248d20: cmp             x7, #4
    // 0x1248d24: b.ge            #0x1248d8c
    // 0x1248d28: lsl             x0, x7, #5
    // 0x1248d2c: LoadField: r1 = r6->field_7
    //     0x1248d2c: ldur            x1, [x6, #7]
    // 0x1248d30: LoadField: r2 = r6->field_1f
    //     0x1248d30: ldur            x2, [x6, #0x1f]
    // 0x1248d34: add             x3, x2, x0
    // 0x1248d38: add             x0, x3, #4
    // 0x1248d3c: r2 = LoadClassIdInstr(r1)
    //     0x1248d3c: ldur            x2, [x1, #-1]
    //     0x1248d40: ubfx            x2, x2, #0xc, #0x14
    // 0x1248d44: str             xzr, [SP]
    // 0x1248d48: mov             x16, x3
    // 0x1248d4c: mov             x3, x2
    // 0x1248d50: mov             x2, x16
    // 0x1248d54: mov             x16, x0
    // 0x1248d58: mov             x0, x3
    // 0x1248d5c: mov             x3, x16
    // 0x1248d60: mov             x5, x4
    // 0x1248d64: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1248d64: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1248d68: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1248d68: movz            x17, #0x1fcd
    //     0x1248d6c: movk            x17, #0x3, lsl #16
    //     0x1248d70: add             lr, x0, x17
    //     0x1248d74: ldr             lr, [x21, lr, lsl #3]
    //     0x1248d78: blr             lr
    // 0x1248d7c: ldur            x1, [fp, #-0x20]
    // 0x1248d80: add             x7, x1, #1
    // 0x1248d84: ldur            x4, [fp, #-0x10]
    // 0x1248d88: b               #0x1248d0c
    // 0x1248d8c: r0 = Null
    //     0x1248d8c: mov             x0, NULL
    // 0x1248d90: LeaveFrame
    //     0x1248d90: mov             SP, fp
    //     0x1248d94: ldp             fp, lr, [SP], #0x10
    // 0x1248d98: ret
    //     0x1248d98: ret             
    // 0x1248d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248da0: b               #0x1248840
    // 0x1248da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248da8: b               #0x1248d20
  }
  [closure] static void _tm4(dynamic, InputBuffer) {
    // ** addr: 0x1248dac, size: 0x30
    // 0x1248dac: EnterFrame
    //     0x1248dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1248db0: mov             fp, SP
    // 0x1248db4: CheckStackOverflow
    //     0x1248db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248db8: cmp             SP, x16
    //     0x1248dbc: b.ls            #0x1248dd4
    // 0x1248dc0: ldr             x1, [fp, #0x10]
    // 0x1248dc4: r0 = _tm4()
    //     0x1248dc4: bl              #0x1248ddc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm4
    // 0x1248dc8: LeaveFrame
    //     0x1248dc8: mov             SP, fp
    //     0x1248dcc: ldp             fp, lr, [SP], #0x10
    // 0x1248dd0: ret
    //     0x1248dd0: ret             
    // 0x1248dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248dd8: b               #0x1248dc0
  }
  static _ _tm4(/* No info */) {
    // ** addr: 0x1248ddc, size: 0x34
    // 0x1248ddc: EnterFrame
    //     0x1248ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1248de0: mov             fp, SP
    // 0x1248de4: CheckStackOverflow
    //     0x1248de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248de8: cmp             SP, x16
    //     0x1248dec: b.ls            #0x1248e08
    // 0x1248df0: r2 = 4
    //     0x1248df0: movz            x2, #0x4
    // 0x1248df4: r0 = trueMotion()
    //     0x1248df4: bl              #0x1245930  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x1248df8: r0 = Null
    //     0x1248df8: mov             x0, NULL
    // 0x1248dfc: LeaveFrame
    //     0x1248dfc: mov             SP, fp
    //     0x1248e00: ldp             fp, lr, [SP], #0x10
    // 0x1248e04: ret
    //     0x1248e04: ret             
    // 0x1248e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248e0c: b               #0x1248df0
  }
  [closure] static void _dc4(dynamic, InputBuffer) {
    // ** addr: 0x1248e10, size: 0x30
    // 0x1248e10: EnterFrame
    //     0x1248e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1248e14: mov             fp, SP
    // 0x1248e18: CheckStackOverflow
    //     0x1248e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248e1c: cmp             SP, x16
    //     0x1248e20: b.ls            #0x1248e38
    // 0x1248e24: ldr             x1, [fp, #0x10]
    // 0x1248e28: r0 = _dc4()
    //     0x1248e28: bl              #0x1248e40  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_dc4
    // 0x1248e2c: LeaveFrame
    //     0x1248e2c: mov             SP, fp
    //     0x1248e30: ldp             fp, lr, [SP], #0x10
    // 0x1248e34: ret
    //     0x1248e34: ret             
    // 0x1248e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248e3c: b               #0x1248e24
  }
  static _ _dc4(/* No info */) {
    // ** addr: 0x1248e40, size: 0x1bc
    // 0x1248e40: EnterFrame
    //     0x1248e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1248e44: mov             fp, SP
    // 0x1248e48: AllocStack(0x30)
    //     0x1248e48: sub             SP, SP, #0x30
    // 0x1248e4c: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1248e4c: mov             x2, x1
    //     0x1248e50: stur            x1, [fp, #-0x18]
    // 0x1248e54: CheckStackOverflow
    //     0x1248e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248e58: cmp             SP, x16
    //     0x1248e5c: b.ls            #0x1248fe4
    // 0x1248e60: r4 = 4
    //     0x1248e60: movz            x4, #0x4
    // 0x1248e64: r3 = 0
    //     0x1248e64: movz            x3, #0
    // 0x1248e68: stur            x4, [fp, #-8]
    // 0x1248e6c: stur            x3, [fp, #-0x10]
    // 0x1248e70: CheckStackOverflow
    //     0x1248e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248e74: cmp             SP, x16
    //     0x1248e78: b.ls            #0x1248fec
    // 0x1248e7c: cmp             x3, #4
    // 0x1248e80: b.ge            #0x1248f4c
    // 0x1248e84: sub             x0, x3, #0x20
    // 0x1248e88: LoadField: r5 = r2->field_7
    //     0x1248e88: ldur            x5, [x2, #7]
    // 0x1248e8c: LoadField: r1 = r2->field_1f
    //     0x1248e8c: ldur            x1, [x2, #0x1f]
    // 0x1248e90: add             x6, x1, x0
    // 0x1248e94: adds            x0, x6, x6
    // 0x1248e98: b.vc            #0x1248ea4
    // 0x1248e9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248e9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248ea0: StoreField: r0->field_7 = r6
    //     0x1248ea0: stur            x6, [x0, #7]
    // 0x1248ea4: r1 = LoadClassIdInstr(r5)
    //     0x1248ea4: ldur            x1, [x5, #-1]
    //     0x1248ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x1248eac: stp             x0, x5, [SP]
    // 0x1248eb0: mov             x0, x1
    // 0x1248eb4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248eb4: sub             lr, x0, #0xfb3
    //     0x1248eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1248ebc: blr             lr
    // 0x1248ec0: mov             x3, x0
    // 0x1248ec4: ldur            x2, [fp, #-0x10]
    // 0x1248ec8: stur            x3, [fp, #-0x20]
    // 0x1248ecc: lsl             x0, x2, #5
    // 0x1248ed0: sub             x1, x0, #1
    // 0x1248ed4: ldur            x4, [fp, #-0x18]
    // 0x1248ed8: LoadField: r5 = r4->field_7
    //     0x1248ed8: ldur            x5, [x4, #7]
    // 0x1248edc: LoadField: r0 = r4->field_1f
    //     0x1248edc: ldur            x0, [x4, #0x1f]
    // 0x1248ee0: add             x6, x0, x1
    // 0x1248ee4: adds            x0, x6, x6
    // 0x1248ee8: b.vc            #0x1248ef4
    // 0x1248eec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1248eec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1248ef0: StoreField: r0->field_7 = r6
    //     0x1248ef0: stur            x6, [x0, #7]
    // 0x1248ef4: r1 = LoadClassIdInstr(r5)
    //     0x1248ef4: ldur            x1, [x5, #-1]
    //     0x1248ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x1248efc: stp             x0, x5, [SP]
    // 0x1248f00: mov             x0, x1
    // 0x1248f04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1248f04: sub             lr, x0, #0xfb3
    //     0x1248f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1248f0c: blr             lr
    // 0x1248f10: mov             x1, x0
    // 0x1248f14: ldur            x0, [fp, #-0x20]
    // 0x1248f18: asr             x2, x0, #1
    // 0x1248f1c: tbz             w0, #0, #0x1248f24
    // 0x1248f20: LoadField: r2 = r0->field_7
    //     0x1248f20: ldur            x2, [x0, #7]
    // 0x1248f24: asr             x0, x1, #1
    // 0x1248f28: tbz             w1, #0, #0x1248f30
    // 0x1248f2c: LoadField: r0 = r1->field_7
    //     0x1248f2c: ldur            x0, [x1, #7]
    // 0x1248f30: add             x1, x2, x0
    // 0x1248f34: ldur            x0, [fp, #-8]
    // 0x1248f38: add             x4, x0, x1
    // 0x1248f3c: ldur            x0, [fp, #-0x10]
    // 0x1248f40: add             x3, x0, #1
    // 0x1248f44: ldur            x2, [fp, #-0x18]
    // 0x1248f48: b               #0x1248e68
    // 0x1248f4c: mov             x0, x4
    // 0x1248f50: asr             x4, x0, #3
    // 0x1248f54: stur            x4, [fp, #-0x10]
    // 0x1248f58: r7 = 0
    //     0x1248f58: movz            x7, #0
    // 0x1248f5c: ldur            x6, [fp, #-0x18]
    // 0x1248f60: stur            x7, [fp, #-8]
    // 0x1248f64: CheckStackOverflow
    //     0x1248f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1248f68: cmp             SP, x16
    //     0x1248f6c: b.ls            #0x1248ff4
    // 0x1248f70: cmp             x7, #4
    // 0x1248f74: b.ge            #0x1248fd4
    // 0x1248f78: lsl             x0, x7, #5
    // 0x1248f7c: LoadField: r1 = r6->field_7
    //     0x1248f7c: ldur            x1, [x6, #7]
    // 0x1248f80: LoadField: r2 = r6->field_1f
    //     0x1248f80: ldur            x2, [x6, #0x1f]
    // 0x1248f84: add             x3, x2, x0
    // 0x1248f88: add             x0, x3, #4
    // 0x1248f8c: r2 = LoadClassIdInstr(r1)
    //     0x1248f8c: ldur            x2, [x1, #-1]
    //     0x1248f90: ubfx            x2, x2, #0xc, #0x14
    // 0x1248f94: mov             x16, x3
    // 0x1248f98: mov             x3, x2
    // 0x1248f9c: mov             x2, x16
    // 0x1248fa0: mov             x16, x0
    // 0x1248fa4: mov             x0, x3
    // 0x1248fa8: mov             x3, x16
    // 0x1248fac: mov             x5, x4
    // 0x1248fb0: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1248fb0: movz            x17, #0x206e
    //     0x1248fb4: movk            x17, #0x3, lsl #16
    //     0x1248fb8: add             lr, x0, x17
    //     0x1248fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1248fc0: blr             lr
    // 0x1248fc4: ldur            x1, [fp, #-8]
    // 0x1248fc8: add             x7, x1, #1
    // 0x1248fcc: ldur            x4, [fp, #-0x10]
    // 0x1248fd0: b               #0x1248f5c
    // 0x1248fd4: r0 = Null
    //     0x1248fd4: mov             x0, NULL
    // 0x1248fd8: LeaveFrame
    //     0x1248fd8: mov             SP, fp
    //     0x1248fdc: ldp             fp, lr, [SP], #0x10
    // 0x1248fe0: ret
    //     0x1248fe0: ret             
    // 0x1248fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248fe8: b               #0x1248e60
    // 0x1248fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248ff0: b               #0x1248e7c
    // 0x1248ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248ff8: b               #0x1248f70
  }
  static void _initTables() {
    // ** addr: 0x124c8d4, size: 0x33c
    // 0x124c8d4: EnterFrame
    //     0x124c8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x124c8d8: mov             fp, SP
    // 0x124c8dc: AllocStack(0x10)
    //     0x124c8dc: sub             SP, SP, #0x10
    // 0x124c8e0: CheckStackOverflow
    //     0x124c8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c8e4: cmp             SP, x16
    //     0x124c8e8: b.ls            #0x124cbd0
    // 0x124c8ec: r0 = LoadStaticField(0x2834)
    //     0x124c8ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x124c8f0: ldr             x0, [x0, #0x5068]
    // 0x124c8f4: tbz             w0, #4, #0x124cbc0
    // 0x124c8f8: r0 = -255
    //     0x124c8f8: orr             x0, xzr, #0xffffffffffffff01
    // 0x124c8fc: stur            x0, [fp, #-8]
    // 0x124c900: CheckStackOverflow
    //     0x124c900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c904: cmp             SP, x16
    //     0x124c908: b.ls            #0x124cbd8
    // 0x124c90c: cmp             x0, #0xff
    // 0x124c910: b.gt            #0x124c9f8
    // 0x124c914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124c918: ldr             x0, [x0, #0x5040]
    // 0x124c91c: r16 = Sentinel
    //     0x124c91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124c920: cmp             x0, x16
    // 0x124c924: b.ne            #0x124c934
    // 0x124c928: r2 = abs0
    //     0x124c928: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f88] Field <VP8Filter.abs0>: static late (offset: 0x5040)
    //     0x124c92c: ldr             x2, [x2, #0xf88]
    // 0x124c930: r0 = InitLateStaticField()
    //     0x124c930: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x124c934: mov             x3, x0
    // 0x124c938: ldur            x2, [fp, #-8]
    // 0x124c93c: add             x4, x2, #0xff
    // 0x124c940: stur            x4, [fp, #-0x10]
    // 0x124c944: tbz             x2, #0x3f, #0x124c954
    // 0x124c948: neg             x1, x2
    // 0x124c94c: mov             x5, x1
    // 0x124c950: b               #0x124c958
    // 0x124c954: mov             x5, x2
    // 0x124c958: LoadField: r0 = r3->field_f
    //     0x124c958: ldur            x0, [x3, #0xf]
    // 0x124c95c: asr             x1, x0, #1
    // 0x124c960: mov             x0, x1
    // 0x124c964: mov             x1, x4
    // 0x124c968: cmp             x1, x0
    // 0x124c96c: b.hs            #0x124cbe0
    // 0x124c970: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x124c970: add             x0, x3, x4
    //     0x124c974: strb            w5, [x0, #0x17]
    // 0x124c978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124c97c: ldr             x0, [x0, #0x5048]
    // 0x124c980: r16 = Sentinel
    //     0x124c980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124c984: cmp             x0, x16
    // 0x124c988: b.ne            #0x124c998
    // 0x124c98c: r2 = abs1
    //     0x124c98c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f90] Field <VP8Filter.abs1>: static late (offset: 0x5048)
    //     0x124c990: ldr             x2, [x2, #0xf90]
    // 0x124c994: r0 = InitLateStaticField()
    //     0x124c994: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x124c998: mov             x2, x0
    // 0x124c99c: r3 = LoadStaticField(0x2820)
    //     0x124c99c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x124c9a0: ldr             x3, [x3, #0x5040]
    // 0x124c9a4: LoadField: r0 = r3->field_f
    //     0x124c9a4: ldur            x0, [x3, #0xf]
    // 0x124c9a8: asr             x1, x0, #1
    // 0x124c9ac: mov             x0, x1
    // 0x124c9b0: ldur            x1, [fp, #-0x10]
    // 0x124c9b4: cmp             x1, x0
    // 0x124c9b8: b.hs            #0x124cbe4
    // 0x124c9bc: ldur            x4, [fp, #-0x10]
    // 0x124c9c0: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x124c9c0: add             x16, x3, x4
    //     0x124c9c4: ldrb            w0, [x16, #0x17]
    // 0x124c9c8: asr             x3, x0, #1
    // 0x124c9cc: LoadField: r0 = r2->field_f
    //     0x124c9cc: ldur            x0, [x2, #0xf]
    // 0x124c9d0: asr             x1, x0, #1
    // 0x124c9d4: mov             x0, x1
    // 0x124c9d8: mov             x1, x4
    // 0x124c9dc: cmp             x1, x0
    // 0x124c9e0: b.hs            #0x124cbe8
    // 0x124c9e4: ArrayStore: r2[r4] = r3  ; TypeUnknown_1
    //     0x124c9e4: add             x0, x2, x4
    //     0x124c9e8: strb            w3, [x0, #0x17]
    // 0x124c9ec: ldur            x1, [fp, #-8]
    // 0x124c9f0: add             x0, x1, #1
    // 0x124c9f4: b               #0x124c8fc
    // 0x124c9f8: r0 = -1020
    //     0x124c9f8: movn            x0, #0x3fb
    // 0x124c9fc: stur            x0, [fp, #-8]
    // 0x124ca00: CheckStackOverflow
    //     0x124ca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ca04: cmp             SP, x16
    //     0x124ca08: b.ls            #0x124cbec
    // 0x124ca0c: cmp             x0, #0x3fc
    // 0x124ca10: b.gt            #0x124ca90
    // 0x124ca14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124ca18: ldr             x0, [x0, #0x5050]
    // 0x124ca1c: r16 = Sentinel
    //     0x124ca1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124ca20: cmp             x0, x16
    // 0x124ca24: b.ne            #0x124ca34
    // 0x124ca28: r2 = sclip1
    //     0x124ca28: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f80] Field <VP8Filter.sclip1>: static late (offset: 0x5050)
    //     0x124ca2c: ldr             x2, [x2, #0xf80]
    // 0x124ca30: r0 = InitLateStaticField()
    //     0x124ca30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x124ca34: mov             x3, x0
    // 0x124ca38: ldur            x2, [fp, #-8]
    // 0x124ca3c: add             x4, x2, #0x3fc
    // 0x124ca40: cmn             x2, #0x80
    // 0x124ca44: b.ge            #0x124ca50
    // 0x124ca48: r5 = -128
    //     0x124ca48: orr             x5, xzr, #0xffffffffffffff80
    // 0x124ca4c: b               #0x124ca68
    // 0x124ca50: cmp             x2, #0x7f
    // 0x124ca54: b.le            #0x124ca60
    // 0x124ca58: r1 = 127
    //     0x124ca58: movz            x1, #0x7f
    // 0x124ca5c: b               #0x124ca64
    // 0x124ca60: mov             x1, x2
    // 0x124ca64: mov             x5, x1
    // 0x124ca68: LoadField: r0 = r3->field_f
    //     0x124ca68: ldur            x0, [x3, #0xf]
    // 0x124ca6c: asr             x1, x0, #1
    // 0x124ca70: mov             x0, x1
    // 0x124ca74: mov             x1, x4
    // 0x124ca78: cmp             x1, x0
    // 0x124ca7c: b.hs            #0x124cbf4
    // 0x124ca80: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x124ca80: add             x0, x3, x4
    //     0x124ca84: strb            w5, [x0, #0x17]
    // 0x124ca88: add             x0, x2, #1
    // 0x124ca8c: b               #0x124c9fc
    // 0x124ca90: r0 = -112
    //     0x124ca90: movn            x0, #0x6f
    // 0x124ca94: stur            x0, [fp, #-8]
    // 0x124ca98: CheckStackOverflow
    //     0x124ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ca9c: cmp             SP, x16
    //     0x124caa0: b.ls            #0x124cbf8
    // 0x124caa4: cmp             x0, #0x70
    // 0x124caa8: b.gt            #0x124cb28
    // 0x124caac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124cab0: ldr             x0, [x0, #0x5058]
    // 0x124cab4: r16 = Sentinel
    //     0x124cab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124cab8: cmp             x0, x16
    // 0x124cabc: b.ne            #0x124cacc
    // 0x124cac0: r2 = sclip2
    //     0x124cac0: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f70] Field <VP8Filter.sclip2>: static late (offset: 0x5058)
    //     0x124cac4: ldr             x2, [x2, #0xf70]
    // 0x124cac8: r0 = InitLateStaticField()
    //     0x124cac8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x124cacc: mov             x3, x0
    // 0x124cad0: ldur            x2, [fp, #-8]
    // 0x124cad4: add             x4, x2, #0x70
    // 0x124cad8: cmn             x2, #0x10
    // 0x124cadc: b.ge            #0x124cae8
    // 0x124cae0: r5 = -16
    //     0x124cae0: orr             x5, xzr, #0xfffffffffffffff0
    // 0x124cae4: b               #0x124cb00
    // 0x124cae8: cmp             x2, #0xf
    // 0x124caec: b.le            #0x124caf8
    // 0x124caf0: r1 = 15
    //     0x124caf0: movz            x1, #0xf
    // 0x124caf4: b               #0x124cafc
    // 0x124caf8: mov             x1, x2
    // 0x124cafc: mov             x5, x1
    // 0x124cb00: LoadField: r0 = r3->field_f
    //     0x124cb00: ldur            x0, [x3, #0xf]
    // 0x124cb04: asr             x1, x0, #1
    // 0x124cb08: mov             x0, x1
    // 0x124cb0c: mov             x1, x4
    // 0x124cb10: cmp             x1, x0
    // 0x124cb14: b.hs            #0x124cc00
    // 0x124cb18: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x124cb18: add             x0, x3, x4
    //     0x124cb1c: strb            w5, [x0, #0x17]
    // 0x124cb20: add             x0, x2, #1
    // 0x124cb24: b               #0x124ca94
    // 0x124cb28: r0 = -255
    //     0x124cb28: orr             x0, xzr, #0xffffffffffffff01
    // 0x124cb2c: stur            x0, [fp, #-8]
    // 0x124cb30: CheckStackOverflow
    //     0x124cb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124cb34: cmp             SP, x16
    //     0x124cb38: b.ls            #0x124cc04
    // 0x124cb3c: cmp             x0, #0x1fe
    // 0x124cb40: b.gt            #0x124cbb4
    // 0x124cb44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x124cb48: ldr             x0, [x0, #0x5060]
    // 0x124cb4c: r16 = Sentinel
    //     0x124cb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124cb50: cmp             x0, x16
    // 0x124cb54: b.ne            #0x124cb64
    // 0x124cb58: r2 = clip1
    //     0x124cb58: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4f78] Field <VP8Filter.clip1>: static late (offset: 0x5060)
    //     0x124cb5c: ldr             x2, [x2, #0xf78]
    // 0x124cb60: r0 = InitLateStaticField()
    //     0x124cb60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x124cb64: mov             x3, x0
    // 0x124cb68: ldur            x2, [fp, #-8]
    // 0x124cb6c: add             x4, x2, #0xff
    // 0x124cb70: tbz             x2, #0x3f, #0x124cb7c
    // 0x124cb74: r5 = 0
    //     0x124cb74: movz            x5, #0
    // 0x124cb78: b               #0x124cb90
    // 0x124cb7c: cmp             x2, #0xff
    // 0x124cb80: b.le            #0x124cb8c
    // 0x124cb84: r5 = 255
    //     0x124cb84: movz            x5, #0xff
    // 0x124cb88: b               #0x124cb90
    // 0x124cb8c: mov             x5, x2
    // 0x124cb90: LoadField: r6 = r3->field_f
    //     0x124cb90: ldur            x6, [x3, #0xf]
    // 0x124cb94: asr             x0, x6, #1
    // 0x124cb98: mov             x1, x4
    // 0x124cb9c: cmp             x1, x0
    // 0x124cba0: b.hs            #0x124cc0c
    // 0x124cba4: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x124cba4: add             x1, x3, x4
    //     0x124cba8: strb            w5, [x1, #0x17]
    // 0x124cbac: add             x0, x2, #1
    // 0x124cbb0: b               #0x124cb2c
    // 0x124cbb4: r1 = true
    //     0x124cbb4: add             x1, NULL, #0x20  ; true
    // 0x124cbb8: StoreStaticField(0x2834, r1)
    //     0x124cbb8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x124cbbc: str             x1, [x2, #0x5068]
    // 0x124cbc0: r0 = Null
    //     0x124cbc0: mov             x0, NULL
    // 0x124cbc4: LeaveFrame
    //     0x124cbc4: mov             SP, fp
    //     0x124cbc8: ldp             fp, lr, [SP], #0x10
    // 0x124cbcc: ret
    //     0x124cbcc: ret             
    // 0x124cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cbd4: b               #0x124c8ec
    // 0x124cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cbdc: b               #0x124c90c
    // 0x124cbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cbe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cbe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cbe4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cbe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cbe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cbf0: b               #0x124ca0c
    // 0x124cbf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cbf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cbfc: b               #0x124caa4
    // 0x124cc00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cc00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cc08: b               #0x124cb3c
    // 0x124cc0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cc0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
