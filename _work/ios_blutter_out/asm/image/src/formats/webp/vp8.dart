// lib: , url: package:image/src/formats/webp/vp8.dart

// class id: 1053902, size: 0x8
class :: {
}

// class id: 2451, size: 0x1b0, field offset: 0x8
class VP8 extends Object {

  late int _numPartitions; // offset: 0xa0
  late List<VP8MB> _mbInfo; // offset: 0xf8
  late int _tlMbY; // offset: 0x88
  late InputBuffer _cacheY; // offset: 0x110
  late InputBuffer _cacheU; // offset: 0x118
  late InputBuffer _cacheV; // offset: 0x120
  late int _cropLeft; // offset: 0x50
  late int _cropRight; // offset: 0x58
  late InputBuffer _y; // offset: 0x150
  late InputBuffer _u; // offset: 0x158
  late InputBuffer _v; // offset: 0x160
  late InputBuffer _tmpU; // offset: 0x140
  late InputBuffer _tmpV; // offset: 0x148
  late InputBuffer _tmpY; // offset: 0x138
  late WebPAlpha _alpha; // offset: 0x198
  late Uint8List _alphaPlane; // offset: 0x1a8
  late int _tlMbX; // offset: 0x80
  late List<VP8FInfo?> _fInfo; // offset: 0x100
  late VP8Filter _dsp; // offset: 0x28
  late Uint8List _yuvBlock; // offset: 0x108
  late List<VP8MBData> _mbData; // offset: 0x180
  late List<VP8TopSamples> _yuvT; // offset: 0xf0
  late VP8BitReader br; // offset: 0x18
  late bool _useSkipProba; // offset: 0xc8
  late int _skipP; // offset: 0xd0
  late List<List<VP8FInfo>> _fStrengths; // offset: 0x190
  late int _segment; // offset: 0xe8

  _ decode(/* No info */) {
    // ** addr: 0x1233568, size: 0x1a8
    // 0x1233568: EnterFrame
    //     0x1233568: stp             fp, lr, [SP, #-0x10]!
    //     0x123356c: mov             fp, SP
    // 0x1233570: AllocStack(0x48)
    //     0x1233570: sub             SP, SP, #0x48
    // 0x1233574: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x1233574: mov             x0, x1
    //     0x1233578: stur            x1, [fp, #-8]
    // 0x123357c: CheckStackOverflow
    //     0x123357c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233580: cmp             SP, x16
    //     0x1233584: b.ls            #0x1233704
    // 0x1233588: mov             x1, x0
    // 0x123358c: r0 = _getHeaders()
    //     0x123358c: bl              #0x124d00c  ; [package:image/src/formats/webp/vp8.dart] VP8::_getHeaders
    // 0x1233590: tbz             w0, #4, #0x12335a4
    // 0x1233594: r0 = Null
    //     0x1233594: mov             x0, NULL
    // 0x1233598: LeaveFrame
    //     0x1233598: mov             SP, fp
    //     0x123359c: ldp             fp, lr, [SP], #0x10
    // 0x12335a0: ret
    //     0x12335a0: ret             
    // 0x12335a4: ldur            x0, [fp, #-8]
    // 0x12335a8: LoadField: r2 = r0->field_f
    //     0x12335a8: ldur            x2, [x0, #0xf]
    // 0x12335ac: stur            x2, [fp, #-0x20]
    // 0x12335b0: LoadField: r3 = r2->field_7
    //     0x12335b0: ldur            x3, [x2, #7]
    // 0x12335b4: stur            x3, [fp, #-0x18]
    // 0x12335b8: LoadField: r4 = r2->field_f
    //     0x12335b8: ldur            x4, [x2, #0xf]
    // 0x12335bc: stur            x4, [fp, #-0x10]
    // 0x12335c0: r1 = <Pixel>
    //     0x12335c0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12335c4: ldr             x1, [x1, #0xfb8]
    // 0x12335c8: r0 = Image()
    //     0x12335c8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12335cc: stur            x0, [fp, #-0x28]
    // 0x12335d0: r16 = 8
    //     0x12335d0: movz            x16, #0x8
    // 0x12335d4: str             x16, [SP]
    // 0x12335d8: mov             x1, x0
    // 0x12335dc: ldur            x2, [fp, #-0x10]
    // 0x12335e0: ldur            x3, [fp, #-0x18]
    // 0x12335e4: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x12335e4: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x12335e8: ldr             x4, [x4, #0xd30]
    // 0x12335ec: r0 = Image()
    //     0x12335ec: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12335f0: ldur            x0, [fp, #-0x28]
    // 0x12335f4: ldur            x2, [fp, #-8]
    // 0x12335f8: stur            x0, [x2, #0x1f]
    // 0x12335fc: ldurb           w16, [x2, #-1]
    // 0x1233600: ldurb           w17, [x0, #-1]
    // 0x1233604: and             x16, x17, x16, lsr #2
    // 0x1233608: tst             x16, HEAP, lsr #32
    // 0x123360c: b.eq            #0x1233614
    // 0x1233610: r0 = WriteBarrierWrappers()
    //     0x1233610: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1233614: mov             x1, x2
    // 0x1233618: r0 = _initFrame()
    //     0x1233618: bl              #0x124be58  ; [package:image/src/formats/webp/vp8.dart] VP8::_initFrame
    // 0x123361c: ldur            x1, [fp, #-8]
    // 0x1233620: r0 = _parseFrame()
    //     0x1233620: bl              #0x1233710  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseFrame
    // 0x1233624: tbz             w0, #4, #0x1233638
    // 0x1233628: r0 = Null
    //     0x1233628: mov             x0, NULL
    // 0x123362c: LeaveFrame
    //     0x123362c: mov             SP, fp
    //     0x1233630: ldp             fp, lr, [SP], #0x10
    // 0x1233634: ret
    //     0x1233634: ret             
    // 0x1233638: ldur            x0, [fp, #-0x20]
    // 0x123363c: LoadField: r2 = r0->field_2f
    //     0x123363c: ldur            x2, [x0, #0x2f]
    // 0x1233640: stur            x2, [fp, #-0x28]
    // 0x1233644: LoadField: r0 = r2->field_7
    //     0x1233644: ldur            x0, [x2, #7]
    // 0x1233648: cbz             x0, #0x12336f0
    // 0x123364c: ldur            x0, [fp, #-8]
    // 0x1233650: r1 = <int>
    //     0x1233650: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1233654: r0 = CodeUnits()
    //     0x1233654: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x1233658: mov             x1, x0
    // 0x123365c: ldur            x0, [fp, #-0x28]
    // 0x1233660: stur            x1, [fp, #-0x20]
    // 0x1233664: StoreField: r1->field_f = r0
    //     0x1233664: stur            x0, [x1, #0xf]
    // 0x1233668: r0 = InputBuffer()
    //     0x1233668: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123366c: mov             x1, x0
    // 0x1233670: ldur            x2, [fp, #-0x20]
    // 0x1233674: stur            x0, [fp, #-0x20]
    // 0x1233678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123367c: r0 = InputBuffer()
    //     0x123367c: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1233680: ldur            x0, [fp, #-8]
    // 0x1233684: LoadField: r1 = r0->field_1f
    //     0x1233684: ldur            x1, [x0, #0x1f]
    // 0x1233688: stur            x1, [fp, #-0x28]
    // 0x123368c: cmp             x1, NULL
    // 0x1233690: b.eq            #0x123370c
    // 0x1233694: r16 = <String, IfdDirectory>
    //     0x1233694: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x1233698: ldr             x16, [x16, #0x50]
    // 0x123369c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12336a0: stp             lr, x16, [SP]
    // 0x12336a4: r0 = Map._fromLiteral()
    //     0x12336a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12336a8: stur            x0, [fp, #-0x30]
    // 0x12336ac: r0 = ExifData()
    //     0x12336ac: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0x12336b0: mov             x3, x0
    // 0x12336b4: ldur            x0, [fp, #-0x30]
    // 0x12336b8: stur            x3, [fp, #-0x38]
    // 0x12336bc: StoreField: r3->field_7 = r0
    //     0x12336bc: stur            x0, [x3, #7]
    // 0x12336c0: mov             x1, x3
    // 0x12336c4: ldur            x2, [fp, #-0x20]
    // 0x12336c8: r0 = read()
    //     0x12336c8: bl              #0x120bc8c  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x12336cc: ldur            x0, [fp, #-0x38]
    // 0x12336d0: ldur            x1, [fp, #-0x28]
    // 0x12336d4: stur            x0, [x1, #0x2f]
    // 0x12336d8: ldurb           w16, [x1, #-1]
    // 0x12336dc: ldurb           w17, [x0, #-1]
    // 0x12336e0: and             x16, x17, x16, lsr #2
    // 0x12336e4: tst             x16, HEAP, lsr #32
    // 0x12336e8: b.eq            #0x12336f0
    // 0x12336ec: r0 = WriteBarrierWrappers()
    //     0x12336ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12336f0: ldur            x1, [fp, #-8]
    // 0x12336f4: LoadField: r0 = r1->field_1f
    //     0x12336f4: ldur            x0, [x1, #0x1f]
    // 0x12336f8: LeaveFrame
    //     0x12336f8: mov             SP, fp
    //     0x12336fc: ldp             fp, lr, [SP], #0x10
    // 0x1233700: ret
    //     0x1233700: ret             
    // 0x1233704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1233704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233708: b               #0x1233588
    // 0x123370c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123370c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseFrame(/* No info */) {
    // ** addr: 0x1233710, size: 0x318
    // 0x1233710: EnterFrame
    //     0x1233710: stp             fp, lr, [SP, #-0x10]!
    //     0x1233714: mov             fp, SP
    // 0x1233718: AllocStack(0x38)
    //     0x1233718: sub             SP, SP, #0x38
    // 0x123371c: SetupParameters(VP8 this /* r1 => r3, fp-0x38 */)
    //     0x123371c: mov             x3, x1
    //     0x1233720: stur            x1, [fp, #-0x38]
    // 0x1233724: CheckStackOverflow
    //     0x1233724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233728: cmp             SP, x16
    //     0x123372c: b.ls            #0x12339cc
    // 0x1233730: r17 = 375
    //     0x1233730: movz            x17, #0x177
    // 0x1233734: str             xzr, [x3, x17]
    // 0x1233738: LoadField: r4 = r3->field_a7
    //     0x1233738: ldur            x4, [x3, #0xa7]
    // 0x123373c: stur            x4, [fp, #-0x30]
    // 0x1233740: LoadField: r0 = r4->field_f
    //     0x1233740: ldur            x0, [x4, #0xf]
    // 0x1233744: asr             x5, x0, #1
    // 0x1233748: stur            x5, [fp, #-0x28]
    // 0x123374c: LoadField: r6 = r3->field_df
    //     0x123374c: ldur            x6, [x3, #0xdf]
    // 0x1233750: stur            x6, [fp, #-0x20]
    // 0x1233754: LoadField: r7 = r6->field_f
    //     0x1233754: ldur            x7, [x6, #0xf]
    // 0x1233758: stur            x7, [fp, #-0x18]
    // 0x123375c: asr             x8, x7, #1
    // 0x1233760: stur            x8, [fp, #-0x10]
    // 0x1233764: r0 = 0
    //     0x1233764: movz            x0, #0
    // 0x1233768: CheckStackOverflow
    //     0x1233768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123376c: cmp             SP, x16
    //     0x1233770: b.ls            #0x12339d4
    // 0x1233774: LoadField: r1 = r3->field_97
    //     0x1233774: ldur            x1, [x3, #0x97]
    // 0x1233778: cmp             x1, NULL
    // 0x123377c: b.eq            #0x12339dc
    // 0x1233780: asr             x2, x1, #1
    // 0x1233784: tbz             w1, #0, #0x123378c
    // 0x1233788: LoadField: r2 = r1->field_7
    //     0x1233788: ldur            x2, [x1, #7]
    // 0x123378c: cmp             x0, x2
    // 0x1233790: b.ge            #0x12339bc
    // 0x1233794: LoadField: r1 = r3->field_9f
    //     0x1233794: ldur            x1, [x3, #0x9f]
    // 0x1233798: r16 = Sentinel
    //     0x1233798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123379c: cmp             x1, x16
    // 0x12337a0: b.eq            #0x12339e0
    // 0x12337a4: asr             x2, x1, #1
    // 0x12337a8: tbz             w1, #0, #0x12337b0
    // 0x12337ac: LoadField: r2 = r1->field_7
    //     0x12337ac: ldur            x2, [x1, #7]
    // 0x12337b0: sub             x1, x2, #1
    // 0x12337b4: and             x2, x0, x1
    // 0x12337b8: mov             x0, x5
    // 0x12337bc: mov             x1, x2
    // 0x12337c0: cmp             x1, x0
    // 0x12337c4: b.hs            #0x12339ec
    // 0x12337c8: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x12337c8: add             x16, x4, x2, lsl #3
    //     0x12337cc: ldur            x0, [x16, #0x17]
    // 0x12337d0: stur            x0, [fp, #-8]
    // 0x12337d4: CheckStackOverflow
    //     0x12337d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12337d8: cmp             SP, x16
    //     0x12337dc: b.ls            #0x12339f0
    // 0x12337e0: r17 = 367
    //     0x12337e0: movz            x17, #0x16f
    // 0x12337e4: ldr             x1, [x3, x17]
    // 0x12337e8: LoadField: r2 = r3->field_6f
    //     0x12337e8: ldur            x2, [x3, #0x6f]
    // 0x12337ec: cmp             x2, NULL
    // 0x12337f0: b.eq            #0x12339f8
    // 0x12337f4: asr             x9, x2, #1
    // 0x12337f8: tbz             w2, #0, #0x1233800
    // 0x12337fc: LoadField: r9 = r2->field_7
    //     0x12337fc: ldur            x9, [x2, #7]
    // 0x1233800: cmp             x1, x9
    // 0x1233804: b.ge            #0x123384c
    // 0x1233808: mov             x1, x3
    // 0x123380c: mov             x2, x0
    // 0x1233810: r0 = _decodeMB()
    //     0x1233810: bl              #0x1248ffc  ; [package:image/src/formats/webp/vp8.dart] VP8::_decodeMB
    // 0x1233814: ldur            x4, [fp, #-0x38]
    // 0x1233818: r17 = 367
    //     0x1233818: movz            x17, #0x16f
    // 0x123381c: ldr             x0, [x4, x17]
    // 0x1233820: add             x1, x0, #1
    // 0x1233824: r17 = 367
    //     0x1233824: movz            x17, #0x16f
    // 0x1233828: str             x1, [x4, x17]
    // 0x123382c: mov             x3, x4
    // 0x1233830: ldur            x4, [fp, #-0x30]
    // 0x1233834: ldur            x6, [fp, #-0x20]
    // 0x1233838: ldur            x7, [fp, #-0x18]
    // 0x123383c: ldur            x5, [fp, #-0x28]
    // 0x1233840: ldur            x8, [fp, #-0x10]
    // 0x1233844: ldur            x0, [fp, #-8]
    // 0x1233848: b               #0x12337d4
    // 0x123384c: mov             x4, x3
    // 0x1233850: mov             x5, x8
    // 0x1233854: LoadField: r2 = r4->field_f7
    //     0x1233854: ldur            x2, [x4, #0xf7]
    // 0x1233858: r16 = Sentinel
    //     0x1233858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123385c: cmp             x2, x16
    // 0x1233860: b.eq            #0x12339fc
    // 0x1233864: LoadField: r0 = r2->field_f
    //     0x1233864: ldur            x0, [x2, #0xf]
    // 0x1233868: asr             x1, x0, #1
    // 0x123386c: mov             x0, x1
    // 0x1233870: r1 = 0
    //     0x1233870: movz            x1, #0
    // 0x1233874: cmp             x1, x0
    // 0x1233878: b.hs            #0x1233a08
    // 0x123387c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x123387c: ldur            x0, [x2, #0x17]
    // 0x1233880: StoreField: r0->field_7 = rZR
    //     0x1233880: stur            xzr, [x0, #7]
    // 0x1233884: StoreField: r0->field_f = rZR
    //     0x1233884: stur            xzr, [x0, #0xf]
    // 0x1233888: ldur            x2, [fp, #-0x18]
    // 0x123388c: mov             x3, x5
    // 0x1233890: r1 = 0
    //     0x1233890: movz            x1, #0
    // 0x1233894: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1233894: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1233898: r0 = checkValidRange()
    //     0x1233898: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x123389c: ldur            x0, [fp, #-0x10]
    // 0x12338a0: cbnz            x0, #0x12338ac
    // 0x12338a4: ldur            x2, [fp, #-0x20]
    // 0x12338a8: b               #0x12338dc
    // 0x12338ac: ldur            x2, [fp, #-0x20]
    // 0x12338b0: r1 = 0
    //     0x12338b0: movz            x1, #0
    // 0x12338b4: CheckStackOverflow
    //     0x12338b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12338b8: cmp             SP, x16
    //     0x12338bc: b.ls            #0x1233a0c
    // 0x12338c0: cmp             x1, x0
    // 0x12338c4: b.ge            #0x12338dc
    // 0x12338c8: ArrayStore: r2[r1] = rZR  ; TypeUnknown_1
    //     0x12338c8: add             x3, x2, x1
    //     0x12338cc: strb            wzr, [x3, #0x17]
    // 0x12338d0: add             x3, x1, #1
    // 0x12338d4: mov             x1, x3
    // 0x12338d8: b               #0x12338b4
    // 0x12338dc: ldur            x3, [fp, #-0x38]
    // 0x12338e0: r17 = 367
    //     0x12338e0: movz            x17, #0x16f
    // 0x12338e4: str             xzr, [x3, x17]
    // 0x12338e8: mov             x1, x3
    // 0x12338ec: r0 = _reconstructRow()
    //     0x12338ec: bl              #0x1242624  ; [package:image/src/formats/webp/vp8.dart] VP8::_reconstructRow
    // 0x12338f0: ldur            x0, [fp, #-0x38]
    // 0x12338f4: r17 = 391
    //     0x12338f4: movz            x17, #0x187
    // 0x12338f8: ldr             x1, [x0, x17]
    // 0x12338fc: cmp             x1, NULL
    // 0x1233900: b.eq            #0x1233a14
    // 0x1233904: asr             x2, x1, #1
    // 0x1233908: cmp             x2, #0
    // 0x123390c: b.le            #0x1233968
    // 0x1233910: r17 = 375
    //     0x1233910: movz            x17, #0x177
    // 0x1233914: ldr             x1, [x0, x17]
    // 0x1233918: LoadField: r2 = r0->field_87
    //     0x1233918: ldur            x2, [x0, #0x87]
    // 0x123391c: r16 = Sentinel
    //     0x123391c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233920: cmp             x2, x16
    // 0x1233924: b.eq            #0x1233a18
    // 0x1233928: asr             x3, x2, #1
    // 0x123392c: tbz             w2, #0, #0x1233934
    // 0x1233930: LoadField: r3 = r2->field_7
    //     0x1233930: ldur            x3, [x2, #7]
    // 0x1233934: cmp             x1, x3
    // 0x1233938: b.lt            #0x1233968
    // 0x123393c: LoadField: r2 = r0->field_97
    //     0x123393c: ldur            x2, [x0, #0x97]
    // 0x1233940: cmp             x2, NULL
    // 0x1233944: b.eq            #0x1233a24
    // 0x1233948: asr             x3, x2, #1
    // 0x123394c: tbz             w2, #0, #0x1233954
    // 0x1233950: LoadField: r3 = r2->field_7
    //     0x1233950: ldur            x3, [x2, #7]
    // 0x1233954: cmp             x1, x3
    // 0x1233958: r16 = true
    //     0x1233958: add             x16, NULL, #0x20  ; true
    // 0x123395c: r17 = false
    //     0x123395c: add             x17, NULL, #0x30  ; false
    // 0x1233960: csel            x2, x16, x17, le
    // 0x1233964: b               #0x123396c
    // 0x1233968: r2 = false
    //     0x1233968: add             x2, NULL, #0x30  ; false
    // 0x123396c: mov             x1, x0
    // 0x1233970: r0 = _finishRow()
    //     0x1233970: bl              #0x1233a28  ; [package:image/src/formats/webp/vp8.dart] VP8::_finishRow
    // 0x1233974: tbnz            w0, #4, #0x12339ac
    // 0x1233978: ldur            x1, [fp, #-0x38]
    // 0x123397c: r17 = 375
    //     0x123397c: movz            x17, #0x177
    // 0x1233980: ldr             x2, [x1, x17]
    // 0x1233984: add             x0, x2, #1
    // 0x1233988: r17 = 375
    //     0x1233988: movz            x17, #0x177
    // 0x123398c: str             x0, [x1, x17]
    // 0x1233990: mov             x3, x1
    // 0x1233994: ldur            x4, [fp, #-0x30]
    // 0x1233998: ldur            x6, [fp, #-0x20]
    // 0x123399c: ldur            x7, [fp, #-0x18]
    // 0x12339a0: ldur            x5, [fp, #-0x28]
    // 0x12339a4: ldur            x8, [fp, #-0x10]
    // 0x12339a8: b               #0x1233768
    // 0x12339ac: r0 = false
    //     0x12339ac: add             x0, NULL, #0x30  ; false
    // 0x12339b0: LeaveFrame
    //     0x12339b0: mov             SP, fp
    //     0x12339b4: ldp             fp, lr, [SP], #0x10
    // 0x12339b8: ret
    //     0x12339b8: ret             
    // 0x12339bc: r0 = true
    //     0x12339bc: add             x0, NULL, #0x20  ; true
    // 0x12339c0: LeaveFrame
    //     0x12339c0: mov             SP, fp
    //     0x12339c4: ldp             fp, lr, [SP], #0x10
    // 0x12339c8: ret
    //     0x12339c8: ret             
    // 0x12339cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12339cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12339d0: b               #0x1233730
    // 0x12339d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12339d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12339d8: b               #0x1233774
    // 0x12339dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12339dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12339e0: r9 = _numPartitions
    //     0x12339e0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d70] Field <VP8._numPartitions@6467473238>: late (offset: 0xa0)
    //     0x12339e4: ldr             x9, [x9, #0xd70]
    // 0x12339e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12339e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12339ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12339ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12339f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12339f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12339f4: b               #0x12337e0
    // 0x12339f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12339f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12339fc: r9 = _mbInfo
    //     0x12339fc: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d78] Field <VP8._mbInfo@6467473238>: late (offset: 0xf8)
    //     0x1233a00: ldr             x9, [x9, #0xd78]
    // 0x1233a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1233a04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1233a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1233a08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1233a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1233a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233a10: b               #0x12338c0
    // 0x1233a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1233a14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1233a18: r9 = _tlMbY
    //     0x1233a18: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d80] Field <VP8._tlMbY@6467473238>: late (offset: 0x88)
    //     0x1233a1c: ldr             x9, [x9, #0xd80]
    // 0x1233a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1233a20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1233a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1233a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finishRow(/* No info */) {
    // ** addr: 0x1233a28, size: 0x780
    // 0x1233a28: EnterFrame
    //     0x1233a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1233a2c: mov             fp, SP
    // 0x1233a30: AllocStack(0x80)
    //     0x1233a30: sub             SP, SP, #0x80
    // 0x1233a34: r4 = const [0, 0x2, 0x8]
    //     0x1233a34: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d88] List<int>(3)
    //     0x1233a38: ldr             x4, [x4, #0xd88]
    // 0x1233a3c: r3 = 2
    //     0x1233a3c: movz            x3, #0x2
    // 0x1233a40: mov             x5, x1
    // 0x1233a44: stur            x1, [fp, #-0x38]
    // 0x1233a48: stur            x2, [fp, #-0x40]
    // 0x1233a4c: CheckStackOverflow
    //     0x1233a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233a50: cmp             SP, x16
    //     0x1233a54: b.ls            #0x1234134
    // 0x1233a58: r17 = 391
    //     0x1233a58: movz            x17, #0x187
    // 0x1233a5c: ldr             x0, [x5, x17]
    // 0x1233a60: cmp             x0, NULL
    // 0x1233a64: b.eq            #0x123413c
    // 0x1233a68: asr             x6, x0, #1
    // 0x1233a6c: mov             x1, x6
    // 0x1233a70: r0 = 3
    //     0x1233a70: movz            x0, #0x3
    // 0x1233a74: cmp             x1, x0
    // 0x1233a78: b.hs            #0x1234140
    // 0x1233a7c: ArrayLoad: r0 = r4[r6]  ; List_8
    //     0x1233a7c: add             x16, x4, x6, lsl #3
    //     0x1233a80: ldur            x0, [x16, #0x17]
    // 0x1233a84: r17 = 295
    //     0x1233a84: movz            x17, #0x127
    // 0x1233a88: ldr             x1, [x5, x17]
    // 0x1233a8c: cmp             x1, NULL
    // 0x1233a90: b.eq            #0x1234144
    // 0x1233a94: asr             x4, x1, #1
    // 0x1233a98: tbz             w1, #0, #0x1233aa0
    // 0x1233a9c: LoadField: r4 = r1->field_7
    //     0x1233a9c: ldur            x4, [x1, #7]
    // 0x1233aa0: asr             x6, x0, #1
    // 0x1233aa4: tbz             w0, #0, #0x1233aac
    // 0x1233aa8: LoadField: r6 = r0->field_7
    //     0x1233aa8: ldur            x6, [x0, #7]
    // 0x1233aac: stur            x6, [fp, #-0x30]
    // 0x1233ab0: mul             x7, x6, x4
    // 0x1233ab4: stur            x7, [fp, #-0x28]
    // 0x1233ab8: sdiv            x0, x6, x3
    // 0x1233abc: r17 = 303
    //     0x1233abc: movz            x17, #0x12f
    // 0x1233ac0: ldr             x1, [x5, x17]
    // 0x1233ac4: cmp             x1, NULL
    // 0x1233ac8: b.eq            #0x1234148
    // 0x1233acc: asr             x3, x1, #1
    // 0x1233ad0: tbz             w1, #0, #0x1233ad8
    // 0x1233ad4: LoadField: r3 = r1->field_7
    //     0x1233ad4: ldur            x3, [x1, #7]
    // 0x1233ad8: mul             x4, x0, x3
    // 0x1233adc: stur            x4, [fp, #-0x20]
    // 0x1233ae0: r17 = 271
    //     0x1233ae0: movz            x17, #0x10f
    // 0x1233ae4: ldr             x3, [x5, x17]
    // 0x1233ae8: r16 = Sentinel
    //     0x1233ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233aec: cmp             x3, x16
    // 0x1233af0: b.eq            #0x123414c
    // 0x1233af4: stur            x3, [fp, #-0x18]
    // 0x1233af8: neg             x8, x7
    // 0x1233afc: stur            x8, [fp, #-0x10]
    // 0x1233b00: adds            x0, x8, x8
    // 0x1233b04: b.vc            #0x1233b10
    // 0x1233b08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1233b08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1233b0c: StoreField: r0->field_7 = r8
    //     0x1233b0c: stur            x8, [x0, #7]
    // 0x1233b10: stur            x0, [fp, #-8]
    // 0x1233b14: r0 = InputBuffer()
    //     0x1233b14: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233b18: stur            x0, [fp, #-0x48]
    // 0x1233b1c: ldur            x16, [fp, #-8]
    // 0x1233b20: str             x16, [SP]
    // 0x1233b24: mov             x1, x0
    // 0x1233b28: ldur            x2, [fp, #-0x18]
    // 0x1233b2c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1233b2c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1233b30: ldr             x4, [x4, #0x480]
    // 0x1233b34: r0 = InputBuffer.from()
    //     0x1233b34: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233b38: ldur            x2, [fp, #-0x38]
    // 0x1233b3c: r17 = 279
    //     0x1233b3c: movz            x17, #0x117
    // 0x1233b40: ldr             x3, [x2, x17]
    // 0x1233b44: r16 = Sentinel
    //     0x1233b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233b48: cmp             x3, x16
    // 0x1233b4c: b.eq            #0x1234158
    // 0x1233b50: ldur            x4, [fp, #-0x20]
    // 0x1233b54: stur            x3, [fp, #-0x18]
    // 0x1233b58: neg             x5, x4
    // 0x1233b5c: stur            x5, [fp, #-0x50]
    // 0x1233b60: adds            x0, x5, x5
    // 0x1233b64: b.vc            #0x1233b70
    // 0x1233b68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1233b68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1233b6c: StoreField: r0->field_7 = r5
    //     0x1233b6c: stur            x5, [x0, #7]
    // 0x1233b70: stur            x0, [fp, #-8]
    // 0x1233b74: r0 = InputBuffer()
    //     0x1233b74: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233b78: stur            x0, [fp, #-0x58]
    // 0x1233b7c: ldur            x16, [fp, #-8]
    // 0x1233b80: str             x16, [SP]
    // 0x1233b84: mov             x1, x0
    // 0x1233b88: ldur            x2, [fp, #-0x18]
    // 0x1233b8c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1233b8c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1233b90: ldr             x4, [x4, #0x480]
    // 0x1233b94: r0 = InputBuffer.from()
    //     0x1233b94: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233b98: ldur            x1, [fp, #-0x38]
    // 0x1233b9c: r17 = 287
    //     0x1233b9c: movz            x17, #0x11f
    // 0x1233ba0: ldr             x2, [x1, x17]
    // 0x1233ba4: r16 = Sentinel
    //     0x1233ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233ba8: cmp             x2, x16
    // 0x1233bac: b.eq            #0x1234164
    // 0x1233bb0: stur            x2, [fp, #-0x18]
    // 0x1233bb4: r0 = InputBuffer()
    //     0x1233bb4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233bb8: stur            x0, [fp, #-0x60]
    // 0x1233bbc: ldur            x16, [fp, #-8]
    // 0x1233bc0: str             x16, [SP]
    // 0x1233bc4: mov             x1, x0
    // 0x1233bc8: ldur            x2, [fp, #-0x18]
    // 0x1233bcc: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1233bcc: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1233bd0: ldr             x4, [x4, #0x480]
    // 0x1233bd4: r0 = InputBuffer.from()
    //     0x1233bd4: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233bd8: ldur            x0, [fp, #-0x38]
    // 0x1233bdc: r17 = 375
    //     0x1233bdc: movz            x17, #0x177
    // 0x1233be0: ldr             x2, [x0, x17]
    // 0x1233be4: stur            x2, [fp, #-0x78]
    // 0x1233be8: LoadField: r1 = r0->field_97
    //     0x1233be8: ldur            x1, [x0, #0x97]
    // 0x1233bec: cmp             x1, NULL
    // 0x1233bf0: b.eq            #0x1234170
    // 0x1233bf4: asr             x3, x1, #1
    // 0x1233bf8: tbz             w1, #0, #0x1233c00
    // 0x1233bfc: LoadField: r3 = r1->field_7
    //     0x1233bfc: ldur            x3, [x1, #7]
    // 0x1233c00: sub             x1, x3, #1
    // 0x1233c04: cmp             x2, x1
    // 0x1233c08: r16 = true
    //     0x1233c08: add             x16, NULL, #0x20  ; true
    // 0x1233c0c: r17 = false
    //     0x1233c0c: add             x17, NULL, #0x30  ; false
    // 0x1233c10: csel            x3, x16, x17, ge
    // 0x1233c14: stur            x3, [fp, #-8]
    // 0x1233c18: lsl             x4, x2, #4
    // 0x1233c1c: stur            x4, [fp, #-0x70]
    // 0x1233c20: add             x1, x2, #1
    // 0x1233c24: lsl             x5, x1, #4
    // 0x1233c28: ldur            x1, [fp, #-0x40]
    // 0x1233c2c: stur            x5, [fp, #-0x68]
    // 0x1233c30: tbnz            w1, #4, #0x1233c3c
    // 0x1233c34: mov             x1, x0
    // 0x1233c38: r0 = _filterRow()
    //     0x1233c38: bl              #0x123fcb8  ; [package:image/src/formats/webp/vp8.dart] VP8::_filterRow
    // 0x1233c3c: ldur            x0, [fp, #-0x78]
    // 0x1233c40: cbz             x0, #0x1233d24
    // 0x1233c44: ldur            x1, [fp, #-0x38]
    // 0x1233c48: ldur            x0, [fp, #-0x70]
    // 0x1233c4c: ldur            x2, [fp, #-0x30]
    // 0x1233c50: sub             x3, x0, x2
    // 0x1233c54: stur            x3, [fp, #-0x78]
    // 0x1233c58: r0 = InputBuffer()
    //     0x1233c58: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233c5c: mov             x1, x0
    // 0x1233c60: ldur            x2, [fp, #-0x48]
    // 0x1233c64: stur            x0, [fp, #-0x18]
    // 0x1233c68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233c68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1233c6c: r0 = InputBuffer.from()
    //     0x1233c6c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233c70: ldur            x0, [fp, #-0x18]
    // 0x1233c74: ldur            x1, [fp, #-0x38]
    // 0x1233c78: r17 = 335
    //     0x1233c78: movz            x17, #0x14f
    // 0x1233c7c: str             x0, [x1, x17]
    // 0x1233c80: ldurb           w16, [x1, #-1]
    // 0x1233c84: ldurb           w17, [x0, #-1]
    // 0x1233c88: and             x16, x17, x16, lsr #2
    // 0x1233c8c: tst             x16, HEAP, lsr #32
    // 0x1233c90: b.eq            #0x1233c98
    // 0x1233c94: r0 = WriteBarrierWrappers()
    //     0x1233c94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1233c98: r0 = InputBuffer()
    //     0x1233c98: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233c9c: mov             x1, x0
    // 0x1233ca0: ldur            x2, [fp, #-0x58]
    // 0x1233ca4: stur            x0, [fp, #-0x18]
    // 0x1233ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233ca8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1233cac: r0 = InputBuffer.from()
    //     0x1233cac: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233cb0: ldur            x0, [fp, #-0x18]
    // 0x1233cb4: ldur            x1, [fp, #-0x38]
    // 0x1233cb8: r17 = 343
    //     0x1233cb8: movz            x17, #0x157
    // 0x1233cbc: str             x0, [x1, x17]
    // 0x1233cc0: ldurb           w16, [x1, #-1]
    // 0x1233cc4: ldurb           w17, [x0, #-1]
    // 0x1233cc8: and             x16, x17, x16, lsr #2
    // 0x1233ccc: tst             x16, HEAP, lsr #32
    // 0x1233cd0: b.eq            #0x1233cd8
    // 0x1233cd4: r0 = WriteBarrierWrappers()
    //     0x1233cd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1233cd8: r0 = InputBuffer()
    //     0x1233cd8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233cdc: mov             x1, x0
    // 0x1233ce0: ldur            x2, [fp, #-0x60]
    // 0x1233ce4: stur            x0, [fp, #-0x18]
    // 0x1233ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233ce8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1233cec: r0 = InputBuffer.from()
    //     0x1233cec: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233cf0: ldur            x0, [fp, #-0x18]
    // 0x1233cf4: ldur            x1, [fp, #-0x38]
    // 0x1233cf8: r17 = 351
    //     0x1233cf8: movz            x17, #0x15f
    // 0x1233cfc: str             x0, [x1, x17]
    // 0x1233d00: ldurb           w16, [x1, #-1]
    // 0x1233d04: ldurb           w17, [x0, #-1]
    // 0x1233d08: and             x16, x17, x16, lsr #2
    // 0x1233d0c: tst             x16, HEAP, lsr #32
    // 0x1233d10: b.eq            #0x1233d18
    // 0x1233d14: r0 = WriteBarrierWrappers()
    //     0x1233d14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1233d18: ldur            x5, [fp, #-0x78]
    // 0x1233d1c: mov             x4, x1
    // 0x1233d20: b               #0x1233e14
    // 0x1233d24: ldur            x1, [fp, #-0x38]
    // 0x1233d28: ldur            x0, [fp, #-0x70]
    // 0x1233d2c: r17 = 271
    //     0x1233d2c: movz            x17, #0x10f
    // 0x1233d30: ldr             x2, [x1, x17]
    // 0x1233d34: stur            x2, [fp, #-0x18]
    // 0x1233d38: r0 = InputBuffer()
    //     0x1233d38: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233d3c: mov             x1, x0
    // 0x1233d40: ldur            x2, [fp, #-0x18]
    // 0x1233d44: stur            x0, [fp, #-0x18]
    // 0x1233d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233d48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1233d4c: r0 = InputBuffer.from()
    //     0x1233d4c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233d50: ldur            x0, [fp, #-0x18]
    // 0x1233d54: ldur            x1, [fp, #-0x38]
    // 0x1233d58: r17 = 335
    //     0x1233d58: movz            x17, #0x14f
    // 0x1233d5c: str             x0, [x1, x17]
    // 0x1233d60: ldurb           w16, [x1, #-1]
    // 0x1233d64: ldurb           w17, [x0, #-1]
    // 0x1233d68: and             x16, x17, x16, lsr #2
    // 0x1233d6c: tst             x16, HEAP, lsr #32
    // 0x1233d70: b.eq            #0x1233d78
    // 0x1233d74: r0 = WriteBarrierWrappers()
    //     0x1233d74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1233d78: r17 = 279
    //     0x1233d78: movz            x17, #0x117
    // 0x1233d7c: ldr             x2, [x1, x17]
    // 0x1233d80: stur            x2, [fp, #-0x18]
    // 0x1233d84: r0 = InputBuffer()
    //     0x1233d84: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233d88: mov             x1, x0
    // 0x1233d8c: ldur            x2, [fp, #-0x18]
    // 0x1233d90: stur            x0, [fp, #-0x18]
    // 0x1233d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233d94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1233d98: r0 = InputBuffer.from()
    //     0x1233d98: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233d9c: ldur            x0, [fp, #-0x18]
    // 0x1233da0: ldur            x1, [fp, #-0x38]
    // 0x1233da4: r17 = 343
    //     0x1233da4: movz            x17, #0x157
    // 0x1233da8: str             x0, [x1, x17]
    // 0x1233dac: ldurb           w16, [x1, #-1]
    // 0x1233db0: ldurb           w17, [x0, #-1]
    // 0x1233db4: and             x16, x17, x16, lsr #2
    // 0x1233db8: tst             x16, HEAP, lsr #32
    // 0x1233dbc: b.eq            #0x1233dc4
    // 0x1233dc0: r0 = WriteBarrierWrappers()
    //     0x1233dc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1233dc4: r17 = 287
    //     0x1233dc4: movz            x17, #0x11f
    // 0x1233dc8: ldr             x2, [x1, x17]
    // 0x1233dcc: stur            x2, [fp, #-0x18]
    // 0x1233dd0: r0 = InputBuffer()
    //     0x1233dd0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1233dd4: mov             x1, x0
    // 0x1233dd8: ldur            x2, [fp, #-0x18]
    // 0x1233ddc: stur            x0, [fp, #-0x18]
    // 0x1233de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233de0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1233de4: r0 = InputBuffer.from()
    //     0x1233de4: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1233de8: ldur            x0, [fp, #-0x18]
    // 0x1233dec: ldur            x4, [fp, #-0x38]
    // 0x1233df0: r17 = 351
    //     0x1233df0: movz            x17, #0x15f
    // 0x1233df4: str             x0, [x4, x17]
    // 0x1233df8: ldurb           w16, [x4, #-1]
    // 0x1233dfc: ldurb           w17, [x0, #-1]
    // 0x1233e00: and             x16, x17, x16, lsr #2
    // 0x1233e04: tst             x16, HEAP, lsr #32
    // 0x1233e08: b.eq            #0x1233e10
    // 0x1233e0c: r0 = WriteBarrierWrappers()
    //     0x1233e0c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1233e10: ldur            x5, [fp, #-0x70]
    // 0x1233e14: ldur            x0, [fp, #-8]
    // 0x1233e18: stur            x5, [fp, #-0x70]
    // 0x1233e1c: tbz             w0, #4, #0x1233e34
    // 0x1233e20: ldur            x2, [fp, #-0x68]
    // 0x1233e24: ldur            x1, [fp, #-0x30]
    // 0x1233e28: sub             x3, x2, x1
    // 0x1233e2c: mov             x1, x3
    // 0x1233e30: b               #0x1233e3c
    // 0x1233e34: ldur            x2, [fp, #-0x68]
    // 0x1233e38: mov             x1, x2
    // 0x1233e3c: LoadField: r2 = r4->field_67
    //     0x1233e3c: ldur            x2, [x4, #0x67]
    // 0x1233e40: cmp             x2, NULL
    // 0x1233e44: b.eq            #0x1234174
    // 0x1233e48: asr             x3, x2, #1
    // 0x1233e4c: tbz             w2, #0, #0x1233e54
    // 0x1233e50: LoadField: r3 = r2->field_7
    //     0x1233e50: ldur            x3, [x2, #7]
    // 0x1233e54: cmp             x1, x3
    // 0x1233e58: b.le            #0x1233e70
    // 0x1233e5c: asr             x1, x2, #1
    // 0x1233e60: tbz             w2, #0, #0x1233e68
    // 0x1233e64: LoadField: r1 = r2->field_7
    //     0x1233e64: ldur            x1, [x2, #7]
    // 0x1233e68: mov             x6, x1
    // 0x1233e6c: b               #0x1233e74
    // 0x1233e70: mov             x6, x1
    // 0x1233e74: stur            x6, [fp, #-0x30]
    // 0x1233e78: r17 = 359
    //     0x1233e78: movz            x17, #0x167
    // 0x1233e7c: str             NULL, [x4, x17]
    // 0x1233e80: r17 = 415
    //     0x1233e80: movz            x17, #0x19f
    // 0x1233e84: ldr             x1, [x4, x17]
    // 0x1233e88: cmp             x1, NULL
    // 0x1233e8c: b.eq            #0x1233ee8
    // 0x1233e90: cmp             x5, x6
    // 0x1233e94: b.ge            #0x1233ee8
    // 0x1233e98: sub             x3, x6, x5
    // 0x1233e9c: mov             x1, x4
    // 0x1233ea0: mov             x2, x5
    // 0x1233ea4: r0 = _decompressAlphaRows()
    //     0x1233ea4: bl              #0x1235c80  ; [package:image/src/formats/webp/vp8.dart] VP8::_decompressAlphaRows
    // 0x1233ea8: mov             x1, x0
    // 0x1233eac: ldur            x4, [fp, #-0x38]
    // 0x1233eb0: r17 = 359
    //     0x1233eb0: movz            x17, #0x167
    // 0x1233eb4: str             x0, [x4, x17]
    // 0x1233eb8: ldurb           w16, [x4, #-1]
    // 0x1233ebc: ldurb           w17, [x0, #-1]
    // 0x1233ec0: and             x16, x17, x16, lsr #2
    // 0x1233ec4: tst             x16, HEAP, lsr #32
    // 0x1233ec8: b.eq            #0x1233ed0
    // 0x1233ecc: r0 = WriteBarrierWrappers()
    //     0x1233ecc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1233ed0: cmp             x1, NULL
    // 0x1233ed4: b.ne            #0x1233eec
    // 0x1233ed8: r0 = false
    //     0x1233ed8: add             x0, NULL, #0x30  ; false
    // 0x1233edc: LeaveFrame
    //     0x1233edc: mov             SP, fp
    //     0x1233ee0: ldp             fp, lr, [SP], #0x10
    // 0x1233ee4: ret
    //     0x1233ee4: ret             
    // 0x1233ee8: r1 = Null
    //     0x1233ee8: mov             x1, NULL
    // 0x1233eec: ldur            x0, [fp, #-0x70]
    // 0x1233ef0: LoadField: r2 = r4->field_5f
    //     0x1233ef0: ldur            x2, [x4, #0x5f]
    // 0x1233ef4: cmp             x2, NULL
    // 0x1233ef8: b.eq            #0x1234178
    // 0x1233efc: asr             x3, x2, #1
    // 0x1233f00: cmp             x0, x3
    // 0x1233f04: b.ge            #0x1233fb8
    // 0x1233f08: sub             x5, x3, x0
    // 0x1233f0c: r17 = 335
    //     0x1233f0c: movz            x17, #0x14f
    // 0x1233f10: ldr             x0, [x4, x17]
    // 0x1233f14: LoadField: r6 = r0->field_1f
    //     0x1233f14: ldur            x6, [x0, #0x1f]
    // 0x1233f18: r17 = 295
    //     0x1233f18: movz            x17, #0x127
    // 0x1233f1c: ldr             x7, [x4, x17]
    // 0x1233f20: cmp             x7, NULL
    // 0x1233f24: b.eq            #0x123417c
    // 0x1233f28: asr             x8, x7, #1
    // 0x1233f2c: tbz             w7, #0, #0x1233f34
    // 0x1233f30: LoadField: r8 = r7->field_7
    //     0x1233f30: ldur            x8, [x7, #7]
    // 0x1233f34: mul             x7, x8, x5
    // 0x1233f38: add             x8, x6, x7
    // 0x1233f3c: StoreField: r0->field_1f = r8
    //     0x1233f3c: stur            x8, [x0, #0x1f]
    // 0x1233f40: r17 = 343
    //     0x1233f40: movz            x17, #0x157
    // 0x1233f44: ldr             x0, [x4, x17]
    // 0x1233f48: LoadField: r6 = r0->field_1f
    //     0x1233f48: ldur            x6, [x0, #0x1f]
    // 0x1233f4c: r17 = 303
    //     0x1233f4c: movz            x17, #0x12f
    // 0x1233f50: ldr             x7, [x4, x17]
    // 0x1233f54: cmp             x7, NULL
    // 0x1233f58: b.eq            #0x1234180
    // 0x1233f5c: asr             x8, x5, #1
    // 0x1233f60: asr             x9, x7, #1
    // 0x1233f64: tbz             w7, #0, #0x1233f6c
    // 0x1233f68: LoadField: r9 = r7->field_7
    //     0x1233f68: ldur            x9, [x7, #7]
    // 0x1233f6c: mul             x7, x9, x8
    // 0x1233f70: add             x8, x6, x7
    // 0x1233f74: StoreField: r0->field_1f = r8
    //     0x1233f74: stur            x8, [x0, #0x1f]
    // 0x1233f78: r17 = 351
    //     0x1233f78: movz            x17, #0x15f
    // 0x1233f7c: ldr             x0, [x4, x17]
    // 0x1233f80: LoadField: r6 = r0->field_1f
    //     0x1233f80: ldur            x6, [x0, #0x1f]
    // 0x1233f84: add             x8, x6, x7
    // 0x1233f88: StoreField: r0->field_1f = r8
    //     0x1233f88: stur            x8, [x0, #0x1f]
    // 0x1233f8c: cmp             x1, NULL
    // 0x1233f90: b.eq            #0x1233fac
    // 0x1233f94: LoadField: r0 = r1->field_1f
    //     0x1233f94: ldur            x0, [x1, #0x1f]
    // 0x1233f98: LoadField: r6 = r4->field_f
    //     0x1233f98: ldur            x6, [x4, #0xf]
    // 0x1233f9c: LoadField: r7 = r6->field_7
    //     0x1233f9c: ldur            x7, [x6, #7]
    // 0x1233fa0: mul             x6, x7, x5
    // 0x1233fa4: add             x5, x0, x6
    // 0x1233fa8: StoreField: r1->field_1f = r5
    //     0x1233fa8: stur            x5, [x1, #0x1f]
    // 0x1233fac: asr             x0, x2, #1
    // 0x1233fb0: mov             x2, x0
    // 0x1233fb4: b               #0x1233fbc
    // 0x1233fb8: mov             x2, x0
    // 0x1233fbc: ldur            x0, [fp, #-0x30]
    // 0x1233fc0: cmp             x2, x0
    // 0x1233fc4: b.ge            #0x1234014
    // 0x1233fc8: LoadField: r5 = r4->field_4f
    //     0x1233fc8: ldur            x5, [x4, #0x4f]
    // 0x1233fcc: r16 = Sentinel
    //     0x1233fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233fd0: cmp             x5, x16
    // 0x1233fd4: b.eq            #0x1234184
    // 0x1233fd8: cmp             x1, NULL
    // 0x1233fdc: b.ne            #0x1233fe0
    // 0x1233fe0: sub             x1, x2, x3
    // 0x1233fe4: LoadField: r3 = r4->field_57
    //     0x1233fe4: ldur            x3, [x4, #0x57]
    // 0x1233fe8: r16 = Sentinel
    //     0x1233fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233fec: cmp             x3, x16
    // 0x1233ff0: b.eq            #0x1234190
    // 0x1233ff4: sub             x5, x0, x2
    // 0x1233ff8: asr             x0, x3, #1
    // 0x1233ffc: tbz             w3, #0, #0x1234004
    // 0x1234000: LoadField: r0 = r3->field_7
    //     0x1234000: ldur            x0, [x3, #7]
    // 0x1234004: mov             x2, x1
    // 0x1234008: mov             x1, x4
    // 0x123400c: mov             x3, x0
    // 0x1234010: r0 = _put()
    //     0x1234010: bl              #0x1234318  ; [package:image/src/formats/webp/vp8.dart] VP8::_put
    // 0x1234014: ldur            x0, [fp, #-8]
    // 0x1234018: tbz             w0, #4, #0x1234124
    // 0x123401c: ldur            x4, [fp, #-0x38]
    // 0x1234020: r17 = 271
    //     0x1234020: movz            x17, #0x10f
    // 0x1234024: ldr             x2, [x4, x17]
    // 0x1234028: r17 = 295
    //     0x1234028: movz            x17, #0x127
    // 0x123402c: ldr             x0, [x4, x17]
    // 0x1234030: cmp             x0, NULL
    // 0x1234034: b.eq            #0x123419c
    // 0x1234038: asr             x1, x0, #1
    // 0x123403c: tbz             w0, #0, #0x1234044
    // 0x1234040: LoadField: r1 = r0->field_7
    //     0x1234040: ldur            x1, [x0, #7]
    // 0x1234044: lsl             x3, x1, #4
    // 0x1234048: adds            x0, x3, x3
    // 0x123404c: b.vc            #0x1234058
    // 0x1234050: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234050: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234054: StoreField: r0->field_7 = r3
    //     0x1234054: stur            x3, [x0, #7]
    // 0x1234058: str             x0, [SP]
    // 0x123405c: mov             x1, x2
    // 0x1234060: ldur            x2, [fp, #-0x10]
    // 0x1234064: ldur            x3, [fp, #-0x28]
    // 0x1234068: ldur            x5, [fp, #-0x48]
    // 0x123406c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x123406c: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1234070: r0 = memcpy()
    //     0x1234070: bl              #0x12341a8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x1234074: ldur            x4, [fp, #-0x38]
    // 0x1234078: r17 = 279
    //     0x1234078: movz            x17, #0x117
    // 0x123407c: ldr             x2, [x4, x17]
    // 0x1234080: r17 = 303
    //     0x1234080: movz            x17, #0x12f
    // 0x1234084: ldr             x0, [x4, x17]
    // 0x1234088: cmp             x0, NULL
    // 0x123408c: b.eq            #0x12341a0
    // 0x1234090: asr             x1, x0, #1
    // 0x1234094: tbz             w0, #0, #0x123409c
    // 0x1234098: LoadField: r1 = r0->field_7
    //     0x1234098: ldur            x1, [x0, #7]
    // 0x123409c: lsl             x3, x1, #3
    // 0x12340a0: adds            x0, x3, x3
    // 0x12340a4: b.vc            #0x12340b0
    // 0x12340a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12340a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12340ac: StoreField: r0->field_7 = r3
    //     0x12340ac: stur            x3, [x0, #7]
    // 0x12340b0: str             x0, [SP]
    // 0x12340b4: mov             x1, x2
    // 0x12340b8: ldur            x2, [fp, #-0x50]
    // 0x12340bc: ldur            x3, [fp, #-0x20]
    // 0x12340c0: ldur            x5, [fp, #-0x58]
    // 0x12340c4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x12340c4: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x12340c8: r0 = memcpy()
    //     0x12340c8: bl              #0x12341a8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x12340cc: ldur            x0, [fp, #-0x38]
    // 0x12340d0: r17 = 287
    //     0x12340d0: movz            x17, #0x11f
    // 0x12340d4: ldr             x2, [x0, x17]
    // 0x12340d8: r17 = 303
    //     0x12340d8: movz            x17, #0x12f
    // 0x12340dc: ldr             x1, [x0, x17]
    // 0x12340e0: cmp             x1, NULL
    // 0x12340e4: b.eq            #0x12341a4
    // 0x12340e8: asr             x0, x1, #1
    // 0x12340ec: tbz             w1, #0, #0x12340f4
    // 0x12340f0: LoadField: r0 = r1->field_7
    //     0x12340f0: ldur            x0, [x1, #7]
    // 0x12340f4: lsl             x3, x0, #3
    // 0x12340f8: adds            x0, x3, x3
    // 0x12340fc: b.vc            #0x1234108
    // 0x1234100: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234100: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234104: StoreField: r0->field_7 = r3
    //     0x1234104: stur            x3, [x0, #7]
    // 0x1234108: str             x0, [SP]
    // 0x123410c: mov             x1, x2
    // 0x1234110: ldur            x2, [fp, #-0x50]
    // 0x1234114: ldur            x3, [fp, #-0x20]
    // 0x1234118: ldur            x5, [fp, #-0x60]
    // 0x123411c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x123411c: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1234120: r0 = memcpy()
    //     0x1234120: bl              #0x12341a8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x1234124: r0 = true
    //     0x1234124: add             x0, NULL, #0x20  ; true
    // 0x1234128: LeaveFrame
    //     0x1234128: mov             SP, fp
    //     0x123412c: ldp             fp, lr, [SP], #0x10
    // 0x1234130: ret
    //     0x1234130: ret             
    // 0x1234134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234138: b               #0x1233a58
    // 0x123413c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123413c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1234140: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1234144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123414c: r9 = _cacheY
    //     0x123414c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d90] Field <VP8._cacheY@6467473238>: late (offset: 0x110)
    //     0x1234150: ldr             x9, [x9, #0xd90]
    // 0x1234154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234158: r9 = _cacheU
    //     0x1234158: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d98] Field <VP8._cacheU@6467473238>: late (offset: 0x118)
    //     0x123415c: ldr             x9, [x9, #0xd98]
    // 0x1234160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234164: r9 = _cacheV
    //     0x1234164: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4da0] Field <VP8._cacheV@6467473238>: late (offset: 0x120)
    //     0x1234168: ldr             x9, [x9, #0xda0]
    // 0x123416c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123416c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123417c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123417c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234184: r9 = _cropLeft
    //     0x1234184: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4da8] Field <VP8._cropLeft@6467473238>: late (offset: 0x50)
    //     0x1234188: ldr             x9, [x9, #0xda8]
    // 0x123418c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123418c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234190: r9 = _cropRight
    //     0x1234190: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4db0] Field <VP8._cropRight@6467473238>: late (offset: 0x58)
    //     0x1234194: ldr             x9, [x9, #0xdb0]
    // 0x1234198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x123419c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123419c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12341a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12341a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12341a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12341a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _put(/* No info */) {
    // ** addr: 0x1234318, size: 0x98
    // 0x1234318: EnterFrame
    //     0x1234318: stp             fp, lr, [SP, #-0x10]!
    //     0x123431c: mov             fp, SP
    // 0x1234320: AllocStack(0x20)
    //     0x1234320: sub             SP, SP, #0x20
    // 0x1234324: SetupParameters(VP8 this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x1234324: mov             x7, x1
    //     0x1234328: mov             x6, x2
    //     0x123432c: mov             x4, x3
    //     0x1234330: mov             x0, x5
    //     0x1234334: stur            x1, [fp, #-8]
    //     0x1234338: stur            x2, [fp, #-0x10]
    //     0x123433c: stur            x3, [fp, #-0x18]
    //     0x1234340: stur            x5, [fp, #-0x20]
    // 0x1234344: CheckStackOverflow
    //     0x1234344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234348: cmp             SP, x16
    //     0x123434c: b.ls            #0x12343a8
    // 0x1234350: cmp             x4, #0
    // 0x1234354: b.le            #0x1234360
    // 0x1234358: cmp             x0, #0
    // 0x123435c: b.gt            #0x1234370
    // 0x1234360: r0 = false
    //     0x1234360: add             x0, NULL, #0x30  ; false
    // 0x1234364: LeaveFrame
    //     0x1234364: mov             SP, fp
    //     0x1234368: ldp             fp, lr, [SP], #0x10
    // 0x123436c: ret
    //     0x123436c: ret             
    // 0x1234370: mov             x1, x7
    // 0x1234374: mov             x2, x6
    // 0x1234378: mov             x3, x4
    // 0x123437c: mov             x5, x0
    // 0x1234380: r0 = _emitFancyRGB()
    //     0x1234380: bl              #0x1234698  ; [package:image/src/formats/webp/vp8.dart] VP8::_emitFancyRGB
    // 0x1234384: ldur            x1, [fp, #-8]
    // 0x1234388: ldur            x2, [fp, #-0x10]
    // 0x123438c: ldur            x3, [fp, #-0x18]
    // 0x1234390: ldur            x5, [fp, #-0x20]
    // 0x1234394: r0 = _emitAlphaRGB()
    //     0x1234394: bl              #0x12343b0  ; [package:image/src/formats/webp/vp8.dart] VP8::_emitAlphaRGB
    // 0x1234398: r0 = true
    //     0x1234398: add             x0, NULL, #0x20  ; true
    // 0x123439c: LeaveFrame
    //     0x123439c: mov             SP, fp
    //     0x12343a0: ldp             fp, lr, [SP], #0x10
    // 0x12343a4: ret
    //     0x12343a4: ret             
    // 0x12343a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12343a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12343ac: b               #0x1234350
  }
  _ _emitAlphaRGB(/* No info */) {
    // ** addr: 0x12343b0, size: 0x2e8
    // 0x12343b0: EnterFrame
    //     0x12343b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12343b4: mov             fp, SP
    // 0x12343b8: AllocStack(0x60)
    //     0x12343b8: sub             SP, SP, #0x60
    // 0x12343bc: SetupParameters(VP8 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x12343bc: stur            x1, [fp, #-0x10]
    //     0x12343c0: stur            x2, [fp, #-0x18]
    //     0x12343c4: stur            x3, [fp, #-0x20]
    //     0x12343c8: stur            x5, [fp, #-0x28]
    // 0x12343cc: CheckStackOverflow
    //     0x12343cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12343d0: cmp             SP, x16
    //     0x12343d4: b.ls            #0x1234674
    // 0x12343d8: r17 = 359
    //     0x12343d8: movz            x17, #0x167
    // 0x12343dc: ldr             x0, [x1, x17]
    // 0x12343e0: stur            x0, [fp, #-8]
    // 0x12343e4: cmp             x0, NULL
    // 0x12343e8: b.ne            #0x12343fc
    // 0x12343ec: r0 = Null
    //     0x12343ec: mov             x0, NULL
    // 0x12343f0: LeaveFrame
    //     0x12343f0: mov             SP, fp
    //     0x12343f4: ldp             fp, lr, [SP], #0x10
    // 0x12343f8: ret
    //     0x12343f8: ret             
    // 0x12343fc: r0 = InputBuffer()
    //     0x12343fc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1234400: mov             x1, x0
    // 0x1234404: ldur            x2, [fp, #-8]
    // 0x1234408: stur            x0, [fp, #-8]
    // 0x123440c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123440c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1234410: r0 = InputBuffer.from()
    //     0x1234410: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1234414: ldur            x0, [fp, #-0x18]
    // 0x1234418: cbnz            x0, #0x1234438
    // 0x123441c: ldur            x1, [fp, #-0x28]
    // 0x1234420: sub             x2, x1, #1
    // 0x1234424: mov             x5, x0
    // 0x1234428: mov             x4, x2
    // 0x123442c: ldur            x3, [fp, #-0x10]
    // 0x1234430: ldur            x2, [fp, #-8]
    // 0x1234434: b               #0x1234464
    // 0x1234438: ldur            x3, [fp, #-0x10]
    // 0x123443c: ldur            x1, [fp, #-0x28]
    // 0x1234440: ldur            x2, [fp, #-8]
    // 0x1234444: sub             x4, x0, #1
    // 0x1234448: LoadField: r5 = r2->field_1f
    //     0x1234448: ldur            x5, [x2, #0x1f]
    // 0x123444c: LoadField: r6 = r3->field_f
    //     0x123444c: ldur            x6, [x3, #0xf]
    // 0x1234450: LoadField: r7 = r6->field_7
    //     0x1234450: ldur            x7, [x6, #7]
    // 0x1234454: sub             x6, x5, x7
    // 0x1234458: StoreField: r2->field_1f = r6
    //     0x1234458: stur            x6, [x2, #0x1f]
    // 0x123445c: mov             x5, x4
    // 0x1234460: mov             x4, x1
    // 0x1234464: stur            x5, [fp, #-0x48]
    // 0x1234468: LoadField: r6 = r3->field_5f
    //     0x1234468: ldur            x6, [x3, #0x5f]
    // 0x123446c: cmp             x6, NULL
    // 0x1234470: b.eq            #0x123467c
    // 0x1234474: asr             x7, x6, #1
    // 0x1234478: add             x6, x7, x0
    // 0x123447c: add             x8, x6, x1
    // 0x1234480: LoadField: r6 = r3->field_67
    //     0x1234480: ldur            x6, [x3, #0x67]
    // 0x1234484: adds            x0, x8, x8
    // 0x1234488: b.vc            #0x1234494
    // 0x123448c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123448c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234490: StoreField: r0->field_7 = r8
    //     0x1234490: stur            x8, [x0, #7]
    // 0x1234494: cmp             x0, x6
    // 0x1234498: b.eq            #0x12344d4
    // 0x123449c: and             x16, x0, x6
    // 0x12344a0: tbz             w16, #0, #0x12344f4
    // 0x12344a4: r16 = LoadClassIdInstr(r0)
    //     0x12344a4: ldur            x16, [x0, #-1]
    //     0x12344a8: ubfx            x16, x16, #0xc, #0x14
    // 0x12344ac: cmp             x16, #0x3d
    // 0x12344b0: b.ne            #0x12344f4
    // 0x12344b4: r16 = LoadClassIdInstr(r6)
    //     0x12344b4: ldur            x16, [x6, #-1]
    //     0x12344b8: ubfx            x16, x16, #0xc, #0x14
    // 0x12344bc: cmp             x16, #0x3d
    // 0x12344c0: b.ne            #0x12344f4
    // 0x12344c4: LoadField: r16 = r0->field_7
    //     0x12344c4: ldur            x16, [x0, #7]
    // 0x12344c8: LoadField: r17 = r6->field_7
    //     0x12344c8: ldur            x17, [x6, #7]
    // 0x12344cc: cmp             x16, x17
    // 0x12344d0: b.ne            #0x12344f4
    // 0x12344d4: cmp             x6, NULL
    // 0x12344d8: b.eq            #0x1234680
    // 0x12344dc: asr             x0, x6, #1
    // 0x12344e0: tbz             w6, #0, #0x12344e8
    // 0x12344e4: LoadField: r0 = r6->field_7
    //     0x12344e4: ldur            x0, [x6, #7]
    // 0x12344e8: sub             x1, x0, x7
    // 0x12344ec: sub             x0, x1, x5
    // 0x12344f0: mov             x4, x0
    // 0x12344f4: stur            x4, [fp, #-0x40]
    // 0x12344f8: LoadField: r6 = r3->field_f
    //     0x12344f8: ldur            x6, [x3, #0xf]
    // 0x12344fc: stur            x6, [fp, #-0x38]
    // 0x1234500: r8 = 0
    //     0x1234500: movz            x8, #0
    // 0x1234504: ldur            x7, [fp, #-0x20]
    // 0x1234508: stur            x8, [fp, #-0x30]
    // 0x123450c: CheckStackOverflow
    //     0x123450c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234510: cmp             SP, x16
    //     0x1234514: b.ls            #0x1234684
    // 0x1234518: cmp             x8, x4
    // 0x123451c: b.ge            #0x1234664
    // 0x1234520: add             x9, x8, x5
    // 0x1234524: stur            x9, [fp, #-0x28]
    // 0x1234528: r10 = 0
    //     0x1234528: movz            x10, #0
    // 0x123452c: stur            x10, [fp, #-0x18]
    // 0x1234530: CheckStackOverflow
    //     0x1234530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234534: cmp             SP, x16
    //     0x1234538: b.ls            #0x123468c
    // 0x123453c: cmp             x10, x7
    // 0x1234540: b.ge            #0x123462c
    // 0x1234544: LoadField: r11 = r2->field_7
    //     0x1234544: ldur            x11, [x2, #7]
    // 0x1234548: LoadField: r0 = r2->field_1f
    //     0x1234548: ldur            x0, [x2, #0x1f]
    // 0x123454c: add             x12, x0, x10
    // 0x1234550: adds            x0, x12, x12
    // 0x1234554: b.vc            #0x1234560
    // 0x1234558: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234558: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123455c: StoreField: r0->field_7 = r12
    //     0x123455c: stur            x12, [x0, #7]
    // 0x1234560: r1 = LoadClassIdInstr(r11)
    //     0x1234560: ldur            x1, [x11, #-1]
    //     0x1234564: ubfx            x1, x1, #0xc, #0x14
    // 0x1234568: stp             x0, x11, [SP]
    // 0x123456c: mov             x0, x1
    // 0x1234570: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1234570: sub             lr, x0, #0xfb3
    //     0x1234574: ldr             lr, [x21, lr, lsl #3]
    //     0x1234578: blr             lr
    // 0x123457c: mov             x6, x0
    // 0x1234580: ldur            x4, [fp, #-0x10]
    // 0x1234584: stur            x6, [fp, #-0x50]
    // 0x1234588: LoadField: r0 = r4->field_1f
    //     0x1234588: ldur            x0, [x4, #0x1f]
    // 0x123458c: cmp             x0, NULL
    // 0x1234590: b.eq            #0x1234694
    // 0x1234594: LoadField: r1 = r0->field_f
    //     0x1234594: ldur            x1, [x0, #0xf]
    // 0x1234598: cmp             x1, NULL
    // 0x123459c: b.ne            #0x12345a8
    // 0x12345a0: r0 = Null
    //     0x12345a0: mov             x0, NULL
    // 0x12345a4: b               #0x12345c8
    // 0x12345a8: r0 = LoadClassIdInstr(r1)
    //     0x12345a8: ldur            x0, [x1, #-1]
    //     0x12345ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12345b0: ldur            x2, [fp, #-0x18]
    // 0x12345b4: ldur            x3, [fp, #-0x28]
    // 0x12345b8: r5 = Null
    //     0x12345b8: mov             x5, NULL
    // 0x12345bc: r0 = GDT[cid_x0 + -0x207]()
    //     0x12345bc: sub             lr, x0, #0x207
    //     0x12345c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12345c4: blr             lr
    // 0x12345c8: cmp             x0, NULL
    // 0x12345cc: b.ne            #0x12345e0
    // 0x12345d0: r1 = <num>
    //     0x12345d0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x12345d4: r0 = PixelUndefined()
    //     0x12345d4: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x12345d8: mov             x1, x0
    // 0x12345dc: b               #0x12345e4
    // 0x12345e0: mov             x1, x0
    // 0x12345e4: ldur            x3, [fp, #-0x18]
    // 0x12345e8: r0 = LoadClassIdInstr(r1)
    //     0x12345e8: ldur            x0, [x1, #-1]
    //     0x12345ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12345f0: ldur            x2, [fp, #-0x50]
    // 0x12345f4: r0 = GDT[cid_x0 + -0x846]()
    //     0x12345f4: sub             lr, x0, #0x846
    //     0x12345f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12345fc: blr             lr
    // 0x1234600: ldur            x1, [fp, #-0x18]
    // 0x1234604: add             x10, x1, #1
    // 0x1234608: ldur            x3, [fp, #-0x10]
    // 0x123460c: ldur            x7, [fp, #-0x20]
    // 0x1234610: ldur            x2, [fp, #-8]
    // 0x1234614: ldur            x5, [fp, #-0x48]
    // 0x1234618: ldur            x4, [fp, #-0x40]
    // 0x123461c: ldur            x8, [fp, #-0x30]
    // 0x1234620: ldur            x9, [fp, #-0x28]
    // 0x1234624: ldur            x6, [fp, #-0x38]
    // 0x1234628: b               #0x123452c
    // 0x123462c: mov             x1, x2
    // 0x1234630: mov             x3, x8
    // 0x1234634: mov             x2, x6
    // 0x1234638: LoadField: r4 = r1->field_1f
    //     0x1234638: ldur            x4, [x1, #0x1f]
    // 0x123463c: LoadField: r5 = r2->field_7
    //     0x123463c: ldur            x5, [x2, #7]
    // 0x1234640: add             x6, x4, x5
    // 0x1234644: StoreField: r1->field_1f = r6
    //     0x1234644: stur            x6, [x1, #0x1f]
    // 0x1234648: add             x8, x3, #1
    // 0x123464c: ldur            x3, [fp, #-0x10]
    // 0x1234650: mov             x6, x2
    // 0x1234654: mov             x2, x1
    // 0x1234658: ldur            x5, [fp, #-0x48]
    // 0x123465c: ldur            x4, [fp, #-0x40]
    // 0x1234660: b               #0x1234504
    // 0x1234664: r0 = Null
    //     0x1234664: mov             x0, NULL
    // 0x1234668: LeaveFrame
    //     0x1234668: mov             SP, fp
    //     0x123466c: ldp             fp, lr, [SP], #0x10
    // 0x1234670: ret
    //     0x1234670: ret             
    // 0x1234674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234678: b               #0x12343d8
    // 0x123467c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123467c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234688: b               #0x1234518
    // 0x123468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123468c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234690: b               #0x123453c
    // 0x1234694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emitFancyRGB(/* No info */) {
    // ** addr: 0x1234698, size: 0x76c
    // 0x1234698: EnterFrame
    //     0x1234698: stp             fp, lr, [SP, #-0x10]!
    //     0x123469c: mov             fp, SP
    // 0x12346a0: AllocStack(0xe0)
    //     0x12346a0: sub             SP, SP, #0xe0
    // 0x12346a4: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12346a4: mov             x0, x1
    //     0x12346a8: stur            x1, [fp, #-8]
    //     0x12346ac: stur            x2, [fp, #-0x10]
    //     0x12346b0: stur            x3, [fp, #-0x18]
    //     0x12346b4: stur            x5, [fp, #-0x20]
    // 0x12346b8: CheckStackOverflow
    //     0x12346b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12346bc: cmp             SP, x16
    //     0x12346c0: b.ls            #0x1234d70
    // 0x12346c4: LoadField: r1 = r0->field_1f
    //     0x12346c4: ldur            x1, [x0, #0x1f]
    // 0x12346c8: cmp             x1, NULL
    // 0x12346cc: b.eq            #0x1234d78
    // 0x12346d0: r0 = buffer()
    //     0x12346d0: bl              #0x1204368  ; [package:image/src/image/image.dart] Image::buffer
    // 0x12346d4: stp             NULL, xzr, [SP]
    // 0x12346d8: mov             x1, x0
    // 0x12346dc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x12346dc: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x12346e0: r0 = asUint8List()
    //     0x12346e0: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x12346e4: ldur            x1, [fp, #-8]
    // 0x12346e8: stur            x0, [fp, #-0x38]
    // 0x12346ec: LoadField: r2 = r1->field_f
    //     0x12346ec: ldur            x2, [x1, #0xf]
    // 0x12346f0: stur            x2, [fp, #-0x30]
    // 0x12346f4: LoadField: r3 = r2->field_7
    //     0x12346f4: ldur            x3, [x2, #7]
    // 0x12346f8: ldur            x4, [fp, #-0x10]
    // 0x12346fc: mul             x5, x4, x3
    // 0x1234700: lsl             x3, x5, #2
    // 0x1234704: stur            x3, [fp, #-0x28]
    // 0x1234708: r0 = InputBuffer()
    //     0x1234708: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123470c: mov             x1, x0
    // 0x1234710: ldur            x0, [fp, #-0x38]
    // 0x1234714: stur            x1, [fp, #-0x48]
    // 0x1234718: StoreField: r1->field_7 = r0
    //     0x1234718: stur            x0, [x1, #7]
    // 0x123471c: r2 = false
    //     0x123471c: add             x2, NULL, #0x30  ; false
    // 0x1234720: StoreField: r1->field_27 = r2
    //     0x1234720: stur            x2, [x1, #0x27]
    // 0x1234724: ldur            x2, [fp, #-0x28]
    // 0x1234728: StoreField: r1->field_1f = r2
    //     0x1234728: stur            x2, [x1, #0x1f]
    // 0x123472c: StoreField: r1->field_f = r2
    //     0x123472c: stur            x2, [x1, #0xf]
    // 0x1234730: LoadField: r3 = r0->field_f
    //     0x1234730: ldur            x3, [x0, #0xf]
    // 0x1234734: asr             x0, x3, #1
    // 0x1234738: stur            x0, [fp, #-0x40]
    // 0x123473c: ArrayStore: r1[0] = r0  ; List_8
    //     0x123473c: stur            x0, [x1, #0x17]
    // 0x1234740: ldur            x3, [fp, #-8]
    // 0x1234744: r17 = 335
    //     0x1234744: movz            x17, #0x14f
    // 0x1234748: ldr             x4, [x3, x17]
    // 0x123474c: r16 = Sentinel
    //     0x123474c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1234750: cmp             x4, x16
    // 0x1234754: b.eq            #0x1234d7c
    // 0x1234758: stur            x4, [fp, #-0x38]
    // 0x123475c: r0 = InputBuffer()
    //     0x123475c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1234760: mov             x1, x0
    // 0x1234764: ldur            x2, [fp, #-0x38]
    // 0x1234768: stur            x0, [fp, #-0x38]
    // 0x123476c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123476c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1234770: r0 = InputBuffer.from()
    //     0x1234770: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1234774: ldur            x1, [fp, #-8]
    // 0x1234778: r17 = 343
    //     0x1234778: movz            x17, #0x157
    // 0x123477c: ldr             x2, [x1, x17]
    // 0x1234780: r16 = Sentinel
    //     0x1234780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1234784: cmp             x2, x16
    // 0x1234788: b.eq            #0x1234d88
    // 0x123478c: stur            x2, [fp, #-0x50]
    // 0x1234790: r0 = InputBuffer()
    //     0x1234790: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1234794: mov             x1, x0
    // 0x1234798: ldur            x2, [fp, #-0x50]
    // 0x123479c: stur            x0, [fp, #-0x50]
    // 0x12347a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12347a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12347a4: r0 = InputBuffer.from()
    //     0x12347a4: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12347a8: ldur            x1, [fp, #-8]
    // 0x12347ac: r17 = 351
    //     0x12347ac: movz            x17, #0x15f
    // 0x12347b0: ldr             x2, [x1, x17]
    // 0x12347b4: r16 = Sentinel
    //     0x12347b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12347b8: cmp             x2, x16
    // 0x12347bc: b.eq            #0x1234d94
    // 0x12347c0: stur            x2, [fp, #-0x58]
    // 0x12347c4: r0 = InputBuffer()
    //     0x12347c4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12347c8: mov             x1, x0
    // 0x12347cc: ldur            x2, [fp, #-0x58]
    // 0x12347d0: stur            x0, [fp, #-0x58]
    // 0x12347d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12347d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12347d8: r0 = InputBuffer.from()
    //     0x12347d8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12347dc: ldur            x0, [fp, #-0x10]
    // 0x12347e0: ldur            x1, [fp, #-0x20]
    // 0x12347e4: add             x2, x0, x1
    // 0x12347e8: ldur            x3, [fp, #-0x18]
    // 0x12347ec: stur            x2, [fp, #-0x70]
    // 0x12347f0: add             x4, x3, #1
    // 0x12347f4: asr             x5, x4, #1
    // 0x12347f8: ldur            x4, [fp, #-0x30]
    // 0x12347fc: stur            x5, [fp, #-0x68]
    // 0x1234800: LoadField: r6 = r4->field_7
    //     0x1234800: ldur            x6, [x4, #7]
    // 0x1234804: lsl             x4, x6, #2
    // 0x1234808: ldur            x6, [fp, #-8]
    // 0x123480c: stur            x4, [fp, #-0x60]
    // 0x1234810: r17 = 319
    //     0x1234810: movz            x17, #0x13f
    // 0x1234814: ldr             x7, [x6, x17]
    // 0x1234818: r16 = Sentinel
    //     0x1234818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123481c: cmp             x7, x16
    // 0x1234820: b.eq            #0x1234da0
    // 0x1234824: stur            x7, [fp, #-0x30]
    // 0x1234828: r0 = InputBuffer()
    //     0x1234828: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123482c: mov             x1, x0
    // 0x1234830: ldur            x2, [fp, #-0x30]
    // 0x1234834: stur            x0, [fp, #-0x30]
    // 0x1234838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1234838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123483c: r0 = InputBuffer.from()
    //     0x123483c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1234840: ldur            x1, [fp, #-8]
    // 0x1234844: r17 = 327
    //     0x1234844: movz            x17, #0x147
    // 0x1234848: ldr             x2, [x1, x17]
    // 0x123484c: r16 = Sentinel
    //     0x123484c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1234850: cmp             x2, x16
    // 0x1234854: b.eq            #0x1234dac
    // 0x1234858: stur            x2, [fp, #-0x78]
    // 0x123485c: r0 = InputBuffer()
    //     0x123485c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1234860: mov             x1, x0
    // 0x1234864: ldur            x2, [fp, #-0x78]
    // 0x1234868: stur            x0, [fp, #-0x78]
    // 0x123486c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123486c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1234870: r0 = InputBuffer.from()
    //     0x1234870: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1234874: ldur            x0, [fp, #-0x10]
    // 0x1234878: cbnz            x0, #0x12348b4
    // 0x123487c: ldur            x4, [fp, #-0x18]
    // 0x1234880: ldur            x16, [fp, #-0x58]
    // 0x1234884: ldur            lr, [fp, #-0x48]
    // 0x1234888: stp             lr, x16, [SP, #0x10]
    // 0x123488c: stp             x4, NULL, [SP]
    // 0x1234890: ldur            x1, [fp, #-8]
    // 0x1234894: ldur            x2, [fp, #-0x38]
    // 0x1234898: ldur            x5, [fp, #-0x50]
    // 0x123489c: ldur            x6, [fp, #-0x58]
    // 0x12348a0: ldur            x7, [fp, #-0x50]
    // 0x12348a4: r3 = Null
    //     0x12348a4: mov             x3, NULL
    // 0x12348a8: r0 = _upSample()
    //     0x12348a8: bl              #0x1234e04  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x12348ac: ldur            x4, [fp, #-0x20]
    // 0x12348b0: b               #0x123495c
    // 0x12348b4: ldur            x2, [fp, #-8]
    // 0x12348b8: ldur            x3, [fp, #-0x18]
    // 0x12348bc: ldur            x4, [fp, #-0x20]
    // 0x12348c0: ldur            x5, [fp, #-0x60]
    // 0x12348c4: r17 = 311
    //     0x12348c4: movz            x17, #0x137
    // 0x12348c8: ldr             x6, [x2, x17]
    // 0x12348cc: r16 = Sentinel
    //     0x12348cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12348d0: cmp             x6, x16
    // 0x12348d4: b.eq            #0x1234db8
    // 0x12348d8: stur            x6, [fp, #-0x88]
    // 0x12348dc: neg             x7, x5
    // 0x12348e0: adds            x0, x7, x7
    // 0x12348e4: b.vc            #0x12348f0
    // 0x12348e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12348e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12348ec: StoreField: r0->field_7 = r7
    //     0x12348ec: stur            x7, [x0, #7]
    // 0x12348f0: stur            x0, [fp, #-0x80]
    // 0x12348f4: r0 = InputBuffer()
    //     0x12348f4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12348f8: stur            x0, [fp, #-0x90]
    // 0x12348fc: ldur            x16, [fp, #-0x80]
    // 0x1234900: str             x16, [SP]
    // 0x1234904: mov             x1, x0
    // 0x1234908: ldur            x2, [fp, #-0x48]
    // 0x123490c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123490c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1234910: ldr             x4, [x4, #0x480]
    // 0x1234914: r0 = InputBuffer.from()
    //     0x1234914: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1234918: ldur            x16, [fp, #-0x58]
    // 0x123491c: ldur            lr, [fp, #-0x90]
    // 0x1234920: stp             lr, x16, [SP, #0x10]
    // 0x1234924: ldur            x16, [fp, #-0x48]
    // 0x1234928: str             x16, [SP, #8]
    // 0x123492c: ldur            x0, [fp, #-0x18]
    // 0x1234930: str             x0, [SP]
    // 0x1234934: ldur            x1, [fp, #-8]
    // 0x1234938: ldur            x2, [fp, #-0x88]
    // 0x123493c: ldur            x3, [fp, #-0x38]
    // 0x1234940: ldur            x5, [fp, #-0x30]
    // 0x1234944: ldur            x6, [fp, #-0x78]
    // 0x1234948: ldur            x7, [fp, #-0x50]
    // 0x123494c: r0 = _upSample()
    //     0x123494c: bl              #0x1234e04  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x1234950: ldur            x0, [fp, #-0x20]
    // 0x1234954: add             x1, x0, #1
    // 0x1234958: mov             x4, x1
    // 0x123495c: ldur            x3, [fp, #-0x38]
    // 0x1234960: ldur            x7, [fp, #-0x50]
    // 0x1234964: ldur            x2, [fp, #-0x58]
    // 0x1234968: ldur            x5, [fp, #-0x30]
    // 0x123496c: ldur            x6, [fp, #-0x78]
    // 0x1234970: ldur            x1, [fp, #-0x60]
    // 0x1234974: stur            x4, [fp, #-0x20]
    // 0x1234978: LoadField: r0 = r7->field_7
    //     0x1234978: ldur            x0, [x7, #7]
    // 0x123497c: stur            x0, [x5, #7]
    // 0x1234980: ldurb           w16, [x5, #-1]
    // 0x1234984: ldurb           w17, [x0, #-1]
    // 0x1234988: and             x16, x17, x16, lsr #2
    // 0x123498c: tst             x16, HEAP, lsr #32
    // 0x1234990: b.eq            #0x1234998
    // 0x1234994: r0 = WriteBarrierWrappers()
    //     0x1234994: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1234998: LoadField: r0 = r2->field_7
    //     0x1234998: ldur            x0, [x2, #7]
    // 0x123499c: stur            x0, [x6, #7]
    // 0x12349a0: ldurb           w16, [x6, #-1]
    // 0x12349a4: ldurb           w17, [x0, #-1]
    // 0x12349a8: and             x16, x17, x16, lsr #2
    // 0x12349ac: tst             x16, HEAP, lsr #32
    // 0x12349b0: b.eq            #0x12349b8
    // 0x12349b4: r0 = WriteBarrierWrappers()
    //     0x12349b4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x12349b8: lsl             x0, x1, #1
    // 0x12349bc: stur            x0, [fp, #-0xc0]
    // 0x12349c0: LoadField: r8 = r3->field_f
    //     0x12349c0: ldur            x8, [x3, #0xf]
    // 0x12349c4: stur            x8, [fp, #-0xb8]
    // 0x12349c8: ArrayLoad: r9 = r3[0]  ; List_8
    //     0x12349c8: ldur            x9, [x3, #0x17]
    // 0x12349cc: stur            x9, [fp, #-0xb0]
    // 0x12349d0: neg             x10, x1
    // 0x12349d4: stur            x10, [fp, #-0xa8]
    // 0x12349d8: ldur            x23, [fp, #-0x10]
    // 0x12349dc: ldur            x12, [fp, #-8]
    // 0x12349e0: ldur            x11, [fp, #-0x18]
    // 0x12349e4: ldur            x14, [fp, #-0x48]
    // 0x12349e8: ldur            x13, [fp, #-0x70]
    // 0x12349ec: ldur            x19, [fp, #-0x28]
    // 0x12349f0: ldur            x20, [fp, #-0x40]
    // 0x12349f4: CheckStackOverflow
    //     0x12349f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12349f8: cmp             SP, x16
    //     0x12349fc: b.ls            #0x1234dc4
    // 0x1234a00: add             x24, x23, #2
    // 0x1234a04: stur            x24, [fp, #-0xa0]
    // 0x1234a08: cmp             x24, x13
    // 0x1234a0c: b.ge            #0x1234bec
    // 0x1234a10: LoadField: r23 = r7->field_1f
    //     0x1234a10: ldur            x23, [x7, #0x1f]
    // 0x1234a14: StoreField: r5->field_1f = r23
    //     0x1234a14: stur            x23, [x5, #0x1f]
    // 0x1234a18: LoadField: r25 = r2->field_1f
    //     0x1234a18: ldur            x25, [x2, #0x1f]
    // 0x1234a1c: StoreField: r6->field_1f = r25
    //     0x1234a1c: stur            x25, [x6, #0x1f]
    // 0x1234a20: r17 = 303
    //     0x1234a20: movz            x17, #0x12f
    // 0x1234a24: ldr             x1, [x12, x17]
    // 0x1234a28: cmp             x1, NULL
    // 0x1234a2c: b.eq            #0x1234dcc
    // 0x1234a30: asr             x4, x1, #1
    // 0x1234a34: tbz             w1, #0, #0x1234a3c
    // 0x1234a38: LoadField: r4 = r1->field_7
    //     0x1234a38: ldur            x4, [x1, #7]
    // 0x1234a3c: add             x1, x23, x4
    // 0x1234a40: StoreField: r7->field_1f = r1
    //     0x1234a40: stur            x1, [x7, #0x1f]
    // 0x1234a44: add             x1, x25, x4
    // 0x1234a48: StoreField: r2->field_1f = r1
    //     0x1234a48: stur            x1, [x2, #0x1f]
    // 0x1234a4c: LoadField: r1 = r14->field_1f
    //     0x1234a4c: ldur            x1, [x14, #0x1f]
    // 0x1234a50: add             x4, x1, x0
    // 0x1234a54: StoreField: r14->field_1f = r4
    //     0x1234a54: stur            x4, [x14, #0x1f]
    // 0x1234a58: LoadField: r1 = r3->field_1f
    //     0x1234a58: ldur            x1, [x3, #0x1f]
    // 0x1234a5c: r17 = 295
    //     0x1234a5c: movz            x17, #0x127
    // 0x1234a60: ldr             x4, [x12, x17]
    // 0x1234a64: cmp             x4, NULL
    // 0x1234a68: b.eq            #0x1234dd0
    // 0x1234a6c: asr             x23, x4, #1
    // 0x1234a70: tbz             w4, #0, #0x1234a78
    // 0x1234a74: LoadField: r23 = r4->field_7
    //     0x1234a74: ldur            x23, [x4, #7]
    // 0x1234a78: lsl             x4, x23, #1
    // 0x1234a7c: add             x25, x1, x4
    // 0x1234a80: stur            x25, [fp, #-0x98]
    // 0x1234a84: StoreField: r3->field_1f = r25
    //     0x1234a84: stur            x25, [x3, #0x1f]
    // 0x1234a88: neg             x1, x23
    // 0x1234a8c: stur            x1, [fp, #-0x10]
    // 0x1234a90: LoadField: r4 = r3->field_7
    //     0x1234a90: ldur            x4, [x3, #7]
    // 0x1234a94: stur            x4, [fp, #-0x80]
    // 0x1234a98: r0 = InputBuffer()
    //     0x1234a98: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1234a9c: mov             x1, x0
    // 0x1234aa0: ldur            x0, [fp, #-0x80]
    // 0x1234aa4: stur            x1, [fp, #-0x88]
    // 0x1234aa8: StoreField: r1->field_7 = r0
    //     0x1234aa8: stur            x0, [x1, #7]
    // 0x1234aac: ldur            x2, [fp, #-0x98]
    // 0x1234ab0: ldur            x3, [fp, #-0x10]
    // 0x1234ab4: add             x4, x2, x3
    // 0x1234ab8: StoreField: r1->field_1f = r4
    //     0x1234ab8: stur            x4, [x1, #0x1f]
    // 0x1234abc: ldur            x2, [fp, #-0xb8]
    // 0x1234ac0: StoreField: r1->field_f = r2
    //     0x1234ac0: stur            x2, [x1, #0xf]
    // 0x1234ac4: r3 = LoadClassIdInstr(r0)
    //     0x1234ac4: ldur            x3, [x0, #-1]
    //     0x1234ac8: ubfx            x3, x3, #0xc, #0x14
    // 0x1234acc: str             x0, [SP]
    // 0x1234ad0: mov             x0, x3
    // 0x1234ad4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1234ad4: sub             lr, x0, #0x8af
    //     0x1234ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x1234adc: blr             lr
    // 0x1234ae0: asr             x1, x0, #1
    // 0x1234ae4: tbz             w0, #0, #0x1234aec
    // 0x1234ae8: LoadField: r1 = r0->field_7
    //     0x1234ae8: ldur            x1, [x0, #7]
    // 0x1234aec: ldur            x0, [fp, #-0xb0]
    // 0x1234af0: cmp             x1, x0
    // 0x1234af4: csel            x2, x0, x1, gt
    // 0x1234af8: ldur            x1, [fp, #-0x88]
    // 0x1234afc: ArrayStore: r1[0] = r2  ; List_8
    //     0x1234afc: stur            x2, [x1, #0x17]
    // 0x1234b00: ldur            x3, [fp, #-0x38]
    // 0x1234b04: LoadField: r2 = r3->field_27
    //     0x1234b04: ldur            x2, [x3, #0x27]
    // 0x1234b08: StoreField: r1->field_27 = r2
    //     0x1234b08: stur            x2, [x1, #0x27]
    // 0x1234b0c: ldur            x2, [fp, #-0x48]
    // 0x1234b10: LoadField: r4 = r2->field_7
    //     0x1234b10: ldur            x4, [x2, #7]
    // 0x1234b14: stur            x4, [fp, #-0x80]
    // 0x1234b18: r0 = InputBuffer()
    //     0x1234b18: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1234b1c: mov             x1, x0
    // 0x1234b20: ldur            x0, [fp, #-0x80]
    // 0x1234b24: stur            x1, [fp, #-0x90]
    // 0x1234b28: StoreField: r1->field_7 = r0
    //     0x1234b28: stur            x0, [x1, #7]
    // 0x1234b2c: ldur            x2, [fp, #-0x48]
    // 0x1234b30: LoadField: r3 = r2->field_1f
    //     0x1234b30: ldur            x3, [x2, #0x1f]
    // 0x1234b34: ldur            x4, [fp, #-0xa8]
    // 0x1234b38: add             x5, x3, x4
    // 0x1234b3c: StoreField: r1->field_1f = r5
    //     0x1234b3c: stur            x5, [x1, #0x1f]
    // 0x1234b40: ldur            x3, [fp, #-0x28]
    // 0x1234b44: StoreField: r1->field_f = r3
    //     0x1234b44: stur            x3, [x1, #0xf]
    // 0x1234b48: r5 = LoadClassIdInstr(r0)
    //     0x1234b48: ldur            x5, [x0, #-1]
    //     0x1234b4c: ubfx            x5, x5, #0xc, #0x14
    // 0x1234b50: str             x0, [SP]
    // 0x1234b54: mov             x0, x5
    // 0x1234b58: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1234b58: sub             lr, x0, #0x8af
    //     0x1234b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1234b60: blr             lr
    // 0x1234b64: asr             x1, x0, #1
    // 0x1234b68: tbz             w0, #0, #0x1234b70
    // 0x1234b6c: LoadField: r1 = r0->field_7
    //     0x1234b6c: ldur            x1, [x0, #7]
    // 0x1234b70: ldur            x0, [fp, #-0x40]
    // 0x1234b74: cmp             x1, x0
    // 0x1234b78: csel            x2, x0, x1, gt
    // 0x1234b7c: ldur            x1, [fp, #-0x90]
    // 0x1234b80: ArrayStore: r1[0] = r2  ; List_8
    //     0x1234b80: stur            x2, [x1, #0x17]
    // 0x1234b84: ldur            x4, [fp, #-0x48]
    // 0x1234b88: LoadField: r2 = r4->field_27
    //     0x1234b88: ldur            x2, [x4, #0x27]
    // 0x1234b8c: StoreField: r1->field_27 = r2
    //     0x1234b8c: stur            x2, [x1, #0x27]
    // 0x1234b90: ldur            x16, [fp, #-0x58]
    // 0x1234b94: stp             x1, x16, [SP, #0x10]
    // 0x1234b98: str             x4, [SP, #8]
    // 0x1234b9c: ldur            x8, [fp, #-0x18]
    // 0x1234ba0: str             x8, [SP]
    // 0x1234ba4: ldur            x1, [fp, #-8]
    // 0x1234ba8: ldur            x2, [fp, #-0x88]
    // 0x1234bac: ldur            x3, [fp, #-0x38]
    // 0x1234bb0: ldur            x5, [fp, #-0x30]
    // 0x1234bb4: ldur            x6, [fp, #-0x78]
    // 0x1234bb8: ldur            x7, [fp, #-0x50]
    // 0x1234bbc: r0 = _upSample()
    //     0x1234bbc: bl              #0x1234e04  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x1234bc0: ldur            x23, [fp, #-0xa0]
    // 0x1234bc4: ldur            x3, [fp, #-0x38]
    // 0x1234bc8: ldur            x7, [fp, #-0x50]
    // 0x1234bcc: ldur            x2, [fp, #-0x58]
    // 0x1234bd0: ldur            x5, [fp, #-0x30]
    // 0x1234bd4: ldur            x6, [fp, #-0x78]
    // 0x1234bd8: ldur            x10, [fp, #-0xa8]
    // 0x1234bdc: ldur            x8, [fp, #-0xb8]
    // 0x1234be0: ldur            x9, [fp, #-0xb0]
    // 0x1234be4: ldur            x0, [fp, #-0xc0]
    // 0x1234be8: b               #0x12349dc
    // 0x1234bec: mov             x0, x12
    // 0x1234bf0: mov             x5, x3
    // 0x1234bf4: mov             x1, x13
    // 0x1234bf8: LoadField: r2 = r5->field_1f
    //     0x1234bf8: ldur            x2, [x5, #0x1f]
    // 0x1234bfc: r17 = 295
    //     0x1234bfc: movz            x17, #0x127
    // 0x1234c00: ldr             x3, [x0, x17]
    // 0x1234c04: cmp             x3, NULL
    // 0x1234c08: b.eq            #0x1234dd4
    // 0x1234c0c: asr             x4, x3, #1
    // 0x1234c10: tbz             w3, #0, #0x1234c18
    // 0x1234c14: LoadField: r4 = r3->field_7
    //     0x1234c14: ldur            x4, [x3, #7]
    // 0x1234c18: add             x3, x2, x4
    // 0x1234c1c: StoreField: r5->field_1f = r3
    //     0x1234c1c: stur            x3, [x5, #0x1f]
    // 0x1234c20: LoadField: r2 = r0->field_5f
    //     0x1234c20: ldur            x2, [x0, #0x5f]
    // 0x1234c24: cmp             x2, NULL
    // 0x1234c28: b.eq            #0x1234dd8
    // 0x1234c2c: asr             x3, x2, #1
    // 0x1234c30: add             x2, x3, x1
    // 0x1234c34: LoadField: r3 = r0->field_67
    //     0x1234c34: ldur            x3, [x0, #0x67]
    // 0x1234c38: cmp             x3, NULL
    // 0x1234c3c: b.eq            #0x1234ddc
    // 0x1234c40: asr             x4, x3, #1
    // 0x1234c44: tbz             w3, #0, #0x1234c4c
    // 0x1234c48: LoadField: r4 = r3->field_7
    //     0x1234c48: ldur            x4, [x3, #7]
    // 0x1234c4c: cmp             x2, x4
    // 0x1234c50: b.ge            #0x1234ce0
    // 0x1234c54: ldur            x4, [fp, #-0x20]
    // 0x1234c58: r17 = 311
    //     0x1234c58: movz            x17, #0x137
    // 0x1234c5c: ldr             x1, [x0, x17]
    // 0x1234c60: r16 = Sentinel
    //     0x1234c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1234c64: cmp             x1, x16
    // 0x1234c68: b.eq            #0x1234de0
    // 0x1234c6c: ldur            x3, [fp, #-0x18]
    // 0x1234c70: r2 = 0
    //     0x1234c70: movz            x2, #0
    // 0x1234c74: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1234c74: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1234c78: r0 = memcpy()
    //     0x1234c78: bl              #0x12341a8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x1234c7c: ldur            x0, [fp, #-8]
    // 0x1234c80: r17 = 319
    //     0x1234c80: movz            x17, #0x13f
    // 0x1234c84: ldr             x1, [x0, x17]
    // 0x1234c88: r16 = Sentinel
    //     0x1234c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1234c8c: cmp             x1, x16
    // 0x1234c90: b.eq            #0x1234dec
    // 0x1234c94: ldur            x3, [fp, #-0x68]
    // 0x1234c98: ldur            x5, [fp, #-0x50]
    // 0x1234c9c: r2 = 0
    //     0x1234c9c: movz            x2, #0
    // 0x1234ca0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1234ca0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1234ca4: r0 = memcpy()
    //     0x1234ca4: bl              #0x12341a8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x1234ca8: ldur            x2, [fp, #-8]
    // 0x1234cac: r17 = 327
    //     0x1234cac: movz            x17, #0x147
    // 0x1234cb0: ldr             x1, [x2, x17]
    // 0x1234cb4: r16 = Sentinel
    //     0x1234cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1234cb8: cmp             x1, x16
    // 0x1234cbc: b.eq            #0x1234df8
    // 0x1234cc0: ldur            x3, [fp, #-0x68]
    // 0x1234cc4: ldur            x5, [fp, #-0x58]
    // 0x1234cc8: r2 = 0
    //     0x1234cc8: movz            x2, #0
    // 0x1234ccc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1234ccc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1234cd0: r0 = memcpy()
    //     0x1234cd0: bl              #0x12341a8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x1234cd4: ldur            x3, [fp, #-0x20]
    // 0x1234cd8: sub             x0, x3, #1
    // 0x1234cdc: b               #0x1234d64
    // 0x1234ce0: mov             x2, x0
    // 0x1234ce4: ldur            x3, [fp, #-0x20]
    // 0x1234ce8: tbnz            w1, #0, #0x1234d60
    // 0x1234cec: ldur            x4, [fp, #-0x18]
    // 0x1234cf0: ldur            x6, [fp, #-0x60]
    // 0x1234cf4: adds            x0, x6, x6
    // 0x1234cf8: b.vc            #0x1234d04
    // 0x1234cfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234cfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234d00: StoreField: r0->field_7 = r6
    //     0x1234d00: stur            x6, [x0, #7]
    // 0x1234d04: stur            x0, [fp, #-0x30]
    // 0x1234d08: r0 = InputBuffer()
    //     0x1234d08: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1234d0c: stur            x0, [fp, #-0x78]
    // 0x1234d10: ldur            x16, [fp, #-0x30]
    // 0x1234d14: str             x16, [SP]
    // 0x1234d18: mov             x1, x0
    // 0x1234d1c: ldur            x2, [fp, #-0x48]
    // 0x1234d20: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1234d20: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1234d24: ldr             x4, [x4, #0x480]
    // 0x1234d28: r0 = InputBuffer.from()
    //     0x1234d28: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1234d2c: ldur            x16, [fp, #-0x58]
    // 0x1234d30: ldur            lr, [fp, #-0x78]
    // 0x1234d34: stp             lr, x16, [SP, #0x10]
    // 0x1234d38: str             NULL, [SP, #8]
    // 0x1234d3c: ldur            x0, [fp, #-0x18]
    // 0x1234d40: str             x0, [SP]
    // 0x1234d44: ldur            x1, [fp, #-8]
    // 0x1234d48: ldur            x2, [fp, #-0x38]
    // 0x1234d4c: ldur            x5, [fp, #-0x50]
    // 0x1234d50: ldur            x6, [fp, #-0x58]
    // 0x1234d54: ldur            x7, [fp, #-0x50]
    // 0x1234d58: r3 = Null
    //     0x1234d58: mov             x3, NULL
    // 0x1234d5c: r0 = _upSample()
    //     0x1234d5c: bl              #0x1234e04  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x1234d60: ldur            x0, [fp, #-0x20]
    // 0x1234d64: LeaveFrame
    //     0x1234d64: mov             SP, fp
    //     0x1234d68: ldp             fp, lr, [SP], #0x10
    // 0x1234d6c: ret
    //     0x1234d6c: ret             
    // 0x1234d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234d74: b               #0x12346c4
    // 0x1234d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234d7c: r9 = _y
    //     0x1234d7c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4dc8] Field <VP8._y@6467473238>: late (offset: 0x150)
    //     0x1234d80: ldr             x9, [x9, #0xdc8]
    // 0x1234d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234d84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234d88: r9 = _u
    //     0x1234d88: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4dd0] Field <VP8._u@6467473238>: late (offset: 0x158)
    //     0x1234d8c: ldr             x9, [x9, #0xdd0]
    // 0x1234d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234d94: r9 = _v
    //     0x1234d94: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4dd8] Field <VP8._v@6467473238>: late (offset: 0x160)
    //     0x1234d98: ldr             x9, [x9, #0xdd8]
    // 0x1234d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234d9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234da0: r9 = _tmpU
    //     0x1234da0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4de0] Field <VP8._tmpU@6467473238>: late (offset: 0x140)
    //     0x1234da4: ldr             x9, [x9, #0xde0]
    // 0x1234da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234dac: r9 = _tmpV
    //     0x1234dac: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4de8] Field <VP8._tmpV@6467473238>: late (offset: 0x148)
    //     0x1234db0: ldr             x9, [x9, #0xde8]
    // 0x1234db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234db4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234db8: r9 = _tmpY
    //     0x1234db8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4df0] Field <VP8._tmpY@6467473238>: late (offset: 0x138)
    //     0x1234dbc: ldr             x9, [x9, #0xdf0]
    // 0x1234dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234dc8: b               #0x1234a00
    // 0x1234dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234dd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234dd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1234de0: r9 = _tmpY
    //     0x1234de0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4df0] Field <VP8._tmpY@6467473238>: late (offset: 0x138)
    //     0x1234de4: ldr             x9, [x9, #0xdf0]
    // 0x1234de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234dec: r9 = _tmpU
    //     0x1234dec: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4de0] Field <VP8._tmpU@6467473238>: late (offset: 0x140)
    //     0x1234df0: ldr             x9, [x9, #0xde0]
    // 0x1234df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234df4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1234df8: r9 = _tmpV
    //     0x1234df8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4de8] Field <VP8._tmpV@6467473238>: late (offset: 0x148)
    //     0x1234dfc: ldr             x9, [x9, #0xde8]
    // 0x1234e00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1234e00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _upSample(/* No info */) {
    // ** addr: 0x1234e04, size: 0xc14
    // 0x1234e04: EnterFrame
    //     0x1234e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1234e08: mov             fp, SP
    // 0x1234e0c: AllocStack(0xf0)
    //     0x1234e0c: sub             SP, SP, #0xf0
    // 0x1234e10: SetupParameters(VP8 this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x1234e10: mov             x4, x1
    //     0x1234e14: stur            x1, [fp, #-0x18]
    //     0x1234e18: stur            x2, [fp, #-0x20]
    //     0x1234e1c: stur            x3, [fp, #-0x28]
    //     0x1234e20: stur            x5, [fp, #-0x30]
    //     0x1234e24: stur            x6, [fp, #-0x38]
    //     0x1234e28: stur            x7, [fp, #-0x40]
    // 0x1234e2c: CheckStackOverflow
    //     0x1234e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234e30: cmp             SP, x16
    //     0x1234e34: b.ls            #0x1235a08
    // 0x1234e38: ldr             x8, [fp, #0x10]
    // 0x1234e3c: sub             x9, x8, #1
    // 0x1234e40: stur            x9, [fp, #-0x10]
    // 0x1234e44: asr             x10, x9, #1
    // 0x1234e48: stur            x10, [fp, #-8]
    // 0x1234e4c: LoadField: r11 = r5->field_7
    //     0x1234e4c: ldur            x11, [x5, #7]
    // 0x1234e50: LoadField: r12 = r5->field_1f
    //     0x1234e50: ldur            x12, [x5, #0x1f]
    // 0x1234e54: adds            x0, x12, x12
    // 0x1234e58: b.vc            #0x1234e64
    // 0x1234e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234e60: StoreField: r0->field_7 = r12
    //     0x1234e60: stur            x12, [x0, #7]
    // 0x1234e64: r1 = LoadClassIdInstr(r11)
    //     0x1234e64: ldur            x1, [x11, #-1]
    //     0x1234e68: ubfx            x1, x1, #0xc, #0x14
    // 0x1234e6c: stp             x0, x11, [SP]
    // 0x1234e70: mov             x0, x1
    // 0x1234e74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1234e74: sub             lr, x0, #0xfb3
    //     0x1234e78: ldr             lr, [x21, lr, lsl #3]
    //     0x1234e7c: blr             lr
    // 0x1234e80: mov             x3, x0
    // 0x1234e84: ldur            x2, [fp, #-0x38]
    // 0x1234e88: stur            x3, [fp, #-0x48]
    // 0x1234e8c: LoadField: r4 = r2->field_7
    //     0x1234e8c: ldur            x4, [x2, #7]
    // 0x1234e90: LoadField: r5 = r2->field_1f
    //     0x1234e90: ldur            x5, [x2, #0x1f]
    // 0x1234e94: adds            x0, x5, x5
    // 0x1234e98: b.vc            #0x1234ea4
    // 0x1234e9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234e9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234ea0: StoreField: r0->field_7 = r5
    //     0x1234ea0: stur            x5, [x0, #7]
    // 0x1234ea4: r1 = LoadClassIdInstr(r4)
    //     0x1234ea4: ldur            x1, [x4, #-1]
    //     0x1234ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x1234eac: stp             x0, x4, [SP]
    // 0x1234eb0: mov             x0, x1
    // 0x1234eb4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1234eb4: sub             lr, x0, #0xfb3
    //     0x1234eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1234ebc: blr             lr
    // 0x1234ec0: asr             x1, x0, #1
    // 0x1234ec4: tbz             w0, #0, #0x1234ecc
    // 0x1234ec8: LoadField: r1 = r0->field_7
    //     0x1234ec8: ldur            x1, [x0, #7]
    // 0x1234ecc: lsl             x0, x1, #0x10
    // 0x1234ed0: ldur            x1, [fp, #-0x48]
    // 0x1234ed4: asr             x2, x1, #1
    // 0x1234ed8: tbz             w1, #0, #0x1234ee0
    // 0x1234edc: LoadField: r2 = r1->field_7
    //     0x1234edc: ldur            x2, [x1, #7]
    // 0x1234ee0: orr             x3, x2, x0
    // 0x1234ee4: ldur            x2, [fp, #-0x40]
    // 0x1234ee8: stur            x3, [fp, #-0x50]
    // 0x1234eec: LoadField: r4 = r2->field_7
    //     0x1234eec: ldur            x4, [x2, #7]
    // 0x1234ef0: LoadField: r5 = r2->field_1f
    //     0x1234ef0: ldur            x5, [x2, #0x1f]
    // 0x1234ef4: adds            x0, x5, x5
    // 0x1234ef8: b.vc            #0x1234f04
    // 0x1234efc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234efc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234f00: StoreField: r0->field_7 = r5
    //     0x1234f00: stur            x5, [x0, #7]
    // 0x1234f04: r1 = LoadClassIdInstr(r4)
    //     0x1234f04: ldur            x1, [x4, #-1]
    //     0x1234f08: ubfx            x1, x1, #0xc, #0x14
    // 0x1234f0c: stp             x0, x4, [SP]
    // 0x1234f10: mov             x0, x1
    // 0x1234f14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1234f14: sub             lr, x0, #0xfb3
    //     0x1234f18: ldr             lr, [x21, lr, lsl #3]
    //     0x1234f1c: blr             lr
    // 0x1234f20: mov             x3, x0
    // 0x1234f24: ldr             x2, [fp, #0x28]
    // 0x1234f28: stur            x3, [fp, #-0x48]
    // 0x1234f2c: LoadField: r4 = r2->field_7
    //     0x1234f2c: ldur            x4, [x2, #7]
    // 0x1234f30: LoadField: r5 = r2->field_1f
    //     0x1234f30: ldur            x5, [x2, #0x1f]
    // 0x1234f34: adds            x0, x5, x5
    // 0x1234f38: b.vc            #0x1234f44
    // 0x1234f3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234f3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234f40: StoreField: r0->field_7 = r5
    //     0x1234f40: stur            x5, [x0, #7]
    // 0x1234f44: r1 = LoadClassIdInstr(r4)
    //     0x1234f44: ldur            x1, [x4, #-1]
    //     0x1234f48: ubfx            x1, x1, #0xc, #0x14
    // 0x1234f4c: stp             x0, x4, [SP]
    // 0x1234f50: mov             x0, x1
    // 0x1234f54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1234f54: sub             lr, x0, #0xfb3
    //     0x1234f58: ldr             lr, [x21, lr, lsl #3]
    //     0x1234f5c: blr             lr
    // 0x1234f60: asr             x1, x0, #1
    // 0x1234f64: tbz             w0, #0, #0x1234f6c
    // 0x1234f68: LoadField: r1 = r0->field_7
    //     0x1234f68: ldur            x1, [x0, #7]
    // 0x1234f6c: lsl             x0, x1, #0x10
    // 0x1234f70: ldur            x1, [fp, #-0x48]
    // 0x1234f74: asr             x2, x1, #1
    // 0x1234f78: tbz             w1, #0, #0x1234f80
    // 0x1234f7c: LoadField: r2 = r1->field_7
    //     0x1234f7c: ldur            x2, [x1, #7]
    // 0x1234f80: orr             x3, x2, x0
    // 0x1234f84: ldur            x2, [fp, #-0x50]
    // 0x1234f88: stur            x3, [fp, #-0x60]
    // 0x1234f8c: r16 = 3
    //     0x1234f8c: movz            x16, #0x3
    // 0x1234f90: mul             x0, x2, x16
    // 0x1234f94: add             x1, x0, x3
    // 0x1234f98: r17 = 131074
    //     0x1234f98: movz            x17, #0x2
    //     0x1234f9c: movk            x17, #0x2, lsl #16
    // 0x1234fa0: add             x0, x1, x17
    // 0x1234fa4: asr             x4, x0, #2
    // 0x1234fa8: ldur            x5, [fp, #-0x20]
    // 0x1234fac: stur            x4, [fp, #-0x58]
    // 0x1234fb0: LoadField: r6 = r5->field_7
    //     0x1234fb0: ldur            x6, [x5, #7]
    // 0x1234fb4: LoadField: r7 = r5->field_1f
    //     0x1234fb4: ldur            x7, [x5, #0x1f]
    // 0x1234fb8: adds            x0, x7, x7
    // 0x1234fbc: b.vc            #0x1234fc8
    // 0x1234fc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234fc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234fc4: StoreField: r0->field_7 = r7
    //     0x1234fc4: stur            x7, [x0, #7]
    // 0x1234fc8: r1 = LoadClassIdInstr(r6)
    //     0x1234fc8: ldur            x1, [x6, #-1]
    //     0x1234fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x1234fd0: stp             x0, x6, [SP]
    // 0x1234fd4: mov             x0, x1
    // 0x1234fd8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1234fd8: sub             lr, x0, #0xfb3
    //     0x1234fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1234fe0: blr             lr
    // 0x1234fe4: ldur            x1, [fp, #-0x58]
    // 0x1234fe8: ubfx            x1, x1, #0, #0x20
    // 0x1234fec: and             w2, w1, #0xff
    // 0x1234ff0: ldur            x1, [fp, #-0x58]
    // 0x1234ff4: asr             x5, x1, #0x10
    // 0x1234ff8: asr             x1, x0, #1
    // 0x1234ffc: tbz             w0, #0, #0x1235004
    // 0x1235000: LoadField: r1 = r0->field_7
    //     0x1235000: ldur            x1, [x0, #7]
    // 0x1235004: ubfx            x2, x2, #0, #0x20
    // 0x1235008: mov             x3, x2
    // 0x123500c: mov             x2, x1
    // 0x1235010: ldur            x1, [fp, #-0x18]
    // 0x1235014: ldr             x6, [fp, #0x20]
    // 0x1235018: r0 = _yuvToRgba()
    //     0x1235018: bl              #0x1235c30  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x123501c: ldur            x2, [fp, #-0x28]
    // 0x1235020: cmp             x2, NULL
    // 0x1235024: b.eq            #0x12350bc
    // 0x1235028: ldur            x4, [fp, #-0x50]
    // 0x123502c: ldur            x3, [fp, #-0x60]
    // 0x1235030: r16 = 3
    //     0x1235030: movz            x16, #0x3
    // 0x1235034: mul             x0, x3, x16
    // 0x1235038: add             x1, x0, x4
    // 0x123503c: r17 = 131074
    //     0x123503c: movz            x17, #0x2
    //     0x1235040: movk            x17, #0x2, lsl #16
    // 0x1235044: add             x0, x1, x17
    // 0x1235048: asr             x5, x0, #2
    // 0x123504c: stur            x5, [fp, #-0x58]
    // 0x1235050: LoadField: r6 = r2->field_7
    //     0x1235050: ldur            x6, [x2, #7]
    // 0x1235054: LoadField: r7 = r2->field_1f
    //     0x1235054: ldur            x7, [x2, #0x1f]
    // 0x1235058: adds            x0, x7, x7
    // 0x123505c: b.vc            #0x1235068
    // 0x1235060: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235060: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235064: StoreField: r0->field_7 = r7
    //     0x1235064: stur            x7, [x0, #7]
    // 0x1235068: r1 = LoadClassIdInstr(r6)
    //     0x1235068: ldur            x1, [x6, #-1]
    //     0x123506c: ubfx            x1, x1, #0xc, #0x14
    // 0x1235070: stp             x0, x6, [SP]
    // 0x1235074: mov             x0, x1
    // 0x1235078: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1235078: sub             lr, x0, #0xfb3
    //     0x123507c: ldr             lr, [x21, lr, lsl #3]
    //     0x1235080: blr             lr
    // 0x1235084: ldur            x1, [fp, #-0x58]
    // 0x1235088: ubfx            x1, x1, #0, #0x20
    // 0x123508c: and             w2, w1, #0xff
    // 0x1235090: ldur            x1, [fp, #-0x58]
    // 0x1235094: asr             x5, x1, #0x10
    // 0x1235098: asr             x1, x0, #1
    // 0x123509c: tbz             w0, #0, #0x12350a4
    // 0x12350a0: LoadField: r1 = r0->field_7
    //     0x12350a0: ldur            x1, [x0, #7]
    // 0x12350a4: ubfx            x2, x2, #0, #0x20
    // 0x12350a8: mov             x3, x2
    // 0x12350ac: mov             x2, x1
    // 0x12350b0: ldur            x1, [fp, #-0x18]
    // 0x12350b4: ldr             x6, [fp, #0x18]
    // 0x12350b8: r0 = _yuvToRgba()
    //     0x12350b8: bl              #0x1235c30  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x12350bc: ldr             x3, [fp, #0x20]
    // 0x12350c0: ldr             x2, [fp, #0x18]
    // 0x12350c4: LoadField: r4 = r3->field_f
    //     0x12350c4: ldur            x4, [x3, #0xf]
    // 0x12350c8: stur            x4, [fp, #-0x80]
    // 0x12350cc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x12350cc: ldur            x5, [x3, #0x17]
    // 0x12350d0: stur            x5, [fp, #-0x78]
    // 0x12350d4: LoadField: r6 = r2->field_f
    //     0x12350d4: ldur            x6, [x2, #0xf]
    // 0x12350d8: stur            x6, [fp, #-0x70]
    // 0x12350dc: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x12350dc: ldur            x7, [x2, #0x17]
    // 0x12350e0: stur            x7, [fp, #-0x68]
    // 0x12350e4: ldur            x23, [fp, #-0x50]
    // 0x12350e8: ldur            x20, [fp, #-0x60]
    // 0x12350ec: r19 = 1
    //     0x12350ec: movz            x19, #0x1
    // 0x12350f0: ldur            x9, [fp, #-0x20]
    // 0x12350f4: ldur            x8, [fp, #-0x28]
    // 0x12350f8: ldur            x13, [fp, #-0x30]
    // 0x12350fc: ldur            x12, [fp, #-0x38]
    // 0x1235100: ldur            x11, [fp, #-0x40]
    // 0x1235104: ldr             x10, [fp, #0x28]
    // 0x1235108: ldur            x14, [fp, #-8]
    // 0x123510c: stur            x23, [fp, #-0x50]
    // 0x1235110: stur            x20, [fp, #-0x58]
    // 0x1235114: stur            x19, [fp, #-0x60]
    // 0x1235118: CheckStackOverflow
    //     0x1235118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123511c: cmp             SP, x16
    //     0x1235120: b.ls            #0x1235a10
    // 0x1235124: cmp             x19, x14
    // 0x1235128: b.gt            #0x1235814
    // 0x123512c: LoadField: r24 = r13->field_7
    //     0x123512c: ldur            x24, [x13, #7]
    // 0x1235130: LoadField: r0 = r13->field_1f
    //     0x1235130: ldur            x0, [x13, #0x1f]
    // 0x1235134: add             x25, x0, x19
    // 0x1235138: adds            x0, x25, x25
    // 0x123513c: b.vc            #0x1235148
    // 0x1235140: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235140: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235144: StoreField: r0->field_7 = r25
    //     0x1235144: stur            x25, [x0, #7]
    // 0x1235148: r1 = LoadClassIdInstr(r24)
    //     0x1235148: ldur            x1, [x24, #-1]
    //     0x123514c: ubfx            x1, x1, #0xc, #0x14
    // 0x1235150: stp             x0, x24, [SP]
    // 0x1235154: mov             x0, x1
    // 0x1235158: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1235158: sub             lr, x0, #0xfb3
    //     0x123515c: ldr             lr, [x21, lr, lsl #3]
    //     0x1235160: blr             lr
    // 0x1235164: mov             x3, x0
    // 0x1235168: ldur            x2, [fp, #-0x38]
    // 0x123516c: stur            x3, [fp, #-0x48]
    // 0x1235170: LoadField: r4 = r2->field_7
    //     0x1235170: ldur            x4, [x2, #7]
    // 0x1235174: LoadField: r0 = r2->field_1f
    //     0x1235174: ldur            x0, [x2, #0x1f]
    // 0x1235178: ldur            x5, [fp, #-0x60]
    // 0x123517c: add             x6, x0, x5
    // 0x1235180: adds            x0, x6, x6
    // 0x1235184: b.vc            #0x1235190
    // 0x1235188: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235188: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123518c: StoreField: r0->field_7 = r6
    //     0x123518c: stur            x6, [x0, #7]
    // 0x1235190: r1 = LoadClassIdInstr(r4)
    //     0x1235190: ldur            x1, [x4, #-1]
    //     0x1235194: ubfx            x1, x1, #0xc, #0x14
    // 0x1235198: stp             x0, x4, [SP]
    // 0x123519c: mov             x0, x1
    // 0x12351a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12351a0: sub             lr, x0, #0xfb3
    //     0x12351a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12351a8: blr             lr
    // 0x12351ac: asr             x1, x0, #1
    // 0x12351b0: tbz             w0, #0, #0x12351b8
    // 0x12351b4: LoadField: r1 = r0->field_7
    //     0x12351b4: ldur            x1, [x0, #7]
    // 0x12351b8: lsl             x0, x1, #0x10
    // 0x12351bc: ldur            x1, [fp, #-0x48]
    // 0x12351c0: asr             x2, x1, #1
    // 0x12351c4: tbz             w1, #0, #0x12351cc
    // 0x12351c8: LoadField: r2 = r1->field_7
    //     0x12351c8: ldur            x2, [x1, #7]
    // 0x12351cc: orr             x23, x2, x0
    // 0x12351d0: ldur            x2, [fp, #-0x40]
    // 0x12351d4: stur            x23, [fp, #-0x88]
    // 0x12351d8: LoadField: r3 = r2->field_7
    //     0x12351d8: ldur            x3, [x2, #7]
    // 0x12351dc: LoadField: r0 = r2->field_1f
    //     0x12351dc: ldur            x0, [x2, #0x1f]
    // 0x12351e0: ldur            x4, [fp, #-0x60]
    // 0x12351e4: add             x5, x0, x4
    // 0x12351e8: adds            x0, x5, x5
    // 0x12351ec: b.vc            #0x12351f8
    // 0x12351f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12351f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12351f4: StoreField: r0->field_7 = r5
    //     0x12351f4: stur            x5, [x0, #7]
    // 0x12351f8: r1 = LoadClassIdInstr(r3)
    //     0x12351f8: ldur            x1, [x3, #-1]
    //     0x12351fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1235200: stp             x0, x3, [SP]
    // 0x1235204: mov             x0, x1
    // 0x1235208: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1235208: sub             lr, x0, #0xfb3
    //     0x123520c: ldr             lr, [x21, lr, lsl #3]
    //     0x1235210: blr             lr
    // 0x1235214: mov             x3, x0
    // 0x1235218: ldr             x2, [fp, #0x28]
    // 0x123521c: stur            x3, [fp, #-0x48]
    // 0x1235220: LoadField: r4 = r2->field_7
    //     0x1235220: ldur            x4, [x2, #7]
    // 0x1235224: LoadField: r0 = r2->field_1f
    //     0x1235224: ldur            x0, [x2, #0x1f]
    // 0x1235228: ldur            x5, [fp, #-0x60]
    // 0x123522c: add             x6, x0, x5
    // 0x1235230: adds            x0, x6, x6
    // 0x1235234: b.vc            #0x1235240
    // 0x1235238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123523c: StoreField: r0->field_7 = r6
    //     0x123523c: stur            x6, [x0, #7]
    // 0x1235240: r1 = LoadClassIdInstr(r4)
    //     0x1235240: ldur            x1, [x4, #-1]
    //     0x1235244: ubfx            x1, x1, #0xc, #0x14
    // 0x1235248: stp             x0, x4, [SP]
    // 0x123524c: mov             x0, x1
    // 0x1235250: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1235250: sub             lr, x0, #0xfb3
    //     0x1235254: ldr             lr, [x21, lr, lsl #3]
    //     0x1235258: blr             lr
    // 0x123525c: asr             x1, x0, #1
    // 0x1235260: tbz             w0, #0, #0x1235268
    // 0x1235264: LoadField: r1 = r0->field_7
    //     0x1235264: ldur            x1, [x0, #7]
    // 0x1235268: lsl             x0, x1, #0x10
    // 0x123526c: ldur            x1, [fp, #-0x48]
    // 0x1235270: asr             x2, x1, #1
    // 0x1235274: tbz             w1, #0, #0x123527c
    // 0x1235278: LoadField: r2 = r1->field_7
    //     0x1235278: ldur            x2, [x1, #7]
    // 0x123527c: orr             x20, x2, x0
    // 0x1235280: ldur            x2, [fp, #-0x50]
    // 0x1235284: ldur            x23, [fp, #-0x88]
    // 0x1235288: stur            x20, [fp, #-0xc0]
    // 0x123528c: add             x0, x2, x23
    // 0x1235290: ldur            x3, [fp, #-0x58]
    // 0x1235294: add             x1, x0, x3
    // 0x1235298: add             x0, x1, x20
    // 0x123529c: r17 = 524296
    //     0x123529c: movz            x17, #0x8
    //     0x12352a0: movk            x17, #0x8, lsl #16
    // 0x12352a4: add             x1, x0, x17
    // 0x12352a8: add             x0, x23, x3
    // 0x12352ac: lsl             x4, x0, #1
    // 0x12352b0: add             x0, x1, x4
    // 0x12352b4: asr             x4, x0, #3
    // 0x12352b8: stur            x4, [fp, #-0xb8]
    // 0x12352bc: add             x0, x2, x20
    // 0x12352c0: lsl             x5, x0, #1
    // 0x12352c4: add             x0, x1, x5
    // 0x12352c8: asr             x5, x0, #3
    // 0x12352cc: stur            x5, [fp, #-0xb0]
    // 0x12352d0: add             x0, x4, x2
    // 0x12352d4: asr             x2, x0, #1
    // 0x12352d8: stur            x2, [fp, #-0xa8]
    // 0x12352dc: add             x0, x5, x23
    // 0x12352e0: asr             x6, x0, #1
    // 0x12352e4: ldur            x7, [fp, #-0x60]
    // 0x12352e8: stur            x6, [fp, #-0xa0]
    // 0x12352ec: lsl             x8, x7, #1
    // 0x12352f0: stur            x8, [fp, #-0x98]
    // 0x12352f4: sub             x9, x8, #1
    // 0x12352f8: ldur            x10, [fp, #-0x20]
    // 0x12352fc: stur            x9, [fp, #-0x90]
    // 0x1235300: LoadField: r11 = r10->field_7
    //     0x1235300: ldur            x11, [x10, #7]
    // 0x1235304: LoadField: r0 = r10->field_1f
    //     0x1235304: ldur            x0, [x10, #0x1f]
    // 0x1235308: add             x12, x0, x9
    // 0x123530c: adds            x0, x12, x12
    // 0x1235310: b.vc            #0x123531c
    // 0x1235314: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235314: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235318: StoreField: r0->field_7 = r12
    //     0x1235318: stur            x12, [x0, #7]
    // 0x123531c: r1 = LoadClassIdInstr(r11)
    //     0x123531c: ldur            x1, [x11, #-1]
    //     0x1235320: ubfx            x1, x1, #0xc, #0x14
    // 0x1235324: stp             x0, x11, [SP]
    // 0x1235328: mov             x0, x1
    // 0x123532c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123532c: sub             lr, x0, #0xfb3
    //     0x1235330: ldr             lr, [x21, lr, lsl #3]
    //     0x1235334: blr             lr
    // 0x1235338: ldur            x1, [fp, #-0xa8]
    // 0x123533c: stur            x0, [fp, #-0xd8]
    // 0x1235340: ubfx            x1, x1, #0, #0x20
    // 0x1235344: and             w2, w1, #0xff
    // 0x1235348: ldur            x1, [fp, #-0xa8]
    // 0x123534c: stur            x2, [fp, #-0xd0]
    // 0x1235350: asr             x5, x1, #0x10
    // 0x1235354: ldur            x1, [fp, #-0x90]
    // 0x1235358: stur            x5, [fp, #-0xc8]
    // 0x123535c: lsl             x3, x1, #2
    // 0x1235360: ldr             x4, [fp, #0x20]
    // 0x1235364: stur            x3, [fp, #-0xa8]
    // 0x1235368: LoadField: r6 = r4->field_7
    //     0x1235368: ldur            x6, [x4, #7]
    // 0x123536c: stur            x6, [fp, #-0x48]
    // 0x1235370: r0 = InputBuffer()
    //     0x1235370: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1235374: mov             x1, x0
    // 0x1235378: ldur            x0, [fp, #-0x48]
    // 0x123537c: stur            x1, [fp, #-0xe0]
    // 0x1235380: StoreField: r1->field_7 = r0
    //     0x1235380: stur            x0, [x1, #7]
    // 0x1235384: ldr             x2, [fp, #0x20]
    // 0x1235388: LoadField: r0 = r2->field_1f
    //     0x1235388: ldur            x0, [x2, #0x1f]
    // 0x123538c: ldur            x3, [fp, #-0xa8]
    // 0x1235390: add             x4, x0, x3
    // 0x1235394: StoreField: r1->field_1f = r4
    //     0x1235394: stur            x4, [x1, #0x1f]
    // 0x1235398: ldur            x4, [fp, #-0x80]
    // 0x123539c: StoreField: r1->field_f = r4
    //     0x123539c: stur            x4, [x1, #0xf]
    // 0x12353a0: LoadField: r0 = r2->field_7
    //     0x12353a0: ldur            x0, [x2, #7]
    // 0x12353a4: r5 = LoadClassIdInstr(r0)
    //     0x12353a4: ldur            x5, [x0, #-1]
    //     0x12353a8: ubfx            x5, x5, #0xc, #0x14
    // 0x12353ac: str             x0, [SP]
    // 0x12353b0: mov             x0, x5
    // 0x12353b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12353b4: sub             lr, x0, #0x8af
    //     0x12353b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12353bc: blr             lr
    // 0x12353c0: asr             x1, x0, #1
    // 0x12353c4: tbz             w0, #0, #0x12353cc
    // 0x12353c8: LoadField: r1 = r0->field_7
    //     0x12353c8: ldur            x1, [x0, #7]
    // 0x12353cc: ldur            x0, [fp, #-0x78]
    // 0x12353d0: cmp             x1, x0
    // 0x12353d4: csel            x2, x0, x1, gt
    // 0x12353d8: ldur            x4, [fp, #-0xe0]
    // 0x12353dc: ArrayStore: r4[0] = r2  ; List_8
    //     0x12353dc: stur            x2, [x4, #0x17]
    // 0x12353e0: ldr             x7, [fp, #0x20]
    // 0x12353e4: LoadField: r1 = r7->field_27
    //     0x12353e4: ldur            x1, [x7, #0x27]
    // 0x12353e8: StoreField: r4->field_27 = r1
    //     0x12353e8: stur            x1, [x4, #0x27]
    // 0x12353ec: ldur            x1, [fp, #-0xd8]
    // 0x12353f0: asr             x2, x1, #1
    // 0x12353f4: tbz             w1, #0, #0x12353fc
    // 0x12353f8: LoadField: r2 = r1->field_7
    //     0x12353f8: ldur            x2, [x1, #7]
    // 0x12353fc: ldur            x1, [fp, #-0xd0]
    // 0x1235400: ubfx            x1, x1, #0, #0x20
    // 0x1235404: mov             x3, x1
    // 0x1235408: ldur            x1, [fp, #-0x18]
    // 0x123540c: ldur            x5, [fp, #-0xc8]
    // 0x1235410: mov             x6, x4
    // 0x1235414: r0 = _yuvToRgb()
    //     0x1235414: bl              #0x1235a18  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x1235418: ldur            x1, [fp, #-0xe0]
    // 0x123541c: r2 = 6
    //     0x123541c: movz            x2, #0x6
    // 0x1235420: r3 = 510
    //     0x1235420: movz            x3, #0x1fe
    // 0x1235424: r0 = []=()
    //     0x1235424: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1235428: ldur            x2, [fp, #-0x20]
    // 0x123542c: LoadField: r3 = r2->field_7
    //     0x123542c: ldur            x3, [x2, #7]
    // 0x1235430: LoadField: r0 = r2->field_1f
    //     0x1235430: ldur            x0, [x2, #0x1f]
    // 0x1235434: ldur            x4, [fp, #-0x98]
    // 0x1235438: add             x5, x0, x4
    // 0x123543c: adds            x0, x5, x5
    // 0x1235440: b.vc            #0x123544c
    // 0x1235444: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235444: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235448: StoreField: r0->field_7 = r5
    //     0x1235448: stur            x5, [x0, #7]
    // 0x123544c: r1 = LoadClassIdInstr(r3)
    //     0x123544c: ldur            x1, [x3, #-1]
    //     0x1235450: ubfx            x1, x1, #0xc, #0x14
    // 0x1235454: stp             x0, x3, [SP]
    // 0x1235458: mov             x0, x1
    // 0x123545c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123545c: sub             lr, x0, #0xfb3
    //     0x1235460: ldr             lr, [x21, lr, lsl #3]
    //     0x1235464: blr             lr
    // 0x1235468: ldur            x1, [fp, #-0xa0]
    // 0x123546c: stur            x0, [fp, #-0xd8]
    // 0x1235470: ubfx            x1, x1, #0, #0x20
    // 0x1235474: and             w2, w1, #0xff
    // 0x1235478: ldur            x1, [fp, #-0xa0]
    // 0x123547c: stur            x2, [fp, #-0xd0]
    // 0x1235480: asr             x5, x1, #0x10
    // 0x1235484: ldur            x1, [fp, #-0x98]
    // 0x1235488: stur            x5, [fp, #-0xc8]
    // 0x123548c: lsl             x3, x1, #2
    // 0x1235490: ldr             x4, [fp, #0x20]
    // 0x1235494: stur            x3, [fp, #-0xa0]
    // 0x1235498: LoadField: r6 = r4->field_7
    //     0x1235498: ldur            x6, [x4, #7]
    // 0x123549c: stur            x6, [fp, #-0x48]
    // 0x12354a0: r0 = InputBuffer()
    //     0x12354a0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12354a4: mov             x1, x0
    // 0x12354a8: ldur            x0, [fp, #-0x48]
    // 0x12354ac: stur            x1, [fp, #-0xe0]
    // 0x12354b0: StoreField: r1->field_7 = r0
    //     0x12354b0: stur            x0, [x1, #7]
    // 0x12354b4: ldr             x2, [fp, #0x20]
    // 0x12354b8: LoadField: r0 = r2->field_1f
    //     0x12354b8: ldur            x0, [x2, #0x1f]
    // 0x12354bc: ldur            x3, [fp, #-0xa0]
    // 0x12354c0: add             x4, x0, x3
    // 0x12354c4: StoreField: r1->field_1f = r4
    //     0x12354c4: stur            x4, [x1, #0x1f]
    // 0x12354c8: ldur            x4, [fp, #-0x80]
    // 0x12354cc: StoreField: r1->field_f = r4
    //     0x12354cc: stur            x4, [x1, #0xf]
    // 0x12354d0: LoadField: r0 = r2->field_7
    //     0x12354d0: ldur            x0, [x2, #7]
    // 0x12354d4: r5 = LoadClassIdInstr(r0)
    //     0x12354d4: ldur            x5, [x0, #-1]
    //     0x12354d8: ubfx            x5, x5, #0xc, #0x14
    // 0x12354dc: str             x0, [SP]
    // 0x12354e0: mov             x0, x5
    // 0x12354e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12354e4: sub             lr, x0, #0x8af
    //     0x12354e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12354ec: blr             lr
    // 0x12354f0: asr             x1, x0, #1
    // 0x12354f4: tbz             w0, #0, #0x12354fc
    // 0x12354f8: LoadField: r1 = r0->field_7
    //     0x12354f8: ldur            x1, [x0, #7]
    // 0x12354fc: ldur            x0, [fp, #-0x78]
    // 0x1235500: cmp             x1, x0
    // 0x1235504: csel            x2, x0, x1, gt
    // 0x1235508: ldur            x4, [fp, #-0xe0]
    // 0x123550c: ArrayStore: r4[0] = r2  ; List_8
    //     0x123550c: stur            x2, [x4, #0x17]
    // 0x1235510: ldr             x7, [fp, #0x20]
    // 0x1235514: LoadField: r1 = r7->field_27
    //     0x1235514: ldur            x1, [x7, #0x27]
    // 0x1235518: StoreField: r4->field_27 = r1
    //     0x1235518: stur            x1, [x4, #0x27]
    // 0x123551c: ldur            x1, [fp, #-0xd8]
    // 0x1235520: asr             x2, x1, #1
    // 0x1235524: tbz             w1, #0, #0x123552c
    // 0x1235528: LoadField: r2 = r1->field_7
    //     0x1235528: ldur            x2, [x1, #7]
    // 0x123552c: ldur            x1, [fp, #-0xd0]
    // 0x1235530: ubfx            x1, x1, #0, #0x20
    // 0x1235534: mov             x3, x1
    // 0x1235538: ldur            x1, [fp, #-0x18]
    // 0x123553c: ldur            x5, [fp, #-0xc8]
    // 0x1235540: mov             x6, x4
    // 0x1235544: r0 = _yuvToRgb()
    //     0x1235544: bl              #0x1235a18  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x1235548: ldur            x1, [fp, #-0xe0]
    // 0x123554c: r2 = 6
    //     0x123554c: movz            x2, #0x6
    // 0x1235550: r3 = 510
    //     0x1235550: movz            x3, #0x1fe
    // 0x1235554: r0 = []=()
    //     0x1235554: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1235558: ldur            x2, [fp, #-0x28]
    // 0x123555c: cmp             x2, NULL
    // 0x1235560: b.eq            #0x12357e8
    // 0x1235564: ldr             x8, [fp, #0x18]
    // 0x1235568: ldur            x6, [fp, #-0x58]
    // 0x123556c: ldur            x1, [fp, #-0xb8]
    // 0x1235570: ldur            x7, [fp, #-0xb0]
    // 0x1235574: ldur            x0, [fp, #-0x90]
    // 0x1235578: ldur            x9, [fp, #-0x70]
    // 0x123557c: ldur            x10, [fp, #-0x68]
    // 0x1235580: ldur            x20, [fp, #-0xc0]
    // 0x1235584: ldur            x4, [fp, #-0x98]
    // 0x1235588: ldur            x5, [fp, #-0xa8]
    // 0x123558c: ldur            x3, [fp, #-0xa0]
    // 0x1235590: add             x11, x7, x6
    // 0x1235594: asr             x6, x11, #1
    // 0x1235598: stur            x6, [fp, #-0xc8]
    // 0x123559c: add             x7, x1, x20
    // 0x12355a0: asr             x11, x7, #1
    // 0x12355a4: stur            x11, [fp, #-0xb0]
    // 0x12355a8: LoadField: r7 = r2->field_7
    //     0x12355a8: ldur            x7, [x2, #7]
    // 0x12355ac: LoadField: r1 = r2->field_1f
    //     0x12355ac: ldur            x1, [x2, #0x1f]
    // 0x12355b0: add             x12, x1, x0
    // 0x12355b4: adds            x0, x12, x12
    // 0x12355b8: b.vc            #0x12355c4
    // 0x12355bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12355bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12355c0: StoreField: r0->field_7 = r12
    //     0x12355c0: stur            x12, [x0, #7]
    // 0x12355c4: r1 = LoadClassIdInstr(r7)
    //     0x12355c4: ldur            x1, [x7, #-1]
    //     0x12355c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12355cc: stp             x0, x7, [SP]
    // 0x12355d0: mov             x0, x1
    // 0x12355d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12355d4: sub             lr, x0, #0xfb3
    //     0x12355d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12355dc: blr             lr
    // 0x12355e0: ldur            x1, [fp, #-0xc8]
    // 0x12355e4: stur            x0, [fp, #-0xd8]
    // 0x12355e8: ubfx            x1, x1, #0, #0x20
    // 0x12355ec: and             w2, w1, #0xff
    // 0x12355f0: ldur            x1, [fp, #-0xc8]
    // 0x12355f4: stur            x2, [fp, #-0xb8]
    // 0x12355f8: asr             x5, x1, #0x10
    // 0x12355fc: ldr             x1, [fp, #0x18]
    // 0x1235600: stur            x5, [fp, #-0x90]
    // 0x1235604: LoadField: r3 = r1->field_7
    //     0x1235604: ldur            x3, [x1, #7]
    // 0x1235608: stur            x3, [fp, #-0x48]
    // 0x123560c: r0 = InputBuffer()
    //     0x123560c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1235610: mov             x1, x0
    // 0x1235614: ldur            x0, [fp, #-0x48]
    // 0x1235618: stur            x1, [fp, #-0xe0]
    // 0x123561c: StoreField: r1->field_7 = r0
    //     0x123561c: stur            x0, [x1, #7]
    // 0x1235620: ldr             x2, [fp, #0x18]
    // 0x1235624: LoadField: r0 = r2->field_1f
    //     0x1235624: ldur            x0, [x2, #0x1f]
    // 0x1235628: ldur            x3, [fp, #-0xa8]
    // 0x123562c: add             x4, x0, x3
    // 0x1235630: StoreField: r1->field_1f = r4
    //     0x1235630: stur            x4, [x1, #0x1f]
    // 0x1235634: ldur            x3, [fp, #-0x70]
    // 0x1235638: StoreField: r1->field_f = r3
    //     0x1235638: stur            x3, [x1, #0xf]
    // 0x123563c: LoadField: r0 = r2->field_7
    //     0x123563c: ldur            x0, [x2, #7]
    // 0x1235640: r4 = LoadClassIdInstr(r0)
    //     0x1235640: ldur            x4, [x0, #-1]
    //     0x1235644: ubfx            x4, x4, #0xc, #0x14
    // 0x1235648: str             x0, [SP]
    // 0x123564c: mov             x0, x4
    // 0x1235650: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1235650: sub             lr, x0, #0x8af
    //     0x1235654: ldr             lr, [x21, lr, lsl #3]
    //     0x1235658: blr             lr
    // 0x123565c: asr             x1, x0, #1
    // 0x1235660: tbz             w0, #0, #0x1235668
    // 0x1235664: LoadField: r1 = r0->field_7
    //     0x1235664: ldur            x1, [x0, #7]
    // 0x1235668: ldur            x0, [fp, #-0x68]
    // 0x123566c: cmp             x1, x0
    // 0x1235670: csel            x2, x0, x1, gt
    // 0x1235674: ldur            x4, [fp, #-0xe0]
    // 0x1235678: ArrayStore: r4[0] = r2  ; List_8
    //     0x1235678: stur            x2, [x4, #0x17]
    // 0x123567c: ldr             x7, [fp, #0x18]
    // 0x1235680: LoadField: r1 = r7->field_27
    //     0x1235680: ldur            x1, [x7, #0x27]
    // 0x1235684: StoreField: r4->field_27 = r1
    //     0x1235684: stur            x1, [x4, #0x27]
    // 0x1235688: ldur            x1, [fp, #-0xd8]
    // 0x123568c: asr             x2, x1, #1
    // 0x1235690: tbz             w1, #0, #0x1235698
    // 0x1235694: LoadField: r2 = r1->field_7
    //     0x1235694: ldur            x2, [x1, #7]
    // 0x1235698: ldur            x1, [fp, #-0xb8]
    // 0x123569c: ubfx            x1, x1, #0, #0x20
    // 0x12356a0: mov             x3, x1
    // 0x12356a4: ldur            x1, [fp, #-0x18]
    // 0x12356a8: ldur            x5, [fp, #-0x90]
    // 0x12356ac: mov             x6, x4
    // 0x12356b0: r0 = _yuvToRgb()
    //     0x12356b0: bl              #0x1235a18  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x12356b4: ldur            x1, [fp, #-0xe0]
    // 0x12356b8: r2 = 6
    //     0x12356b8: movz            x2, #0x6
    // 0x12356bc: r3 = 510
    //     0x12356bc: movz            x3, #0x1fe
    // 0x12356c0: r0 = []=()
    //     0x12356c0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12356c4: ldur            x2, [fp, #-0x28]
    // 0x12356c8: LoadField: r3 = r2->field_7
    //     0x12356c8: ldur            x3, [x2, #7]
    // 0x12356cc: LoadField: r0 = r2->field_1f
    //     0x12356cc: ldur            x0, [x2, #0x1f]
    // 0x12356d0: ldur            x1, [fp, #-0x98]
    // 0x12356d4: add             x4, x0, x1
    // 0x12356d8: adds            x0, x4, x4
    // 0x12356dc: b.vc            #0x12356e8
    // 0x12356e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12356e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12356e4: StoreField: r0->field_7 = r4
    //     0x12356e4: stur            x4, [x0, #7]
    // 0x12356e8: r1 = LoadClassIdInstr(r3)
    //     0x12356e8: ldur            x1, [x3, #-1]
    //     0x12356ec: ubfx            x1, x1, #0xc, #0x14
    // 0x12356f0: stp             x0, x3, [SP]
    // 0x12356f4: mov             x0, x1
    // 0x12356f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12356f8: sub             lr, x0, #0xfb3
    //     0x12356fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1235700: blr             lr
    // 0x1235704: ldur            x1, [fp, #-0xb0]
    // 0x1235708: stur            x0, [fp, #-0xd8]
    // 0x123570c: ubfx            x1, x1, #0, #0x20
    // 0x1235710: and             w2, w1, #0xff
    // 0x1235714: ldur            x1, [fp, #-0xb0]
    // 0x1235718: stur            x2, [fp, #-0x98]
    // 0x123571c: asr             x5, x1, #0x10
    // 0x1235720: ldr             x1, [fp, #0x18]
    // 0x1235724: stur            x5, [fp, #-0x90]
    // 0x1235728: LoadField: r3 = r1->field_7
    //     0x1235728: ldur            x3, [x1, #7]
    // 0x123572c: stur            x3, [fp, #-0x48]
    // 0x1235730: r0 = InputBuffer()
    //     0x1235730: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1235734: mov             x1, x0
    // 0x1235738: ldur            x0, [fp, #-0x48]
    // 0x123573c: stur            x1, [fp, #-0xe0]
    // 0x1235740: StoreField: r1->field_7 = r0
    //     0x1235740: stur            x0, [x1, #7]
    // 0x1235744: ldr             x2, [fp, #0x18]
    // 0x1235748: LoadField: r0 = r2->field_1f
    //     0x1235748: ldur            x0, [x2, #0x1f]
    // 0x123574c: ldur            x3, [fp, #-0xa0]
    // 0x1235750: add             x4, x0, x3
    // 0x1235754: StoreField: r1->field_1f = r4
    //     0x1235754: stur            x4, [x1, #0x1f]
    // 0x1235758: ldur            x3, [fp, #-0x70]
    // 0x123575c: StoreField: r1->field_f = r3
    //     0x123575c: stur            x3, [x1, #0xf]
    // 0x1235760: LoadField: r0 = r2->field_7
    //     0x1235760: ldur            x0, [x2, #7]
    // 0x1235764: r4 = LoadClassIdInstr(r0)
    //     0x1235764: ldur            x4, [x0, #-1]
    //     0x1235768: ubfx            x4, x4, #0xc, #0x14
    // 0x123576c: str             x0, [SP]
    // 0x1235770: mov             x0, x4
    // 0x1235774: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1235774: sub             lr, x0, #0x8af
    //     0x1235778: ldr             lr, [x21, lr, lsl #3]
    //     0x123577c: blr             lr
    // 0x1235780: asr             x1, x0, #1
    // 0x1235784: tbz             w0, #0, #0x123578c
    // 0x1235788: LoadField: r1 = r0->field_7
    //     0x1235788: ldur            x1, [x0, #7]
    // 0x123578c: ldur            x0, [fp, #-0x68]
    // 0x1235790: cmp             x1, x0
    // 0x1235794: csel            x2, x0, x1, gt
    // 0x1235798: ldur            x4, [fp, #-0xe0]
    // 0x123579c: ArrayStore: r4[0] = r2  ; List_8
    //     0x123579c: stur            x2, [x4, #0x17]
    // 0x12357a0: ldr             x7, [fp, #0x18]
    // 0x12357a4: LoadField: r1 = r7->field_27
    //     0x12357a4: ldur            x1, [x7, #0x27]
    // 0x12357a8: StoreField: r4->field_27 = r1
    //     0x12357a8: stur            x1, [x4, #0x27]
    // 0x12357ac: ldur            x1, [fp, #-0xd8]
    // 0x12357b0: asr             x2, x1, #1
    // 0x12357b4: tbz             w1, #0, #0x12357bc
    // 0x12357b8: LoadField: r2 = r1->field_7
    //     0x12357b8: ldur            x2, [x1, #7]
    // 0x12357bc: ldur            x1, [fp, #-0x98]
    // 0x12357c0: ubfx            x1, x1, #0, #0x20
    // 0x12357c4: mov             x3, x1
    // 0x12357c8: ldur            x1, [fp, #-0x18]
    // 0x12357cc: ldur            x5, [fp, #-0x90]
    // 0x12357d0: mov             x6, x4
    // 0x12357d4: r0 = _yuvToRgb()
    //     0x12357d4: bl              #0x1235a18  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x12357d8: ldur            x1, [fp, #-0xe0]
    // 0x12357dc: r2 = 6
    //     0x12357dc: movz            x2, #0x6
    // 0x12357e0: r3 = 510
    //     0x12357e0: movz            x3, #0x1fe
    // 0x12357e4: r0 = []=()
    //     0x12357e4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12357e8: ldur            x0, [fp, #-0x60]
    // 0x12357ec: add             x19, x0, #1
    // 0x12357f0: ldur            x23, [fp, #-0x88]
    // 0x12357f4: ldur            x20, [fp, #-0xc0]
    // 0x12357f8: ldr             x3, [fp, #0x20]
    // 0x12357fc: ldr             x2, [fp, #0x18]
    // 0x1235800: ldur            x6, [fp, #-0x70]
    // 0x1235804: ldur            x7, [fp, #-0x68]
    // 0x1235808: ldur            x4, [fp, #-0x80]
    // 0x123580c: ldur            x5, [fp, #-0x78]
    // 0x1235810: b               #0x12350f0
    // 0x1235814: ldr             x0, [fp, #0x10]
    // 0x1235818: mov             x2, x23
    // 0x123581c: mov             x6, x20
    // 0x1235820: tbnz            w0, #0, #0x12359f8
    // 0x1235824: ldur            x0, [fp, #-0x20]
    // 0x1235828: ldur            x3, [fp, #-0x28]
    // 0x123582c: ldur            x4, [fp, #-0x10]
    // 0x1235830: r16 = 3
    //     0x1235830: movz            x16, #0x3
    // 0x1235834: mul             x1, x2, x16
    // 0x1235838: add             x5, x1, x6
    // 0x123583c: r17 = 131074
    //     0x123583c: movz            x17, #0x2
    //     0x1235840: movk            x17, #0x2, lsl #16
    // 0x1235844: add             x1, x5, x17
    // 0x1235848: asr             x5, x1, #2
    // 0x123584c: stur            x5, [fp, #-8]
    // 0x1235850: LoadField: r7 = r0->field_7
    //     0x1235850: ldur            x7, [x0, #7]
    // 0x1235854: LoadField: r1 = r0->field_1f
    //     0x1235854: ldur            x1, [x0, #0x1f]
    // 0x1235858: add             x8, x1, x4
    // 0x123585c: adds            x0, x8, x8
    // 0x1235860: b.vc            #0x123586c
    // 0x1235864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235868: StoreField: r0->field_7 = r8
    //     0x1235868: stur            x8, [x0, #7]
    // 0x123586c: r1 = LoadClassIdInstr(r7)
    //     0x123586c: ldur            x1, [x7, #-1]
    //     0x1235870: ubfx            x1, x1, #0xc, #0x14
    // 0x1235874: stp             x0, x7, [SP]
    // 0x1235878: mov             x0, x1
    // 0x123587c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123587c: sub             lr, x0, #0xfb3
    //     0x1235880: ldr             lr, [x21, lr, lsl #3]
    //     0x1235884: blr             lr
    // 0x1235888: mov             x2, x0
    // 0x123588c: ldur            x0, [fp, #-8]
    // 0x1235890: stur            x2, [fp, #-0x30]
    // 0x1235894: ubfx            x0, x0, #0, #0x20
    // 0x1235898: and             w3, w0, #0xff
    // 0x123589c: ldur            x0, [fp, #-8]
    // 0x12358a0: stur            x3, [fp, #-0x68]
    // 0x12358a4: asr             x5, x0, #0x10
    // 0x12358a8: ldur            x4, [fp, #-0x10]
    // 0x12358ac: stur            x5, [fp, #-0x60]
    // 0x12358b0: lsl             x6, x4, #2
    // 0x12358b4: adds            x0, x6, x6
    // 0x12358b8: b.vc            #0x12358c4
    // 0x12358bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12358bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12358c0: StoreField: r0->field_7 = r6
    //     0x12358c0: stur            x6, [x0, #7]
    // 0x12358c4: stur            x0, [fp, #-0x20]
    // 0x12358c8: r0 = InputBuffer()
    //     0x12358c8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12358cc: stur            x0, [fp, #-0x38]
    // 0x12358d0: ldur            x16, [fp, #-0x20]
    // 0x12358d4: str             x16, [SP]
    // 0x12358d8: mov             x1, x0
    // 0x12358dc: ldr             x2, [fp, #0x20]
    // 0x12358e0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x12358e0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x12358e4: ldr             x4, [x4, #0x480]
    // 0x12358e8: r0 = InputBuffer.from()
    //     0x12358e8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12358ec: ldur            x0, [fp, #-0x30]
    // 0x12358f0: asr             x2, x0, #1
    // 0x12358f4: tbz             w0, #0, #0x12358fc
    // 0x12358f8: LoadField: r2 = r0->field_7
    //     0x12358f8: ldur            x2, [x0, #7]
    // 0x12358fc: ldur            x0, [fp, #-0x68]
    // 0x1235900: ubfx            x0, x0, #0, #0x20
    // 0x1235904: ldur            x1, [fp, #-0x18]
    // 0x1235908: mov             x3, x0
    // 0x123590c: ldur            x5, [fp, #-0x60]
    // 0x1235910: ldur            x6, [fp, #-0x38]
    // 0x1235914: r0 = _yuvToRgba()
    //     0x1235914: bl              #0x1235c30  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x1235918: ldur            x0, [fp, #-0x28]
    // 0x123591c: cmp             x0, NULL
    // 0x1235920: b.eq            #0x12359f8
    // 0x1235924: ldur            x1, [fp, #-0x10]
    // 0x1235928: ldur            x2, [fp, #-0x50]
    // 0x123592c: ldur            x3, [fp, #-0x58]
    // 0x1235930: r16 = 3
    //     0x1235930: movz            x16, #0x3
    // 0x1235934: mul             x4, x3, x16
    // 0x1235938: add             x3, x4, x2
    // 0x123593c: r17 = 131074
    //     0x123593c: movz            x17, #0x2
    //     0x1235940: movk            x17, #0x2, lsl #16
    // 0x1235944: add             x2, x3, x17
    // 0x1235948: asr             x3, x2, #2
    // 0x123594c: stur            x3, [fp, #-8]
    // 0x1235950: LoadField: r2 = r0->field_7
    //     0x1235950: ldur            x2, [x0, #7]
    // 0x1235954: LoadField: r4 = r0->field_1f
    //     0x1235954: ldur            x4, [x0, #0x1f]
    // 0x1235958: add             x5, x4, x1
    // 0x123595c: adds            x0, x5, x5
    // 0x1235960: b.vc            #0x123596c
    // 0x1235964: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235964: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235968: StoreField: r0->field_7 = r5
    //     0x1235968: stur            x5, [x0, #7]
    // 0x123596c: r1 = LoadClassIdInstr(r2)
    //     0x123596c: ldur            x1, [x2, #-1]
    //     0x1235970: ubfx            x1, x1, #0xc, #0x14
    // 0x1235974: stp             x0, x2, [SP]
    // 0x1235978: mov             x0, x1
    // 0x123597c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123597c: sub             lr, x0, #0xfb3
    //     0x1235980: ldr             lr, [x21, lr, lsl #3]
    //     0x1235984: blr             lr
    // 0x1235988: ldur            x1, [fp, #-8]
    // 0x123598c: stur            x0, [fp, #-0x28]
    // 0x1235990: ubfx            x1, x1, #0, #0x20
    // 0x1235994: and             w2, w1, #0xff
    // 0x1235998: ldur            x1, [fp, #-8]
    // 0x123599c: stur            x2, [fp, #-0x50]
    // 0x12359a0: asr             x5, x1, #0x10
    // 0x12359a4: stur            x5, [fp, #-0x10]
    // 0x12359a8: r0 = InputBuffer()
    //     0x12359a8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12359ac: stur            x0, [fp, #-0x30]
    // 0x12359b0: ldur            x16, [fp, #-0x20]
    // 0x12359b4: str             x16, [SP]
    // 0x12359b8: mov             x1, x0
    // 0x12359bc: ldr             x2, [fp, #0x18]
    // 0x12359c0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x12359c0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x12359c4: ldr             x4, [x4, #0x480]
    // 0x12359c8: r0 = InputBuffer.from()
    //     0x12359c8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x12359cc: ldur            x0, [fp, #-0x28]
    // 0x12359d0: asr             x2, x0, #1
    // 0x12359d4: tbz             w0, #0, #0x12359dc
    // 0x12359d8: LoadField: r2 = r0->field_7
    //     0x12359d8: ldur            x2, [x0, #7]
    // 0x12359dc: ldur            x0, [fp, #-0x50]
    // 0x12359e0: ubfx            x0, x0, #0, #0x20
    // 0x12359e4: ldur            x1, [fp, #-0x18]
    // 0x12359e8: mov             x3, x0
    // 0x12359ec: ldur            x5, [fp, #-0x10]
    // 0x12359f0: ldur            x6, [fp, #-0x30]
    // 0x12359f4: r0 = _yuvToRgba()
    //     0x12359f4: bl              #0x1235c30  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x12359f8: r0 = Null
    //     0x12359f8: mov             x0, NULL
    // 0x12359fc: LeaveFrame
    //     0x12359fc: mov             SP, fp
    //     0x1235a00: ldp             fp, lr, [SP], #0x10
    // 0x1235a04: ret
    //     0x1235a04: ret             
    // 0x1235a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1235a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1235a0c: b               #0x1234e38
    // 0x1235a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1235a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1235a14: b               #0x1235124
  }
  _ _yuvToRgb(/* No info */) {
    // ** addr: 0x1235a18, size: 0xf8
    // 0x1235a18: EnterFrame
    //     0x1235a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1235a1c: mov             fp, SP
    // 0x1235a20: AllocStack(0x28)
    //     0x1235a20: sub             SP, SP, #0x28
    // 0x1235a24: SetupParameters(VP8 this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x1235a24: mov             x7, x1
    //     0x1235a28: mov             x0, x6
    //     0x1235a2c: stur            x6, [fp, #-0x28]
    //     0x1235a30: mov             x6, x2
    //     0x1235a34: mov             x4, x5
    //     0x1235a38: stur            x5, [fp, #-0x20]
    //     0x1235a3c: mov             x5, x3
    //     0x1235a40: stur            x1, [fp, #-8]
    //     0x1235a44: stur            x2, [fp, #-0x10]
    //     0x1235a48: stur            x3, [fp, #-0x18]
    // 0x1235a4c: CheckStackOverflow
    //     0x1235a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1235a50: cmp             SP, x16
    //     0x1235a54: b.ls            #0x1235b08
    // 0x1235a58: mov             x1, x7
    // 0x1235a5c: mov             x2, x6
    // 0x1235a60: mov             x3, x4
    // 0x1235a64: r0 = _yuvToR()
    //     0x1235a64: bl              #0x1235bd4  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToR
    // 0x1235a68: mov             x2, x0
    // 0x1235a6c: adds            x0, x2, x2
    // 0x1235a70: b.vc            #0x1235a7c
    // 0x1235a74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235a74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235a78: StoreField: r0->field_7 = r2
    //     0x1235a78: stur            x2, [x0, #7]
    // 0x1235a7c: ldur            x1, [fp, #-0x28]
    // 0x1235a80: mov             x3, x0
    // 0x1235a84: r2 = 0
    //     0x1235a84: movz            x2, #0
    // 0x1235a88: r0 = []=()
    //     0x1235a88: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1235a8c: ldur            x1, [fp, #-8]
    // 0x1235a90: ldur            x2, [fp, #-0x10]
    // 0x1235a94: ldur            x3, [fp, #-0x18]
    // 0x1235a98: ldur            x5, [fp, #-0x20]
    // 0x1235a9c: r0 = _yuvToG()
    //     0x1235a9c: bl              #0x1235b6c  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToG
    // 0x1235aa0: mov             x2, x0
    // 0x1235aa4: adds            x0, x2, x2
    // 0x1235aa8: b.vc            #0x1235ab4
    // 0x1235aac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235aac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235ab0: StoreField: r0->field_7 = r2
    //     0x1235ab0: stur            x2, [x0, #7]
    // 0x1235ab4: ldur            x1, [fp, #-0x28]
    // 0x1235ab8: mov             x3, x0
    // 0x1235abc: r2 = 2
    //     0x1235abc: movz            x2, #0x2
    // 0x1235ac0: r0 = []=()
    //     0x1235ac0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1235ac4: ldur            x1, [fp, #-8]
    // 0x1235ac8: ldur            x2, [fp, #-0x10]
    // 0x1235acc: ldur            x3, [fp, #-0x18]
    // 0x1235ad0: r0 = _yuvToB()
    //     0x1235ad0: bl              #0x1235b10  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToB
    // 0x1235ad4: mov             x2, x0
    // 0x1235ad8: adds            x0, x2, x2
    // 0x1235adc: b.vc            #0x1235ae8
    // 0x1235ae0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235ae0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235ae4: StoreField: r0->field_7 = r2
    //     0x1235ae4: stur            x2, [x0, #7]
    // 0x1235ae8: ldur            x1, [fp, #-0x28]
    // 0x1235aec: mov             x3, x0
    // 0x1235af0: r2 = 4
    //     0x1235af0: movz            x2, #0x4
    // 0x1235af4: r0 = []=()
    //     0x1235af4: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1235af8: r0 = Null
    //     0x1235af8: mov             x0, NULL
    // 0x1235afc: LeaveFrame
    //     0x1235afc: mov             SP, fp
    //     0x1235b00: ldp             fp, lr, [SP], #0x10
    // 0x1235b04: ret
    //     0x1235b04: ret             
    // 0x1235b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1235b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1235b0c: b               #0x1235a58
  }
  _ _yuvToB(/* No info */) {
    // ** addr: 0x1235b10, size: 0x5c
    // 0x1235b10: EnterFrame
    //     0x1235b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1235b14: mov             fp, SP
    // 0x1235b18: r16 = 19077
    //     0x1235b18: movz            x16, #0x4a85
    // 0x1235b1c: mul             x1, x2, x16
    // 0x1235b20: r16 = 33050
    //     0x1235b20: movz            x16, #0x811a
    // 0x1235b24: mul             x2, x3, x16
    // 0x1235b28: add             x3, x1, x2
    // 0x1235b2c: r17 = -4521985
    //     0x1235b2c: movn            x17, #0x45, lsl #16
    // 0x1235b30: movk            x17, #0xeab0
    // 0x1235b34: add             x1, x3, x17
    // 0x1235b38: tst             x1, #0xffffffffffc00000
    // 0x1235b3c: b.ne            #0x1235b4c
    // 0x1235b40: asr             x2, x1, #0xe
    // 0x1235b44: mov             x0, x2
    // 0x1235b48: b               #0x1235b60
    // 0x1235b4c: tbz             x1, #0x3f, #0x1235b58
    // 0x1235b50: r1 = 0
    //     0x1235b50: movz            x1, #0
    // 0x1235b54: b               #0x1235b5c
    // 0x1235b58: r1 = 255
    //     0x1235b58: movz            x1, #0xff
    // 0x1235b5c: mov             x0, x1
    // 0x1235b60: LeaveFrame
    //     0x1235b60: mov             SP, fp
    //     0x1235b64: ldp             fp, lr, [SP], #0x10
    // 0x1235b68: ret
    //     0x1235b68: ret             
  }
  _ _yuvToG(/* No info */) {
    // ** addr: 0x1235b6c, size: 0x68
    // 0x1235b6c: EnterFrame
    //     0x1235b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1235b70: mov             fp, SP
    // 0x1235b74: r16 = 19077
    //     0x1235b74: movz            x16, #0x4a85
    // 0x1235b78: mul             x1, x2, x16
    // 0x1235b7c: r16 = 6419
    //     0x1235b7c: movz            x16, #0x1913
    // 0x1235b80: mul             x2, x3, x16
    // 0x1235b84: sub             x3, x1, x2
    // 0x1235b88: r16 = 13320
    //     0x1235b88: movz            x16, #0x3408
    // 0x1235b8c: mul             x1, x5, x16
    // 0x1235b90: sub             x2, x3, x1
    // 0x1235b94: r17 = 2229552
    //     0x1235b94: movz            x17, #0x530
    //     0x1235b98: movk            x17, #0x22, lsl #16
    // 0x1235b9c: add             x1, x2, x17
    // 0x1235ba0: tst             x1, #0xffffffffffc00000
    // 0x1235ba4: b.ne            #0x1235bb4
    // 0x1235ba8: asr             x2, x1, #0xe
    // 0x1235bac: mov             x0, x2
    // 0x1235bb0: b               #0x1235bc8
    // 0x1235bb4: tbz             x1, #0x3f, #0x1235bc0
    // 0x1235bb8: r1 = 0
    //     0x1235bb8: movz            x1, #0
    // 0x1235bbc: b               #0x1235bc4
    // 0x1235bc0: r1 = 255
    //     0x1235bc0: movz            x1, #0xff
    // 0x1235bc4: mov             x0, x1
    // 0x1235bc8: LeaveFrame
    //     0x1235bc8: mov             SP, fp
    //     0x1235bcc: ldp             fp, lr, [SP], #0x10
    // 0x1235bd0: ret
    //     0x1235bd0: ret             
  }
  _ _yuvToR(/* No info */) {
    // ** addr: 0x1235bd4, size: 0x5c
    // 0x1235bd4: EnterFrame
    //     0x1235bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1235bd8: mov             fp, SP
    // 0x1235bdc: r16 = 19077
    //     0x1235bdc: movz            x16, #0x4a85
    // 0x1235be0: mul             x1, x2, x16
    // 0x1235be4: r16 = 26149
    //     0x1235be4: movz            x16, #0x6625
    // 0x1235be8: mul             x2, x3, x16
    // 0x1235bec: add             x3, x1, x2
    // 0x1235bf0: r17 = -3604481
    //     0x1235bf0: movn            x17, #0x37, lsl #16
    // 0x1235bf4: movk            x17, #0x6530
    // 0x1235bf8: add             x1, x3, x17
    // 0x1235bfc: tst             x1, #0xffffffffffc00000
    // 0x1235c00: b.ne            #0x1235c10
    // 0x1235c04: asr             x2, x1, #0xe
    // 0x1235c08: mov             x0, x2
    // 0x1235c0c: b               #0x1235c24
    // 0x1235c10: tbz             x1, #0x3f, #0x1235c1c
    // 0x1235c14: r1 = 0
    //     0x1235c14: movz            x1, #0
    // 0x1235c18: b               #0x1235c20
    // 0x1235c1c: r1 = 255
    //     0x1235c1c: movz            x1, #0xff
    // 0x1235c20: mov             x0, x1
    // 0x1235c24: LeaveFrame
    //     0x1235c24: mov             SP, fp
    //     0x1235c28: ldp             fp, lr, [SP], #0x10
    // 0x1235c2c: ret
    //     0x1235c2c: ret             
  }
  _ _yuvToRgba(/* No info */) {
    // ** addr: 0x1235c30, size: 0x50
    // 0x1235c30: EnterFrame
    //     0x1235c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1235c34: mov             fp, SP
    // 0x1235c38: AllocStack(0x8)
    //     0x1235c38: sub             SP, SP, #8
    // 0x1235c3c: SetupParameters(dynamic _ /* r6 => r0, fp-0x8 */)
    //     0x1235c3c: mov             x0, x6
    //     0x1235c40: stur            x6, [fp, #-8]
    // 0x1235c44: CheckStackOverflow
    //     0x1235c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1235c48: cmp             SP, x16
    //     0x1235c4c: b.ls            #0x1235c78
    // 0x1235c50: mov             x6, x0
    // 0x1235c54: r0 = _yuvToRgb()
    //     0x1235c54: bl              #0x1235a18  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x1235c58: ldur            x1, [fp, #-8]
    // 0x1235c5c: r2 = 6
    //     0x1235c5c: movz            x2, #0x6
    // 0x1235c60: r3 = 510
    //     0x1235c60: movz            x3, #0x1fe
    // 0x1235c64: r0 = []=()
    //     0x1235c64: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1235c68: r0 = Null
    //     0x1235c68: mov             x0, NULL
    // 0x1235c6c: LeaveFrame
    //     0x1235c6c: mov             SP, fp
    //     0x1235c70: ldp             fp, lr, [SP], #0x10
    // 0x1235c74: ret
    //     0x1235c74: ret             
    // 0x1235c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1235c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1235c7c: b               #0x1235c50
  }
  _ _decompressAlphaRows(/* No info */) {
    // ** addr: 0x1235c80, size: 0x1ec
    // 0x1235c80: EnterFrame
    //     0x1235c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1235c84: mov             fp, SP
    // 0x1235c88: AllocStack(0x30)
    //     0x1235c88: sub             SP, SP, #0x30
    // 0x1235c8c: SetupParameters(VP8 this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1235c8c: mov             x5, x1
    //     0x1235c90: stur            x1, [fp, #-0x18]
    //     0x1235c94: stur            x2, [fp, #-0x20]
    //     0x1235c98: stur            x3, [fp, #-0x28]
    // 0x1235c9c: CheckStackOverflow
    //     0x1235c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1235ca0: cmp             SP, x16
    //     0x1235ca4: b.ls            #0x1235e3c
    // 0x1235ca8: LoadField: r0 = r5->field_f
    //     0x1235ca8: ldur            x0, [x5, #0xf]
    // 0x1235cac: LoadField: r6 = r0->field_7
    //     0x1235cac: ldur            x6, [x0, #7]
    // 0x1235cb0: stur            x6, [fp, #-0x10]
    // 0x1235cb4: LoadField: r7 = r0->field_f
    //     0x1235cb4: ldur            x7, [x0, #0xf]
    // 0x1235cb8: stur            x7, [fp, #-8]
    // 0x1235cbc: tbnz            x2, #0x3f, #0x1235cd4
    // 0x1235cc0: cmp             x3, #0
    // 0x1235cc4: b.le            #0x1235cd4
    // 0x1235cc8: add             x0, x2, x3
    // 0x1235ccc: cmp             x0, x7
    // 0x1235cd0: b.le            #0x1235ce4
    // 0x1235cd4: r0 = Null
    //     0x1235cd4: mov             x0, NULL
    // 0x1235cd8: LeaveFrame
    //     0x1235cd8: mov             SP, fp
    //     0x1235cdc: ldp             fp, lr, [SP], #0x10
    // 0x1235ce0: ret
    //     0x1235ce0: ret             
    // 0x1235ce4: cbnz            x2, #0x1235d84
    // 0x1235ce8: mul             x4, x6, x7
    // 0x1235cec: adds            x0, x4, x4
    // 0x1235cf0: b.vc            #0x1235cfc
    // 0x1235cf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235cf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235cf8: StoreField: r0->field_7 = r4
    //     0x1235cf8: stur            x4, [x0, #7]
    // 0x1235cfc: mov             x4, x0
    // 0x1235d00: r0 = AllocateUint8Array()
    //     0x1235d00: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1235d04: ldur            x1, [fp, #-0x18]
    // 0x1235d08: r17 = 423
    //     0x1235d08: movz            x17, #0x1a7
    // 0x1235d0c: str             x0, [x1, x17]
    // 0x1235d10: ldurb           w16, [x1, #-1]
    // 0x1235d14: ldurb           w17, [x0, #-1]
    // 0x1235d18: and             x16, x17, x16, lsr #2
    // 0x1235d1c: tst             x16, HEAP, lsr #32
    // 0x1235d20: b.eq            #0x1235d28
    // 0x1235d24: r0 = WriteBarrierWrappers()
    //     0x1235d24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1235d28: r17 = 415
    //     0x1235d28: movz            x17, #0x19f
    // 0x1235d2c: ldr             x2, [x1, x17]
    // 0x1235d30: stur            x2, [fp, #-0x30]
    // 0x1235d34: cmp             x2, NULL
    // 0x1235d38: b.eq            #0x1235e44
    // 0x1235d3c: r0 = WebPAlpha()
    //     0x1235d3c: bl              #0x123fcac  ; AllocateWebPAlphaStub -> WebPAlpha (size=0x58)
    // 0x1235d40: mov             x1, x0
    // 0x1235d44: ldur            x2, [fp, #-0x30]
    // 0x1235d48: ldur            x3, [fp, #-0x10]
    // 0x1235d4c: ldur            x5, [fp, #-8]
    // 0x1235d50: stur            x0, [fp, #-0x30]
    // 0x1235d54: r0 = WebPAlpha()
    //     0x1235d54: bl              #0x123c7dc  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::WebPAlpha
    // 0x1235d58: ldur            x0, [fp, #-0x30]
    // 0x1235d5c: ldur            x4, [fp, #-0x18]
    // 0x1235d60: r17 = 407
    //     0x1235d60: movz            x17, #0x197
    // 0x1235d64: str             x0, [x4, x17]
    // 0x1235d68: ldurb           w16, [x4, #-1]
    // 0x1235d6c: ldurb           w17, [x0, #-1]
    // 0x1235d70: and             x16, x17, x16, lsr #2
    // 0x1235d74: tst             x16, HEAP, lsr #32
    // 0x1235d78: b.eq            #0x1235d80
    // 0x1235d7c: r0 = WriteBarrierWrappers()
    //     0x1235d7c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1235d80: b               #0x1235d88
    // 0x1235d84: mov             x4, x5
    // 0x1235d88: r17 = 407
    //     0x1235d88: movz            x17, #0x197
    // 0x1235d8c: ldr             x1, [x4, x17]
    // 0x1235d90: r16 = Sentinel
    //     0x1235d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1235d94: cmp             x1, x16
    // 0x1235d98: b.eq            #0x1235e48
    // 0x1235d9c: LoadField: r0 = r1->field_3f
    //     0x1235d9c: ldur            x0, [x1, #0x3f]
    // 0x1235da0: tbz             w0, #4, #0x1235dd8
    // 0x1235da4: r17 = 423
    //     0x1235da4: movz            x17, #0x1a7
    // 0x1235da8: ldr             x5, [x4, x17]
    // 0x1235dac: r16 = Sentinel
    //     0x1235dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1235db0: cmp             x5, x16
    // 0x1235db4: b.eq            #0x1235e54
    // 0x1235db8: ldur            x2, [fp, #-0x20]
    // 0x1235dbc: ldur            x3, [fp, #-0x28]
    // 0x1235dc0: r0 = decode()
    //     0x1235dc0: bl              #0x1235e6c  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::decode
    // 0x1235dc4: tbz             w0, #4, #0x1235dd8
    // 0x1235dc8: r0 = Null
    //     0x1235dc8: mov             x0, NULL
    // 0x1235dcc: LeaveFrame
    //     0x1235dcc: mov             SP, fp
    //     0x1235dd0: ldp             fp, lr, [SP], #0x10
    // 0x1235dd4: ret
    //     0x1235dd4: ret             
    // 0x1235dd8: ldur            x0, [fp, #-0x18]
    // 0x1235ddc: ldur            x1, [fp, #-0x20]
    // 0x1235de0: ldur            x2, [fp, #-0x10]
    // 0x1235de4: r17 = 423
    //     0x1235de4: movz            x17, #0x1a7
    // 0x1235de8: ldr             x3, [x0, x17]
    // 0x1235dec: r16 = Sentinel
    //     0x1235dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1235df0: cmp             x3, x16
    // 0x1235df4: b.eq            #0x1235e60
    // 0x1235df8: stur            x3, [fp, #-0x30]
    // 0x1235dfc: mul             x0, x1, x2
    // 0x1235e00: stur            x0, [fp, #-8]
    // 0x1235e04: r0 = InputBuffer()
    //     0x1235e04: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1235e08: ldur            x1, [fp, #-0x30]
    // 0x1235e0c: StoreField: r0->field_7 = r1
    //     0x1235e0c: stur            x1, [x0, #7]
    // 0x1235e10: r2 = false
    //     0x1235e10: add             x2, NULL, #0x30  ; false
    // 0x1235e14: StoreField: r0->field_27 = r2
    //     0x1235e14: stur            x2, [x0, #0x27]
    // 0x1235e18: ldur            x2, [fp, #-8]
    // 0x1235e1c: StoreField: r0->field_1f = r2
    //     0x1235e1c: stur            x2, [x0, #0x1f]
    // 0x1235e20: StoreField: r0->field_f = r2
    //     0x1235e20: stur            x2, [x0, #0xf]
    // 0x1235e24: LoadField: r2 = r1->field_f
    //     0x1235e24: ldur            x2, [x1, #0xf]
    // 0x1235e28: asr             x1, x2, #1
    // 0x1235e2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1235e2c: stur            x1, [x0, #0x17]
    // 0x1235e30: LeaveFrame
    //     0x1235e30: mov             SP, fp
    //     0x1235e34: ldp             fp, lr, [SP], #0x10
    // 0x1235e38: ret
    //     0x1235e38: ret             
    // 0x1235e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1235e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1235e40: b               #0x1235ca8
    // 0x1235e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1235e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1235e48: r9 = _alpha
    //     0x1235e48: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4df8] Field <VP8._alpha@6467473238>: late (offset: 0x198)
    //     0x1235e4c: ldr             x9, [x9, #0xdf8]
    // 0x1235e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1235e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1235e54: r9 = _alphaPlane
    //     0x1235e54: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4e00] Field <VP8._alphaPlane@6467473238>: late (offset: 0x1a8)
    //     0x1235e58: ldr             x9, [x9, #0xe00]
    // 0x1235e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1235e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1235e60: r9 = _alphaPlane
    //     0x1235e60: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4e00] Field <VP8._alphaPlane@6467473238>: late (offset: 0x1a8)
    //     0x1235e64: ldr             x9, [x9, #0xe00]
    // 0x1235e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1235e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _filterRow(/* No info */) {
    // ** addr: 0x123fcb8, size: 0xc4
    // 0x123fcb8: EnterFrame
    //     0x123fcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x123fcbc: mov             fp, SP
    // 0x123fcc0: AllocStack(0x10)
    //     0x123fcc0: sub             SP, SP, #0x10
    // 0x123fcc4: SetupParameters(VP8 this /* r1 => r0, fp-0x10 */)
    //     0x123fcc4: mov             x0, x1
    //     0x123fcc8: stur            x1, [fp, #-0x10]
    // 0x123fccc: CheckStackOverflow
    //     0x123fccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fcd0: cmp             SP, x16
    //     0x123fcd4: b.ls            #0x123fd5c
    // 0x123fcd8: LoadField: r1 = r0->field_7f
    //     0x123fcd8: ldur            x1, [x0, #0x7f]
    // 0x123fcdc: r16 = Sentinel
    //     0x123fcdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123fce0: cmp             x1, x16
    // 0x123fce4: b.eq            #0x123fd64
    // 0x123fce8: asr             x2, x1, #1
    // 0x123fcec: tbz             w1, #0, #0x123fcf4
    // 0x123fcf0: LoadField: r2 = r1->field_7
    //     0x123fcf0: ldur            x2, [x1, #7]
    // 0x123fcf4: mov             x4, x2
    // 0x123fcf8: stur            x4, [fp, #-8]
    // 0x123fcfc: CheckStackOverflow
    //     0x123fcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fd00: cmp             SP, x16
    //     0x123fd04: b.ls            #0x123fd70
    // 0x123fd08: LoadField: r1 = r0->field_8f
    //     0x123fd08: ldur            x1, [x0, #0x8f]
    // 0x123fd0c: cmp             x1, NULL
    // 0x123fd10: b.eq            #0x123fd78
    // 0x123fd14: asr             x2, x1, #1
    // 0x123fd18: tbz             w1, #0, #0x123fd20
    // 0x123fd1c: LoadField: r2 = r1->field_7
    //     0x123fd1c: ldur            x2, [x1, #7]
    // 0x123fd20: cmp             x4, x2
    // 0x123fd24: b.ge            #0x123fd4c
    // 0x123fd28: r17 = 375
    //     0x123fd28: movz            x17, #0x177
    // 0x123fd2c: ldr             x3, [x0, x17]
    // 0x123fd30: mov             x1, x0
    // 0x123fd34: mov             x2, x4
    // 0x123fd38: r0 = _doFilter()
    //     0x123fd38: bl              #0x123fd7c  ; [package:image/src/formats/webp/vp8.dart] VP8::_doFilter
    // 0x123fd3c: ldur            x1, [fp, #-8]
    // 0x123fd40: add             x4, x1, #1
    // 0x123fd44: ldur            x0, [fp, #-0x10]
    // 0x123fd48: b               #0x123fcf8
    // 0x123fd4c: r0 = Null
    //     0x123fd4c: mov             x0, NULL
    // 0x123fd50: LeaveFrame
    //     0x123fd50: mov             SP, fp
    //     0x123fd54: ldp             fp, lr, [SP], #0x10
    // 0x123fd58: ret
    //     0x123fd58: ret             
    // 0x123fd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fd60: b               #0x123fcd8
    // 0x123fd64: r9 = _tlMbX
    //     0x123fd64: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f58] Field <VP8._tlMbX@6467473238>: late (offset: 0x80)
    //     0x123fd68: ldr             x9, [x9, #0xf58]
    // 0x123fd6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123fd6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x123fd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fd74: b               #0x123fd08
    // 0x123fd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123fd78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doFilter(/* No info */) {
    // ** addr: 0x123fd7c, size: 0x60c
    // 0x123fd7c: EnterFrame
    //     0x123fd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x123fd80: mov             fp, SP
    // 0x123fd84: AllocStack(0x78)
    //     0x123fd84: sub             SP, SP, #0x78
    // 0x123fd88: SetupParameters(VP8 this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */)
    //     0x123fd88: mov             x4, x1
    //     0x123fd8c: stur            x1, [fp, #-0x28]
    //     0x123fd90: stur            x2, [fp, #-0x30]
    //     0x123fd94: stur            x3, [fp, #-0x38]
    // 0x123fd98: CheckStackOverflow
    //     0x123fd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fd9c: cmp             SP, x16
    //     0x123fda0: b.ls            #0x12402b8
    // 0x123fda4: r17 = 295
    //     0x123fda4: movz            x17, #0x127
    // 0x123fda8: ldr             x5, [x4, x17]
    // 0x123fdac: stur            x5, [fp, #-0x20]
    // 0x123fdb0: LoadField: r6 = r4->field_ff
    //     0x123fdb0: ldur            x6, [x4, #0xff]
    // 0x123fdb4: r16 = Sentinel
    //     0x123fdb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123fdb8: cmp             x6, x16
    // 0x123fdbc: b.eq            #0x12402c0
    // 0x123fdc0: LoadField: r0 = r6->field_f
    //     0x123fdc0: ldur            x0, [x6, #0xf]
    // 0x123fdc4: asr             x1, x0, #1
    // 0x123fdc8: mov             x0, x1
    // 0x123fdcc: mov             x1, x2
    // 0x123fdd0: cmp             x1, x0
    // 0x123fdd4: b.hs            #0x12402cc
    // 0x123fdd8: ArrayLoad: r7 = r6[r2]  ; List_8
    //     0x123fdd8: add             x16, x6, x2, lsl #3
    //     0x123fddc: ldur            x7, [x16, #0x17]
    // 0x123fde0: stur            x7, [fp, #-0x18]
    // 0x123fde4: cmp             x7, NULL
    // 0x123fde8: b.eq            #0x12402d0
    // 0x123fdec: r17 = 271
    //     0x123fdec: movz            x17, #0x10f
    // 0x123fdf0: ldr             x6, [x4, x17]
    // 0x123fdf4: r16 = Sentinel
    //     0x123fdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123fdf8: cmp             x6, x16
    // 0x123fdfc: b.eq            #0x12402d4
    // 0x123fe00: stur            x6, [fp, #-0x10]
    // 0x123fe04: lsl             x8, x2, #4
    // 0x123fe08: adds            x0, x8, x8
    // 0x123fe0c: b.vc            #0x123fe18
    // 0x123fe10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123fe10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123fe14: StoreField: r0->field_7 = r8
    //     0x123fe14: stur            x8, [x0, #7]
    // 0x123fe18: stur            x0, [fp, #-8]
    // 0x123fe1c: r0 = InputBuffer()
    //     0x123fe1c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123fe20: stur            x0, [fp, #-0x40]
    // 0x123fe24: ldur            x16, [fp, #-8]
    // 0x123fe28: str             x16, [SP]
    // 0x123fe2c: mov             x1, x0
    // 0x123fe30: ldur            x2, [fp, #-0x10]
    // 0x123fe34: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123fe34: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123fe38: ldr             x4, [x4, #0x480]
    // 0x123fe3c: r0 = InputBuffer.from()
    //     0x123fe3c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123fe40: ldur            x0, [fp, #-0x18]
    // 0x123fe44: LoadField: r6 = r0->field_f
    //     0x123fe44: ldur            x6, [x0, #0xf]
    // 0x123fe48: stur            x6, [fp, #-0x58]
    // 0x123fe4c: LoadField: r4 = r0->field_7
    //     0x123fe4c: ldur            x4, [x0, #7]
    // 0x123fe50: stur            x4, [fp, #-0x48]
    // 0x123fe54: cbnz            x4, #0x123fe68
    // 0x123fe58: r0 = Null
    //     0x123fe58: mov             x0, NULL
    // 0x123fe5c: LeaveFrame
    //     0x123fe5c: mov             SP, fp
    //     0x123fe60: ldp             fp, lr, [SP], #0x10
    // 0x123fe64: ret
    //     0x123fe64: ret             
    // 0x123fe68: ldur            x7, [fp, #-0x28]
    // 0x123fe6c: r17 = 391
    //     0x123fe6c: movz            x17, #0x187
    // 0x123fe70: ldr             x1, [x7, x17]
    // 0x123fe74: cmp             x1, #2
    // 0x123fe78: b.ne            #0x123ff90
    // 0x123fe7c: ldur            x1, [fp, #-0x30]
    // 0x123fe80: cmp             x1, #0
    // 0x123fe84: b.le            #0x123febc
    // 0x123fe88: ldur            x6, [fp, #-0x20]
    // 0x123fe8c: LoadField: r1 = r7->field_27
    //     0x123fe8c: ldur            x1, [x7, #0x27]
    // 0x123fe90: r16 = Sentinel
    //     0x123fe90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123fe94: cmp             x1, x16
    // 0x123fe98: b.eq            #0x12402e0
    // 0x123fe9c: cmp             x6, NULL
    // 0x123fea0: b.eq            #0x12402ec
    // 0x123fea4: add             x5, x4, #4
    // 0x123fea8: asr             x3, x6, #1
    // 0x123feac: tbz             w6, #0, #0x123feb4
    // 0x123feb0: LoadField: r3 = r6->field_7
    //     0x123feb0: ldur            x3, [x6, #7]
    // 0x123feb4: ldur            x2, [fp, #-0x40]
    // 0x123feb8: r0 = simpleHFilter16()
    //     0x123feb8: bl              #0x124250c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16
    // 0x123febc: ldur            x0, [fp, #-0x18]
    // 0x123fec0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x123fec0: ldur            x1, [x0, #0x17]
    // 0x123fec4: tbnz            w1, #4, #0x123ff00
    // 0x123fec8: ldur            x4, [fp, #-0x28]
    // 0x123fecc: ldur            x6, [fp, #-0x20]
    // 0x123fed0: LoadField: r1 = r4->field_27
    //     0x123fed0: ldur            x1, [x4, #0x27]
    // 0x123fed4: r16 = Sentinel
    //     0x123fed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123fed8: cmp             x1, x16
    // 0x123fedc: b.eq            #0x12402f0
    // 0x123fee0: cmp             x6, NULL
    // 0x123fee4: b.eq            #0x12402fc
    // 0x123fee8: asr             x3, x6, #1
    // 0x123feec: tbz             w6, #0, #0x123fef4
    // 0x123fef0: LoadField: r3 = r6->field_7
    //     0x123fef0: ldur            x3, [x6, #7]
    // 0x123fef4: ldur            x2, [fp, #-0x40]
    // 0x123fef8: ldur            x5, [fp, #-0x48]
    // 0x123fefc: r0 = simpleHFilter16i()
    //     0x123fefc: bl              #0x1242460  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16i
    // 0x123ff00: ldur            x0, [fp, #-0x38]
    // 0x123ff04: cmp             x0, #0
    // 0x123ff08: b.le            #0x123ff48
    // 0x123ff0c: ldur            x0, [fp, #-0x28]
    // 0x123ff10: ldur            x4, [fp, #-0x20]
    // 0x123ff14: ldur            x6, [fp, #-0x48]
    // 0x123ff18: LoadField: r1 = r0->field_27
    //     0x123ff18: ldur            x1, [x0, #0x27]
    // 0x123ff1c: r16 = Sentinel
    //     0x123ff1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123ff20: cmp             x1, x16
    // 0x123ff24: b.eq            #0x1240300
    // 0x123ff28: cmp             x4, NULL
    // 0x123ff2c: b.eq            #0x124030c
    // 0x123ff30: add             x5, x6, #4
    // 0x123ff34: asr             x3, x4, #1
    // 0x123ff38: tbz             w4, #0, #0x123ff40
    // 0x123ff3c: LoadField: r3 = r4->field_7
    //     0x123ff3c: ldur            x3, [x4, #7]
    // 0x123ff40: ldur            x2, [fp, #-0x40]
    // 0x123ff44: r0 = simpleVFilter16()
    //     0x123ff44: bl              #0x124214c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16
    // 0x123ff48: ldur            x2, [fp, #-0x18]
    // 0x123ff4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x123ff4c: ldur            x0, [x2, #0x17]
    // 0x123ff50: tbnz            w0, #4, #0x12402a8
    // 0x123ff54: ldur            x3, [fp, #-0x28]
    // 0x123ff58: ldur            x4, [fp, #-0x20]
    // 0x123ff5c: LoadField: r1 = r3->field_27
    //     0x123ff5c: ldur            x1, [x3, #0x27]
    // 0x123ff60: r16 = Sentinel
    //     0x123ff60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123ff64: cmp             x1, x16
    // 0x123ff68: b.eq            #0x1240310
    // 0x123ff6c: cmp             x4, NULL
    // 0x123ff70: b.eq            #0x124031c
    // 0x123ff74: asr             x3, x4, #1
    // 0x123ff78: tbz             w4, #0, #0x123ff80
    // 0x123ff7c: LoadField: r3 = r4->field_7
    //     0x123ff7c: ldur            x3, [x4, #7]
    // 0x123ff80: ldur            x2, [fp, #-0x40]
    // 0x123ff84: ldur            x5, [fp, #-0x48]
    // 0x123ff88: r0 = simpleVFilter16i()
    //     0x123ff88: bl              #0x124208c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16i
    // 0x123ff8c: b               #0x12402a8
    // 0x123ff90: mov             x3, x7
    // 0x123ff94: ldur            x1, [fp, #-0x30]
    // 0x123ff98: mov             x2, x0
    // 0x123ff9c: ldur            x0, [fp, #-0x38]
    // 0x123ffa0: ldur            x4, [fp, #-0x20]
    // 0x123ffa4: r17 = 303
    //     0x123ffa4: movz            x17, #0x12f
    // 0x123ffa8: ldr             x5, [x3, x17]
    // 0x123ffac: stur            x5, [fp, #-0x50]
    // 0x123ffb0: r17 = 279
    //     0x123ffb0: movz            x17, #0x117
    // 0x123ffb4: ldr             x7, [x3, x17]
    // 0x123ffb8: r16 = Sentinel
    //     0x123ffb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123ffbc: cmp             x7, x16
    // 0x123ffc0: b.eq            #0x1240320
    // 0x123ffc4: stur            x7, [fp, #-0x10]
    // 0x123ffc8: lsl             x8, x1, #3
    // 0x123ffcc: lsl             x9, x8, #1
    // 0x123ffd0: stur            x9, [fp, #-8]
    // 0x123ffd4: r0 = InputBuffer()
    //     0x123ffd4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123ffd8: stur            x0, [fp, #-0x60]
    // 0x123ffdc: ldur            x16, [fp, #-8]
    // 0x123ffe0: str             x16, [SP]
    // 0x123ffe4: mov             x1, x0
    // 0x123ffe8: ldur            x2, [fp, #-0x10]
    // 0x123ffec: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123ffec: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123fff0: ldr             x4, [x4, #0x480]
    // 0x123fff4: r0 = InputBuffer.from()
    //     0x123fff4: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123fff8: ldur            x0, [fp, #-0x28]
    // 0x123fffc: r17 = 287
    //     0x123fffc: movz            x17, #0x11f
    // 0x1240000: ldr             x2, [x0, x17]
    // 0x1240004: r16 = Sentinel
    //     0x1240004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240008: cmp             x2, x16
    // 0x124000c: b.eq            #0x124032c
    // 0x1240010: stur            x2, [fp, #-0x10]
    // 0x1240014: r0 = InputBuffer()
    //     0x1240014: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1240018: stur            x0, [fp, #-0x68]
    // 0x124001c: ldur            x16, [fp, #-8]
    // 0x1240020: str             x16, [SP]
    // 0x1240024: mov             x1, x0
    // 0x1240028: ldur            x2, [fp, #-0x10]
    // 0x124002c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x124002c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1240030: ldr             x4, [x4, #0x480]
    // 0x1240034: r0 = InputBuffer.from()
    //     0x1240034: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x1240038: ldur            x0, [fp, #-0x18]
    // 0x124003c: LoadField: r4 = r0->field_1f
    //     0x124003c: ldur            x4, [x0, #0x1f]
    // 0x1240040: ldur            x1, [fp, #-0x30]
    // 0x1240044: stur            x4, [fp, #-0x70]
    // 0x1240048: cmp             x1, #0
    // 0x124004c: b.le            #0x12400e0
    // 0x1240050: ldur            x8, [fp, #-0x28]
    // 0x1240054: ldur            x10, [fp, #-0x20]
    // 0x1240058: ldur            x12, [fp, #-0x48]
    // 0x124005c: ldur            x11, [fp, #-0x50]
    // 0x1240060: LoadField: r13 = r8->field_27
    //     0x1240060: ldur            x13, [x8, #0x27]
    // 0x1240064: r16 = Sentinel
    //     0x1240064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240068: cmp             x13, x16
    // 0x124006c: b.eq            #0x1240338
    // 0x1240070: stur            x13, [fp, #-8]
    // 0x1240074: cmp             x10, NULL
    // 0x1240078: b.eq            #0x1240344
    // 0x124007c: add             x9, x12, #4
    // 0x1240080: stur            x9, [fp, #-0x30]
    // 0x1240084: asr             x3, x10, #1
    // 0x1240088: tbz             w10, #0, #0x1240090
    // 0x124008c: LoadField: r3 = r10->field_7
    //     0x124008c: ldur            x3, [x10, #7]
    // 0x1240090: mov             x1, x13
    // 0x1240094: ldur            x2, [fp, #-0x40]
    // 0x1240098: mov             x5, x9
    // 0x124009c: ldur            x6, [fp, #-0x58]
    // 0x12400a0: mov             x7, x4
    // 0x12400a4: r0 = hFilter16()
    //     0x12400a4: bl              #0x1242040  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter16
    // 0x12400a8: ldur            x0, [fp, #-0x50]
    // 0x12400ac: cmp             x0, NULL
    // 0x12400b0: b.eq            #0x1240348
    // 0x12400b4: asr             x5, x0, #1
    // 0x12400b8: tbz             w0, #0, #0x12400c0
    // 0x12400bc: LoadField: r5 = r0->field_7
    //     0x12400bc: ldur            x5, [x0, #7]
    // 0x12400c0: ldur            x4, [fp, #-0x70]
    // 0x12400c4: str             x4, [SP]
    // 0x12400c8: ldur            x1, [fp, #-8]
    // 0x12400cc: ldur            x2, [fp, #-0x60]
    // 0x12400d0: ldur            x3, [fp, #-0x68]
    // 0x12400d4: ldur            x6, [fp, #-0x30]
    // 0x12400d8: ldur            x7, [fp, #-0x58]
    // 0x12400dc: r0 = hFilter8()
    //     0x12400dc: bl              #0x1241f98  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter8
    // 0x12400e0: ldur            x0, [fp, #-0x18]
    // 0x12400e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12400e4: ldur            x1, [x0, #0x17]
    // 0x12400e8: tbnz            w1, #4, #0x1240174
    // 0x12400ec: ldur            x10, [fp, #-0x28]
    // 0x12400f0: ldur            x11, [fp, #-0x20]
    // 0x12400f4: ldur            x4, [fp, #-0x50]
    // 0x12400f8: ldur            x8, [fp, #-0x70]
    // 0x12400fc: LoadField: r12 = r10->field_27
    //     0x12400fc: ldur            x12, [x10, #0x27]
    // 0x1240100: r16 = Sentinel
    //     0x1240100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240104: cmp             x12, x16
    // 0x1240108: b.eq            #0x124034c
    // 0x124010c: stur            x12, [fp, #-8]
    // 0x1240110: cmp             x11, NULL
    // 0x1240114: b.eq            #0x1240358
    // 0x1240118: asr             x3, x11, #1
    // 0x124011c: tbz             w11, #0, #0x1240124
    // 0x1240120: LoadField: r3 = r11->field_7
    //     0x1240120: ldur            x3, [x11, #7]
    // 0x1240124: mov             x1, x12
    // 0x1240128: ldur            x2, [fp, #-0x40]
    // 0x124012c: ldur            x5, [fp, #-0x48]
    // 0x1240130: ldur            x6, [fp, #-0x58]
    // 0x1240134: mov             x7, x8
    // 0x1240138: r0 = hFilter16i()
    //     0x1240138: bl              #0x1241ec8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter16i
    // 0x124013c: ldur            x0, [fp, #-0x50]
    // 0x1240140: cmp             x0, NULL
    // 0x1240144: b.eq            #0x124035c
    // 0x1240148: asr             x5, x0, #1
    // 0x124014c: tbz             w0, #0, #0x1240154
    // 0x1240150: LoadField: r5 = r0->field_7
    //     0x1240150: ldur            x5, [x0, #7]
    // 0x1240154: ldur            x4, [fp, #-0x70]
    // 0x1240158: str             x4, [SP]
    // 0x124015c: ldur            x1, [fp, #-8]
    // 0x1240160: ldur            x2, [fp, #-0x60]
    // 0x1240164: ldur            x3, [fp, #-0x68]
    // 0x1240168: ldur            x6, [fp, #-0x48]
    // 0x124016c: ldur            x7, [fp, #-0x58]
    // 0x1240170: r0 = hFilter8i()
    //     0x1240170: bl              #0x1241dc4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter8i
    // 0x1240174: ldur            x0, [fp, #-0x38]
    // 0x1240178: cmp             x0, #0
    // 0x124017c: b.le            #0x1240214
    // 0x1240180: ldur            x8, [fp, #-0x28]
    // 0x1240184: ldur            x10, [fp, #-0x20]
    // 0x1240188: ldur            x11, [fp, #-0x48]
    // 0x124018c: ldur            x0, [fp, #-0x50]
    // 0x1240190: ldur            x4, [fp, #-0x70]
    // 0x1240194: LoadField: r12 = r8->field_27
    //     0x1240194: ldur            x12, [x8, #0x27]
    // 0x1240198: r16 = Sentinel
    //     0x1240198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124019c: cmp             x12, x16
    // 0x12401a0: b.eq            #0x1240360
    // 0x12401a4: stur            x12, [fp, #-8]
    // 0x12401a8: cmp             x10, NULL
    // 0x12401ac: b.eq            #0x124036c
    // 0x12401b0: add             x9, x11, #4
    // 0x12401b4: stur            x9, [fp, #-0x30]
    // 0x12401b8: asr             x3, x10, #1
    // 0x12401bc: tbz             w10, #0, #0x12401c4
    // 0x12401c0: LoadField: r3 = r10->field_7
    //     0x12401c0: ldur            x3, [x10, #7]
    // 0x12401c4: mov             x1, x12
    // 0x12401c8: ldur            x2, [fp, #-0x40]
    // 0x12401cc: mov             x5, x9
    // 0x12401d0: ldur            x6, [fp, #-0x58]
    // 0x12401d4: mov             x7, x4
    // 0x12401d8: r0 = vFilter16()
    //     0x12401d8: bl              #0x1241d7c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter16
    // 0x12401dc: ldur            x0, [fp, #-0x50]
    // 0x12401e0: cmp             x0, NULL
    // 0x12401e4: b.eq            #0x1240370
    // 0x12401e8: asr             x5, x0, #1
    // 0x12401ec: tbz             w0, #0, #0x12401f4
    // 0x12401f0: LoadField: r5 = r0->field_7
    //     0x12401f0: ldur            x5, [x0, #7]
    // 0x12401f4: ldur            x4, [fp, #-0x70]
    // 0x12401f8: str             x4, [SP]
    // 0x12401fc: ldur            x1, [fp, #-8]
    // 0x1240200: ldur            x2, [fp, #-0x60]
    // 0x1240204: ldur            x3, [fp, #-0x68]
    // 0x1240208: ldur            x6, [fp, #-0x30]
    // 0x124020c: ldur            x7, [fp, #-0x58]
    // 0x1240210: r0 = vFilter8()
    //     0x1240210: bl              #0x1241630  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter8
    // 0x1240214: ldur            x0, [fp, #-0x18]
    // 0x1240218: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1240218: ldur            x1, [x0, #0x17]
    // 0x124021c: tbnz            w1, #4, #0x12402a8
    // 0x1240220: ldur            x1, [fp, #-0x28]
    // 0x1240224: ldur            x2, [fp, #-0x20]
    // 0x1240228: ldur            x0, [fp, #-0x50]
    // 0x124022c: ldur            x4, [fp, #-0x70]
    // 0x1240230: LoadField: r8 = r1->field_27
    //     0x1240230: ldur            x8, [x1, #0x27]
    // 0x1240234: r16 = Sentinel
    //     0x1240234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1240238: cmp             x8, x16
    // 0x124023c: b.eq            #0x1240374
    // 0x1240240: stur            x8, [fp, #-8]
    // 0x1240244: cmp             x2, NULL
    // 0x1240248: b.eq            #0x1240380
    // 0x124024c: asr             x3, x2, #1
    // 0x1240250: tbz             w2, #0, #0x1240258
    // 0x1240254: LoadField: r3 = r2->field_7
    //     0x1240254: ldur            x3, [x2, #7]
    // 0x1240258: mov             x1, x8
    // 0x124025c: ldur            x2, [fp, #-0x40]
    // 0x1240260: ldur            x5, [fp, #-0x48]
    // 0x1240264: ldur            x6, [fp, #-0x58]
    // 0x1240268: mov             x7, x4
    // 0x124026c: r0 = vFilter16i()
    //     0x124026c: bl              #0x1241550  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter16i
    // 0x1240270: ldur            x0, [fp, #-0x50]
    // 0x1240274: cmp             x0, NULL
    // 0x1240278: b.eq            #0x1240384
    // 0x124027c: asr             x5, x0, #1
    // 0x1240280: tbz             w0, #0, #0x1240288
    // 0x1240284: LoadField: r5 = r0->field_7
    //     0x1240284: ldur            x5, [x0, #7]
    // 0x1240288: ldur            x0, [fp, #-0x70]
    // 0x124028c: str             x0, [SP]
    // 0x1240290: ldur            x1, [fp, #-8]
    // 0x1240294: ldur            x2, [fp, #-0x60]
    // 0x1240298: ldur            x3, [fp, #-0x68]
    // 0x124029c: ldur            x6, [fp, #-0x48]
    // 0x12402a0: ldur            x7, [fp, #-0x58]
    // 0x12402a4: r0 = vFilter8i()
    //     0x12402a4: bl              #0x1240388  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter8i
    // 0x12402a8: r0 = Null
    //     0x12402a8: mov             x0, NULL
    // 0x12402ac: LeaveFrame
    //     0x12402ac: mov             SP, fp
    //     0x12402b0: ldp             fp, lr, [SP], #0x10
    // 0x12402b4: ret
    //     0x12402b4: ret             
    // 0x12402b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12402b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12402bc: b               #0x123fda4
    // 0x12402c0: r9 = _fInfo
    //     0x12402c0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f60] Field <VP8._fInfo@6467473238>: late (offset: 0x100)
    //     0x12402c4: ldr             x9, [x9, #0xf60]
    // 0x12402c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12402c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12402cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12402cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12402d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12402d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12402d4: r9 = _cacheY
    //     0x12402d4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d90] Field <VP8._cacheY@6467473238>: late (offset: 0x110)
    //     0x12402d8: ldr             x9, [x9, #0xd90]
    // 0x12402dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12402dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12402e0: r9 = _dsp
    //     0x12402e0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x12402e4: ldr             x9, [x9, #0xf68]
    // 0x12402e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12402e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12402ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12402ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12402f0: r9 = _dsp
    //     0x12402f0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x12402f4: ldr             x9, [x9, #0xf68]
    // 0x12402f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12402f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12402fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12402fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240300: r9 = _dsp
    //     0x1240300: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1240304: ldr             x9, [x9, #0xf68]
    // 0x1240308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1240308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124030c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124030c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240310: r9 = _dsp
    //     0x1240310: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1240314: ldr             x9, [x9, #0xf68]
    // 0x1240318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1240318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124031c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124031c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240320: r9 = _cacheU
    //     0x1240320: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d98] Field <VP8._cacheU@6467473238>: late (offset: 0x118)
    //     0x1240324: ldr             x9, [x9, #0xd98]
    // 0x1240328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1240328: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124032c: r9 = _cacheV
    //     0x124032c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4da0] Field <VP8._cacheV@6467473238>: late (offset: 0x120)
    //     0x1240330: ldr             x9, [x9, #0xda0]
    // 0x1240334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1240334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1240338: r9 = _dsp
    //     0x1240338: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x124033c: ldr             x9, [x9, #0xf68]
    // 0x1240340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1240340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1240344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124034c: r9 = _dsp
    //     0x124034c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1240350: ldr             x9, [x9, #0xf68]
    // 0x1240354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1240354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1240358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124035c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124035c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240360: r9 = _dsp
    //     0x1240360: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1240364: ldr             x9, [x9, #0xf68]
    // 0x1240368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1240368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124036c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124036c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240374: r9 = _dsp
    //     0x1240374: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1240378: ldr             x9, [x9, #0xf68]
    // 0x124037c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124037c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1240380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1240384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1240384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reconstructRow(/* No info */) {
    // ** addr: 0x1242624, size: 0x171c
    // 0x1242624: EnterFrame
    //     0x1242624: stp             fp, lr, [SP, #-0x10]!
    //     0x1242628: mov             fp, SP
    // 0x124262c: AllocStack(0xb0)
    //     0x124262c: sub             SP, SP, #0xb0
    // 0x1242630: SetupParameters(VP8 this /* r1 => r1, fp-0x18 */)
    //     0x1242630: stur            x1, [fp, #-0x18]
    // 0x1242634: CheckStackOverflow
    //     0x1242634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242638: cmp             SP, x16
    //     0x124263c: b.ls            #0x1243be8
    // 0x1242640: r17 = 375
    //     0x1242640: movz            x17, #0x177
    // 0x1242644: ldr             x0, [x1, x17]
    // 0x1242648: stur            x0, [fp, #-0x10]
    // 0x124264c: r17 = 263
    //     0x124264c: movz            x17, #0x107
    // 0x1242650: ldr             x2, [x1, x17]
    // 0x1242654: r16 = Sentinel
    //     0x1242654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1242658: cmp             x2, x16
    // 0x124265c: b.eq            #0x1243bf0
    // 0x1242660: stur            x2, [fp, #-8]
    // 0x1242664: r0 = InputBuffer()
    //     0x1242664: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1242668: stur            x0, [fp, #-0x20]
    // 0x124266c: r16 = 80
    //     0x124266c: movz            x16, #0x50
    // 0x1242670: str             x16, [SP]
    // 0x1242674: mov             x1, x0
    // 0x1242678: ldur            x2, [fp, #-8]
    // 0x124267c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x124267c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1242680: ldr             x4, [x4, #0x480]
    // 0x1242684: r0 = InputBuffer()
    //     0x1242684: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1242688: ldur            x1, [fp, #-0x18]
    // 0x124268c: r17 = 263
    //     0x124268c: movz            x17, #0x107
    // 0x1242690: ldr             x2, [x1, x17]
    // 0x1242694: stur            x2, [fp, #-8]
    // 0x1242698: r0 = InputBuffer()
    //     0x1242698: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124269c: stur            x0, [fp, #-0x28]
    // 0x12426a0: r16 = 1168
    //     0x12426a0: movz            x16, #0x490
    // 0x12426a4: str             x16, [SP]
    // 0x12426a8: mov             x1, x0
    // 0x12426ac: ldur            x2, [fp, #-8]
    // 0x12426b0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x12426b0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x12426b4: ldr             x4, [x4, #0x480]
    // 0x12426b8: r0 = InputBuffer()
    //     0x12426b8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x12426bc: ldur            x1, [fp, #-0x18]
    // 0x12426c0: r17 = 263
    //     0x12426c0: movz            x17, #0x107
    // 0x12426c4: ldr             x2, [x1, x17]
    // 0x12426c8: stur            x2, [fp, #-8]
    // 0x12426cc: r0 = InputBuffer()
    //     0x12426cc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12426d0: stur            x0, [fp, #-0x30]
    // 0x12426d4: r16 = 1200
    //     0x12426d4: movz            x16, #0x4b0
    // 0x12426d8: str             x16, [SP]
    // 0x12426dc: mov             x1, x0
    // 0x12426e0: ldur            x2, [fp, #-8]
    // 0x12426e4: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x12426e4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x12426e8: ldr             x4, [x4, #0x480]
    // 0x12426ec: r0 = InputBuffer()
    //     0x12426ec: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x12426f0: ldur            x4, [fp, #-0x20]
    // 0x12426f4: LoadField: r6 = r4->field_f
    //     0x12426f4: ldur            x6, [x4, #0xf]
    // 0x12426f8: stur            x6, [fp, #-0x50]
    // 0x12426fc: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x12426fc: ldur            x7, [x4, #0x17]
    // 0x1242700: stur            x7, [fp, #-0x48]
    // 0x1242704: r13 = 0
    //     0x1242704: movz            x13, #0
    // 0x1242708: ldur            x10, [fp, #-0x18]
    // 0x124270c: ldur            x12, [fp, #-0x10]
    // 0x1242710: ldur            x11, [fp, #-0x28]
    // 0x1242714: ldur            x8, [fp, #-0x30]
    // 0x1242718: stur            x13, [fp, #-0x40]
    // 0x124271c: CheckStackOverflow
    //     0x124271c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242720: cmp             SP, x16
    //     0x1242724: b.ls            #0x1243bfc
    // 0x1242728: LoadField: r0 = r10->field_6f
    //     0x1242728: ldur            x0, [x10, #0x6f]
    // 0x124272c: cmp             x0, NULL
    // 0x1242730: b.eq            #0x1243c04
    // 0x1242734: asr             x1, x0, #1
    // 0x1242738: tbz             w0, #0, #0x1242740
    // 0x124273c: LoadField: r1 = r0->field_7
    //     0x124273c: ldur            x1, [x0, #7]
    // 0x1242740: cmp             x13, x1
    // 0x1242744: b.ge            #0x1243bb4
    // 0x1242748: r17 = 383
    //     0x1242748: movz            x17, #0x17f
    // 0x124274c: ldr             x2, [x10, x17]
    // 0x1242750: r16 = Sentinel
    //     0x1242750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1242754: cmp             x2, x16
    // 0x1242758: b.eq            #0x1243c08
    // 0x124275c: LoadField: r0 = r2->field_f
    //     0x124275c: ldur            x0, [x2, #0xf]
    // 0x1242760: asr             x1, x0, #1
    // 0x1242764: mov             x0, x1
    // 0x1242768: mov             x1, x13
    // 0x124276c: cmp             x1, x0
    // 0x1242770: b.hs            #0x1243c14
    // 0x1242774: ArrayLoad: r9 = r2[r13]  ; List_8
    //     0x1242774: add             x16, x2, x13, lsl #3
    //     0x1242778: ldur            x9, [x16, #0x17]
    // 0x124277c: stur            x9, [fp, #-8]
    // 0x1242780: cmp             x13, #0
    // 0x1242784: b.le            #0x1242928
    // 0x1242788: r14 = -1
    //     0x1242788: movn            x14, #0
    // 0x124278c: stur            x14, [fp, #-0x38]
    // 0x1242790: CheckStackOverflow
    //     0x1242790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242794: cmp             SP, x16
    //     0x1242798: b.ls            #0x1243c18
    // 0x124279c: cmp             x14, #0x10
    // 0x12427a0: b.ge            #0x1242838
    // 0x12427a4: lsl             x0, x14, #5
    // 0x12427a8: sub             x1, x0, #4
    // 0x12427ac: add             x2, x0, #0xc
    // 0x12427b0: LoadField: r5 = r4->field_7
    //     0x12427b0: ldur            x5, [x4, #7]
    // 0x12427b4: LoadField: r0 = r4->field_1f
    //     0x12427b4: ldur            x0, [x4, #0x1f]
    // 0x12427b8: add             x3, x0, x1
    // 0x12427bc: add             x19, x3, #4
    // 0x12427c0: add             x20, x0, x2
    // 0x12427c4: adds            x0, x20, x20
    // 0x12427c8: b.vc            #0x12427d4
    // 0x12427cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12427cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12427d0: StoreField: r0->field_7 = r20
    //     0x12427d0: stur            x20, [x0, #7]
    // 0x12427d4: r1 = LoadClassIdInstr(r5)
    //     0x12427d4: ldur            x1, [x5, #-1]
    //     0x12427d8: ubfx            x1, x1, #0xc, #0x14
    // 0x12427dc: str             x0, [SP]
    // 0x12427e0: mov             x0, x1
    // 0x12427e4: mov             x1, x5
    // 0x12427e8: mov             x2, x3
    // 0x12427ec: mov             x3, x19
    // 0x12427f0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x12427f0: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x12427f4: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x12427f4: movz            x17, #0x1fcd
    //     0x12427f8: movk            x17, #0x3, lsl #16
    //     0x12427fc: add             lr, x0, x17
    //     0x1242800: ldr             lr, [x21, lr, lsl #3]
    //     0x1242804: blr             lr
    // 0x1242808: ldur            x0, [fp, #-0x38]
    // 0x124280c: add             x14, x0, #1
    // 0x1242810: ldur            x10, [fp, #-0x18]
    // 0x1242814: ldur            x12, [fp, #-0x10]
    // 0x1242818: ldur            x4, [fp, #-0x20]
    // 0x124281c: ldur            x11, [fp, #-0x28]
    // 0x1242820: ldur            x8, [fp, #-0x30]
    // 0x1242824: ldur            x13, [fp, #-0x40]
    // 0x1242828: ldur            x6, [fp, #-0x50]
    // 0x124282c: ldur            x7, [fp, #-0x48]
    // 0x1242830: ldur            x9, [fp, #-8]
    // 0x1242834: b               #0x124278c
    // 0x1242838: r7 = -1
    //     0x1242838: movn            x7, #0
    // 0x124283c: ldur            x6, [fp, #-0x28]
    // 0x1242840: ldur            x4, [fp, #-0x30]
    // 0x1242844: stur            x7, [fp, #-0x60]
    // 0x1242848: CheckStackOverflow
    //     0x1242848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124284c: cmp             SP, x16
    //     0x1242850: b.ls            #0x1243c20
    // 0x1242854: cmp             x7, #8
    // 0x1242858: b.ge            #0x1242b40
    // 0x124285c: lsl             x0, x7, #5
    // 0x1242860: sub             x8, x0, #4
    // 0x1242864: stur            x8, [fp, #-0x58]
    // 0x1242868: add             x9, x0, #4
    // 0x124286c: stur            x9, [fp, #-0x38]
    // 0x1242870: LoadField: r5 = r6->field_7
    //     0x1242870: ldur            x5, [x6, #7]
    // 0x1242874: LoadField: r0 = r6->field_1f
    //     0x1242874: ldur            x0, [x6, #0x1f]
    // 0x1242878: add             x2, x0, x8
    // 0x124287c: add             x3, x2, #4
    // 0x1242880: add             x10, x0, x9
    // 0x1242884: adds            x0, x10, x10
    // 0x1242888: b.vc            #0x1242894
    // 0x124288c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124288c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242890: StoreField: r0->field_7 = r10
    //     0x1242890: stur            x10, [x0, #7]
    // 0x1242894: r1 = LoadClassIdInstr(r5)
    //     0x1242894: ldur            x1, [x5, #-1]
    //     0x1242898: ubfx            x1, x1, #0xc, #0x14
    // 0x124289c: str             x0, [SP]
    // 0x12428a0: mov             x0, x1
    // 0x12428a4: mov             x1, x5
    // 0x12428a8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x12428a8: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x12428ac: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x12428ac: movz            x17, #0x1fcd
    //     0x12428b0: movk            x17, #0x3, lsl #16
    //     0x12428b4: add             lr, x0, x17
    //     0x12428b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12428bc: blr             lr
    // 0x12428c0: ldur            x4, [fp, #-0x30]
    // 0x12428c4: LoadField: r5 = r4->field_7
    //     0x12428c4: ldur            x5, [x4, #7]
    // 0x12428c8: LoadField: r0 = r4->field_1f
    //     0x12428c8: ldur            x0, [x4, #0x1f]
    // 0x12428cc: ldur            x1, [fp, #-0x58]
    // 0x12428d0: add             x2, x0, x1
    // 0x12428d4: add             x3, x2, #4
    // 0x12428d8: ldur            x1, [fp, #-0x38]
    // 0x12428dc: add             x6, x0, x1
    // 0x12428e0: adds            x0, x6, x6
    // 0x12428e4: b.vc            #0x12428f0
    // 0x12428e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12428e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12428ec: StoreField: r0->field_7 = r6
    //     0x12428ec: stur            x6, [x0, #7]
    // 0x12428f0: r1 = LoadClassIdInstr(r5)
    //     0x12428f0: ldur            x1, [x5, #-1]
    //     0x12428f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12428f8: str             x0, [SP]
    // 0x12428fc: mov             x0, x1
    // 0x1242900: mov             x1, x5
    // 0x1242904: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1242904: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1242908: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1242908: movz            x17, #0x1fcd
    //     0x124290c: movk            x17, #0x3, lsl #16
    //     0x1242910: add             lr, x0, x17
    //     0x1242914: ldr             lr, [x21, lr, lsl #3]
    //     0x1242918: blr             lr
    // 0x124291c: ldur            x0, [fp, #-0x60]
    // 0x1242920: add             x7, x0, #1
    // 0x1242924: b               #0x124283c
    // 0x1242928: r3 = 0
    //     0x1242928: movz            x3, #0
    // 0x124292c: ldur            x2, [fp, #-0x20]
    // 0x1242930: stur            x3, [fp, #-0x38]
    // 0x1242934: CheckStackOverflow
    //     0x1242934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242938: cmp             SP, x16
    //     0x124293c: b.ls            #0x1243c28
    // 0x1242940: cmp             x3, #0x10
    // 0x1242944: b.ge            #0x124299c
    // 0x1242948: lsl             x0, x3, #5
    // 0x124294c: sub             x1, x0, #1
    // 0x1242950: LoadField: r4 = r2->field_7
    //     0x1242950: ldur            x4, [x2, #7]
    // 0x1242954: LoadField: r0 = r2->field_1f
    //     0x1242954: ldur            x0, [x2, #0x1f]
    // 0x1242958: add             x5, x0, x1
    // 0x124295c: adds            x0, x5, x5
    // 0x1242960: b.vc            #0x124296c
    // 0x1242964: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242964: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242968: StoreField: r0->field_7 = r5
    //     0x1242968: stur            x5, [x0, #7]
    // 0x124296c: r1 = LoadClassIdInstr(r4)
    //     0x124296c: ldur            x1, [x4, #-1]
    //     0x1242970: ubfx            x1, x1, #0xc, #0x14
    // 0x1242974: stp             x0, x4, [SP, #8]
    // 0x1242978: r16 = 258
    //     0x1242978: movz            x16, #0x102
    // 0x124297c: str             x16, [SP]
    // 0x1242980: mov             x0, x1
    // 0x1242984: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1242984: sub             lr, x0, #0xe03
    //     0x1242988: ldr             lr, [x21, lr, lsl #3]
    //     0x124298c: blr             lr
    // 0x1242990: ldur            x0, [fp, #-0x38]
    // 0x1242994: add             x3, x0, #1
    // 0x1242998: b               #0x124292c
    // 0x124299c: r4 = 0
    //     0x124299c: movz            x4, #0
    // 0x12429a0: ldur            x2, [fp, #-0x28]
    // 0x12429a4: ldur            x3, [fp, #-0x30]
    // 0x12429a8: stur            x4, [fp, #-0x58]
    // 0x12429ac: CheckStackOverflow
    //     0x12429ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12429b0: cmp             SP, x16
    //     0x12429b4: b.ls            #0x1243c30
    // 0x12429b8: cmp             x4, #8
    // 0x12429bc: b.ge            #0x1242a60
    // 0x12429c0: lsl             x0, x4, #5
    // 0x12429c4: sub             x5, x0, #1
    // 0x12429c8: stur            x5, [fp, #-0x38]
    // 0x12429cc: LoadField: r6 = r2->field_7
    //     0x12429cc: ldur            x6, [x2, #7]
    // 0x12429d0: LoadField: r0 = r2->field_1f
    //     0x12429d0: ldur            x0, [x2, #0x1f]
    // 0x12429d4: add             x7, x0, x5
    // 0x12429d8: adds            x0, x7, x7
    // 0x12429dc: b.vc            #0x12429e8
    // 0x12429e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12429e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12429e4: StoreField: r0->field_7 = r7
    //     0x12429e4: stur            x7, [x0, #7]
    // 0x12429e8: r1 = LoadClassIdInstr(r6)
    //     0x12429e8: ldur            x1, [x6, #-1]
    //     0x12429ec: ubfx            x1, x1, #0xc, #0x14
    // 0x12429f0: stp             x0, x6, [SP, #8]
    // 0x12429f4: r16 = 258
    //     0x12429f4: movz            x16, #0x102
    // 0x12429f8: str             x16, [SP]
    // 0x12429fc: mov             x0, x1
    // 0x1242a00: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1242a00: sub             lr, x0, #0xe03
    //     0x1242a04: ldr             lr, [x21, lr, lsl #3]
    //     0x1242a08: blr             lr
    // 0x1242a0c: ldur            x3, [fp, #-0x30]
    // 0x1242a10: LoadField: r2 = r3->field_7
    //     0x1242a10: ldur            x2, [x3, #7]
    // 0x1242a14: LoadField: r0 = r3->field_1f
    //     0x1242a14: ldur            x0, [x3, #0x1f]
    // 0x1242a18: ldur            x1, [fp, #-0x38]
    // 0x1242a1c: add             x4, x0, x1
    // 0x1242a20: adds            x0, x4, x4
    // 0x1242a24: b.vc            #0x1242a30
    // 0x1242a28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242a28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242a2c: StoreField: r0->field_7 = r4
    //     0x1242a2c: stur            x4, [x0, #7]
    // 0x1242a30: r1 = LoadClassIdInstr(r2)
    //     0x1242a30: ldur            x1, [x2, #-1]
    //     0x1242a34: ubfx            x1, x1, #0xc, #0x14
    // 0x1242a38: stp             x0, x2, [SP, #8]
    // 0x1242a3c: r16 = 258
    //     0x1242a3c: movz            x16, #0x102
    // 0x1242a40: str             x16, [SP]
    // 0x1242a44: mov             x0, x1
    // 0x1242a48: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1242a48: sub             lr, x0, #0xe03
    //     0x1242a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1242a50: blr             lr
    // 0x1242a54: ldur            x0, [fp, #-0x58]
    // 0x1242a58: add             x4, x0, #1
    // 0x1242a5c: b               #0x12429a0
    // 0x1242a60: ldur            x2, [fp, #-0x10]
    // 0x1242a64: cmp             x2, #0
    // 0x1242a68: b.le            #0x1242b40
    // 0x1242a6c: ldur            x5, [fp, #-0x20]
    // 0x1242a70: ldur            x4, [fp, #-0x28]
    // 0x1242a74: ldur            x3, [fp, #-0x30]
    // 0x1242a78: LoadField: r6 = r3->field_7
    //     0x1242a78: ldur            x6, [x3, #7]
    // 0x1242a7c: LoadField: r0 = r3->field_1f
    //     0x1242a7c: ldur            x0, [x3, #0x1f]
    // 0x1242a80: sub             x7, x0, #0x21
    // 0x1242a84: adds            x0, x7, x7
    // 0x1242a88: b.vc            #0x1242a94
    // 0x1242a8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242a8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242a90: StoreField: r0->field_7 = r7
    //     0x1242a90: stur            x7, [x0, #7]
    // 0x1242a94: r1 = LoadClassIdInstr(r6)
    //     0x1242a94: ldur            x1, [x6, #-1]
    //     0x1242a98: ubfx            x1, x1, #0xc, #0x14
    // 0x1242a9c: stp             x0, x6, [SP, #8]
    // 0x1242aa0: r16 = 258
    //     0x1242aa0: movz            x16, #0x102
    // 0x1242aa4: str             x16, [SP]
    // 0x1242aa8: mov             x0, x1
    // 0x1242aac: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1242aac: sub             lr, x0, #0xe03
    //     0x1242ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x1242ab4: blr             lr
    // 0x1242ab8: ldur            x3, [fp, #-0x28]
    // 0x1242abc: LoadField: r2 = r3->field_7
    //     0x1242abc: ldur            x2, [x3, #7]
    // 0x1242ac0: LoadField: r0 = r3->field_1f
    //     0x1242ac0: ldur            x0, [x3, #0x1f]
    // 0x1242ac4: sub             x4, x0, #0x21
    // 0x1242ac8: adds            x0, x4, x4
    // 0x1242acc: b.vc            #0x1242ad8
    // 0x1242ad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242ad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242ad4: StoreField: r0->field_7 = r4
    //     0x1242ad4: stur            x4, [x0, #7]
    // 0x1242ad8: r1 = LoadClassIdInstr(r2)
    //     0x1242ad8: ldur            x1, [x2, #-1]
    //     0x1242adc: ubfx            x1, x1, #0xc, #0x14
    // 0x1242ae0: stp             x0, x2, [SP, #8]
    // 0x1242ae4: r16 = 258
    //     0x1242ae4: movz            x16, #0x102
    // 0x1242ae8: str             x16, [SP]
    // 0x1242aec: mov             x0, x1
    // 0x1242af0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1242af0: sub             lr, x0, #0xe03
    //     0x1242af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1242af8: blr             lr
    // 0x1242afc: ldur            x2, [fp, #-0x20]
    // 0x1242b00: LoadField: r3 = r2->field_7
    //     0x1242b00: ldur            x3, [x2, #7]
    // 0x1242b04: LoadField: r0 = r2->field_1f
    //     0x1242b04: ldur            x0, [x2, #0x1f]
    // 0x1242b08: sub             x4, x0, #0x21
    // 0x1242b0c: adds            x0, x4, x4
    // 0x1242b10: b.vc            #0x1242b1c
    // 0x1242b14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242b14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242b18: StoreField: r0->field_7 = r4
    //     0x1242b18: stur            x4, [x0, #7]
    // 0x1242b1c: r1 = LoadClassIdInstr(r3)
    //     0x1242b1c: ldur            x1, [x3, #-1]
    //     0x1242b20: ubfx            x1, x1, #0xc, #0x14
    // 0x1242b24: stp             x0, x3, [SP, #8]
    // 0x1242b28: r16 = 258
    //     0x1242b28: movz            x16, #0x102
    // 0x1242b2c: str             x16, [SP]
    // 0x1242b30: mov             x0, x1
    // 0x1242b34: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1242b34: sub             lr, x0, #0xe03
    //     0x1242b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1242b3c: blr             lr
    // 0x1242b40: ldur            x6, [fp, #-0x18]
    // 0x1242b44: ldur            x4, [fp, #-0x10]
    // 0x1242b48: ldur            x7, [fp, #-0x40]
    // 0x1242b4c: ldur            x8, [fp, #-8]
    // 0x1242b50: LoadField: r2 = r6->field_ef
    //     0x1242b50: ldur            x2, [x6, #0xef]
    // 0x1242b54: r16 = Sentinel
    //     0x1242b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1242b58: cmp             x2, x16
    // 0x1242b5c: b.eq            #0x1243c38
    // 0x1242b60: LoadField: r0 = r2->field_f
    //     0x1242b60: ldur            x0, [x2, #0xf]
    // 0x1242b64: asr             x1, x0, #1
    // 0x1242b68: mov             x0, x1
    // 0x1242b6c: mov             x1, x7
    // 0x1242b70: cmp             x1, x0
    // 0x1242b74: b.hs            #0x1243c44
    // 0x1242b78: ArrayLoad: r9 = r2[r7]  ; List_8
    //     0x1242b78: add             x16, x2, x7, lsl #3
    //     0x1242b7c: ldur            x9, [x16, #0x17]
    // 0x1242b80: stur            x9, [fp, #-0x78]
    // 0x1242b84: LoadField: r10 = r8->field_7
    //     0x1242b84: ldur            x10, [x8, #7]
    // 0x1242b88: stur            x10, [fp, #-0x70]
    // 0x1242b8c: LoadField: r11 = r8->field_27
    //     0x1242b8c: ldur            x11, [x8, #0x27]
    // 0x1242b90: stur            x11, [fp, #-0x68]
    // 0x1242b94: cmp             x4, #0
    // 0x1242b98: b.le            #0x1242c64
    // 0x1242b9c: ldur            x12, [fp, #-0x20]
    // 0x1242ba0: ldur            x13, [fp, #-0x28]
    // 0x1242ba4: ldur            x14, [fp, #-0x30]
    // 0x1242ba8: LoadField: r5 = r9->field_7
    //     0x1242ba8: ldur            x5, [x9, #7]
    // 0x1242bac: LoadField: r1 = r12->field_7
    //     0x1242bac: ldur            x1, [x12, #7]
    // 0x1242bb0: LoadField: r0 = r12->field_1f
    //     0x1242bb0: ldur            x0, [x12, #0x1f]
    // 0x1242bb4: sub             x2, x0, #0x20
    // 0x1242bb8: add             x3, x2, #0x10
    // 0x1242bbc: r0 = LoadClassIdInstr(r1)
    //     0x1242bbc: ldur            x0, [x1, #-1]
    //     0x1242bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1242bc4: str             xzr, [SP]
    // 0x1242bc8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1242bc8: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1242bcc: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1242bcc: movz            x17, #0x1fcd
    //     0x1242bd0: movk            x17, #0x3, lsl #16
    //     0x1242bd4: add             lr, x0, x17
    //     0x1242bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1242bdc: blr             lr
    // 0x1242be0: ldur            x4, [fp, #-0x78]
    // 0x1242be4: LoadField: r5 = r4->field_f
    //     0x1242be4: ldur            x5, [x4, #0xf]
    // 0x1242be8: ldur            x6, [fp, #-0x28]
    // 0x1242bec: LoadField: r1 = r6->field_7
    //     0x1242bec: ldur            x1, [x6, #7]
    // 0x1242bf0: LoadField: r0 = r6->field_1f
    //     0x1242bf0: ldur            x0, [x6, #0x1f]
    // 0x1242bf4: sub             x2, x0, #0x20
    // 0x1242bf8: add             x3, x2, #8
    // 0x1242bfc: r0 = LoadClassIdInstr(r1)
    //     0x1242bfc: ldur            x0, [x1, #-1]
    //     0x1242c00: ubfx            x0, x0, #0xc, #0x14
    // 0x1242c04: str             xzr, [SP]
    // 0x1242c08: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1242c08: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1242c0c: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1242c0c: movz            x17, #0x1fcd
    //     0x1242c10: movk            x17, #0x3, lsl #16
    //     0x1242c14: add             lr, x0, x17
    //     0x1242c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1242c1c: blr             lr
    // 0x1242c20: ldur            x4, [fp, #-0x78]
    // 0x1242c24: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1242c24: ldur            x5, [x4, #0x17]
    // 0x1242c28: ldur            x6, [fp, #-0x30]
    // 0x1242c2c: LoadField: r1 = r6->field_7
    //     0x1242c2c: ldur            x1, [x6, #7]
    // 0x1242c30: LoadField: r0 = r6->field_1f
    //     0x1242c30: ldur            x0, [x6, #0x1f]
    // 0x1242c34: sub             x2, x0, #0x20
    // 0x1242c38: add             x3, x2, #8
    // 0x1242c3c: r0 = LoadClassIdInstr(r1)
    //     0x1242c3c: ldur            x0, [x1, #-1]
    //     0x1242c40: ubfx            x0, x0, #0xc, #0x14
    // 0x1242c44: str             xzr, [SP]
    // 0x1242c48: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1242c48: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1242c4c: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1242c4c: movz            x17, #0x1fcd
    //     0x1242c50: movk            x17, #0x3, lsl #16
    //     0x1242c54: add             lr, x0, x17
    //     0x1242c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1242c5c: blr             lr
    // 0x1242c60: b               #0x1242d10
    // 0x1242c64: mov             x4, x7
    // 0x1242c68: cbnz            x4, #0x1242d10
    // 0x1242c6c: ldur            x8, [fp, #-0x20]
    // 0x1242c70: ldur            x7, [fp, #-0x28]
    // 0x1242c74: ldur            x6, [fp, #-0x30]
    // 0x1242c78: LoadField: r1 = r8->field_7
    //     0x1242c78: ldur            x1, [x8, #7]
    // 0x1242c7c: LoadField: r0 = r8->field_1f
    //     0x1242c7c: ldur            x0, [x8, #0x1f]
    // 0x1242c80: sub             x2, x0, #0x21
    // 0x1242c84: add             x3, x2, #0x15
    // 0x1242c88: r0 = LoadClassIdInstr(r1)
    //     0x1242c88: ldur            x0, [x1, #-1]
    //     0x1242c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1242c90: r5 = 127
    //     0x1242c90: movz            x5, #0x7f
    // 0x1242c94: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1242c94: movz            x17, #0x206e
    //     0x1242c98: movk            x17, #0x3, lsl #16
    //     0x1242c9c: add             lr, x0, x17
    //     0x1242ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x1242ca4: blr             lr
    // 0x1242ca8: ldur            x4, [fp, #-0x28]
    // 0x1242cac: LoadField: r1 = r4->field_7
    //     0x1242cac: ldur            x1, [x4, #7]
    // 0x1242cb0: LoadField: r0 = r4->field_1f
    //     0x1242cb0: ldur            x0, [x4, #0x1f]
    // 0x1242cb4: sub             x2, x0, #0x21
    // 0x1242cb8: add             x3, x2, #9
    // 0x1242cbc: r0 = LoadClassIdInstr(r1)
    //     0x1242cbc: ldur            x0, [x1, #-1]
    //     0x1242cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1242cc4: r5 = 127
    //     0x1242cc4: movz            x5, #0x7f
    // 0x1242cc8: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1242cc8: movz            x17, #0x206e
    //     0x1242ccc: movk            x17, #0x3, lsl #16
    //     0x1242cd0: add             lr, x0, x17
    //     0x1242cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1242cd8: blr             lr
    // 0x1242cdc: ldur            x4, [fp, #-0x30]
    // 0x1242ce0: LoadField: r1 = r4->field_7
    //     0x1242ce0: ldur            x1, [x4, #7]
    // 0x1242ce4: LoadField: r0 = r4->field_1f
    //     0x1242ce4: ldur            x0, [x4, #0x1f]
    // 0x1242ce8: sub             x2, x0, #0x21
    // 0x1242cec: add             x3, x2, #9
    // 0x1242cf0: r0 = LoadClassIdInstr(r1)
    //     0x1242cf0: ldur            x0, [x1, #-1]
    //     0x1242cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1242cf8: r5 = 127
    //     0x1242cf8: movz            x5, #0x7f
    // 0x1242cfc: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1242cfc: movz            x17, #0x206e
    //     0x1242d00: movk            x17, #0x3, lsl #16
    //     0x1242d04: add             lr, x0, x17
    //     0x1242d08: ldr             lr, [x21, lr, lsl #3]
    //     0x1242d0c: blr             lr
    // 0x1242d10: ldur            x0, [fp, #-8]
    // 0x1242d14: LoadField: r1 = r0->field_f
    //     0x1242d14: ldur            x1, [x0, #0xf]
    // 0x1242d18: r16 = Sentinel
    //     0x1242d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1242d1c: cmp             x1, x16
    // 0x1242d20: b.eq            #0x1243c48
    // 0x1242d24: tbnz            w1, #4, #0x124321c
    // 0x1242d28: ldur            x1, [fp, #-0x20]
    // 0x1242d2c: ldur            x2, [fp, #-0x50]
    // 0x1242d30: ldur            x3, [fp, #-0x48]
    // 0x1242d34: LoadField: r4 = r1->field_7
    //     0x1242d34: ldur            x4, [x1, #7]
    // 0x1242d38: stur            x4, [fp, #-0x80]
    // 0x1242d3c: r0 = InputBuffer()
    //     0x1242d3c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1242d40: mov             x1, x0
    // 0x1242d44: ldur            x0, [fp, #-0x80]
    // 0x1242d48: stur            x1, [fp, #-0x88]
    // 0x1242d4c: StoreField: r1->field_7 = r0
    //     0x1242d4c: stur            x0, [x1, #7]
    // 0x1242d50: ldur            x2, [fp, #-0x20]
    // 0x1242d54: LoadField: r3 = r2->field_1f
    //     0x1242d54: ldur            x3, [x2, #0x1f]
    // 0x1242d58: sub             x4, x3, #0x10
    // 0x1242d5c: StoreField: r1->field_1f = r4
    //     0x1242d5c: stur            x4, [x1, #0x1f]
    // 0x1242d60: ldur            x3, [fp, #-0x50]
    // 0x1242d64: StoreField: r1->field_f = r3
    //     0x1242d64: stur            x3, [x1, #0xf]
    // 0x1242d68: r4 = LoadClassIdInstr(r0)
    //     0x1242d68: ldur            x4, [x0, #-1]
    //     0x1242d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1242d70: str             x0, [SP]
    // 0x1242d74: mov             x0, x4
    // 0x1242d78: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1242d78: sub             lr, x0, #0x8af
    //     0x1242d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1242d80: blr             lr
    // 0x1242d84: asr             x1, x0, #1
    // 0x1242d88: tbz             w0, #0, #0x1242d90
    // 0x1242d8c: LoadField: r1 = r0->field_7
    //     0x1242d8c: ldur            x1, [x0, #7]
    // 0x1242d90: ldur            x3, [fp, #-0x48]
    // 0x1242d94: cmp             x1, x3
    // 0x1242d98: csel            x0, x3, x1, gt
    // 0x1242d9c: ldur            x4, [fp, #-0x88]
    // 0x1242da0: ArrayStore: r4[0] = r0  ; List_8
    //     0x1242da0: stur            x0, [x4, #0x17]
    // 0x1242da4: ldur            x5, [fp, #-0x20]
    // 0x1242da8: LoadField: r0 = r5->field_27
    //     0x1242da8: ldur            x0, [x5, #0x27]
    // 0x1242dac: StoreField: r4->field_27 = r0
    //     0x1242dac: stur            x0, [x4, #0x27]
    // 0x1242db0: LoadField: r6 = r4->field_7
    //     0x1242db0: ldur            x6, [x4, #7]
    // 0x1242db4: stur            x6, [fp, #-0x80]
    // 0x1242db8: r0 = LoadClassIdInstr(r6)
    //     0x1242db8: ldur            x0, [x6, #-1]
    //     0x1242dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1242dc0: sub             x16, x0, #0x74
    // 0x1242dc4: cmp             x16, #3
    // 0x1242dc8: b.hi            #0x1242e90
    // 0x1242dcc: mov             x0, x6
    // 0x1242dd0: r2 = Null
    //     0x1242dd0: mov             x2, NULL
    // 0x1242dd4: r1 = Null
    //     0x1242dd4: mov             x1, NULL
    // 0x1242dd8: r4 = LoadClassIdInstr(r0)
    //     0x1242dd8: ldur            x4, [x0, #-1]
    //     0x1242ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x1242de0: sub             x4, x4, #0x74
    // 0x1242de4: cmp             x4, #3
    // 0x1242de8: b.ls            #0x1242e00
    // 0x1242dec: r8 = Uint8List
    //     0x1242dec: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x1242df0: ldr             x8, [x8, #0x200]
    // 0x1242df4: r3 = Null
    //     0x1242df4: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4f98] Null
    //     0x1242df8: ldr             x3, [x3, #0xf98]
    // 0x1242dfc: r0 = Uint8List()
    //     0x1242dfc: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x1242e00: ldur            x2, [fp, #-0x80]
    // 0x1242e04: r0 = LoadClassIdInstr(r2)
    //     0x1242e04: ldur            x0, [x2, #-1]
    //     0x1242e08: ubfx            x0, x0, #0xc, #0x14
    // 0x1242e0c: mov             x1, x2
    // 0x1242e10: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1242e10: sub             lr, x0, #0xf21
    //     0x1242e14: ldr             lr, [x21, lr, lsl #3]
    //     0x1242e18: blr             lr
    // 0x1242e1c: mov             x1, x0
    // 0x1242e20: ldur            x0, [fp, #-0x80]
    // 0x1242e24: stur            x1, [fp, #-0x90]
    // 0x1242e28: r2 = LoadClassIdInstr(r0)
    //     0x1242e28: ldur            x2, [x0, #-1]
    //     0x1242e2c: ubfx            x2, x2, #0xc, #0x14
    // 0x1242e30: str             x0, [SP]
    // 0x1242e34: mov             x0, x2
    // 0x1242e38: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x1242e38: sub             lr, x0, #0xd0c
    //     0x1242e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1242e40: blr             lr
    // 0x1242e44: ldur            x2, [fp, #-0x88]
    // 0x1242e48: LoadField: r1 = r2->field_1f
    //     0x1242e48: ldur            x1, [x2, #0x1f]
    // 0x1242e4c: asr             x3, x0, #1
    // 0x1242e50: add             x4, x3, x1
    // 0x1242e54: adds            x0, x4, x4
    // 0x1242e58: b.vc            #0x1242e64
    // 0x1242e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1242e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1242e60: StoreField: r0->field_7 = r4
    //     0x1242e60: stur            x4, [x0, #7]
    // 0x1242e64: ldur            x1, [fp, #-0x90]
    // 0x1242e68: r3 = LoadClassIdInstr(r1)
    //     0x1242e68: ldur            x3, [x1, #-1]
    //     0x1242e6c: ubfx            x3, x3, #0xc, #0x14
    // 0x1242e70: stp             NULL, x0, [SP]
    // 0x1242e74: mov             x0, x3
    // 0x1242e78: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1242e78: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1242e7c: r0 = GDT[cid_x0 + -0xded]()
    //     0x1242e7c: sub             lr, x0, #0xded
    //     0x1242e80: ldr             lr, [x21, lr, lsl #3]
    //     0x1242e84: blr             lr
    // 0x1242e88: mov             x6, x0
    // 0x1242e8c: b               #0x1242ee8
    // 0x1242e90: ldur            x1, [fp, #-0x88]
    // 0x1242e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1242e94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1242e98: r0 = toUint8List()
    //     0x1242e98: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1242e9c: r1 = LoadClassIdInstr(r0)
    //     0x1242e9c: ldur            x1, [x0, #-1]
    //     0x1242ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x1242ea4: mov             x16, x0
    // 0x1242ea8: mov             x0, x1
    // 0x1242eac: mov             x1, x16
    // 0x1242eb0: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1242eb0: sub             lr, x0, #0xf21
    //     0x1242eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1242eb8: blr             lr
    // 0x1242ebc: r1 = LoadClassIdInstr(r0)
    //     0x1242ebc: ldur            x1, [x0, #-1]
    //     0x1242ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x1242ec4: stp             NULL, xzr, [SP]
    // 0x1242ec8: mov             x16, x0
    // 0x1242ecc: mov             x0, x1
    // 0x1242ed0: mov             x1, x16
    // 0x1242ed4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1242ed4: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1242ed8: r0 = GDT[cid_x0 + -0xded]()
    //     0x1242ed8: sub             lr, x0, #0xded
    //     0x1242edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1242ee0: blr             lr
    // 0x1242ee4: mov             x6, x0
    // 0x1242ee8: ldur            x4, [fp, #-0x10]
    // 0x1242eec: stur            x6, [fp, #-0x80]
    // 0x1242ef0: cmp             x4, #0
    // 0x1242ef4: b.le            #0x1242ff8
    // 0x1242ef8: ldur            x8, [fp, #-0x18]
    // 0x1242efc: ldur            x7, [fp, #-0x40]
    // 0x1242f00: LoadField: r0 = r8->field_6f
    //     0x1242f00: ldur            x0, [x8, #0x6f]
    // 0x1242f04: cmp             x0, NULL
    // 0x1242f08: b.eq            #0x1243c54
    // 0x1242f0c: asr             x1, x0, #1
    // 0x1242f10: tbz             w0, #0, #0x1242f18
    // 0x1242f14: LoadField: r1 = r0->field_7
    //     0x1242f14: ldur            x1, [x0, #7]
    // 0x1242f18: sub             x0, x1, #1
    // 0x1242f1c: cmp             x7, x0
    // 0x1242f20: b.lt            #0x1242f84
    // 0x1242f24: ldur            x2, [fp, #-0x88]
    // 0x1242f28: ldur            x9, [fp, #-0x78]
    // 0x1242f2c: LoadField: r3 = r9->field_7
    //     0x1242f2c: ldur            x3, [x9, #7]
    // 0x1242f30: LoadField: r0 = r3->field_f
    //     0x1242f30: ldur            x0, [x3, #0xf]
    // 0x1242f34: asr             x1, x0, #1
    // 0x1242f38: mov             x0, x1
    // 0x1242f3c: r1 = 15
    //     0x1242f3c: movz            x1, #0xf
    // 0x1242f40: cmp             x1, x0
    // 0x1242f44: b.hs            #0x1243c58
    // 0x1242f48: ArrayLoad: r5 = r3[15]  ; TypedUnsigned_1
    //     0x1242f48: ldrb            w5, [x3, #0x26]
    // 0x1242f4c: LoadField: r1 = r2->field_7
    //     0x1242f4c: ldur            x1, [x2, #7]
    // 0x1242f50: LoadField: r0 = r2->field_1f
    //     0x1242f50: ldur            x0, [x2, #0x1f]
    // 0x1242f54: add             x3, x0, #4
    // 0x1242f58: r2 = LoadClassIdInstr(r1)
    //     0x1242f58: ldur            x2, [x1, #-1]
    //     0x1242f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1242f60: mov             x16, x0
    // 0x1242f64: mov             x0, x2
    // 0x1242f68: mov             x2, x16
    // 0x1242f6c: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1242f6c: movz            x17, #0x206e
    //     0x1242f70: movk            x17, #0x3, lsl #16
    //     0x1242f74: add             lr, x0, x17
    //     0x1242f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1242f7c: blr             lr
    // 0x1242f80: b               #0x1242ff8
    // 0x1242f84: mov             x6, x8
    // 0x1242f88: mov             x4, x7
    // 0x1242f8c: ldur            x2, [fp, #-0x88]
    // 0x1242f90: LoadField: r3 = r6->field_ef
    //     0x1242f90: ldur            x3, [x6, #0xef]
    // 0x1242f94: add             x5, x4, #1
    // 0x1242f98: LoadField: r0 = r3->field_f
    //     0x1242f98: ldur            x0, [x3, #0xf]
    // 0x1242f9c: asr             x1, x0, #1
    // 0x1242fa0: mov             x0, x1
    // 0x1242fa4: mov             x1, x5
    // 0x1242fa8: cmp             x1, x0
    // 0x1242fac: b.hs            #0x1243c5c
    // 0x1242fb0: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x1242fb0: add             x16, x3, x5, lsl #3
    //     0x1242fb4: ldur            x0, [x16, #0x17]
    // 0x1242fb8: LoadField: r5 = r0->field_7
    //     0x1242fb8: ldur            x5, [x0, #7]
    // 0x1242fbc: LoadField: r1 = r2->field_7
    //     0x1242fbc: ldur            x1, [x2, #7]
    // 0x1242fc0: LoadField: r0 = r2->field_1f
    //     0x1242fc0: ldur            x0, [x2, #0x1f]
    // 0x1242fc4: add             x3, x0, #4
    // 0x1242fc8: r2 = LoadClassIdInstr(r1)
    //     0x1242fc8: ldur            x2, [x1, #-1]
    //     0x1242fcc: ubfx            x2, x2, #0xc, #0x14
    // 0x1242fd0: str             xzr, [SP]
    // 0x1242fd4: mov             x16, x0
    // 0x1242fd8: mov             x0, x2
    // 0x1242fdc: mov             x2, x16
    // 0x1242fe0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1242fe0: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1242fe4: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1242fe4: movz            x17, #0x1fcd
    //     0x1242fe8: movk            x17, #0x3, lsl #16
    //     0x1242fec: add             lr, x0, x17
    //     0x1242ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x1242ff4: blr             lr
    // 0x1242ff8: ldur            x3, [fp, #-0x70]
    // 0x1242ffc: ldur            x2, [fp, #-0x80]
    // 0x1243000: LoadField: r0 = r2->field_f
    //     0x1243000: ldur            x0, [x2, #0xf]
    // 0x1243004: asr             x4, x0, #1
    // 0x1243008: mov             x0, x4
    // 0x124300c: r1 = 0
    //     0x124300c: movz            x1, #0
    // 0x1243010: cmp             x1, x0
    // 0x1243014: b.hs            #0x1243c60
    // 0x1243018: LoadField: r0 = r2->field_7
    //     0x1243018: ldur            x0, [x2, #7]
    // 0x124301c: ldr             w5, [x0]
    // 0x1243020: ldurb           w16, [x2, #-1]
    // 0x1243024: tbnz            w16, #6, #0x1243c64
    // 0x1243028: mov             x0, x4
    // 0x124302c: r1 = 96
    //     0x124302c: movz            x1, #0x60
    // 0x1243030: cmp             x1, x0
    // 0x1243034: b.hs            #0x1243c8c
    // 0x1243038: LoadField: r0 = r2->field_7
    //     0x1243038: ldur            x0, [x2, #7]
    // 0x124303c: str             w5, [x0, #0x180]
    // 0x1243040: LoadField: r0 = r2->field_7
    //     0x1243040: ldur            x0, [x2, #7]
    // 0x1243044: str             w5, [x0, #0x100]
    // 0x1243048: LoadField: r0 = r2->field_7
    //     0x1243048: ldur            x0, [x2, #7]
    // 0x124304c: str             w5, [x0, #0x80]
    // 0x1243050: LoadField: r0 = r3->field_f
    //     0x1243050: ldur            x0, [x3, #0xf]
    // 0x1243054: asr             x1, x0, #1
    // 0x1243058: stur            x1, [fp, #-0x58]
    // 0x124305c: ldur            x8, [fp, #-0x68]
    // 0x1243060: r7 = 0
    //     0x1243060: movz            x7, #0
    // 0x1243064: ldur            x2, [fp, #-0x20]
    // 0x1243068: ldur            x4, [fp, #-0x50]
    // 0x124306c: ldur            x0, [fp, #-0x48]
    // 0x1243070: ldur            x5, [fp, #-8]
    // 0x1243074: r6 = const [0, 0x4, 0x8, 0xc, 0x80, 0x84, 0x88, 0x8c, 0x100, 0x104, 0x108, 0x10c, 0x180, 0x184, 0x188, 0x18c]
    //     0x1243074: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4fa8] List<int>(16)
    //     0x1243078: ldr             x6, [x6, #0xfa8]
    // 0x124307c: stur            x8, [fp, #-0x90]
    // 0x1243080: stur            x7, [fp, #-0x38]
    // 0x1243084: CheckStackOverflow
    //     0x1243084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243088: cmp             SP, x16
    //     0x124308c: b.ls            #0x1243c90
    // 0x1243090: cmp             x7, #0x10
    // 0x1243094: b.ge            #0x1243440
    // 0x1243098: ArrayLoad: r9 = r6[r7]  ; List_8
    //     0x1243098: add             x16, x6, x7, lsl #3
    //     0x124309c: ldur            x9, [x16, #0x17]
    // 0x12430a0: stur            x9, [fp, #-0x88]
    // 0x12430a4: LoadField: r10 = r2->field_7
    //     0x12430a4: ldur            x10, [x2, #7]
    // 0x12430a8: stur            x10, [fp, #-0x80]
    // 0x12430ac: r0 = InputBuffer()
    //     0x12430ac: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12430b0: mov             x1, x0
    // 0x12430b4: ldur            x0, [fp, #-0x80]
    // 0x12430b8: stur            x1, [fp, #-0x98]
    // 0x12430bc: StoreField: r1->field_7 = r0
    //     0x12430bc: stur            x0, [x1, #7]
    // 0x12430c0: ldur            x2, [fp, #-0x20]
    // 0x12430c4: LoadField: r3 = r2->field_1f
    //     0x12430c4: ldur            x3, [x2, #0x1f]
    // 0x12430c8: ldur            x4, [fp, #-0x88]
    // 0x12430cc: asr             x5, x4, #1
    // 0x12430d0: tbz             w4, #0, #0x12430d8
    // 0x12430d4: LoadField: r5 = r4->field_7
    //     0x12430d4: ldur            x5, [x4, #7]
    // 0x12430d8: add             x4, x3, x5
    // 0x12430dc: StoreField: r1->field_1f = r4
    //     0x12430dc: stur            x4, [x1, #0x1f]
    // 0x12430e0: ldur            x3, [fp, #-0x50]
    // 0x12430e4: StoreField: r1->field_f = r3
    //     0x12430e4: stur            x3, [x1, #0xf]
    // 0x12430e8: r4 = LoadClassIdInstr(r0)
    //     0x12430e8: ldur            x4, [x0, #-1]
    //     0x12430ec: ubfx            x4, x4, #0xc, #0x14
    // 0x12430f0: str             x0, [SP]
    // 0x12430f4: mov             x0, x4
    // 0x12430f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12430f8: sub             lr, x0, #0x8af
    //     0x12430fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1243100: blr             lr
    // 0x1243104: asr             x1, x0, #1
    // 0x1243108: tbz             w0, #0, #0x1243110
    // 0x124310c: LoadField: r1 = r0->field_7
    //     0x124310c: ldur            x1, [x0, #7]
    // 0x1243110: ldur            x2, [fp, #-0x48]
    // 0x1243114: cmp             x1, x2
    // 0x1243118: csel            x0, x2, x1, gt
    // 0x124311c: ldur            x5, [fp, #-0x98]
    // 0x1243120: ArrayStore: r5[0] = r0  ; List_8
    //     0x1243120: stur            x0, [x5, #0x17]
    // 0x1243124: ldur            x3, [fp, #-0x20]
    // 0x1243128: LoadField: r0 = r3->field_27
    //     0x1243128: ldur            x0, [x3, #0x27]
    // 0x124312c: StoreField: r5->field_27 = r0
    //     0x124312c: stur            x0, [x5, #0x27]
    // 0x1243130: ldur            x4, [fp, #-8]
    // 0x1243134: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x1243134: ldur            x6, [x4, #0x17]
    // 0x1243138: LoadField: r0 = r6->field_f
    //     0x1243138: ldur            x0, [x6, #0xf]
    // 0x124313c: asr             x1, x0, #1
    // 0x1243140: mov             x0, x1
    // 0x1243144: ldur            x1, [fp, #-0x38]
    // 0x1243148: cmp             x1, x0
    // 0x124314c: b.hs            #0x1243c98
    // 0x1243150: ldur            x7, [fp, #-0x38]
    // 0x1243154: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0x1243154: add             x16, x6, x7
    //     0x1243158: ldrb            w8, [x16, #0x17]
    // 0x124315c: mov             x1, x8
    // 0x1243160: r0 = 10
    //     0x1243160: movz            x0, #0xa
    // 0x1243164: cmp             x1, x0
    // 0x1243168: b.hs            #0x1243c9c
    // 0x124316c: r1 = const [Closure: (InputBuffer) => void from Function '_dc4@6469011378': static., Closure: (InputBuffer) => void from Function '_tm4@6469011378': static., Closure: (InputBuffer) => void from Function '_ve4@6469011378': static., Closure: (InputBuffer) => void from Function '_he4@6469011378': static., Closure: (InputBuffer) => void from Function '_rd4@6469011378': static., Closure: (InputBuffer) => void from Function '_vr4@6469011378': static., Closure: (InputBuffer) => void from Function '_ld4@6469011378': static., Closure: (InputBuffer) => void from Function '_vl4@6469011378': static., Closure: (InputBuffer) => void from Function '_hd4@6469011378': static., Closure: (InputBuffer) => void from Function '_hu4@6469011378': static.]
    //     0x124316c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4fb0] List<(dynamic this, InputBuffer) => void?>(10)
    //     0x1243170: ldr             x1, [x1, #0xfb0]
    // 0x1243174: ArrayLoad: r0 = r1[r8]  ; List_8
    //     0x1243174: add             x16, x1, x8, lsl #3
    //     0x1243178: ldur            x0, [x16, #0x17]
    // 0x124317c: stp             x5, x0, [SP]
    // 0x1243180: ClosureCall
    //     0x1243180: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1243184: ldur            x2, [x0, #0x37]
    //     0x1243188: blr             x2
    // 0x124318c: ldur            x0, [fp, #-0x90]
    // 0x1243190: cmp             x0, NULL
    // 0x1243194: b.eq            #0x1243ca0
    // 0x1243198: ldur            x1, [fp, #-0x38]
    // 0x124319c: lsl             x2, x1, #4
    // 0x12431a0: stur            x2, [fp, #-0x60]
    // 0x12431a4: r0 = InputBuffer()
    //     0x12431a4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12431a8: mov             x1, x0
    // 0x12431ac: ldur            x0, [fp, #-0x70]
    // 0x12431b0: StoreField: r1->field_7 = r0
    //     0x12431b0: stur            x0, [x1, #7]
    // 0x12431b4: r4 = false
    //     0x12431b4: add             x4, NULL, #0x30  ; false
    // 0x12431b8: StoreField: r1->field_27 = r4
    //     0x12431b8: stur            x4, [x1, #0x27]
    // 0x12431bc: ldur            x2, [fp, #-0x60]
    // 0x12431c0: StoreField: r1->field_1f = r2
    //     0x12431c0: stur            x2, [x1, #0x1f]
    // 0x12431c4: StoreField: r1->field_f = r2
    //     0x12431c4: stur            x2, [x1, #0xf]
    // 0x12431c8: ldur            x6, [fp, #-0x58]
    // 0x12431cc: ArrayStore: r1[0] = r6  ; List_8
    //     0x12431cc: stur            x6, [x1, #0x17]
    // 0x12431d0: ldur            x2, [fp, #-0x90]
    // 0x12431d4: asr             x7, x2, #1
    // 0x12431d8: tbz             w2, #0, #0x12431e0
    // 0x12431dc: LoadField: r7 = r2->field_7
    //     0x12431dc: ldur            x7, [x2, #7]
    // 0x12431e0: mov             x3, x1
    // 0x12431e4: ldur            x1, [fp, #-0x18]
    // 0x12431e8: mov             x2, x7
    // 0x12431ec: ldur            x5, [fp, #-0x98]
    // 0x12431f0: stur            x7, [fp, #-0x60]
    // 0x12431f4: r0 = _doTransform()
    //     0x12431f4: bl              #0x1244f14  ; [package:image/src/formats/webp/vp8.dart] VP8::_doTransform
    // 0x12431f8: ldur            x0, [fp, #-0x38]
    // 0x12431fc: add             x7, x0, #1
    // 0x1243200: ldur            x0, [fp, #-0x60]
    // 0x1243204: ubfx            x0, x0, #0, #0x20
    // 0x1243208: lsl             w1, w0, #2
    // 0x124320c: ubfiz           x8, x1, #1, #0x20
    // 0x1243210: ldur            x3, [fp, #-0x70]
    // 0x1243214: ldur            x1, [fp, #-0x58]
    // 0x1243218: b               #0x1243064
    // 0x124321c: mov             x2, x0
    // 0x1243220: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1243220: ldur            x3, [x2, #0x17]
    // 0x1243224: LoadField: r0 = r3->field_f
    //     0x1243224: ldur            x0, [x3, #0xf]
    // 0x1243228: asr             x1, x0, #1
    // 0x124322c: mov             x0, x1
    // 0x1243230: r1 = 0
    //     0x1243230: movz            x1, #0
    // 0x1243234: cmp             x1, x0
    // 0x1243238: b.hs            #0x1243ca4
    // 0x124323c: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x124323c: ldrb            w0, [x3, #0x17]
    // 0x1243240: cbnz            x0, #0x1243284
    // 0x1243244: ldur            x3, [fp, #-0x40]
    // 0x1243248: cbnz            x3, #0x1243268
    // 0x124324c: ldur            x4, [fp, #-0x10]
    // 0x1243250: cbnz            x4, #0x124325c
    // 0x1243254: r0 = 6
    //     0x1243254: movz            x0, #0x6
    // 0x1243258: b               #0x1243260
    // 0x124325c: r0 = 5
    //     0x124325c: movz            x0, #0x5
    // 0x1243260: mov             x7, x0
    // 0x1243264: b               #0x1243290
    // 0x1243268: ldur            x4, [fp, #-0x10]
    // 0x124326c: cbnz            x4, #0x1243278
    // 0x1243270: r0 = 4
    //     0x1243270: movz            x0, #0x4
    // 0x1243274: b               #0x124327c
    // 0x1243278: r0 = 0
    //     0x1243278: movz            x0, #0
    // 0x124327c: mov             x7, x0
    // 0x1243280: b               #0x1243290
    // 0x1243284: ldur            x4, [fp, #-0x10]
    // 0x1243288: ldur            x3, [fp, #-0x40]
    // 0x124328c: mov             x7, x0
    // 0x1243290: ldur            x5, [fp, #-0x68]
    // 0x1243294: r6 = const [Closure: (InputBuffer) => void from Function 'dc16': static., Closure: (InputBuffer) => void from Function '_tm16@6469011378': static., Closure: (InputBuffer) => void from Function 've16': static., Closure: (InputBuffer) => void from Function 'he16': static., Closure: (InputBuffer) => void from Function 'dc16NoTop': static., Closure: (InputBuffer) => void from Function 'dc16NoLeft': static., Closure: (InputBuffer) => void from Function 'dc16NoTopLeft': static.]
    //     0x1243294: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4fb8] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x1243298: ldr             x6, [x6, #0xfb8]
    // 0x124329c: mov             x1, x7
    // 0x12432a0: r0 = 7
    //     0x12432a0: movz            x0, #0x7
    // 0x12432a4: cmp             x1, x0
    // 0x12432a8: b.hs            #0x1243ca8
    // 0x12432ac: ArrayLoad: r0 = r6[r7]  ; List_8
    //     0x12432ac: add             x16, x6, x7, lsl #3
    //     0x12432b0: ldur            x0, [x16, #0x17]
    // 0x12432b4: ldur            x16, [fp, #-0x20]
    // 0x12432b8: stp             x16, x0, [SP]
    // 0x12432bc: ClosureCall
    //     0x12432bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12432c0: ldur            x2, [x0, #0x37]
    //     0x12432c4: blr             x2
    // 0x12432c8: ldur            x0, [fp, #-0x68]
    // 0x12432cc: cbz             x0, #0x1243440
    // 0x12432d0: ldur            x1, [fp, #-0x70]
    // 0x12432d4: LoadField: r2 = r1->field_f
    //     0x12432d4: ldur            x2, [x1, #0xf]
    // 0x12432d8: asr             x3, x2, #1
    // 0x12432dc: stur            x3, [fp, #-0x58]
    // 0x12432e0: mov             x7, x0
    // 0x12432e4: r6 = 0
    //     0x12432e4: movz            x6, #0
    // 0x12432e8: ldur            x2, [fp, #-0x20]
    // 0x12432ec: ldur            x4, [fp, #-0x50]
    // 0x12432f0: ldur            x0, [fp, #-0x48]
    // 0x12432f4: r5 = const [0, 0x4, 0x8, 0xc, 0x80, 0x84, 0x88, 0x8c, 0x100, 0x104, 0x108, 0x10c, 0x180, 0x184, 0x188, 0x18c]
    //     0x12432f4: add             x5, PP, #0xf4, lsl #12  ; [pp+0xf4fa8] List<int>(16)
    //     0x12432f8: ldr             x5, [x5, #0xfa8]
    // 0x12432fc: stur            x7, [fp, #-0x88]
    // 0x1243300: stur            x6, [fp, #-0x38]
    // 0x1243304: CheckStackOverflow
    //     0x1243304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243308: cmp             SP, x16
    //     0x124330c: b.ls            #0x1243cac
    // 0x1243310: cmp             x6, #0x10
    // 0x1243314: b.ge            #0x1243440
    // 0x1243318: ArrayLoad: r8 = r5[r6]  ; List_8
    //     0x1243318: add             x16, x5, x6, lsl #3
    //     0x124331c: ldur            x8, [x16, #0x17]
    // 0x1243320: stur            x8, [fp, #-0x80]
    // 0x1243324: LoadField: r9 = r2->field_7
    //     0x1243324: ldur            x9, [x2, #7]
    // 0x1243328: stur            x9, [fp, #-0x68]
    // 0x124332c: r0 = InputBuffer()
    //     0x124332c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1243330: mov             x1, x0
    // 0x1243334: ldur            x0, [fp, #-0x68]
    // 0x1243338: stur            x1, [fp, #-0x90]
    // 0x124333c: StoreField: r1->field_7 = r0
    //     0x124333c: stur            x0, [x1, #7]
    // 0x1243340: ldur            x2, [fp, #-0x20]
    // 0x1243344: LoadField: r3 = r2->field_1f
    //     0x1243344: ldur            x3, [x2, #0x1f]
    // 0x1243348: ldur            x4, [fp, #-0x80]
    // 0x124334c: asr             x5, x4, #1
    // 0x1243350: tbz             w4, #0, #0x1243358
    // 0x1243354: LoadField: r5 = r4->field_7
    //     0x1243354: ldur            x5, [x4, #7]
    // 0x1243358: add             x4, x3, x5
    // 0x124335c: StoreField: r1->field_1f = r4
    //     0x124335c: stur            x4, [x1, #0x1f]
    // 0x1243360: ldur            x3, [fp, #-0x50]
    // 0x1243364: StoreField: r1->field_f = r3
    //     0x1243364: stur            x3, [x1, #0xf]
    // 0x1243368: r4 = LoadClassIdInstr(r0)
    //     0x1243368: ldur            x4, [x0, #-1]
    //     0x124336c: ubfx            x4, x4, #0xc, #0x14
    // 0x1243370: str             x0, [SP]
    // 0x1243374: mov             x0, x4
    // 0x1243378: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1243378: sub             lr, x0, #0x8af
    //     0x124337c: ldr             lr, [x21, lr, lsl #3]
    //     0x1243380: blr             lr
    // 0x1243384: asr             x1, x0, #1
    // 0x1243388: tbz             w0, #0, #0x1243390
    // 0x124338c: LoadField: r1 = r0->field_7
    //     0x124338c: ldur            x1, [x0, #7]
    // 0x1243390: ldur            x0, [fp, #-0x48]
    // 0x1243394: cmp             x1, x0
    // 0x1243398: csel            x2, x0, x1, gt
    // 0x124339c: ldur            x5, [fp, #-0x90]
    // 0x12433a0: ArrayStore: r5[0] = r2  ; List_8
    //     0x12433a0: stur            x2, [x5, #0x17]
    // 0x12433a4: ldur            x1, [fp, #-0x20]
    // 0x12433a8: LoadField: r2 = r1->field_27
    //     0x12433a8: ldur            x2, [x1, #0x27]
    // 0x12433ac: StoreField: r5->field_27 = r2
    //     0x12433ac: stur            x2, [x5, #0x27]
    // 0x12433b0: ldur            x2, [fp, #-0x88]
    // 0x12433b4: cmp             x2, NULL
    // 0x12433b8: b.eq            #0x1243cb4
    // 0x12433bc: ldur            x3, [fp, #-0x38]
    // 0x12433c0: lsl             x4, x3, #4
    // 0x12433c4: stur            x4, [fp, #-0x60]
    // 0x12433c8: r0 = InputBuffer()
    //     0x12433c8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12433cc: mov             x1, x0
    // 0x12433d0: ldur            x0, [fp, #-0x70]
    // 0x12433d4: StoreField: r1->field_7 = r0
    //     0x12433d4: stur            x0, [x1, #7]
    // 0x12433d8: r4 = false
    //     0x12433d8: add             x4, NULL, #0x30  ; false
    // 0x12433dc: StoreField: r1->field_27 = r4
    //     0x12433dc: stur            x4, [x1, #0x27]
    // 0x12433e0: ldur            x2, [fp, #-0x60]
    // 0x12433e4: StoreField: r1->field_1f = r2
    //     0x12433e4: stur            x2, [x1, #0x1f]
    // 0x12433e8: StoreField: r1->field_f = r2
    //     0x12433e8: stur            x2, [x1, #0xf]
    // 0x12433ec: ldur            x6, [fp, #-0x58]
    // 0x12433f0: ArrayStore: r1[0] = r6  ; List_8
    //     0x12433f0: stur            x6, [x1, #0x17]
    // 0x12433f4: ldur            x2, [fp, #-0x88]
    // 0x12433f8: asr             x7, x2, #1
    // 0x12433fc: tbz             w2, #0, #0x1243404
    // 0x1243400: LoadField: r7 = r2->field_7
    //     0x1243400: ldur            x7, [x2, #7]
    // 0x1243404: mov             x3, x1
    // 0x1243408: ldur            x1, [fp, #-0x18]
    // 0x124340c: mov             x2, x7
    // 0x1243410: ldur            x5, [fp, #-0x90]
    // 0x1243414: stur            x7, [fp, #-0x60]
    // 0x1243418: r0 = _doTransform()
    //     0x1243418: bl              #0x1244f14  ; [package:image/src/formats/webp/vp8.dart] VP8::_doTransform
    // 0x124341c: ldur            x0, [fp, #-0x38]
    // 0x1243420: add             x6, x0, #1
    // 0x1243424: ldur            x0, [fp, #-0x60]
    // 0x1243428: ubfx            x0, x0, #0, #0x20
    // 0x124342c: lsl             w1, w0, #2
    // 0x1243430: ubfiz           x7, x1, #1, #0x20
    // 0x1243434: ldur            x1, [fp, #-0x70]
    // 0x1243438: ldur            x3, [fp, #-0x58]
    // 0x124343c: b               #0x12432e8
    // 0x1243440: ldur            x0, [fp, #-8]
    // 0x1243444: LoadField: r2 = r0->field_2f
    //     0x1243444: ldur            x2, [x0, #0x2f]
    // 0x1243448: r16 = Sentinel
    //     0x1243448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124344c: cmp             x2, x16
    // 0x1243450: b.eq            #0x1243cb8
    // 0x1243454: stur            x2, [fp, #-0x68]
    // 0x1243458: LoadField: r1 = r0->field_1f
    //     0x1243458: ldur            x1, [x0, #0x1f]
    // 0x124345c: cbnz            x1, #0x12434a8
    // 0x1243460: ldur            x3, [fp, #-0x40]
    // 0x1243464: cbnz            x3, #0x1243488
    // 0x1243468: ldur            x4, [fp, #-0x10]
    // 0x124346c: cbnz            x4, #0x1243478
    // 0x1243470: r0 = 6
    //     0x1243470: movz            x0, #0x6
    // 0x1243474: b               #0x124347c
    // 0x1243478: r0 = 5
    //     0x1243478: movz            x0, #0x5
    // 0x124347c: lsl             x1, x0, #1
    // 0x1243480: mov             x0, x1
    // 0x1243484: b               #0x12434b4
    // 0x1243488: ldur            x4, [fp, #-0x10]
    // 0x124348c: cbnz            x4, #0x1243498
    // 0x1243490: r0 = 4
    //     0x1243490: movz            x0, #0x4
    // 0x1243494: b               #0x124349c
    // 0x1243498: r0 = 0
    //     0x1243498: movz            x0, #0
    // 0x124349c: lsl             x1, x0, #1
    // 0x12434a0: mov             x0, x1
    // 0x12434a4: b               #0x12434b4
    // 0x12434a8: ldur            x4, [fp, #-0x10]
    // 0x12434ac: ldur            x3, [fp, #-0x40]
    // 0x12434b0: mov             x0, x1
    // 0x12434b4: ldur            x5, [fp, #-0x70]
    // 0x12434b8: r6 = const [Closure: (InputBuffer) => void from Function 'dc8uv': static., Closure: (InputBuffer) => void from Function '_tm8uv@6469011378': static., Closure: (InputBuffer) => void from Function 've8uv': static., Closure: (InputBuffer) => void from Function 'he8uv': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTop': static., Closure: (InputBuffer) => void from Function 'dc8uvNoLeft': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTopLeft': static.]
    //     0x12434b8: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4fc0] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x12434bc: ldr             x6, [x6, #0xfc0]
    // 0x12434c0: cmp             x0, NULL
    // 0x12434c4: b.eq            #0x1243cc4
    // 0x12434c8: asr             x7, x0, #1
    // 0x12434cc: mov             x1, x7
    // 0x12434d0: stur            x7, [fp, #-0x38]
    // 0x12434d4: r0 = 7
    //     0x12434d4: movz            x0, #0x7
    // 0x12434d8: cmp             x1, x0
    // 0x12434dc: b.hs            #0x1243cc8
    // 0x12434e0: ArrayLoad: r0 = r6[r7]  ; List_8
    //     0x12434e0: add             x16, x6, x7, lsl #3
    //     0x12434e4: ldur            x0, [x16, #0x17]
    // 0x12434e8: ldur            x16, [fp, #-0x28]
    // 0x12434ec: stp             x16, x0, [SP]
    // 0x12434f0: ClosureCall
    //     0x12434f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12434f4: ldur            x2, [x0, #0x37]
    //     0x12434f8: blr             x2
    // 0x12434fc: ldur            x0, [fp, #-0x38]
    // 0x1243500: r1 = const [Closure: (InputBuffer) => void from Function 'dc8uv': static., Closure: (InputBuffer) => void from Function '_tm8uv@6469011378': static., Closure: (InputBuffer) => void from Function 've8uv': static., Closure: (InputBuffer) => void from Function 'he8uv': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTop': static., Closure: (InputBuffer) => void from Function 'dc8uvNoLeft': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTopLeft': static.]
    //     0x1243500: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4fc0] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x1243504: ldr             x1, [x1, #0xfc0]
    // 0x1243508: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x1243508: add             x16, x1, x0, lsl #3
    //     0x124350c: ldur            x2, [x16, #0x17]
    // 0x1243510: ldur            x16, [fp, #-0x30]
    // 0x1243514: stp             x16, x2, [SP]
    // 0x1243518: mov             x0, x2
    // 0x124351c: ClosureCall
    //     0x124351c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1243520: ldur            x2, [x0, #0x37]
    //     0x1243524: blr             x2
    // 0x1243528: r0 = InputBuffer()
    //     0x1243528: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124352c: mov             x1, x0
    // 0x1243530: ldur            x0, [fp, #-0x70]
    // 0x1243534: StoreField: r1->field_7 = r0
    //     0x1243534: stur            x0, [x1, #7]
    // 0x1243538: r4 = false
    //     0x1243538: add             x4, NULL, #0x30  ; false
    // 0x124353c: StoreField: r1->field_27 = r4
    //     0x124353c: stur            x4, [x1, #0x27]
    // 0x1243540: r5 = 256
    //     0x1243540: movz            x5, #0x100
    // 0x1243544: StoreField: r1->field_1f = r5
    //     0x1243544: stur            x5, [x1, #0x1f]
    // 0x1243548: StoreField: r1->field_f = r5
    //     0x1243548: stur            x5, [x1, #0xf]
    // 0x124354c: LoadField: r2 = r0->field_f
    //     0x124354c: ldur            x2, [x0, #0xf]
    // 0x1243550: asr             x6, x2, #1
    // 0x1243554: stur            x6, [fp, #-0x58]
    // 0x1243558: ArrayStore: r1[0] = r6  ; List_8
    //     0x1243558: stur            x6, [x1, #0x17]
    // 0x124355c: ldur            x2, [fp, #-0x68]
    // 0x1243560: asr             x7, x2, #1
    // 0x1243564: tbz             w2, #0, #0x124356c
    // 0x1243568: LoadField: r7 = r2->field_7
    //     0x1243568: ldur            x7, [x2, #7]
    // 0x124356c: stur            x7, [fp, #-0x38]
    // 0x1243570: tst             x7, #0xff
    // 0x1243574: b.eq            #0x12435d8
    // 0x1243578: r16 = 170
    //     0x1243578: movz            x16, #0xaa
    // 0x124357c: tst             x7, x16
    // 0x1243580: b.eq            #0x12435b0
    // 0x1243584: ldur            x8, [fp, #-0x18]
    // 0x1243588: LoadField: r2 = r8->field_27
    //     0x1243588: ldur            x2, [x8, #0x27]
    // 0x124358c: r16 = Sentinel
    //     0x124358c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243590: cmp             x2, x16
    // 0x1243594: b.eq            #0x1243ccc
    // 0x1243598: mov             x16, x1
    // 0x124359c: mov             x1, x2
    // 0x12435a0: mov             x2, x16
    // 0x12435a4: ldur            x3, [fp, #-0x28]
    // 0x12435a8: r0 = transformUV()
    //     0x12435a8: bl              #0x1244428  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformUV
    // 0x12435ac: b               #0x12435d8
    // 0x12435b0: ldur            x0, [fp, #-0x18]
    // 0x12435b4: LoadField: r2 = r0->field_27
    //     0x12435b4: ldur            x2, [x0, #0x27]
    // 0x12435b8: r16 = Sentinel
    //     0x12435b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12435bc: cmp             x2, x16
    // 0x12435c0: b.eq            #0x1243cd8
    // 0x12435c4: mov             x16, x1
    // 0x12435c8: mov             x1, x2
    // 0x12435cc: mov             x2, x16
    // 0x12435d0: ldur            x3, [fp, #-0x28]
    // 0x12435d4: r0 = transformDCUV()
    //     0x12435d4: bl              #0x1243f28  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDCUV
    // 0x12435d8: ldur            x0, [fp, #-0x70]
    // 0x12435dc: ldur            x2, [fp, #-0x38]
    // 0x12435e0: ldur            x1, [fp, #-0x58]
    // 0x12435e4: r0 = InputBuffer()
    //     0x12435e4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12435e8: mov             x1, x0
    // 0x12435ec: ldur            x0, [fp, #-0x70]
    // 0x12435f0: StoreField: r1->field_7 = r0
    //     0x12435f0: stur            x0, [x1, #7]
    // 0x12435f4: r0 = false
    //     0x12435f4: add             x0, NULL, #0x30  ; false
    // 0x12435f8: StoreField: r1->field_27 = r0
    //     0x12435f8: stur            x0, [x1, #0x27]
    // 0x12435fc: r4 = 320
    //     0x12435fc: movz            x4, #0x140
    // 0x1243600: StoreField: r1->field_1f = r4
    //     0x1243600: stur            x4, [x1, #0x1f]
    // 0x1243604: StoreField: r1->field_f = r4
    //     0x1243604: stur            x4, [x1, #0xf]
    // 0x1243608: ldur            x2, [fp, #-0x58]
    // 0x124360c: ArrayStore: r1[0] = r2  ; List_8
    //     0x124360c: stur            x2, [x1, #0x17]
    // 0x1243610: ldur            x2, [fp, #-0x38]
    // 0x1243614: asr             x3, x2, #8
    // 0x1243618: tst             x3, #0xff
    // 0x124361c: b.eq            #0x1243680
    // 0x1243620: r16 = 170
    //     0x1243620: movz            x16, #0xaa
    // 0x1243624: tst             x3, x16
    // 0x1243628: b.eq            #0x1243658
    // 0x124362c: ldur            x5, [fp, #-0x18]
    // 0x1243630: LoadField: r2 = r5->field_27
    //     0x1243630: ldur            x2, [x5, #0x27]
    // 0x1243634: r16 = Sentinel
    //     0x1243634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243638: cmp             x2, x16
    // 0x124363c: b.eq            #0x1243ce4
    // 0x1243640: mov             x16, x1
    // 0x1243644: mov             x1, x2
    // 0x1243648: mov             x2, x16
    // 0x124364c: ldur            x3, [fp, #-0x30]
    // 0x1243650: r0 = transformUV()
    //     0x1243650: bl              #0x1244428  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformUV
    // 0x1243654: b               #0x1243680
    // 0x1243658: ldur            x0, [fp, #-0x18]
    // 0x124365c: LoadField: r2 = r0->field_27
    //     0x124365c: ldur            x2, [x0, #0x27]
    // 0x1243660: r16 = Sentinel
    //     0x1243660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243664: cmp             x2, x16
    // 0x1243668: b.eq            #0x1243cf0
    // 0x124366c: mov             x16, x1
    // 0x1243670: mov             x1, x2
    // 0x1243674: mov             x2, x16
    // 0x1243678: ldur            x3, [fp, #-0x30]
    // 0x124367c: r0 = transformDCUV()
    //     0x124367c: bl              #0x1243f28  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDCUV
    // 0x1243680: ldur            x0, [fp, #-0x18]
    // 0x1243684: ldur            x2, [fp, #-0x10]
    // 0x1243688: LoadField: r1 = r0->field_77
    //     0x1243688: ldur            x1, [x0, #0x77]
    // 0x124368c: cmp             x1, NULL
    // 0x1243690: b.eq            #0x1243cfc
    // 0x1243694: asr             x3, x1, #1
    // 0x1243698: tbz             w1, #0, #0x12436a0
    // 0x124369c: LoadField: r3 = r1->field_7
    //     0x124369c: ldur            x3, [x1, #7]
    // 0x12436a0: sub             x1, x3, #1
    // 0x12436a4: cmp             x2, x1
    // 0x12436a8: b.ge            #0x1243928
    // 0x12436ac: ldur            x3, [fp, #-0x78]
    // 0x12436b0: LoadField: r4 = r3->field_7
    //     0x12436b0: ldur            x4, [x3, #7]
    // 0x12436b4: ldur            x1, [fp, #-0x20]
    // 0x12436b8: stur            x4, [fp, #-8]
    // 0x12436bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12436bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12436c0: r0 = toUint8List()
    //     0x12436c0: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x12436c4: mov             x4, x0
    // 0x12436c8: ldur            x0, [fp, #-8]
    // 0x12436cc: stur            x4, [fp, #-0x68]
    // 0x12436d0: LoadField: r1 = r0->field_f
    //     0x12436d0: ldur            x1, [x0, #0xf]
    // 0x12436d4: asr             x3, x1, #1
    // 0x12436d8: cmp             x3, #0x10
    // 0x12436dc: b.ge            #0x12436f0
    // 0x12436e0: r1 = 0
    //     0x12436e0: movz            x1, #0
    // 0x12436e4: r2 = 32
    //     0x12436e4: movz            x2, #0x20
    // 0x12436e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12436e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12436ec: r0 = checkValidRange()
    //     0x12436ec: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x12436f0: ldur            x2, [fp, #-0x68]
    // 0x12436f4: r0 = LoadClassIdInstr(r2)
    //     0x12436f4: ldur            x0, [x2, #-1]
    //     0x12436f8: ubfx            x0, x0, #0xc, #0x14
    // 0x12436fc: mov             x1, x2
    // 0x1243700: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x1243700: sub             lr, x0, #0x7b9
    //     0x1243704: ldr             lr, [x21, lr, lsl #3]
    //     0x1243708: blr             lr
    // 0x124370c: cmp             x0, #1
    // 0x1243710: b.ne            #0x1243768
    // 0x1243714: ldur            x5, [fp, #-0x68]
    // 0x1243718: r0 = LoadClassIdInstr(r5)
    //     0x1243718: ldur            x0, [x5, #-1]
    //     0x124371c: ubfx            x0, x0, #0xc, #0x14
    // 0x1243720: str             x5, [SP]
    // 0x1243724: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1243724: sub             lr, x0, #0x8af
    //     0x1243728: ldr             lr, [x21, lr, lsl #3]
    //     0x124372c: blr             lr
    // 0x1243730: asr             x1, x0, #1
    // 0x1243734: tbz             w0, #0, #0x124373c
    // 0x1243738: LoadField: r1 = r0->field_7
    //     0x1243738: ldur            x1, [x0, #7]
    // 0x124373c: sub             x0, x1, #0x1e0
    // 0x1243740: cmp             x0, #0x10
    // 0x1243744: b.lt            #0x1243bc4
    // 0x1243748: ldur            x1, [fp, #-8]
    // 0x124374c: ldur            x5, [fp, #-0x68]
    // 0x1243750: LoadField: r0 = r5->field_7
    //     0x1243750: ldur            x0, [x5, #7]
    // 0x1243754: add             x3, x0, #0x1e0
    // 0x1243758: add             x2, x1, #0x17
    // 0x124375c: ldp             x16, x17, [x3]
    // 0x1243760: stp             x16, x17, [x2]
    // 0x1243764: b               #0x1243780
    // 0x1243768: ldur            x1, [fp, #-8]
    // 0x124376c: ldur            x5, [fp, #-0x68]
    // 0x1243770: r2 = 0
    //     0x1243770: movz            x2, #0
    // 0x1243774: r3 = 16
    //     0x1243774: movz            x3, #0x10
    // 0x1243778: r6 = 480
    //     0x1243778: movz            x6, #0x1e0
    // 0x124377c: r0 = _slowSetRange()
    //     0x124377c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1243780: ldur            x0, [fp, #-0x78]
    // 0x1243784: LoadField: r2 = r0->field_f
    //     0x1243784: ldur            x2, [x0, #0xf]
    // 0x1243788: ldur            x1, [fp, #-0x28]
    // 0x124378c: stur            x2, [fp, #-8]
    // 0x1243790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1243790: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1243794: r0 = toUint8List()
    //     0x1243794: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1243798: mov             x4, x0
    // 0x124379c: ldur            x0, [fp, #-8]
    // 0x12437a0: stur            x4, [fp, #-0x68]
    // 0x12437a4: LoadField: r1 = r0->field_f
    //     0x12437a4: ldur            x1, [x0, #0xf]
    // 0x12437a8: asr             x3, x1, #1
    // 0x12437ac: cmp             x3, #8
    // 0x12437b0: b.ge            #0x12437c4
    // 0x12437b4: r1 = 0
    //     0x12437b4: movz            x1, #0
    // 0x12437b8: r2 = 16
    //     0x12437b8: movz            x2, #0x10
    // 0x12437bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12437bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12437c0: r0 = checkValidRange()
    //     0x12437c0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x12437c4: ldur            x2, [fp, #-0x68]
    // 0x12437c8: r0 = LoadClassIdInstr(r2)
    //     0x12437c8: ldur            x0, [x2, #-1]
    //     0x12437cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12437d0: mov             x1, x2
    // 0x12437d4: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x12437d4: sub             lr, x0, #0x7b9
    //     0x12437d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12437dc: blr             lr
    // 0x12437e0: cmp             x0, #1
    // 0x12437e4: b.ne            #0x124383c
    // 0x12437e8: ldur            x5, [fp, #-0x68]
    // 0x12437ec: r0 = LoadClassIdInstr(r5)
    //     0x12437ec: ldur            x0, [x5, #-1]
    //     0x12437f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12437f4: str             x5, [SP]
    // 0x12437f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12437f8: sub             lr, x0, #0x8af
    //     0x12437fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1243800: blr             lr
    // 0x1243804: asr             x1, x0, #1
    // 0x1243808: tbz             w0, #0, #0x1243810
    // 0x124380c: LoadField: r1 = r0->field_7
    //     0x124380c: ldur            x1, [x0, #7]
    // 0x1243810: sub             x0, x1, #0xe0
    // 0x1243814: cmp             x0, #8
    // 0x1243818: b.lt            #0x1243bd0
    // 0x124381c: ldur            x1, [fp, #-8]
    // 0x1243820: ldur            x5, [fp, #-0x68]
    // 0x1243824: LoadField: r0 = r5->field_7
    //     0x1243824: ldur            x0, [x5, #7]
    // 0x1243828: add             x3, x0, #0xe0
    // 0x124382c: add             x2, x1, #0x17
    // 0x1243830: ldr             x16, [x3]
    // 0x1243834: str             x16, [x2]
    // 0x1243838: b               #0x1243854
    // 0x124383c: ldur            x1, [fp, #-8]
    // 0x1243840: ldur            x5, [fp, #-0x68]
    // 0x1243844: r2 = 0
    //     0x1243844: movz            x2, #0
    // 0x1243848: r3 = 8
    //     0x1243848: movz            x3, #0x8
    // 0x124384c: r6 = 224
    //     0x124384c: movz            x6, #0xe0
    // 0x1243850: r0 = _slowSetRange()
    //     0x1243850: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1243854: ldur            x0, [fp, #-0x78]
    // 0x1243858: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1243858: ldur            x2, [x0, #0x17]
    // 0x124385c: ldur            x1, [fp, #-0x30]
    // 0x1243860: stur            x2, [fp, #-8]
    // 0x1243864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1243864: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1243868: r0 = toUint8List()
    //     0x1243868: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x124386c: mov             x4, x0
    // 0x1243870: ldur            x0, [fp, #-8]
    // 0x1243874: stur            x4, [fp, #-0x68]
    // 0x1243878: LoadField: r1 = r0->field_f
    //     0x1243878: ldur            x1, [x0, #0xf]
    // 0x124387c: asr             x3, x1, #1
    // 0x1243880: cmp             x3, #8
    // 0x1243884: b.ge            #0x1243898
    // 0x1243888: r1 = 0
    //     0x1243888: movz            x1, #0
    // 0x124388c: r2 = 16
    //     0x124388c: movz            x2, #0x10
    // 0x1243890: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1243890: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1243894: r0 = checkValidRange()
    //     0x1243894: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1243898: ldur            x2, [fp, #-0x68]
    // 0x124389c: r0 = LoadClassIdInstr(r2)
    //     0x124389c: ldur            x0, [x2, #-1]
    //     0x12438a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12438a4: mov             x1, x2
    // 0x12438a8: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x12438a8: sub             lr, x0, #0x7b9
    //     0x12438ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12438b0: blr             lr
    // 0x12438b4: cmp             x0, #1
    // 0x12438b8: b.ne            #0x1243910
    // 0x12438bc: ldur            x5, [fp, #-0x68]
    // 0x12438c0: r0 = LoadClassIdInstr(r5)
    //     0x12438c0: ldur            x0, [x5, #-1]
    //     0x12438c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12438c8: str             x5, [SP]
    // 0x12438cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12438cc: sub             lr, x0, #0x8af
    //     0x12438d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12438d4: blr             lr
    // 0x12438d8: asr             x1, x0, #1
    // 0x12438dc: tbz             w0, #0, #0x12438e4
    // 0x12438e0: LoadField: r1 = r0->field_7
    //     0x12438e0: ldur            x1, [x0, #7]
    // 0x12438e4: sub             x0, x1, #0xe0
    // 0x12438e8: cmp             x0, #8
    // 0x12438ec: b.lt            #0x1243bdc
    // 0x12438f0: ldur            x1, [fp, #-8]
    // 0x12438f4: ldur            x5, [fp, #-0x68]
    // 0x12438f8: LoadField: r0 = r5->field_7
    //     0x12438f8: ldur            x0, [x5, #7]
    // 0x12438fc: add             x3, x0, #0xe0
    // 0x1243900: add             x2, x1, #0x17
    // 0x1243904: ldr             x16, [x3]
    // 0x1243908: str             x16, [x2]
    // 0x124390c: b               #0x1243928
    // 0x1243910: ldur            x1, [fp, #-8]
    // 0x1243914: ldur            x5, [fp, #-0x68]
    // 0x1243918: r2 = 0
    //     0x1243918: movz            x2, #0
    // 0x124391c: r3 = 8
    //     0x124391c: movz            x3, #0x8
    // 0x1243920: r6 = 224
    //     0x1243920: movz            x6, #0xe0
    // 0x1243924: r0 = _slowSetRange()
    //     0x1243924: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1243928: ldur            x4, [fp, #-0x40]
    // 0x124392c: lsl             x6, x4, #4
    // 0x1243930: stur            x6, [fp, #-0x60]
    // 0x1243934: lsl             x7, x4, #3
    // 0x1243938: stur            x7, [fp, #-0x58]
    // 0x124393c: r11 = 0
    //     0x124393c: movz            x11, #0
    // 0x1243940: ldur            x8, [fp, #-0x18]
    // 0x1243944: ldur            x10, [fp, #-0x20]
    // 0x1243948: stur            x11, [fp, #-0x38]
    // 0x124394c: CheckStackOverflow
    //     0x124394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243950: cmp             SP, x16
    //     0x1243954: b.ls            #0x1243d00
    // 0x1243958: cmp             x11, #0x10
    // 0x124395c: b.ge            #0x1243a18
    // 0x1243960: r17 = 295
    //     0x1243960: movz            x17, #0x127
    // 0x1243964: ldr             x0, [x8, x17]
    // 0x1243968: cmp             x0, NULL
    // 0x124396c: b.eq            #0x1243d08
    // 0x1243970: asr             x1, x0, #1
    // 0x1243974: tbz             w0, #0, #0x124397c
    // 0x1243978: LoadField: r1 = r0->field_7
    //     0x1243978: ldur            x1, [x0, #7]
    // 0x124397c: mul             x0, x11, x1
    // 0x1243980: add             x1, x6, x0
    // 0x1243984: r17 = 271
    //     0x1243984: movz            x17, #0x10f
    // 0x1243988: ldr             x0, [x8, x17]
    // 0x124398c: r16 = Sentinel
    //     0x124398c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243990: cmp             x0, x16
    // 0x1243994: b.eq            #0x1243d0c
    // 0x1243998: lsl             x2, x11, #5
    // 0x124399c: LoadField: r3 = r0->field_7
    //     0x124399c: ldur            x3, [x0, #7]
    // 0x12439a0: LoadField: r5 = r0->field_1f
    //     0x12439a0: ldur            x5, [x0, #0x1f]
    // 0x12439a4: add             x9, x5, x1
    // 0x12439a8: add             x5, x9, #0x10
    // 0x12439ac: LoadField: r12 = r10->field_7
    //     0x12439ac: ldur            x12, [x10, #7]
    // 0x12439b0: LoadField: r0 = r10->field_1f
    //     0x12439b0: ldur            x0, [x10, #0x1f]
    // 0x12439b4: add             x13, x0, x2
    // 0x12439b8: adds            x0, x13, x13
    // 0x12439bc: b.vc            #0x12439c8
    // 0x12439c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12439c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12439c4: StoreField: r0->field_7 = r13
    //     0x12439c4: stur            x13, [x0, #7]
    // 0x12439c8: r1 = LoadClassIdInstr(r3)
    //     0x12439c8: ldur            x1, [x3, #-1]
    //     0x12439cc: ubfx            x1, x1, #0xc, #0x14
    // 0x12439d0: str             x0, [SP]
    // 0x12439d4: mov             x0, x1
    // 0x12439d8: mov             x1, x3
    // 0x12439dc: mov             x2, x9
    // 0x12439e0: mov             x3, x5
    // 0x12439e4: mov             x5, x12
    // 0x12439e8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x12439e8: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x12439ec: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x12439ec: movz            x17, #0x1fcd
    //     0x12439f0: movk            x17, #0x3, lsl #16
    //     0x12439f4: add             lr, x0, x17
    //     0x12439f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12439fc: blr             lr
    // 0x1243a00: ldur            x0, [fp, #-0x38]
    // 0x1243a04: add             x11, x0, #1
    // 0x1243a08: ldur            x4, [fp, #-0x40]
    // 0x1243a0c: ldur            x6, [fp, #-0x60]
    // 0x1243a10: ldur            x7, [fp, #-0x58]
    // 0x1243a14: b               #0x1243940
    // 0x1243a18: r10 = 0
    //     0x1243a18: movz            x10, #0
    // 0x1243a1c: ldur            x6, [fp, #-0x18]
    // 0x1243a20: ldur            x8, [fp, #-0x28]
    // 0x1243a24: ldur            x7, [fp, #-0x30]
    // 0x1243a28: ldur            x4, [fp, #-0x58]
    // 0x1243a2c: stur            x10, [fp, #-0x60]
    // 0x1243a30: CheckStackOverflow
    //     0x1243a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243a34: cmp             SP, x16
    //     0x1243a38: b.ls            #0x1243d18
    // 0x1243a3c: cmp             x10, #8
    // 0x1243a40: b.ge            #0x1243b9c
    // 0x1243a44: r17 = 303
    //     0x1243a44: movz            x17, #0x12f
    // 0x1243a48: ldr             x0, [x6, x17]
    // 0x1243a4c: cmp             x0, NULL
    // 0x1243a50: b.eq            #0x1243d20
    // 0x1243a54: asr             x1, x0, #1
    // 0x1243a58: tbz             w0, #0, #0x1243a60
    // 0x1243a5c: LoadField: r1 = r0->field_7
    //     0x1243a5c: ldur            x1, [x0, #7]
    // 0x1243a60: mul             x0, x10, x1
    // 0x1243a64: add             x1, x4, x0
    // 0x1243a68: r17 = 279
    //     0x1243a68: movz            x17, #0x117
    // 0x1243a6c: ldr             x0, [x6, x17]
    // 0x1243a70: r16 = Sentinel
    //     0x1243a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243a74: cmp             x0, x16
    // 0x1243a78: b.eq            #0x1243d24
    // 0x1243a7c: lsl             x9, x10, #5
    // 0x1243a80: stur            x9, [fp, #-0x38]
    // 0x1243a84: LoadField: r2 = r0->field_7
    //     0x1243a84: ldur            x2, [x0, #7]
    // 0x1243a88: LoadField: r3 = r0->field_1f
    //     0x1243a88: ldur            x3, [x0, #0x1f]
    // 0x1243a8c: add             x5, x3, x1
    // 0x1243a90: add             x3, x5, #8
    // 0x1243a94: LoadField: r11 = r8->field_7
    //     0x1243a94: ldur            x11, [x8, #7]
    // 0x1243a98: LoadField: r0 = r8->field_1f
    //     0x1243a98: ldur            x0, [x8, #0x1f]
    // 0x1243a9c: add             x12, x0, x9
    // 0x1243aa0: adds            x0, x12, x12
    // 0x1243aa4: b.vc            #0x1243ab0
    // 0x1243aa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1243aa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1243aac: StoreField: r0->field_7 = r12
    //     0x1243aac: stur            x12, [x0, #7]
    // 0x1243ab0: r1 = LoadClassIdInstr(r2)
    //     0x1243ab0: ldur            x1, [x2, #-1]
    //     0x1243ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x1243ab8: str             x0, [SP]
    // 0x1243abc: mov             x0, x1
    // 0x1243ac0: mov             x1, x2
    // 0x1243ac4: mov             x2, x5
    // 0x1243ac8: mov             x5, x11
    // 0x1243acc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1243acc: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1243ad0: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1243ad0: movz            x17, #0x1fcd
    //     0x1243ad4: movk            x17, #0x3, lsl #16
    //     0x1243ad8: add             lr, x0, x17
    //     0x1243adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1243ae0: blr             lr
    // 0x1243ae4: ldur            x4, [fp, #-0x18]
    // 0x1243ae8: r17 = 303
    //     0x1243ae8: movz            x17, #0x12f
    // 0x1243aec: ldr             x0, [x4, x17]
    // 0x1243af0: cmp             x0, NULL
    // 0x1243af4: b.eq            #0x1243d30
    // 0x1243af8: asr             x1, x0, #1
    // 0x1243afc: tbz             w0, #0, #0x1243b04
    // 0x1243b00: LoadField: r1 = r0->field_7
    //     0x1243b00: ldur            x1, [x0, #7]
    // 0x1243b04: ldur            x6, [fp, #-0x60]
    // 0x1243b08: mul             x0, x6, x1
    // 0x1243b0c: ldur            x7, [fp, #-0x58]
    // 0x1243b10: add             x1, x7, x0
    // 0x1243b14: r17 = 287
    //     0x1243b14: movz            x17, #0x11f
    // 0x1243b18: ldr             x0, [x4, x17]
    // 0x1243b1c: r16 = Sentinel
    //     0x1243b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1243b20: cmp             x0, x16
    // 0x1243b24: b.eq            #0x1243d34
    // 0x1243b28: LoadField: r2 = r0->field_7
    //     0x1243b28: ldur            x2, [x0, #7]
    // 0x1243b2c: LoadField: r3 = r0->field_1f
    //     0x1243b2c: ldur            x3, [x0, #0x1f]
    // 0x1243b30: add             x5, x3, x1
    // 0x1243b34: add             x3, x5, #8
    // 0x1243b38: ldur            x8, [fp, #-0x30]
    // 0x1243b3c: LoadField: r9 = r8->field_7
    //     0x1243b3c: ldur            x9, [x8, #7]
    // 0x1243b40: LoadField: r0 = r8->field_1f
    //     0x1243b40: ldur            x0, [x8, #0x1f]
    // 0x1243b44: ldur            x1, [fp, #-0x38]
    // 0x1243b48: add             x10, x0, x1
    // 0x1243b4c: adds            x0, x10, x10
    // 0x1243b50: b.vc            #0x1243b5c
    // 0x1243b54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1243b54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1243b58: StoreField: r0->field_7 = r10
    //     0x1243b58: stur            x10, [x0, #7]
    // 0x1243b5c: r1 = LoadClassIdInstr(r2)
    //     0x1243b5c: ldur            x1, [x2, #-1]
    //     0x1243b60: ubfx            x1, x1, #0xc, #0x14
    // 0x1243b64: str             x0, [SP]
    // 0x1243b68: mov             x0, x1
    // 0x1243b6c: mov             x1, x2
    // 0x1243b70: mov             x2, x5
    // 0x1243b74: mov             x5, x9
    // 0x1243b78: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1243b78: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1243b7c: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1243b7c: movz            x17, #0x1fcd
    //     0x1243b80: movk            x17, #0x3, lsl #16
    //     0x1243b84: add             lr, x0, x17
    //     0x1243b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1243b8c: blr             lr
    // 0x1243b90: ldur            x0, [fp, #-0x60]
    // 0x1243b94: add             x10, x0, #1
    // 0x1243b98: b               #0x1243a1c
    // 0x1243b9c: ldur            x0, [fp, #-0x40]
    // 0x1243ba0: add             x13, x0, #1
    // 0x1243ba4: ldur            x4, [fp, #-0x20]
    // 0x1243ba8: ldur            x6, [fp, #-0x50]
    // 0x1243bac: ldur            x7, [fp, #-0x48]
    // 0x1243bb0: b               #0x1242708
    // 0x1243bb4: r0 = Null
    //     0x1243bb4: mov             x0, NULL
    // 0x1243bb8: LeaveFrame
    //     0x1243bb8: mov             SP, fp
    //     0x1243bbc: ldp             fp, lr, [SP], #0x10
    // 0x1243bc0: ret
    //     0x1243bc0: ret             
    // 0x1243bc4: r0 = tooFew()
    //     0x1243bc4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1243bc8: r0 = Throw()
    //     0x1243bc8: bl              #0x136d1ac  ; ThrowStub
    // 0x1243bcc: brk             #0
    // 0x1243bd0: r0 = tooFew()
    //     0x1243bd0: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1243bd4: r0 = Throw()
    //     0x1243bd4: bl              #0x136d1ac  ; ThrowStub
    // 0x1243bd8: brk             #0
    // 0x1243bdc: r0 = tooFew()
    //     0x1243bdc: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1243be0: r0 = Throw()
    //     0x1243be0: bl              #0x136d1ac  ; ThrowStub
    // 0x1243be4: brk             #0
    // 0x1243be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243bec: b               #0x1242640
    // 0x1243bf0: r9 = _yuvBlock
    //     0x1243bf0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fc8] Field <VP8._yuvBlock@6467473238>: late (offset: 0x108)
    //     0x1243bf4: ldr             x9, [x9, #0xfc8]
    // 0x1243bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243c00: b               #0x1242728
    // 0x1243c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243c08: r9 = _mbData
    //     0x1243c08: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fd0] Field <VP8._mbData@6467473238>: late (offset: 0x180)
    //     0x1243c0c: ldr             x9, [x9, #0xfd0]
    // 0x1243c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243c14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243c1c: b               #0x124279c
    // 0x1243c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243c24: b               #0x1242854
    // 0x1243c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243c2c: b               #0x1242940
    // 0x1243c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243c34: b               #0x12429b8
    // 0x1243c38: r9 = _yuvT
    //     0x1243c38: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fd8] Field <VP8._yuvT@6467473238>: late (offset: 0xf0)
    //     0x1243c3c: ldr             x9, [x9, #0xfd8]
    // 0x1243c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243c40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243c44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243c48: r9 = isIntra4x4
    //     0x1243c48: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fe0] Field <VP8MBData.isIntra4x4>: late (offset: 0x10)
    //     0x1243c4c: ldr             x9, [x9, #0xfe0]
    // 0x1243c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243c64: stp             x4, x5, [SP, #-0x10]!
    // 0x1243c68: stp             x2, x3, [SP, #-0x10]!
    // 0x1243c6c: SaveReg r2
    //     0x1243c6c: str             x2, [SP, #-8]!
    // 0x1243c70: r16 = 0
    //     0x1243c70: movz            x16, #0
    // 0x1243c74: SaveReg r16
    //     0x1243c74: str             x16, [SP, #-8]!
    // 0x1243c78: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1243c7c: r4 = 2
    //     0x1243c7c: movz            x4, #0x2
    // 0x1243c80: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1243c84: blr             lr
    // 0x1243c88: brk             #0
    // 0x1243c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243c94: b               #0x1243090
    // 0x1243c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243ca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243ca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243ca8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243cb0: b               #0x1243310
    // 0x1243cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243cb8: r9 = nonZeroUV
    //     0x1243cb8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fe8] Field <VP8MBData.nonZeroUV>: late (offset: 0x30)
    //     0x1243cbc: ldr             x9, [x9, #0xfe8]
    // 0x1243cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243cc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243cc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1243cc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1243ccc: r9 = _dsp
    //     0x1243ccc: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1243cd0: ldr             x9, [x9, #0xf68]
    // 0x1243cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243cd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243cd8: r9 = _dsp
    //     0x1243cd8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1243cdc: ldr             x9, [x9, #0xf68]
    // 0x1243ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243ce4: r9 = _dsp
    //     0x1243ce4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1243ce8: ldr             x9, [x9, #0xf68]
    // 0x1243cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243cec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243cf0: r9 = _dsp
    //     0x1243cf0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1243cf4: ldr             x9, [x9, #0xf68]
    // 0x1243cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243d04: b               #0x1243958
    // 0x1243d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243d0c: r9 = _cacheY
    //     0x1243d0c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d90] Field <VP8._cacheY@6467473238>: late (offset: 0x110)
    //     0x1243d10: ldr             x9, [x9, #0xd90]
    // 0x1243d14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243d14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243d1c: b               #0x1243a3c
    // 0x1243d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243d24: r9 = _cacheU
    //     0x1243d24: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d98] Field <VP8._cacheU@6467473238>: late (offset: 0x118)
    //     0x1243d28: ldr             x9, [x9, #0xd98]
    // 0x1243d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1243d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1243d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1243d34: r9 = _cacheV
    //     0x1243d34: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4da0] Field <VP8._cacheV@6467473238>: late (offset: 0x120)
    //     0x1243d38: ldr             x9, [x9, #0xda0]
    // 0x1243d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1243d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _doTransform(/* No info */) {
    // ** addr: 0x1244f14, size: 0xd8
    // 0x1244f14: EnterFrame
    //     0x1244f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1244f18: mov             fp, SP
    // 0x1244f1c: mov             x0, x2
    // 0x1244f20: mov             x2, x3
    // 0x1244f24: mov             x3, x5
    // 0x1244f28: CheckStackOverflow
    //     0x1244f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1244f2c: cmp             SP, x16
    //     0x1244f30: b.ls            #0x1244fc0
    // 0x1244f34: asr             x4, x0, #0x1e
    // 0x1244f38: cmp             x4, #2
    // 0x1244f3c: b.gt            #0x1244f8c
    // 0x1244f40: cmp             x4, #1
    // 0x1244f44: b.gt            #0x1244f70
    // 0x1244f48: lsl             x0, x4, #1
    // 0x1244f4c: cmp             x0, #2
    // 0x1244f50: b.ne            #0x1244fb0
    // 0x1244f54: LoadField: r0 = r1->field_27
    //     0x1244f54: ldur            x0, [x1, #0x27]
    // 0x1244f58: r16 = Sentinel
    //     0x1244f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1244f5c: cmp             x0, x16
    // 0x1244f60: b.eq            #0x1244fc8
    // 0x1244f64: mov             x1, x0
    // 0x1244f68: r0 = transformDC()
    //     0x1244f68: bl              #0x1244178  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1244f6c: b               #0x1244fb0
    // 0x1244f70: LoadField: r0 = r1->field_27
    //     0x1244f70: ldur            x0, [x1, #0x27]
    // 0x1244f74: r16 = Sentinel
    //     0x1244f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1244f78: cmp             x0, x16
    // 0x1244f7c: b.eq            #0x1244fd4
    // 0x1244f80: mov             x1, x0
    // 0x1244f84: r0 = transformAC3()
    //     0x1244f84: bl              #0x1244fec  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformAC3
    // 0x1244f88: b               #0x1244fb0
    // 0x1244f8c: lsl             x0, x4, #1
    // 0x1244f90: cmp             x0, #6
    // 0x1244f94: b.ne            #0x1244fb0
    // 0x1244f98: LoadField: r0 = r1->field_27
    //     0x1244f98: ldur            x0, [x1, #0x27]
    // 0x1244f9c: r16 = Sentinel
    //     0x1244f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1244fa0: cmp             x0, x16
    // 0x1244fa4: b.eq            #0x1244fe0
    // 0x1244fa8: mov             x1, x0
    // 0x1244fac: r0 = transformOne()
    //     0x1244fac: bl              #0x124459c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x1244fb0: r0 = Null
    //     0x1244fb0: mov             x0, NULL
    // 0x1244fb4: LeaveFrame
    //     0x1244fb4: mov             SP, fp
    //     0x1244fb8: ldp             fp, lr, [SP], #0x10
    // 0x1244fbc: ret
    //     0x1244fbc: ret             
    // 0x1244fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244fc4: b               #0x1244f34
    // 0x1244fc8: r9 = _dsp
    //     0x1244fc8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1244fcc: ldr             x9, [x9, #0xf68]
    // 0x1244fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1244fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1244fd4: r9 = _dsp
    //     0x1244fd4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1244fd8: ldr             x9, [x9, #0xf68]
    // 0x1244fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1244fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1244fe0: r9 = _dsp
    //     0x1244fe0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f68] Field <VP8._dsp@6467473238>: late (offset: 0x28)
    //     0x1244fe4: ldr             x9, [x9, #0xf68]
    // 0x1244fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1244fe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeMB(/* No info */) {
    // ** addr: 0x1248ffc, size: 0x518
    // 0x1248ffc: EnterFrame
    //     0x1248ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1249000: mov             fp, SP
    // 0x1249004: AllocStack(0x48)
    //     0x1249004: sub             SP, SP, #0x48
    // 0x1249008: SetupParameters(VP8 this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x1249008: mov             x4, x1
    //     0x124900c: mov             x3, x2
    //     0x1249010: stur            x1, [fp, #-0x20]
    //     0x1249014: stur            x2, [fp, #-0x28]
    // 0x1249018: CheckStackOverflow
    //     0x1249018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124901c: cmp             SP, x16
    //     0x1249020: b.ls            #0x1249450
    // 0x1249024: LoadField: r2 = r4->field_f7
    //     0x1249024: ldur            x2, [x4, #0xf7]
    // 0x1249028: r16 = Sentinel
    //     0x1249028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124902c: cmp             x2, x16
    // 0x1249030: b.eq            #0x1249458
    // 0x1249034: LoadField: r0 = r2->field_f
    //     0x1249034: ldur            x0, [x2, #0xf]
    // 0x1249038: asr             x5, x0, #1
    // 0x124903c: mov             x0, x5
    // 0x1249040: r1 = 0
    //     0x1249040: movz            x1, #0
    // 0x1249044: cmp             x1, x0
    // 0x1249048: b.hs            #0x1249464
    // 0x124904c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x124904c: ldur            x6, [x2, #0x17]
    // 0x1249050: stur            x6, [fp, #-0x18]
    // 0x1249054: r17 = 367
    //     0x1249054: movz            x17, #0x16f
    // 0x1249058: ldr             x7, [x4, x17]
    // 0x124905c: add             x8, x7, #1
    // 0x1249060: mov             x0, x5
    // 0x1249064: mov             x1, x8
    // 0x1249068: cmp             x1, x0
    // 0x124906c: b.hs            #0x1249468
    // 0x1249070: ArrayLoad: r5 = r2[r8]  ; List_8
    //     0x1249070: add             x16, x2, x8, lsl #3
    //     0x1249074: ldur            x5, [x16, #0x17]
    // 0x1249078: stur            x5, [fp, #-0x10]
    // 0x124907c: r17 = 383
    //     0x124907c: movz            x17, #0x17f
    // 0x1249080: ldr             x2, [x4, x17]
    // 0x1249084: r16 = Sentinel
    //     0x1249084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1249088: cmp             x2, x16
    // 0x124908c: b.eq            #0x124946c
    // 0x1249090: LoadField: r0 = r2->field_f
    //     0x1249090: ldur            x0, [x2, #0xf]
    // 0x1249094: asr             x1, x0, #1
    // 0x1249098: mov             x0, x1
    // 0x124909c: mov             x1, x7
    // 0x12490a0: cmp             x1, x0
    // 0x12490a4: b.hs            #0x1249478
    // 0x12490a8: ArrayLoad: r8 = r2[r7]  ; List_8
    //     0x12490a8: add             x16, x2, x7, lsl #3
    //     0x12490ac: ldur            x8, [x16, #0x17]
    // 0x12490b0: stur            x8, [fp, #-8]
    // 0x12490b4: LoadField: r0 = r4->field_47
    //     0x12490b4: ldur            x0, [x4, #0x47]
    // 0x12490b8: LoadField: r1 = r0->field_f
    //     0x12490b8: ldur            x1, [x0, #0xf]
    // 0x12490bc: tbnz            w1, #4, #0x12491d4
    // 0x12490c0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x12490c0: ldur            x2, [x4, #0x17]
    // 0x12490c4: r16 = Sentinel
    //     0x12490c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12490c8: cmp             x2, x16
    // 0x12490cc: b.eq            #0x124947c
    // 0x12490d0: LoadField: r0 = r4->field_bf
    //     0x12490d0: ldur            x0, [x4, #0xbf]
    // 0x12490d4: cmp             x0, NULL
    // 0x12490d8: b.eq            #0x1249488
    // 0x12490dc: LoadField: r7 = r0->field_7
    //     0x12490dc: ldur            x7, [x0, #7]
    // 0x12490e0: LoadField: r0 = r7->field_f
    //     0x12490e0: ldur            x0, [x7, #0xf]
    // 0x12490e4: asr             x1, x0, #1
    // 0x12490e8: mov             x0, x1
    // 0x12490ec: r1 = 0
    //     0x12490ec: movz            x1, #0
    // 0x12490f0: cmp             x1, x0
    // 0x12490f4: b.hs            #0x124948c
    // 0x12490f8: ArrayLoad: r0 = r7[0]  ; List_1
    //     0x12490f8: ldrb            w0, [x7, #0x17]
    // 0x12490fc: mov             x1, x2
    // 0x1249100: mov             x2, x0
    // 0x1249104: r0 = getBit()
    //     0x1249104: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1249108: cbnz            x0, #0x1249154
    // 0x124910c: ldur            x3, [fp, #-0x20]
    // 0x1249110: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1249110: ldur            x2, [x3, #0x17]
    // 0x1249114: LoadField: r0 = r3->field_bf
    //     0x1249114: ldur            x0, [x3, #0xbf]
    // 0x1249118: cmp             x0, NULL
    // 0x124911c: b.eq            #0x1249490
    // 0x1249120: LoadField: r4 = r0->field_7
    //     0x1249120: ldur            x4, [x0, #7]
    // 0x1249124: LoadField: r0 = r4->field_f
    //     0x1249124: ldur            x0, [x4, #0xf]
    // 0x1249128: asr             x1, x0, #1
    // 0x124912c: mov             x0, x1
    // 0x1249130: r1 = 1
    //     0x1249130: movz            x1, #0x1
    // 0x1249134: cmp             x1, x0
    // 0x1249138: b.hs            #0x1249494
    // 0x124913c: ArrayLoad: r0 = r4[1]  ; TypedUnsigned_1
    //     0x124913c: ldrb            w0, [x4, #0x18]
    // 0x1249140: mov             x1, x2
    // 0x1249144: mov             x2, x0
    // 0x1249148: r0 = getBit()
    //     0x1249148: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124914c: mov             x2, x0
    // 0x1249150: b               #0x124919c
    // 0x1249154: ldur            x3, [fp, #-0x20]
    // 0x1249158: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1249158: ldur            x2, [x3, #0x17]
    // 0x124915c: LoadField: r0 = r3->field_bf
    //     0x124915c: ldur            x0, [x3, #0xbf]
    // 0x1249160: cmp             x0, NULL
    // 0x1249164: b.eq            #0x1249498
    // 0x1249168: LoadField: r4 = r0->field_7
    //     0x1249168: ldur            x4, [x0, #7]
    // 0x124916c: LoadField: r0 = r4->field_f
    //     0x124916c: ldur            x0, [x4, #0xf]
    // 0x1249170: asr             x1, x0, #1
    // 0x1249174: mov             x0, x1
    // 0x1249178: r1 = 2
    //     0x1249178: movz            x1, #0x2
    // 0x124917c: cmp             x1, x0
    // 0x1249180: b.hs            #0x124949c
    // 0x1249184: ArrayLoad: r0 = r4[2]  ; TypedUnsigned_1
    //     0x1249184: ldrb            w0, [x4, #0x19]
    // 0x1249188: mov             x1, x2
    // 0x124918c: mov             x2, x0
    // 0x1249190: r0 = getBit()
    //     0x1249190: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1249194: add             x1, x0, #2
    // 0x1249198: mov             x2, x1
    // 0x124919c: ldur            x3, [fp, #-0x20]
    // 0x12491a0: adds            x0, x2, x2
    // 0x12491a4: b.vc            #0x12491b0
    // 0x12491a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12491a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12491ac: StoreField: r0->field_7 = r2
    //     0x12491ac: stur            x2, [x0, #7]
    // 0x12491b0: stur            x0, [x3, #0xe7]
    // 0x12491b4: tbz             w0, #0, #0x12491d0
    // 0x12491b8: ldurb           w16, [x3, #-1]
    // 0x12491bc: ldurb           w17, [x0, #-1]
    // 0x12491c0: and             x16, x17, x16, lsr #2
    // 0x12491c4: tst             x16, HEAP, lsr #32
    // 0x12491c8: b.eq            #0x12491d0
    // 0x12491cc: r0 = WriteBarrierWrappers()
    //     0x12491cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12491d0: b               #0x12491d8
    // 0x12491d4: mov             x3, x4
    // 0x12491d8: LoadField: r0 = r3->field_c7
    //     0x12491d8: ldur            x0, [x3, #0xc7]
    // 0x12491dc: r16 = Sentinel
    //     0x12491dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12491e0: cmp             x0, x16
    // 0x12491e4: b.eq            #0x12494a0
    // 0x12491e8: tbnz            w0, #4, #0x1249234
    // 0x12491ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12491ec: ldur            x1, [x3, #0x17]
    // 0x12491f0: r16 = Sentinel
    //     0x12491f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12491f4: cmp             x1, x16
    // 0x12491f8: b.eq            #0x12494ac
    // 0x12491fc: LoadField: r0 = r3->field_cf
    //     0x12491fc: ldur            x0, [x3, #0xcf]
    // 0x1249200: r16 = Sentinel
    //     0x1249200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1249204: cmp             x0, x16
    // 0x1249208: b.eq            #0x12494b8
    // 0x124920c: asr             x2, x0, #1
    // 0x1249210: tbz             w0, #0, #0x1249218
    // 0x1249214: LoadField: r2 = r0->field_7
    //     0x1249214: ldur            x2, [x0, #7]
    // 0x1249218: r0 = getBit()
    //     0x1249218: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124921c: cbnz            x0, #0x1249228
    // 0x1249220: r1 = false
    //     0x1249220: add             x1, NULL, #0x30  ; false
    // 0x1249224: b               #0x124922c
    // 0x1249228: r1 = true
    //     0x1249228: add             x1, NULL, #0x20  ; true
    // 0x124922c: mov             x0, x1
    // 0x1249230: b               #0x1249238
    // 0x1249234: r0 = false
    //     0x1249234: add             x0, NULL, #0x30  ; false
    // 0x1249238: ldur            x1, [fp, #-0x20]
    // 0x124923c: stur            x0, [fp, #-0x30]
    // 0x1249240: r0 = _parseIntraMode()
    //     0x1249240: bl              #0x124b47c  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseIntraMode
    // 0x1249244: ldur            x0, [fp, #-0x30]
    // 0x1249248: tbz             w0, #4, #0x1249268
    // 0x124924c: ldur            x1, [fp, #-0x20]
    // 0x1249250: ldur            x2, [fp, #-0x10]
    // 0x1249254: ldur            x3, [fp, #-0x28]
    // 0x1249258: r0 = _parseResiduals()
    //     0x1249258: bl              #0x1249514  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseResiduals
    // 0x124925c: mov             x4, x0
    // 0x1249260: ldur            x3, [fp, #-8]
    // 0x1249264: b               #0x12492a4
    // 0x1249268: ldur            x1, [fp, #-0x18]
    // 0x124926c: ldur            x2, [fp, #-0x10]
    // 0x1249270: ldur            x3, [fp, #-8]
    // 0x1249274: StoreField: r2->field_7 = rZR
    //     0x1249274: stur            xzr, [x2, #7]
    // 0x1249278: StoreField: r1->field_7 = rZR
    //     0x1249278: stur            xzr, [x1, #7]
    // 0x124927c: LoadField: r4 = r3->field_f
    //     0x124927c: ldur            x4, [x3, #0xf]
    // 0x1249280: r16 = Sentinel
    //     0x1249280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1249284: cmp             x4, x16
    // 0x1249288: b.eq            #0x12494c4
    // 0x124928c: tbz             w4, #4, #0x1249298
    // 0x1249290: StoreField: r2->field_f = rZR
    //     0x1249290: stur            xzr, [x2, #0xf]
    // 0x1249294: StoreField: r1->field_f = rZR
    //     0x1249294: stur            xzr, [x1, #0xf]
    // 0x1249298: StoreField: r3->field_27 = rZR
    //     0x1249298: stur            xzr, [x3, #0x27]
    // 0x124929c: StoreField: r3->field_2f = rZR
    //     0x124929c: stur            xzr, [x3, #0x2f]
    // 0x12492a0: mov             x4, x0
    // 0x12492a4: ldur            x2, [fp, #-0x20]
    // 0x12492a8: stur            x4, [fp, #-0x18]
    // 0x12492ac: r17 = 391
    //     0x12492ac: movz            x17, #0x187
    // 0x12492b0: ldr             x0, [x2, x17]
    // 0x12492b4: cmp             x0, NULL
    // 0x12492b8: b.eq            #0x12494d0
    // 0x12492bc: asr             x1, x0, #1
    // 0x12492c0: cmp             x1, #0
    // 0x12492c4: b.le            #0x1249440
    // 0x12492c8: LoadField: r5 = r2->field_ff
    //     0x12492c8: ldur            x5, [x2, #0xff]
    // 0x12492cc: r16 = Sentinel
    //     0x12492cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12492d0: cmp             x5, x16
    // 0x12492d4: b.eq            #0x12494d4
    // 0x12492d8: stur            x5, [fp, #-0x10]
    // 0x12492dc: r17 = 367
    //     0x12492dc: movz            x17, #0x16f
    // 0x12492e0: ldr             x6, [x2, x17]
    // 0x12492e4: stur            x6, [fp, #-0x38]
    // 0x12492e8: r17 = 399
    //     0x12492e8: movz            x17, #0x18f
    // 0x12492ec: ldr             x7, [x2, x17]
    // 0x12492f0: r16 = Sentinel
    //     0x12492f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12492f4: cmp             x7, x16
    // 0x12492f8: b.eq            #0x12494e0
    // 0x12492fc: LoadField: r0 = r2->field_e7
    //     0x12492fc: ldur            x0, [x2, #0xe7]
    // 0x1249300: r16 = Sentinel
    //     0x1249300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1249304: cmp             x0, x16
    // 0x1249308: b.eq            #0x12494ec
    // 0x124930c: LoadField: r1 = r7->field_f
    //     0x124930c: ldur            x1, [x7, #0xf]
    // 0x1249310: asr             x8, x0, #1
    // 0x1249314: tbz             w0, #0, #0x124931c
    // 0x1249318: LoadField: r8 = r0->field_7
    //     0x1249318: ldur            x8, [x0, #7]
    // 0x124931c: asr             x0, x1, #1
    // 0x1249320: mov             x1, x8
    // 0x1249324: cmp             x1, x0
    // 0x1249328: b.hs            #0x12494f8
    // 0x124932c: ArrayLoad: r0 = r7[r8]  ; List_8
    //     0x124932c: add             x16, x7, x8, lsl #3
    //     0x1249330: ldur            x0, [x16, #0x17]
    // 0x1249334: LoadField: r1 = r3->field_f
    //     0x1249334: ldur            x1, [x3, #0xf]
    // 0x1249338: r16 = Sentinel
    //     0x1249338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124933c: cmp             x1, x16
    // 0x1249340: b.eq            #0x12494fc
    // 0x1249344: tst             x1, #0x10
    // 0x1249348: cset            x3, eq
    // 0x124934c: lsl             x3, x3, #1
    // 0x1249350: r1 = LoadClassIdInstr(r0)
    //     0x1249350: ldur            x1, [x0, #-1]
    //     0x1249354: ubfx            x1, x1, #0xc, #0x14
    // 0x1249358: stp             x3, x0, [SP]
    // 0x124935c: mov             x0, x1
    // 0x1249360: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1249360: sub             lr, x0, #0xfb3
    //     0x1249364: ldr             lr, [x21, lr, lsl #3]
    //     0x1249368: blr             lr
    // 0x124936c: mov             x3, x0
    // 0x1249370: r2 = Null
    //     0x1249370: mov             x2, NULL
    // 0x1249374: r1 = Null
    //     0x1249374: mov             x1, NULL
    // 0x1249378: stur            x3, [fp, #-8]
    // 0x124937c: r4 = LoadClassIdInstr(r0)
    //     0x124937c: ldur            x4, [x0, #-1]
    //     0x1249380: ubfx            x4, x4, #0xc, #0x14
    // 0x1249384: cmp             x4, #0x98a
    // 0x1249388: b.eq            #0x12493a0
    // 0x124938c: r8 = VP8FInfo?
    //     0x124938c: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf5000] Type: VP8FInfo?
    //     0x1249390: ldr             x8, [x8]
    // 0x1249394: r3 = Null
    //     0x1249394: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5008] Null
    //     0x1249398: ldr             x3, [x3, #8]
    // 0x124939c: r0 = VP8FInfo?()
    //     0x124939c: bl              #0x12425f8  ; IsType_VP8FInfo?_Stub
    // 0x12493a0: ldur            x2, [fp, #-0x10]
    // 0x12493a4: LoadField: r3 = r2->field_f
    //     0x12493a4: ldur            x3, [x2, #0xf]
    // 0x12493a8: asr             x0, x3, #1
    // 0x12493ac: ldur            x1, [fp, #-0x38]
    // 0x12493b0: cmp             x1, x0
    // 0x12493b4: b.hs            #0x1249508
    // 0x12493b8: mov             x1, x2
    // 0x12493bc: ldur            x0, [fp, #-8]
    // 0x12493c0: ldur            x2, [fp, #-0x38]
    // 0x12493c4: add             x25, x1, x2, lsl #3
    // 0x12493c8: add             x25, x25, #0x17
    // 0x12493cc: str             x0, [x25]
    // 0x12493d0: tbz             w0, #0, #0x12493ec
    // 0x12493d4: ldurb           w16, [x1, #-1]
    // 0x12493d8: ldurb           w17, [x0, #-1]
    // 0x12493dc: and             x16, x17, x16, lsr #2
    // 0x12493e0: tst             x16, HEAP, lsr #32
    // 0x12493e4: b.eq            #0x12493ec
    // 0x12493e8: r0 = ArrayWriteBarrier()
    //     0x12493e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12493ec: ldur            x2, [fp, #-0x20]
    // 0x12493f0: LoadField: r3 = r2->field_ff
    //     0x12493f0: ldur            x3, [x2, #0xff]
    // 0x12493f4: r17 = 367
    //     0x12493f4: movz            x17, #0x16f
    // 0x12493f8: ldr             x4, [x2, x17]
    // 0x12493fc: LoadField: r2 = r3->field_f
    //     0x12493fc: ldur            x2, [x3, #0xf]
    // 0x1249400: asr             x0, x2, #1
    // 0x1249404: mov             x1, x4
    // 0x1249408: cmp             x1, x0
    // 0x124940c: b.hs            #0x124950c
    // 0x1249410: ArrayLoad: r1 = r3[r4]  ; List_8
    //     0x1249410: add             x16, x3, x4, lsl #3
    //     0x1249414: ldur            x1, [x16, #0x17]
    // 0x1249418: cmp             x1, NULL
    // 0x124941c: b.eq            #0x1249510
    // 0x1249420: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1249420: ldur            x2, [x1, #0x17]
    // 0x1249424: tbnz            w2, #4, #0x1249430
    // 0x1249428: r2 = true
    //     0x1249428: add             x2, NULL, #0x20  ; true
    // 0x124942c: b               #0x124943c
    // 0x1249430: ldur            x2, [fp, #-0x18]
    // 0x1249434: eor             x3, x2, #0x10
    // 0x1249438: mov             x2, x3
    // 0x124943c: ArrayStore: r1[0] = r2  ; List_8
    //     0x124943c: stur            x2, [x1, #0x17]
    // 0x1249440: r0 = true
    //     0x1249440: add             x0, NULL, #0x20  ; true
    // 0x1249444: LeaveFrame
    //     0x1249444: mov             SP, fp
    //     0x1249448: ldp             fp, lr, [SP], #0x10
    // 0x124944c: ret
    //     0x124944c: ret             
    // 0x1249450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249454: b               #0x1249024
    // 0x1249458: r9 = _mbInfo
    //     0x1249458: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d78] Field <VP8._mbInfo@6467473238>: late (offset: 0xf8)
    //     0x124945c: ldr             x9, [x9, #0xd78]
    // 0x1249460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249464: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249468: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124946c: r9 = _mbData
    //     0x124946c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fd0] Field <VP8._mbData@6467473238>: late (offset: 0x180)
    //     0x1249470: ldr             x9, [x9, #0xfd0]
    // 0x1249474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249478: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124947c: r9 = br
    //     0x124947c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x1249480: ldr             x9, [x9, #0x18]
    // 0x1249484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124948c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124948c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1249494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249494: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124949c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124949c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12494a0: r9 = _useSkipProba
    //     0x12494a0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5020] Field <VP8._useSkipProba@6467473238>: late (offset: 0xc8)
    //     0x12494a4: ldr             x9, [x9, #0x20]
    // 0x12494a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12494a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12494ac: r9 = br
    //     0x12494ac: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x12494b0: ldr             x9, [x9, #0x18]
    // 0x12494b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12494b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12494b8: r9 = _skipP
    //     0x12494b8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5028] Field <VP8._skipP@6467473238>: late (offset: 0xd0)
    //     0x12494bc: ldr             x9, [x9, #0x28]
    // 0x12494c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12494c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12494c4: r9 = isIntra4x4
    //     0x12494c4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fe0] Field <VP8MBData.isIntra4x4>: late (offset: 0x10)
    //     0x12494c8: ldr             x9, [x9, #0xfe0]
    // 0x12494cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12494cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12494d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12494d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12494d4: r9 = _fInfo
    //     0x12494d4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f60] Field <VP8._fInfo@6467473238>: late (offset: 0x100)
    //     0x12494d8: ldr             x9, [x9, #0xf60]
    // 0x12494dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12494dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12494e0: r9 = _fStrengths
    //     0x12494e0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5030] Field <VP8._fStrengths@6467473238>: late (offset: 0x190)
    //     0x12494e4: ldr             x9, [x9, #0x30]
    // 0x12494e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12494e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12494ec: r9 = _segment
    //     0x12494ec: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5038] Field <VP8._segment@6467473238>: late (offset: 0xe8)
    //     0x12494f0: ldr             x9, [x9, #0x38]
    // 0x12494f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12494f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12494f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12494f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12494fc: r9 = isIntra4x4
    //     0x12494fc: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fe0] Field <VP8MBData.isIntra4x4>: late (offset: 0x10)
    //     0x1249500: ldr             x9, [x9, #0xfe0]
    // 0x1249504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249508: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124950c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124950c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseResiduals(/* No info */) {
    // ** addr: 0x1249514, size: 0xabc
    // 0x1249514: EnterFrame
    //     0x1249514: stp             fp, lr, [SP, #-0x10]!
    //     0x1249518: mov             fp, SP
    // 0x124951c: AllocStack(0xd0)
    //     0x124951c: sub             SP, SP, #0xd0
    // 0x1249520: SetupParameters(VP8 this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0x1249520: mov             x4, x1
    //     0x1249524: stur            x2, [fp, #-0x30]
    //     0x1249528: mov             x16, x3
    //     0x124952c: mov             x3, x2
    //     0x1249530: mov             x2, x16
    //     0x1249534: stur            x1, [fp, #-0x28]
    //     0x1249538: stur            x2, [fp, #-0x38]
    // 0x124953c: CheckStackOverflow
    //     0x124953c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249540: cmp             SP, x16
    //     0x1249544: b.ls            #0x1249e2c
    // 0x1249548: LoadField: r0 = r4->field_bf
    //     0x1249548: ldur            x0, [x4, #0xbf]
    // 0x124954c: cmp             x0, NULL
    // 0x1249550: b.eq            #0x1249e34
    // 0x1249554: LoadField: r5 = r0->field_f
    //     0x1249554: ldur            x5, [x0, #0xf]
    // 0x1249558: stur            x5, [fp, #-0x20]
    // 0x124955c: LoadField: r6 = r4->field_b7
    //     0x124955c: ldur            x6, [x4, #0xb7]
    // 0x1249560: LoadField: r0 = r4->field_e7
    //     0x1249560: ldur            x0, [x4, #0xe7]
    // 0x1249564: r16 = Sentinel
    //     0x1249564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1249568: cmp             x0, x16
    // 0x124956c: b.eq            #0x1249e38
    // 0x1249570: LoadField: r1 = r6->field_f
    //     0x1249570: ldur            x1, [x6, #0xf]
    // 0x1249574: asr             x7, x0, #1
    // 0x1249578: tbz             w0, #0, #0x1249580
    // 0x124957c: LoadField: r7 = r0->field_7
    //     0x124957c: ldur            x7, [x0, #7]
    // 0x1249580: asr             x0, x1, #1
    // 0x1249584: mov             x1, x7
    // 0x1249588: cmp             x1, x0
    // 0x124958c: b.hs            #0x1249e44
    // 0x1249590: ArrayLoad: r8 = r6[r7]  ; List_8
    //     0x1249590: add             x16, x6, x7, lsl #3
    //     0x1249594: ldur            x8, [x16, #0x17]
    // 0x1249598: stur            x8, [fp, #-0x18]
    // 0x124959c: r17 = 383
    //     0x124959c: movz            x17, #0x17f
    // 0x12495a0: ldr             x6, [x4, x17]
    // 0x12495a4: r16 = Sentinel
    //     0x12495a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12495a8: cmp             x6, x16
    // 0x12495ac: b.eq            #0x1249e48
    // 0x12495b0: r17 = 367
    //     0x12495b0: movz            x17, #0x16f
    // 0x12495b4: ldr             x7, [x4, x17]
    // 0x12495b8: LoadField: r0 = r6->field_f
    //     0x12495b8: ldur            x0, [x6, #0xf]
    // 0x12495bc: asr             x1, x0, #1
    // 0x12495c0: mov             x0, x1
    // 0x12495c4: mov             x1, x7
    // 0x12495c8: cmp             x1, x0
    // 0x12495cc: b.hs            #0x1249e54
    // 0x12495d0: ArrayLoad: r1 = r6[r7]  ; List_8
    //     0x12495d0: add             x16, x6, x7, lsl #3
    //     0x12495d4: ldur            x1, [x16, #0x17]
    // 0x12495d8: stur            x1, [fp, #-0x10]
    // 0x12495dc: LoadField: r0 = r1->field_7
    //     0x12495dc: ldur            x0, [x1, #7]
    // 0x12495e0: stur            x0, [fp, #-8]
    // 0x12495e4: r0 = InputBuffer()
    //     0x12495e4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12495e8: mov             x1, x0
    // 0x12495ec: ldur            x2, [fp, #-8]
    // 0x12495f0: stur            x0, [fp, #-8]
    // 0x12495f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12495f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12495f8: r0 = InputBuffer()
    //     0x12495f8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x12495fc: ldur            x4, [fp, #-0x28]
    // 0x1249600: LoadField: r2 = r4->field_f7
    //     0x1249600: ldur            x2, [x4, #0xf7]
    // 0x1249604: r16 = Sentinel
    //     0x1249604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1249608: cmp             x2, x16
    // 0x124960c: b.eq            #0x1249e58
    // 0x1249610: LoadField: r0 = r2->field_f
    //     0x1249610: ldur            x0, [x2, #0xf]
    // 0x1249614: asr             x1, x0, #1
    // 0x1249618: mov             x0, x1
    // 0x124961c: r1 = 0
    //     0x124961c: movz            x1, #0
    // 0x1249620: cmp             x1, x0
    // 0x1249624: b.hs            #0x1249e64
    // 0x1249628: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1249628: ldur            x0, [x2, #0x17]
    // 0x124962c: ldur            x6, [fp, #-8]
    // 0x1249630: stur            x0, [fp, #-0x40]
    // 0x1249634: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x1249634: ldur            x1, [x6, #0x17]
    // 0x1249638: LoadField: r2 = r6->field_1f
    //     0x1249638: ldur            x2, [x6, #0x1f]
    // 0x124963c: sub             x3, x1, x2
    // 0x1249640: mov             x1, x6
    // 0x1249644: r2 = 0
    //     0x1249644: movz            x2, #0
    // 0x1249648: r5 = 0
    //     0x1249648: movz            x5, #0
    // 0x124964c: r0 = memset()
    //     0x124964c: bl              #0x1243eac  ; [package:image/src/util/input_buffer.dart] InputBuffer::memset
    // 0x1249650: ldur            x1, [fp, #-0x10]
    // 0x1249654: LoadField: r0 = r1->field_f
    //     0x1249654: ldur            x0, [x1, #0xf]
    // 0x1249658: r16 = Sentinel
    //     0x1249658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124965c: cmp             x0, x16
    // 0x1249660: b.eq            #0x1249e68
    // 0x1249664: tbz             w0, #4, #0x12497f4
    // 0x1249668: ldur            x2, [fp, #-0x30]
    // 0x124966c: ldur            x3, [fp, #-0x20]
    // 0x1249670: ldur            x4, [fp, #-0x18]
    // 0x1249674: ldur            x0, [fp, #-0x40]
    // 0x1249678: r0 = InputBuffer()
    //     0x1249678: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124967c: r4 = 32
    //     0x124967c: movz            x4, #0x20
    // 0x1249680: stur            x0, [fp, #-0x48]
    // 0x1249684: r0 = AllocateInt16Array()
    //     0x1249684: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x1249688: ldur            x1, [fp, #-0x48]
    // 0x124968c: mov             x2, x0
    // 0x1249690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1249690: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1249694: r0 = InputBuffer()
    //     0x1249694: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1249698: ldur            x4, [fp, #-0x30]
    // 0x124969c: LoadField: r0 = r4->field_f
    //     0x124969c: ldur            x0, [x4, #0xf]
    // 0x12496a0: ldur            x8, [fp, #-0x40]
    // 0x12496a4: LoadField: r1 = r8->field_f
    //     0x12496a4: ldur            x1, [x8, #0xf]
    // 0x12496a8: add             x5, x0, x1
    // 0x12496ac: ldur            x9, [fp, #-0x20]
    // 0x12496b0: LoadField: r10 = r9->field_f
    //     0x12496b0: ldur            x10, [x9, #0xf]
    // 0x12496b4: stur            x10, [fp, #-0x50]
    // 0x12496b8: asr             x0, x10, #1
    // 0x12496bc: r1 = 1
    //     0x12496bc: movz            x1, #0x1
    // 0x12496c0: cmp             x1, x0
    // 0x12496c4: b.hs            #0x1249e74
    // 0x12496c8: LoadField: r3 = r9->field_1f
    //     0x12496c8: ldur            x3, [x9, #0x1f]
    // 0x12496cc: ldur            x0, [fp, #-0x18]
    // 0x12496d0: cmp             x0, NULL
    // 0x12496d4: b.eq            #0x1249e78
    // 0x12496d8: LoadField: r6 = r0->field_f
    //     0x12496d8: ldur            x6, [x0, #0xf]
    // 0x12496dc: ldur            x16, [fp, #-0x48]
    // 0x12496e0: str             x16, [SP]
    // 0x12496e4: ldur            x1, [fp, #-0x28]
    // 0x12496e8: ldur            x2, [fp, #-0x38]
    // 0x12496ec: r7 = 0
    //     0x12496ec: movz            x7, #0
    // 0x12496f0: r0 = _getCoeffs()
    //     0x12496f0: bl              #0x124a5dc  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x12496f4: cmp             x0, #0
    // 0x12496f8: b.le            #0x1249704
    // 0x12496fc: r1 = 1
    //     0x12496fc: movz            x1, #0x1
    // 0x1249700: b               #0x1249708
    // 0x1249704: r1 = 0
    //     0x1249704: movz            x1, #0
    // 0x1249708: ldur            x4, [fp, #-0x30]
    // 0x124970c: ldur            x5, [fp, #-0x40]
    // 0x1249710: StoreField: r5->field_f = r1
    //     0x1249710: stur            x1, [x5, #0xf]
    // 0x1249714: StoreField: r4->field_f = r1
    //     0x1249714: stur            x1, [x4, #0xf]
    // 0x1249718: cmp             x0, #1
    // 0x124971c: b.le            #0x1249734
    // 0x1249720: ldur            x1, [fp, #-0x28]
    // 0x1249724: ldur            x2, [fp, #-0x48]
    // 0x1249728: ldur            x3, [fp, #-8]
    // 0x124972c: r0 = _transformWHT()
    //     0x124972c: bl              #0x1249fd0  ; [package:image/src/formats/webp/vp8.dart] VP8::_transformWHT
    // 0x1249730: b               #0x12497d4
    // 0x1249734: ldur            x0, [fp, #-0x48]
    // 0x1249738: LoadField: r2 = r0->field_7
    //     0x1249738: ldur            x2, [x0, #7]
    // 0x124973c: LoadField: r3 = r0->field_1f
    //     0x124973c: ldur            x3, [x0, #0x1f]
    // 0x1249740: adds            x0, x3, x3
    // 0x1249744: b.vc            #0x1249750
    // 0x1249748: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1249748: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124974c: StoreField: r0->field_7 = r3
    //     0x124974c: stur            x3, [x0, #7]
    // 0x1249750: r1 = LoadClassIdInstr(r2)
    //     0x1249750: ldur            x1, [x2, #-1]
    //     0x1249754: ubfx            x1, x1, #0xc, #0x14
    // 0x1249758: stp             x0, x2, [SP]
    // 0x124975c: mov             x0, x1
    // 0x1249760: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1249760: sub             lr, x0, #0xfb3
    //     0x1249764: ldr             lr, [x21, lr, lsl #3]
    //     0x1249768: blr             lr
    // 0x124976c: asr             x1, x0, #1
    // 0x1249770: tbz             w0, #0, #0x1249778
    // 0x1249774: LoadField: r1 = r0->field_7
    //     0x1249774: ldur            x1, [x0, #7]
    // 0x1249778: add             x0, x1, #3
    // 0x124977c: asr             x1, x0, #3
    // 0x1249780: lsl             x4, x1, #1
    // 0x1249784: stur            x4, [fp, #-0x48]
    // 0x1249788: r5 = 0
    //     0x1249788: movz            x5, #0
    // 0x124978c: stur            x5, [fp, #-0x58]
    // 0x1249790: CheckStackOverflow
    //     0x1249790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249794: cmp             SP, x16
    //     0x1249798: b.ls            #0x1249e7c
    // 0x124979c: cmp             x5, #0x100
    // 0x12497a0: b.ge            #0x12497d4
    // 0x12497a4: adds            x0, x5, x5
    // 0x12497a8: b.vc            #0x12497b4
    // 0x12497ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12497ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12497b0: StoreField: r0->field_7 = r5
    //     0x12497b0: stur            x5, [x0, #7]
    // 0x12497b4: ldur            x1, [fp, #-8]
    // 0x12497b8: mov             x2, x0
    // 0x12497bc: mov             x3, x4
    // 0x12497c0: r0 = []=()
    //     0x12497c0: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x12497c4: ldur            x0, [fp, #-0x58]
    // 0x12497c8: add             x5, x0, #0x10
    // 0x12497cc: ldur            x4, [fp, #-0x48]
    // 0x12497d0: b               #0x124978c
    // 0x12497d4: ldur            x4, [fp, #-0x20]
    // 0x12497d8: ldur            x0, [fp, #-0x50]
    // 0x12497dc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12497dc: ldur            x1, [x4, #0x17]
    // 0x12497e0: asr             x2, x0, #1
    // 0x12497e4: mov             x12, x1
    // 0x12497e8: mov             x10, x2
    // 0x12497ec: r11 = 1
    //     0x12497ec: movz            x11, #0x1
    // 0x12497f0: b               #0x1249820
    // 0x12497f4: ldur            x4, [fp, #-0x20]
    // 0x12497f8: LoadField: r2 = r4->field_f
    //     0x12497f8: ldur            x2, [x4, #0xf]
    // 0x12497fc: asr             x0, x2, #1
    // 0x1249800: r1 = 3
    //     0x1249800: movz            x1, #0x3
    // 0x1249804: cmp             x1, x0
    // 0x1249808: b.hs            #0x1249e84
    // 0x124980c: LoadField: r0 = r4->field_2f
    //     0x124980c: ldur            x0, [x4, #0x2f]
    // 0x1249810: asr             x1, x2, #1
    // 0x1249814: mov             x12, x0
    // 0x1249818: mov             x10, x1
    // 0x124981c: r11 = 0
    //     0x124981c: movz            x11, #0
    // 0x1249820: ldur            x0, [fp, #-0x30]
    // 0x1249824: ldur            x9, [fp, #-0x18]
    // 0x1249828: ldur            x8, [fp, #-0x40]
    // 0x124982c: stur            x12, [fp, #-0x48]
    // 0x1249830: stur            x11, [fp, #-0x88]
    // 0x1249834: stur            x10, [fp, #-0x90]
    // 0x1249838: LoadField: r1 = r0->field_7
    //     0x1249838: ldur            x1, [x0, #7]
    // 0x124983c: ubfx            x1, x1, #0, #0x20
    // 0x1249840: and             w2, w1, #0xf
    // 0x1249844: LoadField: r1 = r8->field_7
    //     0x1249844: ldur            x1, [x8, #7]
    // 0x1249848: ubfx            x1, x1, #0, #0x20
    // 0x124984c: and             w3, w1, #0xf
    // 0x1249850: cmp             x9, NULL
    // 0x1249854: b.eq            #0x1249e88
    // 0x1249858: ubfx            x2, x2, #0, #0x20
    // 0x124985c: ubfx            x3, x3, #0, #0x20
    // 0x1249860: mov             x1, x2
    // 0x1249864: mov             x20, x3
    // 0x1249868: ldur            x13, [fp, #-8]
    // 0x124986c: r19 = 0
    //     0x124986c: movz            x19, #0
    // 0x1249870: r14 = 0
    //     0x1249870: movz            x14, #0
    // 0x1249874: stur            x20, [fp, #-0x70]
    // 0x1249878: stur            x19, [fp, #-0x78]
    // 0x124987c: stur            x14, [fp, #-0x80]
    // 0x1249880: CheckStackOverflow
    //     0x1249880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249884: cmp             SP, x16
    //     0x1249888: b.ls            #0x1249e8c
    // 0x124988c: cmp             x14, #4
    // 0x1249890: b.ge            #0x1249a68
    // 0x1249894: mov             x2, x20
    // 0x1249898: ubfx            x2, x2, #0, #0x20
    // 0x124989c: and             w3, w2, #1
    // 0x12498a0: ubfx            x3, x3, #0, #0x20
    // 0x12498a4: mov             x25, x1
    // 0x12498a8: mov             x1, x3
    // 0x12498ac: r24 = 0
    //     0x12498ac: movz            x24, #0
    // 0x12498b0: r23 = 0
    //     0x12498b0: movz            x23, #0
    // 0x12498b4: stur            x25, [fp, #-0x58]
    // 0x12498b8: stur            x24, [fp, #-0x60]
    // 0x12498bc: stur            x23, [fp, #-0x68]
    // 0x12498c0: CheckStackOverflow
    //     0x12498c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12498c4: cmp             SP, x16
    //     0x12498c8: b.ls            #0x1249e94
    // 0x12498cc: cmp             x23, #4
    // 0x12498d0: b.ge            #0x1249a0c
    // 0x12498d4: mov             x2, x25
    // 0x12498d8: ubfx            x2, x2, #0, #0x20
    // 0x12498dc: and             w3, w2, #1
    // 0x12498e0: ubfx            x3, x3, #0, #0x20
    // 0x12498e4: add             x5, x1, x3
    // 0x12498e8: LoadField: r6 = r9->field_7
    //     0x12498e8: ldur            x6, [x9, #7]
    // 0x12498ec: str             x13, [SP]
    // 0x12498f0: ldur            x1, [fp, #-0x28]
    // 0x12498f4: ldur            x2, [fp, #-0x38]
    // 0x12498f8: mov             x3, x12
    // 0x12498fc: mov             x7, x11
    // 0x1249900: r0 = _getCoeffs()
    //     0x1249900: bl              #0x124a5dc  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x1249904: mov             x3, x0
    // 0x1249908: ldur            x2, [fp, #-0x88]
    // 0x124990c: stur            x3, [fp, #-0xa8]
    // 0x1249910: cmp             x3, x2
    // 0x1249914: b.le            #0x1249920
    // 0x1249918: r5 = 1
    //     0x1249918: movz            x5, #0x1
    // 0x124991c: b               #0x1249924
    // 0x1249920: r5 = 0
    //     0x1249920: movz            x5, #0
    // 0x1249924: ldur            x4, [fp, #-8]
    // 0x1249928: ldur            x0, [fp, #-0x58]
    // 0x124992c: stur            x5, [fp, #-0xa0]
    // 0x1249930: asr             x1, x0, #1
    // 0x1249934: lsl             x0, x5, #7
    // 0x1249938: orr             x25, x1, x0
    // 0x124993c: stur            x25, [fp, #-0x98]
    // 0x1249940: LoadField: r6 = r4->field_7
    //     0x1249940: ldur            x6, [x4, #7]
    // 0x1249944: LoadField: r7 = r4->field_1f
    //     0x1249944: ldur            x7, [x4, #0x1f]
    // 0x1249948: adds            x0, x7, x7
    // 0x124994c: b.vc            #0x1249958
    // 0x1249950: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1249950: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1249954: StoreField: r0->field_7 = r7
    //     0x1249954: stur            x7, [x0, #7]
    // 0x1249958: r1 = LoadClassIdInstr(r6)
    //     0x1249958: ldur            x1, [x6, #-1]
    //     0x124995c: ubfx            x1, x1, #0xc, #0x14
    // 0x1249960: stp             x0, x6, [SP]
    // 0x1249964: mov             x0, x1
    // 0x1249968: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1249968: sub             lr, x0, #0xfb3
    //     0x124996c: ldr             lr, [x21, lr, lsl #3]
    //     0x1249970: blr             lr
    // 0x1249974: cbz             x0, #0x1249980
    // 0x1249978: r3 = 1
    //     0x1249978: movz            x3, #0x1
    // 0x124997c: b               #0x1249984
    // 0x1249980: r3 = 0
    //     0x1249980: movz            x3, #0
    // 0x1249984: ldur            x2, [fp, #-0x60]
    // 0x1249988: ldur            x0, [fp, #-0xa8]
    // 0x124998c: lsl             x1, x2, #2
    // 0x1249990: cmp             x0, #3
    // 0x1249994: b.le            #0x12499a0
    // 0x1249998: r2 = 3
    //     0x1249998: movz            x2, #0x3
    // 0x124999c: b               #0x12499b8
    // 0x12499a0: cmp             x0, #1
    // 0x12499a4: b.le            #0x12499b0
    // 0x12499a8: r0 = 2
    //     0x12499a8: movz            x0, #0x2
    // 0x12499ac: b               #0x12499b4
    // 0x12499b0: mov             x0, x3
    // 0x12499b4: mov             x2, x0
    // 0x12499b8: ldur            x4, [fp, #-8]
    // 0x12499bc: ldur            x0, [fp, #-0x68]
    // 0x12499c0: orr             x24, x1, x2
    // 0x12499c4: LoadField: r1 = r4->field_1f
    //     0x12499c4: ldur            x1, [x4, #0x1f]
    // 0x12499c8: add             x2, x1, #0x10
    // 0x12499cc: StoreField: r4->field_1f = r2
    //     0x12499cc: stur            x2, [x4, #0x1f]
    // 0x12499d0: add             x23, x0, #1
    // 0x12499d4: ldur            x25, [fp, #-0x98]
    // 0x12499d8: ldur            x1, [fp, #-0xa0]
    // 0x12499dc: ldur            x0, [fp, #-0x30]
    // 0x12499e0: mov             x13, x4
    // 0x12499e4: ldur            x4, [fp, #-0x20]
    // 0x12499e8: ldur            x12, [fp, #-0x48]
    // 0x12499ec: ldur            x11, [fp, #-0x88]
    // 0x12499f0: ldur            x20, [fp, #-0x70]
    // 0x12499f4: ldur            x19, [fp, #-0x78]
    // 0x12499f8: ldur            x14, [fp, #-0x80]
    // 0x12499fc: ldur            x10, [fp, #-0x90]
    // 0x1249a00: ldur            x9, [fp, #-0x18]
    // 0x1249a04: ldur            x8, [fp, #-0x40]
    // 0x1249a08: b               #0x12498b4
    // 0x1249a0c: mov             x4, x13
    // 0x1249a10: mov             x5, x20
    // 0x1249a14: mov             x8, x19
    // 0x1249a18: mov             x3, x14
    // 0x1249a1c: mov             x0, x25
    // 0x1249a20: mov             x2, x24
    // 0x1249a24: asr             x6, x0, #4
    // 0x1249a28: asr             x0, x5, #1
    // 0x1249a2c: lsl             x5, x1, #7
    // 0x1249a30: orr             x20, x0, x5
    // 0x1249a34: lsl             x0, x8, #8
    // 0x1249a38: orr             x19, x0, x2
    // 0x1249a3c: add             x14, x3, #1
    // 0x1249a40: mov             x1, x6
    // 0x1249a44: ldur            x0, [fp, #-0x30]
    // 0x1249a48: mov             x13, x4
    // 0x1249a4c: ldur            x4, [fp, #-0x20]
    // 0x1249a50: ldur            x12, [fp, #-0x48]
    // 0x1249a54: ldur            x11, [fp, #-0x88]
    // 0x1249a58: ldur            x10, [fp, #-0x90]
    // 0x1249a5c: ldur            x9, [fp, #-0x18]
    // 0x1249a60: ldur            x8, [fp, #-0x40]
    // 0x1249a64: b               #0x1249874
    // 0x1249a68: mov             x4, x13
    // 0x1249a6c: mov             x5, x20
    // 0x1249a70: mov             x8, x19
    // 0x1249a74: asr             x0, x5, #4
    // 0x1249a78: mov             x19, x1
    // 0x1249a7c: mov             x14, x0
    // 0x1249a80: r20 = 0
    //     0x1249a80: movz            x20, #0
    // 0x1249a84: r13 = 0
    //     0x1249a84: movz            x13, #0
    // 0x1249a88: ldur            x10, [fp, #-0x30]
    // 0x1249a8c: ldur            x9, [fp, #-0x20]
    // 0x1249a90: ldur            x12, [fp, #-0x18]
    // 0x1249a94: ldur            x11, [fp, #-0x40]
    // 0x1249a98: stur            x20, [fp, #-0x88]
    // 0x1249a9c: stur            x19, [fp, #-0x98]
    // 0x1249aa0: stur            x14, [fp, #-0xa0]
    // 0x1249aa4: stur            x13, [fp, #-0xa8]
    // 0x1249aa8: CheckStackOverflow
    //     0x1249aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249aac: cmp             SP, x16
    //     0x1249ab0: b.ls            #0x1249e9c
    // 0x1249ab4: cmp             x13, #4
    // 0x1249ab8: b.ge            #0x1249d5c
    // 0x1249abc: LoadField: r0 = r10->field_7
    //     0x1249abc: ldur            x0, [x10, #7]
    // 0x1249ac0: add             x1, x13, #4
    // 0x1249ac4: cmp             x1, #0x3f
    // 0x1249ac8: b.hi            #0x1249ea4
    // 0x1249acc: asr             x2, x0, x1
    // 0x1249ad0: LoadField: r0 = r11->field_7
    //     0x1249ad0: ldur            x0, [x11, #7]
    // 0x1249ad4: cmp             x1, #0x3f
    // 0x1249ad8: b.hi            #0x1249ee0
    // 0x1249adc: asr             x3, x0, x1
    // 0x1249ae0: ldur            x0, [fp, #-0x90]
    // 0x1249ae4: r1 = 2
    //     0x1249ae4: movz            x1, #0x2
    // 0x1249ae8: cmp             x1, x0
    // 0x1249aec: b.hs            #0x1249f20
    // 0x1249af0: mov             x23, x3
    // 0x1249af4: r1 = 0
    //     0x1249af4: movz            x1, #0
    // 0x1249af8: r0 = 0
    //     0x1249af8: movz            x0, #0
    // 0x1249afc: stur            x23, [fp, #-0x70]
    // 0x1249b00: stur            x0, [fp, #-0x80]
    // 0x1249b04: CheckStackOverflow
    //     0x1249b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249b08: cmp             SP, x16
    //     0x1249b0c: b.ls            #0x1249f24
    // 0x1249b10: cmp             x0, #2
    // 0x1249b14: b.ge            #0x1249cf0
    // 0x1249b18: mov             x3, x23
    // 0x1249b1c: ubfx            x3, x3, #0, #0x20
    // 0x1249b20: and             w5, w3, #1
    // 0x1249b24: ubfx            x5, x5, #0, #0x20
    // 0x1249b28: mov             x25, x1
    // 0x1249b2c: mov             x1, x5
    // 0x1249b30: r24 = 0
    //     0x1249b30: movz            x24, #0
    // 0x1249b34: stur            x2, [fp, #-0x58]
    // 0x1249b38: stur            x25, [fp, #-0x60]
    // 0x1249b3c: stur            x24, [fp, #-0x68]
    // 0x1249b40: CheckStackOverflow
    //     0x1249b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249b44: cmp             SP, x16
    //     0x1249b48: b.ls            #0x1249f2c
    // 0x1249b4c: cmp             x24, #2
    // 0x1249b50: b.ge            #0x1249c94
    // 0x1249b54: mov             x3, x2
    // 0x1249b58: ubfx            x3, x3, #0, #0x20
    // 0x1249b5c: and             w5, w3, #1
    // 0x1249b60: ubfx            x5, x5, #0, #0x20
    // 0x1249b64: add             x3, x1, x5
    // 0x1249b68: LoadField: r1 = r9->field_27
    //     0x1249b68: ldur            x1, [x9, #0x27]
    // 0x1249b6c: ArrayLoad: r6 = r12[0]  ; List_8
    //     0x1249b6c: ldur            x6, [x12, #0x17]
    // 0x1249b70: str             x4, [SP]
    // 0x1249b74: mov             x5, x3
    // 0x1249b78: mov             x3, x1
    // 0x1249b7c: ldur            x1, [fp, #-0x28]
    // 0x1249b80: ldur            x2, [fp, #-0x38]
    // 0x1249b84: r7 = 0
    //     0x1249b84: movz            x7, #0
    // 0x1249b88: r0 = _getCoeffs()
    //     0x1249b88: bl              #0x124a5dc  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x1249b8c: mov             x2, x0
    // 0x1249b90: stur            x2, [fp, #-0xc0]
    // 0x1249b94: cmp             x2, #0
    // 0x1249b98: b.le            #0x1249ba4
    // 0x1249b9c: r4 = 1
    //     0x1249b9c: movz            x4, #0x1
    // 0x1249ba0: b               #0x1249ba8
    // 0x1249ba4: r4 = 0
    //     0x1249ba4: movz            x4, #0
    // 0x1249ba8: ldur            x3, [fp, #-8]
    // 0x1249bac: ldur            x0, [fp, #-0x58]
    // 0x1249bb0: stur            x4, [fp, #-0xb8]
    // 0x1249bb4: asr             x1, x0, #1
    // 0x1249bb8: lsl             x0, x4, #3
    // 0x1249bbc: orr             x5, x1, x0
    // 0x1249bc0: stur            x5, [fp, #-0xb0]
    // 0x1249bc4: LoadField: r6 = r3->field_7
    //     0x1249bc4: ldur            x6, [x3, #7]
    // 0x1249bc8: LoadField: r7 = r3->field_1f
    //     0x1249bc8: ldur            x7, [x3, #0x1f]
    // 0x1249bcc: adds            x0, x7, x7
    // 0x1249bd0: b.vc            #0x1249bdc
    // 0x1249bd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1249bd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1249bd8: StoreField: r0->field_7 = r7
    //     0x1249bd8: stur            x7, [x0, #7]
    // 0x1249bdc: r1 = LoadClassIdInstr(r6)
    //     0x1249bdc: ldur            x1, [x6, #-1]
    //     0x1249be0: ubfx            x1, x1, #0xc, #0x14
    // 0x1249be4: stp             x0, x6, [SP]
    // 0x1249be8: mov             x0, x1
    // 0x1249bec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1249bec: sub             lr, x0, #0xfb3
    //     0x1249bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1249bf4: blr             lr
    // 0x1249bf8: cbz             x0, #0x1249c04
    // 0x1249bfc: r3 = 1
    //     0x1249bfc: movz            x3, #0x1
    // 0x1249c00: b               #0x1249c08
    // 0x1249c04: r3 = 0
    //     0x1249c04: movz            x3, #0
    // 0x1249c08: ldur            x2, [fp, #-0x60]
    // 0x1249c0c: ldur            x0, [fp, #-0xc0]
    // 0x1249c10: lsl             x1, x2, #2
    // 0x1249c14: cmp             x0, #3
    // 0x1249c18: b.le            #0x1249c24
    // 0x1249c1c: r2 = 3
    //     0x1249c1c: movz            x2, #0x3
    // 0x1249c20: b               #0x1249c3c
    // 0x1249c24: cmp             x0, #1
    // 0x1249c28: b.le            #0x1249c34
    // 0x1249c2c: r0 = 2
    //     0x1249c2c: movz            x0, #0x2
    // 0x1249c30: b               #0x1249c38
    // 0x1249c34: mov             x0, x3
    // 0x1249c38: mov             x2, x0
    // 0x1249c3c: ldur            x3, [fp, #-8]
    // 0x1249c40: ldur            x0, [fp, #-0x68]
    // 0x1249c44: orr             x25, x1, x2
    // 0x1249c48: LoadField: r1 = r3->field_1f
    //     0x1249c48: ldur            x1, [x3, #0x1f]
    // 0x1249c4c: add             x2, x1, #0x10
    // 0x1249c50: StoreField: r3->field_1f = r2
    //     0x1249c50: stur            x2, [x3, #0x1f]
    // 0x1249c54: add             x24, x0, #1
    // 0x1249c58: ldur            x2, [fp, #-0xb0]
    // 0x1249c5c: ldur            x1, [fp, #-0xb8]
    // 0x1249c60: ldur            x10, [fp, #-0x30]
    // 0x1249c64: ldur            x9, [fp, #-0x20]
    // 0x1249c68: mov             x4, x3
    // 0x1249c6c: ldur            x8, [fp, #-0x78]
    // 0x1249c70: ldur            x20, [fp, #-0x88]
    // 0x1249c74: ldur            x19, [fp, #-0x98]
    // 0x1249c78: ldur            x14, [fp, #-0xa0]
    // 0x1249c7c: ldur            x13, [fp, #-0xa8]
    // 0x1249c80: ldur            x23, [fp, #-0x70]
    // 0x1249c84: ldur            x0, [fp, #-0x80]
    // 0x1249c88: ldur            x12, [fp, #-0x18]
    // 0x1249c8c: ldur            x11, [fp, #-0x40]
    // 0x1249c90: b               #0x1249b34
    // 0x1249c94: mov             x3, x4
    // 0x1249c98: mov             x5, x23
    // 0x1249c9c: mov             x4, x0
    // 0x1249ca0: mov             x0, x2
    // 0x1249ca4: mov             x2, x25
    // 0x1249ca8: asr             x6, x0, #2
    // 0x1249cac: asr             x0, x5, #1
    // 0x1249cb0: lsl             x5, x1, #5
    // 0x1249cb4: orr             x23, x0, x5
    // 0x1249cb8: add             x0, x4, #1
    // 0x1249cbc: mov             x1, x2
    // 0x1249cc0: mov             x2, x6
    // 0x1249cc4: ldur            x10, [fp, #-0x30]
    // 0x1249cc8: ldur            x9, [fp, #-0x20]
    // 0x1249ccc: mov             x4, x3
    // 0x1249cd0: ldur            x8, [fp, #-0x78]
    // 0x1249cd4: ldur            x20, [fp, #-0x88]
    // 0x1249cd8: ldur            x19, [fp, #-0x98]
    // 0x1249cdc: ldur            x14, [fp, #-0xa0]
    // 0x1249ce0: ldur            x13, [fp, #-0xa8]
    // 0x1249ce4: ldur            x12, [fp, #-0x18]
    // 0x1249ce8: ldur            x11, [fp, #-0x40]
    // 0x1249cec: b               #0x1249afc
    // 0x1249cf0: mov             x3, x4
    // 0x1249cf4: mov             x7, x20
    // 0x1249cf8: mov             x6, x19
    // 0x1249cfc: mov             x4, x14
    // 0x1249d00: mov             x0, x13
    // 0x1249d04: mov             x5, x23
    // 0x1249d08: lsl             x8, x0, #2
    // 0x1249d0c: cmp             x8, #0x3f
    // 0x1249d10: b.hi            #0x1249f34
    // 0x1249d14: lsl             x9, x1, x8
    // 0x1249d18: orr             x20, x7, x9
    // 0x1249d1c: lsl             x1, x2, #4
    // 0x1249d20: cmp             x0, #0x3f
    // 0x1249d24: b.hi            #0x1249f6c
    // 0x1249d28: lsl             x2, x1, x0
    // 0x1249d2c: orr             x19, x6, x2
    // 0x1249d30: ubfx            x5, x5, #0, #0x20
    // 0x1249d34: and             w1, w5, #0xf0
    // 0x1249d38: ubfx            x1, x1, #0, #0x20
    // 0x1249d3c: cmp             x0, #0x3f
    // 0x1249d40: b.hi            #0x1249fa0
    // 0x1249d44: lsl             x2, x1, x0
    // 0x1249d48: orr             x14, x4, x2
    // 0x1249d4c: add             x13, x0, #2
    // 0x1249d50: mov             x4, x3
    // 0x1249d54: ldur            x8, [fp, #-0x78]
    // 0x1249d58: b               #0x1249a88
    // 0x1249d5c: mov             x0, x10
    // 0x1249d60: mov             x3, x8
    // 0x1249d64: mov             x7, x20
    // 0x1249d68: mov             x6, x19
    // 0x1249d6c: mov             x4, x14
    // 0x1249d70: ldur            x2, [fp, #-0x10]
    // 0x1249d74: mov             x1, x11
    // 0x1249d78: StoreField: r0->field_7 = r6
    //     0x1249d78: stur            x6, [x0, #7]
    // 0x1249d7c: StoreField: r1->field_7 = r4
    //     0x1249d7c: stur            x4, [x1, #7]
    // 0x1249d80: adds            x0, x3, x3
    // 0x1249d84: b.vc            #0x1249d90
    // 0x1249d88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1249d88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1249d8c: StoreField: r0->field_7 = r3
    //     0x1249d8c: stur            x3, [x0, #7]
    // 0x1249d90: stur            x0, [x2, #0x27]
    // 0x1249d94: tbz             w0, #0, #0x1249db0
    // 0x1249d98: ldurb           w16, [x2, #-1]
    // 0x1249d9c: ldurb           w17, [x0, #-1]
    // 0x1249da0: and             x16, x17, x16, lsr #2
    // 0x1249da4: tst             x16, HEAP, lsr #32
    // 0x1249da8: b.eq            #0x1249db0
    // 0x1249dac: r0 = WriteBarrierWrappers()
    //     0x1249dac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1249db0: adds            x0, x7, x7
    // 0x1249db4: b.vc            #0x1249dc0
    // 0x1249db8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1249db8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1249dbc: StoreField: r0->field_7 = r7
    //     0x1249dbc: stur            x7, [x0, #7]
    // 0x1249dc0: stur            x0, [x2, #0x2f]
    // 0x1249dc4: tbz             w0, #0, #0x1249de0
    // 0x1249dc8: ldurb           w16, [x2, #-1]
    // 0x1249dcc: ldurb           w17, [x0, #-1]
    // 0x1249dd0: and             x16, x17, x16, lsr #2
    // 0x1249dd4: tst             x16, HEAP, lsr #32
    // 0x1249dd8: b.eq            #0x1249de0
    // 0x1249ddc: r0 = WriteBarrierWrappers()
    //     0x1249ddc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1249de0: r16 = 43690
    //     0x1249de0: movz            x16, #0xaaaa
    // 0x1249de4: tst             x7, x16
    // 0x1249de8: b.eq            #0x1249df4
    // 0x1249dec: r0 = 0
    //     0x1249dec: movz            x0, #0
    // 0x1249df0: b               #0x1249df8
    // 0x1249df4: r0 = Null
    //     0x1249df4: mov             x0, NULL
    // 0x1249df8: mov             x1, x2
    // 0x1249dfc: mov             x2, x0
    // 0x1249e00: r0 = _NativeScene._()
    //     0x1249e00: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1249e04: ldur            x2, [fp, #-0x78]
    // 0x1249e08: ldur            x1, [fp, #-0x88]
    // 0x1249e0c: orr             x3, x2, x1
    // 0x1249e10: cbz             x3, #0x1249e1c
    // 0x1249e14: r0 = false
    //     0x1249e14: add             x0, NULL, #0x30  ; false
    // 0x1249e18: b               #0x1249e20
    // 0x1249e1c: r0 = true
    //     0x1249e1c: add             x0, NULL, #0x20  ; true
    // 0x1249e20: LeaveFrame
    //     0x1249e20: mov             SP, fp
    //     0x1249e24: ldp             fp, lr, [SP], #0x10
    // 0x1249e28: ret
    //     0x1249e28: ret             
    // 0x1249e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249e30: b               #0x1249548
    // 0x1249e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1249e38: r9 = _segment
    //     0x1249e38: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5038] Field <VP8._segment@6467473238>: late (offset: 0xe8)
    //     0x1249e3c: ldr             x9, [x9, #0x38]
    // 0x1249e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249e44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249e48: r9 = _mbData
    //     0x1249e48: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fd0] Field <VP8._mbData@6467473238>: late (offset: 0x180)
    //     0x1249e4c: ldr             x9, [x9, #0xfd0]
    // 0x1249e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249e54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249e54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249e58: r9 = _mbInfo
    //     0x1249e58: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d78] Field <VP8._mbInfo@6467473238>: late (offset: 0xf8)
    //     0x1249e5c: ldr             x9, [x9, #0xd78]
    // 0x1249e60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249e60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249e64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249e68: r9 = isIntra4x4
    //     0x1249e68: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fe0] Field <VP8MBData.isIntra4x4>: late (offset: 0x10)
    //     0x1249e6c: ldr             x9, [x9, #0xfe0]
    // 0x1249e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1249e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1249e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249e74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1249e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249e80: b               #0x124979c
    // 0x1249e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249e84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1249e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1249e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249e90: b               #0x124988c
    // 0x1249e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249e98: b               #0x12498cc
    // 0x1249e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249ea0: b               #0x1249ab4
    // 0x1249ea4: tbnz            x1, #0x3f, #0x1249eb0
    // 0x1249ea8: asr             x2, x0, #0x3f
    // 0x1249eac: b               #0x1249ad0
    // 0x1249eb0: str             x1, [THR, #0x890]  ; THR::
    // 0x1249eb4: stp             x19, x20, [SP, #-0x10]!
    // 0x1249eb8: stp             x13, x14, [SP, #-0x10]!
    // 0x1249ebc: stp             x11, x12, [SP, #-0x10]!
    // 0x1249ec0: stp             x9, x10, [SP, #-0x10]!
    // 0x1249ec4: stp             x4, x8, [SP, #-0x10]!
    // 0x1249ec8: stp             x0, x1, [SP, #-0x10]!
    // 0x1249ecc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1249ed0: r4 = 0
    //     0x1249ed0: movz            x4, #0
    // 0x1249ed4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1249ed8: blr             lr
    // 0x1249edc: brk             #0
    // 0x1249ee0: tbnz            x1, #0x3f, #0x1249eec
    // 0x1249ee4: asr             x3, x0, #0x3f
    // 0x1249ee8: b               #0x1249ae0
    // 0x1249eec: str             x1, [THR, #0x890]  ; THR::
    // 0x1249ef0: stp             x19, x20, [SP, #-0x10]!
    // 0x1249ef4: stp             x13, x14, [SP, #-0x10]!
    // 0x1249ef8: stp             x11, x12, [SP, #-0x10]!
    // 0x1249efc: stp             x9, x10, [SP, #-0x10]!
    // 0x1249f00: stp             x4, x8, [SP, #-0x10]!
    // 0x1249f04: stp             x1, x2, [SP, #-0x10]!
    // 0x1249f08: SaveReg r0
    //     0x1249f08: str             x0, [SP, #-8]!
    // 0x1249f0c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1249f10: r4 = 0
    //     0x1249f10: movz            x4, #0
    // 0x1249f14: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1249f18: blr             lr
    // 0x1249f1c: brk             #0
    // 0x1249f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1249f20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1249f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249f28: b               #0x1249b10
    // 0x1249f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1249f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1249f30: b               #0x1249b4c
    // 0x1249f34: tbnz            x8, #0x3f, #0x1249f40
    // 0x1249f38: mov             x9, xzr
    // 0x1249f3c: b               #0x1249d18
    // 0x1249f40: str             x8, [THR, #0x890]  ; THR::
    // 0x1249f44: stp             x7, x8, [SP, #-0x10]!
    // 0x1249f48: stp             x5, x6, [SP, #-0x10]!
    // 0x1249f4c: stp             x3, x4, [SP, #-0x10]!
    // 0x1249f50: stp             x1, x2, [SP, #-0x10]!
    // 0x1249f54: SaveReg r0
    //     0x1249f54: str             x0, [SP, #-8]!
    // 0x1249f58: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1249f5c: r4 = 0
    //     0x1249f5c: movz            x4, #0
    // 0x1249f60: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1249f64: blr             lr
    // 0x1249f68: brk             #0
    // 0x1249f6c: tbnz            x0, #0x3f, #0x1249f78
    // 0x1249f70: mov             x2, xzr
    // 0x1249f74: b               #0x1249d2c
    // 0x1249f78: str             x0, [THR, #0x890]  ; THR::
    // 0x1249f7c: stp             x6, x20, [SP, #-0x10]!
    // 0x1249f80: stp             x4, x5, [SP, #-0x10]!
    // 0x1249f84: stp             x1, x3, [SP, #-0x10]!
    // 0x1249f88: SaveReg r0
    //     0x1249f88: str             x0, [SP, #-8]!
    // 0x1249f8c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1249f90: r4 = 0
    //     0x1249f90: movz            x4, #0
    // 0x1249f94: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1249f98: blr             lr
    // 0x1249f9c: brk             #0
    // 0x1249fa0: tbnz            x0, #0x3f, #0x1249fac
    // 0x1249fa4: mov             x2, xzr
    // 0x1249fa8: b               #0x1249d48
    // 0x1249fac: str             x0, [THR, #0x890]  ; THR::
    // 0x1249fb0: stp             x19, x20, [SP, #-0x10]!
    // 0x1249fb4: stp             x3, x4, [SP, #-0x10]!
    // 0x1249fb8: stp             x0, x1, [SP, #-0x10]!
    // 0x1249fbc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1249fc0: r4 = 0
    //     0x1249fc0: movz            x4, #0
    // 0x1249fc4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1249fc8: blr             lr
    // 0x1249fcc: brk             #0
  }
  _ _transformWHT(/* No info */) {
    // ** addr: 0x1249fd0, size: 0x60c
    // 0x1249fd0: EnterFrame
    //     0x1249fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1249fd4: mov             fp, SP
    // 0x1249fd8: AllocStack(0x70)
    //     0x1249fd8: sub             SP, SP, #0x70
    // 0x1249fdc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1249fdc: stur            x2, [fp, #-8]
    //     0x1249fe0: stur            x3, [fp, #-0x10]
    // 0x1249fe4: CheckStackOverflow
    //     0x1249fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249fe8: cmp             SP, x16
    //     0x1249fec: b.ls            #0x124a5b4
    // 0x1249ff0: r4 = 32
    //     0x1249ff0: movz            x4, #0x20
    // 0x1249ff4: r0 = AllocateInt32Array()
    //     0x1249ff4: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1249ff8: mov             x2, x0
    // 0x1249ffc: stur            x2, [fp, #-0x20]
    // 0x124a000: r4 = 0
    //     0x124a000: movz            x4, #0
    // 0x124a004: ldur            x3, [fp, #-8]
    // 0x124a008: stur            x4, [fp, #-0x18]
    // 0x124a00c: CheckStackOverflow
    //     0x124a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a010: cmp             SP, x16
    //     0x124a014: b.ls            #0x124a5bc
    // 0x124a018: cmp             x4, #4
    // 0x124a01c: b.ge            #0x124a35c
    // 0x124a020: LoadField: r5 = r3->field_7
    //     0x124a020: ldur            x5, [x3, #7]
    // 0x124a024: LoadField: r0 = r3->field_1f
    //     0x124a024: ldur            x0, [x3, #0x1f]
    // 0x124a028: add             x6, x0, x4
    // 0x124a02c: adds            x0, x6, x6
    // 0x124a030: b.vc            #0x124a03c
    // 0x124a034: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a034: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a038: StoreField: r0->field_7 = r6
    //     0x124a038: stur            x6, [x0, #7]
    // 0x124a03c: r1 = LoadClassIdInstr(r5)
    //     0x124a03c: ldur            x1, [x5, #-1]
    //     0x124a040: ubfx            x1, x1, #0xc, #0x14
    // 0x124a044: stp             x0, x5, [SP]
    // 0x124a048: mov             x0, x1
    // 0x124a04c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a04c: sub             lr, x0, #0xfb3
    //     0x124a050: ldr             lr, [x21, lr, lsl #3]
    //     0x124a054: blr             lr
    // 0x124a058: mov             x3, x0
    // 0x124a05c: ldur            x2, [fp, #-0x18]
    // 0x124a060: stur            x3, [fp, #-0x30]
    // 0x124a064: add             x4, x2, #0xc
    // 0x124a068: ldur            x5, [fp, #-8]
    // 0x124a06c: stur            x4, [fp, #-0x28]
    // 0x124a070: LoadField: r6 = r5->field_7
    //     0x124a070: ldur            x6, [x5, #7]
    // 0x124a074: LoadField: r0 = r5->field_1f
    //     0x124a074: ldur            x0, [x5, #0x1f]
    // 0x124a078: add             x7, x0, x4
    // 0x124a07c: adds            x0, x7, x7
    // 0x124a080: b.vc            #0x124a08c
    // 0x124a084: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a084: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a088: StoreField: r0->field_7 = r7
    //     0x124a088: stur            x7, [x0, #7]
    // 0x124a08c: r1 = LoadClassIdInstr(r6)
    //     0x124a08c: ldur            x1, [x6, #-1]
    //     0x124a090: ubfx            x1, x1, #0xc, #0x14
    // 0x124a094: stp             x0, x6, [SP]
    // 0x124a098: mov             x0, x1
    // 0x124a09c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a09c: sub             lr, x0, #0xfb3
    //     0x124a0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x124a0a4: blr             lr
    // 0x124a0a8: mov             x1, x0
    // 0x124a0ac: ldur            x0, [fp, #-0x30]
    // 0x124a0b0: asr             x2, x0, #1
    // 0x124a0b4: tbz             w0, #0, #0x124a0bc
    // 0x124a0b8: LoadField: r2 = r0->field_7
    //     0x124a0b8: ldur            x2, [x0, #7]
    // 0x124a0bc: asr             x0, x1, #1
    // 0x124a0c0: tbz             w1, #0, #0x124a0c8
    // 0x124a0c4: LoadField: r0 = r1->field_7
    //     0x124a0c4: ldur            x0, [x1, #7]
    // 0x124a0c8: add             x3, x2, x0
    // 0x124a0cc: ldur            x2, [fp, #-0x18]
    // 0x124a0d0: stur            x3, [fp, #-0x40]
    // 0x124a0d4: add             x4, x2, #4
    // 0x124a0d8: ldur            x5, [fp, #-8]
    // 0x124a0dc: stur            x4, [fp, #-0x38]
    // 0x124a0e0: LoadField: r6 = r5->field_7
    //     0x124a0e0: ldur            x6, [x5, #7]
    // 0x124a0e4: LoadField: r0 = r5->field_1f
    //     0x124a0e4: ldur            x0, [x5, #0x1f]
    // 0x124a0e8: add             x7, x0, x4
    // 0x124a0ec: adds            x0, x7, x7
    // 0x124a0f0: b.vc            #0x124a0fc
    // 0x124a0f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a0f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a0f8: StoreField: r0->field_7 = r7
    //     0x124a0f8: stur            x7, [x0, #7]
    // 0x124a0fc: r1 = LoadClassIdInstr(r6)
    //     0x124a0fc: ldur            x1, [x6, #-1]
    //     0x124a100: ubfx            x1, x1, #0xc, #0x14
    // 0x124a104: stp             x0, x6, [SP]
    // 0x124a108: mov             x0, x1
    // 0x124a10c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a10c: sub             lr, x0, #0xfb3
    //     0x124a110: ldr             lr, [x21, lr, lsl #3]
    //     0x124a114: blr             lr
    // 0x124a118: mov             x3, x0
    // 0x124a11c: ldur            x2, [fp, #-0x18]
    // 0x124a120: stur            x3, [fp, #-0x30]
    // 0x124a124: add             x4, x2, #8
    // 0x124a128: ldur            x5, [fp, #-8]
    // 0x124a12c: stur            x4, [fp, #-0x48]
    // 0x124a130: LoadField: r6 = r5->field_7
    //     0x124a130: ldur            x6, [x5, #7]
    // 0x124a134: LoadField: r0 = r5->field_1f
    //     0x124a134: ldur            x0, [x5, #0x1f]
    // 0x124a138: add             x7, x0, x4
    // 0x124a13c: adds            x0, x7, x7
    // 0x124a140: b.vc            #0x124a14c
    // 0x124a144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a148: StoreField: r0->field_7 = r7
    //     0x124a148: stur            x7, [x0, #7]
    // 0x124a14c: r1 = LoadClassIdInstr(r6)
    //     0x124a14c: ldur            x1, [x6, #-1]
    //     0x124a150: ubfx            x1, x1, #0xc, #0x14
    // 0x124a154: stp             x0, x6, [SP]
    // 0x124a158: mov             x0, x1
    // 0x124a15c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a15c: sub             lr, x0, #0xfb3
    //     0x124a160: ldr             lr, [x21, lr, lsl #3]
    //     0x124a164: blr             lr
    // 0x124a168: mov             x1, x0
    // 0x124a16c: ldur            x0, [fp, #-0x30]
    // 0x124a170: asr             x2, x0, #1
    // 0x124a174: tbz             w0, #0, #0x124a17c
    // 0x124a178: LoadField: r2 = r0->field_7
    //     0x124a178: ldur            x2, [x0, #7]
    // 0x124a17c: asr             x0, x1, #1
    // 0x124a180: tbz             w1, #0, #0x124a188
    // 0x124a184: LoadField: r0 = r1->field_7
    //     0x124a184: ldur            x0, [x1, #7]
    // 0x124a188: add             x3, x2, x0
    // 0x124a18c: ldur            x2, [fp, #-8]
    // 0x124a190: stur            x3, [fp, #-0x50]
    // 0x124a194: LoadField: r4 = r2->field_7
    //     0x124a194: ldur            x4, [x2, #7]
    // 0x124a198: LoadField: r0 = r2->field_1f
    //     0x124a198: ldur            x0, [x2, #0x1f]
    // 0x124a19c: ldur            x5, [fp, #-0x38]
    // 0x124a1a0: add             x6, x0, x5
    // 0x124a1a4: adds            x0, x6, x6
    // 0x124a1a8: b.vc            #0x124a1b4
    // 0x124a1ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a1ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a1b0: StoreField: r0->field_7 = r6
    //     0x124a1b0: stur            x6, [x0, #7]
    // 0x124a1b4: r1 = LoadClassIdInstr(r4)
    //     0x124a1b4: ldur            x1, [x4, #-1]
    //     0x124a1b8: ubfx            x1, x1, #0xc, #0x14
    // 0x124a1bc: stp             x0, x4, [SP]
    // 0x124a1c0: mov             x0, x1
    // 0x124a1c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a1c4: sub             lr, x0, #0xfb3
    //     0x124a1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x124a1cc: blr             lr
    // 0x124a1d0: mov             x3, x0
    // 0x124a1d4: ldur            x2, [fp, #-8]
    // 0x124a1d8: stur            x3, [fp, #-0x30]
    // 0x124a1dc: LoadField: r4 = r2->field_7
    //     0x124a1dc: ldur            x4, [x2, #7]
    // 0x124a1e0: LoadField: r0 = r2->field_1f
    //     0x124a1e0: ldur            x0, [x2, #0x1f]
    // 0x124a1e4: ldur            x5, [fp, #-0x48]
    // 0x124a1e8: add             x6, x0, x5
    // 0x124a1ec: adds            x0, x6, x6
    // 0x124a1f0: b.vc            #0x124a1fc
    // 0x124a1f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a1f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a1f8: StoreField: r0->field_7 = r6
    //     0x124a1f8: stur            x6, [x0, #7]
    // 0x124a1fc: r1 = LoadClassIdInstr(r4)
    //     0x124a1fc: ldur            x1, [x4, #-1]
    //     0x124a200: ubfx            x1, x1, #0xc, #0x14
    // 0x124a204: stp             x0, x4, [SP]
    // 0x124a208: mov             x0, x1
    // 0x124a20c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a20c: sub             lr, x0, #0xfb3
    //     0x124a210: ldr             lr, [x21, lr, lsl #3]
    //     0x124a214: blr             lr
    // 0x124a218: mov             x1, x0
    // 0x124a21c: ldur            x0, [fp, #-0x30]
    // 0x124a220: asr             x2, x0, #1
    // 0x124a224: tbz             w0, #0, #0x124a22c
    // 0x124a228: LoadField: r2 = r0->field_7
    //     0x124a228: ldur            x2, [x0, #7]
    // 0x124a22c: asr             x0, x1, #1
    // 0x124a230: tbz             w1, #0, #0x124a238
    // 0x124a234: LoadField: r0 = r1->field_7
    //     0x124a234: ldur            x0, [x1, #7]
    // 0x124a238: sub             x3, x2, x0
    // 0x124a23c: ldur            x2, [fp, #-8]
    // 0x124a240: stur            x3, [fp, #-0x58]
    // 0x124a244: LoadField: r4 = r2->field_7
    //     0x124a244: ldur            x4, [x2, #7]
    // 0x124a248: LoadField: r0 = r2->field_1f
    //     0x124a248: ldur            x0, [x2, #0x1f]
    // 0x124a24c: ldur            x5, [fp, #-0x18]
    // 0x124a250: add             x6, x0, x5
    // 0x124a254: adds            x0, x6, x6
    // 0x124a258: b.vc            #0x124a264
    // 0x124a25c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a25c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a260: StoreField: r0->field_7 = r6
    //     0x124a260: stur            x6, [x0, #7]
    // 0x124a264: r1 = LoadClassIdInstr(r4)
    //     0x124a264: ldur            x1, [x4, #-1]
    //     0x124a268: ubfx            x1, x1, #0xc, #0x14
    // 0x124a26c: stp             x0, x4, [SP]
    // 0x124a270: mov             x0, x1
    // 0x124a274: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a274: sub             lr, x0, #0xfb3
    //     0x124a278: ldr             lr, [x21, lr, lsl #3]
    //     0x124a27c: blr             lr
    // 0x124a280: mov             x3, x0
    // 0x124a284: ldur            x2, [fp, #-8]
    // 0x124a288: stur            x3, [fp, #-0x30]
    // 0x124a28c: LoadField: r4 = r2->field_7
    //     0x124a28c: ldur            x4, [x2, #7]
    // 0x124a290: LoadField: r0 = r2->field_1f
    //     0x124a290: ldur            x0, [x2, #0x1f]
    // 0x124a294: ldur            x5, [fp, #-0x28]
    // 0x124a298: add             x6, x0, x5
    // 0x124a29c: adds            x0, x6, x6
    // 0x124a2a0: b.vc            #0x124a2ac
    // 0x124a2a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a2a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a2a8: StoreField: r0->field_7 = r6
    //     0x124a2a8: stur            x6, [x0, #7]
    // 0x124a2ac: r1 = LoadClassIdInstr(r4)
    //     0x124a2ac: ldur            x1, [x4, #-1]
    //     0x124a2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x124a2b4: stp             x0, x4, [SP]
    // 0x124a2b8: mov             x0, x1
    // 0x124a2bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a2bc: sub             lr, x0, #0xfb3
    //     0x124a2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x124a2c4: blr             lr
    // 0x124a2c8: mov             x1, x0
    // 0x124a2cc: ldur            x0, [fp, #-0x30]
    // 0x124a2d0: asr             x2, x0, #1
    // 0x124a2d4: tbz             w0, #0, #0x124a2dc
    // 0x124a2d8: LoadField: r2 = r0->field_7
    //     0x124a2d8: ldur            x2, [x0, #7]
    // 0x124a2dc: asr             x0, x1, #1
    // 0x124a2e0: tbz             w1, #0, #0x124a2e8
    // 0x124a2e4: LoadField: r0 = r1->field_7
    //     0x124a2e4: ldur            x0, [x1, #7]
    // 0x124a2e8: sub             x1, x2, x0
    // 0x124a2ec: ldur            x2, [fp, #-0x40]
    // 0x124a2f0: ldur            x0, [fp, #-0x50]
    // 0x124a2f4: add             x3, x2, x0
    // 0x124a2f8: sxtw            x3, w3
    // 0x124a2fc: ldur            x4, [fp, #-0x18]
    // 0x124a300: ldur            x5, [fp, #-0x20]
    // 0x124a304: ArrayStore: r5[r4] = r3  ; List_4
    //     0x124a304: add             x6, x5, x4, lsl #2
    //     0x124a308: stur            w3, [x6, #0x17]
    // 0x124a30c: sub             x3, x2, x0
    // 0x124a310: sxtw            x3, w3
    // 0x124a314: ldur            x0, [fp, #-0x48]
    // 0x124a318: ArrayStore: r5[r0] = r3  ; List_4
    //     0x124a318: add             x2, x5, x0, lsl #2
    //     0x124a31c: stur            w3, [x2, #0x17]
    // 0x124a320: ldur            x0, [fp, #-0x58]
    // 0x124a324: add             x2, x1, x0
    // 0x124a328: sxtw            x2, w2
    // 0x124a32c: ldur            x3, [fp, #-0x38]
    // 0x124a330: ArrayStore: r5[r3] = r2  ; List_4
    //     0x124a330: add             x6, x5, x3, lsl #2
    //     0x124a334: stur            w2, [x6, #0x17]
    // 0x124a338: sub             x2, x1, x0
    // 0x124a33c: sxtw            x2, w2
    // 0x124a340: ldur            x0, [fp, #-0x28]
    // 0x124a344: ArrayStore: r5[r0] = r2  ; List_4
    //     0x124a344: add             x1, x5, x0, lsl #2
    //     0x124a348: stur            w2, [x1, #0x17]
    // 0x124a34c: add             x0, x4, #1
    // 0x124a350: mov             x4, x0
    // 0x124a354: mov             x2, x5
    // 0x124a358: b               #0x124a004
    // 0x124a35c: mov             x5, x2
    // 0x124a360: r4 = 0
    //     0x124a360: movz            x4, #0
    // 0x124a364: r3 = 0
    //     0x124a364: movz            x3, #0
    // 0x124a368: ldur            x2, [fp, #-0x10]
    // 0x124a36c: stur            x4, [fp, #-0x48]
    // 0x124a370: stur            x3, [fp, #-0x50]
    // 0x124a374: CheckStackOverflow
    //     0x124a374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a378: cmp             SP, x16
    //     0x124a37c: b.ls            #0x124a5c4
    // 0x124a380: cmp             x3, #4
    // 0x124a384: b.ge            #0x124a5a4
    // 0x124a388: lsl             x6, x3, #2
    // 0x124a38c: mov             x1, x6
    // 0x124a390: r0 = 16
    //     0x124a390: movz            x0, #0x10
    // 0x124a394: cmp             x1, x0
    // 0x124a398: b.hs            #0x124a5cc
    // 0x124a39c: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x124a39c: add             x16, x5, x6, lsl #2
    //     0x124a3a0: ldursw          x0, [x16, #0x17]
    // 0x124a3a4: sxtw            x0, w0
    // 0x124a3a8: add             x7, x0, #3
    // 0x124a3ac: add             x8, x6, #3
    // 0x124a3b0: mov             x1, x8
    // 0x124a3b4: r0 = 16
    //     0x124a3b4: movz            x0, #0x10
    // 0x124a3b8: cmp             x1, x0
    // 0x124a3bc: b.hs            #0x124a5d0
    // 0x124a3c0: ArrayLoad: r0 = r5[r8]  ; TypedSigned_4
    //     0x124a3c0: add             x16, x5, x8, lsl #2
    //     0x124a3c4: ldursw          x0, [x16, #0x17]
    // 0x124a3c8: mov             x8, x0
    // 0x124a3cc: sxtw            x8, w8
    // 0x124a3d0: add             x9, x7, x8
    // 0x124a3d4: stur            x9, [fp, #-0x40]
    // 0x124a3d8: add             x10, x6, #1
    // 0x124a3dc: mov             x1, x10
    // 0x124a3e0: r0 = 16
    //     0x124a3e0: movz            x0, #0x10
    // 0x124a3e4: cmp             x1, x0
    // 0x124a3e8: b.hs            #0x124a5d4
    // 0x124a3ec: ArrayLoad: r11 = r5[r10]  ; TypedSigned_4
    //     0x124a3ec: add             x16, x5, x10, lsl #2
    //     0x124a3f0: ldursw          x11, [x16, #0x17]
    // 0x124a3f4: add             x10, x6, #2
    // 0x124a3f8: mov             x1, x10
    // 0x124a3fc: r0 = 16
    //     0x124a3fc: movz            x0, #0x10
    // 0x124a400: cmp             x1, x0
    // 0x124a404: b.hs            #0x124a5d8
    // 0x124a408: ArrayLoad: r0 = r5[r10]  ; TypedSigned_4
    //     0x124a408: add             x16, x5, x10, lsl #2
    //     0x124a40c: ldursw          x0, [x16, #0x17]
    // 0x124a410: sxtw            x11, w11
    // 0x124a414: sxtw            x0, w0
    // 0x124a418: add             x6, x11, x0
    // 0x124a41c: stur            x6, [fp, #-0x38]
    // 0x124a420: sub             x10, x11, x0
    // 0x124a424: stur            x10, [fp, #-0x28]
    // 0x124a428: sub             x11, x7, x8
    // 0x124a42c: stur            x11, [fp, #-0x18]
    // 0x124a430: add             x0, x9, x6
    // 0x124a434: asr             x1, x0, #3
    // 0x124a438: LoadField: r7 = r2->field_7
    //     0x124a438: ldur            x7, [x2, #7]
    // 0x124a43c: LoadField: r0 = r2->field_1f
    //     0x124a43c: ldur            x0, [x2, #0x1f]
    // 0x124a440: add             x8, x0, x4
    // 0x124a444: lsl             x12, x1, #1
    // 0x124a448: adds            x0, x8, x8
    // 0x124a44c: b.vc            #0x124a458
    // 0x124a450: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a450: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a454: StoreField: r0->field_7 = r8
    //     0x124a454: stur            x8, [x0, #7]
    // 0x124a458: r1 = LoadClassIdInstr(r7)
    //     0x124a458: ldur            x1, [x7, #-1]
    //     0x124a45c: ubfx            x1, x1, #0xc, #0x14
    // 0x124a460: stp             x0, x7, [SP, #8]
    // 0x124a464: str             x12, [SP]
    // 0x124a468: mov             x0, x1
    // 0x124a46c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x124a46c: sub             lr, x0, #0xe03
    //     0x124a470: ldr             lr, [x21, lr, lsl #3]
    //     0x124a474: blr             lr
    // 0x124a478: ldur            x2, [fp, #-0x48]
    // 0x124a47c: add             x0, x2, #0x10
    // 0x124a480: ldur            x3, [fp, #-0x28]
    // 0x124a484: ldur            x4, [fp, #-0x18]
    // 0x124a488: add             x1, x4, x3
    // 0x124a48c: asr             x5, x1, #3
    // 0x124a490: ldur            x6, [fp, #-0x10]
    // 0x124a494: LoadField: r7 = r6->field_7
    //     0x124a494: ldur            x7, [x6, #7]
    // 0x124a498: LoadField: r1 = r6->field_1f
    //     0x124a498: ldur            x1, [x6, #0x1f]
    // 0x124a49c: add             x8, x1, x0
    // 0x124a4a0: lsl             x9, x5, #1
    // 0x124a4a4: adds            x0, x8, x8
    // 0x124a4a8: b.vc            #0x124a4b4
    // 0x124a4ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a4ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a4b0: StoreField: r0->field_7 = r8
    //     0x124a4b0: stur            x8, [x0, #7]
    // 0x124a4b4: r1 = LoadClassIdInstr(r7)
    //     0x124a4b4: ldur            x1, [x7, #-1]
    //     0x124a4b8: ubfx            x1, x1, #0xc, #0x14
    // 0x124a4bc: stp             x0, x7, [SP, #8]
    // 0x124a4c0: str             x9, [SP]
    // 0x124a4c4: mov             x0, x1
    // 0x124a4c8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x124a4c8: sub             lr, x0, #0xe03
    //     0x124a4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x124a4d0: blr             lr
    // 0x124a4d4: ldur            x2, [fp, #-0x48]
    // 0x124a4d8: add             x0, x2, #0x20
    // 0x124a4dc: ldur            x1, [fp, #-0x40]
    // 0x124a4e0: ldur            x3, [fp, #-0x38]
    // 0x124a4e4: sub             x4, x1, x3
    // 0x124a4e8: asr             x1, x4, #3
    // 0x124a4ec: ldur            x3, [fp, #-0x10]
    // 0x124a4f0: LoadField: r4 = r3->field_7
    //     0x124a4f0: ldur            x4, [x3, #7]
    // 0x124a4f4: LoadField: r5 = r3->field_1f
    //     0x124a4f4: ldur            x5, [x3, #0x1f]
    // 0x124a4f8: add             x6, x5, x0
    // 0x124a4fc: lsl             x5, x1, #1
    // 0x124a500: adds            x0, x6, x6
    // 0x124a504: b.vc            #0x124a510
    // 0x124a508: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a508: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a50c: StoreField: r0->field_7 = r6
    //     0x124a50c: stur            x6, [x0, #7]
    // 0x124a510: r1 = LoadClassIdInstr(r4)
    //     0x124a510: ldur            x1, [x4, #-1]
    //     0x124a514: ubfx            x1, x1, #0xc, #0x14
    // 0x124a518: stp             x0, x4, [SP, #8]
    // 0x124a51c: str             x5, [SP]
    // 0x124a520: mov             x0, x1
    // 0x124a524: r0 = GDT[cid_x0 + -0xe03]()
    //     0x124a524: sub             lr, x0, #0xe03
    //     0x124a528: ldr             lr, [x21, lr, lsl #3]
    //     0x124a52c: blr             lr
    // 0x124a530: ldur            x2, [fp, #-0x48]
    // 0x124a534: add             x0, x2, #0x30
    // 0x124a538: ldur            x1, [fp, #-0x28]
    // 0x124a53c: ldur            x3, [fp, #-0x18]
    // 0x124a540: sub             x4, x3, x1
    // 0x124a544: asr             x1, x4, #3
    // 0x124a548: ldur            x3, [fp, #-0x10]
    // 0x124a54c: LoadField: r4 = r3->field_7
    //     0x124a54c: ldur            x4, [x3, #7]
    // 0x124a550: LoadField: r5 = r3->field_1f
    //     0x124a550: ldur            x5, [x3, #0x1f]
    // 0x124a554: add             x6, x5, x0
    // 0x124a558: lsl             x5, x1, #1
    // 0x124a55c: adds            x0, x6, x6
    // 0x124a560: b.vc            #0x124a56c
    // 0x124a564: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124a564: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124a568: StoreField: r0->field_7 = r6
    //     0x124a568: stur            x6, [x0, #7]
    // 0x124a56c: r1 = LoadClassIdInstr(r4)
    //     0x124a56c: ldur            x1, [x4, #-1]
    //     0x124a570: ubfx            x1, x1, #0xc, #0x14
    // 0x124a574: stp             x0, x4, [SP, #8]
    // 0x124a578: str             x5, [SP]
    // 0x124a57c: mov             x0, x1
    // 0x124a580: r0 = GDT[cid_x0 + -0xe03]()
    //     0x124a580: sub             lr, x0, #0xe03
    //     0x124a584: ldr             lr, [x21, lr, lsl #3]
    //     0x124a588: blr             lr
    // 0x124a58c: ldur            x1, [fp, #-0x48]
    // 0x124a590: add             x4, x1, #0x40
    // 0x124a594: ldur            x1, [fp, #-0x50]
    // 0x124a598: add             x3, x1, #1
    // 0x124a59c: ldur            x5, [fp, #-0x20]
    // 0x124a5a0: b               #0x124a368
    // 0x124a5a4: r0 = Null
    //     0x124a5a4: mov             x0, NULL
    // 0x124a5a8: LeaveFrame
    //     0x124a5a8: mov             SP, fp
    //     0x124a5ac: ldp             fp, lr, [SP], #0x10
    // 0x124a5b0: ret
    //     0x124a5b0: ret             
    // 0x124a5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a5b8: b               #0x1249ff0
    // 0x124a5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a5c0: b               #0x124a018
    // 0x124a5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a5c8: b               #0x124a380
    // 0x124a5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124a5cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124a5d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124a5d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124a5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124a5d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124a5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124a5d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCoeffs(/* No info */) {
    // ** addr: 0x124a5dc, size: 0x550
    // 0x124a5dc: EnterFrame
    //     0x124a5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x124a5e0: mov             fp, SP
    // 0x124a5e4: AllocStack(0x78)
    //     0x124a5e4: sub             SP, SP, #0x78
    // 0x124a5e8: SetupParameters(VP8 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x124a5e8: mov             x4, x1
    //     0x124a5ec: stur            x1, [fp, #-8]
    //     0x124a5f0: mov             x1, x5
    //     0x124a5f4: stur            x2, [fp, #-0x10]
    //     0x124a5f8: stur            x3, [fp, #-0x18]
    //     0x124a5fc: stur            x5, [fp, #-0x20]
    //     0x124a600: stur            x6, [fp, #-0x28]
    //     0x124a604: stur            x7, [fp, #-0x30]
    // 0x124a608: CheckStackOverflow
    //     0x124a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a60c: cmp             SP, x16
    //     0x124a610: b.ls            #0x124aad8
    // 0x124a614: lsl             x0, x7, #1
    // 0x124a618: r5 = LoadClassIdInstr(r3)
    //     0x124a618: ldur            x5, [x3, #-1]
    //     0x124a61c: ubfx            x5, x5, #0xc, #0x14
    // 0x124a620: stp             x0, x3, [SP]
    // 0x124a624: mov             x0, x5
    // 0x124a628: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a628: sub             lr, x0, #0xfb3
    //     0x124a62c: ldr             lr, [x21, lr, lsl #3]
    //     0x124a630: blr             lr
    // 0x124a634: LoadField: r2 = r0->field_7
    //     0x124a634: ldur            x2, [x0, #7]
    // 0x124a638: LoadField: r0 = r2->field_f
    //     0x124a638: ldur            x0, [x2, #0xf]
    // 0x124a63c: asr             x1, x0, #1
    // 0x124a640: mov             x0, x1
    // 0x124a644: ldur            x1, [fp, #-0x20]
    // 0x124a648: cmp             x1, x0
    // 0x124a64c: b.hs            #0x124aae0
    // 0x124a650: ldur            x0, [fp, #-0x20]
    // 0x124a654: ArrayLoad: r1 = r2[r0]  ; List_8
    //     0x124a654: add             x16, x2, x0, lsl #3
    //     0x124a658: ldur            x1, [x16, #0x17]
    // 0x124a65c: ldur            x3, [fp, #-0x28]
    // 0x124a660: LoadField: r0 = r3->field_f
    //     0x124a660: ldur            x0, [x3, #0xf]
    // 0x124a664: asr             x4, x0, #1
    // 0x124a668: stur            x4, [fp, #-0x40]
    // 0x124a66c: ldur            x10, [fp, #-0x30]
    // 0x124a670: mov             x8, x1
    // 0x124a674: ldur            x6, [fp, #-0x10]
    // 0x124a678: ldur            x5, [fp, #-0x18]
    // 0x124a67c: ldr             x7, [fp, #0x10]
    // 0x124a680: stur            x10, [fp, #-0x20]
    // 0x124a684: stur            x8, [fp, #-0x38]
    // 0x124a688: CheckStackOverflow
    //     0x124a688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a68c: cmp             SP, x16
    //     0x124a690: b.ls            #0x124aae4
    // 0x124a694: cmp             x10, #0x10
    // 0x124a698: b.ge            #0x124aac8
    // 0x124a69c: cmp             x6, NULL
    // 0x124a6a0: b.eq            #0x124aaec
    // 0x124a6a4: LoadField: r0 = r8->field_f
    //     0x124a6a4: ldur            x0, [x8, #0xf]
    // 0x124a6a8: asr             x1, x0, #1
    // 0x124a6ac: mov             x0, x1
    // 0x124a6b0: r1 = 0
    //     0x124a6b0: movz            x1, #0
    // 0x124a6b4: cmp             x1, x0
    // 0x124a6b8: b.hs            #0x124aaf0
    // 0x124a6bc: LoadField: r0 = r8->field_7
    //     0x124a6bc: ldur            x0, [x8, #7]
    // 0x124a6c0: ldrb            w1, [x0]
    // 0x124a6c4: LoadField: r0 = r6->field_f
    //     0x124a6c4: ldur            x0, [x6, #0xf]
    // 0x124a6c8: r16 = Sentinel
    //     0x124a6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124a6cc: cmp             x0, x16
    // 0x124a6d0: b.eq            #0x124aaf4
    // 0x124a6d4: asr             x2, x0, #1
    // 0x124a6d8: tbz             w0, #0, #0x124a6e0
    // 0x124a6dc: LoadField: r2 = r0->field_7
    //     0x124a6dc: ldur            x2, [x0, #7]
    // 0x124a6e0: mul             x0, x2, x1
    // 0x124a6e4: asr             x2, x0, #8
    // 0x124a6e8: mov             x1, x6
    // 0x124a6ec: r0 = _bitUpdate()
    //     0x124a6ec: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124a6f0: mov             x2, x0
    // 0x124a6f4: ldur            x0, [fp, #-0x10]
    // 0x124a6f8: stur            x2, [fp, #-0x30]
    // 0x124a6fc: LoadField: r1 = r0->field_f
    //     0x124a6fc: ldur            x1, [x0, #0xf]
    // 0x124a700: asr             x3, x1, #1
    // 0x124a704: tbz             w1, #0, #0x124a70c
    // 0x124a708: LoadField: r3 = r1->field_7
    //     0x124a708: ldur            x3, [x1, #7]
    // 0x124a70c: cmp             x3, #0x7e
    // 0x124a710: b.gt            #0x124a71c
    // 0x124a714: mov             x1, x0
    // 0x124a718: r0 = _shift()
    //     0x124a718: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124a71c: ldur            x0, [fp, #-0x30]
    // 0x124a720: cbz             x0, #0x124aab8
    // 0x124a724: ldur            x6, [fp, #-0x20]
    // 0x124a728: ldur            x5, [fp, #-0x38]
    // 0x124a72c: ldur            x3, [fp, #-0x10]
    // 0x124a730: ldur            x4, [fp, #-0x18]
    // 0x124a734: stur            x6, [fp, #-0x48]
    // 0x124a738: stur            x5, [fp, #-0x38]
    // 0x124a73c: CheckStackOverflow
    //     0x124a73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a740: cmp             SP, x16
    //     0x124a744: b.ls            #0x124ab00
    // 0x124a748: LoadField: r0 = r5->field_f
    //     0x124a748: ldur            x0, [x5, #0xf]
    // 0x124a74c: asr             x7, x0, #1
    // 0x124a750: mov             x0, x7
    // 0x124a754: stur            x7, [fp, #-0x30]
    // 0x124a758: r1 = 1
    //     0x124a758: movz            x1, #0x1
    // 0x124a75c: cmp             x1, x0
    // 0x124a760: b.hs            #0x124ab08
    // 0x124a764: LoadField: r0 = r5->field_7
    //     0x124a764: ldur            x0, [x5, #7]
    // 0x124a768: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x124a768: ldrb            w1, [x0, #1]
    // 0x124a76c: LoadField: r0 = r3->field_f
    //     0x124a76c: ldur            x0, [x3, #0xf]
    // 0x124a770: asr             x2, x0, #1
    // 0x124a774: tbz             w0, #0, #0x124a77c
    // 0x124a778: LoadField: r2 = r0->field_7
    //     0x124a778: ldur            x2, [x0, #7]
    // 0x124a77c: mul             x0, x2, x1
    // 0x124a780: asr             x2, x0, #8
    // 0x124a784: mov             x1, x3
    // 0x124a788: r0 = _bitUpdate()
    //     0x124a788: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124a78c: mov             x2, x0
    // 0x124a790: ldur            x0, [fp, #-0x10]
    // 0x124a794: stur            x2, [fp, #-0x50]
    // 0x124a798: LoadField: r1 = r0->field_f
    //     0x124a798: ldur            x1, [x0, #0xf]
    // 0x124a79c: asr             x3, x1, #1
    // 0x124a7a0: tbz             w1, #0, #0x124a7a8
    // 0x124a7a4: LoadField: r3 = r1->field_7
    //     0x124a7a4: ldur            x3, [x1, #7]
    // 0x124a7a8: cmp             x3, #0x7e
    // 0x124a7ac: b.gt            #0x124a7b8
    // 0x124a7b0: mov             x1, x0
    // 0x124a7b4: r0 = _shift()
    //     0x124a7b4: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124a7b8: ldur            x0, [fp, #-0x50]
    // 0x124a7bc: cbnz            x0, #0x124a848
    // 0x124a7c0: ldur            x2, [fp, #-0x18]
    // 0x124a7c4: ldur            x4, [fp, #-0x48]
    // 0x124a7c8: r3 = const [0, 0x1, 0x2, 0x3, 0x6, 0x4, 0x5, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x7, 0]
    //     0x124a7c8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5040] List<int>(17)
    //     0x124a7cc: ldr             x3, [x3, #0x40]
    // 0x124a7d0: add             x5, x4, #1
    // 0x124a7d4: mov             x1, x5
    // 0x124a7d8: stur            x5, [fp, #-0x50]
    // 0x124a7dc: r0 = 17
    //     0x124a7dc: movz            x0, #0x11
    // 0x124a7e0: cmp             x1, x0
    // 0x124a7e4: b.hs            #0x124ab0c
    // 0x124a7e8: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x124a7e8: add             x16, x3, x5, lsl #3
    //     0x124a7ec: ldur            x0, [x16, #0x17]
    // 0x124a7f0: r1 = LoadClassIdInstr(r2)
    //     0x124a7f0: ldur            x1, [x2, #-1]
    //     0x124a7f4: ubfx            x1, x1, #0xc, #0x14
    // 0x124a7f8: stp             x0, x2, [SP]
    // 0x124a7fc: mov             x0, x1
    // 0x124a800: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a800: sub             lr, x0, #0xfb3
    //     0x124a804: ldr             lr, [x21, lr, lsl #3]
    //     0x124a808: blr             lr
    // 0x124a80c: LoadField: r2 = r0->field_7
    //     0x124a80c: ldur            x2, [x0, #7]
    // 0x124a810: LoadField: r0 = r2->field_f
    //     0x124a810: ldur            x0, [x2, #0xf]
    // 0x124a814: asr             x1, x0, #1
    // 0x124a818: mov             x0, x1
    // 0x124a81c: r1 = 0
    //     0x124a81c: movz            x1, #0
    // 0x124a820: cmp             x1, x0
    // 0x124a824: b.hs            #0x124ab10
    // 0x124a828: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x124a828: ldur            x5, [x2, #0x17]
    // 0x124a82c: ldur            x6, [fp, #-0x50]
    // 0x124a830: cmp             x6, #0x10
    // 0x124a834: b.ne            #0x124a72c
    // 0x124a838: r0 = 16
    //     0x124a838: movz            x0, #0x10
    // 0x124a83c: LeaveFrame
    //     0x124a83c: mov             SP, fp
    //     0x124a840: ldp             fp, lr, [SP], #0x10
    // 0x124a844: ret
    //     0x124a844: ret             
    // 0x124a848: ldur            x5, [fp, #-0x10]
    // 0x124a84c: ldur            x2, [fp, #-0x18]
    // 0x124a850: ldur            x4, [fp, #-0x48]
    // 0x124a854: ldur            x6, [fp, #-0x38]
    // 0x124a858: r3 = const [0, 0x1, 0x2, 0x3, 0x6, 0x4, 0x5, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x7, 0]
    //     0x124a858: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5040] List<int>(17)
    //     0x124a85c: ldr             x3, [x3, #0x40]
    // 0x124a860: add             x7, x4, #1
    // 0x124a864: mov             x1, x7
    // 0x124a868: stur            x7, [fp, #-0x50]
    // 0x124a86c: r0 = 17
    //     0x124a86c: movz            x0, #0x11
    // 0x124a870: cmp             x1, x0
    // 0x124a874: b.hs            #0x124ab14
    // 0x124a878: ArrayLoad: r0 = r3[r7]  ; List_8
    //     0x124a878: add             x16, x3, x7, lsl #3
    //     0x124a87c: ldur            x0, [x16, #0x17]
    // 0x124a880: r1 = LoadClassIdInstr(r2)
    //     0x124a880: ldur            x1, [x2, #-1]
    //     0x124a884: ubfx            x1, x1, #0xc, #0x14
    // 0x124a888: stp             x0, x2, [SP]
    // 0x124a88c: mov             x0, x1
    // 0x124a890: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124a890: sub             lr, x0, #0xfb3
    //     0x124a894: ldr             lr, [x21, lr, lsl #3]
    //     0x124a898: blr             lr
    // 0x124a89c: LoadField: r3 = r0->field_7
    //     0x124a89c: ldur            x3, [x0, #7]
    // 0x124a8a0: ldur            x0, [fp, #-0x30]
    // 0x124a8a4: stur            x3, [fp, #-0x58]
    // 0x124a8a8: r1 = 2
    //     0x124a8a8: movz            x1, #0x2
    // 0x124a8ac: cmp             x1, x0
    // 0x124a8b0: b.hs            #0x124ab18
    // 0x124a8b4: ldur            x0, [fp, #-0x38]
    // 0x124a8b8: LoadField: r1 = r0->field_7
    //     0x124a8b8: ldur            x1, [x0, #7]
    // 0x124a8bc: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x124a8bc: ldrb            w2, [x1, #2]
    // 0x124a8c0: ldur            x4, [fp, #-0x10]
    // 0x124a8c4: LoadField: r1 = r4->field_f
    //     0x124a8c4: ldur            x1, [x4, #0xf]
    // 0x124a8c8: asr             x5, x1, #1
    // 0x124a8cc: tbz             w1, #0, #0x124a8d4
    // 0x124a8d0: LoadField: r5 = r1->field_7
    //     0x124a8d0: ldur            x5, [x1, #7]
    // 0x124a8d4: mul             x1, x5, x2
    // 0x124a8d8: asr             x2, x1, #8
    // 0x124a8dc: mov             x1, x4
    // 0x124a8e0: r0 = _bitUpdate()
    //     0x124a8e0: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124a8e4: mov             x2, x0
    // 0x124a8e8: ldur            x0, [fp, #-0x10]
    // 0x124a8ec: stur            x2, [fp, #-0x30]
    // 0x124a8f0: LoadField: r1 = r0->field_f
    //     0x124a8f0: ldur            x1, [x0, #0xf]
    // 0x124a8f4: asr             x3, x1, #1
    // 0x124a8f8: tbz             w1, #0, #0x124a900
    // 0x124a8fc: LoadField: r3 = r1->field_7
    //     0x124a8fc: ldur            x3, [x1, #7]
    // 0x124a900: cmp             x3, #0x7e
    // 0x124a904: b.gt            #0x124a910
    // 0x124a908: mov             x1, x0
    // 0x124a90c: r0 = _shift()
    //     0x124a90c: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124a910: ldur            x0, [fp, #-0x30]
    // 0x124a914: cbnz            x0, #0x124a944
    // 0x124a918: ldur            x4, [fp, #-0x58]
    // 0x124a91c: LoadField: r0 = r4->field_f
    //     0x124a91c: ldur            x0, [x4, #0xf]
    // 0x124a920: asr             x1, x0, #1
    // 0x124a924: mov             x0, x1
    // 0x124a928: r1 = 1
    //     0x124a928: movz            x1, #0x1
    // 0x124a92c: cmp             x1, x0
    // 0x124a930: b.hs            #0x124ab1c
    // 0x124a934: LoadField: r0 = r4->field_1f
    //     0x124a934: ldur            x0, [x4, #0x1f]
    // 0x124a938: mov             x8, x0
    // 0x124a93c: r6 = 1
    //     0x124a93c: movz            x6, #0x1
    // 0x124a940: b               #0x124a984
    // 0x124a944: ldur            x4, [fp, #-0x58]
    // 0x124a948: ldur            x1, [fp, #-8]
    // 0x124a94c: ldur            x2, [fp, #-0x10]
    // 0x124a950: ldur            x3, [fp, #-0x38]
    // 0x124a954: r0 = _getLargeValue()
    //     0x124a954: bl              #0x124ab2c  ; [package:image/src/formats/webp/vp8.dart] VP8::_getLargeValue
    // 0x124a958: mov             x3, x0
    // 0x124a95c: ldur            x2, [fp, #-0x58]
    // 0x124a960: LoadField: r0 = r2->field_f
    //     0x124a960: ldur            x0, [x2, #0xf]
    // 0x124a964: asr             x1, x0, #1
    // 0x124a968: mov             x0, x1
    // 0x124a96c: r1 = 2
    //     0x124a96c: movz            x1, #0x2
    // 0x124a970: cmp             x1, x0
    // 0x124a974: b.hs            #0x124ab20
    // 0x124a978: LoadField: r0 = r2->field_27
    //     0x124a978: ldur            x0, [x2, #0x27]
    // 0x124a97c: mov             x8, x0
    // 0x124a980: mov             x6, x3
    // 0x124a984: ldur            x3, [fp, #-0x10]
    // 0x124a988: ldur            x4, [fp, #-0x48]
    // 0x124a98c: r5 = const [0, 0x1, 0x4, 0x8, 0x5, 0x2, 0x3, 0x6, 0x9, 0xc, 0xd, 0xa, 0x7, 0xb, 0xe, 0xf]
    //     0x124a98c: add             x5, PP, #0xf5, lsl #12  ; [pp+0xf5048] List<int>(16)
    //     0x124a990: ldr             x5, [x5, #0x48]
    // 0x124a994: mov             x1, x4
    // 0x124a998: stur            x8, [fp, #-0x58]
    // 0x124a99c: stur            x6, [fp, #-0x30]
    // 0x124a9a0: r0 = 16
    //     0x124a9a0: movz            x0, #0x10
    // 0x124a9a4: cmp             x1, x0
    // 0x124a9a8: b.hs            #0x124ab24
    // 0x124a9ac: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x124a9ac: add             x16, x5, x4, lsl #3
    //     0x124a9b0: ldur            x0, [x16, #0x17]
    // 0x124a9b4: stur            x0, [fp, #-0x38]
    // 0x124a9b8: LoadField: r1 = r3->field_f
    //     0x124a9b8: ldur            x1, [x3, #0xf]
    // 0x124a9bc: asr             x2, x1, #1
    // 0x124a9c0: tbz             w1, #0, #0x124a9c8
    // 0x124a9c4: LoadField: r2 = r1->field_7
    //     0x124a9c4: ldur            x2, [x1, #7]
    // 0x124a9c8: asr             x1, x2, #1
    // 0x124a9cc: mov             x2, x1
    // 0x124a9d0: mov             x1, x3
    // 0x124a9d4: r0 = _bitUpdate()
    //     0x124a9d4: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124a9d8: ldur            x1, [fp, #-0x10]
    // 0x124a9dc: stur            x0, [fp, #-0x60]
    // 0x124a9e0: r0 = _shift()
    //     0x124a9e0: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124a9e4: ldur            x0, [fp, #-0x60]
    // 0x124a9e8: cbz             x0, #0x124a9fc
    // 0x124a9ec: ldur            x0, [fp, #-0x30]
    // 0x124a9f0: neg             x1, x0
    // 0x124a9f4: mov             x2, x1
    // 0x124a9f8: b               #0x124aa04
    // 0x124a9fc: ldur            x0, [fp, #-0x30]
    // 0x124aa00: mov             x2, x0
    // 0x124aa04: ldur            x0, [fp, #-0x48]
    // 0x124aa08: cmp             x0, #0
    // 0x124aa0c: b.le            #0x124aa18
    // 0x124aa10: r6 = 1
    //     0x124aa10: movz            x6, #0x1
    // 0x124aa14: b               #0x124aa1c
    // 0x124aa18: r6 = 0
    //     0x124aa18: movz            x6, #0
    // 0x124aa1c: ldur            x4, [fp, #-0x28]
    // 0x124aa20: ldr             x5, [fp, #0x10]
    // 0x124aa24: ldur            x3, [fp, #-0x38]
    // 0x124aa28: ldur            x0, [fp, #-0x40]
    // 0x124aa2c: mov             x1, x6
    // 0x124aa30: cmp             x1, x0
    // 0x124aa34: b.hs            #0x124ab28
    // 0x124aa38: ArrayLoad: r0 = r4[r6]  ; TypedSigned_4
    //     0x124aa38: add             x16, x4, x6, lsl #2
    //     0x124aa3c: ldursw          x0, [x16, #0x17]
    // 0x124aa40: sxtw            x0, w0
    // 0x124aa44: mul             x6, x2, x0
    // 0x124aa48: LoadField: r2 = r5->field_7
    //     0x124aa48: ldur            x2, [x5, #7]
    // 0x124aa4c: LoadField: r0 = r5->field_1f
    //     0x124aa4c: ldur            x0, [x5, #0x1f]
    // 0x124aa50: asr             x1, x3, #1
    // 0x124aa54: tbz             w3, #0, #0x124aa5c
    // 0x124aa58: LoadField: r1 = r3->field_7
    //     0x124aa58: ldur            x1, [x3, #7]
    // 0x124aa5c: add             x3, x0, x1
    // 0x124aa60: adds            x0, x6, x6
    // 0x124aa64: b.vc            #0x124aa70
    // 0x124aa68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124aa68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124aa6c: StoreField: r0->field_7 = r6
    //     0x124aa6c: stur            x6, [x0, #7]
    // 0x124aa70: mov             x6, x0
    // 0x124aa74: adds            x0, x3, x3
    // 0x124aa78: b.vc            #0x124aa84
    // 0x124aa7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124aa7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124aa80: StoreField: r0->field_7 = r3
    //     0x124aa80: stur            x3, [x0, #7]
    // 0x124aa84: r1 = LoadClassIdInstr(r2)
    //     0x124aa84: ldur            x1, [x2, #-1]
    //     0x124aa88: ubfx            x1, x1, #0xc, #0x14
    // 0x124aa8c: stp             x0, x2, [SP, #8]
    // 0x124aa90: str             x6, [SP]
    // 0x124aa94: mov             x0, x1
    // 0x124aa98: r0 = GDT[cid_x0 + -0xe03]()
    //     0x124aa98: sub             lr, x0, #0xe03
    //     0x124aa9c: ldr             lr, [x21, lr, lsl #3]
    //     0x124aaa0: blr             lr
    // 0x124aaa4: ldur            x10, [fp, #-0x50]
    // 0x124aaa8: ldur            x8, [fp, #-0x58]
    // 0x124aaac: ldur            x3, [fp, #-0x28]
    // 0x124aab0: ldur            x4, [fp, #-0x40]
    // 0x124aab4: b               #0x124a674
    // 0x124aab8: ldur            x0, [fp, #-0x20]
    // 0x124aabc: LeaveFrame
    //     0x124aabc: mov             SP, fp
    //     0x124aac0: ldp             fp, lr, [SP], #0x10
    // 0x124aac4: ret
    //     0x124aac4: ret             
    // 0x124aac8: r0 = 16
    //     0x124aac8: movz            x0, #0x10
    // 0x124aacc: LeaveFrame
    //     0x124aacc: mov             SP, fp
    //     0x124aad0: ldp             fp, lr, [SP], #0x10
    // 0x124aad4: ret
    //     0x124aad4: ret             
    // 0x124aad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124aad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124aadc: b               #0x124a614
    // 0x124aae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124aae0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124aae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124aae8: b               #0x124a694
    // 0x124aaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124aaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124aaf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124aaf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124aaf4: r9 = _range
    //     0x124aaf4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124aaf8: ldr             x9, [x9, #0x50]
    // 0x124aafc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124aafc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ab00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ab04: b               #0x124a748
    // 0x124ab08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ab28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ab28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getLargeValue(/* No info */) {
    // ** addr: 0x124ab2c, size: 0x350
    // 0x124ab2c: EnterFrame
    //     0x124ab2c: stp             fp, lr, [SP, #-0x10]!
    //     0x124ab30: mov             fp, SP
    // 0x124ab34: AllocStack(0x48)
    //     0x124ab34: sub             SP, SP, #0x48
    // 0x124ab38: SetupParameters(VP8 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x124ab38: mov             x0, x1
    //     0x124ab3c: mov             x1, x2
    //     0x124ab40: stur            x2, [fp, #-8]
    //     0x124ab44: stur            x3, [fp, #-0x10]
    // 0x124ab48: CheckStackOverflow
    //     0x124ab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ab4c: cmp             SP, x16
    //     0x124ab50: b.ls            #0x124ae5c
    // 0x124ab54: r0 = LoadClassIdInstr(r3)
    //     0x124ab54: ldur            x0, [x3, #-1]
    //     0x124ab58: ubfx            x0, x0, #0xc, #0x14
    // 0x124ab5c: r16 = 6
    //     0x124ab5c: movz            x16, #0x6
    // 0x124ab60: stp             x16, x3, [SP]
    // 0x124ab64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124ab64: sub             lr, x0, #0xfb3
    //     0x124ab68: ldr             lr, [x21, lr, lsl #3]
    //     0x124ab6c: blr             lr
    // 0x124ab70: asr             x2, x0, #1
    // 0x124ab74: ldur            x1, [fp, #-8]
    // 0x124ab78: r0 = getBit()
    //     0x124ab78: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ab7c: cbnz            x0, #0x124abf0
    // 0x124ab80: ldur            x1, [fp, #-0x10]
    // 0x124ab84: r0 = LoadClassIdInstr(r1)
    //     0x124ab84: ldur            x0, [x1, #-1]
    //     0x124ab88: ubfx            x0, x0, #0xc, #0x14
    // 0x124ab8c: r16 = 8
    //     0x124ab8c: movz            x16, #0x8
    // 0x124ab90: stp             x16, x1, [SP]
    // 0x124ab94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124ab94: sub             lr, x0, #0xfb3
    //     0x124ab98: ldr             lr, [x21, lr, lsl #3]
    //     0x124ab9c: blr             lr
    // 0x124aba0: asr             x2, x0, #1
    // 0x124aba4: ldur            x1, [fp, #-8]
    // 0x124aba8: r0 = getBit()
    //     0x124aba8: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124abac: cbnz            x0, #0x124abb8
    // 0x124abb0: r0 = 2
    //     0x124abb0: movz            x0, #0x2
    // 0x124abb4: b               #0x124ae50
    // 0x124abb8: ldur            x1, [fp, #-0x10]
    // 0x124abbc: r0 = LoadClassIdInstr(r1)
    //     0x124abbc: ldur            x0, [x1, #-1]
    //     0x124abc0: ubfx            x0, x0, #0xc, #0x14
    // 0x124abc4: r16 = 10
    //     0x124abc4: movz            x16, #0xa
    // 0x124abc8: stp             x16, x1, [SP]
    // 0x124abcc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124abcc: sub             lr, x0, #0xfb3
    //     0x124abd0: ldr             lr, [x21, lr, lsl #3]
    //     0x124abd4: blr             lr
    // 0x124abd8: asr             x2, x0, #1
    // 0x124abdc: ldur            x1, [fp, #-8]
    // 0x124abe0: r0 = getBit()
    //     0x124abe0: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124abe4: add             x1, x0, #3
    // 0x124abe8: mov             x0, x1
    // 0x124abec: b               #0x124ae50
    // 0x124abf0: ldur            x1, [fp, #-0x10]
    // 0x124abf4: r0 = LoadClassIdInstr(r1)
    //     0x124abf4: ldur            x0, [x1, #-1]
    //     0x124abf8: ubfx            x0, x0, #0xc, #0x14
    // 0x124abfc: r16 = 12
    //     0x124abfc: movz            x16, #0xc
    // 0x124ac00: stp             x16, x1, [SP]
    // 0x124ac04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124ac04: sub             lr, x0, #0xfb3
    //     0x124ac08: ldr             lr, [x21, lr, lsl #3]
    //     0x124ac0c: blr             lr
    // 0x124ac10: asr             x2, x0, #1
    // 0x124ac14: ldur            x1, [fp, #-8]
    // 0x124ac18: r0 = getBit()
    //     0x124ac18: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ac1c: cbnz            x0, #0x124acac
    // 0x124ac20: ldur            x1, [fp, #-0x10]
    // 0x124ac24: r0 = LoadClassIdInstr(r1)
    //     0x124ac24: ldur            x0, [x1, #-1]
    //     0x124ac28: ubfx            x0, x0, #0xc, #0x14
    // 0x124ac2c: r16 = 14
    //     0x124ac2c: movz            x16, #0xe
    // 0x124ac30: stp             x16, x1, [SP]
    // 0x124ac34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124ac34: sub             lr, x0, #0xfb3
    //     0x124ac38: ldr             lr, [x21, lr, lsl #3]
    //     0x124ac3c: blr             lr
    // 0x124ac40: asr             x2, x0, #1
    // 0x124ac44: tbz             w0, #0, #0x124ac4c
    // 0x124ac48: LoadField: r2 = r0->field_7
    //     0x124ac48: ldur            x2, [x0, #7]
    // 0x124ac4c: ldur            x1, [fp, #-8]
    // 0x124ac50: r0 = getBit()
    //     0x124ac50: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ac54: cbnz            x0, #0x124ac70
    // 0x124ac58: ldur            x1, [fp, #-8]
    // 0x124ac5c: r2 = 159
    //     0x124ac5c: movz            x2, #0x9f
    // 0x124ac60: r0 = getBit()
    //     0x124ac60: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ac64: add             x1, x0, #5
    // 0x124ac68: mov             x0, x1
    // 0x124ac6c: b               #0x124aca4
    // 0x124ac70: ldur            x1, [fp, #-8]
    // 0x124ac74: r2 = 165
    //     0x124ac74: movz            x2, #0xa5
    // 0x124ac78: r0 = getBit()
    //     0x124ac78: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ac7c: lsl             x1, x0, #1
    // 0x124ac80: add             x0, x1, #7
    // 0x124ac84: ldur            x1, [fp, #-8]
    // 0x124ac88: stur            x0, [fp, #-0x18]
    // 0x124ac8c: r2 = 145
    //     0x124ac8c: movz            x2, #0x91
    // 0x124ac90: r0 = getBit()
    //     0x124ac90: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ac94: mov             x1, x0
    // 0x124ac98: ldur            x0, [fp, #-0x18]
    // 0x124ac9c: add             x2, x0, x1
    // 0x124aca0: mov             x0, x2
    // 0x124aca4: mov             x1, x0
    // 0x124aca8: b               #0x124ae4c
    // 0x124acac: ldur            x1, [fp, #-0x10]
    // 0x124acb0: r0 = LoadClassIdInstr(r1)
    //     0x124acb0: ldur            x0, [x1, #-1]
    //     0x124acb4: ubfx            x0, x0, #0xc, #0x14
    // 0x124acb8: r16 = 16
    //     0x124acb8: movz            x16, #0x10
    // 0x124acbc: stp             x16, x1, [SP]
    // 0x124acc0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124acc0: sub             lr, x0, #0xfb3
    //     0x124acc4: ldr             lr, [x21, lr, lsl #3]
    //     0x124acc8: blr             lr
    // 0x124accc: asr             x2, x0, #1
    // 0x124acd0: tbz             w0, #0, #0x124acd8
    // 0x124acd4: LoadField: r2 = r0->field_7
    //     0x124acd4: ldur            x2, [x0, #7]
    // 0x124acd8: ldur            x1, [fp, #-8]
    // 0x124acdc: r0 = getBit()
    //     0x124acdc: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ace0: mov             x2, x0
    // 0x124ace4: stur            x2, [fp, #-0x18]
    // 0x124ace8: add             x3, x2, #9
    // 0x124acec: adds            x0, x3, x3
    // 0x124acf0: b.vc            #0x124acfc
    // 0x124acf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124acf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124acf8: StoreField: r0->field_7 = r3
    //     0x124acf8: stur            x3, [x0, #7]
    // 0x124acfc: mov             x1, x0
    // 0x124ad00: ldur            x0, [fp, #-0x10]
    // 0x124ad04: r3 = LoadClassIdInstr(r0)
    //     0x124ad04: ldur            x3, [x0, #-1]
    //     0x124ad08: ubfx            x3, x3, #0xc, #0x14
    // 0x124ad0c: stp             x1, x0, [SP]
    // 0x124ad10: mov             x0, x3
    // 0x124ad14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124ad14: sub             lr, x0, #0xfb3
    //     0x124ad18: ldr             lr, [x21, lr, lsl #3]
    //     0x124ad1c: blr             lr
    // 0x124ad20: asr             x2, x0, #1
    // 0x124ad24: ldur            x1, [fp, #-8]
    // 0x124ad28: r0 = getBit()
    //     0x124ad28: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124ad2c: mov             x1, x0
    // 0x124ad30: ldur            x0, [fp, #-0x18]
    // 0x124ad34: lsl             x2, x0, #1
    // 0x124ad38: add             x3, x2, x1
    // 0x124ad3c: mov             x1, x3
    // 0x124ad40: stur            x3, [fp, #-0x30]
    // 0x124ad44: r0 = 4
    //     0x124ad44: movz            x0, #0x4
    // 0x124ad48: cmp             x1, x0
    // 0x124ad4c: b.hs            #0x124ae64
    // 0x124ad50: r0 = const [_ImmutableList len:3, _ImmutableList len:4, _ImmutableList len:5, _ImmutableList len:11]
    //     0x124ad50: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5058] List<List<int>>(4)
    //     0x124ad54: ldr             x0, [x0, #0x58]
    // 0x124ad58: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x124ad58: add             x16, x0, x3, lsl #3
    //     0x124ad5c: ldur            x4, [x16, #0x17]
    // 0x124ad60: stur            x4, [fp, #-0x10]
    // 0x124ad64: LoadField: r0 = r4->field_f
    //     0x124ad64: ldur            x0, [x4, #0xf]
    // 0x124ad68: asr             x5, x0, #1
    // 0x124ad6c: stur            x5, [fp, #-0x28]
    // 0x124ad70: r7 = 0
    //     0x124ad70: movz            x7, #0
    // 0x124ad74: r6 = 0
    //     0x124ad74: movz            x6, #0
    // 0x124ad78: ldur            x0, [fp, #-8]
    // 0x124ad7c: stur            x7, [fp, #-0x18]
    // 0x124ad80: stur            x6, [fp, #-0x20]
    // 0x124ad84: CheckStackOverflow
    //     0x124ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ad88: cmp             SP, x16
    //     0x124ad8c: b.ls            #0x124ae68
    // 0x124ad90: cmp             x6, x5
    // 0x124ad94: b.ge            #0x124ae30
    // 0x124ad98: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x124ad98: add             x16, x4, x6, lsl #3
    //     0x124ad9c: ldur            x1, [x16, #0x17]
    // 0x124ada0: LoadField: r2 = r0->field_f
    //     0x124ada0: ldur            x2, [x0, #0xf]
    // 0x124ada4: r16 = Sentinel
    //     0x124ada4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124ada8: cmp             x2, x16
    // 0x124adac: b.eq            #0x124ae70
    // 0x124adb0: asr             x8, x1, #1
    // 0x124adb4: tbz             w1, #0, #0x124adbc
    // 0x124adb8: LoadField: r8 = r1->field_7
    //     0x124adb8: ldur            x8, [x1, #7]
    // 0x124adbc: asr             x1, x2, #1
    // 0x124adc0: tbz             w2, #0, #0x124adc8
    // 0x124adc4: LoadField: r1 = r2->field_7
    //     0x124adc4: ldur            x1, [x2, #7]
    // 0x124adc8: mul             x2, x1, x8
    // 0x124adcc: asr             x1, x2, #8
    // 0x124add0: mov             x2, x1
    // 0x124add4: mov             x1, x0
    // 0x124add8: r0 = _bitUpdate()
    //     0x124add8: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124addc: mov             x2, x0
    // 0x124ade0: ldur            x0, [fp, #-8]
    // 0x124ade4: stur            x2, [fp, #-0x38]
    // 0x124ade8: LoadField: r1 = r0->field_f
    //     0x124ade8: ldur            x1, [x0, #0xf]
    // 0x124adec: asr             x3, x1, #1
    // 0x124adf0: tbz             w1, #0, #0x124adf8
    // 0x124adf4: LoadField: r3 = r1->field_7
    //     0x124adf4: ldur            x3, [x1, #7]
    // 0x124adf8: cmp             x3, #0x7e
    // 0x124adfc: b.gt            #0x124ae08
    // 0x124ae00: mov             x1, x0
    // 0x124ae04: r0 = _shift()
    //     0x124ae04: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124ae08: ldur            x3, [fp, #-0x18]
    // 0x124ae0c: ldur            x2, [fp, #-0x20]
    // 0x124ae10: ldur            x1, [fp, #-0x38]
    // 0x124ae14: add             x4, x3, x1
    // 0x124ae18: add             x7, x3, x4
    // 0x124ae1c: add             x6, x2, #1
    // 0x124ae20: ldur            x3, [fp, #-0x30]
    // 0x124ae24: ldur            x5, [fp, #-0x28]
    // 0x124ae28: ldur            x4, [fp, #-0x10]
    // 0x124ae2c: b               #0x124ad78
    // 0x124ae30: mov             x1, x3
    // 0x124ae34: mov             x3, x7
    // 0x124ae38: r2 = 8
    //     0x124ae38: movz            x2, #0x8
    // 0x124ae3c: lsl             x4, x2, x1
    // 0x124ae40: add             x1, x4, #3
    // 0x124ae44: add             x2, x3, x1
    // 0x124ae48: mov             x1, x2
    // 0x124ae4c: mov             x0, x1
    // 0x124ae50: LeaveFrame
    //     0x124ae50: mov             SP, fp
    //     0x124ae54: ldp             fp, lr, [SP], #0x10
    // 0x124ae58: ret
    //     0x124ae58: ret             
    // 0x124ae5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ae5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ae60: b               #0x124ab54
    // 0x124ae64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ae64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ae68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ae68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ae6c: b               #0x124ad90
    // 0x124ae70: r9 = _range
    //     0x124ae70: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124ae74: ldr             x9, [x9, #0x50]
    // 0x124ae78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124ae78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseIntraMode(/* No info */) {
    // ** addr: 0x124b47c, size: 0x88c
    // 0x124b47c: EnterFrame
    //     0x124b47c: stp             fp, lr, [SP, #-0x10]!
    //     0x124b480: mov             fp, SP
    // 0x124b484: AllocStack(0xc0)
    //     0x124b484: sub             SP, SP, #0xc0
    // 0x124b488: SetupParameters(VP8 this /* r1 => r3, fp-0x28 */)
    //     0x124b488: mov             x3, x1
    //     0x124b48c: stur            x1, [fp, #-0x28]
    // 0x124b490: CheckStackOverflow
    //     0x124b490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b494: cmp             SP, x16
    //     0x124b498: b.ls            #0x124bc78
    // 0x124b49c: r17 = 367
    //     0x124b49c: movz            x17, #0x16f
    // 0x124b4a0: ldr             x2, [x3, x17]
    // 0x124b4a4: lsl             x4, x2, #2
    // 0x124b4a8: stur            x4, [fp, #-0x20]
    // 0x124b4ac: LoadField: r5 = r3->field_d7
    //     0x124b4ac: ldur            x5, [x3, #0xd7]
    // 0x124b4b0: stur            x5, [fp, #-0x18]
    // 0x124b4b4: LoadField: r6 = r3->field_df
    //     0x124b4b4: ldur            x6, [x3, #0xdf]
    // 0x124b4b8: stur            x6, [fp, #-0x10]
    // 0x124b4bc: r17 = 383
    //     0x124b4bc: movz            x17, #0x17f
    // 0x124b4c0: ldr             x7, [x3, x17]
    // 0x124b4c4: r16 = Sentinel
    //     0x124b4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b4c8: cmp             x7, x16
    // 0x124b4cc: b.eq            #0x124bc80
    // 0x124b4d0: LoadField: r0 = r7->field_f
    //     0x124b4d0: ldur            x0, [x7, #0xf]
    // 0x124b4d4: asr             x1, x0, #1
    // 0x124b4d8: mov             x0, x1
    // 0x124b4dc: mov             x1, x2
    // 0x124b4e0: cmp             x1, x0
    // 0x124b4e4: b.hs            #0x124bc8c
    // 0x124b4e8: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x124b4e8: add             x16, x7, x2, lsl #3
    //     0x124b4ec: ldur            x0, [x16, #0x17]
    // 0x124b4f0: stur            x0, [fp, #-8]
    // 0x124b4f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124b4f4: ldur            x1, [x3, #0x17]
    // 0x124b4f8: r16 = Sentinel
    //     0x124b4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b4fc: cmp             x1, x16
    // 0x124b500: b.eq            #0x124bc90
    // 0x124b504: r2 = 145
    //     0x124b504: movz            x2, #0x91
    // 0x124b508: r0 = getBit()
    //     0x124b508: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124b50c: cbz             x0, #0x124b518
    // 0x124b510: r1 = false
    //     0x124b510: add             x1, NULL, #0x30  ; false
    // 0x124b514: b               #0x124b51c
    // 0x124b518: r1 = true
    //     0x124b518: add             x1, NULL, #0x20  ; true
    // 0x124b51c: ldur            x0, [fp, #-8]
    // 0x124b520: StoreField: r0->field_f = r1
    //     0x124b520: stur            x1, [x0, #0xf]
    // 0x124b524: tbz             w1, #4, #0x124b5ec
    // 0x124b528: ldur            x3, [fp, #-0x28]
    // 0x124b52c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124b52c: ldur            x1, [x3, #0x17]
    // 0x124b530: r2 = 156
    //     0x124b530: movz            x2, #0x9c
    // 0x124b534: r0 = getBit()
    //     0x124b534: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124b538: cbz             x0, #0x124b564
    // 0x124b53c: ldur            x0, [fp, #-0x28]
    // 0x124b540: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124b540: ldur            x1, [x0, #0x17]
    // 0x124b544: r2 = 128
    //     0x124b544: movz            x2, #0x80
    // 0x124b548: r0 = getBit()
    //     0x124b548: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124b54c: cbz             x0, #0x124b558
    // 0x124b550: r0 = 1
    //     0x124b550: movz            x0, #0x1
    // 0x124b554: b               #0x124b55c
    // 0x124b558: r0 = 3
    //     0x124b558: movz            x0, #0x3
    // 0x124b55c: mov             x6, x0
    // 0x124b560: b               #0x124b588
    // 0x124b564: ldur            x0, [fp, #-0x28]
    // 0x124b568: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124b568: ldur            x1, [x0, #0x17]
    // 0x124b56c: r2 = 163
    //     0x124b56c: movz            x2, #0xa3
    // 0x124b570: r0 = getBit()
    //     0x124b570: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124b574: cbz             x0, #0x124b580
    // 0x124b578: r0 = 2
    //     0x124b578: movz            x0, #0x2
    // 0x124b57c: b               #0x124b584
    // 0x124b580: r0 = 0
    //     0x124b580: movz            x0, #0
    // 0x124b584: mov             x6, x0
    // 0x124b588: ldur            x3, [fp, #-0x18]
    // 0x124b58c: ldur            x2, [fp, #-0x20]
    // 0x124b590: ldur            x4, [fp, #-8]
    // 0x124b594: stur            x6, [fp, #-0x30]
    // 0x124b598: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x124b598: ldur            x5, [x4, #0x17]
    // 0x124b59c: LoadField: r0 = r5->field_f
    //     0x124b59c: ldur            x0, [x5, #0xf]
    // 0x124b5a0: asr             x1, x0, #1
    // 0x124b5a4: mov             x0, x1
    // 0x124b5a8: r1 = 0
    //     0x124b5a8: movz            x1, #0
    // 0x124b5ac: cmp             x1, x0
    // 0x124b5b0: b.hs            #0x124bc9c
    // 0x124b5b4: ArrayStore: r5[0] = r6  ; TypeUnknown_1
    //     0x124b5b4: strb            w6, [x5, #0x17]
    // 0x124b5b8: cmp             x3, NULL
    // 0x124b5bc: b.eq            #0x124bca0
    // 0x124b5c0: add             x0, x2, #4
    // 0x124b5c4: mov             x1, x3
    // 0x124b5c8: mov             x3, x0
    // 0x124b5cc: mov             x5, x6
    // 0x124b5d0: r0 = fillRange()
    //     0x124b5d0: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x124b5d4: ldur            x1, [fp, #-0x10]
    // 0x124b5d8: ldur            x5, [fp, #-0x30]
    // 0x124b5dc: r2 = 0
    //     0x124b5dc: movz            x2, #0
    // 0x124b5e0: r3 = 4
    //     0x124b5e0: movz            x3, #0x4
    // 0x124b5e4: r0 = fillRange()
    //     0x124b5e4: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x124b5e8: b               #0x124bba0
    // 0x124b5ec: ldur            x3, [fp, #-0x18]
    // 0x124b5f0: ldur            x5, [fp, #-0x10]
    // 0x124b5f4: ldur            x2, [fp, #-0x20]
    // 0x124b5f8: mov             x4, x0
    // 0x124b5fc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x124b5fc: ldur            x6, [x4, #0x17]
    // 0x124b600: stur            x6, [fp, #-0x98]
    // 0x124b604: LoadField: r0 = r5->field_f
    //     0x124b604: ldur            x0, [x5, #0xf]
    // 0x124b608: asr             x7, x0, #1
    // 0x124b60c: stur            x7, [fp, #-0x90]
    // 0x124b610: LoadField: r8 = r6->field_f
    //     0x124b610: ldur            x8, [x6, #0xf]
    // 0x124b614: asr             x10, x8, #1
    // 0x124b618: stur            x10, [fp, #-0x88]
    // 0x124b61c: mov             x11, THR
    // 0x124b620: stur            x11, [fp, #-0x80]
    // 0x124b624: adds            x0, x2, x2
    // 0x124b628: b.vc            #0x124b634
    // 0x124b62c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b62c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b630: StoreField: r0->field_7 = r2
    //     0x124b630: stur            x2, [x0, #7]
    // 0x124b634: mov             x12, x0
    // 0x124b638: stur            x12, [fp, #-0x78]
    // 0x124b63c: asr             x13, x8, #1
    // 0x124b640: stur            x13, [fp, #-0x70]
    // 0x124b644: r20 = 0
    //     0x124b644: movz            x20, #0
    // 0x124b648: r19 = 0
    //     0x124b648: movz            x19, #0
    // 0x124b64c: ldur            x8, [fp, #-0x28]
    // 0x124b650: r14 = const [_ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10]
    //     0x124b650: add             x14, PP, #0xf5, lsl #12  ; [pp+0xf5080] List<List<List<int>>>(10)
    //     0x124b654: ldr             x14, [x14, #0x80]
    // 0x124b658: stur            x20, [fp, #-0x60]
    // 0x124b65c: stur            x19, [fp, #-0x68]
    // 0x124b660: CheckStackOverflow
    //     0x124b660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b664: cmp             SP, x16
    //     0x124b668: b.ls            #0x124bca4
    // 0x124b66c: cmp             x19, #4
    // 0x124b670: b.ge            #0x124bba0
    // 0x124b674: mov             x0, x7
    // 0x124b678: mov             x1, x19
    // 0x124b67c: cmp             x1, x0
    // 0x124b680: b.hs            #0x124bcac
    // 0x124b684: ArrayLoad: r0 = r5[r19]  ; List_1
    //     0x124b684: add             x16, x5, x19
    //     0x124b688: ldrb            w0, [x16, #0x17]
    // 0x124b68c: cmp             x3, NULL
    // 0x124b690: b.eq            #0x124bcb0
    // 0x124b694: LoadField: r23 = r3->field_f
    //     0x124b694: ldur            x23, [x3, #0xf]
    // 0x124b698: stur            x23, [fp, #-0x58]
    // 0x124b69c: asr             x24, x23, #1
    // 0x124b6a0: stur            x24, [fp, #-0x50]
    // 0x124b6a4: mov             x9, x0
    // 0x124b6a8: r25 = 0
    //     0x124b6a8: movz            x25, #0
    // 0x124b6ac: stur            x25, [fp, #-0x48]
    // 0x124b6b0: stur            x9, [fp, #-0xb0]
    // 0x124b6b4: CheckStackOverflow
    //     0x124b6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b6b8: cmp             SP, x16
    //     0x124b6bc: b.ls            #0x124bcb4
    // 0x124b6c0: cmp             x25, #4
    // 0x124b6c4: b.ge            #0x124b95c
    // 0x124b6c8: add             x1, x2, x25
    // 0x124b6cc: mov             x0, x24
    // 0x124b6d0: mov             x2, x1
    // 0x124b6d4: stur            x1, [fp, #-0x30]
    // 0x124b6d8: cmp             x1, x0
    // 0x124b6dc: b.hs            #0x124bcbc
    // 0x124b6e0: ArrayLoad: r1 = r3[r2]  ; List_1
    //     0x124b6e0: add             x16, x3, x2
    //     0x124b6e4: ldrb            w1, [x16, #0x17]
    // 0x124b6e8: mov             x3, x1
    // 0x124b6ec: r0 = 10
    //     0x124b6ec: movz            x0, #0xa
    // 0x124b6f0: cmp             x1, x0
    // 0x124b6f4: b.hs            #0x124bcc0
    // 0x124b6f8: ArrayLoad: r0 = r14[r3]  ; List_8
    //     0x124b6f8: add             x16, x14, x3, lsl #3
    //     0x124b6fc: ldur            x0, [x16, #0x17]
    // 0x124b700: LoadField: r1 = r0->field_f
    //     0x124b700: ldur            x1, [x0, #0xf]
    // 0x124b704: asr             x3, x1, #1
    // 0x124b708: mov             x16, x0
    // 0x124b70c: mov             x0, x3
    // 0x124b710: mov             x3, x16
    // 0x124b714: mov             x1, x9
    // 0x124b718: cmp             x1, x0
    // 0x124b71c: b.hs            #0x124bcc4
    // 0x124b720: ArrayLoad: r1 = r3[r9]  ; List_8
    //     0x124b720: add             x16, x3, x9, lsl #3
    //     0x124b724: ldur            x1, [x16, #0x17]
    // 0x124b728: stur            x1, [fp, #-0x40]
    // 0x124b72c: ArrayLoad: r3 = r8[0]  ; List_8
    //     0x124b72c: ldur            x3, [x8, #0x17]
    // 0x124b730: r16 = Sentinel
    //     0x124b730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b734: cmp             x3, x16
    // 0x124b738: b.eq            #0x124bcc8
    // 0x124b73c: stur            x3, [fp, #-0x38]
    // 0x124b740: r0 = LoadClassIdInstr(r1)
    //     0x124b740: ldur            x0, [x1, #-1]
    //     0x124b744: ubfx            x0, x0, #0xc, #0x14
    // 0x124b748: stp             xzr, x1, [SP]
    // 0x124b74c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124b74c: sub             lr, x0, #0xfb3
    //     0x124b750: ldr             lr, [x21, lr, lsl #3]
    //     0x124b754: blr             lr
    // 0x124b758: mov             x1, x0
    // 0x124b75c: ldur            x0, [fp, #-0x38]
    // 0x124b760: LoadField: r2 = r0->field_f
    //     0x124b760: ldur            x2, [x0, #0xf]
    // 0x124b764: r16 = Sentinel
    //     0x124b764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b768: cmp             x2, x16
    // 0x124b76c: b.eq            #0x124bcd4
    // 0x124b770: asr             x3, x1, #1
    // 0x124b774: tbz             w1, #0, #0x124b77c
    // 0x124b778: LoadField: r3 = r1->field_7
    //     0x124b778: ldur            x3, [x1, #7]
    // 0x124b77c: asr             x1, x2, #1
    // 0x124b780: tbz             w2, #0, #0x124b788
    // 0x124b784: LoadField: r1 = r2->field_7
    //     0x124b784: ldur            x1, [x2, #7]
    // 0x124b788: mul             x2, x1, x3
    // 0x124b78c: asr             x1, x2, #8
    // 0x124b790: mov             x2, x1
    // 0x124b794: mov             x1, x0
    // 0x124b798: r0 = _bitUpdate()
    //     0x124b798: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124b79c: ldur            x1, [fp, #-0x38]
    // 0x124b7a0: stur            x0, [fp, #-0xa0]
    // 0x124b7a4: LoadField: r2 = r1->field_f
    //     0x124b7a4: ldur            x2, [x1, #0xf]
    // 0x124b7a8: asr             x3, x2, #1
    // 0x124b7ac: tbz             w2, #0, #0x124b7b4
    // 0x124b7b0: LoadField: r3 = r2->field_7
    //     0x124b7b0: ldur            x3, [x2, #7]
    // 0x124b7b4: cmp             x3, #0x7e
    // 0x124b7b8: b.gt            #0x124b7c0
    // 0x124b7bc: r0 = _shift()
    //     0x124b7bc: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124b7c0: ldur            x2, [fp, #-0xa0]
    // 0x124b7c4: r3 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x124b7c4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5088] List<int>(18)
    //     0x124b7c8: ldr             x3, [x3, #0x88]
    // 0x124b7cc: mov             x1, x2
    // 0x124b7d0: r0 = 18
    //     0x124b7d0: movz            x0, #0x12
    // 0x124b7d4: cmp             x1, x0
    // 0x124b7d8: b.hs            #0x124bce0
    // 0x124b7dc: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x124b7dc: add             x16, x3, x2, lsl #3
    //     0x124b7e0: ldur            x0, [x16, #0x17]
    // 0x124b7e4: asr             x1, x0, #1
    // 0x124b7e8: tbz             w0, #0, #0x124b7f0
    // 0x124b7ec: LoadField: r1 = r0->field_7
    //     0x124b7ec: ldur            x1, [x0, #7]
    // 0x124b7f0: mov             x5, x1
    // 0x124b7f4: ldur            x2, [fp, #-0x28]
    // 0x124b7f8: ldur            x4, [fp, #-0x40]
    // 0x124b7fc: CheckStackOverflow
    //     0x124b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b800: cmp             SP, x16
    //     0x124b804: b.ls            #0x124bce4
    // 0x124b808: cmp             x5, #0
    // 0x124b80c: b.le            #0x124b8f4
    // 0x124b810: lsl             x6, x5, #1
    // 0x124b814: stur            x6, [fp, #-0xa0]
    // 0x124b818: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x124b818: ldur            x7, [x2, #0x17]
    // 0x124b81c: stur            x7, [fp, #-0x38]
    // 0x124b820: adds            x0, x5, x5
    // 0x124b824: b.vc            #0x124b830
    // 0x124b828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b82c: StoreField: r0->field_7 = r5
    //     0x124b82c: stur            x5, [x0, #7]
    // 0x124b830: r1 = LoadClassIdInstr(r4)
    //     0x124b830: ldur            x1, [x4, #-1]
    //     0x124b834: ubfx            x1, x1, #0xc, #0x14
    // 0x124b838: stp             x0, x4, [SP]
    // 0x124b83c: mov             x0, x1
    // 0x124b840: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124b840: sub             lr, x0, #0xfb3
    //     0x124b844: ldr             lr, [x21, lr, lsl #3]
    //     0x124b848: blr             lr
    // 0x124b84c: mov             x1, x0
    // 0x124b850: ldur            x0, [fp, #-0x38]
    // 0x124b854: LoadField: r2 = r0->field_f
    //     0x124b854: ldur            x2, [x0, #0xf]
    // 0x124b858: r16 = Sentinel
    //     0x124b858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b85c: cmp             x2, x16
    // 0x124b860: b.eq            #0x124bcec
    // 0x124b864: asr             x3, x1, #1
    // 0x124b868: tbz             w1, #0, #0x124b870
    // 0x124b86c: LoadField: r3 = r1->field_7
    //     0x124b86c: ldur            x3, [x1, #7]
    // 0x124b870: asr             x1, x2, #1
    // 0x124b874: tbz             w2, #0, #0x124b87c
    // 0x124b878: LoadField: r1 = r2->field_7
    //     0x124b878: ldur            x1, [x2, #7]
    // 0x124b87c: mul             x2, x1, x3
    // 0x124b880: asr             x1, x2, #8
    // 0x124b884: mov             x2, x1
    // 0x124b888: mov             x1, x0
    // 0x124b88c: r0 = _bitUpdate()
    //     0x124b88c: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124b890: ldur            x1, [fp, #-0x38]
    // 0x124b894: stur            x0, [fp, #-0xa8]
    // 0x124b898: LoadField: r2 = r1->field_f
    //     0x124b898: ldur            x2, [x1, #0xf]
    // 0x124b89c: asr             x3, x2, #1
    // 0x124b8a0: tbz             w2, #0, #0x124b8a8
    // 0x124b8a4: LoadField: r3 = r2->field_7
    //     0x124b8a4: ldur            x3, [x2, #7]
    // 0x124b8a8: cmp             x3, #0x7e
    // 0x124b8ac: b.gt            #0x124b8b4
    // 0x124b8b0: r0 = _shift()
    //     0x124b8b0: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124b8b4: ldur            x0, [fp, #-0xa8]
    // 0x124b8b8: ldur            x1, [fp, #-0xa0]
    // 0x124b8bc: r4 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x124b8bc: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5088] List<int>(18)
    //     0x124b8c0: ldr             x4, [x4, #0x88]
    // 0x124b8c4: add             x2, x1, x0
    // 0x124b8c8: mov             x1, x2
    // 0x124b8cc: r0 = 18
    //     0x124b8cc: movz            x0, #0x12
    // 0x124b8d0: cmp             x1, x0
    // 0x124b8d4: b.hs            #0x124bcf8
    // 0x124b8d8: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x124b8d8: add             x16, x4, x2, lsl #3
    //     0x124b8dc: ldur            x0, [x16, #0x17]
    // 0x124b8e0: asr             x5, x0, #1
    // 0x124b8e4: tbz             w0, #0, #0x124b8ec
    // 0x124b8e8: LoadField: r5 = r0->field_7
    //     0x124b8e8: ldur            x5, [x0, #7]
    // 0x124b8ec: mov             x3, x4
    // 0x124b8f0: b               #0x124b7f4
    // 0x124b8f4: ldur            x6, [fp, #-0x18]
    // 0x124b8f8: ldur            x0, [fp, #-0x48]
    // 0x124b8fc: ldur            x1, [fp, #-0x30]
    // 0x124b900: mov             x4, x3
    // 0x124b904: neg             x9, x5
    // 0x124b908: ArrayStore: r6[r1] = r9  ; TypeUnknown_1
    //     0x124b908: add             x2, x6, x1
    //     0x124b90c: strb            w9, [x2, #0x17]
    // 0x124b910: add             x25, x0, #1
    // 0x124b914: ldur            x8, [fp, #-0x28]
    // 0x124b918: mov             x3, x6
    // 0x124b91c: ldur            x5, [fp, #-0x10]
    // 0x124b920: ldur            x6, [fp, #-0x98]
    // 0x124b924: ldur            x20, [fp, #-0x60]
    // 0x124b928: ldur            x19, [fp, #-0x68]
    // 0x124b92c: ldur            x23, [fp, #-0x58]
    // 0x124b930: ldur            x2, [fp, #-0x20]
    // 0x124b934: ldur            x11, [fp, #-0x80]
    // 0x124b938: ldur            x12, [fp, #-0x78]
    // 0x124b93c: ldur            x7, [fp, #-0x90]
    // 0x124b940: ldur            x24, [fp, #-0x50]
    // 0x124b944: ldur            x10, [fp, #-0x88]
    // 0x124b948: ldur            x13, [fp, #-0x70]
    // 0x124b94c: ldur            x4, [fp, #-8]
    // 0x124b950: r14 = const [_ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10]
    //     0x124b950: add             x14, PP, #0xf5, lsl #12  ; [pp+0xf5080] List<List<List<int>>>(10)
    //     0x124b954: ldr             x14, [x14, #0x80]
    // 0x124b958: b               #0x124b6ac
    // 0x124b95c: mov             x6, x3
    // 0x124b960: mov             x5, x20
    // 0x124b964: r4 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x124b964: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5088] List<int>(18)
    //     0x124b968: ldr             x4, [x4, #0x88]
    // 0x124b96c: add             x20, x5, #4
    // 0x124b970: stur            x20, [fp, #-0x30]
    // 0x124b974: tbz             x5, #0x3f, #0x124b980
    // 0x124b978: ldur            x7, [fp, #-0x88]
    // 0x124b97c: b               #0x124b99c
    // 0x124b980: cmp             x5, x20
    // 0x124b984: b.le            #0x124b990
    // 0x124b988: ldur            x7, [fp, #-0x88]
    // 0x124b98c: b               #0x124b99c
    // 0x124b990: ldur            x7, [fp, #-0x88]
    // 0x124b994: cmp             x20, x7
    // 0x124b998: b.le            #0x124b9c0
    // 0x124b99c: adds            x0, x20, x20
    // 0x124b9a0: b.vc            #0x124b9ac
    // 0x124b9a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b9a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b9a8: StoreField: r0->field_7 = r20
    //     0x124b9a8: stur            x20, [x0, #7]
    // 0x124b9ac: mov             x1, x5
    // 0x124b9b0: mov             x2, x0
    // 0x124b9b4: ldur            x3, [fp, #-0x70]
    // 0x124b9b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x124b9b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x124b9bc: r0 = checkValidRange()
    //     0x124b9bc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x124b9c0: ldur            x23, [fp, #-0x20]
    // 0x124b9c4: tbnz            x23, #0x3f, #0x124bc30
    // 0x124b9c8: ldur            x2, [fp, #-0x60]
    // 0x124b9cc: ldur            x20, [fp, #-0x30]
    // 0x124b9d0: ldur            x0, [fp, #-0x58]
    // 0x124b9d4: sub             x3, x20, x2
    // 0x124b9d8: asr             x1, x0, #1
    // 0x124b9dc: sub             x0, x1, x23
    // 0x124b9e0: cmp             x0, x3
    // 0x124b9e4: b.lt            #0x124bc24
    // 0x124b9e8: cbnz            x3, #0x124b9f8
    // 0x124b9ec: ldur            x24, [fp, #-0x18]
    // 0x124b9f0: ldur            x25, [fp, #-0x98]
    // 0x124b9f4: b               #0x124bb5c
    // 0x124b9f8: adds            x0, x3, x3
    // 0x124b9fc: b.vc            #0x124ba08
    // 0x124ba00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124ba00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124ba04: StoreField: r0->field_7 = r3
    //     0x124ba04: stur            x3, [x0, #7]
    // 0x124ba08: mov             x4, x0
    // 0x124ba0c: cmp             x4, #0x800
    // 0x124ba10: b.ge            #0x124baf8
    // 0x124ba14: ldur            x24, [fp, #-0x18]
    // 0x124ba18: ldur            x25, [fp, #-0x98]
    // 0x124ba1c: ldur            x5, [fp, #-0x78]
    // 0x124ba20: adds            x0, x2, x2
    // 0x124ba24: b.vc            #0x124ba30
    // 0x124ba28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124ba28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124ba2c: StoreField: r0->field_7 = r2
    //     0x124ba2c: stur            x2, [x0, #7]
    // 0x124ba30: add             x2, x24, x5, asr #1
    // 0x124ba34: add             x2, x2, #0x17
    // 0x124ba38: add             x1, x25, x0, asr #1
    // 0x124ba3c: add             x1, x1, #0x17
    // 0x124ba40: cbz             x4, #0x124baf4
    // 0x124ba44: cmp             x1, x2
    // 0x124ba48: b.ls            #0x124baac
    // 0x124ba4c: add             x16, x2, x4, asr #1
    // 0x124ba50: cmp             x1, x16
    // 0x124ba54: b.hs            #0x124baac
    // 0x124ba58: mov             x2, x16
    // 0x124ba5c: add             x1, x1, x4, asr #1
    // 0x124ba60: tbz             w4, #4, #0x124ba6c
    // 0x124ba64: ldr             x16, [x2, #-8]!
    // 0x124ba68: str             x16, [x1, #-8]!
    // 0x124ba6c: tbz             w4, #3, #0x124ba78
    // 0x124ba70: ldr             w16, [x2, #-4]!
    // 0x124ba74: str             w16, [x1, #-4]!
    // 0x124ba78: tbz             w4, #2, #0x124ba84
    // 0x124ba7c: ldrh            w16, [x2, #-2]!
    // 0x124ba80: strh            w16, [x1, #-2]!
    // 0x124ba84: tbz             w4, #1, #0x124ba90
    // 0x124ba88: ldrb            w16, [x2, #-1]!
    // 0x124ba8c: strb            w16, [x1, #-1]!
    // 0x124ba90: ands            x4, x4, #0xffffffffffffffe1
    // 0x124ba94: b.eq            #0x124baf4
    // 0x124ba98: ldp             x16, x17, [x2, #-0x10]!
    // 0x124ba9c: stp             x16, x17, [x1, #-0x10]!
    // 0x124baa0: subs            x4, x4, #0x20
    // 0x124baa4: b.ne            #0x124ba98
    // 0x124baa8: b               #0x124baf4
    // 0x124baac: tbz             w4, #4, #0x124bab8
    // 0x124bab0: ldr             x16, [x2], #8
    // 0x124bab4: str             x16, [x1], #8
    // 0x124bab8: tbz             w4, #3, #0x124bac4
    // 0x124babc: ldr             w16, [x2], #4
    // 0x124bac0: str             w16, [x1], #4
    // 0x124bac4: tbz             w4, #2, #0x124bad0
    // 0x124bac8: ldrh            w16, [x2], #2
    // 0x124bacc: strh            w16, [x1], #2
    // 0x124bad0: tbz             w4, #1, #0x124badc
    // 0x124bad4: ldrb            w16, [x2], #1
    // 0x124bad8: strb            w16, [x1], #1
    // 0x124badc: ands            x4, x4, #0xffffffffffffffe1
    // 0x124bae0: b.eq            #0x124baf4
    // 0x124bae4: ldp             x16, x17, [x2], #0x10
    // 0x124bae8: stp             x16, x17, [x1], #0x10
    // 0x124baec: subs            x4, x4, #0x20
    // 0x124baf0: b.ne            #0x124bae4
    // 0x124baf4: b               #0x124bb5c
    // 0x124baf8: ldur            x24, [fp, #-0x18]
    // 0x124bafc: ldur            x25, [fp, #-0x98]
    // 0x124bb00: ldur            x4, [fp, #-0x80]
    // 0x124bb04: ldur            x5, [fp, #-0x78]
    // 0x124bb08: LoadField: r0 = r25->field_7
    //     0x124bb08: ldur            x0, [x25, #7]
    // 0x124bb0c: add             x1, x0, x2
    // 0x124bb10: LoadField: r0 = r24->field_7
    //     0x124bb10: ldur            x0, [x24, #7]
    // 0x124bb14: add             x2, x0, x23
    // 0x124bb18: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x124bb18: ldr             x9, [x4, #0x878]
    //     0x124bb1c: mov             x0, x1
    //     0x124bb20: mov             x1, x2
    //     0x124bb24: mov             x2, x3
    //     0x124bb28: mov             x17, fp
    //     0x124bb2c: str             fp, [SP, #-8]!
    //     0x124bb30: mov             fp, SP
    //     0x124bb34: and             SP, SP, #0xfffffffffffffff0
    //     0x124bb38: mov             x19, sp
    //     0x124bb3c: mov             sp, SP
    //     0x124bb40: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x124bb44: blr             x9
    //     0x124bb48: movz            x16, #0x8
    //     0x124bb4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x124bb50: mov             sp, x19
    //     0x124bb54: mov             SP, fp
    //     0x124bb58: ldr             fp, [SP], #8
    // 0x124bb5c: ldur            x1, [fp, #-0x10]
    // 0x124bb60: ldur            x2, [fp, #-0x68]
    // 0x124bb64: ldur            x0, [fp, #-0xb0]
    // 0x124bb68: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x124bb68: add             x3, x1, x2
    //     0x124bb6c: strb            w0, [x3, #0x17]
    // 0x124bb70: add             x19, x2, #1
    // 0x124bb74: mov             x3, x24
    // 0x124bb78: mov             x5, x1
    // 0x124bb7c: mov             x6, x25
    // 0x124bb80: mov             x2, x23
    // 0x124bb84: ldur            x11, [fp, #-0x80]
    // 0x124bb88: ldur            x12, [fp, #-0x78]
    // 0x124bb8c: ldur            x7, [fp, #-0x90]
    // 0x124bb90: ldur            x10, [fp, #-0x88]
    // 0x124bb94: ldur            x13, [fp, #-0x70]
    // 0x124bb98: ldur            x4, [fp, #-8]
    // 0x124bb9c: b               #0x124b64c
    // 0x124bba0: ldur            x0, [fp, #-0x28]
    // 0x124bba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124bba4: ldur            x1, [x0, #0x17]
    // 0x124bba8: r16 = Sentinel
    //     0x124bba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124bbac: cmp             x1, x16
    // 0x124bbb0: b.eq            #0x124bcfc
    // 0x124bbb4: r2 = 142
    //     0x124bbb4: movz            x2, #0x8e
    // 0x124bbb8: r0 = getBit()
    //     0x124bbb8: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124bbbc: cbnz            x0, #0x124bbc8
    // 0x124bbc0: r1 = 0
    //     0x124bbc0: movz            x1, #0
    // 0x124bbc4: b               #0x124bc08
    // 0x124bbc8: ldur            x0, [fp, #-0x28]
    // 0x124bbcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124bbcc: ldur            x1, [x0, #0x17]
    // 0x124bbd0: r2 = 114
    //     0x124bbd0: movz            x2, #0x72
    // 0x124bbd4: r0 = getBit()
    //     0x124bbd4: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124bbd8: cbnz            x0, #0x124bbe4
    // 0x124bbdc: r0 = 2
    //     0x124bbdc: movz            x0, #0x2
    // 0x124bbe0: b               #0x124bc04
    // 0x124bbe4: ldur            x0, [fp, #-0x28]
    // 0x124bbe8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124bbe8: ldur            x1, [x0, #0x17]
    // 0x124bbec: r2 = 183
    //     0x124bbec: movz            x2, #0xb7
    // 0x124bbf0: r0 = getBit()
    //     0x124bbf0: bl              #0x124bd08  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x124bbf4: cbz             x0, #0x124bc00
    // 0x124bbf8: r0 = 1
    //     0x124bbf8: movz            x0, #0x1
    // 0x124bbfc: b               #0x124bc04
    // 0x124bc00: r0 = 3
    //     0x124bc00: movz            x0, #0x3
    // 0x124bc04: mov             x1, x0
    // 0x124bc08: ldur            x0, [fp, #-8]
    // 0x124bc0c: lsl             x2, x1, #1
    // 0x124bc10: StoreField: r0->field_1f = r2
    //     0x124bc10: stur            x2, [x0, #0x1f]
    // 0x124bc14: r0 = Null
    //     0x124bc14: mov             x0, NULL
    // 0x124bc18: LeaveFrame
    //     0x124bc18: mov             SP, fp
    //     0x124bc1c: ldp             fp, lr, [SP], #0x10
    // 0x124bc20: ret
    //     0x124bc20: ret             
    // 0x124bc24: r0 = tooFew()
    //     0x124bc24: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x124bc28: r0 = Throw()
    //     0x124bc28: bl              #0x136d1ac  ; ThrowStub
    // 0x124bc2c: brk             #0
    // 0x124bc30: r0 = RangeError()
    //     0x124bc30: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x124bc34: mov             x2, x0
    // 0x124bc38: StoreField: r2->field_2f = rZR
    //     0x124bc38: stur            xzr, [x2, #0x2f]
    // 0x124bc3c: r0 = "skipCount"
    //     0x124bc3c: ldr             x0, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x124bc40: StoreField: r2->field_1f = r0
    //     0x124bc40: stur            x0, [x2, #0x1f]
    // 0x124bc44: r0 = "Invalid value"
    //     0x124bc44: ldr             x0, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x124bc48: StoreField: r2->field_27 = r0
    //     0x124bc48: stur            x0, [x2, #0x27]
    // 0x124bc4c: ldur            x3, [fp, #-0x20]
    // 0x124bc50: adds            x0, x3, x3
    // 0x124bc54: b.vc            #0x124bc60
    // 0x124bc58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124bc58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124bc5c: StoreField: r0->field_7 = r3
    //     0x124bc5c: stur            x3, [x0, #7]
    // 0x124bc60: ArrayStore: r2[0] = r0  ; List_8
    //     0x124bc60: stur            x0, [x2, #0x17]
    // 0x124bc64: r0 = true
    //     0x124bc64: add             x0, NULL, #0x20  ; true
    // 0x124bc68: StoreField: r2->field_f = r0
    //     0x124bc68: stur            x0, [x2, #0xf]
    // 0x124bc6c: mov             x0, x2
    // 0x124bc70: r0 = Throw()
    //     0x124bc70: bl              #0x136d1ac  ; ThrowStub
    // 0x124bc74: brk             #0
    // 0x124bc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bc7c: b               #0x124b49c
    // 0x124bc80: r9 = _mbData
    //     0x124bc80: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4fd0] Field <VP8._mbData@6467473238>: late (offset: 0x180)
    //     0x124bc84: ldr             x9, [x9, #0xfd0]
    // 0x124bc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124bc88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124bc8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bc8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bc90: r9 = br
    //     0x124bc90: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124bc94: ldr             x9, [x9, #0x18]
    // 0x124bc98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124bc98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124bc9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bc9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124bca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124bca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bca8: b               #0x124b66c
    // 0x124bcac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bcac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124bcb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124bcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bcb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bcb8: b               #0x124b6c0
    // 0x124bcbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bcbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bcc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bcc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bcc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bcc8: r9 = br
    //     0x124bcc8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124bccc: ldr             x9, [x9, #0x18]
    // 0x124bcd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124bcd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124bcd4: r9 = _range
    //     0x124bcd4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124bcd8: ldr             x9, [x9, #0x50]
    // 0x124bcdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124bcdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124bce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bce0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bce8: b               #0x124b808
    // 0x124bcec: r9 = _range
    //     0x124bcec: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124bcf0: ldr             x9, [x9, #0x50]
    // 0x124bcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124bcf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124bcf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124bcf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124bcfc: r9 = br
    //     0x124bcfc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124bd00: ldr             x9, [x9, #0x18]
    // 0x124bd04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124bd04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initFrame(/* No info */) {
    // ** addr: 0x124be58, size: 0xa70
    // 0x124be58: EnterFrame
    //     0x124be58: stp             fp, lr, [SP, #-0x10]!
    //     0x124be5c: mov             fp, SP
    // 0x124be60: AllocStack(0x60)
    //     0x124be60: sub             SP, SP, #0x60
    // 0x124be64: SetupParameters(VP8 this /* r1 => r3, fp-0x10 */)
    //     0x124be64: mov             x3, x1
    //     0x124be68: stur            x1, [fp, #-0x10]
    // 0x124be6c: CheckStackOverflow
    //     0x124be6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124be70: cmp             SP, x16
    //     0x124be74: b.ls            #0x124c870
    // 0x124be78: LoadField: r4 = r3->field_f
    //     0x124be78: ldur            x4, [x3, #0xf]
    // 0x124be7c: stur            x4, [fp, #-8]
    // 0x124be80: LoadField: r0 = r4->field_47
    //     0x124be80: ldur            x0, [x4, #0x47]
    // 0x124be84: cmp             x0, NULL
    // 0x124be88: b.eq            #0x124beac
    // 0x124be8c: r17 = 415
    //     0x124be8c: movz            x17, #0x19f
    // 0x124be90: str             x0, [x3, x17]
    // 0x124be94: ldurb           w16, [x3, #-1]
    // 0x124be98: ldurb           w17, [x0, #-1]
    // 0x124be9c: and             x16, x17, x16, lsr #2
    // 0x124bea0: tst             x16, HEAP, lsr #32
    // 0x124bea4: b.eq            #0x124beac
    // 0x124bea8: r0 = WriteBarrierWrappers()
    //     0x124bea8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124beac: r1 = <List<VP8FInfo>>
    //     0x124beac: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5090] TypeArguments: <List<VP8FInfo>>
    //     0x124beb0: ldr             x1, [x1, #0x90]
    // 0x124beb4: r2 = 8
    //     0x124beb4: movz            x2, #0x8
    // 0x124beb8: r0 = AllocateArray()
    //     0x124beb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124bebc: stur            x0, [fp, #-0x20]
    // 0x124bec0: r1 = 0
    //     0x124bec0: movz            x1, #0
    // 0x124bec4: stur            x1, [fp, #-0x18]
    // 0x124bec8: CheckStackOverflow
    //     0x124bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124becc: cmp             SP, x16
    //     0x124bed0: b.ls            #0x124c878
    // 0x124bed4: cmp             x1, #4
    // 0x124bed8: b.ge            #0x124bf74
    // 0x124bedc: r0 = VP8FInfo()
    //     0x124bedc: bl              #0x124d000  ; AllocateVP8FInfoStub -> VP8FInfo (size=0x28)
    // 0x124bee0: stur            x0, [fp, #-0x28]
    // 0x124bee4: StoreField: r0->field_7 = rZR
    //     0x124bee4: stur            xzr, [x0, #7]
    // 0x124bee8: StoreField: r0->field_f = rZR
    //     0x124bee8: stur            xzr, [x0, #0xf]
    // 0x124beec: r1 = false
    //     0x124beec: add             x1, NULL, #0x30  ; false
    // 0x124bef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x124bef0: stur            x1, [x0, #0x17]
    // 0x124bef4: StoreField: r0->field_1f = rZR
    //     0x124bef4: stur            xzr, [x0, #0x1f]
    // 0x124bef8: r0 = VP8FInfo()
    //     0x124bef8: bl              #0x124d000  ; AllocateVP8FInfoStub -> VP8FInfo (size=0x28)
    // 0x124befc: stur            x0, [fp, #-0x30]
    // 0x124bf00: StoreField: r0->field_7 = rZR
    //     0x124bf00: stur            xzr, [x0, #7]
    // 0x124bf04: StoreField: r0->field_f = rZR
    //     0x124bf04: stur            xzr, [x0, #0xf]
    // 0x124bf08: r3 = false
    //     0x124bf08: add             x3, NULL, #0x30  ; false
    // 0x124bf0c: ArrayStore: r0[0] = r3  ; List_8
    //     0x124bf0c: stur            x3, [x0, #0x17]
    // 0x124bf10: StoreField: r0->field_1f = rZR
    //     0x124bf10: stur            xzr, [x0, #0x1f]
    // 0x124bf14: r1 = Null
    //     0x124bf14: mov             x1, NULL
    // 0x124bf18: r2 = 4
    //     0x124bf18: movz            x2, #0x4
    // 0x124bf1c: r0 = AllocateArray()
    //     0x124bf1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124bf20: mov             x2, x0
    // 0x124bf24: ldur            x0, [fp, #-0x28]
    // 0x124bf28: stur            x2, [fp, #-0x38]
    // 0x124bf2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x124bf2c: stur            x0, [x2, #0x17]
    // 0x124bf30: ldur            x0, [fp, #-0x30]
    // 0x124bf34: StoreField: r2->field_1f = r0
    //     0x124bf34: stur            x0, [x2, #0x1f]
    // 0x124bf38: r1 = <VP8FInfo>
    //     0x124bf38: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5098] TypeArguments: <VP8FInfo>
    //     0x124bf3c: ldr             x1, [x1, #0x98]
    // 0x124bf40: r0 = AllocateGrowableArray()
    //     0x124bf40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x124bf44: mov             x1, x0
    // 0x124bf48: ldur            x0, [fp, #-0x38]
    // 0x124bf4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x124bf4c: stur            x0, [x1, #0x17]
    // 0x124bf50: r0 = 4
    //     0x124bf50: movz            x0, #0x4
    // 0x124bf54: StoreField: r1->field_f = r0
    //     0x124bf54: stur            x0, [x1, #0xf]
    // 0x124bf58: ldur            x3, [fp, #-0x18]
    // 0x124bf5c: ldur            x2, [fp, #-0x20]
    // 0x124bf60: ArrayStore: r2[r3] = r1  ; List_8
    //     0x124bf60: add             x4, x2, x3, lsl #3
    //     0x124bf64: stur            x1, [x4, #0x17]
    // 0x124bf68: add             x1, x3, #1
    // 0x124bf6c: mov             x0, x2
    // 0x124bf70: b               #0x124bec4
    // 0x124bf74: ldur            x3, [fp, #-0x10]
    // 0x124bf78: mov             x2, x0
    // 0x124bf7c: mov             x0, x2
    // 0x124bf80: r17 = 399
    //     0x124bf80: movz            x17, #0x18f
    // 0x124bf84: str             x0, [x3, x17]
    // 0x124bf88: ldurb           w16, [x3, #-1]
    // 0x124bf8c: ldurb           w17, [x0, #-1]
    // 0x124bf90: and             x16, x17, x16, lsr #2
    // 0x124bf94: tst             x16, HEAP, lsr #32
    // 0x124bf98: b.eq            #0x124bfa0
    // 0x124bf9c: r0 = WriteBarrierWrappers()
    //     0x124bf9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124bfa0: LoadField: r0 = r3->field_6f
    //     0x124bfa0: ldur            x0, [x3, #0x6f]
    // 0x124bfa4: stur            x0, [fp, #-0x20]
    // 0x124bfa8: cmp             x0, NULL
    // 0x124bfac: b.eq            #0x124c880
    // 0x124bfb0: mov             x2, x0
    // 0x124bfb4: r1 = <VP8TopSamples>
    //     0x124bfb4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf50a0] TypeArguments: <VP8TopSamples>
    //     0x124bfb8: ldr             x1, [x1, #0xa0]
    // 0x124bfbc: r0 = AllocateArray()
    //     0x124bfbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124bfc0: mov             x1, x0
    // 0x124bfc4: ldur            x0, [fp, #-0x20]
    // 0x124bfc8: stur            x1, [fp, #-0x28]
    // 0x124bfcc: asr             x2, x0, #1
    // 0x124bfd0: stur            x2, [fp, #-0x40]
    // 0x124bfd4: r3 = 0
    //     0x124bfd4: movz            x3, #0
    // 0x124bfd8: stur            x3, [fp, #-0x18]
    // 0x124bfdc: CheckStackOverflow
    //     0x124bfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124bfe0: cmp             SP, x16
    //     0x124bfe4: b.ls            #0x124c884
    // 0x124bfe8: cmp             x3, x2
    // 0x124bfec: b.ge            #0x124c078
    // 0x124bff0: r0 = VP8TopSamples()
    //     0x124bff0: bl              #0x124cff4  ; AllocateVP8TopSamplesStub -> VP8TopSamples (size=0x20)
    // 0x124bff4: r4 = 32
    //     0x124bff4: movz            x4, #0x20
    // 0x124bff8: stur            x0, [fp, #-0x30]
    // 0x124bffc: r0 = AllocateUint8Array()
    //     0x124bffc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c000: mov             x1, x0
    // 0x124c004: ldur            x0, [fp, #-0x30]
    // 0x124c008: StoreField: r0->field_7 = r1
    //     0x124c008: stur            x1, [x0, #7]
    // 0x124c00c: r4 = 16
    //     0x124c00c: movz            x4, #0x10
    // 0x124c010: r0 = AllocateUint8Array()
    //     0x124c010: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c014: mov             x1, x0
    // 0x124c018: ldur            x0, [fp, #-0x30]
    // 0x124c01c: StoreField: r0->field_f = r1
    //     0x124c01c: stur            x1, [x0, #0xf]
    // 0x124c020: r4 = 16
    //     0x124c020: movz            x4, #0x10
    // 0x124c024: r0 = AllocateUint8Array()
    //     0x124c024: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c028: mov             x1, x0
    // 0x124c02c: ldur            x0, [fp, #-0x30]
    // 0x124c030: ArrayStore: r0[0] = r1  ; List_8
    //     0x124c030: stur            x1, [x0, #0x17]
    // 0x124c034: ldur            x1, [fp, #-0x28]
    // 0x124c038: ldur            x2, [fp, #-0x18]
    // 0x124c03c: add             x25, x1, x2, lsl #3
    // 0x124c040: add             x25, x25, #0x17
    // 0x124c044: str             x0, [x25]
    // 0x124c048: tbz             w0, #0, #0x124c064
    // 0x124c04c: ldurb           w16, [x1, #-1]
    // 0x124c050: ldurb           w17, [x0, #-1]
    // 0x124c054: and             x16, x17, x16, lsr #2
    // 0x124c058: tst             x16, HEAP, lsr #32
    // 0x124c05c: b.eq            #0x124c064
    // 0x124c060: r0 = ArrayWriteBarrier()
    //     0x124c060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124c064: add             x3, x2, #1
    // 0x124c068: ldur            x0, [fp, #-0x20]
    // 0x124c06c: ldur            x1, [fp, #-0x28]
    // 0x124c070: ldur            x2, [fp, #-0x40]
    // 0x124c074: b               #0x124bfd8
    // 0x124c078: mov             x1, x2
    // 0x124c07c: ldur            x2, [fp, #-0x10]
    // 0x124c080: ldur            x3, [fp, #-8]
    // 0x124c084: ldur            x0, [fp, #-0x28]
    // 0x124c088: stur            x0, [x2, #0xef]
    // 0x124c08c: ldurb           w16, [x2, #-1]
    // 0x124c090: ldurb           w17, [x0, #-1]
    // 0x124c094: and             x16, x17, x16, lsr #2
    // 0x124c098: tst             x16, HEAP, lsr #32
    // 0x124c09c: b.eq            #0x124c0a4
    // 0x124c0a0: r0 = WriteBarrierWrappers()
    //     0x124c0a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124c0a4: r4 = 1664
    //     0x124c0a4: movz            x4, #0x680
    // 0x124c0a8: r0 = AllocateUint8Array()
    //     0x124c0a8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c0ac: ldur            x2, [fp, #-0x10]
    // 0x124c0b0: r17 = 263
    //     0x124c0b0: movz            x17, #0x107
    // 0x124c0b4: str             x0, [x2, x17]
    // 0x124c0b8: ldurb           w16, [x2, #-1]
    // 0x124c0bc: ldurb           w17, [x0, #-1]
    // 0x124c0c0: and             x16, x17, x16, lsr #2
    // 0x124c0c4: tst             x16, HEAP, lsr #32
    // 0x124c0c8: b.eq            #0x124c0d0
    // 0x124c0cc: r0 = WriteBarrierWrappers()
    //     0x124c0cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124c0d0: ldur            x3, [fp, #-0x40]
    // 0x124c0d4: lsl             x4, x3, #2
    // 0x124c0d8: adds            x0, x4, x4
    // 0x124c0dc: b.vc            #0x124c0e8
    // 0x124c0e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c0e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c0e4: StoreField: r0->field_7 = r4
    //     0x124c0e4: stur            x4, [x0, #7]
    // 0x124c0e8: mov             x4, x0
    // 0x124c0ec: r0 = AllocateUint8Array()
    //     0x124c0ec: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c0f0: ldur            x2, [fp, #-0x10]
    // 0x124c0f4: stur            x0, [x2, #0xd7]
    // 0x124c0f8: ldurb           w16, [x2, #-1]
    // 0x124c0fc: ldurb           w17, [x0, #-1]
    // 0x124c100: and             x16, x17, x16, lsr #2
    // 0x124c104: tst             x16, HEAP, lsr #32
    // 0x124c108: b.eq            #0x124c110
    // 0x124c10c: r0 = WriteBarrierWrappers()
    //     0x124c10c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124c110: ldur            x3, [fp, #-0x40]
    // 0x124c114: lsl             x4, x3, #4
    // 0x124c118: adds            x0, x4, x4
    // 0x124c11c: b.vc            #0x124c128
    // 0x124c120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c124: StoreField: r0->field_7 = r4
    //     0x124c124: stur            x4, [x0, #7]
    // 0x124c128: r17 = 295
    //     0x124c128: movz            x17, #0x127
    // 0x124c12c: str             x0, [x2, x17]
    // 0x124c130: tbz             w0, #0, #0x124c14c
    // 0x124c134: ldurb           w16, [x2, #-1]
    // 0x124c138: ldurb           w17, [x0, #-1]
    // 0x124c13c: and             x16, x17, x16, lsr #2
    // 0x124c140: tst             x16, HEAP, lsr #32
    // 0x124c144: b.eq            #0x124c14c
    // 0x124c148: r0 = WriteBarrierWrappers()
    //     0x124c148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124c14c: lsl             x5, x3, #3
    // 0x124c150: stur            x5, [fp, #-0x60]
    // 0x124c154: adds            x0, x5, x5
    // 0x124c158: b.vc            #0x124c164
    // 0x124c15c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c15c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c160: StoreField: r0->field_7 = r5
    //     0x124c160: stur            x5, [x0, #7]
    // 0x124c164: r17 = 303
    //     0x124c164: movz            x17, #0x12f
    // 0x124c168: str             x0, [x2, x17]
    // 0x124c16c: tbz             w0, #0, #0x124c188
    // 0x124c170: ldurb           w16, [x2, #-1]
    // 0x124c174: ldurb           w17, [x0, #-1]
    // 0x124c178: and             x16, x17, x16, lsr #2
    // 0x124c17c: tst             x16, HEAP, lsr #32
    // 0x124c180: b.eq            #0x124c188
    // 0x124c184: r0 = WriteBarrierWrappers()
    //     0x124c184: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124c188: r17 = 391
    //     0x124c188: movz            x17, #0x187
    // 0x124c18c: ldr             x6, [x2, x17]
    // 0x124c190: stur            x6, [fp, #-0x30]
    // 0x124c194: cmp             x6, NULL
    // 0x124c198: b.eq            #0x124c88c
    // 0x124c19c: asr             x7, x6, #1
    // 0x124c1a0: mov             x1, x7
    // 0x124c1a4: r0 = 3
    //     0x124c1a4: movz            x0, #0x3
    // 0x124c1a8: cmp             x1, x0
    // 0x124c1ac: b.hs            #0x124c890
    // 0x124c1b0: r0 = const [0, 0x2, 0x8]
    //     0x124c1b0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4d88] List<int>(3)
    //     0x124c1b4: ldr             x0, [x0, #0xd88]
    // 0x124c1b8: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x124c1b8: add             x16, x0, x7, lsl #3
    //     0x124c1bc: ldur            x1, [x16, #0x17]
    // 0x124c1c0: asr             x7, x1, #1
    // 0x124c1c4: tbz             w1, #0, #0x124c1cc
    // 0x124c1c8: LoadField: r7 = r1->field_7
    //     0x124c1c8: ldur            x7, [x1, #7]
    // 0x124c1cc: stur            x7, [fp, #-0x58]
    // 0x124c1d0: mul             x8, x7, x4
    // 0x124c1d4: stur            x8, [fp, #-0x50]
    // 0x124c1d8: r0 = 2
    //     0x124c1d8: movz            x0, #0x2
    // 0x124c1dc: sdiv            x1, x7, x0
    // 0x124c1e0: mul             x9, x1, x5
    // 0x124c1e4: stur            x9, [fp, #-0x48]
    // 0x124c1e8: lsl             x0, x4, #4
    // 0x124c1ec: add             x4, x0, x8
    // 0x124c1f0: stur            x4, [fp, #-0x18]
    // 0x124c1f4: adds            x0, x4, x4
    // 0x124c1f8: b.vc            #0x124c204
    // 0x124c1fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c1fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c200: StoreField: r0->field_7 = r4
    //     0x124c200: stur            x4, [x0, #7]
    // 0x124c204: stur            x0, [fp, #-0x28]
    // 0x124c208: r0 = InputBuffer()
    //     0x124c208: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124c20c: ldur            x4, [fp, #-0x28]
    // 0x124c210: stur            x0, [fp, #-0x28]
    // 0x124c214: r0 = AllocateUint8Array()
    //     0x124c214: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c218: mov             x1, x0
    // 0x124c21c: ldur            x0, [fp, #-0x28]
    // 0x124c220: StoreField: r0->field_7 = r1
    //     0x124c220: stur            x1, [x0, #7]
    // 0x124c224: r2 = false
    //     0x124c224: add             x2, NULL, #0x30  ; false
    // 0x124c228: StoreField: r0->field_27 = r2
    //     0x124c228: stur            x2, [x0, #0x27]
    // 0x124c22c: ldur            x1, [fp, #-0x50]
    // 0x124c230: StoreField: r0->field_1f = r1
    //     0x124c230: stur            x1, [x0, #0x1f]
    // 0x124c234: StoreField: r0->field_f = r1
    //     0x124c234: stur            x1, [x0, #0xf]
    // 0x124c238: ldur            x1, [fp, #-0x18]
    // 0x124c23c: ArrayStore: r0[0] = r1  ; List_8
    //     0x124c23c: stur            x1, [x0, #0x17]
    // 0x124c240: ldur            x3, [fp, #-0x10]
    // 0x124c244: r17 = 271
    //     0x124c244: movz            x17, #0x10f
    // 0x124c248: str             x0, [x3, x17]
    // 0x124c24c: ldurb           w16, [x3, #-1]
    // 0x124c250: ldurb           w17, [x0, #-1]
    // 0x124c254: and             x16, x17, x16, lsr #2
    // 0x124c258: tst             x16, HEAP, lsr #32
    // 0x124c25c: b.eq            #0x124c264
    // 0x124c260: r0 = WriteBarrierWrappers()
    //     0x124c260: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c264: ldur            x0, [fp, #-0x60]
    // 0x124c268: lsl             x1, x0, #3
    // 0x124c26c: ldur            x4, [fp, #-0x48]
    // 0x124c270: add             x5, x1, x4
    // 0x124c274: stur            x5, [fp, #-0x18]
    // 0x124c278: adds            x0, x5, x5
    // 0x124c27c: b.vc            #0x124c288
    // 0x124c280: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c280: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c284: StoreField: r0->field_7 = r5
    //     0x124c284: stur            x5, [x0, #7]
    // 0x124c288: stur            x0, [fp, #-0x28]
    // 0x124c28c: r0 = InputBuffer()
    //     0x124c28c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124c290: ldur            x4, [fp, #-0x28]
    // 0x124c294: stur            x0, [fp, #-0x38]
    // 0x124c298: r0 = AllocateUint8Array()
    //     0x124c298: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c29c: mov             x1, x0
    // 0x124c2a0: ldur            x0, [fp, #-0x38]
    // 0x124c2a4: StoreField: r0->field_7 = r1
    //     0x124c2a4: stur            x1, [x0, #7]
    // 0x124c2a8: r1 = false
    //     0x124c2a8: add             x1, NULL, #0x30  ; false
    // 0x124c2ac: StoreField: r0->field_27 = r1
    //     0x124c2ac: stur            x1, [x0, #0x27]
    // 0x124c2b0: ldur            x2, [fp, #-0x48]
    // 0x124c2b4: StoreField: r0->field_1f = r2
    //     0x124c2b4: stur            x2, [x0, #0x1f]
    // 0x124c2b8: StoreField: r0->field_f = r2
    //     0x124c2b8: stur            x2, [x0, #0xf]
    // 0x124c2bc: ldur            x3, [fp, #-0x18]
    // 0x124c2c0: ArrayStore: r0[0] = r3  ; List_8
    //     0x124c2c0: stur            x3, [x0, #0x17]
    // 0x124c2c4: ldur            x4, [fp, #-0x10]
    // 0x124c2c8: r17 = 279
    //     0x124c2c8: movz            x17, #0x117
    // 0x124c2cc: str             x0, [x4, x17]
    // 0x124c2d0: ldurb           w16, [x4, #-1]
    // 0x124c2d4: ldurb           w17, [x0, #-1]
    // 0x124c2d8: and             x16, x17, x16, lsr #2
    // 0x124c2dc: tst             x16, HEAP, lsr #32
    // 0x124c2e0: b.eq            #0x124c2e8
    // 0x124c2e4: r0 = WriteBarrierWrappers()
    //     0x124c2e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x124c2e8: r0 = InputBuffer()
    //     0x124c2e8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124c2ec: ldur            x4, [fp, #-0x28]
    // 0x124c2f0: stur            x0, [fp, #-0x28]
    // 0x124c2f4: r0 = AllocateUint8Array()
    //     0x124c2f4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c2f8: mov             x1, x0
    // 0x124c2fc: ldur            x0, [fp, #-0x28]
    // 0x124c300: StoreField: r0->field_7 = r1
    //     0x124c300: stur            x1, [x0, #7]
    // 0x124c304: r2 = false
    //     0x124c304: add             x2, NULL, #0x30  ; false
    // 0x124c308: StoreField: r0->field_27 = r2
    //     0x124c308: stur            x2, [x0, #0x27]
    // 0x124c30c: ldur            x1, [fp, #-0x48]
    // 0x124c310: StoreField: r0->field_1f = r1
    //     0x124c310: stur            x1, [x0, #0x1f]
    // 0x124c314: StoreField: r0->field_f = r1
    //     0x124c314: stur            x1, [x0, #0xf]
    // 0x124c318: ldur            x1, [fp, #-0x18]
    // 0x124c31c: ArrayStore: r0[0] = r1  ; List_8
    //     0x124c31c: stur            x1, [x0, #0x17]
    // 0x124c320: ldur            x3, [fp, #-0x10]
    // 0x124c324: r17 = 287
    //     0x124c324: movz            x17, #0x11f
    // 0x124c328: str             x0, [x3, x17]
    // 0x124c32c: ldurb           w16, [x3, #-1]
    // 0x124c330: ldurb           w17, [x0, #-1]
    // 0x124c334: and             x16, x17, x16, lsr #2
    // 0x124c338: tst             x16, HEAP, lsr #32
    // 0x124c33c: b.eq            #0x124c344
    // 0x124c340: r0 = WriteBarrierWrappers()
    //     0x124c340: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c344: ldur            x0, [fp, #-8]
    // 0x124c348: LoadField: r4 = r0->field_7
    //     0x124c348: ldur            x4, [x0, #7]
    // 0x124c34c: stur            x4, [fp, #-0x18]
    // 0x124c350: adds            x0, x4, x4
    // 0x124c354: b.vc            #0x124c360
    // 0x124c358: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c358: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c35c: StoreField: r0->field_7 = r4
    //     0x124c35c: stur            x4, [x0, #7]
    // 0x124c360: stur            x0, [fp, #-8]
    // 0x124c364: r0 = InputBuffer()
    //     0x124c364: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124c368: ldur            x4, [fp, #-8]
    // 0x124c36c: stur            x0, [fp, #-8]
    // 0x124c370: r0 = AllocateUint8Array()
    //     0x124c370: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c374: mov             x1, x0
    // 0x124c378: ldur            x0, [fp, #-8]
    // 0x124c37c: StoreField: r0->field_7 = r1
    //     0x124c37c: stur            x1, [x0, #7]
    // 0x124c380: r1 = false
    //     0x124c380: add             x1, NULL, #0x30  ; false
    // 0x124c384: StoreField: r0->field_27 = r1
    //     0x124c384: stur            x1, [x0, #0x27]
    // 0x124c388: StoreField: r0->field_1f = rZR
    //     0x124c388: stur            xzr, [x0, #0x1f]
    // 0x124c38c: StoreField: r0->field_f = rZR
    //     0x124c38c: stur            xzr, [x0, #0xf]
    // 0x124c390: ldur            x2, [fp, #-0x18]
    // 0x124c394: ArrayStore: r0[0] = r2  ; List_8
    //     0x124c394: stur            x2, [x0, #0x17]
    // 0x124c398: ldur            x3, [fp, #-0x10]
    // 0x124c39c: r17 = 311
    //     0x124c39c: movz            x17, #0x137
    // 0x124c3a0: str             x0, [x3, x17]
    // 0x124c3a4: ldurb           w16, [x3, #-1]
    // 0x124c3a8: ldurb           w17, [x0, #-1]
    // 0x124c3ac: and             x16, x17, x16, lsr #2
    // 0x124c3b0: tst             x16, HEAP, lsr #32
    // 0x124c3b4: b.eq            #0x124c3bc
    // 0x124c3b8: r0 = WriteBarrierWrappers()
    //     0x124c3b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c3bc: add             x0, x2, #1
    // 0x124c3c0: asr             x2, x0, #1
    // 0x124c3c4: stur            x2, [fp, #-0x18]
    // 0x124c3c8: lsl             x4, x2, #1
    // 0x124c3cc: stur            x4, [fp, #-8]
    // 0x124c3d0: r0 = InputBuffer()
    //     0x124c3d0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124c3d4: ldur            x4, [fp, #-8]
    // 0x124c3d8: stur            x0, [fp, #-0x28]
    // 0x124c3dc: r0 = AllocateUint8Array()
    //     0x124c3dc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c3e0: mov             x1, x0
    // 0x124c3e4: ldur            x0, [fp, #-0x28]
    // 0x124c3e8: StoreField: r0->field_7 = r1
    //     0x124c3e8: stur            x1, [x0, #7]
    // 0x124c3ec: r1 = false
    //     0x124c3ec: add             x1, NULL, #0x30  ; false
    // 0x124c3f0: StoreField: r0->field_27 = r1
    //     0x124c3f0: stur            x1, [x0, #0x27]
    // 0x124c3f4: StoreField: r0->field_1f = rZR
    //     0x124c3f4: stur            xzr, [x0, #0x1f]
    // 0x124c3f8: StoreField: r0->field_f = rZR
    //     0x124c3f8: stur            xzr, [x0, #0xf]
    // 0x124c3fc: ldur            x2, [fp, #-0x18]
    // 0x124c400: ArrayStore: r0[0] = r2  ; List_8
    //     0x124c400: stur            x2, [x0, #0x17]
    // 0x124c404: ldur            x3, [fp, #-0x10]
    // 0x124c408: r17 = 319
    //     0x124c408: movz            x17, #0x13f
    // 0x124c40c: str             x0, [x3, x17]
    // 0x124c410: ldurb           w16, [x3, #-1]
    // 0x124c414: ldurb           w17, [x0, #-1]
    // 0x124c418: and             x16, x17, x16, lsr #2
    // 0x124c41c: tst             x16, HEAP, lsr #32
    // 0x124c420: b.eq            #0x124c428
    // 0x124c424: r0 = WriteBarrierWrappers()
    //     0x124c424: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c428: r0 = InputBuffer()
    //     0x124c428: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124c42c: ldur            x4, [fp, #-8]
    // 0x124c430: stur            x0, [fp, #-8]
    // 0x124c434: r0 = AllocateUint8Array()
    //     0x124c434: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c438: mov             x1, x0
    // 0x124c43c: ldur            x0, [fp, #-8]
    // 0x124c440: StoreField: r0->field_7 = r1
    //     0x124c440: stur            x1, [x0, #7]
    // 0x124c444: r1 = false
    //     0x124c444: add             x1, NULL, #0x30  ; false
    // 0x124c448: StoreField: r0->field_27 = r1
    //     0x124c448: stur            x1, [x0, #0x27]
    // 0x124c44c: StoreField: r0->field_1f = rZR
    //     0x124c44c: stur            xzr, [x0, #0x1f]
    // 0x124c450: StoreField: r0->field_f = rZR
    //     0x124c450: stur            xzr, [x0, #0xf]
    // 0x124c454: ldur            x1, [fp, #-0x18]
    // 0x124c458: ArrayStore: r0[0] = r1  ; List_8
    //     0x124c458: stur            x1, [x0, #0x17]
    // 0x124c45c: ldur            x3, [fp, #-0x10]
    // 0x124c460: r17 = 327
    //     0x124c460: movz            x17, #0x147
    // 0x124c464: str             x0, [x3, x17]
    // 0x124c468: ldurb           w16, [x3, #-1]
    // 0x124c46c: ldurb           w17, [x0, #-1]
    // 0x124c470: and             x16, x17, x16, lsr #2
    // 0x124c474: tst             x16, HEAP, lsr #32
    // 0x124c478: b.eq            #0x124c480
    // 0x124c47c: r0 = WriteBarrierWrappers()
    //     0x124c47c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c480: ldur            x0, [fp, #-0x30]
    // 0x124c484: cmp             x0, #4
    // 0x124c488: b.ne            #0x124c4a0
    // 0x124c48c: StoreField: r3->field_7f = rZR
    //     0x124c48c: stur            xzr, [x3, #0x7f]
    // 0x124c490: StoreField: r3->field_87 = rZR
    //     0x124c490: stur            xzr, [x3, #0x87]
    // 0x124c494: ldur            x2, [fp, #-0x58]
    // 0x124c498: r4 = 16
    //     0x124c498: movz            x4, #0x10
    // 0x124c49c: b               #0x124c54c
    // 0x124c4a0: ldur            x2, [fp, #-0x58]
    // 0x124c4a4: r0 = 0
    //     0x124c4a4: movz            x0, #0
    // 0x124c4a8: r4 = 16
    //     0x124c4a8: movz            x4, #0x10
    // 0x124c4ac: LoadField: r1 = r3->field_4f
    //     0x124c4ac: ldur            x1, [x3, #0x4f]
    // 0x124c4b0: r16 = Sentinel
    //     0x124c4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124c4b4: cmp             x1, x16
    // 0x124c4b8: b.eq            #0x124c894
    // 0x124c4bc: sub             x1, x0, x2
    // 0x124c4c0: sdiv            x5, x1, x4
    // 0x124c4c4: adds            x0, x5, x5
    // 0x124c4c8: b.vc            #0x124c4d4
    // 0x124c4cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c4cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c4d0: StoreField: r0->field_7 = r5
    //     0x124c4d0: stur            x5, [x0, #7]
    // 0x124c4d4: stur            x0, [x3, #0x7f]
    // 0x124c4d8: tbz             w0, #0, #0x124c4f4
    // 0x124c4dc: ldurb           w16, [x3, #-1]
    // 0x124c4e0: ldurb           w17, [x0, #-1]
    // 0x124c4e4: and             x16, x17, x16, lsr #2
    // 0x124c4e8: tst             x16, HEAP, lsr #32
    // 0x124c4ec: b.eq            #0x124c4f4
    // 0x124c4f0: r0 = WriteBarrierWrappers()
    //     0x124c4f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c4f4: LoadField: r0 = r3->field_5f
    //     0x124c4f4: ldur            x0, [x3, #0x5f]
    // 0x124c4f8: cmp             x0, NULL
    // 0x124c4fc: b.eq            #0x124c8a0
    // 0x124c500: asr             x1, x0, #1
    // 0x124c504: sub             x0, x1, x2
    // 0x124c508: sdiv            x6, x0, x4
    // 0x124c50c: adds            x0, x6, x6
    // 0x124c510: b.vc            #0x124c51c
    // 0x124c514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c518: StoreField: r0->field_7 = r6
    //     0x124c518: stur            x6, [x0, #7]
    // 0x124c51c: stur            x0, [x3, #0x87]
    // 0x124c520: tbz             w0, #0, #0x124c53c
    // 0x124c524: ldurb           w16, [x3, #-1]
    // 0x124c528: ldurb           w17, [x0, #-1]
    // 0x124c52c: and             x16, x17, x16, lsr #2
    // 0x124c530: tst             x16, HEAP, lsr #32
    // 0x124c534: b.eq            #0x124c53c
    // 0x124c538: r0 = WriteBarrierWrappers()
    //     0x124c538: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c53c: tbz             x5, #0x3f, #0x124c544
    // 0x124c540: StoreField: r3->field_7f = rZR
    //     0x124c540: stur            xzr, [x3, #0x7f]
    // 0x124c544: tbz             x6, #0x3f, #0x124c54c
    // 0x124c548: StoreField: r3->field_87 = rZR
    //     0x124c548: stur            xzr, [x3, #0x87]
    // 0x124c54c: ldur            x5, [fp, #-0x40]
    // 0x124c550: LoadField: r0 = r3->field_67
    //     0x124c550: ldur            x0, [x3, #0x67]
    // 0x124c554: cmp             x0, NULL
    // 0x124c558: b.eq            #0x124c8a4
    // 0x124c55c: asr             x1, x0, #1
    // 0x124c560: tbz             w0, #0, #0x124c568
    // 0x124c564: LoadField: r1 = r0->field_7
    //     0x124c564: ldur            x1, [x0, #7]
    // 0x124c568: add             x0, x1, #0xf
    // 0x124c56c: add             x1, x0, x2
    // 0x124c570: sdiv            x6, x1, x4
    // 0x124c574: adds            x0, x6, x6
    // 0x124c578: b.vc            #0x124c584
    // 0x124c57c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c57c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c580: StoreField: r0->field_7 = r6
    //     0x124c580: stur            x6, [x0, #7]
    // 0x124c584: stur            x0, [x3, #0x97]
    // 0x124c588: tbz             w0, #0, #0x124c5a4
    // 0x124c58c: ldurb           w16, [x3, #-1]
    // 0x124c590: ldurb           w17, [x0, #-1]
    // 0x124c594: and             x16, x17, x16, lsr #2
    // 0x124c598: tst             x16, HEAP, lsr #32
    // 0x124c59c: b.eq            #0x124c5a4
    // 0x124c5a0: r0 = WriteBarrierWrappers()
    //     0x124c5a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c5a4: LoadField: r0 = r3->field_57
    //     0x124c5a4: ldur            x0, [x3, #0x57]
    // 0x124c5a8: r16 = Sentinel
    //     0x124c5a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124c5ac: cmp             x0, x16
    // 0x124c5b0: b.eq            #0x124c8a8
    // 0x124c5b4: asr             x1, x0, #1
    // 0x124c5b8: tbz             w0, #0, #0x124c5c0
    // 0x124c5bc: LoadField: r1 = r0->field_7
    //     0x124c5bc: ldur            x1, [x0, #7]
    // 0x124c5c0: add             x0, x1, #0xf
    // 0x124c5c4: add             x1, x0, x2
    // 0x124c5c8: sdiv            x2, x1, x4
    // 0x124c5cc: adds            x0, x2, x2
    // 0x124c5d0: b.vc            #0x124c5dc
    // 0x124c5d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c5d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c5d8: StoreField: r0->field_7 = r2
    //     0x124c5d8: stur            x2, [x0, #7]
    // 0x124c5dc: stur            x0, [x3, #0x8f]
    // 0x124c5e0: tbz             w0, #0, #0x124c5fc
    // 0x124c5e4: ldurb           w16, [x3, #-1]
    // 0x124c5e8: ldurb           w17, [x0, #-1]
    // 0x124c5ec: and             x16, x17, x16, lsr #2
    // 0x124c5f0: tst             x16, HEAP, lsr #32
    // 0x124c5f4: b.eq            #0x124c5fc
    // 0x124c5f8: r0 = WriteBarrierWrappers()
    //     0x124c5f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c5fc: cmp             x2, x5
    // 0x124c600: b.le            #0x124c628
    // 0x124c604: ldur            x0, [fp, #-0x20]
    // 0x124c608: stur            x0, [x3, #0x8f]
    // 0x124c60c: tbz             w0, #0, #0x124c628
    // 0x124c610: ldurb           w16, [x3, #-1]
    // 0x124c614: ldurb           w17, [x0, #-1]
    // 0x124c618: and             x16, x17, x16, lsr #2
    // 0x124c61c: tst             x16, HEAP, lsr #32
    // 0x124c620: b.eq            #0x124c628
    // 0x124c624: r0 = WriteBarrierWrappers()
    //     0x124c624: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c628: LoadField: r0 = r3->field_77
    //     0x124c628: ldur            x0, [x3, #0x77]
    // 0x124c62c: cmp             x0, NULL
    // 0x124c630: b.eq            #0x124c8b4
    // 0x124c634: asr             x1, x0, #1
    // 0x124c638: tbz             w0, #0, #0x124c640
    // 0x124c63c: LoadField: r1 = r0->field_7
    //     0x124c63c: ldur            x1, [x0, #7]
    // 0x124c640: cmp             x6, x1
    // 0x124c644: b.le            #0x124c668
    // 0x124c648: stur            x0, [x3, #0x97]
    // 0x124c64c: tbz             w0, #0, #0x124c668
    // 0x124c650: ldurb           w16, [x3, #-1]
    // 0x124c654: ldurb           w17, [x0, #-1]
    // 0x124c658: and             x16, x17, x16, lsr #2
    // 0x124c65c: tst             x16, HEAP, lsr #32
    // 0x124c660: b.eq            #0x124c668
    // 0x124c664: r0 = WriteBarrierWrappers()
    //     0x124c664: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c668: add             x4, x5, #1
    // 0x124c66c: stur            x4, [fp, #-0x18]
    // 0x124c670: adds            x0, x4, x4
    // 0x124c674: b.vc            #0x124c680
    // 0x124c678: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124c678: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124c67c: StoreField: r0->field_7 = r4
    //     0x124c67c: stur            x4, [x0, #7]
    // 0x124c680: mov             x2, x0
    // 0x124c684: r1 = <VP8MB>
    //     0x124c684: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf50a8] TypeArguments: <VP8MB>
    //     0x124c688: ldr             x1, [x1, #0xa8]
    // 0x124c68c: r0 = AllocateArray()
    //     0x124c68c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124c690: stur            x0, [fp, #-8]
    // 0x124c694: r2 = 0
    //     0x124c694: movz            x2, #0
    // 0x124c698: ldur            x1, [fp, #-0x18]
    // 0x124c69c: stur            x2, [fp, #-0x48]
    // 0x124c6a0: CheckStackOverflow
    //     0x124c6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c6a4: cmp             SP, x16
    //     0x124c6a8: b.ls            #0x124c8b8
    // 0x124c6ac: cmp             x2, x1
    // 0x124c6b0: b.ge            #0x124c700
    // 0x124c6b4: r0 = VP8MB()
    //     0x124c6b4: bl              #0x124cfe8  ; AllocateVP8MBStub -> VP8MB (size=0x18)
    // 0x124c6b8: StoreField: r0->field_7 = rZR
    //     0x124c6b8: stur            xzr, [x0, #7]
    // 0x124c6bc: StoreField: r0->field_f = rZR
    //     0x124c6bc: stur            xzr, [x0, #0xf]
    // 0x124c6c0: ldur            x1, [fp, #-8]
    // 0x124c6c4: ldur            x2, [fp, #-0x48]
    // 0x124c6c8: add             x25, x1, x2, lsl #3
    // 0x124c6cc: add             x25, x25, #0x17
    // 0x124c6d0: str             x0, [x25]
    // 0x124c6d4: tbz             w0, #0, #0x124c6f0
    // 0x124c6d8: ldurb           w16, [x1, #-1]
    // 0x124c6dc: ldurb           w17, [x0, #-1]
    // 0x124c6e0: and             x16, x17, x16, lsr #2
    // 0x124c6e4: tst             x16, HEAP, lsr #32
    // 0x124c6e8: b.eq            #0x124c6f0
    // 0x124c6ec: r0 = ArrayWriteBarrier()
    //     0x124c6ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124c6f0: add             x0, x2, #1
    // 0x124c6f4: mov             x2, x0
    // 0x124c6f8: ldur            x0, [fp, #-8]
    // 0x124c6fc: b               #0x124c698
    // 0x124c700: ldur            x3, [fp, #-0x10]
    // 0x124c704: ldur            x0, [fp, #-8]
    // 0x124c708: stur            x0, [x3, #0xf7]
    // 0x124c70c: ldurb           w16, [x3, #-1]
    // 0x124c710: ldurb           w17, [x0, #-1]
    // 0x124c714: and             x16, x17, x16, lsr #2
    // 0x124c718: tst             x16, HEAP, lsr #32
    // 0x124c71c: b.eq            #0x124c724
    // 0x124c720: r0 = WriteBarrierWrappers()
    //     0x124c720: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c724: ldur            x2, [fp, #-0x20]
    // 0x124c728: r1 = <VP8MBData>
    //     0x124c728: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf50b0] TypeArguments: <VP8MBData>
    //     0x124c72c: ldr             x1, [x1, #0xb0]
    // 0x124c730: r0 = AllocateArray()
    //     0x124c730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124c734: stur            x0, [fp, #-8]
    // 0x124c738: r2 = 0
    //     0x124c738: movz            x2, #0
    // 0x124c73c: ldur            x1, [fp, #-0x40]
    // 0x124c740: stur            x2, [fp, #-0x18]
    // 0x124c744: CheckStackOverflow
    //     0x124c744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c748: cmp             SP, x16
    //     0x124c74c: b.ls            #0x124c8c0
    // 0x124c750: cmp             x2, x1
    // 0x124c754: b.ge            #0x124c7d8
    // 0x124c758: r0 = VP8MBData()
    //     0x124c758: bl              #0x124cfdc  ; AllocateVP8MBDataStub -> VP8MBData (size=0x38)
    // 0x124c75c: mov             x1, x0
    // 0x124c760: r0 = Sentinel
    //     0x124c760: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124c764: stur            x1, [fp, #-0x28]
    // 0x124c768: StoreField: r1->field_f = r0
    //     0x124c768: stur            x0, [x1, #0xf]
    // 0x124c76c: StoreField: r1->field_2f = r0
    //     0x124c76c: stur            x0, [x1, #0x2f]
    // 0x124c770: r4 = 768
    //     0x124c770: movz            x4, #0x300
    // 0x124c774: r0 = AllocateInt16Array()
    //     0x124c774: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x124c778: mov             x1, x0
    // 0x124c77c: ldur            x0, [fp, #-0x28]
    // 0x124c780: StoreField: r0->field_7 = r1
    //     0x124c780: stur            x1, [x0, #7]
    // 0x124c784: r4 = 32
    //     0x124c784: movz            x4, #0x20
    // 0x124c788: r0 = AllocateUint8Array()
    //     0x124c788: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124c78c: mov             x1, x0
    // 0x124c790: ldur            x0, [fp, #-0x28]
    // 0x124c794: ArrayStore: r0[0] = r1  ; List_8
    //     0x124c794: stur            x1, [x0, #0x17]
    // 0x124c798: ldur            x1, [fp, #-8]
    // 0x124c79c: ldur            x2, [fp, #-0x18]
    // 0x124c7a0: add             x25, x1, x2, lsl #3
    // 0x124c7a4: add             x25, x25, #0x17
    // 0x124c7a8: str             x0, [x25]
    // 0x124c7ac: tbz             w0, #0, #0x124c7c8
    // 0x124c7b0: ldurb           w16, [x1, #-1]
    // 0x124c7b4: ldurb           w17, [x0, #-1]
    // 0x124c7b8: and             x16, x17, x16, lsr #2
    // 0x124c7bc: tst             x16, HEAP, lsr #32
    // 0x124c7c0: b.eq            #0x124c7c8
    // 0x124c7c4: r0 = ArrayWriteBarrier()
    //     0x124c7c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124c7c8: add             x0, x2, #1
    // 0x124c7cc: mov             x2, x0
    // 0x124c7d0: ldur            x0, [fp, #-8]
    // 0x124c7d4: b               #0x124c73c
    // 0x124c7d8: ldur            x3, [fp, #-0x10]
    // 0x124c7dc: ldur            x0, [fp, #-8]
    // 0x124c7e0: r17 = 383
    //     0x124c7e0: movz            x17, #0x17f
    // 0x124c7e4: str             x0, [x3, x17]
    // 0x124c7e8: ldurb           w16, [x3, #-1]
    // 0x124c7ec: ldurb           w17, [x0, #-1]
    // 0x124c7f0: and             x16, x17, x16, lsr #2
    // 0x124c7f4: tst             x16, HEAP, lsr #32
    // 0x124c7f8: b.eq            #0x124c800
    // 0x124c7fc: r0 = WriteBarrierWrappers()
    //     0x124c7fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124c800: ldur            x2, [fp, #-0x20]
    // 0x124c804: r1 = <VP8FInfo?>
    //     0x124c804: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf50b8] TypeArguments: <VP8FInfo?>
    //     0x124c808: ldr             x1, [x1, #0xb8]
    // 0x124c80c: r0 = AllocateArray()
    //     0x124c80c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124c810: ldur            x2, [fp, #-0x10]
    // 0x124c814: stur            x0, [x2, #0xff]
    // 0x124c818: ldurb           w16, [x2, #-1]
    // 0x124c81c: ldurb           w17, [x0, #-1]
    // 0x124c820: and             x16, x17, x16, lsr #2
    // 0x124c824: tst             x16, HEAP, lsr #32
    // 0x124c828: b.eq            #0x124c830
    // 0x124c82c: r0 = WriteBarrierWrappers()
    //     0x124c82c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124c830: mov             x1, x2
    // 0x124c834: r0 = _precomputeFilterStrengths()
    //     0x124c834: bl              #0x124cc10  ; [package:image/src/formats/webp/vp8.dart] VP8::_precomputeFilterStrengths
    // 0x124c838: r0 = _initTables()
    //     0x124c838: bl              #0x124c8d4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_initTables
    // 0x124c83c: r0 = VP8Filter()
    //     0x124c83c: bl              #0x124c8c8  ; AllocateVP8FilterStub -> VP8Filter (size=0x8)
    // 0x124c840: ldur            x1, [fp, #-0x10]
    // 0x124c844: stur            x0, [x1, #0x27]
    // 0x124c848: ldurb           w16, [x1, #-1]
    // 0x124c84c: ldurb           w17, [x0, #-1]
    // 0x124c850: and             x16, x17, x16, lsr #2
    // 0x124c854: tst             x16, HEAP, lsr #32
    // 0x124c858: b.eq            #0x124c860
    // 0x124c85c: r0 = WriteBarrierWrappers()
    //     0x124c85c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124c860: r0 = true
    //     0x124c860: add             x0, NULL, #0x20  ; true
    // 0x124c864: LeaveFrame
    //     0x124c864: mov             SP, fp
    //     0x124c868: ldp             fp, lr, [SP], #0x10
    // 0x124c86c: ret
    //     0x124c86c: ret             
    // 0x124c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c874: b               #0x124be78
    // 0x124c878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c87c: b               #0x124bed4
    // 0x124c880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124c884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c888: b               #0x124bfe8
    // 0x124c88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c88c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124c890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124c890: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124c894: r9 = _cropLeft
    //     0x124c894: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4da8] Field <VP8._cropLeft@6467473238>: late (offset: 0x50)
    //     0x124c898: ldr             x9, [x9, #0xda8]
    // 0x124c89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124c89c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124c8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c8a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124c8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c8a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124c8a8: r9 = _cropRight
    //     0x124c8a8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4db0] Field <VP8._cropRight@6467473238>: late (offset: 0x58)
    //     0x124c8ac: ldr             x9, [x9, #0xdb0]
    // 0x124c8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124c8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124c8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c8b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124c8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c8bc: b               #0x124c6ac
    // 0x124c8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c8c4: b               #0x124c750
  }
  _ _precomputeFilterStrengths(/* No info */) {
    // ** addr: 0x124cc10, size: 0x3cc
    // 0x124cc10: EnterFrame
    //     0x124cc10: stp             fp, lr, [SP, #-0x10]!
    //     0x124cc14: mov             fp, SP
    // 0x124cc18: AllocStack(0x40)
    //     0x124cc18: sub             SP, SP, #0x40
    // 0x124cc1c: SetupParameters(VP8 this /* r1 => r2, fp-0x30 */)
    //     0x124cc1c: mov             x2, x1
    //     0x124cc20: stur            x1, [fp, #-0x30]
    // 0x124cc24: CheckStackOverflow
    //     0x124cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124cc28: cmp             SP, x16
    //     0x124cc2c: b.ls            #0x124cf80
    // 0x124cc30: r17 = 391
    //     0x124cc30: movz            x17, #0x187
    // 0x124cc34: ldr             x0, [x2, x17]
    // 0x124cc38: cmp             x0, NULL
    // 0x124cc3c: b.eq            #0x124cf88
    // 0x124cc40: asr             x1, x0, #1
    // 0x124cc44: cmp             x1, #0
    // 0x124cc48: b.le            #0x124cf70
    // 0x124cc4c: LoadField: r3 = r2->field_3f
    //     0x124cc4c: ldur            x3, [x2, #0x3f]
    // 0x124cc50: stur            x3, [fp, #-0x28]
    // 0x124cc54: LoadField: r4 = r2->field_47
    //     0x124cc54: ldur            x4, [x2, #0x47]
    // 0x124cc58: stur            x4, [fp, #-0x20]
    // 0x124cc5c: r5 = 0
    //     0x124cc5c: movz            x5, #0
    // 0x124cc60: stur            x5, [fp, #-0x18]
    // 0x124cc64: CheckStackOverflow
    //     0x124cc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124cc68: cmp             SP, x16
    //     0x124cc6c: b.ls            #0x124cf8c
    // 0x124cc70: cmp             x5, #4
    // 0x124cc74: b.ge            #0x124cf70
    // 0x124cc78: LoadField: r0 = r4->field_7
    //     0x124cc78: ldur            x0, [x4, #7]
    // 0x124cc7c: tbnz            w0, #4, #0x124ccec
    // 0x124cc80: LoadField: r6 = r4->field_27
    //     0x124cc80: ldur            x6, [x4, #0x27]
    // 0x124cc84: LoadField: r0 = r6->field_f
    //     0x124cc84: ldur            x0, [x6, #0xf]
    // 0x124cc88: asr             x1, x0, #1
    // 0x124cc8c: mov             x0, x1
    // 0x124cc90: mov             x1, x5
    // 0x124cc94: cmp             x1, x0
    // 0x124cc98: b.hs            #0x124cf94
    // 0x124cc9c: ArrayLoad: r0 = r6[r5]  ; TypedSigned_1
    //     0x124cc9c: add             x16, x6, x5
    //     0x124cca0: ldrsb           x0, [x16, #0x17]
    // 0x124cca4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x124cca4: ldur            x1, [x4, #0x17]
    // 0x124cca8: tbz             w1, #4, #0x124ccd0
    // 0x124ccac: LoadField: r1 = r3->field_f
    //     0x124ccac: ldur            x1, [x3, #0xf]
    // 0x124ccb0: cmp             x1, NULL
    // 0x124ccb4: b.eq            #0x124cf98
    // 0x124ccb8: asr             x6, x1, #1
    // 0x124ccbc: tbz             w1, #0, #0x124ccc4
    // 0x124ccc0: LoadField: r6 = r1->field_7
    //     0x124ccc0: ldur            x6, [x1, #7]
    // 0x124ccc4: add             x1, x0, x6
    // 0x124ccc8: mov             x6, x1
    // 0x124cccc: b               #0x124ccd4
    // 0x124ccd0: mov             x6, x0
    // 0x124ccd4: adds            x0, x6, x6
    // 0x124ccd8: b.vc            #0x124cce4
    // 0x124ccdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124ccdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124cce0: StoreField: r0->field_7 = r6
    //     0x124cce0: stur            x6, [x0, #7]
    // 0x124cce4: mov             x6, x0
    // 0x124cce8: b               #0x124ccf4
    // 0x124ccec: LoadField: r0 = r3->field_f
    //     0x124ccec: ldur            x0, [x3, #0xf]
    // 0x124ccf0: mov             x6, x0
    // 0x124ccf4: stur            x6, [fp, #-0x10]
    // 0x124ccf8: r7 = 0
    //     0x124ccf8: movz            x7, #0
    // 0x124ccfc: stur            x7, [fp, #-8]
    // 0x124cd00: CheckStackOverflow
    //     0x124cd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124cd04: cmp             SP, x16
    //     0x124cd08: b.ls            #0x124cf9c
    // 0x124cd0c: cmp             x7, #1
    // 0x124cd10: b.gt            #0x124cf50
    // 0x124cd14: r17 = 399
    //     0x124cd14: movz            x17, #0x18f
    // 0x124cd18: ldr             x8, [x2, x17]
    // 0x124cd1c: r16 = Sentinel
    //     0x124cd1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124cd20: cmp             x8, x16
    // 0x124cd24: b.eq            #0x124cfa4
    // 0x124cd28: LoadField: r0 = r8->field_f
    //     0x124cd28: ldur            x0, [x8, #0xf]
    // 0x124cd2c: asr             x1, x0, #1
    // 0x124cd30: mov             x0, x1
    // 0x124cd34: mov             x1, x5
    // 0x124cd38: cmp             x1, x0
    // 0x124cd3c: b.hs            #0x124cfb0
    // 0x124cd40: ArrayLoad: r9 = r8[r5]  ; List_8
    //     0x124cd40: add             x16, x8, x5, lsl #3
    //     0x124cd44: ldur            x9, [x16, #0x17]
    // 0x124cd48: adds            x0, x7, x7
    // 0x124cd4c: b.vc            #0x124cd58
    // 0x124cd50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124cd50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124cd54: StoreField: r0->field_7 = r7
    //     0x124cd54: stur            x7, [x0, #7]
    // 0x124cd58: r1 = LoadClassIdInstr(r9)
    //     0x124cd58: ldur            x1, [x9, #-1]
    //     0x124cd5c: ubfx            x1, x1, #0xc, #0x14
    // 0x124cd60: stp             x0, x9, [SP]
    // 0x124cd64: mov             x0, x1
    // 0x124cd68: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124cd68: sub             lr, x0, #0xfb3
    //     0x124cd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x124cd70: blr             lr
    // 0x124cd74: mov             x3, x0
    // 0x124cd78: ldur            x2, [fp, #-0x28]
    // 0x124cd7c: LoadField: r4 = r2->field_1f
    //     0x124cd7c: ldur            x4, [x2, #0x1f]
    // 0x124cd80: r16 = Sentinel
    //     0x124cd80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124cd84: cmp             x4, x16
    // 0x124cd88: b.eq            #0x124cfb4
    // 0x124cd8c: tbnz            w4, #4, #0x124ce18
    // 0x124cd90: ldur            x4, [fp, #-0x10]
    // 0x124cd94: ldur            x5, [fp, #-8]
    // 0x124cd98: cmp             x4, NULL
    // 0x124cd9c: b.eq            #0x124cfc0
    // 0x124cda0: LoadField: r6 = r2->field_27
    //     0x124cda0: ldur            x6, [x2, #0x27]
    // 0x124cda4: LoadField: r7 = r6->field_f
    //     0x124cda4: ldur            x7, [x6, #0xf]
    // 0x124cda8: asr             x0, x7, #1
    // 0x124cdac: r1 = 0
    //     0x124cdac: movz            x1, #0
    // 0x124cdb0: cmp             x1, x0
    // 0x124cdb4: b.hs            #0x124cfc4
    // 0x124cdb8: ArrayLoad: r7 = r6[0]  ; TypedSigned_4
    //     0x124cdb8: ldursw          x7, [x6, #0x17]
    // 0x124cdbc: asr             x6, x4, #1
    // 0x124cdc0: tbz             w4, #0, #0x124cdc8
    // 0x124cdc4: LoadField: r6 = r4->field_7
    //     0x124cdc4: ldur            x6, [x4, #7]
    // 0x124cdc8: sxtw            x7, w7
    // 0x124cdcc: add             x8, x6, x7
    // 0x124cdd0: cbz             x5, #0x124cdfc
    // 0x124cdd4: LoadField: r6 = r2->field_2f
    //     0x124cdd4: ldur            x6, [x2, #0x2f]
    // 0x124cdd8: LoadField: r7 = r6->field_f
    //     0x124cdd8: ldur            x7, [x6, #0xf]
    // 0x124cddc: asr             x0, x7, #1
    // 0x124cde0: r1 = 0
    //     0x124cde0: movz            x1, #0
    // 0x124cde4: cmp             x1, x0
    // 0x124cde8: b.hs            #0x124cfc8
    // 0x124cdec: ArrayLoad: r7 = r6[0]  ; TypedSigned_4
    //     0x124cdec: ldursw          x7, [x6, #0x17]
    // 0x124cdf0: sxtw            x7, w7
    // 0x124cdf4: add             x6, x8, x7
    // 0x124cdf8: b               #0x124ce00
    // 0x124cdfc: mov             x6, x8
    // 0x124ce00: adds            x0, x6, x6
    // 0x124ce04: b.vc            #0x124ce10
    // 0x124ce08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124ce08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124ce0c: StoreField: r0->field_7 = r6
    //     0x124ce0c: stur            x6, [x0, #7]
    // 0x124ce10: mov             x1, x0
    // 0x124ce14: b               #0x124ce24
    // 0x124ce18: ldur            x4, [fp, #-0x10]
    // 0x124ce1c: ldur            x5, [fp, #-8]
    // 0x124ce20: mov             x1, x4
    // 0x124ce24: cmp             x1, NULL
    // 0x124ce28: b.eq            #0x124cfcc
    // 0x124ce2c: asr             x6, x1, #1
    // 0x124ce30: tbz             w1, #0, #0x124ce38
    // 0x124ce34: LoadField: r6 = r1->field_7
    //     0x124ce34: ldur            x6, [x1, #7]
    // 0x124ce38: tbz             x6, #0x3f, #0x124ce44
    // 0x124ce3c: r1 = 0
    //     0x124ce3c: movz            x1, #0
    // 0x124ce40: b               #0x124ce58
    // 0x124ce44: cmp             x6, #0x3f
    // 0x124ce48: b.le            #0x124ce54
    // 0x124ce4c: r1 = 63
    //     0x124ce4c: movz            x1, #0x3f
    // 0x124ce50: b               #0x124ce58
    // 0x124ce54: mov             x1, x6
    // 0x124ce58: cmp             x1, #0
    // 0x124ce5c: b.le            #0x124cf18
    // 0x124ce60: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x124ce60: ldur            x6, [x2, #0x17]
    // 0x124ce64: r16 = Sentinel
    //     0x124ce64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124ce68: cmp             x6, x16
    // 0x124ce6c: b.eq            #0x124cfd0
    // 0x124ce70: asr             x7, x6, #1
    // 0x124ce74: tbz             w6, #0, #0x124ce7c
    // 0x124ce78: LoadField: r7 = r6->field_7
    //     0x124ce78: ldur            x7, [x6, #7]
    // 0x124ce7c: cmp             x7, #0
    // 0x124ce80: b.le            #0x124cec0
    // 0x124ce84: cmp             x7, #4
    // 0x124ce88: b.le            #0x124ce98
    // 0x124ce8c: asr             x6, x1, #2
    // 0x124ce90: mov             x8, x6
    // 0x124ce94: b               #0x124cea0
    // 0x124ce98: asr             x6, x1, #1
    // 0x124ce9c: mov             x8, x6
    // 0x124cea0: r6 = 9
    //     0x124cea0: movz            x6, #0x9
    // 0x124cea4: sub             x9, x6, x7
    // 0x124cea8: cmp             x8, x9
    // 0x124ceac: b.le            #0x124ceb8
    // 0x124ceb0: mov             x0, x9
    // 0x124ceb4: b               #0x124cec8
    // 0x124ceb8: mov             x0, x8
    // 0x124cebc: b               #0x124cec8
    // 0x124cec0: r6 = 9
    //     0x124cec0: movz            x6, #0x9
    // 0x124cec4: mov             x0, x1
    // 0x124cec8: cmp             x0, #1
    // 0x124cecc: b.ge            #0x124ced8
    // 0x124ced0: r7 = 1
    //     0x124ced0: movz            x7, #0x1
    // 0x124ced4: b               #0x124cedc
    // 0x124ced8: mov             x7, x0
    // 0x124cedc: StoreField: r3->field_f = r7
    //     0x124cedc: stur            x7, [x3, #0xf]
    // 0x124cee0: lsl             x8, x1, #1
    // 0x124cee4: add             x9, x8, x7
    // 0x124cee8: StoreField: r3->field_7 = r9
    //     0x124cee8: stur            x9, [x3, #7]
    // 0x124ceec: cmp             x1, #0x28
    // 0x124cef0: b.lt            #0x124cefc
    // 0x124cef4: r1 = 2
    //     0x124cef4: movz            x1, #0x2
    // 0x124cef8: b               #0x124cf10
    // 0x124cefc: cmp             x1, #0xf
    // 0x124cf00: b.lt            #0x124cf0c
    // 0x124cf04: r1 = 1
    //     0x124cf04: movz            x1, #0x1
    // 0x124cf08: b               #0x124cf10
    // 0x124cf0c: r1 = 0
    //     0x124cf0c: movz            x1, #0
    // 0x124cf10: StoreField: r3->field_1f = r1
    //     0x124cf10: stur            x1, [x3, #0x1f]
    // 0x124cf14: b               #0x124cf20
    // 0x124cf18: r6 = 9
    //     0x124cf18: movz            x6, #0x9
    // 0x124cf1c: StoreField: r3->field_7 = rZR
    //     0x124cf1c: stur            xzr, [x3, #7]
    // 0x124cf20: cbnz            x5, #0x124cf2c
    // 0x124cf24: r1 = false
    //     0x124cf24: add             x1, NULL, #0x30  ; false
    // 0x124cf28: b               #0x124cf30
    // 0x124cf2c: r1 = true
    //     0x124cf2c: add             x1, NULL, #0x20  ; true
    // 0x124cf30: ArrayStore: r3[0] = r1  ; List_8
    //     0x124cf30: stur            x1, [x3, #0x17]
    // 0x124cf34: add             x7, x5, #1
    // 0x124cf38: mov             x3, x2
    // 0x124cf3c: ldur            x2, [fp, #-0x30]
    // 0x124cf40: ldur            x5, [fp, #-0x18]
    // 0x124cf44: mov             x6, x4
    // 0x124cf48: ldur            x4, [fp, #-0x20]
    // 0x124cf4c: b               #0x124ccfc
    // 0x124cf50: mov             x2, x3
    // 0x124cf54: mov             x1, x5
    // 0x124cf58: r6 = 9
    //     0x124cf58: movz            x6, #0x9
    // 0x124cf5c: add             x5, x1, #1
    // 0x124cf60: mov             x3, x2
    // 0x124cf64: ldur            x2, [fp, #-0x30]
    // 0x124cf68: ldur            x4, [fp, #-0x20]
    // 0x124cf6c: b               #0x124cc60
    // 0x124cf70: r0 = Null
    //     0x124cf70: mov             x0, NULL
    // 0x124cf74: LeaveFrame
    //     0x124cf74: mov             SP, fp
    //     0x124cf78: ldp             fp, lr, [SP], #0x10
    // 0x124cf7c: ret
    //     0x124cf7c: ret             
    // 0x124cf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cf80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cf84: b               #0x124cc30
    // 0x124cf88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124cf88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124cf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cf90: b               #0x124cc70
    // 0x124cf94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cf94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124cf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124cf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cfa0: b               #0x124cd0c
    // 0x124cfa4: r9 = _fStrengths
    //     0x124cfa4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5030] Field <VP8._fStrengths@6467473238>: late (offset: 0x190)
    //     0x124cfa8: ldr             x9, [x9, #0x30]
    // 0x124cfac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124cfac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124cfb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cfb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cfb4: r9 = useLfDelta
    //     0x124cfb4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf50c0] Field <VP8FilterHeader.useLfDelta>: late (offset: 0x20)
    //     0x124cfb8: ldr             x9, [x9, #0xc0]
    // 0x124cfbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124cfbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124cfc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124cfc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124cfc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cfc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cfc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124cfc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124cfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124cfcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124cfd0: r9 = sharpness
    //     0x124cfd0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf50c8] Field <VP8FilterHeader.sharpness>: late (offset: 0x18)
    //     0x124cfd4: ldr             x9, [x9, #0xc8]
    // 0x124cfd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124cfd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x124d00c, size: 0x324
    // 0x124d00c: EnterFrame
    //     0x124d00c: stp             fp, lr, [SP, #-0x10]!
    //     0x124d010: mov             fp, SP
    // 0x124d014: AllocStack(0x28)
    //     0x124d014: sub             SP, SP, #0x28
    // 0x124d018: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x124d018: mov             x0, x1
    //     0x124d01c: stur            x1, [fp, #-8]
    // 0x124d020: CheckStackOverflow
    //     0x124d020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d024: cmp             SP, x16
    //     0x124d028: b.ls            #0x124d310
    // 0x124d02c: mov             x1, x0
    // 0x124d030: r0 = decodeHeader()
    //     0x124d030: bl              #0x124eefc  ; [package:image/src/formats/webp/vp8.dart] VP8::decodeHeader
    // 0x124d034: tbz             w0, #4, #0x124d048
    // 0x124d038: r0 = false
    //     0x124d038: add             x0, NULL, #0x30  ; false
    // 0x124d03c: LeaveFrame
    //     0x124d03c: mov             SP, fp
    //     0x124d040: ldp             fp, lr, [SP], #0x10
    // 0x124d044: ret
    //     0x124d044: ret             
    // 0x124d048: ldur            x1, [fp, #-8]
    // 0x124d04c: r0 = VP8Proba()
    //     0x124d04c: bl              #0x124eef0  ; AllocateVP8ProbaStub -> VP8Proba (size=0x18)
    // 0x124d050: mov             x1, x0
    // 0x124d054: stur            x0, [fp, #-0x10]
    // 0x124d058: r0 = VP8Proba()
    //     0x124d058: bl              #0x124ebe8  ; [package:image/src/formats/webp/vp8_types.dart] VP8Proba::VP8Proba
    // 0x124d05c: ldur            x0, [fp, #-0x10]
    // 0x124d060: ldur            x1, [fp, #-8]
    // 0x124d064: stur            x0, [x1, #0xbf]
    // 0x124d068: ldurb           w16, [x1, #-1]
    // 0x124d06c: ldurb           w17, [x0, #-1]
    // 0x124d070: and             x16, x17, x16, lsr #2
    // 0x124d074: tst             x16, HEAP, lsr #32
    // 0x124d078: b.eq            #0x124d080
    // 0x124d07c: r0 = WriteBarrierWrappers()
    //     0x124d07c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124d080: LoadField: r0 = r1->field_b7
    //     0x124d080: ldur            x0, [x1, #0xb7]
    // 0x124d084: stur            x0, [fp, #-0x10]
    // 0x124d088: LoadField: r2 = r0->field_f
    //     0x124d088: ldur            x2, [x0, #0xf]
    // 0x124d08c: asr             x3, x2, #1
    // 0x124d090: stur            x3, [fp, #-0x20]
    // 0x124d094: r2 = 0
    //     0x124d094: movz            x2, #0
    // 0x124d098: stur            x2, [fp, #-0x18]
    // 0x124d09c: CheckStackOverflow
    //     0x124d09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d0a0: cmp             SP, x16
    //     0x124d0a4: b.ls            #0x124d318
    // 0x124d0a8: cmp             x2, #4
    // 0x124d0ac: b.ge            #0x124d14c
    // 0x124d0b0: r0 = VP8QuantMatrix()
    //     0x124d0b0: bl              #0x124ebdc  ; AllocateVP8QuantMatrixStub -> VP8QuantMatrix (size=0x28)
    // 0x124d0b4: r4 = 4
    //     0x124d0b4: movz            x4, #0x4
    // 0x124d0b8: stur            x0, [fp, #-0x28]
    // 0x124d0bc: r0 = AllocateInt32Array()
    //     0x124d0bc: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x124d0c0: mov             x1, x0
    // 0x124d0c4: ldur            x0, [fp, #-0x28]
    // 0x124d0c8: StoreField: r0->field_7 = r1
    //     0x124d0c8: stur            x1, [x0, #7]
    // 0x124d0cc: r4 = 4
    //     0x124d0cc: movz            x4, #0x4
    // 0x124d0d0: r0 = AllocateInt32Array()
    //     0x124d0d0: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x124d0d4: mov             x1, x0
    // 0x124d0d8: ldur            x0, [fp, #-0x28]
    // 0x124d0dc: StoreField: r0->field_f = r1
    //     0x124d0dc: stur            x1, [x0, #0xf]
    // 0x124d0e0: r4 = 4
    //     0x124d0e0: movz            x4, #0x4
    // 0x124d0e4: r0 = AllocateInt32Array()
    //     0x124d0e4: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x124d0e8: ldur            x2, [fp, #-0x28]
    // 0x124d0ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x124d0ec: stur            x0, [x2, #0x17]
    // 0x124d0f0: ldur            x0, [fp, #-0x20]
    // 0x124d0f4: ldur            x1, [fp, #-0x18]
    // 0x124d0f8: cmp             x1, x0
    // 0x124d0fc: b.hs            #0x124d320
    // 0x124d100: ldur            x1, [fp, #-0x10]
    // 0x124d104: mov             x0, x2
    // 0x124d108: ldur            x2, [fp, #-0x18]
    // 0x124d10c: add             x25, x1, x2, lsl #3
    // 0x124d110: add             x25, x25, #0x17
    // 0x124d114: str             x0, [x25]
    // 0x124d118: tbz             w0, #0, #0x124d134
    // 0x124d11c: ldurb           w16, [x1, #-1]
    // 0x124d120: ldurb           w17, [x0, #-1]
    // 0x124d124: and             x16, x17, x16, lsr #2
    // 0x124d128: tst             x16, HEAP, lsr #32
    // 0x124d12c: b.eq            #0x124d134
    // 0x124d130: r0 = ArrayWriteBarrier()
    //     0x124d130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124d134: add             x0, x2, #1
    // 0x124d138: mov             x2, x0
    // 0x124d13c: ldur            x1, [fp, #-8]
    // 0x124d140: ldur            x0, [fp, #-0x10]
    // 0x124d144: ldur            x3, [fp, #-0x20]
    // 0x124d148: b               #0x124d098
    // 0x124d14c: mov             x3, x1
    // 0x124d150: LoadField: r0 = r3->field_f
    //     0x124d150: ldur            x0, [x3, #0xf]
    // 0x124d154: LoadField: r2 = r0->field_7
    //     0x124d154: ldur            x2, [x0, #7]
    // 0x124d158: LoadField: r4 = r0->field_f
    //     0x124d158: ldur            x4, [x0, #0xf]
    // 0x124d15c: StoreField: r3->field_5f = rZR
    //     0x124d15c: stur            xzr, [x3, #0x5f]
    // 0x124d160: StoreField: r3->field_4f = rZR
    //     0x124d160: stur            xzr, [x3, #0x4f]
    // 0x124d164: adds            x0, x2, x2
    // 0x124d168: b.vc            #0x124d174
    // 0x124d16c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124d16c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124d170: StoreField: r0->field_7 = r2
    //     0x124d170: stur            x2, [x0, #7]
    // 0x124d174: stur            x0, [x3, #0x57]
    // 0x124d178: tbz             w0, #0, #0x124d194
    // 0x124d17c: ldurb           w16, [x3, #-1]
    // 0x124d180: ldurb           w17, [x0, #-1]
    // 0x124d184: and             x16, x17, x16, lsr #2
    // 0x124d188: tst             x16, HEAP, lsr #32
    // 0x124d18c: b.eq            #0x124d194
    // 0x124d190: r0 = WriteBarrierWrappers()
    //     0x124d190: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124d194: adds            x0, x4, x4
    // 0x124d198: b.vc            #0x124d1a4
    // 0x124d19c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124d19c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124d1a0: StoreField: r0->field_7 = r4
    //     0x124d1a0: stur            x4, [x0, #7]
    // 0x124d1a4: stur            x0, [x3, #0x67]
    // 0x124d1a8: tbz             w0, #0, #0x124d1c4
    // 0x124d1ac: ldurb           w16, [x3, #-1]
    // 0x124d1b0: ldurb           w17, [x0, #-1]
    // 0x124d1b4: and             x16, x17, x16, lsr #2
    // 0x124d1b8: tst             x16, HEAP, lsr #32
    // 0x124d1bc: b.eq            #0x124d1c4
    // 0x124d1c0: r0 = WriteBarrierWrappers()
    //     0x124d1c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124d1c4: add             x0, x2, #0xf
    // 0x124d1c8: asr             x1, x0, #4
    // 0x124d1cc: lsl             x0, x1, #1
    // 0x124d1d0: StoreField: r3->field_6f = r0
    //     0x124d1d0: stur            x0, [x3, #0x6f]
    // 0x124d1d4: add             x0, x4, #0xf
    // 0x124d1d8: asr             x1, x0, #4
    // 0x124d1dc: lsl             x0, x1, #1
    // 0x124d1e0: StoreField: r3->field_77 = r0
    //     0x124d1e0: stur            x0, [x3, #0x77]
    // 0x124d1e4: StoreField: r3->field_e7 = rZR
    //     0x124d1e4: stur            xzr, [x3, #0xe7]
    // 0x124d1e8: LoadField: r1 = r3->field_7
    //     0x124d1e8: ldur            x1, [x3, #7]
    // 0x124d1ec: LoadField: r0 = r3->field_2f
    //     0x124d1ec: ldur            x0, [x3, #0x2f]
    // 0x124d1f0: stur            x0, [fp, #-0x10]
    // 0x124d1f4: LoadField: r2 = r0->field_7
    //     0x124d1f4: ldur            x2, [x0, #7]
    // 0x124d1f8: r16 = Sentinel
    //     0x124d1f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124d1fc: cmp             x2, x16
    // 0x124d200: b.eq            #0x124d324
    // 0x124d204: asr             x4, x2, #1
    // 0x124d208: tbz             w2, #0, #0x124d210
    // 0x124d20c: LoadField: r4 = r2->field_7
    //     0x124d20c: ldur            x4, [x2, #7]
    // 0x124d210: mov             x2, x4
    // 0x124d214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x124d214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x124d218: r0 = subset()
    //     0x124d218: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x124d21c: stur            x0, [fp, #-0x28]
    // 0x124d220: r0 = VP8BitReader()
    //     0x124d220: bl              #0x124ebd0  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x30)
    // 0x124d224: r3 = false
    //     0x124d224: add             x3, NULL, #0x30  ; false
    // 0x124d228: StoreField: r0->field_27 = r3
    //     0x124d228: stur            x3, [x0, #0x27]
    // 0x124d22c: ldur            x1, [fp, #-0x28]
    // 0x124d230: StoreField: r0->field_7 = r1
    //     0x124d230: stur            x1, [x0, #7]
    // 0x124d234: r1 = 508
    //     0x124d234: movz            x1, #0x1fc
    // 0x124d238: StoreField: r0->field_f = r1
    //     0x124d238: stur            x1, [x0, #0xf]
    // 0x124d23c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x124d23c: stur            xzr, [x0, #0x17]
    // 0x124d240: r1 = -16
    //     0x124d240: orr             x1, xzr, #0xfffffffffffffff0
    // 0x124d244: StoreField: r0->field_1f = r1
    //     0x124d244: stur            x1, [x0, #0x1f]
    // 0x124d248: ldur            x4, [fp, #-8]
    // 0x124d24c: stur            x0, [x4, #0x17]
    // 0x124d250: ldurb           w16, [x4, #-1]
    // 0x124d254: ldurb           w17, [x0, #-1]
    // 0x124d258: and             x16, x17, x16, lsr #2
    // 0x124d25c: tst             x16, HEAP, lsr #32
    // 0x124d260: b.eq            #0x124d268
    // 0x124d264: r0 = WriteBarrierWrappers()
    //     0x124d264: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x124d268: LoadField: r1 = r4->field_7
    //     0x124d268: ldur            x1, [x4, #7]
    // 0x124d26c: ldur            x0, [fp, #-0x10]
    // 0x124d270: LoadField: r2 = r0->field_7
    //     0x124d270: ldur            x2, [x0, #7]
    // 0x124d274: asr             x0, x2, #1
    // 0x124d278: tbz             w2, #0, #0x124d280
    // 0x124d27c: LoadField: r0 = r2->field_7
    //     0x124d27c: ldur            x0, [x2, #7]
    // 0x124d280: mov             x2, x0
    // 0x124d284: r0 = advanceBy()
    //     0x124d284: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x124d288: ldur            x0, [fp, #-8]
    // 0x124d28c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124d28c: ldur            x1, [x0, #0x17]
    // 0x124d290: r0 = get()
    //     0x124d290: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124d294: ldur            x0, [fp, #-8]
    // 0x124d298: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124d298: ldur            x1, [x0, #0x17]
    // 0x124d29c: r0 = get()
    //     0x124d29c: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124d2a0: ldur            x0, [fp, #-8]
    // 0x124d2a4: LoadField: r2 = r0->field_47
    //     0x124d2a4: ldur            x2, [x0, #0x47]
    // 0x124d2a8: LoadField: r3 = r0->field_bf
    //     0x124d2a8: ldur            x3, [x0, #0xbf]
    // 0x124d2ac: mov             x1, x0
    // 0x124d2b0: r0 = _parseSegmentHeader()
    //     0x124d2b0: bl              #0x124e788  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseSegmentHeader
    // 0x124d2b4: ldur            x1, [fp, #-8]
    // 0x124d2b8: r0 = _parseFilterHeader()
    //     0x124d2b8: bl              #0x124e45c  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseFilterHeader
    // 0x124d2bc: ldur            x0, [fp, #-8]
    // 0x124d2c0: LoadField: r2 = r0->field_7
    //     0x124d2c0: ldur            x2, [x0, #7]
    // 0x124d2c4: mov             x1, x0
    // 0x124d2c8: r0 = _parsePartitions()
    //     0x124d2c8: bl              #0x124df9c  ; [package:image/src/formats/webp/vp8.dart] VP8::_parsePartitions
    // 0x124d2cc: tbz             w0, #4, #0x124d2e0
    // 0x124d2d0: r0 = false
    //     0x124d2d0: add             x0, NULL, #0x30  ; false
    // 0x124d2d4: LeaveFrame
    //     0x124d2d4: mov             SP, fp
    //     0x124d2d8: ldp             fp, lr, [SP], #0x10
    // 0x124d2dc: ret
    //     0x124d2dc: ret             
    // 0x124d2e0: ldur            x0, [fp, #-8]
    // 0x124d2e4: mov             x1, x0
    // 0x124d2e8: r0 = _parseQuant()
    //     0x124d2e8: bl              #0x124d9e8  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseQuant
    // 0x124d2ec: ldur            x0, [fp, #-8]
    // 0x124d2f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124d2f0: ldur            x1, [x0, #0x17]
    // 0x124d2f4: r0 = get()
    //     0x124d2f4: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124d2f8: ldur            x1, [fp, #-8]
    // 0x124d2fc: r0 = _parseProba()
    //     0x124d2fc: bl              #0x124d330  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseProba
    // 0x124d300: r0 = true
    //     0x124d300: add             x0, NULL, #0x20  ; true
    // 0x124d304: LeaveFrame
    //     0x124d304: mov             SP, fp
    //     0x124d308: ldp             fp, lr, [SP], #0x10
    // 0x124d30c: ret
    //     0x124d30c: ret             
    // 0x124d310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d314: b               #0x124d02c
    // 0x124d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d31c: b               #0x124d0a8
    // 0x124d320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124d320: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124d324: r9 = partitionLength
    //     0x124d324: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf50d0] Field <VP8FrameHeader.partitionLength>: late (offset: 0x8)
    //     0x124d328: ldr             x9, [x9, #0xd0]
    // 0x124d32c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124d32c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseProba(/* No info */) {
    // ** addr: 0x124d330, size: 0x594
    // 0x124d330: EnterFrame
    //     0x124d330: stp             fp, lr, [SP, #-0x10]!
    //     0x124d334: mov             fp, SP
    // 0x124d338: AllocStack(0x78)
    //     0x124d338: sub             SP, SP, #0x78
    // 0x124d33c: SetupParameters(VP8 this /* r1 => r2, fp-0x48 */)
    //     0x124d33c: mov             x2, x1
    //     0x124d340: stur            x1, [fp, #-0x48]
    // 0x124d344: CheckStackOverflow
    //     0x124d344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d348: cmp             SP, x16
    //     0x124d34c: b.ls            #0x124d7fc
    // 0x124d350: LoadField: r3 = r2->field_bf
    //     0x124d350: ldur            x3, [x2, #0xbf]
    // 0x124d354: stur            x3, [fp, #-0x40]
    // 0x124d358: r5 = 0
    //     0x124d358: movz            x5, #0
    // 0x124d35c: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x124d35c: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf50d8] List<List<List<List<int>>>>(4)
    //     0x124d360: ldr             x4, [x4, #0xd8]
    // 0x124d364: stur            x5, [fp, #-0x38]
    // 0x124d368: CheckStackOverflow
    //     0x124d368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d36c: cmp             SP, x16
    //     0x124d370: b.ls            #0x124d804
    // 0x124d374: cmp             x5, #4
    // 0x124d378: b.ge            #0x124d774
    // 0x124d37c: r6 = 0
    //     0x124d37c: movz            x6, #0
    // 0x124d380: stur            x6, [fp, #-0x30]
    // 0x124d384: CheckStackOverflow
    //     0x124d384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d388: cmp             SP, x16
    //     0x124d38c: b.ls            #0x124d80c
    // 0x124d390: cmp             x6, #8
    // 0x124d394: b.ge            #0x124d760
    // 0x124d398: r7 = 0
    //     0x124d398: movz            x7, #0
    // 0x124d39c: stur            x7, [fp, #-0x28]
    // 0x124d3a0: CheckStackOverflow
    //     0x124d3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d3a4: cmp             SP, x16
    //     0x124d3a8: b.ls            #0x124d814
    // 0x124d3ac: cmp             x7, #3
    // 0x124d3b0: b.ge            #0x124d740
    // 0x124d3b4: adds            x0, x7, x7
    // 0x124d3b8: b.vc            #0x124d3c4
    // 0x124d3bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124d3bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124d3c0: StoreField: r0->field_7 = r7
    //     0x124d3c0: stur            x7, [x0, #7]
    // 0x124d3c4: mov             x8, x0
    // 0x124d3c8: stur            x8, [fp, #-0x20]
    // 0x124d3cc: r10 = 0
    //     0x124d3cc: movz            x10, #0
    // 0x124d3d0: stur            x10, [fp, #-0x18]
    // 0x124d3d4: CheckStackOverflow
    //     0x124d3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d3d8: cmp             SP, x16
    //     0x124d3dc: b.ls            #0x124d81c
    // 0x124d3e0: cmp             x10, #0xb
    // 0x124d3e4: b.ge            #0x124d71c
    // 0x124d3e8: ArrayLoad: r11 = r2[0]  ; List_8
    //     0x124d3e8: ldur            x11, [x2, #0x17]
    // 0x124d3ec: r16 = Sentinel
    //     0x124d3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124d3f0: cmp             x11, x16
    // 0x124d3f4: b.eq            #0x124d824
    // 0x124d3f8: stur            x11, [fp, #-0x10]
    // 0x124d3fc: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x124d3fc: add             x16, x4, x5, lsl #3
    //     0x124d400: ldur            x9, [x16, #0x17]
    // 0x124d404: LoadField: r0 = r9->field_f
    //     0x124d404: ldur            x0, [x9, #0xf]
    // 0x124d408: asr             x1, x0, #1
    // 0x124d40c: mov             x0, x1
    // 0x124d410: mov             x1, x6
    // 0x124d414: cmp             x1, x0
    // 0x124d418: b.hs            #0x124d830
    // 0x124d41c: adds            x0, x6, x6
    // 0x124d420: b.vc            #0x124d42c
    // 0x124d424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124d424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124d428: StoreField: r0->field_7 = r6
    //     0x124d428: stur            x6, [x0, #7]
    // 0x124d42c: mov             x1, x0
    // 0x124d430: stur            x1, [fp, #-8]
    // 0x124d434: ArrayLoad: r0 = r9[r6]  ; List_8
    //     0x124d434: add             x16, x9, x6, lsl #3
    //     0x124d438: ldur            x0, [x16, #0x17]
    // 0x124d43c: r9 = LoadClassIdInstr(r0)
    //     0x124d43c: ldur            x9, [x0, #-1]
    //     0x124d440: ubfx            x9, x9, #0xc, #0x14
    // 0x124d444: stp             x8, x0, [SP]
    // 0x124d448: mov             x0, x9
    // 0x124d44c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124d44c: sub             lr, x0, #0xfb3
    //     0x124d450: ldr             lr, [x21, lr, lsl #3]
    //     0x124d454: blr             lr
    // 0x124d458: ldur            x1, [fp, #-0x18]
    // 0x124d45c: lsl             x2, x1, #1
    // 0x124d460: stur            x2, [fp, #-0x50]
    // 0x124d464: r3 = LoadClassIdInstr(r0)
    //     0x124d464: ldur            x3, [x0, #-1]
    //     0x124d468: ubfx            x3, x3, #0xc, #0x14
    // 0x124d46c: stp             x2, x0, [SP]
    // 0x124d470: mov             x0, x3
    // 0x124d474: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124d474: sub             lr, x0, #0xfb3
    //     0x124d478: ldr             lr, [x21, lr, lsl #3]
    //     0x124d47c: blr             lr
    // 0x124d480: mov             x1, x0
    // 0x124d484: ldur            x0, [fp, #-0x10]
    // 0x124d488: LoadField: r2 = r0->field_f
    //     0x124d488: ldur            x2, [x0, #0xf]
    // 0x124d48c: r16 = Sentinel
    //     0x124d48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124d490: cmp             x2, x16
    // 0x124d494: b.eq            #0x124d834
    // 0x124d498: asr             x3, x1, #1
    // 0x124d49c: tbz             w1, #0, #0x124d4a4
    // 0x124d4a0: LoadField: r3 = r1->field_7
    //     0x124d4a0: ldur            x3, [x1, #7]
    // 0x124d4a4: asr             x1, x2, #1
    // 0x124d4a8: tbz             w2, #0, #0x124d4b0
    // 0x124d4ac: LoadField: r1 = r2->field_7
    //     0x124d4ac: ldur            x1, [x2, #7]
    // 0x124d4b0: mul             x2, x1, x3
    // 0x124d4b4: asr             x1, x2, #8
    // 0x124d4b8: mov             x2, x1
    // 0x124d4bc: mov             x1, x0
    // 0x124d4c0: r0 = _bitUpdate()
    //     0x124d4c0: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124d4c4: ldur            x1, [fp, #-0x10]
    // 0x124d4c8: stur            x0, [fp, #-0x58]
    // 0x124d4cc: LoadField: r2 = r1->field_f
    //     0x124d4cc: ldur            x2, [x1, #0xf]
    // 0x124d4d0: asr             x3, x2, #1
    // 0x124d4d4: tbz             w2, #0, #0x124d4dc
    // 0x124d4d8: LoadField: r3 = r2->field_7
    //     0x124d4d8: ldur            x3, [x2, #7]
    // 0x124d4dc: cmp             x3, #0x7e
    // 0x124d4e0: b.gt            #0x124d4e8
    // 0x124d4e4: r0 = _shift()
    //     0x124d4e4: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124d4e8: ldur            x0, [fp, #-0x58]
    // 0x124d4ec: cbz             x0, #0x124d5b4
    // 0x124d4f0: ldur            x0, [fp, #-0x48]
    // 0x124d4f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x124d4f4: ldur            x3, [x0, #0x17]
    // 0x124d4f8: stur            x3, [fp, #-0x10]
    // 0x124d4fc: r1 = 8
    //     0x124d4fc: movz            x1, #0x8
    // 0x124d500: r4 = 0
    //     0x124d500: movz            x4, #0
    // 0x124d504: stur            x4, [fp, #-0x60]
    // 0x124d508: CheckStackOverflow
    //     0x124d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d50c: cmp             SP, x16
    //     0x124d510: b.ls            #0x124d840
    // 0x124d514: sub             x5, x1, #1
    // 0x124d518: stur            x5, [fp, #-0x58]
    // 0x124d51c: cmp             x1, #0
    // 0x124d520: b.le            #0x124d5a8
    // 0x124d524: LoadField: r1 = r3->field_f
    //     0x124d524: ldur            x1, [x3, #0xf]
    // 0x124d528: r16 = Sentinel
    //     0x124d528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124d52c: cmp             x1, x16
    // 0x124d530: b.eq            #0x124d848
    // 0x124d534: asr             x2, x1, #1
    // 0x124d538: tbz             w1, #0, #0x124d540
    // 0x124d53c: LoadField: r2 = r1->field_7
    //     0x124d53c: ldur            x2, [x1, #7]
    // 0x124d540: lsl             x1, x2, #7
    // 0x124d544: asr             x2, x1, #8
    // 0x124d548: mov             x1, x3
    // 0x124d54c: r0 = _bitUpdate()
    //     0x124d54c: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124d550: mov             x2, x0
    // 0x124d554: ldur            x0, [fp, #-0x10]
    // 0x124d558: stur            x2, [fp, #-0x68]
    // 0x124d55c: LoadField: r1 = r0->field_f
    //     0x124d55c: ldur            x1, [x0, #0xf]
    // 0x124d560: asr             x3, x1, #1
    // 0x124d564: tbz             w1, #0, #0x124d56c
    // 0x124d568: LoadField: r3 = r1->field_7
    //     0x124d568: ldur            x3, [x1, #7]
    // 0x124d56c: cmp             x3, #0x7e
    // 0x124d570: b.gt            #0x124d57c
    // 0x124d574: mov             x1, x0
    // 0x124d578: r0 = _shift()
    //     0x124d578: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124d57c: ldur            x1, [fp, #-0x60]
    // 0x124d580: ldur            x2, [fp, #-0x58]
    // 0x124d584: ldur            x0, [fp, #-0x68]
    // 0x124d588: cmp             x2, #0x3f
    // 0x124d58c: b.hi            #0x124d854
    // 0x124d590: lsl             x3, x0, x2
    // 0x124d594: orr             x4, x1, x3
    // 0x124d598: mov             x1, x2
    // 0x124d59c: ldur            x0, [fp, #-0x48]
    // 0x124d5a0: ldur            x3, [fp, #-0x10]
    // 0x124d5a4: b               #0x124d504
    // 0x124d5a8: mov             x1, x4
    // 0x124d5ac: mov             x6, x1
    // 0x124d5b0: b               #0x124d63c
    // 0x124d5b4: ldur            x3, [fp, #-0x38]
    // 0x124d5b8: ldur            x4, [fp, #-0x30]
    // 0x124d5bc: r2 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x124d5bc: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf50e0] List<List<List<List<int>>>>(4)
    //     0x124d5c0: ldr             x2, [x2, #0xe0]
    // 0x124d5c4: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x124d5c4: add             x16, x2, x3, lsl #3
    //     0x124d5c8: ldur            x5, [x16, #0x17]
    // 0x124d5cc: LoadField: r0 = r5->field_f
    //     0x124d5cc: ldur            x0, [x5, #0xf]
    // 0x124d5d0: asr             x1, x0, #1
    // 0x124d5d4: mov             x0, x1
    // 0x124d5d8: mov             x1, x4
    // 0x124d5dc: cmp             x1, x0
    // 0x124d5e0: b.hs            #0x124d880
    // 0x124d5e4: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x124d5e4: add             x16, x5, x4, lsl #3
    //     0x124d5e8: ldur            x0, [x16, #0x17]
    // 0x124d5ec: r1 = LoadClassIdInstr(r0)
    //     0x124d5ec: ldur            x1, [x0, #-1]
    //     0x124d5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x124d5f4: ldur            x16, [fp, #-0x20]
    // 0x124d5f8: stp             x16, x0, [SP]
    // 0x124d5fc: mov             x0, x1
    // 0x124d600: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124d600: sub             lr, x0, #0xfb3
    //     0x124d604: ldr             lr, [x21, lr, lsl #3]
    //     0x124d608: blr             lr
    // 0x124d60c: r1 = LoadClassIdInstr(r0)
    //     0x124d60c: ldur            x1, [x0, #-1]
    //     0x124d610: ubfx            x1, x1, #0xc, #0x14
    // 0x124d614: ldur            x16, [fp, #-0x50]
    // 0x124d618: stp             x16, x0, [SP]
    // 0x124d61c: mov             x0, x1
    // 0x124d620: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124d620: sub             lr, x0, #0xfb3
    //     0x124d624: ldr             lr, [x21, lr, lsl #3]
    //     0x124d628: blr             lr
    // 0x124d62c: asr             x1, x0, #1
    // 0x124d630: tbz             w0, #0, #0x124d638
    // 0x124d634: LoadField: r1 = r0->field_7
    //     0x124d634: ldur            x1, [x0, #7]
    // 0x124d638: mov             x6, x1
    // 0x124d63c: ldur            x4, [fp, #-0x40]
    // 0x124d640: ldur            x2, [fp, #-0x38]
    // 0x124d644: ldur            x5, [fp, #-0x28]
    // 0x124d648: ldur            x3, [fp, #-0x18]
    // 0x124d64c: stur            x6, [fp, #-0x58]
    // 0x124d650: cmp             x4, NULL
    // 0x124d654: b.eq            #0x124d884
    // 0x124d658: LoadField: r7 = r4->field_f
    //     0x124d658: ldur            x7, [x4, #0xf]
    // 0x124d65c: LoadField: r0 = r7->field_f
    //     0x124d65c: ldur            x0, [x7, #0xf]
    // 0x124d660: asr             x1, x0, #1
    // 0x124d664: mov             x0, x1
    // 0x124d668: mov             x1, x2
    // 0x124d66c: cmp             x1, x0
    // 0x124d670: b.hs            #0x124d888
    // 0x124d674: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x124d674: add             x16, x7, x2, lsl #3
    //     0x124d678: ldur            x0, [x16, #0x17]
    // 0x124d67c: r1 = LoadClassIdInstr(r0)
    //     0x124d67c: ldur            x1, [x0, #-1]
    //     0x124d680: ubfx            x1, x1, #0xc, #0x14
    // 0x124d684: ldur            x16, [fp, #-8]
    // 0x124d688: stp             x16, x0, [SP]
    // 0x124d68c: mov             x0, x1
    // 0x124d690: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124d690: sub             lr, x0, #0xfb3
    //     0x124d694: ldr             lr, [x21, lr, lsl #3]
    //     0x124d698: blr             lr
    // 0x124d69c: LoadField: r2 = r0->field_7
    //     0x124d69c: ldur            x2, [x0, #7]
    // 0x124d6a0: LoadField: r0 = r2->field_f
    //     0x124d6a0: ldur            x0, [x2, #0xf]
    // 0x124d6a4: asr             x1, x0, #1
    // 0x124d6a8: mov             x0, x1
    // 0x124d6ac: ldur            x1, [fp, #-0x28]
    // 0x124d6b0: cmp             x1, x0
    // 0x124d6b4: b.hs            #0x124d88c
    // 0x124d6b8: ldur            x3, [fp, #-0x28]
    // 0x124d6bc: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x124d6bc: add             x16, x2, x3, lsl #3
    //     0x124d6c0: ldur            x4, [x16, #0x17]
    // 0x124d6c4: ldurb           w16, [x4, #-1]
    // 0x124d6c8: tbnz            w16, #6, #0x124d890
    // 0x124d6cc: LoadField: r0 = r4->field_f
    //     0x124d6cc: ldur            x0, [x4, #0xf]
    // 0x124d6d0: asr             x1, x0, #1
    // 0x124d6d4: mov             x0, x1
    // 0x124d6d8: ldur            x1, [fp, #-0x18]
    // 0x124d6dc: cmp             x1, x0
    // 0x124d6e0: b.hs            #0x124d8b4
    // 0x124d6e4: LoadField: r0 = r4->field_7
    //     0x124d6e4: ldur            x0, [x4, #7]
    // 0x124d6e8: ldur            x1, [fp, #-0x18]
    // 0x124d6ec: ldur            x2, [fp, #-0x58]
    // 0x124d6f0: strb            w2, [x0, x1]
    // 0x124d6f4: add             x10, x1, #1
    // 0x124d6f8: ldur            x2, [fp, #-0x48]
    // 0x124d6fc: mov             x7, x3
    // 0x124d700: ldur            x3, [fp, #-0x40]
    // 0x124d704: ldur            x5, [fp, #-0x38]
    // 0x124d708: ldur            x6, [fp, #-0x30]
    // 0x124d70c: ldur            x8, [fp, #-0x20]
    // 0x124d710: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x124d710: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf50d8] List<List<List<List<int>>>>(4)
    //     0x124d714: ldr             x4, [x4, #0xd8]
    // 0x124d718: b               #0x124d3d0
    // 0x124d71c: mov             x3, x7
    // 0x124d720: add             x7, x3, #1
    // 0x124d724: ldur            x2, [fp, #-0x48]
    // 0x124d728: ldur            x3, [fp, #-0x40]
    // 0x124d72c: ldur            x5, [fp, #-0x38]
    // 0x124d730: ldur            x6, [fp, #-0x30]
    // 0x124d734: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x124d734: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf50d8] List<List<List<List<int>>>>(4)
    //     0x124d738: ldr             x4, [x4, #0xd8]
    // 0x124d73c: b               #0x124d39c
    // 0x124d740: mov             x0, x6
    // 0x124d744: add             x6, x0, #1
    // 0x124d748: ldur            x2, [fp, #-0x48]
    // 0x124d74c: ldur            x3, [fp, #-0x40]
    // 0x124d750: ldur            x5, [fp, #-0x38]
    // 0x124d754: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x124d754: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf50d8] List<List<List<List<int>>>>(4)
    //     0x124d758: ldr             x4, [x4, #0xd8]
    // 0x124d75c: b               #0x124d380
    // 0x124d760: mov             x0, x5
    // 0x124d764: add             x5, x0, #1
    // 0x124d768: ldur            x2, [fp, #-0x48]
    // 0x124d76c: ldur            x3, [fp, #-0x40]
    // 0x124d770: b               #0x124d35c
    // 0x124d774: mov             x0, x2
    // 0x124d778: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124d778: ldur            x1, [x0, #0x17]
    // 0x124d77c: r16 = Sentinel
    //     0x124d77c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124d780: cmp             x1, x16
    // 0x124d784: b.eq            #0x124d8b8
    // 0x124d788: r0 = get()
    //     0x124d788: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124d78c: cbnz            x0, #0x124d798
    // 0x124d790: r1 = false
    //     0x124d790: add             x1, NULL, #0x30  ; false
    // 0x124d794: b               #0x124d79c
    // 0x124d798: r1 = true
    //     0x124d798: add             x1, NULL, #0x20  ; true
    // 0x124d79c: ldur            x0, [fp, #-0x48]
    // 0x124d7a0: StoreField: r0->field_c7 = r1
    //     0x124d7a0: stur            x1, [x0, #0xc7]
    // 0x124d7a4: tbnz            w1, #4, #0x124d7ec
    // 0x124d7a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124d7a8: ldur            x1, [x0, #0x17]
    // 0x124d7ac: r2 = 8
    //     0x124d7ac: movz            x2, #0x8
    // 0x124d7b0: r0 = getValue()
    //     0x124d7b0: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124d7b4: mov             x2, x0
    // 0x124d7b8: adds            x0, x2, x2
    // 0x124d7bc: b.vc            #0x124d7c8
    // 0x124d7c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124d7c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124d7c4: StoreField: r0->field_7 = r2
    //     0x124d7c4: stur            x2, [x0, #7]
    // 0x124d7c8: ldur            x1, [fp, #-0x48]
    // 0x124d7cc: stur            x0, [x1, #0xcf]
    // 0x124d7d0: tbz             w0, #0, #0x124d7ec
    // 0x124d7d4: ldurb           w16, [x1, #-1]
    // 0x124d7d8: ldurb           w17, [x0, #-1]
    // 0x124d7dc: and             x16, x17, x16, lsr #2
    // 0x124d7e0: tst             x16, HEAP, lsr #32
    // 0x124d7e4: b.eq            #0x124d7ec
    // 0x124d7e8: r0 = WriteBarrierWrappers()
    //     0x124d7e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124d7ec: r0 = Null
    //     0x124d7ec: mov             x0, NULL
    // 0x124d7f0: LeaveFrame
    //     0x124d7f0: mov             SP, fp
    //     0x124d7f4: ldp             fp, lr, [SP], #0x10
    // 0x124d7f8: ret
    //     0x124d7f8: ret             
    // 0x124d7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d800: b               #0x124d350
    // 0x124d804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d808: b               #0x124d374
    // 0x124d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d810: b               #0x124d390
    // 0x124d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d818: b               #0x124d3ac
    // 0x124d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d820: b               #0x124d3e0
    // 0x124d824: r9 = br
    //     0x124d824: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124d828: ldr             x9, [x9, #0x18]
    // 0x124d82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124d82c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124d830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124d830: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124d834: r9 = _range
    //     0x124d834: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124d838: ldr             x9, [x9, #0x50]
    // 0x124d83c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124d83c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d844: b               #0x124d514
    // 0x124d848: r9 = _range
    //     0x124d848: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124d84c: ldr             x9, [x9, #0x50]
    // 0x124d850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124d850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124d854: tbnz            x2, #0x3f, #0x124d860
    // 0x124d858: mov             x3, xzr
    // 0x124d85c: b               #0x124d594
    // 0x124d860: str             x2, [THR, #0x890]  ; THR::
    // 0x124d864: stp             x1, x2, [SP, #-0x10]!
    // 0x124d868: SaveReg r0
    //     0x124d868: str             x0, [SP, #-8]!
    // 0x124d86c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x124d870: r4 = 0
    //     0x124d870: movz            x4, #0
    // 0x124d874: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124d878: blr             lr
    // 0x124d87c: brk             #0
    // 0x124d880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124d880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124d884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124d888: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124d88c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124d88c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124d890: stp             x3, x4, [SP, #-0x10]!
    // 0x124d894: SaveReg r4
    //     0x124d894: str             x4, [SP, #-8]!
    // 0x124d898: r16 = 0
    //     0x124d898: movz            x16, #0
    // 0x124d89c: SaveReg r16
    //     0x124d89c: str             x16, [SP, #-8]!
    // 0x124d8a0: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x124d8a4: r4 = 2
    //     0x124d8a4: movz            x4, #0x2
    // 0x124d8a8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124d8ac: blr             lr
    // 0x124d8b0: brk             #0
    // 0x124d8b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124d8b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124d8b8: r9 = br
    //     0x124d8b8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124d8bc: ldr             x9, [x9, #0x18]
    // 0x124d8c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124d8c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseQuant(/* No info */) {
    // ** addr: 0x124d9e8, size: 0x54c
    // 0x124d9e8: EnterFrame
    //     0x124d9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x124d9ec: mov             fp, SP
    // 0x124d9f0: AllocStack(0x48)
    //     0x124d9f0: sub             SP, SP, #0x48
    // 0x124d9f4: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x124d9f4: mov             x0, x1
    //     0x124d9f8: stur            x1, [fp, #-8]
    // 0x124d9fc: CheckStackOverflow
    //     0x124d9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124da00: cmp             SP, x16
    //     0x124da04: b.ls            #0x124ded4
    // 0x124da08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124da08: ldur            x1, [x0, #0x17]
    // 0x124da0c: r16 = Sentinel
    //     0x124da0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124da10: cmp             x1, x16
    // 0x124da14: b.eq            #0x124dedc
    // 0x124da18: r2 = 7
    //     0x124da18: movz            x2, #0x7
    // 0x124da1c: r0 = getValue()
    //     0x124da1c: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124da20: mov             x2, x0
    // 0x124da24: ldur            x0, [fp, #-8]
    // 0x124da28: stur            x2, [fp, #-0x10]
    // 0x124da2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124da2c: ldur            x1, [x0, #0x17]
    // 0x124da30: r0 = get()
    //     0x124da30: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124da34: cbz             x0, #0x124da50
    // 0x124da38: ldur            x0, [fp, #-8]
    // 0x124da3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124da3c: ldur            x1, [x0, #0x17]
    // 0x124da40: r2 = 4
    //     0x124da40: movz            x2, #0x4
    // 0x124da44: r0 = getSignedValue()
    //     0x124da44: bl              #0x124df34  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x124da48: mov             x2, x0
    // 0x124da4c: b               #0x124da54
    // 0x124da50: r2 = 0
    //     0x124da50: movz            x2, #0
    // 0x124da54: ldur            x0, [fp, #-8]
    // 0x124da58: stur            x2, [fp, #-0x18]
    // 0x124da5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124da5c: ldur            x1, [x0, #0x17]
    // 0x124da60: r0 = get()
    //     0x124da60: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124da64: cbz             x0, #0x124da80
    // 0x124da68: ldur            x0, [fp, #-8]
    // 0x124da6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124da6c: ldur            x1, [x0, #0x17]
    // 0x124da70: r2 = 4
    //     0x124da70: movz            x2, #0x4
    // 0x124da74: r0 = getSignedValue()
    //     0x124da74: bl              #0x124df34  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x124da78: mov             x2, x0
    // 0x124da7c: b               #0x124da84
    // 0x124da80: r2 = 0
    //     0x124da80: movz            x2, #0
    // 0x124da84: ldur            x0, [fp, #-8]
    // 0x124da88: stur            x2, [fp, #-0x20]
    // 0x124da8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124da8c: ldur            x1, [x0, #0x17]
    // 0x124da90: r0 = get()
    //     0x124da90: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124da94: cbz             x0, #0x124dab0
    // 0x124da98: ldur            x0, [fp, #-8]
    // 0x124da9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124da9c: ldur            x1, [x0, #0x17]
    // 0x124daa0: r2 = 4
    //     0x124daa0: movz            x2, #0x4
    // 0x124daa4: r0 = getSignedValue()
    //     0x124daa4: bl              #0x124df34  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x124daa8: mov             x2, x0
    // 0x124daac: b               #0x124dab4
    // 0x124dab0: r2 = 0
    //     0x124dab0: movz            x2, #0
    // 0x124dab4: ldur            x0, [fp, #-8]
    // 0x124dab8: stur            x2, [fp, #-0x28]
    // 0x124dabc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124dabc: ldur            x1, [x0, #0x17]
    // 0x124dac0: r0 = get()
    //     0x124dac0: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124dac4: cbz             x0, #0x124dae0
    // 0x124dac8: ldur            x0, [fp, #-8]
    // 0x124dacc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124dacc: ldur            x1, [x0, #0x17]
    // 0x124dad0: r2 = 4
    //     0x124dad0: movz            x2, #0x4
    // 0x124dad4: r0 = getSignedValue()
    //     0x124dad4: bl              #0x124df34  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x124dad8: mov             x2, x0
    // 0x124dadc: b               #0x124dae4
    // 0x124dae0: r2 = 0
    //     0x124dae0: movz            x2, #0
    // 0x124dae4: ldur            x0, [fp, #-8]
    // 0x124dae8: stur            x2, [fp, #-0x30]
    // 0x124daec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124daec: ldur            x1, [x0, #0x17]
    // 0x124daf0: r0 = get()
    //     0x124daf0: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124daf4: cbz             x0, #0x124db10
    // 0x124daf8: ldur            x0, [fp, #-8]
    // 0x124dafc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124dafc: ldur            x1, [x0, #0x17]
    // 0x124db00: r2 = 4
    //     0x124db00: movz            x2, #0x4
    // 0x124db04: r0 = getSignedValue()
    //     0x124db04: bl              #0x124df34  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x124db08: mov             x3, x0
    // 0x124db0c: b               #0x124db14
    // 0x124db10: r3 = 0
    //     0x124db10: movz            x3, #0
    // 0x124db14: ldur            x2, [fp, #-8]
    // 0x124db18: LoadField: r4 = r2->field_47
    //     0x124db18: ldur            x4, [x2, #0x47]
    // 0x124db1c: LoadField: r5 = r4->field_7
    //     0x124db1c: ldur            x5, [x4, #7]
    // 0x124db20: stur            x5, [fp, #-0x38]
    // 0x124db24: LoadField: r6 = r2->field_b7
    //     0x124db24: ldur            x6, [x2, #0xb7]
    // 0x124db28: stur            x6, [fp, #-0x40]
    // 0x124db2c: LoadField: r2 = r6->field_f
    //     0x124db2c: ldur            x2, [x6, #0xf]
    // 0x124db30: asr             x7, x2, #1
    // 0x124db34: stur            x7, [fp, #-0x48]
    // 0x124db38: asr             x8, x2, #1
    // 0x124db3c: LoadField: r2 = r4->field_1f
    //     0x124db3c: ldur            x2, [x4, #0x1f]
    // 0x124db40: stur            x2, [fp, #-8]
    // 0x124db44: LoadField: r9 = r2->field_f
    //     0x124db44: ldur            x9, [x2, #0xf]
    // 0x124db48: asr             x10, x9, #1
    // 0x124db4c: ArrayLoad: r9 = r4[0]  ; List_8
    //     0x124db4c: ldur            x9, [x4, #0x17]
    // 0x124db50: ldur            x14, [fp, #-0x10]
    // 0x124db54: ldur            x13, [fp, #-0x18]
    // 0x124db58: ldur            x12, [fp, #-0x20]
    // 0x124db5c: ldur            x11, [fp, #-0x28]
    // 0x124db60: ldur            x4, [fp, #-0x30]
    // 0x124db64: r24 = 0
    //     0x124db64: movz            x24, #0
    // 0x124db68: r23 = const [0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf, 0x10, 0x11, 0x11, 0x12, 0x13, 0x14, 0x14, 0x15, 0x15, 0x16, 0x16, 0x17, 0x17, 0x18, 0x19, 0x19, 0x1a, 0x1b, 0x1c, 0x1d, 0x1e, 0x1f, 0x20, 0x21, 0x22, 0x23, 0x24, 0x25, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x2e, 0x2f, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x3b, 0x3c, 0x3d, 0x3e, 0x3f, 0x40, 0x41, 0x42, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x4b, 0x4c, 0x4c, 0x4d, 0x4e, 0x4f, 0x50, 0x51, 0x52, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5b, 0x5d, 0x5f, 0x60, 0x62, 0x64, 0x65, 0x66, 0x68, 0x6a, 0x6c, 0x6e, 0x70, 0x72, 0x74, 0x76, 0x7a, 0x7c, 0x7e, 0x80, 0x82, 0x84, 0x86, 0x88, 0x8a, 0x8c, 0x8f, 0x91, 0x94, 0x97, 0x9a, 0x9d]
    //     0x124db68: add             x23, PP, #0xf5, lsl #12  ; [pp+0xf50e8] List<int>(128)
    //     0x124db6c: ldr             x23, [x23, #0xe8]
    // 0x124db70: r20 = const [0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf, 0x10, 0x11, 0x12, 0x13, 0x14, 0x15, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x1b, 0x1c, 0x1d, 0x1e, 0x1f, 0x20, 0x21, 0x22, 0x23, 0x24, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x2f, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x3c, 0x3e, 0x40, 0x42, 0x44, 0x46, 0x48, 0x4a, 0x4c, 0x4e, 0x50, 0x52, 0x54, 0x56, 0x58, 0x5a, 0x5c, 0x5e, 0x60, 0x62, 0x64, 0x66, 0x68, 0x6a, 0x6c, 0x6e, 0x70, 0x72, 0x74, 0x77, 0x7a, 0x7d, 0x80, 0x83, 0x86, 0x89, 0x8c, 0x8f, 0x92, 0x95, 0x98, 0x9b, 0x9e, 0xa1, 0xa4, 0xa7, 0xaa, 0xad, 0xb1, 0xb5, 0xb9, 0xbd, 0xc1, 0xc5, 0xc9, 0xcd, 0xd1, 0xd5, 0xd9, 0xdd, 0xe1, 0xe5, 0xea, 0xef, 0xf5, 0xf9, 0xfe, 0x103, 0x108, 0x10d, 0x112, 0x117, 0x11c]
    //     0x124db70: add             x20, PP, #0xf5, lsl #12  ; [pp+0xf50f0] List<int>(128)
    //     0x124db74: ldr             x20, [x20, #0xf0]
    // 0x124db78: r19 = 8
    //     0x124db78: movz            x19, #0x8
    // 0x124db7c: CheckStackOverflow
    //     0x124db7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124db80: cmp             SP, x16
    //     0x124db84: b.ls            #0x124dee8
    // 0x124db88: cmp             x24, #4
    // 0x124db8c: b.ge            #0x124dec4
    // 0x124db90: tbnz            w5, #4, #0x124dbc0
    // 0x124db94: mov             x0, x10
    // 0x124db98: mov             x1, x24
    // 0x124db9c: cmp             x1, x0
    // 0x124dba0: b.hs            #0x124def0
    // 0x124dba4: ArrayLoad: r0 = r2[r24]  ; TypedSigned_1
    //     0x124dba4: add             x16, x2, x24
    //     0x124dba8: ldrsb           x0, [x16, #0x17]
    // 0x124dbac: tbz             w9, #4, #0x124dbb8
    // 0x124dbb0: add             x1, x0, x14
    // 0x124dbb4: mov             x0, x1
    // 0x124dbb8: mov             x25, x0
    // 0x124dbbc: b               #0x124dc24
    // 0x124dbc0: cmp             x24, #0
    // 0x124dbc4: b.le            #0x124dc20
    // 0x124dbc8: mov             x0, x8
    // 0x124dbcc: r1 = 0
    //     0x124dbcc: movz            x1, #0
    // 0x124dbd0: cmp             x1, x0
    // 0x124dbd4: b.hs            #0x124def4
    // 0x124dbd8: ArrayLoad: r25 = r6[0]  ; List_8
    //     0x124dbd8: ldur            x25, [x6, #0x17]
    // 0x124dbdc: mov             x0, x8
    // 0x124dbe0: mov             x1, x24
    // 0x124dbe4: cmp             x1, x0
    // 0x124dbe8: b.hs            #0x124def8
    // 0x124dbec: mov             x1, x6
    // 0x124dbf0: mov             x0, x25
    // 0x124dbf4: add             x25, x1, x24, lsl #3
    // 0x124dbf8: add             x25, x25, #0x17
    // 0x124dbfc: str             x0, [x25]
    // 0x124dc00: tbz             w0, #0, #0x124dc1c
    // 0x124dc04: ldurb           w16, [x1, #-1]
    // 0x124dc08: ldurb           w17, [x0, #-1]
    // 0x124dc0c: and             x16, x17, x16, lsr #2
    // 0x124dc10: tst             x16, HEAP, lsr #32
    // 0x124dc14: b.eq            #0x124dc1c
    // 0x124dc18: r0 = ArrayWriteBarrier()
    //     0x124dc18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124dc1c: b               #0x124deac
    // 0x124dc20: mov             x25, x14
    // 0x124dc24: ldur            x0, [fp, #-0x48]
    // 0x124dc28: mov             x1, x24
    // 0x124dc2c: cmp             x1, x0
    // 0x124dc30: b.hs            #0x124defc
    // 0x124dc34: ArrayLoad: r0 = r6[r24]  ; List_8
    //     0x124dc34: add             x16, x6, x24, lsl #3
    //     0x124dc38: ldur            x0, [x16, #0x17]
    // 0x124dc3c: cmp             x0, NULL
    // 0x124dc40: b.eq            #0x124df00
    // 0x124dc44: LoadField: r1 = r0->field_7
    //     0x124dc44: ldur            x1, [x0, #7]
    // 0x124dc48: add             x2, x25, x13
    // 0x124dc4c: tbz             x2, #0x3f, #0x124dc58
    // 0x124dc50: r2 = 0
    //     0x124dc50: movz            x2, #0
    // 0x124dc54: b               #0x124dc64
    // 0x124dc58: cmp             x2, #0x7f
    // 0x124dc5c: b.le            #0x124dc64
    // 0x124dc60: r2 = 127
    //     0x124dc60: movz            x2, #0x7f
    // 0x124dc64: mov             x5, x1
    // 0x124dc68: mov             x1, x2
    // 0x124dc6c: mov             x6, x0
    // 0x124dc70: r0 = 128
    //     0x124dc70: movz            x0, #0x80
    // 0x124dc74: cmp             x1, x0
    // 0x124dc78: b.hs            #0x124df04
    // 0x124dc7c: ArrayLoad: r0 = r23[r2]  ; List_8
    //     0x124dc7c: add             x16, x23, x2, lsl #3
    //     0x124dc80: ldur            x0, [x16, #0x17]
    // 0x124dc84: LoadField: r2 = r5->field_f
    //     0x124dc84: ldur            x2, [x5, #0xf]
    // 0x124dc88: asr             x1, x2, #1
    // 0x124dc8c: mov             x7, x0
    // 0x124dc90: mov             x0, x1
    // 0x124dc94: mov             x2, x1
    // 0x124dc98: r1 = 0
    //     0x124dc98: movz            x1, #0
    // 0x124dc9c: cmp             x1, x0
    // 0x124dca0: b.hs            #0x124df08
    // 0x124dca4: asr             x0, x7, #1
    // 0x124dca8: tbz             w7, #0, #0x124dcb0
    // 0x124dcac: LoadField: r0 = r7->field_7
    //     0x124dcac: ldur            x0, [x7, #7]
    // 0x124dcb0: ArrayStore: r5[0] = r0  ; List_4
    //     0x124dcb0: stur            w0, [x5, #0x17]
    // 0x124dcb4: tbz             x25, #0x3f, #0x124dcc0
    // 0x124dcb8: r7 = 0
    //     0x124dcb8: movz            x7, #0
    // 0x124dcbc: b               #0x124dcd4
    // 0x124dcc0: cmp             x25, #0x7f
    // 0x124dcc4: b.le            #0x124dcd0
    // 0x124dcc8: r7 = 127
    //     0x124dcc8: movz            x7, #0x7f
    // 0x124dccc: b               #0x124dcd4
    // 0x124dcd0: mov             x7, x25
    // 0x124dcd4: mov             x1, x7
    // 0x124dcd8: r0 = 128
    //     0x124dcd8: movz            x0, #0x80
    // 0x124dcdc: cmp             x1, x0
    // 0x124dce0: b.hs            #0x124df0c
    // 0x124dce4: ArrayLoad: r0 = r20[r7]  ; List_8
    //     0x124dce4: add             x16, x20, x7, lsl #3
    //     0x124dce8: ldur            x0, [x16, #0x17]
    // 0x124dcec: mov             x16, x0
    // 0x124dcf0: mov             x0, x2
    // 0x124dcf4: mov             x2, x16
    // 0x124dcf8: r1 = 1
    //     0x124dcf8: movz            x1, #0x1
    // 0x124dcfc: cmp             x1, x0
    // 0x124dd00: b.hs            #0x124df10
    // 0x124dd04: asr             x7, x2, #1
    // 0x124dd08: tbz             w2, #0, #0x124dd10
    // 0x124dd0c: LoadField: r7 = r2->field_7
    //     0x124dd0c: ldur            x7, [x2, #7]
    // 0x124dd10: StoreField: r5->field_1b = r7
    //     0x124dd10: stur            w7, [x5, #0x1b]
    // 0x124dd14: LoadField: r2 = r6->field_f
    //     0x124dd14: ldur            x2, [x6, #0xf]
    // 0x124dd18: add             x5, x25, x12
    // 0x124dd1c: tbz             x5, #0x3f, #0x124dd28
    // 0x124dd20: r5 = 0
    //     0x124dd20: movz            x5, #0
    // 0x124dd24: b               #0x124dd34
    // 0x124dd28: cmp             x5, #0x7f
    // 0x124dd2c: b.le            #0x124dd34
    // 0x124dd30: r5 = 127
    //     0x124dd30: movz            x5, #0x7f
    // 0x124dd34: mov             x1, x5
    // 0x124dd38: r0 = 128
    //     0x124dd38: movz            x0, #0x80
    // 0x124dd3c: cmp             x1, x0
    // 0x124dd40: b.hs            #0x124df14
    // 0x124dd44: ArrayLoad: r7 = r23[r5]  ; List_8
    //     0x124dd44: add             x16, x23, x5, lsl #3
    //     0x124dd48: ldur            x7, [x16, #0x17]
    // 0x124dd4c: asr             x5, x7, #1
    // 0x124dd50: tbz             w7, #0, #0x124dd58
    // 0x124dd54: LoadField: r5 = r7->field_7
    //     0x124dd54: ldur            x5, [x7, #7]
    // 0x124dd58: lsl             x7, x5, #1
    // 0x124dd5c: LoadField: r5 = r2->field_f
    //     0x124dd5c: ldur            x5, [x2, #0xf]
    // 0x124dd60: asr             x0, x5, #1
    // 0x124dd64: mov             x5, x0
    // 0x124dd68: r1 = 0
    //     0x124dd68: movz            x1, #0
    // 0x124dd6c: cmp             x1, x0
    // 0x124dd70: b.hs            #0x124df18
    // 0x124dd74: sxtw            x7, w7
    // 0x124dd78: ArrayStore: r2[0] = r7  ; List_4
    //     0x124dd78: stur            w7, [x2, #0x17]
    // 0x124dd7c: add             x7, x25, x11
    // 0x124dd80: tbz             x7, #0x3f, #0x124dd8c
    // 0x124dd84: r7 = 0
    //     0x124dd84: movz            x7, #0
    // 0x124dd88: b               #0x124dd98
    // 0x124dd8c: cmp             x7, #0x7f
    // 0x124dd90: b.le            #0x124dd98
    // 0x124dd94: r7 = 127
    //     0x124dd94: movz            x7, #0x7f
    // 0x124dd98: mov             x1, x7
    // 0x124dd9c: r0 = 128
    //     0x124dd9c: movz            x0, #0x80
    // 0x124dda0: cmp             x1, x0
    // 0x124dda4: b.hs            #0x124df1c
    // 0x124dda8: ArrayLoad: r0 = r20[r7]  ; List_8
    //     0x124dda8: add             x16, x20, x7, lsl #3
    //     0x124ddac: ldur            x0, [x16, #0x17]
    // 0x124ddb0: asr             x7, x0, #1
    // 0x124ddb4: tbz             w0, #0, #0x124ddbc
    // 0x124ddb8: LoadField: r7 = r0->field_7
    //     0x124ddb8: ldur            x7, [x0, #7]
    // 0x124ddbc: r16 = 101581
    //     0x124ddbc: movz            x16, #0x8ccd
    //     0x124ddc0: movk            x16, #0x1, lsl #16
    // 0x124ddc4: mul             x0, x7, x16
    // 0x124ddc8: asr             x7, x0, #0x10
    // 0x124ddcc: mov             x0, x5
    // 0x124ddd0: r1 = 1
    //     0x124ddd0: movz            x1, #0x1
    // 0x124ddd4: cmp             x1, x0
    // 0x124ddd8: b.hs            #0x124df20
    // 0x124dddc: sxtw            x7, w7
    // 0x124dde0: StoreField: r2->field_1b = r7
    //     0x124dde0: stur            w7, [x2, #0x1b]
    // 0x124dde4: ArrayLoad: r5 = r2[1]  ; TypedSigned_4
    //     0x124dde4: ldursw          x5, [x2, #0x1b]
    // 0x124dde8: sxtw            x5, w5
    // 0x124ddec: cmp             x5, #8
    // 0x124ddf0: b.ge            #0x124ddf8
    // 0x124ddf4: StoreField: r2->field_1b = r19
    //     0x124ddf4: stur            w19, [x2, #0x1b]
    // 0x124ddf8: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x124ddf8: ldur            x2, [x6, #0x17]
    // 0x124ddfc: add             x5, x25, x4
    // 0x124de00: tbz             x5, #0x3f, #0x124de0c
    // 0x124de04: r5 = 0
    //     0x124de04: movz            x5, #0
    // 0x124de08: b               #0x124de18
    // 0x124de0c: cmp             x5, #0x75
    // 0x124de10: b.le            #0x124de18
    // 0x124de14: r5 = 117
    //     0x124de14: movz            x5, #0x75
    // 0x124de18: mov             x1, x5
    // 0x124de1c: r0 = 128
    //     0x124de1c: movz            x0, #0x80
    // 0x124de20: cmp             x1, x0
    // 0x124de24: b.hs            #0x124df24
    // 0x124de28: ArrayLoad: r6 = r23[r5]  ; List_8
    //     0x124de28: add             x16, x23, x5, lsl #3
    //     0x124de2c: ldur            x6, [x16, #0x17]
    // 0x124de30: LoadField: r5 = r2->field_f
    //     0x124de30: ldur            x5, [x2, #0xf]
    // 0x124de34: asr             x7, x5, #1
    // 0x124de38: mov             x0, x7
    // 0x124de3c: r1 = 0
    //     0x124de3c: movz            x1, #0
    // 0x124de40: cmp             x1, x0
    // 0x124de44: b.hs            #0x124df28
    // 0x124de48: asr             x5, x6, #1
    // 0x124de4c: tbz             w6, #0, #0x124de54
    // 0x124de50: LoadField: r5 = r6->field_7
    //     0x124de50: ldur            x5, [x6, #7]
    // 0x124de54: ArrayStore: r2[0] = r5  ; List_4
    //     0x124de54: stur            w5, [x2, #0x17]
    // 0x124de58: add             x5, x25, x3
    // 0x124de5c: tbz             x5, #0x3f, #0x124de68
    // 0x124de60: r5 = 0
    //     0x124de60: movz            x5, #0
    // 0x124de64: b               #0x124de74
    // 0x124de68: cmp             x5, #0x7f
    // 0x124de6c: b.le            #0x124de74
    // 0x124de70: r5 = 127
    //     0x124de70: movz            x5, #0x7f
    // 0x124de74: mov             x1, x5
    // 0x124de78: r0 = 128
    //     0x124de78: movz            x0, #0x80
    // 0x124de7c: cmp             x1, x0
    // 0x124de80: b.hs            #0x124df2c
    // 0x124de84: ArrayLoad: r6 = r20[r5]  ; List_8
    //     0x124de84: add             x16, x20, x5, lsl #3
    //     0x124de88: ldur            x6, [x16, #0x17]
    // 0x124de8c: mov             x0, x7
    // 0x124de90: r1 = 1
    //     0x124de90: movz            x1, #0x1
    // 0x124de94: cmp             x1, x0
    // 0x124de98: b.hs            #0x124df30
    // 0x124de9c: asr             x1, x6, #1
    // 0x124dea0: tbz             w6, #0, #0x124dea8
    // 0x124dea4: LoadField: r1 = r6->field_7
    //     0x124dea4: ldur            x1, [x6, #7]
    // 0x124dea8: StoreField: r2->field_1b = r1
    //     0x124dea8: stur            w1, [x2, #0x1b]
    // 0x124deac: add             x0, x24, #1
    // 0x124deb0: mov             x24, x0
    // 0x124deb4: ldur            x5, [fp, #-0x38]
    // 0x124deb8: ldur            x6, [fp, #-0x40]
    // 0x124debc: ldur            x2, [fp, #-8]
    // 0x124dec0: b               #0x124db7c
    // 0x124dec4: r0 = Null
    //     0x124dec4: mov             x0, NULL
    // 0x124dec8: LeaveFrame
    //     0x124dec8: mov             SP, fp
    //     0x124decc: ldp             fp, lr, [SP], #0x10
    // 0x124ded0: ret
    //     0x124ded0: ret             
    // 0x124ded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ded4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ded8: b               #0x124da08
    // 0x124dedc: r9 = br
    //     0x124dedc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124dee0: ldr             x9, [x9, #0x18]
    // 0x124dee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124dee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124dee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124deec: b               #0x124db88
    // 0x124def0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124def0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124def4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124def4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124def8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124def8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124defc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124defc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124df00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124df04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124df30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124df30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parsePartitions(/* No info */) {
    // ** addr: 0x124df9c, size: 0x4c0
    // 0x124df9c: EnterFrame
    //     0x124df9c: stp             fp, lr, [SP, #-0x10]!
    //     0x124dfa0: mov             fp, SP
    // 0x124dfa4: AllocStack(0x90)
    //     0x124dfa4: sub             SP, SP, #0x90
    // 0x124dfa8: SetupParameters(VP8 this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x124dfa8: mov             x3, x1
    //     0x124dfac: mov             x0, x2
    //     0x124dfb0: stur            x1, [fp, #-0x10]
    //     0x124dfb4: stur            x2, [fp, #-0x18]
    // 0x124dfb8: CheckStackOverflow
    //     0x124dfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124dfbc: cmp             SP, x16
    //     0x124dfc0: b.ls            #0x124e410
    // 0x124dfc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124dfc4: ldur            x1, [x0, #0x17]
    // 0x124dfc8: LoadField: r2 = r0->field_1f
    //     0x124dfc8: ldur            x2, [x0, #0x1f]
    // 0x124dfcc: sub             x4, x1, x2
    // 0x124dfd0: stur            x4, [fp, #-8]
    // 0x124dfd4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124dfd4: ldur            x1, [x3, #0x17]
    // 0x124dfd8: r16 = Sentinel
    //     0x124dfd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124dfdc: cmp             x1, x16
    // 0x124dfe0: b.eq            #0x124e418
    // 0x124dfe4: r2 = 2
    //     0x124dfe4: movz            x2, #0x2
    // 0x124dfe8: r0 = getValue()
    //     0x124dfe8: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124dfec: mov             x1, x0
    // 0x124dff0: r0 = 1
    //     0x124dff0: movz            x0, #0x1
    // 0x124dff4: cmp             x1, #0x3f
    // 0x124dff8: b.hi            #0x124e424
    // 0x124dffc: lsl             x2, x0, x1
    // 0x124e000: adds            x0, x2, x2
    // 0x124e004: b.vc            #0x124e010
    // 0x124e008: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e008: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e00c: StoreField: r0->field_7 = r2
    //     0x124e00c: stur            x2, [x0, #7]
    // 0x124e010: ldur            x1, [fp, #-0x10]
    // 0x124e014: stur            x0, [x1, #0x9f]
    // 0x124e018: tbz             w0, #0, #0x124e034
    // 0x124e01c: ldurb           w16, [x1, #-1]
    // 0x124e020: ldurb           w17, [x0, #-1]
    // 0x124e024: and             x16, x17, x16, lsr #2
    // 0x124e028: tst             x16, HEAP, lsr #32
    // 0x124e02c: b.eq            #0x124e034
    // 0x124e030: r0 = WriteBarrierWrappers()
    //     0x124e030: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124e034: sub             x3, x2, #1
    // 0x124e038: stur            x3, [fp, #-0x50]
    // 0x124e03c: r16 = 3
    //     0x124e03c: movz            x16, #0x3
    // 0x124e040: mul             x0, x3, x16
    // 0x124e044: ldur            x4, [fp, #-8]
    // 0x124e048: cmp             x4, x0
    // 0x124e04c: b.ge            #0x124e060
    // 0x124e050: r0 = false
    //     0x124e050: add             x0, NULL, #0x30  ; false
    // 0x124e054: LeaveFrame
    //     0x124e054: mov             SP, fp
    //     0x124e058: ldp             fp, lr, [SP], #0x10
    // 0x124e05c: ret
    //     0x124e05c: ret             
    // 0x124e060: ldur            x5, [fp, #-0x18]
    // 0x124e064: LoadField: r6 = r5->field_f
    //     0x124e064: ldur            x6, [x5, #0xf]
    // 0x124e068: stur            x6, [fp, #-0x48]
    // 0x124e06c: LoadField: r7 = r1->field_a7
    //     0x124e06c: ldur            x7, [x1, #0xa7]
    // 0x124e070: stur            x7, [fp, #-0x40]
    // 0x124e074: LoadField: r1 = r7->field_f
    //     0x124e074: ldur            x1, [x7, #0xf]
    // 0x124e078: asr             x8, x1, #1
    // 0x124e07c: stur            x8, [fp, #-0x38]
    // 0x124e080: mov             x10, x0
    // 0x124e084: r11 = 0
    //     0x124e084: movz            x11, #0
    // 0x124e088: r9 = 0
    //     0x124e088: movz            x9, #0
    // 0x124e08c: stur            x11, [fp, #-0x20]
    // 0x124e090: stur            x10, [fp, #-0x28]
    // 0x124e094: stur            x9, [fp, #-0x30]
    // 0x124e098: CheckStackOverflow
    //     0x124e098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e09c: cmp             SP, x16
    //     0x124e0a0: b.ls            #0x124e44c
    // 0x124e0a4: cmp             x9, x3
    // 0x124e0a8: b.ge            #0x124e314
    // 0x124e0ac: adds            x0, x11, x11
    // 0x124e0b0: b.vc            #0x124e0bc
    // 0x124e0b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e0b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e0b8: StoreField: r0->field_7 = r11
    //     0x124e0b8: stur            x11, [x0, #7]
    // 0x124e0bc: str             x0, [SP]
    // 0x124e0c0: mov             x1, x5
    // 0x124e0c4: r2 = 3
    //     0x124e0c4: movz            x2, #0x3
    // 0x124e0c8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x124e0c8: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x124e0cc: ldr             x4, [x4, #0x480]
    // 0x124e0d0: r0 = subset()
    //     0x124e0d0: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x124e0d4: mov             x2, x0
    // 0x124e0d8: stur            x2, [fp, #-0x10]
    // 0x124e0dc: LoadField: r3 = r2->field_7
    //     0x124e0dc: ldur            x3, [x2, #7]
    // 0x124e0e0: LoadField: r4 = r2->field_1f
    //     0x124e0e0: ldur            x4, [x2, #0x1f]
    // 0x124e0e4: adds            x0, x4, x4
    // 0x124e0e8: b.vc            #0x124e0f4
    // 0x124e0ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e0ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e0f0: StoreField: r0->field_7 = r4
    //     0x124e0f0: stur            x4, [x0, #7]
    // 0x124e0f4: r1 = LoadClassIdInstr(r3)
    //     0x124e0f4: ldur            x1, [x3, #-1]
    //     0x124e0f8: ubfx            x1, x1, #0xc, #0x14
    // 0x124e0fc: stp             x0, x3, [SP]
    // 0x124e100: mov             x0, x1
    // 0x124e104: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124e104: sub             lr, x0, #0xfb3
    //     0x124e108: ldr             lr, [x21, lr, lsl #3]
    //     0x124e10c: blr             lr
    // 0x124e110: mov             x3, x0
    // 0x124e114: ldur            x2, [fp, #-0x10]
    // 0x124e118: stur            x3, [fp, #-0x58]
    // 0x124e11c: LoadField: r4 = r2->field_7
    //     0x124e11c: ldur            x4, [x2, #7]
    // 0x124e120: LoadField: r0 = r2->field_1f
    //     0x124e120: ldur            x0, [x2, #0x1f]
    // 0x124e124: add             x5, x0, #1
    // 0x124e128: adds            x0, x5, x5
    // 0x124e12c: b.vc            #0x124e138
    // 0x124e130: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e130: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e134: StoreField: r0->field_7 = r5
    //     0x124e134: stur            x5, [x0, #7]
    // 0x124e138: r1 = LoadClassIdInstr(r4)
    //     0x124e138: ldur            x1, [x4, #-1]
    //     0x124e13c: ubfx            x1, x1, #0xc, #0x14
    // 0x124e140: stp             x0, x4, [SP]
    // 0x124e144: mov             x0, x1
    // 0x124e148: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124e148: sub             lr, x0, #0xfb3
    //     0x124e14c: ldr             lr, [x21, lr, lsl #3]
    //     0x124e150: blr             lr
    // 0x124e154: asr             x1, x0, #1
    // 0x124e158: tbz             w0, #0, #0x124e160
    // 0x124e15c: LoadField: r1 = r0->field_7
    //     0x124e15c: ldur            x1, [x0, #7]
    // 0x124e160: lsl             x0, x1, #8
    // 0x124e164: ldur            x1, [fp, #-0x58]
    // 0x124e168: asr             x2, x1, #1
    // 0x124e16c: tbz             w1, #0, #0x124e174
    // 0x124e170: LoadField: r2 = r1->field_7
    //     0x124e170: ldur            x2, [x1, #7]
    // 0x124e174: orr             x3, x2, x0
    // 0x124e178: ldur            x0, [fp, #-0x10]
    // 0x124e17c: stur            x3, [fp, #-0x60]
    // 0x124e180: LoadField: r2 = r0->field_7
    //     0x124e180: ldur            x2, [x0, #7]
    // 0x124e184: LoadField: r1 = r0->field_1f
    //     0x124e184: ldur            x1, [x0, #0x1f]
    // 0x124e188: add             x4, x1, #2
    // 0x124e18c: adds            x0, x4, x4
    // 0x124e190: b.vc            #0x124e19c
    // 0x124e194: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e194: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e198: StoreField: r0->field_7 = r4
    //     0x124e198: stur            x4, [x0, #7]
    // 0x124e19c: r1 = LoadClassIdInstr(r2)
    //     0x124e19c: ldur            x1, [x2, #-1]
    //     0x124e1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x124e1a4: stp             x0, x2, [SP]
    // 0x124e1a8: mov             x0, x1
    // 0x124e1ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124e1ac: sub             lr, x0, #0xfb3
    //     0x124e1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x124e1b4: blr             lr
    // 0x124e1b8: asr             x1, x0, #1
    // 0x124e1bc: tbz             w0, #0, #0x124e1c4
    // 0x124e1c0: LoadField: r1 = r0->field_7
    //     0x124e1c0: ldur            x1, [x0, #7]
    // 0x124e1c4: lsl             x0, x1, #0x10
    // 0x124e1c8: ldur            x1, [fp, #-0x60]
    // 0x124e1cc: orr             x2, x1, x0
    // 0x124e1d0: ldur            x3, [fp, #-0x28]
    // 0x124e1d4: add             x0, x3, x2
    // 0x124e1d8: ldur            x2, [fp, #-8]
    // 0x124e1dc: cmp             x0, x2
    // 0x124e1e0: b.le            #0x124e1ec
    // 0x124e1e4: mov             x10, x2
    // 0x124e1e8: b               #0x124e1f0
    // 0x124e1ec: mov             x10, x0
    // 0x124e1f0: ldur            x4, [fp, #-0x18]
    // 0x124e1f4: ldur            x7, [fp, #-0x20]
    // 0x124e1f8: ldur            x6, [fp, #-0x30]
    // 0x124e1fc: ldur            x5, [fp, #-0x48]
    // 0x124e200: stur            x10, [fp, #-0x60]
    // 0x124e204: sub             x8, x10, x3
    // 0x124e208: add             x9, x5, x3
    // 0x124e20c: adds            x0, x9, x9
    // 0x124e210: b.vc            #0x124e21c
    // 0x124e214: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e214: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e218: StoreField: r0->field_7 = r9
    //     0x124e218: stur            x9, [x0, #7]
    // 0x124e21c: mov             x3, x0
    // 0x124e220: stur            x3, [fp, #-0x70]
    // 0x124e224: LoadField: r9 = r4->field_7
    //     0x124e224: ldur            x9, [x4, #7]
    // 0x124e228: stur            x9, [fp, #-0x68]
    // 0x124e22c: LoadField: r11 = r4->field_27
    //     0x124e22c: ldur            x11, [x4, #0x27]
    // 0x124e230: stur            x11, [fp, #-0x58]
    // 0x124e234: adds            x0, x8, x8
    // 0x124e238: b.vc            #0x124e244
    // 0x124e23c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e23c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e240: StoreField: r0->field_7 = r8
    //     0x124e240: stur            x8, [x0, #7]
    // 0x124e244: stur            x0, [fp, #-0x10]
    // 0x124e248: r0 = InputBuffer()
    //     0x124e248: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124e24c: stur            x0, [fp, #-0x78]
    // 0x124e250: ldur            x16, [fp, #-0x58]
    // 0x124e254: ldur            lr, [fp, #-0x70]
    // 0x124e258: stp             lr, x16, [SP, #8]
    // 0x124e25c: ldur            x16, [fp, #-0x10]
    // 0x124e260: str             x16, [SP]
    // 0x124e264: mov             x1, x0
    // 0x124e268: ldur            x2, [fp, #-0x68]
    // 0x124e26c: r4 = const [0, 0x5, 0x3, 0x2, bigEndian, 0x2, length, 0x4, offset, 0x3, null]
    //     0x124e26c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeecb0] List(11) [0, 0x5, 0x3, 0x2, "bigEndian", 0x2, "length", 0x4, "offset", 0x3, Null]
    //     0x124e270: ldr             x4, [x4, #0xcb0]
    // 0x124e274: r0 = InputBuffer()
    //     0x124e274: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x124e278: r0 = VP8BitReader()
    //     0x124e278: bl              #0x124ebd0  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x30)
    // 0x124e27c: mov             x2, x0
    // 0x124e280: r4 = false
    //     0x124e280: add             x4, NULL, #0x30  ; false
    // 0x124e284: StoreField: r2->field_27 = r4
    //     0x124e284: stur            x4, [x2, #0x27]
    // 0x124e288: ldur            x0, [fp, #-0x78]
    // 0x124e28c: StoreField: r2->field_7 = r0
    //     0x124e28c: stur            x0, [x2, #7]
    // 0x124e290: r5 = 508
    //     0x124e290: movz            x5, #0x1fc
    // 0x124e294: StoreField: r2->field_f = r5
    //     0x124e294: stur            x5, [x2, #0xf]
    // 0x124e298: ArrayStore: r2[0] = rZR  ; List_8
    //     0x124e298: stur            xzr, [x2, #0x17]
    // 0x124e29c: r6 = -16
    //     0x124e29c: orr             x6, xzr, #0xfffffffffffffff0
    // 0x124e2a0: StoreField: r2->field_1f = r6
    //     0x124e2a0: stur            x6, [x2, #0x1f]
    // 0x124e2a4: ldur            x0, [fp, #-0x38]
    // 0x124e2a8: ldur            x1, [fp, #-0x30]
    // 0x124e2ac: cmp             x1, x0
    // 0x124e2b0: b.hs            #0x124e454
    // 0x124e2b4: ldur            x1, [fp, #-0x40]
    // 0x124e2b8: mov             x0, x2
    // 0x124e2bc: ldur            x2, [fp, #-0x30]
    // 0x124e2c0: add             x25, x1, x2, lsl #3
    // 0x124e2c4: add             x25, x25, #0x17
    // 0x124e2c8: str             x0, [x25]
    // 0x124e2cc: tbz             w0, #0, #0x124e2e8
    // 0x124e2d0: ldurb           w16, [x1, #-1]
    // 0x124e2d4: ldurb           w17, [x0, #-1]
    // 0x124e2d8: and             x16, x17, x16, lsr #2
    // 0x124e2dc: tst             x16, HEAP, lsr #32
    // 0x124e2e0: b.eq            #0x124e2e8
    // 0x124e2e4: r0 = ArrayWriteBarrier()
    //     0x124e2e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124e2e8: ldur            x0, [fp, #-0x20]
    // 0x124e2ec: add             x11, x0, #3
    // 0x124e2f0: add             x9, x2, #1
    // 0x124e2f4: ldur            x10, [fp, #-0x60]
    // 0x124e2f8: ldur            x5, [fp, #-0x18]
    // 0x124e2fc: ldur            x3, [fp, #-0x50]
    // 0x124e300: ldur            x7, [fp, #-0x40]
    // 0x124e304: ldur            x6, [fp, #-0x48]
    // 0x124e308: ldur            x4, [fp, #-8]
    // 0x124e30c: ldur            x8, [fp, #-0x38]
    // 0x124e310: b               #0x124e08c
    // 0x124e314: mov             x2, x5
    // 0x124e318: mov             x8, x3
    // 0x124e31c: mov             x3, x10
    // 0x124e320: mov             x9, x7
    // 0x124e324: mov             x0, x6
    // 0x124e328: mov             x7, x4
    // 0x124e32c: r4 = false
    //     0x124e32c: add             x4, NULL, #0x30  ; false
    // 0x124e330: r5 = 508
    //     0x124e330: movz            x5, #0x1fc
    // 0x124e334: r6 = -16
    //     0x124e334: orr             x6, xzr, #0xfffffffffffffff0
    // 0x124e338: sub             x10, x7, x3
    // 0x124e33c: LoadField: r1 = r2->field_1f
    //     0x124e33c: ldur            x1, [x2, #0x1f]
    // 0x124e340: sub             x11, x1, x0
    // 0x124e344: add             x12, x11, x3
    // 0x124e348: adds            x0, x12, x12
    // 0x124e34c: b.vc            #0x124e358
    // 0x124e350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e354: StoreField: r0->field_7 = r12
    //     0x124e354: stur            x12, [x0, #7]
    // 0x124e358: str             x0, [SP]
    // 0x124e35c: mov             x1, x2
    // 0x124e360: mov             x2, x10
    // 0x124e364: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x124e364: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d08] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x124e368: ldr             x4, [x4, #0xd08]
    // 0x124e36c: r0 = subset()
    //     0x124e36c: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x124e370: stur            x0, [fp, #-0x10]
    // 0x124e374: r0 = VP8BitReader()
    //     0x124e374: bl              #0x124ebd0  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x30)
    // 0x124e378: mov             x3, x0
    // 0x124e37c: r2 = false
    //     0x124e37c: add             x2, NULL, #0x30  ; false
    // 0x124e380: StoreField: r3->field_27 = r2
    //     0x124e380: stur            x2, [x3, #0x27]
    // 0x124e384: ldur            x2, [fp, #-0x10]
    // 0x124e388: StoreField: r3->field_7 = r2
    //     0x124e388: stur            x2, [x3, #7]
    // 0x124e38c: r2 = 508
    //     0x124e38c: movz            x2, #0x1fc
    // 0x124e390: StoreField: r3->field_f = r2
    //     0x124e390: stur            x2, [x3, #0xf]
    // 0x124e394: ArrayStore: r3[0] = rZR  ; List_8
    //     0x124e394: stur            xzr, [x3, #0x17]
    // 0x124e398: r2 = -16
    //     0x124e398: orr             x2, xzr, #0xfffffffffffffff0
    // 0x124e39c: StoreField: r3->field_1f = r2
    //     0x124e39c: stur            x2, [x3, #0x1f]
    // 0x124e3a0: ldur            x2, [fp, #-0x40]
    // 0x124e3a4: LoadField: r4 = r2->field_f
    //     0x124e3a4: ldur            x4, [x2, #0xf]
    // 0x124e3a8: asr             x0, x4, #1
    // 0x124e3ac: ldur            x1, [fp, #-0x50]
    // 0x124e3b0: cmp             x1, x0
    // 0x124e3b4: b.hs            #0x124e458
    // 0x124e3b8: mov             x1, x2
    // 0x124e3bc: mov             x0, x3
    // 0x124e3c0: ldur            x2, [fp, #-0x50]
    // 0x124e3c4: add             x25, x1, x2, lsl #3
    // 0x124e3c8: add             x25, x25, #0x17
    // 0x124e3cc: str             x0, [x25]
    // 0x124e3d0: tbz             w0, #0, #0x124e3ec
    // 0x124e3d4: ldurb           w16, [x1, #-1]
    // 0x124e3d8: ldurb           w17, [x0, #-1]
    // 0x124e3dc: and             x16, x17, x16, lsr #2
    // 0x124e3e0: tst             x16, HEAP, lsr #32
    // 0x124e3e4: b.eq            #0x124e3ec
    // 0x124e3e8: r0 = ArrayWriteBarrier()
    //     0x124e3e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124e3ec: ldur            x1, [fp, #-0x28]
    // 0x124e3f0: ldur            x2, [fp, #-8]
    // 0x124e3f4: cmp             x1, x2
    // 0x124e3f8: r16 = true
    //     0x124e3f8: add             x16, NULL, #0x20  ; true
    // 0x124e3fc: r17 = false
    //     0x124e3fc: add             x17, NULL, #0x30  ; false
    // 0x124e400: csel            x0, x16, x17, lt
    // 0x124e404: LeaveFrame
    //     0x124e404: mov             SP, fp
    //     0x124e408: ldp             fp, lr, [SP], #0x10
    // 0x124e40c: ret
    //     0x124e40c: ret             
    // 0x124e410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e414: b               #0x124dfc4
    // 0x124e418: r9 = br
    //     0x124e418: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124e41c: ldr             x9, [x9, #0x18]
    // 0x124e420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124e420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124e424: tbnz            x1, #0x3f, #0x124e430
    // 0x124e428: mov             x2, xzr
    // 0x124e42c: b               #0x124e000
    // 0x124e430: str             x1, [THR, #0x890]  ; THR::
    // 0x124e434: stp             x0, x1, [SP, #-0x10]!
    // 0x124e438: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x124e43c: r4 = 0
    //     0x124e43c: movz            x4, #0
    // 0x124e440: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124e444: blr             lr
    // 0x124e448: brk             #0
    // 0x124e44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e450: b               #0x124e0a4
    // 0x124e454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124e454: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124e458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124e458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseFilterHeader(/* No info */) {
    // ** addr: 0x124e45c, size: 0x32c
    // 0x124e45c: EnterFrame
    //     0x124e45c: stp             fp, lr, [SP, #-0x10]!
    //     0x124e460: mov             fp, SP
    // 0x124e464: AllocStack(0x30)
    //     0x124e464: sub             SP, SP, #0x30
    // 0x124e468: SetupParameters(VP8 this /* r1 => r0, fp-0x10 */)
    //     0x124e468: mov             x0, x1
    //     0x124e46c: stur            x1, [fp, #-0x10]
    // 0x124e470: CheckStackOverflow
    //     0x124e470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e474: cmp             SP, x16
    //     0x124e478: b.ls            #0x124e750
    // 0x124e47c: LoadField: r2 = r0->field_3f
    //     0x124e47c: ldur            x2, [x0, #0x3f]
    // 0x124e480: stur            x2, [fp, #-8]
    // 0x124e484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124e484: ldur            x1, [x0, #0x17]
    // 0x124e488: r16 = Sentinel
    //     0x124e488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124e48c: cmp             x1, x16
    // 0x124e490: b.eq            #0x124e758
    // 0x124e494: r0 = get()
    //     0x124e494: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e498: cbnz            x0, #0x124e4a4
    // 0x124e49c: r1 = false
    //     0x124e49c: add             x1, NULL, #0x30  ; false
    // 0x124e4a0: b               #0x124e4a8
    // 0x124e4a4: r1 = true
    //     0x124e4a4: add             x1, NULL, #0x20  ; true
    // 0x124e4a8: ldur            x0, [fp, #-8]
    // 0x124e4ac: StoreField: r0->field_7 = r1
    //     0x124e4ac: stur            x1, [x0, #7]
    // 0x124e4b0: ldur            x3, [fp, #-0x10]
    // 0x124e4b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124e4b4: ldur            x1, [x3, #0x17]
    // 0x124e4b8: r2 = 6
    //     0x124e4b8: movz            x2, #0x6
    // 0x124e4bc: r0 = getValue()
    //     0x124e4bc: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e4c0: mov             x2, x0
    // 0x124e4c4: adds            x0, x2, x2
    // 0x124e4c8: b.vc            #0x124e4d4
    // 0x124e4cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e4cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e4d0: StoreField: r0->field_7 = r2
    //     0x124e4d0: stur            x2, [x0, #7]
    // 0x124e4d4: ldur            x3, [fp, #-8]
    // 0x124e4d8: stur            x0, [x3, #0xf]
    // 0x124e4dc: tbz             w0, #0, #0x124e4f8
    // 0x124e4e0: ldurb           w16, [x3, #-1]
    // 0x124e4e4: ldurb           w17, [x0, #-1]
    // 0x124e4e8: and             x16, x17, x16, lsr #2
    // 0x124e4ec: tst             x16, HEAP, lsr #32
    // 0x124e4f0: b.eq            #0x124e4f8
    // 0x124e4f4: r0 = WriteBarrierWrappers()
    //     0x124e4f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124e4f8: ldur            x0, [fp, #-0x10]
    // 0x124e4fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124e4fc: ldur            x1, [x0, #0x17]
    // 0x124e500: r2 = 3
    //     0x124e500: movz            x2, #0x3
    // 0x124e504: r0 = getValue()
    //     0x124e504: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e508: mov             x2, x0
    // 0x124e50c: adds            x0, x2, x2
    // 0x124e510: b.vc            #0x124e51c
    // 0x124e514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124e514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124e518: StoreField: r0->field_7 = r2
    //     0x124e518: stur            x2, [x0, #7]
    // 0x124e51c: ldur            x2, [fp, #-8]
    // 0x124e520: stur            x0, [x2, #0x17]
    // 0x124e524: tbz             w0, #0, #0x124e540
    // 0x124e528: ldurb           w16, [x2, #-1]
    // 0x124e52c: ldurb           w17, [x0, #-1]
    // 0x124e530: and             x16, x17, x16, lsr #2
    // 0x124e534: tst             x16, HEAP, lsr #32
    // 0x124e538: b.eq            #0x124e540
    // 0x124e53c: r0 = WriteBarrierWrappers()
    //     0x124e53c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124e540: ldur            x0, [fp, #-0x10]
    // 0x124e544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124e544: ldur            x1, [x0, #0x17]
    // 0x124e548: r0 = get()
    //     0x124e548: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e54c: cbnz            x0, #0x124e558
    // 0x124e550: r1 = false
    //     0x124e550: add             x1, NULL, #0x30  ; false
    // 0x124e554: b               #0x124e55c
    // 0x124e558: r1 = true
    //     0x124e558: add             x1, NULL, #0x20  ; true
    // 0x124e55c: ldur            x0, [fp, #-8]
    // 0x124e560: StoreField: r0->field_1f = r1
    //     0x124e560: stur            x1, [x0, #0x1f]
    // 0x124e564: tbnz            w1, #4, #0x124e6f4
    // 0x124e568: ldur            x2, [fp, #-0x10]
    // 0x124e56c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x124e56c: ldur            x1, [x2, #0x17]
    // 0x124e570: r0 = get()
    //     0x124e570: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e574: cbz             x0, #0x124e6f4
    // 0x124e578: r4 = 0
    //     0x124e578: movz            x4, #0
    // 0x124e57c: ldur            x3, [fp, #-0x10]
    // 0x124e580: ldur            x0, [fp, #-8]
    // 0x124e584: stur            x4, [fp, #-0x18]
    // 0x124e588: CheckStackOverflow
    //     0x124e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e58c: cmp             SP, x16
    //     0x124e590: b.ls            #0x124e764
    // 0x124e594: cmp             x4, #4
    // 0x124e598: b.ge            #0x124e638
    // 0x124e59c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124e59c: ldur            x1, [x3, #0x17]
    // 0x124e5a0: r2 = 1
    //     0x124e5a0: movz            x2, #0x1
    // 0x124e5a4: r0 = getValue()
    //     0x124e5a4: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e5a8: cbz             x0, #0x124e62c
    // 0x124e5ac: ldur            x3, [fp, #-0x10]
    // 0x124e5b0: ldur            x0, [fp, #-8]
    // 0x124e5b4: LoadField: r4 = r0->field_27
    //     0x124e5b4: ldur            x4, [x0, #0x27]
    // 0x124e5b8: stur            x4, [fp, #-0x28]
    // 0x124e5bc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x124e5bc: ldur            x5, [x3, #0x17]
    // 0x124e5c0: mov             x1, x5
    // 0x124e5c4: stur            x5, [fp, #-0x20]
    // 0x124e5c8: r2 = 6
    //     0x124e5c8: movz            x2, #0x6
    // 0x124e5cc: r0 = getValue()
    //     0x124e5cc: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e5d0: ldur            x1, [fp, #-0x20]
    // 0x124e5d4: stur            x0, [fp, #-0x30]
    // 0x124e5d8: r0 = get()
    //     0x124e5d8: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e5dc: cmp             x0, #1
    // 0x124e5e0: b.ne            #0x124e5f4
    // 0x124e5e4: ldur            x0, [fp, #-0x30]
    // 0x124e5e8: neg             x1, x0
    // 0x124e5ec: mov             x4, x1
    // 0x124e5f0: b               #0x124e5fc
    // 0x124e5f4: ldur            x0, [fp, #-0x30]
    // 0x124e5f8: mov             x4, x0
    // 0x124e5fc: ldur            x3, [fp, #-0x18]
    // 0x124e600: ldur            x2, [fp, #-0x28]
    // 0x124e604: LoadField: r0 = r2->field_f
    //     0x124e604: ldur            x0, [x2, #0xf]
    // 0x124e608: asr             x1, x0, #1
    // 0x124e60c: mov             x0, x1
    // 0x124e610: mov             x1, x3
    // 0x124e614: cmp             x1, x0
    // 0x124e618: b.hs            #0x124e76c
    // 0x124e61c: sxtw            x4, w4
    // 0x124e620: ArrayStore: r2[r3] = r4  ; List_4
    //     0x124e620: add             x0, x2, x3, lsl #2
    //     0x124e624: stur            w4, [x0, #0x17]
    // 0x124e628: b               #0x124e630
    // 0x124e62c: ldur            x3, [fp, #-0x18]
    // 0x124e630: add             x4, x3, #1
    // 0x124e634: b               #0x124e57c
    // 0x124e638: r4 = 0
    //     0x124e638: movz            x4, #0
    // 0x124e63c: ldur            x3, [fp, #-0x10]
    // 0x124e640: ldur            x0, [fp, #-8]
    // 0x124e644: stur            x4, [fp, #-0x18]
    // 0x124e648: CheckStackOverflow
    //     0x124e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e64c: cmp             SP, x16
    //     0x124e650: b.ls            #0x124e770
    // 0x124e654: cmp             x4, #4
    // 0x124e658: b.ge            #0x124e6f4
    // 0x124e65c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124e65c: ldur            x1, [x3, #0x17]
    // 0x124e660: r2 = 1
    //     0x124e660: movz            x2, #0x1
    // 0x124e664: r0 = getValue()
    //     0x124e664: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e668: cbz             x0, #0x124e6e8
    // 0x124e66c: ldur            x3, [fp, #-0x10]
    // 0x124e670: ldur            x0, [fp, #-8]
    // 0x124e674: LoadField: r4 = r0->field_2f
    //     0x124e674: ldur            x4, [x0, #0x2f]
    // 0x124e678: stur            x4, [fp, #-0x28]
    // 0x124e67c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x124e67c: ldur            x5, [x3, #0x17]
    // 0x124e680: mov             x1, x5
    // 0x124e684: stur            x5, [fp, #-0x20]
    // 0x124e688: r2 = 6
    //     0x124e688: movz            x2, #0x6
    // 0x124e68c: r0 = getValue()
    //     0x124e68c: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e690: ldur            x1, [fp, #-0x20]
    // 0x124e694: stur            x0, [fp, #-0x30]
    // 0x124e698: r0 = get()
    //     0x124e698: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e69c: cmp             x0, #1
    // 0x124e6a0: b.ne            #0x124e6b4
    // 0x124e6a4: ldur            x2, [fp, #-0x30]
    // 0x124e6a8: neg             x3, x2
    // 0x124e6ac: mov             x4, x3
    // 0x124e6b0: b               #0x124e6bc
    // 0x124e6b4: ldur            x2, [fp, #-0x30]
    // 0x124e6b8: mov             x4, x2
    // 0x124e6bc: ldur            x3, [fp, #-0x18]
    // 0x124e6c0: ldur            x2, [fp, #-0x28]
    // 0x124e6c4: LoadField: r5 = r2->field_f
    //     0x124e6c4: ldur            x5, [x2, #0xf]
    // 0x124e6c8: asr             x0, x5, #1
    // 0x124e6cc: mov             x1, x3
    // 0x124e6d0: cmp             x1, x0
    // 0x124e6d4: b.hs            #0x124e778
    // 0x124e6d8: sxtw            x4, w4
    // 0x124e6dc: ArrayStore: r2[r3] = r4  ; List_4
    //     0x124e6dc: add             x1, x2, x3, lsl #2
    //     0x124e6e0: stur            w4, [x1, #0x17]
    // 0x124e6e4: b               #0x124e6ec
    // 0x124e6e8: ldur            x3, [fp, #-0x18]
    // 0x124e6ec: add             x4, x3, #1
    // 0x124e6f0: b               #0x124e63c
    // 0x124e6f4: ldur            x1, [fp, #-8]
    // 0x124e6f8: LoadField: r2 = r1->field_f
    //     0x124e6f8: ldur            x2, [x1, #0xf]
    // 0x124e6fc: cbnz            x2, #0x124e708
    // 0x124e700: r2 = 0
    //     0x124e700: movz            x2, #0
    // 0x124e704: b               #0x124e730
    // 0x124e708: LoadField: r2 = r1->field_7
    //     0x124e708: ldur            x2, [x1, #7]
    // 0x124e70c: r16 = Sentinel
    //     0x124e70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124e710: cmp             x2, x16
    // 0x124e714: b.eq            #0x124e77c
    // 0x124e718: tst             x2, #0x10
    // 0x124e71c: cset            x1, ne
    // 0x124e720: sub             x1, x1, #1
    // 0x124e724: and             x1, x1, #0xfffffffffffffffe
    // 0x124e728: add             x1, x1, #4
    // 0x124e72c: asr             x2, x1, #1
    // 0x124e730: ldur            x1, [fp, #-0x10]
    // 0x124e734: lsl             x3, x2, #1
    // 0x124e738: r17 = 391
    //     0x124e738: movz            x17, #0x187
    // 0x124e73c: str             x3, [x1, x17]
    // 0x124e740: r0 = true
    //     0x124e740: add             x0, NULL, #0x20  ; true
    // 0x124e744: LeaveFrame
    //     0x124e744: mov             SP, fp
    //     0x124e748: ldp             fp, lr, [SP], #0x10
    // 0x124e74c: ret
    //     0x124e74c: ret             
    // 0x124e750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e754: b               #0x124e47c
    // 0x124e758: r9 = br
    //     0x124e758: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124e75c: ldr             x9, [x9, #0x18]
    // 0x124e760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124e760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124e764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e768: b               #0x124e594
    // 0x124e76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124e76c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124e770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e774: b               #0x124e654
    // 0x124e778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124e778: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124e77c: r9 = simple
    //     0x124e77c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf50f8] Field <VP8FilterHeader.simple>: late (offset: 0x8)
    //     0x124e780: ldr             x9, [x9, #0xf8]
    // 0x124e784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124e784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseSegmentHeader(/* No info */) {
    // ** addr: 0x124e788, size: 0x418
    // 0x124e788: EnterFrame
    //     0x124e788: stp             fp, lr, [SP, #-0x10]!
    //     0x124e78c: mov             fp, SP
    // 0x124e790: AllocStack(0x48)
    //     0x124e790: sub             SP, SP, #0x48
    // 0x124e794: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x124e794: mov             x0, x1
    //     0x124e798: stur            x1, [fp, #-8]
    //     0x124e79c: stur            x2, [fp, #-0x10]
    //     0x124e7a0: stur            x3, [fp, #-0x18]
    // 0x124e7a4: CheckStackOverflow
    //     0x124e7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e7a8: cmp             SP, x16
    //     0x124e7ac: b.ls            #0x124eb18
    // 0x124e7b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124e7b0: ldur            x1, [x0, #0x17]
    // 0x124e7b4: r16 = Sentinel
    //     0x124e7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124e7b8: cmp             x1, x16
    // 0x124e7bc: b.eq            #0x124eb20
    // 0x124e7c0: r0 = get()
    //     0x124e7c0: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e7c4: cbnz            x0, #0x124e7d0
    // 0x124e7c8: r1 = false
    //     0x124e7c8: add             x1, NULL, #0x30  ; false
    // 0x124e7cc: b               #0x124e7d4
    // 0x124e7d0: r1 = true
    //     0x124e7d0: add             x1, NULL, #0x20  ; true
    // 0x124e7d4: ldur            x0, [fp, #-0x10]
    // 0x124e7d8: StoreField: r0->field_7 = r1
    //     0x124e7d8: stur            x1, [x0, #7]
    // 0x124e7dc: tbnz            w1, #4, #0x124eb00
    // 0x124e7e0: ldur            x2, [fp, #-8]
    // 0x124e7e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x124e7e4: ldur            x1, [x2, #0x17]
    // 0x124e7e8: r0 = get()
    //     0x124e7e8: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e7ec: cbnz            x0, #0x124e7f8
    // 0x124e7f0: r1 = false
    //     0x124e7f0: add             x1, NULL, #0x30  ; false
    // 0x124e7f4: b               #0x124e7fc
    // 0x124e7f8: r1 = true
    //     0x124e7f8: add             x1, NULL, #0x20  ; true
    // 0x124e7fc: ldur            x0, [fp, #-0x10]
    // 0x124e800: StoreField: r0->field_f = r1
    //     0x124e800: stur            x1, [x0, #0xf]
    // 0x124e804: ldur            x2, [fp, #-8]
    // 0x124e808: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x124e808: ldur            x1, [x2, #0x17]
    // 0x124e80c: r0 = get()
    //     0x124e80c: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e810: cbz             x0, #0x124e9ac
    // 0x124e814: ldur            x2, [fp, #-8]
    // 0x124e818: ldur            x0, [fp, #-0x10]
    // 0x124e81c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x124e81c: ldur            x1, [x2, #0x17]
    // 0x124e820: r0 = get()
    //     0x124e820: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e824: cbnz            x0, #0x124e830
    // 0x124e828: r1 = false
    //     0x124e828: add             x1, NULL, #0x30  ; false
    // 0x124e82c: b               #0x124e834
    // 0x124e830: r1 = true
    //     0x124e830: add             x1, NULL, #0x20  ; true
    // 0x124e834: ldur            x0, [fp, #-0x10]
    // 0x124e838: ArrayStore: r0[0] = r1  ; List_8
    //     0x124e838: stur            x1, [x0, #0x17]
    // 0x124e83c: r4 = 0
    //     0x124e83c: movz            x4, #0
    // 0x124e840: ldur            x3, [fp, #-8]
    // 0x124e844: stur            x4, [fp, #-0x28]
    // 0x124e848: CheckStackOverflow
    //     0x124e848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e84c: cmp             SP, x16
    //     0x124e850: b.ls            #0x124eb2c
    // 0x124e854: cmp             x4, #4
    // 0x124e858: b.ge            #0x124e8f4
    // 0x124e85c: LoadField: r5 = r0->field_1f
    //     0x124e85c: ldur            x5, [x0, #0x1f]
    // 0x124e860: stur            x5, [fp, #-0x20]
    // 0x124e864: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124e864: ldur            x1, [x3, #0x17]
    // 0x124e868: r2 = 1
    //     0x124e868: movz            x2, #0x1
    // 0x124e86c: r0 = getValue()
    //     0x124e86c: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e870: cbz             x0, #0x124e8bc
    // 0x124e874: ldur            x0, [fp, #-8]
    // 0x124e878: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x124e878: ldur            x3, [x0, #0x17]
    // 0x124e87c: mov             x1, x3
    // 0x124e880: stur            x3, [fp, #-0x30]
    // 0x124e884: r2 = 7
    //     0x124e884: movz            x2, #0x7
    // 0x124e888: r0 = getValue()
    //     0x124e888: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e88c: ldur            x1, [fp, #-0x30]
    // 0x124e890: stur            x0, [fp, #-0x38]
    // 0x124e894: r0 = get()
    //     0x124e894: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e898: cmp             x0, #1
    // 0x124e89c: b.ne            #0x124e8b0
    // 0x124e8a0: ldur            x0, [fp, #-0x38]
    // 0x124e8a4: neg             x1, x0
    // 0x124e8a8: mov             x0, x1
    // 0x124e8ac: b               #0x124e8b4
    // 0x124e8b0: ldur            x0, [fp, #-0x38]
    // 0x124e8b4: mov             x4, x0
    // 0x124e8b8: b               #0x124e8c0
    // 0x124e8bc: r4 = 0
    //     0x124e8bc: movz            x4, #0
    // 0x124e8c0: ldur            x2, [fp, #-0x28]
    // 0x124e8c4: ldur            x3, [fp, #-0x20]
    // 0x124e8c8: LoadField: r0 = r3->field_f
    //     0x124e8c8: ldur            x0, [x3, #0xf]
    // 0x124e8cc: asr             x1, x0, #1
    // 0x124e8d0: mov             x0, x1
    // 0x124e8d4: mov             x1, x2
    // 0x124e8d8: cmp             x1, x0
    // 0x124e8dc: b.hs            #0x124eb34
    // 0x124e8e0: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x124e8e0: add             x0, x3, x2
    //     0x124e8e4: strb            w4, [x0, #0x17]
    // 0x124e8e8: add             x4, x2, #1
    // 0x124e8ec: ldur            x0, [fp, #-0x10]
    // 0x124e8f0: b               #0x124e840
    // 0x124e8f4: r4 = 0
    //     0x124e8f4: movz            x4, #0
    // 0x124e8f8: ldur            x0, [fp, #-8]
    // 0x124e8fc: ldur            x3, [fp, #-0x10]
    // 0x124e900: stur            x4, [fp, #-0x28]
    // 0x124e904: CheckStackOverflow
    //     0x124e904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e908: cmp             SP, x16
    //     0x124e90c: b.ls            #0x124eb38
    // 0x124e910: cmp             x4, #4
    // 0x124e914: b.ge            #0x124e9ac
    // 0x124e918: LoadField: r5 = r3->field_27
    //     0x124e918: ldur            x5, [x3, #0x27]
    // 0x124e91c: stur            x5, [fp, #-0x20]
    // 0x124e920: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124e920: ldur            x1, [x0, #0x17]
    // 0x124e924: r2 = 1
    //     0x124e924: movz            x2, #0x1
    // 0x124e928: r0 = getValue()
    //     0x124e928: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e92c: cbz             x0, #0x124e978
    // 0x124e930: ldur            x0, [fp, #-8]
    // 0x124e934: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x124e934: ldur            x3, [x0, #0x17]
    // 0x124e938: mov             x1, x3
    // 0x124e93c: stur            x3, [fp, #-0x30]
    // 0x124e940: r2 = 6
    //     0x124e940: movz            x2, #0x6
    // 0x124e944: r0 = getValue()
    //     0x124e944: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124e948: ldur            x1, [fp, #-0x30]
    // 0x124e94c: stur            x0, [fp, #-0x38]
    // 0x124e950: r0 = get()
    //     0x124e950: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124e954: cmp             x0, #1
    // 0x124e958: b.ne            #0x124e96c
    // 0x124e95c: ldur            x0, [fp, #-0x38]
    // 0x124e960: neg             x1, x0
    // 0x124e964: mov             x0, x1
    // 0x124e968: b               #0x124e970
    // 0x124e96c: ldur            x0, [fp, #-0x38]
    // 0x124e970: mov             x4, x0
    // 0x124e974: b               #0x124e97c
    // 0x124e978: r4 = 0
    //     0x124e978: movz            x4, #0
    // 0x124e97c: ldur            x2, [fp, #-0x28]
    // 0x124e980: ldur            x3, [fp, #-0x20]
    // 0x124e984: LoadField: r0 = r3->field_f
    //     0x124e984: ldur            x0, [x3, #0xf]
    // 0x124e988: asr             x1, x0, #1
    // 0x124e98c: mov             x0, x1
    // 0x124e990: mov             x1, x2
    // 0x124e994: cmp             x1, x0
    // 0x124e998: b.hs            #0x124eb40
    // 0x124e99c: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x124e99c: add             x0, x3, x2
    //     0x124e9a0: strb            w4, [x0, #0x17]
    // 0x124e9a4: add             x4, x2, #1
    // 0x124e9a8: b               #0x124e8f8
    // 0x124e9ac: ldur            x0, [fp, #-0x10]
    // 0x124e9b0: LoadField: r1 = r0->field_f
    //     0x124e9b0: ldur            x1, [x0, #0xf]
    // 0x124e9b4: tbnz            w1, #4, #0x124eb08
    // 0x124e9b8: ldur            x0, [fp, #-0x18]
    // 0x124e9bc: cmp             x0, NULL
    // 0x124e9c0: b.eq            #0x124eb44
    // 0x124e9c4: r4 = 0
    //     0x124e9c4: movz            x4, #0
    // 0x124e9c8: ldur            x3, [fp, #-8]
    // 0x124e9cc: stur            x4, [fp, #-0x28]
    // 0x124e9d0: CheckStackOverflow
    //     0x124e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e9d4: cmp             SP, x16
    //     0x124e9d8: b.ls            #0x124eb48
    // 0x124e9dc: cmp             x4, #3
    // 0x124e9e0: b.ge            #0x124eb08
    // 0x124e9e4: LoadField: r5 = r0->field_7
    //     0x124e9e4: ldur            x5, [x0, #7]
    // 0x124e9e8: stur            x5, [fp, #-0x20]
    // 0x124e9ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x124e9ec: ldur            x1, [x3, #0x17]
    // 0x124e9f0: r16 = Sentinel
    //     0x124e9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124e9f4: cmp             x1, x16
    // 0x124e9f8: b.eq            #0x124eb50
    // 0x124e9fc: r2 = 1
    //     0x124e9fc: movz            x2, #0x1
    // 0x124ea00: r0 = getValue()
    //     0x124ea00: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124ea04: cbz             x0, #0x124eacc
    // 0x124ea08: ldur            x0, [fp, #-8]
    // 0x124ea0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x124ea0c: ldur            x3, [x0, #0x17]
    // 0x124ea10: stur            x3, [fp, #-0x30]
    // 0x124ea14: r1 = 8
    //     0x124ea14: movz            x1, #0x8
    // 0x124ea18: r4 = 0
    //     0x124ea18: movz            x4, #0
    // 0x124ea1c: stur            x4, [fp, #-0x40]
    // 0x124ea20: CheckStackOverflow
    //     0x124ea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ea24: cmp             SP, x16
    //     0x124ea28: b.ls            #0x124eb5c
    // 0x124ea2c: sub             x5, x1, #1
    // 0x124ea30: stur            x5, [fp, #-0x38]
    // 0x124ea34: cmp             x1, #0
    // 0x124ea38: b.le            #0x124eac0
    // 0x124ea3c: LoadField: r1 = r3->field_f
    //     0x124ea3c: ldur            x1, [x3, #0xf]
    // 0x124ea40: r16 = Sentinel
    //     0x124ea40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124ea44: cmp             x1, x16
    // 0x124ea48: b.eq            #0x124eb64
    // 0x124ea4c: asr             x2, x1, #1
    // 0x124ea50: tbz             w1, #0, #0x124ea58
    // 0x124ea54: LoadField: r2 = r1->field_7
    //     0x124ea54: ldur            x2, [x1, #7]
    // 0x124ea58: lsl             x1, x2, #7
    // 0x124ea5c: asr             x2, x1, #8
    // 0x124ea60: mov             x1, x3
    // 0x124ea64: r0 = _bitUpdate()
    //     0x124ea64: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124ea68: mov             x2, x0
    // 0x124ea6c: ldur            x0, [fp, #-0x30]
    // 0x124ea70: stur            x2, [fp, #-0x48]
    // 0x124ea74: LoadField: r1 = r0->field_f
    //     0x124ea74: ldur            x1, [x0, #0xf]
    // 0x124ea78: asr             x3, x1, #1
    // 0x124ea7c: tbz             w1, #0, #0x124ea84
    // 0x124ea80: LoadField: r3 = r1->field_7
    //     0x124ea80: ldur            x3, [x1, #7]
    // 0x124ea84: cmp             x3, #0x7e
    // 0x124ea88: b.gt            #0x124ea94
    // 0x124ea8c: mov             x1, x0
    // 0x124ea90: r0 = _shift()
    //     0x124ea90: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124ea94: ldur            x3, [fp, #-0x40]
    // 0x124ea98: ldur            x1, [fp, #-0x38]
    // 0x124ea9c: ldur            x2, [fp, #-0x48]
    // 0x124eaa0: cmp             x1, #0x3f
    // 0x124eaa4: b.hi            #0x124eb70
    // 0x124eaa8: lsl             x4, x2, x1
    // 0x124eaac: orr             x0, x3, x4
    // 0x124eab0: mov             x4, x0
    // 0x124eab4: ldur            x0, [fp, #-8]
    // 0x124eab8: ldur            x3, [fp, #-0x30]
    // 0x124eabc: b               #0x124ea1c
    // 0x124eac0: mov             x3, x4
    // 0x124eac4: mov             x4, x3
    // 0x124eac8: b               #0x124ead0
    // 0x124eacc: r4 = 255
    //     0x124eacc: movz            x4, #0xff
    // 0x124ead0: ldur            x2, [fp, #-0x28]
    // 0x124ead4: ldur            x3, [fp, #-0x20]
    // 0x124ead8: LoadField: r5 = r3->field_f
    //     0x124ead8: ldur            x5, [x3, #0xf]
    // 0x124eadc: asr             x0, x5, #1
    // 0x124eae0: mov             x1, x2
    // 0x124eae4: cmp             x1, x0
    // 0x124eae8: b.hs            #0x124eb9c
    // 0x124eaec: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x124eaec: add             x1, x3, x2
    //     0x124eaf0: strb            w4, [x1, #0x17]
    // 0x124eaf4: add             x4, x2, #1
    // 0x124eaf8: ldur            x0, [fp, #-0x18]
    // 0x124eafc: b               #0x124e9c8
    // 0x124eb00: r1 = false
    //     0x124eb00: add             x1, NULL, #0x30  ; false
    // 0x124eb04: StoreField: r0->field_f = r1
    //     0x124eb04: stur            x1, [x0, #0xf]
    // 0x124eb08: r0 = true
    //     0x124eb08: add             x0, NULL, #0x20  ; true
    // 0x124eb0c: LeaveFrame
    //     0x124eb0c: mov             SP, fp
    //     0x124eb10: ldp             fp, lr, [SP], #0x10
    // 0x124eb14: ret
    //     0x124eb14: ret             
    // 0x124eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eb1c: b               #0x124e7b0
    // 0x124eb20: r9 = br
    //     0x124eb20: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124eb24: ldr             x9, [x9, #0x18]
    // 0x124eb28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124eb28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124eb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eb30: b               #0x124e854
    // 0x124eb34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124eb34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124eb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eb3c: b               #0x124e910
    // 0x124eb40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124eb40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124eb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124eb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124eb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eb4c: b               #0x124e9dc
    // 0x124eb50: r9 = br
    //     0x124eb50: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5018] Field <VP8.br>: late (offset: 0x18)
    //     0x124eb54: ldr             x9, [x9, #0x18]
    // 0x124eb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124eb58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124eb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eb60: b               #0x124ea2c
    // 0x124eb64: r9 = _range
    //     0x124eb64: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124eb68: ldr             x9, [x9, #0x50]
    // 0x124eb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124eb6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124eb70: tbnz            x1, #0x3f, #0x124eb7c
    // 0x124eb74: mov             x4, xzr
    // 0x124eb78: b               #0x124eaac
    // 0x124eb7c: str             x1, [THR, #0x890]  ; THR::
    // 0x124eb80: stp             x2, x3, [SP, #-0x10]!
    // 0x124eb84: SaveReg r1
    //     0x124eb84: str             x1, [SP, #-8]!
    // 0x124eb88: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x124eb8c: r4 = 0
    //     0x124eb8c: movz            x4, #0
    // 0x124eb90: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124eb94: blr             lr
    // 0x124eb98: brk             #0
    // 0x124eb9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124eb9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decodeHeader(/* No info */) {
    // ** addr: 0x124eefc, size: 0x104
    // 0x124eefc: EnterFrame
    //     0x124eefc: stp             fp, lr, [SP, #-0x10]!
    //     0x124ef00: mov             fp, SP
    // 0x124ef04: AllocStack(0x10)
    //     0x124ef04: sub             SP, SP, #0x10
    // 0x124ef08: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x124ef08: mov             x0, x1
    //     0x124ef0c: stur            x1, [fp, #-8]
    // 0x124ef10: CheckStackOverflow
    //     0x124ef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ef14: cmp             SP, x16
    //     0x124ef18: b.ls            #0x124eff8
    // 0x124ef1c: LoadField: r1 = r0->field_7
    //     0x124ef1c: ldur            x1, [x0, #7]
    // 0x124ef20: r0 = readUint24()
    //     0x124ef20: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x124ef24: tbz             w0, #0, #0x124ef38
    // 0x124ef28: r0 = false
    //     0x124ef28: add             x0, NULL, #0x30  ; false
    // 0x124ef2c: LeaveFrame
    //     0x124ef2c: mov             SP, fp
    //     0x124ef30: ldp             fp, lr, [SP], #0x10
    // 0x124ef34: ret
    //     0x124ef34: ret             
    // 0x124ef38: asr             x1, x0, #1
    // 0x124ef3c: ubfx            x1, x1, #0, #0x20
    // 0x124ef40: and             w2, w1, #7
    // 0x124ef44: cmp             w2, #3
    // 0x124ef48: b.ls            #0x124ef5c
    // 0x124ef4c: r0 = false
    //     0x124ef4c: add             x0, NULL, #0x30  ; false
    // 0x124ef50: LeaveFrame
    //     0x124ef50: mov             SP, fp
    //     0x124ef54: ldp             fp, lr, [SP], #0x10
    // 0x124ef58: ret
    //     0x124ef58: ret             
    // 0x124ef5c: asr             x1, x0, #4
    // 0x124ef60: tbnz            w1, #0, #0x124ef74
    // 0x124ef64: r0 = false
    //     0x124ef64: add             x0, NULL, #0x30  ; false
    // 0x124ef68: LeaveFrame
    //     0x124ef68: mov             SP, fp
    //     0x124ef6c: ldp             fp, lr, [SP], #0x10
    // 0x124ef70: ret
    //     0x124ef70: ret             
    // 0x124ef74: ldur            x2, [fp, #-8]
    // 0x124ef78: LoadField: r1 = r2->field_2f
    //     0x124ef78: ldur            x1, [x2, #0x2f]
    // 0x124ef7c: asr             x3, x0, #5
    // 0x124ef80: lsl             x0, x3, #1
    // 0x124ef84: StoreField: r1->field_7 = r0
    //     0x124ef84: stur            x0, [x1, #7]
    // 0x124ef88: LoadField: r1 = r2->field_7
    //     0x124ef88: ldur            x1, [x2, #7]
    // 0x124ef8c: r0 = readUint24()
    //     0x124ef8c: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x124ef90: r17 = 2752925
    //     0x124ef90: movz            x17, #0x19d
    //     0x124ef94: movk            x17, #0x2a, lsl #16
    // 0x124ef98: cmp             x0, x17
    // 0x124ef9c: b.eq            #0x124efb0
    // 0x124efa0: r0 = false
    //     0x124efa0: add             x0, NULL, #0x30  ; false
    // 0x124efa4: LeaveFrame
    //     0x124efa4: mov             SP, fp
    //     0x124efa8: ldp             fp, lr, [SP], #0x10
    // 0x124efac: ret
    //     0x124efac: ret             
    // 0x124efb0: ldur            x0, [fp, #-8]
    // 0x124efb4: LoadField: r2 = r0->field_f
    //     0x124efb4: ldur            x2, [x0, #0xf]
    // 0x124efb8: stur            x2, [fp, #-0x10]
    // 0x124efbc: LoadField: r1 = r0->field_7
    //     0x124efbc: ldur            x1, [x0, #7]
    // 0x124efc0: r0 = readUint16()
    //     0x124efc0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x124efc4: mov             x1, x0
    // 0x124efc8: ldur            x0, [fp, #-0x10]
    // 0x124efcc: StoreField: r0->field_7 = r1
    //     0x124efcc: stur            x1, [x0, #7]
    // 0x124efd0: ldur            x1, [fp, #-8]
    // 0x124efd4: LoadField: r2 = r1->field_7
    //     0x124efd4: ldur            x2, [x1, #7]
    // 0x124efd8: mov             x1, x2
    // 0x124efdc: r0 = readUint16()
    //     0x124efdc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x124efe0: ldur            x1, [fp, #-0x10]
    // 0x124efe4: StoreField: r1->field_f = r0
    //     0x124efe4: stur            x0, [x1, #0xf]
    // 0x124efe8: r0 = true
    //     0x124efe8: add             x0, NULL, #0x20  ; true
    // 0x124efec: LeaveFrame
    //     0x124efec: mov             SP, fp
    //     0x124eff0: ldp             fp, lr, [SP], #0x10
    // 0x124eff4: ret
    //     0x124eff4: ret             
    // 0x124eff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124effc: b               #0x124ef1c
  }
  _ VP8(/* No info */) {
    // ** addr: 0x124f000, size: 0x2d8
    // 0x124f000: EnterFrame
    //     0x124f000: stp             fp, lr, [SP, #-0x10]!
    //     0x124f004: mov             fp, SP
    // 0x124f008: AllocStack(0x20)
    //     0x124f008: sub             SP, SP, #0x20
    // 0x124f00c: r4 = Sentinel
    //     0x124f00c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124f010: r0 = false
    //     0x124f010: add             x0, NULL, #0x30  ; false
    // 0x124f014: stur            x1, [fp, #-8]
    // 0x124f018: mov             x16, x3
    // 0x124f01c: mov             x3, x1
    // 0x124f020: mov             x1, x16
    // 0x124f024: stur            x2, [fp, #-0x10]
    // 0x124f028: stur            x1, [fp, #-0x18]
    // 0x124f02c: ArrayStore: r3[0] = r4  ; List_8
    //     0x124f02c: stur            x4, [x3, #0x17]
    // 0x124f030: StoreField: r3->field_27 = r4
    //     0x124f030: stur            x4, [x3, #0x27]
    // 0x124f034: StoreField: r3->field_4f = r4
    //     0x124f034: stur            x4, [x3, #0x4f]
    // 0x124f038: StoreField: r3->field_57 = r4
    //     0x124f038: stur            x4, [x3, #0x57]
    // 0x124f03c: StoreField: r3->field_7f = r4
    //     0x124f03c: stur            x4, [x3, #0x7f]
    // 0x124f040: StoreField: r3->field_87 = r4
    //     0x124f040: stur            x4, [x3, #0x87]
    // 0x124f044: StoreField: r3->field_9f = r4
    //     0x124f044: stur            x4, [x3, #0x9f]
    // 0x124f048: StoreField: r3->field_af = r0
    //     0x124f048: stur            x0, [x3, #0xaf]
    // 0x124f04c: StoreField: r3->field_c7 = r4
    //     0x124f04c: stur            x4, [x3, #0xc7]
    // 0x124f050: StoreField: r3->field_cf = r4
    //     0x124f050: stur            x4, [x3, #0xcf]
    // 0x124f054: StoreField: r3->field_e7 = r4
    //     0x124f054: stur            x4, [x3, #0xe7]
    // 0x124f058: StoreField: r3->field_ef = r4
    //     0x124f058: stur            x4, [x3, #0xef]
    // 0x124f05c: StoreField: r3->field_f7 = r4
    //     0x124f05c: stur            x4, [x3, #0xf7]
    // 0x124f060: StoreField: r3->field_ff = r4
    //     0x124f060: stur            x4, [x3, #0xff]
    // 0x124f064: r17 = 263
    //     0x124f064: movz            x17, #0x107
    // 0x124f068: str             x4, [x3, x17]
    // 0x124f06c: r17 = 271
    //     0x124f06c: movz            x17, #0x10f
    // 0x124f070: str             x4, [x3, x17]
    // 0x124f074: r17 = 279
    //     0x124f074: movz            x17, #0x117
    // 0x124f078: str             x4, [x3, x17]
    // 0x124f07c: r17 = 287
    //     0x124f07c: movz            x17, #0x11f
    // 0x124f080: str             x4, [x3, x17]
    // 0x124f084: r17 = 311
    //     0x124f084: movz            x17, #0x137
    // 0x124f088: str             x4, [x3, x17]
    // 0x124f08c: r17 = 319
    //     0x124f08c: movz            x17, #0x13f
    // 0x124f090: str             x4, [x3, x17]
    // 0x124f094: r17 = 327
    //     0x124f094: movz            x17, #0x147
    // 0x124f098: str             x4, [x3, x17]
    // 0x124f09c: r17 = 335
    //     0x124f09c: movz            x17, #0x14f
    // 0x124f0a0: str             x4, [x3, x17]
    // 0x124f0a4: r17 = 343
    //     0x124f0a4: movz            x17, #0x157
    // 0x124f0a8: str             x4, [x3, x17]
    // 0x124f0ac: r17 = 351
    //     0x124f0ac: movz            x17, #0x15f
    // 0x124f0b0: str             x4, [x3, x17]
    // 0x124f0b4: r17 = 367
    //     0x124f0b4: movz            x17, #0x16f
    // 0x124f0b8: str             xzr, [x3, x17]
    // 0x124f0bc: r17 = 375
    //     0x124f0bc: movz            x17, #0x177
    // 0x124f0c0: str             xzr, [x3, x17]
    // 0x124f0c4: r17 = 383
    //     0x124f0c4: movz            x17, #0x17f
    // 0x124f0c8: str             x4, [x3, x17]
    // 0x124f0cc: r17 = 399
    //     0x124f0cc: movz            x17, #0x18f
    // 0x124f0d0: str             x4, [x3, x17]
    // 0x124f0d4: r17 = 407
    //     0x124f0d4: movz            x17, #0x197
    // 0x124f0d8: str             x4, [x3, x17]
    // 0x124f0dc: r17 = 423
    //     0x124f0dc: movz            x17, #0x1a7
    // 0x124f0e0: str             x4, [x3, x17]
    // 0x124f0e4: r0 = VP8FrameHeader()
    //     0x124f0e4: bl              #0x124f2fc  ; AllocateVP8FrameHeaderStub -> VP8FrameHeader (size=0x10)
    // 0x124f0e8: r1 = Sentinel
    //     0x124f0e8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124f0ec: StoreField: r0->field_7 = r1
    //     0x124f0ec: stur            x1, [x0, #7]
    // 0x124f0f0: ldur            x2, [fp, #-8]
    // 0x124f0f4: stur            x0, [x2, #0x2f]
    // 0x124f0f8: ldurb           w16, [x2, #-1]
    // 0x124f0fc: ldurb           w17, [x0, #-1]
    // 0x124f100: and             x16, x17, x16, lsr #2
    // 0x124f104: tst             x16, HEAP, lsr #32
    // 0x124f108: b.eq            #0x124f110
    // 0x124f10c: r0 = WriteBarrierWrappers()
    //     0x124f10c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124f110: r0 = VP8PictureHeader()
    //     0x124f110: bl              #0x124f2f0  ; AllocateVP8PictureHeaderStub -> VP8PictureHeader (size=0x8)
    // 0x124f114: ldur            x1, [fp, #-8]
    // 0x124f118: stur            x0, [x1, #0x37]
    // 0x124f11c: ldurb           w16, [x1, #-1]
    // 0x124f120: ldurb           w17, [x0, #-1]
    // 0x124f124: and             x16, x17, x16, lsr #2
    // 0x124f128: tst             x16, HEAP, lsr #32
    // 0x124f12c: b.eq            #0x124f134
    // 0x124f130: r0 = WriteBarrierWrappers()
    //     0x124f130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f134: r0 = VP8FilterHeader()
    //     0x124f134: bl              #0x124f2e4  ; AllocateVP8FilterHeaderStub -> VP8FilterHeader (size=0x38)
    // 0x124f138: mov             x1, x0
    // 0x124f13c: r0 = Sentinel
    //     0x124f13c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124f140: stur            x1, [fp, #-0x20]
    // 0x124f144: StoreField: r1->field_7 = r0
    //     0x124f144: stur            x0, [x1, #7]
    // 0x124f148: ArrayStore: r1[0] = r0  ; List_8
    //     0x124f148: stur            x0, [x1, #0x17]
    // 0x124f14c: StoreField: r1->field_1f = r0
    //     0x124f14c: stur            x0, [x1, #0x1f]
    // 0x124f150: r4 = 8
    //     0x124f150: movz            x4, #0x8
    // 0x124f154: r0 = AllocateInt32Array()
    //     0x124f154: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x124f158: mov             x1, x0
    // 0x124f15c: ldur            x0, [fp, #-0x20]
    // 0x124f160: StoreField: r0->field_27 = r1
    //     0x124f160: stur            x1, [x0, #0x27]
    // 0x124f164: r4 = 8
    //     0x124f164: movz            x4, #0x8
    // 0x124f168: r0 = AllocateInt32Array()
    //     0x124f168: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x124f16c: mov             x1, x0
    // 0x124f170: ldur            x0, [fp, #-0x20]
    // 0x124f174: StoreField: r0->field_2f = r1
    //     0x124f174: stur            x1, [x0, #0x2f]
    // 0x124f178: ldur            x1, [fp, #-8]
    // 0x124f17c: stur            x0, [x1, #0x3f]
    // 0x124f180: ldurb           w16, [x1, #-1]
    // 0x124f184: ldurb           w17, [x0, #-1]
    // 0x124f188: and             x16, x17, x16, lsr #2
    // 0x124f18c: tst             x16, HEAP, lsr #32
    // 0x124f190: b.eq            #0x124f198
    // 0x124f194: r0 = WriteBarrierWrappers()
    //     0x124f194: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f198: r0 = VP8SegmentHeader()
    //     0x124f198: bl              #0x124f2d8  ; AllocateVP8SegmentHeaderStub -> VP8SegmentHeader (size=0x30)
    // 0x124f19c: mov             x1, x0
    // 0x124f1a0: r0 = false
    //     0x124f1a0: add             x0, NULL, #0x30  ; false
    // 0x124f1a4: stur            x1, [fp, #-0x20]
    // 0x124f1a8: StoreField: r1->field_7 = r0
    //     0x124f1a8: stur            x0, [x1, #7]
    // 0x124f1ac: StoreField: r1->field_f = r0
    //     0x124f1ac: stur            x0, [x1, #0xf]
    // 0x124f1b0: r0 = true
    //     0x124f1b0: add             x0, NULL, #0x20  ; true
    // 0x124f1b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x124f1b4: stur            x0, [x1, #0x17]
    // 0x124f1b8: r4 = 8
    //     0x124f1b8: movz            x4, #0x8
    // 0x124f1bc: r0 = AllocateInt8Array()
    //     0x124f1bc: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0x124f1c0: mov             x1, x0
    // 0x124f1c4: ldur            x0, [fp, #-0x20]
    // 0x124f1c8: StoreField: r0->field_1f = r1
    //     0x124f1c8: stur            x1, [x0, #0x1f]
    // 0x124f1cc: r4 = 8
    //     0x124f1cc: movz            x4, #0x8
    // 0x124f1d0: r0 = AllocateInt8Array()
    //     0x124f1d0: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0x124f1d4: mov             x1, x0
    // 0x124f1d8: ldur            x0, [fp, #-0x20]
    // 0x124f1dc: StoreField: r0->field_27 = r1
    //     0x124f1dc: stur            x1, [x0, #0x27]
    // 0x124f1e0: ldur            x3, [fp, #-8]
    // 0x124f1e4: stur            x0, [x3, #0x47]
    // 0x124f1e8: ldurb           w16, [x3, #-1]
    // 0x124f1ec: ldurb           w17, [x0, #-1]
    // 0x124f1f0: and             x16, x17, x16, lsr #2
    // 0x124f1f4: tst             x16, HEAP, lsr #32
    // 0x124f1f8: b.eq            #0x124f200
    // 0x124f1fc: r0 = WriteBarrierWrappers()
    //     0x124f1fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124f200: r1 = <VP8BitReader?>
    //     0x124f200: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5110] TypeArguments: <VP8BitReader?>
    //     0x124f204: ldr             x1, [x1, #0x110]
    // 0x124f208: r2 = 16
    //     0x124f208: movz            x2, #0x10
    // 0x124f20c: r0 = AllocateArray()
    //     0x124f20c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124f210: ldur            x3, [fp, #-8]
    // 0x124f214: stur            x0, [x3, #0xa7]
    // 0x124f218: ldurb           w16, [x3, #-1]
    // 0x124f21c: ldurb           w17, [x0, #-1]
    // 0x124f220: and             x16, x17, x16, lsr #2
    // 0x124f224: tst             x16, HEAP, lsr #32
    // 0x124f228: b.eq            #0x124f230
    // 0x124f22c: r0 = WriteBarrierWrappers()
    //     0x124f22c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124f230: r1 = <VP8QuantMatrix?>
    //     0x124f230: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5118] TypeArguments: <VP8QuantMatrix?>
    //     0x124f234: ldr             x1, [x1, #0x118]
    // 0x124f238: r2 = 8
    //     0x124f238: movz            x2, #0x8
    // 0x124f23c: r0 = AllocateArray()
    //     0x124f23c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x124f240: ldur            x1, [fp, #-8]
    // 0x124f244: stur            x0, [x1, #0xb7]
    // 0x124f248: ldurb           w16, [x1, #-1]
    // 0x124f24c: ldurb           w17, [x0, #-1]
    // 0x124f250: and             x16, x17, x16, lsr #2
    // 0x124f254: tst             x16, HEAP, lsr #32
    // 0x124f258: b.eq            #0x124f260
    // 0x124f25c: r0 = WriteBarrierWrappers()
    //     0x124f25c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f260: r4 = 8
    //     0x124f260: movz            x4, #0x8
    // 0x124f264: r0 = AllocateUint8Array()
    //     0x124f264: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x124f268: ldur            x1, [fp, #-8]
    // 0x124f26c: stur            x0, [x1, #0xdf]
    // 0x124f270: ldurb           w16, [x1, #-1]
    // 0x124f274: ldurb           w17, [x0, #-1]
    // 0x124f278: and             x16, x17, x16, lsr #2
    // 0x124f27c: tst             x16, HEAP, lsr #32
    // 0x124f280: b.eq            #0x124f288
    // 0x124f284: r0 = WriteBarrierWrappers()
    //     0x124f284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f288: ldur            x0, [fp, #-0x10]
    // 0x124f28c: stur            x0, [x1, #7]
    // 0x124f290: ldurb           w16, [x1, #-1]
    // 0x124f294: ldurb           w17, [x0, #-1]
    // 0x124f298: and             x16, x17, x16, lsr #2
    // 0x124f29c: tst             x16, HEAP, lsr #32
    // 0x124f2a0: b.eq            #0x124f2a8
    // 0x124f2a4: r0 = WriteBarrierWrappers()
    //     0x124f2a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f2a8: ldur            x0, [fp, #-0x18]
    // 0x124f2ac: stur            x0, [x1, #0xf]
    // 0x124f2b0: ldurb           w16, [x1, #-1]
    // 0x124f2b4: ldurb           w17, [x0, #-1]
    // 0x124f2b8: and             x16, x17, x16, lsr #2
    // 0x124f2bc: tst             x16, HEAP, lsr #32
    // 0x124f2c0: b.eq            #0x124f2c8
    // 0x124f2c4: r0 = WriteBarrierWrappers()
    //     0x124f2c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f2c8: r0 = Null
    //     0x124f2c8: mov             x0, NULL
    // 0x124f2cc: LeaveFrame
    //     0x124f2cc: mov             SP, fp
    //     0x124f2d0: ldp             fp, lr, [SP], #0x10
    // 0x124f2d4: ret
    //     0x124f2d4: ret             
  }
}
