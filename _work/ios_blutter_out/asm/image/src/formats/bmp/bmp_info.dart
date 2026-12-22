// lib: , url: package:image/src/formats/bmp/bmp_info.dart

// class id: 1053832, size: 0x8
class :: {
}

// class id: 2544, size: 0xb8, field offset: 0x8
class BmpInfo extends Object
    implements DecodeInfo {

  late int redMask; // offset: 0x48
  late int _redShift; // offset: 0x70
  late num _redScale; // offset: 0x78
  late int greenMask; // offset: 0x50
  late int _greenShift; // offset: 0x80
  late num _greenScale; // offset: 0x88
  late int blueMask; // offset: 0x58
  late int _blueShift; // offset: 0x90
  late num _blueScale; // offset: 0x98
  late int alphaMask; // offset: 0x60
  late int _alphaShift; // offset: 0xa0
  late num _alphaScale; // offset: 0xa8

  get _ ignoreAlphaChannel(/* No info */) {
    // ** addr: 0x11fcc60, size: 0x60
    // 0x11fcc60: LoadField: r2 = r1->field_1f
    //     0x11fcc60: ldur            x2, [x1, #0x1f]
    // 0x11fcc64: cmp             x2, #0x28
    // 0x11fcc68: b.ne            #0x11fcc74
    // 0x11fcc6c: r0 = true
    //     0x11fcc6c: add             x0, NULL, #0x20  ; true
    // 0x11fcc70: b               #0x11fcca8
    // 0x11fcc74: cmp             x2, #0x7c
    // 0x11fcc78: b.ne            #0x11fcca4
    // 0x11fcc7c: LoadField: r2 = r1->field_5f
    //     0x11fcc7c: ldur            x2, [x1, #0x5f]
    // 0x11fcc80: r16 = Sentinel
    //     0x11fcc80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fcc84: cmp             x2, x16
    // 0x11fcc88: b.eq            #0x11fccac
    // 0x11fcc8c: cbz             x2, #0x11fcc98
    // 0x11fcc90: r1 = false
    //     0x11fcc90: add             x1, NULL, #0x30  ; false
    // 0x11fcc94: b               #0x11fcc9c
    // 0x11fcc98: r1 = true
    //     0x11fcc98: add             x1, NULL, #0x20  ; true
    // 0x11fcc9c: mov             x0, x1
    // 0x11fcca0: b               #0x11fcca8
    // 0x11fcca4: r0 = false
    //     0x11fcca4: add             x0, NULL, #0x30  ; false
    // 0x11fcca8: ret
    //     0x11fcca8: ret             
    // 0x11fccac: EnterFrame
    //     0x11fccac: stp             fp, lr, [SP, #-0x10]!
    //     0x11fccb0: mov             fp, SP
    // 0x11fccb4: r9 = alphaMask
    //     0x11fccb4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c0] Field <BmpInfo.alphaMask>: late (offset: 0x60)
    //     0x11fccb8: ldr             x9, [x9, #0x9c0]
    // 0x11fccbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fccbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decodePixel(/* No info */) {
    // ** addr: 0x11fd240, size: 0xe54
    // 0x11fd240: EnterFrame
    //     0x11fd240: stp             fp, lr, [SP, #-0x10]!
    //     0x11fd244: mov             fp, SP
    // 0x11fd248: AllocStack(0x88)
    //     0x11fd248: sub             SP, SP, #0x88
    // 0x11fd24c: SetupParameters(BmpInfo this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x11fd24c: mov             x0, x3
    //     0x11fd250: stur            x3, [fp, #-8]
    //     0x11fd254: mov             x3, x1
    //     0x11fd258: stur            x1, [fp, #-0x20]
    //     0x11fd25c: stur            x2, [fp, #-0x28]
    // 0x11fd260: CheckStackOverflow
    //     0x11fd260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd264: cmp             SP, x16
    //     0x11fd268: b.ls            #0x11fdd78
    // 0x11fd26c: LoadField: r1 = r3->field_67
    //     0x11fd26c: ldur            x1, [x3, #0x67]
    // 0x11fd270: cmp             x1, NULL
    // 0x11fd274: b.eq            #0x11fd458
    // 0x11fd278: LoadField: r1 = r3->field_2f
    //     0x11fd278: ldur            x1, [x3, #0x2f]
    // 0x11fd27c: cmp             x1, #1
    // 0x11fd280: b.ne            #0x11fd304
    // 0x11fd284: mov             x1, x2
    // 0x11fd288: r0 = readByte()
    //     0x11fd288: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd28c: mov             x1, x0
    // 0x11fd290: stur            x1, [fp, #-0x18]
    // 0x11fd294: r2 = 7
    //     0x11fd294: movz            x2, #0x7
    // 0x11fd298: stur            x2, [fp, #-0x10]
    // 0x11fd29c: CheckStackOverflow
    //     0x11fd29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd2a0: cmp             SP, x16
    //     0x11fd2a4: b.ls            #0x11fdd80
    // 0x11fd2a8: tbnz            x2, #0x3f, #0x11fd2f4
    // 0x11fd2ac: cmp             x2, #0x3f
    // 0x11fd2b0: b.hi            #0x11fdd88
    // 0x11fd2b4: asr             x0, x1, x2
    // 0x11fd2b8: ubfx            x0, x0, #0, #0x20
    // 0x11fd2bc: and             w3, w0, #1
    // 0x11fd2c0: ubfiz           x0, x3, #1, #0x20
    // 0x11fd2c4: ldur            x16, [fp, #-8]
    // 0x11fd2c8: stp             x0, x16, [SP, #0x18]
    // 0x11fd2cc: stp             xzr, xzr, [SP, #8]
    // 0x11fd2d0: str             xzr, [SP]
    // 0x11fd2d4: ldur            x0, [fp, #-8]
    // 0x11fd2d8: ClosureCall
    //     0x11fd2d8: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd2dc: ldur            x2, [x0, #0x37]
    //     0x11fd2e0: blr             x2
    // 0x11fd2e4: ldur            x0, [fp, #-0x10]
    // 0x11fd2e8: sub             x2, x0, #1
    // 0x11fd2ec: ldur            x1, [fp, #-0x18]
    // 0x11fd2f0: b               #0x11fd298
    // 0x11fd2f4: r0 = Null
    //     0x11fd2f4: mov             x0, NULL
    // 0x11fd2f8: LeaveFrame
    //     0x11fd2f8: mov             SP, fp
    //     0x11fd2fc: ldp             fp, lr, [SP], #0x10
    // 0x11fd300: ret
    //     0x11fd300: ret             
    // 0x11fd304: cmp             x1, #2
    // 0x11fd308: b.ne            #0x11fd37c
    // 0x11fd30c: mov             x1, x2
    // 0x11fd310: r0 = readByte()
    //     0x11fd310: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd314: mov             x1, x0
    // 0x11fd318: stur            x1, [fp, #-0x18]
    // 0x11fd31c: r2 = 6
    //     0x11fd31c: movz            x2, #0x6
    // 0x11fd320: stur            x2, [fp, #-0x10]
    // 0x11fd324: CheckStackOverflow
    //     0x11fd324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd328: cmp             SP, x16
    //     0x11fd32c: b.ls            #0x11fddb0
    // 0x11fd330: tbnz            x2, #0x3f, #0x11fd458
    // 0x11fd334: cmp             x2, #0x3f
    // 0x11fd338: b.hi            #0x11fddb8
    // 0x11fd33c: asr             x0, x1, x2
    // 0x11fd340: ubfx            x0, x0, #0, #0x20
    // 0x11fd344: and             w3, w0, #2
    // 0x11fd348: ubfiz           x0, x3, #1, #0x20
    // 0x11fd34c: ldur            x16, [fp, #-8]
    // 0x11fd350: stp             x0, x16, [SP, #0x18]
    // 0x11fd354: stp             xzr, xzr, [SP, #8]
    // 0x11fd358: str             xzr, [SP]
    // 0x11fd35c: ldur            x0, [fp, #-8]
    // 0x11fd360: ClosureCall
    //     0x11fd360: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd364: ldur            x2, [x0, #0x37]
    //     0x11fd368: blr             x2
    // 0x11fd36c: ldur            x0, [fp, #-0x10]
    // 0x11fd370: sub             x2, x0, #2
    // 0x11fd374: ldur            x1, [fp, #-0x18]
    // 0x11fd378: b               #0x11fd320
    // 0x11fd37c: cmp             x1, #4
    // 0x11fd380: b.ne            #0x11fd404
    // 0x11fd384: ldur            x1, [fp, #-0x28]
    // 0x11fd388: r0 = readByte()
    //     0x11fd388: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd38c: mov             x1, x0
    // 0x11fd390: stur            x1, [fp, #-0x10]
    // 0x11fd394: asr             x0, x1, #4
    // 0x11fd398: ubfx            x0, x0, #0, #0x20
    // 0x11fd39c: and             w2, w0, #0xf
    // 0x11fd3a0: ubfiz           x0, x2, #1, #0x20
    // 0x11fd3a4: ldur            x16, [fp, #-8]
    // 0x11fd3a8: stp             x0, x16, [SP, #0x18]
    // 0x11fd3ac: stp             xzr, xzr, [SP, #8]
    // 0x11fd3b0: str             xzr, [SP]
    // 0x11fd3b4: ldur            x0, [fp, #-8]
    // 0x11fd3b8: ClosureCall
    //     0x11fd3b8: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd3bc: ldur            x2, [x0, #0x37]
    //     0x11fd3c0: blr             x2
    // 0x11fd3c4: ldur            x0, [fp, #-0x10]
    // 0x11fd3c8: ubfx            x0, x0, #0, #0x20
    // 0x11fd3cc: and             w1, w0, #0xf
    // 0x11fd3d0: ubfiz           x0, x1, #1, #0x20
    // 0x11fd3d4: ldur            x16, [fp, #-8]
    // 0x11fd3d8: stp             x0, x16, [SP, #0x18]
    // 0x11fd3dc: stp             xzr, xzr, [SP, #8]
    // 0x11fd3e0: str             xzr, [SP]
    // 0x11fd3e4: ldur            x0, [fp, #-8]
    // 0x11fd3e8: ClosureCall
    //     0x11fd3e8: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd3ec: ldur            x2, [x0, #0x37]
    //     0x11fd3f0: blr             x2
    // 0x11fd3f4: r0 = Null
    //     0x11fd3f4: mov             x0, NULL
    // 0x11fd3f8: LeaveFrame
    //     0x11fd3f8: mov             SP, fp
    //     0x11fd3fc: ldp             fp, lr, [SP], #0x10
    // 0x11fd400: ret
    //     0x11fd400: ret             
    // 0x11fd404: cmp             x1, #8
    // 0x11fd408: b.ne            #0x11fd458
    // 0x11fd40c: ldur            x1, [fp, #-0x28]
    // 0x11fd410: r0 = readByte()
    //     0x11fd410: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd414: mov             x2, x0
    // 0x11fd418: adds            x0, x2, x2
    // 0x11fd41c: b.vc            #0x11fd428
    // 0x11fd420: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd420: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd424: StoreField: r0->field_7 = r2
    //     0x11fd424: stur            x2, [x0, #7]
    // 0x11fd428: ldur            x16, [fp, #-8]
    // 0x11fd42c: stp             x0, x16, [SP, #0x18]
    // 0x11fd430: stp             xzr, xzr, [SP, #8]
    // 0x11fd434: str             xzr, [SP]
    // 0x11fd438: ldur            x0, [fp, #-8]
    // 0x11fd43c: ClosureCall
    //     0x11fd43c: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd440: ldur            x2, [x0, #0x37]
    //     0x11fd444: blr             x2
    // 0x11fd448: r0 = Null
    //     0x11fd448: mov             x0, NULL
    // 0x11fd44c: LeaveFrame
    //     0x11fd44c: mov             SP, fp
    //     0x11fd450: ldp             fp, lr, [SP], #0x10
    // 0x11fd454: ret
    //     0x11fd454: ret             
    // 0x11fd458: ldur            x0, [fp, #-0x20]
    // 0x11fd45c: LoadField: r3 = r0->field_37
    //     0x11fd45c: ldur            x3, [x0, #0x37]
    // 0x11fd460: stur            x3, [fp, #-0x60]
    // 0x11fd464: r16 = Instance_BmpCompression
    //     0x11fd464: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5958] Obj!BmpCompression@1450e051
    //     0x11fd468: ldr             x16, [x16, #0x958]
    // 0x11fd46c: cmp             x3, x16
    // 0x11fd470: b.ne            #0x11fd7d0
    // 0x11fd474: LoadField: r1 = r0->field_2f
    //     0x11fd474: ldur            x1, [x0, #0x2f]
    // 0x11fd478: cmp             x1, #0x20
    // 0x11fd47c: b.ne            #0x11fd7d0
    // 0x11fd480: ldur            x1, [fp, #-0x28]
    // 0x11fd484: r0 = readUint32()
    //     0x11fd484: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fd488: mov             x3, x0
    // 0x11fd48c: ldur            x2, [fp, #-0x20]
    // 0x11fd490: stur            x3, [fp, #-0x10]
    // 0x11fd494: LoadField: r0 = r2->field_47
    //     0x11fd494: ldur            x0, [x2, #0x47]
    // 0x11fd498: r16 = Sentinel
    //     0x11fd498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd49c: cmp             x0, x16
    // 0x11fd4a0: b.eq            #0x11fdde0
    // 0x11fd4a4: asr             x1, x0, #1
    // 0x11fd4a8: tbz             w0, #0, #0x11fd4b0
    // 0x11fd4ac: LoadField: r1 = r0->field_7
    //     0x11fd4ac: ldur            x1, [x0, #7]
    // 0x11fd4b0: and             x0, x3, x1
    // 0x11fd4b4: LoadField: r1 = r2->field_6f
    //     0x11fd4b4: ldur            x1, [x2, #0x6f]
    // 0x11fd4b8: r16 = Sentinel
    //     0x11fd4b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd4bc: cmp             x1, x16
    // 0x11fd4c0: b.eq            #0x11fddec
    // 0x11fd4c4: asr             x4, x1, #1
    // 0x11fd4c8: tbz             w1, #0, #0x11fd4d0
    // 0x11fd4cc: LoadField: r4 = r1->field_7
    //     0x11fd4cc: ldur            x4, [x1, #7]
    // 0x11fd4d0: cmp             x4, #0x3f
    // 0x11fd4d4: b.hi            #0x11fddf8
    // 0x11fd4d8: asr             x5, x0, x4
    // 0x11fd4dc: LoadField: r4 = r2->field_77
    //     0x11fd4dc: ldur            x4, [x2, #0x77]
    // 0x11fd4e0: r16 = Sentinel
    //     0x11fd4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd4e4: cmp             x4, x16
    // 0x11fd4e8: b.eq            #0x11fde24
    // 0x11fd4ec: adds            x0, x5, x5
    // 0x11fd4f0: b.vc            #0x11fd4fc
    // 0x11fd4f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd4f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd4f8: StoreField: r0->field_7 = r5
    //     0x11fd4f8: stur            x5, [x0, #7]
    // 0x11fd4fc: stp             x4, x0, [SP]
    // 0x11fd500: r0 = *()
    //     0x11fd500: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fd504: r1 = 60
    //     0x11fd504: movz            x1, #0x3c
    // 0x11fd508: tbz             w0, #0, #0x11fd514
    // 0x11fd50c: r1 = LoadClassIdInstr(r0)
    //     0x11fd50c: ldur            x1, [x0, #-1]
    //     0x11fd510: ubfx            x1, x1, #0xc, #0x14
    // 0x11fd514: str             x0, [SP]
    // 0x11fd518: mov             x0, x1
    // 0x11fd51c: mov             lr, x0
    // 0x11fd520: ldr             lr, [x21, lr, lsl #3]
    // 0x11fd524: blr             lr
    // 0x11fd528: mov             x3, x0
    // 0x11fd52c: ldur            x2, [fp, #-0x20]
    // 0x11fd530: stur            x3, [fp, #-0x30]
    // 0x11fd534: LoadField: r0 = r2->field_4f
    //     0x11fd534: ldur            x0, [x2, #0x4f]
    // 0x11fd538: r16 = Sentinel
    //     0x11fd538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd53c: cmp             x0, x16
    // 0x11fd540: b.eq            #0x11fde30
    // 0x11fd544: asr             x1, x0, #1
    // 0x11fd548: tbz             w0, #0, #0x11fd550
    // 0x11fd54c: LoadField: r1 = r0->field_7
    //     0x11fd54c: ldur            x1, [x0, #7]
    // 0x11fd550: ldur            x4, [fp, #-0x10]
    // 0x11fd554: and             x0, x4, x1
    // 0x11fd558: LoadField: r1 = r2->field_7f
    //     0x11fd558: ldur            x1, [x2, #0x7f]
    // 0x11fd55c: r16 = Sentinel
    //     0x11fd55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd560: cmp             x1, x16
    // 0x11fd564: b.eq            #0x11fde3c
    // 0x11fd568: asr             x5, x1, #1
    // 0x11fd56c: tbz             w1, #0, #0x11fd574
    // 0x11fd570: LoadField: r5 = r1->field_7
    //     0x11fd570: ldur            x5, [x1, #7]
    // 0x11fd574: cmp             x5, #0x3f
    // 0x11fd578: b.hi            #0x11fde48
    // 0x11fd57c: asr             x6, x0, x5
    // 0x11fd580: LoadField: r5 = r2->field_87
    //     0x11fd580: ldur            x5, [x2, #0x87]
    // 0x11fd584: r16 = Sentinel
    //     0x11fd584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd588: cmp             x5, x16
    // 0x11fd58c: b.eq            #0x11fde78
    // 0x11fd590: adds            x0, x6, x6
    // 0x11fd594: b.vc            #0x11fd5a0
    // 0x11fd598: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd598: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd59c: StoreField: r0->field_7 = r6
    //     0x11fd59c: stur            x6, [x0, #7]
    // 0x11fd5a0: stp             x5, x0, [SP]
    // 0x11fd5a4: r0 = *()
    //     0x11fd5a4: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fd5a8: r1 = 60
    //     0x11fd5a8: movz            x1, #0x3c
    // 0x11fd5ac: tbz             w0, #0, #0x11fd5b8
    // 0x11fd5b0: r1 = LoadClassIdInstr(r0)
    //     0x11fd5b0: ldur            x1, [x0, #-1]
    //     0x11fd5b4: ubfx            x1, x1, #0xc, #0x14
    // 0x11fd5b8: str             x0, [SP]
    // 0x11fd5bc: mov             x0, x1
    // 0x11fd5c0: mov             lr, x0
    // 0x11fd5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11fd5c8: blr             lr
    // 0x11fd5cc: mov             x3, x0
    // 0x11fd5d0: ldur            x2, [fp, #-0x20]
    // 0x11fd5d4: stur            x3, [fp, #-0x38]
    // 0x11fd5d8: LoadField: r0 = r2->field_57
    //     0x11fd5d8: ldur            x0, [x2, #0x57]
    // 0x11fd5dc: r16 = Sentinel
    //     0x11fd5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd5e0: cmp             x0, x16
    // 0x11fd5e4: b.eq            #0x11fde84
    // 0x11fd5e8: asr             x1, x0, #1
    // 0x11fd5ec: tbz             w0, #0, #0x11fd5f4
    // 0x11fd5f0: LoadField: r1 = r0->field_7
    //     0x11fd5f0: ldur            x1, [x0, #7]
    // 0x11fd5f4: ldur            x4, [fp, #-0x10]
    // 0x11fd5f8: and             x0, x4, x1
    // 0x11fd5fc: LoadField: r1 = r2->field_8f
    //     0x11fd5fc: ldur            x1, [x2, #0x8f]
    // 0x11fd600: r16 = Sentinel
    //     0x11fd600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd604: cmp             x1, x16
    // 0x11fd608: b.eq            #0x11fde90
    // 0x11fd60c: asr             x5, x1, #1
    // 0x11fd610: tbz             w1, #0, #0x11fd618
    // 0x11fd614: LoadField: r5 = r1->field_7
    //     0x11fd614: ldur            x5, [x1, #7]
    // 0x11fd618: cmp             x5, #0x3f
    // 0x11fd61c: b.hi            #0x11fde9c
    // 0x11fd620: asr             x6, x0, x5
    // 0x11fd624: LoadField: r5 = r2->field_97
    //     0x11fd624: ldur            x5, [x2, #0x97]
    // 0x11fd628: r16 = Sentinel
    //     0x11fd628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd62c: cmp             x5, x16
    // 0x11fd630: b.eq            #0x11fdecc
    // 0x11fd634: adds            x0, x6, x6
    // 0x11fd638: b.vc            #0x11fd644
    // 0x11fd63c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd63c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd640: StoreField: r0->field_7 = r6
    //     0x11fd640: stur            x6, [x0, #7]
    // 0x11fd644: stp             x5, x0, [SP]
    // 0x11fd648: r0 = *()
    //     0x11fd648: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fd64c: r1 = 60
    //     0x11fd64c: movz            x1, #0x3c
    // 0x11fd650: tbz             w0, #0, #0x11fd65c
    // 0x11fd654: r1 = LoadClassIdInstr(r0)
    //     0x11fd654: ldur            x1, [x0, #-1]
    //     0x11fd658: ubfx            x1, x1, #0xc, #0x14
    // 0x11fd65c: str             x0, [SP]
    // 0x11fd660: mov             x0, x1
    // 0x11fd664: mov             lr, x0
    // 0x11fd668: ldr             lr, [x21, lr, lsl #3]
    // 0x11fd66c: blr             lr
    // 0x11fd670: mov             x2, x0
    // 0x11fd674: ldur            x0, [fp, #-0x20]
    // 0x11fd678: stur            x2, [fp, #-0x40]
    // 0x11fd67c: r1 = LoadClassIdInstr(r0)
    //     0x11fd67c: ldur            x1, [x0, #-1]
    //     0x11fd680: ubfx            x1, x1, #0xc, #0x14
    // 0x11fd684: cmp             x1, #0x9f0
    // 0x11fd688: b.ne            #0x11fd6b8
    // 0x11fd68c: LoadField: r1 = r0->field_1f
    //     0x11fd68c: ldur            x1, [x0, #0x1f]
    // 0x11fd690: cmp             x1, #0x28
    // 0x11fd694: b.eq            #0x11fd6d0
    // 0x11fd698: cmp             x1, #0x7c
    // 0x11fd69c: b.ne            #0x11fd6dc
    // 0x11fd6a0: LoadField: r1 = r0->field_5f
    //     0x11fd6a0: ldur            x1, [x0, #0x5f]
    // 0x11fd6a4: r16 = Sentinel
    //     0x11fd6a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd6a8: cmp             x1, x16
    // 0x11fd6ac: b.eq            #0x11fded8
    // 0x11fd6b0: cbnz            x1, #0x11fd6dc
    // 0x11fd6b4: b               #0x11fd6d0
    // 0x11fd6b8: LoadField: r1 = r0->field_1f
    //     0x11fd6b8: ldur            x1, [x0, #0x1f]
    // 0x11fd6bc: cmp             x1, #0x28
    // 0x11fd6c0: b.eq            #0x11fd6d8
    // 0x11fd6c4: mov             x1, x0
    // 0x11fd6c8: r0 = ignoreAlphaChannel()
    //     0x11fd6c8: bl              #0x11fcc60  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x11fd6cc: tbnz            w0, #4, #0x11fd6d8
    // 0x11fd6d0: r2 = 255
    //     0x11fd6d0: movz            x2, #0xff
    // 0x11fd6d4: b               #0x11fd784
    // 0x11fd6d8: ldur            x0, [fp, #-0x20]
    // 0x11fd6dc: ldur            x1, [fp, #-0x10]
    // 0x11fd6e0: LoadField: r2 = r0->field_5f
    //     0x11fd6e0: ldur            x2, [x0, #0x5f]
    // 0x11fd6e4: r16 = Sentinel
    //     0x11fd6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd6e8: cmp             x2, x16
    // 0x11fd6ec: b.eq            #0x11fdee4
    // 0x11fd6f0: asr             x3, x2, #1
    // 0x11fd6f4: tbz             w2, #0, #0x11fd6fc
    // 0x11fd6f8: LoadField: r3 = r2->field_7
    //     0x11fd6f8: ldur            x3, [x2, #7]
    // 0x11fd6fc: and             x2, x1, x3
    // 0x11fd700: LoadField: r1 = r0->field_9f
    //     0x11fd700: ldur            x1, [x0, #0x9f]
    // 0x11fd704: r16 = Sentinel
    //     0x11fd704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd708: cmp             x1, x16
    // 0x11fd70c: b.eq            #0x11fdef0
    // 0x11fd710: asr             x3, x1, #1
    // 0x11fd714: tbz             w1, #0, #0x11fd71c
    // 0x11fd718: LoadField: r3 = r1->field_7
    //     0x11fd718: ldur            x3, [x1, #7]
    // 0x11fd71c: cmp             x3, #0x3f
    // 0x11fd720: b.hi            #0x11fdefc
    // 0x11fd724: asr             x4, x2, x3
    // 0x11fd728: LoadField: r2 = r0->field_a7
    //     0x11fd728: ldur            x2, [x0, #0xa7]
    // 0x11fd72c: r16 = Sentinel
    //     0x11fd72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd730: cmp             x2, x16
    // 0x11fd734: b.eq            #0x11fdf28
    // 0x11fd738: adds            x0, x4, x4
    // 0x11fd73c: b.vc            #0x11fd748
    // 0x11fd740: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd740: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd744: StoreField: r0->field_7 = r4
    //     0x11fd744: stur            x4, [x0, #7]
    // 0x11fd748: stp             x2, x0, [SP]
    // 0x11fd74c: r0 = *()
    //     0x11fd74c: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fd750: r1 = 60
    //     0x11fd750: movz            x1, #0x3c
    // 0x11fd754: tbz             w0, #0, #0x11fd760
    // 0x11fd758: r1 = LoadClassIdInstr(r0)
    //     0x11fd758: ldur            x1, [x0, #-1]
    //     0x11fd75c: ubfx            x1, x1, #0xc, #0x14
    // 0x11fd760: str             x0, [SP]
    // 0x11fd764: mov             x0, x1
    // 0x11fd768: mov             lr, x0
    // 0x11fd76c: ldr             lr, [x21, lr, lsl #3]
    // 0x11fd770: blr             lr
    // 0x11fd774: asr             x1, x0, #1
    // 0x11fd778: tbz             w0, #0, #0x11fd780
    // 0x11fd77c: LoadField: r1 = r0->field_7
    //     0x11fd77c: ldur            x1, [x0, #7]
    // 0x11fd780: mov             x2, x1
    // 0x11fd784: adds            x0, x2, x2
    // 0x11fd788: b.vc            #0x11fd794
    // 0x11fd78c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd78c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd790: StoreField: r0->field_7 = r2
    //     0x11fd790: stur            x2, [x0, #7]
    // 0x11fd794: ldur            x16, [fp, #-8]
    // 0x11fd798: ldur            lr, [fp, #-0x30]
    // 0x11fd79c: stp             lr, x16, [SP, #0x18]
    // 0x11fd7a0: ldur            x16, [fp, #-0x38]
    // 0x11fd7a4: ldur            lr, [fp, #-0x40]
    // 0x11fd7a8: stp             lr, x16, [SP, #8]
    // 0x11fd7ac: str             x0, [SP]
    // 0x11fd7b0: ldur            x0, [fp, #-8]
    // 0x11fd7b4: ClosureCall
    //     0x11fd7b4: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd7b8: ldur            x2, [x0, #0x37]
    //     0x11fd7bc: blr             x2
    // 0x11fd7c0: r0 = Null
    //     0x11fd7c0: mov             x0, NULL
    // 0x11fd7c4: LeaveFrame
    //     0x11fd7c4: mov             SP, fp
    //     0x11fd7c8: ldp             fp, lr, [SP], #0x10
    // 0x11fd7cc: ret
    //     0x11fd7cc: ret             
    // 0x11fd7d0: LoadField: r4 = r0->field_2f
    //     0x11fd7d0: ldur            x4, [x0, #0x2f]
    // 0x11fd7d4: stur            x4, [fp, #-0x58]
    // 0x11fd7d8: cmp             x4, #0x20
    // 0x11fd7dc: b.ne            #0x11fd910
    // 0x11fd7e0: r16 = Instance_BmpCompression
    //     0x11fd7e0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5960] Obj!BmpCompression@1450e031
    //     0x11fd7e4: ldr             x16, [x16, #0x960]
    // 0x11fd7e8: cmp             x3, x16
    // 0x11fd7ec: b.ne            #0x11fd910
    // 0x11fd7f0: ldur            x1, [fp, #-0x28]
    // 0x11fd7f4: r0 = readByte()
    //     0x11fd7f4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd7f8: ldur            x1, [fp, #-0x28]
    // 0x11fd7fc: stur            x0, [fp, #-0x10]
    // 0x11fd800: r0 = readByte()
    //     0x11fd800: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd804: ldur            x1, [fp, #-0x28]
    // 0x11fd808: stur            x0, [fp, #-0x18]
    // 0x11fd80c: r0 = readByte()
    //     0x11fd80c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd810: ldur            x1, [fp, #-0x28]
    // 0x11fd814: stur            x0, [fp, #-0x48]
    // 0x11fd818: r0 = readByte()
    //     0x11fd818: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd81c: mov             x2, x0
    // 0x11fd820: ldur            x0, [fp, #-0x20]
    // 0x11fd824: stur            x2, [fp, #-0x50]
    // 0x11fd828: r1 = LoadClassIdInstr(r0)
    //     0x11fd828: ldur            x1, [x0, #-1]
    //     0x11fd82c: ubfx            x1, x1, #0xc, #0x14
    // 0x11fd830: cmp             x1, #0x9f0
    // 0x11fd834: b.ne            #0x11fd864
    // 0x11fd838: LoadField: r1 = r0->field_1f
    //     0x11fd838: ldur            x1, [x0, #0x1f]
    // 0x11fd83c: cmp             x1, #0x28
    // 0x11fd840: b.eq            #0x11fd87c
    // 0x11fd844: cmp             x1, #0x7c
    // 0x11fd848: b.ne            #0x11fd884
    // 0x11fd84c: LoadField: r1 = r0->field_5f
    //     0x11fd84c: ldur            x1, [x0, #0x5f]
    // 0x11fd850: r16 = Sentinel
    //     0x11fd850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd854: cmp             x1, x16
    // 0x11fd858: b.eq            #0x11fdf34
    // 0x11fd85c: cbnz            x1, #0x11fd884
    // 0x11fd860: b               #0x11fd87c
    // 0x11fd864: LoadField: r1 = r0->field_1f
    //     0x11fd864: ldur            x1, [x0, #0x1f]
    // 0x11fd868: cmp             x1, #0x28
    // 0x11fd86c: b.eq            #0x11fd884
    // 0x11fd870: mov             x1, x0
    // 0x11fd874: r0 = ignoreAlphaChannel()
    //     0x11fd874: bl              #0x11fcc60  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x11fd878: tbnz            w0, #4, #0x11fd884
    // 0x11fd87c: r5 = 255
    //     0x11fd87c: movz            x5, #0xff
    // 0x11fd880: b               #0x11fd888
    // 0x11fd884: ldur            x5, [fp, #-0x50]
    // 0x11fd888: ldur            x4, [fp, #-0x10]
    // 0x11fd88c: ldur            x3, [fp, #-0x18]
    // 0x11fd890: ldur            x2, [fp, #-0x48]
    // 0x11fd894: adds            x0, x4, x4
    // 0x11fd898: b.vc            #0x11fd8a4
    // 0x11fd89c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd89c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd8a0: StoreField: r0->field_7 = r4
    //     0x11fd8a0: stur            x4, [x0, #7]
    // 0x11fd8a4: mov             x4, x0
    // 0x11fd8a8: adds            x0, x3, x3
    // 0x11fd8ac: b.vc            #0x11fd8b8
    // 0x11fd8b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd8b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd8b4: StoreField: r0->field_7 = r3
    //     0x11fd8b4: stur            x3, [x0, #7]
    // 0x11fd8b8: mov             x3, x0
    // 0x11fd8bc: adds            x0, x2, x2
    // 0x11fd8c0: b.vc            #0x11fd8cc
    // 0x11fd8c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd8c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd8c8: StoreField: r0->field_7 = r2
    //     0x11fd8c8: stur            x2, [x0, #7]
    // 0x11fd8cc: mov             x2, x0
    // 0x11fd8d0: adds            x0, x5, x5
    // 0x11fd8d4: b.vc            #0x11fd8e0
    // 0x11fd8d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd8d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd8dc: StoreField: r0->field_7 = r5
    //     0x11fd8dc: stur            x5, [x0, #7]
    // 0x11fd8e0: ldur            x16, [fp, #-8]
    // 0x11fd8e4: stp             x2, x16, [SP, #0x18]
    // 0x11fd8e8: stp             x4, x3, [SP, #8]
    // 0x11fd8ec: str             x0, [SP]
    // 0x11fd8f0: ldur            x0, [fp, #-8]
    // 0x11fd8f4: ClosureCall
    //     0x11fd8f4: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd8f8: ldur            x2, [x0, #0x37]
    //     0x11fd8fc: blr             x2
    // 0x11fd900: r0 = Null
    //     0x11fd900: mov             x0, NULL
    // 0x11fd904: LeaveFrame
    //     0x11fd904: mov             SP, fp
    //     0x11fd908: ldp             fp, lr, [SP], #0x10
    // 0x11fd90c: ret
    //     0x11fd90c: ret             
    // 0x11fd910: cmp             x4, #0x18
    // 0x11fd914: b.ne            #0x11fd9b0
    // 0x11fd918: ldur            x1, [fp, #-0x28]
    // 0x11fd91c: r0 = readByte()
    //     0x11fd91c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd920: ldur            x1, [fp, #-0x28]
    // 0x11fd924: stur            x0, [fp, #-0x10]
    // 0x11fd928: r0 = readByte()
    //     0x11fd928: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd92c: ldur            x1, [fp, #-0x28]
    // 0x11fd930: stur            x0, [fp, #-0x18]
    // 0x11fd934: r0 = readByte()
    //     0x11fd934: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11fd938: mov             x3, x0
    // 0x11fd93c: ldur            x2, [fp, #-0x10]
    // 0x11fd940: adds            x0, x2, x2
    // 0x11fd944: b.vc            #0x11fd950
    // 0x11fd948: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd948: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd94c: StoreField: r0->field_7 = r2
    //     0x11fd94c: stur            x2, [x0, #7]
    // 0x11fd950: mov             x4, x0
    // 0x11fd954: ldur            x2, [fp, #-0x18]
    // 0x11fd958: adds            x0, x2, x2
    // 0x11fd95c: b.vc            #0x11fd968
    // 0x11fd960: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd960: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd964: StoreField: r0->field_7 = r2
    //     0x11fd964: stur            x2, [x0, #7]
    // 0x11fd968: mov             x2, x0
    // 0x11fd96c: adds            x0, x3, x3
    // 0x11fd970: b.vc            #0x11fd97c
    // 0x11fd974: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd974: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd978: StoreField: r0->field_7 = r3
    //     0x11fd978: stur            x3, [x0, #7]
    // 0x11fd97c: ldur            x16, [fp, #-8]
    // 0x11fd980: stp             x0, x16, [SP, #0x18]
    // 0x11fd984: stp             x4, x2, [SP, #8]
    // 0x11fd988: r16 = 510
    //     0x11fd988: movz            x16, #0x1fe
    // 0x11fd98c: str             x16, [SP]
    // 0x11fd990: ldur            x0, [fp, #-8]
    // 0x11fd994: ClosureCall
    //     0x11fd994: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fd998: ldur            x2, [x0, #0x37]
    //     0x11fd99c: blr             x2
    // 0x11fd9a0: r0 = Null
    //     0x11fd9a0: mov             x0, NULL
    // 0x11fd9a4: LeaveFrame
    //     0x11fd9a4: mov             SP, fp
    //     0x11fd9a8: ldp             fp, lr, [SP], #0x10
    // 0x11fd9ac: ret
    //     0x11fd9ac: ret             
    // 0x11fd9b0: cmp             x4, #0x10
    // 0x11fd9b4: b.ne            #0x11fdcfc
    // 0x11fd9b8: ldur            x1, [fp, #-0x28]
    // 0x11fd9bc: r0 = readUint16()
    //     0x11fd9bc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x11fd9c0: mov             x3, x0
    // 0x11fd9c4: ldur            x2, [fp, #-0x20]
    // 0x11fd9c8: stur            x3, [fp, #-0x10]
    // 0x11fd9cc: LoadField: r0 = r2->field_47
    //     0x11fd9cc: ldur            x0, [x2, #0x47]
    // 0x11fd9d0: r16 = Sentinel
    //     0x11fd9d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd9d4: cmp             x0, x16
    // 0x11fd9d8: b.eq            #0x11fdf40
    // 0x11fd9dc: asr             x1, x0, #1
    // 0x11fd9e0: tbz             w0, #0, #0x11fd9e8
    // 0x11fd9e4: LoadField: r1 = r0->field_7
    //     0x11fd9e4: ldur            x1, [x0, #7]
    // 0x11fd9e8: and             x0, x3, x1
    // 0x11fd9ec: LoadField: r1 = r2->field_6f
    //     0x11fd9ec: ldur            x1, [x2, #0x6f]
    // 0x11fd9f0: r16 = Sentinel
    //     0x11fd9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd9f4: cmp             x1, x16
    // 0x11fd9f8: b.eq            #0x11fdf4c
    // 0x11fd9fc: asr             x4, x1, #1
    // 0x11fda00: tbz             w1, #0, #0x11fda08
    // 0x11fda04: LoadField: r4 = r1->field_7
    //     0x11fda04: ldur            x4, [x1, #7]
    // 0x11fda08: cmp             x4, #0x3f
    // 0x11fda0c: b.hi            #0x11fdf58
    // 0x11fda10: asr             x5, x0, x4
    // 0x11fda14: LoadField: r4 = r2->field_77
    //     0x11fda14: ldur            x4, [x2, #0x77]
    // 0x11fda18: r16 = Sentinel
    //     0x11fda18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fda1c: cmp             x4, x16
    // 0x11fda20: b.eq            #0x11fdf84
    // 0x11fda24: adds            x0, x5, x5
    // 0x11fda28: b.vc            #0x11fda34
    // 0x11fda2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fda2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fda30: StoreField: r0->field_7 = r5
    //     0x11fda30: stur            x5, [x0, #7]
    // 0x11fda34: stp             x4, x0, [SP]
    // 0x11fda38: r0 = *()
    //     0x11fda38: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fda3c: r1 = 60
    //     0x11fda3c: movz            x1, #0x3c
    // 0x11fda40: tbz             w0, #0, #0x11fda4c
    // 0x11fda44: r1 = LoadClassIdInstr(r0)
    //     0x11fda44: ldur            x1, [x0, #-1]
    //     0x11fda48: ubfx            x1, x1, #0xc, #0x14
    // 0x11fda4c: str             x0, [SP]
    // 0x11fda50: mov             x0, x1
    // 0x11fda54: mov             lr, x0
    // 0x11fda58: ldr             lr, [x21, lr, lsl #3]
    // 0x11fda5c: blr             lr
    // 0x11fda60: mov             x3, x0
    // 0x11fda64: ldur            x2, [fp, #-0x20]
    // 0x11fda68: stur            x3, [fp, #-0x28]
    // 0x11fda6c: LoadField: r0 = r2->field_4f
    //     0x11fda6c: ldur            x0, [x2, #0x4f]
    // 0x11fda70: r16 = Sentinel
    //     0x11fda70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fda74: cmp             x0, x16
    // 0x11fda78: b.eq            #0x11fdf90
    // 0x11fda7c: asr             x1, x0, #1
    // 0x11fda80: tbz             w0, #0, #0x11fda88
    // 0x11fda84: LoadField: r1 = r0->field_7
    //     0x11fda84: ldur            x1, [x0, #7]
    // 0x11fda88: ldur            x4, [fp, #-0x10]
    // 0x11fda8c: and             x0, x4, x1
    // 0x11fda90: LoadField: r1 = r2->field_7f
    //     0x11fda90: ldur            x1, [x2, #0x7f]
    // 0x11fda94: r16 = Sentinel
    //     0x11fda94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fda98: cmp             x1, x16
    // 0x11fda9c: b.eq            #0x11fdf9c
    // 0x11fdaa0: asr             x5, x1, #1
    // 0x11fdaa4: tbz             w1, #0, #0x11fdaac
    // 0x11fdaa8: LoadField: r5 = r1->field_7
    //     0x11fdaa8: ldur            x5, [x1, #7]
    // 0x11fdaac: cmp             x5, #0x3f
    // 0x11fdab0: b.hi            #0x11fdfa8
    // 0x11fdab4: asr             x6, x0, x5
    // 0x11fdab8: LoadField: r5 = r2->field_87
    //     0x11fdab8: ldur            x5, [x2, #0x87]
    // 0x11fdabc: r16 = Sentinel
    //     0x11fdabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdac0: cmp             x5, x16
    // 0x11fdac4: b.eq            #0x11fdfd8
    // 0x11fdac8: adds            x0, x6, x6
    // 0x11fdacc: b.vc            #0x11fdad8
    // 0x11fdad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fdad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fdad4: StoreField: r0->field_7 = r6
    //     0x11fdad4: stur            x6, [x0, #7]
    // 0x11fdad8: stp             x5, x0, [SP]
    // 0x11fdadc: r0 = *()
    //     0x11fdadc: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fdae0: r1 = 60
    //     0x11fdae0: movz            x1, #0x3c
    // 0x11fdae4: tbz             w0, #0, #0x11fdaf0
    // 0x11fdae8: r1 = LoadClassIdInstr(r0)
    //     0x11fdae8: ldur            x1, [x0, #-1]
    //     0x11fdaec: ubfx            x1, x1, #0xc, #0x14
    // 0x11fdaf0: str             x0, [SP]
    // 0x11fdaf4: mov             x0, x1
    // 0x11fdaf8: mov             lr, x0
    // 0x11fdafc: ldr             lr, [x21, lr, lsl #3]
    // 0x11fdb00: blr             lr
    // 0x11fdb04: mov             x3, x0
    // 0x11fdb08: ldur            x2, [fp, #-0x20]
    // 0x11fdb0c: stur            x3, [fp, #-0x30]
    // 0x11fdb10: LoadField: r0 = r2->field_57
    //     0x11fdb10: ldur            x0, [x2, #0x57]
    // 0x11fdb14: r16 = Sentinel
    //     0x11fdb14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdb18: cmp             x0, x16
    // 0x11fdb1c: b.eq            #0x11fdfe4
    // 0x11fdb20: asr             x1, x0, #1
    // 0x11fdb24: tbz             w0, #0, #0x11fdb2c
    // 0x11fdb28: LoadField: r1 = r0->field_7
    //     0x11fdb28: ldur            x1, [x0, #7]
    // 0x11fdb2c: ldur            x4, [fp, #-0x10]
    // 0x11fdb30: and             x0, x4, x1
    // 0x11fdb34: LoadField: r1 = r2->field_8f
    //     0x11fdb34: ldur            x1, [x2, #0x8f]
    // 0x11fdb38: r16 = Sentinel
    //     0x11fdb38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdb3c: cmp             x1, x16
    // 0x11fdb40: b.eq            #0x11fdff0
    // 0x11fdb44: asr             x5, x1, #1
    // 0x11fdb48: tbz             w1, #0, #0x11fdb50
    // 0x11fdb4c: LoadField: r5 = r1->field_7
    //     0x11fdb4c: ldur            x5, [x1, #7]
    // 0x11fdb50: cmp             x5, #0x3f
    // 0x11fdb54: b.hi            #0x11fdffc
    // 0x11fdb58: asr             x6, x0, x5
    // 0x11fdb5c: LoadField: r5 = r2->field_97
    //     0x11fdb5c: ldur            x5, [x2, #0x97]
    // 0x11fdb60: r16 = Sentinel
    //     0x11fdb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdb64: cmp             x5, x16
    // 0x11fdb68: b.eq            #0x11fe02c
    // 0x11fdb6c: adds            x0, x6, x6
    // 0x11fdb70: b.vc            #0x11fdb7c
    // 0x11fdb74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fdb74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fdb78: StoreField: r0->field_7 = r6
    //     0x11fdb78: stur            x6, [x0, #7]
    // 0x11fdb7c: stp             x5, x0, [SP]
    // 0x11fdb80: r0 = *()
    //     0x11fdb80: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fdb84: r1 = 60
    //     0x11fdb84: movz            x1, #0x3c
    // 0x11fdb88: tbz             w0, #0, #0x11fdb94
    // 0x11fdb8c: r1 = LoadClassIdInstr(r0)
    //     0x11fdb8c: ldur            x1, [x0, #-1]
    //     0x11fdb90: ubfx            x1, x1, #0xc, #0x14
    // 0x11fdb94: str             x0, [SP]
    // 0x11fdb98: mov             x0, x1
    // 0x11fdb9c: mov             lr, x0
    // 0x11fdba0: ldr             lr, [x21, lr, lsl #3]
    // 0x11fdba4: blr             lr
    // 0x11fdba8: mov             x2, x0
    // 0x11fdbac: ldur            x0, [fp, #-0x20]
    // 0x11fdbb0: stur            x2, [fp, #-0x38]
    // 0x11fdbb4: r1 = LoadClassIdInstr(r0)
    //     0x11fdbb4: ldur            x1, [x0, #-1]
    //     0x11fdbb8: ubfx            x1, x1, #0xc, #0x14
    // 0x11fdbbc: cmp             x1, #0x9f0
    // 0x11fdbc0: b.ne            #0x11fdbf0
    // 0x11fdbc4: LoadField: r1 = r0->field_1f
    //     0x11fdbc4: ldur            x1, [x0, #0x1f]
    // 0x11fdbc8: cmp             x1, #0x28
    // 0x11fdbcc: b.eq            #0x11fdbfc
    // 0x11fdbd0: cmp             x1, #0x7c
    // 0x11fdbd4: b.ne            #0x11fdc08
    // 0x11fdbd8: LoadField: r1 = r0->field_5f
    //     0x11fdbd8: ldur            x1, [x0, #0x5f]
    // 0x11fdbdc: r16 = Sentinel
    //     0x11fdbdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdbe0: cmp             x1, x16
    // 0x11fdbe4: b.eq            #0x11fe038
    // 0x11fdbe8: cbnz            x1, #0x11fdc08
    // 0x11fdbec: b               #0x11fdbfc
    // 0x11fdbf0: mov             x1, x0
    // 0x11fdbf4: r0 = ignoreAlphaChannel()
    //     0x11fdbf4: bl              #0x11fcc60  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x11fdbf8: tbnz            w0, #4, #0x11fdc04
    // 0x11fdbfc: r2 = 255
    //     0x11fdbfc: movz            x2, #0xff
    // 0x11fdc00: b               #0x11fdcb0
    // 0x11fdc04: ldur            x0, [fp, #-0x20]
    // 0x11fdc08: ldur            x1, [fp, #-0x10]
    // 0x11fdc0c: LoadField: r2 = r0->field_5f
    //     0x11fdc0c: ldur            x2, [x0, #0x5f]
    // 0x11fdc10: r16 = Sentinel
    //     0x11fdc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdc14: cmp             x2, x16
    // 0x11fdc18: b.eq            #0x11fe044
    // 0x11fdc1c: asr             x3, x2, #1
    // 0x11fdc20: tbz             w2, #0, #0x11fdc28
    // 0x11fdc24: LoadField: r3 = r2->field_7
    //     0x11fdc24: ldur            x3, [x2, #7]
    // 0x11fdc28: and             x2, x1, x3
    // 0x11fdc2c: LoadField: r1 = r0->field_9f
    //     0x11fdc2c: ldur            x1, [x0, #0x9f]
    // 0x11fdc30: r16 = Sentinel
    //     0x11fdc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdc34: cmp             x1, x16
    // 0x11fdc38: b.eq            #0x11fe050
    // 0x11fdc3c: asr             x3, x1, #1
    // 0x11fdc40: tbz             w1, #0, #0x11fdc48
    // 0x11fdc44: LoadField: r3 = r1->field_7
    //     0x11fdc44: ldur            x3, [x1, #7]
    // 0x11fdc48: cmp             x3, #0x3f
    // 0x11fdc4c: b.hi            #0x11fe05c
    // 0x11fdc50: asr             x4, x2, x3
    // 0x11fdc54: LoadField: r2 = r0->field_a7
    //     0x11fdc54: ldur            x2, [x0, #0xa7]
    // 0x11fdc58: r16 = Sentinel
    //     0x11fdc58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdc5c: cmp             x2, x16
    // 0x11fdc60: b.eq            #0x11fe088
    // 0x11fdc64: adds            x0, x4, x4
    // 0x11fdc68: b.vc            #0x11fdc74
    // 0x11fdc6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fdc6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fdc70: StoreField: r0->field_7 = r4
    //     0x11fdc70: stur            x4, [x0, #7]
    // 0x11fdc74: stp             x2, x0, [SP]
    // 0x11fdc78: r0 = *()
    //     0x11fdc78: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x11fdc7c: r1 = 60
    //     0x11fdc7c: movz            x1, #0x3c
    // 0x11fdc80: tbz             w0, #0, #0x11fdc8c
    // 0x11fdc84: r1 = LoadClassIdInstr(r0)
    //     0x11fdc84: ldur            x1, [x0, #-1]
    //     0x11fdc88: ubfx            x1, x1, #0xc, #0x14
    // 0x11fdc8c: str             x0, [SP]
    // 0x11fdc90: mov             x0, x1
    // 0x11fdc94: mov             lr, x0
    // 0x11fdc98: ldr             lr, [x21, lr, lsl #3]
    // 0x11fdc9c: blr             lr
    // 0x11fdca0: asr             x1, x0, #1
    // 0x11fdca4: tbz             w0, #0, #0x11fdcac
    // 0x11fdca8: LoadField: r1 = r0->field_7
    //     0x11fdca8: ldur            x1, [x0, #7]
    // 0x11fdcac: mov             x2, x1
    // 0x11fdcb0: adds            x0, x2, x2
    // 0x11fdcb4: b.vc            #0x11fdcc0
    // 0x11fdcb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fdcb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fdcbc: StoreField: r0->field_7 = r2
    //     0x11fdcbc: stur            x2, [x0, #7]
    // 0x11fdcc0: ldur            x16, [fp, #-8]
    // 0x11fdcc4: ldur            lr, [fp, #-0x28]
    // 0x11fdcc8: stp             lr, x16, [SP, #0x18]
    // 0x11fdccc: ldur            x16, [fp, #-0x30]
    // 0x11fdcd0: ldur            lr, [fp, #-0x38]
    // 0x11fdcd4: stp             lr, x16, [SP, #8]
    // 0x11fdcd8: str             x0, [SP]
    // 0x11fdcdc: ldur            x0, [fp, #-8]
    // 0x11fdce0: ClosureCall
    //     0x11fdce0: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x11fdce4: ldur            x2, [x0, #0x37]
    //     0x11fdce8: blr             x2
    // 0x11fdcec: r0 = Null
    //     0x11fdcec: mov             x0, NULL
    // 0x11fdcf0: LeaveFrame
    //     0x11fdcf0: mov             SP, fp
    //     0x11fdcf4: ldp             fp, lr, [SP], #0x10
    // 0x11fdcf8: ret
    //     0x11fdcf8: ret             
    // 0x11fdcfc: r1 = Null
    //     0x11fdcfc: mov             x1, NULL
    // 0x11fdd00: r2 = 10
    //     0x11fdd00: movz            x2, #0xa
    // 0x11fdd04: r0 = AllocateArray()
    //     0x11fdd04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11fdd08: mov             x2, x0
    // 0x11fdd0c: r16 = "Unsupported bitsPerPixel ("
    //     0x11fdd0c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5968] "Unsupported bitsPerPixel ("
    //     0x11fdd10: ldr             x16, [x16, #0x968]
    // 0x11fdd14: ArrayStore: r2[0] = r16  ; List_8
    //     0x11fdd14: stur            x16, [x2, #0x17]
    // 0x11fdd18: ldur            x3, [fp, #-0x58]
    // 0x11fdd1c: adds            x0, x3, x3
    // 0x11fdd20: b.vc            #0x11fdd2c
    // 0x11fdd24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fdd24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fdd28: StoreField: r0->field_7 = r3
    //     0x11fdd28: stur            x3, [x0, #7]
    // 0x11fdd2c: StoreField: r2->field_1f = r0
    //     0x11fdd2c: stur            x0, [x2, #0x1f]
    // 0x11fdd30: r16 = ") or compression ("
    //     0x11fdd30: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5970] ") or compression ("
    //     0x11fdd34: ldr             x16, [x16, #0x970]
    // 0x11fdd38: StoreField: r2->field_27 = r16
    //     0x11fdd38: stur            x16, [x2, #0x27]
    // 0x11fdd3c: ldur            x0, [fp, #-0x60]
    // 0x11fdd40: StoreField: r2->field_2f = r0
    //     0x11fdd40: stur            x0, [x2, #0x2f]
    // 0x11fdd44: r16 = ")."
    //     0x11fdd44: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b90] ")."
    //     0x11fdd48: ldr             x16, [x16, #0xb90]
    // 0x11fdd4c: StoreField: r2->field_37 = r16
    //     0x11fdd4c: stur            x16, [x2, #0x37]
    // 0x11fdd50: str             x2, [SP]
    // 0x11fdd54: r0 = _interpolate()
    //     0x11fdd54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11fdd58: stur            x0, [fp, #-8]
    // 0x11fdd5c: r0 = ImageException()
    //     0x11fdd5c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x11fdd60: mov             x1, x0
    // 0x11fdd64: ldur            x0, [fp, #-8]
    // 0x11fdd68: StoreField: r1->field_7 = r0
    //     0x11fdd68: stur            x0, [x1, #7]
    // 0x11fdd6c: mov             x0, x1
    // 0x11fdd70: r0 = Throw()
    //     0x11fdd70: bl              #0x136d1ac  ; ThrowStub
    // 0x11fdd74: brk             #0
    // 0x11fdd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdd7c: b               #0x11fd26c
    // 0x11fdd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fdd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fdd84: b               #0x11fd2a8
    // 0x11fdd88: tbnz            x2, #0x3f, #0x11fdd94
    // 0x11fdd8c: asr             x0, x1, #0x3f
    // 0x11fdd90: b               #0x11fd2b8
    // 0x11fdd94: str             x2, [THR, #0x890]  ; THR::
    // 0x11fdd98: stp             x1, x2, [SP, #-0x10]!
    // 0x11fdd9c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fdda0: r4 = 0
    //     0x11fdda0: movz            x4, #0
    // 0x11fdda4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fdda8: blr             lr
    // 0x11fddac: brk             #0
    // 0x11fddb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fddb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fddb4: b               #0x11fd330
    // 0x11fddb8: tbnz            x2, #0x3f, #0x11fddc4
    // 0x11fddbc: asr             x0, x1, #0x3f
    // 0x11fddc0: b               #0x11fd340
    // 0x11fddc4: str             x2, [THR, #0x890]  ; THR::
    // 0x11fddc8: stp             x1, x2, [SP, #-0x10]!
    // 0x11fddcc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fddd0: r4 = 0
    //     0x11fddd0: movz            x4, #0
    // 0x11fddd4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fddd8: blr             lr
    // 0x11fdddc: brk             #0
    // 0x11fdde0: r9 = redMask
    //     0x11fdde0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5978] Field <BmpInfo.redMask>: late (offset: 0x48)
    //     0x11fdde4: ldr             x9, [x9, #0x978]
    // 0x11fdde8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdde8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fddec: r9 = _redShift
    //     0x11fddec: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5980] Field <BmpInfo._redShift@1572417483>: late (offset: 0x70)
    //     0x11fddf0: ldr             x9, [x9, #0x980]
    // 0x11fddf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fddf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fddf8: tbnz            x4, #0x3f, #0x11fde04
    // 0x11fddfc: asr             x5, x0, #0x3f
    // 0x11fde00: b               #0x11fd4dc
    // 0x11fde04: str             x4, [THR, #0x890]  ; THR::
    // 0x11fde08: stp             x3, x4, [SP, #-0x10]!
    // 0x11fde0c: stp             x0, x2, [SP, #-0x10]!
    // 0x11fde10: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fde14: r4 = 0
    //     0x11fde14: movz            x4, #0
    // 0x11fde18: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fde1c: blr             lr
    // 0x11fde20: brk             #0
    // 0x11fde24: r9 = _redScale
    //     0x11fde24: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5988] Field <BmpInfo._redScale@1572417483>: late (offset: 0x78)
    //     0x11fde28: ldr             x9, [x9, #0x988]
    // 0x11fde2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fde2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fde30: r9 = greenMask
    //     0x11fde30: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5990] Field <BmpInfo.greenMask>: late (offset: 0x50)
    //     0x11fde34: ldr             x9, [x9, #0x990]
    // 0x11fde38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fde38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fde3c: r9 = _greenShift
    //     0x11fde3c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5998] Field <BmpInfo._greenShift@1572417483>: late (offset: 0x80)
    //     0x11fde40: ldr             x9, [x9, #0x998]
    // 0x11fde44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fde44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fde48: tbnz            x5, #0x3f, #0x11fde54
    // 0x11fde4c: asr             x6, x0, #0x3f
    // 0x11fde50: b               #0x11fd580
    // 0x11fde54: str             x5, [THR, #0x890]  ; THR::
    // 0x11fde58: stp             x4, x5, [SP, #-0x10]!
    // 0x11fde5c: stp             x2, x3, [SP, #-0x10]!
    // 0x11fde60: SaveReg r0
    //     0x11fde60: str             x0, [SP, #-8]!
    // 0x11fde64: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fde68: r4 = 0
    //     0x11fde68: movz            x4, #0
    // 0x11fde6c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fde70: blr             lr
    // 0x11fde74: brk             #0
    // 0x11fde78: r9 = _greenScale
    //     0x11fde78: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59a0] Field <BmpInfo._greenScale@1572417483>: late (offset: 0x88)
    //     0x11fde7c: ldr             x9, [x9, #0x9a0]
    // 0x11fde80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fde80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fde84: r9 = blueMask
    //     0x11fde84: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59a8] Field <BmpInfo.blueMask>: late (offset: 0x58)
    //     0x11fde88: ldr             x9, [x9, #0x9a8]
    // 0x11fde8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fde8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fde90: r9 = _blueShift
    //     0x11fde90: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59b0] Field <BmpInfo._blueShift@1572417483>: late (offset: 0x90)
    //     0x11fde94: ldr             x9, [x9, #0x9b0]
    // 0x11fde98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fde98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fde9c: tbnz            x5, #0x3f, #0x11fdea8
    // 0x11fdea0: asr             x6, x0, #0x3f
    // 0x11fdea4: b               #0x11fd624
    // 0x11fdea8: str             x5, [THR, #0x890]  ; THR::
    // 0x11fdeac: stp             x4, x5, [SP, #-0x10]!
    // 0x11fdeb0: stp             x2, x3, [SP, #-0x10]!
    // 0x11fdeb4: SaveReg r0
    //     0x11fdeb4: str             x0, [SP, #-8]!
    // 0x11fdeb8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fdebc: r4 = 0
    //     0x11fdebc: movz            x4, #0
    // 0x11fdec0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fdec4: blr             lr
    // 0x11fdec8: brk             #0
    // 0x11fdecc: r9 = _blueScale
    //     0x11fdecc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59b8] Field <BmpInfo._blueScale@1572417483>: late (offset: 0x98)
    //     0x11fded0: ldr             x9, [x9, #0x9b8]
    // 0x11fded4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fded4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fded8: r9 = alphaMask
    //     0x11fded8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c0] Field <BmpInfo.alphaMask>: late (offset: 0x60)
    //     0x11fdedc: ldr             x9, [x9, #0x9c0]
    // 0x11fdee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdee4: r9 = alphaMask
    //     0x11fdee4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c0] Field <BmpInfo.alphaMask>: late (offset: 0x60)
    //     0x11fdee8: ldr             x9, [x9, #0x9c0]
    // 0x11fdeec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdeec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdef0: r9 = _alphaShift
    //     0x11fdef0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c8] Field <BmpInfo._alphaShift@1572417483>: late (offset: 0xa0)
    //     0x11fdef4: ldr             x9, [x9, #0x9c8]
    // 0x11fdef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdefc: tbnz            x3, #0x3f, #0x11fdf08
    // 0x11fdf00: asr             x4, x2, #0x3f
    // 0x11fdf04: b               #0x11fd728
    // 0x11fdf08: str             x3, [THR, #0x890]  ; THR::
    // 0x11fdf0c: stp             x2, x3, [SP, #-0x10]!
    // 0x11fdf10: SaveReg r0
    //     0x11fdf10: str             x0, [SP, #-8]!
    // 0x11fdf14: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fdf18: r4 = 0
    //     0x11fdf18: movz            x4, #0
    // 0x11fdf1c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fdf20: blr             lr
    // 0x11fdf24: brk             #0
    // 0x11fdf28: r9 = _alphaScale
    //     0x11fdf28: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59d0] Field <BmpInfo._alphaScale@1572417483>: late (offset: 0xa8)
    //     0x11fdf2c: ldr             x9, [x9, #0x9d0]
    // 0x11fdf30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdf30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdf34: r9 = alphaMask
    //     0x11fdf34: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c0] Field <BmpInfo.alphaMask>: late (offset: 0x60)
    //     0x11fdf38: ldr             x9, [x9, #0x9c0]
    // 0x11fdf3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdf3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdf40: r9 = redMask
    //     0x11fdf40: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5978] Field <BmpInfo.redMask>: late (offset: 0x48)
    //     0x11fdf44: ldr             x9, [x9, #0x978]
    // 0x11fdf48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdf48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdf4c: r9 = _redShift
    //     0x11fdf4c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5980] Field <BmpInfo._redShift@1572417483>: late (offset: 0x70)
    //     0x11fdf50: ldr             x9, [x9, #0x980]
    // 0x11fdf54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdf54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdf58: tbnz            x4, #0x3f, #0x11fdf64
    // 0x11fdf5c: asr             x5, x0, #0x3f
    // 0x11fdf60: b               #0x11fda14
    // 0x11fdf64: str             x4, [THR, #0x890]  ; THR::
    // 0x11fdf68: stp             x3, x4, [SP, #-0x10]!
    // 0x11fdf6c: stp             x0, x2, [SP, #-0x10]!
    // 0x11fdf70: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fdf74: r4 = 0
    //     0x11fdf74: movz            x4, #0
    // 0x11fdf78: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fdf7c: blr             lr
    // 0x11fdf80: brk             #0
    // 0x11fdf84: r9 = _redScale
    //     0x11fdf84: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5988] Field <BmpInfo._redScale@1572417483>: late (offset: 0x78)
    //     0x11fdf88: ldr             x9, [x9, #0x988]
    // 0x11fdf8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdf8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdf90: r9 = greenMask
    //     0x11fdf90: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5990] Field <BmpInfo.greenMask>: late (offset: 0x50)
    //     0x11fdf94: ldr             x9, [x9, #0x990]
    // 0x11fdf98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdf98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdf9c: r9 = _greenShift
    //     0x11fdf9c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5998] Field <BmpInfo._greenShift@1572417483>: late (offset: 0x80)
    //     0x11fdfa0: ldr             x9, [x9, #0x998]
    // 0x11fdfa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdfa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdfa8: tbnz            x5, #0x3f, #0x11fdfb4
    // 0x11fdfac: asr             x6, x0, #0x3f
    // 0x11fdfb0: b               #0x11fdab8
    // 0x11fdfb4: str             x5, [THR, #0x890]  ; THR::
    // 0x11fdfb8: stp             x4, x5, [SP, #-0x10]!
    // 0x11fdfbc: stp             x2, x3, [SP, #-0x10]!
    // 0x11fdfc0: SaveReg r0
    //     0x11fdfc0: str             x0, [SP, #-8]!
    // 0x11fdfc4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fdfc8: r4 = 0
    //     0x11fdfc8: movz            x4, #0
    // 0x11fdfcc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fdfd0: blr             lr
    // 0x11fdfd4: brk             #0
    // 0x11fdfd8: r9 = _greenScale
    //     0x11fdfd8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59a0] Field <BmpInfo._greenScale@1572417483>: late (offset: 0x88)
    //     0x11fdfdc: ldr             x9, [x9, #0x9a0]
    // 0x11fdfe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdfe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdfe4: r9 = blueMask
    //     0x11fdfe4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59a8] Field <BmpInfo.blueMask>: late (offset: 0x58)
    //     0x11fdfe8: ldr             x9, [x9, #0x9a8]
    // 0x11fdfec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdfec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdff0: r9 = _blueShift
    //     0x11fdff0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59b0] Field <BmpInfo._blueShift@1572417483>: late (offset: 0x90)
    //     0x11fdff4: ldr             x9, [x9, #0x9b0]
    // 0x11fdff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fdff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fdffc: tbnz            x5, #0x3f, #0x11fe008
    // 0x11fe000: asr             x6, x0, #0x3f
    // 0x11fe004: b               #0x11fdb5c
    // 0x11fe008: str             x5, [THR, #0x890]  ; THR::
    // 0x11fe00c: stp             x4, x5, [SP, #-0x10]!
    // 0x11fe010: stp             x2, x3, [SP, #-0x10]!
    // 0x11fe014: SaveReg r0
    //     0x11fe014: str             x0, [SP, #-8]!
    // 0x11fe018: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fe01c: r4 = 0
    //     0x11fe01c: movz            x4, #0
    // 0x11fe020: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fe024: blr             lr
    // 0x11fe028: brk             #0
    // 0x11fe02c: r9 = _blueScale
    //     0x11fe02c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59b8] Field <BmpInfo._blueScale@1572417483>: late (offset: 0x98)
    //     0x11fe030: ldr             x9, [x9, #0x9b8]
    // 0x11fe034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fe034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fe038: r9 = alphaMask
    //     0x11fe038: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c0] Field <BmpInfo.alphaMask>: late (offset: 0x60)
    //     0x11fe03c: ldr             x9, [x9, #0x9c0]
    // 0x11fe040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fe040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fe044: r9 = alphaMask
    //     0x11fe044: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c0] Field <BmpInfo.alphaMask>: late (offset: 0x60)
    //     0x11fe048: ldr             x9, [x9, #0x9c0]
    // 0x11fe04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fe04c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fe050: r9 = _alphaShift
    //     0x11fe050: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59c8] Field <BmpInfo._alphaShift@1572417483>: late (offset: 0xa0)
    //     0x11fe054: ldr             x9, [x9, #0x9c8]
    // 0x11fe058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fe058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fe05c: tbnz            x3, #0x3f, #0x11fe068
    // 0x11fe060: asr             x4, x2, #0x3f
    // 0x11fe064: b               #0x11fdc54
    // 0x11fe068: str             x3, [THR, #0x890]  ; THR::
    // 0x11fe06c: stp             x2, x3, [SP, #-0x10]!
    // 0x11fe070: SaveReg r0
    //     0x11fe070: str             x0, [SP, #-8]!
    // 0x11fe074: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fe078: r4 = 0
    //     0x11fe078: movz            x4, #0
    // 0x11fe07c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fe080: blr             lr
    // 0x11fe084: brk             #0
    // 0x11fe088: r9 = _alphaScale
    //     0x11fe088: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf59d0] Field <BmpInfo._alphaScale@1572417483>: late (offset: 0xa8)
    //     0x11fe08c: ldr             x9, [x9, #0x9d0]
    // 0x11fe090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fe090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BmpInfo(/* No info */) {
    // ** addr: 0x11fe430, size: 0x8f0
    // 0x11fe430: EnterFrame
    //     0x11fe430: stp             fp, lr, [SP, #-0x10]!
    //     0x11fe434: mov             fp, SP
    // 0x11fe438: AllocStack(0x38)
    //     0x11fe438: sub             SP, SP, #0x38
    // 0x11fe43c: stur            x1, [fp, #-8]
    // 0x11fe440: stur            x2, [fp, #-0x10]
    // 0x11fe444: LoadField: r0 = r4->field_1f
    //     0x11fe444: ldur            x0, [x4, #0x1f]
    // 0x11fe448: LoadField: r3 = r4->field_37
    //     0x11fe448: ldur            x3, [x4, #0x37]
    // 0x11fe44c: r16 = "fileHeader"
    //     0x11fe44c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf59d8] "fileHeader"
    //     0x11fe450: ldr             x16, [x16, #0x9d8]
    // 0x11fe454: cmp             x3, x16
    // 0x11fe458: b.ne            #0x11fe474
    // 0x11fe45c: LoadField: r3 = r4->field_3f
    //     0x11fe45c: ldur            x3, [x4, #0x3f]
    // 0x11fe460: sub             x4, x0, x3
    // 0x11fe464: add             x0, fp, x4, lsl #2
    // 0x11fe468: ldr             x0, [x0, #8]
    // 0x11fe46c: mov             x3, x0
    // 0x11fe470: b               #0x11fe478
    // 0x11fe474: r3 = Null
    //     0x11fe474: mov             x3, NULL
    // 0x11fe478: r0 = Sentinel
    //     0x11fe478: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fe47c: CheckStackOverflow
    //     0x11fe47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fe480: cmp             SP, x16
    //     0x11fe484: b.ls            #0x11fecb4
    // 0x11fe488: StoreField: r1->field_47 = r0
    //     0x11fe488: stur            x0, [x1, #0x47]
    // 0x11fe48c: StoreField: r1->field_4f = r0
    //     0x11fe48c: stur            x0, [x1, #0x4f]
    // 0x11fe490: StoreField: r1->field_57 = r0
    //     0x11fe490: stur            x0, [x1, #0x57]
    // 0x11fe494: StoreField: r1->field_5f = r0
    //     0x11fe494: stur            x0, [x1, #0x5f]
    // 0x11fe498: StoreField: r1->field_6f = r0
    //     0x11fe498: stur            x0, [x1, #0x6f]
    // 0x11fe49c: StoreField: r1->field_77 = r0
    //     0x11fe49c: stur            x0, [x1, #0x77]
    // 0x11fe4a0: StoreField: r1->field_7f = r0
    //     0x11fe4a0: stur            x0, [x1, #0x7f]
    // 0x11fe4a4: StoreField: r1->field_87 = r0
    //     0x11fe4a4: stur            x0, [x1, #0x87]
    // 0x11fe4a8: StoreField: r1->field_8f = r0
    //     0x11fe4a8: stur            x0, [x1, #0x8f]
    // 0x11fe4ac: StoreField: r1->field_97 = r0
    //     0x11fe4ac: stur            x0, [x1, #0x97]
    // 0x11fe4b0: StoreField: r1->field_9f = r0
    //     0x11fe4b0: stur            x0, [x1, #0x9f]
    // 0x11fe4b4: StoreField: r1->field_a7 = r0
    //     0x11fe4b4: stur            x0, [x1, #0xa7]
    // 0x11fe4b8: cmp             x3, NULL
    // 0x11fe4bc: b.ne            #0x11fe4dc
    // 0x11fe4c0: r0 = BmpFileHeader()
    //     0x11fe4c0: bl              #0x11ff160  ; AllocateBmpFileHeaderStub -> BmpFileHeader (size=0x10)
    // 0x11fe4c4: mov             x1, x0
    // 0x11fe4c8: ldur            x2, [fp, #-0x10]
    // 0x11fe4cc: stur            x0, [fp, #-0x18]
    // 0x11fe4d0: r0 = BmpFileHeader()
    //     0x11fe4d0: bl              #0x11ff08c  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::BmpFileHeader
    // 0x11fe4d4: ldur            x0, [fp, #-0x18]
    // 0x11fe4d8: b               #0x11fe4e0
    // 0x11fe4dc: mov             x0, x3
    // 0x11fe4e0: ldur            x3, [fp, #-8]
    // 0x11fe4e4: ldur            x2, [fp, #-0x10]
    // 0x11fe4e8: stur            x0, [x3, #7]
    // 0x11fe4ec: ldurb           w16, [x3, #-1]
    // 0x11fe4f0: ldurb           w17, [x0, #-1]
    // 0x11fe4f4: and             x16, x17, x16, lsr #2
    // 0x11fe4f8: tst             x16, HEAP, lsr #32
    // 0x11fe4fc: b.eq            #0x11fe504
    // 0x11fe500: r0 = WriteBarrierWrappers()
    //     0x11fe500: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fe504: LoadField: r0 = r2->field_1f
    //     0x11fe504: ldur            x0, [x2, #0x1f]
    // 0x11fe508: stur            x0, [fp, #-0x20]
    // 0x11fe50c: StoreField: r3->field_af = r0
    //     0x11fe50c: stur            x0, [x3, #0xaf]
    // 0x11fe510: mov             x1, x2
    // 0x11fe514: r0 = readUint32()
    //     0x11fe514: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe518: mov             x2, x0
    // 0x11fe51c: ldur            x0, [fp, #-8]
    // 0x11fe520: stur            x2, [fp, #-0x28]
    // 0x11fe524: StoreField: r0->field_1f = r2
    //     0x11fe524: stur            x2, [x0, #0x1f]
    // 0x11fe528: ldur            x1, [fp, #-0x10]
    // 0x11fe52c: r0 = readInt32()
    //     0x11fe52c: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11fe530: mov             x1, x0
    // 0x11fe534: ldur            x0, [fp, #-8]
    // 0x11fe538: StoreField: r0->field_f = r1
    //     0x11fe538: stur            x1, [x0, #0xf]
    // 0x11fe53c: ldur            x1, [fp, #-0x10]
    // 0x11fe540: r0 = readInt32()
    //     0x11fe540: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11fe544: mov             x1, x0
    // 0x11fe548: ldur            x0, [fp, #-8]
    // 0x11fe54c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11fe54c: stur            x1, [x0, #0x17]
    // 0x11fe550: ldur            x1, [fp, #-0x10]
    // 0x11fe554: r0 = readUint16()
    //     0x11fe554: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x11fe558: mov             x1, x0
    // 0x11fe55c: ldur            x0, [fp, #-8]
    // 0x11fe560: StoreField: r0->field_27 = r1
    //     0x11fe560: stur            x1, [x0, #0x27]
    // 0x11fe564: ldur            x1, [fp, #-0x10]
    // 0x11fe568: r0 = readUint16()
    //     0x11fe568: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x11fe56c: mov             x2, x0
    // 0x11fe570: ldur            x0, [fp, #-8]
    // 0x11fe574: stur            x2, [fp, #-0x30]
    // 0x11fe578: StoreField: r0->field_2f = r2
    //     0x11fe578: stur            x2, [x0, #0x2f]
    // 0x11fe57c: ldur            x1, [fp, #-0x10]
    // 0x11fe580: r0 = readUint32()
    //     0x11fe580: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe584: mov             x1, x0
    // 0x11fe588: mov             x2, x0
    // 0x11fe58c: r0 = 14
    //     0x11fe58c: movz            x0, #0xe
    // 0x11fe590: cmp             x1, x0
    // 0x11fe594: b.hs            #0x11fecbc
    // 0x11fe598: r0 = const [Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression']
    //     0x11fe598: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf59e0] List<BmpCompression>(14)
    //     0x11fe59c: ldr             x0, [x0, #0x9e0]
    // 0x11fe5a0: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x11fe5a0: add             x16, x0, x2, lsl #3
    //     0x11fe5a4: ldur            x3, [x16, #0x17]
    // 0x11fe5a8: mov             x0, x3
    // 0x11fe5ac: ldur            x2, [fp, #-8]
    // 0x11fe5b0: stur            x3, [fp, #-0x18]
    // 0x11fe5b4: stur            x0, [x2, #0x37]
    // 0x11fe5b8: ldurb           w16, [x2, #-1]
    // 0x11fe5bc: ldurb           w17, [x0, #-1]
    // 0x11fe5c0: and             x16, x17, x16, lsr #2
    // 0x11fe5c4: tst             x16, HEAP, lsr #32
    // 0x11fe5c8: b.eq            #0x11fe5d0
    // 0x11fe5cc: r0 = WriteBarrierWrappers()
    //     0x11fe5cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11fe5d0: ldur            x1, [fp, #-0x10]
    // 0x11fe5d4: r0 = readUint32()
    //     0x11fe5d4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe5d8: ldur            x1, [fp, #-0x10]
    // 0x11fe5dc: r0 = readInt32()
    //     0x11fe5dc: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11fe5e0: ldur            x1, [fp, #-0x10]
    // 0x11fe5e4: r0 = readInt32()
    //     0x11fe5e4: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11fe5e8: ldur            x1, [fp, #-0x10]
    // 0x11fe5ec: r0 = readUint32()
    //     0x11fe5ec: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe5f0: mov             x1, x0
    // 0x11fe5f4: ldur            x0, [fp, #-8]
    // 0x11fe5f8: StoreField: r0->field_3f = r1
    //     0x11fe5f8: stur            x1, [x0, #0x3f]
    // 0x11fe5fc: ldur            x1, [fp, #-0x10]
    // 0x11fe600: r0 = readUint32()
    //     0x11fe600: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe604: ldur            x0, [fp, #-0x28]
    // 0x11fe608: cmp             x0, #0x28
    // 0x11fe60c: b.le            #0x11fe618
    // 0x11fe610: ldur            x2, [fp, #-0x18]
    // 0x11fe614: b               #0x11fe63c
    // 0x11fe618: ldur            x2, [fp, #-0x18]
    // 0x11fe61c: r16 = Instance_BmpCompression
    //     0x11fe61c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5958] Obj!BmpCompression@1450e051
    //     0x11fe620: ldr             x16, [x16, #0x958]
    // 0x11fe624: cmp             x2, x16
    // 0x11fe628: b.eq            #0x11fe63c
    // 0x11fe62c: r16 = Instance_BmpCompression
    //     0x11fe62c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf59e8] Obj!BmpCompression@1450e071
    //     0x11fe630: ldr             x16, [x16, #0x9e8]
    // 0x11fe634: cmp             x2, x16
    // 0x11fe638: b.ne            #0x11febb8
    // 0x11fe63c: ldur            x3, [fp, #-8]
    // 0x11fe640: ldur            x1, [fp, #-0x10]
    // 0x11fe644: r0 = readUint32()
    //     0x11fe644: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe648: mov             x2, x0
    // 0x11fe64c: adds            x0, x2, x2
    // 0x11fe650: b.vc            #0x11fe65c
    // 0x11fe654: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fe654: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fe658: StoreField: r0->field_7 = r2
    //     0x11fe658: stur            x2, [x0, #7]
    // 0x11fe65c: ldur            x3, [fp, #-8]
    // 0x11fe660: stur            x0, [x3, #0x47]
    // 0x11fe664: tbz             w0, #0, #0x11fe680
    // 0x11fe668: ldurb           w16, [x3, #-1]
    // 0x11fe66c: ldurb           w17, [x0, #-1]
    // 0x11fe670: and             x16, x17, x16, lsr #2
    // 0x11fe674: tst             x16, HEAP, lsr #32
    // 0x11fe678: b.eq            #0x11fe680
    // 0x11fe67c: r0 = WriteBarrierWrappers()
    //     0x11fe67c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fe680: neg             x0, x2
    // 0x11fe684: and             x1, x2, x0
    // 0x11fe688: cbz             x1, #0x11fe694
    // 0x11fe68c: r0 = 31
    //     0x11fe68c: movz            x0, #0x1f
    // 0x11fe690: b               #0x11fe698
    // 0x11fe694: r0 = 32
    //     0x11fe694: movz            x0, #0x20
    // 0x11fe698: tst             x1, #0xffff
    // 0x11fe69c: b.eq            #0x11fe6a8
    // 0x11fe6a0: sub             x4, x0, #0x10
    // 0x11fe6a4: mov             x0, x4
    // 0x11fe6a8: r16 = 16711935
    //     0x11fe6a8: movz            x16, #0xff
    //     0x11fe6ac: movk            x16, #0xff, lsl #16
    // 0x11fe6b0: tst             x1, x16
    // 0x11fe6b4: b.eq            #0x11fe6c0
    // 0x11fe6b8: sub             x4, x0, #8
    // 0x11fe6bc: mov             x0, x4
    // 0x11fe6c0: r16 = 252645135
    //     0x11fe6c0: movz            x16, #0xf0f
    //     0x11fe6c4: movk            x16, #0xf0f, lsl #16
    // 0x11fe6c8: tst             x1, x16
    // 0x11fe6cc: b.eq            #0x11fe6d8
    // 0x11fe6d0: sub             x4, x0, #4
    // 0x11fe6d4: mov             x0, x4
    // 0x11fe6d8: r16 = 858993459
    //     0x11fe6d8: movz            x16, #0x3333
    //     0x11fe6dc: movk            x16, #0x3333, lsl #16
    // 0x11fe6e0: tst             x1, x16
    // 0x11fe6e4: b.eq            #0x11fe6f0
    // 0x11fe6e8: sub             x4, x0, #2
    // 0x11fe6ec: mov             x0, x4
    // 0x11fe6f0: r16 = 1431655765
    //     0x11fe6f0: movz            x16, #0x5555
    //     0x11fe6f4: movk            x16, #0x5555, lsl #16
    // 0x11fe6f8: tst             x1, x16
    // 0x11fe6fc: b.eq            #0x11fe708
    // 0x11fe700: sub             x1, x0, #1
    // 0x11fe704: mov             x0, x1
    // 0x11fe708: lsl             x1, x0, #1
    // 0x11fe70c: StoreField: r3->field_6f = r1
    //     0x11fe70c: stur            x1, [x3, #0x6f]
    // 0x11fe710: asr             x4, x2, x0
    // 0x11fe714: stur            x4, [fp, #-0x38]
    // 0x11fe718: cmp             x4, #0
    // 0x11fe71c: b.le            #0x11fe75c
    // 0x11fe720: d0 = 255.000000
    //     0x11fe720: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11fe724: scvtf           d1, x4
    // 0x11fe728: fdiv            d2, d0, d1
    // 0x11fe72c: r0 = inline_Allocate_Double()
    //     0x11fe72c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11fe730: add             x0, x0, #0x10
    //     0x11fe734: cmp             x1, x0
    //     0x11fe738: b.ls            #0x11fecc0
    //     0x11fe73c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11fe740: sub             x0, x0, #0xf
    //     0x11fe744: movz            x1, #0xe15c
    //     0x11fe748: movk            x1, #0x3, lsl #16
    //     0x11fe74c: stur            x1, [x0, #-1]
    // 0x11fe750: dmb             ish
    // 0x11fe754: StoreField: r0->field_7 = d2
    //     0x11fe754: stur            d2, [x0, #7]
    // 0x11fe758: b               #0x11fe764
    // 0x11fe75c: d0 = 255.000000
    //     0x11fe75c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11fe760: r0 = 0
    //     0x11fe760: movz            x0, #0
    // 0x11fe764: stur            x0, [x3, #0x77]
    // 0x11fe768: tbz             w0, #0, #0x11fe784
    // 0x11fe76c: ldurb           w16, [x3, #-1]
    // 0x11fe770: ldurb           w17, [x0, #-1]
    // 0x11fe774: and             x16, x17, x16, lsr #2
    // 0x11fe778: tst             x16, HEAP, lsr #32
    // 0x11fe77c: b.eq            #0x11fe784
    // 0x11fe780: r0 = WriteBarrierWrappers()
    //     0x11fe780: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fe784: ldur            x1, [fp, #-0x10]
    // 0x11fe788: r0 = readUint32()
    //     0x11fe788: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe78c: mov             x2, x0
    // 0x11fe790: adds            x0, x2, x2
    // 0x11fe794: b.vc            #0x11fe7a0
    // 0x11fe798: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fe798: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fe79c: StoreField: r0->field_7 = r2
    //     0x11fe79c: stur            x2, [x0, #7]
    // 0x11fe7a0: ldur            x3, [fp, #-8]
    // 0x11fe7a4: stur            x0, [x3, #0x4f]
    // 0x11fe7a8: tbz             w0, #0, #0x11fe7c4
    // 0x11fe7ac: ldurb           w16, [x3, #-1]
    // 0x11fe7b0: ldurb           w17, [x0, #-1]
    // 0x11fe7b4: and             x16, x17, x16, lsr #2
    // 0x11fe7b8: tst             x16, HEAP, lsr #32
    // 0x11fe7bc: b.eq            #0x11fe7c4
    // 0x11fe7c0: r0 = WriteBarrierWrappers()
    //     0x11fe7c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fe7c4: neg             x0, x2
    // 0x11fe7c8: and             x1, x2, x0
    // 0x11fe7cc: cbz             x1, #0x11fe7d8
    // 0x11fe7d0: r0 = 31
    //     0x11fe7d0: movz            x0, #0x1f
    // 0x11fe7d4: b               #0x11fe7dc
    // 0x11fe7d8: r0 = 32
    //     0x11fe7d8: movz            x0, #0x20
    // 0x11fe7dc: tst             x1, #0xffff
    // 0x11fe7e0: b.eq            #0x11fe7ec
    // 0x11fe7e4: sub             x4, x0, #0x10
    // 0x11fe7e8: mov             x0, x4
    // 0x11fe7ec: r16 = 16711935
    //     0x11fe7ec: movz            x16, #0xff
    //     0x11fe7f0: movk            x16, #0xff, lsl #16
    // 0x11fe7f4: tst             x1, x16
    // 0x11fe7f8: b.eq            #0x11fe804
    // 0x11fe7fc: sub             x4, x0, #8
    // 0x11fe800: mov             x0, x4
    // 0x11fe804: r16 = 252645135
    //     0x11fe804: movz            x16, #0xf0f
    //     0x11fe808: movk            x16, #0xf0f, lsl #16
    // 0x11fe80c: tst             x1, x16
    // 0x11fe810: b.eq            #0x11fe81c
    // 0x11fe814: sub             x4, x0, #4
    // 0x11fe818: mov             x0, x4
    // 0x11fe81c: r16 = 858993459
    //     0x11fe81c: movz            x16, #0x3333
    //     0x11fe820: movk            x16, #0x3333, lsl #16
    // 0x11fe824: tst             x1, x16
    // 0x11fe828: b.eq            #0x11fe834
    // 0x11fe82c: sub             x4, x0, #2
    // 0x11fe830: mov             x0, x4
    // 0x11fe834: r16 = 1431655765
    //     0x11fe834: movz            x16, #0x5555
    //     0x11fe838: movk            x16, #0x5555, lsl #16
    // 0x11fe83c: tst             x1, x16
    // 0x11fe840: b.eq            #0x11fe84c
    // 0x11fe844: sub             x1, x0, #1
    // 0x11fe848: mov             x0, x1
    // 0x11fe84c: ldur            x4, [fp, #-0x38]
    // 0x11fe850: lsl             x1, x0, #1
    // 0x11fe854: StoreField: r3->field_7f = r1
    //     0x11fe854: stur            x1, [x3, #0x7f]
    // 0x11fe858: asr             x1, x2, x0
    // 0x11fe85c: cmp             x4, #0
    // 0x11fe860: b.le            #0x11fe8a0
    // 0x11fe864: d0 = 255.000000
    //     0x11fe864: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11fe868: scvtf           d1, x1
    // 0x11fe86c: fdiv            d2, d0, d1
    // 0x11fe870: r0 = inline_Allocate_Double()
    //     0x11fe870: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11fe874: add             x0, x0, #0x10
    //     0x11fe878: cmp             x1, x0
    //     0x11fe87c: b.ls            #0x11fecd8
    //     0x11fe880: str             x0, [THR, #0x58]  ; THR::top
    //     0x11fe884: sub             x0, x0, #0xf
    //     0x11fe888: movz            x1, #0xe15c
    //     0x11fe88c: movk            x1, #0x3, lsl #16
    //     0x11fe890: stur            x1, [x0, #-1]
    // 0x11fe894: dmb             ish
    // 0x11fe898: StoreField: r0->field_7 = d2
    //     0x11fe898: stur            d2, [x0, #7]
    // 0x11fe89c: b               #0x11fe8a8
    // 0x11fe8a0: d0 = 255.000000
    //     0x11fe8a0: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11fe8a4: r0 = 0
    //     0x11fe8a4: movz            x0, #0
    // 0x11fe8a8: stur            x0, [x3, #0x87]
    // 0x11fe8ac: tbz             w0, #0, #0x11fe8c8
    // 0x11fe8b0: ldurb           w16, [x3, #-1]
    // 0x11fe8b4: ldurb           w17, [x0, #-1]
    // 0x11fe8b8: and             x16, x17, x16, lsr #2
    // 0x11fe8bc: tst             x16, HEAP, lsr #32
    // 0x11fe8c0: b.eq            #0x11fe8c8
    // 0x11fe8c4: r0 = WriteBarrierWrappers()
    //     0x11fe8c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fe8c8: ldur            x1, [fp, #-0x10]
    // 0x11fe8cc: r0 = readUint32()
    //     0x11fe8cc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fe8d0: mov             x2, x0
    // 0x11fe8d4: adds            x0, x2, x2
    // 0x11fe8d8: b.vc            #0x11fe8e4
    // 0x11fe8dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fe8dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fe8e0: StoreField: r0->field_7 = r2
    //     0x11fe8e0: stur            x2, [x0, #7]
    // 0x11fe8e4: ldur            x3, [fp, #-8]
    // 0x11fe8e8: stur            x0, [x3, #0x57]
    // 0x11fe8ec: tbz             w0, #0, #0x11fe908
    // 0x11fe8f0: ldurb           w16, [x3, #-1]
    // 0x11fe8f4: ldurb           w17, [x0, #-1]
    // 0x11fe8f8: and             x16, x17, x16, lsr #2
    // 0x11fe8fc: tst             x16, HEAP, lsr #32
    // 0x11fe900: b.eq            #0x11fe908
    // 0x11fe904: r0 = WriteBarrierWrappers()
    //     0x11fe904: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fe908: neg             x0, x2
    // 0x11fe90c: and             x1, x2, x0
    // 0x11fe910: cbz             x1, #0x11fe91c
    // 0x11fe914: r0 = 31
    //     0x11fe914: movz            x0, #0x1f
    // 0x11fe918: b               #0x11fe920
    // 0x11fe91c: r0 = 32
    //     0x11fe91c: movz            x0, #0x20
    // 0x11fe920: tst             x1, #0xffff
    // 0x11fe924: b.eq            #0x11fe930
    // 0x11fe928: sub             x4, x0, #0x10
    // 0x11fe92c: mov             x0, x4
    // 0x11fe930: r16 = 16711935
    //     0x11fe930: movz            x16, #0xff
    //     0x11fe934: movk            x16, #0xff, lsl #16
    // 0x11fe938: tst             x1, x16
    // 0x11fe93c: b.eq            #0x11fe948
    // 0x11fe940: sub             x4, x0, #8
    // 0x11fe944: mov             x0, x4
    // 0x11fe948: r16 = 252645135
    //     0x11fe948: movz            x16, #0xf0f
    //     0x11fe94c: movk            x16, #0xf0f, lsl #16
    // 0x11fe950: tst             x1, x16
    // 0x11fe954: b.eq            #0x11fe960
    // 0x11fe958: sub             x4, x0, #4
    // 0x11fe95c: mov             x0, x4
    // 0x11fe960: r16 = 858993459
    //     0x11fe960: movz            x16, #0x3333
    //     0x11fe964: movk            x16, #0x3333, lsl #16
    // 0x11fe968: tst             x1, x16
    // 0x11fe96c: b.eq            #0x11fe978
    // 0x11fe970: sub             x4, x0, #2
    // 0x11fe974: mov             x0, x4
    // 0x11fe978: r16 = 1431655765
    //     0x11fe978: movz            x16, #0x5555
    //     0x11fe97c: movk            x16, #0x5555, lsl #16
    // 0x11fe980: tst             x1, x16
    // 0x11fe984: b.eq            #0x11fe990
    // 0x11fe988: sub             x1, x0, #1
    // 0x11fe98c: b               #0x11fe994
    // 0x11fe990: mov             x1, x0
    // 0x11fe994: ldur            x0, [fp, #-0x38]
    // 0x11fe998: lsl             x4, x1, #1
    // 0x11fe99c: StoreField: r3->field_8f = r4
    //     0x11fe99c: stur            x4, [x3, #0x8f]
    // 0x11fe9a0: asr             x4, x2, x1
    // 0x11fe9a4: cmp             x0, #0
    // 0x11fe9a8: b.le            #0x11fe9e8
    // 0x11fe9ac: d0 = 255.000000
    //     0x11fe9ac: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11fe9b0: scvtf           d1, x4
    // 0x11fe9b4: fdiv            d2, d0, d1
    // 0x11fe9b8: r0 = inline_Allocate_Double()
    //     0x11fe9b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11fe9bc: add             x0, x0, #0x10
    //     0x11fe9c0: cmp             x1, x0
    //     0x11fe9c4: b.ls            #0x11fecf0
    //     0x11fe9c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x11fe9cc: sub             x0, x0, #0xf
    //     0x11fe9d0: movz            x1, #0xe15c
    //     0x11fe9d4: movk            x1, #0x3, lsl #16
    //     0x11fe9d8: stur            x1, [x0, #-1]
    // 0x11fe9dc: dmb             ish
    // 0x11fe9e0: StoreField: r0->field_7 = d2
    //     0x11fe9e0: stur            d2, [x0, #7]
    // 0x11fe9e4: b               #0x11fe9f0
    // 0x11fe9e8: d0 = 255.000000
    //     0x11fe9e8: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11fe9ec: r0 = 0
    //     0x11fe9ec: movz            x0, #0
    // 0x11fe9f0: ldur            x2, [fp, #-0x28]
    // 0x11fe9f4: stur            x0, [x3, #0x97]
    // 0x11fe9f8: tbz             w0, #0, #0x11fea14
    // 0x11fe9fc: ldurb           w16, [x3, #-1]
    // 0x11fea00: ldurb           w17, [x0, #-1]
    // 0x11fea04: and             x16, x17, x16, lsr #2
    // 0x11fea08: tst             x16, HEAP, lsr #32
    // 0x11fea0c: b.eq            #0x11fea14
    // 0x11fea10: r0 = WriteBarrierWrappers()
    //     0x11fea10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fea14: cmp             x2, #0x28
    // 0x11fea18: b.gt            #0x11fea30
    // 0x11fea1c: ldur            x0, [fp, #-0x18]
    // 0x11fea20: r16 = Instance_BmpCompression
    //     0x11fea20: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf59e8] Obj!BmpCompression@1450e071
    //     0x11fea24: ldr             x16, [x16, #0x9e8]
    // 0x11fea28: cmp             x0, x16
    // 0x11fea2c: b.ne            #0x11feb74
    // 0x11fea30: ldur            x1, [fp, #-0x10]
    // 0x11fea34: r0 = readUint32()
    //     0x11fea34: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11fea38: mov             x2, x0
    // 0x11fea3c: adds            x0, x2, x2
    // 0x11fea40: b.vc            #0x11fea4c
    // 0x11fea44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fea44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fea48: StoreField: r0->field_7 = r2
    //     0x11fea48: stur            x2, [x0, #7]
    // 0x11fea4c: ldur            x3, [fp, #-8]
    // 0x11fea50: stur            x0, [x3, #0x5f]
    // 0x11fea54: tbz             w0, #0, #0x11fea70
    // 0x11fea58: ldurb           w16, [x3, #-1]
    // 0x11fea5c: ldurb           w17, [x0, #-1]
    // 0x11fea60: and             x16, x17, x16, lsr #2
    // 0x11fea64: tst             x16, HEAP, lsr #32
    // 0x11fea68: b.eq            #0x11fea70
    // 0x11fea6c: r0 = WriteBarrierWrappers()
    //     0x11fea6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fea70: neg             x0, x2
    // 0x11fea74: and             x1, x2, x0
    // 0x11fea78: cbz             x1, #0x11fea84
    // 0x11fea7c: r0 = 31
    //     0x11fea7c: movz            x0, #0x1f
    // 0x11fea80: b               #0x11fea88
    // 0x11fea84: r0 = 32
    //     0x11fea84: movz            x0, #0x20
    // 0x11fea88: tst             x1, #0xffff
    // 0x11fea8c: b.eq            #0x11fea98
    // 0x11fea90: sub             x4, x0, #0x10
    // 0x11fea94: mov             x0, x4
    // 0x11fea98: r16 = 16711935
    //     0x11fea98: movz            x16, #0xff
    //     0x11fea9c: movk            x16, #0xff, lsl #16
    // 0x11feaa0: tst             x1, x16
    // 0x11feaa4: b.eq            #0x11feab0
    // 0x11feaa8: sub             x4, x0, #8
    // 0x11feaac: mov             x0, x4
    // 0x11feab0: r16 = 252645135
    //     0x11feab0: movz            x16, #0xf0f
    //     0x11feab4: movk            x16, #0xf0f, lsl #16
    // 0x11feab8: tst             x1, x16
    // 0x11feabc: b.eq            #0x11feac8
    // 0x11feac0: sub             x4, x0, #4
    // 0x11feac4: mov             x0, x4
    // 0x11feac8: r16 = 858993459
    //     0x11feac8: movz            x16, #0x3333
    //     0x11feacc: movk            x16, #0x3333, lsl #16
    // 0x11fead0: tst             x1, x16
    // 0x11fead4: b.eq            #0x11feae0
    // 0x11fead8: sub             x4, x0, #2
    // 0x11feadc: mov             x0, x4
    // 0x11feae0: r16 = 1431655765
    //     0x11feae0: movz            x16, #0x5555
    //     0x11feae4: movk            x16, #0x5555, lsl #16
    // 0x11feae8: tst             x1, x16
    // 0x11feaec: b.eq            #0x11feaf8
    // 0x11feaf0: sub             x1, x0, #1
    // 0x11feaf4: mov             x0, x1
    // 0x11feaf8: lsl             x1, x0, #1
    // 0x11feafc: StoreField: r3->field_9f = r1
    //     0x11feafc: stur            x1, [x3, #0x9f]
    // 0x11feb00: asr             x1, x2, x0
    // 0x11feb04: cmp             x1, #0
    // 0x11feb08: b.le            #0x11feb48
    // 0x11feb0c: d0 = 255.000000
    //     0x11feb0c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11feb10: scvtf           d1, x1
    // 0x11feb14: fdiv            d2, d0, d1
    // 0x11feb18: r0 = inline_Allocate_Double()
    //     0x11feb18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11feb1c: add             x0, x0, #0x10
    //     0x11feb20: cmp             x1, x0
    //     0x11feb24: b.ls            #0x11fed08
    //     0x11feb28: str             x0, [THR, #0x58]  ; THR::top
    //     0x11feb2c: sub             x0, x0, #0xf
    //     0x11feb30: movz            x1, #0xe15c
    //     0x11feb34: movk            x1, #0x3, lsl #16
    //     0x11feb38: stur            x1, [x0, #-1]
    // 0x11feb3c: dmb             ish
    // 0x11feb40: StoreField: r0->field_7 = d2
    //     0x11feb40: stur            d2, [x0, #7]
    // 0x11feb44: b               #0x11feb4c
    // 0x11feb48: r0 = 0
    //     0x11feb48: movz            x0, #0
    // 0x11feb4c: stur            x0, [x3, #0xa7]
    // 0x11feb50: tbz             w0, #0, #0x11feb6c
    // 0x11feb54: ldurb           w16, [x3, #-1]
    // 0x11feb58: ldurb           w17, [x0, #-1]
    // 0x11feb5c: and             x16, x17, x16, lsr #2
    // 0x11feb60: tst             x16, HEAP, lsr #32
    // 0x11feb64: b.eq            #0x11feb6c
    // 0x11feb68: r0 = WriteBarrierWrappers()
    //     0x11feb68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11feb6c: ldur            x0, [fp, #-0x30]
    // 0x11feb70: b               #0x11fec6c
    // 0x11feb74: ldur            x0, [fp, #-0x30]
    // 0x11feb78: cmp             x0, #0x10
    // 0x11feb7c: b.ne            #0x11feb9c
    // 0x11feb80: r4 = 1.000000
    //     0x11feb80: ldr             x4, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11feb84: r2 = 8556380160
    //     0x11feb84: orr             x2, xzr, #0x1fe000000
    // 0x11feb88: r1 = 48
    //     0x11feb88: movz            x1, #0x30
    // 0x11feb8c: StoreField: r3->field_5f = r2
    //     0x11feb8c: stur            x2, [x3, #0x5f]
    // 0x11feb90: StoreField: r3->field_9f = r1
    //     0x11feb90: stur            x1, [x3, #0x9f]
    // 0x11feb94: StoreField: r3->field_a7 = r4
    //     0x11feb94: stur            x4, [x3, #0xa7]
    // 0x11feb98: b               #0x11fec6c
    // 0x11feb9c: r4 = 1.000000
    //     0x11feb9c: ldr             x4, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11feba0: r2 = 8556380160
    //     0x11feba0: orr             x2, xzr, #0x1fe000000
    // 0x11feba4: r1 = 48
    //     0x11feba4: movz            x1, #0x30
    // 0x11feba8: StoreField: r3->field_5f = r2
    //     0x11feba8: stur            x2, [x3, #0x5f]
    // 0x11febac: StoreField: r3->field_9f = r1
    //     0x11febac: stur            x1, [x3, #0x9f]
    // 0x11febb0: StoreField: r3->field_a7 = r4
    //     0x11febb0: stur            x4, [x3, #0xa7]
    // 0x11febb4: b               #0x11fec6c
    // 0x11febb8: ldur            x3, [fp, #-8]
    // 0x11febbc: ldur            x0, [fp, #-0x30]
    // 0x11febc0: r4 = 1.000000
    //     0x11febc0: ldr             x4, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11febc4: r2 = 8556380160
    //     0x11febc4: orr             x2, xzr, #0x1fe000000
    // 0x11febc8: r1 = 48
    //     0x11febc8: movz            x1, #0x30
    // 0x11febcc: cmp             x0, #0x10
    // 0x11febd0: b.ne            #0x11fec28
    // 0x11febd4: r8 = 63488
    //     0x11febd4: orr             x8, xzr, #0xf800
    // 0x11febd8: r7 = 20
    //     0x11febd8: movz            x7, #0x14
    // 0x11febdc: r6 = 1984
    //     0x11febdc: movz            x6, #0x7c0
    // 0x11febe0: r5 = 10
    //     0x11febe0: movz            x5, #0xa
    // 0x11febe4: r4 = 62
    //     0x11febe4: movz            x4, #0x3e
    // 0x11febe8: r2 = 0.000000
    //     0x11febe8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11febec: r1 = 8.225806
    //     0x11febec: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf59f0] 8.225806451612904
    //     0x11febf0: ldr             x1, [x1, #0x9f0]
    // 0x11febf4: StoreField: r3->field_47 = r8
    //     0x11febf4: stur            x8, [x3, #0x47]
    // 0x11febf8: StoreField: r3->field_6f = r7
    //     0x11febf8: stur            x7, [x3, #0x6f]
    // 0x11febfc: StoreField: r3->field_77 = r1
    //     0x11febfc: stur            x1, [x3, #0x77]
    // 0x11fec00: StoreField: r3->field_4f = r6
    //     0x11fec00: stur            x6, [x3, #0x4f]
    // 0x11fec04: StoreField: r3->field_7f = r5
    //     0x11fec04: stur            x5, [x3, #0x7f]
    // 0x11fec08: StoreField: r3->field_87 = r1
    //     0x11fec08: stur            x1, [x3, #0x87]
    // 0x11fec0c: StoreField: r3->field_57 = r4
    //     0x11fec0c: stur            x4, [x3, #0x57]
    // 0x11fec10: StoreField: r3->field_8f = rZR
    //     0x11fec10: stur            xzr, [x3, #0x8f]
    // 0x11fec14: StoreField: r3->field_97 = r1
    //     0x11fec14: stur            x1, [x3, #0x97]
    // 0x11fec18: StoreField: r3->field_5f = rZR
    //     0x11fec18: stur            xzr, [x3, #0x5f]
    // 0x11fec1c: StoreField: r3->field_9f = rZR
    //     0x11fec1c: stur            xzr, [x3, #0x9f]
    // 0x11fec20: StoreField: r3->field_a7 = r2
    //     0x11fec20: stur            x2, [x3, #0xa7]
    // 0x11fec24: b               #0x11fec6c
    // 0x11fec28: r9 = 32
    //     0x11fec28: movz            x9, #0x20
    // 0x11fec2c: r8 = 33423360
    //     0x11fec2c: orr             x8, xzr, #0x1fe0000
    // 0x11fec30: r7 = 130560
    //     0x11fec30: orr             x7, xzr, #0x1fe00
    // 0x11fec34: r6 = 16
    //     0x11fec34: movz            x6, #0x10
    // 0x11fec38: r5 = 510
    //     0x11fec38: movz            x5, #0x1fe
    // 0x11fec3c: StoreField: r3->field_47 = r8
    //     0x11fec3c: stur            x8, [x3, #0x47]
    // 0x11fec40: StoreField: r3->field_6f = r9
    //     0x11fec40: stur            x9, [x3, #0x6f]
    // 0x11fec44: StoreField: r3->field_77 = r4
    //     0x11fec44: stur            x4, [x3, #0x77]
    // 0x11fec48: StoreField: r3->field_4f = r7
    //     0x11fec48: stur            x7, [x3, #0x4f]
    // 0x11fec4c: StoreField: r3->field_7f = r6
    //     0x11fec4c: stur            x6, [x3, #0x7f]
    // 0x11fec50: StoreField: r3->field_87 = r4
    //     0x11fec50: stur            x4, [x3, #0x87]
    // 0x11fec54: StoreField: r3->field_57 = r5
    //     0x11fec54: stur            x5, [x3, #0x57]
    // 0x11fec58: StoreField: r3->field_8f = rZR
    //     0x11fec58: stur            xzr, [x3, #0x8f]
    // 0x11fec5c: StoreField: r3->field_97 = r4
    //     0x11fec5c: stur            x4, [x3, #0x97]
    // 0x11fec60: StoreField: r3->field_5f = r2
    //     0x11fec60: stur            x2, [x3, #0x5f]
    // 0x11fec64: StoreField: r3->field_9f = r1
    //     0x11fec64: stur            x1, [x3, #0x9f]
    // 0x11fec68: StoreField: r3->field_a7 = r4
    //     0x11fec68: stur            x4, [x3, #0xa7]
    // 0x11fec6c: ldur            x4, [fp, #-0x10]
    // 0x11fec70: ldur            x2, [fp, #-0x20]
    // 0x11fec74: ldur            x1, [fp, #-0x28]
    // 0x11fec78: LoadField: r5 = r4->field_1f
    //     0x11fec78: ldur            x5, [x4, #0x1f]
    // 0x11fec7c: sub             x6, x5, x2
    // 0x11fec80: sub             x2, x1, x6
    // 0x11fec84: mov             x1, x4
    // 0x11fec88: r0 = advanceBy()
    //     0x11fec88: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x11fec8c: ldur            x0, [fp, #-0x30]
    // 0x11fec90: cmp             x0, #8
    // 0x11fec94: b.gt            #0x11feca4
    // 0x11fec98: ldur            x1, [fp, #-8]
    // 0x11fec9c: ldur            x2, [fp, #-0x10]
    // 0x11feca0: r0 = readPalette()
    //     0x11feca0: bl              #0x11fed20  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::readPalette
    // 0x11feca4: r0 = Null
    //     0x11feca4: mov             x0, NULL
    // 0x11feca8: LeaveFrame
    //     0x11feca8: mov             SP, fp
    //     0x11fecac: ldp             fp, lr, [SP], #0x10
    // 0x11fecb0: ret
    //     0x11fecb0: ret             
    // 0x11fecb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fecb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fecb8: b               #0x11fe488
    // 0x11fecbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fecbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fecc0: stp             q0, q2, [SP, #-0x20]!
    // 0x11fecc4: stp             x3, x4, [SP, #-0x10]!
    // 0x11fecc8: r0 = AllocateDouble()
    //     0x11fecc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11feccc: ldp             x3, x4, [SP], #0x10
    // 0x11fecd0: ldp             q0, q2, [SP], #0x20
    // 0x11fecd4: b               #0x11fe754
    // 0x11fecd8: stp             q0, q2, [SP, #-0x20]!
    // 0x11fecdc: stp             x3, x4, [SP, #-0x10]!
    // 0x11fece0: r0 = AllocateDouble()
    //     0x11fece0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11fece4: ldp             x3, x4, [SP], #0x10
    // 0x11fece8: ldp             q0, q2, [SP], #0x20
    // 0x11fecec: b               #0x11fe898
    // 0x11fecf0: stp             q0, q2, [SP, #-0x20]!
    // 0x11fecf4: SaveReg r3
    //     0x11fecf4: str             x3, [SP, #-8]!
    // 0x11fecf8: r0 = AllocateDouble()
    //     0x11fecf8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11fecfc: RestoreReg r3
    //     0x11fecfc: ldr             x3, [SP], #8
    // 0x11fed00: ldp             q0, q2, [SP], #0x20
    // 0x11fed04: b               #0x11fe9e0
    // 0x11fed08: SaveReg d2
    //     0x11fed08: str             q2, [SP, #-0x10]!
    // 0x11fed0c: SaveReg r3
    //     0x11fed0c: str             x3, [SP, #-8]!
    // 0x11fed10: r0 = AllocateDouble()
    //     0x11fed10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11fed14: RestoreReg r3
    //     0x11fed14: ldr             x3, [SP], #8
    // 0x11fed18: RestoreReg d2
    //     0x11fed18: ldr             q2, [SP], #0x10
    // 0x11fed1c: b               #0x11feb40
  }
  _ readPalette(/* No info */) {
    // ** addr: 0x11fed20, size: 0x2ac
    // 0x11fed20: EnterFrame
    //     0x11fed20: stp             fp, lr, [SP, #-0x10]!
    //     0x11fed24: mov             fp, SP
    // 0x11fed28: AllocStack(0x48)
    //     0x11fed28: sub             SP, SP, #0x48
    // 0x11fed2c: SetupParameters(BmpInfo this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x11fed2c: mov             x3, x1
    //     0x11fed30: stur            x1, [fp, #-0x18]
    //     0x11fed34: stur            x2, [fp, #-0x20]
    // 0x11fed38: CheckStackOverflow
    //     0x11fed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fed3c: cmp             SP, x16
    //     0x11fed40: b.ls            #0x11fef8c
    // 0x11fed44: LoadField: r0 = r3->field_3f
    //     0x11fed44: ldur            x0, [x3, #0x3f]
    // 0x11fed48: cbnz            x0, #0x11fed64
    // 0x11fed4c: r0 = 1
    //     0x11fed4c: movz            x0, #0x1
    // 0x11fed50: LoadField: r1 = r3->field_2f
    //     0x11fed50: ldur            x1, [x3, #0x2f]
    // 0x11fed54: cmp             x1, #0x3f
    // 0x11fed58: b.hi            #0x11fef94
    // 0x11fed5c: lsl             x4, x0, x1
    // 0x11fed60: b               #0x11fed68
    // 0x11fed64: mov             x4, x0
    // 0x11fed68: stur            x4, [fp, #-0x10]
    // 0x11fed6c: r16 = 3
    //     0x11fed6c: movz            x16, #0x3
    // 0x11fed70: mul             x5, x4, x16
    // 0x11fed74: adds            x0, x5, x5
    // 0x11fed78: b.vc            #0x11fed84
    // 0x11fed7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fed7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fed80: StoreField: r0->field_7 = r5
    //     0x11fed80: stur            x5, [x0, #7]
    // 0x11fed84: stur            x0, [fp, #-8]
    // 0x11fed88: r0 = PaletteUint8()
    //     0x11fed88: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0x11fed8c: ldur            x4, [fp, #-8]
    // 0x11fed90: stur            x0, [fp, #-8]
    // 0x11fed94: r0 = AllocateUint8Array()
    //     0x11fed94: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11fed98: mov             x1, x0
    // 0x11fed9c: ldur            x0, [fp, #-8]
    // 0x11feda0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11feda0: stur            x1, [x0, #0x17]
    // 0x11feda4: ldur            x2, [fp, #-0x10]
    // 0x11feda8: StoreField: r0->field_7 = r2
    //     0x11feda8: stur            x2, [x0, #7]
    // 0x11fedac: r1 = 3
    //     0x11fedac: movz            x1, #0x3
    // 0x11fedb0: StoreField: r0->field_f = r1
    //     0x11fedb0: stur            x1, [x0, #0xf]
    // 0x11fedb4: ldur            x3, [fp, #-0x18]
    // 0x11fedb8: stur            x0, [x3, #0x67]
    // 0x11fedbc: ldurb           w16, [x3, #-1]
    // 0x11fedc0: ldurb           w17, [x0, #-1]
    // 0x11fedc4: and             x16, x17, x16, lsr #2
    // 0x11fedc8: tst             x16, HEAP, lsr #32
    // 0x11fedcc: b.eq            #0x11fedd4
    // 0x11fedd0: r0 = WriteBarrierWrappers()
    //     0x11fedd0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fedd4: r5 = 0
    //     0x11fedd4: movz            x5, #0
    // 0x11fedd8: ldur            x4, [fp, #-0x20]
    // 0x11feddc: stur            x5, [fp, #-0x28]
    // 0x11fede0: CheckStackOverflow
    //     0x11fede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fede4: cmp             SP, x16
    //     0x11fede8: b.ls            #0x11fefc0
    // 0x11fedec: cmp             x5, x2
    // 0x11fedf0: b.ge            #0x11fef7c
    // 0x11fedf4: LoadField: r6 = r4->field_7
    //     0x11fedf4: ldur            x6, [x4, #7]
    // 0x11fedf8: LoadField: r7 = r4->field_1f
    //     0x11fedf8: ldur            x7, [x4, #0x1f]
    // 0x11fedfc: add             x0, x7, #1
    // 0x11fee00: StoreField: r4->field_1f = r0
    //     0x11fee00: stur            x0, [x4, #0x1f]
    // 0x11fee04: adds            x0, x7, x7
    // 0x11fee08: b.vc            #0x11fee14
    // 0x11fee0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fee0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fee10: StoreField: r0->field_7 = r7
    //     0x11fee10: stur            x7, [x0, #7]
    // 0x11fee14: r1 = LoadClassIdInstr(r6)
    //     0x11fee14: ldur            x1, [x6, #-1]
    //     0x11fee18: ubfx            x1, x1, #0xc, #0x14
    // 0x11fee1c: stp             x0, x6, [SP]
    // 0x11fee20: mov             x0, x1
    // 0x11fee24: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11fee24: sub             lr, x0, #0xfb3
    //     0x11fee28: ldr             lr, [x21, lr, lsl #3]
    //     0x11fee2c: blr             lr
    // 0x11fee30: mov             x3, x0
    // 0x11fee34: ldur            x2, [fp, #-0x20]
    // 0x11fee38: stur            x3, [fp, #-8]
    // 0x11fee3c: LoadField: r4 = r2->field_7
    //     0x11fee3c: ldur            x4, [x2, #7]
    // 0x11fee40: LoadField: r5 = r2->field_1f
    //     0x11fee40: ldur            x5, [x2, #0x1f]
    // 0x11fee44: add             x0, x5, #1
    // 0x11fee48: StoreField: r2->field_1f = r0
    //     0x11fee48: stur            x0, [x2, #0x1f]
    // 0x11fee4c: adds            x0, x5, x5
    // 0x11fee50: b.vc            #0x11fee5c
    // 0x11fee54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fee54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fee58: StoreField: r0->field_7 = r5
    //     0x11fee58: stur            x5, [x0, #7]
    // 0x11fee5c: r1 = LoadClassIdInstr(r4)
    //     0x11fee5c: ldur            x1, [x4, #-1]
    //     0x11fee60: ubfx            x1, x1, #0xc, #0x14
    // 0x11fee64: stp             x0, x4, [SP]
    // 0x11fee68: mov             x0, x1
    // 0x11fee6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11fee6c: sub             lr, x0, #0xfb3
    //     0x11fee70: ldr             lr, [x21, lr, lsl #3]
    //     0x11fee74: blr             lr
    // 0x11fee78: mov             x3, x0
    // 0x11fee7c: ldur            x2, [fp, #-0x20]
    // 0x11fee80: stur            x3, [fp, #-0x30]
    // 0x11fee84: LoadField: r4 = r2->field_7
    //     0x11fee84: ldur            x4, [x2, #7]
    // 0x11fee88: LoadField: r5 = r2->field_1f
    //     0x11fee88: ldur            x5, [x2, #0x1f]
    // 0x11fee8c: add             x0, x5, #1
    // 0x11fee90: StoreField: r2->field_1f = r0
    //     0x11fee90: stur            x0, [x2, #0x1f]
    // 0x11fee94: adds            x0, x5, x5
    // 0x11fee98: b.vc            #0x11feea4
    // 0x11fee9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fee9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11feea0: StoreField: r0->field_7 = r5
    //     0x11feea0: stur            x5, [x0, #7]
    // 0x11feea4: r1 = LoadClassIdInstr(r4)
    //     0x11feea4: ldur            x1, [x4, #-1]
    //     0x11feea8: ubfx            x1, x1, #0xc, #0x14
    // 0x11feeac: stp             x0, x4, [SP]
    // 0x11feeb0: mov             x0, x1
    // 0x11feeb4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11feeb4: sub             lr, x0, #0xfb3
    //     0x11feeb8: ldr             lr, [x21, lr, lsl #3]
    //     0x11feebc: blr             lr
    // 0x11feec0: mov             x3, x0
    // 0x11feec4: ldur            x2, [fp, #-0x20]
    // 0x11feec8: stur            x3, [fp, #-0x38]
    // 0x11feecc: LoadField: r4 = r2->field_7
    //     0x11feecc: ldur            x4, [x2, #7]
    // 0x11feed0: LoadField: r5 = r2->field_1f
    //     0x11feed0: ldur            x5, [x2, #0x1f]
    // 0x11feed4: add             x0, x5, #1
    // 0x11feed8: StoreField: r2->field_1f = r0
    //     0x11feed8: stur            x0, [x2, #0x1f]
    // 0x11feedc: adds            x0, x5, x5
    // 0x11feee0: b.vc            #0x11feeec
    // 0x11feee4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11feee4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11feee8: StoreField: r0->field_7 = r5
    //     0x11feee8: stur            x5, [x0, #7]
    // 0x11feeec: r1 = LoadClassIdInstr(r4)
    //     0x11feeec: ldur            x1, [x4, #-1]
    //     0x11feef0: ubfx            x1, x1, #0xc, #0x14
    // 0x11feef4: stp             x0, x4, [SP]
    // 0x11feef8: mov             x0, x1
    // 0x11feefc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11feefc: sub             lr, x0, #0xfb3
    //     0x11fef00: ldr             lr, [x21, lr, lsl #3]
    //     0x11fef04: blr             lr
    // 0x11fef08: mov             x1, x0
    // 0x11fef0c: ldur            x0, [fp, #-0x18]
    // 0x11fef10: LoadField: r2 = r0->field_67
    //     0x11fef10: ldur            x2, [x0, #0x67]
    // 0x11fef14: cmp             x2, NULL
    // 0x11fef18: b.eq            #0x11fefc8
    // 0x11fef1c: ldur            x3, [fp, #-8]
    // 0x11fef20: asr             x6, x3, #1
    // 0x11fef24: tbz             w3, #0, #0x11fef2c
    // 0x11fef28: LoadField: r6 = r3->field_7
    //     0x11fef28: ldur            x6, [x3, #7]
    // 0x11fef2c: ldur            x3, [fp, #-0x30]
    // 0x11fef30: asr             x5, x3, #1
    // 0x11fef34: tbz             w3, #0, #0x11fef3c
    // 0x11fef38: LoadField: r5 = r3->field_7
    //     0x11fef38: ldur            x5, [x3, #7]
    // 0x11fef3c: ldur            x3, [fp, #-0x38]
    // 0x11fef40: asr             x4, x3, #1
    // 0x11fef44: tbz             w3, #0, #0x11fef4c
    // 0x11fef48: LoadField: r4 = r3->field_7
    //     0x11fef48: ldur            x4, [x3, #7]
    // 0x11fef4c: asr             x7, x1, #1
    // 0x11fef50: tbz             w1, #0, #0x11fef58
    // 0x11fef54: LoadField: r7 = r1->field_7
    //     0x11fef54: ldur            x7, [x1, #7]
    // 0x11fef58: mov             x1, x2
    // 0x11fef5c: ldur            x2, [fp, #-0x28]
    // 0x11fef60: mov             x3, x4
    // 0x11fef64: r0 = setRgba()
    //     0x11fef64: bl              #0x11fefcc  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x11fef68: ldur            x1, [fp, #-0x28]
    // 0x11fef6c: add             x5, x1, #1
    // 0x11fef70: ldur            x3, [fp, #-0x18]
    // 0x11fef74: ldur            x2, [fp, #-0x10]
    // 0x11fef78: b               #0x11fedd8
    // 0x11fef7c: r0 = Null
    //     0x11fef7c: mov             x0, NULL
    // 0x11fef80: LeaveFrame
    //     0x11fef80: mov             SP, fp
    //     0x11fef84: ldp             fp, lr, [SP], #0x10
    // 0x11fef88: ret
    //     0x11fef88: ret             
    // 0x11fef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fef8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fef90: b               #0x11fed44
    // 0x11fef94: tbnz            x1, #0x3f, #0x11fefa0
    // 0x11fef98: mov             x4, xzr
    // 0x11fef9c: b               #0x11fed60
    // 0x11fefa0: str             x1, [THR, #0x890]  ; THR::
    // 0x11fefa4: stp             x2, x3, [SP, #-0x10]!
    // 0x11fefa8: stp             x0, x1, [SP, #-0x10]!
    // 0x11fefac: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11fefb0: r4 = 0
    //     0x11fefb0: movz            x4, #0
    // 0x11fefb4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fefb8: blr             lr
    // 0x11fefbc: brk             #0
    // 0x11fefc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fefc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fefc4: b               #0x11fedec
    // 0x11fefc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fefc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ readBottomUp(/* No info */) {
    // ** addr: 0x1207890, size: 0x18
    // 0x1207890: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1207890: ldur            x2, [x1, #0x17]
    // 0x1207894: tbz             x2, #0x3f, #0x12078a0
    // 0x1207898: r0 = false
    //     0x1207898: add             x0, NULL, #0x30  ; false
    // 0x120789c: b               #0x12078a4
    // 0x12078a0: r0 = true
    //     0x12078a0: add             x0, NULL, #0x20  ; true
    // 0x12078a4: ret
    //     0x12078a4: ret             
  }
  get _ height(/* No info */) {
    // ** addr: 0x13191e0, size: 0x1c
    // 0x13191e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13191e0: ldur            x2, [x1, #0x17]
    // 0x13191e4: tbz             x2, #0x3f, #0x13191f4
    // 0x13191e8: neg             x1, x2
    // 0x13191ec: mov             x0, x1
    // 0x13191f0: b               #0x13191f8
    // 0x13191f4: mov             x0, x2
    // 0x13191f8: ret
    //     0x13191f8: ret             
  }
}

