// lib: , url: package:image/src/formats/tga_decoder.dart

// class id: 1053894, size: 0x8
class :: {
}

// class id: 2531, size: 0x18, field offset: 0x8
class TgaDecoder extends Decoder {

  late InputBuffer input; // offset: 0x10

  _ isValidFile(/* No info */) {
    // ** addr: 0xe2d6ec, size: 0xc8
    // 0xe2d6ec: EnterFrame
    //     0xe2d6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d6f0: mov             fp, SP
    // 0xe2d6f4: AllocStack(0x10)
    //     0xe2d6f4: sub             SP, SP, #0x10
    // 0xe2d6f8: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2d6f8: stur            x1, [fp, #-8]
    //     0xe2d6fc: stur            x2, [fp, #-0x10]
    // 0xe2d700: CheckStackOverflow
    //     0xe2d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d704: cmp             SP, x16
    //     0xe2d708: b.ls            #0xe2d7a8
    // 0xe2d70c: r0 = InputBuffer()
    //     0xe2d70c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2d710: mov             x1, x0
    // 0xe2d714: ldur            x2, [fp, #-0x10]
    // 0xe2d718: stur            x0, [fp, #-0x10]
    // 0xe2d71c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2d71c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2d720: r0 = InputBuffer()
    //     0xe2d720: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2d724: r0 = TgaInfo()
    //     0xe2d724: bl              #0xe2d9e0  ; AllocateTgaInfoStub -> TgaInfo (size=0x60)
    // 0xe2d728: mov             x1, x0
    // 0xe2d72c: StoreField: r1->field_7 = rZR
    //     0xe2d72c: stur            xzr, [x1, #7]
    // 0xe2d730: StoreField: r1->field_f = rZR
    //     0xe2d730: stur            xzr, [x1, #0xf]
    // 0xe2d734: r0 = Instance_TgaImageType
    //     0xe2d734: add             x0, PP, #0xee, lsl #12  ; [pp+0xeec80] Obj!TgaImageType@1450dad1
    //     0xe2d738: ldr             x0, [x0, #0xc80]
    // 0xe2d73c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2d73c: stur            x0, [x1, #0x17]
    // 0xe2d740: StoreField: r1->field_1f = rZR
    //     0xe2d740: stur            xzr, [x1, #0x1f]
    // 0xe2d744: StoreField: r1->field_27 = rZR
    //     0xe2d744: stur            xzr, [x1, #0x27]
    // 0xe2d748: StoreField: r1->field_2f = rZR
    //     0xe2d748: stur            xzr, [x1, #0x2f]
    // 0xe2d74c: StoreField: r1->field_37 = rZR
    //     0xe2d74c: stur            xzr, [x1, #0x37]
    // 0xe2d750: StoreField: r1->field_3f = rZR
    //     0xe2d750: stur            xzr, [x1, #0x3f]
    // 0xe2d754: StoreField: r1->field_47 = rZR
    //     0xe2d754: stur            xzr, [x1, #0x47]
    // 0xe2d758: StoreField: r1->field_57 = rZR
    //     0xe2d758: stur            xzr, [x1, #0x57]
    // 0xe2d75c: mov             x0, x1
    // 0xe2d760: ldur            x3, [fp, #-8]
    // 0xe2d764: stur            x0, [x3, #7]
    // 0xe2d768: ldurb           w16, [x3, #-1]
    // 0xe2d76c: ldurb           w17, [x0, #-1]
    // 0xe2d770: and             x16, x17, x16, lsr #2
    // 0xe2d774: tst             x16, HEAP, lsr #32
    // 0xe2d778: b.eq            #0xe2d780
    // 0xe2d77c: r0 = WriteBarrierWrappers()
    //     0xe2d77c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2d780: ldur            x2, [fp, #-0x10]
    // 0xe2d784: r0 = read()
    //     0xe2d784: bl              #0xe2d864  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::read
    // 0xe2d788: ldur            x0, [fp, #-8]
    // 0xe2d78c: LoadField: r1 = r0->field_7
    //     0xe2d78c: ldur            x1, [x0, #7]
    // 0xe2d790: cmp             x1, NULL
    // 0xe2d794: b.eq            #0xe2d7b0
    // 0xe2d798: r0 = isValid()
    //     0xe2d798: bl              #0xe2d7b4  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::isValid
    // 0xe2d79c: LeaveFrame
    //     0xe2d79c: mov             SP, fp
    //     0xe2d7a0: ldp             fp, lr, [SP], #0x10
    // 0xe2d7a4: ret
    //     0xe2d7a4: ret             
    // 0xe2d7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d7ac: b               #0xe2d70c
    // 0xe2d7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2d7b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x12281b8, size: 0x5c
    // 0x12281b8: EnterFrame
    //     0x12281b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12281bc: mov             fp, SP
    // 0x12281c0: AllocStack(0x8)
    //     0x12281c0: sub             SP, SP, #8
    // 0x12281c4: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x8 */)
    //     0x12281c4: mov             x0, x1
    //     0x12281c8: stur            x1, [fp, #-8]
    // 0x12281cc: CheckStackOverflow
    //     0x12281cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12281d0: cmp             SP, x16
    //     0x12281d4: b.ls            #0x122820c
    // 0x12281d8: mov             x1, x0
    // 0x12281dc: r0 = startDecode()
    //     0x12281dc: bl              #0x1229cb8  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::startDecode
    // 0x12281e0: cmp             x0, NULL
    // 0x12281e4: b.ne            #0x12281f8
    // 0x12281e8: r0 = Null
    //     0x12281e8: mov             x0, NULL
    // 0x12281ec: LeaveFrame
    //     0x12281ec: mov             SP, fp
    //     0x12281f0: ldp             fp, lr, [SP], #0x10
    // 0x12281f4: ret
    //     0x12281f4: ret             
    // 0x12281f8: ldur            x1, [fp, #-8]
    // 0x12281fc: r0 = decodeFrame()
    //     0x12281fc: bl              #0x1228214  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::decodeFrame
    // 0x1228200: LeaveFrame
    //     0x1228200: mov             SP, fp
    //     0x1228204: ldp             fp, lr, [SP], #0x10
    // 0x1228208: ret
    //     0x1228208: ret             
    // 0x122820c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122820c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228210: b               #0x12281d8
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x1228214, size: 0xbc
    // 0x1228214: EnterFrame
    //     0x1228214: stp             fp, lr, [SP, #-0x10]!
    //     0x1228218: mov             fp, SP
    // 0x122821c: CheckStackOverflow
    //     0x122821c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228220: cmp             SP, x16
    //     0x1228224: b.ls            #0x12282c8
    // 0x1228228: LoadField: r0 = r1->field_7
    //     0x1228228: ldur            x0, [x1, #7]
    // 0x122822c: cmp             x0, NULL
    // 0x1228230: b.ne            #0x1228244
    // 0x1228234: r0 = Null
    //     0x1228234: mov             x0, NULL
    // 0x1228238: LeaveFrame
    //     0x1228238: mov             SP, fp
    //     0x122823c: ldp             fp, lr, [SP], #0x10
    // 0x1228240: ret
    //     0x1228240: ret             
    // 0x1228244: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1228244: ldur            x2, [x0, #0x17]
    // 0x1228248: r16 = Instance_TgaImageType
    //     0x1228248: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5360] Obj!TgaImageType@1450dab1
    //     0x122824c: ldr             x16, [x16, #0x360]
    // 0x1228250: cmp             x2, x16
    // 0x1228254: b.ne            #0x1228268
    // 0x1228258: r0 = _decodeRgb()
    //     0x1228258: bl              #0x1229484  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRgb
    // 0x122825c: LeaveFrame
    //     0x122825c: mov             SP, fp
    //     0x1228260: ldp             fp, lr, [SP], #0x10
    // 0x1228264: ret
    //     0x1228264: ret             
    // 0x1228268: r16 = Instance_TgaImageType
    //     0x1228268: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5368] Obj!TgaImageType@1450d9d1
    //     0x122826c: ldr             x16, [x16, #0x368]
    // 0x1228270: cmp             x2, x16
    // 0x1228274: b.eq            #0x1228288
    // 0x1228278: r16 = Instance_TgaImageType
    //     0x1228278: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec90] Obj!TgaImageType@1450d971
    //     0x122827c: ldr             x16, [x16, #0xc90]
    // 0x1228280: cmp             x2, x16
    // 0x1228284: b.ne            #0x1228298
    // 0x1228288: r0 = _decodeRle()
    //     0x1228288: bl              #0x12282d0  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRle
    // 0x122828c: LeaveFrame
    //     0x122828c: mov             SP, fp
    //     0x1228290: ldp             fp, lr, [SP], #0x10
    // 0x1228294: ret
    //     0x1228294: ret             
    // 0x1228298: r16 = Instance_TgaImageType
    //     0x1228298: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec88] Obj!TgaImageType@1450d991
    //     0x122829c: ldr             x16, [x16, #0xc88]
    // 0x12282a0: cmp             x2, x16
    // 0x12282a4: b.ne            #0x12282b8
    // 0x12282a8: r0 = _decodeRgb()
    //     0x12282a8: bl              #0x1229484  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRgb
    // 0x12282ac: LeaveFrame
    //     0x12282ac: mov             SP, fp
    //     0x12282b0: ldp             fp, lr, [SP], #0x10
    // 0x12282b4: ret
    //     0x12282b4: ret             
    // 0x12282b8: r0 = Null
    //     0x12282b8: mov             x0, NULL
    // 0x12282bc: LeaveFrame
    //     0x12282bc: mov             SP, fp
    //     0x12282c0: ldp             fp, lr, [SP], #0x10
    // 0x12282c4: ret
    //     0x12282c4: ret             
    // 0x12282c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12282c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12282cc: b               #0x1228228
  }
  _ _decodeRle(/* No info */) {
    // ** addr: 0x12282d0, size: 0xd44
    // 0x12282d0: EnterFrame
    //     0x12282d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12282d4: mov             fp, SP
    // 0x12282d8: AllocStack(0x90)
    //     0x12282d8: sub             SP, SP, #0x90
    // 0x12282dc: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x30 */)
    //     0x12282dc: mov             x0, x1
    //     0x12282e0: stur            x1, [fp, #-0x30]
    // 0x12282e4: CheckStackOverflow
    //     0x12282e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12282e8: cmp             SP, x16
    //     0x12282ec: b.ls            #0x1228fb8
    // 0x12282f0: LoadField: r1 = r0->field_7
    //     0x12282f0: ldur            x1, [x0, #7]
    // 0x12282f4: cmp             x1, NULL
    // 0x12282f8: b.eq            #0x1228fc0
    // 0x12282fc: LoadField: r2 = r1->field_3f
    //     0x12282fc: ldur            x2, [x1, #0x3f]
    // 0x1228300: stur            x2, [fp, #-0x28]
    // 0x1228304: cmp             x2, #0x10
    // 0x1228308: b.ne            #0x1228314
    // 0x122830c: r3 = true
    //     0x122830c: add             x3, NULL, #0x20  ; true
    // 0x1228310: b               #0x1228324
    // 0x1228314: cmp             x2, #0x20
    // 0x1228318: r16 = true
    //     0x1228318: add             x16, NULL, #0x20  ; true
    // 0x122831c: r17 = false
    //     0x122831c: add             x17, NULL, #0x30  ; false
    // 0x1228320: csel            x3, x16, x17, eq
    // 0x1228324: stur            x3, [fp, #-0x20]
    // 0x1228328: LoadField: r4 = r1->field_2f
    //     0x1228328: ldur            x4, [x1, #0x2f]
    // 0x122832c: stur            x4, [fp, #-0x18]
    // 0x1228330: LoadField: r5 = r1->field_37
    //     0x1228330: ldur            x5, [x1, #0x37]
    // 0x1228334: stur            x5, [fp, #-0x10]
    // 0x1228338: tst             x3, #0x10
    // 0x122833c: cset            x6, ne
    // 0x1228340: sub             x6, x6, #1
    // 0x1228344: and             x6, x6, #2
    // 0x1228348: add             x6, x6, #6
    // 0x122834c: stur            x6, [fp, #-8]
    // 0x1228350: r0 = hasColorMap()
    //     0x1228350: bl              #0x1229448  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::hasColorMap
    // 0x1228354: r1 = <Pixel>
    //     0x1228354: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1228358: ldr             x1, [x1, #0xfb8]
    // 0x122835c: stur            x0, [fp, #-0x38]
    // 0x1228360: r0 = Image()
    //     0x1228360: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1228364: stur            x0, [fp, #-0x40]
    // 0x1228368: ldur            x16, [fp, #-8]
    // 0x122836c: ldur            lr, [fp, #-0x38]
    // 0x1228370: stp             lr, x16, [SP]
    // 0x1228374: mov             x1, x0
    // 0x1228378: ldur            x2, [fp, #-0x10]
    // 0x122837c: ldur            x3, [fp, #-0x18]
    // 0x1228380: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, withPalette, 0x4, null]
    //     0x1228380: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5370] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "withPalette", 0x4, Null]
    //     0x1228384: ldr             x4, [x4, #0x370]
    // 0x1228388: r0 = Image()
    //     0x1228388: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x122838c: ldur            x2, [fp, #-0x40]
    // 0x1228390: LoadField: r1 = r2->field_f
    //     0x1228390: ldur            x1, [x2, #0xf]
    // 0x1228394: cmp             x1, NULL
    // 0x1228398: b.eq            #0x122841c
    // 0x122839c: r0 = LoadClassIdInstr(r1)
    //     0x122839c: ldur            x0, [x1, #-1]
    //     0x12283a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12283a4: r0 = GDT[cid_x0 + -0x808]()
    //     0x12283a4: sub             lr, x0, #0x808
    //     0x12283a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12283ac: blr             lr
    // 0x12283b0: cmp             x0, NULL
    // 0x12283b4: b.eq            #0x122841c
    // 0x12283b8: ldur            x3, [fp, #-0x30]
    // 0x12283bc: ldur            x2, [fp, #-0x40]
    // 0x12283c0: LoadField: r0 = r3->field_7
    //     0x12283c0: ldur            x0, [x3, #7]
    // 0x12283c4: cmp             x0, NULL
    // 0x12283c8: b.eq            #0x1228fc4
    // 0x12283cc: LoadField: r4 = r0->field_4f
    //     0x12283cc: ldur            x4, [x0, #0x4f]
    // 0x12283d0: stur            x4, [fp, #-8]
    // 0x12283d4: cmp             x4, NULL
    // 0x12283d8: b.eq            #0x1228fc8
    // 0x12283dc: LoadField: r1 = r2->field_f
    //     0x12283dc: ldur            x1, [x2, #0xf]
    // 0x12283e0: cmp             x1, NULL
    // 0x12283e4: b.ne            #0x12283f0
    // 0x12283e8: r3 = Null
    //     0x12283e8: mov             x3, NULL
    // 0x12283ec: b               #0x1228408
    // 0x12283f0: r0 = LoadClassIdInstr(r1)
    //     0x12283f0: ldur            x0, [x1, #-1]
    //     0x12283f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12283f8: r0 = GDT[cid_x0 + -0x808]()
    //     0x12283f8: sub             lr, x0, #0x808
    //     0x12283fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1228400: blr             lr
    // 0x1228404: mov             x3, x0
    // 0x1228408: cmp             x3, NULL
    // 0x122840c: b.eq            #0x1228fcc
    // 0x1228410: ldur            x1, [fp, #-0x30]
    // 0x1228414: ldur            x2, [fp, #-8]
    // 0x1228418: r0 = _decodeColorMap()
    //     0x1228418: bl              #0x1229014  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeColorMap
    // 0x122841c: ldur            x2, [fp, #-0x40]
    // 0x1228420: LoadField: r3 = r2->field_f
    //     0x1228420: ldur            x3, [x2, #0xf]
    // 0x1228424: cmp             x3, NULL
    // 0x1228428: b.ne            #0x1228434
    // 0x122842c: r0 = Null
    //     0x122842c: mov             x0, NULL
    // 0x1228430: b               #0x1228448
    // 0x1228434: LoadField: r4 = r3->field_f
    //     0x1228434: ldur            x4, [x3, #0xf]
    // 0x1228438: adds            x0, x4, x4
    // 0x122843c: b.vc            #0x1228448
    // 0x1228440: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228440: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228444: StoreField: r0->field_7 = r4
    //     0x1228444: stur            x4, [x0, #7]
    // 0x1228448: cmp             x0, NULL
    // 0x122844c: b.ne            #0x1228458
    // 0x1228450: r4 = 0
    //     0x1228450: movz            x4, #0
    // 0x1228454: b               #0x1228468
    // 0x1228458: asr             x1, x0, #1
    // 0x122845c: tbz             w0, #0, #0x1228464
    // 0x1228460: LoadField: r1 = r0->field_7
    //     0x1228460: ldur            x1, [x0, #7]
    // 0x1228464: mov             x4, x1
    // 0x1228468: stur            x4, [fp, #-0x48]
    // 0x122846c: cmp             x3, NULL
    // 0x1228470: b.ne            #0x122847c
    // 0x1228474: r0 = Null
    //     0x1228474: mov             x0, NULL
    // 0x1228478: b               #0x1228490
    // 0x122847c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x122847c: ldur            x5, [x3, #0x17]
    // 0x1228480: adds            x0, x5, x5
    // 0x1228484: b.vc            #0x1228490
    // 0x1228488: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228488: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122848c: StoreField: r0->field_7 = r5
    //     0x122848c: stur            x5, [x0, #7]
    // 0x1228490: cmp             x0, NULL
    // 0x1228494: b.ne            #0x12284a0
    // 0x1228498: r0 = 0
    //     0x1228498: movz            x0, #0
    // 0x122849c: b               #0x12284b0
    // 0x12284a0: asr             x1, x0, #1
    // 0x12284a4: tbz             w0, #0, #0x12284ac
    // 0x12284a8: LoadField: r1 = r0->field_7
    //     0x12284a8: ldur            x1, [x0, #7]
    // 0x12284ac: mov             x0, x1
    // 0x12284b0: sub             x1, x0, #1
    // 0x12284b4: mov             x8, x1
    // 0x12284b8: r7 = 0
    //     0x12284b8: movz            x7, #0
    // 0x12284bc: ldur            x3, [fp, #-0x30]
    // 0x12284c0: ldur            x5, [fp, #-0x28]
    // 0x12284c4: ldur            x6, [fp, #-0x20]
    // 0x12284c8: stur            x8, [fp, #-0x10]
    // 0x12284cc: stur            x7, [fp, #-0x18]
    // 0x12284d0: CheckStackOverflow
    //     0x12284d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12284d4: cmp             SP, x16
    //     0x12284d8: b.ls            #0x1228fd0
    // 0x12284dc: LoadField: r0 = r3->field_f
    //     0x12284dc: ldur            x0, [x3, #0xf]
    // 0x12284e0: r16 = Sentinel
    //     0x12284e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12284e4: cmp             x0, x16
    // 0x12284e8: b.eq            #0x1228fd8
    // 0x12284ec: LoadField: r9 = r0->field_1f
    //     0x12284ec: ldur            x9, [x0, #0x1f]
    // 0x12284f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12284f0: ldur            x1, [x0, #0x17]
    // 0x12284f4: cmp             x9, x1
    // 0x12284f8: b.ge            #0x1228fa8
    // 0x12284fc: tbnz            x8, #0x3f, #0x1228fa8
    // 0x1228500: LoadField: r10 = r0->field_7
    //     0x1228500: ldur            x10, [x0, #7]
    // 0x1228504: add             x1, x9, #1
    // 0x1228508: StoreField: r0->field_1f = r1
    //     0x1228508: stur            x1, [x0, #0x1f]
    // 0x122850c: adds            x0, x9, x9
    // 0x1228510: b.vc            #0x122851c
    // 0x1228514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228518: StoreField: r0->field_7 = r9
    //     0x1228518: stur            x9, [x0, #7]
    // 0x122851c: r1 = LoadClassIdInstr(r10)
    //     0x122851c: ldur            x1, [x10, #-1]
    //     0x1228520: ubfx            x1, x1, #0xc, #0x14
    // 0x1228524: stp             x0, x10, [SP]
    // 0x1228528: mov             x0, x1
    // 0x122852c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122852c: sub             lr, x0, #0xfb3
    //     0x1228530: ldr             lr, [x21, lr, lsl #3]
    //     0x1228534: blr             lr
    // 0x1228538: asr             x1, x0, #1
    // 0x122853c: tbz             w0, #0, #0x1228544
    // 0x1228540: LoadField: r1 = r0->field_7
    //     0x1228540: ldur            x1, [x0, #7]
    // 0x1228544: mov             x0, x1
    // 0x1228548: ubfx            x0, x0, #0, #0x20
    // 0x122854c: and             w2, w0, #0x7f
    // 0x1228550: ubfx            x2, x2, #0, #0x20
    // 0x1228554: add             x3, x2, #1
    // 0x1228558: stur            x3, [fp, #-0x50]
    // 0x122855c: tbz             w1, #7, #0x1228a5c
    // 0x1228560: ldur            x2, [fp, #-0x28]
    // 0x1228564: cmp             x2, #8
    // 0x1228568: b.ne            #0x122869c
    // 0x122856c: ldur            x4, [fp, #-0x30]
    // 0x1228570: LoadField: r0 = r4->field_f
    //     0x1228570: ldur            x0, [x4, #0xf]
    // 0x1228574: LoadField: r5 = r0->field_7
    //     0x1228574: ldur            x5, [x0, #7]
    // 0x1228578: LoadField: r6 = r0->field_1f
    //     0x1228578: ldur            x6, [x0, #0x1f]
    // 0x122857c: add             x1, x6, #1
    // 0x1228580: StoreField: r0->field_1f = r1
    //     0x1228580: stur            x1, [x0, #0x1f]
    // 0x1228584: adds            x0, x6, x6
    // 0x1228588: b.vc            #0x1228594
    // 0x122858c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122858c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228590: StoreField: r0->field_7 = r6
    //     0x1228590: stur            x6, [x0, #7]
    // 0x1228594: r1 = LoadClassIdInstr(r5)
    //     0x1228594: ldur            x1, [x5, #-1]
    //     0x1228598: ubfx            x1, x1, #0xc, #0x14
    // 0x122859c: stp             x0, x5, [SP]
    // 0x12285a0: mov             x0, x1
    // 0x12285a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12285a4: sub             lr, x0, #0xfb3
    //     0x12285a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12285ac: blr             lr
    // 0x12285b0: mov             x4, x0
    // 0x12285b4: stur            x4, [fp, #-8]
    // 0x12285b8: ldur            x10, [fp, #-0x10]
    // 0x12285bc: ldur            x2, [fp, #-0x18]
    // 0x12285c0: ldur            x8, [fp, #-0x48]
    // 0x12285c4: r9 = 0
    //     0x12285c4: movz            x9, #0
    // 0x12285c8: ldur            x7, [fp, #-0x40]
    // 0x12285cc: ldur            x6, [fp, #-0x50]
    // 0x12285d0: stur            x10, [fp, #-0x60]
    // 0x12285d4: stur            x9, [fp, #-0x68]
    // 0x12285d8: CheckStackOverflow
    //     0x12285d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12285dc: cmp             SP, x16
    //     0x12285e0: b.ls            #0x1228fe4
    // 0x12285e4: cmp             x9, x6
    // 0x12285e8: b.ge            #0x122867c
    // 0x12285ec: add             x11, x2, #1
    // 0x12285f0: stur            x11, [fp, #-0x58]
    // 0x12285f4: LoadField: r1 = r7->field_f
    //     0x12285f4: ldur            x1, [x7, #0xf]
    // 0x12285f8: cmp             x1, NULL
    // 0x12285fc: b.ne            #0x122860c
    // 0x1228600: mov             x1, x11
    // 0x1228604: mov             x0, x8
    // 0x1228608: b               #0x1228630
    // 0x122860c: r0 = LoadClassIdInstr(r1)
    //     0x122860c: ldur            x0, [x1, #-1]
    //     0x1228610: ubfx            x0, x0, #0xc, #0x14
    // 0x1228614: mov             x3, x10
    // 0x1228618: mov             x5, x4
    // 0x122861c: r0 = GDT[cid_x0 + -0x5f9]()
    //     0x122861c: sub             lr, x0, #0x5f9
    //     0x1228620: ldr             lr, [x21, lr, lsl #3]
    //     0x1228624: blr             lr
    // 0x1228628: ldur            x1, [fp, #-0x58]
    // 0x122862c: ldur            x0, [fp, #-0x48]
    // 0x1228630: cmp             x1, x0
    // 0x1228634: b.lt            #0x122865c
    // 0x1228638: ldur            x3, [fp, #-0x60]
    // 0x122863c: sub             x1, x3, #1
    // 0x1228640: tbnz            x1, #0x3f, #0x1228650
    // 0x1228644: mov             x10, x1
    // 0x1228648: r2 = 0
    //     0x1228648: movz            x2, #0
    // 0x122864c: b               #0x1228668
    // 0x1228650: mov             x2, x1
    // 0x1228654: r1 = 0
    //     0x1228654: movz            x1, #0
    // 0x1228658: b               #0x122868c
    // 0x122865c: ldur            x3, [fp, #-0x60]
    // 0x1228660: mov             x10, x3
    // 0x1228664: mov             x2, x1
    // 0x1228668: ldur            x1, [fp, #-0x68]
    // 0x122866c: add             x9, x1, #1
    // 0x1228670: ldur            x4, [fp, #-8]
    // 0x1228674: mov             x8, x0
    // 0x1228678: b               #0x12285c8
    // 0x122867c: mov             x3, x10
    // 0x1228680: mov             x0, x8
    // 0x1228684: mov             x1, x2
    // 0x1228688: mov             x2, x3
    // 0x122868c: mov             x3, x0
    // 0x1228690: mov             x0, x1
    // 0x1228694: mov             x1, x2
    // 0x1228698: b               #0x1228a50
    // 0x122869c: ldur            x0, [fp, #-0x48]
    // 0x12286a0: cmp             x2, #0x10
    // 0x12286a4: b.ne            #0x122880c
    // 0x12286a8: ldur            x3, [fp, #-0x30]
    // 0x12286ac: LoadField: r1 = r3->field_f
    //     0x12286ac: ldur            x1, [x3, #0xf]
    // 0x12286b0: r0 = readUint16()
    //     0x12286b0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12286b4: mov             x1, x0
    // 0x12286b8: ubfx            x1, x1, #0, #0x20
    // 0x12286bc: and             w2, w1, #0x7c00
    // 0x12286c0: ubfx            x2, x2, #0, #0x20
    // 0x12286c4: asr             x1, x2, #7
    // 0x12286c8: mov             x2, x0
    // 0x12286cc: ubfx            x2, x2, #0, #0x20
    // 0x12286d0: and             w3, w2, #0x3e0
    // 0x12286d4: ubfx            x3, x3, #0, #0x20
    // 0x12286d8: asr             x2, x3, #2
    // 0x12286dc: mov             x3, x0
    // 0x12286e0: ubfx            x3, x3, #0, #0x20
    // 0x12286e4: and             w4, w3, #0x1f
    // 0x12286e8: ubfx            x4, x4, #0, #0x20
    // 0x12286ec: lsl             x3, x4, #3
    // 0x12286f0: tbz             w0, #0xf, #0x12286fc
    // 0x12286f4: r0 = 0
    //     0x12286f4: movz            x0, #0
    // 0x12286f8: b               #0x1228700
    // 0x12286fc: r0 = 255
    //     0x12286fc: movz            x0, #0xff
    // 0x1228700: lsl             x4, x1, #1
    // 0x1228704: stur            x4, [fp, #-0x78]
    // 0x1228708: lsl             x8, x2, #1
    // 0x122870c: stur            x8, [fp, #-0x70]
    // 0x1228710: lsl             x9, x3, #1
    // 0x1228714: stur            x9, [fp, #-0x38]
    // 0x1228718: lsl             x10, x0, #1
    // 0x122871c: stur            x10, [fp, #-8]
    // 0x1228720: ldur            x19, [fp, #-0x10]
    // 0x1228724: ldur            x2, [fp, #-0x18]
    // 0x1228728: ldur            x11, [fp, #-0x48]
    // 0x122872c: r14 = 0
    //     0x122872c: movz            x14, #0
    // 0x1228730: ldur            x13, [fp, #-0x40]
    // 0x1228734: ldur            x12, [fp, #-0x50]
    // 0x1228738: stur            x19, [fp, #-0x60]
    // 0x122873c: stur            x14, [fp, #-0x68]
    // 0x1228740: CheckStackOverflow
    //     0x1228740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228744: cmp             SP, x16
    //     0x1228748: b.ls            #0x1228fec
    // 0x122874c: cmp             x14, x12
    // 0x1228750: b.ge            #0x12287fc
    // 0x1228754: add             x20, x2, #1
    // 0x1228758: stur            x20, [fp, #-0x58]
    // 0x122875c: LoadField: r1 = r13->field_f
    //     0x122875c: ldur            x1, [x13, #0xf]
    // 0x1228760: cmp             x1, NULL
    // 0x1228764: b.ne            #0x1228774
    // 0x1228768: mov             x0, x20
    // 0x122876c: mov             x3, x11
    // 0x1228770: b               #0x12287a4
    // 0x1228774: r0 = LoadClassIdInstr(r1)
    //     0x1228774: ldur            x0, [x1, #-1]
    //     0x1228778: ubfx            x0, x0, #0xc, #0x14
    // 0x122877c: str             x10, [SP]
    // 0x1228780: mov             x3, x19
    // 0x1228784: mov             x5, x4
    // 0x1228788: mov             x6, x8
    // 0x122878c: mov             x7, x9
    // 0x1228790: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x1228790: sub             lr, x0, #0x6f8
    //     0x1228794: ldr             lr, [x21, lr, lsl #3]
    //     0x1228798: blr             lr
    // 0x122879c: ldur            x0, [fp, #-0x58]
    // 0x12287a0: ldur            x3, [fp, #-0x48]
    // 0x12287a4: cmp             x0, x3
    // 0x12287a8: b.lt            #0x12287d0
    // 0x12287ac: ldur            x1, [fp, #-0x60]
    // 0x12287b0: sub             x0, x1, #1
    // 0x12287b4: tbnz            x0, #0x3f, #0x12287c4
    // 0x12287b8: mov             x19, x0
    // 0x12287bc: r2 = 0
    //     0x12287bc: movz            x2, #0
    // 0x12287c0: b               #0x12287dc
    // 0x12287c4: mov             x1, x0
    // 0x12287c8: r0 = 0
    //     0x12287c8: movz            x0, #0
    // 0x12287cc: b               #0x1228a50
    // 0x12287d0: ldur            x1, [fp, #-0x60]
    // 0x12287d4: mov             x19, x1
    // 0x12287d8: mov             x2, x0
    // 0x12287dc: ldur            x0, [fp, #-0x68]
    // 0x12287e0: add             x14, x0, #1
    // 0x12287e4: mov             x11, x3
    // 0x12287e8: ldur            x4, [fp, #-0x78]
    // 0x12287ec: ldur            x8, [fp, #-0x70]
    // 0x12287f0: ldur            x9, [fp, #-0x38]
    // 0x12287f4: ldur            x10, [fp, #-8]
    // 0x12287f8: b               #0x1228730
    // 0x12287fc: mov             x1, x19
    // 0x1228800: mov             x3, x11
    // 0x1228804: mov             x0, x2
    // 0x1228808: b               #0x1228a50
    // 0x122880c: ldur            x2, [fp, #-0x30]
    // 0x1228810: ldur            x4, [fp, #-0x20]
    // 0x1228814: mov             x3, x0
    // 0x1228818: LoadField: r0 = r2->field_f
    //     0x1228818: ldur            x0, [x2, #0xf]
    // 0x122881c: LoadField: r5 = r0->field_7
    //     0x122881c: ldur            x5, [x0, #7]
    // 0x1228820: LoadField: r6 = r0->field_1f
    //     0x1228820: ldur            x6, [x0, #0x1f]
    // 0x1228824: add             x1, x6, #1
    // 0x1228828: StoreField: r0->field_1f = r1
    //     0x1228828: stur            x1, [x0, #0x1f]
    // 0x122882c: adds            x0, x6, x6
    // 0x1228830: b.vc            #0x122883c
    // 0x1228834: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228834: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228838: StoreField: r0->field_7 = r6
    //     0x1228838: stur            x6, [x0, #7]
    // 0x122883c: r1 = LoadClassIdInstr(r5)
    //     0x122883c: ldur            x1, [x5, #-1]
    //     0x1228840: ubfx            x1, x1, #0xc, #0x14
    // 0x1228844: stp             x0, x5, [SP]
    // 0x1228848: mov             x0, x1
    // 0x122884c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122884c: sub             lr, x0, #0xfb3
    //     0x1228850: ldr             lr, [x21, lr, lsl #3]
    //     0x1228854: blr             lr
    // 0x1228858: mov             x3, x0
    // 0x122885c: ldur            x2, [fp, #-0x30]
    // 0x1228860: stur            x3, [fp, #-8]
    // 0x1228864: LoadField: r0 = r2->field_f
    //     0x1228864: ldur            x0, [x2, #0xf]
    // 0x1228868: LoadField: r4 = r0->field_7
    //     0x1228868: ldur            x4, [x0, #7]
    // 0x122886c: LoadField: r5 = r0->field_1f
    //     0x122886c: ldur            x5, [x0, #0x1f]
    // 0x1228870: add             x1, x5, #1
    // 0x1228874: StoreField: r0->field_1f = r1
    //     0x1228874: stur            x1, [x0, #0x1f]
    // 0x1228878: adds            x0, x5, x5
    // 0x122887c: b.vc            #0x1228888
    // 0x1228880: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228880: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228884: StoreField: r0->field_7 = r5
    //     0x1228884: stur            x5, [x0, #7]
    // 0x1228888: r1 = LoadClassIdInstr(r4)
    //     0x1228888: ldur            x1, [x4, #-1]
    //     0x122888c: ubfx            x1, x1, #0xc, #0x14
    // 0x1228890: stp             x0, x4, [SP]
    // 0x1228894: mov             x0, x1
    // 0x1228898: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1228898: sub             lr, x0, #0xfb3
    //     0x122889c: ldr             lr, [x21, lr, lsl #3]
    //     0x12288a0: blr             lr
    // 0x12288a4: mov             x3, x0
    // 0x12288a8: ldur            x2, [fp, #-0x30]
    // 0x12288ac: stur            x3, [fp, #-0x38]
    // 0x12288b0: LoadField: r0 = r2->field_f
    //     0x12288b0: ldur            x0, [x2, #0xf]
    // 0x12288b4: LoadField: r4 = r0->field_7
    //     0x12288b4: ldur            x4, [x0, #7]
    // 0x12288b8: LoadField: r5 = r0->field_1f
    //     0x12288b8: ldur            x5, [x0, #0x1f]
    // 0x12288bc: add             x1, x5, #1
    // 0x12288c0: StoreField: r0->field_1f = r1
    //     0x12288c0: stur            x1, [x0, #0x1f]
    // 0x12288c4: adds            x0, x5, x5
    // 0x12288c8: b.vc            #0x12288d4
    // 0x12288cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12288cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12288d0: StoreField: r0->field_7 = r5
    //     0x12288d0: stur            x5, [x0, #7]
    // 0x12288d4: r1 = LoadClassIdInstr(r4)
    //     0x12288d4: ldur            x1, [x4, #-1]
    //     0x12288d8: ubfx            x1, x1, #0xc, #0x14
    // 0x12288dc: stp             x0, x4, [SP]
    // 0x12288e0: mov             x0, x1
    // 0x12288e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12288e4: sub             lr, x0, #0xfb3
    //     0x12288e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12288ec: blr             lr
    // 0x12288f0: mov             x3, x0
    // 0x12288f4: ldur            x2, [fp, #-0x20]
    // 0x12288f8: stur            x3, [fp, #-0x70]
    // 0x12288fc: tbnz            w2, #4, #0x1228958
    // 0x1228900: ldur            x4, [fp, #-0x30]
    // 0x1228904: LoadField: r0 = r4->field_f
    //     0x1228904: ldur            x0, [x4, #0xf]
    // 0x1228908: LoadField: r5 = r0->field_7
    //     0x1228908: ldur            x5, [x0, #7]
    // 0x122890c: LoadField: r6 = r0->field_1f
    //     0x122890c: ldur            x6, [x0, #0x1f]
    // 0x1228910: add             x1, x6, #1
    // 0x1228914: StoreField: r0->field_1f = r1
    //     0x1228914: stur            x1, [x0, #0x1f]
    // 0x1228918: adds            x0, x6, x6
    // 0x122891c: b.vc            #0x1228928
    // 0x1228920: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228920: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228924: StoreField: r0->field_7 = r6
    //     0x1228924: stur            x6, [x0, #7]
    // 0x1228928: r1 = LoadClassIdInstr(r5)
    //     0x1228928: ldur            x1, [x5, #-1]
    //     0x122892c: ubfx            x1, x1, #0xc, #0x14
    // 0x1228930: stp             x0, x5, [SP]
    // 0x1228934: mov             x0, x1
    // 0x1228938: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1228938: sub             lr, x0, #0xfb3
    //     0x122893c: ldr             lr, [x21, lr, lsl #3]
    //     0x1228940: blr             lr
    // 0x1228944: asr             x1, x0, #1
    // 0x1228948: tbz             w0, #0, #0x1228950
    // 0x122894c: LoadField: r1 = r0->field_7
    //     0x122894c: ldur            x1, [x0, #7]
    // 0x1228950: mov             x2, x1
    // 0x1228954: b               #0x122895c
    // 0x1228958: r2 = 255
    //     0x1228958: movz            x2, #0xff
    // 0x122895c: adds            x0, x2, x2
    // 0x1228960: b.vc            #0x122896c
    // 0x1228964: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228964: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228968: StoreField: r0->field_7 = r2
    //     0x1228968: stur            x2, [x0, #7]
    // 0x122896c: mov             x4, x0
    // 0x1228970: stur            x4, [fp, #-0x78]
    // 0x1228974: ldur            x12, [fp, #-0x10]
    // 0x1228978: ldur            x2, [fp, #-0x18]
    // 0x122897c: ldur            x8, [fp, #-0x48]
    // 0x1228980: r11 = 0
    //     0x1228980: movz            x11, #0
    // 0x1228984: ldur            x10, [fp, #-0x40]
    // 0x1228988: ldur            x9, [fp, #-0x50]
    // 0x122898c: stur            x12, [fp, #-0x60]
    // 0x1228990: stur            x11, [fp, #-0x68]
    // 0x1228994: CheckStackOverflow
    //     0x1228994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228998: cmp             SP, x16
    //     0x122899c: b.ls            #0x1228ff4
    // 0x12289a0: cmp             x11, x9
    // 0x12289a4: b.ge            #0x1228a44
    // 0x12289a8: add             x13, x2, #1
    // 0x12289ac: stur            x13, [fp, #-0x58]
    // 0x12289b0: LoadField: r1 = r10->field_f
    //     0x12289b0: ldur            x1, [x10, #0xf]
    // 0x12289b4: cmp             x1, NULL
    // 0x12289b8: b.ne            #0x12289c8
    // 0x12289bc: mov             x0, x13
    // 0x12289c0: mov             x3, x8
    // 0x12289c4: b               #0x12289f8
    // 0x12289c8: r0 = LoadClassIdInstr(r1)
    //     0x12289c8: ldur            x0, [x1, #-1]
    //     0x12289cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12289d0: str             x4, [SP]
    // 0x12289d4: mov             x3, x12
    // 0x12289d8: ldur            x5, [fp, #-0x70]
    // 0x12289dc: ldur            x6, [fp, #-0x38]
    // 0x12289e0: ldur            x7, [fp, #-8]
    // 0x12289e4: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x12289e4: sub             lr, x0, #0x6f8
    //     0x12289e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12289ec: blr             lr
    // 0x12289f0: ldur            x0, [fp, #-0x58]
    // 0x12289f4: ldur            x3, [fp, #-0x48]
    // 0x12289f8: cmp             x0, x3
    // 0x12289fc: b.lt            #0x1228a24
    // 0x1228a00: ldur            x1, [fp, #-0x60]
    // 0x1228a04: sub             x0, x1, #1
    // 0x1228a08: tbnz            x0, #0x3f, #0x1228a18
    // 0x1228a0c: mov             x12, x0
    // 0x1228a10: r2 = 0
    //     0x1228a10: movz            x2, #0
    // 0x1228a14: b               #0x1228a30
    // 0x1228a18: mov             x1, x0
    // 0x1228a1c: r0 = 0
    //     0x1228a1c: movz            x0, #0
    // 0x1228a20: b               #0x1228a50
    // 0x1228a24: ldur            x1, [fp, #-0x60]
    // 0x1228a28: mov             x12, x1
    // 0x1228a2c: mov             x2, x0
    // 0x1228a30: ldur            x0, [fp, #-0x68]
    // 0x1228a34: add             x11, x0, #1
    // 0x1228a38: mov             x8, x3
    // 0x1228a3c: ldur            x4, [fp, #-0x78]
    // 0x1228a40: b               #0x1228984
    // 0x1228a44: mov             x1, x12
    // 0x1228a48: mov             x3, x8
    // 0x1228a4c: mov             x0, x2
    // 0x1228a50: mov             x2, x1
    // 0x1228a54: mov             x1, x0
    // 0x1228a58: b               #0x1228f78
    // 0x1228a5c: ldur            x2, [fp, #-0x28]
    // 0x1228a60: ldur            x3, [fp, #-0x48]
    // 0x1228a64: cmp             x2, #8
    // 0x1228a68: b.ne            #0x1228b90
    // 0x1228a6c: ldur            x9, [fp, #-0x10]
    // 0x1228a70: ldur            x8, [fp, #-0x18]
    // 0x1228a74: r7 = 0
    //     0x1228a74: movz            x7, #0
    // 0x1228a78: ldur            x6, [fp, #-0x30]
    // 0x1228a7c: ldur            x5, [fp, #-0x40]
    // 0x1228a80: ldur            x4, [fp, #-0x50]
    // 0x1228a84: stur            x9, [fp, #-0x58]
    // 0x1228a88: stur            x8, [fp, #-0x60]
    // 0x1228a8c: stur            x7, [fp, #-0x68]
    // 0x1228a90: CheckStackOverflow
    //     0x1228a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228a94: cmp             SP, x16
    //     0x1228a98: b.ls            #0x1228ffc
    // 0x1228a9c: cmp             x7, x4
    // 0x1228aa0: b.ge            #0x1228b78
    // 0x1228aa4: LoadField: r0 = r6->field_f
    //     0x1228aa4: ldur            x0, [x6, #0xf]
    // 0x1228aa8: LoadField: r10 = r0->field_7
    //     0x1228aa8: ldur            x10, [x0, #7]
    // 0x1228aac: LoadField: r11 = r0->field_1f
    //     0x1228aac: ldur            x11, [x0, #0x1f]
    // 0x1228ab0: add             x1, x11, #1
    // 0x1228ab4: StoreField: r0->field_1f = r1
    //     0x1228ab4: stur            x1, [x0, #0x1f]
    // 0x1228ab8: adds            x0, x11, x11
    // 0x1228abc: b.vc            #0x1228ac8
    // 0x1228ac0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228ac0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228ac4: StoreField: r0->field_7 = r11
    //     0x1228ac4: stur            x11, [x0, #7]
    // 0x1228ac8: r1 = LoadClassIdInstr(r10)
    //     0x1228ac8: ldur            x1, [x10, #-1]
    //     0x1228acc: ubfx            x1, x1, #0xc, #0x14
    // 0x1228ad0: stp             x0, x10, [SP]
    // 0x1228ad4: mov             x0, x1
    // 0x1228ad8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1228ad8: sub             lr, x0, #0xfb3
    //     0x1228adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1228ae0: blr             lr
    // 0x1228ae4: ldur            x2, [fp, #-0x60]
    // 0x1228ae8: add             x4, x2, #1
    // 0x1228aec: ldur            x6, [fp, #-0x40]
    // 0x1228af0: stur            x4, [fp, #-0x80]
    // 0x1228af4: LoadField: r1 = r6->field_f
    //     0x1228af4: ldur            x1, [x6, #0xf]
    // 0x1228af8: cmp             x1, NULL
    // 0x1228afc: b.ne            #0x1228b08
    // 0x1228b00: mov             x0, x4
    // 0x1228b04: b               #0x1228b2c
    // 0x1228b08: r3 = LoadClassIdInstr(r1)
    //     0x1228b08: ldur            x3, [x1, #-1]
    //     0x1228b0c: ubfx            x3, x3, #0xc, #0x14
    // 0x1228b10: mov             x5, x0
    // 0x1228b14: mov             x0, x3
    // 0x1228b18: ldur            x3, [fp, #-0x58]
    // 0x1228b1c: r0 = GDT[cid_x0 + -0x5f9]()
    //     0x1228b1c: sub             lr, x0, #0x5f9
    //     0x1228b20: ldr             lr, [x21, lr, lsl #3]
    //     0x1228b24: blr             lr
    // 0x1228b28: ldur            x0, [fp, #-0x80]
    // 0x1228b2c: ldur            x3, [fp, #-0x48]
    // 0x1228b30: cmp             x0, x3
    // 0x1228b34: b.lt            #0x1228b5c
    // 0x1228b38: ldur            x1, [fp, #-0x58]
    // 0x1228b3c: sub             x0, x1, #1
    // 0x1228b40: tbnz            x0, #0x3f, #0x1228b50
    // 0x1228b44: mov             x9, x0
    // 0x1228b48: r8 = 0
    //     0x1228b48: movz            x8, #0
    // 0x1228b4c: b               #0x1228b68
    // 0x1228b50: mov             x1, x0
    // 0x1228b54: r0 = 0
    //     0x1228b54: movz            x0, #0
    // 0x1228b58: b               #0x1228b84
    // 0x1228b5c: ldur            x1, [fp, #-0x58]
    // 0x1228b60: mov             x9, x1
    // 0x1228b64: mov             x8, x0
    // 0x1228b68: ldur            x0, [fp, #-0x68]
    // 0x1228b6c: add             x7, x0, #1
    // 0x1228b70: ldur            x2, [fp, #-0x28]
    // 0x1228b74: b               #0x1228a78
    // 0x1228b78: mov             x1, x9
    // 0x1228b7c: mov             x2, x8
    // 0x1228b80: mov             x0, x2
    // 0x1228b84: mov             x2, x1
    // 0x1228b88: mov             x1, x0
    // 0x1228b8c: b               #0x1228f78
    // 0x1228b90: mov             x0, x2
    // 0x1228b94: cmp             x0, #0x10
    // 0x1228b98: b.ne            #0x1228d34
    // 0x1228b9c: ldur            x8, [fp, #-0x10]
    // 0x1228ba0: ldur            x7, [fp, #-0x18]
    // 0x1228ba4: ldur            x5, [fp, #-0x30]
    // 0x1228ba8: r6 = 0
    //     0x1228ba8: movz            x6, #0
    // 0x1228bac: ldur            x2, [fp, #-0x40]
    // 0x1228bb0: ldur            x4, [fp, #-0x50]
    // 0x1228bb4: stur            x8, [fp, #-0x58]
    // 0x1228bb8: stur            x7, [fp, #-0x60]
    // 0x1228bbc: stur            x6, [fp, #-0x68]
    // 0x1228bc0: CheckStackOverflow
    //     0x1228bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228bc4: cmp             SP, x16
    //     0x1228bc8: b.ls            #0x1229004
    // 0x1228bcc: cmp             x6, x4
    // 0x1228bd0: b.ge            #0x1228d1c
    // 0x1228bd4: LoadField: r1 = r5->field_f
    //     0x1228bd4: ldur            x1, [x5, #0xf]
    // 0x1228bd8: r0 = readUint16()
    //     0x1228bd8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1228bdc: mov             x1, x0
    // 0x1228be0: ubfx            x1, x1, #0, #0x20
    // 0x1228be4: and             w2, w1, #0x7c00
    // 0x1228be8: ubfx            x2, x2, #0, #0x20
    // 0x1228bec: asr             x1, x2, #7
    // 0x1228bf0: mov             x2, x0
    // 0x1228bf4: ubfx            x2, x2, #0, #0x20
    // 0x1228bf8: and             w3, w2, #0x3e0
    // 0x1228bfc: ubfx            x3, x3, #0, #0x20
    // 0x1228c00: asr             x2, x3, #2
    // 0x1228c04: mov             x3, x0
    // 0x1228c08: ubfx            x3, x3, #0, #0x20
    // 0x1228c0c: and             w4, w3, #0x1f
    // 0x1228c10: ubfx            x4, x4, #0, #0x20
    // 0x1228c14: lsl             x3, x4, #3
    // 0x1228c18: tbz             w0, #0xf, #0x1228c24
    // 0x1228c1c: r5 = 0
    //     0x1228c1c: movz            x5, #0
    // 0x1228c20: b               #0x1228c28
    // 0x1228c24: r5 = 255
    //     0x1228c24: movz            x5, #0xff
    // 0x1228c28: ldur            x4, [fp, #-0x40]
    // 0x1228c2c: ldur            x0, [fp, #-0x60]
    // 0x1228c30: add             x8, x0, #1
    // 0x1228c34: stur            x8, [fp, #-0x80]
    // 0x1228c38: LoadField: r6 = r4->field_f
    //     0x1228c38: ldur            x6, [x4, #0xf]
    // 0x1228c3c: cmp             x6, NULL
    // 0x1228c40: b.eq            #0x1228ca0
    // 0x1228c44: lsl             x7, x1, #1
    // 0x1228c48: lsl             x1, x2, #1
    // 0x1228c4c: lsl             x2, x3, #1
    // 0x1228c50: lsl             x3, x5, #1
    // 0x1228c54: r5 = LoadClassIdInstr(r6)
    //     0x1228c54: ldur            x5, [x6, #-1]
    //     0x1228c58: ubfx            x5, x5, #0xc, #0x14
    // 0x1228c5c: str             x3, [SP]
    // 0x1228c60: mov             x16, x7
    // 0x1228c64: mov             x7, x5
    // 0x1228c68: mov             x5, x16
    // 0x1228c6c: mov             x16, x2
    // 0x1228c70: mov             x2, x7
    // 0x1228c74: mov             x7, x16
    // 0x1228c78: mov             x16, x0
    // 0x1228c7c: mov             x0, x2
    // 0x1228c80: mov             x2, x16
    // 0x1228c84: mov             x16, x1
    // 0x1228c88: mov             x1, x6
    // 0x1228c8c: mov             x6, x16
    // 0x1228c90: ldur            x3, [fp, #-0x58]
    // 0x1228c94: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x1228c94: sub             lr, x0, #0x6f8
    //     0x1228c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1228c9c: blr             lr
    // 0x1228ca0: ldur            x2, [fp, #-0x30]
    // 0x1228ca4: LoadField: r0 = r2->field_f
    //     0x1228ca4: ldur            x0, [x2, #0xf]
    // 0x1228ca8: LoadField: r1 = r0->field_1f
    //     0x1228ca8: ldur            x1, [x0, #0x1f]
    // 0x1228cac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1228cac: ldur            x3, [x0, #0x17]
    // 0x1228cb0: cmp             x1, x3
    // 0x1228cb4: b.ge            #0x1228d0c
    // 0x1228cb8: ldur            x0, [fp, #-0x80]
    // 0x1228cbc: ldur            x3, [fp, #-0x48]
    // 0x1228cc0: cmp             x0, x3
    // 0x1228cc4: b.lt            #0x1228cec
    // 0x1228cc8: ldur            x1, [fp, #-0x58]
    // 0x1228ccc: sub             x0, x1, #1
    // 0x1228cd0: tbnz            x0, #0x3f, #0x1228ce0
    // 0x1228cd4: mov             x8, x0
    // 0x1228cd8: r7 = 0
    //     0x1228cd8: movz            x7, #0
    // 0x1228cdc: b               #0x1228cf8
    // 0x1228ce0: mov             x1, x0
    // 0x1228ce4: r0 = 0
    //     0x1228ce4: movz            x0, #0
    // 0x1228ce8: b               #0x1228d28
    // 0x1228cec: ldur            x1, [fp, #-0x58]
    // 0x1228cf0: mov             x8, x1
    // 0x1228cf4: mov             x7, x0
    // 0x1228cf8: ldur            x0, [fp, #-0x68]
    // 0x1228cfc: add             x6, x0, #1
    // 0x1228d00: mov             x5, x2
    // 0x1228d04: ldur            x0, [fp, #-0x28]
    // 0x1228d08: b               #0x1228bac
    // 0x1228d0c: ldur            x1, [fp, #-0x58]
    // 0x1228d10: ldur            x0, [fp, #-0x80]
    // 0x1228d14: ldur            x3, [fp, #-0x48]
    // 0x1228d18: b               #0x1228d28
    // 0x1228d1c: mov             x2, x5
    // 0x1228d20: mov             x1, x8
    // 0x1228d24: mov             x0, x7
    // 0x1228d28: mov             x2, x1
    // 0x1228d2c: mov             x1, x0
    // 0x1228d30: b               #0x1228f78
    // 0x1228d34: ldur            x2, [fp, #-0x30]
    // 0x1228d38: ldur            x9, [fp, #-0x10]
    // 0x1228d3c: ldur            x8, [fp, #-0x18]
    // 0x1228d40: r7 = 0
    //     0x1228d40: movz            x7, #0
    // 0x1228d44: ldur            x6, [fp, #-0x20]
    // 0x1228d48: ldur            x4, [fp, #-0x40]
    // 0x1228d4c: ldur            x5, [fp, #-0x50]
    // 0x1228d50: stur            x9, [fp, #-0x10]
    // 0x1228d54: stur            x8, [fp, #-0x18]
    // 0x1228d58: stur            x7, [fp, #-0x58]
    // 0x1228d5c: CheckStackOverflow
    //     0x1228d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228d60: cmp             SP, x16
    //     0x1228d64: b.ls            #0x122900c
    // 0x1228d68: cmp             x7, x5
    // 0x1228d6c: b.ge            #0x1228f68
    // 0x1228d70: LoadField: r0 = r2->field_f
    //     0x1228d70: ldur            x0, [x2, #0xf]
    // 0x1228d74: LoadField: r10 = r0->field_7
    //     0x1228d74: ldur            x10, [x0, #7]
    // 0x1228d78: LoadField: r11 = r0->field_1f
    //     0x1228d78: ldur            x11, [x0, #0x1f]
    // 0x1228d7c: add             x1, x11, #1
    // 0x1228d80: StoreField: r0->field_1f = r1
    //     0x1228d80: stur            x1, [x0, #0x1f]
    // 0x1228d84: adds            x0, x11, x11
    // 0x1228d88: b.vc            #0x1228d94
    // 0x1228d8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228d8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228d90: StoreField: r0->field_7 = r11
    //     0x1228d90: stur            x11, [x0, #7]
    // 0x1228d94: r1 = LoadClassIdInstr(r10)
    //     0x1228d94: ldur            x1, [x10, #-1]
    //     0x1228d98: ubfx            x1, x1, #0xc, #0x14
    // 0x1228d9c: stp             x0, x10, [SP]
    // 0x1228da0: mov             x0, x1
    // 0x1228da4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1228da4: sub             lr, x0, #0xfb3
    //     0x1228da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1228dac: blr             lr
    // 0x1228db0: mov             x3, x0
    // 0x1228db4: ldur            x2, [fp, #-0x30]
    // 0x1228db8: stur            x3, [fp, #-8]
    // 0x1228dbc: LoadField: r0 = r2->field_f
    //     0x1228dbc: ldur            x0, [x2, #0xf]
    // 0x1228dc0: LoadField: r4 = r0->field_7
    //     0x1228dc0: ldur            x4, [x0, #7]
    // 0x1228dc4: LoadField: r5 = r0->field_1f
    //     0x1228dc4: ldur            x5, [x0, #0x1f]
    // 0x1228dc8: add             x1, x5, #1
    // 0x1228dcc: StoreField: r0->field_1f = r1
    //     0x1228dcc: stur            x1, [x0, #0x1f]
    // 0x1228dd0: adds            x0, x5, x5
    // 0x1228dd4: b.vc            #0x1228de0
    // 0x1228dd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228dd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228ddc: StoreField: r0->field_7 = r5
    //     0x1228ddc: stur            x5, [x0, #7]
    // 0x1228de0: r1 = LoadClassIdInstr(r4)
    //     0x1228de0: ldur            x1, [x4, #-1]
    //     0x1228de4: ubfx            x1, x1, #0xc, #0x14
    // 0x1228de8: stp             x0, x4, [SP]
    // 0x1228dec: mov             x0, x1
    // 0x1228df0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1228df0: sub             lr, x0, #0xfb3
    //     0x1228df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1228df8: blr             lr
    // 0x1228dfc: mov             x3, x0
    // 0x1228e00: ldur            x2, [fp, #-0x30]
    // 0x1228e04: stur            x3, [fp, #-0x38]
    // 0x1228e08: LoadField: r0 = r2->field_f
    //     0x1228e08: ldur            x0, [x2, #0xf]
    // 0x1228e0c: LoadField: r4 = r0->field_7
    //     0x1228e0c: ldur            x4, [x0, #7]
    // 0x1228e10: LoadField: r5 = r0->field_1f
    //     0x1228e10: ldur            x5, [x0, #0x1f]
    // 0x1228e14: add             x1, x5, #1
    // 0x1228e18: StoreField: r0->field_1f = r1
    //     0x1228e18: stur            x1, [x0, #0x1f]
    // 0x1228e1c: adds            x0, x5, x5
    // 0x1228e20: b.vc            #0x1228e2c
    // 0x1228e24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228e24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228e28: StoreField: r0->field_7 = r5
    //     0x1228e28: stur            x5, [x0, #7]
    // 0x1228e2c: r1 = LoadClassIdInstr(r4)
    //     0x1228e2c: ldur            x1, [x4, #-1]
    //     0x1228e30: ubfx            x1, x1, #0xc, #0x14
    // 0x1228e34: stp             x0, x4, [SP]
    // 0x1228e38: mov             x0, x1
    // 0x1228e3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1228e3c: sub             lr, x0, #0xfb3
    //     0x1228e40: ldr             lr, [x21, lr, lsl #3]
    //     0x1228e44: blr             lr
    // 0x1228e48: mov             x3, x0
    // 0x1228e4c: ldur            x2, [fp, #-0x20]
    // 0x1228e50: stur            x3, [fp, #-0x70]
    // 0x1228e54: tbnz            w2, #4, #0x1228eb0
    // 0x1228e58: ldur            x4, [fp, #-0x30]
    // 0x1228e5c: LoadField: r0 = r4->field_f
    //     0x1228e5c: ldur            x0, [x4, #0xf]
    // 0x1228e60: LoadField: r5 = r0->field_7
    //     0x1228e60: ldur            x5, [x0, #7]
    // 0x1228e64: LoadField: r6 = r0->field_1f
    //     0x1228e64: ldur            x6, [x0, #0x1f]
    // 0x1228e68: add             x1, x6, #1
    // 0x1228e6c: StoreField: r0->field_1f = r1
    //     0x1228e6c: stur            x1, [x0, #0x1f]
    // 0x1228e70: adds            x0, x6, x6
    // 0x1228e74: b.vc            #0x1228e80
    // 0x1228e78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228e78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228e7c: StoreField: r0->field_7 = r6
    //     0x1228e7c: stur            x6, [x0, #7]
    // 0x1228e80: r1 = LoadClassIdInstr(r5)
    //     0x1228e80: ldur            x1, [x5, #-1]
    //     0x1228e84: ubfx            x1, x1, #0xc, #0x14
    // 0x1228e88: stp             x0, x5, [SP]
    // 0x1228e8c: mov             x0, x1
    // 0x1228e90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1228e90: sub             lr, x0, #0xfb3
    //     0x1228e94: ldr             lr, [x21, lr, lsl #3]
    //     0x1228e98: blr             lr
    // 0x1228e9c: asr             x1, x0, #1
    // 0x1228ea0: tbz             w0, #0, #0x1228ea8
    // 0x1228ea4: LoadField: r1 = r0->field_7
    //     0x1228ea4: ldur            x1, [x0, #7]
    // 0x1228ea8: mov             x3, x1
    // 0x1228eac: b               #0x1228eb4
    // 0x1228eb0: r3 = 255
    //     0x1228eb0: movz            x3, #0xff
    // 0x1228eb4: ldur            x4, [fp, #-0x40]
    // 0x1228eb8: ldur            x2, [fp, #-0x18]
    // 0x1228ebc: add             x8, x2, #1
    // 0x1228ec0: stur            x8, [fp, #-0x60]
    // 0x1228ec4: LoadField: r5 = r4->field_f
    //     0x1228ec4: ldur            x5, [x4, #0xf]
    // 0x1228ec8: cmp             x5, NULL
    // 0x1228ecc: b.ne            #0x1228ed8
    // 0x1228ed0: mov             x1, x8
    // 0x1228ed4: b               #0x1228f1c
    // 0x1228ed8: adds            x0, x3, x3
    // 0x1228edc: b.vc            #0x1228ee8
    // 0x1228ee0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228ee0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228ee4: StoreField: r0->field_7 = r3
    //     0x1228ee4: stur            x3, [x0, #7]
    // 0x1228ee8: r1 = LoadClassIdInstr(r5)
    //     0x1228ee8: ldur            x1, [x5, #-1]
    //     0x1228eec: ubfx            x1, x1, #0xc, #0x14
    // 0x1228ef0: str             x0, [SP]
    // 0x1228ef4: mov             x0, x1
    // 0x1228ef8: mov             x1, x5
    // 0x1228efc: ldur            x3, [fp, #-0x10]
    // 0x1228f00: ldur            x5, [fp, #-0x70]
    // 0x1228f04: ldur            x6, [fp, #-0x38]
    // 0x1228f08: ldur            x7, [fp, #-8]
    // 0x1228f0c: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x1228f0c: sub             lr, x0, #0x6f8
    //     0x1228f10: ldr             lr, [x21, lr, lsl #3]
    //     0x1228f14: blr             lr
    // 0x1228f18: ldur            x1, [fp, #-0x60]
    // 0x1228f1c: ldur            x3, [fp, #-0x48]
    // 0x1228f20: cmp             x1, x3
    // 0x1228f24: b.lt            #0x1228f4c
    // 0x1228f28: ldur            x4, [fp, #-0x10]
    // 0x1228f2c: sub             x5, x4, #1
    // 0x1228f30: tbnz            x5, #0x3f, #0x1228f40
    // 0x1228f34: mov             x9, x5
    // 0x1228f38: r8 = 0
    //     0x1228f38: movz            x8, #0
    // 0x1228f3c: b               #0x1228f58
    // 0x1228f40: mov             x2, x5
    // 0x1228f44: r1 = 0
    //     0x1228f44: movz            x1, #0
    // 0x1228f48: b               #0x1228f78
    // 0x1228f4c: ldur            x4, [fp, #-0x10]
    // 0x1228f50: mov             x9, x4
    // 0x1228f54: mov             x8, x1
    // 0x1228f58: ldur            x1, [fp, #-0x58]
    // 0x1228f5c: add             x7, x1, #1
    // 0x1228f60: ldur            x2, [fp, #-0x30]
    // 0x1228f64: b               #0x1228d44
    // 0x1228f68: mov             x4, x9
    // 0x1228f6c: mov             x2, x8
    // 0x1228f70: mov             x1, x2
    // 0x1228f74: mov             x2, x4
    // 0x1228f78: cmp             x1, x3
    // 0x1228f7c: b.lt            #0x1228f94
    // 0x1228f80: sub             x4, x2, #1
    // 0x1228f84: tbnz            x4, #0x3f, #0x1228fa8
    // 0x1228f88: mov             x8, x4
    // 0x1228f8c: r7 = 0
    //     0x1228f8c: movz            x7, #0
    // 0x1228f90: b               #0x1228f9c
    // 0x1228f94: mov             x8, x2
    // 0x1228f98: mov             x7, x1
    // 0x1228f9c: ldur            x2, [fp, #-0x40]
    // 0x1228fa0: mov             x4, x3
    // 0x1228fa4: b               #0x12284bc
    // 0x1228fa8: ldur            x0, [fp, #-0x40]
    // 0x1228fac: LeaveFrame
    //     0x1228fac: mov             SP, fp
    //     0x1228fb0: ldp             fp, lr, [SP], #0x10
    // 0x1228fb4: ret
    //     0x1228fb4: ret             
    // 0x1228fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228fbc: b               #0x12282f0
    // 0x1228fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1228fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1228fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1228fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1228fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1228fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1228fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1228fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1228fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228fd4: b               #0x12284dc
    // 0x1228fd8: r9 = input
    //     0x1228fd8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5378] Field <TgaDecoder.input>: late (offset: 0x10)
    //     0x1228fdc: ldr             x9, [x9, #0x378]
    // 0x1228fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1228fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1228fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228fe8: b               #0x12285e4
    // 0x1228fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228ff0: b               #0x122874c
    // 0x1228ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228ff8: b               #0x12289a0
    // 0x1228ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229000: b               #0x1228a9c
    // 0x1229004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229008: b               #0x1228bcc
    // 0x122900c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122900c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229010: b               #0x1228d68
  }
  _ _decodeColorMap(/* No info */) {
    // ** addr: 0x1229014, size: 0x434
    // 0x1229014: EnterFrame
    //     0x1229014: stp             fp, lr, [SP, #-0x10]!
    //     0x1229018: mov             fp, SP
    // 0x122901c: AllocStack(0x70)
    //     0x122901c: sub             SP, SP, #0x70
    // 0x1229020: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1229020: mov             x0, x1
    //     0x1229024: stur            x1, [fp, #-8]
    //     0x1229028: mov             x1, x3
    //     0x122902c: stur            x2, [fp, #-0x10]
    //     0x1229030: stur            x3, [fp, #-0x18]
    // 0x1229034: CheckStackOverflow
    //     0x1229034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229038: cmp             SP, x16
    //     0x122903c: b.ls            #0x1229418
    // 0x1229040: r0 = InputBuffer()
    //     0x1229040: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1229044: mov             x1, x0
    // 0x1229048: ldur            x2, [fp, #-0x10]
    // 0x122904c: stur            x0, [fp, #-0x10]
    // 0x1229050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1229050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1229054: r0 = InputBuffer()
    //     0x1229054: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1229058: ldur            x0, [fp, #-8]
    // 0x122905c: LoadField: r1 = r0->field_7
    //     0x122905c: ldur            x1, [x0, #7]
    // 0x1229060: cmp             x1, NULL
    // 0x1229064: b.eq            #0x1229420
    // 0x1229068: LoadField: r2 = r1->field_27
    //     0x1229068: ldur            x2, [x1, #0x27]
    // 0x122906c: stur            x2, [fp, #-0x48]
    // 0x1229070: cmp             x2, #0x10
    // 0x1229074: b.ne            #0x12291c4
    // 0x1229078: LoadField: r1 = r0->field_f
    //     0x1229078: ldur            x1, [x0, #0xf]
    // 0x122907c: r16 = Sentinel
    //     0x122907c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1229080: cmp             x1, x16
    // 0x1229084: b.eq            #0x1229424
    // 0x1229088: r0 = readUint16()
    //     0x1229088: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122908c: mov             x1, x0
    // 0x1229090: ubfx            x1, x1, #0, #0x20
    // 0x1229094: and             w2, w1, #0x7c00
    // 0x1229098: ubfx            x2, x2, #0, #0x20
    // 0x122909c: asr             x4, x2, #7
    // 0x12290a0: stur            x4, [fp, #-0x40]
    // 0x12290a4: mov             x1, x0
    // 0x12290a8: ubfx            x1, x1, #0, #0x20
    // 0x12290ac: and             w2, w1, #0x3e0
    // 0x12290b0: ubfx            x2, x2, #0, #0x20
    // 0x12290b4: asr             x5, x2, #2
    // 0x12290b8: stur            x5, [fp, #-0x38]
    // 0x12290bc: mov             x1, x0
    // 0x12290c0: ubfx            x1, x1, #0, #0x20
    // 0x12290c4: and             w2, w1, #0x1f
    // 0x12290c8: ubfx            x2, x2, #0, #0x20
    // 0x12290cc: lsl             x6, x2, #3
    // 0x12290d0: stur            x6, [fp, #-0x30]
    // 0x12290d4: tbz             w0, #0xf, #0x12290e0
    // 0x12290d8: r7 = 0
    //     0x12290d8: movz            x7, #0
    // 0x12290dc: b               #0x12290e4
    // 0x12290e0: r7 = 255
    //     0x12290e0: movz            x7, #0xff
    // 0x12290e4: stur            x7, [fp, #-0x28]
    // 0x12290e8: r10 = 0
    //     0x12290e8: movz            x10, #0
    // 0x12290ec: ldur            x8, [fp, #-8]
    // 0x12290f0: ldur            x9, [fp, #-0x18]
    // 0x12290f4: stur            x10, [fp, #-0x20]
    // 0x12290f8: CheckStackOverflow
    //     0x12290f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12290fc: cmp             SP, x16
    //     0x1229100: b.ls            #0x1229430
    // 0x1229104: LoadField: r0 = r8->field_7
    //     0x1229104: ldur            x0, [x8, #7]
    // 0x1229108: cmp             x0, NULL
    // 0x122910c: b.eq            #0x1229438
    // 0x1229110: LoadField: r1 = r0->field_1f
    //     0x1229110: ldur            x1, [x0, #0x1f]
    // 0x1229114: cmp             x10, x1
    // 0x1229118: b.ge            #0x1229408
    // 0x122911c: r0 = LoadClassIdInstr(r9)
    //     0x122911c: ldur            x0, [x9, #-1]
    //     0x1229120: ubfx            x0, x0, #0xc, #0x14
    // 0x1229124: mov             x1, x9
    // 0x1229128: mov             x2, x10
    // 0x122912c: mov             x3, x4
    // 0x1229130: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1229130: sub             lr, x0, #0xf96
    //     0x1229134: ldr             lr, [x21, lr, lsl #3]
    //     0x1229138: blr             lr
    // 0x122913c: ldur            x4, [fp, #-0x18]
    // 0x1229140: r0 = LoadClassIdInstr(r4)
    //     0x1229140: ldur            x0, [x4, #-1]
    //     0x1229144: ubfx            x0, x0, #0xc, #0x14
    // 0x1229148: mov             x1, x4
    // 0x122914c: ldur            x2, [fp, #-0x20]
    // 0x1229150: ldur            x3, [fp, #-0x38]
    // 0x1229154: r0 = GDT[cid_x0 + -0xf8d]()
    //     0x1229154: sub             lr, x0, #0xf8d
    //     0x1229158: ldr             lr, [x21, lr, lsl #3]
    //     0x122915c: blr             lr
    // 0x1229160: ldur            x4, [fp, #-0x18]
    // 0x1229164: r0 = LoadClassIdInstr(r4)
    //     0x1229164: ldur            x0, [x4, #-1]
    //     0x1229168: ubfx            x0, x0, #0xc, #0x14
    // 0x122916c: mov             x1, x4
    // 0x1229170: ldur            x2, [fp, #-0x20]
    // 0x1229174: ldur            x3, [fp, #-0x30]
    // 0x1229178: r0 = GDT[cid_x0 + -0xfb1]()
    //     0x1229178: sub             lr, x0, #0xfb1
    //     0x122917c: ldr             lr, [x21, lr, lsl #3]
    //     0x1229180: blr             lr
    // 0x1229184: ldur            x4, [fp, #-0x18]
    // 0x1229188: r0 = LoadClassIdInstr(r4)
    //     0x1229188: ldur            x0, [x4, #-1]
    //     0x122918c: ubfx            x0, x0, #0xc, #0x14
    // 0x1229190: mov             x1, x4
    // 0x1229194: ldur            x2, [fp, #-0x20]
    // 0x1229198: ldur            x3, [fp, #-0x28]
    // 0x122919c: r0 = GDT[cid_x0 + -0xfa8]()
    //     0x122919c: sub             lr, x0, #0xfa8
    //     0x12291a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12291a4: blr             lr
    // 0x12291a8: ldur            x0, [fp, #-0x20]
    // 0x12291ac: add             x10, x0, #1
    // 0x12291b0: ldur            x4, [fp, #-0x40]
    // 0x12291b4: ldur            x5, [fp, #-0x38]
    // 0x12291b8: ldur            x6, [fp, #-0x30]
    // 0x12291bc: ldur            x7, [fp, #-0x28]
    // 0x12291c0: b               #0x12290ec
    // 0x12291c4: r6 = 0
    //     0x12291c4: movz            x6, #0
    // 0x12291c8: ldur            x4, [fp, #-8]
    // 0x12291cc: ldur            x3, [fp, #-0x18]
    // 0x12291d0: ldur            x5, [fp, #-0x10]
    // 0x12291d4: stur            x6, [fp, #-0x20]
    // 0x12291d8: CheckStackOverflow
    //     0x12291d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12291dc: cmp             SP, x16
    //     0x12291e0: b.ls            #0x122943c
    // 0x12291e4: LoadField: r0 = r4->field_7
    //     0x12291e4: ldur            x0, [x4, #7]
    // 0x12291e8: cmp             x0, NULL
    // 0x12291ec: b.eq            #0x1229444
    // 0x12291f0: LoadField: r1 = r0->field_1f
    //     0x12291f0: ldur            x1, [x0, #0x1f]
    // 0x12291f4: cmp             x6, x1
    // 0x12291f8: b.ge            #0x1229408
    // 0x12291fc: LoadField: r7 = r5->field_7
    //     0x12291fc: ldur            x7, [x5, #7]
    // 0x1229200: LoadField: r8 = r5->field_1f
    //     0x1229200: ldur            x8, [x5, #0x1f]
    // 0x1229204: add             x0, x8, #1
    // 0x1229208: StoreField: r5->field_1f = r0
    //     0x1229208: stur            x0, [x5, #0x1f]
    // 0x122920c: adds            x0, x8, x8
    // 0x1229210: b.vc            #0x122921c
    // 0x1229214: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229214: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229218: StoreField: r0->field_7 = r8
    //     0x1229218: stur            x8, [x0, #7]
    // 0x122921c: r1 = LoadClassIdInstr(r7)
    //     0x122921c: ldur            x1, [x7, #-1]
    //     0x1229220: ubfx            x1, x1, #0xc, #0x14
    // 0x1229224: stp             x0, x7, [SP]
    // 0x1229228: mov             x0, x1
    // 0x122922c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122922c: sub             lr, x0, #0xfb3
    //     0x1229230: ldr             lr, [x21, lr, lsl #3]
    //     0x1229234: blr             lr
    // 0x1229238: mov             x3, x0
    // 0x122923c: ldur            x2, [fp, #-0x10]
    // 0x1229240: stur            x3, [fp, #-0x50]
    // 0x1229244: LoadField: r4 = r2->field_7
    //     0x1229244: ldur            x4, [x2, #7]
    // 0x1229248: LoadField: r5 = r2->field_1f
    //     0x1229248: ldur            x5, [x2, #0x1f]
    // 0x122924c: add             x0, x5, #1
    // 0x1229250: StoreField: r2->field_1f = r0
    //     0x1229250: stur            x0, [x2, #0x1f]
    // 0x1229254: adds            x0, x5, x5
    // 0x1229258: b.vc            #0x1229264
    // 0x122925c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122925c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229260: StoreField: r0->field_7 = r5
    //     0x1229260: stur            x5, [x0, #7]
    // 0x1229264: r1 = LoadClassIdInstr(r4)
    //     0x1229264: ldur            x1, [x4, #-1]
    //     0x1229268: ubfx            x1, x1, #0xc, #0x14
    // 0x122926c: stp             x0, x4, [SP]
    // 0x1229270: mov             x0, x1
    // 0x1229274: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1229274: sub             lr, x0, #0xfb3
    //     0x1229278: ldr             lr, [x21, lr, lsl #3]
    //     0x122927c: blr             lr
    // 0x1229280: mov             x3, x0
    // 0x1229284: ldur            x2, [fp, #-0x10]
    // 0x1229288: stur            x3, [fp, #-0x58]
    // 0x122928c: LoadField: r4 = r2->field_7
    //     0x122928c: ldur            x4, [x2, #7]
    // 0x1229290: LoadField: r5 = r2->field_1f
    //     0x1229290: ldur            x5, [x2, #0x1f]
    // 0x1229294: add             x0, x5, #1
    // 0x1229298: StoreField: r2->field_1f = r0
    //     0x1229298: stur            x0, [x2, #0x1f]
    // 0x122929c: adds            x0, x5, x5
    // 0x12292a0: b.vc            #0x12292ac
    // 0x12292a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12292a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12292a8: StoreField: r0->field_7 = r5
    //     0x12292a8: stur            x5, [x0, #7]
    // 0x12292ac: r1 = LoadClassIdInstr(r4)
    //     0x12292ac: ldur            x1, [x4, #-1]
    //     0x12292b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12292b4: stp             x0, x4, [SP]
    // 0x12292b8: mov             x0, x1
    // 0x12292bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12292bc: sub             lr, x0, #0xfb3
    //     0x12292c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12292c4: blr             lr
    // 0x12292c8: mov             x3, x0
    // 0x12292cc: ldur            x2, [fp, #-0x48]
    // 0x12292d0: stur            x3, [fp, #-0x60]
    // 0x12292d4: cmp             x2, #0x20
    // 0x12292d8: b.ne            #0x1229330
    // 0x12292dc: ldur            x4, [fp, #-0x10]
    // 0x12292e0: LoadField: r5 = r4->field_7
    //     0x12292e0: ldur            x5, [x4, #7]
    // 0x12292e4: LoadField: r6 = r4->field_1f
    //     0x12292e4: ldur            x6, [x4, #0x1f]
    // 0x12292e8: add             x0, x6, #1
    // 0x12292ec: StoreField: r4->field_1f = r0
    //     0x12292ec: stur            x0, [x4, #0x1f]
    // 0x12292f0: adds            x0, x6, x6
    // 0x12292f4: b.vc            #0x1229300
    // 0x12292f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12292f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12292fc: StoreField: r0->field_7 = r6
    //     0x12292fc: stur            x6, [x0, #7]
    // 0x1229300: r1 = LoadClassIdInstr(r5)
    //     0x1229300: ldur            x1, [x5, #-1]
    //     0x1229304: ubfx            x1, x1, #0xc, #0x14
    // 0x1229308: stp             x0, x5, [SP]
    // 0x122930c: mov             x0, x1
    // 0x1229310: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1229310: sub             lr, x0, #0xfb3
    //     0x1229314: ldr             lr, [x21, lr, lsl #3]
    //     0x1229318: blr             lr
    // 0x122931c: asr             x1, x0, #1
    // 0x1229320: tbz             w0, #0, #0x1229328
    // 0x1229324: LoadField: r1 = r0->field_7
    //     0x1229324: ldur            x1, [x0, #7]
    // 0x1229328: mov             x8, x1
    // 0x122932c: b               #0x1229334
    // 0x1229330: r8 = 255
    //     0x1229330: movz            x8, #0xff
    // 0x1229334: ldur            x6, [fp, #-0x18]
    // 0x1229338: ldur            x7, [fp, #-0x20]
    // 0x122933c: ldur            x5, [fp, #-0x50]
    // 0x1229340: ldur            x4, [fp, #-0x58]
    // 0x1229344: ldur            x0, [fp, #-0x60]
    // 0x1229348: stur            x8, [fp, #-0x28]
    // 0x122934c: asr             x3, x0, #1
    // 0x1229350: tbz             w0, #0, #0x1229358
    // 0x1229354: LoadField: r3 = r0->field_7
    //     0x1229354: ldur            x3, [x0, #7]
    // 0x1229358: r0 = LoadClassIdInstr(r6)
    //     0x1229358: ldur            x0, [x6, #-1]
    //     0x122935c: ubfx            x0, x0, #0xc, #0x14
    // 0x1229360: mov             x1, x6
    // 0x1229364: mov             x2, x7
    // 0x1229368: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1229368: sub             lr, x0, #0xf96
    //     0x122936c: ldr             lr, [x21, lr, lsl #3]
    //     0x1229370: blr             lr
    // 0x1229374: ldur            x0, [fp, #-0x58]
    // 0x1229378: asr             x3, x0, #1
    // 0x122937c: tbz             w0, #0, #0x1229384
    // 0x1229380: LoadField: r3 = r0->field_7
    //     0x1229380: ldur            x3, [x0, #7]
    // 0x1229384: ldur            x4, [fp, #-0x18]
    // 0x1229388: r0 = LoadClassIdInstr(r4)
    //     0x1229388: ldur            x0, [x4, #-1]
    //     0x122938c: ubfx            x0, x0, #0xc, #0x14
    // 0x1229390: mov             x1, x4
    // 0x1229394: ldur            x2, [fp, #-0x20]
    // 0x1229398: r0 = GDT[cid_x0 + -0xf8d]()
    //     0x1229398: sub             lr, x0, #0xf8d
    //     0x122939c: ldr             lr, [x21, lr, lsl #3]
    //     0x12293a0: blr             lr
    // 0x12293a4: ldur            x0, [fp, #-0x50]
    // 0x12293a8: asr             x3, x0, #1
    // 0x12293ac: tbz             w0, #0, #0x12293b4
    // 0x12293b0: LoadField: r3 = r0->field_7
    //     0x12293b0: ldur            x3, [x0, #7]
    // 0x12293b4: ldur            x4, [fp, #-0x18]
    // 0x12293b8: r0 = LoadClassIdInstr(r4)
    //     0x12293b8: ldur            x0, [x4, #-1]
    //     0x12293bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12293c0: mov             x1, x4
    // 0x12293c4: ldur            x2, [fp, #-0x20]
    // 0x12293c8: r0 = GDT[cid_x0 + -0xfb1]()
    //     0x12293c8: sub             lr, x0, #0xfb1
    //     0x12293cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12293d0: blr             lr
    // 0x12293d4: ldur            x4, [fp, #-0x18]
    // 0x12293d8: r0 = LoadClassIdInstr(r4)
    //     0x12293d8: ldur            x0, [x4, #-1]
    //     0x12293dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12293e0: mov             x1, x4
    // 0x12293e4: ldur            x2, [fp, #-0x20]
    // 0x12293e8: ldur            x3, [fp, #-0x28]
    // 0x12293ec: r0 = GDT[cid_x0 + -0xfa8]()
    //     0x12293ec: sub             lr, x0, #0xfa8
    //     0x12293f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12293f4: blr             lr
    // 0x12293f8: ldur            x1, [fp, #-0x20]
    // 0x12293fc: add             x6, x1, #1
    // 0x1229400: ldur            x2, [fp, #-0x48]
    // 0x1229404: b               #0x12291c8
    // 0x1229408: r0 = Null
    //     0x1229408: mov             x0, NULL
    // 0x122940c: LeaveFrame
    //     0x122940c: mov             SP, fp
    //     0x1229410: ldp             fp, lr, [SP], #0x10
    // 0x1229414: ret
    //     0x1229414: ret             
    // 0x1229418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122941c: b               #0x1229040
    // 0x1229420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229424: r9 = input
    //     0x1229424: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5378] Field <TgaDecoder.input>: late (offset: 0x10)
    //     0x1229428: ldr             x9, [x9, #0x378]
    // 0x122942c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122942c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1229430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229434: b               #0x1229104
    // 0x1229438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122943c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229440: b               #0x12291e4
    // 0x1229444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeRgb(/* No info */) {
    // ** addr: 0x1229484, size: 0x834
    // 0x1229484: EnterFrame
    //     0x1229484: stp             fp, lr, [SP, #-0x10]!
    //     0x1229488: mov             fp, SP
    // 0x122948c: AllocStack(0x58)
    //     0x122948c: sub             SP, SP, #0x58
    // 0x1229490: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x38 */)
    //     0x1229490: mov             x0, x1
    //     0x1229494: stur            x1, [fp, #-0x38]
    // 0x1229498: CheckStackOverflow
    //     0x1229498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122949c: cmp             SP, x16
    //     0x12294a0: b.ls            #0x1229c40
    // 0x12294a4: LoadField: r1 = r0->field_f
    //     0x12294a4: ldur            x1, [x0, #0xf]
    // 0x12294a8: r16 = Sentinel
    //     0x12294a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12294ac: cmp             x1, x16
    // 0x12294b0: b.eq            #0x1229c48
    // 0x12294b4: LoadField: r2 = r0->field_7
    //     0x12294b4: ldur            x2, [x0, #7]
    // 0x12294b8: cmp             x2, NULL
    // 0x12294bc: b.eq            #0x1229c54
    // 0x12294c0: LoadField: r3 = r2->field_57
    //     0x12294c0: ldur            x3, [x2, #0x57]
    // 0x12294c4: StoreField: r1->field_1f = r3
    //     0x12294c4: stur            x3, [x1, #0x1f]
    // 0x12294c8: LoadField: r3 = r2->field_3f
    //     0x12294c8: ldur            x3, [x2, #0x3f]
    // 0x12294cc: stur            x3, [fp, #-0x30]
    // 0x12294d0: cmp             x3, #0x10
    // 0x12294d4: b.eq            #0x1229510
    // 0x12294d8: cmp             x3, #0x20
    // 0x12294dc: b.eq            #0x1229510
    // 0x12294e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12294e0: ldur            x1, [x2, #0x17]
    // 0x12294e4: r16 = Instance_TgaImageType
    //     0x12294e4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec88] Obj!TgaImageType@1450d991
    //     0x12294e8: ldr             x16, [x16, #0xc88]
    // 0x12294ec: cmp             x1, x16
    // 0x12294f0: b.eq            #0x1229504
    // 0x12294f4: r16 = Instance_TgaImageType
    //     0x12294f4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec90] Obj!TgaImageType@1450d971
    //     0x12294f8: ldr             x16, [x16, #0xc90]
    // 0x12294fc: cmp             x1, x16
    // 0x1229500: b.ne            #0x122952c
    // 0x1229504: LoadField: r1 = r2->field_27
    //     0x1229504: ldur            x1, [x2, #0x27]
    // 0x1229508: cmp             x1, #0x10
    // 0x122950c: b.ne            #0x1229518
    // 0x1229510: r4 = true
    //     0x1229510: add             x4, NULL, #0x20  ; true
    // 0x1229514: b               #0x1229530
    // 0x1229518: cmp             x1, #0x20
    // 0x122951c: r16 = true
    //     0x122951c: add             x16, NULL, #0x20  ; true
    // 0x1229520: r17 = false
    //     0x1229520: add             x17, NULL, #0x30  ; false
    // 0x1229524: csel            x4, x16, x17, eq
    // 0x1229528: b               #0x1229530
    // 0x122952c: r4 = false
    //     0x122952c: add             x4, NULL, #0x30  ; false
    // 0x1229530: stur            x4, [fp, #-0x28]
    // 0x1229534: LoadField: r5 = r2->field_2f
    //     0x1229534: ldur            x5, [x2, #0x2f]
    // 0x1229538: stur            x5, [fp, #-0x20]
    // 0x122953c: LoadField: r6 = r2->field_37
    //     0x122953c: ldur            x6, [x2, #0x37]
    // 0x1229540: stur            x6, [fp, #-0x18]
    // 0x1229544: tst             x4, #0x10
    // 0x1229548: cset            x7, ne
    // 0x122954c: sub             x7, x7, #1
    // 0x1229550: and             x7, x7, #2
    // 0x1229554: add             x7, x7, #6
    // 0x1229558: stur            x7, [fp, #-0x10]
    // 0x122955c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x122955c: ldur            x1, [x2, #0x17]
    // 0x1229560: r16 = Instance_TgaImageType
    //     0x1229560: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec88] Obj!TgaImageType@1450d991
    //     0x1229564: ldr             x16, [x16, #0xc88]
    // 0x1229568: cmp             x1, x16
    // 0x122956c: b.ne            #0x1229578
    // 0x1229570: r2 = true
    //     0x1229570: add             x2, NULL, #0x20  ; true
    // 0x1229574: b               #0x1229590
    // 0x1229578: r16 = Instance_TgaImageType
    //     0x1229578: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec90] Obj!TgaImageType@1450d971
    //     0x122957c: ldr             x16, [x16, #0xc90]
    // 0x1229580: cmp             x1, x16
    // 0x1229584: r16 = true
    //     0x1229584: add             x16, NULL, #0x20  ; true
    // 0x1229588: r17 = false
    //     0x1229588: add             x17, NULL, #0x30  ; false
    // 0x122958c: csel            x2, x16, x17, eq
    // 0x1229590: stur            x2, [fp, #-8]
    // 0x1229594: r1 = <Pixel>
    //     0x1229594: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1229598: ldr             x1, [x1, #0xfb8]
    // 0x122959c: r0 = Image()
    //     0x122959c: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12295a0: stur            x0, [fp, #-0x40]
    // 0x12295a4: ldur            x16, [fp, #-0x10]
    // 0x12295a8: ldur            lr, [fp, #-8]
    // 0x12295ac: stp             lr, x16, [SP]
    // 0x12295b0: mov             x1, x0
    // 0x12295b4: ldur            x2, [fp, #-0x18]
    // 0x12295b8: ldur            x3, [fp, #-0x20]
    // 0x12295bc: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, withPalette, 0x4, null]
    //     0x12295bc: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5370] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "withPalette", 0x4, Null]
    //     0x12295c0: ldr             x4, [x4, #0x370]
    // 0x12295c4: r0 = Image()
    //     0x12295c4: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12295c8: ldur            x2, [fp, #-0x38]
    // 0x12295cc: LoadField: r0 = r2->field_7
    //     0x12295cc: ldur            x0, [x2, #7]
    // 0x12295d0: cmp             x0, NULL
    // 0x12295d4: b.eq            #0x1229c58
    // 0x12295d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12295d8: ldur            x1, [x0, #0x17]
    // 0x12295dc: r16 = Instance_TgaImageType
    //     0x12295dc: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec88] Obj!TgaImageType@1450d991
    //     0x12295e0: ldr             x16, [x16, #0xc88]
    // 0x12295e4: cmp             x1, x16
    // 0x12295e8: b.eq            #0x12295fc
    // 0x12295ec: r16 = Instance_TgaImageType
    //     0x12295ec: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec90] Obj!TgaImageType@1450d971
    //     0x12295f0: ldr             x16, [x16, #0xc90]
    // 0x12295f4: cmp             x1, x16
    // 0x12295f8: b.ne            #0x1229650
    // 0x12295fc: ldur            x3, [fp, #-0x40]
    // 0x1229600: LoadField: r4 = r0->field_4f
    //     0x1229600: ldur            x4, [x0, #0x4f]
    // 0x1229604: stur            x4, [fp, #-8]
    // 0x1229608: cmp             x4, NULL
    // 0x122960c: b.eq            #0x1229c5c
    // 0x1229610: LoadField: r1 = r3->field_f
    //     0x1229610: ldur            x1, [x3, #0xf]
    // 0x1229614: cmp             x1, NULL
    // 0x1229618: b.ne            #0x1229624
    // 0x122961c: r3 = Null
    //     0x122961c: mov             x3, NULL
    // 0x1229620: b               #0x122963c
    // 0x1229624: r0 = LoadClassIdInstr(r1)
    //     0x1229624: ldur            x0, [x1, #-1]
    //     0x1229628: ubfx            x0, x0, #0xc, #0x14
    // 0x122962c: r0 = GDT[cid_x0 + -0x808]()
    //     0x122962c: sub             lr, x0, #0x808
    //     0x1229630: ldr             lr, [x21, lr, lsl #3]
    //     0x1229634: blr             lr
    // 0x1229638: mov             x3, x0
    // 0x122963c: cmp             x3, NULL
    // 0x1229640: b.eq            #0x1229c60
    // 0x1229644: ldur            x1, [fp, #-0x38]
    // 0x1229648: ldur            x2, [fp, #-8]
    // 0x122964c: r0 = _decodeColorMap()
    //     0x122964c: bl              #0x1229014  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeColorMap
    // 0x1229650: ldur            x0, [fp, #-0x30]
    // 0x1229654: cmp             x0, #8
    // 0x1229658: b.ne            #0x12297d4
    // 0x122965c: ldur            x2, [fp, #-0x40]
    // 0x1229660: LoadField: r0 = r2->field_f
    //     0x1229660: ldur            x0, [x2, #0xf]
    // 0x1229664: cmp             x0, NULL
    // 0x1229668: b.ne            #0x1229674
    // 0x122966c: r0 = Null
    //     0x122966c: mov             x0, NULL
    // 0x1229670: b               #0x1229688
    // 0x1229674: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1229674: ldur            x3, [x0, #0x17]
    // 0x1229678: adds            x0, x3, x3
    // 0x122967c: b.vc            #0x1229688
    // 0x1229680: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229680: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229684: StoreField: r0->field_7 = r3
    //     0x1229684: stur            x3, [x0, #7]
    // 0x1229688: cmp             x0, NULL
    // 0x122968c: b.ne            #0x1229698
    // 0x1229690: r0 = 0
    //     0x1229690: movz            x0, #0
    // 0x1229694: b               #0x12296a8
    // 0x1229698: asr             x1, x0, #1
    // 0x122969c: tbz             w0, #0, #0x12296a4
    // 0x12296a0: LoadField: r1 = r0->field_7
    //     0x12296a0: ldur            x1, [x0, #7]
    // 0x12296a4: mov             x0, x1
    // 0x12296a8: sub             x1, x0, #1
    // 0x12296ac: mov             x4, x1
    // 0x12296b0: ldur            x3, [fp, #-0x38]
    // 0x12296b4: stur            x4, [fp, #-0x20]
    // 0x12296b8: CheckStackOverflow
    //     0x12296b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12296bc: cmp             SP, x16
    //     0x12296c0: b.ls            #0x1229c64
    // 0x12296c4: tbnz            x4, #0x3f, #0x1229c30
    // 0x12296c8: r5 = 0
    //     0x12296c8: movz            x5, #0
    // 0x12296cc: stur            x5, [fp, #-0x18]
    // 0x12296d0: CheckStackOverflow
    //     0x12296d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12296d4: cmp             SP, x16
    //     0x12296d8: b.ls            #0x1229c6c
    // 0x12296dc: LoadField: r0 = r2->field_f
    //     0x12296dc: ldur            x0, [x2, #0xf]
    // 0x12296e0: cmp             x0, NULL
    // 0x12296e4: b.ne            #0x12296f0
    // 0x12296e8: r0 = Null
    //     0x12296e8: mov             x0, NULL
    // 0x12296ec: b               #0x1229704
    // 0x12296f0: LoadField: r6 = r0->field_f
    //     0x12296f0: ldur            x6, [x0, #0xf]
    // 0x12296f4: adds            x0, x6, x6
    // 0x12296f8: b.vc            #0x1229704
    // 0x12296fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12296fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229700: StoreField: r0->field_7 = r6
    //     0x1229700: stur            x6, [x0, #7]
    // 0x1229704: cmp             x0, NULL
    // 0x1229708: b.ne            #0x1229714
    // 0x122970c: r0 = 0
    //     0x122970c: movz            x0, #0
    // 0x1229710: b               #0x1229724
    // 0x1229714: asr             x1, x0, #1
    // 0x1229718: tbz             w0, #0, #0x1229720
    // 0x122971c: LoadField: r1 = r0->field_7
    //     0x122971c: ldur            x1, [x0, #7]
    // 0x1229720: mov             x0, x1
    // 0x1229724: cmp             x5, x0
    // 0x1229728: b.ge            #0x12297c4
    // 0x122972c: LoadField: r0 = r3->field_f
    //     0x122972c: ldur            x0, [x3, #0xf]
    // 0x1229730: r16 = Sentinel
    //     0x1229730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1229734: cmp             x0, x16
    // 0x1229738: b.eq            #0x1229c74
    // 0x122973c: LoadField: r6 = r0->field_7
    //     0x122973c: ldur            x6, [x0, #7]
    // 0x1229740: LoadField: r7 = r0->field_1f
    //     0x1229740: ldur            x7, [x0, #0x1f]
    // 0x1229744: add             x1, x7, #1
    // 0x1229748: StoreField: r0->field_1f = r1
    //     0x1229748: stur            x1, [x0, #0x1f]
    // 0x122974c: adds            x0, x7, x7
    // 0x1229750: b.vc            #0x122975c
    // 0x1229754: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229754: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229758: StoreField: r0->field_7 = r7
    //     0x1229758: stur            x7, [x0, #7]
    // 0x122975c: r1 = LoadClassIdInstr(r6)
    //     0x122975c: ldur            x1, [x6, #-1]
    //     0x1229760: ubfx            x1, x1, #0xc, #0x14
    // 0x1229764: stp             x0, x6, [SP]
    // 0x1229768: mov             x0, x1
    // 0x122976c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122976c: sub             lr, x0, #0xfb3
    //     0x1229770: ldr             lr, [x21, lr, lsl #3]
    //     0x1229774: blr             lr
    // 0x1229778: ldur            x4, [fp, #-0x40]
    // 0x122977c: LoadField: r1 = r4->field_f
    //     0x122977c: ldur            x1, [x4, #0xf]
    // 0x1229780: cmp             x1, NULL
    // 0x1229784: b.eq            #0x12297ac
    // 0x1229788: r2 = LoadClassIdInstr(r1)
    //     0x1229788: ldur            x2, [x1, #-1]
    //     0x122978c: ubfx            x2, x2, #0xc, #0x14
    // 0x1229790: mov             x5, x0
    // 0x1229794: mov             x0, x2
    // 0x1229798: ldur            x2, [fp, #-0x18]
    // 0x122979c: ldur            x3, [fp, #-0x20]
    // 0x12297a0: r0 = GDT[cid_x0 + -0x5f9]()
    //     0x12297a0: sub             lr, x0, #0x5f9
    //     0x12297a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12297a8: blr             lr
    // 0x12297ac: ldur            x0, [fp, #-0x18]
    // 0x12297b0: add             x5, x0, #1
    // 0x12297b4: ldur            x3, [fp, #-0x38]
    // 0x12297b8: ldur            x2, [fp, #-0x40]
    // 0x12297bc: ldur            x4, [fp, #-0x20]
    // 0x12297c0: b               #0x12296cc
    // 0x12297c4: mov             x0, x4
    // 0x12297c8: sub             x4, x0, #1
    // 0x12297cc: ldur            x2, [fp, #-0x40]
    // 0x12297d0: b               #0x12296b0
    // 0x12297d4: cmp             x0, #0x10
    // 0x12297d8: b.ne            #0x122998c
    // 0x12297dc: ldur            x2, [fp, #-0x40]
    // 0x12297e0: LoadField: r0 = r2->field_f
    //     0x12297e0: ldur            x0, [x2, #0xf]
    // 0x12297e4: cmp             x0, NULL
    // 0x12297e8: b.ne            #0x12297f4
    // 0x12297ec: r0 = Null
    //     0x12297ec: mov             x0, NULL
    // 0x12297f0: b               #0x1229808
    // 0x12297f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12297f4: ldur            x3, [x0, #0x17]
    // 0x12297f8: adds            x0, x3, x3
    // 0x12297fc: b.vc            #0x1229808
    // 0x1229800: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229800: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229804: StoreField: r0->field_7 = r3
    //     0x1229804: stur            x3, [x0, #7]
    // 0x1229808: cmp             x0, NULL
    // 0x122980c: b.ne            #0x1229818
    // 0x1229810: r0 = 0
    //     0x1229810: movz            x0, #0
    // 0x1229814: b               #0x1229828
    // 0x1229818: asr             x1, x0, #1
    // 0x122981c: tbz             w0, #0, #0x1229824
    // 0x1229820: LoadField: r1 = r0->field_7
    //     0x1229820: ldur            x1, [x0, #7]
    // 0x1229824: mov             x0, x1
    // 0x1229828: sub             x1, x0, #1
    // 0x122982c: mov             x4, x1
    // 0x1229830: ldur            x3, [fp, #-0x38]
    // 0x1229834: stur            x4, [fp, #-0x20]
    // 0x1229838: CheckStackOverflow
    //     0x1229838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122983c: cmp             SP, x16
    //     0x1229840: b.ls            #0x1229c80
    // 0x1229844: tbnz            x4, #0x3f, #0x1229c30
    // 0x1229848: r5 = 0
    //     0x1229848: movz            x5, #0
    // 0x122984c: stur            x5, [fp, #-0x18]
    // 0x1229850: CheckStackOverflow
    //     0x1229850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229854: cmp             SP, x16
    //     0x1229858: b.ls            #0x1229c88
    // 0x122985c: LoadField: r0 = r2->field_f
    //     0x122985c: ldur            x0, [x2, #0xf]
    // 0x1229860: cmp             x0, NULL
    // 0x1229864: b.ne            #0x1229870
    // 0x1229868: r0 = Null
    //     0x1229868: mov             x0, NULL
    // 0x122986c: b               #0x1229884
    // 0x1229870: LoadField: r6 = r0->field_f
    //     0x1229870: ldur            x6, [x0, #0xf]
    // 0x1229874: adds            x0, x6, x6
    // 0x1229878: b.vc            #0x1229884
    // 0x122987c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122987c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229880: StoreField: r0->field_7 = r6
    //     0x1229880: stur            x6, [x0, #7]
    // 0x1229884: cmp             x0, NULL
    // 0x1229888: b.ne            #0x1229894
    // 0x122988c: r0 = 0
    //     0x122988c: movz            x0, #0
    // 0x1229890: b               #0x12298a4
    // 0x1229894: asr             x1, x0, #1
    // 0x1229898: tbz             w0, #0, #0x12298a0
    // 0x122989c: LoadField: r1 = r0->field_7
    //     0x122989c: ldur            x1, [x0, #7]
    // 0x12298a0: mov             x0, x1
    // 0x12298a4: cmp             x5, x0
    // 0x12298a8: b.ge            #0x122997c
    // 0x12298ac: LoadField: r1 = r3->field_f
    //     0x12298ac: ldur            x1, [x3, #0xf]
    // 0x12298b0: r16 = Sentinel
    //     0x12298b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12298b4: cmp             x1, x16
    // 0x12298b8: b.eq            #0x1229c90
    // 0x12298bc: r0 = readUint16()
    //     0x12298bc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12298c0: mov             x1, x0
    // 0x12298c4: ubfx            x1, x1, #0, #0x20
    // 0x12298c8: and             w2, w1, #0x7c00
    // 0x12298cc: ubfx            x2, x2, #0, #0x20
    // 0x12298d0: asr             x1, x2, #7
    // 0x12298d4: mov             x2, x0
    // 0x12298d8: ubfx            x2, x2, #0, #0x20
    // 0x12298dc: and             w3, w2, #0x3e0
    // 0x12298e0: ubfx            x3, x3, #0, #0x20
    // 0x12298e4: asr             x2, x3, #2
    // 0x12298e8: mov             x3, x0
    // 0x12298ec: ubfx            x3, x3, #0, #0x20
    // 0x12298f0: and             w4, w3, #0x1f
    // 0x12298f4: ubfx            x4, x4, #0, #0x20
    // 0x12298f8: lsl             x3, x4, #3
    // 0x12298fc: tbz             w0, #0xf, #0x1229908
    // 0x1229900: r0 = 0
    //     0x1229900: movz            x0, #0
    // 0x1229904: b               #0x122990c
    // 0x1229908: r0 = 255
    //     0x1229908: movz            x0, #0xff
    // 0x122990c: ldur            x4, [fp, #-0x40]
    // 0x1229910: LoadField: r5 = r4->field_f
    //     0x1229910: ldur            x5, [x4, #0xf]
    // 0x1229914: cmp             x5, NULL
    // 0x1229918: b.eq            #0x1229964
    // 0x122991c: lsl             x6, x1, #1
    // 0x1229920: lsl             x1, x2, #1
    // 0x1229924: lsl             x7, x3, #1
    // 0x1229928: lsl             x2, x0, #1
    // 0x122992c: r0 = LoadClassIdInstr(r5)
    //     0x122992c: ldur            x0, [x5, #-1]
    //     0x1229930: ubfx            x0, x0, #0xc, #0x14
    // 0x1229934: str             x2, [SP]
    // 0x1229938: mov             x16, x6
    // 0x122993c: mov             x6, x5
    // 0x1229940: mov             x5, x16
    // 0x1229944: mov             x16, x1
    // 0x1229948: mov             x1, x6
    // 0x122994c: mov             x6, x16
    // 0x1229950: ldur            x2, [fp, #-0x18]
    // 0x1229954: ldur            x3, [fp, #-0x20]
    // 0x1229958: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x1229958: sub             lr, x0, #0x6f8
    //     0x122995c: ldr             lr, [x21, lr, lsl #3]
    //     0x1229960: blr             lr
    // 0x1229964: ldur            x0, [fp, #-0x18]
    // 0x1229968: add             x5, x0, #1
    // 0x122996c: ldur            x3, [fp, #-0x38]
    // 0x1229970: ldur            x2, [fp, #-0x40]
    // 0x1229974: ldur            x4, [fp, #-0x20]
    // 0x1229978: b               #0x122984c
    // 0x122997c: mov             x0, x4
    // 0x1229980: sub             x4, x0, #1
    // 0x1229984: ldur            x2, [fp, #-0x40]
    // 0x1229988: b               #0x1229830
    // 0x122998c: ldur            x2, [fp, #-0x40]
    // 0x1229990: LoadField: r0 = r2->field_f
    //     0x1229990: ldur            x0, [x2, #0xf]
    // 0x1229994: cmp             x0, NULL
    // 0x1229998: b.ne            #0x12299a4
    // 0x122999c: r0 = Null
    //     0x122999c: mov             x0, NULL
    // 0x12299a0: b               #0x12299b8
    // 0x12299a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12299a4: ldur            x3, [x0, #0x17]
    // 0x12299a8: adds            x0, x3, x3
    // 0x12299ac: b.vc            #0x12299b8
    // 0x12299b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12299b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12299b4: StoreField: r0->field_7 = r3
    //     0x12299b4: stur            x3, [x0, #7]
    // 0x12299b8: cmp             x0, NULL
    // 0x12299bc: b.ne            #0x12299c8
    // 0x12299c0: r0 = 0
    //     0x12299c0: movz            x0, #0
    // 0x12299c4: b               #0x12299d8
    // 0x12299c8: asr             x1, x0, #1
    // 0x12299cc: tbz             w0, #0, #0x12299d4
    // 0x12299d0: LoadField: r1 = r0->field_7
    //     0x12299d0: ldur            x1, [x0, #7]
    // 0x12299d4: mov             x0, x1
    // 0x12299d8: sub             x1, x0, #1
    // 0x12299dc: mov             x5, x1
    // 0x12299e0: ldur            x3, [fp, #-0x38]
    // 0x12299e4: ldur            x4, [fp, #-0x28]
    // 0x12299e8: stur            x5, [fp, #-0x20]
    // 0x12299ec: CheckStackOverflow
    //     0x12299ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12299f0: cmp             SP, x16
    //     0x12299f4: b.ls            #0x1229c9c
    // 0x12299f8: tbnz            x5, #0x3f, #0x1229c30
    // 0x12299fc: r6 = 0
    //     0x12299fc: movz            x6, #0
    // 0x1229a00: stur            x6, [fp, #-0x18]
    // 0x1229a04: CheckStackOverflow
    //     0x1229a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229a08: cmp             SP, x16
    //     0x1229a0c: b.ls            #0x1229ca4
    // 0x1229a10: LoadField: r0 = r2->field_f
    //     0x1229a10: ldur            x0, [x2, #0xf]
    // 0x1229a14: cmp             x0, NULL
    // 0x1229a18: b.ne            #0x1229a24
    // 0x1229a1c: r0 = Null
    //     0x1229a1c: mov             x0, NULL
    // 0x1229a20: b               #0x1229a38
    // 0x1229a24: LoadField: r7 = r0->field_f
    //     0x1229a24: ldur            x7, [x0, #0xf]
    // 0x1229a28: adds            x0, x7, x7
    // 0x1229a2c: b.vc            #0x1229a38
    // 0x1229a30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229a30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229a34: StoreField: r0->field_7 = r7
    //     0x1229a34: stur            x7, [x0, #7]
    // 0x1229a38: cmp             x0, NULL
    // 0x1229a3c: b.ne            #0x1229a48
    // 0x1229a40: r0 = 0
    //     0x1229a40: movz            x0, #0
    // 0x1229a44: b               #0x1229a58
    // 0x1229a48: asr             x1, x0, #1
    // 0x1229a4c: tbz             w0, #0, #0x1229a54
    // 0x1229a50: LoadField: r1 = r0->field_7
    //     0x1229a50: ldur            x1, [x0, #7]
    // 0x1229a54: mov             x0, x1
    // 0x1229a58: cmp             x6, x0
    // 0x1229a5c: b.ge            #0x1229c20
    // 0x1229a60: LoadField: r0 = r3->field_f
    //     0x1229a60: ldur            x0, [x3, #0xf]
    // 0x1229a64: r16 = Sentinel
    //     0x1229a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1229a68: cmp             x0, x16
    // 0x1229a6c: b.eq            #0x1229cac
    // 0x1229a70: LoadField: r7 = r0->field_7
    //     0x1229a70: ldur            x7, [x0, #7]
    // 0x1229a74: LoadField: r8 = r0->field_1f
    //     0x1229a74: ldur            x8, [x0, #0x1f]
    // 0x1229a78: add             x1, x8, #1
    // 0x1229a7c: StoreField: r0->field_1f = r1
    //     0x1229a7c: stur            x1, [x0, #0x1f]
    // 0x1229a80: adds            x0, x8, x8
    // 0x1229a84: b.vc            #0x1229a90
    // 0x1229a88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229a88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229a8c: StoreField: r0->field_7 = r8
    //     0x1229a8c: stur            x8, [x0, #7]
    // 0x1229a90: r1 = LoadClassIdInstr(r7)
    //     0x1229a90: ldur            x1, [x7, #-1]
    //     0x1229a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1229a98: stp             x0, x7, [SP]
    // 0x1229a9c: mov             x0, x1
    // 0x1229aa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1229aa0: sub             lr, x0, #0xfb3
    //     0x1229aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1229aa8: blr             lr
    // 0x1229aac: mov             x3, x0
    // 0x1229ab0: ldur            x2, [fp, #-0x38]
    // 0x1229ab4: stur            x3, [fp, #-8]
    // 0x1229ab8: LoadField: r0 = r2->field_f
    //     0x1229ab8: ldur            x0, [x2, #0xf]
    // 0x1229abc: LoadField: r4 = r0->field_7
    //     0x1229abc: ldur            x4, [x0, #7]
    // 0x1229ac0: LoadField: r5 = r0->field_1f
    //     0x1229ac0: ldur            x5, [x0, #0x1f]
    // 0x1229ac4: add             x1, x5, #1
    // 0x1229ac8: StoreField: r0->field_1f = r1
    //     0x1229ac8: stur            x1, [x0, #0x1f]
    // 0x1229acc: adds            x0, x5, x5
    // 0x1229ad0: b.vc            #0x1229adc
    // 0x1229ad4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229ad4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229ad8: StoreField: r0->field_7 = r5
    //     0x1229ad8: stur            x5, [x0, #7]
    // 0x1229adc: r1 = LoadClassIdInstr(r4)
    //     0x1229adc: ldur            x1, [x4, #-1]
    //     0x1229ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x1229ae4: stp             x0, x4, [SP]
    // 0x1229ae8: mov             x0, x1
    // 0x1229aec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1229aec: sub             lr, x0, #0xfb3
    //     0x1229af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1229af4: blr             lr
    // 0x1229af8: mov             x3, x0
    // 0x1229afc: ldur            x2, [fp, #-0x38]
    // 0x1229b00: stur            x3, [fp, #-0x10]
    // 0x1229b04: LoadField: r0 = r2->field_f
    //     0x1229b04: ldur            x0, [x2, #0xf]
    // 0x1229b08: LoadField: r4 = r0->field_7
    //     0x1229b08: ldur            x4, [x0, #7]
    // 0x1229b0c: LoadField: r5 = r0->field_1f
    //     0x1229b0c: ldur            x5, [x0, #0x1f]
    // 0x1229b10: add             x1, x5, #1
    // 0x1229b14: StoreField: r0->field_1f = r1
    //     0x1229b14: stur            x1, [x0, #0x1f]
    // 0x1229b18: adds            x0, x5, x5
    // 0x1229b1c: b.vc            #0x1229b28
    // 0x1229b20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229b20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229b24: StoreField: r0->field_7 = r5
    //     0x1229b24: stur            x5, [x0, #7]
    // 0x1229b28: r1 = LoadClassIdInstr(r4)
    //     0x1229b28: ldur            x1, [x4, #-1]
    //     0x1229b2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1229b30: stp             x0, x4, [SP]
    // 0x1229b34: mov             x0, x1
    // 0x1229b38: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1229b38: sub             lr, x0, #0xfb3
    //     0x1229b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1229b40: blr             lr
    // 0x1229b44: mov             x3, x0
    // 0x1229b48: ldur            x2, [fp, #-0x28]
    // 0x1229b4c: stur            x3, [fp, #-0x48]
    // 0x1229b50: tbnz            w2, #4, #0x1229bac
    // 0x1229b54: ldur            x4, [fp, #-0x38]
    // 0x1229b58: LoadField: r0 = r4->field_f
    //     0x1229b58: ldur            x0, [x4, #0xf]
    // 0x1229b5c: LoadField: r5 = r0->field_7
    //     0x1229b5c: ldur            x5, [x0, #7]
    // 0x1229b60: LoadField: r6 = r0->field_1f
    //     0x1229b60: ldur            x6, [x0, #0x1f]
    // 0x1229b64: add             x1, x6, #1
    // 0x1229b68: StoreField: r0->field_1f = r1
    //     0x1229b68: stur            x1, [x0, #0x1f]
    // 0x1229b6c: adds            x0, x6, x6
    // 0x1229b70: b.vc            #0x1229b7c
    // 0x1229b74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229b74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229b78: StoreField: r0->field_7 = r6
    //     0x1229b78: stur            x6, [x0, #7]
    // 0x1229b7c: r1 = LoadClassIdInstr(r5)
    //     0x1229b7c: ldur            x1, [x5, #-1]
    //     0x1229b80: ubfx            x1, x1, #0xc, #0x14
    // 0x1229b84: stp             x0, x5, [SP]
    // 0x1229b88: mov             x0, x1
    // 0x1229b8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1229b8c: sub             lr, x0, #0xfb3
    //     0x1229b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1229b94: blr             lr
    // 0x1229b98: asr             x1, x0, #1
    // 0x1229b9c: tbz             w0, #0, #0x1229ba4
    // 0x1229ba0: LoadField: r1 = r0->field_7
    //     0x1229ba0: ldur            x1, [x0, #7]
    // 0x1229ba4: mov             x2, x1
    // 0x1229ba8: b               #0x1229bb0
    // 0x1229bac: r2 = 255
    //     0x1229bac: movz            x2, #0xff
    // 0x1229bb0: ldur            x4, [fp, #-0x40]
    // 0x1229bb4: LoadField: r3 = r4->field_f
    //     0x1229bb4: ldur            x3, [x4, #0xf]
    // 0x1229bb8: cmp             x3, NULL
    // 0x1229bbc: b.eq            #0x1229c04
    // 0x1229bc0: adds            x0, x2, x2
    // 0x1229bc4: b.vc            #0x1229bd0
    // 0x1229bc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1229bc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1229bcc: StoreField: r0->field_7 = r2
    //     0x1229bcc: stur            x2, [x0, #7]
    // 0x1229bd0: r1 = LoadClassIdInstr(r3)
    //     0x1229bd0: ldur            x1, [x3, #-1]
    //     0x1229bd4: ubfx            x1, x1, #0xc, #0x14
    // 0x1229bd8: str             x0, [SP]
    // 0x1229bdc: mov             x0, x1
    // 0x1229be0: mov             x1, x3
    // 0x1229be4: ldur            x2, [fp, #-0x18]
    // 0x1229be8: ldur            x3, [fp, #-0x20]
    // 0x1229bec: ldur            x5, [fp, #-0x48]
    // 0x1229bf0: ldur            x6, [fp, #-0x10]
    // 0x1229bf4: ldur            x7, [fp, #-8]
    // 0x1229bf8: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x1229bf8: sub             lr, x0, #0x6f8
    //     0x1229bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1229c00: blr             lr
    // 0x1229c04: ldur            x1, [fp, #-0x18]
    // 0x1229c08: add             x6, x1, #1
    // 0x1229c0c: ldur            x3, [fp, #-0x38]
    // 0x1229c10: ldur            x4, [fp, #-0x28]
    // 0x1229c14: ldur            x2, [fp, #-0x40]
    // 0x1229c18: ldur            x5, [fp, #-0x20]
    // 0x1229c1c: b               #0x1229a00
    // 0x1229c20: mov             x1, x5
    // 0x1229c24: sub             x5, x1, #1
    // 0x1229c28: ldur            x2, [fp, #-0x40]
    // 0x1229c2c: b               #0x12299e0
    // 0x1229c30: ldur            x0, [fp, #-0x40]
    // 0x1229c34: LeaveFrame
    //     0x1229c34: mov             SP, fp
    //     0x1229c38: ldp             fp, lr, [SP], #0x10
    // 0x1229c3c: ret
    //     0x1229c3c: ret             
    // 0x1229c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229c44: b               #0x12294a4
    // 0x1229c48: r9 = input
    //     0x1229c48: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5378] Field <TgaDecoder.input>: late (offset: 0x10)
    //     0x1229c4c: ldr             x9, [x9, #0x378]
    // 0x1229c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1229c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1229c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229c68: b               #0x12296c4
    // 0x1229c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229c70: b               #0x12296dc
    // 0x1229c74: r9 = input
    //     0x1229c74: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5378] Field <TgaDecoder.input>: late (offset: 0x10)
    //     0x1229c78: ldr             x9, [x9, #0x378]
    // 0x1229c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1229c7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1229c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229c84: b               #0x1229844
    // 0x1229c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229c8c: b               #0x122985c
    // 0x1229c90: r9 = input
    //     0x1229c90: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5378] Field <TgaDecoder.input>: late (offset: 0x10)
    //     0x1229c94: ldr             x9, [x9, #0x378]
    // 0x1229c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1229c98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1229c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229ca0: b               #0x12299f8
    // 0x1229ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229ca8: b               #0x1229a10
    // 0x1229cac: r9 = input
    //     0x1229cac: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5378] Field <TgaDecoder.input>: late (offset: 0x10)
    //     0x1229cb0: ldr             x9, [x9, #0x378]
    // 0x1229cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1229cb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x1229cb8, size: 0x1e8
    // 0x1229cb8: EnterFrame
    //     0x1229cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1229cbc: mov             fp, SP
    // 0x1229cc0: AllocStack(0x10)
    //     0x1229cc0: sub             SP, SP, #0x10
    // 0x1229cc4: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1229cc4: stur            x1, [fp, #-8]
    //     0x1229cc8: stur            x2, [fp, #-0x10]
    // 0x1229ccc: CheckStackOverflow
    //     0x1229ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229cd0: cmp             SP, x16
    //     0x1229cd4: b.ls            #0x1229e84
    // 0x1229cd8: r0 = TgaInfo()
    //     0x1229cd8: bl              #0xe2d9e0  ; AllocateTgaInfoStub -> TgaInfo (size=0x60)
    // 0x1229cdc: StoreField: r0->field_7 = rZR
    //     0x1229cdc: stur            xzr, [x0, #7]
    // 0x1229ce0: StoreField: r0->field_f = rZR
    //     0x1229ce0: stur            xzr, [x0, #0xf]
    // 0x1229ce4: r1 = Instance_TgaImageType
    //     0x1229ce4: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec80] Obj!TgaImageType@1450dad1
    //     0x1229ce8: ldr             x1, [x1, #0xc80]
    // 0x1229cec: ArrayStore: r0[0] = r1  ; List_8
    //     0x1229cec: stur            x1, [x0, #0x17]
    // 0x1229cf0: StoreField: r0->field_1f = rZR
    //     0x1229cf0: stur            xzr, [x0, #0x1f]
    // 0x1229cf4: StoreField: r0->field_27 = rZR
    //     0x1229cf4: stur            xzr, [x0, #0x27]
    // 0x1229cf8: StoreField: r0->field_2f = rZR
    //     0x1229cf8: stur            xzr, [x0, #0x2f]
    // 0x1229cfc: StoreField: r0->field_37 = rZR
    //     0x1229cfc: stur            xzr, [x0, #0x37]
    // 0x1229d00: StoreField: r0->field_3f = rZR
    //     0x1229d00: stur            xzr, [x0, #0x3f]
    // 0x1229d04: StoreField: r0->field_47 = rZR
    //     0x1229d04: stur            xzr, [x0, #0x47]
    // 0x1229d08: StoreField: r0->field_57 = rZR
    //     0x1229d08: stur            xzr, [x0, #0x57]
    // 0x1229d0c: ldur            x1, [fp, #-8]
    // 0x1229d10: stur            x0, [x1, #7]
    // 0x1229d14: ldurb           w16, [x1, #-1]
    // 0x1229d18: ldurb           w17, [x0, #-1]
    // 0x1229d1c: and             x16, x17, x16, lsr #2
    // 0x1229d20: tst             x16, HEAP, lsr #32
    // 0x1229d24: b.eq            #0x1229d2c
    // 0x1229d28: r0 = WriteBarrierWrappers()
    //     0x1229d28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1229d2c: r0 = InputBuffer()
    //     0x1229d2c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1229d30: mov             x1, x0
    // 0x1229d34: ldur            x2, [fp, #-0x10]
    // 0x1229d38: stur            x0, [fp, #-0x10]
    // 0x1229d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1229d3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1229d40: r0 = InputBuffer()
    //     0x1229d40: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1229d44: ldur            x0, [fp, #-0x10]
    // 0x1229d48: ldur            x3, [fp, #-8]
    // 0x1229d4c: stur            x0, [x3, #0xf]
    // 0x1229d50: ldurb           w16, [x3, #-1]
    // 0x1229d54: ldurb           w17, [x0, #-1]
    // 0x1229d58: and             x16, x17, x16, lsr #2
    // 0x1229d5c: tst             x16, HEAP, lsr #32
    // 0x1229d60: b.eq            #0x1229d68
    // 0x1229d64: r0 = WriteBarrierWrappers()
    //     0x1229d64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1229d68: ldur            x1, [fp, #-0x10]
    // 0x1229d6c: r2 = 18
    //     0x1229d6c: movz            x2, #0x12
    // 0x1229d70: r0 = readBytes()
    //     0x1229d70: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1229d74: mov             x1, x0
    // 0x1229d78: ldur            x0, [fp, #-8]
    // 0x1229d7c: LoadField: r2 = r0->field_7
    //     0x1229d7c: ldur            x2, [x0, #7]
    // 0x1229d80: cmp             x2, NULL
    // 0x1229d84: b.eq            #0x1229e8c
    // 0x1229d88: mov             x16, x1
    // 0x1229d8c: mov             x1, x2
    // 0x1229d90: mov             x2, x16
    // 0x1229d94: r0 = read()
    //     0x1229d94: bl              #0xe2d864  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::read
    // 0x1229d98: ldur            x0, [fp, #-8]
    // 0x1229d9c: LoadField: r1 = r0->field_7
    //     0x1229d9c: ldur            x1, [x0, #7]
    // 0x1229da0: cmp             x1, NULL
    // 0x1229da4: b.eq            #0x1229e90
    // 0x1229da8: r0 = isValid()
    //     0x1229da8: bl              #0xe2d7b4  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::isValid
    // 0x1229dac: tbz             w0, #4, #0x1229dc0
    // 0x1229db0: r0 = Null
    //     0x1229db0: mov             x0, NULL
    // 0x1229db4: LeaveFrame
    //     0x1229db4: mov             SP, fp
    //     0x1229db8: ldp             fp, lr, [SP], #0x10
    // 0x1229dbc: ret
    //     0x1229dbc: ret             
    // 0x1229dc0: ldur            x0, [fp, #-8]
    // 0x1229dc4: LoadField: r1 = r0->field_f
    //     0x1229dc4: ldur            x1, [x0, #0xf]
    // 0x1229dc8: LoadField: r2 = r0->field_7
    //     0x1229dc8: ldur            x2, [x0, #7]
    // 0x1229dcc: cmp             x2, NULL
    // 0x1229dd0: b.eq            #0x1229e94
    // 0x1229dd4: LoadField: r3 = r2->field_7
    //     0x1229dd4: ldur            x3, [x2, #7]
    // 0x1229dd8: mov             x2, x3
    // 0x1229ddc: r0 = advanceBy()
    //     0x1229ddc: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1229de0: ldur            x0, [fp, #-8]
    // 0x1229de4: LoadField: r3 = r0->field_7
    //     0x1229de4: ldur            x3, [x0, #7]
    // 0x1229de8: stur            x3, [fp, #-0x10]
    // 0x1229dec: cmp             x3, NULL
    // 0x1229df0: b.eq            #0x1229e98
    // 0x1229df4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1229df4: ldur            x1, [x3, #0x17]
    // 0x1229df8: r16 = Instance_TgaImageType
    //     0x1229df8: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec88] Obj!TgaImageType@1450d991
    //     0x1229dfc: ldr             x16, [x16, #0xc88]
    // 0x1229e00: cmp             x1, x16
    // 0x1229e04: b.eq            #0x1229e18
    // 0x1229e08: r16 = Instance_TgaImageType
    //     0x1229e08: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec90] Obj!TgaImageType@1450d971
    //     0x1229e0c: ldr             x16, [x16, #0xc90]
    // 0x1229e10: cmp             x1, x16
    // 0x1229e14: b.ne            #0x1229e5c
    // 0x1229e18: LoadField: r1 = r3->field_1f
    //     0x1229e18: ldur            x1, [x3, #0x1f]
    // 0x1229e1c: LoadField: r2 = r3->field_27
    //     0x1229e1c: ldur            x2, [x3, #0x27]
    // 0x1229e20: asr             x4, x2, #3
    // 0x1229e24: mul             x2, x1, x4
    // 0x1229e28: LoadField: r1 = r0->field_f
    //     0x1229e28: ldur            x1, [x0, #0xf]
    // 0x1229e2c: r0 = readBytes()
    //     0x1229e2c: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1229e30: mov             x1, x0
    // 0x1229e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1229e34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1229e38: r0 = toUint8List()
    //     0x1229e38: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1229e3c: ldur            x1, [fp, #-0x10]
    // 0x1229e40: stur            x0, [x1, #0x4f]
    // 0x1229e44: ldurb           w16, [x1, #-1]
    // 0x1229e48: ldurb           w17, [x0, #-1]
    // 0x1229e4c: and             x16, x17, x16, lsr #2
    // 0x1229e50: tst             x16, HEAP, lsr #32
    // 0x1229e54: b.eq            #0x1229e5c
    // 0x1229e58: r0 = WriteBarrierWrappers()
    //     0x1229e58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1229e5c: ldur            x1, [fp, #-8]
    // 0x1229e60: LoadField: r0 = r1->field_7
    //     0x1229e60: ldur            x0, [x1, #7]
    // 0x1229e64: cmp             x0, NULL
    // 0x1229e68: b.eq            #0x1229e9c
    // 0x1229e6c: LoadField: r2 = r1->field_f
    //     0x1229e6c: ldur            x2, [x1, #0xf]
    // 0x1229e70: LoadField: r1 = r2->field_1f
    //     0x1229e70: ldur            x1, [x2, #0x1f]
    // 0x1229e74: StoreField: r0->field_57 = r1
    //     0x1229e74: stur            x1, [x0, #0x57]
    // 0x1229e78: LeaveFrame
    //     0x1229e78: mov             SP, fp
    //     0x1229e7c: ldp             fp, lr, [SP], #0x10
    // 0x1229e80: ret
    //     0x1229e80: ret             
    // 0x1229e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229e88: b               #0x1229cd8
    // 0x1229e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229e8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229e94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229e98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1229e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1229e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
