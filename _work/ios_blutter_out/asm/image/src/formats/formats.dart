// lib: , url: package:image/src/formats/formats.dart

// class id: 1053850, size: 0x8
class :: {

  static _ encodeJpg(/* No info */) {
    // ** addr: 0xe2ac78, size: 0x50
    // 0xe2ac78: EnterFrame
    //     0xe2ac78: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ac7c: mov             fp, SP
    // 0xe2ac80: AllocStack(0x10)
    //     0xe2ac80: sub             SP, SP, #0x10
    // 0xe2ac84: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe2ac84: mov             x2, x1
    //     0xe2ac88: stur            x1, [fp, #-8]
    // 0xe2ac8c: CheckStackOverflow
    //     0xe2ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ac90: cmp             SP, x16
    //     0xe2ac94: b.ls            #0xe2acc0
    // 0xe2ac98: r0 = JpegEncoder()
    //     0xe2ac98: bl              #0x98cccc  ; AllocateJpegEncoderStub -> JpegEncoder (size=0x88)
    // 0xe2ac9c: mov             x1, x0
    // 0xe2aca0: stur            x0, [fp, #-0x10]
    // 0xe2aca4: r0 = JpegEncoder()
    //     0xe2aca4: bl              #0x98bd20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::JpegEncoder
    // 0xe2aca8: ldur            x1, [fp, #-0x10]
    // 0xe2acac: ldur            x2, [fp, #-8]
    // 0xe2acb0: r0 = encode()
    //     0xe2acb0: bl              #0x986734  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::encode
    // 0xe2acb4: LeaveFrame
    //     0xe2acb4: mov             SP, fp
    //     0xe2acb8: ldp             fp, lr, [SP], #0x10
    // 0xe2acbc: ret
    //     0xe2acbc: ret             
    // 0xe2acc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2acc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2acc4: b               #0xe2ac98
  }
  static _ decodeImage(/* No info */) {
    // ** addr: 0xe2b808, size: 0x7c
    // 0xe2b808: EnterFrame
    //     0xe2b808: stp             fp, lr, [SP, #-0x10]!
    //     0xe2b80c: mov             fp, SP
    // 0xe2b810: AllocStack(0x10)
    //     0xe2b810: sub             SP, SP, #0x10
    // 0xe2b814: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe2b814: mov             x0, x1
    //     0xe2b818: stur            x1, [fp, #-8]
    // 0xe2b81c: CheckStackOverflow
    //     0xe2b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b820: cmp             SP, x16
    //     0xe2b824: b.ls            #0xe2b87c
    // 0xe2b828: mov             x1, x0
    // 0xe2b82c: r0 = findDecoderForData()
    //     0xe2b82c: bl              #0xe2b884  ; [package:image/src/formats/formats.dart] ::findDecoderForData
    // 0xe2b830: cmp             x0, NULL
    // 0xe2b834: b.ne            #0xe2b840
    // 0xe2b838: r0 = Null
    //     0xe2b838: mov             x0, NULL
    // 0xe2b83c: b               #0xe2b870
    // 0xe2b840: r1 = LoadClassIdInstr(r0)
    //     0xe2b840: ldur            x1, [x0, #-1]
    //     0xe2b844: ubfx            x1, x1, #0xc, #0x14
    // 0xe2b848: str             NULL, [SP]
    // 0xe2b84c: mov             x16, x0
    // 0xe2b850: mov             x0, x1
    // 0xe2b854: mov             x1, x16
    // 0xe2b858: ldur            x2, [fp, #-8]
    // 0xe2b85c: r4 = const [0, 0x3, 0x1, 0x2, frame, 0x2, null]
    //     0xe2b85c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeec08] List(7) [0, 0x3, 0x1, 0x2, "frame", 0x2, Null]
    //     0xe2b860: ldr             x4, [x4, #0xc08]
    // 0xe2b864: mov             lr, x0
    // 0xe2b868: ldr             lr, [x21, lr, lsl #3]
    // 0xe2b86c: blr             lr
    // 0xe2b870: LeaveFrame
    //     0xe2b870: mov             SP, fp
    //     0xe2b874: ldp             fp, lr, [SP], #0x10
    // 0xe2b878: ret
    //     0xe2b878: ret             
    // 0xe2b87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b880: b               #0xe2b828
  }
  static _ findDecoderForData(/* No info */) {
    // ** addr: 0xe2b884, size: 0x264
    // 0xe2b884: EnterFrame
    //     0xe2b884: stp             fp, lr, [SP, #-0x10]!
    //     0xe2b888: mov             fp, SP
    // 0xe2b88c: AllocStack(0x18)
    //     0xe2b88c: sub             SP, SP, #0x18
    // 0xe2b890: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe2b890: mov             x2, x1
    //     0xe2b894: stur            x1, [fp, #-8]
    // 0xe2b898: CheckStackOverflow
    //     0xe2b898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b89c: cmp             SP, x16
    //     0xe2b8a0: b.ls            #0xe2bae0
    // 0xe2b8a4: r0 = JpegDecoder()
    //     0xe2b8a4: bl              #0xe33b5c  ; AllocateJpegDecoderStub -> JpegDecoder (size=0x8)
    // 0xe2b8a8: mov             x1, x0
    // 0xe2b8ac: ldur            x2, [fp, #-8]
    // 0xe2b8b0: stur            x0, [fp, #-0x10]
    // 0xe2b8b4: r0 = isValidFile()
    //     0xe2b8b4: bl              #0xe33354  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::isValidFile
    // 0xe2b8b8: tbnz            w0, #4, #0xe2b8cc
    // 0xe2b8bc: ldur            x0, [fp, #-0x10]
    // 0xe2b8c0: LeaveFrame
    //     0xe2b8c0: mov             SP, fp
    //     0xe2b8c4: ldp             fp, lr, [SP], #0x10
    // 0xe2b8c8: ret
    //     0xe2b8c8: ret             
    // 0xe2b8cc: r0 = PngDecoder()
    //     0xe2b8cc: bl              #0xe33348  ; AllocatePngDecoderStub -> PngDecoder (size=0x30)
    // 0xe2b8d0: mov             x1, x0
    // 0xe2b8d4: stur            x0, [fp, #-0x10]
    // 0xe2b8d8: r0 = PngDecoder()
    //     0xe2b8d8: bl              #0xe331b0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::PngDecoder
    // 0xe2b8dc: ldur            x1, [fp, #-0x10]
    // 0xe2b8e0: ldur            x2, [fp, #-8]
    // 0xe2b8e4: r0 = isValidFile()
    //     0xe2b8e4: bl              #0xe33098  ; [package:image/src/formats/png_decoder.dart] PngDecoder::isValidFile
    // 0xe2b8e8: tbnz            w0, #4, #0xe2b8fc
    // 0xe2b8ec: ldur            x0, [fp, #-0x10]
    // 0xe2b8f0: LeaveFrame
    //     0xe2b8f0: mov             SP, fp
    //     0xe2b8f4: ldp             fp, lr, [SP], #0x10
    // 0xe2b8f8: ret
    //     0xe2b8f8: ret             
    // 0xe2b8fc: r0 = GifDecoder()
    //     0xe2b8fc: bl              #0xe3308c  ; AllocateGifDecoderStub -> GifDecoder (size=0xc0)
    // 0xe2b900: mov             x1, x0
    // 0xe2b904: stur            x0, [fp, #-0x10]
    // 0xe2b908: r0 = GifDecoder()
    //     0xe2b908: bl              #0xe3303c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::GifDecoder
    // 0xe2b90c: ldur            x1, [fp, #-0x10]
    // 0xe2b910: ldur            x2, [fp, #-8]
    // 0xe2b914: r0 = isValidFile()
    //     0xe2b914: bl              #0xe32694  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::isValidFile
    // 0xe2b918: tbnz            w0, #4, #0xe2b92c
    // 0xe2b91c: ldur            x0, [fp, #-0x10]
    // 0xe2b920: LeaveFrame
    //     0xe2b920: mov             SP, fp
    //     0xe2b924: ldp             fp, lr, [SP], #0x10
    // 0xe2b928: ret
    //     0xe2b928: ret             
    // 0xe2b92c: r0 = WebPDecoder()
    //     0xe2b92c: bl              #0xe32688  ; AllocateWebPDecoderStub -> WebPDecoder (size=0x18)
    // 0xe2b930: mov             x1, x0
    // 0xe2b934: ldur            x2, [fp, #-8]
    // 0xe2b938: stur            x0, [fp, #-0x10]
    // 0xe2b93c: r0 = isValidFile()
    //     0xe2b93c: bl              #0xe32510  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::isValidFile
    // 0xe2b940: tbnz            w0, #4, #0xe2b954
    // 0xe2b944: ldur            x0, [fp, #-0x10]
    // 0xe2b948: LeaveFrame
    //     0xe2b948: mov             SP, fp
    //     0xe2b94c: ldp             fp, lr, [SP], #0x10
    // 0xe2b950: ret
    //     0xe2b950: ret             
    // 0xe2b954: r0 = TiffDecoder()
    //     0xe2b954: bl              #0xe32504  ; AllocateTiffDecoderStub -> TiffDecoder (size=0x20)
    // 0xe2b958: mov             x3, x0
    // 0xe2b95c: r0 = Sentinel
    //     0xe2b95c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2b960: stur            x3, [fp, #-0x10]
    // 0xe2b964: ArrayStore: r3[0] = r0  ; List_8
    //     0xe2b964: stur            x0, [x3, #0x17]
    // 0xe2b968: mov             x1, x3
    // 0xe2b96c: ldur            x2, [fp, #-8]
    // 0xe2b970: r0 = isValidFile()
    //     0xe2b970: bl              #0xe2e634  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::isValidFile
    // 0xe2b974: tbnz            w0, #4, #0xe2b988
    // 0xe2b978: ldur            x0, [fp, #-0x10]
    // 0xe2b97c: LeaveFrame
    //     0xe2b97c: mov             SP, fp
    //     0xe2b980: ldp             fp, lr, [SP], #0x10
    // 0xe2b984: ret
    //     0xe2b984: ret             
    // 0xe2b988: r0 = PsdDecoder()
    //     0xe2b988: bl              #0xe2e628  ; AllocatePsdDecoderStub -> PsdDecoder (size=0x10)
    // 0xe2b98c: mov             x1, x0
    // 0xe2b990: ldur            x2, [fp, #-8]
    // 0xe2b994: stur            x0, [fp, #-0x10]
    // 0xe2b998: r0 = isValidFile()
    //     0xe2b998: bl              #0xe2deb4  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::isValidFile
    // 0xe2b99c: tbnz            w0, #4, #0xe2b9b0
    // 0xe2b9a0: ldur            x0, [fp, #-0x10]
    // 0xe2b9a4: LeaveFrame
    //     0xe2b9a4: mov             SP, fp
    //     0xe2b9a8: ldp             fp, lr, [SP], #0x10
    // 0xe2b9ac: ret
    //     0xe2b9ac: ret             
    // 0xe2b9b0: ldur            x1, [fp, #-8]
    // 0xe2b9b4: r0 = isValidFile()
    //     0xe2b9b4: bl              #0xe2dc70  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::isValidFile
    // 0xe2b9b8: tbnz            w0, #4, #0xe2b9cc
    // 0xe2b9bc: r0 = ExrDecoder()
    //     0xe2b9bc: bl              #0xe2dc64  ; AllocateExrDecoderStub -> ExrDecoder (size=0x10)
    // 0xe2b9c0: LeaveFrame
    //     0xe2b9c0: mov             SP, fp
    //     0xe2b9c4: ldp             fp, lr, [SP], #0x10
    // 0xe2b9c8: ret
    //     0xe2b9c8: ret             
    // 0xe2b9cc: r0 = BmpDecoder()
    //     0xe2b9cc: bl              #0xe2dc58  ; AllocateBmpDecoderStub -> BmpDecoder (size=0x20)
    // 0xe2b9d0: mov             x3, x0
    // 0xe2b9d4: r0 = Sentinel
    //     0xe2b9d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2b9d8: stur            x3, [fp, #-0x10]
    // 0xe2b9dc: StoreField: r3->field_7 = r0
    //     0xe2b9dc: stur            x0, [x3, #7]
    // 0xe2b9e0: r1 = false
    //     0xe2b9e0: add             x1, NULL, #0x30  ; false
    // 0xe2b9e4: ArrayStore: r3[0] = r1  ; List_8
    //     0xe2b9e4: stur            x1, [x3, #0x17]
    // 0xe2b9e8: mov             x1, x3
    // 0xe2b9ec: ldur            x2, [fp, #-8]
    // 0xe2b9f0: r0 = isValidFile()
    //     0xe2b9f0: bl              #0xe2d9f8  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::isValidFile
    // 0xe2b9f4: tbnz            w0, #4, #0xe2ba08
    // 0xe2b9f8: ldur            x0, [fp, #-0x10]
    // 0xe2b9fc: LeaveFrame
    //     0xe2b9fc: mov             SP, fp
    //     0xe2ba00: ldp             fp, lr, [SP], #0x10
    // 0xe2ba04: ret
    //     0xe2ba04: ret             
    // 0xe2ba08: r0 = TgaDecoder()
    //     0xe2ba08: bl              #0xe2d9ec  ; AllocateTgaDecoderStub -> TgaDecoder (size=0x18)
    // 0xe2ba0c: mov             x3, x0
    // 0xe2ba10: r0 = Sentinel
    //     0xe2ba10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2ba14: stur            x3, [fp, #-0x10]
    // 0xe2ba18: StoreField: r3->field_f = r0
    //     0xe2ba18: stur            x0, [x3, #0xf]
    // 0xe2ba1c: mov             x1, x3
    // 0xe2ba20: ldur            x2, [fp, #-8]
    // 0xe2ba24: r0 = isValidFile()
    //     0xe2ba24: bl              #0xe2d6ec  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::isValidFile
    // 0xe2ba28: tbnz            w0, #4, #0xe2ba3c
    // 0xe2ba2c: ldur            x0, [fp, #-0x10]
    // 0xe2ba30: LeaveFrame
    //     0xe2ba30: mov             SP, fp
    //     0xe2ba34: ldp             fp, lr, [SP], #0x10
    // 0xe2ba38: ret
    //     0xe2ba38: ret             
    // 0xe2ba3c: r0 = IcoDecoder()
    //     0xe2ba3c: bl              #0xe2d6e0  ; AllocateIcoDecoderStub -> IcoDecoder (size=0x18)
    // 0xe2ba40: mov             x1, x0
    // 0xe2ba44: ldur            x2, [fp, #-8]
    // 0xe2ba48: stur            x0, [fp, #-0x10]
    // 0xe2ba4c: r0 = isValidFile()
    //     0xe2ba4c: bl              #0xe2d230  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::isValidFile
    // 0xe2ba50: tbnz            w0, #4, #0xe2ba64
    // 0xe2ba54: ldur            x0, [fp, #-0x10]
    // 0xe2ba58: LeaveFrame
    //     0xe2ba58: mov             SP, fp
    //     0xe2ba5c: ldp             fp, lr, [SP], #0x10
    // 0xe2ba60: ret
    //     0xe2ba60: ret             
    // 0xe2ba64: r0 = PvrDecoder()
    //     0xe2ba64: bl              #0xe2d224  ; AllocatePvrDecoderStub -> PvrDecoder (size=0x18)
    // 0xe2ba68: mov             x1, x0
    // 0xe2ba6c: ldur            x2, [fp, #-8]
    // 0xe2ba70: stur            x0, [fp, #-0x10]
    // 0xe2ba74: r0 = isValidFile()
    //     0xe2ba74: bl              #0xe2c62c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::isValidFile
    // 0xe2ba78: tbnz            w0, #4, #0xe2ba8c
    // 0xe2ba7c: ldur            x0, [fp, #-0x10]
    // 0xe2ba80: LeaveFrame
    //     0xe2ba80: mov             SP, fp
    //     0xe2ba84: ldp             fp, lr, [SP], #0x10
    // 0xe2ba88: ret
    //     0xe2ba88: ret             
    // 0xe2ba8c: r1 = <String>
    //     0xe2ba8c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe2ba90: r2 = 0
    //     0xe2ba90: movz            x2, #0
    // 0xe2ba94: r0 = _GrowableList()
    //     0xe2ba94: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe2ba98: stur            x0, [fp, #-0x10]
    // 0xe2ba9c: r0 = PnmDecoder()
    //     0xe2ba9c: bl              #0xe2c620  ; AllocatePnmDecoderStub -> PnmDecoder (size=0x20)
    // 0xe2baa0: mov             x3, x0
    // 0xe2baa4: ldur            x0, [fp, #-0x10]
    // 0xe2baa8: stur            x3, [fp, #-0x18]
    // 0xe2baac: ArrayStore: r3[0] = r0  ; List_8
    //     0xe2baac: stur            x0, [x3, #0x17]
    // 0xe2bab0: mov             x1, x3
    // 0xe2bab4: ldur            x2, [fp, #-8]
    // 0xe2bab8: r0 = isValidFile()
    //     0xe2bab8: bl              #0xe2bae8  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::isValidFile
    // 0xe2babc: tbnz            w0, #4, #0xe2bad0
    // 0xe2bac0: ldur            x0, [fp, #-0x18]
    // 0xe2bac4: LeaveFrame
    //     0xe2bac4: mov             SP, fp
    //     0xe2bac8: ldp             fp, lr, [SP], #0x10
    // 0xe2bacc: ret
    //     0xe2bacc: ret             
    // 0xe2bad0: r0 = Null
    //     0xe2bad0: mov             x0, NULL
    // 0xe2bad4: LeaveFrame
    //     0xe2bad4: mov             SP, fp
    //     0xe2bad8: ldp             fp, lr, [SP], #0x10
    // 0xe2badc: ret
    //     0xe2badc: ret             
    // 0xe2bae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2bae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2bae4: b               #0xe2b8a4
  }
}