// class id: 2546, size: 0x10, field offset: 0x8
class BmpFileHeader extends Object {

  late int imageOffset; // offset: 0x8

  static _ isValidFile(/* No info */) {
    // ** addr: 0xe2da48, size: 0x90
    // 0xe2da48: EnterFrame
    //     0xe2da48: stp             fp, lr, [SP, #-0x10]!
    //     0xe2da4c: mov             fp, SP
    // 0xe2da50: AllocStack(0x8)
    //     0xe2da50: sub             SP, SP, #8
    // 0xe2da54: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe2da54: mov             x2, x1
    //     0xe2da58: stur            x1, [fp, #-8]
    // 0xe2da5c: CheckStackOverflow
    //     0xe2da5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2da60: cmp             SP, x16
    //     0xe2da64: b.ls            #0xe2dad0
    // 0xe2da68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe2da68: ldur            x0, [x2, #0x17]
    // 0xe2da6c: LoadField: r1 = r2->field_1f
    //     0xe2da6c: ldur            x1, [x2, #0x1f]
    // 0xe2da70: sub             x3, x0, x1
    // 0xe2da74: cmp             x3, #2
    // 0xe2da78: b.ge            #0xe2da8c
    // 0xe2da7c: r0 = false
    //     0xe2da7c: add             x0, NULL, #0x30  ; false
    // 0xe2da80: LeaveFrame
    //     0xe2da80: mov             SP, fp
    //     0xe2da84: ldp             fp, lr, [SP], #0x10
    // 0xe2da88: ret
    //     0xe2da88: ret             
    // 0xe2da8c: r0 = InputBuffer()
    //     0xe2da8c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2da90: mov             x1, x0
    // 0xe2da94: ldur            x2, [fp, #-8]
    // 0xe2da98: stur            x0, [fp, #-8]
    // 0xe2da9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2da9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2daa0: r0 = InputBuffer.from()
    //     0xe2daa0: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0xe2daa4: ldur            x1, [fp, #-8]
    // 0xe2daa8: r0 = readUint16()
    //     0xe2daa8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2daac: r17 = 19778
    //     0xe2daac: movz            x17, #0x4d42
    // 0xe2dab0: cmp             x0, x17
    // 0xe2dab4: r16 = true
    //     0xe2dab4: add             x16, NULL, #0x20  ; true
    // 0xe2dab8: r17 = false
    //     0xe2dab8: add             x17, NULL, #0x30  ; false
    // 0xe2dabc: csel            x1, x16, x17, eq
    // 0xe2dac0: mov             x0, x1
    // 0xe2dac4: LeaveFrame
    //     0xe2dac4: mov             SP, fp
    //     0xe2dac8: ldp             fp, lr, [SP], #0x10
    // 0xe2dacc: ret
    //     0xe2dacc: ret             
    // 0xe2dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2dad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2dad4: b               #0xe2da68
  }
  _ BmpFileHeader(/* No info */) {
    // ** addr: 0x11ff08c, size: 0xd4
    // 0x11ff08c: EnterFrame
    //     0x11ff08c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff090: mov             fp, SP
    // 0x11ff094: AllocStack(0x10)
    //     0x11ff094: sub             SP, SP, #0x10
    // 0x11ff098: r0 = Sentinel
    //     0x11ff098: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ff09c: mov             x3, x1
    // 0x11ff0a0: stur            x1, [fp, #-8]
    // 0x11ff0a4: stur            x2, [fp, #-0x10]
    // 0x11ff0a8: CheckStackOverflow
    //     0x11ff0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff0ac: cmp             SP, x16
    //     0x11ff0b0: b.ls            #0x11ff158
    // 0x11ff0b4: StoreField: r3->field_7 = r0
    //     0x11ff0b4: stur            x0, [x3, #7]
    // 0x11ff0b8: mov             x1, x2
    // 0x11ff0bc: r0 = isValidFile()
    //     0x11ff0bc: bl              #0xe2da48  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::isValidFile
    // 0x11ff0c0: tbnz            w0, #4, #0x11ff138
    // 0x11ff0c4: ldur            x0, [fp, #-8]
    // 0x11ff0c8: ldur            x1, [fp, #-0x10]
    // 0x11ff0cc: r2 = 2
    //     0x11ff0cc: movz            x2, #0x2
    // 0x11ff0d0: r0 = advanceBy()
    //     0x11ff0d0: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x11ff0d4: ldur            x1, [fp, #-0x10]
    // 0x11ff0d8: r0 = readInt32()
    //     0x11ff0d8: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11ff0dc: ldur            x1, [fp, #-0x10]
    // 0x11ff0e0: r2 = 4
    //     0x11ff0e0: movz            x2, #0x4
    // 0x11ff0e4: r0 = advanceBy()
    //     0x11ff0e4: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x11ff0e8: ldur            x1, [fp, #-0x10]
    // 0x11ff0ec: r0 = readInt32()
    //     0x11ff0ec: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11ff0f0: mov             x2, x0
    // 0x11ff0f4: adds            x0, x2, x2
    // 0x11ff0f8: b.vc            #0x11ff104
    // 0x11ff0fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ff0fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ff100: StoreField: r0->field_7 = r2
    //     0x11ff100: stur            x2, [x0, #7]
    // 0x11ff104: ldur            x1, [fp, #-8]
    // 0x11ff108: stur            x0, [x1, #7]
    // 0x11ff10c: tbz             w0, #0, #0x11ff128
    // 0x11ff110: ldurb           w16, [x1, #-1]
    // 0x11ff114: ldurb           w17, [x0, #-1]
    // 0x11ff118: and             x16, x17, x16, lsr #2
    // 0x11ff11c: tst             x16, HEAP, lsr #32
    // 0x11ff120: b.eq            #0x11ff128
    // 0x11ff124: r0 = WriteBarrierWrappers()
    //     0x11ff124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ff128: r0 = Null
    //     0x11ff128: mov             x0, NULL
    // 0x11ff12c: LeaveFrame
    //     0x11ff12c: mov             SP, fp
    //     0x11ff130: ldp             fp, lr, [SP], #0x10
    // 0x11ff134: ret
    //     0x11ff134: ret             
    // 0x11ff138: r0 = ImageException()
    //     0x11ff138: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x11ff13c: mov             x1, x0
    // 0x11ff140: r0 = "Not a bitmap file."
    //     0x11ff140: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf59f8] "Not a bitmap file."
    //     0x11ff144: ldr             x0, [x0, #0x9f8]
    // 0x11ff148: StoreField: r1->field_7 = r0
    //     0x11ff148: stur            x0, [x1, #7]
    // 0x11ff14c: mov             x0, x1
    // 0x11ff150: r0 = Throw()
    //     0x11ff150: bl              #0x136d1ac  ; ThrowStub
    // 0x11ff154: brk             #0
    // 0x11ff158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff15c: b               #0x11ff0b4
  }
}

