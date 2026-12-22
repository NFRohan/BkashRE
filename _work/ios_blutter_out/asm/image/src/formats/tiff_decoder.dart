// lib: , url: package:image/src/formats/tiff_decoder.dart

// class id: 1053901, size: 0x8
class :: {
}

// class id: 2530, size: 0x20, field offset: 0x8
class TiffDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x18

  _ isValidFile(/* No info */) {
    // ** addr: 0xe2e634, size: 0x6c
    // 0xe2e634: EnterFrame
    //     0xe2e634: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e638: mov             fp, SP
    // 0xe2e63c: AllocStack(0x10)
    //     0xe2e63c: sub             SP, SP, #0x10
    // 0xe2e640: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2e640: stur            x1, [fp, #-8]
    //     0xe2e644: stur            x2, [fp, #-0x10]
    // 0xe2e648: CheckStackOverflow
    //     0xe2e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e64c: cmp             SP, x16
    //     0xe2e650: b.ls            #0xe2e698
    // 0xe2e654: r0 = InputBuffer()
    //     0xe2e654: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2e658: mov             x1, x0
    // 0xe2e65c: ldur            x2, [fp, #-0x10]
    // 0xe2e660: stur            x0, [fp, #-0x10]
    // 0xe2e664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2e664: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2e668: r0 = InputBuffer()
    //     0xe2e668: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2e66c: ldur            x1, [fp, #-8]
    // 0xe2e670: ldur            x2, [fp, #-0x10]
    // 0xe2e674: r0 = _readHeader()
    //     0xe2e674: bl              #0xe2e6a0  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_readHeader
    // 0xe2e678: cmp             x0, NULL
    // 0xe2e67c: r16 = true
    //     0xe2e67c: add             x16, NULL, #0x20  ; true
    // 0xe2e680: r17 = false
    //     0xe2e680: add             x17, NULL, #0x30  ; false
    // 0xe2e684: csel            x1, x16, x17, ne
    // 0xe2e688: mov             x0, x1
    // 0xe2e68c: LeaveFrame
    //     0xe2e68c: mov             SP, fp
    //     0xe2e690: ldp             fp, lr, [SP], #0x10
    // 0xe2e694: ret
    //     0xe2e694: ret             
    // 0xe2e698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e69c: b               #0xe2e654
  }
  _ _readHeader(/* No info */) {
    // ** addr: 0xe2e6a0, size: 0x270
    // 0xe2e6a0: EnterFrame
    //     0xe2e6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e6a4: mov             fp, SP
    // 0xe2e6a8: AllocStack(0x98)
    //     0xe2e6a8: sub             SP, SP, #0x98
    // 0xe2e6ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x78 */)
    //     0xe2e6ac: mov             x0, x2
    //     0xe2e6b0: stur            x2, [fp, #-0x78]
    // 0xe2e6b4: CheckStackOverflow
    //     0xe2e6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e6b8: cmp             SP, x16
    //     0xe2e6bc: b.ls            #0xe2e8fc
    // 0xe2e6c0: r1 = <TiffImage>
    //     0xe2e6c0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeecc8] TypeArguments: <TiffImage>
    //     0xe2e6c4: ldr             x1, [x1, #0xcc8]
    // 0xe2e6c8: r2 = 0
    //     0xe2e6c8: movz            x2, #0
    // 0xe2e6cc: r0 = _GrowableList()
    //     0xe2e6cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe2e6d0: stur            x0, [fp, #-0x80]
    // 0xe2e6d4: r0 = TiffInfo()
    //     0xe2e6d4: bl              #0xe324f8  ; AllocateTiffInfoStub -> TiffInfo (size=0x18)
    // 0xe2e6d8: mov             x2, x0
    // 0xe2e6dc: ldur            x0, [fp, #-0x80]
    // 0xe2e6e0: stur            x2, [fp, #-0x88]
    // 0xe2e6e4: StoreField: r2->field_f = r0
    //     0xe2e6e4: stur            x0, [x2, #0xf]
    // 0xe2e6e8: ldur            x1, [fp, #-0x78]
    // 0xe2e6ec: r0 = readUint16()
    //     0xe2e6ec: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2e6f0: r17 = 18761
    //     0xe2e6f0: movz            x17, #0x4949
    // 0xe2e6f4: cmp             x0, x17
    // 0xe2e6f8: b.eq            #0xe2e718
    // 0xe2e6fc: r17 = 19789
    //     0xe2e6fc: movz            x17, #0x4d4d
    // 0xe2e700: cmp             x0, x17
    // 0xe2e704: b.eq            #0xe2e718
    // 0xe2e708: r0 = Null
    //     0xe2e708: mov             x0, NULL
    // 0xe2e70c: LeaveFrame
    //     0xe2e70c: mov             SP, fp
    //     0xe2e710: ldp             fp, lr, [SP], #0x10
    // 0xe2e714: ret
    //     0xe2e714: ret             
    // 0xe2e718: r17 = 19789
    //     0xe2e718: movz            x17, #0x4d4d
    // 0xe2e71c: cmp             x0, x17
    // 0xe2e720: b.ne            #0xe2e734
    // 0xe2e724: ldur            x0, [fp, #-0x78]
    // 0xe2e728: r1 = true
    //     0xe2e728: add             x1, NULL, #0x20  ; true
    // 0xe2e72c: StoreField: r0->field_27 = r1
    //     0xe2e72c: stur            x1, [x0, #0x27]
    // 0xe2e730: b               #0xe2e740
    // 0xe2e734: ldur            x0, [fp, #-0x78]
    // 0xe2e738: r1 = false
    //     0xe2e738: add             x1, NULL, #0x30  ; false
    // 0xe2e73c: StoreField: r0->field_27 = r1
    //     0xe2e73c: stur            x1, [x0, #0x27]
    // 0xe2e740: ldur            x2, [fp, #-0x88]
    // 0xe2e744: mov             x1, x0
    // 0xe2e748: r0 = readUint16()
    //     0xe2e748: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2e74c: mov             x2, x0
    // 0xe2e750: adds            x0, x2, x2
    // 0xe2e754: b.vc            #0xe2e760
    // 0xe2e758: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e758: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e75c: StoreField: r0->field_7 = r2
    //     0xe2e75c: stur            x2, [x0, #7]
    // 0xe2e760: mov             x1, x0
    // 0xe2e764: ldur            x2, [fp, #-0x88]
    // 0xe2e768: stur            x0, [x2, #7]
    // 0xe2e76c: tbz             w0, #0, #0xe2e788
    // 0xe2e770: ldurb           w16, [x2, #-1]
    // 0xe2e774: ldurb           w17, [x0, #-1]
    // 0xe2e778: and             x16, x17, x16, lsr #2
    // 0xe2e77c: tst             x16, HEAP, lsr #32
    // 0xe2e780: b.eq            #0xe2e788
    // 0xe2e784: r0 = WriteBarrierWrappers()
    //     0xe2e784: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2e788: cmp             x1, #0x54
    // 0xe2e78c: b.eq            #0xe2e7a0
    // 0xe2e790: r0 = Null
    //     0xe2e790: mov             x0, NULL
    // 0xe2e794: LeaveFrame
    //     0xe2e794: mov             SP, fp
    //     0xe2e798: ldp             fp, lr, [SP], #0x10
    // 0xe2e79c: ret
    //     0xe2e79c: ret             
    // 0xe2e7a0: ldur            x1, [fp, #-0x78]
    // 0xe2e7a4: r0 = readUint32()
    //     0xe2e7a4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e7a8: stur            x0, [fp, #-0x90]
    // 0xe2e7ac: r0 = InputBuffer()
    //     0xe2e7ac: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2e7b0: mov             x1, x0
    // 0xe2e7b4: ldur            x2, [fp, #-0x78]
    // 0xe2e7b8: stur            x0, [fp, #-0x78]
    // 0xe2e7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2e7bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2e7c0: r0 = InputBuffer.from()
    //     0xe2e7c0: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0xe2e7c4: ldur            x0, [fp, #-0x90]
    // 0xe2e7c8: ldur            x2, [fp, #-0x78]
    // 0xe2e7cc: StoreField: r2->field_1f = r0
    //     0xe2e7cc: stur            x0, [x2, #0x1f]
    // 0xe2e7d0: mov             x1, x0
    // 0xe2e7d4: ldur            x0, [fp, #-0x88]
    // 0xe2e7d8: CheckStackOverflow
    //     0xe2e7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e7dc: cmp             SP, x16
    //     0xe2e7e0: b.ls            #0xe2e904
    // 0xe2e7e4: cbz             x1, #0xe2e8d4
    // 0xe2e7e8: r0 = TiffImage()
    //     0xe2e7e8: bl              #0xe324ec  ; AllocateTiffImageStub -> TiffImage (size=0xe0)
    // 0xe2e7ec: mov             x1, x0
    // 0xe2e7f0: ldur            x2, [fp, #-0x78]
    // 0xe2e7f4: stur            x0, [fp, #-0x80]
    // 0xe2e7f8: r0 = TiffImage()
    //     0xe2e7f8: bl              #0xe2e910  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::TiffImage
    // 0xe2e7fc: ldur            x0, [fp, #-0x80]
    // 0xe2e800: LoadField: r1 = r0->field_f
    //     0xe2e800: ldur            x1, [x0, #0xf]
    // 0xe2e804: cbz             x1, #0xe2e8d4
    // 0xe2e808: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2e808: ldur            x1, [x0, #0x17]
    // 0xe2e80c: cbz             x1, #0xe2e8d4
    // 0xe2e810: ldur            x2, [fp, #-0x88]
    // 0xe2e814: LoadField: r3 = r2->field_f
    //     0xe2e814: ldur            x3, [x2, #0xf]
    // 0xe2e818: stur            x3, [fp, #-0x98]
    // 0xe2e81c: LoadField: r1 = r3->field_f
    //     0xe2e81c: ldur            x1, [x3, #0xf]
    // 0xe2e820: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe2e820: ldur            x4, [x3, #0x17]
    // 0xe2e824: LoadField: r5 = r4->field_f
    //     0xe2e824: ldur            x5, [x4, #0xf]
    // 0xe2e828: asr             x4, x1, #1
    // 0xe2e82c: stur            x4, [fp, #-0x90]
    // 0xe2e830: asr             x1, x5, #1
    // 0xe2e834: cmp             x4, x1
    // 0xe2e838: b.ne            #0xe2e844
    // 0xe2e83c: mov             x1, x3
    // 0xe2e840: r0 = _growToNextCapacity()
    //     0xe2e840: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe2e844: ldur            x2, [fp, #-0x88]
    // 0xe2e848: ldur            x0, [fp, #-0x98]
    // 0xe2e84c: ldur            x3, [fp, #-0x90]
    // 0xe2e850: add             x1, x3, #1
    // 0xe2e854: lsl             x4, x1, #1
    // 0xe2e858: StoreField: r0->field_f = r4
    //     0xe2e858: stur            x4, [x0, #0xf]
    // 0xe2e85c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2e85c: ldur            x1, [x0, #0x17]
    // 0xe2e860: ldur            x0, [fp, #-0x80]
    // 0xe2e864: add             x25, x1, x3, lsl #3
    // 0xe2e868: add             x25, x25, #0x17
    // 0xe2e86c: str             x0, [x25]
    // 0xe2e870: tbz             w0, #0, #0xe2e88c
    // 0xe2e874: ldurb           w16, [x1, #-1]
    // 0xe2e878: ldurb           w17, [x0, #-1]
    // 0xe2e87c: and             x16, x17, x16, lsr #2
    // 0xe2e880: tst             x16, HEAP, lsr #32
    // 0xe2e884: b.eq            #0xe2e88c
    // 0xe2e888: r0 = ArrayWriteBarrier()
    //     0xe2e888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2e88c: LoadField: r0 = r2->field_f
    //     0xe2e88c: ldur            x0, [x2, #0xf]
    // 0xe2e890: LoadField: r1 = r0->field_f
    //     0xe2e890: ldur            x1, [x0, #0xf]
    // 0xe2e894: asr             x0, x1, #1
    // 0xe2e898: cmp             x1, #2
    // 0xe2e89c: b.ne            #0xe2e8ac
    // 0xe2e8a0: r1 = 0
    //     0xe2e8a0: movz            x1, #0
    // 0xe2e8a4: cmp             x1, x0
    // 0xe2e8a8: b.hs            #0xe2e90c
    // 0xe2e8ac: ldur            x1, [fp, #-0x78]
    // 0xe2e8b0: r0 = readUint32()
    //     0xe2e8b0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e8b4: cbz             x0, #0xe2e8c4
    // 0xe2e8b8: ldur            x2, [fp, #-0x78]
    // 0xe2e8bc: StoreField: r2->field_1f = r0
    //     0xe2e8bc: stur            x0, [x2, #0x1f]
    // 0xe2e8c0: b               #0xe2e8c8
    // 0xe2e8c4: ldur            x2, [fp, #-0x78]
    // 0xe2e8c8: mov             x1, x0
    // 0xe2e8cc: b               #0xe2e7d4
    // 0xe2e8d0: sub             SP, fp, #0x98
    // 0xe2e8d4: ldur            x1, [fp, #-0x88]
    // 0xe2e8d8: LoadField: r2 = r1->field_f
    //     0xe2e8d8: ldur            x2, [x1, #0xf]
    // 0xe2e8dc: LoadField: r3 = r2->field_f
    //     0xe2e8dc: ldur            x3, [x2, #0xf]
    // 0xe2e8e0: cbz             x3, #0xe2e8ec
    // 0xe2e8e4: mov             x0, x1
    // 0xe2e8e8: b               #0xe2e8f0
    // 0xe2e8ec: r0 = Null
    //     0xe2e8ec: mov             x0, NULL
    // 0xe2e8f0: LeaveFrame
    //     0xe2e8f0: mov             SP, fp
    //     0xe2e8f4: ldp             fp, lr, [SP], #0x10
    // 0xe2e8f8: ret
    //     0xe2e8f8: ret             
    // 0xe2e8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e900: b               #0xe2e6c0
    // 0xe2e904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e908: b               #0xe2e7e4
    // 0xe2e90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2e90c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x1229ea0, size: 0xc0
    // 0x1229ea0: EnterFrame
    //     0x1229ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1229ea4: mov             fp, SP
    // 0x1229ea8: AllocStack(0x10)
    //     0x1229ea8: sub             SP, SP, #0x10
    // 0x1229eac: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1229eac: stur            x1, [fp, #-8]
    //     0x1229eb0: stur            x2, [fp, #-0x10]
    // 0x1229eb4: CheckStackOverflow
    //     0x1229eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229eb8: cmp             SP, x16
    //     0x1229ebc: b.ls            #0x1229f58
    // 0x1229ec0: r0 = InputBuffer()
    //     0x1229ec0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1229ec4: mov             x1, x0
    // 0x1229ec8: ldur            x2, [fp, #-0x10]
    // 0x1229ecc: stur            x0, [fp, #-0x10]
    // 0x1229ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1229ed0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1229ed4: r0 = InputBuffer()
    //     0x1229ed4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1229ed8: ldur            x0, [fp, #-0x10]
    // 0x1229edc: ldur            x3, [fp, #-8]
    // 0x1229ee0: stur            x0, [x3, #0x17]
    // 0x1229ee4: ldurb           w16, [x3, #-1]
    // 0x1229ee8: ldurb           w17, [x0, #-1]
    // 0x1229eec: and             x16, x17, x16, lsr #2
    // 0x1229ef0: tst             x16, HEAP, lsr #32
    // 0x1229ef4: b.eq            #0x1229efc
    // 0x1229ef8: r0 = WriteBarrierWrappers()
    //     0x1229ef8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1229efc: mov             x1, x3
    // 0x1229f00: ldur            x2, [fp, #-0x10]
    // 0x1229f04: r0 = _readHeader()
    //     0x1229f04: bl              #0xe2e6a0  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_readHeader
    // 0x1229f08: mov             x2, x0
    // 0x1229f0c: ldur            x1, [fp, #-8]
    // 0x1229f10: stur            x0, [x1, #7]
    // 0x1229f14: ldurb           w16, [x1, #-1]
    // 0x1229f18: ldurb           w17, [x0, #-1]
    // 0x1229f1c: and             x16, x17, x16, lsr #2
    // 0x1229f20: tst             x16, HEAP, lsr #32
    // 0x1229f24: b.eq            #0x1229f2c
    // 0x1229f28: r0 = WriteBarrierWrappers()
    //     0x1229f28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1229f2c: cmp             x2, NULL
    // 0x1229f30: b.ne            #0x1229f44
    // 0x1229f34: r0 = Null
    //     0x1229f34: mov             x0, NULL
    // 0x1229f38: LeaveFrame
    //     0x1229f38: mov             SP, fp
    //     0x1229f3c: ldp             fp, lr, [SP], #0x10
    // 0x1229f40: ret
    //     0x1229f40: ret             
    // 0x1229f44: r2 = 0
    //     0x1229f44: movz            x2, #0
    // 0x1229f48: r0 = decodeFrame()
    //     0x1229f48: bl              #0x1229f60  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::decodeFrame
    // 0x1229f4c: LeaveFrame
    //     0x1229f4c: mov             SP, fp
    //     0x1229f50: ldp             fp, lr, [SP], #0x10
    // 0x1229f54: ret
    //     0x1229f54: ret             
    // 0x1229f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229f5c: b               #0x1229ec0
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x1229f60, size: 0x94
    // 0x1229f60: EnterFrame
    //     0x1229f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1229f64: mov             fp, SP
    // 0x1229f68: mov             x3, x1
    // 0x1229f6c: CheckStackOverflow
    //     0x1229f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229f70: cmp             SP, x16
    //     0x1229f74: b.ls            #0x1229fdc
    // 0x1229f78: LoadField: r0 = r3->field_7
    //     0x1229f78: ldur            x0, [x3, #7]
    // 0x1229f7c: cmp             x0, NULL
    // 0x1229f80: b.ne            #0x1229f94
    // 0x1229f84: r0 = Null
    //     0x1229f84: mov             x0, NULL
    // 0x1229f88: LeaveFrame
    //     0x1229f88: mov             SP, fp
    //     0x1229f8c: ldp             fp, lr, [SP], #0x10
    // 0x1229f90: ret
    //     0x1229f90: ret             
    // 0x1229f94: LoadField: r4 = r0->field_f
    //     0x1229f94: ldur            x4, [x0, #0xf]
    // 0x1229f98: LoadField: r0 = r4->field_f
    //     0x1229f98: ldur            x0, [x4, #0xf]
    // 0x1229f9c: asr             x1, x0, #1
    // 0x1229fa0: mov             x0, x1
    // 0x1229fa4: mov             x1, x2
    // 0x1229fa8: cmp             x1, x0
    // 0x1229fac: b.hs            #0x1229fe4
    // 0x1229fb0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1229fb0: ldur            x0, [x4, #0x17]
    // 0x1229fb4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1229fb4: add             x16, x0, x2, lsl #3
    //     0x1229fb8: ldur            x1, [x16, #0x17]
    // 0x1229fbc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1229fbc: ldur            x2, [x3, #0x17]
    // 0x1229fc0: r16 = Sentinel
    //     0x1229fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1229fc4: cmp             x2, x16
    // 0x1229fc8: b.eq            #0x1229fe8
    // 0x1229fcc: r0 = decode()
    //     0x1229fcc: bl              #0x1229ff4  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::decode
    // 0x1229fd0: LeaveFrame
    //     0x1229fd0: mov             SP, fp
    //     0x1229fd4: ldp             fp, lr, [SP], #0x10
    // 0x1229fd8: ret
    //     0x1229fd8: ret             
    // 0x1229fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229fe0: b               #0x1229f78
    // 0x1229fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1229fe4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1229fe8: r9 = _input
    //     0x1229fe8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5188] Field <TiffDecoder._input@1521449623>: late (offset: 0x18)
    //     0x1229fec: ldr             x9, [x9, #0x188]
    // 0x1229ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1229ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
