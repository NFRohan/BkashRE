// lib: , url: package:image/src/formats/gif_decoder.dart

// class id: 1053854, size: 0x8
class :: {
}

// class id: 2538, size: 0xc0, field offset: 0x8
class GifDecoder extends Decoder {

  late Uint8List _stack; // offset: 0x48
  late Uint8List _suffix; // offset: 0x50

  _ isValidFile(/* No info */) {
    // ** addr: 0xe32694, size: 0xd8
    // 0xe32694: EnterFrame
    //     0xe32694: stp             fp, lr, [SP, #-0x10]!
    //     0xe32698: mov             fp, SP
    // 0xe3269c: AllocStack(0x10)
    //     0xe3269c: sub             SP, SP, #0x10
    // 0xe326a0: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe326a0: stur            x1, [fp, #-8]
    //     0xe326a4: stur            x2, [fp, #-0x10]
    // 0xe326a8: CheckStackOverflow
    //     0xe326a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe326ac: cmp             SP, x16
    //     0xe326b0: b.ls            #0xe32764
    // 0xe326b4: r0 = InputBuffer()
    //     0xe326b4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe326b8: mov             x1, x0
    // 0xe326bc: ldur            x2, [fp, #-0x10]
    // 0xe326c0: stur            x0, [fp, #-0x10]
    // 0xe326c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe326c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe326c8: r0 = InputBuffer()
    //     0xe326c8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe326cc: ldur            x0, [fp, #-0x10]
    // 0xe326d0: ldur            x1, [fp, #-8]
    // 0xe326d4: stur            x0, [x1, #0x2f]
    // 0xe326d8: ldurb           w16, [x1, #-1]
    // 0xe326dc: ldurb           w17, [x0, #-1]
    // 0xe326e0: and             x16, x17, x16, lsr #2
    // 0xe326e4: tst             x16, HEAP, lsr #32
    // 0xe326e8: b.eq            #0xe326f0
    // 0xe326ec: r0 = WriteBarrierWrappers()
    //     0xe326ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe326f0: r0 = GifInfo()
    //     0xe326f0: bl              #0xe32f88  ; AllocateGifInfoStub -> GifInfo (size=0x30)
    // 0xe326f4: stur            x0, [fp, #-0x10]
    // 0xe326f8: StoreField: r0->field_7 = rZR
    //     0xe326f8: stur            xzr, [x0, #7]
    // 0xe326fc: StoreField: r0->field_f = rZR
    //     0xe326fc: stur            xzr, [x0, #0xf]
    // 0xe32700: r1 = <GifImageDesc>
    //     0xe32700: add             x1, PP, #0xee, lsl #12  ; [pp+0xeede0] TypeArguments: <GifImageDesc>
    //     0xe32704: ldr             x1, [x1, #0xde0]
    // 0xe32708: r2 = 0
    //     0xe32708: movz            x2, #0
    // 0xe3270c: r0 = _GrowableList()
    //     0xe3270c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe32710: ldur            x1, [fp, #-0x10]
    // 0xe32714: stur            x0, [x1, #0x27]
    // 0xe32718: ldurb           w16, [x1, #-1]
    // 0xe3271c: ldurb           w17, [x0, #-1]
    // 0xe32720: and             x16, x17, x16, lsr #2
    // 0xe32724: tst             x16, HEAP, lsr #32
    // 0xe32728: b.eq            #0xe32730
    // 0xe3272c: r0 = WriteBarrierWrappers()
    //     0xe3272c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe32730: mov             x0, x1
    // 0xe32734: ldur            x1, [fp, #-8]
    // 0xe32738: stur            x0, [x1, #7]
    // 0xe3273c: ldurb           w16, [x1, #-1]
    // 0xe32740: ldurb           w17, [x0, #-1]
    // 0xe32744: and             x16, x17, x16, lsr #2
    // 0xe32748: tst             x16, HEAP, lsr #32
    // 0xe3274c: b.eq            #0xe32754
    // 0xe32750: r0 = WriteBarrierWrappers()
    //     0xe32750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe32754: r0 = _getInfo()
    //     0xe32754: bl              #0xe3276c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_getInfo
    // 0xe32758: LeaveFrame
    //     0xe32758: mov             SP, fp
    //     0xe3275c: ldp             fp, lr, [SP], #0x10
    // 0xe32760: ret
    //     0xe32760: ret             
    // 0xe32764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32768: b               #0xe326b4
  }
  _ _getInfo(/* No info */) {
    // ** addr: 0xe3276c, size: 0x48c
    // 0xe3276c: EnterFrame
    //     0xe3276c: stp             fp, lr, [SP, #-0x10]!
    //     0xe32770: mov             fp, SP
    // 0xe32774: AllocStack(0x48)
    //     0xe32774: sub             SP, SP, #0x48
    // 0xe32778: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0xe32778: mov             x0, x1
    //     0xe3277c: stur            x1, [fp, #-8]
    // 0xe32780: CheckStackOverflow
    //     0xe32780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32784: cmp             SP, x16
    //     0xe32788: b.ls            #0xe32ba0
    // 0xe3278c: LoadField: r1 = r0->field_2f
    //     0xe3278c: ldur            x1, [x0, #0x2f]
    // 0xe32790: cmp             x1, NULL
    // 0xe32794: b.eq            #0xe32ba8
    // 0xe32798: r16 = 12
    //     0xe32798: movz            x16, #0xc
    // 0xe3279c: str             x16, [SP]
    // 0xe327a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe327a0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe327a4: r0 = readString()
    //     0xe327a4: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0xe327a8: mov             x1, x0
    // 0xe327ac: stur            x1, [fp, #-0x10]
    // 0xe327b0: r0 = LoadClassIdInstr(r1)
    //     0xe327b0: ldur            x0, [x1, #-1]
    //     0xe327b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe327b8: r16 = "GIF87a"
    //     0xe327b8: add             x16, PP, #0xee, lsl #12  ; [pp+0xeede8] "GIF87a"
    //     0xe327bc: ldr             x16, [x16, #0xde8]
    // 0xe327c0: stp             x16, x1, [SP]
    // 0xe327c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe327c4: movz            x17, #0x4c28
    //     0xe327c8: movk            x17, #0x1, lsl #16
    //     0xe327cc: add             lr, x0, x17
    //     0xe327d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe327d4: blr             lr
    // 0xe327d8: tbz             w0, #4, #0xe3281c
    // 0xe327dc: ldur            x1, [fp, #-0x10]
    // 0xe327e0: r0 = LoadClassIdInstr(r1)
    //     0xe327e0: ldur            x0, [x1, #-1]
    //     0xe327e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe327e8: r16 = "GIF89a"
    //     0xe327e8: add             x16, PP, #0xee, lsl #12  ; [pp+0xeedf0] "GIF89a"
    //     0xe327ec: ldr             x16, [x16, #0xdf0]
    // 0xe327f0: stp             x16, x1, [SP]
    // 0xe327f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe327f4: movz            x17, #0x4c28
    //     0xe327f8: movk            x17, #0x1, lsl #16
    //     0xe327fc: add             lr, x0, x17
    //     0xe32800: ldr             lr, [x21, lr, lsl #3]
    //     0xe32804: blr             lr
    // 0xe32808: tbz             w0, #4, #0xe3281c
    // 0xe3280c: r0 = false
    //     0xe3280c: add             x0, NULL, #0x30  ; false
    // 0xe32810: LeaveFrame
    //     0xe32810: mov             SP, fp
    //     0xe32814: ldp             fp, lr, [SP], #0x10
    // 0xe32818: ret
    //     0xe32818: ret             
    // 0xe3281c: ldur            x0, [fp, #-8]
    // 0xe32820: LoadField: r2 = r0->field_7
    //     0xe32820: ldur            x2, [x0, #7]
    // 0xe32824: stur            x2, [fp, #-0x18]
    // 0xe32828: cmp             x2, NULL
    // 0xe3282c: b.eq            #0xe32bac
    // 0xe32830: LoadField: r1 = r0->field_2f
    //     0xe32830: ldur            x1, [x0, #0x2f]
    // 0xe32834: cmp             x1, NULL
    // 0xe32838: b.eq            #0xe32bb0
    // 0xe3283c: r0 = readUint16()
    //     0xe3283c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe32840: mov             x1, x0
    // 0xe32844: ldur            x0, [fp, #-0x18]
    // 0xe32848: StoreField: r0->field_7 = r1
    //     0xe32848: stur            x1, [x0, #7]
    // 0xe3284c: ldur            x0, [fp, #-8]
    // 0xe32850: LoadField: r2 = r0->field_7
    //     0xe32850: ldur            x2, [x0, #7]
    // 0xe32854: stur            x2, [fp, #-0x18]
    // 0xe32858: cmp             x2, NULL
    // 0xe3285c: b.eq            #0xe32bb4
    // 0xe32860: LoadField: r1 = r0->field_2f
    //     0xe32860: ldur            x1, [x0, #0x2f]
    // 0xe32864: cmp             x1, NULL
    // 0xe32868: b.eq            #0xe32bb8
    // 0xe3286c: r0 = readUint16()
    //     0xe3286c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe32870: mov             x1, x0
    // 0xe32874: ldur            x0, [fp, #-0x18]
    // 0xe32878: StoreField: r0->field_f = r1
    //     0xe32878: stur            x1, [x0, #0xf]
    // 0xe3287c: ldur            x0, [fp, #-8]
    // 0xe32880: LoadField: r1 = r0->field_2f
    //     0xe32880: ldur            x1, [x0, #0x2f]
    // 0xe32884: cmp             x1, NULL
    // 0xe32888: b.eq            #0xe32bbc
    // 0xe3288c: r0 = readByte()
    //     0xe3288c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe32890: mov             x2, x0
    // 0xe32894: ldur            x0, [fp, #-8]
    // 0xe32898: stur            x2, [fp, #-0x28]
    // 0xe3289c: LoadField: r3 = r0->field_7
    //     0xe3289c: ldur            x3, [x0, #7]
    // 0xe328a0: stur            x3, [fp, #-0x18]
    // 0xe328a4: cmp             x3, NULL
    // 0xe328a8: b.eq            #0xe32bc0
    // 0xe328ac: mov             x1, x2
    // 0xe328b0: ubfx            x1, x1, #0, #0x20
    // 0xe328b4: and             w4, w1, #7
    // 0xe328b8: ubfx            x4, x4, #0, #0x20
    // 0xe328bc: add             x5, x4, #1
    // 0xe328c0: stur            x5, [fp, #-0x20]
    // 0xe328c4: LoadField: r1 = r0->field_2f
    //     0xe328c4: ldur            x1, [x0, #0x2f]
    // 0xe328c8: cmp             x1, NULL
    // 0xe328cc: b.eq            #0xe32bc4
    // 0xe328d0: r0 = readByte()
    //     0xe328d0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe328d4: mov             x2, x0
    // 0xe328d8: adds            x0, x2, x2
    // 0xe328dc: b.vc            #0xe328e8
    // 0xe328e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe328e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe328e4: StoreField: r0->field_7 = r2
    //     0xe328e4: stur            x2, [x0, #7]
    // 0xe328e8: r1 = Null
    //     0xe328e8: mov             x1, NULL
    // 0xe328ec: r2 = 2
    //     0xe328ec: movz            x2, #0x2
    // 0xe328f0: stur            x0, [fp, #-0x30]
    // 0xe328f4: r0 = AllocateArray()
    //     0xe328f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe328f8: mov             x2, x0
    // 0xe328fc: ldur            x0, [fp, #-0x30]
    // 0xe32900: stur            x2, [fp, #-0x38]
    // 0xe32904: ArrayStore: r2[0] = r0  ; List_8
    //     0xe32904: stur            x0, [x2, #0x17]
    // 0xe32908: r1 = <int>
    //     0xe32908: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe3290c: r0 = AllocateGrowableArray()
    //     0xe3290c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe32910: mov             x2, x0
    // 0xe32914: ldur            x0, [fp, #-0x38]
    // 0xe32918: stur            x2, [fp, #-0x30]
    // 0xe3291c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3291c: stur            x0, [x2, #0x17]
    // 0xe32920: r0 = 2
    //     0xe32920: movz            x0, #0x2
    // 0xe32924: StoreField: r2->field_f = r0
    //     0xe32924: stur            x0, [x2, #0xf]
    // 0xe32928: r1 = <num>
    //     0xe32928: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xe3292c: r0 = ColorUint8()
    //     0xe3292c: bl              #0xe32f7c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x18)
    // 0xe32930: mov             x1, x0
    // 0xe32934: ldur            x2, [fp, #-0x30]
    // 0xe32938: stur            x0, [fp, #-0x30]
    // 0xe3293c: r0 = ColorUint8.fromList()
    //     0xe3293c: bl              #0xe32d18  ; [package:image/src/color/color_uint8.dart] ColorUint8::ColorUint8.fromList
    // 0xe32940: ldur            x0, [fp, #-0x30]
    // 0xe32944: ldur            x1, [fp, #-0x18]
    // 0xe32948: stur            x0, [x1, #0x17]
    // 0xe3294c: ldurb           w16, [x1, #-1]
    // 0xe32950: ldurb           w17, [x0, #-1]
    // 0xe32954: and             x16, x17, x16, lsr #2
    // 0xe32958: tst             x16, HEAP, lsr #32
    // 0xe3295c: b.eq            #0xe32964
    // 0xe32960: r0 = WriteBarrierWrappers()
    //     0xe32960: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe32964: ldur            x0, [fp, #-8]
    // 0xe32968: LoadField: r1 = r0->field_2f
    //     0xe32968: ldur            x1, [x0, #0x2f]
    // 0xe3296c: cmp             x1, NULL
    // 0xe32970: b.eq            #0xe32bc8
    // 0xe32974: r2 = 1
    //     0xe32974: movz            x2, #0x1
    // 0xe32978: r0 = advanceBy()
    //     0xe32978: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xe3297c: ldur            x0, [fp, #-0x28]
    // 0xe32980: tbz             w0, #7, #0xe32b54
    // 0xe32984: ldur            x0, [fp, #-8]
    // 0xe32988: ldur            x1, [fp, #-0x20]
    // 0xe3298c: r2 = 1
    //     0xe3298c: movz            x2, #0x1
    // 0xe32990: LoadField: r3 = r0->field_7
    //     0xe32990: ldur            x3, [x0, #7]
    // 0xe32994: stur            x3, [fp, #-0x18]
    // 0xe32998: cmp             x3, NULL
    // 0xe3299c: b.eq            #0xe32bcc
    // 0xe329a0: lsl             x4, x2, x1
    // 0xe329a4: stur            x4, [fp, #-0x28]
    // 0xe329a8: r0 = GifColorMap()
    //     0xe329a8: bl              #0xe32d0c  ; AllocateGifColorMapStub -> GifColorMap (size=0x28)
    // 0xe329ac: mov             x1, x0
    // 0xe329b0: ldur            x2, [fp, #-0x28]
    // 0xe329b4: stur            x0, [fp, #-0x30]
    // 0xe329b8: r0 = GifColorMap()
    //     0xe329b8: bl              #0xe32bf8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap
    // 0xe329bc: ldur            x0, [fp, #-0x30]
    // 0xe329c0: ldur            x1, [fp, #-0x18]
    // 0xe329c4: stur            x0, [x1, #0x1f]
    // 0xe329c8: ldurb           w16, [x1, #-1]
    // 0xe329cc: ldurb           w17, [x0, #-1]
    // 0xe329d0: and             x16, x17, x16, lsr #2
    // 0xe329d4: tst             x16, HEAP, lsr #32
    // 0xe329d8: b.eq            #0xe329e0
    // 0xe329dc: r0 = WriteBarrierWrappers()
    //     0xe329dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe329e0: r3 = 0
    //     0xe329e0: movz            x3, #0
    // 0xe329e4: ldur            x2, [fp, #-8]
    // 0xe329e8: stur            x3, [fp, #-0x20]
    // 0xe329ec: CheckStackOverflow
    //     0xe329ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe329f0: cmp             SP, x16
    //     0xe329f4: b.ls            #0xe32bd0
    // 0xe329f8: LoadField: r0 = r2->field_7
    //     0xe329f8: ldur            x0, [x2, #7]
    // 0xe329fc: cmp             x0, NULL
    // 0xe32a00: b.eq            #0xe32bd8
    // 0xe32a04: LoadField: r1 = r0->field_1f
    //     0xe32a04: ldur            x1, [x0, #0x1f]
    // 0xe32a08: cmp             x1, NULL
    // 0xe32a0c: b.eq            #0xe32bdc
    // 0xe32a10: LoadField: r0 = r1->field_f
    //     0xe32a10: ldur            x0, [x1, #0xf]
    // 0xe32a14: cmp             x3, x0
    // 0xe32a18: b.ge            #0xe32b54
    // 0xe32a1c: LoadField: r0 = r2->field_2f
    //     0xe32a1c: ldur            x0, [x2, #0x2f]
    // 0xe32a20: cmp             x0, NULL
    // 0xe32a24: b.eq            #0xe32be0
    // 0xe32a28: LoadField: r4 = r0->field_7
    //     0xe32a28: ldur            x4, [x0, #7]
    // 0xe32a2c: LoadField: r5 = r0->field_1f
    //     0xe32a2c: ldur            x5, [x0, #0x1f]
    // 0xe32a30: add             x1, x5, #1
    // 0xe32a34: StoreField: r0->field_1f = r1
    //     0xe32a34: stur            x1, [x0, #0x1f]
    // 0xe32a38: adds            x0, x5, x5
    // 0xe32a3c: b.vc            #0xe32a48
    // 0xe32a40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe32a40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe32a44: StoreField: r0->field_7 = r5
    //     0xe32a44: stur            x5, [x0, #7]
    // 0xe32a48: r1 = LoadClassIdInstr(r4)
    //     0xe32a48: ldur            x1, [x4, #-1]
    //     0xe32a4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe32a50: stp             x0, x4, [SP]
    // 0xe32a54: mov             x0, x1
    // 0xe32a58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe32a58: sub             lr, x0, #0xfb3
    //     0xe32a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe32a60: blr             lr
    // 0xe32a64: mov             x3, x0
    // 0xe32a68: ldur            x2, [fp, #-8]
    // 0xe32a6c: stur            x3, [fp, #-0x18]
    // 0xe32a70: LoadField: r0 = r2->field_2f
    //     0xe32a70: ldur            x0, [x2, #0x2f]
    // 0xe32a74: cmp             x0, NULL
    // 0xe32a78: b.eq            #0xe32be4
    // 0xe32a7c: LoadField: r4 = r0->field_7
    //     0xe32a7c: ldur            x4, [x0, #7]
    // 0xe32a80: LoadField: r5 = r0->field_1f
    //     0xe32a80: ldur            x5, [x0, #0x1f]
    // 0xe32a84: add             x1, x5, #1
    // 0xe32a88: StoreField: r0->field_1f = r1
    //     0xe32a88: stur            x1, [x0, #0x1f]
    // 0xe32a8c: adds            x0, x5, x5
    // 0xe32a90: b.vc            #0xe32a9c
    // 0xe32a94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe32a94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe32a98: StoreField: r0->field_7 = r5
    //     0xe32a98: stur            x5, [x0, #7]
    // 0xe32a9c: r1 = LoadClassIdInstr(r4)
    //     0xe32a9c: ldur            x1, [x4, #-1]
    //     0xe32aa0: ubfx            x1, x1, #0xc, #0x14
    // 0xe32aa4: stp             x0, x4, [SP]
    // 0xe32aa8: mov             x0, x1
    // 0xe32aac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe32aac: sub             lr, x0, #0xfb3
    //     0xe32ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xe32ab4: blr             lr
    // 0xe32ab8: mov             x3, x0
    // 0xe32abc: ldur            x2, [fp, #-8]
    // 0xe32ac0: stur            x3, [fp, #-0x30]
    // 0xe32ac4: LoadField: r0 = r2->field_2f
    //     0xe32ac4: ldur            x0, [x2, #0x2f]
    // 0xe32ac8: cmp             x0, NULL
    // 0xe32acc: b.eq            #0xe32be8
    // 0xe32ad0: LoadField: r4 = r0->field_7
    //     0xe32ad0: ldur            x4, [x0, #7]
    // 0xe32ad4: LoadField: r5 = r0->field_1f
    //     0xe32ad4: ldur            x5, [x0, #0x1f]
    // 0xe32ad8: add             x1, x5, #1
    // 0xe32adc: StoreField: r0->field_1f = r1
    //     0xe32adc: stur            x1, [x0, #0x1f]
    // 0xe32ae0: adds            x0, x5, x5
    // 0xe32ae4: b.vc            #0xe32af0
    // 0xe32ae8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe32ae8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe32aec: StoreField: r0->field_7 = r5
    //     0xe32aec: stur            x5, [x0, #7]
    // 0xe32af0: r1 = LoadClassIdInstr(r4)
    //     0xe32af0: ldur            x1, [x4, #-1]
    //     0xe32af4: ubfx            x1, x1, #0xc, #0x14
    // 0xe32af8: stp             x0, x4, [SP]
    // 0xe32afc: mov             x0, x1
    // 0xe32b00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe32b00: sub             lr, x0, #0xfb3
    //     0xe32b04: ldr             lr, [x21, lr, lsl #3]
    //     0xe32b08: blr             lr
    // 0xe32b0c: mov             x1, x0
    // 0xe32b10: ldur            x0, [fp, #-8]
    // 0xe32b14: LoadField: r2 = r0->field_7
    //     0xe32b14: ldur            x2, [x0, #7]
    // 0xe32b18: cmp             x2, NULL
    // 0xe32b1c: b.eq            #0xe32bec
    // 0xe32b20: LoadField: r3 = r2->field_1f
    //     0xe32b20: ldur            x3, [x2, #0x1f]
    // 0xe32b24: cmp             x3, NULL
    // 0xe32b28: b.eq            #0xe32bf0
    // 0xe32b2c: LoadField: r2 = r3->field_1f
    //     0xe32b2c: ldur            x2, [x3, #0x1f]
    // 0xe32b30: mov             x6, x1
    // 0xe32b34: mov             x1, x2
    // 0xe32b38: ldur            x2, [fp, #-0x20]
    // 0xe32b3c: ldur            x3, [fp, #-0x18]
    // 0xe32b40: ldur            x5, [fp, #-0x30]
    // 0xe32b44: r0 = setRgb()
    //     0xe32b44: bl              #0x131ea04  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0xe32b48: ldur            x0, [fp, #-0x20]
    // 0xe32b4c: add             x3, x0, #1
    // 0xe32b50: b               #0xe329e4
    // 0xe32b54: ldur            x0, [fp, #-8]
    // 0xe32b58: ldur            x1, [fp, #-0x10]
    // 0xe32b5c: LoadField: r2 = r0->field_7
    //     0xe32b5c: ldur            x2, [x0, #7]
    // 0xe32b60: cmp             x2, NULL
    // 0xe32b64: b.eq            #0xe32bf4
    // 0xe32b68: r0 = LoadClassIdInstr(r1)
    //     0xe32b68: ldur            x0, [x1, #-1]
    //     0xe32b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe32b70: r16 = "GIF89a"
    //     0xe32b70: add             x16, PP, #0xee, lsl #12  ; [pp+0xeedf0] "GIF89a"
    //     0xe32b74: ldr             x16, [x16, #0xdf0]
    // 0xe32b78: stp             x16, x1, [SP]
    // 0xe32b7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe32b7c: movz            x17, #0x4c28
    //     0xe32b80: movk            x17, #0x1, lsl #16
    //     0xe32b84: add             lr, x0, x17
    //     0xe32b88: ldr             lr, [x21, lr, lsl #3]
    //     0xe32b8c: blr             lr
    // 0xe32b90: r0 = true
    //     0xe32b90: add             x0, NULL, #0x20  ; true
    // 0xe32b94: LeaveFrame
    //     0xe32b94: mov             SP, fp
    //     0xe32b98: ldp             fp, lr, [SP], #0x10
    // 0xe32b9c: ret
    //     0xe32b9c: ret             
    // 0xe32ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32ba4: b               #0xe3278c
    // 0xe32ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32ba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32bd4: b               #0xe329f8
    // 0xe32bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe32bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ GifDecoder(/* No info */) {
    // ** addr: 0xe3303c, size: 0x50
    // 0xe3303c: r2 = Sentinel
    //     0xe3303c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe33040: StoreField: r1->field_f = rZR
    //     0xe33040: stur            xzr, [x1, #0xf]
    // 0xe33044: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe33044: stur            xzr, [x1, #0x17]
    // 0xe33048: StoreField: r1->field_1f = rZR
    //     0xe33048: stur            xzr, [x1, #0x1f]
    // 0xe3304c: StoreField: r1->field_27 = rZR
    //     0xe3304c: stur            xzr, [x1, #0x27]
    // 0xe33050: StoreField: r1->field_37 = rZR
    //     0xe33050: stur            xzr, [x1, #0x37]
    // 0xe33054: StoreField: r1->field_47 = r2
    //     0xe33054: stur            x2, [x1, #0x47]
    // 0xe33058: StoreField: r1->field_4f = r2
    //     0xe33058: stur            x2, [x1, #0x4f]
    // 0xe3305c: StoreField: r1->field_5f = rZR
    //     0xe3305c: stur            xzr, [x1, #0x5f]
    // 0xe33060: StoreField: r1->field_6f = rZR
    //     0xe33060: stur            xzr, [x1, #0x6f]
    // 0xe33064: StoreField: r1->field_77 = rZR
    //     0xe33064: stur            xzr, [x1, #0x77]
    // 0xe33068: StoreField: r1->field_7f = rZR
    //     0xe33068: stur            xzr, [x1, #0x7f]
    // 0xe3306c: StoreField: r1->field_8f = rZR
    //     0xe3306c: stur            xzr, [x1, #0x8f]
    // 0xe33070: StoreField: r1->field_97 = rZR
    //     0xe33070: stur            xzr, [x1, #0x97]
    // 0xe33074: StoreField: r1->field_9f = rZR
    //     0xe33074: stur            xzr, [x1, #0x9f]
    // 0xe33078: StoreField: r1->field_a7 = rZR
    //     0xe33078: stur            xzr, [x1, #0xa7]
    // 0xe3307c: StoreField: r1->field_af = rZR
    //     0xe3307c: stur            xzr, [x1, #0xaf]
    // 0xe33080: StoreField: r1->field_b7 = rZR
    //     0xe33080: stur            xzr, [x1, #0xb7]
    // 0xe33084: r0 = Null
    //     0xe33084: mov             x0, NULL
    // 0xe33088: ret
    //     0xe33088: ret             
  }
  _ decode(/* No info */) {
    // ** addr: 0x120354c, size: 0xb24
    // 0x120354c: EnterFrame
    //     0x120354c: stp             fp, lr, [SP, #-0x10]!
    //     0x1203550: mov             fp, SP
    // 0x1203554: AllocStack(0xa8)
    //     0x1203554: sub             SP, SP, #0xa8
    // 0x1203558: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x1203558: mov             x0, x1
    //     0x120355c: stur            x1, [fp, #-8]
    // 0x1203560: CheckStackOverflow
    //     0x1203560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203564: cmp             SP, x16
    //     0x1203568: b.ls            #0x1203fe8
    // 0x120356c: mov             x1, x0
    // 0x1203570: r0 = startDecode()
    //     0x1203570: bl              #0x1206214  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::startDecode
    // 0x1203574: cmp             x0, NULL
    // 0x1203578: b.ne            #0x120358c
    // 0x120357c: r0 = Null
    //     0x120357c: mov             x0, NULL
    // 0x1203580: LeaveFrame
    //     0x1203580: mov             SP, fp
    //     0x1203584: ldp             fp, lr, [SP], #0x10
    // 0x1203588: ret
    //     0x1203588: ret             
    // 0x120358c: ldur            x3, [fp, #-8]
    // 0x1203590: LoadField: r0 = r3->field_7
    //     0x1203590: ldur            x0, [x3, #7]
    // 0x1203594: cmp             x0, NULL
    // 0x1203598: b.eq            #0x1203ff0
    // 0x120359c: LoadField: r1 = r0->field_27
    //     0x120359c: ldur            x1, [x0, #0x27]
    // 0x12035a0: LoadField: r0 = r1->field_f
    //     0x12035a0: ldur            x0, [x1, #0xf]
    // 0x12035a4: cmp             x0, #2
    // 0x12035a8: b.ne            #0x12035c4
    // 0x12035ac: mov             x1, x3
    // 0x12035b0: r2 = 0
    //     0x12035b0: movz            x2, #0
    // 0x12035b4: r0 = decodeFrame()
    //     0x12035b4: bl              #0x1204c44  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::decodeFrame
    // 0x12035b8: LeaveFrame
    //     0x12035b8: mov             SP, fp
    //     0x12035bc: ldp             fp, lr, [SP], #0x10
    // 0x12035c0: ret
    //     0x12035c0: ret             
    // 0x12035c4: r6 = Null
    //     0x12035c4: mov             x6, NULL
    // 0x12035c8: r5 = Null
    //     0x12035c8: mov             x5, NULL
    // 0x12035cc: r4 = 0
    //     0x12035cc: movz            x4, #0
    // 0x12035d0: stur            x6, [fp, #-0x18]
    // 0x12035d4: stur            x5, [fp, #-0x20]
    // 0x12035d8: stur            x4, [fp, #-0x28]
    // 0x12035dc: CheckStackOverflow
    //     0x12035dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12035e0: cmp             SP, x16
    //     0x12035e4: b.ls            #0x1203ff4
    // 0x12035e8: LoadField: r0 = r3->field_7
    //     0x12035e8: ldur            x0, [x3, #7]
    // 0x12035ec: cmp             x0, NULL
    // 0x12035f0: b.eq            #0x1203ffc
    // 0x12035f4: LoadField: r2 = r0->field_27
    //     0x12035f4: ldur            x2, [x0, #0x27]
    // 0x12035f8: LoadField: r0 = r2->field_f
    //     0x12035f8: ldur            x0, [x2, #0xf]
    // 0x12035fc: asr             x1, x0, #1
    // 0x1203600: cmp             x4, x1
    // 0x1203604: b.ge            #0x1203fd8
    // 0x1203608: asr             x1, x0, #1
    // 0x120360c: mov             x0, x1
    // 0x1203610: mov             x1, x4
    // 0x1203614: cmp             x1, x0
    // 0x1203618: b.hs            #0x1204000
    // 0x120361c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x120361c: ldur            x0, [x2, #0x17]
    // 0x1203620: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0x1203620: add             x16, x0, x4, lsl #3
    //     0x1203624: ldur            x7, [x16, #0x17]
    // 0x1203628: mov             x1, x3
    // 0x120362c: mov             x2, x4
    // 0x1203630: stur            x7, [fp, #-0x10]
    // 0x1203634: r0 = decodeFrame()
    //     0x1203634: bl              #0x1204c44  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::decodeFrame
    // 0x1203638: mov             x2, x0
    // 0x120363c: stur            x2, [fp, #-0x30]
    // 0x1203640: cmp             x2, NULL
    // 0x1203644: b.eq            #0x1203fc8
    // 0x1203648: ldur            x3, [fp, #-0x18]
    // 0x120364c: ldur            x4, [fp, #-0x10]
    // 0x1203650: LoadField: r0 = r4->field_37
    //     0x1203650: ldur            x0, [x4, #0x37]
    // 0x1203654: r16 = 10
    //     0x1203654: movz            x16, #0xa
    // 0x1203658: mul             x1, x0, x16
    // 0x120365c: StoreField: r2->field_57 = r1
    //     0x120365c: stur            x1, [x2, #0x57]
    // 0x1203660: cmp             x3, NULL
    // 0x1203664: b.eq            #0x1203674
    // 0x1203668: ldur            x5, [fp, #-0x20]
    // 0x120366c: cmp             x5, NULL
    // 0x1203670: b.ne            #0x120368c
    // 0x1203674: ldur            x6, [fp, #-8]
    // 0x1203678: LoadField: r0 = r6->field_37
    //     0x1203678: ldur            x0, [x6, #0x37]
    // 0x120367c: StoreField: r2->field_3f = r0
    //     0x120367c: stur            x0, [x2, #0x3f]
    // 0x1203680: mov             x6, x2
    // 0x1203684: mov             x5, x2
    // 0x1203688: b               #0x1203fb8
    // 0x120368c: ldur            x6, [fp, #-8]
    // 0x1203690: LoadField: r7 = r2->field_f
    //     0x1203690: ldur            x7, [x2, #0xf]
    // 0x1203694: cmp             x7, NULL
    // 0x1203698: b.ne            #0x12036a4
    // 0x120369c: r0 = Null
    //     0x120369c: mov             x0, NULL
    // 0x12036a0: b               #0x12036b8
    // 0x12036a4: LoadField: r8 = r7->field_f
    //     0x12036a4: ldur            x8, [x7, #0xf]
    // 0x12036a8: adds            x0, x8, x8
    // 0x12036ac: b.vc            #0x12036b8
    // 0x12036b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12036b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12036b4: StoreField: r0->field_7 = r8
    //     0x12036b4: stur            x8, [x0, #7]
    // 0x12036b8: cmp             x0, NULL
    // 0x12036bc: b.ne            #0x12036c8
    // 0x12036c0: r8 = 0
    //     0x12036c0: movz            x8, #0
    // 0x12036c4: b               #0x12036d8
    // 0x12036c8: asr             x1, x0, #1
    // 0x12036cc: tbz             w0, #0, #0x12036d4
    // 0x12036d0: LoadField: r1 = r0->field_7
    //     0x12036d0: ldur            x1, [x0, #7]
    // 0x12036d4: mov             x8, x1
    // 0x12036d8: LoadField: r10 = r5->field_f
    //     0x12036d8: ldur            x10, [x5, #0xf]
    // 0x12036dc: cmp             x10, NULL
    // 0x12036e0: b.ne            #0x12036ec
    // 0x12036e4: r0 = Null
    //     0x12036e4: mov             x0, NULL
    // 0x12036e8: b               #0x1203700
    // 0x12036ec: LoadField: r9 = r10->field_f
    //     0x12036ec: ldur            x9, [x10, #0xf]
    // 0x12036f0: adds            x0, x9, x9
    // 0x12036f4: b.vc            #0x1203700
    // 0x12036f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12036f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12036fc: StoreField: r0->field_7 = r9
    //     0x12036fc: stur            x9, [x0, #7]
    // 0x1203700: cmp             x0, NULL
    // 0x1203704: b.ne            #0x1203710
    // 0x1203708: r0 = 0
    //     0x1203708: movz            x0, #0
    // 0x120370c: b               #0x1203720
    // 0x1203710: asr             x1, x0, #1
    // 0x1203714: tbz             w0, #0, #0x120371c
    // 0x1203718: LoadField: r1 = r0->field_7
    //     0x1203718: ldur            x1, [x0, #7]
    // 0x120371c: mov             x0, x1
    // 0x1203720: cmp             x8, x0
    // 0x1203724: b.ne            #0x1203808
    // 0x1203728: cmp             x7, NULL
    // 0x120372c: b.ne            #0x1203738
    // 0x1203730: r0 = Null
    //     0x1203730: mov             x0, NULL
    // 0x1203734: b               #0x120374c
    // 0x1203738: ArrayLoad: r8 = r7[0]  ; List_8
    //     0x1203738: ldur            x8, [x7, #0x17]
    // 0x120373c: adds            x0, x8, x8
    // 0x1203740: b.vc            #0x120374c
    // 0x1203744: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1203744: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1203748: StoreField: r0->field_7 = r8
    //     0x1203748: stur            x8, [x0, #7]
    // 0x120374c: cmp             x0, NULL
    // 0x1203750: b.ne            #0x120375c
    // 0x1203754: r7 = 0
    //     0x1203754: movz            x7, #0
    // 0x1203758: b               #0x120376c
    // 0x120375c: asr             x1, x0, #1
    // 0x1203760: tbz             w0, #0, #0x1203768
    // 0x1203764: LoadField: r1 = r0->field_7
    //     0x1203764: ldur            x1, [x0, #7]
    // 0x1203768: mov             x7, x1
    // 0x120376c: cmp             x10, NULL
    // 0x1203770: b.ne            #0x120377c
    // 0x1203774: r0 = Null
    //     0x1203774: mov             x0, NULL
    // 0x1203778: b               #0x1203790
    // 0x120377c: ArrayLoad: r8 = r10[0]  ; List_8
    //     0x120377c: ldur            x8, [x10, #0x17]
    // 0x1203780: adds            x0, x8, x8
    // 0x1203784: b.vc            #0x1203790
    // 0x1203788: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1203788: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120378c: StoreField: r0->field_7 = r8
    //     0x120378c: stur            x8, [x0, #7]
    // 0x1203790: cmp             x0, NULL
    // 0x1203794: b.ne            #0x12037a0
    // 0x1203798: r0 = 0
    //     0x1203798: movz            x0, #0
    // 0x120379c: b               #0x12037b0
    // 0x12037a0: asr             x1, x0, #1
    // 0x12037a4: tbz             w0, #0, #0x12037ac
    // 0x12037a8: LoadField: r1 = r0->field_7
    //     0x12037a8: ldur            x1, [x0, #7]
    // 0x12037ac: mov             x0, x1
    // 0x12037b0: cmp             x7, x0
    // 0x12037b4: b.ne            #0x1203808
    // 0x12037b8: LoadField: r0 = r4->field_7
    //     0x12037b8: ldur            x0, [x4, #7]
    // 0x12037bc: r16 = Sentinel
    //     0x12037bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12037c0: cmp             x0, x16
    // 0x12037c4: b.eq            #0x1204004
    // 0x12037c8: cbnz            x0, #0x1203808
    // 0x12037cc: LoadField: r0 = r4->field_f
    //     0x12037cc: ldur            x0, [x4, #0xf]
    // 0x12037d0: r16 = Sentinel
    //     0x12037d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12037d4: cmp             x0, x16
    // 0x12037d8: b.eq            #0x1204010
    // 0x12037dc: cbnz            x0, #0x1203808
    // 0x12037e0: LoadField: r0 = r4->field_3f
    //     0x12037e0: ldur            x0, [x4, #0x3f]
    // 0x12037e4: cmp             x0, #2
    // 0x12037e8: b.ne            #0x1203808
    // 0x12037ec: str             x2, [SP]
    // 0x12037f0: mov             x1, x3
    // 0x12037f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12037f4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12037f8: r0 = addFrame()
    //     0x12037f8: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x12037fc: ldur            x6, [fp, #-0x18]
    // 0x1203800: ldur            x5, [fp, #-0x30]
    // 0x1203804: b               #0x1203fb8
    // 0x1203808: LoadField: r0 = r4->field_2f
    //     0x1203808: ldur            x0, [x4, #0x2f]
    // 0x120380c: cmp             x0, NULL
    // 0x1203810: b.eq            #0x1203820
    // 0x1203814: mov             x3, x0
    // 0x1203818: ldur            x2, [fp, #-8]
    // 0x120381c: b               #0x1203840
    // 0x1203820: ldur            x2, [fp, #-8]
    // 0x1203824: LoadField: r0 = r2->field_7
    //     0x1203824: ldur            x0, [x2, #7]
    // 0x1203828: cmp             x0, NULL
    // 0x120382c: b.eq            #0x120401c
    // 0x1203830: LoadField: r1 = r0->field_1f
    //     0x1203830: ldur            x1, [x0, #0x1f]
    // 0x1203834: cmp             x1, NULL
    // 0x1203838: b.eq            #0x1204020
    // 0x120383c: mov             x3, x1
    // 0x1203840: stur            x3, [fp, #-0x48]
    // 0x1203844: cmp             x10, NULL
    // 0x1203848: b.ne            #0x1203854
    // 0x120384c: r0 = Null
    //     0x120384c: mov             x0, NULL
    // 0x1203850: b               #0x1203868
    // 0x1203854: LoadField: r6 = r10->field_f
    //     0x1203854: ldur            x6, [x10, #0xf]
    // 0x1203858: adds            x0, x6, x6
    // 0x120385c: b.vc            #0x1203868
    // 0x1203860: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1203860: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1203864: StoreField: r0->field_7 = r6
    //     0x1203864: stur            x6, [x0, #7]
    // 0x1203868: cmp             x0, NULL
    // 0x120386c: b.ne            #0x1203878
    // 0x1203870: r6 = 0
    //     0x1203870: movz            x6, #0
    // 0x1203874: b               #0x1203888
    // 0x1203878: asr             x1, x0, #1
    // 0x120387c: tbz             w0, #0, #0x1203884
    // 0x1203880: LoadField: r1 = r0->field_7
    //     0x1203880: ldur            x1, [x0, #7]
    // 0x1203884: mov             x6, x1
    // 0x1203888: stur            x6, [fp, #-0x40]
    // 0x120388c: cmp             x10, NULL
    // 0x1203890: b.ne            #0x120389c
    // 0x1203894: r0 = Null
    //     0x1203894: mov             x0, NULL
    // 0x1203898: b               #0x12038b0
    // 0x120389c: ArrayLoad: r7 = r10[0]  ; List_8
    //     0x120389c: ldur            x7, [x10, #0x17]
    // 0x12038a0: adds            x0, x7, x7
    // 0x12038a4: b.vc            #0x12038b0
    // 0x12038a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12038a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12038ac: StoreField: r0->field_7 = r7
    //     0x12038ac: stur            x7, [x0, #7]
    // 0x12038b0: cmp             x0, NULL
    // 0x12038b4: b.ne            #0x12038c0
    // 0x12038b8: r0 = 0
    //     0x12038b8: movz            x0, #0
    // 0x12038bc: b               #0x12038d0
    // 0x12038c0: asr             x1, x0, #1
    // 0x12038c4: tbz             w0, #0, #0x12038cc
    // 0x12038c8: LoadField: r1 = r0->field_7
    //     0x12038c8: ldur            x1, [x0, #7]
    // 0x12038cc: mov             x0, x1
    // 0x12038d0: mov             x1, x3
    // 0x12038d4: stur            x0, [fp, #-0x38]
    // 0x12038d8: r0 = getPalette()
    //     0x12038d8: bl              #0x1204a10  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::getPalette
    // 0x12038dc: r1 = <Pixel>
    //     0x12038dc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12038e0: ldr             x1, [x1, #0xfb8]
    // 0x12038e4: stur            x0, [fp, #-0x50]
    // 0x12038e8: r0 = Image()
    //     0x12038e8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12038ec: mov             x2, x0
    // 0x12038f0: r0 = Sentinel
    //     0x12038f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12038f4: stur            x2, [fp, #-0x58]
    // 0x12038f8: StoreField: r2->field_4f = r0
    //     0x12038f8: stur            x0, [x2, #0x4f]
    // 0x12038fc: StoreField: r2->field_3f = rZR
    //     0x12038fc: stur            xzr, [x2, #0x3f]
    // 0x1203900: r3 = Instance_FrameType
    //     0x1203900: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaff0] Obj!FrameType@1450d431
    //     0x1203904: ldr             x3, [x3, #0xff0]
    // 0x1203908: StoreField: r2->field_47 = r3
    //     0x1203908: stur            x3, [x2, #0x47]
    // 0x120390c: StoreField: r2->field_57 = rZR
    //     0x120390c: stur            xzr, [x2, #0x57]
    // 0x1203910: StoreField: r2->field_5f = rZR
    //     0x1203910: stur            xzr, [x2, #0x5f]
    // 0x1203914: mov             x1, x2
    // 0x1203918: LoadField: r0 = r1->field_4f
    //     0x1203918: ldur            x0, [x1, #0x4f]
    // 0x120391c: r16 = Sentinel
    //     0x120391c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1203920: cmp             x0, x16
    // 0x1203924: b.ne            #0x1203934
    // 0x1203928: r2 = frames
    //     0x1203928: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0x120392c: ldr             x2, [x2, #0x20]
    // 0x1203930: r0 = InitLateInstanceField()
    //     0x1203930: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x1203934: stur            x0, [fp, #-0x68]
    // 0x1203938: LoadField: r1 = r0->field_f
    //     0x1203938: ldur            x1, [x0, #0xf]
    // 0x120393c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x120393c: ldur            x2, [x0, #0x17]
    // 0x1203940: LoadField: r3 = r2->field_f
    //     0x1203940: ldur            x3, [x2, #0xf]
    // 0x1203944: asr             x2, x1, #1
    // 0x1203948: stur            x2, [fp, #-0x60]
    // 0x120394c: asr             x1, x3, #1
    // 0x1203950: cmp             x2, x1
    // 0x1203954: b.ne            #0x1203960
    // 0x1203958: mov             x1, x0
    // 0x120395c: r0 = _growToNextCapacity()
    //     0x120395c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1203960: ldur            x0, [fp, #-0x68]
    // 0x1203964: ldur            x2, [fp, #-0x60]
    // 0x1203968: ldur            x4, [fp, #-0x10]
    // 0x120396c: r8 = 1
    //     0x120396c: movz            x8, #0x1
    // 0x1203970: add             x1, x2, #1
    // 0x1203974: lsl             x3, x1, #1
    // 0x1203978: StoreField: r0->field_f = r3
    //     0x1203978: stur            x3, [x0, #0xf]
    // 0x120397c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x120397c: ldur            x1, [x0, #0x17]
    // 0x1203980: ldur            x0, [fp, #-0x58]
    // 0x1203984: add             x25, x1, x2, lsl #3
    // 0x1203988: add             x25, x25, #0x17
    // 0x120398c: str             x0, [x25]
    // 0x1203990: tbz             w0, #0, #0x12039ac
    // 0x1203994: ldurb           w16, [x1, #-1]
    // 0x1203998: ldurb           w17, [x0, #-1]
    // 0x120399c: and             x16, x17, x16, lsr #2
    // 0x12039a0: tst             x16, HEAP, lsr #32
    // 0x12039a4: b.eq            #0x12039ac
    // 0x12039a8: r0 = ArrayWriteBarrier()
    //     0x12039a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12039ac: ldur            x16, [fp, #-0x50]
    // 0x12039b0: stp             x16, x8, [SP, #0x10]
    // 0x12039b4: r16 = Instance_Format
    //     0x12039b4: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x12039b8: ldr             x16, [x16, #0xfd8]
    // 0x12039bc: r30 = false
    //     0x12039bc: add             lr, NULL, #0x30  ; false
    // 0x12039c0: stp             lr, x16, [SP]
    // 0x12039c4: ldur            x1, [fp, #-0x58]
    // 0x12039c8: ldur            x2, [fp, #-0x40]
    // 0x12039cc: ldur            x3, [fp, #-0x38]
    // 0x12039d0: r5 = Null
    //     0x12039d0: mov             x5, NULL
    // 0x12039d4: r6 = Instance_Format
    //     0x12039d4: add             x6, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x12039d8: ldr             x6, [x6, #0xfd8]
    // 0x12039dc: r7 = Null
    //     0x12039dc: mov             x7, NULL
    // 0x12039e0: r0 = _initialize()
    //     0x12039e0: bl              #0xbf049c  ; [package:image/src/image/image.dart] Image::_initialize
    // 0x12039e4: ldur            x3, [fp, #-0x10]
    // 0x12039e8: LoadField: r0 = r3->field_3f
    //     0x12039e8: ldur            x0, [x3, #0x3f]
    // 0x12039ec: cmp             x0, #2
    // 0x12039f0: b.ne            #0x1203b08
    // 0x12039f4: ldur            x4, [fp, #-8]
    // 0x12039f8: LoadField: r0 = r4->field_7
    //     0x12039f8: ldur            x0, [x4, #7]
    // 0x12039fc: cmp             x0, NULL
    // 0x1203a00: b.eq            #0x1204024
    // 0x1203a04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1203a04: ldur            x1, [x0, #0x17]
    // 0x1203a08: cmp             x1, NULL
    // 0x1203a0c: b.eq            #0x1204028
    // 0x1203a10: LoadField: r2 = r1->field_f
    //     0x1203a10: ldur            x2, [x1, #0xf]
    // 0x1203a14: LoadField: r0 = r2->field_f
    //     0x1203a14: ldur            x0, [x2, #0xf]
    // 0x1203a18: asr             x1, x0, #1
    // 0x1203a1c: cbz             x1, #0x1203a3c
    // 0x1203a20: mov             x0, x1
    // 0x1203a24: r1 = 0
    //     0x1203a24: movz            x1, #0
    // 0x1203a28: cmp             x1, x0
    // 0x1203a2c: b.hs            #0x120402c
    // 0x1203a30: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x1203a30: ldrb            w0, [x2, #0x17]
    // 0x1203a34: mov             x6, x0
    // 0x1203a38: b               #0x1203a40
    // 0x1203a3c: r6 = 0
    //     0x1203a3c: movz            x6, #0
    // 0x1203a40: ldur            x5, [fp, #-0x48]
    // 0x1203a44: ldur            x0, [fp, #-0x58]
    // 0x1203a48: mov             x1, x5
    // 0x1203a4c: mov             x2, x6
    // 0x1203a50: stur            x6, [fp, #-0x38]
    // 0x1203a54: r0 = red()
    //     0x1203a54: bl              #0x12049c0  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::red
    // 0x1203a58: ldur            x1, [fp, #-0x48]
    // 0x1203a5c: ldur            x2, [fp, #-0x38]
    // 0x1203a60: stur            x0, [fp, #-0x40]
    // 0x1203a64: r0 = green()
    //     0x1203a64: bl              #0x120495c  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::green
    // 0x1203a68: ldur            x1, [fp, #-0x48]
    // 0x1203a6c: ldur            x2, [fp, #-0x38]
    // 0x1203a70: stur            x0, [fp, #-0x60]
    // 0x1203a74: r0 = blue()
    //     0x1203a74: bl              #0x12048f8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::blue
    // 0x1203a78: ldur            x2, [fp, #-0x48]
    // 0x1203a7c: stur            x0, [fp, #-0x70]
    // 0x1203a80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1203a80: ldur            x1, [x2, #0x17]
    // 0x1203a84: ldur            x2, [fp, #-0x38]
    // 0x1203a88: lsl             x3, x2, #1
    // 0x1203a8c: cmp             x3, x1
    // 0x1203a90: cset            x2, eq
    // 0x1203a94: sub             x2, x2, #1
    // 0x1203a98: and             x2, x2, #0x1fe
    // 0x1203a9c: stur            x2, [fp, #-0x50]
    // 0x1203aa0: r1 = <num>
    //     0x1203aa0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1203aa4: r0 = ColorUint8()
    //     0x1203aa4: bl              #0xe32f7c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x18)
    // 0x1203aa8: r4 = 8
    //     0x1203aa8: movz            x4, #0x8
    // 0x1203aac: stur            x0, [fp, #-0x68]
    // 0x1203ab0: r0 = AllocateUint8Array()
    //     0x1203ab0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1203ab4: ldur            x2, [fp, #-0x68]
    // 0x1203ab8: StoreField: r2->field_f = r0
    //     0x1203ab8: stur            x0, [x2, #0xf]
    // 0x1203abc: ldur            x1, [fp, #-0x40]
    // 0x1203ac0: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x1203ac0: strb            w1, [x0, #0x17]
    // 0x1203ac4: ldur            x1, [fp, #-0x60]
    // 0x1203ac8: ArrayStore: r0[1] = r1  ; TypeUnknown_1
    //     0x1203ac8: strb            w1, [x0, #0x18]
    // 0x1203acc: ldur            x1, [fp, #-0x70]
    // 0x1203ad0: ArrayStore: r0[2] = r1  ; TypeUnknown_1
    //     0x1203ad0: strb            w1, [x0, #0x19]
    // 0x1203ad4: ldur            x1, [fp, #-0x50]
    // 0x1203ad8: asr             x3, x1, #1
    // 0x1203adc: ArrayStore: r0[3] = r3  ; TypeUnknown_1
    //     0x1203adc: strb            w3, [x0, #0x1a]
    // 0x1203ae0: ldur            x3, [fp, #-0x58]
    // 0x1203ae4: LoadField: r1 = r3->field_f
    //     0x1203ae4: ldur            x1, [x3, #0xf]
    // 0x1203ae8: cmp             x1, NULL
    // 0x1203aec: b.eq            #0x1203e24
    // 0x1203af0: r0 = LoadClassIdInstr(r1)
    //     0x1203af0: ldur            x0, [x1, #-1]
    //     0x1203af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1203af8: r0 = GDT[cid_x0 + -0x6d6]()
    //     0x1203af8: sub             lr, x0, #0x6d6
    //     0x1203afc: ldr             lr, [x21, lr, lsl #3]
    //     0x1203b00: blr             lr
    // 0x1203b04: b               #0x1203e24
    // 0x1203b08: ldur            x2, [fp, #-0x48]
    // 0x1203b0c: cmp             x0, #3
    // 0x1203b10: b.eq            #0x1203e24
    // 0x1203b14: ldur            x3, [fp, #-0x10]
    // 0x1203b18: LoadField: r0 = r3->field_2f
    //     0x1203b18: ldur            x0, [x3, #0x2f]
    // 0x1203b1c: cmp             x0, NULL
    // 0x1203b20: b.eq            #0x1203e24
    // 0x1203b24: ldur            x4, [fp, #-0x20]
    // 0x1203b28: LoadField: r1 = r4->field_f
    //     0x1203b28: ldur            x1, [x4, #0xf]
    // 0x1203b2c: cmp             x1, NULL
    // 0x1203b30: b.ne            #0x1203b3c
    // 0x1203b34: r1 = Null
    //     0x1203b34: mov             x1, NULL
    // 0x1203b38: b               #0x1203b54
    // 0x1203b3c: r0 = LoadClassIdInstr(r1)
    //     0x1203b3c: ldur            x0, [x1, #-1]
    //     0x1203b40: ubfx            x0, x0, #0xc, #0x14
    // 0x1203b44: r0 = GDT[cid_x0 + -0x808]()
    //     0x1203b44: sub             lr, x0, #0x808
    //     0x1203b48: ldr             lr, [x21, lr, lsl #3]
    //     0x1203b4c: blr             lr
    // 0x1203b50: mov             x1, x0
    // 0x1203b54: stur            x1, [fp, #-0x50]
    // 0x1203b58: cmp             x1, NULL
    // 0x1203b5c: b.eq            #0x1204030
    // 0x1203b60: r16 = <int, int>
    //     0x1203b60: ldr             x16, [PP, #0x2348]  ; [pp+0x2348] TypeArguments: <int, int>
    // 0x1203b64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1203b68: stp             lr, x16, [SP]
    // 0x1203b6c: r0 = Map._fromLiteral()
    //     0x1203b6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1203b70: mov             x3, x0
    // 0x1203b74: stur            x3, [fp, #-0x68]
    // 0x1203b78: r6 = 0
    //     0x1203b78: movz            x6, #0
    // 0x1203b7c: ldur            x5, [fp, #-0x48]
    // 0x1203b80: ldur            x4, [fp, #-0x50]
    // 0x1203b84: stur            x6, [fp, #-0x38]
    // 0x1203b88: CheckStackOverflow
    //     0x1203b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203b8c: cmp             SP, x16
    //     0x1203b90: b.ls            #0x1204034
    // 0x1203b94: LoadField: r0 = r5->field_f
    //     0x1203b94: ldur            x0, [x5, #0xf]
    // 0x1203b98: cmp             x6, x0
    // 0x1203b9c: b.ge            #0x1203cb0
    // 0x1203ba0: r0 = LoadClassIdInstr(r4)
    //     0x1203ba0: ldur            x0, [x4, #-1]
    //     0x1203ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x1203ba8: mov             x1, x4
    // 0x1203bac: mov             x2, x6
    // 0x1203bb0: r0 = GDT[cid_x0 + -0xfde]()
    //     0x1203bb0: sub             lr, x0, #0xfde
    //     0x1203bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1203bb8: blr             lr
    // 0x1203bbc: mov             x4, x0
    // 0x1203bc0: ldur            x3, [fp, #-0x50]
    // 0x1203bc4: stur            x4, [fp, #-0x78]
    // 0x1203bc8: r0 = LoadClassIdInstr(r3)
    //     0x1203bc8: ldur            x0, [x3, #-1]
    //     0x1203bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1203bd0: mov             x1, x3
    // 0x1203bd4: ldur            x2, [fp, #-0x38]
    // 0x1203bd8: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x1203bd8: sub             lr, x0, #0xfd5
    //     0x1203bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1203be0: blr             lr
    // 0x1203be4: mov             x4, x0
    // 0x1203be8: ldur            x3, [fp, #-0x50]
    // 0x1203bec: stur            x4, [fp, #-0x80]
    // 0x1203bf0: r0 = LoadClassIdInstr(r3)
    //     0x1203bf0: ldur            x0, [x3, #-1]
    //     0x1203bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1203bf8: mov             x1, x3
    // 0x1203bfc: ldur            x2, [fp, #-0x38]
    // 0x1203c00: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x1203c00: sub             lr, x0, #0xfcc
    //     0x1203c04: ldr             lr, [x21, lr, lsl #3]
    //     0x1203c08: blr             lr
    // 0x1203c0c: mov             x4, x0
    // 0x1203c10: ldur            x3, [fp, #-0x50]
    // 0x1203c14: stur            x4, [fp, #-0x88]
    // 0x1203c18: r0 = LoadClassIdInstr(r3)
    //     0x1203c18: ldur            x0, [x3, #-1]
    //     0x1203c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1203c20: mov             x1, x3
    // 0x1203c24: ldur            x2, [fp, #-0x38]
    // 0x1203c28: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x1203c28: sub             lr, x0, #0xfc3
    //     0x1203c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1203c30: blr             lr
    // 0x1203c34: ldur            x1, [fp, #-0x48]
    // 0x1203c38: ldur            x2, [fp, #-0x78]
    // 0x1203c3c: ldur            x3, [fp, #-0x80]
    // 0x1203c40: ldur            x5, [fp, #-0x88]
    // 0x1203c44: mov             x6, x0
    // 0x1203c48: r0 = findColor()
    //     0x1203c48: bl              #0x1204430  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::findColor
    // 0x1203c4c: mov             x2, x0
    // 0x1203c50: ldur            x4, [fp, #-0x38]
    // 0x1203c54: adds            x0, x4, x4
    // 0x1203c58: b.vc            #0x1203c64
    // 0x1203c5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1203c5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1203c60: StoreField: r0->field_7 = r4
    //     0x1203c60: stur            x4, [x0, #7]
    // 0x1203c64: mov             x3, x0
    // 0x1203c68: adds            x0, x2, x2
    // 0x1203c6c: b.vc            #0x1203c78
    // 0x1203c70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1203c70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1203c74: StoreField: r0->field_7 = r2
    //     0x1203c74: stur            x2, [x0, #7]
    // 0x1203c78: ldur            x5, [fp, #-0x68]
    // 0x1203c7c: r1 = LoadClassIdInstr(r5)
    //     0x1203c7c: ldur            x1, [x5, #-1]
    //     0x1203c80: ubfx            x1, x1, #0xc, #0x14
    // 0x1203c84: mov             x2, x3
    // 0x1203c88: mov             x3, x0
    // 0x1203c8c: mov             x0, x1
    // 0x1203c90: mov             x1, x5
    // 0x1203c94: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1203c94: sub             lr, x0, #0xfff
    //     0x1203c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1203c9c: blr             lr
    // 0x1203ca0: ldur            x0, [fp, #-0x38]
    // 0x1203ca4: add             x6, x0, #1
    // 0x1203ca8: ldur            x3, [fp, #-0x68]
    // 0x1203cac: b               #0x1203b7c
    // 0x1203cb0: ldur            x0, [fp, #-0x58]
    // 0x1203cb4: LoadField: r1 = r0->field_f
    //     0x1203cb4: ldur            x1, [x0, #0xf]
    // 0x1203cb8: cmp             x1, NULL
    // 0x1203cbc: b.ne            #0x1203cc8
    // 0x1203cc0: r0 = Null
    //     0x1203cc0: mov             x0, NULL
    // 0x1203cc4: b               #0x1203ccc
    // 0x1203cc8: r0 = toUint8List()
    //     0x1203cc8: bl              #0x12043e8  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x1203ccc: cmp             x0, NULL
    // 0x1203cd0: b.ne            #0x1203cf0
    // 0x1203cd4: ldur            x1, [fp, #-0x58]
    // 0x1203cd8: r0 = buffer()
    //     0x1203cd8: bl              #0x1204368  ; [package:image/src/image/image.dart] Image::buffer
    // 0x1203cdc: mov             x1, x0
    // 0x1203ce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1203ce0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1203ce4: r0 = asUint8List()
    //     0x1203ce4: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1203ce8: mov             x2, x0
    // 0x1203cec: b               #0x1203cf4
    // 0x1203cf0: mov             x2, x0
    // 0x1203cf4: ldur            x0, [fp, #-0x20]
    // 0x1203cf8: stur            x2, [fp, #-0x48]
    // 0x1203cfc: LoadField: r1 = r0->field_f
    //     0x1203cfc: ldur            x1, [x0, #0xf]
    // 0x1203d00: cmp             x1, NULL
    // 0x1203d04: b.ne            #0x1203d10
    // 0x1203d08: r0 = Null
    //     0x1203d08: mov             x0, NULL
    // 0x1203d0c: b               #0x1203d14
    // 0x1203d10: r0 = toUint8List()
    //     0x1203d10: bl              #0x12043e8  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x1203d14: cmp             x0, NULL
    // 0x1203d18: b.ne            #0x1203d38
    // 0x1203d1c: ldur            x1, [fp, #-0x20]
    // 0x1203d20: r0 = buffer()
    //     0x1203d20: bl              #0x1204368  ; [package:image/src/image/image.dart] Image::buffer
    // 0x1203d24: mov             x1, x0
    // 0x1203d28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1203d28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1203d2c: r0 = asUint8List()
    //     0x1203d2c: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1203d30: mov             x3, x0
    // 0x1203d34: b               #0x1203d3c
    // 0x1203d38: mov             x3, x0
    // 0x1203d3c: ldur            x0, [fp, #-0x48]
    // 0x1203d40: stur            x3, [fp, #-0x50]
    // 0x1203d44: LoadField: r1 = r0->field_f
    //     0x1203d44: ldur            x1, [x0, #0xf]
    // 0x1203d48: asr             x4, x1, #1
    // 0x1203d4c: stur            x4, [fp, #-0x70]
    // 0x1203d50: LoadField: r1 = r3->field_f
    //     0x1203d50: ldur            x1, [x3, #0xf]
    // 0x1203d54: asr             x5, x1, #1
    // 0x1203d58: stur            x5, [fp, #-0x60]
    // 0x1203d5c: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x1203d5c: ldur            x6, [x0, #0x17]
    // 0x1203d60: stur            x6, [fp, #-0x20]
    // 0x1203d64: LoadField: r1 = r0->field_1f
    //     0x1203d64: ldur            x1, [x0, #0x1f]
    // 0x1203d68: asr             x7, x1, #1
    // 0x1203d6c: stur            x7, [fp, #-0x40]
    // 0x1203d70: r9 = 0
    //     0x1203d70: movz            x9, #0
    // 0x1203d74: ldur            x8, [fp, #-0x68]
    // 0x1203d78: stur            x9, [fp, #-0x38]
    // 0x1203d7c: CheckStackOverflow
    //     0x1203d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203d80: cmp             SP, x16
    //     0x1203d84: b.ls            #0x120403c
    // 0x1203d88: cmp             x9, x4
    // 0x1203d8c: b.ge            #0x1203e24
    // 0x1203d90: mov             x0, x5
    // 0x1203d94: mov             x1, x9
    // 0x1203d98: cmp             x1, x0
    // 0x1203d9c: b.hs            #0x1204044
    // 0x1203da0: LoadField: r0 = r3->field_7
    //     0x1203da0: ldur            x0, [x3, #7]
    // 0x1203da4: ldrb            w1, [x0, x9]
    // 0x1203da8: lsl             x2, x1, #1
    // 0x1203dac: r0 = LoadClassIdInstr(r8)
    //     0x1203dac: ldur            x0, [x8, #-1]
    //     0x1203db0: ubfx            x0, x0, #0xc, #0x14
    // 0x1203db4: mov             x1, x8
    // 0x1203db8: mov             lr, x0
    // 0x1203dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1203dc0: blr             lr
    // 0x1203dc4: cmn             x0, #2
    // 0x1203dc8: b.eq            #0x1203dfc
    // 0x1203dcc: ldur            x3, [fp, #-0x38]
    // 0x1203dd0: ldur            x1, [fp, #-0x20]
    // 0x1203dd4: ldur            x2, [fp, #-0x40]
    // 0x1203dd8: cmp             x0, NULL
    // 0x1203ddc: b.eq            #0x1204048
    // 0x1203de0: add             x4, x2, x3
    // 0x1203de4: asr             x5, x0, #1
    // 0x1203de8: tbz             w0, #0, #0x1203df0
    // 0x1203dec: LoadField: r5 = r0->field_7
    //     0x1203dec: ldur            x5, [x0, #7]
    // 0x1203df0: LoadField: r0 = r1->field_7
    //     0x1203df0: ldur            x0, [x1, #7]
    // 0x1203df4: strb            w5, [x0, x4]
    // 0x1203df8: b               #0x1203e08
    // 0x1203dfc: ldur            x3, [fp, #-0x38]
    // 0x1203e00: ldur            x1, [fp, #-0x20]
    // 0x1203e04: ldur            x2, [fp, #-0x40]
    // 0x1203e08: add             x9, x3, #1
    // 0x1203e0c: ldur            x3, [fp, #-0x50]
    // 0x1203e10: mov             x6, x1
    // 0x1203e14: ldur            x4, [fp, #-0x70]
    // 0x1203e18: ldur            x5, [fp, #-0x60]
    // 0x1203e1c: mov             x7, x2
    // 0x1203e20: b               #0x1203d74
    // 0x1203e24: ldur            x0, [fp, #-0x30]
    // 0x1203e28: ldur            x2, [fp, #-0x58]
    // 0x1203e2c: LoadField: r1 = r0->field_57
    //     0x1203e2c: ldur            x1, [x0, #0x57]
    // 0x1203e30: StoreField: r2->field_57 = r1
    //     0x1203e30: stur            x1, [x2, #0x57]
    // 0x1203e34: LoadField: r1 = r0->field_f
    //     0x1203e34: ldur            x1, [x0, #0xf]
    // 0x1203e38: cmp             x1, NULL
    // 0x1203e3c: b.eq            #0x120404c
    // 0x1203e40: r0 = LoadClassIdInstr(r1)
    //     0x1203e40: ldur            x0, [x1, #-1]
    //     0x1203e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1203e48: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1203e48: add             lr, x0, #0xc1d
    //     0x1203e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1203e50: blr             lr
    // 0x1203e54: mov             x2, x0
    // 0x1203e58: stur            x2, [fp, #-0x20]
    // 0x1203e5c: ldur            x3, [fp, #-0x10]
    // 0x1203e60: CheckStackOverflow
    //     0x1203e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203e64: cmp             SP, x16
    //     0x1203e68: b.ls            #0x1204050
    // 0x1203e6c: r0 = LoadClassIdInstr(r2)
    //     0x1203e6c: ldur            x0, [x2, #-1]
    //     0x1203e70: ubfx            x0, x0, #0xc, #0x14
    // 0x1203e74: mov             x1, x2
    // 0x1203e78: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1203e78: sub             lr, x0, #0xd83
    //     0x1203e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1203e80: blr             lr
    // 0x1203e84: tbnz            w0, #4, #0x1203f9c
    // 0x1203e88: ldur            x2, [fp, #-0x20]
    // 0x1203e8c: r0 = LoadClassIdInstr(r2)
    //     0x1203e8c: ldur            x0, [x2, #-1]
    //     0x1203e90: ubfx            x0, x0, #0xc, #0x14
    // 0x1203e94: mov             x1, x2
    // 0x1203e98: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1203e98: sub             lr, x0, #0xc19
    //     0x1203e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1203ea0: blr             lr
    // 0x1203ea4: mov             x2, x0
    // 0x1203ea8: stur            x2, [fp, #-0x30]
    // 0x1203eac: r0 = LoadClassIdInstr(r2)
    //     0x1203eac: ldur            x0, [x2, #-1]
    //     0x1203eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1203eb4: mov             x1, x2
    // 0x1203eb8: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x1203eb8: sub             lr, x0, #0xdb5
    //     0x1203ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x1203ec0: blr             lr
    // 0x1203ec4: r1 = 60
    //     0x1203ec4: movz            x1, #0x3c
    // 0x1203ec8: tbz             w0, #0, #0x1203ed4
    // 0x1203ecc: r1 = LoadClassIdInstr(r0)
    //     0x1203ecc: ldur            x1, [x0, #-1]
    //     0x1203ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x1203ed4: stp             xzr, x0, [SP]
    // 0x1203ed8: mov             x0, x1
    // 0x1203edc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1203edc: movz            x17, #0x4c28
    //     0x1203ee0: movk            x17, #0x1, lsl #16
    //     0x1203ee4: add             lr, x0, x17
    //     0x1203ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x1203eec: blr             lr
    // 0x1203ef0: tbz             w0, #4, #0x1203f94
    // 0x1203ef4: ldur            x2, [fp, #-0x30]
    // 0x1203ef8: ldur            x3, [fp, #-0x10]
    // 0x1203efc: r0 = LoadClassIdInstr(r2)
    //     0x1203efc: ldur            x0, [x2, #-1]
    //     0x1203f00: ubfx            x0, x0, #0xc, #0x14
    // 0x1203f04: mov             x1, x2
    // 0x1203f08: r0 = GDT[cid_x0 + -0xe80]()
    //     0x1203f08: sub             lr, x0, #0xe80
    //     0x1203f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1203f10: blr             lr
    // 0x1203f14: ldur            x2, [fp, #-0x10]
    // 0x1203f18: LoadField: r1 = r2->field_7
    //     0x1203f18: ldur            x1, [x2, #7]
    // 0x1203f1c: r16 = Sentinel
    //     0x1203f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1203f20: cmp             x1, x16
    // 0x1203f24: b.eq            #0x1204058
    // 0x1203f28: asr             x3, x1, #1
    // 0x1203f2c: tbz             w1, #0, #0x1203f34
    // 0x1203f30: LoadField: r3 = r1->field_7
    //     0x1203f30: ldur            x3, [x1, #7]
    // 0x1203f34: add             x4, x0, x3
    // 0x1203f38: ldur            x3, [fp, #-0x30]
    // 0x1203f3c: stur            x4, [fp, #-0x38]
    // 0x1203f40: r0 = LoadClassIdInstr(r3)
    //     0x1203f40: ldur            x0, [x3, #-1]
    //     0x1203f44: ubfx            x0, x0, #0xc, #0x14
    // 0x1203f48: mov             x1, x3
    // 0x1203f4c: r0 = GDT[cid_x0 + -0xed6]()
    //     0x1203f4c: sub             lr, x0, #0xed6
    //     0x1203f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1203f54: blr             lr
    // 0x1203f58: mov             x1, x0
    // 0x1203f5c: ldur            x0, [fp, #-0x10]
    // 0x1203f60: LoadField: r2 = r0->field_f
    //     0x1203f60: ldur            x2, [x0, #0xf]
    // 0x1203f64: r16 = Sentinel
    //     0x1203f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1203f68: cmp             x2, x16
    // 0x1203f6c: b.eq            #0x1204064
    // 0x1203f70: asr             x3, x2, #1
    // 0x1203f74: tbz             w2, #0, #0x1203f7c
    // 0x1203f78: LoadField: r3 = r2->field_7
    //     0x1203f78: ldur            x3, [x2, #7]
    // 0x1203f7c: add             x2, x1, x3
    // 0x1203f80: ldur            x1, [fp, #-0x58]
    // 0x1203f84: mov             x3, x2
    // 0x1203f88: ldur            x2, [fp, #-0x38]
    // 0x1203f8c: ldur            x5, [fp, #-0x30]
    // 0x1203f90: r0 = setPixel()
    //     0x1203f90: bl              #0x12040ec  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x1203f94: ldur            x2, [fp, #-0x20]
    // 0x1203f98: b               #0x1203e5c
    // 0x1203f9c: ldur            x16, [fp, #-0x58]
    // 0x1203fa0: str             x16, [SP]
    // 0x1203fa4: ldur            x1, [fp, #-0x18]
    // 0x1203fa8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1203fa8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1203fac: r0 = addFrame()
    //     0x1203fac: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x1203fb0: ldur            x6, [fp, #-0x18]
    // 0x1203fb4: ldur            x5, [fp, #-0x58]
    // 0x1203fb8: ldur            x1, [fp, #-0x28]
    // 0x1203fbc: add             x4, x1, #1
    // 0x1203fc0: ldur            x3, [fp, #-8]
    // 0x1203fc4: b               #0x12035d0
    // 0x1203fc8: r0 = Null
    //     0x1203fc8: mov             x0, NULL
    // 0x1203fcc: LeaveFrame
    //     0x1203fcc: mov             SP, fp
    //     0x1203fd0: ldp             fp, lr, [SP], #0x10
    // 0x1203fd4: ret
    //     0x1203fd4: ret             
    // 0x1203fd8: ldur            x0, [fp, #-0x18]
    // 0x1203fdc: LeaveFrame
    //     0x1203fdc: mov             SP, fp
    //     0x1203fe0: ldp             fp, lr, [SP], #0x10
    // 0x1203fe4: ret
    //     0x1203fe4: ret             
    // 0x1203fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1203fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1203fec: b               #0x120356c
    // 0x1203ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1203ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1203ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1203ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1203ff8: b               #0x12035e8
    // 0x1203ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1203ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204000: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1204004: r9 = x
    //     0x1204004: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a08] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x1204008: ldr             x9, [x9, #0xa08]
    // 0x120400c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120400c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1204010: r9 = y
    //     0x1204010: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a10] Field <GifImageDesc.y>: late (offset: 0x10)
    //     0x1204014: ldr             x9, [x9, #0xa10]
    // 0x1204018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1204018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120401c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120401c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120402c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120402c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1204030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204038: b               #0x1203b94
    // 0x120403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120403c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204040: b               #0x1203d88
    // 0x1204044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204044: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1204048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1204048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120404c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120404c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1204050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204054: b               #0x1203e6c
    // 0x1204058: r9 = x
    //     0x1204058: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a08] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x120405c: ldr             x9, [x9, #0xa08]
    // 0x1204060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1204060: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1204064: r9 = y
    //     0x1204064: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a10] Field <GifImageDesc.y>: late (offset: 0x10)
    //     0x1204068: ldr             x9, [x9, #0xa10]
    // 0x120406c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120406c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x1204c44, size: 0xd8
    // 0x1204c44: EnterFrame
    //     0x1204c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1204c48: mov             fp, SP
    // 0x1204c4c: mov             x3, x1
    // 0x1204c50: CheckStackOverflow
    //     0x1204c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204c54: cmp             SP, x16
    //     0x1204c58: b.ls            #0x1204d04
    // 0x1204c5c: LoadField: r4 = r3->field_2f
    //     0x1204c5c: ldur            x4, [x3, #0x2f]
    // 0x1204c60: cmp             x4, NULL
    // 0x1204c64: b.eq            #0x1204c74
    // 0x1204c68: LoadField: r0 = r3->field_7
    //     0x1204c68: ldur            x0, [x3, #7]
    // 0x1204c6c: cmp             x0, NULL
    // 0x1204c70: b.ne            #0x1204c84
    // 0x1204c74: r0 = Null
    //     0x1204c74: mov             x0, NULL
    // 0x1204c78: LeaveFrame
    //     0x1204c78: mov             SP, fp
    //     0x1204c7c: ldp             fp, lr, [SP], #0x10
    // 0x1204c80: ret
    //     0x1204c80: ret             
    // 0x1204c84: LoadField: r5 = r0->field_27
    //     0x1204c84: ldur            x5, [x0, #0x27]
    // 0x1204c88: LoadField: r0 = r5->field_f
    //     0x1204c88: ldur            x0, [x5, #0xf]
    // 0x1204c8c: asr             x1, x0, #1
    // 0x1204c90: cmp             x2, x1
    // 0x1204c94: b.ge            #0x1204c9c
    // 0x1204c98: tbz             x2, #0x3f, #0x1204cac
    // 0x1204c9c: r0 = Null
    //     0x1204c9c: mov             x0, NULL
    // 0x1204ca0: LeaveFrame
    //     0x1204ca0: mov             SP, fp
    //     0x1204ca4: ldp             fp, lr, [SP], #0x10
    // 0x1204ca8: ret
    //     0x1204ca8: ret             
    // 0x1204cac: asr             x1, x0, #1
    // 0x1204cb0: mov             x0, x1
    // 0x1204cb4: mov             x1, x2
    // 0x1204cb8: cmp             x1, x0
    // 0x1204cbc: b.hs            #0x1204d0c
    // 0x1204cc0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1204cc0: ldur            x0, [x5, #0x17]
    // 0x1204cc4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1204cc4: add             x16, x0, x2, lsl #3
    //     0x1204cc8: ldur            x1, [x16, #0x17]
    // 0x1204ccc: LoadField: r0 = r1->field_47
    //     0x1204ccc: ldur            x0, [x1, #0x47]
    // 0x1204cd0: r16 = Sentinel
    //     0x1204cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1204cd4: cmp             x0, x16
    // 0x1204cd8: b.eq            #0x1204d10
    // 0x1204cdc: asr             x2, x0, #1
    // 0x1204ce0: tbz             w0, #0, #0x1204ce8
    // 0x1204ce4: LoadField: r2 = r0->field_7
    //     0x1204ce4: ldur            x2, [x0, #7]
    // 0x1204ce8: StoreField: r4->field_1f = r2
    //     0x1204ce8: stur            x2, [x4, #0x1f]
    // 0x1204cec: mov             x2, x1
    // 0x1204cf0: mov             x1, x3
    // 0x1204cf4: r0 = _decodeImage()
    //     0x1204cf4: bl              #0x1204d1c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decodeImage
    // 0x1204cf8: LeaveFrame
    //     0x1204cf8: mov             SP, fp
    //     0x1204cfc: ldp             fp, lr, [SP], #0x10
    // 0x1204d00: ret
    //     0x1204d00: ret             
    // 0x1204d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204d08: b               #0x1204c5c
    // 0x1204d0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204d0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1204d10: r9 = _inputPosition
    //     0x1204d10: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a18] Field <GifImageDesc._inputPosition@1481232812>: late (offset: 0x48)
    //     0x1204d14: ldr             x9, [x9, #0xa18]
    // 0x1204d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1204d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeImage(/* No info */) {
    // ** addr: 0x1204d1c, size: 0x684
    // 0x1204d1c: EnterFrame
    //     0x1204d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1204d20: mov             fp, SP
    // 0x1204d24: AllocStack(0x70)
    //     0x1204d24: sub             SP, SP, #0x70
    // 0x1204d28: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1204d28: mov             x0, x1
    //     0x1204d2c: stur            x1, [fp, #-8]
    //     0x1204d30: stur            x2, [fp, #-0x10]
    // 0x1204d34: CheckStackOverflow
    //     0x1204d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204d38: cmp             SP, x16
    //     0x1204d3c: b.ls            #0x12052bc
    // 0x1204d40: LoadField: r1 = r0->field_3f
    //     0x1204d40: ldur            x1, [x0, #0x3f]
    // 0x1204d44: cmp             x1, NULL
    // 0x1204d48: b.ne            #0x1204d54
    // 0x1204d4c: mov             x1, x0
    // 0x1204d50: r0 = _initDecode()
    //     0x1204d50: bl              #0x1206154  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_initDecode
    // 0x1204d54: ldur            x2, [fp, #-8]
    // 0x1204d58: ldur            x0, [fp, #-0x10]
    // 0x1204d5c: LoadField: r1 = r2->field_2f
    //     0x1204d5c: ldur            x1, [x2, #0x2f]
    // 0x1204d60: cmp             x1, NULL
    // 0x1204d64: b.eq            #0x12052c4
    // 0x1204d68: r0 = readByte()
    //     0x1204d68: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1204d6c: ldur            x4, [fp, #-8]
    // 0x1204d70: StoreField: r4->field_5f = r0
    //     0x1204d70: stur            x0, [x4, #0x5f]
    // 0x1204d74: r1 = 1
    //     0x1204d74: movz            x1, #0x1
    // 0x1204d78: cmp             x0, #0x3f
    // 0x1204d7c: b.hi            #0x12052c8
    // 0x1204d80: lsl             x2, x1, x0
    // 0x1204d84: StoreField: r4->field_b7 = r2
    //     0x1204d84: stur            x2, [x4, #0xb7]
    // 0x1204d88: add             x3, x2, #1
    // 0x1204d8c: StoreField: r4->field_af = r3
    //     0x1204d8c: stur            x3, [x4, #0xaf]
    // 0x1204d90: add             x2, x3, #1
    // 0x1204d94: StoreField: r4->field_a7 = r2
    //     0x1204d94: stur            x2, [x4, #0xa7]
    // 0x1204d98: add             x2, x0, #1
    // 0x1204d9c: StoreField: r4->field_9f = r2
    //     0x1204d9c: stur            x2, [x4, #0x9f]
    // 0x1204da0: cmp             x2, #0x3f
    // 0x1204da4: b.hi            #0x12052f4
    // 0x1204da8: lsl             x0, x1, x2
    // 0x1204dac: StoreField: r4->field_97 = r0
    //     0x1204dac: stur            x0, [x4, #0x97]
    // 0x1204db0: StoreField: r4->field_7f = rZR
    //     0x1204db0: stur            xzr, [x4, #0x7f]
    // 0x1204db4: r5 = 4098
    //     0x1204db4: movz            x5, #0x1002
    // 0x1204db8: StoreField: r4->field_8f = r5
    //     0x1204db8: stur            x5, [x4, #0x8f]
    // 0x1204dbc: StoreField: r4->field_77 = rZR
    //     0x1204dbc: stur            xzr, [x4, #0x77]
    // 0x1204dc0: StoreField: r4->field_6f = rZR
    //     0x1204dc0: stur            xzr, [x4, #0x6f]
    // 0x1204dc4: LoadField: r2 = r4->field_3f
    //     0x1204dc4: ldur            x2, [x4, #0x3f]
    // 0x1204dc8: cmp             x2, NULL
    // 0x1204dcc: b.eq            #0x1205320
    // 0x1204dd0: LoadField: r0 = r2->field_f
    //     0x1204dd0: ldur            x0, [x2, #0xf]
    // 0x1204dd4: asr             x1, x0, #1
    // 0x1204dd8: mov             x0, x1
    // 0x1204ddc: r1 = 0
    //     0x1204ddc: movz            x1, #0
    // 0x1204de0: cmp             x1, x0
    // 0x1204de4: b.hs            #0x1205324
    // 0x1204de8: ArrayStore: r2[0] = rZR  ; TypeUnknown_1
    //     0x1204de8: strb            wzr, [x2, #0x17]
    // 0x1204dec: LoadField: r1 = r4->field_57
    //     0x1204dec: ldur            x1, [x4, #0x57]
    // 0x1204df0: cmp             x1, NULL
    // 0x1204df4: b.eq            #0x1205328
    // 0x1204df8: LoadField: r0 = r1->field_f
    //     0x1204df8: ldur            x0, [x1, #0xf]
    // 0x1204dfc: asr             x3, x0, #1
    // 0x1204e00: r2 = 0
    //     0x1204e00: movz            x2, #0
    // 0x1204e04: r0 = fillRange()
    //     0x1204e04: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1204e08: ldur            x2, [fp, #-0x10]
    // 0x1204e0c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1204e0c: ldur            x4, [x2, #0x17]
    // 0x1204e10: r16 = Sentinel
    //     0x1204e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1204e14: cmp             x4, x16
    // 0x1204e18: b.eq            #0x120532c
    // 0x1204e1c: stur            x4, [fp, #-0x28]
    // 0x1204e20: LoadField: r0 = r2->field_1f
    //     0x1204e20: ldur            x0, [x2, #0x1f]
    // 0x1204e24: r16 = Sentinel
    //     0x1204e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1204e28: cmp             x0, x16
    // 0x1204e2c: b.eq            #0x1205338
    // 0x1204e30: LoadField: r1 = r2->field_7
    //     0x1204e30: ldur            x1, [x2, #7]
    // 0x1204e34: r16 = Sentinel
    //     0x1204e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1204e38: cmp             x1, x16
    // 0x1204e3c: b.eq            #0x1205344
    // 0x1204e40: asr             x3, x4, #1
    // 0x1204e44: tbz             w4, #0, #0x1204e4c
    // 0x1204e48: LoadField: r3 = r4->field_7
    //     0x1204e48: ldur            x3, [x4, #7]
    // 0x1204e4c: stur            x3, [fp, #-0x20]
    // 0x1204e50: asr             x5, x1, #1
    // 0x1204e54: tbz             w1, #0, #0x1204e5c
    // 0x1204e58: LoadField: r5 = r1->field_7
    //     0x1204e58: ldur            x5, [x1, #7]
    // 0x1204e5c: add             x1, x5, x3
    // 0x1204e60: ldur            x5, [fp, #-8]
    // 0x1204e64: LoadField: r6 = r5->field_7
    //     0x1204e64: ldur            x6, [x5, #7]
    // 0x1204e68: cmp             x6, NULL
    // 0x1204e6c: b.eq            #0x1205350
    // 0x1204e70: LoadField: r7 = r6->field_7
    //     0x1204e70: ldur            x7, [x6, #7]
    // 0x1204e74: cmp             x1, x7
    // 0x1204e78: b.gt            #0x1204eb8
    // 0x1204e7c: LoadField: r1 = r2->field_f
    //     0x1204e7c: ldur            x1, [x2, #0xf]
    // 0x1204e80: r16 = Sentinel
    //     0x1204e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1204e84: cmp             x1, x16
    // 0x1204e88: b.eq            #0x1205354
    // 0x1204e8c: asr             x7, x0, #1
    // 0x1204e90: tbz             w0, #0, #0x1204e98
    // 0x1204e94: LoadField: r7 = r0->field_7
    //     0x1204e94: ldur            x7, [x0, #7]
    // 0x1204e98: stur            x7, [fp, #-0x18]
    // 0x1204e9c: asr             x0, x1, #1
    // 0x1204ea0: tbz             w1, #0, #0x1204ea8
    // 0x1204ea4: LoadField: r0 = r1->field_7
    //     0x1204ea4: ldur            x0, [x1, #7]
    // 0x1204ea8: add             x1, x0, x7
    // 0x1204eac: LoadField: r0 = r6->field_f
    //     0x1204eac: ldur            x0, [x6, #0xf]
    // 0x1204eb0: cmp             x1, x0
    // 0x1204eb4: b.le            #0x1204ec8
    // 0x1204eb8: r0 = Null
    //     0x1204eb8: mov             x0, NULL
    // 0x1204ebc: LeaveFrame
    //     0x1204ebc: mov             SP, fp
    //     0x1204ec0: ldp             fp, lr, [SP], #0x10
    // 0x1204ec4: ret
    //     0x1204ec4: ret             
    // 0x1204ec8: LoadField: r0 = r2->field_2f
    //     0x1204ec8: ldur            x0, [x2, #0x2f]
    // 0x1204ecc: cmp             x0, NULL
    // 0x1204ed0: b.eq            #0x1204edc
    // 0x1204ed4: mov             x6, x0
    // 0x1204ed8: b               #0x1204eec
    // 0x1204edc: LoadField: r0 = r6->field_1f
    //     0x1204edc: ldur            x0, [x6, #0x1f]
    // 0x1204ee0: cmp             x0, NULL
    // 0x1204ee4: b.eq            #0x1205360
    // 0x1204ee8: mov             x6, x0
    // 0x1204eec: mul             x8, x3, x7
    // 0x1204ef0: adds            x0, x8, x8
    // 0x1204ef4: b.vc            #0x1204f00
    // 0x1204ef8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1204ef8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1204efc: StoreField: r0->field_7 = r8
    //     0x1204efc: stur            x8, [x0, #7]
    // 0x1204f00: stur            x0, [x5, #0x67]
    // 0x1204f04: tbz             w0, #0, #0x1204f20
    // 0x1204f08: ldurb           w16, [x5, #-1]
    // 0x1204f0c: ldurb           w17, [x0, #-1]
    // 0x1204f10: and             x16, x17, x16, lsr #2
    // 0x1204f14: tst             x16, HEAP, lsr #32
    // 0x1204f18: b.eq            #0x1204f20
    // 0x1204f1c: r0 = WriteBarrierWrappers()
    //     0x1204f1c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1204f20: mov             x1, x6
    // 0x1204f24: r0 = getPalette()
    //     0x1204f24: bl              #0x1204a10  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::getPalette
    // 0x1204f28: r1 = <Pixel>
    //     0x1204f28: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1204f2c: ldr             x1, [x1, #0xfb8]
    // 0x1204f30: stur            x0, [fp, #-0x30]
    // 0x1204f34: r0 = Image()
    //     0x1204f34: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1204f38: stur            x0, [fp, #-0x38]
    // 0x1204f3c: r16 = 2
    //     0x1204f3c: movz            x16, #0x2
    // 0x1204f40: ldur            lr, [fp, #-0x30]
    // 0x1204f44: stp             lr, x16, [SP]
    // 0x1204f48: mov             x1, x0
    // 0x1204f4c: ldur            x2, [fp, #-0x18]
    // 0x1204f50: ldur            x3, [fp, #-0x20]
    // 0x1204f54: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, palette, 0x4, null]
    //     0x1204f54: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5a20] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "palette", 0x4, Null]
    //     0x1204f58: ldr             x4, [x4, #0xa20]
    // 0x1204f5c: r0 = Image()
    //     0x1204f5c: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1204f60: ldur            x4, [fp, #-0x28]
    // 0x1204f64: r0 = AllocateUint8Array()
    //     0x1204f64: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1204f68: mov             x3, x0
    // 0x1204f6c: ldur            x0, [fp, #-0x10]
    // 0x1204f70: stur            x3, [fp, #-0x28]
    // 0x1204f74: LoadField: r1 = r0->field_27
    //     0x1204f74: ldur            x1, [x0, #0x27]
    // 0x1204f78: r16 = Sentinel
    //     0x1204f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1204f7c: cmp             x1, x16
    // 0x1204f80: b.eq            #0x1205364
    // 0x1204f84: tbnz            w1, #4, #0x1205174
    // 0x1204f88: ldur            x4, [fp, #-0x18]
    // 0x1204f8c: LoadField: r1 = r0->field_f
    //     0x1204f8c: ldur            x1, [x0, #0xf]
    // 0x1204f90: asr             x5, x1, #1
    // 0x1204f94: tbz             w1, #0, #0x1204f9c
    // 0x1204f98: LoadField: r5 = r1->field_7
    //     0x1204f98: ldur            x5, [x1, #7]
    // 0x1204f9c: stur            x5, [fp, #-0x58]
    // 0x1204fa0: add             x6, x5, x4
    // 0x1204fa4: stur            x6, [fp, #-0x50]
    // 0x1204fa8: r10 = 0
    //     0x1204fa8: movz            x10, #0
    // 0x1204fac: ldur            x8, [fp, #-8]
    // 0x1204fb0: ldur            x4, [fp, #-0x38]
    // 0x1204fb4: ldur            x7, [fp, #-0x20]
    // 0x1204fb8: r9 = const [0, 0x4, 0x2, 0x1]
    //     0x1204fb8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a28] List<int>(4)
    //     0x1204fbc: ldr             x9, [x9, #0xa28]
    // 0x1204fc0: stur            x10, [fp, #-0x48]
    // 0x1204fc4: CheckStackOverflow
    //     0x1204fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204fc8: cmp             SP, x16
    //     0x1204fcc: b.ls            #0x1205370
    // 0x1204fd0: cmp             x10, #4
    // 0x1204fd4: b.ge            #0x12052ac
    // 0x1204fd8: ArrayLoad: r0 = r9[r10]  ; List_8
    //     0x1204fd8: add             x16, x9, x10, lsl #3
    //     0x1204fdc: ldur            x0, [x16, #0x17]
    // 0x1204fe0: asr             x1, x0, #1
    // 0x1204fe4: tbz             w0, #0, #0x1204fec
    // 0x1204fe8: LoadField: r1 = r0->field_7
    //     0x1204fe8: ldur            x1, [x0, #7]
    // 0x1204fec: add             x0, x5, x1
    // 0x1204ff0: mov             x11, x0
    // 0x1204ff4: stur            x11, [fp, #-0x40]
    // 0x1204ff8: CheckStackOverflow
    //     0x1204ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204ffc: cmp             SP, x16
    //     0x1205000: b.ls            #0x1205378
    // 0x1205004: cmp             x11, x6
    // 0x1205008: b.ge            #0x1205154
    // 0x120500c: LoadField: r0 = r8->field_67
    //     0x120500c: ldur            x0, [x8, #0x67]
    // 0x1205010: cmp             x0, NULL
    // 0x1205014: b.eq            #0x1205380
    // 0x1205018: asr             x1, x0, #1
    // 0x120501c: tbz             w0, #0, #0x1205024
    // 0x1205020: LoadField: r1 = r0->field_7
    //     0x1205020: ldur            x1, [x0, #7]
    // 0x1205024: sub             x2, x1, x7
    // 0x1205028: adds            x0, x2, x2
    // 0x120502c: b.vc            #0x1205038
    // 0x1205030: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1205030: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1205034: StoreField: r0->field_7 = r2
    //     0x1205034: stur            x2, [x0, #7]
    // 0x1205038: stur            x0, [x8, #0x67]
    // 0x120503c: tbz             w0, #0, #0x1205058
    // 0x1205040: ldurb           w16, [x8, #-1]
    // 0x1205044: ldurb           w17, [x0, #-1]
    // 0x1205048: and             x16, x17, x16, lsr #2
    // 0x120504c: tst             x16, HEAP, lsr #32
    // 0x1205050: b.eq            #0x1205058
    // 0x1205054: r0 = WriteBarrierWrappers()
    //     0x1205054: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x1205058: mov             x1, x8
    // 0x120505c: mov             x2, x3
    // 0x1205060: r0 = _decompressLine()
    //     0x1205060: bl              #0x12054b4  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressLine
    // 0x1205064: tbnz            w0, #4, #0x1205144
    // 0x1205068: ldur            x0, [fp, #-8]
    // 0x120506c: LoadField: r1 = r0->field_67
    //     0x120506c: ldur            x1, [x0, #0x67]
    // 0x1205070: cbnz            x1, #0x120507c
    // 0x1205074: mov             x1, x0
    // 0x1205078: r0 = _skipRemainder()
    //     0x1205078: bl              #0x12053a0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x120507c: r10 = 0
    //     0x120507c: movz            x10, #0
    // 0x1205080: ldur            x8, [fp, #-0x38]
    // 0x1205084: ldur            x4, [fp, #-0x28]
    // 0x1205088: ldur            x9, [fp, #-0x20]
    // 0x120508c: stur            x10, [fp, #-0x60]
    // 0x1205090: CheckStackOverflow
    //     0x1205090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205094: cmp             SP, x16
    //     0x1205098: b.ls            #0x1205384
    // 0x120509c: cmp             x10, x9
    // 0x12050a0: b.ge            #0x12050f4
    // 0x12050a4: ArrayLoad: r0 = r4[r10]  ; List_1
    //     0x12050a4: add             x16, x4, x10
    //     0x12050a8: ldrb            w0, [x16, #0x17]
    // 0x12050ac: LoadField: r1 = r8->field_f
    //     0x12050ac: ldur            x1, [x8, #0xf]
    // 0x12050b0: cmp             x1, NULL
    // 0x12050b4: b.ne            #0x12050c0
    // 0x12050b8: mov             x0, x10
    // 0x12050bc: b               #0x12050ec
    // 0x12050c0: lsl             x5, x0, #1
    // 0x12050c4: r0 = LoadClassIdInstr(r1)
    //     0x12050c4: ldur            x0, [x1, #-1]
    //     0x12050c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12050cc: mov             x2, x10
    // 0x12050d0: ldur            x3, [fp, #-0x40]
    // 0x12050d4: r6 = 0
    //     0x12050d4: movz            x6, #0
    // 0x12050d8: r7 = 0
    //     0x12050d8: movz            x7, #0
    // 0x12050dc: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x12050dc: sub             lr, x0, #0xcd5
    //     0x12050e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12050e4: blr             lr
    // 0x12050e8: ldur            x0, [fp, #-0x60]
    // 0x12050ec: add             x10, x0, #1
    // 0x12050f0: b               #0x1205080
    // 0x12050f4: ldur            x1, [fp, #-0x48]
    // 0x12050f8: ldur            x2, [fp, #-0x40]
    // 0x12050fc: r0 = const [0x8, 0x8, 0x4, 0x2]
    //     0x12050fc: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5a30] List<int>(4)
    //     0x1205100: ldr             x0, [x0, #0xa30]
    // 0x1205104: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x1205104: add             x16, x0, x1, lsl #3
    //     0x1205108: ldur            x3, [x16, #0x17]
    // 0x120510c: asr             x4, x3, #1
    // 0x1205110: tbz             w3, #0, #0x1205118
    // 0x1205114: LoadField: r4 = r3->field_7
    //     0x1205114: ldur            x4, [x3, #7]
    // 0x1205118: add             x11, x2, x4
    // 0x120511c: ldur            x8, [fp, #-8]
    // 0x1205120: ldur            x4, [fp, #-0x38]
    // 0x1205124: mov             x10, x1
    // 0x1205128: ldur            x6, [fp, #-0x50]
    // 0x120512c: ldur            x3, [fp, #-0x28]
    // 0x1205130: ldur            x7, [fp, #-0x20]
    // 0x1205134: ldur            x5, [fp, #-0x58]
    // 0x1205138: r9 = const [0, 0x4, 0x2, 0x1]
    //     0x1205138: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a28] List<int>(4)
    //     0x120513c: ldr             x9, [x9, #0xa28]
    // 0x1205140: b               #0x1204ff4
    // 0x1205144: ldur            x0, [fp, #-0x38]
    // 0x1205148: LeaveFrame
    //     0x1205148: mov             SP, fp
    //     0x120514c: ldp             fp, lr, [SP], #0x10
    // 0x1205150: ret
    //     0x1205150: ret             
    // 0x1205154: mov             x1, x10
    // 0x1205158: r0 = const [0x8, 0x8, 0x4, 0x2]
    //     0x1205158: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5a30] List<int>(4)
    //     0x120515c: ldr             x0, [x0, #0xa30]
    // 0x1205160: add             x10, x1, #1
    // 0x1205164: ldur            x6, [fp, #-0x50]
    // 0x1205168: ldur            x3, [fp, #-0x28]
    // 0x120516c: ldur            x5, [fp, #-0x58]
    // 0x1205170: b               #0x1204fac
    // 0x1205174: ldur            x4, [fp, #-0x18]
    // 0x1205178: r8 = 0
    //     0x1205178: movz            x8, #0
    // 0x120517c: ldur            x7, [fp, #-8]
    // 0x1205180: ldur            x5, [fp, #-0x38]
    // 0x1205184: ldur            x3, [fp, #-0x28]
    // 0x1205188: ldur            x6, [fp, #-0x20]
    // 0x120518c: stur            x8, [fp, #-0x40]
    // 0x1205190: CheckStackOverflow
    //     0x1205190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205194: cmp             SP, x16
    //     0x1205198: b.ls            #0x120538c
    // 0x120519c: cmp             x8, x4
    // 0x12051a0: b.ge            #0x12052ac
    // 0x12051a4: LoadField: r0 = r7->field_67
    //     0x12051a4: ldur            x0, [x7, #0x67]
    // 0x12051a8: cmp             x0, NULL
    // 0x12051ac: b.eq            #0x1205394
    // 0x12051b0: asr             x1, x0, #1
    // 0x12051b4: tbz             w0, #0, #0x12051bc
    // 0x12051b8: LoadField: r1 = r0->field_7
    //     0x12051b8: ldur            x1, [x0, #7]
    // 0x12051bc: sub             x2, x1, x6
    // 0x12051c0: adds            x0, x2, x2
    // 0x12051c4: b.vc            #0x12051d0
    // 0x12051c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12051c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12051cc: StoreField: r0->field_7 = r2
    //     0x12051cc: stur            x2, [x0, #7]
    // 0x12051d0: stur            x0, [x7, #0x67]
    // 0x12051d4: tbz             w0, #0, #0x12051f0
    // 0x12051d8: ldurb           w16, [x7, #-1]
    // 0x12051dc: ldurb           w17, [x0, #-1]
    // 0x12051e0: and             x16, x17, x16, lsr #2
    // 0x12051e4: tst             x16, HEAP, lsr #32
    // 0x12051e8: b.eq            #0x12051f0
    // 0x12051ec: r0 = WriteBarrierWrappers()
    //     0x12051ec: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x12051f0: mov             x1, x7
    // 0x12051f4: mov             x2, x3
    // 0x12051f8: r0 = _decompressLine()
    //     0x12051f8: bl              #0x12054b4  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressLine
    // 0x12051fc: tbnz            w0, #4, #0x120529c
    // 0x1205200: ldur            x0, [fp, #-8]
    // 0x1205204: LoadField: r1 = r0->field_67
    //     0x1205204: ldur            x1, [x0, #0x67]
    // 0x1205208: cbnz            x1, #0x1205214
    // 0x120520c: mov             x1, x0
    // 0x1205210: r0 = _skipRemainder()
    //     0x1205210: bl              #0x12053a0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x1205214: r10 = 0
    //     0x1205214: movz            x10, #0
    // 0x1205218: ldur            x8, [fp, #-0x38]
    // 0x120521c: ldur            x4, [fp, #-0x28]
    // 0x1205220: ldur            x9, [fp, #-0x20]
    // 0x1205224: stur            x10, [fp, #-0x48]
    // 0x1205228: CheckStackOverflow
    //     0x1205228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120522c: cmp             SP, x16
    //     0x1205230: b.ls            #0x1205398
    // 0x1205234: cmp             x10, x9
    // 0x1205238: b.ge            #0x120528c
    // 0x120523c: ArrayLoad: r0 = r4[r10]  ; List_1
    //     0x120523c: add             x16, x4, x10
    //     0x1205240: ldrb            w0, [x16, #0x17]
    // 0x1205244: LoadField: r1 = r8->field_f
    //     0x1205244: ldur            x1, [x8, #0xf]
    // 0x1205248: cmp             x1, NULL
    // 0x120524c: b.ne            #0x1205258
    // 0x1205250: mov             x1, x10
    // 0x1205254: b               #0x1205284
    // 0x1205258: lsl             x5, x0, #1
    // 0x120525c: r0 = LoadClassIdInstr(r1)
    //     0x120525c: ldur            x0, [x1, #-1]
    //     0x1205260: ubfx            x0, x0, #0xc, #0x14
    // 0x1205264: mov             x2, x10
    // 0x1205268: ldur            x3, [fp, #-0x40]
    // 0x120526c: r6 = 0
    //     0x120526c: movz            x6, #0
    // 0x1205270: r7 = 0
    //     0x1205270: movz            x7, #0
    // 0x1205274: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x1205274: sub             lr, x0, #0xcd5
    //     0x1205278: ldr             lr, [x21, lr, lsl #3]
    //     0x120527c: blr             lr
    // 0x1205280: ldur            x1, [fp, #-0x48]
    // 0x1205284: add             x10, x1, #1
    // 0x1205288: b               #0x1205218
    // 0x120528c: ldur            x1, [fp, #-0x40]
    // 0x1205290: add             x8, x1, #1
    // 0x1205294: ldur            x4, [fp, #-0x18]
    // 0x1205298: b               #0x120517c
    // 0x120529c: ldur            x0, [fp, #-0x38]
    // 0x12052a0: LeaveFrame
    //     0x12052a0: mov             SP, fp
    //     0x12052a4: ldp             fp, lr, [SP], #0x10
    // 0x12052a8: ret
    //     0x12052a8: ret             
    // 0x12052ac: ldur            x0, [fp, #-0x38]
    // 0x12052b0: LeaveFrame
    //     0x12052b0: mov             SP, fp
    //     0x12052b4: ldp             fp, lr, [SP], #0x10
    // 0x12052b8: ret
    //     0x12052b8: ret             
    // 0x12052bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12052bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12052c0: b               #0x1204d40
    // 0x12052c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12052c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12052c8: tbnz            x0, #0x3f, #0x12052d4
    // 0x12052cc: mov             x2, xzr
    // 0x12052d0: b               #0x1204d84
    // 0x12052d4: str             x0, [THR, #0x890]  ; THR::
    // 0x12052d8: stp             x1, x4, [SP, #-0x10]!
    // 0x12052dc: SaveReg r0
    //     0x12052dc: str             x0, [SP, #-8]!
    // 0x12052e0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12052e4: r4 = 0
    //     0x12052e4: movz            x4, #0
    // 0x12052e8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12052ec: blr             lr
    // 0x12052f0: brk             #0
    // 0x12052f4: tbnz            x2, #0x3f, #0x1205300
    // 0x12052f8: mov             x0, xzr
    // 0x12052fc: b               #0x1204dac
    // 0x1205300: str             x2, [THR, #0x890]  ; THR::
    // 0x1205304: stp             x2, x4, [SP, #-0x10]!
    // 0x1205308: SaveReg r1
    //     0x1205308: str             x1, [SP, #-8]!
    // 0x120530c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1205310: r4 = 0
    //     0x1205310: movz            x4, #0
    // 0x1205314: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1205318: blr             lr
    // 0x120531c: brk             #0
    // 0x1205320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205324: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120532c: r9 = width
    //     0x120532c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a38] Field <GifImageDesc.width>: late (offset: 0x18)
    //     0x1205330: ldr             x9, [x9, #0xa38]
    // 0x1205334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205338: r9 = height
    //     0x1205338: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a40] Field <GifImageDesc.height>: late (offset: 0x20)
    //     0x120533c: ldr             x9, [x9, #0xa40]
    // 0x1205340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205344: r9 = x
    //     0x1205344: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a08] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x1205348: ldr             x9, [x9, #0xa08]
    // 0x120534c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120534c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205354: r9 = y
    //     0x1205354: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a10] Field <GifImageDesc.y>: late (offset: 0x10)
    //     0x1205358: ldr             x9, [x9, #0xa10]
    // 0x120535c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120535c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205364: r9 = interlaced
    //     0x1205364: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a48] Field <GifImageDesc.interlaced>: late (offset: 0x28)
    //     0x1205368: ldr             x9, [x9, #0xa48]
    // 0x120536c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120536c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205374: b               #0x1204fd0
    // 0x1205378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120537c: b               #0x1205004
    // 0x1205380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205388: b               #0x120509c
    // 0x120538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120538c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205390: b               #0x120519c
    // 0x1205394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120539c: b               #0x1205234
  }
  _ _skipRemainder(/* No info */) {
    // ** addr: 0x12053a0, size: 0x114
    // 0x12053a0: EnterFrame
    //     0x12053a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12053a4: mov             fp, SP
    // 0x12053a8: AllocStack(0x18)
    //     0x12053a8: sub             SP, SP, #0x18
    // 0x12053ac: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x12053ac: mov             x0, x1
    //     0x12053b0: stur            x1, [fp, #-8]
    // 0x12053b4: CheckStackOverflow
    //     0x12053b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12053b8: cmp             SP, x16
    //     0x12053bc: b.ls            #0x120549c
    // 0x12053c0: LoadField: r1 = r0->field_2f
    //     0x12053c0: ldur            x1, [x0, #0x2f]
    // 0x12053c4: cmp             x1, NULL
    // 0x12053c8: b.eq            #0x12054a4
    // 0x12053cc: LoadField: r2 = r1->field_1f
    //     0x12053cc: ldur            x2, [x1, #0x1f]
    // 0x12053d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12053d0: ldur            x3, [x1, #0x17]
    // 0x12053d4: cmp             x2, x3
    // 0x12053d8: b.lt            #0x12053ec
    // 0x12053dc: r0 = true
    //     0x12053dc: add             x0, NULL, #0x20  ; true
    // 0x12053e0: LeaveFrame
    //     0x12053e0: mov             SP, fp
    //     0x12053e4: ldp             fp, lr, [SP], #0x10
    // 0x12053e8: ret
    //     0x12053e8: ret             
    // 0x12053ec: r0 = readByte()
    //     0x12053ec: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x12053f0: ldur            x2, [fp, #-8]
    // 0x12053f4: CheckStackOverflow
    //     0x12053f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12053f8: cmp             SP, x16
    //     0x12053fc: b.ls            #0x12054a8
    // 0x1205400: cbz             x0, #0x120548c
    // 0x1205404: LoadField: r1 = r2->field_2f
    //     0x1205404: ldur            x1, [x2, #0x2f]
    // 0x1205408: cmp             x1, NULL
    // 0x120540c: b.eq            #0x12054b0
    // 0x1205410: LoadField: r3 = r1->field_1f
    //     0x1205410: ldur            x3, [x1, #0x1f]
    // 0x1205414: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1205414: ldur            x4, [x1, #0x17]
    // 0x1205418: cmp             x3, x4
    // 0x120541c: b.ge            #0x120548c
    // 0x1205420: add             x5, x3, x0
    // 0x1205424: StoreField: r1->field_1f = r5
    //     0x1205424: stur            x5, [x1, #0x1f]
    // 0x1205428: cmp             x5, x4
    // 0x120542c: b.ge            #0x120547c
    // 0x1205430: LoadField: r3 = r1->field_7
    //     0x1205430: ldur            x3, [x1, #7]
    // 0x1205434: add             x0, x5, #1
    // 0x1205438: StoreField: r1->field_1f = r0
    //     0x1205438: stur            x0, [x1, #0x1f]
    // 0x120543c: adds            x0, x5, x5
    // 0x1205440: b.vc            #0x120544c
    // 0x1205444: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1205444: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1205448: StoreField: r0->field_7 = r5
    //     0x1205448: stur            x5, [x0, #7]
    // 0x120544c: r1 = LoadClassIdInstr(r3)
    //     0x120544c: ldur            x1, [x3, #-1]
    //     0x1205450: ubfx            x1, x1, #0xc, #0x14
    // 0x1205454: stp             x0, x3, [SP]
    // 0x1205458: mov             x0, x1
    // 0x120545c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120545c: sub             lr, x0, #0xfb3
    //     0x1205460: ldr             lr, [x21, lr, lsl #3]
    //     0x1205464: blr             lr
    // 0x1205468: asr             x1, x0, #1
    // 0x120546c: tbz             w0, #0, #0x1205474
    // 0x1205470: LoadField: r1 = r0->field_7
    //     0x1205470: ldur            x1, [x0, #7]
    // 0x1205474: mov             x0, x1
    // 0x1205478: b               #0x12053f0
    // 0x120547c: r0 = true
    //     0x120547c: add             x0, NULL, #0x20  ; true
    // 0x1205480: LeaveFrame
    //     0x1205480: mov             SP, fp
    //     0x1205484: ldp             fp, lr, [SP], #0x10
    // 0x1205488: ret
    //     0x1205488: ret             
    // 0x120548c: r0 = true
    //     0x120548c: add             x0, NULL, #0x20  ; true
    // 0x1205490: LeaveFrame
    //     0x1205490: mov             SP, fp
    //     0x1205494: ldp             fp, lr, [SP], #0x10
    // 0x1205498: ret
    //     0x1205498: ret             
    // 0x120549c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120549c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12054a0: b               #0x12053c0
    // 0x12054a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12054a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12054a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12054a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12054ac: b               #0x1205400
    // 0x12054b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12054b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decompressLine(/* No info */) {
    // ** addr: 0x12054b4, size: 0x7e8
    // 0x12054b4: EnterFrame
    //     0x12054b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12054b8: mov             fp, SP
    // 0x12054bc: AllocStack(0x20)
    //     0x12054bc: sub             SP, SP, #0x20
    // 0x12054c0: SetupParameters(GifDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x12054c0: mov             x3, x1
    //     0x12054c4: stur            x1, [fp, #-0x18]
    //     0x12054c8: stur            x2, [fp, #-0x20]
    // 0x12054cc: CheckStackOverflow
    //     0x12054cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12054d0: cmp             SP, x16
    //     0x12054d4: b.ls            #0x1205b78
    // 0x12054d8: LoadField: r0 = r3->field_7f
    //     0x12054d8: ldur            x0, [x3, #0x7f]
    // 0x12054dc: cmp             x0, #0xfff
    // 0x12054e0: b.le            #0x12054f4
    // 0x12054e4: r0 = false
    //     0x12054e4: add             x0, NULL, #0x30  ; false
    // 0x12054e8: LeaveFrame
    //     0x12054e8: mov             SP, fp
    //     0x12054ec: ldp             fp, lr, [SP], #0x10
    // 0x12054f0: ret
    //     0x12054f0: ret             
    // 0x12054f4: LoadField: r4 = r2->field_f
    //     0x12054f4: ldur            x4, [x2, #0xf]
    // 0x12054f8: cbz             x0, #0x1205574
    // 0x12054fc: asr             x5, x4, #1
    // 0x1205500: r6 = 0
    //     0x1205500: movz            x6, #0
    // 0x1205504: CheckStackOverflow
    //     0x1205504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205508: cmp             SP, x16
    //     0x120550c: b.ls            #0x1205b80
    // 0x1205510: cbz             x0, #0x120556c
    // 0x1205514: cmp             x6, x5
    // 0x1205518: b.ge            #0x120556c
    // 0x120551c: add             x7, x6, #1
    // 0x1205520: LoadField: r8 = r3->field_47
    //     0x1205520: ldur            x8, [x3, #0x47]
    // 0x1205524: r16 = Sentinel
    //     0x1205524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1205528: cmp             x8, x16
    // 0x120552c: b.eq            #0x1205b88
    // 0x1205530: sub             x9, x0, #1
    // 0x1205534: StoreField: r3->field_7f = r9
    //     0x1205534: stur            x9, [x3, #0x7f]
    // 0x1205538: LoadField: r0 = r8->field_f
    //     0x1205538: ldur            x0, [x8, #0xf]
    // 0x120553c: asr             x1, x0, #1
    // 0x1205540: mov             x0, x1
    // 0x1205544: mov             x1, x9
    // 0x1205548: cmp             x1, x0
    // 0x120554c: b.hs            #0x1205b94
    // 0x1205550: ArrayLoad: r0 = r8[r9]  ; List_1
    //     0x1205550: add             x16, x8, x9
    //     0x1205554: ldrb            w0, [x16, #0x17]
    // 0x1205558: ArrayStore: r2[r6] = r0  ; TypeUnknown_1
    //     0x1205558: add             x1, x2, x6
    //     0x120555c: strb            w0, [x1, #0x17]
    // 0x1205560: mov             x6, x7
    // 0x1205564: mov             x0, x9
    // 0x1205568: b               #0x1205504
    // 0x120556c: mov             x0, x6
    // 0x1205570: b               #0x1205578
    // 0x1205574: r0 = 0
    //     0x1205574: movz            x0, #0
    // 0x1205578: asr             x5, x4, #1
    // 0x120557c: stur            x5, [fp, #-0x10]
    // 0x1205580: stur            x0, [fp, #-8]
    // 0x1205584: CheckStackOverflow
    //     0x1205584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205588: cmp             SP, x16
    //     0x120558c: b.ls            #0x1205b98
    // 0x1205590: cmp             x0, x5
    // 0x1205594: b.ge            #0x1205b68
    // 0x1205598: mov             x1, x3
    // 0x120559c: r0 = _decompressInput()
    //     0x120559c: bl              #0x1205c9c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressInput
    // 0x12055a0: mov             x3, x0
    // 0x12055a4: ldur            x2, [fp, #-0x18]
    // 0x12055a8: stur            x0, [x2, #0x87]
    // 0x12055ac: tbz             w0, #0, #0x12055c8
    // 0x12055b0: ldurb           w16, [x2, #-1]
    // 0x12055b4: ldurb           w17, [x0, #-1]
    // 0x12055b8: and             x16, x17, x16, lsr #2
    // 0x12055bc: tst             x16, HEAP, lsr #32
    // 0x12055c0: b.eq            #0x12055c8
    // 0x12055c4: r0 = WriteBarrierWrappers()
    //     0x12055c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12055c8: cmp             x3, NULL
    // 0x12055cc: b.eq            #0x1205b58
    // 0x12055d0: LoadField: r4 = r2->field_af
    //     0x12055d0: ldur            x4, [x2, #0xaf]
    // 0x12055d4: asr             x5, x3, #1
    // 0x12055d8: tbz             w3, #0, #0x12055e0
    // 0x12055dc: LoadField: r5 = r3->field_7
    //     0x12055dc: ldur            x5, [x3, #7]
    // 0x12055e0: cmp             x5, x4
    // 0x12055e4: b.eq            #0x1205b48
    // 0x12055e8: LoadField: r5 = r2->field_b7
    //     0x12055e8: ldur            x5, [x2, #0xb7]
    // 0x12055ec: asr             x6, x3, #1
    // 0x12055f0: tbz             w3, #0, #0x12055f8
    // 0x12055f4: LoadField: r6 = r3->field_7
    //     0x12055f4: ldur            x6, [x3, #7]
    // 0x12055f8: cmp             x6, x5
    // 0x12055fc: b.ne            #0x1205694
    // 0x1205600: LoadField: r6 = r2->field_57
    //     0x1205600: ldur            x6, [x2, #0x57]
    // 0x1205604: cmp             x6, NULL
    // 0x1205608: b.eq            #0x1205ba0
    // 0x120560c: LoadField: r7 = r6->field_f
    //     0x120560c: ldur            x7, [x6, #0xf]
    // 0x1205610: asr             x3, x7, #1
    // 0x1205614: r5 = 0
    //     0x1205614: movz            x5, #0
    // 0x1205618: r7 = 4098
    //     0x1205618: movz            x7, #0x1002
    // 0x120561c: CheckStackOverflow
    //     0x120561c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205620: cmp             SP, x16
    //     0x1205624: b.ls            #0x1205ba4
    // 0x1205628: cmp             x5, #0xfff
    // 0x120562c: b.gt            #0x1205654
    // 0x1205630: mov             x0, x3
    // 0x1205634: mov             x1, x5
    // 0x1205638: cmp             x1, x0
    // 0x120563c: b.hs            #0x1205bac
    // 0x1205640: ArrayStore: r6[r5] = r7  ; List_4
    //     0x1205640: add             x8, x6, x5, lsl #2
    //     0x1205644: stur            w7, [x8, #0x17]
    // 0x1205648: add             x0, x5, #1
    // 0x120564c: mov             x5, x0
    // 0x1205650: b               #0x120561c
    // 0x1205654: r8 = 1
    //     0x1205654: movz            x8, #0x1
    // 0x1205658: r6 = 4098
    //     0x1205658: movz            x6, #0x1002
    // 0x120565c: add             x10, x4, #1
    // 0x1205660: StoreField: r2->field_a7 = r10
    //     0x1205660: stur            x10, [x2, #0xa7]
    // 0x1205664: LoadField: r4 = r2->field_5f
    //     0x1205664: ldur            x4, [x2, #0x5f]
    // 0x1205668: add             x10, x4, #1
    // 0x120566c: StoreField: r2->field_9f = r10
    //     0x120566c: stur            x10, [x2, #0x9f]
    // 0x1205670: cmp             x10, #0x3f
    // 0x1205674: b.hi            #0x1205bb0
    // 0x1205678: lsl             x4, x8, x10
    // 0x120567c: StoreField: r2->field_97 = r4
    //     0x120567c: stur            x4, [x2, #0x97]
    // 0x1205680: StoreField: r2->field_8f = r6
    //     0x1205680: stur            x6, [x2, #0x8f]
    // 0x1205684: ldur            x0, [fp, #-8]
    // 0x1205688: ldur            x10, [fp, #-0x20]
    // 0x120568c: ldur            x11, [fp, #-0x10]
    // 0x1205690: b               #0x1205b28
    // 0x1205694: r7 = 4098
    //     0x1205694: movz            x7, #0x1002
    // 0x1205698: r8 = 1
    //     0x1205698: movz            x8, #0x1
    // 0x120569c: r6 = 4098
    //     0x120569c: movz            x6, #0x1002
    // 0x12056a0: asr             x4, x3, #1
    // 0x12056a4: tbz             w3, #0, #0x12056ac
    // 0x12056a8: LoadField: r4 = r3->field_7
    //     0x12056a8: ldur            x4, [x3, #7]
    // 0x12056ac: cmp             x4, x5
    // 0x12056b0: b.ge            #0x12056d0
    // 0x12056b4: ldur            x10, [fp, #-0x20]
    // 0x12056b8: ldur            x11, [fp, #-8]
    // 0x12056bc: add             x12, x11, #1
    // 0x12056c0: ArrayStore: r10[r11] = r4  ; TypeUnknown_1
    //     0x12056c0: add             x13, x10, x11
    //     0x12056c4: strb            w4, [x13, #0x17]
    // 0x12056c8: ldur            x11, [fp, #-0x10]
    // 0x12056cc: b               #0x1205980
    // 0x12056d0: ldur            x10, [fp, #-0x20]
    // 0x12056d4: ldur            x11, [fp, #-8]
    // 0x12056d8: LoadField: r12 = r2->field_57
    //     0x12056d8: ldur            x12, [x2, #0x57]
    // 0x12056dc: cmp             x12, NULL
    // 0x12056e0: b.eq            #0x1205be0
    // 0x12056e4: LoadField: r13 = r12->field_f
    //     0x12056e4: ldur            x13, [x12, #0xf]
    // 0x12056e8: asr             x14, x13, #1
    // 0x12056ec: mov             x0, x14
    // 0x12056f0: mov             x1, x4
    // 0x12056f4: cmp             x1, x0
    // 0x12056f8: b.hs            #0x1205be4
    // 0x12056fc: ArrayLoad: r13 = r12[r4]  ; List_4
    //     0x12056fc: add             x16, x12, x4, lsl #2
    //     0x1205700: ldur            w13, [x16, #0x17]
    // 0x1205704: ubfx            x13, x13, #0, #0x20
    // 0x1205708: r17 = 4098
    //     0x1205708: movz            x17, #0x1002
    // 0x120570c: cmp             x13, x17
    // 0x1205710: b.ne            #0x1205810
    // 0x1205714: LoadField: r13 = r2->field_a7
    //     0x1205714: ldur            x13, [x2, #0xa7]
    // 0x1205718: sub             x19, x13, #2
    // 0x120571c: asr             x13, x3, #1
    // 0x1205720: tbz             w3, #0, #0x1205728
    // 0x1205724: LoadField: r13 = r3->field_7
    //     0x1205724: ldur            x13, [x3, #7]
    // 0x1205728: cmp             x13, x19
    // 0x120572c: b.ne            #0x1205800
    // 0x1205730: LoadField: r13 = r2->field_8f
    //     0x1205730: ldur            x13, [x2, #0x8f]
    // 0x1205734: LoadField: r20 = r2->field_4f
    //     0x1205734: ldur            x20, [x2, #0x4f]
    // 0x1205738: r16 = Sentinel
    //     0x1205738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120573c: cmp             x20, x16
    // 0x1205740: b.eq            #0x1205be8
    // 0x1205744: LoadField: r23 = r2->field_47
    //     0x1205744: ldur            x23, [x2, #0x47]
    // 0x1205748: r16 = Sentinel
    //     0x1205748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120574c: cmp             x23, x16
    // 0x1205750: b.eq            #0x1205bf4
    // 0x1205754: LoadField: r9 = r2->field_7f
    //     0x1205754: ldur            x9, [x2, #0x7f]
    // 0x1205758: add             x24, x9, #1
    // 0x120575c: StoreField: r2->field_7f = r24
    //     0x120575c: stur            x24, [x2, #0x7f]
    // 0x1205760: mov             x25, x13
    // 0x1205764: r24 = 0
    //     0x1205764: movz            x24, #0
    // 0x1205768: CheckStackOverflow
    //     0x1205768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120576c: cmp             SP, x16
    //     0x1205770: b.ls            #0x1205c00
    // 0x1205774: cmp             x25, x5
    // 0x1205778: b.le            #0x12057c0
    // 0x120577c: add             x0, x24, #1
    // 0x1205780: cmp             x24, #0xfff
    // 0x1205784: b.gt            #0x12057c0
    // 0x1205788: cmp             x25, #0xfff
    // 0x120578c: b.gt            #0x12057b8
    // 0x1205790: mov             x24, x0
    // 0x1205794: mov             x0, x14
    // 0x1205798: mov             x1, x25
    // 0x120579c: cmp             x1, x0
    // 0x12057a0: b.hs            #0x1205c08
    // 0x12057a4: ArrayLoad: r0 = r12[r25]  ; List_4
    //     0x12057a4: add             x16, x12, x25, lsl #2
    //     0x12057a8: ldur            w0, [x16, #0x17]
    // 0x12057ac: ubfx            x0, x0, #0, #0x20
    // 0x12057b0: mov             x25, x0
    // 0x12057b4: b               #0x1205768
    // 0x12057b8: r24 = 4098
    //     0x12057b8: movz            x24, #0x1002
    // 0x12057bc: b               #0x12057c4
    // 0x12057c0: mov             x24, x25
    // 0x12057c4: LoadField: r25 = r23->field_f
    //     0x12057c4: ldur            x25, [x23, #0xf]
    // 0x12057c8: asr             x0, x25, #1
    // 0x12057cc: mov             x1, x9
    // 0x12057d0: cmp             x1, x0
    // 0x12057d4: b.hs            #0x1205c0c
    // 0x12057d8: add             x25, x23, x9
    // 0x12057dc: ArrayStore: r25[0] = r24  ; TypeUnknown_1
    //     0x12057dc: strb            w24, [x25, #0x17]
    // 0x12057e0: LoadField: r23 = r20->field_f
    //     0x12057e0: ldur            x23, [x20, #0xf]
    // 0x12057e4: asr             x0, x23, #1
    // 0x12057e8: mov             x1, x19
    // 0x12057ec: cmp             x1, x0
    // 0x12057f0: b.hs            #0x1205c10
    // 0x12057f4: ArrayStore: r20[r19] = r24  ; TypeUnknown_1
    //     0x12057f4: add             x23, x20, x19
    //     0x12057f8: strb            w24, [x23, #0x17]
    // 0x12057fc: b               #0x120581c
    // 0x1205800: r0 = false
    //     0x1205800: add             x0, NULL, #0x30  ; false
    // 0x1205804: LeaveFrame
    //     0x1205804: mov             SP, fp
    //     0x1205808: ldp             fp, lr, [SP], #0x10
    // 0x120580c: ret
    //     0x120580c: ret             
    // 0x1205810: asr             x13, x3, #1
    // 0x1205814: tbz             w3, #0, #0x120581c
    // 0x1205818: LoadField: r13 = r3->field_7
    //     0x1205818: ldur            x13, [x3, #7]
    // 0x120581c: mov             x19, x13
    // 0x1205820: r13 = 0
    //     0x1205820: movz            x13, #0
    // 0x1205824: CheckStackOverflow
    //     0x1205824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205828: cmp             SP, x16
    //     0x120582c: b.ls            #0x1205c14
    // 0x1205830: add             x20, x13, #1
    // 0x1205834: cmp             x13, #0xfff
    // 0x1205838: b.gt            #0x12058d8
    // 0x120583c: cmp             x19, x5
    // 0x1205840: b.le            #0x12058d8
    // 0x1205844: cmp             x19, #0xfff
    // 0x1205848: b.gt            #0x12058d8
    // 0x120584c: LoadField: r13 = r2->field_47
    //     0x120584c: ldur            x13, [x2, #0x47]
    // 0x1205850: r16 = Sentinel
    //     0x1205850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1205854: cmp             x13, x16
    // 0x1205858: b.eq            #0x1205c1c
    // 0x120585c: LoadField: r23 = r2->field_7f
    //     0x120585c: ldur            x23, [x2, #0x7f]
    // 0x1205860: add             x24, x23, #1
    // 0x1205864: StoreField: r2->field_7f = r24
    //     0x1205864: stur            x24, [x2, #0x7f]
    // 0x1205868: LoadField: r24 = r2->field_4f
    //     0x1205868: ldur            x24, [x2, #0x4f]
    // 0x120586c: r16 = Sentinel
    //     0x120586c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1205870: cmp             x24, x16
    // 0x1205874: b.eq            #0x1205c28
    // 0x1205878: LoadField: r25 = r24->field_f
    //     0x1205878: ldur            x25, [x24, #0xf]
    // 0x120587c: asr             x0, x25, #1
    // 0x1205880: mov             x1, x19
    // 0x1205884: cmp             x1, x0
    // 0x1205888: b.hs            #0x1205c34
    // 0x120588c: ArrayLoad: r25 = r24[r19]  ; List_1
    //     0x120588c: add             x16, x24, x19
    //     0x1205890: ldrb            w25, [x16, #0x17]
    // 0x1205894: LoadField: r24 = r13->field_f
    //     0x1205894: ldur            x24, [x13, #0xf]
    // 0x1205898: asr             x0, x24, #1
    // 0x120589c: mov             x1, x23
    // 0x12058a0: cmp             x1, x0
    // 0x12058a4: b.hs            #0x1205c38
    // 0x12058a8: ArrayStore: r13[r23] = r25  ; TypeUnknown_1
    //     0x12058a8: add             x24, x13, x23
    //     0x12058ac: strb            w25, [x24, #0x17]
    // 0x12058b0: mov             x0, x14
    // 0x12058b4: mov             x1, x19
    // 0x12058b8: cmp             x1, x0
    // 0x12058bc: b.hs            #0x1205c3c
    // 0x12058c0: ArrayLoad: r0 = r12[r19]  ; List_4
    //     0x12058c0: add             x16, x12, x19, lsl #2
    //     0x12058c4: ldur            w0, [x16, #0x17]
    // 0x12058c8: ubfx            x0, x0, #0, #0x20
    // 0x12058cc: mov             x19, x0
    // 0x12058d0: mov             x13, x20
    // 0x12058d4: b               #0x1205824
    // 0x12058d8: cmp             x20, #0xfff
    // 0x12058dc: b.ge            #0x1205b38
    // 0x12058e0: cmp             x19, #0xfff
    // 0x12058e4: b.gt            #0x1205b38
    // 0x12058e8: LoadField: r12 = r2->field_47
    //     0x12058e8: ldur            x12, [x2, #0x47]
    // 0x12058ec: r16 = Sentinel
    //     0x12058ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12058f0: cmp             x12, x16
    // 0x12058f4: b.eq            #0x1205c40
    // 0x12058f8: LoadField: r9 = r2->field_7f
    //     0x12058f8: ldur            x9, [x2, #0x7f]
    // 0x12058fc: add             x13, x9, #1
    // 0x1205900: StoreField: r2->field_7f = r13
    //     0x1205900: stur            x13, [x2, #0x7f]
    // 0x1205904: LoadField: r14 = r12->field_f
    //     0x1205904: ldur            x14, [x12, #0xf]
    // 0x1205908: asr             x20, x14, #1
    // 0x120590c: mov             x0, x20
    // 0x1205910: mov             x1, x9
    // 0x1205914: cmp             x1, x0
    // 0x1205918: b.hs            #0x1205c4c
    // 0x120591c: ArrayStore: r12[r9] = r19  ; TypeUnknown_1
    //     0x120591c: add             x14, x12, x9
    //     0x1205920: strb            w19, [x14, #0x17]
    // 0x1205924: mov             x14, x11
    // 0x1205928: ldur            x11, [fp, #-0x10]
    // 0x120592c: CheckStackOverflow
    //     0x120592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205930: cmp             SP, x16
    //     0x1205934: b.ls            #0x1205c50
    // 0x1205938: cbz             x13, #0x120597c
    // 0x120593c: cmp             x14, x11
    // 0x1205940: b.ge            #0x120597c
    // 0x1205944: add             x9, x14, #1
    // 0x1205948: sub             x19, x13, #1
    // 0x120594c: StoreField: r2->field_7f = r19
    //     0x120594c: stur            x19, [x2, #0x7f]
    // 0x1205950: mov             x0, x20
    // 0x1205954: mov             x1, x19
    // 0x1205958: cmp             x1, x0
    // 0x120595c: b.hs            #0x1205c58
    // 0x1205960: ArrayLoad: r13 = r12[r19]  ; List_1
    //     0x1205960: add             x16, x12, x19
    //     0x1205964: ldrb            w13, [x16, #0x17]
    // 0x1205968: ArrayStore: r10[r14] = r13  ; TypeUnknown_1
    //     0x1205968: add             x23, x10, x14
    //     0x120596c: strb            w13, [x23, #0x17]
    // 0x1205970: mov             x14, x9
    // 0x1205974: mov             x13, x19
    // 0x1205978: b               #0x120592c
    // 0x120597c: mov             x12, x14
    // 0x1205980: LoadField: r13 = r2->field_8f
    //     0x1205980: ldur            x13, [x2, #0x8f]
    // 0x1205984: r17 = 4098
    //     0x1205984: movz            x17, #0x1002
    // 0x1205988: cmp             x13, x17
    // 0x120598c: b.eq            #0x1205b20
    // 0x1205990: LoadField: r14 = r2->field_57
    //     0x1205990: ldur            x14, [x2, #0x57]
    // 0x1205994: cmp             x14, NULL
    // 0x1205998: b.eq            #0x1205c5c
    // 0x120599c: LoadField: r19 = r2->field_a7
    //     0x120599c: ldur            x19, [x2, #0xa7]
    // 0x12059a0: sub             x20, x19, #2
    // 0x12059a4: LoadField: r19 = r14->field_f
    //     0x12059a4: ldur            x19, [x14, #0xf]
    // 0x12059a8: asr             x23, x19, #1
    // 0x12059ac: mov             x0, x23
    // 0x12059b0: mov             x1, x20
    // 0x12059b4: cmp             x1, x0
    // 0x12059b8: b.hs            #0x1205c60
    // 0x12059bc: adds            x0, x20, x20
    // 0x12059c0: b.vc            #0x12059cc
    // 0x12059c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12059c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12059c8: StoreField: r0->field_7 = r20
    //     0x12059c8: stur            x20, [x0, #7]
    // 0x12059cc: ArrayLoad: r19 = r14[r20]  ; List_4
    //     0x12059cc: add             x16, x14, x20, lsl #2
    //     0x12059d0: ldur            w19, [x16, #0x17]
    // 0x12059d4: ubfx            x19, x19, #0, #0x20
    // 0x12059d8: r17 = 4098
    //     0x12059d8: movz            x17, #0x1002
    // 0x12059dc: cmp             x19, x17
    // 0x12059e0: b.ne            #0x1205b20
    // 0x12059e4: mov             x19, x13
    // 0x12059e8: ubfx            x19, x19, #0, #0x20
    // 0x12059ec: ArrayStore: r14[r20] = r19  ; List_4
    //     0x12059ec: add             x24, x14, x20, lsl #2
    //     0x12059f0: stur            w19, [x24, #0x17]
    // 0x12059f4: cmp             x3, x0
    // 0x12059f8: b.ne            #0x1205a90
    // 0x12059fc: LoadField: r3 = r2->field_4f
    //     0x12059fc: ldur            x3, [x2, #0x4f]
    // 0x1205a00: r16 = Sentinel
    //     0x1205a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1205a04: cmp             x3, x16
    // 0x1205a08: b.eq            #0x1205c64
    // 0x1205a0c: mov             x9, x13
    // 0x1205a10: r13 = 0
    //     0x1205a10: movz            x13, #0
    // 0x1205a14: CheckStackOverflow
    //     0x1205a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205a18: cmp             SP, x16
    //     0x1205a1c: b.ls            #0x1205c70
    // 0x1205a20: cmp             x9, x5
    // 0x1205a24: b.le            #0x1205a6c
    // 0x1205a28: add             x19, x13, #1
    // 0x1205a2c: cmp             x13, #0xfff
    // 0x1205a30: b.gt            #0x1205a6c
    // 0x1205a34: cmp             x9, #0xfff
    // 0x1205a38: b.gt            #0x1205a64
    // 0x1205a3c: mov             x0, x23
    // 0x1205a40: mov             x1, x9
    // 0x1205a44: cmp             x1, x0
    // 0x1205a48: b.hs            #0x1205c78
    // 0x1205a4c: ArrayLoad: r0 = r14[r9]  ; List_4
    //     0x1205a4c: add             x16, x14, x9, lsl #2
    //     0x1205a50: ldur            w0, [x16, #0x17]
    // 0x1205a54: ubfx            x0, x0, #0, #0x20
    // 0x1205a58: mov             x9, x0
    // 0x1205a5c: mov             x13, x19
    // 0x1205a60: b               #0x1205a14
    // 0x1205a64: r13 = 4098
    //     0x1205a64: movz            x13, #0x1002
    // 0x1205a68: b               #0x1205a70
    // 0x1205a6c: mov             x13, x9
    // 0x1205a70: LoadField: r19 = r3->field_f
    //     0x1205a70: ldur            x19, [x3, #0xf]
    // 0x1205a74: asr             x0, x19, #1
    // 0x1205a78: mov             x1, x20
    // 0x1205a7c: cmp             x1, x0
    // 0x1205a80: b.hs            #0x1205c7c
    // 0x1205a84: ArrayStore: r3[r20] = r13  ; TypeUnknown_1
    //     0x1205a84: add             x19, x3, x20
    //     0x1205a88: strb            w13, [x19, #0x17]
    // 0x1205a8c: b               #0x1205b20
    // 0x1205a90: LoadField: r3 = r2->field_4f
    //     0x1205a90: ldur            x3, [x2, #0x4f]
    // 0x1205a94: r16 = Sentinel
    //     0x1205a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1205a98: cmp             x3, x16
    // 0x1205a9c: b.eq            #0x1205c80
    // 0x1205aa0: mov             x13, x4
    // 0x1205aa4: r9 = 0
    //     0x1205aa4: movz            x9, #0
    // 0x1205aa8: CheckStackOverflow
    //     0x1205aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205aac: cmp             SP, x16
    //     0x1205ab0: b.ls            #0x1205c8c
    // 0x1205ab4: cmp             x13, x5
    // 0x1205ab8: b.le            #0x1205b00
    // 0x1205abc: add             x19, x9, #1
    // 0x1205ac0: cmp             x9, #0xfff
    // 0x1205ac4: b.gt            #0x1205b00
    // 0x1205ac8: cmp             x13, #0xfff
    // 0x1205acc: b.gt            #0x1205af8
    // 0x1205ad0: mov             x0, x23
    // 0x1205ad4: mov             x1, x13
    // 0x1205ad8: cmp             x1, x0
    // 0x1205adc: b.hs            #0x1205c94
    // 0x1205ae0: ArrayLoad: r0 = r14[r13]  ; List_4
    //     0x1205ae0: add             x16, x14, x13, lsl #2
    //     0x1205ae4: ldur            w0, [x16, #0x17]
    // 0x1205ae8: ubfx            x0, x0, #0, #0x20
    // 0x1205aec: mov             x13, x0
    // 0x1205af0: mov             x9, x19
    // 0x1205af4: b               #0x1205aa8
    // 0x1205af8: r5 = 4098
    //     0x1205af8: movz            x5, #0x1002
    // 0x1205afc: b               #0x1205b04
    // 0x1205b00: mov             x5, x13
    // 0x1205b04: LoadField: r9 = r3->field_f
    //     0x1205b04: ldur            x9, [x3, #0xf]
    // 0x1205b08: asr             x0, x9, #1
    // 0x1205b0c: mov             x1, x20
    // 0x1205b10: cmp             x1, x0
    // 0x1205b14: b.hs            #0x1205c98
    // 0x1205b18: ArrayStore: r3[r20] = r5  ; TypeUnknown_1
    //     0x1205b18: add             x1, x3, x20
    //     0x1205b1c: strb            w5, [x1, #0x17]
    // 0x1205b20: StoreField: r2->field_8f = r4
    //     0x1205b20: stur            x4, [x2, #0x8f]
    // 0x1205b24: mov             x0, x12
    // 0x1205b28: mov             x3, x2
    // 0x1205b2c: mov             x2, x10
    // 0x1205b30: mov             x5, x11
    // 0x1205b34: b               #0x1205580
    // 0x1205b38: r0 = false
    //     0x1205b38: add             x0, NULL, #0x30  ; false
    // 0x1205b3c: LeaveFrame
    //     0x1205b3c: mov             SP, fp
    //     0x1205b40: ldp             fp, lr, [SP], #0x10
    // 0x1205b44: ret
    //     0x1205b44: ret             
    // 0x1205b48: r0 = false
    //     0x1205b48: add             x0, NULL, #0x30  ; false
    // 0x1205b4c: LeaveFrame
    //     0x1205b4c: mov             SP, fp
    //     0x1205b50: ldp             fp, lr, [SP], #0x10
    // 0x1205b54: ret
    //     0x1205b54: ret             
    // 0x1205b58: r0 = false
    //     0x1205b58: add             x0, NULL, #0x30  ; false
    // 0x1205b5c: LeaveFrame
    //     0x1205b5c: mov             SP, fp
    //     0x1205b60: ldp             fp, lr, [SP], #0x10
    // 0x1205b64: ret
    //     0x1205b64: ret             
    // 0x1205b68: r0 = true
    //     0x1205b68: add             x0, NULL, #0x20  ; true
    // 0x1205b6c: LeaveFrame
    //     0x1205b6c: mov             SP, fp
    //     0x1205b70: ldp             fp, lr, [SP], #0x10
    // 0x1205b74: ret
    //     0x1205b74: ret             
    // 0x1205b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205b7c: b               #0x12054d8
    // 0x1205b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205b84: b               #0x1205510
    // 0x1205b88: r9 = _stack
    //     0x1205b88: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a50] Field <GifDecoder._stack@1483178306>: late (offset: 0x48)
    //     0x1205b8c: ldr             x9, [x9, #0xa50]
    // 0x1205b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205b94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205b9c: b               #0x1205590
    // 0x1205ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205ba8: b               #0x1205628
    // 0x1205bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205bac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205bb0: tbnz            x10, #0x3f, #0x1205bbc
    // 0x1205bb4: mov             x4, xzr
    // 0x1205bb8: b               #0x120567c
    // 0x1205bbc: str             x10, [THR, #0x890]  ; THR::
    // 0x1205bc0: stp             x8, x10, [SP, #-0x10]!
    // 0x1205bc4: stp             x6, x7, [SP, #-0x10]!
    // 0x1205bc8: SaveReg r2
    //     0x1205bc8: str             x2, [SP, #-8]!
    // 0x1205bcc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1205bd0: r4 = 0
    //     0x1205bd0: movz            x4, #0
    // 0x1205bd4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1205bd8: blr             lr
    // 0x1205bdc: brk             #0
    // 0x1205be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205be4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205be8: r9 = _suffix
    //     0x1205be8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a58] Field <GifDecoder._suffix@1483178306>: late (offset: 0x50)
    //     0x1205bec: ldr             x9, [x9, #0xa58]
    // 0x1205bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205bf4: r9 = _stack
    //     0x1205bf4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a50] Field <GifDecoder._stack@1483178306>: late (offset: 0x48)
    //     0x1205bf8: ldr             x9, [x9, #0xa50]
    // 0x1205bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205c04: b               #0x1205774
    // 0x1205c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205c18: b               #0x1205830
    // 0x1205c1c: r9 = _stack
    //     0x1205c1c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a50] Field <GifDecoder._stack@1483178306>: late (offset: 0x48)
    //     0x1205c20: ldr             x9, [x9, #0xa50]
    // 0x1205c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205c28: r9 = _suffix
    //     0x1205c28: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a58] Field <GifDecoder._suffix@1483178306>: late (offset: 0x50)
    //     0x1205c2c: ldr             x9, [x9, #0xa58]
    // 0x1205c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205c30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205c34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c40: r9 = _stack
    //     0x1205c40: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a50] Field <GifDecoder._stack@1483178306>: late (offset: 0x48)
    //     0x1205c44: ldr             x9, [x9, #0xa50]
    // 0x1205c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205c48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205c54: b               #0x1205938
    // 0x1205c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c64: r9 = _suffix
    //     0x1205c64: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a58] Field <GifDecoder._suffix@1483178306>: late (offset: 0x50)
    //     0x1205c68: ldr             x9, [x9, #0xa58]
    // 0x1205c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205c74: b               #0x1205a20
    // 0x1205c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c80: r9 = _suffix
    //     0x1205c80: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5a58] Field <GifDecoder._suffix@1483178306>: late (offset: 0x50)
    //     0x1205c84: ldr             x9, [x9, #0xa58]
    // 0x1205c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1205c88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1205c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205c90: b               #0x1205ab4
    // 0x1205c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1205c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205c98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decompressInput(/* No info */) {
    // ** addr: 0x1205c9c, size: 0x180
    // 0x1205c9c: EnterFrame
    //     0x1205c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1205ca0: mov             fp, SP
    // 0x1205ca4: AllocStack(0x8)
    //     0x1205ca4: sub             SP, SP, #8
    // 0x1205ca8: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x1205ca8: mov             x0, x1
    //     0x1205cac: stur            x1, [fp, #-8]
    // 0x1205cb0: CheckStackOverflow
    //     0x1205cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205cb4: cmp             SP, x16
    //     0x1205cb8: b.ls            #0x1205dd8
    // 0x1205cbc: LoadField: r1 = r0->field_9f
    //     0x1205cbc: ldur            x1, [x0, #0x9f]
    // 0x1205cc0: cmp             x1, #0xc
    // 0x1205cc4: b.le            #0x1205cd8
    // 0x1205cc8: r0 = Null
    //     0x1205cc8: mov             x0, NULL
    // 0x1205ccc: LeaveFrame
    //     0x1205ccc: mov             SP, fp
    //     0x1205cd0: ldp             fp, lr, [SP], #0x10
    // 0x1205cd4: ret
    //     0x1205cd4: ret             
    // 0x1205cd8: CheckStackOverflow
    //     0x1205cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205cdc: cmp             SP, x16
    //     0x1205ce0: b.ls            #0x1205de0
    // 0x1205ce4: LoadField: r2 = r0->field_77
    //     0x1205ce4: ldur            x2, [x0, #0x77]
    // 0x1205ce8: LoadField: r3 = r0->field_9f
    //     0x1205ce8: ldur            x3, [x0, #0x9f]
    // 0x1205cec: cmp             x2, x3
    // 0x1205cf0: b.ge            #0x1205d38
    // 0x1205cf4: mov             x1, x0
    // 0x1205cf8: r0 = _bufferedInput()
    //     0x1205cf8: bl              #0x1205e1c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_bufferedInput
    // 0x1205cfc: cmp             x0, NULL
    // 0x1205d00: b.eq            #0x1205de8
    // 0x1205d04: ldur            x4, [fp, #-8]
    // 0x1205d08: LoadField: r5 = r4->field_6f
    //     0x1205d08: ldur            x5, [x4, #0x6f]
    // 0x1205d0c: LoadField: r6 = r4->field_77
    //     0x1205d0c: ldur            x6, [x4, #0x77]
    // 0x1205d10: asr             x7, x0, #1
    // 0x1205d14: cmp             x6, #0x3f
    // 0x1205d18: b.hi            #0x1205dec
    // 0x1205d1c: lsl             x8, x7, x6
    // 0x1205d20: orr             x7, x5, x8
    // 0x1205d24: StoreField: r4->field_6f = r7
    //     0x1205d24: stur            x7, [x4, #0x6f]
    // 0x1205d28: add             x5, x6, #8
    // 0x1205d2c: StoreField: r4->field_77 = r5
    //     0x1205d2c: stur            x5, [x4, #0x77]
    // 0x1205d30: mov             x0, x4
    // 0x1205d34: b               #0x1205cd8
    // 0x1205d38: mov             x4, x0
    // 0x1205d3c: r5 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff]
    //     0x1205d3c: add             x5, PP, #0xf5, lsl #12  ; [pp+0xf5a60] List<int>(13)
    //     0x1205d40: ldr             x5, [x5, #0xa60]
    // 0x1205d44: LoadField: r6 = r4->field_6f
    //     0x1205d44: ldur            x6, [x4, #0x6f]
    // 0x1205d48: mov             x1, x3
    // 0x1205d4c: r0 = 13
    //     0x1205d4c: movz            x0, #0xd
    // 0x1205d50: cmp             x1, x0
    // 0x1205d54: b.hs            #0x1205e18
    // 0x1205d58: ArrayLoad: r7 = r5[r3]  ; List_8
    //     0x1205d58: add             x16, x5, x3, lsl #3
    //     0x1205d5c: ldur            x7, [x16, #0x17]
    // 0x1205d60: asr             x5, x7, #1
    // 0x1205d64: tbz             w7, #0, #0x1205d6c
    // 0x1205d68: LoadField: r5 = r7->field_7
    //     0x1205d68: ldur            x5, [x7, #7]
    // 0x1205d6c: and             x7, x6, x5
    // 0x1205d70: asr             x5, x6, x3
    // 0x1205d74: StoreField: r4->field_6f = r5
    //     0x1205d74: stur            x5, [x4, #0x6f]
    // 0x1205d78: sub             x5, x2, x3
    // 0x1205d7c: StoreField: r4->field_77 = r5
    //     0x1205d7c: stur            x5, [x4, #0x77]
    // 0x1205d80: LoadField: r2 = r4->field_a7
    //     0x1205d80: ldur            x2, [x4, #0xa7]
    // 0x1205d84: r17 = 4097
    //     0x1205d84: movz            x17, #0x1001
    // 0x1205d88: cmp             x2, x17
    // 0x1205d8c: b.ge            #0x1205dbc
    // 0x1205d90: add             x5, x2, #1
    // 0x1205d94: StoreField: r4->field_a7 = r5
    //     0x1205d94: stur            x5, [x4, #0xa7]
    // 0x1205d98: LoadField: r2 = r4->field_97
    //     0x1205d98: ldur            x2, [x4, #0x97]
    // 0x1205d9c: cmp             x5, x2
    // 0x1205da0: b.le            #0x1205dbc
    // 0x1205da4: cmp             x3, #0xc
    // 0x1205da8: b.ge            #0x1205dbc
    // 0x1205dac: lsl             x5, x2, #1
    // 0x1205db0: StoreField: r4->field_97 = r5
    //     0x1205db0: stur            x5, [x4, #0x97]
    // 0x1205db4: add             x2, x3, #1
    // 0x1205db8: StoreField: r4->field_9f = r2
    //     0x1205db8: stur            x2, [x4, #0x9f]
    // 0x1205dbc: adds            x0, x7, x7
    // 0x1205dc0: b.vc            #0x1205dcc
    // 0x1205dc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1205dc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1205dc8: StoreField: r0->field_7 = r7
    //     0x1205dc8: stur            x7, [x0, #7]
    // 0x1205dcc: LeaveFrame
    //     0x1205dcc: mov             SP, fp
    //     0x1205dd0: ldp             fp, lr, [SP], #0x10
    // 0x1205dd4: ret
    //     0x1205dd4: ret             
    // 0x1205dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205ddc: b               #0x1205cbc
    // 0x1205de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1205de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1205de4: b               #0x1205ce4
    // 0x1205de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1205de8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1205dec: tbnz            x6, #0x3f, #0x1205df8
    // 0x1205df0: mov             x8, xzr
    // 0x1205df4: b               #0x1205d20
    // 0x1205df8: str             x6, [THR, #0x890]  ; THR::
    // 0x1205dfc: stp             x6, x7, [SP, #-0x10]!
    // 0x1205e00: stp             x4, x5, [SP, #-0x10]!
    // 0x1205e04: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1205e08: r4 = 0
    //     0x1205e08: movz            x4, #0
    // 0x1205e0c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1205e10: blr             lr
    // 0x1205e14: brk             #0
    // 0x1205e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1205e18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bufferedInput(/* No info */) {
    // ** addr: 0x1205e1c, size: 0x338
    // 0x1205e1c: EnterFrame
    //     0x1205e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1205e20: mov             fp, SP
    // 0x1205e24: AllocStack(0x38)
    //     0x1205e24: sub             SP, SP, #0x38
    // 0x1205e28: SetupParameters(GifDecoder this /* r1 => r2, fp-0x10 */)
    //     0x1205e28: mov             x2, x1
    //     0x1205e2c: stur            x1, [fp, #-0x10]
    // 0x1205e30: CheckStackOverflow
    //     0x1205e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205e34: cmp             SP, x16
    //     0x1205e38: b.ls            #0x1206124
    // 0x1205e3c: LoadField: r3 = r2->field_3f
    //     0x1205e3c: ldur            x3, [x2, #0x3f]
    // 0x1205e40: stur            x3, [fp, #-8]
    // 0x1205e44: cmp             x3, NULL
    // 0x1205e48: b.eq            #0x120612c
    // 0x1205e4c: LoadField: r0 = r3->field_f
    //     0x1205e4c: ldur            x0, [x3, #0xf]
    // 0x1205e50: asr             x4, x0, #1
    // 0x1205e54: mov             x0, x4
    // 0x1205e58: r1 = 0
    //     0x1205e58: movz            x1, #0
    // 0x1205e5c: cmp             x1, x0
    // 0x1205e60: b.hs            #0x1206130
    // 0x1205e64: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x1205e64: ldrb            w0, [x3, #0x17]
    // 0x1205e68: cbnz            x0, #0x12060c0
    // 0x1205e6c: LoadField: r1 = r2->field_2f
    //     0x1205e6c: ldur            x1, [x2, #0x2f]
    // 0x1205e70: cmp             x1, NULL
    // 0x1205e74: b.eq            #0x1206134
    // 0x1205e78: r0 = readByte()
    //     0x1205e78: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1205e7c: ldur            x2, [fp, #-8]
    // 0x1205e80: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0x1205e80: strb            w0, [x2, #0x17]
    // 0x1205e84: ldur            x3, [fp, #-0x10]
    // 0x1205e88: LoadField: r4 = r3->field_3f
    //     0x1205e88: ldur            x4, [x3, #0x3f]
    // 0x1205e8c: stur            x4, [fp, #-0x28]
    // 0x1205e90: cmp             x4, NULL
    // 0x1205e94: b.eq            #0x1206138
    // 0x1205e98: LoadField: r0 = r4->field_f
    //     0x1205e98: ldur            x0, [x4, #0xf]
    // 0x1205e9c: asr             x5, x0, #1
    // 0x1205ea0: mov             x0, x5
    // 0x1205ea4: stur            x5, [fp, #-0x20]
    // 0x1205ea8: r1 = 0
    //     0x1205ea8: movz            x1, #0
    // 0x1205eac: cmp             x1, x0
    // 0x1205eb0: b.hs            #0x120613c
    // 0x1205eb4: ArrayLoad: r2 = r4[0]  ; List_1
    //     0x1205eb4: ldrb            w2, [x4, #0x17]
    // 0x1205eb8: cbnz            x2, #0x1205ecc
    // 0x1205ebc: r0 = Null
    //     0x1205ebc: mov             x0, NULL
    // 0x1205ec0: LeaveFrame
    //     0x1205ec0: mov             SP, fp
    //     0x1205ec4: ldp             fp, lr, [SP], #0x10
    // 0x1205ec8: ret
    //     0x1205ec8: ret             
    // 0x1205ecc: add             x0, x2, #1
    // 0x1205ed0: stur            x0, [fp, #-0x18]
    // 0x1205ed4: LoadField: r1 = r3->field_2f
    //     0x1205ed4: ldur            x1, [x3, #0x2f]
    // 0x1205ed8: cmp             x1, NULL
    // 0x1205edc: b.eq            #0x1206140
    // 0x1205ee0: r0 = readBytes()
    //     0x1205ee0: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1205ee4: mov             x1, x0
    // 0x1205ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1205ee8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1205eec: r0 = toUint8List()
    //     0x1205eec: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1205ef0: mov             x4, x0
    // 0x1205ef4: ldur            x0, [fp, #-0x18]
    // 0x1205ef8: stur            x4, [fp, #-0x30]
    // 0x1205efc: cmp             x0, #1
    // 0x1205f00: b.ge            #0x1205f0c
    // 0x1205f04: ldur            x3, [fp, #-0x20]
    // 0x1205f08: b               #0x1205f18
    // 0x1205f0c: ldur            x3, [fp, #-0x20]
    // 0x1205f10: cmp             x0, x3
    // 0x1205f14: b.le            #0x1205f28
    // 0x1205f18: lsl             x2, x0, #1
    // 0x1205f1c: r1 = 1
    //     0x1205f1c: movz            x1, #0x1
    // 0x1205f20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1205f20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1205f24: r0 = checkValidRange()
    //     0x1205f24: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1205f28: ldur            x2, [fp, #-0x30]
    // 0x1205f2c: r0 = LoadClassIdInstr(r2)
    //     0x1205f2c: ldur            x0, [x2, #-1]
    //     0x1205f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1205f34: mov             x1, x2
    // 0x1205f38: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x1205f38: sub             lr, x0, #0x7b9
    //     0x1205f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1205f40: blr             lr
    // 0x1205f44: cmp             x0, #1
    // 0x1205f48: b.ne            #0x1206064
    // 0x1205f4c: ldur            x3, [fp, #-0x18]
    // 0x1205f50: ldur            x5, [fp, #-0x30]
    // 0x1205f54: sub             x1, x3, #1
    // 0x1205f58: stur            x1, [fp, #-0x20]
    // 0x1205f5c: r0 = LoadClassIdInstr(r5)
    //     0x1205f5c: ldur            x0, [x5, #-1]
    //     0x1205f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1205f64: str             x5, [SP]
    // 0x1205f68: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1205f68: sub             lr, x0, #0x8af
    //     0x1205f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1205f70: blr             lr
    // 0x1205f74: asr             x1, x0, #1
    // 0x1205f78: tbz             w0, #0, #0x1205f80
    // 0x1205f7c: LoadField: r1 = r0->field_7
    //     0x1205f7c: ldur            x1, [x0, #7]
    // 0x1205f80: ldur            x0, [fp, #-0x20]
    // 0x1205f84: cmp             x1, x0
    // 0x1205f88: b.lt            #0x1206118
    // 0x1205f8c: cbz             x0, #0x120607c
    // 0x1205f90: ldur            x1, [fp, #-0x28]
    // 0x1205f94: ldur            x5, [fp, #-0x30]
    // 0x1205f98: lsl             x2, x0, #1
    // 0x1205f9c: LoadField: r0 = r5->field_7
    //     0x1205f9c: ldur            x0, [x5, #7]
    // 0x1205fa0: mov             x4, x2
    // 0x1205fa4: mov             x3, x0
    // 0x1205fa8: add             x2, x1, #0x18
    // 0x1205fac: cbz             x4, #0x1206060
    // 0x1205fb0: cmp             x2, x3
    // 0x1205fb4: b.ls            #0x1206018
    // 0x1205fb8: add             x16, x3, x4, asr #1
    // 0x1205fbc: cmp             x2, x16
    // 0x1205fc0: b.hs            #0x1206018
    // 0x1205fc4: mov             x3, x16
    // 0x1205fc8: add             x2, x2, x4, asr #1
    // 0x1205fcc: tbz             w4, #4, #0x1205fd8
    // 0x1205fd0: ldr             x16, [x3, #-8]!
    // 0x1205fd4: str             x16, [x2, #-8]!
    // 0x1205fd8: tbz             w4, #3, #0x1205fe4
    // 0x1205fdc: ldr             w16, [x3, #-4]!
    // 0x1205fe0: str             w16, [x2, #-4]!
    // 0x1205fe4: tbz             w4, #2, #0x1205ff0
    // 0x1205fe8: ldrh            w16, [x3, #-2]!
    // 0x1205fec: strh            w16, [x2, #-2]!
    // 0x1205ff0: tbz             w4, #1, #0x1205ffc
    // 0x1205ff4: ldrb            w16, [x3, #-1]!
    // 0x1205ff8: strb            w16, [x2, #-1]!
    // 0x1205ffc: ands            x4, x4, #0xffffffffffffffe1
    // 0x1206000: b.eq            #0x1206060
    // 0x1206004: ldp             x16, x17, [x3, #-0x10]!
    // 0x1206008: stp             x16, x17, [x2, #-0x10]!
    // 0x120600c: subs            x4, x4, #0x20
    // 0x1206010: b.ne            #0x1206004
    // 0x1206014: b               #0x1206060
    // 0x1206018: tbz             w4, #4, #0x1206024
    // 0x120601c: ldr             x16, [x3], #8
    // 0x1206020: str             x16, [x2], #8
    // 0x1206024: tbz             w4, #3, #0x1206030
    // 0x1206028: ldr             w16, [x3], #4
    // 0x120602c: str             w16, [x2], #4
    // 0x1206030: tbz             w4, #2, #0x120603c
    // 0x1206034: ldrh            w16, [x3], #2
    // 0x1206038: strh            w16, [x2], #2
    // 0x120603c: tbz             w4, #1, #0x1206048
    // 0x1206040: ldrb            w16, [x3], #1
    // 0x1206044: strb            w16, [x2], #1
    // 0x1206048: ands            x4, x4, #0xffffffffffffffe1
    // 0x120604c: b.eq            #0x1206060
    // 0x1206050: ldp             x16, x17, [x3], #0x10
    // 0x1206054: stp             x16, x17, [x2], #0x10
    // 0x1206058: subs            x4, x4, #0x20
    // 0x120605c: b.ne            #0x1206050
    // 0x1206060: b               #0x120607c
    // 0x1206064: ldur            x1, [fp, #-0x28]
    // 0x1206068: ldur            x3, [fp, #-0x18]
    // 0x120606c: ldur            x5, [fp, #-0x30]
    // 0x1206070: r2 = 1
    //     0x1206070: movz            x2, #0x1
    // 0x1206074: r6 = 0
    //     0x1206074: movz            x6, #0
    // 0x1206078: r0 = _slowSetRange()
    //     0x1206078: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x120607c: ldur            x0, [fp, #-0x10]
    // 0x1206080: r2 = 2
    //     0x1206080: movz            x2, #0x2
    // 0x1206084: LoadField: r3 = r0->field_3f
    //     0x1206084: ldur            x3, [x0, #0x3f]
    // 0x1206088: cmp             x3, NULL
    // 0x120608c: b.eq            #0x1206144
    // 0x1206090: LoadField: r0 = r3->field_f
    //     0x1206090: ldur            x0, [x3, #0xf]
    // 0x1206094: asr             x1, x0, #1
    // 0x1206098: mov             x0, x1
    // 0x120609c: r1 = 1
    //     0x120609c: movz            x1, #0x1
    // 0x12060a0: cmp             x1, x0
    // 0x12060a4: b.hs            #0x1206148
    // 0x12060a8: ArrayLoad: r0 = r3[1]  ; TypedUnsigned_1
    //     0x12060a8: ldrb            w0, [x3, #0x18]
    // 0x12060ac: ArrayStore: r3[1] = r2  ; TypeUnknown_1
    //     0x12060ac: strb            w2, [x3, #0x18]
    // 0x12060b0: ArrayLoad: r1 = r3[0]  ; List_1
    //     0x12060b0: ldrb            w1, [x3, #0x17]
    // 0x12060b4: sub             x2, x1, #1
    // 0x12060b8: ArrayStore: r3[0] = r2  ; TypeUnknown_1
    //     0x12060b8: strb            w2, [x3, #0x17]
    // 0x12060bc: b               #0x1206104
    // 0x12060c0: mov             x2, x3
    // 0x12060c4: mov             x0, x4
    // 0x12060c8: r1 = 1
    //     0x12060c8: movz            x1, #0x1
    // 0x12060cc: cmp             x1, x0
    // 0x12060d0: b.hs            #0x120614c
    // 0x12060d4: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x12060d4: ldrb            w3, [x2, #0x18]
    // 0x12060d8: add             x0, x3, #1
    // 0x12060dc: ArrayStore: r2[1] = r0  ; TypeUnknown_1
    //     0x12060dc: strb            w0, [x2, #0x18]
    // 0x12060e0: mov             x0, x4
    // 0x12060e4: mov             x1, x3
    // 0x12060e8: cmp             x1, x0
    // 0x12060ec: b.hs            #0x1206150
    // 0x12060f0: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x12060f0: add             x16, x2, x3
    //     0x12060f4: ldrb            w0, [x16, #0x17]
    // 0x12060f8: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x12060f8: ldrb            w1, [x2, #0x17]
    // 0x12060fc: sub             x3, x1, #1
    // 0x1206100: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0x1206100: strb            w3, [x2, #0x17]
    // 0x1206104: lsl             x1, x0, #1
    // 0x1206108: mov             x0, x1
    // 0x120610c: LeaveFrame
    //     0x120610c: mov             SP, fp
    //     0x1206110: ldp             fp, lr, [SP], #0x10
    // 0x1206114: ret
    //     0x1206114: ret             
    // 0x1206118: r0 = tooFew()
    //     0x1206118: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x120611c: r0 = Throw()
    //     0x120611c: bl              #0x136d1ac  ; ThrowStub
    // 0x1206120: brk             #0
    // 0x1206124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206128: b               #0x1205e3c
    // 0x120612c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120612c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1206130: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1206134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120613c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120613c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1206140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1206148: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120614c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120614c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1206150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1206150: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initDecode(/* No info */) {
    // ** addr: 0x1206154, size: 0xc0
    // 0x1206154: EnterFrame
    //     0x1206154: stp             fp, lr, [SP, #-0x10]!
    //     0x1206158: mov             fp, SP
    // 0x120615c: AllocStack(0x8)
    //     0x120615c: sub             SP, SP, #8
    // 0x1206160: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */)
    //     0x1206160: stur            x1, [fp, #-8]
    // 0x1206164: r4 = 512
    //     0x1206164: movz            x4, #0x200
    // 0x1206168: r0 = AllocateUint8Array()
    //     0x1206168: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x120616c: ldur            x1, [fp, #-8]
    // 0x1206170: stur            x0, [x1, #0x3f]
    // 0x1206174: ldurb           w16, [x1, #-1]
    // 0x1206178: ldurb           w17, [x0, #-1]
    // 0x120617c: and             x16, x17, x16, lsr #2
    // 0x1206180: tst             x16, HEAP, lsr #32
    // 0x1206184: b.eq            #0x120618c
    // 0x1206188: r0 = WriteBarrierWrappers()
    //     0x1206188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120618c: r4 = 8190
    //     0x120618c: orr             x4, xzr, #0x1ffe
    // 0x1206190: r0 = AllocateUint8Array()
    //     0x1206190: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1206194: ldur            x1, [fp, #-8]
    // 0x1206198: stur            x0, [x1, #0x47]
    // 0x120619c: ldurb           w16, [x1, #-1]
    // 0x12061a0: ldurb           w17, [x0, #-1]
    // 0x12061a4: and             x16, x17, x16, lsr #2
    // 0x12061a8: tst             x16, HEAP, lsr #32
    // 0x12061ac: b.eq            #0x12061b4
    // 0x12061b0: r0 = WriteBarrierWrappers()
    //     0x12061b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12061b4: r4 = 8192
    //     0x12061b4: movz            x4, #0x2000
    // 0x12061b8: r0 = AllocateUint8Array()
    //     0x12061b8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12061bc: ldur            x1, [fp, #-8]
    // 0x12061c0: stur            x0, [x1, #0x4f]
    // 0x12061c4: ldurb           w16, [x1, #-1]
    // 0x12061c8: ldurb           w17, [x0, #-1]
    // 0x12061cc: and             x16, x17, x16, lsr #2
    // 0x12061d0: tst             x16, HEAP, lsr #32
    // 0x12061d4: b.eq            #0x12061dc
    // 0x12061d8: r0 = WriteBarrierWrappers()
    //     0x12061d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12061dc: r4 = 8192
    //     0x12061dc: movz            x4, #0x2000
    // 0x12061e0: r0 = AllocateUint32Array()
    //     0x12061e0: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x12061e4: ldur            x1, [fp, #-8]
    // 0x12061e8: stur            x0, [x1, #0x57]
    // 0x12061ec: ldurb           w16, [x1, #-1]
    // 0x12061f0: ldurb           w17, [x0, #-1]
    // 0x12061f4: and             x16, x17, x16, lsr #2
    // 0x12061f8: tst             x16, HEAP, lsr #32
    // 0x12061fc: b.eq            #0x1206204
    // 0x1206200: r0 = WriteBarrierWrappers()
    //     0x1206200: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1206204: r0 = Null
    //     0x1206204: mov             x0, NULL
    // 0x1206208: LeaveFrame
    //     0x1206208: mov             SP, fp
    //     0x120620c: ldp             fp, lr, [SP], #0x10
    // 0x1206210: ret
    //     0x1206210: ret             
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x1206214, size: 0x4e0
    // 0x1206214: EnterFrame
    //     0x1206214: stp             fp, lr, [SP, #-0x10]!
    //     0x1206218: mov             fp, SP
    // 0x120621c: AllocStack(0xa0)
    //     0x120621c: sub             SP, SP, #0xa0
    // 0x1206220: SetupParameters(GifDecoder this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x1206220: stur            x1, [fp, #-0x68]
    //     0x1206224: stur            x2, [fp, #-0x70]
    // 0x1206228: CheckStackOverflow
    //     0x1206228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120622c: cmp             SP, x16
    //     0x1206230: b.ls            #0x12066c4
    // 0x1206234: r0 = InputBuffer()
    //     0x1206234: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1206238: mov             x1, x0
    // 0x120623c: ldur            x2, [fp, #-0x70]
    // 0x1206240: stur            x0, [fp, #-0x70]
    // 0x1206244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1206244: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1206248: r0 = InputBuffer()
    //     0x1206248: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x120624c: ldur            x0, [fp, #-0x70]
    // 0x1206250: ldur            x1, [fp, #-0x68]
    // 0x1206254: stur            x0, [x1, #0x2f]
    // 0x1206258: ldurb           w16, [x1, #-1]
    // 0x120625c: ldurb           w17, [x0, #-1]
    // 0x1206260: and             x16, x17, x16, lsr #2
    // 0x1206264: tst             x16, HEAP, lsr #32
    // 0x1206268: b.eq            #0x1206270
    // 0x120626c: r0 = WriteBarrierWrappers()
    //     0x120626c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1206270: r0 = GifInfo()
    //     0x1206270: bl              #0xe32f88  ; AllocateGifInfoStub -> GifInfo (size=0x30)
    // 0x1206274: stur            x0, [fp, #-0x70]
    // 0x1206278: StoreField: r0->field_7 = rZR
    //     0x1206278: stur            xzr, [x0, #7]
    // 0x120627c: StoreField: r0->field_f = rZR
    //     0x120627c: stur            xzr, [x0, #0xf]
    // 0x1206280: r1 = <GifImageDesc>
    //     0x1206280: add             x1, PP, #0xee, lsl #12  ; [pp+0xeede0] TypeArguments: <GifImageDesc>
    //     0x1206284: ldr             x1, [x1, #0xde0]
    // 0x1206288: r2 = 0
    //     0x1206288: movz            x2, #0
    // 0x120628c: r0 = _GrowableList()
    //     0x120628c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1206290: ldur            x1, [fp, #-0x70]
    // 0x1206294: stur            x0, [x1, #0x27]
    // 0x1206298: ldurb           w16, [x1, #-1]
    // 0x120629c: ldurb           w17, [x0, #-1]
    // 0x12062a0: and             x16, x17, x16, lsr #2
    // 0x12062a4: tst             x16, HEAP, lsr #32
    // 0x12062a8: b.eq            #0x12062b0
    // 0x12062ac: r0 = WriteBarrierWrappers()
    //     0x12062ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12062b0: mov             x0, x1
    // 0x12062b4: ldur            x2, [fp, #-0x68]
    // 0x12062b8: stur            x0, [x2, #7]
    // 0x12062bc: ldurb           w16, [x2, #-1]
    // 0x12062c0: ldurb           w17, [x0, #-1]
    // 0x12062c4: and             x16, x17, x16, lsr #2
    // 0x12062c8: tst             x16, HEAP, lsr #32
    // 0x12062cc: b.eq            #0x12062d4
    // 0x12062d0: r0 = WriteBarrierWrappers()
    //     0x12062d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12062d4: mov             x1, x2
    // 0x12062d8: r0 = _getInfo()
    //     0x12062d8: bl              #0xe3276c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_getInfo
    // 0x12062dc: tbz             w0, #4, #0x12062f0
    // 0x12062e0: r0 = Null
    //     0x12062e0: mov             x0, NULL
    // 0x12062e4: LeaveFrame
    //     0x12062e4: mov             SP, fp
    //     0x12062e8: ldp             fp, lr, [SP], #0x10
    // 0x12062ec: ret
    //     0x12062ec: ret             
    // 0x12062f0: ldur            x2, [fp, #-0x68]
    // 0x12062f4: CheckStackOverflow
    //     0x12062f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12062f8: cmp             SP, x16
    //     0x12062fc: b.ls            #0x12066cc
    // 0x1206300: LoadField: r0 = r2->field_2f
    //     0x1206300: ldur            x0, [x2, #0x2f]
    // 0x1206304: cmp             x0, NULL
    // 0x1206308: b.eq            #0x12066d4
    // 0x120630c: LoadField: r3 = r0->field_1f
    //     0x120630c: ldur            x3, [x0, #0x1f]
    // 0x1206310: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1206310: ldur            x1, [x0, #0x17]
    // 0x1206314: cmp             x3, x1
    // 0x1206318: b.ge            #0x12066b4
    // 0x120631c: LoadField: r4 = r0->field_7
    //     0x120631c: ldur            x4, [x0, #7]
    // 0x1206320: add             x1, x3, #1
    // 0x1206324: StoreField: r0->field_1f = r1
    //     0x1206324: stur            x1, [x0, #0x1f]
    // 0x1206328: adds            x0, x3, x3
    // 0x120632c: b.vc            #0x1206338
    // 0x1206330: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206330: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206334: StoreField: r0->field_7 = r3
    //     0x1206334: stur            x3, [x0, #7]
    // 0x1206338: r1 = LoadClassIdInstr(r4)
    //     0x1206338: ldur            x1, [x4, #-1]
    //     0x120633c: ubfx            x1, x1, #0xc, #0x14
    // 0x1206340: stp             x0, x4, [SP]
    // 0x1206344: mov             x0, x1
    // 0x1206348: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1206348: sub             lr, x0, #0xfb3
    //     0x120634c: ldr             lr, [x21, lr, lsl #3]
    //     0x1206350: blr             lr
    // 0x1206354: asr             x1, x0, #1
    // 0x1206358: tbz             w0, #0, #0x1206360
    // 0x120635c: LoadField: r1 = r0->field_7
    //     0x120635c: ldur            x1, [x0, #7]
    // 0x1206360: cmp             x1, #0x2c
    // 0x1206364: b.gt            #0x1206688
    // 0x1206368: cmp             x1, #0x21
    // 0x120636c: b.gt            #0x1206430
    // 0x1206370: cmp             x0, #0x42
    // 0x1206374: b.ne            #0x1206428
    // 0x1206378: ldur            x2, [fp, #-0x68]
    // 0x120637c: LoadField: r0 = r2->field_2f
    //     0x120637c: ldur            x0, [x2, #0x2f]
    // 0x1206380: cmp             x0, NULL
    // 0x1206384: b.eq            #0x12066d8
    // 0x1206388: LoadField: r3 = r0->field_7
    //     0x1206388: ldur            x3, [x0, #7]
    // 0x120638c: LoadField: r4 = r0->field_1f
    //     0x120638c: ldur            x4, [x0, #0x1f]
    // 0x1206390: add             x1, x4, #1
    // 0x1206394: StoreField: r0->field_1f = r1
    //     0x1206394: stur            x1, [x0, #0x1f]
    // 0x1206398: adds            x0, x4, x4
    // 0x120639c: b.vc            #0x12063a8
    // 0x12063a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12063a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12063a4: StoreField: r0->field_7 = r4
    //     0x12063a4: stur            x4, [x0, #7]
    // 0x12063a8: r1 = LoadClassIdInstr(r3)
    //     0x12063a8: ldur            x1, [x3, #-1]
    //     0x12063ac: ubfx            x1, x1, #0xc, #0x14
    // 0x12063b0: stp             x0, x3, [SP]
    // 0x12063b4: mov             x0, x1
    // 0x12063b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12063b8: sub             lr, x0, #0xfb3
    //     0x12063bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12063c0: blr             lr
    // 0x12063c4: asr             x1, x0, #1
    // 0x12063c8: tbz             w0, #0, #0x12063d0
    // 0x12063cc: LoadField: r1 = r0->field_7
    //     0x12063cc: ldur            x1, [x0, #7]
    // 0x12063d0: cmp             x1, #0xff
    // 0x12063d4: b.ne            #0x12063f4
    // 0x12063d8: ldur            x0, [fp, #-0x68]
    // 0x12063dc: LoadField: r2 = r0->field_2f
    //     0x12063dc: ldur            x2, [x0, #0x2f]
    // 0x12063e0: cmp             x2, NULL
    // 0x12063e4: b.eq            #0x12066dc
    // 0x12063e8: mov             x1, x0
    // 0x12063ec: r0 = _readApplicationExt()
    //     0x12063ec: bl              #0x1207038  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_readApplicationExt
    // 0x12063f0: b               #0x1206420
    // 0x12063f4: cmp             x1, #0xf9
    // 0x12063f8: b.ne            #0x1206418
    // 0x12063fc: ldur            x0, [fp, #-0x68]
    // 0x1206400: LoadField: r2 = r0->field_2f
    //     0x1206400: ldur            x2, [x0, #0x2f]
    // 0x1206404: cmp             x2, NULL
    // 0x1206408: b.eq            #0x12066e0
    // 0x120640c: mov             x1, x0
    // 0x1206410: r0 = _readGraphicsControlExt()
    //     0x1206410: bl              #0x1206da0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_readGraphicsControlExt
    // 0x1206414: b               #0x1206420
    // 0x1206418: ldur            x1, [fp, #-0x68]
    // 0x120641c: r0 = _skipRemainder()
    //     0x120641c: bl              #0x12053a0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x1206420: ldur            x2, [fp, #-0x68]
    // 0x1206424: b               #0x12062f4
    // 0x1206428: ldur            x2, [fp, #-0x68]
    // 0x120642c: b               #0x12062f4
    // 0x1206430: cmp             x1, #0x2c
    // 0x1206434: b.lt            #0x1206680
    // 0x1206438: ldur            x1, [fp, #-0x68]
    // 0x120643c: LoadField: r2 = r1->field_2f
    //     0x120643c: ldur            x2, [x1, #0x2f]
    // 0x1206440: stur            x2, [fp, #-0x70]
    // 0x1206444: cmp             x2, NULL
    // 0x1206448: b.eq            #0x12066e4
    // 0x120644c: LoadField: r0 = r2->field_1f
    //     0x120644c: ldur            x0, [x2, #0x1f]
    // 0x1206450: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1206450: ldur            x3, [x2, #0x17]
    // 0x1206454: cmp             x0, x3
    // 0x1206458: b.lt            #0x1206464
    // 0x120645c: r0 = Null
    //     0x120645c: mov             x0, NULL
    // 0x1206460: b               #0x120649c
    // 0x1206464: r0 = InternalGifImageDesc()
    //     0x1206464: bl              #0x1206d94  ; AllocateInternalGifImageDescStub -> InternalGifImageDesc (size=0x50)
    // 0x1206468: mov             x1, x0
    // 0x120646c: ldur            x2, [fp, #-0x70]
    // 0x1206470: stur            x0, [fp, #-0x70]
    // 0x1206474: r0 = GifImageDesc()
    //     0x1206474: bl              #0x1206a24  ; [package:image/src/formats/gif/gif_image_desc.dart] GifImageDesc::GifImageDesc
    // 0x1206478: ldur            x0, [fp, #-0x68]
    // 0x120647c: LoadField: r1 = r0->field_2f
    //     0x120647c: ldur            x1, [x0, #0x2f]
    // 0x1206480: cmp             x1, NULL
    // 0x1206484: b.eq            #0x12066e8
    // 0x1206488: r2 = 1
    //     0x1206488: movz            x2, #0x1
    // 0x120648c: r0 = advanceBy()
    //     0x120648c: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1206490: ldur            x1, [fp, #-0x68]
    // 0x1206494: r0 = _skipRemainder()
    //     0x1206494: bl              #0x12053a0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x1206498: ldur            x0, [fp, #-0x70]
    // 0x120649c: stur            x0, [fp, #-0x78]
    // 0x12064a0: cmp             x0, NULL
    // 0x12064a4: b.eq            #0x120666c
    // 0x12064a8: ldur            x1, [fp, #-0x68]
    // 0x12064ac: LoadField: r2 = r1->field_27
    //     0x12064ac: ldur            x2, [x1, #0x27]
    // 0x12064b0: StoreField: r0->field_37 = r2
    //     0x12064b0: stur            x2, [x0, #0x37]
    // 0x12064b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12064b4: ldur            x2, [x1, #0x17]
    // 0x12064b8: StoreField: r0->field_3f = r2
    //     0x12064b8: stur            x2, [x0, #0x3f]
    // 0x12064bc: LoadField: r2 = r1->field_f
    //     0x12064bc: ldur            x2, [x1, #0xf]
    // 0x12064c0: cbz             x2, #0x12065d8
    // 0x12064c4: LoadField: r2 = r0->field_2f
    //     0x12064c4: ldur            x2, [x0, #0x2f]
    // 0x12064c8: cmp             x2, NULL
    // 0x12064cc: b.ne            #0x1206588
    // 0x12064d0: LoadField: r3 = r1->field_7
    //     0x12064d0: ldur            x3, [x1, #7]
    // 0x12064d4: cmp             x3, NULL
    // 0x12064d8: b.eq            #0x12066ec
    // 0x12064dc: LoadField: r4 = r3->field_1f
    //     0x12064dc: ldur            x4, [x3, #0x1f]
    // 0x12064e0: stur            x4, [fp, #-0x70]
    // 0x12064e4: cmp             x4, NULL
    // 0x12064e8: b.eq            #0x1206580
    // 0x12064ec: r0 = GifColorMap()
    //     0x12064ec: bl              #0xe32d0c  ; AllocateGifColorMapStub -> GifColorMap (size=0x28)
    // 0x12064f0: mov             x1, x0
    // 0x12064f4: ldur            x0, [fp, #-0x70]
    // 0x12064f8: stur            x1, [fp, #-0x80]
    // 0x12064fc: LoadField: r2 = r0->field_7
    //     0x12064fc: ldur            x2, [x0, #7]
    // 0x1206500: StoreField: r1->field_7 = r2
    //     0x1206500: stur            x2, [x1, #7]
    // 0x1206504: LoadField: r2 = r0->field_f
    //     0x1206504: ldur            x2, [x0, #0xf]
    // 0x1206508: StoreField: r1->field_f = r2
    //     0x1206508: stur            x2, [x1, #0xf]
    // 0x120650c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x120650c: ldur            x2, [x0, #0x17]
    // 0x1206510: ArrayStore: r1[0] = r2  ; List_8
    //     0x1206510: stur            x2, [x1, #0x17]
    // 0x1206514: r0 = PaletteUint8()
    //     0x1206514: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0x1206518: mov             x3, x0
    // 0x120651c: ldur            x0, [fp, #-0x70]
    // 0x1206520: stur            x3, [fp, #-0x88]
    // 0x1206524: LoadField: r2 = r0->field_1f
    //     0x1206524: ldur            x2, [x0, #0x1f]
    // 0x1206528: mov             x1, x3
    // 0x120652c: r0 = PaletteUint8.from()
    //     0x120652c: bl              #0x120683c  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x1206530: ldur            x0, [fp, #-0x88]
    // 0x1206534: ldur            x1, [fp, #-0x80]
    // 0x1206538: stur            x0, [x1, #0x1f]
    // 0x120653c: ldurb           w16, [x1, #-1]
    // 0x1206540: ldurb           w17, [x0, #-1]
    // 0x1206544: and             x16, x17, x16, lsr #2
    // 0x1206548: tst             x16, HEAP, lsr #32
    // 0x120654c: b.eq            #0x1206554
    // 0x1206550: r0 = WriteBarrierWrappers()
    //     0x1206550: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1206554: mov             x0, x1
    // 0x1206558: ldur            x3, [fp, #-0x78]
    // 0x120655c: stur            x0, [x3, #0x2f]
    // 0x1206560: ldurb           w16, [x3, #-1]
    // 0x1206564: ldurb           w17, [x0, #-1]
    // 0x1206568: and             x16, x17, x16, lsr #2
    // 0x120656c: tst             x16, HEAP, lsr #32
    // 0x1206570: b.eq            #0x1206578
    // 0x1206574: r0 = WriteBarrierWrappers()
    //     0x1206574: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1206578: mov             x2, x1
    // 0x120657c: b               #0x120658c
    // 0x1206580: mov             x3, x0
    // 0x1206584: b               #0x120658c
    // 0x1206588: mov             x3, x0
    // 0x120658c: cmp             x2, NULL
    // 0x1206590: b.eq            #0x12065d0
    // 0x1206594: ldur            x4, [fp, #-0x68]
    // 0x1206598: LoadField: r5 = r4->field_1f
    //     0x1206598: ldur            x5, [x4, #0x1f]
    // 0x120659c: adds            x0, x5, x5
    // 0x12065a0: b.vc            #0x12065ac
    // 0x12065a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12065a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12065a8: StoreField: r0->field_7 = r5
    //     0x12065a8: stur            x5, [x0, #7]
    // 0x12065ac: stur            x0, [x2, #0x17]
    // 0x12065b0: tbz             w0, #0, #0x12065cc
    // 0x12065b4: ldurb           w16, [x2, #-1]
    // 0x12065b8: ldurb           w17, [x0, #-1]
    // 0x12065bc: and             x16, x17, x16, lsr #2
    // 0x12065c0: tst             x16, HEAP, lsr #32
    // 0x12065c4: b.eq            #0x12065cc
    // 0x12065c8: r0 = WriteBarrierWrappers()
    //     0x12065c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12065cc: b               #0x12065e0
    // 0x12065d0: ldur            x4, [fp, #-0x68]
    // 0x12065d4: b               #0x12065e0
    // 0x12065d8: mov             x4, x1
    // 0x12065dc: mov             x3, x0
    // 0x12065e0: LoadField: r0 = r4->field_7
    //     0x12065e0: ldur            x0, [x4, #7]
    // 0x12065e4: cmp             x0, NULL
    // 0x12065e8: b.eq            #0x12066f0
    // 0x12065ec: LoadField: r2 = r0->field_27
    //     0x12065ec: ldur            x2, [x0, #0x27]
    // 0x12065f0: stur            x2, [fp, #-0x80]
    // 0x12065f4: LoadField: r0 = r2->field_f
    //     0x12065f4: ldur            x0, [x2, #0xf]
    // 0x12065f8: stur            x0, [fp, #-0x70]
    // 0x12065fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12065fc: ldur            x1, [x2, #0x17]
    // 0x1206600: LoadField: r5 = r1->field_f
    //     0x1206600: ldur            x5, [x1, #0xf]
    // 0x1206604: asr             x6, x0, #1
    // 0x1206608: stur            x6, [fp, #-0x90]
    // 0x120660c: asr             x1, x5, #1
    // 0x1206610: cmp             x6, x1
    // 0x1206614: b.ne            #0x1206620
    // 0x1206618: mov             x1, x2
    // 0x120661c: r0 = _growToNextCapacity()
    //     0x120661c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1206620: ldur            x2, [fp, #-0x80]
    // 0x1206624: ldur            x3, [fp, #-0x90]
    // 0x1206628: add             x4, x3, #1
    // 0x120662c: lsl             x5, x4, #1
    // 0x1206630: StoreField: r2->field_f = r5
    //     0x1206630: stur            x5, [x2, #0xf]
    // 0x1206634: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1206634: ldur            x1, [x2, #0x17]
    // 0x1206638: ldur            x0, [fp, #-0x78]
    // 0x120663c: add             x25, x1, x3, lsl #3
    // 0x1206640: add             x25, x25, #0x17
    // 0x1206644: str             x0, [x25]
    // 0x1206648: tbz             w0, #0, #0x1206664
    // 0x120664c: ldurb           w16, [x1, #-1]
    // 0x1206650: ldurb           w17, [x0, #-1]
    // 0x1206654: and             x16, x17, x16, lsr #2
    // 0x1206658: tst             x16, HEAP, lsr #32
    // 0x120665c: b.eq            #0x1206664
    // 0x1206660: r0 = ArrayWriteBarrier()
    //     0x1206660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1206664: ldur            x2, [fp, #-0x68]
    // 0x1206668: b               #0x12062f4
    // 0x120666c: ldur            x2, [fp, #-0x68]
    // 0x1206670: LoadField: r0 = r2->field_7
    //     0x1206670: ldur            x0, [x2, #7]
    // 0x1206674: LeaveFrame
    //     0x1206674: mov             SP, fp
    //     0x1206678: ldp             fp, lr, [SP], #0x10
    // 0x120667c: ret
    //     0x120667c: ret             
    // 0x1206680: ldur            x2, [fp, #-0x68]
    // 0x1206684: b               #0x12062f4
    // 0x1206688: ldur            x2, [fp, #-0x68]
    // 0x120668c: cmp             x1, #0x3b
    // 0x1206690: b.lt            #0x12062f4
    // 0x1206694: cmp             x0, #0x76
    // 0x1206698: b.ne            #0x12062f4
    // 0x120669c: LoadField: r0 = r2->field_7
    //     0x120669c: ldur            x0, [x2, #7]
    // 0x12066a0: LeaveFrame
    //     0x12066a0: mov             SP, fp
    //     0x12066a4: ldp             fp, lr, [SP], #0x10
    // 0x12066a8: ret
    //     0x12066a8: ret             
    // 0x12066ac: sub             SP, fp, #0xa0
    // 0x12066b0: ldur            x2, [fp, #-0x68]
    // 0x12066b4: LoadField: r0 = r2->field_7
    //     0x12066b4: ldur            x0, [x2, #7]
    // 0x12066b8: LeaveFrame
    //     0x12066b8: mov             SP, fp
    //     0x12066bc: ldp             fp, lr, [SP], #0x10
    // 0x12066c0: ret
    //     0x12066c0: ret             
    // 0x12066c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12066c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12066c8: b               #0x1206234
    // 0x12066cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12066cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12066d0: b               #0x1206300
    // 0x12066d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12066d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12066dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12066e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12066e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12066e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12066ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12066f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12066f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _skipImage(/* No info */) {
    // ** addr: 0x120679c, size: 0xa0
    // 0x120679c: EnterFrame
    //     0x120679c: stp             fp, lr, [SP, #-0x10]!
    //     0x12067a0: mov             fp, SP
    // 0x12067a4: AllocStack(0x10)
    //     0x12067a4: sub             SP, SP, #0x10
    // 0x12067a8: SetupParameters(GifDecoder this /* r1 => r1, fp-0x10 */)
    //     0x12067a8: stur            x1, [fp, #-0x10]
    // 0x12067ac: CheckStackOverflow
    //     0x12067ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12067b0: cmp             SP, x16
    //     0x12067b4: b.ls            #0x120682c
    // 0x12067b8: LoadField: r2 = r1->field_2f
    //     0x12067b8: ldur            x2, [x1, #0x2f]
    // 0x12067bc: stur            x2, [fp, #-8]
    // 0x12067c0: cmp             x2, NULL
    // 0x12067c4: b.eq            #0x1206834
    // 0x12067c8: LoadField: r0 = r2->field_1f
    //     0x12067c8: ldur            x0, [x2, #0x1f]
    // 0x12067cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12067cc: ldur            x3, [x2, #0x17]
    // 0x12067d0: cmp             x0, x3
    // 0x12067d4: b.lt            #0x12067e8
    // 0x12067d8: r0 = Null
    //     0x12067d8: mov             x0, NULL
    // 0x12067dc: LeaveFrame
    //     0x12067dc: mov             SP, fp
    //     0x12067e0: ldp             fp, lr, [SP], #0x10
    // 0x12067e4: ret
    //     0x12067e4: ret             
    // 0x12067e8: r0 = InternalGifImageDesc()
    //     0x12067e8: bl              #0x1206d94  ; AllocateInternalGifImageDescStub -> InternalGifImageDesc (size=0x50)
    // 0x12067ec: mov             x1, x0
    // 0x12067f0: ldur            x2, [fp, #-8]
    // 0x12067f4: stur            x0, [fp, #-8]
    // 0x12067f8: r0 = GifImageDesc()
    //     0x12067f8: bl              #0x1206a24  ; [package:image/src/formats/gif/gif_image_desc.dart] GifImageDesc::GifImageDesc
    // 0x12067fc: ldur            x0, [fp, #-0x10]
    // 0x1206800: LoadField: r1 = r0->field_2f
    //     0x1206800: ldur            x1, [x0, #0x2f]
    // 0x1206804: cmp             x1, NULL
    // 0x1206808: b.eq            #0x1206838
    // 0x120680c: r2 = 1
    //     0x120680c: movz            x2, #0x1
    // 0x1206810: r0 = advanceBy()
    //     0x1206810: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1206814: ldur            x1, [fp, #-0x10]
    // 0x1206818: r0 = _skipRemainder()
    //     0x1206818: bl              #0x12053a0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x120681c: ldur            x0, [fp, #-8]
    // 0x1206820: LeaveFrame
    //     0x1206820: mov             SP, fp
    //     0x1206824: ldp             fp, lr, [SP], #0x10
    // 0x1206828: ret
    //     0x1206828: ret             
    // 0x120682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120682c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206830: b               #0x12067b8
    // 0x1206834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1206838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readGraphicsControlExt(/* No info */) {
    // ** addr: 0x1206da0, size: 0x298
    // 0x1206da0: EnterFrame
    //     0x1206da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1206da4: mov             fp, SP
    // 0x1206da8: AllocStack(0x30)
    //     0x1206da8: sub             SP, SP, #0x30
    // 0x1206dac: SetupParameters(GifDecoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1206dac: mov             x0, x2
    //     0x1206db0: stur            x2, [fp, #-0x10]
    //     0x1206db4: mov             x2, x1
    //     0x1206db8: stur            x1, [fp, #-8]
    // 0x1206dbc: CheckStackOverflow
    //     0x1206dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206dc0: cmp             SP, x16
    //     0x1206dc4: b.ls            #0x1207028
    // 0x1206dc8: mov             x1, x0
    // 0x1206dcc: r0 = readByte()
    //     0x1206dcc: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1206dd0: ldur            x1, [fp, #-0x10]
    // 0x1206dd4: r0 = readByte()
    //     0x1206dd4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1206dd8: ldur            x1, [fp, #-0x10]
    // 0x1206ddc: stur            x0, [fp, #-0x18]
    // 0x1206de0: r0 = readUint16()
    //     0x1206de0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1206de4: mov             x1, x0
    // 0x1206de8: ldur            x0, [fp, #-8]
    // 0x1206dec: StoreField: r0->field_27 = r1
    //     0x1206dec: stur            x1, [x0, #0x27]
    // 0x1206df0: ldur            x1, [fp, #-0x10]
    // 0x1206df4: r0 = readByte()
    //     0x1206df4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1206df8: mov             x1, x0
    // 0x1206dfc: ldur            x0, [fp, #-8]
    // 0x1206e00: StoreField: r0->field_1f = r1
    //     0x1206e00: stur            x1, [x0, #0x1f]
    // 0x1206e04: ldur            x1, [fp, #-0x10]
    // 0x1206e08: r0 = readByte()
    //     0x1206e08: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1206e0c: ldur            x0, [fp, #-0x18]
    // 0x1206e10: asr             x1, x0, #2
    // 0x1206e14: ubfx            x1, x1, #0, #0x20
    // 0x1206e18: and             w2, w1, #7
    // 0x1206e1c: ubfx            x2, x2, #0, #0x20
    // 0x1206e20: ldur            x3, [fp, #-8]
    // 0x1206e24: ArrayStore: r3[0] = r2  ; List_8
    //     0x1206e24: stur            x2, [x3, #0x17]
    // 0x1206e28: ubfx            x0, x0, #0, #0x20
    // 0x1206e2c: and             w1, w0, #1
    // 0x1206e30: ubfx            x1, x1, #0, #0x20
    // 0x1206e34: StoreField: r3->field_f = r1
    //     0x1206e34: stur            x1, [x3, #0xf]
    // 0x1206e38: ldur            x1, [fp, #-0x10]
    // 0x1206e3c: r2 = 1
    //     0x1206e3c: movz            x2, #0x1
    // 0x1206e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1206e40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1206e44: r0 = peekBytes()
    //     0x1206e44: bl              #0xe337e8  ; [package:image/src/util/input_buffer.dart] InputBuffer::peekBytes
    // 0x1206e48: LoadField: r2 = r0->field_7
    //     0x1206e48: ldur            x2, [x0, #7]
    // 0x1206e4c: LoadField: r3 = r0->field_1f
    //     0x1206e4c: ldur            x3, [x0, #0x1f]
    // 0x1206e50: adds            x0, x3, x3
    // 0x1206e54: b.vc            #0x1206e60
    // 0x1206e58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206e58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206e5c: StoreField: r0->field_7 = r3
    //     0x1206e5c: stur            x3, [x0, #7]
    // 0x1206e60: r1 = LoadClassIdInstr(r2)
    //     0x1206e60: ldur            x1, [x2, #-1]
    //     0x1206e64: ubfx            x1, x1, #0xc, #0x14
    // 0x1206e68: stp             x0, x2, [SP]
    // 0x1206e6c: mov             x0, x1
    // 0x1206e70: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1206e70: sub             lr, x0, #0xfb3
    //     0x1206e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1206e78: blr             lr
    // 0x1206e7c: cmp             x0, #0x58
    // 0x1206e80: b.ne            #0x1207018
    // 0x1206e84: ldur            x1, [fp, #-0x10]
    // 0x1206e88: r2 = 1
    //     0x1206e88: movz            x2, #0x1
    // 0x1206e8c: r0 = advanceBy()
    //     0x1206e8c: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1206e90: ldur            x1, [fp, #-8]
    // 0x1206e94: r0 = _skipImage()
    //     0x1206e94: bl              #0x120679c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipImage
    // 0x1206e98: stur            x0, [fp, #-0x20]
    // 0x1206e9c: cmp             x0, NULL
    // 0x1206ea0: b.ne            #0x1206eb4
    // 0x1206ea4: r0 = Null
    //     0x1206ea4: mov             x0, NULL
    // 0x1206ea8: LeaveFrame
    //     0x1206ea8: mov             SP, fp
    //     0x1206eac: ldp             fp, lr, [SP], #0x10
    // 0x1206eb0: ret
    //     0x1206eb0: ret             
    // 0x1206eb4: ldur            x1, [fp, #-8]
    // 0x1206eb8: LoadField: r2 = r1->field_27
    //     0x1206eb8: ldur            x2, [x1, #0x27]
    // 0x1206ebc: StoreField: r0->field_37 = r2
    //     0x1206ebc: stur            x2, [x0, #0x37]
    // 0x1206ec0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1206ec0: ldur            x2, [x1, #0x17]
    // 0x1206ec4: StoreField: r0->field_3f = r2
    //     0x1206ec4: stur            x2, [x0, #0x3f]
    // 0x1206ec8: LoadField: r2 = r1->field_f
    //     0x1206ec8: ldur            x2, [x1, #0xf]
    // 0x1206ecc: cbz             x2, #0x1206f90
    // 0x1206ed0: LoadField: r2 = r0->field_2f
    //     0x1206ed0: ldur            x2, [x0, #0x2f]
    // 0x1206ed4: cmp             x2, NULL
    // 0x1206ed8: b.ne            #0x1206f40
    // 0x1206edc: LoadField: r3 = r1->field_7
    //     0x1206edc: ldur            x3, [x1, #7]
    // 0x1206ee0: cmp             x3, NULL
    // 0x1206ee4: b.eq            #0x1207030
    // 0x1206ee8: LoadField: r4 = r3->field_1f
    //     0x1206ee8: ldur            x4, [x3, #0x1f]
    // 0x1206eec: stur            x4, [fp, #-0x10]
    // 0x1206ef0: cmp             x4, NULL
    // 0x1206ef4: b.eq            #0x1206f38
    // 0x1206ef8: r0 = GifColorMap()
    //     0x1206ef8: bl              #0xe32d0c  ; AllocateGifColorMapStub -> GifColorMap (size=0x28)
    // 0x1206efc: mov             x1, x0
    // 0x1206f00: ldur            x2, [fp, #-0x10]
    // 0x1206f04: stur            x0, [fp, #-0x10]
    // 0x1206f08: r0 = GifColorMap.from()
    //     0x1206f08: bl              #0x12066f4  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap.from
    // 0x1206f0c: ldur            x0, [fp, #-0x10]
    // 0x1206f10: ldur            x3, [fp, #-0x20]
    // 0x1206f14: stur            x0, [x3, #0x2f]
    // 0x1206f18: ldurb           w16, [x3, #-1]
    // 0x1206f1c: ldurb           w17, [x0, #-1]
    // 0x1206f20: and             x16, x17, x16, lsr #2
    // 0x1206f24: tst             x16, HEAP, lsr #32
    // 0x1206f28: b.eq            #0x1206f30
    // 0x1206f2c: r0 = WriteBarrierWrappers()
    //     0x1206f2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1206f30: ldur            x2, [fp, #-0x10]
    // 0x1206f34: b               #0x1206f44
    // 0x1206f38: mov             x3, x0
    // 0x1206f3c: b               #0x1206f44
    // 0x1206f40: mov             x3, x0
    // 0x1206f44: cmp             x2, NULL
    // 0x1206f48: b.eq            #0x1206f88
    // 0x1206f4c: ldur            x4, [fp, #-8]
    // 0x1206f50: LoadField: r5 = r4->field_1f
    //     0x1206f50: ldur            x5, [x4, #0x1f]
    // 0x1206f54: adds            x0, x5, x5
    // 0x1206f58: b.vc            #0x1206f64
    // 0x1206f5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1206f5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1206f60: StoreField: r0->field_7 = r5
    //     0x1206f60: stur            x5, [x0, #7]
    // 0x1206f64: stur            x0, [x2, #0x17]
    // 0x1206f68: tbz             w0, #0, #0x1206f84
    // 0x1206f6c: ldurb           w16, [x2, #-1]
    // 0x1206f70: ldurb           w17, [x0, #-1]
    // 0x1206f74: and             x16, x17, x16, lsr #2
    // 0x1206f78: tst             x16, HEAP, lsr #32
    // 0x1206f7c: b.eq            #0x1206f84
    // 0x1206f80: r0 = WriteBarrierWrappers()
    //     0x1206f80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1206f84: b               #0x1206f98
    // 0x1206f88: ldur            x4, [fp, #-8]
    // 0x1206f8c: b               #0x1206f98
    // 0x1206f90: mov             x4, x1
    // 0x1206f94: mov             x3, x0
    // 0x1206f98: LoadField: r0 = r4->field_7
    //     0x1206f98: ldur            x0, [x4, #7]
    // 0x1206f9c: cmp             x0, NULL
    // 0x1206fa0: b.eq            #0x1207034
    // 0x1206fa4: LoadField: r2 = r0->field_27
    //     0x1206fa4: ldur            x2, [x0, #0x27]
    // 0x1206fa8: stur            x2, [fp, #-8]
    // 0x1206fac: LoadField: r0 = r2->field_f
    //     0x1206fac: ldur            x0, [x2, #0xf]
    // 0x1206fb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1206fb0: ldur            x1, [x2, #0x17]
    // 0x1206fb4: LoadField: r4 = r1->field_f
    //     0x1206fb4: ldur            x4, [x1, #0xf]
    // 0x1206fb8: asr             x5, x0, #1
    // 0x1206fbc: stur            x5, [fp, #-0x18]
    // 0x1206fc0: asr             x0, x4, #1
    // 0x1206fc4: cmp             x5, x0
    // 0x1206fc8: b.ne            #0x1206fd4
    // 0x1206fcc: mov             x1, x2
    // 0x1206fd0: r0 = _growToNextCapacity()
    //     0x1206fd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1206fd4: ldur            x2, [fp, #-8]
    // 0x1206fd8: ldur            x3, [fp, #-0x18]
    // 0x1206fdc: add             x4, x3, #1
    // 0x1206fe0: lsl             x5, x4, #1
    // 0x1206fe4: StoreField: r2->field_f = r5
    //     0x1206fe4: stur            x5, [x2, #0xf]
    // 0x1206fe8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1206fe8: ldur            x1, [x2, #0x17]
    // 0x1206fec: ldur            x0, [fp, #-0x20]
    // 0x1206ff0: add             x25, x1, x3, lsl #3
    // 0x1206ff4: add             x25, x25, #0x17
    // 0x1206ff8: str             x0, [x25]
    // 0x1206ffc: tbz             w0, #0, #0x1207018
    // 0x1207000: ldurb           w16, [x1, #-1]
    // 0x1207004: ldurb           w17, [x0, #-1]
    // 0x1207008: and             x16, x17, x16, lsr #2
    // 0x120700c: tst             x16, HEAP, lsr #32
    // 0x1207010: b.eq            #0x1207018
    // 0x1207014: r0 = ArrayWriteBarrier()
    //     0x1207014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1207018: r0 = Null
    //     0x1207018: mov             x0, NULL
    // 0x120701c: LeaveFrame
    //     0x120701c: mov             SP, fp
    //     0x1207020: ldp             fp, lr, [SP], #0x10
    // 0x1207024: ret
    //     0x1207024: ret             
    // 0x1207028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120702c: b               #0x1206dc8
    // 0x1207030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1207030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1207034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1207034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readApplicationExt(/* No info */) {
    // ** addr: 0x1207038, size: 0xe8
    // 0x1207038: EnterFrame
    //     0x1207038: stp             fp, lr, [SP, #-0x10]!
    //     0x120703c: mov             fp, SP
    // 0x1207040: AllocStack(0x28)
    //     0x1207040: sub             SP, SP, #0x28
    // 0x1207044: SetupParameters(GifDecoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1207044: mov             x0, x2
    //     0x1207048: stur            x2, [fp, #-0x10]
    //     0x120704c: mov             x2, x1
    //     0x1207050: stur            x1, [fp, #-8]
    // 0x1207054: CheckStackOverflow
    //     0x1207054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207058: cmp             SP, x16
    //     0x120705c: b.ls            #0x1207118
    // 0x1207060: mov             x1, x0
    // 0x1207064: r0 = readByte()
    //     0x1207064: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1207068: mov             x2, x0
    // 0x120706c: adds            x0, x2, x2
    // 0x1207070: b.vc            #0x120707c
    // 0x1207074: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1207074: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1207078: StoreField: r0->field_7 = r2
    //     0x1207078: stur            x2, [x0, #7]
    // 0x120707c: str             x0, [SP]
    // 0x1207080: ldur            x1, [fp, #-0x10]
    // 0x1207084: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1207084: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1207088: r0 = readString()
    //     0x1207088: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x120708c: r1 = LoadClassIdInstr(r0)
    //     0x120708c: ldur            x1, [x0, #-1]
    //     0x1207090: ubfx            x1, x1, #0xc, #0x14
    // 0x1207094: r16 = "NETSCAPE2.0"
    //     0x1207094: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5a68] "NETSCAPE2.0"
    //     0x1207098: ldr             x16, [x16, #0xa68]
    // 0x120709c: stp             x16, x0, [SP]
    // 0x12070a0: mov             x0, x1
    // 0x12070a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12070a4: movz            x17, #0x4c28
    //     0x12070a8: movk            x17, #0x1, lsl #16
    //     0x12070ac: add             lr, x0, x17
    //     0x12070b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12070b4: blr             lr
    // 0x12070b8: tbnz            w0, #4, #0x1207100
    // 0x12070bc: ldur            x1, [fp, #-0x10]
    // 0x12070c0: r0 = readByte()
    //     0x12070c0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x12070c4: ldur            x1, [fp, #-0x10]
    // 0x12070c8: stur            x0, [fp, #-0x18]
    // 0x12070cc: r0 = readByte()
    //     0x12070cc: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x12070d0: mov             x1, x0
    // 0x12070d4: ldur            x0, [fp, #-0x18]
    // 0x12070d8: cmp             x0, #3
    // 0x12070dc: b.ne            #0x1207108
    // 0x12070e0: cmp             x1, #1
    // 0x12070e4: b.ne            #0x1207108
    // 0x12070e8: ldur            x0, [fp, #-8]
    // 0x12070ec: ldur            x1, [fp, #-0x10]
    // 0x12070f0: r0 = readUint16()
    //     0x12070f0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12070f4: ldur            x1, [fp, #-8]
    // 0x12070f8: StoreField: r1->field_37 = r0
    //     0x12070f8: stur            x0, [x1, #0x37]
    // 0x12070fc: b               #0x1207108
    // 0x1207100: ldur            x1, [fp, #-8]
    // 0x1207104: r0 = _skipRemainder()
    //     0x1207104: bl              #0x12053a0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x1207108: r0 = Null
    //     0x1207108: mov             x0, NULL
    // 0x120710c: LeaveFrame
    //     0x120710c: mov             SP, fp
    //     0x1207110: ldp             fp, lr, [SP], #0x10
    // 0x1207114: ret
    //     0x1207114: ret             
    // 0x1207118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120711c: b               #0x1207060
  }
}