// class id: 19965, size: 0x18, field offset: 0x18
enum BmpCompression extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90480, size: 0x60
    // 0xf90480: EnterFrame
    //     0xf90480: stp             fp, lr, [SP, #-0x10]!
    //     0xf90484: mov             fp, SP
    // 0xf90488: AllocStack(0x10)
    //     0xf90488: sub             SP, SP, #0x10
    // 0xf9048c: SetupParameters(BmpCompression this /* r1 => r0, fp-0x8 */)
    //     0xf9048c: mov             x0, x1
    //     0xf90490: stur            x1, [fp, #-8]
    // 0xf90494: CheckStackOverflow
    //     0xf90494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90498: cmp             SP, x16
    //     0xf9049c: b.ls            #0xf904d8
    // 0xf904a0: r1 = Null
    //     0xf904a0: mov             x1, NULL
    // 0xf904a4: r2 = 4
    //     0xf904a4: movz            x2, #0x4
    // 0xf904a8: r0 = AllocateArray()
    //     0xf904a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf904ac: r16 = "BmpCompression."
    //     0xf904ac: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf60b8] "BmpCompression."
    //     0xf904b0: ldr             x16, [x16, #0xb8]
    // 0xf904b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf904b4: stur            x16, [x0, #0x17]
    // 0xf904b8: ldur            x1, [fp, #-8]
    // 0xf904bc: LoadField: r2 = r1->field_f
    //     0xf904bc: ldur            x2, [x1, #0xf]
    // 0xf904c0: StoreField: r0->field_1f = r2
    //     0xf904c0: stur            x2, [x0, #0x1f]
    // 0xf904c4: str             x0, [SP]
    // 0xf904c8: r0 = _interpolate()
    //     0xf904c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf904cc: LeaveFrame
    //     0xf904cc: mov             SP, fp
    //     0xf904d0: ldp             fp, lr, [SP], #0x10
    // 0xf904d4: ret
    //     0xf904d4: ret             
    // 0xf904d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf904d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf904dc: b               #0xf904a0
  }
}
