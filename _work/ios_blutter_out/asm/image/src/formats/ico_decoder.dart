// lib: , url: package:image/src/formats/ico_decoder.dart

// class id: 1053856, size: 0x8
class :: {
}

// class id: 2537, size: 0x18, field offset: 0x8
class IcoDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0xe2d230, size: 0xac
    // 0xe2d230: EnterFrame
    //     0xe2d230: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d234: mov             fp, SP
    // 0xe2d238: AllocStack(0x10)
    //     0xe2d238: sub             SP, SP, #0x10
    // 0xe2d23c: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2d23c: stur            x1, [fp, #-8]
    //     0xe2d240: stur            x2, [fp, #-0x10]
    // 0xe2d244: CheckStackOverflow
    //     0xe2d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d248: cmp             SP, x16
    //     0xe2d24c: b.ls            #0xe2d2d4
    // 0xe2d250: r0 = InputBuffer()
    //     0xe2d250: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2d254: mov             x1, x0
    // 0xe2d258: ldur            x2, [fp, #-0x10]
    // 0xe2d25c: stur            x0, [fp, #-0x10]
    // 0xe2d260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2d260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2d264: r0 = InputBuffer()
    //     0xe2d264: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2d268: ldur            x0, [fp, #-0x10]
    // 0xe2d26c: ldur            x2, [fp, #-8]
    // 0xe2d270: stur            x0, [x2, #7]
    // 0xe2d274: ldurb           w16, [x2, #-1]
    // 0xe2d278: ldurb           w17, [x0, #-1]
    // 0xe2d27c: and             x16, x17, x16, lsr #2
    // 0xe2d280: tst             x16, HEAP, lsr #32
    // 0xe2d284: b.eq            #0xe2d28c
    // 0xe2d288: r0 = WriteBarrierWrappers()
    //     0xe2d288: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2d28c: ldur            x1, [fp, #-0x10]
    // 0xe2d290: r0 = read()
    //     0xe2d290: bl              #0xe2d2dc  ; [package:image/src/formats/ico/ico_info.dart] IcoInfo::read
    // 0xe2d294: mov             x2, x0
    // 0xe2d298: ldur            x1, [fp, #-8]
    // 0xe2d29c: stur            x0, [x1, #0xf]
    // 0xe2d2a0: ldurb           w16, [x1, #-1]
    // 0xe2d2a4: ldurb           w17, [x0, #-1]
    // 0xe2d2a8: and             x16, x17, x16, lsr #2
    // 0xe2d2ac: tst             x16, HEAP, lsr #32
    // 0xe2d2b0: b.eq            #0xe2d2b8
    // 0xe2d2b4: r0 = WriteBarrierWrappers()
    //     0xe2d2b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2d2b8: cmp             x2, NULL
    // 0xe2d2bc: r16 = true
    //     0xe2d2bc: add             x16, NULL, #0x20  ; true
    // 0xe2d2c0: r17 = false
    //     0xe2d2c0: add             x17, NULL, #0x30  ; false
    // 0xe2d2c4: csel            x0, x16, x17, ne
    // 0xe2d2c8: LeaveFrame
    //     0xe2d2c8: mov             SP, fp
    //     0xe2d2cc: ldp             fp, lr, [SP], #0x10
    // 0xe2d2d0: ret
    //     0xe2d2d0: ret             
    // 0xe2d2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d2d8: b               #0xe2d250
  }
  _ decode(/* No info */) {
    // ** addr: 0x1207120, size: 0x148
    // 0x1207120: EnterFrame
    //     0x1207120: stp             fp, lr, [SP, #-0x10]!
    //     0x1207124: mov             fp, SP
    // 0x1207128: AllocStack(0x20)
    //     0x1207128: sub             SP, SP, #0x20
    // 0x120712c: SetupParameters(IcoDecoder this /* r1 => r0, fp-0x8 */)
    //     0x120712c: mov             x0, x1
    //     0x1207130: stur            x1, [fp, #-8]
    // 0x1207134: CheckStackOverflow
    //     0x1207134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207138: cmp             SP, x16
    //     0x120713c: b.ls            #0x1207250
    // 0x1207140: mov             x1, x0
    // 0x1207144: r0 = startDecode()
    //     0x1207144: bl              #0x12078c0  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::startDecode
    // 0x1207148: cmp             x0, NULL
    // 0x120714c: b.ne            #0x1207160
    // 0x1207150: r0 = Null
    //     0x1207150: mov             x0, NULL
    // 0x1207154: LeaveFrame
    //     0x1207154: mov             SP, fp
    //     0x1207158: ldp             fp, lr, [SP], #0x10
    // 0x120715c: ret
    //     0x120715c: ret             
    // 0x1207160: ldur            x0, [fp, #-8]
    // 0x1207164: LoadField: r1 = r0->field_f
    //     0x1207164: ldur            x1, [x0, #0xf]
    // 0x1207168: cmp             x1, NULL
    // 0x120716c: b.eq            #0x1207258
    // 0x1207170: LoadField: r2 = r1->field_f
    //     0x1207170: ldur            x2, [x1, #0xf]
    // 0x1207174: LoadField: r1 = r2->field_f
    //     0x1207174: ldur            x1, [x2, #0xf]
    // 0x1207178: cmp             x1, #2
    // 0x120717c: b.ne            #0x1207198
    // 0x1207180: mov             x1, x0
    // 0x1207184: r2 = 0
    //     0x1207184: movz            x2, #0
    // 0x1207188: r0 = decodeFrame()
    //     0x1207188: bl              #0x1207268  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::decodeFrame
    // 0x120718c: LeaveFrame
    //     0x120718c: mov             SP, fp
    //     0x1207190: ldp             fp, lr, [SP], #0x10
    // 0x1207194: ret
    //     0x1207194: ret             
    // 0x1207198: r4 = Null
    //     0x1207198: mov             x4, NULL
    // 0x120719c: r3 = 0
    //     0x120719c: movz            x3, #0
    // 0x12071a0: stur            x4, [fp, #-0x10]
    // 0x12071a4: stur            x3, [fp, #-0x18]
    // 0x12071a8: CheckStackOverflow
    //     0x12071a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12071ac: cmp             SP, x16
    //     0x12071b0: b.ls            #0x120725c
    // 0x12071b4: LoadField: r1 = r0->field_f
    //     0x12071b4: ldur            x1, [x0, #0xf]
    // 0x12071b8: cmp             x1, NULL
    // 0x12071bc: b.eq            #0x1207264
    // 0x12071c0: LoadField: r2 = r1->field_f
    //     0x12071c0: ldur            x2, [x1, #0xf]
    // 0x12071c4: LoadField: r1 = r2->field_f
    //     0x12071c4: ldur            x1, [x2, #0xf]
    // 0x12071c8: asr             x2, x1, #1
    // 0x12071cc: cmp             x3, x2
    // 0x12071d0: b.ge            #0x1207240
    // 0x12071d4: mov             x1, x0
    // 0x12071d8: mov             x2, x3
    // 0x12071dc: r0 = decodeFrame()
    //     0x12071dc: bl              #0x1207268  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::decodeFrame
    // 0x12071e0: cmp             x0, NULL
    // 0x12071e4: b.ne            #0x12071f0
    // 0x12071e8: ldur            x4, [fp, #-0x10]
    // 0x12071ec: b               #0x1207230
    // 0x12071f0: ldur            x2, [fp, #-0x10]
    // 0x12071f4: cmp             x2, NULL
    // 0x12071f8: b.ne            #0x1207210
    // 0x12071fc: r3 = Instance_FrameType
    //     0x12071fc: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaff0] Obj!FrameType@1450d431
    //     0x1207200: ldr             x3, [x3, #0xff0]
    // 0x1207204: StoreField: r0->field_47 = r3
    //     0x1207204: stur            x3, [x0, #0x47]
    // 0x1207208: mov             x1, x0
    // 0x120720c: b               #0x120722c
    // 0x1207210: r3 = Instance_FrameType
    //     0x1207210: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaff0] Obj!FrameType@1450d431
    //     0x1207214: ldr             x3, [x3, #0xff0]
    // 0x1207218: str             x0, [SP]
    // 0x120721c: mov             x1, x2
    // 0x1207220: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1207220: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1207224: r0 = addFrame()
    //     0x1207224: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x1207228: ldur            x1, [fp, #-0x10]
    // 0x120722c: mov             x4, x1
    // 0x1207230: ldur            x1, [fp, #-0x18]
    // 0x1207234: add             x3, x1, #1
    // 0x1207238: ldur            x0, [fp, #-8]
    // 0x120723c: b               #0x12071a0
    // 0x1207240: ldur            x0, [fp, #-0x10]
    // 0x1207244: LeaveFrame
    //     0x1207244: mov             SP, fp
    //     0x1207248: ldp             fp, lr, [SP], #0x10
    // 0x120724c: ret
    //     0x120724c: ret             
    // 0x1207250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207254: b               #0x1207140
    // 0x1207258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1207258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120725c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207260: b               #0x12071b4
    // 0x1207264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1207264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x1207268, size: 0x628
    // 0x1207268: EnterFrame
    //     0x1207268: stp             fp, lr, [SP, #-0x10]!
    //     0x120726c: mov             fp, SP
    // 0x1207270: AllocStack(0x68)
    //     0x1207270: sub             SP, SP, #0x68
    // 0x1207274: CheckStackOverflow
    //     0x1207274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207278: cmp             SP, x16
    //     0x120727c: b.ls            #0x1207810
    // 0x1207280: LoadField: r3 = r1->field_7
    //     0x1207280: ldur            x3, [x1, #7]
    // 0x1207284: cmp             x3, NULL
    // 0x1207288: b.eq            #0x12072a4
    // 0x120728c: LoadField: r0 = r1->field_f
    //     0x120728c: ldur            x0, [x1, #0xf]
    // 0x1207290: cmp             x0, NULL
    // 0x1207294: b.eq            #0x12072a4
    // 0x1207298: LoadField: r1 = r0->field_7
    //     0x1207298: ldur            x1, [x0, #7]
    // 0x120729c: cmp             x2, x1
    // 0x12072a0: b.lt            #0x12072b4
    // 0x12072a4: r0 = Null
    //     0x12072a4: mov             x0, NULL
    // 0x12072a8: LeaveFrame
    //     0x12072a8: mov             SP, fp
    //     0x12072ac: ldp             fp, lr, [SP], #0x10
    // 0x12072b0: ret
    //     0x12072b0: ret             
    // 0x12072b4: LoadField: r4 = r0->field_f
    //     0x12072b4: ldur            x4, [x0, #0xf]
    // 0x12072b8: LoadField: r0 = r4->field_f
    //     0x12072b8: ldur            x0, [x4, #0xf]
    // 0x12072bc: asr             x1, x0, #1
    // 0x12072c0: mov             x0, x1
    // 0x12072c4: mov             x1, x2
    // 0x12072c8: cmp             x1, x0
    // 0x12072cc: b.hs            #0x1207818
    // 0x12072d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12072d0: ldur            x0, [x4, #0x17]
    // 0x12072d4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x12072d4: add             x16, x0, x2, lsl #3
    //     0x12072d8: ldur            x1, [x16, #0x17]
    // 0x12072dc: LoadField: r2 = r3->field_7
    //     0x12072dc: ldur            x2, [x3, #7]
    // 0x12072e0: LoadField: r0 = r3->field_f
    //     0x12072e0: ldur            x0, [x3, #0xf]
    // 0x12072e4: LoadField: r3 = r1->field_f
    //     0x12072e4: ldur            x3, [x1, #0xf]
    // 0x12072e8: add             x4, x0, x3
    // 0x12072ec: LoadField: r3 = r1->field_7
    //     0x12072ec: ldur            x3, [x1, #7]
    // 0x12072f0: stur            x3, [fp, #-8]
    // 0x12072f4: add             x5, x4, x3
    // 0x12072f8: adds            x0, x5, x5
    // 0x12072fc: b.vc            #0x1207308
    // 0x1207300: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1207300: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1207304: StoreField: r0->field_7 = r5
    //     0x1207304: stur            x5, [x0, #7]
    // 0x1207308: r1 = LoadClassIdInstr(r2)
    //     0x1207308: ldur            x1, [x2, #-1]
    //     0x120730c: ubfx            x1, x1, #0xc, #0x14
    // 0x1207310: str             x0, [SP]
    // 0x1207314: mov             x0, x1
    // 0x1207318: mov             x1, x2
    // 0x120731c: mov             x2, x4
    // 0x1207320: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1207320: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1207324: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x1207324: movz            x17, #0x1e5a
    //     0x1207328: movk            x17, #0x3, lsl #16
    //     0x120732c: add             lr, x0, x17
    //     0x1207330: ldr             lr, [x21, lr, lsl #3]
    //     0x1207334: blr             lr
    // 0x1207338: stur            x0, [fp, #-0x10]
    // 0x120733c: r0 = PngDecoder()
    //     0x120733c: bl              #0xe33348  ; AllocatePngDecoderStub -> PngDecoder (size=0x30)
    // 0x1207340: mov             x1, x0
    // 0x1207344: stur            x0, [fp, #-0x18]
    // 0x1207348: r0 = PngDecoder()
    //     0x1207348: bl              #0xe331b0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::PngDecoder
    // 0x120734c: ldur            x0, [fp, #-0x10]
    // 0x1207350: r2 = Null
    //     0x1207350: mov             x2, NULL
    // 0x1207354: r1 = Null
    //     0x1207354: mov             x1, NULL
    // 0x1207358: r4 = LoadClassIdInstr(r0)
    //     0x1207358: ldur            x4, [x0, #-1]
    //     0x120735c: ubfx            x4, x4, #0xc, #0x14
    // 0x1207360: sub             x4, x4, #0x74
    // 0x1207364: cmp             x4, #3
    // 0x1207368: b.ls            #0x1207380
    // 0x120736c: r8 = Uint8List
    //     0x120736c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x1207370: ldr             x8, [x8, #0x200]
    // 0x1207374: r3 = Null
    //     0x1207374: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5910] Null
    //     0x1207378: ldr             x3, [x3, #0x910]
    // 0x120737c: r0 = Uint8List()
    //     0x120737c: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x1207380: ldur            x1, [fp, #-0x18]
    // 0x1207384: ldur            x2, [fp, #-0x10]
    // 0x1207388: r0 = isValidFile()
    //     0x1207388: bl              #0xe33098  ; [package:image/src/formats/png_decoder.dart] PngDecoder::isValidFile
    // 0x120738c: tbnz            w0, #4, #0x12073ac
    // 0x1207390: ldur            x1, [fp, #-0x18]
    // 0x1207394: ldur            x2, [fp, #-0x10]
    // 0x1207398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1207398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x120739c: r0 = decode()
    //     0x120739c: bl              #0x1210994  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decode
    // 0x12073a0: LeaveFrame
    //     0x12073a0: mov             SP, fp
    //     0x12073a4: ldp             fp, lr, [SP], #0x10
    // 0x12073a8: ret
    //     0x12073a8: ret             
    // 0x12073ac: r0 = OutputBuffer()
    //     0x12073ac: bl              #0x98bd14  ; AllocateOutputBufferStub -> OutputBuffer (size=0x20)
    // 0x12073b0: mov             x1, x0
    // 0x12073b4: r0 = false
    //     0x12073b4: add             x0, NULL, #0x30  ; false
    // 0x12073b8: stur            x1, [fp, #-0x18]
    // 0x12073bc: StoreField: r1->field_f = r0
    //     0x12073bc: stur            x0, [x1, #0xf]
    // 0x12073c0: r4 = 28
    //     0x12073c0: movz            x4, #0x1c
    // 0x12073c4: r0 = AllocateUint8Array()
    //     0x12073c4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12073c8: mov             x1, x0
    // 0x12073cc: ldur            x0, [fp, #-0x18]
    // 0x12073d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12073d0: stur            x1, [x0, #0x17]
    // 0x12073d4: StoreField: r0->field_7 = rZR
    //     0x12073d4: stur            xzr, [x0, #7]
    // 0x12073d8: mov             x1, x0
    // 0x12073dc: r2 = 19778
    //     0x12073dc: movz            x2, #0x4d42
    // 0x12073e0: r0 = writeUint16()
    //     0x12073e0: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x12073e4: ldur            x1, [fp, #-0x18]
    // 0x12073e8: ldur            x2, [fp, #-8]
    // 0x12073ec: r0 = writeUint32()
    //     0x12073ec: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x12073f0: ldur            x1, [fp, #-0x18]
    // 0x12073f4: r2 = 0
    //     0x12073f4: movz            x2, #0
    // 0x12073f8: r0 = writeUint32()
    //     0x12073f8: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x12073fc: ldur            x1, [fp, #-0x18]
    // 0x1207400: r2 = 0
    //     0x1207400: movz            x2, #0
    // 0x1207404: r0 = writeUint32()
    //     0x1207404: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1207408: r0 = InputBuffer()
    //     0x1207408: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x120740c: mov             x1, x0
    // 0x1207410: ldur            x2, [fp, #-0x10]
    // 0x1207414: stur            x0, [fp, #-0x20]
    // 0x1207418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1207418: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x120741c: r0 = InputBuffer()
    //     0x120741c: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1207420: ldur            x1, [fp, #-0x18]
    // 0x1207424: r0 = getBytes()
    //     0x1207424: bl              #0x986c0c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1207428: stur            x0, [fp, #-0x28]
    // 0x120742c: r0 = InputBuffer()
    //     0x120742c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1207430: mov             x1, x0
    // 0x1207434: ldur            x2, [fp, #-0x28]
    // 0x1207438: stur            x0, [fp, #-0x28]
    // 0x120743c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x120743c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1207440: r0 = InputBuffer()
    //     0x1207440: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1207444: r0 = BmpFileHeader()
    //     0x1207444: bl              #0x11ff160  ; AllocateBmpFileHeaderStub -> BmpFileHeader (size=0x10)
    // 0x1207448: mov             x1, x0
    // 0x120744c: ldur            x2, [fp, #-0x28]
    // 0x1207450: stur            x0, [fp, #-0x28]
    // 0x1207454: r0 = BmpFileHeader()
    //     0x1207454: bl              #0x11ff08c  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::BmpFileHeader
    // 0x1207458: r0 = IcoBmpInfo()
    //     0x1207458: bl              #0x12078b4  ; AllocateIcoBmpInfoStub -> IcoBmpInfo (size=0xb8)
    // 0x120745c: stur            x0, [fp, #-0x30]
    // 0x1207460: ldur            x16, [fp, #-0x28]
    // 0x1207464: str             x16, [SP]
    // 0x1207468: mov             x1, x0
    // 0x120746c: ldur            x2, [fp, #-0x20]
    // 0x1207470: r4 = const [0, 0x3, 0x1, 0x2, fileHeader, 0x2, null]
    //     0x1207470: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5920] List(7) [0, 0x3, 0x1, 0x2, "fileHeader", 0x2, Null]
    //     0x1207474: ldr             x4, [x4, #0x920]
    // 0x1207478: r0 = BmpInfo()
    //     0x1207478: bl              #0x11fe430  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::BmpInfo
    // 0x120747c: ldur            x3, [fp, #-0x30]
    // 0x1207480: LoadField: r0 = r3->field_1f
    //     0x1207480: ldur            x0, [x3, #0x1f]
    // 0x1207484: cmp             x0, #0x28
    // 0x1207488: b.eq            #0x12074a8
    // 0x120748c: LoadField: r0 = r3->field_27
    //     0x120748c: ldur            x0, [x3, #0x27]
    // 0x1207490: cmp             x0, #1
    // 0x1207494: b.eq            #0x12074a8
    // 0x1207498: r0 = Null
    //     0x1207498: mov             x0, NULL
    // 0x120749c: LeaveFrame
    //     0x120749c: mov             SP, fp
    //     0x12074a0: ldp             fp, lr, [SP], #0x10
    // 0x12074a4: ret
    //     0x12074a4: ret             
    // 0x12074a8: LoadField: r0 = r3->field_3f
    //     0x12074a8: ldur            x0, [x3, #0x3f]
    // 0x12074ac: cbnz            x0, #0x12074e4
    // 0x12074b0: LoadField: r1 = r3->field_2f
    //     0x12074b0: ldur            x1, [x3, #0x2f]
    // 0x12074b4: cmp             x1, #8
    // 0x12074b8: b.gt            #0x12074dc
    // 0x12074bc: r4 = 1
    //     0x12074bc: movz            x4, #0x1
    // 0x12074c0: cmp             x1, #0x3f
    // 0x12074c4: b.hi            #0x120781c
    // 0x12074c8: lsl             x0, x4, x1
    // 0x12074cc: lsl             x1, x0, #2
    // 0x12074d0: add             x0, x1, #0x28
    // 0x12074d4: mov             x5, x0
    // 0x12074d8: b               #0x12074f4
    // 0x12074dc: r4 = 1
    //     0x12074dc: movz            x4, #0x1
    // 0x12074e0: b               #0x12074e8
    // 0x12074e4: r4 = 1
    //     0x12074e4: movz            x4, #0x1
    // 0x12074e8: lsl             x1, x0, #2
    // 0x12074ec: add             x0, x1, #0x28
    // 0x12074f0: mov             x5, x0
    // 0x12074f4: ldur            x2, [fp, #-0x18]
    // 0x12074f8: LoadField: r6 = r3->field_7
    //     0x12074f8: ldur            x6, [x3, #7]
    // 0x12074fc: adds            x0, x5, x5
    // 0x1207500: b.vc            #0x120750c
    // 0x1207504: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1207504: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1207508: StoreField: r0->field_7 = r5
    //     0x1207508: stur            x5, [x0, #7]
    // 0x120750c: stur            x0, [x6, #7]
    // 0x1207510: tbz             w0, #0, #0x120752c
    // 0x1207514: ldurb           w16, [x6, #-1]
    // 0x1207518: ldurb           w17, [x0, #-1]
    // 0x120751c: and             x16, x17, x16, lsr #2
    // 0x1207520: tst             x16, HEAP, lsr #32
    // 0x1207524: b.eq            #0x120752c
    // 0x1207528: r0 = WriteBarrierWrappers()
    //     0x1207528: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x120752c: LoadField: r0 = r2->field_7
    //     0x120752c: ldur            x0, [x2, #7]
    // 0x1207530: sub             x1, x0, #4
    // 0x1207534: StoreField: r2->field_7 = r1
    //     0x1207534: stur            x1, [x2, #7]
    // 0x1207538: mov             x1, x2
    // 0x120753c: mov             x2, x5
    // 0x1207540: r0 = writeUint32()
    //     0x1207540: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1207544: r0 = InputBuffer()
    //     0x1207544: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1207548: mov             x1, x0
    // 0x120754c: ldur            x2, [fp, #-0x10]
    // 0x1207550: stur            x0, [fp, #-0x10]
    // 0x1207554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1207554: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1207558: r0 = InputBuffer()
    //     0x1207558: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x120755c: r0 = DibDecoder()
    //     0x120755c: bl              #0x12078a8  ; AllocateDibDecoderStub -> DibDecoder (size=0x20)
    // 0x1207560: mov             x1, x0
    // 0x1207564: r0 = true
    //     0x1207564: add             x0, NULL, #0x20  ; true
    // 0x1207568: ArrayStore: r1[0] = r0  ; List_8
    //     0x1207568: stur            x0, [x1, #0x17]
    // 0x120756c: ldur            x0, [fp, #-0x10]
    // 0x1207570: StoreField: r1->field_7 = r0
    //     0x1207570: stur            x0, [x1, #7]
    // 0x1207574: ldur            x2, [fp, #-0x30]
    // 0x1207578: StoreField: r1->field_f = r2
    //     0x1207578: stur            x2, [x1, #0xf]
    // 0x120757c: r0 = decodeFrame()
    //     0x120757c: bl              #0x11fcd1c  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame
    // 0x1207580: mov             x2, x0
    // 0x1207584: ldur            x0, [fp, #-0x30]
    // 0x1207588: stur            x2, [fp, #-0x18]
    // 0x120758c: LoadField: r1 = r0->field_2f
    //     0x120758c: ldur            x1, [x0, #0x2f]
    // 0x1207590: cmp             x1, #0x20
    // 0x1207594: b.lt            #0x12075a8
    // 0x1207598: mov             x0, x2
    // 0x120759c: LeaveFrame
    //     0x120759c: mov             SP, fp
    //     0x12075a0: ldp             fp, lr, [SP], #0x10
    // 0x12075a4: ret
    //     0x12075a4: ret             
    // 0x12075a8: r1 = 32
    //     0x12075a8: movz            x1, #0x20
    // 0x12075ac: LoadField: r3 = r0->field_f
    //     0x12075ac: ldur            x3, [x0, #0xf]
    // 0x12075b0: stur            x3, [fp, #-0x40]
    // 0x12075b4: mov             x4, x3
    // 0x12075b8: ubfx            x4, x4, #0, #0x20
    // 0x12075bc: and             w5, w4, #0x1f
    // 0x12075c0: ubfx            x5, x5, #0, #0x20
    // 0x12075c4: sub             x4, x1, x5
    // 0x12075c8: cmp             x4, #0x20
    // 0x12075cc: b.ne            #0x12075d8
    // 0x12075d0: mov             x4, x3
    // 0x12075d4: b               #0x12075e0
    // 0x12075d8: add             x1, x3, x4
    // 0x12075dc: mov             x4, x1
    // 0x12075e0: r1 = 8
    //     0x12075e0: movz            x1, #0x8
    // 0x12075e4: sdiv            x5, x4, x1
    // 0x12075e8: stur            x5, [fp, #-0x38]
    // 0x12075ec: r4 = 0
    //     0x12075ec: movz            x4, #0
    // 0x12075f0: stur            x4, [fp, #-8]
    // 0x12075f4: CheckStackOverflow
    //     0x12075f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12075f8: cmp             SP, x16
    //     0x12075fc: b.ls            #0x1207848
    // 0x1207600: mov             x1, x0
    // 0x1207604: r0 = height()
    //     0x1207604: bl              #0x13191a8  ; [package:image/src/formats/ico/ico_info.dart] IcoBmpInfo::height
    // 0x1207608: mov             x1, x0
    // 0x120760c: ldur            x0, [fp, #-8]
    // 0x1207610: cmp             x0, x1
    // 0x1207614: b.ge            #0x1207800
    // 0x1207618: ldur            x1, [fp, #-0x30]
    // 0x120761c: r0 = readBottomUp()
    //     0x120761c: bl              #0x1207890  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::readBottomUp
    // 0x1207620: tbnz            w0, #4, #0x1207634
    // 0x1207624: ldur            x4, [fp, #-8]
    // 0x1207628: ldur            x3, [fp, #-0x18]
    // 0x120762c: ldur            x0, [fp, #-8]
    // 0x1207630: b               #0x120768c
    // 0x1207634: ldur            x3, [fp, #-0x18]
    // 0x1207638: LoadField: r0 = r3->field_f
    //     0x1207638: ldur            x0, [x3, #0xf]
    // 0x120763c: cmp             x0, NULL
    // 0x1207640: b.ne            #0x120764c
    // 0x1207644: r0 = Null
    //     0x1207644: mov             x0, NULL
    // 0x1207648: b               #0x1207660
    // 0x120764c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x120764c: ldur            x2, [x0, #0x17]
    // 0x1207650: adds            x0, x2, x2
    // 0x1207654: b.vc            #0x1207660
    // 0x1207658: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1207658: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120765c: StoreField: r0->field_7 = r2
    //     0x120765c: stur            x2, [x0, #7]
    // 0x1207660: cmp             x0, NULL
    // 0x1207664: b.ne            #0x1207670
    // 0x1207668: r1 = 0
    //     0x1207668: movz            x1, #0
    // 0x120766c: b               #0x120767c
    // 0x1207670: asr             x1, x0, #1
    // 0x1207674: tbz             w0, #0, #0x120767c
    // 0x1207678: LoadField: r1 = r0->field_7
    //     0x1207678: ldur            x1, [x0, #7]
    // 0x120767c: ldur            x0, [fp, #-8]
    // 0x1207680: sub             x2, x1, #1
    // 0x1207684: sub             x1, x2, x0
    // 0x1207688: mov             x4, x1
    // 0x120768c: ldur            x1, [fp, #-0x10]
    // 0x1207690: ldur            x2, [fp, #-0x38]
    // 0x1207694: stur            x4, [fp, #-0x48]
    // 0x1207698: r0 = readBytes()
    //     0x1207698: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x120769c: ldur            x1, [fp, #-0x18]
    // 0x12076a0: ldur            x3, [fp, #-0x48]
    // 0x12076a4: r2 = 0
    //     0x12076a4: movz            x2, #0
    // 0x12076a8: stur            x0, [fp, #-0x20]
    // 0x12076ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12076ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12076b0: r0 = getPixel()
    //     0x12076b0: bl              #0x989258  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x12076b4: mov             x2, x0
    // 0x12076b8: stur            x2, [fp, #-0x28]
    // 0x12076bc: r5 = 0
    //     0x12076bc: movz            x5, #0
    // 0x12076c0: ldur            x4, [fp, #-0x40]
    // 0x12076c4: ldur            x3, [fp, #-0x20]
    // 0x12076c8: stur            x5, [fp, #-0x48]
    // 0x12076cc: CheckStackOverflow
    //     0x12076cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12076d0: cmp             SP, x16
    //     0x12076d4: b.ls            #0x1207850
    // 0x12076d8: cmp             x5, x4
    // 0x12076dc: b.ge            #0x12077e4
    // 0x12076e0: LoadField: r6 = r3->field_7
    //     0x12076e0: ldur            x6, [x3, #7]
    // 0x12076e4: LoadField: r7 = r3->field_1f
    //     0x12076e4: ldur            x7, [x3, #0x1f]
    // 0x12076e8: add             x0, x7, #1
    // 0x12076ec: StoreField: r3->field_1f = r0
    //     0x12076ec: stur            x0, [x3, #0x1f]
    // 0x12076f0: adds            x0, x7, x7
    // 0x12076f4: b.vc            #0x1207700
    // 0x12076f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12076f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12076fc: StoreField: r0->field_7 = r7
    //     0x12076fc: stur            x7, [x0, #7]
    // 0x1207700: r1 = LoadClassIdInstr(r6)
    //     0x1207700: ldur            x1, [x6, #-1]
    //     0x1207704: ubfx            x1, x1, #0xc, #0x14
    // 0x1207708: stp             x0, x6, [SP]
    // 0x120770c: mov             x0, x1
    // 0x1207710: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1207710: sub             lr, x0, #0xfb3
    //     0x1207714: ldr             lr, [x21, lr, lsl #3]
    //     0x1207718: blr             lr
    // 0x120771c: asr             x3, x0, #1
    // 0x1207720: tbz             w0, #0, #0x1207728
    // 0x1207724: LoadField: r3 = r0->field_7
    //     0x1207724: ldur            x3, [x0, #7]
    // 0x1207728: stur            x3, [fp, #-0x58]
    // 0x120772c: ldur            x8, [fp, #-0x48]
    // 0x1207730: r7 = 7
    //     0x1207730: movz            x7, #0x7
    // 0x1207734: ldur            x5, [fp, #-0x40]
    // 0x1207738: ldur            x4, [fp, #-0x28]
    // 0x120773c: r6 = 1
    //     0x120773c: movz            x6, #0x1
    // 0x1207740: stur            x8, [fp, #-0x48]
    // 0x1207744: stur            x7, [fp, #-0x50]
    // 0x1207748: CheckStackOverflow
    //     0x1207748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120774c: cmp             SP, x16
    //     0x1207750: b.ls            #0x1207858
    // 0x1207754: cmn             x7, #1
    // 0x1207758: b.le            #0x12077d8
    // 0x120775c: cmp             x8, x5
    // 0x1207760: b.ge            #0x12077d0
    // 0x1207764: cmp             x7, #0x3f
    // 0x1207768: b.hi            #0x1207860
    // 0x120776c: lsl             x0, x6, x7
    // 0x1207770: tst             x3, x0
    // 0x1207774: b.eq            #0x1207794
    // 0x1207778: r0 = LoadClassIdInstr(r4)
    //     0x1207778: ldur            x0, [x4, #-1]
    //     0x120777c: ubfx            x0, x0, #0xc, #0x14
    // 0x1207780: mov             x1, x4
    // 0x1207784: r2 = 0
    //     0x1207784: movz            x2, #0
    // 0x1207788: r0 = GDT[cid_x0 + -0x846]()
    //     0x1207788: sub             lr, x0, #0x846
    //     0x120778c: ldr             lr, [x21, lr, lsl #3]
    //     0x1207790: blr             lr
    // 0x1207794: ldur            x2, [fp, #-0x28]
    // 0x1207798: ldur            x5, [fp, #-0x48]
    // 0x120779c: ldur            x3, [fp, #-0x50]
    // 0x12077a0: r0 = LoadClassIdInstr(r2)
    //     0x12077a0: ldur            x0, [x2, #-1]
    //     0x12077a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12077a8: mov             x1, x2
    // 0x12077ac: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12077ac: sub             lr, x0, #0xd83
    //     0x12077b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12077b4: blr             lr
    // 0x12077b8: ldur            x5, [fp, #-0x48]
    // 0x12077bc: add             x8, x5, #1
    // 0x12077c0: ldur            x1, [fp, #-0x50]
    // 0x12077c4: sub             x7, x1, #1
    // 0x12077c8: ldur            x3, [fp, #-0x58]
    // 0x12077cc: b               #0x1207734
    // 0x12077d0: mov             x5, x8
    // 0x12077d4: b               #0x12077dc
    // 0x12077d8: mov             x5, x8
    // 0x12077dc: ldur            x2, [fp, #-0x28]
    // 0x12077e0: b               #0x12076c0
    // 0x12077e4: ldur            x1, [fp, #-8]
    // 0x12077e8: add             x4, x1, #1
    // 0x12077ec: ldur            x0, [fp, #-0x30]
    // 0x12077f0: ldur            x2, [fp, #-0x18]
    // 0x12077f4: ldur            x3, [fp, #-0x40]
    // 0x12077f8: ldur            x5, [fp, #-0x38]
    // 0x12077fc: b               #0x12075f0
    // 0x1207800: ldur            x0, [fp, #-0x18]
    // 0x1207804: LeaveFrame
    //     0x1207804: mov             SP, fp
    //     0x1207808: ldp             fp, lr, [SP], #0x10
    // 0x120780c: ret
    //     0x120780c: ret             
    // 0x1207810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207814: b               #0x1207280
    // 0x1207818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1207818: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120781c: tbnz            x1, #0x3f, #0x1207828
    // 0x1207820: mov             x0, xzr
    // 0x1207824: b               #0x12074cc
    // 0x1207828: str             x1, [THR, #0x890]  ; THR::
    // 0x120782c: stp             x3, x4, [SP, #-0x10]!
    // 0x1207830: SaveReg r1
    //     0x1207830: str             x1, [SP, #-8]!
    // 0x1207834: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1207838: r4 = 0
    //     0x1207838: movz            x4, #0
    // 0x120783c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1207840: blr             lr
    // 0x1207844: brk             #0
    // 0x1207848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120784c: b               #0x1207600
    // 0x1207850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207854: b               #0x12076d8
    // 0x1207858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120785c: b               #0x1207754
    // 0x1207860: tbnz            x7, #0x3f, #0x120786c
    // 0x1207864: mov             x0, xzr
    // 0x1207868: b               #0x1207770
    // 0x120786c: str             x7, [THR, #0x890]  ; THR::
    // 0x1207870: stp             x7, x8, [SP, #-0x10]!
    // 0x1207874: stp             x5, x6, [SP, #-0x10]!
    // 0x1207878: stp             x3, x4, [SP, #-0x10]!
    // 0x120787c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1207880: r4 = 0
    //     0x1207880: movz            x4, #0
    // 0x1207884: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1207888: blr             lr
    // 0x120788c: brk             #0
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x12078c0, size: 0xa0
    // 0x12078c0: EnterFrame
    //     0x12078c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12078c4: mov             fp, SP
    // 0x12078c8: AllocStack(0x10)
    //     0x12078c8: sub             SP, SP, #0x10
    // 0x12078cc: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12078cc: stur            x1, [fp, #-8]
    //     0x12078d0: stur            x2, [fp, #-0x10]
    // 0x12078d4: CheckStackOverflow
    //     0x12078d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12078d8: cmp             SP, x16
    //     0x12078dc: b.ls            #0x1207958
    // 0x12078e0: r0 = InputBuffer()
    //     0x12078e0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12078e4: mov             x1, x0
    // 0x12078e8: ldur            x2, [fp, #-0x10]
    // 0x12078ec: stur            x0, [fp, #-0x10]
    // 0x12078f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12078f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12078f4: r0 = InputBuffer()
    //     0x12078f4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x12078f8: ldur            x0, [fp, #-0x10]
    // 0x12078fc: ldur            x2, [fp, #-8]
    // 0x1207900: stur            x0, [x2, #7]
    // 0x1207904: ldurb           w16, [x2, #-1]
    // 0x1207908: ldurb           w17, [x0, #-1]
    // 0x120790c: and             x16, x17, x16, lsr #2
    // 0x1207910: tst             x16, HEAP, lsr #32
    // 0x1207914: b.eq            #0x120791c
    // 0x1207918: r0 = WriteBarrierWrappers()
    //     0x1207918: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120791c: ldur            x1, [fp, #-0x10]
    // 0x1207920: r0 = read()
    //     0x1207920: bl              #0xe2d2dc  ; [package:image/src/formats/ico/ico_info.dart] IcoInfo::read
    // 0x1207924: mov             x2, x0
    // 0x1207928: ldur            x1, [fp, #-8]
    // 0x120792c: stur            x0, [x1, #0xf]
    // 0x1207930: ldurb           w16, [x1, #-1]
    // 0x1207934: ldurb           w17, [x0, #-1]
    // 0x1207938: and             x16, x17, x16, lsr #2
    // 0x120793c: tst             x16, HEAP, lsr #32
    // 0x1207940: b.eq            #0x1207948
    // 0x1207944: r0 = WriteBarrierWrappers()
    //     0x1207944: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1207948: mov             x0, x2
    // 0x120794c: LeaveFrame
    //     0x120794c: mov             SP, fp
    //     0x1207950: ldp             fp, lr, [SP], #0x10
    // 0x1207954: ret
    //     0x1207954: ret             
    // 0x1207958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120795c: b               #0x12078e0
  }
}
