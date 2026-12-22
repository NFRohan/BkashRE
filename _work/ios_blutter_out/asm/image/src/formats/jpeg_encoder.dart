// lib: , url: package:image/src/formats/jpeg_encoder.dart

// class id: 1053867, size: 0x8
class :: {
}

// class id: 2527, size: 0x88, field offset: 0x8
class JpegEncoder extends Encoder {

  late List<List<int>?> _yacHuffman; // offset: 0x38
  late List<List<int>?> _uvacHuffman; // offset: 0x40

  _ encode(/* No info */) {
    // ** addr: 0x986734, size: 0x4d8
    // 0x986734: EnterFrame
    //     0x986734: stp             fp, lr, [SP, #-0x10]!
    //     0x986738: mov             fp, SP
    // 0x98673c: AllocStack(0xa0)
    //     0x98673c: sub             SP, SP, #0xa0
    // 0x986740: SetupParameters(JpegEncoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x986740: mov             x0, x1
    //     0x986744: stur            x1, [fp, #-8]
    //     0x986748: mov             x1, x2
    //     0x98674c: stur            x2, [fp, #-0x10]
    // 0x986750: CheckStackOverflow
    //     0x986750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986754: cmp             SP, x16
    //     0x986758: b.ls            #0x986bb0
    // 0x98675c: r0 = OutputBuffer()
    //     0x98675c: bl              #0x98bd14  ; AllocateOutputBufferStub -> OutputBuffer (size=0x20)
    // 0x986760: mov             x1, x0
    // 0x986764: r0 = true
    //     0x986764: add             x0, NULL, #0x20  ; true
    // 0x986768: stur            x1, [fp, #-0x18]
    // 0x98676c: StoreField: r1->field_f = r0
    //     0x98676c: stur            x0, [x1, #0xf]
    // 0x986770: r4 = 16384
    //     0x986770: movz            x4, #0x4000
    // 0x986774: r0 = AllocateUint8Array()
    //     0x986774: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x986778: mov             x1, x0
    // 0x98677c: ldur            x0, [fp, #-0x18]
    // 0x986780: ArrayStore: r0[0] = r1  ; List_8
    //     0x986780: stur            x1, [x0, #0x17]
    // 0x986784: StoreField: r0->field_7 = rZR
    //     0x986784: stur            xzr, [x0, #7]
    // 0x986788: ldur            x1, [fp, #-8]
    // 0x98678c: mov             x2, x0
    // 0x986790: r3 = 216
    //     0x986790: movz            x3, #0xd8
    // 0x986794: r0 = _writeMarker()
    //     0x986794: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x986798: ldur            x1, [fp, #-8]
    // 0x98679c: ldur            x2, [fp, #-0x18]
    // 0x9867a0: r0 = _writeAPP0()
    //     0x9867a0: bl              #0x98bbd0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeAPP0
    // 0x9867a4: ldur            x1, [fp, #-0x10]
    // 0x9867a8: r0 = exif()
    //     0x9867a8: bl              #0x98bb44  ; [package:image/src/image/image.dart] Image::exif
    // 0x9867ac: ldur            x1, [fp, #-8]
    // 0x9867b0: ldur            x2, [fp, #-0x18]
    // 0x9867b4: mov             x3, x0
    // 0x9867b8: r0 = _writeAPP1()
    //     0x9867b8: bl              #0x989fbc  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeAPP1
    // 0x9867bc: ldur            x1, [fp, #-8]
    // 0x9867c0: ldur            x2, [fp, #-0x18]
    // 0x9867c4: r0 = _writeDQT()
    //     0x9867c4: bl              #0x989d78  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeDQT
    // 0x9867c8: ldur            x4, [fp, #-0x10]
    // 0x9867cc: LoadField: r2 = r4->field_f
    //     0x9867cc: ldur            x2, [x4, #0xf]
    // 0x9867d0: cmp             x2, NULL
    // 0x9867d4: b.ne            #0x9867e0
    // 0x9867d8: r0 = Null
    //     0x9867d8: mov             x0, NULL
    // 0x9867dc: b               #0x9867f4
    // 0x9867e0: LoadField: r3 = r2->field_f
    //     0x9867e0: ldur            x3, [x2, #0xf]
    // 0x9867e4: adds            x0, x3, x3
    // 0x9867e8: b.vc            #0x9867f4
    // 0x9867ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9867ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9867f0: StoreField: r0->field_7 = r3
    //     0x9867f0: stur            x3, [x0, #7]
    // 0x9867f4: cmp             x0, NULL
    // 0x9867f8: b.ne            #0x986804
    // 0x9867fc: r3 = 0
    //     0x9867fc: movz            x3, #0
    // 0x986800: b               #0x986814
    // 0x986804: asr             x1, x0, #1
    // 0x986808: tbz             w0, #0, #0x986810
    // 0x98680c: LoadField: r1 = r0->field_7
    //     0x98680c: ldur            x1, [x0, #7]
    // 0x986810: mov             x3, x1
    // 0x986814: cmp             x2, NULL
    // 0x986818: b.ne            #0x986824
    // 0x98681c: r0 = Null
    //     0x98681c: mov             x0, NULL
    // 0x986820: b               #0x986838
    // 0x986824: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x986824: ldur            x5, [x2, #0x17]
    // 0x986828: adds            x0, x5, x5
    // 0x98682c: b.vc            #0x986838
    // 0x986830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x986830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x986834: StoreField: r0->field_7 = r5
    //     0x986834: stur            x5, [x0, #7]
    // 0x986838: cmp             x0, NULL
    // 0x98683c: b.ne            #0x986848
    // 0x986840: r5 = 0
    //     0x986840: movz            x5, #0
    // 0x986844: b               #0x986858
    // 0x986848: asr             x1, x0, #1
    // 0x98684c: tbz             w0, #0, #0x986854
    // 0x986850: LoadField: r1 = r0->field_7
    //     0x986850: ldur            x1, [x0, #7]
    // 0x986854: mov             x5, x1
    // 0x986858: ldur            x1, [fp, #-8]
    // 0x98685c: ldur            x2, [fp, #-0x18]
    // 0x986860: r0 = _writeSOF0()
    //     0x986860: bl              #0x989c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeSOF0
    // 0x986864: ldur            x1, [fp, #-8]
    // 0x986868: ldur            x2, [fp, #-0x18]
    // 0x98686c: r0 = _writeDHT()
    //     0x98686c: bl              #0x9895f4  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeDHT
    // 0x986870: ldur            x1, [fp, #-8]
    // 0x986874: ldur            x2, [fp, #-0x18]
    // 0x986878: r0 = _writeSOS()
    //     0x986878: bl              #0x989468  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeSOS
    // 0x98687c: ldur            x1, [fp, #-8]
    // 0x986880: r0 = _resetBits()
    //     0x986880: bl              #0x989454  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_resetBits
    // 0x986884: ldur            x2, [fp, #-0x10]
    // 0x986888: LoadField: r3 = r2->field_f
    //     0x986888: ldur            x3, [x2, #0xf]
    // 0x98688c: cmp             x3, NULL
    // 0x986890: b.ne            #0x98689c
    // 0x986894: r0 = Null
    //     0x986894: mov             x0, NULL
    // 0x986898: b               #0x9868b0
    // 0x98689c: LoadField: r4 = r3->field_f
    //     0x98689c: ldur            x4, [x3, #0xf]
    // 0x9868a0: adds            x0, x4, x4
    // 0x9868a4: b.vc            #0x9868b0
    // 0x9868a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9868a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9868ac: StoreField: r0->field_7 = r4
    //     0x9868ac: stur            x4, [x0, #7]
    // 0x9868b0: cmp             x0, NULL
    // 0x9868b4: b.ne            #0x9868c0
    // 0x9868b8: r6 = 0
    //     0x9868b8: movz            x6, #0
    // 0x9868bc: b               #0x9868d0
    // 0x9868c0: asr             x1, x0, #1
    // 0x9868c4: tbz             w0, #0, #0x9868cc
    // 0x9868c8: LoadField: r1 = r0->field_7
    //     0x9868c8: ldur            x1, [x0, #7]
    // 0x9868cc: mov             x6, x1
    // 0x9868d0: stur            x6, [fp, #-0x28]
    // 0x9868d4: cmp             x3, NULL
    // 0x9868d8: b.ne            #0x9868e4
    // 0x9868dc: r0 = Null
    //     0x9868dc: mov             x0, NULL
    // 0x9868e0: b               #0x9868f8
    // 0x9868e4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9868e4: ldur            x4, [x3, #0x17]
    // 0x9868e8: adds            x0, x4, x4
    // 0x9868ec: b.vc            #0x9868f8
    // 0x9868f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9868f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9868f4: StoreField: r0->field_7 = r4
    //     0x9868f4: stur            x4, [x0, #7]
    // 0x9868f8: cmp             x0, NULL
    // 0x9868fc: b.ne            #0x986908
    // 0x986900: r7 = 0
    //     0x986900: movz            x7, #0
    // 0x986904: b               #0x986918
    // 0x986908: asr             x1, x0, #1
    // 0x98690c: tbz             w0, #0, #0x986914
    // 0x986910: LoadField: r1 = r0->field_7
    //     0x986910: ldur            x1, [x0, #7]
    // 0x986914: mov             x7, x1
    // 0x986918: ldur            x1, [fp, #-8]
    // 0x98691c: stur            x7, [fp, #-0x20]
    // 0x986920: r4 = 128
    //     0x986920: movz            x4, #0x80
    // 0x986924: r0 = AllocateFloat32Array()
    //     0x986924: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x986928: r4 = 128
    //     0x986928: movz            x4, #0x80
    // 0x98692c: stur            x0, [fp, #-0x30]
    // 0x986930: r0 = AllocateFloat32Array()
    //     0x986930: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x986934: r4 = 128
    //     0x986934: movz            x4, #0x80
    // 0x986938: stur            x0, [fp, #-0x38]
    // 0x98693c: r0 = AllocateFloat32Array()
    //     0x98693c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x986940: mov             x4, x0
    // 0x986944: ldur            x0, [fp, #-8]
    // 0x986948: stur            x4, [fp, #-0x78]
    // 0x98694c: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x98694c: ldur            x8, [x0, #0x17]
    // 0x986950: stur            x8, [fp, #-0x70]
    // 0x986954: LoadField: r9 = r0->field_1f
    //     0x986954: ldur            x9, [x0, #0x1f]
    // 0x986958: stur            x9, [fp, #-0x68]
    // 0x98695c: r3 = 0
    //     0x98695c: movz            x3, #0
    // 0x986960: r2 = 0
    //     0x986960: movz            x2, #0
    // 0x986964: r1 = 0
    //     0x986964: movz            x1, #0
    // 0x986968: r12 = 0
    //     0x986968: movz            x12, #0
    // 0x98696c: ldur            x10, [fp, #-0x28]
    // 0x986970: ldur            x11, [fp, #-0x20]
    // 0x986974: stur            x12, [fp, #-0x60]
    // 0x986978: CheckStackOverflow
    //     0x986978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98697c: cmp             SP, x16
    //     0x986980: b.ls            #0x986bb8
    // 0x986984: cmp             x12, x11
    // 0x986988: b.ge            #0x986aec
    // 0x98698c: mov             x20, x3
    // 0x986990: mov             x19, x2
    // 0x986994: mov             x14, x1
    // 0x986998: r13 = 0
    //     0x986998: movz            x13, #0
    // 0x98699c: stur            x20, [fp, #-0x40]
    // 0x9869a0: stur            x19, [fp, #-0x48]
    // 0x9869a4: stur            x14, [fp, #-0x50]
    // 0x9869a8: stur            x13, [fp, #-0x58]
    // 0x9869ac: CheckStackOverflow
    //     0x9869ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9869b0: cmp             SP, x16
    //     0x9869b4: b.ls            #0x986bc0
    // 0x9869b8: cmp             x13, x10
    // 0x9869bc: b.ge            #0x986ac4
    // 0x9869c0: ldur            x16, [fp, #-0x30]
    // 0x9869c4: ldur            lr, [fp, #-0x38]
    // 0x9869c8: stp             lr, x16, [SP, #8]
    // 0x9869cc: str             x4, [SP]
    // 0x9869d0: mov             x1, x0
    // 0x9869d4: ldur            x2, [fp, #-0x10]
    // 0x9869d8: mov             x3, x13
    // 0x9869dc: mov             x5, x12
    // 0x9869e0: mov             x6, x10
    // 0x9869e4: mov             x7, x11
    // 0x9869e8: r0 = _calculateYUV()
    //     0x9869e8: bl              #0x988908  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV
    // 0x9869ec: ldur            x0, [fp, #-8]
    // 0x9869f0: LoadField: r7 = r0->field_27
    //     0x9869f0: ldur            x7, [x0, #0x27]
    // 0x9869f4: LoadField: r1 = r0->field_37
    //     0x9869f4: ldur            x1, [x0, #0x37]
    // 0x9869f8: r16 = Sentinel
    //     0x9869f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9869fc: cmp             x1, x16
    // 0x986a00: b.eq            #0x986bc8
    // 0x986a04: str             x1, [SP]
    // 0x986a08: mov             x1, x0
    // 0x986a0c: ldur            x2, [fp, #-0x18]
    // 0x986a10: ldur            x3, [fp, #-0x30]
    // 0x986a14: ldur            x5, [fp, #-0x70]
    // 0x986a18: ldur            x6, [fp, #-0x40]
    // 0x986a1c: r0 = _processDU()
    //     0x986a1c: bl              #0x98725c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x986a20: mov             x4, x0
    // 0x986a24: ldur            x0, [fp, #-8]
    // 0x986a28: stur            x4, [fp, #-0x80]
    // 0x986a2c: LoadField: r7 = r0->field_2f
    //     0x986a2c: ldur            x7, [x0, #0x2f]
    // 0x986a30: LoadField: r1 = r0->field_3f
    //     0x986a30: ldur            x1, [x0, #0x3f]
    // 0x986a34: r16 = Sentinel
    //     0x986a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x986a38: cmp             x1, x16
    // 0x986a3c: b.eq            #0x986bd4
    // 0x986a40: str             x1, [SP]
    // 0x986a44: mov             x1, x0
    // 0x986a48: ldur            x2, [fp, #-0x18]
    // 0x986a4c: ldur            x3, [fp, #-0x38]
    // 0x986a50: ldur            x5, [fp, #-0x68]
    // 0x986a54: ldur            x6, [fp, #-0x48]
    // 0x986a58: r0 = _processDU()
    //     0x986a58: bl              #0x98725c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x986a5c: mov             x4, x0
    // 0x986a60: ldur            x0, [fp, #-8]
    // 0x986a64: stur            x4, [fp, #-0x88]
    // 0x986a68: LoadField: r7 = r0->field_2f
    //     0x986a68: ldur            x7, [x0, #0x2f]
    // 0x986a6c: LoadField: r1 = r0->field_3f
    //     0x986a6c: ldur            x1, [x0, #0x3f]
    // 0x986a70: str             x1, [SP]
    // 0x986a74: mov             x1, x0
    // 0x986a78: ldur            x2, [fp, #-0x18]
    // 0x986a7c: ldur            x3, [fp, #-0x78]
    // 0x986a80: ldur            x5, [fp, #-0x68]
    // 0x986a84: ldur            x6, [fp, #-0x50]
    // 0x986a88: r0 = _processDU()
    //     0x986a88: bl              #0x98725c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x986a8c: mov             x1, x0
    // 0x986a90: ldur            x0, [fp, #-0x58]
    // 0x986a94: add             x13, x0, #8
    // 0x986a98: ldur            x20, [fp, #-0x80]
    // 0x986a9c: ldur            x19, [fp, #-0x88]
    // 0x986aa0: mov             x14, x1
    // 0x986aa4: ldur            x0, [fp, #-8]
    // 0x986aa8: ldur            x12, [fp, #-0x60]
    // 0x986aac: ldur            x8, [fp, #-0x70]
    // 0x986ab0: ldur            x9, [fp, #-0x68]
    // 0x986ab4: ldur            x4, [fp, #-0x78]
    // 0x986ab8: ldur            x10, [fp, #-0x28]
    // 0x986abc: ldur            x11, [fp, #-0x20]
    // 0x986ac0: b               #0x98699c
    // 0x986ac4: mov             x0, x12
    // 0x986ac8: add             x12, x0, #8
    // 0x986acc: ldur            x3, [fp, #-0x40]
    // 0x986ad0: ldur            x2, [fp, #-0x48]
    // 0x986ad4: ldur            x1, [fp, #-0x50]
    // 0x986ad8: ldur            x0, [fp, #-8]
    // 0x986adc: ldur            x8, [fp, #-0x70]
    // 0x986ae0: ldur            x9, [fp, #-0x68]
    // 0x986ae4: ldur            x4, [fp, #-0x78]
    // 0x986ae8: b               #0x98696c
    // 0x986aec: mov             x3, x0
    // 0x986af0: LoadField: r0 = r3->field_7f
    //     0x986af0: ldur            x0, [x3, #0x7f]
    // 0x986af4: tbnz            x0, #0x3f, #0x986b8c
    // 0x986af8: r4 = 4
    //     0x986af8: movz            x4, #0x4
    // 0x986afc: r1 = 1
    //     0x986afc: movz            x1, #0x1
    // 0x986b00: add             x5, x0, #1
    // 0x986b04: stur            x5, [fp, #-0x20]
    // 0x986b08: cmp             x5, #0x3f
    // 0x986b0c: b.hi            #0x986be0
    // 0x986b10: lsl             x0, x1, x5
    // 0x986b14: sub             x2, x0, #1
    // 0x986b18: adds            x0, x2, x2
    // 0x986b1c: b.vc            #0x986b28
    // 0x986b20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x986b20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x986b24: StoreField: r0->field_7 = r2
    //     0x986b24: stur            x2, [x0, #7]
    // 0x986b28: mov             x2, x4
    // 0x986b2c: r1 = Null
    //     0x986b2c: mov             x1, NULL
    // 0x986b30: stur            x0, [fp, #-0x10]
    // 0x986b34: r0 = AllocateArray()
    //     0x986b34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x986b38: mov             x2, x0
    // 0x986b3c: ldur            x0, [fp, #-0x10]
    // 0x986b40: stur            x2, [fp, #-0x30]
    // 0x986b44: ArrayStore: r2[0] = r0  ; List_8
    //     0x986b44: stur            x0, [x2, #0x17]
    // 0x986b48: ldur            x3, [fp, #-0x20]
    // 0x986b4c: adds            x0, x3, x3
    // 0x986b50: b.vc            #0x986b5c
    // 0x986b54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x986b54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x986b58: StoreField: r0->field_7 = r3
    //     0x986b58: stur            x3, [x0, #7]
    // 0x986b5c: StoreField: r2->field_1f = r0
    //     0x986b5c: stur            x0, [x2, #0x1f]
    // 0x986b60: r1 = <int>
    //     0x986b60: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x986b64: r0 = AllocateGrowableArray()
    //     0x986b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x986b68: mov             x1, x0
    // 0x986b6c: ldur            x0, [fp, #-0x30]
    // 0x986b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x986b70: stur            x0, [x1, #0x17]
    // 0x986b74: r0 = 4
    //     0x986b74: movz            x0, #0x4
    // 0x986b78: StoreField: r1->field_f = r0
    //     0x986b78: stur            x0, [x1, #0xf]
    // 0x986b7c: mov             x3, x1
    // 0x986b80: ldur            x1, [fp, #-8]
    // 0x986b84: ldur            x2, [fp, #-0x18]
    // 0x986b88: r0 = _writeBits()
    //     0x986b88: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x986b8c: ldur            x1, [fp, #-8]
    // 0x986b90: ldur            x2, [fp, #-0x18]
    // 0x986b94: r3 = 217
    //     0x986b94: movz            x3, #0xd9
    // 0x986b98: r0 = _writeMarker()
    //     0x986b98: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x986b9c: ldur            x1, [fp, #-0x18]
    // 0x986ba0: r0 = getBytes()
    //     0x986ba0: bl              #0x986c0c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x986ba4: LeaveFrame
    //     0x986ba4: mov             SP, fp
    //     0x986ba8: ldp             fp, lr, [SP], #0x10
    // 0x986bac: ret
    //     0x986bac: ret             
    // 0x986bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986bb4: b               #0x98675c
    // 0x986bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986bbc: b               #0x986984
    // 0x986bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986bc4: b               #0x9869b8
    // 0x986bc8: r9 = _yacHuffman
    //     0x986bc8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd90] Field <JpegEncoder._yacHuffman@1493305986>: late (offset: 0x38)
    //     0x986bcc: ldr             x9, [x9, #0xd90]
    // 0x986bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x986bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x986bd4: r9 = _uvacHuffman
    //     0x986bd4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd98] Field <JpegEncoder._uvacHuffman@1493305986>: late (offset: 0x40)
    //     0x986bd8: ldr             x9, [x9, #0xd98]
    // 0x986bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x986bdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x986be0: tbnz            x5, #0x3f, #0x986bec
    // 0x986be4: mov             x0, xzr
    // 0x986be8: b               #0x986b14
    // 0x986bec: str             x5, [THR, #0x890]  ; THR::
    // 0x986bf0: stp             x4, x5, [SP, #-0x10]!
    // 0x986bf4: stp             x1, x3, [SP, #-0x10]!
    // 0x986bf8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x986bfc: r4 = 0
    //     0x986bfc: movz            x4, #0
    // 0x986c00: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x986c04: blr             lr
    // 0x986c08: brk             #0
  }
  _ _writeBits(/* No info */) {
    // ** addr: 0x986c7c, size: 0x2e4
    // 0x986c7c: EnterFrame
    //     0x986c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x986c80: mov             fp, SP
    // 0x986c84: AllocStack(0x48)
    //     0x986c84: sub             SP, SP, #0x48
    // 0x986c88: SetupParameters(JpegEncoder this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x986c88: stur            x1, [fp, #-8]
    //     0x986c8c: mov             x16, x2
    //     0x986c90: mov             x2, x1
    //     0x986c94: mov             x1, x16
    //     0x986c98: stur            x1, [fp, #-0x10]
    //     0x986c9c: stur            x3, [fp, #-0x18]
    // 0x986ca0: CheckStackOverflow
    //     0x986ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986ca4: cmp             SP, x16
    //     0x986ca8: b.ls            #0x986ee0
    // 0x986cac: r0 = LoadClassIdInstr(r3)
    //     0x986cac: ldur            x0, [x3, #-1]
    //     0x986cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x986cb4: stp             xzr, x3, [SP]
    // 0x986cb8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x986cb8: sub             lr, x0, #0xfb3
    //     0x986cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x986cc0: blr             lr
    // 0x986cc4: mov             x1, x0
    // 0x986cc8: ldur            x0, [fp, #-0x18]
    // 0x986ccc: stur            x1, [fp, #-0x20]
    // 0x986cd0: r2 = LoadClassIdInstr(r0)
    //     0x986cd0: ldur            x2, [x0, #-1]
    //     0x986cd4: ubfx            x2, x2, #0xc, #0x14
    // 0x986cd8: r16 = 2
    //     0x986cd8: movz            x16, #0x2
    // 0x986cdc: stp             x16, x0, [SP]
    // 0x986ce0: mov             x0, x2
    // 0x986ce4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x986ce4: sub             lr, x0, #0xfb3
    //     0x986ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x986cec: blr             lr
    // 0x986cf0: asr             x1, x0, #1
    // 0x986cf4: tbz             w0, #0, #0x986cfc
    // 0x986cf8: LoadField: r1 = r0->field_7
    //     0x986cf8: ldur            x1, [x0, #7]
    // 0x986cfc: sub             x0, x1, #1
    // 0x986d00: ldur            x1, [fp, #-0x20]
    // 0x986d04: asr             x2, x1, #1
    // 0x986d08: tbz             w1, #0, #0x986d10
    // 0x986d0c: LoadField: r2 = r1->field_7
    //     0x986d0c: ldur            x2, [x1, #7]
    // 0x986d10: stur            x2, [fp, #-0x30]
    // 0x986d14: mov             x1, x0
    // 0x986d18: ldur            x3, [fp, #-8]
    // 0x986d1c: ldur            x0, [fp, #-0x10]
    // 0x986d20: r4 = 1
    //     0x986d20: movz            x4, #0x1
    // 0x986d24: CheckStackOverflow
    //     0x986d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986d28: cmp             SP, x16
    //     0x986d2c: b.ls            #0x986ee8
    // 0x986d30: tbnz            x1, #0x3f, #0x986ed0
    // 0x986d34: cmp             x1, #0x3f
    // 0x986d38: b.hi            #0x986ef0
    // 0x986d3c: lsl             x5, x4, x1
    // 0x986d40: tst             x2, x5
    // 0x986d44: b.eq            #0x986d64
    // 0x986d48: LoadField: r5 = r3->field_77
    //     0x986d48: ldur            x5, [x3, #0x77]
    // 0x986d4c: LoadField: r6 = r3->field_7f
    //     0x986d4c: ldur            x6, [x3, #0x7f]
    // 0x986d50: cmp             x6, #0x3f
    // 0x986d54: b.hi            #0x986f20
    // 0x986d58: lsl             x7, x4, x6
    // 0x986d5c: orr             x6, x5, x7
    // 0x986d60: StoreField: r3->field_77 = r6
    //     0x986d60: stur            x6, [x3, #0x77]
    // 0x986d64: sub             x5, x1, #1
    // 0x986d68: stur            x5, [fp, #-0x28]
    // 0x986d6c: LoadField: r1 = r3->field_7f
    //     0x986d6c: ldur            x1, [x3, #0x7f]
    // 0x986d70: sub             x6, x1, #1
    // 0x986d74: StoreField: r3->field_7f = r6
    //     0x986d74: stur            x6, [x3, #0x7f]
    // 0x986d78: tbz             x6, #0x3f, #0x986eb0
    // 0x986d7c: LoadField: r6 = r3->field_77
    //     0x986d7c: ldur            x6, [x3, #0x77]
    // 0x986d80: stur            x6, [fp, #-0x38]
    // 0x986d84: cmp             x6, #0xff
    // 0x986d88: b.ne            #0x986e34
    // 0x986d8c: LoadField: r1 = r0->field_7
    //     0x986d8c: ldur            x1, [x0, #7]
    // 0x986d90: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x986d90: ldur            x6, [x0, #0x17]
    // 0x986d94: LoadField: r7 = r6->field_f
    //     0x986d94: ldur            x7, [x6, #0xf]
    // 0x986d98: asr             x6, x7, #1
    // 0x986d9c: cmp             x1, x6
    // 0x986da0: b.ne            #0x986db0
    // 0x986da4: mov             x1, x0
    // 0x986da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x986da8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x986dac: r0 = _expandBuffer()
    //     0x986dac: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x986db0: ldur            x2, [fp, #-0x10]
    // 0x986db4: r3 = 255
    //     0x986db4: movz            x3, #0xff
    // 0x986db8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x986db8: ldur            x4, [x2, #0x17]
    // 0x986dbc: LoadField: r5 = r2->field_7
    //     0x986dbc: ldur            x5, [x2, #7]
    // 0x986dc0: add             x6, x5, #1
    // 0x986dc4: StoreField: r2->field_7 = r6
    //     0x986dc4: stur            x6, [x2, #7]
    // 0x986dc8: LoadField: r0 = r4->field_f
    //     0x986dc8: ldur            x0, [x4, #0xf]
    // 0x986dcc: asr             x7, x0, #1
    // 0x986dd0: mov             x0, x7
    // 0x986dd4: mov             x1, x5
    // 0x986dd8: cmp             x1, x0
    // 0x986ddc: b.hs            #0x986f54
    // 0x986de0: ArrayStore: r4[r5] = r3  ; TypeUnknown_1
    //     0x986de0: add             x0, x4, x5
    //     0x986de4: strb            w3, [x0, #0x17]
    // 0x986de8: cmp             x6, x7
    // 0x986dec: b.ne            #0x986dfc
    // 0x986df0: mov             x1, x2
    // 0x986df4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x986df4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x986df8: r0 = _expandBuffer()
    //     0x986df8: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x986dfc: ldur            x2, [fp, #-0x10]
    // 0x986e00: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x986e00: ldur            x3, [x2, #0x17]
    // 0x986e04: LoadField: r4 = r2->field_7
    //     0x986e04: ldur            x4, [x2, #7]
    // 0x986e08: add             x0, x4, #1
    // 0x986e0c: StoreField: r2->field_7 = r0
    //     0x986e0c: stur            x0, [x2, #7]
    // 0x986e10: LoadField: r0 = r3->field_f
    //     0x986e10: ldur            x0, [x3, #0xf]
    // 0x986e14: asr             x1, x0, #1
    // 0x986e18: mov             x0, x1
    // 0x986e1c: mov             x1, x4
    // 0x986e20: cmp             x1, x0
    // 0x986e24: b.hs            #0x986f58
    // 0x986e28: ArrayStore: r3[r4] = rZR  ; TypeUnknown_1
    //     0x986e28: add             x0, x3, x4
    //     0x986e2c: strb            wzr, [x0, #0x17]
    // 0x986e30: b               #0x986e9c
    // 0x986e34: mov             x2, x0
    // 0x986e38: LoadField: r0 = r2->field_7
    //     0x986e38: ldur            x0, [x2, #7]
    // 0x986e3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x986e3c: ldur            x1, [x2, #0x17]
    // 0x986e40: LoadField: r3 = r1->field_f
    //     0x986e40: ldur            x3, [x1, #0xf]
    // 0x986e44: asr             x1, x3, #1
    // 0x986e48: cmp             x0, x1
    // 0x986e4c: b.ne            #0x986e5c
    // 0x986e50: mov             x1, x2
    // 0x986e54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x986e54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x986e58: r0 = _expandBuffer()
    //     0x986e58: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x986e5c: ldur            x2, [fp, #-0x10]
    // 0x986e60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x986e60: ldur            x3, [x2, #0x17]
    // 0x986e64: LoadField: r4 = r2->field_7
    //     0x986e64: ldur            x4, [x2, #7]
    // 0x986e68: add             x5, x4, #1
    // 0x986e6c: StoreField: r2->field_7 = r5
    //     0x986e6c: stur            x5, [x2, #7]
    // 0x986e70: ldur            x5, [fp, #-0x38]
    // 0x986e74: ubfx            x5, x5, #0, #0x20
    // 0x986e78: and             w6, w5, #0xff
    // 0x986e7c: LoadField: r5 = r3->field_f
    //     0x986e7c: ldur            x5, [x3, #0xf]
    // 0x986e80: asr             x0, x5, #1
    // 0x986e84: mov             x1, x4
    // 0x986e88: cmp             x1, x0
    // 0x986e8c: b.hs            #0x986f5c
    // 0x986e90: ubfx            x6, x6, #0, #0x20
    // 0x986e94: ArrayStore: r3[r4] = r6  ; TypeUnknown_1
    //     0x986e94: add             x1, x3, x4
    //     0x986e98: strb            w6, [x1, #0x17]
    // 0x986e9c: ldur            x0, [fp, #-8]
    // 0x986ea0: r3 = 7
    //     0x986ea0: movz            x3, #0x7
    // 0x986ea4: StoreField: r0->field_7f = r3
    //     0x986ea4: stur            x3, [x0, #0x7f]
    // 0x986ea8: StoreField: r0->field_77 = rZR
    //     0x986ea8: stur            xzr, [x0, #0x77]
    // 0x986eac: b               #0x986ebc
    // 0x986eb0: mov             x2, x0
    // 0x986eb4: mov             x0, x3
    // 0x986eb8: r3 = 7
    //     0x986eb8: movz            x3, #0x7
    // 0x986ebc: ldur            x1, [fp, #-0x28]
    // 0x986ec0: mov             x3, x0
    // 0x986ec4: mov             x0, x2
    // 0x986ec8: ldur            x2, [fp, #-0x30]
    // 0x986ecc: b               #0x986d20
    // 0x986ed0: r0 = Null
    //     0x986ed0: mov             x0, NULL
    // 0x986ed4: LeaveFrame
    //     0x986ed4: mov             SP, fp
    //     0x986ed8: ldp             fp, lr, [SP], #0x10
    // 0x986edc: ret
    //     0x986edc: ret             
    // 0x986ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986ee4: b               #0x986cac
    // 0x986ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986eec: b               #0x986d30
    // 0x986ef0: tbnz            x1, #0x3f, #0x986efc
    // 0x986ef4: mov             x5, xzr
    // 0x986ef8: b               #0x986d40
    // 0x986efc: str             x1, [THR, #0x890]  ; THR::
    // 0x986f00: stp             x3, x4, [SP, #-0x10]!
    // 0x986f04: stp             x1, x2, [SP, #-0x10]!
    // 0x986f08: SaveReg r0
    //     0x986f08: str             x0, [SP, #-8]!
    // 0x986f0c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x986f10: r4 = 0
    //     0x986f10: movz            x4, #0
    // 0x986f14: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x986f18: blr             lr
    // 0x986f1c: brk             #0
    // 0x986f20: tbnz            x6, #0x3f, #0x986f2c
    // 0x986f24: mov             x7, xzr
    // 0x986f28: b               #0x986d5c
    // 0x986f2c: str             x6, [THR, #0x890]  ; THR::
    // 0x986f30: stp             x5, x6, [SP, #-0x10]!
    // 0x986f34: stp             x3, x4, [SP, #-0x10]!
    // 0x986f38: stp             x1, x2, [SP, #-0x10]!
    // 0x986f3c: SaveReg r0
    //     0x986f3c: str             x0, [SP, #-8]!
    // 0x986f40: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x986f44: r4 = 0
    //     0x986f44: movz            x4, #0
    // 0x986f48: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x986f4c: blr             lr
    // 0x986f50: brk             #0
    // 0x986f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x986f54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x986f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x986f58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x986f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x986f5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processDU(/* No info */) {
    // ** addr: 0x98725c, size: 0x630
    // 0x98725c: EnterFrame
    //     0x98725c: stp             fp, lr, [SP, #-0x10]!
    //     0x987260: mov             fp, SP
    // 0x987264: AllocStack(0x80)
    //     0x987264: sub             SP, SP, #0x80
    // 0x987268: r4 = 240
    //     0x987268: movz            x4, #0xf0
    // 0x98726c: mov             x8, x1
    // 0x987270: stur            x2, [fp, #-0x20]
    // 0x987274: mov             x16, x3
    // 0x987278: mov             x3, x2
    // 0x98727c: mov             x2, x16
    // 0x987280: mov             x16, x5
    // 0x987284: mov             x5, x3
    // 0x987288: mov             x3, x16
    // 0x98728c: stur            x1, [fp, #-0x18]
    // 0x987290: stur            x6, [fp, #-0x28]
    // 0x987294: stur            x7, [fp, #-0x30]
    // 0x987298: CheckStackOverflow
    //     0x987298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98729c: cmp             SP, x16
    //     0x9872a0: b.ls            #0x9877ec
    // 0x9872a4: ldr             x9, [fp, #0x10]
    // 0x9872a8: LoadField: r0 = r9->field_f
    //     0x9872a8: ldur            x0, [x9, #0xf]
    // 0x9872ac: asr             x10, x0, #1
    // 0x9872b0: mov             x0, x10
    // 0x9872b4: r1 = 0
    //     0x9872b4: movz            x1, #0
    // 0x9872b8: cmp             x1, x0
    // 0x9872bc: b.hs            #0x9877f4
    // 0x9872c0: ArrayLoad: r11 = r9[0]  ; List_8
    //     0x9872c0: ldur            x11, [x9, #0x17]
    // 0x9872c4: ArrayLoad: r12 = r11[0]  ; List_8
    //     0x9872c4: ldur            x12, [x11, #0x17]
    // 0x9872c8: mov             x0, x10
    // 0x9872cc: mov             x1, x4
    // 0x9872d0: stur            x12, [fp, #-0x10]
    // 0x9872d4: cmp             x1, x0
    // 0x9872d8: b.hs            #0x9877f8
    // 0x9872dc: ArrayLoad: r0 = r11[r4]  ; List_8
    //     0x9872dc: add             x16, x11, x4, lsl #3
    //     0x9872e0: ldur            x0, [x16, #0x17]
    // 0x9872e4: mov             x1, x8
    // 0x9872e8: stur            x0, [fp, #-8]
    // 0x9872ec: r0 = _fDCTQuant()
    //     0x9872ec: bl              #0x98788c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_fDCTQuant
    // 0x9872f0: mov             x2, x0
    // 0x9872f4: ldur            x4, [fp, #-0x18]
    // 0x9872f8: LoadField: r5 = r4->field_5f
    //     0x9872f8: ldur            x5, [x4, #0x5f]
    // 0x9872fc: stur            x5, [fp, #-0x48]
    // 0x987300: LoadField: r0 = r2->field_f
    //     0x987300: ldur            x0, [x2, #0xf]
    // 0x987304: asr             x3, x0, #1
    // 0x987308: LoadField: r0 = r5->field_f
    //     0x987308: ldur            x0, [x5, #0xf]
    // 0x98730c: asr             x6, x0, #1
    // 0x987310: r8 = 0
    //     0x987310: movz            x8, #0
    // 0x987314: r7 = const [0, 0x1, 0x5, 0x6, 0xe, 0xf, 0x1b, 0x1c, 0x2, 0x4, 0x7, 0xd, 0x10, 0x1a, 0x1d, 0x2a, 0x3, 0x8, 0xc, 0x11, 0x19, 0x1e, 0x29, 0x2b, 0x9, 0xb, 0x12, 0x18, 0x1f, 0x28, 0x2c, 0x35, 0xa, 0x13, 0x17, 0x20, 0x27, 0x2d, 0x34, 0x36, 0x14, 0x16, 0x21, 0x26, 0x2e, 0x33, 0x37, 0x3c, 0x15, 0x22, 0x25, 0x2f, 0x32, 0x38, 0x3b, 0x3d, 0x23, 0x24, 0x30, 0x31, 0x39, 0x3a, 0x3e, 0x3f]
    //     0x987314: add             x7, PP, #0xeb, lsl #12  ; [pp+0xebda0] List<int>(64)
    //     0x987318: ldr             x7, [x7, #0xda0]
    // 0x98731c: CheckStackOverflow
    //     0x98731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987320: cmp             SP, x16
    //     0x987324: b.ls            #0x9877fc
    // 0x987328: cmp             x8, #0x40
    // 0x98732c: b.ge            #0x9873a8
    // 0x987330: ArrayLoad: r9 = r7[r8]  ; List_8
    //     0x987330: add             x16, x7, x8, lsl #3
    //     0x987334: ldur            x9, [x16, #0x17]
    // 0x987338: mov             x0, x3
    // 0x98733c: mov             x1, x8
    // 0x987340: cmp             x1, x0
    // 0x987344: b.hs            #0x987804
    // 0x987348: ArrayLoad: r10 = r2[r8]  ; List_8
    //     0x987348: add             x16, x2, x8, lsl #3
    //     0x98734c: ldur            x10, [x16, #0x17]
    // 0x987350: asr             x11, x9, #1
    // 0x987354: tbz             w9, #0, #0x98735c
    // 0x987358: LoadField: r11 = r9->field_7
    //     0x987358: ldur            x11, [x9, #7]
    // 0x98735c: mov             x0, x6
    // 0x987360: mov             x1, x11
    // 0x987364: cmp             x1, x0
    // 0x987368: b.hs            #0x987808
    // 0x98736c: mov             x1, x5
    // 0x987370: mov             x0, x10
    // 0x987374: add             x25, x1, x11, lsl #3
    // 0x987378: add             x25, x25, #0x17
    // 0x98737c: str             x0, [x25]
    // 0x987380: tbz             w0, #0, #0x98739c
    // 0x987384: ldurb           w16, [x1, #-1]
    // 0x987388: ldurb           w17, [x0, #-1]
    // 0x98738c: and             x16, x17, x16, lsr #2
    // 0x987390: tst             x16, HEAP, lsr #32
    // 0x987394: b.eq            #0x98739c
    // 0x987398: r0 = ArrayWriteBarrier()
    //     0x987398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98739c: add             x0, x8, #1
    // 0x9873a0: mov             x8, x0
    // 0x9873a4: b               #0x98731c
    // 0x9873a8: ldur            x2, [fp, #-0x28]
    // 0x9873ac: LoadField: r0 = r5->field_f
    //     0x9873ac: ldur            x0, [x5, #0xf]
    // 0x9873b0: asr             x6, x0, #1
    // 0x9873b4: mov             x0, x6
    // 0x9873b8: stur            x6, [fp, #-0x40]
    // 0x9873bc: r1 = 0
    //     0x9873bc: movz            x1, #0
    // 0x9873c0: cmp             x1, x0
    // 0x9873c4: b.hs            #0x98780c
    // 0x9873c8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x9873c8: ldur            x0, [x5, #0x17]
    // 0x9873cc: cmp             x0, NULL
    // 0x9873d0: b.eq            #0x987810
    // 0x9873d4: asr             x7, x0, #1
    // 0x9873d8: tbz             w0, #0, #0x9873e0
    // 0x9873dc: LoadField: r7 = r0->field_7
    //     0x9873dc: ldur            x7, [x0, #7]
    // 0x9873e0: stur            x7, [fp, #-0x38]
    // 0x9873e4: sub             x0, x7, x2
    // 0x9873e8: cbnz            x0, #0x987430
    // 0x9873ec: ldur            x2, [fp, #-0x30]
    // 0x9873f0: cmp             x2, NULL
    // 0x9873f4: b.eq            #0x987814
    // 0x9873f8: LoadField: r0 = r2->field_f
    //     0x9873f8: ldur            x0, [x2, #0xf]
    // 0x9873fc: asr             x1, x0, #1
    // 0x987400: mov             x0, x1
    // 0x987404: r1 = 0
    //     0x987404: movz            x1, #0
    // 0x987408: cmp             x1, x0
    // 0x98740c: b.hs            #0x987818
    // 0x987410: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x987410: ldur            x0, [x2, #0x17]
    // 0x987414: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x987414: ldur            x3, [x0, #0x17]
    // 0x987418: cmp             x3, NULL
    // 0x98741c: b.eq            #0x98781c
    // 0x987420: mov             x1, x4
    // 0x987424: ldur            x2, [fp, #-0x20]
    // 0x987428: r0 = _writeBits()
    //     0x987428: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x98742c: b               #0x9874f8
    // 0x987430: ldur            x2, [fp, #-0x30]
    // 0x987434: r17 = 32767
    //     0x987434: orr             x17, xzr, #0x7fff
    // 0x987438: add             x5, x0, x17
    // 0x98743c: stur            x5, [fp, #-0x28]
    // 0x987440: cmp             x2, NULL
    // 0x987444: b.eq            #0x987820
    // 0x987448: LoadField: r3 = r4->field_4f
    //     0x987448: ldur            x3, [x4, #0x4f]
    // 0x98744c: LoadField: r0 = r3->field_f
    //     0x98744c: ldur            x0, [x3, #0xf]
    // 0x987450: asr             x1, x0, #1
    // 0x987454: mov             x0, x1
    // 0x987458: mov             x1, x5
    // 0x98745c: cmp             x1, x0
    // 0x987460: b.hs            #0x987824
    // 0x987464: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x987464: add             x16, x3, x5, lsl #3
    //     0x987468: ldur            x0, [x16, #0x17]
    // 0x98746c: cmp             x0, NULL
    // 0x987470: b.eq            #0x987828
    // 0x987474: LoadField: r1 = r2->field_f
    //     0x987474: ldur            x1, [x2, #0xf]
    // 0x987478: asr             x3, x0, #1
    // 0x98747c: tbz             w0, #0, #0x987484
    // 0x987480: LoadField: r3 = r0->field_7
    //     0x987480: ldur            x3, [x0, #7]
    // 0x987484: asr             x0, x1, #1
    // 0x987488: mov             x1, x3
    // 0x98748c: cmp             x1, x0
    // 0x987490: b.hs            #0x98782c
    // 0x987494: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x987494: ldur            x0, [x2, #0x17]
    // 0x987498: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x987498: add             x16, x0, x3, lsl #3
    //     0x98749c: ldur            x1, [x16, #0x17]
    // 0x9874a0: cmp             x1, NULL
    // 0x9874a4: b.eq            #0x987830
    // 0x9874a8: mov             x3, x1
    // 0x9874ac: mov             x1, x4
    // 0x9874b0: ldur            x2, [fp, #-0x20]
    // 0x9874b4: r0 = _writeBits()
    //     0x9874b4: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x9874b8: ldur            x4, [fp, #-0x18]
    // 0x9874bc: LoadField: r2 = r4->field_47
    //     0x9874bc: ldur            x2, [x4, #0x47]
    // 0x9874c0: LoadField: r0 = r2->field_f
    //     0x9874c0: ldur            x0, [x2, #0xf]
    // 0x9874c4: asr             x1, x0, #1
    // 0x9874c8: mov             x0, x1
    // 0x9874cc: ldur            x1, [fp, #-0x28]
    // 0x9874d0: cmp             x1, x0
    // 0x9874d4: b.hs            #0x987834
    // 0x9874d8: ldur            x0, [fp, #-0x28]
    // 0x9874dc: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x9874dc: add             x16, x2, x0, lsl #3
    //     0x9874e0: ldur            x3, [x16, #0x17]
    // 0x9874e4: cmp             x3, NULL
    // 0x9874e8: b.eq            #0x987838
    // 0x9874ec: mov             x1, x4
    // 0x9874f0: ldur            x2, [fp, #-0x20]
    // 0x9874f4: r0 = _writeBits()
    //     0x9874f4: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x9874f8: ldur            x4, [fp, #-0x48]
    // 0x9874fc: r5 = 63
    //     0x9874fc: movz            x5, #0x3f
    // 0x987500: stur            x5, [fp, #-0x80]
    // 0x987504: CheckStackOverflow
    //     0x987504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987508: cmp             SP, x16
    //     0x98750c: b.ls            #0x98783c
    // 0x987510: cmp             x5, #0
    // 0x987514: b.le            #0x987540
    // 0x987518: ldur            x0, [fp, #-0x40]
    // 0x98751c: mov             x1, x5
    // 0x987520: cmp             x1, x0
    // 0x987524: b.hs            #0x987844
    // 0x987528: ArrayLoad: r0 = r4[r5]  ; List_8
    //     0x987528: add             x16, x4, x5, lsl #3
    //     0x98752c: ldur            x0, [x16, #0x17]
    // 0x987530: cbnz            x0, #0x987540
    // 0x987534: sub             x0, x5, #1
    // 0x987538: mov             x5, x0
    // 0x98753c: b               #0x987500
    // 0x987540: cbnz            x5, #0x987570
    // 0x987544: ldur            x6, [fp, #-0x10]
    // 0x987548: cmp             x6, NULL
    // 0x98754c: b.eq            #0x987848
    // 0x987550: ldur            x1, [fp, #-0x18]
    // 0x987554: ldur            x2, [fp, #-0x20]
    // 0x987558: mov             x3, x6
    // 0x98755c: r0 = _writeBits()
    //     0x98755c: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x987560: ldur            x0, [fp, #-0x38]
    // 0x987564: LeaveFrame
    //     0x987564: mov             SP, fp
    //     0x987568: ldp             fp, lr, [SP], #0x10
    // 0x98756c: ret
    //     0x98756c: ret             
    // 0x987570: ldur            x7, [fp, #-0x18]
    // 0x987574: ldur            x6, [fp, #-0x10]
    // 0x987578: LoadField: r8 = r7->field_4f
    //     0x987578: ldur            x8, [x7, #0x4f]
    // 0x98757c: stur            x8, [fp, #-0x78]
    // 0x987580: LoadField: r0 = r8->field_f
    //     0x987580: ldur            x0, [x8, #0xf]
    // 0x987584: asr             x9, x0, #1
    // 0x987588: stur            x9, [fp, #-0x70]
    // 0x98758c: LoadField: r10 = r7->field_47
    //     0x98758c: ldur            x10, [x7, #0x47]
    // 0x987590: stur            x10, [fp, #-0x30]
    // 0x987594: LoadField: r0 = r10->field_f
    //     0x987594: ldur            x0, [x10, #0xf]
    // 0x987598: asr             x11, x0, #1
    // 0x98759c: stur            x11, [fp, #-0x68]
    // 0x9875a0: r2 = 1
    //     0x9875a0: movz            x2, #0x1
    // 0x9875a4: ldr             x12, [fp, #0x10]
    // 0x9875a8: ldur            x13, [fp, #-8]
    // 0x9875ac: CheckStackOverflow
    //     0x9875ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9875b0: cmp             SP, x16
    //     0x9875b4: b.ls            #0x98784c
    // 0x9875b8: cmp             x2, x5
    // 0x9875bc: b.gt            #0x9877b8
    // 0x9875c0: mov             x14, x2
    // 0x9875c4: stur            x14, [fp, #-0x60]
    // 0x9875c8: CheckStackOverflow
    //     0x9875c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9875cc: cmp             SP, x16
    //     0x9875d0: b.ls            #0x987854
    // 0x9875d4: ldur            x0, [fp, #-0x40]
    // 0x9875d8: mov             x1, x14
    // 0x9875dc: cmp             x1, x0
    // 0x9875e0: b.hs            #0x98785c
    // 0x9875e4: ArrayLoad: r0 = r4[r14]  ; List_8
    //     0x9875e4: add             x16, x4, x14, lsl #3
    //     0x9875e8: ldur            x0, [x16, #0x17]
    // 0x9875ec: cbnz            x0, #0x987604
    // 0x9875f0: cmp             x14, x5
    // 0x9875f4: b.gt            #0x987604
    // 0x9875f8: add             x0, x14, #1
    // 0x9875fc: mov             x14, x0
    // 0x987600: b               #0x9875c4
    // 0x987604: sub             x0, x14, x2
    // 0x987608: stur            x0, [fp, #-0x58]
    // 0x98760c: cmp             x0, #0x10
    // 0x987610: b.lt            #0x9876a8
    // 0x987614: asr             x19, x0, #4
    // 0x987618: stur            x19, [fp, #-0x50]
    // 0x98761c: r20 = 1
    //     0x98761c: movz            x20, #0x1
    // 0x987620: stur            x20, [fp, #-0x28]
    // 0x987624: CheckStackOverflow
    //     0x987624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987628: cmp             SP, x16
    //     0x98762c: b.ls            #0x987860
    // 0x987630: cmp             x20, x19
    // 0x987634: b.gt            #0x987690
    // 0x987638: cmp             x13, NULL
    // 0x98763c: b.eq            #0x987868
    // 0x987640: mov             x1, x7
    // 0x987644: ldur            x2, [fp, #-0x20]
    // 0x987648: mov             x3, x13
    // 0x98764c: r0 = _writeBits()
    //     0x98764c: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x987650: ldur            x0, [fp, #-0x28]
    // 0x987654: add             x20, x0, #1
    // 0x987658: ldur            x7, [fp, #-0x18]
    // 0x98765c: ldr             x12, [fp, #0x10]
    // 0x987660: ldur            x5, [fp, #-0x80]
    // 0x987664: ldur            x14, [fp, #-0x60]
    // 0x987668: ldur            x0, [fp, #-0x58]
    // 0x98766c: ldur            x8, [fp, #-0x78]
    // 0x987670: ldur            x10, [fp, #-0x30]
    // 0x987674: ldur            x19, [fp, #-0x50]
    // 0x987678: ldur            x4, [fp, #-0x48]
    // 0x98767c: ldur            x9, [fp, #-0x70]
    // 0x987680: ldur            x11, [fp, #-0x68]
    // 0x987684: ldur            x6, [fp, #-0x10]
    // 0x987688: ldur            x13, [fp, #-8]
    // 0x98768c: b               #0x987620
    // 0x987690: ldur            x0, [fp, #-0x58]
    // 0x987694: ubfx            x0, x0, #0, #0x20
    // 0x987698: and             w1, w0, #0xf
    // 0x98769c: ubfx            x1, x1, #0, #0x20
    // 0x9876a0: mov             x0, x1
    // 0x9876a4: b               #0x9876ac
    // 0x9876a8: ldur            x0, [fp, #-0x58]
    // 0x9876ac: ldr             x7, [fp, #0x10]
    // 0x9876b0: ldur            x8, [fp, #-0x60]
    // 0x9876b4: ldur            x5, [fp, #-0x78]
    // 0x9876b8: ldur            x6, [fp, #-0x30]
    // 0x9876bc: ldur            x4, [fp, #-0x48]
    // 0x9876c0: ArrayLoad: r1 = r4[r8]  ; List_8
    //     0x9876c0: add             x16, x4, x8, lsl #3
    //     0x9876c4: ldur            x1, [x16, #0x17]
    // 0x9876c8: cmp             x1, NULL
    // 0x9876cc: b.eq            #0x98786c
    // 0x9876d0: asr             x2, x1, #1
    // 0x9876d4: tbz             w1, #0, #0x9876dc
    // 0x9876d8: LoadField: r2 = r1->field_7
    //     0x9876d8: ldur            x2, [x1, #7]
    // 0x9876dc: r17 = 32767
    //     0x9876dc: orr             x17, xzr, #0x7fff
    // 0x9876e0: add             x9, x2, x17
    // 0x9876e4: stur            x9, [fp, #-0x28]
    // 0x9876e8: lsl             x2, x0, #4
    // 0x9876ec: ldur            x0, [fp, #-0x70]
    // 0x9876f0: mov             x1, x9
    // 0x9876f4: cmp             x1, x0
    // 0x9876f8: b.hs            #0x987870
    // 0x9876fc: ArrayLoad: r0 = r5[r9]  ; List_8
    //     0x9876fc: add             x16, x5, x9, lsl #3
    //     0x987700: ldur            x0, [x16, #0x17]
    // 0x987704: cmp             x0, NULL
    // 0x987708: b.eq            #0x987874
    // 0x98770c: asr             x1, x0, #1
    // 0x987710: tbz             w0, #0, #0x987718
    // 0x987714: LoadField: r1 = r0->field_7
    //     0x987714: ldur            x1, [x0, #7]
    // 0x987718: add             x3, x2, x1
    // 0x98771c: LoadField: r0 = r7->field_f
    //     0x98771c: ldur            x0, [x7, #0xf]
    // 0x987720: asr             x1, x0, #1
    // 0x987724: mov             x0, x1
    // 0x987728: mov             x1, x3
    // 0x98772c: cmp             x1, x0
    // 0x987730: b.hs            #0x987878
    // 0x987734: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x987734: ldur            x0, [x7, #0x17]
    // 0x987738: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x987738: add             x16, x0, x3, lsl #3
    //     0x98773c: ldur            x1, [x16, #0x17]
    // 0x987740: cmp             x1, NULL
    // 0x987744: b.eq            #0x98787c
    // 0x987748: mov             x3, x1
    // 0x98774c: ldur            x1, [fp, #-0x18]
    // 0x987750: ldur            x2, [fp, #-0x20]
    // 0x987754: r0 = _writeBits()
    //     0x987754: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x987758: ldur            x0, [fp, #-0x68]
    // 0x98775c: ldur            x1, [fp, #-0x28]
    // 0x987760: cmp             x1, x0
    // 0x987764: b.hs            #0x987880
    // 0x987768: ldur            x1, [fp, #-0x28]
    // 0x98776c: ldur            x0, [fp, #-0x30]
    // 0x987770: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x987770: add             x16, x0, x1, lsl #3
    //     0x987774: ldur            x3, [x16, #0x17]
    // 0x987778: cmp             x3, NULL
    // 0x98777c: b.eq            #0x987884
    // 0x987780: ldur            x1, [fp, #-0x18]
    // 0x987784: ldur            x2, [fp, #-0x20]
    // 0x987788: r0 = _writeBits()
    //     0x987788: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x98778c: ldur            x0, [fp, #-0x60]
    // 0x987790: add             x2, x0, #1
    // 0x987794: ldur            x7, [fp, #-0x18]
    // 0x987798: ldur            x5, [fp, #-0x80]
    // 0x98779c: ldur            x8, [fp, #-0x78]
    // 0x9877a0: ldur            x10, [fp, #-0x30]
    // 0x9877a4: ldur            x4, [fp, #-0x48]
    // 0x9877a8: ldur            x9, [fp, #-0x70]
    // 0x9877ac: ldur            x11, [fp, #-0x68]
    // 0x9877b0: ldur            x6, [fp, #-0x10]
    // 0x9877b4: b               #0x9875a4
    // 0x9877b8: mov             x0, x5
    // 0x9877bc: cmp             x0, #0x3f
    // 0x9877c0: b.eq            #0x9877dc
    // 0x9877c4: ldur            x3, [fp, #-0x10]
    // 0x9877c8: cmp             x3, NULL
    // 0x9877cc: b.eq            #0x987888
    // 0x9877d0: ldur            x1, [fp, #-0x18]
    // 0x9877d4: ldur            x2, [fp, #-0x20]
    // 0x9877d8: r0 = _writeBits()
    //     0x9877d8: bl              #0x986c7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x9877dc: ldur            x0, [fp, #-0x38]
    // 0x9877e0: LeaveFrame
    //     0x9877e0: mov             SP, fp
    //     0x9877e4: ldp             fp, lr, [SP], #0x10
    // 0x9877e8: ret
    //     0x9877e8: ret             
    // 0x9877ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9877ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9877f0: b               #0x9872a4
    // 0x9877f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9877f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9877f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9877f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9877fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9877fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987800: b               #0x987328
    // 0x987804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987804: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987808: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98780c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98780c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987818: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98781c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98781c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987824: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98782c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98782c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987834: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98783c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98783c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987840: b               #0x987510
    // 0x987844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987844: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98784c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987850: b               #0x9875b8
    // 0x987854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987858: b               #0x9875d4
    // 0x98785c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98785c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987864: b               #0x987630
    // 0x987868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98786c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98786c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987870: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987878: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98787c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98787c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x987880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x987884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x987888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x987888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fDCTQuant(/* No info */) {
    // ** addr: 0x98788c, size: 0x107c
    // 0x98788c: EnterFrame
    //     0x98788c: stp             fp, lr, [SP, #-0x10]!
    //     0x987890: mov             fp, SP
    // 0x987894: AllocStack(0x100)
    //     0x987894: sub             SP, SP, #0x100
    // 0x987898: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x987898: mov             x4, x1
    //     0x98789c: stur            x1, [fp, #-0x20]
    //     0x9878a0: stur            x2, [fp, #-0x28]
    //     0x9878a4: stur            x3, [fp, #-0x30]
    // 0x9878a8: CheckStackOverflow
    //     0x9878a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9878ac: cmp             SP, x16
    //     0x9878b0: b.ls            #0x9886d8
    // 0x9878b4: r6 = 0
    //     0x9878b4: movz            x6, #0
    // 0x9878b8: r5 = 0
    //     0x9878b8: movz            x5, #0
    // 0x9878bc: stur            x6, [fp, #-0x10]
    // 0x9878c0: stur            x5, [fp, #-0x18]
    // 0x9878c4: CheckStackOverflow
    //     0x9878c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9878c8: cmp             SP, x16
    //     0x9878cc: b.ls            #0x9886e0
    // 0x9878d0: cmp             x5, #8
    // 0x9878d4: b.ge            #0x987f08
    // 0x9878d8: adds            x0, x6, x6
    // 0x9878dc: b.vc            #0x9878e8
    // 0x9878e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9878e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9878e4: StoreField: r0->field_7 = r6
    //     0x9878e4: stur            x6, [x0, #7]
    // 0x9878e8: mov             x1, x0
    // 0x9878ec: stur            x1, [fp, #-8]
    // 0x9878f0: r0 = LoadClassIdInstr(r2)
    //     0x9878f0: ldur            x0, [x2, #-1]
    //     0x9878f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9878f8: stp             x1, x2, [SP]
    // 0x9878fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9878fc: sub             lr, x0, #0xfb3
    //     0x987900: ldr             lr, [x21, lr, lsl #3]
    //     0x987904: blr             lr
    // 0x987908: mov             x3, x0
    // 0x98790c: ldur            x2, [fp, #-0x10]
    // 0x987910: stur            x3, [fp, #-0x40]
    // 0x987914: add             x4, x2, #1
    // 0x987918: adds            x0, x4, x4
    // 0x98791c: b.vc            #0x987928
    // 0x987920: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987920: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987924: StoreField: r0->field_7 = r4
    //     0x987924: stur            x4, [x0, #7]
    // 0x987928: mov             x4, x0
    // 0x98792c: ldur            x1, [fp, #-0x28]
    // 0x987930: stur            x4, [fp, #-0x38]
    // 0x987934: r0 = LoadClassIdInstr(r1)
    //     0x987934: ldur            x0, [x1, #-1]
    //     0x987938: ubfx            x0, x0, #0xc, #0x14
    // 0x98793c: stp             x4, x1, [SP]
    // 0x987940: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987940: sub             lr, x0, #0xfb3
    //     0x987944: ldr             lr, [x21, lr, lsl #3]
    //     0x987948: blr             lr
    // 0x98794c: mov             x3, x0
    // 0x987950: ldur            x2, [fp, #-0x10]
    // 0x987954: stur            x3, [fp, #-0x50]
    // 0x987958: add             x4, x2, #2
    // 0x98795c: adds            x0, x4, x4
    // 0x987960: b.vc            #0x98796c
    // 0x987964: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987964: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987968: StoreField: r0->field_7 = r4
    //     0x987968: stur            x4, [x0, #7]
    // 0x98796c: mov             x4, x0
    // 0x987970: ldur            x1, [fp, #-0x28]
    // 0x987974: stur            x4, [fp, #-0x48]
    // 0x987978: r0 = LoadClassIdInstr(r1)
    //     0x987978: ldur            x0, [x1, #-1]
    //     0x98797c: ubfx            x0, x0, #0xc, #0x14
    // 0x987980: stp             x4, x1, [SP]
    // 0x987984: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987984: sub             lr, x0, #0xfb3
    //     0x987988: ldr             lr, [x21, lr, lsl #3]
    //     0x98798c: blr             lr
    // 0x987990: mov             x3, x0
    // 0x987994: ldur            x2, [fp, #-0x10]
    // 0x987998: stur            x3, [fp, #-0x60]
    // 0x98799c: add             x4, x2, #3
    // 0x9879a0: adds            x0, x4, x4
    // 0x9879a4: b.vc            #0x9879b0
    // 0x9879a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9879a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9879ac: StoreField: r0->field_7 = r4
    //     0x9879ac: stur            x4, [x0, #7]
    // 0x9879b0: mov             x4, x0
    // 0x9879b4: ldur            x1, [fp, #-0x28]
    // 0x9879b8: stur            x4, [fp, #-0x58]
    // 0x9879bc: r0 = LoadClassIdInstr(r1)
    //     0x9879bc: ldur            x0, [x1, #-1]
    //     0x9879c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9879c4: stp             x4, x1, [SP]
    // 0x9879c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9879c8: sub             lr, x0, #0xfb3
    //     0x9879cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9879d0: blr             lr
    // 0x9879d4: mov             x3, x0
    // 0x9879d8: ldur            x2, [fp, #-0x10]
    // 0x9879dc: stur            x3, [fp, #-0x70]
    // 0x9879e0: add             x4, x2, #4
    // 0x9879e4: adds            x0, x4, x4
    // 0x9879e8: b.vc            #0x9879f4
    // 0x9879ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9879ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9879f0: StoreField: r0->field_7 = r4
    //     0x9879f0: stur            x4, [x0, #7]
    // 0x9879f4: mov             x4, x0
    // 0x9879f8: ldur            x1, [fp, #-0x28]
    // 0x9879fc: stur            x4, [fp, #-0x68]
    // 0x987a00: r0 = LoadClassIdInstr(r1)
    //     0x987a00: ldur            x0, [x1, #-1]
    //     0x987a04: ubfx            x0, x0, #0xc, #0x14
    // 0x987a08: stp             x4, x1, [SP]
    // 0x987a0c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987a0c: sub             lr, x0, #0xfb3
    //     0x987a10: ldr             lr, [x21, lr, lsl #3]
    //     0x987a14: blr             lr
    // 0x987a18: mov             x3, x0
    // 0x987a1c: ldur            x2, [fp, #-0x10]
    // 0x987a20: stur            x3, [fp, #-0x80]
    // 0x987a24: add             x4, x2, #5
    // 0x987a28: adds            x0, x4, x4
    // 0x987a2c: b.vc            #0x987a38
    // 0x987a30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987a30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987a34: StoreField: r0->field_7 = r4
    //     0x987a34: stur            x4, [x0, #7]
    // 0x987a38: mov             x4, x0
    // 0x987a3c: ldur            x1, [fp, #-0x28]
    // 0x987a40: stur            x4, [fp, #-0x78]
    // 0x987a44: r0 = LoadClassIdInstr(r1)
    //     0x987a44: ldur            x0, [x1, #-1]
    //     0x987a48: ubfx            x0, x0, #0xc, #0x14
    // 0x987a4c: stp             x4, x1, [SP]
    // 0x987a50: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987a50: sub             lr, x0, #0xfb3
    //     0x987a54: ldr             lr, [x21, lr, lsl #3]
    //     0x987a58: blr             lr
    // 0x987a5c: mov             x3, x0
    // 0x987a60: ldur            x2, [fp, #-0x10]
    // 0x987a64: stur            x3, [fp, #-0x90]
    // 0x987a68: add             x4, x2, #6
    // 0x987a6c: adds            x0, x4, x4
    // 0x987a70: b.vc            #0x987a7c
    // 0x987a74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987a74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987a78: StoreField: r0->field_7 = r4
    //     0x987a78: stur            x4, [x0, #7]
    // 0x987a7c: mov             x4, x0
    // 0x987a80: ldur            x1, [fp, #-0x28]
    // 0x987a84: stur            x4, [fp, #-0x88]
    // 0x987a88: r0 = LoadClassIdInstr(r1)
    //     0x987a88: ldur            x0, [x1, #-1]
    //     0x987a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x987a90: stp             x4, x1, [SP]
    // 0x987a94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987a94: sub             lr, x0, #0xfb3
    //     0x987a98: ldr             lr, [x21, lr, lsl #3]
    //     0x987a9c: blr             lr
    // 0x987aa0: mov             x3, x0
    // 0x987aa4: ldur            x2, [fp, #-0x10]
    // 0x987aa8: stur            x3, [fp, #-0xa0]
    // 0x987aac: add             x4, x2, #7
    // 0x987ab0: adds            x0, x4, x4
    // 0x987ab4: b.vc            #0x987ac0
    // 0x987ab8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987ab8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987abc: StoreField: r0->field_7 = r4
    //     0x987abc: stur            x4, [x0, #7]
    // 0x987ac0: mov             x4, x0
    // 0x987ac4: ldur            x1, [fp, #-0x28]
    // 0x987ac8: stur            x4, [fp, #-0x98]
    // 0x987acc: r0 = LoadClassIdInstr(r1)
    //     0x987acc: ldur            x0, [x1, #-1]
    //     0x987ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x987ad4: stp             x4, x1, [SP]
    // 0x987ad8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987ad8: sub             lr, x0, #0xfb3
    //     0x987adc: ldr             lr, [x21, lr, lsl #3]
    //     0x987ae0: blr             lr
    // 0x987ae4: mov             x1, x0
    // 0x987ae8: ldur            x0, [fp, #-0x40]
    // 0x987aec: LoadField: d0 = r0->field_7
    //     0x987aec: ldur            d0, [x0, #7]
    // 0x987af0: LoadField: d1 = r1->field_7
    //     0x987af0: ldur            d1, [x1, #7]
    // 0x987af4: fadd            d2, d0, d1
    // 0x987af8: fsub            d3, d0, d1
    // 0x987afc: ldur            x0, [fp, #-0x50]
    // 0x987b00: stur            d3, [fp, #-0xe8]
    // 0x987b04: LoadField: d0 = r0->field_7
    //     0x987b04: ldur            d0, [x0, #7]
    // 0x987b08: ldur            x0, [fp, #-0xa0]
    // 0x987b0c: LoadField: d1 = r0->field_7
    //     0x987b0c: ldur            d1, [x0, #7]
    // 0x987b10: fadd            d4, d0, d1
    // 0x987b14: fsub            d5, d0, d1
    // 0x987b18: ldur            x0, [fp, #-0x60]
    // 0x987b1c: stur            d5, [fp, #-0xe0]
    // 0x987b20: LoadField: d0 = r0->field_7
    //     0x987b20: ldur            d0, [x0, #7]
    // 0x987b24: ldur            x0, [fp, #-0x90]
    // 0x987b28: LoadField: d1 = r0->field_7
    //     0x987b28: ldur            d1, [x0, #7]
    // 0x987b2c: fadd            d6, d0, d1
    // 0x987b30: fsub            d7, d0, d1
    // 0x987b34: ldur            x0, [fp, #-0x70]
    // 0x987b38: stur            d7, [fp, #-0xd8]
    // 0x987b3c: LoadField: d0 = r0->field_7
    //     0x987b3c: ldur            d0, [x0, #7]
    // 0x987b40: ldur            x0, [fp, #-0x80]
    // 0x987b44: LoadField: d1 = r0->field_7
    //     0x987b44: ldur            d1, [x0, #7]
    // 0x987b48: fadd            d8, d0, d1
    // 0x987b4c: fsub            d9, d0, d1
    // 0x987b50: stur            d9, [fp, #-0xd0]
    // 0x987b54: fadd            d0, d2, d8
    // 0x987b58: stur            d0, [fp, #-0xc8]
    // 0x987b5c: fsub            d1, d2, d8
    // 0x987b60: stur            d1, [fp, #-0xc0]
    // 0x987b64: fadd            d2, d4, d6
    // 0x987b68: stur            d2, [fp, #-0xb8]
    // 0x987b6c: fsub            d8, d4, d6
    // 0x987b70: stur            d8, [fp, #-0xb0]
    // 0x987b74: fadd            d4, d0, d2
    // 0x987b78: r0 = inline_Allocate_Double()
    //     0x987b78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987b7c: add             x0, x0, #0x10
    //     0x987b80: cmp             x1, x0
    //     0x987b84: b.ls            #0x9886e8
    //     0x987b88: str             x0, [THR, #0x58]  ; THR::top
    //     0x987b8c: sub             x0, x0, #0xf
    //     0x987b90: movz            x1, #0xe15c
    //     0x987b94: movk            x1, #0x3, lsl #16
    //     0x987b98: stur            x1, [x0, #-1]
    // 0x987b9c: dmb             ish
    // 0x987ba0: StoreField: r0->field_7 = d4
    //     0x987ba0: stur            d4, [x0, #7]
    // 0x987ba4: ldur            x1, [fp, #-0x28]
    // 0x987ba8: r2 = LoadClassIdInstr(r1)
    //     0x987ba8: ldur            x2, [x1, #-1]
    //     0x987bac: ubfx            x2, x2, #0xc, #0x14
    // 0x987bb0: ldur            x16, [fp, #-8]
    // 0x987bb4: stp             x16, x1, [SP, #8]
    // 0x987bb8: str             x0, [SP]
    // 0x987bbc: mov             x0, x2
    // 0x987bc0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987bc0: sub             lr, x0, #0xe03
    //     0x987bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x987bc8: blr             lr
    // 0x987bcc: ldur            d0, [fp, #-0xc8]
    // 0x987bd0: ldur            d1, [fp, #-0xb8]
    // 0x987bd4: fsub            d2, d0, d1
    // 0x987bd8: r0 = inline_Allocate_Double()
    //     0x987bd8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987bdc: add             x0, x0, #0x10
    //     0x987be0: cmp             x1, x0
    //     0x987be4: b.ls            #0x988718
    //     0x987be8: str             x0, [THR, #0x58]  ; THR::top
    //     0x987bec: sub             x0, x0, #0xf
    //     0x987bf0: movz            x1, #0xe15c
    //     0x987bf4: movk            x1, #0x3, lsl #16
    //     0x987bf8: stur            x1, [x0, #-1]
    // 0x987bfc: dmb             ish
    // 0x987c00: StoreField: r0->field_7 = d2
    //     0x987c00: stur            d2, [x0, #7]
    // 0x987c04: ldur            x1, [fp, #-0x28]
    // 0x987c08: r2 = LoadClassIdInstr(r1)
    //     0x987c08: ldur            x2, [x1, #-1]
    //     0x987c0c: ubfx            x2, x2, #0xc, #0x14
    // 0x987c10: ldur            x16, [fp, #-0x68]
    // 0x987c14: stp             x16, x1, [SP, #8]
    // 0x987c18: str             x0, [SP]
    // 0x987c1c: mov             x0, x2
    // 0x987c20: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987c20: sub             lr, x0, #0xe03
    //     0x987c24: ldr             lr, [x21, lr, lsl #3]
    //     0x987c28: blr             lr
    // 0x987c2c: ldur            d0, [fp, #-0xc0]
    // 0x987c30: ldur            d1, [fp, #-0xb0]
    // 0x987c34: fadd            d2, d1, d0
    // 0x987c38: d1 = 0.707107
    //     0x987c38: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebda8] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x987c3c: ldr             d1, [x17, #0xda8]
    // 0x987c40: fmul            d3, d2, d1
    // 0x987c44: stur            d3, [fp, #-0xb0]
    // 0x987c48: fadd            d2, d0, d3
    // 0x987c4c: r0 = inline_Allocate_Double()
    //     0x987c4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987c50: add             x0, x0, #0x10
    //     0x987c54: cmp             x1, x0
    //     0x987c58: b.ls            #0x988728
    //     0x987c5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x987c60: sub             x0, x0, #0xf
    //     0x987c64: movz            x1, #0xe15c
    //     0x987c68: movk            x1, #0x3, lsl #16
    //     0x987c6c: stur            x1, [x0, #-1]
    // 0x987c70: dmb             ish
    // 0x987c74: StoreField: r0->field_7 = d2
    //     0x987c74: stur            d2, [x0, #7]
    // 0x987c78: ldur            x1, [fp, #-0x28]
    // 0x987c7c: r2 = LoadClassIdInstr(r1)
    //     0x987c7c: ldur            x2, [x1, #-1]
    //     0x987c80: ubfx            x2, x2, #0xc, #0x14
    // 0x987c84: ldur            x16, [fp, #-0x48]
    // 0x987c88: stp             x16, x1, [SP, #8]
    // 0x987c8c: str             x0, [SP]
    // 0x987c90: mov             x0, x2
    // 0x987c94: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987c94: sub             lr, x0, #0xe03
    //     0x987c98: ldr             lr, [x21, lr, lsl #3]
    //     0x987c9c: blr             lr
    // 0x987ca0: ldur            d0, [fp, #-0xc0]
    // 0x987ca4: ldur            d1, [fp, #-0xb0]
    // 0x987ca8: fsub            d2, d0, d1
    // 0x987cac: r0 = inline_Allocate_Double()
    //     0x987cac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987cb0: add             x0, x0, #0x10
    //     0x987cb4: cmp             x1, x0
    //     0x987cb8: b.ls            #0x988740
    //     0x987cbc: str             x0, [THR, #0x58]  ; THR::top
    //     0x987cc0: sub             x0, x0, #0xf
    //     0x987cc4: movz            x1, #0xe15c
    //     0x987cc8: movk            x1, #0x3, lsl #16
    //     0x987ccc: stur            x1, [x0, #-1]
    // 0x987cd0: dmb             ish
    // 0x987cd4: StoreField: r0->field_7 = d2
    //     0x987cd4: stur            d2, [x0, #7]
    // 0x987cd8: ldur            x1, [fp, #-0x28]
    // 0x987cdc: r2 = LoadClassIdInstr(r1)
    //     0x987cdc: ldur            x2, [x1, #-1]
    //     0x987ce0: ubfx            x2, x2, #0xc, #0x14
    // 0x987ce4: ldur            x16, [fp, #-0x88]
    // 0x987ce8: stp             x16, x1, [SP, #8]
    // 0x987cec: str             x0, [SP]
    // 0x987cf0: mov             x0, x2
    // 0x987cf4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987cf4: sub             lr, x0, #0xe03
    //     0x987cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x987cfc: blr             lr
    // 0x987d00: ldur            d0, [fp, #-0xd8]
    // 0x987d04: ldur            d1, [fp, #-0xd0]
    // 0x987d08: fadd            d2, d1, d0
    // 0x987d0c: ldur            d1, [fp, #-0xe0]
    // 0x987d10: fadd            d3, d0, d1
    // 0x987d14: ldur            d0, [fp, #-0xe8]
    // 0x987d18: fadd            d4, d1, d0
    // 0x987d1c: fsub            d1, d2, d4
    // 0x987d20: d5 = 0.382683
    //     0x987d20: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebdb0] IMM: double(0.382683433) from 0x3fd87de2a75d2f39
    //     0x987d24: ldr             d5, [x17, #0xdb0]
    // 0x987d28: fmul            d6, d1, d5
    // 0x987d2c: d1 = 0.541196
    //     0x987d2c: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebdb8] IMM: double(0.5411961) from 0x3fe1517a7bc720bb
    //     0x987d30: ldr             d1, [x17, #0xdb8]
    // 0x987d34: fmul            d7, d2, d1
    // 0x987d38: fadd            d2, d7, d6
    // 0x987d3c: stur            d2, [fp, #-0xc8]
    // 0x987d40: d7 = 1.306563
    //     0x987d40: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebdc0] IMM: double(1.306562965) from 0x3ff4e7ae914d6fca
    //     0x987d44: ldr             d7, [x17, #0xdc0]
    // 0x987d48: fmul            d8, d4, d7
    // 0x987d4c: fadd            d4, d8, d6
    // 0x987d50: stur            d4, [fp, #-0xc0]
    // 0x987d54: d6 = 0.707107
    //     0x987d54: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebda8] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x987d58: ldr             d6, [x17, #0xda8]
    // 0x987d5c: fmul            d8, d3, d6
    // 0x987d60: fadd            d3, d0, d8
    // 0x987d64: stur            d3, [fp, #-0xb8]
    // 0x987d68: fsub            d9, d0, d8
    // 0x987d6c: stur            d9, [fp, #-0xb0]
    // 0x987d70: fadd            d0, d9, d2
    // 0x987d74: r0 = inline_Allocate_Double()
    //     0x987d74: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987d78: add             x0, x0, #0x10
    //     0x987d7c: cmp             x1, x0
    //     0x987d80: b.ls            #0x988750
    //     0x987d84: str             x0, [THR, #0x58]  ; THR::top
    //     0x987d88: sub             x0, x0, #0xf
    //     0x987d8c: movz            x1, #0xe15c
    //     0x987d90: movk            x1, #0x3, lsl #16
    //     0x987d94: stur            x1, [x0, #-1]
    // 0x987d98: dmb             ish
    // 0x987d9c: StoreField: r0->field_7 = d0
    //     0x987d9c: stur            d0, [x0, #7]
    // 0x987da0: ldur            x1, [fp, #-0x28]
    // 0x987da4: r2 = LoadClassIdInstr(r1)
    //     0x987da4: ldur            x2, [x1, #-1]
    //     0x987da8: ubfx            x2, x2, #0xc, #0x14
    // 0x987dac: ldur            x16, [fp, #-0x78]
    // 0x987db0: stp             x16, x1, [SP, #8]
    // 0x987db4: str             x0, [SP]
    // 0x987db8: mov             x0, x2
    // 0x987dbc: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987dbc: sub             lr, x0, #0xe03
    //     0x987dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x987dc4: blr             lr
    // 0x987dc8: ldur            d0, [fp, #-0xc8]
    // 0x987dcc: ldur            d1, [fp, #-0xb0]
    // 0x987dd0: fsub            d2, d1, d0
    // 0x987dd4: r0 = inline_Allocate_Double()
    //     0x987dd4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987dd8: add             x0, x0, #0x10
    //     0x987ddc: cmp             x1, x0
    //     0x987de0: b.ls            #0x988780
    //     0x987de4: str             x0, [THR, #0x58]  ; THR::top
    //     0x987de8: sub             x0, x0, #0xf
    //     0x987dec: movz            x1, #0xe15c
    //     0x987df0: movk            x1, #0x3, lsl #16
    //     0x987df4: stur            x1, [x0, #-1]
    // 0x987df8: dmb             ish
    // 0x987dfc: StoreField: r0->field_7 = d2
    //     0x987dfc: stur            d2, [x0, #7]
    // 0x987e00: ldur            x1, [fp, #-0x28]
    // 0x987e04: r2 = LoadClassIdInstr(r1)
    //     0x987e04: ldur            x2, [x1, #-1]
    //     0x987e08: ubfx            x2, x2, #0xc, #0x14
    // 0x987e0c: ldur            x16, [fp, #-0x58]
    // 0x987e10: stp             x16, x1, [SP, #8]
    // 0x987e14: str             x0, [SP]
    // 0x987e18: mov             x0, x2
    // 0x987e1c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987e1c: sub             lr, x0, #0xe03
    //     0x987e20: ldr             lr, [x21, lr, lsl #3]
    //     0x987e24: blr             lr
    // 0x987e28: ldur            d0, [fp, #-0xc0]
    // 0x987e2c: ldur            d1, [fp, #-0xb8]
    // 0x987e30: fadd            d2, d1, d0
    // 0x987e34: r0 = inline_Allocate_Double()
    //     0x987e34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987e38: add             x0, x0, #0x10
    //     0x987e3c: cmp             x1, x0
    //     0x987e40: b.ls            #0x988790
    //     0x987e44: str             x0, [THR, #0x58]  ; THR::top
    //     0x987e48: sub             x0, x0, #0xf
    //     0x987e4c: movz            x1, #0xe15c
    //     0x987e50: movk            x1, #0x3, lsl #16
    //     0x987e54: stur            x1, [x0, #-1]
    // 0x987e58: dmb             ish
    // 0x987e5c: StoreField: r0->field_7 = d2
    //     0x987e5c: stur            d2, [x0, #7]
    // 0x987e60: ldur            x1, [fp, #-0x28]
    // 0x987e64: r2 = LoadClassIdInstr(r1)
    //     0x987e64: ldur            x2, [x1, #-1]
    //     0x987e68: ubfx            x2, x2, #0xc, #0x14
    // 0x987e6c: ldur            x16, [fp, #-0x38]
    // 0x987e70: stp             x16, x1, [SP, #8]
    // 0x987e74: str             x0, [SP]
    // 0x987e78: mov             x0, x2
    // 0x987e7c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987e7c: sub             lr, x0, #0xe03
    //     0x987e80: ldr             lr, [x21, lr, lsl #3]
    //     0x987e84: blr             lr
    // 0x987e88: ldur            d0, [fp, #-0xc0]
    // 0x987e8c: ldur            d1, [fp, #-0xb8]
    // 0x987e90: fsub            d2, d1, d0
    // 0x987e94: r0 = inline_Allocate_Double()
    //     0x987e94: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x987e98: add             x0, x0, #0x10
    //     0x987e9c: cmp             x1, x0
    //     0x987ea0: b.ls            #0x9887a8
    //     0x987ea4: str             x0, [THR, #0x58]  ; THR::top
    //     0x987ea8: sub             x0, x0, #0xf
    //     0x987eac: movz            x1, #0xe15c
    //     0x987eb0: movk            x1, #0x3, lsl #16
    //     0x987eb4: stur            x1, [x0, #-1]
    // 0x987eb8: dmb             ish
    // 0x987ebc: StoreField: r0->field_7 = d2
    //     0x987ebc: stur            d2, [x0, #7]
    // 0x987ec0: ldur            x1, [fp, #-0x28]
    // 0x987ec4: r2 = LoadClassIdInstr(r1)
    //     0x987ec4: ldur            x2, [x1, #-1]
    //     0x987ec8: ubfx            x2, x2, #0xc, #0x14
    // 0x987ecc: ldur            x16, [fp, #-0x98]
    // 0x987ed0: stp             x16, x1, [SP, #8]
    // 0x987ed4: str             x0, [SP]
    // 0x987ed8: mov             x0, x2
    // 0x987edc: r0 = GDT[cid_x0 + -0xe03]()
    //     0x987edc: sub             lr, x0, #0xe03
    //     0x987ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x987ee4: blr             lr
    // 0x987ee8: ldur            x0, [fp, #-0x10]
    // 0x987eec: add             x6, x0, #8
    // 0x987ef0: ldur            x0, [fp, #-0x18]
    // 0x987ef4: add             x5, x0, #1
    // 0x987ef8: ldur            x4, [fp, #-0x20]
    // 0x987efc: ldur            x2, [fp, #-0x28]
    // 0x987f00: ldur            x3, [fp, #-0x30]
    // 0x987f04: b               #0x9878bc
    // 0x987f08: r4 = 0
    //     0x987f08: movz            x4, #0
    // 0x987f0c: r3 = 0
    //     0x987f0c: movz            x3, #0
    // 0x987f10: ldur            x2, [fp, #-0x28]
    // 0x987f14: stur            x4, [fp, #-0x10]
    // 0x987f18: stur            x3, [fp, #-0x18]
    // 0x987f1c: CheckStackOverflow
    //     0x987f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987f20: cmp             SP, x16
    //     0x987f24: b.ls            #0x9887b8
    // 0x987f28: cmp             x3, #8
    // 0x987f2c: b.ge            #0x988554
    // 0x987f30: adds            x0, x4, x4
    // 0x987f34: b.vc            #0x987f40
    // 0x987f38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987f38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987f3c: StoreField: r0->field_7 = r4
    //     0x987f3c: stur            x4, [x0, #7]
    // 0x987f40: mov             x1, x0
    // 0x987f44: stur            x1, [fp, #-8]
    // 0x987f48: r0 = LoadClassIdInstr(r2)
    //     0x987f48: ldur            x0, [x2, #-1]
    //     0x987f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x987f50: stp             x1, x2, [SP]
    // 0x987f54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987f54: sub             lr, x0, #0xfb3
    //     0x987f58: ldr             lr, [x21, lr, lsl #3]
    //     0x987f5c: blr             lr
    // 0x987f60: mov             x3, x0
    // 0x987f64: ldur            x2, [fp, #-0x10]
    // 0x987f68: stur            x3, [fp, #-0x40]
    // 0x987f6c: add             x4, x2, #8
    // 0x987f70: adds            x0, x4, x4
    // 0x987f74: b.vc            #0x987f80
    // 0x987f78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987f78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987f7c: StoreField: r0->field_7 = r4
    //     0x987f7c: stur            x4, [x0, #7]
    // 0x987f80: mov             x4, x0
    // 0x987f84: ldur            x1, [fp, #-0x28]
    // 0x987f88: stur            x4, [fp, #-0x38]
    // 0x987f8c: r0 = LoadClassIdInstr(r1)
    //     0x987f8c: ldur            x0, [x1, #-1]
    //     0x987f90: ubfx            x0, x0, #0xc, #0x14
    // 0x987f94: stp             x4, x1, [SP]
    // 0x987f98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987f98: sub             lr, x0, #0xfb3
    //     0x987f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x987fa0: blr             lr
    // 0x987fa4: mov             x3, x0
    // 0x987fa8: ldur            x2, [fp, #-0x10]
    // 0x987fac: stur            x3, [fp, #-0x50]
    // 0x987fb0: add             x4, x2, #0x10
    // 0x987fb4: adds            x0, x4, x4
    // 0x987fb8: b.vc            #0x987fc4
    // 0x987fbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x987fbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x987fc0: StoreField: r0->field_7 = r4
    //     0x987fc0: stur            x4, [x0, #7]
    // 0x987fc4: mov             x4, x0
    // 0x987fc8: ldur            x1, [fp, #-0x28]
    // 0x987fcc: stur            x4, [fp, #-0x48]
    // 0x987fd0: r0 = LoadClassIdInstr(r1)
    //     0x987fd0: ldur            x0, [x1, #-1]
    //     0x987fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x987fd8: stp             x4, x1, [SP]
    // 0x987fdc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x987fdc: sub             lr, x0, #0xfb3
    //     0x987fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x987fe4: blr             lr
    // 0x987fe8: mov             x3, x0
    // 0x987fec: ldur            x2, [fp, #-0x10]
    // 0x987ff0: stur            x3, [fp, #-0x60]
    // 0x987ff4: add             x4, x2, #0x18
    // 0x987ff8: adds            x0, x4, x4
    // 0x987ffc: b.vc            #0x988008
    // 0x988000: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x988000: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x988004: StoreField: r0->field_7 = r4
    //     0x988004: stur            x4, [x0, #7]
    // 0x988008: mov             x4, x0
    // 0x98800c: ldur            x1, [fp, #-0x28]
    // 0x988010: stur            x4, [fp, #-0x58]
    // 0x988014: r0 = LoadClassIdInstr(r1)
    //     0x988014: ldur            x0, [x1, #-1]
    //     0x988018: ubfx            x0, x0, #0xc, #0x14
    // 0x98801c: stp             x4, x1, [SP]
    // 0x988020: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x988020: sub             lr, x0, #0xfb3
    //     0x988024: ldr             lr, [x21, lr, lsl #3]
    //     0x988028: blr             lr
    // 0x98802c: mov             x3, x0
    // 0x988030: ldur            x2, [fp, #-0x10]
    // 0x988034: stur            x3, [fp, #-0x70]
    // 0x988038: add             x4, x2, #0x20
    // 0x98803c: adds            x0, x4, x4
    // 0x988040: b.vc            #0x98804c
    // 0x988044: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x988044: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x988048: StoreField: r0->field_7 = r4
    //     0x988048: stur            x4, [x0, #7]
    // 0x98804c: mov             x4, x0
    // 0x988050: ldur            x1, [fp, #-0x28]
    // 0x988054: stur            x4, [fp, #-0x68]
    // 0x988058: r0 = LoadClassIdInstr(r1)
    //     0x988058: ldur            x0, [x1, #-1]
    //     0x98805c: ubfx            x0, x0, #0xc, #0x14
    // 0x988060: stp             x4, x1, [SP]
    // 0x988064: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x988064: sub             lr, x0, #0xfb3
    //     0x988068: ldr             lr, [x21, lr, lsl #3]
    //     0x98806c: blr             lr
    // 0x988070: mov             x3, x0
    // 0x988074: ldur            x2, [fp, #-0x10]
    // 0x988078: stur            x3, [fp, #-0x80]
    // 0x98807c: add             x4, x2, #0x28
    // 0x988080: adds            x0, x4, x4
    // 0x988084: b.vc            #0x988090
    // 0x988088: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x988088: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98808c: StoreField: r0->field_7 = r4
    //     0x98808c: stur            x4, [x0, #7]
    // 0x988090: mov             x4, x0
    // 0x988094: ldur            x1, [fp, #-0x28]
    // 0x988098: stur            x4, [fp, #-0x78]
    // 0x98809c: r0 = LoadClassIdInstr(r1)
    //     0x98809c: ldur            x0, [x1, #-1]
    //     0x9880a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9880a4: stp             x4, x1, [SP]
    // 0x9880a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9880a8: sub             lr, x0, #0xfb3
    //     0x9880ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9880b0: blr             lr
    // 0x9880b4: mov             x3, x0
    // 0x9880b8: ldur            x2, [fp, #-0x10]
    // 0x9880bc: stur            x3, [fp, #-0x90]
    // 0x9880c0: add             x4, x2, #0x30
    // 0x9880c4: adds            x0, x4, x4
    // 0x9880c8: b.vc            #0x9880d4
    // 0x9880cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9880cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9880d0: StoreField: r0->field_7 = r4
    //     0x9880d0: stur            x4, [x0, #7]
    // 0x9880d4: mov             x4, x0
    // 0x9880d8: ldur            x1, [fp, #-0x28]
    // 0x9880dc: stur            x4, [fp, #-0x88]
    // 0x9880e0: r0 = LoadClassIdInstr(r1)
    //     0x9880e0: ldur            x0, [x1, #-1]
    //     0x9880e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9880e8: stp             x4, x1, [SP]
    // 0x9880ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9880ec: sub             lr, x0, #0xfb3
    //     0x9880f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9880f4: blr             lr
    // 0x9880f8: mov             x3, x0
    // 0x9880fc: ldur            x2, [fp, #-0x10]
    // 0x988100: stur            x3, [fp, #-0xa0]
    // 0x988104: add             x4, x2, #0x38
    // 0x988108: adds            x0, x4, x4
    // 0x98810c: b.vc            #0x988118
    // 0x988110: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x988110: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x988114: StoreField: r0->field_7 = r4
    //     0x988114: stur            x4, [x0, #7]
    // 0x988118: mov             x4, x0
    // 0x98811c: ldur            x1, [fp, #-0x28]
    // 0x988120: stur            x4, [fp, #-0x98]
    // 0x988124: r0 = LoadClassIdInstr(r1)
    //     0x988124: ldur            x0, [x1, #-1]
    //     0x988128: ubfx            x0, x0, #0xc, #0x14
    // 0x98812c: stp             x4, x1, [SP]
    // 0x988130: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x988130: sub             lr, x0, #0xfb3
    //     0x988134: ldr             lr, [x21, lr, lsl #3]
    //     0x988138: blr             lr
    // 0x98813c: mov             x1, x0
    // 0x988140: ldur            x0, [fp, #-0x40]
    // 0x988144: LoadField: d0 = r0->field_7
    //     0x988144: ldur            d0, [x0, #7]
    // 0x988148: LoadField: d1 = r1->field_7
    //     0x988148: ldur            d1, [x1, #7]
    // 0x98814c: fadd            d2, d0, d1
    // 0x988150: fsub            d3, d0, d1
    // 0x988154: ldur            x0, [fp, #-0x50]
    // 0x988158: stur            d3, [fp, #-0xe8]
    // 0x98815c: LoadField: d0 = r0->field_7
    //     0x98815c: ldur            d0, [x0, #7]
    // 0x988160: ldur            x0, [fp, #-0xa0]
    // 0x988164: LoadField: d1 = r0->field_7
    //     0x988164: ldur            d1, [x0, #7]
    // 0x988168: fadd            d4, d0, d1
    // 0x98816c: fsub            d5, d0, d1
    // 0x988170: ldur            x0, [fp, #-0x60]
    // 0x988174: stur            d5, [fp, #-0xe0]
    // 0x988178: LoadField: d0 = r0->field_7
    //     0x988178: ldur            d0, [x0, #7]
    // 0x98817c: ldur            x0, [fp, #-0x90]
    // 0x988180: LoadField: d1 = r0->field_7
    //     0x988180: ldur            d1, [x0, #7]
    // 0x988184: fadd            d6, d0, d1
    // 0x988188: fsub            d7, d0, d1
    // 0x98818c: ldur            x0, [fp, #-0x70]
    // 0x988190: stur            d7, [fp, #-0xd8]
    // 0x988194: LoadField: d0 = r0->field_7
    //     0x988194: ldur            d0, [x0, #7]
    // 0x988198: ldur            x0, [fp, #-0x80]
    // 0x98819c: LoadField: d1 = r0->field_7
    //     0x98819c: ldur            d1, [x0, #7]
    // 0x9881a0: fadd            d8, d0, d1
    // 0x9881a4: fsub            d9, d0, d1
    // 0x9881a8: stur            d9, [fp, #-0xd0]
    // 0x9881ac: fadd            d0, d2, d8
    // 0x9881b0: stur            d0, [fp, #-0xc8]
    // 0x9881b4: fsub            d1, d2, d8
    // 0x9881b8: stur            d1, [fp, #-0xc0]
    // 0x9881bc: fadd            d2, d4, d6
    // 0x9881c0: stur            d2, [fp, #-0xb8]
    // 0x9881c4: fsub            d8, d4, d6
    // 0x9881c8: stur            d8, [fp, #-0xb0]
    // 0x9881cc: fadd            d4, d0, d2
    // 0x9881d0: r0 = inline_Allocate_Double()
    //     0x9881d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9881d4: add             x0, x0, #0x10
    //     0x9881d8: cmp             x1, x0
    //     0x9881dc: b.ls            #0x9887c0
    //     0x9881e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x9881e4: sub             x0, x0, #0xf
    //     0x9881e8: movz            x1, #0xe15c
    //     0x9881ec: movk            x1, #0x3, lsl #16
    //     0x9881f0: stur            x1, [x0, #-1]
    // 0x9881f4: dmb             ish
    // 0x9881f8: StoreField: r0->field_7 = d4
    //     0x9881f8: stur            d4, [x0, #7]
    // 0x9881fc: ldur            x1, [fp, #-0x28]
    // 0x988200: r2 = LoadClassIdInstr(r1)
    //     0x988200: ldur            x2, [x1, #-1]
    //     0x988204: ubfx            x2, x2, #0xc, #0x14
    // 0x988208: ldur            x16, [fp, #-8]
    // 0x98820c: stp             x16, x1, [SP, #8]
    // 0x988210: str             x0, [SP]
    // 0x988214: mov             x0, x2
    // 0x988218: r0 = GDT[cid_x0 + -0xe03]()
    //     0x988218: sub             lr, x0, #0xe03
    //     0x98821c: ldr             lr, [x21, lr, lsl #3]
    //     0x988220: blr             lr
    // 0x988224: ldur            d0, [fp, #-0xc8]
    // 0x988228: ldur            d1, [fp, #-0xb8]
    // 0x98822c: fsub            d2, d0, d1
    // 0x988230: r0 = inline_Allocate_Double()
    //     0x988230: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x988234: add             x0, x0, #0x10
    //     0x988238: cmp             x1, x0
    //     0x98823c: b.ls            #0x9887f0
    //     0x988240: str             x0, [THR, #0x58]  ; THR::top
    //     0x988244: sub             x0, x0, #0xf
    //     0x988248: movz            x1, #0xe15c
    //     0x98824c: movk            x1, #0x3, lsl #16
    //     0x988250: stur            x1, [x0, #-1]
    // 0x988254: dmb             ish
    // 0x988258: StoreField: r0->field_7 = d2
    //     0x988258: stur            d2, [x0, #7]
    // 0x98825c: ldur            x1, [fp, #-0x28]
    // 0x988260: r2 = LoadClassIdInstr(r1)
    //     0x988260: ldur            x2, [x1, #-1]
    //     0x988264: ubfx            x2, x2, #0xc, #0x14
    // 0x988268: ldur            x16, [fp, #-0x68]
    // 0x98826c: stp             x16, x1, [SP, #8]
    // 0x988270: str             x0, [SP]
    // 0x988274: mov             x0, x2
    // 0x988278: r0 = GDT[cid_x0 + -0xe03]()
    //     0x988278: sub             lr, x0, #0xe03
    //     0x98827c: ldr             lr, [x21, lr, lsl #3]
    //     0x988280: blr             lr
    // 0x988284: ldur            d0, [fp, #-0xc0]
    // 0x988288: ldur            d1, [fp, #-0xb0]
    // 0x98828c: fadd            d2, d1, d0
    // 0x988290: d1 = 0.707107
    //     0x988290: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebda8] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x988294: ldr             d1, [x17, #0xda8]
    // 0x988298: fmul            d3, d2, d1
    // 0x98829c: stur            d3, [fp, #-0xb0]
    // 0x9882a0: fadd            d2, d0, d3
    // 0x9882a4: r0 = inline_Allocate_Double()
    //     0x9882a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9882a8: add             x0, x0, #0x10
    //     0x9882ac: cmp             x1, x0
    //     0x9882b0: b.ls            #0x988800
    //     0x9882b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x9882b8: sub             x0, x0, #0xf
    //     0x9882bc: movz            x1, #0xe15c
    //     0x9882c0: movk            x1, #0x3, lsl #16
    //     0x9882c4: stur            x1, [x0, #-1]
    // 0x9882c8: dmb             ish
    // 0x9882cc: StoreField: r0->field_7 = d2
    //     0x9882cc: stur            d2, [x0, #7]
    // 0x9882d0: ldur            x1, [fp, #-0x28]
    // 0x9882d4: r2 = LoadClassIdInstr(r1)
    //     0x9882d4: ldur            x2, [x1, #-1]
    //     0x9882d8: ubfx            x2, x2, #0xc, #0x14
    // 0x9882dc: ldur            x16, [fp, #-0x48]
    // 0x9882e0: stp             x16, x1, [SP, #8]
    // 0x9882e4: str             x0, [SP]
    // 0x9882e8: mov             x0, x2
    // 0x9882ec: r0 = GDT[cid_x0 + -0xe03]()
    //     0x9882ec: sub             lr, x0, #0xe03
    //     0x9882f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9882f4: blr             lr
    // 0x9882f8: ldur            d0, [fp, #-0xc0]
    // 0x9882fc: ldur            d1, [fp, #-0xb0]
    // 0x988300: fsub            d2, d0, d1
    // 0x988304: r0 = inline_Allocate_Double()
    //     0x988304: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x988308: add             x0, x0, #0x10
    //     0x98830c: cmp             x1, x0
    //     0x988310: b.ls            #0x988818
    //     0x988314: str             x0, [THR, #0x58]  ; THR::top
    //     0x988318: sub             x0, x0, #0xf
    //     0x98831c: movz            x1, #0xe15c
    //     0x988320: movk            x1, #0x3, lsl #16
    //     0x988324: stur            x1, [x0, #-1]
    // 0x988328: dmb             ish
    // 0x98832c: StoreField: r0->field_7 = d2
    //     0x98832c: stur            d2, [x0, #7]
    // 0x988330: ldur            x1, [fp, #-0x28]
    // 0x988334: r2 = LoadClassIdInstr(r1)
    //     0x988334: ldur            x2, [x1, #-1]
    //     0x988338: ubfx            x2, x2, #0xc, #0x14
    // 0x98833c: ldur            x16, [fp, #-0x88]
    // 0x988340: stp             x16, x1, [SP, #8]
    // 0x988344: str             x0, [SP]
    // 0x988348: mov             x0, x2
    // 0x98834c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x98834c: sub             lr, x0, #0xe03
    //     0x988350: ldr             lr, [x21, lr, lsl #3]
    //     0x988354: blr             lr
    // 0x988358: ldur            d0, [fp, #-0xd8]
    // 0x98835c: ldur            d1, [fp, #-0xd0]
    // 0x988360: fadd            d2, d1, d0
    // 0x988364: ldur            d1, [fp, #-0xe0]
    // 0x988368: fadd            d3, d0, d1
    // 0x98836c: ldur            d0, [fp, #-0xe8]
    // 0x988370: fadd            d4, d1, d0
    // 0x988374: fsub            d1, d2, d4
    // 0x988378: d5 = 0.382683
    //     0x988378: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebdb0] IMM: double(0.382683433) from 0x3fd87de2a75d2f39
    //     0x98837c: ldr             d5, [x17, #0xdb0]
    // 0x988380: fmul            d6, d1, d5
    // 0x988384: d1 = 0.541196
    //     0x988384: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebdb8] IMM: double(0.5411961) from 0x3fe1517a7bc720bb
    //     0x988388: ldr             d1, [x17, #0xdb8]
    // 0x98838c: fmul            d7, d2, d1
    // 0x988390: fadd            d2, d7, d6
    // 0x988394: stur            d2, [fp, #-0xc8]
    // 0x988398: d7 = 1.306563
    //     0x988398: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebdc0] IMM: double(1.306562965) from 0x3ff4e7ae914d6fca
    //     0x98839c: ldr             d7, [x17, #0xdc0]
    // 0x9883a0: fmul            d8, d4, d7
    // 0x9883a4: fadd            d4, d8, d6
    // 0x9883a8: stur            d4, [fp, #-0xc0]
    // 0x9883ac: d6 = 0.707107
    //     0x9883ac: add             x17, PP, #0xeb, lsl #12  ; [pp+0xebda8] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x9883b0: ldr             d6, [x17, #0xda8]
    // 0x9883b4: fmul            d8, d3, d6
    // 0x9883b8: fadd            d3, d0, d8
    // 0x9883bc: stur            d3, [fp, #-0xb8]
    // 0x9883c0: fsub            d9, d0, d8
    // 0x9883c4: stur            d9, [fp, #-0xb0]
    // 0x9883c8: fadd            d0, d9, d2
    // 0x9883cc: r0 = inline_Allocate_Double()
    //     0x9883cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9883d0: add             x0, x0, #0x10
    //     0x9883d4: cmp             x1, x0
    //     0x9883d8: b.ls            #0x988828
    //     0x9883dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x9883e0: sub             x0, x0, #0xf
    //     0x9883e4: movz            x1, #0xe15c
    //     0x9883e8: movk            x1, #0x3, lsl #16
    //     0x9883ec: stur            x1, [x0, #-1]
    // 0x9883f0: dmb             ish
    // 0x9883f4: StoreField: r0->field_7 = d0
    //     0x9883f4: stur            d0, [x0, #7]
    // 0x9883f8: ldur            x1, [fp, #-0x28]
    // 0x9883fc: r2 = LoadClassIdInstr(r1)
    //     0x9883fc: ldur            x2, [x1, #-1]
    //     0x988400: ubfx            x2, x2, #0xc, #0x14
    // 0x988404: ldur            x16, [fp, #-0x78]
    // 0x988408: stp             x16, x1, [SP, #8]
    // 0x98840c: str             x0, [SP]
    // 0x988410: mov             x0, x2
    // 0x988414: r0 = GDT[cid_x0 + -0xe03]()
    //     0x988414: sub             lr, x0, #0xe03
    //     0x988418: ldr             lr, [x21, lr, lsl #3]
    //     0x98841c: blr             lr
    // 0x988420: ldur            d0, [fp, #-0xc8]
    // 0x988424: ldur            d1, [fp, #-0xb0]
    // 0x988428: fsub            d2, d1, d0
    // 0x98842c: r0 = inline_Allocate_Double()
    //     0x98842c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x988430: add             x0, x0, #0x10
    //     0x988434: cmp             x1, x0
    //     0x988438: b.ls            #0x988858
    //     0x98843c: str             x0, [THR, #0x58]  ; THR::top
    //     0x988440: sub             x0, x0, #0xf
    //     0x988444: movz            x1, #0xe15c
    //     0x988448: movk            x1, #0x3, lsl #16
    //     0x98844c: stur            x1, [x0, #-1]
    // 0x988450: dmb             ish
    // 0x988454: StoreField: r0->field_7 = d2
    //     0x988454: stur            d2, [x0, #7]
    // 0x988458: ldur            x1, [fp, #-0x28]
    // 0x98845c: r2 = LoadClassIdInstr(r1)
    //     0x98845c: ldur            x2, [x1, #-1]
    //     0x988460: ubfx            x2, x2, #0xc, #0x14
    // 0x988464: ldur            x16, [fp, #-0x58]
    // 0x988468: stp             x16, x1, [SP, #8]
    // 0x98846c: str             x0, [SP]
    // 0x988470: mov             x0, x2
    // 0x988474: r0 = GDT[cid_x0 + -0xe03]()
    //     0x988474: sub             lr, x0, #0xe03
    //     0x988478: ldr             lr, [x21, lr, lsl #3]
    //     0x98847c: blr             lr
    // 0x988480: ldur            d0, [fp, #-0xc0]
    // 0x988484: ldur            d1, [fp, #-0xb8]
    // 0x988488: fadd            d2, d1, d0
    // 0x98848c: r0 = inline_Allocate_Double()
    //     0x98848c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x988490: add             x0, x0, #0x10
    //     0x988494: cmp             x1, x0
    //     0x988498: b.ls            #0x988868
    //     0x98849c: str             x0, [THR, #0x58]  ; THR::top
    //     0x9884a0: sub             x0, x0, #0xf
    //     0x9884a4: movz            x1, #0xe15c
    //     0x9884a8: movk            x1, #0x3, lsl #16
    //     0x9884ac: stur            x1, [x0, #-1]
    // 0x9884b0: dmb             ish
    // 0x9884b4: StoreField: r0->field_7 = d2
    //     0x9884b4: stur            d2, [x0, #7]
    // 0x9884b8: ldur            x1, [fp, #-0x28]
    // 0x9884bc: r2 = LoadClassIdInstr(r1)
    //     0x9884bc: ldur            x2, [x1, #-1]
    //     0x9884c0: ubfx            x2, x2, #0xc, #0x14
    // 0x9884c4: ldur            x16, [fp, #-0x38]
    // 0x9884c8: stp             x16, x1, [SP, #8]
    // 0x9884cc: str             x0, [SP]
    // 0x9884d0: mov             x0, x2
    // 0x9884d4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x9884d4: sub             lr, x0, #0xe03
    //     0x9884d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9884dc: blr             lr
    // 0x9884e0: ldur            d0, [fp, #-0xc0]
    // 0x9884e4: ldur            d1, [fp, #-0xb8]
    // 0x9884e8: fsub            d2, d1, d0
    // 0x9884ec: r0 = inline_Allocate_Double()
    //     0x9884ec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9884f0: add             x0, x0, #0x10
    //     0x9884f4: cmp             x1, x0
    //     0x9884f8: b.ls            #0x988880
    //     0x9884fc: str             x0, [THR, #0x58]  ; THR::top
    //     0x988500: sub             x0, x0, #0xf
    //     0x988504: movz            x1, #0xe15c
    //     0x988508: movk            x1, #0x3, lsl #16
    //     0x98850c: stur            x1, [x0, #-1]
    // 0x988510: dmb             ish
    // 0x988514: StoreField: r0->field_7 = d2
    //     0x988514: stur            d2, [x0, #7]
    // 0x988518: ldur            x1, [fp, #-0x28]
    // 0x98851c: r2 = LoadClassIdInstr(r1)
    //     0x98851c: ldur            x2, [x1, #-1]
    //     0x988520: ubfx            x2, x2, #0xc, #0x14
    // 0x988524: ldur            x16, [fp, #-0x98]
    // 0x988528: stp             x16, x1, [SP, #8]
    // 0x98852c: str             x0, [SP]
    // 0x988530: mov             x0, x2
    // 0x988534: r0 = GDT[cid_x0 + -0xe03]()
    //     0x988534: sub             lr, x0, #0xe03
    //     0x988538: ldr             lr, [x21, lr, lsl #3]
    //     0x98853c: blr             lr
    // 0x988540: ldur            x0, [fp, #-0x10]
    // 0x988544: add             x4, x0, #1
    // 0x988548: ldur            x0, [fp, #-0x18]
    // 0x98854c: add             x3, x0, #1
    // 0x988550: b               #0x987f10
    // 0x988554: ldur            x0, [fp, #-0x20]
    // 0x988558: ldur            x1, [fp, #-0x30]
    // 0x98855c: LoadField: r2 = r1->field_f
    //     0x98855c: ldur            x2, [x1, #0xf]
    // 0x988560: asr             x3, x2, #1
    // 0x988564: stur            x3, [fp, #-0xa8]
    // 0x988568: LoadField: r2 = r0->field_57
    //     0x988568: ldur            x2, [x0, #0x57]
    // 0x98856c: stur            x2, [fp, #-8]
    // 0x988570: LoadField: r0 = r2->field_f
    //     0x988570: ldur            x0, [x2, #0xf]
    // 0x988574: asr             x4, x0, #1
    // 0x988578: stur            x4, [fp, #-0x18]
    // 0x98857c: r6 = 0
    //     0x98857c: movz            x6, #0
    // 0x988580: ldur            x5, [fp, #-0x28]
    // 0x988584: stur            x6, [fp, #-0x10]
    // 0x988588: CheckStackOverflow
    //     0x988588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98858c: cmp             SP, x16
    //     0x988590: b.ls            #0x988890
    // 0x988594: cmp             x6, #0x40
    // 0x988598: b.ge            #0x9886c8
    // 0x98859c: lsl             x0, x6, #1
    // 0x9885a0: r7 = LoadClassIdInstr(r5)
    //     0x9885a0: ldur            x7, [x5, #-1]
    //     0x9885a4: ubfx            x7, x7, #0xc, #0x14
    // 0x9885a8: stp             x0, x5, [SP]
    // 0x9885ac: mov             x0, x7
    // 0x9885b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9885b0: sub             lr, x0, #0xfb3
    //     0x9885b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9885b8: blr             lr
    // 0x9885bc: mov             x2, x0
    // 0x9885c0: ldur            x0, [fp, #-0xa8]
    // 0x9885c4: ldur            x1, [fp, #-0x10]
    // 0x9885c8: cmp             x1, x0
    // 0x9885cc: b.hs            #0x988898
    // 0x9885d0: ldur            x3, [fp, #-0x30]
    // 0x9885d4: ldur            x4, [fp, #-0x10]
    // 0x9885d8: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x9885d8: add             x16, x3, x4, lsl #2
    //     0x9885dc: ldur            s0, [x16, #0x17]
    // 0x9885e0: fcvt            d1, s0
    // 0x9885e4: LoadField: d0 = r2->field_7
    //     0x9885e4: ldur            d0, [x2, #7]
    // 0x9885e8: fmul            d2, d0, d1
    // 0x9885ec: d0 = 0.000000
    //     0x9885ec: eor             v0.16b, v0.16b, v0.16b
    // 0x9885f0: fcmp            d2, d0
    // 0x9885f4: b.le            #0x988630
    // 0x9885f8: d1 = 0.500000
    //     0x9885f8: fmov            d1, #0.50000000
    // 0x9885fc: fadd            d3, d2, d1
    // 0x988600: fcmp            d3, d3
    // 0x988604: b.vs            #0x98889c
    // 0x988608: fcvtzs          x2, d3
    // 0x98860c: r17 = -4611686018427387904
    //     0x98860c: orr             x17, xzr, #0xc000000000000000
    // 0x988610: cmp             x2, x17
    // 0x988614: b.mi            #0x98889c
    // 0x988618: lsl             x2, x2, #1
    // 0x98861c: asr             x5, x2, #1
    // 0x988620: tbz             w2, #0, #0x988628
    // 0x988624: LoadField: r5 = r2->field_7
    //     0x988624: ldur            x5, [x2, #7]
    // 0x988628: mov             x2, x5
    // 0x98862c: b               #0x988664
    // 0x988630: d1 = 0.500000
    //     0x988630: fmov            d1, #0.50000000
    // 0x988634: fsub            d3, d2, d1
    // 0x988638: fcmp            d3, d3
    // 0x98863c: b.vs            #0x9888d0
    // 0x988640: fcvtzs          x2, d3
    // 0x988644: r17 = -4611686018427387904
    //     0x988644: orr             x17, xzr, #0xc000000000000000
    // 0x988648: cmp             x2, x17
    // 0x98864c: b.mi            #0x9888d0
    // 0x988650: lsl             x2, x2, #1
    // 0x988654: asr             x5, x2, #1
    // 0x988658: tbz             w2, #0, #0x988660
    // 0x98865c: LoadField: r5 = r2->field_7
    //     0x98865c: ldur            x5, [x2, #7]
    // 0x988660: mov             x2, x5
    // 0x988664: ldur            x0, [fp, #-0x18]
    // 0x988668: mov             x1, x4
    // 0x98866c: cmp             x1, x0
    // 0x988670: b.hs            #0x988904
    // 0x988674: adds            x0, x2, x2
    // 0x988678: b.vc            #0x988684
    // 0x98867c: r0 = AllocateMintSharedWithFPURegs()
    //     0x98867c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x988680: StoreField: r0->field_7 = r2
    //     0x988680: stur            x2, [x0, #7]
    // 0x988684: ldur            x1, [fp, #-8]
    // 0x988688: add             x25, x1, x4, lsl #3
    // 0x98868c: add             x25, x25, #0x17
    // 0x988690: str             x0, [x25]
    // 0x988694: tbz             w0, #0, #0x9886b0
    // 0x988698: ldurb           w16, [x1, #-1]
    // 0x98869c: ldurb           w17, [x0, #-1]
    // 0x9886a0: and             x16, x17, x16, lsr #2
    // 0x9886a4: tst             x16, HEAP, lsr #32
    // 0x9886a8: b.eq            #0x9886b0
    // 0x9886ac: r0 = ArrayWriteBarrier()
    //     0x9886ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9886b0: add             x6, x4, #1
    // 0x9886b4: mov             x1, x3
    // 0x9886b8: ldur            x2, [fp, #-8]
    // 0x9886bc: ldur            x3, [fp, #-0xa8]
    // 0x9886c0: ldur            x4, [fp, #-0x18]
    // 0x9886c4: b               #0x988580
    // 0x9886c8: ldur            x0, [fp, #-8]
    // 0x9886cc: LeaveFrame
    //     0x9886cc: mov             SP, fp
    //     0x9886d0: ldp             fp, lr, [SP], #0x10
    // 0x9886d4: ret
    //     0x9886d4: ret             
    // 0x9886d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9886d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9886dc: b               #0x9878b4
    // 0x9886e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9886e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9886e4: b               #0x9878d0
    // 0x9886e8: stp             q8, q9, [SP, #-0x20]!
    // 0x9886ec: stp             q5, q7, [SP, #-0x20]!
    // 0x9886f0: stp             q3, q4, [SP, #-0x20]!
    // 0x9886f4: stp             q1, q2, [SP, #-0x20]!
    // 0x9886f8: SaveReg d0
    //     0x9886f8: str             q0, [SP, #-0x10]!
    // 0x9886fc: r0 = AllocateDouble()
    //     0x9886fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988700: RestoreReg d0
    //     0x988700: ldr             q0, [SP], #0x10
    // 0x988704: ldp             q1, q2, [SP], #0x20
    // 0x988708: ldp             q3, q4, [SP], #0x20
    // 0x98870c: ldp             q5, q7, [SP], #0x20
    // 0x988710: ldp             q8, q9, [SP], #0x20
    // 0x988714: b               #0x987ba0
    // 0x988718: SaveReg d2
    //     0x988718: str             q2, [SP, #-0x10]!
    // 0x98871c: r0 = AllocateDouble()
    //     0x98871c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988720: RestoreReg d2
    //     0x988720: ldr             q2, [SP], #0x10
    // 0x988724: b               #0x987c00
    // 0x988728: stp             q2, q3, [SP, #-0x20]!
    // 0x98872c: stp             q0, q1, [SP, #-0x20]!
    // 0x988730: r0 = AllocateDouble()
    //     0x988730: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988734: ldp             q0, q1, [SP], #0x20
    // 0x988738: ldp             q2, q3, [SP], #0x20
    // 0x98873c: b               #0x987c74
    // 0x988740: SaveReg d2
    //     0x988740: str             q2, [SP, #-0x10]!
    // 0x988744: r0 = AllocateDouble()
    //     0x988744: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988748: RestoreReg d2
    //     0x988748: ldr             q2, [SP], #0x10
    // 0x98874c: b               #0x987cd4
    // 0x988750: stp             q7, q9, [SP, #-0x20]!
    // 0x988754: stp             q5, q6, [SP, #-0x20]!
    // 0x988758: stp             q3, q4, [SP, #-0x20]!
    // 0x98875c: stp             q1, q2, [SP, #-0x20]!
    // 0x988760: SaveReg d0
    //     0x988760: str             q0, [SP, #-0x10]!
    // 0x988764: r0 = AllocateDouble()
    //     0x988764: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988768: RestoreReg d0
    //     0x988768: ldr             q0, [SP], #0x10
    // 0x98876c: ldp             q1, q2, [SP], #0x20
    // 0x988770: ldp             q3, q4, [SP], #0x20
    // 0x988774: ldp             q5, q6, [SP], #0x20
    // 0x988778: ldp             q7, q9, [SP], #0x20
    // 0x98877c: b               #0x987d9c
    // 0x988780: SaveReg d2
    //     0x988780: str             q2, [SP, #-0x10]!
    // 0x988784: r0 = AllocateDouble()
    //     0x988784: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988788: RestoreReg d2
    //     0x988788: ldr             q2, [SP], #0x10
    // 0x98878c: b               #0x987dfc
    // 0x988790: stp             q1, q2, [SP, #-0x20]!
    // 0x988794: SaveReg d0
    //     0x988794: str             q0, [SP, #-0x10]!
    // 0x988798: r0 = AllocateDouble()
    //     0x988798: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x98879c: RestoreReg d0
    //     0x98879c: ldr             q0, [SP], #0x10
    // 0x9887a0: ldp             q1, q2, [SP], #0x20
    // 0x9887a4: b               #0x987e5c
    // 0x9887a8: SaveReg d2
    //     0x9887a8: str             q2, [SP, #-0x10]!
    // 0x9887ac: r0 = AllocateDouble()
    //     0x9887ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9887b0: RestoreReg d2
    //     0x9887b0: ldr             q2, [SP], #0x10
    // 0x9887b4: b               #0x987ebc
    // 0x9887b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9887b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9887bc: b               #0x987f28
    // 0x9887c0: stp             q8, q9, [SP, #-0x20]!
    // 0x9887c4: stp             q5, q7, [SP, #-0x20]!
    // 0x9887c8: stp             q3, q4, [SP, #-0x20]!
    // 0x9887cc: stp             q1, q2, [SP, #-0x20]!
    // 0x9887d0: SaveReg d0
    //     0x9887d0: str             q0, [SP, #-0x10]!
    // 0x9887d4: r0 = AllocateDouble()
    //     0x9887d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9887d8: RestoreReg d0
    //     0x9887d8: ldr             q0, [SP], #0x10
    // 0x9887dc: ldp             q1, q2, [SP], #0x20
    // 0x9887e0: ldp             q3, q4, [SP], #0x20
    // 0x9887e4: ldp             q5, q7, [SP], #0x20
    // 0x9887e8: ldp             q8, q9, [SP], #0x20
    // 0x9887ec: b               #0x9881f8
    // 0x9887f0: SaveReg d2
    //     0x9887f0: str             q2, [SP, #-0x10]!
    // 0x9887f4: r0 = AllocateDouble()
    //     0x9887f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9887f8: RestoreReg d2
    //     0x9887f8: ldr             q2, [SP], #0x10
    // 0x9887fc: b               #0x988258
    // 0x988800: stp             q2, q3, [SP, #-0x20]!
    // 0x988804: stp             q0, q1, [SP, #-0x20]!
    // 0x988808: r0 = AllocateDouble()
    //     0x988808: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x98880c: ldp             q0, q1, [SP], #0x20
    // 0x988810: ldp             q2, q3, [SP], #0x20
    // 0x988814: b               #0x9882cc
    // 0x988818: SaveReg d2
    //     0x988818: str             q2, [SP, #-0x10]!
    // 0x98881c: r0 = AllocateDouble()
    //     0x98881c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988820: RestoreReg d2
    //     0x988820: ldr             q2, [SP], #0x10
    // 0x988824: b               #0x98832c
    // 0x988828: stp             q7, q9, [SP, #-0x20]!
    // 0x98882c: stp             q5, q6, [SP, #-0x20]!
    // 0x988830: stp             q3, q4, [SP, #-0x20]!
    // 0x988834: stp             q1, q2, [SP, #-0x20]!
    // 0x988838: SaveReg d0
    //     0x988838: str             q0, [SP, #-0x10]!
    // 0x98883c: r0 = AllocateDouble()
    //     0x98883c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988840: RestoreReg d0
    //     0x988840: ldr             q0, [SP], #0x10
    // 0x988844: ldp             q1, q2, [SP], #0x20
    // 0x988848: ldp             q3, q4, [SP], #0x20
    // 0x98884c: ldp             q5, q6, [SP], #0x20
    // 0x988850: ldp             q7, q9, [SP], #0x20
    // 0x988854: b               #0x9883f4
    // 0x988858: SaveReg d2
    //     0x988858: str             q2, [SP, #-0x10]!
    // 0x98885c: r0 = AllocateDouble()
    //     0x98885c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988860: RestoreReg d2
    //     0x988860: ldr             q2, [SP], #0x10
    // 0x988864: b               #0x988454
    // 0x988868: stp             q1, q2, [SP, #-0x20]!
    // 0x98886c: SaveReg d0
    //     0x98886c: str             q0, [SP, #-0x10]!
    // 0x988870: r0 = AllocateDouble()
    //     0x988870: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988874: RestoreReg d0
    //     0x988874: ldr             q0, [SP], #0x10
    // 0x988878: ldp             q1, q2, [SP], #0x20
    // 0x98887c: b               #0x9884b4
    // 0x988880: SaveReg d2
    //     0x988880: str             q2, [SP, #-0x10]!
    // 0x988884: r0 = AllocateDouble()
    //     0x988884: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x988888: RestoreReg d2
    //     0x988888: ldr             q2, [SP], #0x10
    // 0x98888c: b               #0x988514
    // 0x988890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988894: b               #0x988594
    // 0x988898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x988898: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98889c: stp             q1, q3, [SP, #-0x20]!
    // 0x9888a0: SaveReg d0
    //     0x9888a0: str             q0, [SP, #-0x10]!
    // 0x9888a4: stp             x3, x4, [SP, #-0x10]!
    // 0x9888a8: d0 = 0.000000
    //     0x9888a8: fmov            d0, d3
    // 0x9888ac: r0 = 76
    //     0x9888ac: movz            x0, #0x4c
    // 0x9888b0: r30 = DoubleToIntegerStub
    //     0x9888b0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x9888b4: LoadField: r30 = r30->field_7
    //     0x9888b4: ldur            lr, [lr, #7]
    // 0x9888b8: blr             lr
    // 0x9888bc: mov             x2, x0
    // 0x9888c0: ldp             x3, x4, [SP], #0x10
    // 0x9888c4: RestoreReg d0
    //     0x9888c4: ldr             q0, [SP], #0x10
    // 0x9888c8: ldp             q1, q3, [SP], #0x20
    // 0x9888cc: b               #0x98861c
    // 0x9888d0: stp             q1, q3, [SP, #-0x20]!
    // 0x9888d4: SaveReg d0
    //     0x9888d4: str             q0, [SP, #-0x10]!
    // 0x9888d8: stp             x3, x4, [SP, #-0x10]!
    // 0x9888dc: d0 = 0.000000
    //     0x9888dc: fmov            d0, d3
    // 0x9888e0: r0 = 76
    //     0x9888e0: movz            x0, #0x4c
    // 0x9888e4: r30 = DoubleToIntegerStub
    //     0x9888e4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x9888e8: LoadField: r30 = r30->field_7
    //     0x9888e8: ldur            lr, [lr, #7]
    // 0x9888ec: blr             lr
    // 0x9888f0: mov             x2, x0
    // 0x9888f4: ldp             x3, x4, [SP], #0x10
    // 0x9888f8: RestoreReg d0
    //     0x9888f8: ldr             q0, [SP], #0x10
    // 0x9888fc: ldp             q1, q3, [SP], #0x20
    // 0x988900: b               #0x988654
    // 0x988904: r0 = RangeErrorSharedWithFPURegs()
    //     0x988904: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _calculateYUV(/* No info */) {
    // ** addr: 0x988908, size: 0x950
    // 0x988908: EnterFrame
    //     0x988908: stp             fp, lr, [SP, #-0x10]!
    //     0x98890c: mov             fp, SP
    // 0x988910: AllocStack(0x70)
    //     0x988910: sub             SP, SP, #0x70
    // 0x988914: SetupParameters(dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r4, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */)
    //     0x988914: mov             x9, x2
    //     0x988918: mov             x8, x3
    //     0x98891c: mov             x4, x5
    //     0x988920: stur            x2, [fp, #-0x28]
    //     0x988924: stur            x3, [fp, #-0x30]
    //     0x988928: stur            x5, [fp, #-0x38]
    //     0x98892c: stur            x6, [fp, #-0x40]
    //     0x988930: stur            x7, [fp, #-0x48]
    // 0x988934: CheckStackOverflow
    //     0x988934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988938: cmp             SP, x16
    //     0x98893c: b.ls            #0x989108
    // 0x988940: LoadField: r10 = r1->field_67
    //     0x988940: ldur            x10, [x1, #0x67]
    // 0x988944: stur            x10, [fp, #-0x20]
    // 0x988948: LoadField: r0 = r10->field_f
    //     0x988948: ldur            x0, [x10, #0xf]
    // 0x98894c: asr             x11, x0, #1
    // 0x988950: stur            x11, [fp, #-0x18]
    // 0x988954: add             x12, x4, #1
    // 0x988958: stur            x12, [fp, #-0x10]
    // 0x98895c: ldr             x19, [fp, #0x20]
    // 0x988960: ldr             x14, [fp, #0x18]
    // 0x988964: ldr             x13, [fp, #0x10]
    // 0x988968: r20 = 0
    //     0x988968: movz            x20, #0
    // 0x98896c: stur            x20, [fp, #-8]
    // 0x988970: CheckStackOverflow
    //     0x988970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988974: cmp             SP, x16
    //     0x988978: b.ls            #0x989110
    // 0x98897c: cmp             x20, #0x40
    // 0x988980: b.ge            #0x9890f8
    // 0x988984: asr             x0, x20, #3
    // 0x988988: mov             x1, x20
    // 0x98898c: ubfx            x1, x1, #0, #0x20
    // 0x988990: and             w2, w1, #7
    // 0x988994: add             x1, x4, x0
    // 0x988998: ubfx            x2, x2, #0, #0x20
    // 0x98899c: add             x3, x8, x2
    // 0x9889a0: cmp             x1, x7
    // 0x9889a4: b.lt            #0x9889bc
    // 0x9889a8: add             x2, x12, x0
    // 0x9889ac: sub             x0, x2, x7
    // 0x9889b0: sub             x2, x1, x0
    // 0x9889b4: mov             x0, x2
    // 0x9889b8: b               #0x9889c0
    // 0x9889bc: mov             x0, x1
    // 0x9889c0: cmp             x3, x6
    // 0x9889c4: b.lt            #0x9889dc
    // 0x9889c8: sub             x1, x3, x6
    // 0x9889cc: add             x2, x1, #1
    // 0x9889d0: sub             x1, x3, x2
    // 0x9889d4: mov             x2, x1
    // 0x9889d8: b               #0x9889e0
    // 0x9889dc: mov             x2, x3
    // 0x9889e0: LoadField: r1 = r9->field_f
    //     0x9889e0: ldur            x1, [x9, #0xf]
    // 0x9889e4: cmp             x1, NULL
    // 0x9889e8: b.ne            #0x9889f4
    // 0x9889ec: r0 = Null
    //     0x9889ec: mov             x0, NULL
    // 0x9889f0: b               #0x988a18
    // 0x9889f4: r3 = LoadClassIdInstr(r1)
    //     0x9889f4: ldur            x3, [x1, #-1]
    //     0x9889f8: ubfx            x3, x3, #0xc, #0x14
    // 0x9889fc: mov             x16, x0
    // 0x988a00: mov             x0, x3
    // 0x988a04: mov             x3, x16
    // 0x988a08: r5 = Null
    //     0x988a08: mov             x5, NULL
    // 0x988a0c: r0 = GDT[cid_x0 + -0x207]()
    //     0x988a0c: sub             lr, x0, #0x207
    //     0x988a10: ldr             lr, [x21, lr, lsl #3]
    //     0x988a14: blr             lr
    // 0x988a18: cmp             x0, NULL
    // 0x988a1c: b.ne            #0x988a2c
    // 0x988a20: r0 = undefined()
    //     0x988a20: bl              #0x989438  ; [package:image/src/image/pixel.dart] Pixel::undefined
    // 0x988a24: mov             x2, x0
    // 0x988a28: b               #0x988a30
    // 0x988a2c: mov             x2, x0
    // 0x988a30: stur            x2, [fp, #-0x50]
    // 0x988a34: r0 = LoadClassIdInstr(r2)
    //     0x988a34: ldur            x0, [x2, #-1]
    //     0x988a38: ubfx            x0, x0, #0xc, #0x14
    // 0x988a3c: mov             x1, x2
    // 0x988a40: r0 = GDT[cid_x0 + -0x277]()
    //     0x988a40: sub             lr, x0, #0x277
    //     0x988a44: ldr             lr, [x21, lr, lsl #3]
    //     0x988a48: blr             lr
    // 0x988a4c: r16 = Instance_Format
    //     0x988a4c: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x988a50: ldr             x16, [x16, #0xfd8]
    // 0x988a54: cmp             x0, x16
    // 0x988a58: b.eq            #0x988a84
    // 0x988a5c: ldur            x1, [fp, #-0x50]
    // 0x988a60: r0 = LoadClassIdInstr(r1)
    //     0x988a60: ldur            x0, [x1, #-1]
    //     0x988a64: ubfx            x0, x0, #0xc, #0x14
    // 0x988a68: r2 = Instance_Format
    //     0x988a68: add             x2, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x988a6c: ldr             x2, [x2, #0xfd8]
    // 0x988a70: r0 = GDT[cid_x0 + 0x47e]()
    //     0x988a70: add             lr, x0, #0x47e
    //     0x988a74: ldr             lr, [x21, lr, lsl #3]
    //     0x988a78: blr             lr
    // 0x988a7c: mov             x1, x0
    // 0x988a80: b               #0x988a88
    // 0x988a84: ldur            x1, [fp, #-0x50]
    // 0x988a88: stur            x1, [fp, #-0x50]
    // 0x988a8c: r0 = LoadClassIdInstr(r1)
    //     0x988a8c: ldur            x0, [x1, #-1]
    //     0x988a90: ubfx            x0, x0, #0xc, #0x14
    // 0x988a94: str             x1, [SP]
    // 0x988a98: r0 = GDT[cid_x0 + -0x8af]()
    //     0x988a98: sub             lr, x0, #0x8af
    //     0x988a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x988aa0: blr             lr
    // 0x988aa4: asr             x1, x0, #1
    // 0x988aa8: tbz             w0, #0, #0x988ab0
    // 0x988aac: LoadField: r1 = r0->field_7
    //     0x988aac: ldur            x1, [x0, #7]
    // 0x988ab0: cmp             x1, #3
    // 0x988ab4: b.le            #0x988dbc
    // 0x988ab8: ldur            x2, [fp, #-0x50]
    // 0x988abc: r0 = LoadClassIdInstr(r2)
    //     0x988abc: ldur            x0, [x2, #-1]
    //     0x988ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x988ac4: mov             x1, x2
    // 0x988ac8: r0 = GDT[cid_x0 + -0x1e7]()
    //     0x988ac8: sub             lr, x0, #0x1e7
    //     0x988acc: ldr             lr, [x21, lr, lsl #3]
    //     0x988ad0: blr             lr
    // 0x988ad4: stur            x0, [fp, #-0x58]
    // 0x988ad8: r16 = 1.000000
    //     0x988ad8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x988adc: stp             x0, x16, [SP]
    // 0x988ae0: r0 = -()
    //     0x988ae0: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x988ae4: mov             x3, x0
    // 0x988ae8: ldur            x2, [fp, #-0x50]
    // 0x988aec: stur            x3, [fp, #-0x60]
    // 0x988af0: r0 = LoadClassIdInstr(r2)
    //     0x988af0: ldur            x0, [x2, #-1]
    //     0x988af4: ubfx            x0, x0, #0xc, #0x14
    // 0x988af8: mov             x1, x2
    // 0x988afc: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x988afc: sub             lr, x0, #0xd2e
    //     0x988b00: ldr             lr, [x21, lr, lsl #3]
    //     0x988b04: blr             lr
    // 0x988b08: r1 = 60
    //     0x988b08: movz            x1, #0x3c
    // 0x988b0c: tbz             w0, #0, #0x988b18
    // 0x988b10: r1 = LoadClassIdInstr(r0)
    //     0x988b10: ldur            x1, [x0, #-1]
    //     0x988b14: ubfx            x1, x1, #0xc, #0x14
    // 0x988b18: ldur            x16, [fp, #-0x58]
    // 0x988b1c: stp             x16, x0, [SP]
    // 0x988b20: mov             x0, x1
    // 0x988b24: r0 = GDT[cid_x0 + -0xffb]()
    //     0x988b24: sub             lr, x0, #0xffb
    //     0x988b28: ldr             lr, [x21, lr, lsl #3]
    //     0x988b2c: blr             lr
    // 0x988b30: mov             x1, x0
    // 0x988b34: ldur            x0, [fp, #-0x60]
    // 0x988b38: LoadField: d0 = r0->field_7
    //     0x988b38: ldur            d0, [x0, #7]
    // 0x988b3c: d1 = 255.000000
    //     0x988b3c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x988b40: fmul            d2, d0, d1
    // 0x988b44: r2 = inline_Allocate_Double()
    //     0x988b44: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x988b48: add             x2, x2, #0x10
    //     0x988b4c: cmp             x0, x2
    //     0x988b50: b.ls            #0x989118
    //     0x988b54: str             x2, [THR, #0x58]  ; THR::top
    //     0x988b58: sub             x2, x2, #0xf
    //     0x988b5c: movz            x0, #0xe15c
    //     0x988b60: movk            x0, #0x3, lsl #16
    //     0x988b64: stur            x0, [x2, #-1]
    // 0x988b68: dmb             ish
    // 0x988b6c: StoreField: r2->field_7 = d2
    //     0x988b6c: stur            d2, [x2, #7]
    // 0x988b70: stur            x2, [fp, #-0x60]
    // 0x988b74: r0 = 60
    //     0x988b74: movz            x0, #0x3c
    // 0x988b78: tbz             w1, #0, #0x988b84
    // 0x988b7c: r0 = LoadClassIdInstr(r1)
    //     0x988b7c: ldur            x0, [x1, #-1]
    //     0x988b80: ubfx            x0, x0, #0xc, #0x14
    // 0x988b84: stp             x2, x1, [SP]
    // 0x988b88: r0 = GDT[cid_x0 + -0xff2]()
    //     0x988b88: sub             lr, x0, #0xff2
    //     0x988b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x988b90: blr             lr
    // 0x988b94: LoadField: d0 = r0->field_7
    //     0x988b94: ldur            d0, [x0, #7]
    // 0x988b98: stp             fp, lr, [SP, #-0x10]!
    // 0x988b9c: mov             fp, SP
    // 0x988ba0: CallRuntime_LibcRound(double) -> double
    //     0x988ba0: and             SP, SP, #0xfffffffffffffff0
    //     0x988ba4: mov             sp, SP
    //     0x988ba8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x988bac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x988bb0: blr             x16
    //     0x988bb4: movz            x16, #0x8
    //     0x988bb8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x988bbc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x988bc0: sub             sp, x16, #1, lsl #12
    //     0x988bc4: mov             SP, fp
    //     0x988bc8: ldp             fp, lr, [SP], #0x10
    // 0x988bcc: fcmp            d0, d0
    // 0x988bd0: b.vs            #0x989134
    // 0x988bd4: fcvtzs          x2, d0
    // 0x988bd8: r17 = -4611686018427387904
    //     0x988bd8: orr             x17, xzr, #0xc000000000000000
    // 0x988bdc: cmp             x2, x17
    // 0x988be0: b.mi            #0x989134
    // 0x988be4: lsl             x2, x2, #1
    // 0x988be8: ldur            x3, [fp, #-0x50]
    // 0x988bec: r0 = LoadClassIdInstr(r3)
    //     0x988bec: ldur            x0, [x3, #-1]
    //     0x988bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x988bf4: mov             x1, x3
    // 0x988bf8: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x988bf8: sub             lr, x0, #0x9a6
    //     0x988bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x988c00: blr             lr
    // 0x988c04: ldur            x2, [fp, #-0x50]
    // 0x988c08: r0 = LoadClassIdInstr(r2)
    //     0x988c08: ldur            x0, [x2, #-1]
    //     0x988c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x988c10: mov             x1, x2
    // 0x988c14: r0 = GDT[cid_x0 + -0xc26]()
    //     0x988c14: sub             lr, x0, #0xc26
    //     0x988c18: ldr             lr, [x21, lr, lsl #3]
    //     0x988c1c: blr             lr
    // 0x988c20: r1 = 60
    //     0x988c20: movz            x1, #0x3c
    // 0x988c24: tbz             w0, #0, #0x988c30
    // 0x988c28: r1 = LoadClassIdInstr(r0)
    //     0x988c28: ldur            x1, [x0, #-1]
    //     0x988c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x988c30: ldur            x16, [fp, #-0x58]
    // 0x988c34: stp             x16, x0, [SP]
    // 0x988c38: mov             x0, x1
    // 0x988c3c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x988c3c: sub             lr, x0, #0xffb
    //     0x988c40: ldr             lr, [x21, lr, lsl #3]
    //     0x988c44: blr             lr
    // 0x988c48: r1 = 60
    //     0x988c48: movz            x1, #0x3c
    // 0x988c4c: tbz             w0, #0, #0x988c58
    // 0x988c50: r1 = LoadClassIdInstr(r0)
    //     0x988c50: ldur            x1, [x0, #-1]
    //     0x988c54: ubfx            x1, x1, #0xc, #0x14
    // 0x988c58: ldur            x16, [fp, #-0x60]
    // 0x988c5c: stp             x16, x0, [SP]
    // 0x988c60: mov             x0, x1
    // 0x988c64: r0 = GDT[cid_x0 + -0xff2]()
    //     0x988c64: sub             lr, x0, #0xff2
    //     0x988c68: ldr             lr, [x21, lr, lsl #3]
    //     0x988c6c: blr             lr
    // 0x988c70: LoadField: d0 = r0->field_7
    //     0x988c70: ldur            d0, [x0, #7]
    // 0x988c74: stp             fp, lr, [SP, #-0x10]!
    // 0x988c78: mov             fp, SP
    // 0x988c7c: CallRuntime_LibcRound(double) -> double
    //     0x988c7c: and             SP, SP, #0xfffffffffffffff0
    //     0x988c80: mov             sp, SP
    //     0x988c84: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x988c88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x988c8c: blr             x16
    //     0x988c90: movz            x16, #0x8
    //     0x988c94: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x988c98: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x988c9c: sub             sp, x16, #1, lsl #12
    //     0x988ca0: mov             SP, fp
    //     0x988ca4: ldp             fp, lr, [SP], #0x10
    // 0x988ca8: fcmp            d0, d0
    // 0x988cac: b.vs            #0x989154
    // 0x988cb0: fcvtzs          x2, d0
    // 0x988cb4: r17 = -4611686018427387904
    //     0x988cb4: orr             x17, xzr, #0xc000000000000000
    // 0x988cb8: cmp             x2, x17
    // 0x988cbc: b.mi            #0x989154
    // 0x988cc0: lsl             x2, x2, #1
    // 0x988cc4: ldur            x3, [fp, #-0x50]
    // 0x988cc8: r0 = LoadClassIdInstr(r3)
    //     0x988cc8: ldur            x0, [x3, #-1]
    //     0x988ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x988cd0: mov             x1, x3
    // 0x988cd4: r0 = GDT[cid_x0 + -0x96f]()
    //     0x988cd4: sub             lr, x0, #0x96f
    //     0x988cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x988cdc: blr             lr
    // 0x988ce0: ldur            x2, [fp, #-0x50]
    // 0x988ce4: r0 = LoadClassIdInstr(r2)
    //     0x988ce4: ldur            x0, [x2, #-1]
    //     0x988ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x988cec: mov             x1, x2
    // 0x988cf0: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x988cf0: sub             lr, x0, #0xbfb
    //     0x988cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x988cf8: blr             lr
    // 0x988cfc: r1 = 60
    //     0x988cfc: movz            x1, #0x3c
    // 0x988d00: tbz             w0, #0, #0x988d0c
    // 0x988d04: r1 = LoadClassIdInstr(r0)
    //     0x988d04: ldur            x1, [x0, #-1]
    //     0x988d08: ubfx            x1, x1, #0xc, #0x14
    // 0x988d0c: ldur            x16, [fp, #-0x58]
    // 0x988d10: stp             x16, x0, [SP]
    // 0x988d14: mov             x0, x1
    // 0x988d18: r0 = GDT[cid_x0 + -0xffb]()
    //     0x988d18: sub             lr, x0, #0xffb
    //     0x988d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x988d20: blr             lr
    // 0x988d24: r1 = 60
    //     0x988d24: movz            x1, #0x3c
    // 0x988d28: tbz             w0, #0, #0x988d34
    // 0x988d2c: r1 = LoadClassIdInstr(r0)
    //     0x988d2c: ldur            x1, [x0, #-1]
    //     0x988d30: ubfx            x1, x1, #0xc, #0x14
    // 0x988d34: ldur            x16, [fp, #-0x60]
    // 0x988d38: stp             x16, x0, [SP]
    // 0x988d3c: mov             x0, x1
    // 0x988d40: r0 = GDT[cid_x0 + -0xff2]()
    //     0x988d40: sub             lr, x0, #0xff2
    //     0x988d44: ldr             lr, [x21, lr, lsl #3]
    //     0x988d48: blr             lr
    // 0x988d4c: LoadField: d0 = r0->field_7
    //     0x988d4c: ldur            d0, [x0, #7]
    // 0x988d50: stp             fp, lr, [SP, #-0x10]!
    // 0x988d54: mov             fp, SP
    // 0x988d58: CallRuntime_LibcRound(double) -> double
    //     0x988d58: and             SP, SP, #0xfffffffffffffff0
    //     0x988d5c: mov             sp, SP
    //     0x988d60: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x988d64: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x988d68: blr             x16
    //     0x988d6c: movz            x16, #0x8
    //     0x988d70: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x988d74: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x988d78: sub             sp, x16, #1, lsl #12
    //     0x988d7c: mov             SP, fp
    //     0x988d80: ldp             fp, lr, [SP], #0x10
    // 0x988d84: fcmp            d0, d0
    // 0x988d88: b.vs            #0x989174
    // 0x988d8c: fcvtzs          x2, d0
    // 0x988d90: r17 = -4611686018427387904
    //     0x988d90: orr             x17, xzr, #0xc000000000000000
    // 0x988d94: cmp             x2, x17
    // 0x988d98: b.mi            #0x989174
    // 0x988d9c: lsl             x2, x2, #1
    // 0x988da0: ldur            x3, [fp, #-0x50]
    // 0x988da4: r0 = LoadClassIdInstr(r3)
    //     0x988da4: ldur            x0, [x3, #-1]
    //     0x988da8: ubfx            x0, x0, #0xc, #0x14
    // 0x988dac: mov             x1, x3
    // 0x988db0: r0 = GDT[cid_x0 + -0x944]()
    //     0x988db0: sub             lr, x0, #0x944
    //     0x988db4: ldr             lr, [x21, lr, lsl #3]
    //     0x988db8: blr             lr
    // 0x988dbc: ldr             x6, [fp, #0x20]
    // 0x988dc0: ldr             x5, [fp, #0x18]
    // 0x988dc4: ldr             x4, [fp, #0x10]
    // 0x988dc8: ldur            x7, [fp, #-8]
    // 0x988dcc: ldur            x2, [fp, #-0x50]
    // 0x988dd0: ldur            x3, [fp, #-0x20]
    // 0x988dd4: r0 = LoadClassIdInstr(r2)
    //     0x988dd4: ldur            x0, [x2, #-1]
    //     0x988dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x988ddc: mov             x1, x2
    // 0x988de0: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x988de0: sub             lr, x0, #0xd2e
    //     0x988de4: ldr             lr, [x21, lr, lsl #3]
    //     0x988de8: blr             lr
    // 0x988dec: r1 = 60
    //     0x988dec: movz            x1, #0x3c
    // 0x988df0: tbz             w0, #0, #0x988dfc
    // 0x988df4: r1 = LoadClassIdInstr(r0)
    //     0x988df4: ldur            x1, [x0, #-1]
    //     0x988df8: ubfx            x1, x1, #0xc, #0x14
    // 0x988dfc: str             x0, [SP]
    // 0x988e00: mov             x0, x1
    // 0x988e04: mov             lr, x0
    // 0x988e08: ldr             lr, [x21, lr, lsl #3]
    // 0x988e0c: blr             lr
    // 0x988e10: mov             x3, x0
    // 0x988e14: ldur            x2, [fp, #-0x50]
    // 0x988e18: stur            x3, [fp, #-0x58]
    // 0x988e1c: r0 = LoadClassIdInstr(r2)
    //     0x988e1c: ldur            x0, [x2, #-1]
    //     0x988e20: ubfx            x0, x0, #0xc, #0x14
    // 0x988e24: mov             x1, x2
    // 0x988e28: r0 = GDT[cid_x0 + -0xc26]()
    //     0x988e28: sub             lr, x0, #0xc26
    //     0x988e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x988e30: blr             lr
    // 0x988e34: r1 = 60
    //     0x988e34: movz            x1, #0x3c
    // 0x988e38: tbz             w0, #0, #0x988e44
    // 0x988e3c: r1 = LoadClassIdInstr(r0)
    //     0x988e3c: ldur            x1, [x0, #-1]
    //     0x988e40: ubfx            x1, x1, #0xc, #0x14
    // 0x988e44: str             x0, [SP]
    // 0x988e48: mov             x0, x1
    // 0x988e4c: mov             lr, x0
    // 0x988e50: ldr             lr, [x21, lr, lsl #3]
    // 0x988e54: blr             lr
    // 0x988e58: mov             x2, x0
    // 0x988e5c: ldur            x1, [fp, #-0x50]
    // 0x988e60: stur            x2, [fp, #-0x60]
    // 0x988e64: r0 = LoadClassIdInstr(r1)
    //     0x988e64: ldur            x0, [x1, #-1]
    //     0x988e68: ubfx            x0, x0, #0xc, #0x14
    // 0x988e6c: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x988e6c: sub             lr, x0, #0xbfb
    //     0x988e70: ldr             lr, [x21, lr, lsl #3]
    //     0x988e74: blr             lr
    // 0x988e78: r1 = 60
    //     0x988e78: movz            x1, #0x3c
    // 0x988e7c: tbz             w0, #0, #0x988e88
    // 0x988e80: r1 = LoadClassIdInstr(r0)
    //     0x988e80: ldur            x1, [x0, #-1]
    //     0x988e84: ubfx            x1, x1, #0xc, #0x14
    // 0x988e88: str             x0, [SP]
    // 0x988e8c: mov             x0, x1
    // 0x988e90: mov             lr, x0
    // 0x988e94: ldr             lr, [x21, lr, lsl #3]
    // 0x988e98: blr             lr
    // 0x988e9c: mov             x3, x0
    // 0x988ea0: ldur            x2, [fp, #-0x58]
    // 0x988ea4: asr             x4, x2, #1
    // 0x988ea8: tbz             w2, #0, #0x988eb0
    // 0x988eac: LoadField: r4 = r2->field_7
    //     0x988eac: ldur            x4, [x2, #7]
    // 0x988eb0: ldur            x0, [fp, #-0x18]
    // 0x988eb4: mov             x1, x4
    // 0x988eb8: cmp             x1, x0
    // 0x988ebc: b.hs            #0x989194
    // 0x988ec0: ldur            x2, [fp, #-0x20]
    // 0x988ec4: ArrayLoad: r5 = r2[r4]  ; TypedSigned_4
    //     0x988ec4: add             x16, x2, x4, lsl #2
    //     0x988ec8: ldursw          x5, [x16, #0x17]
    // 0x988ecc: ldur            x6, [fp, #-0x60]
    // 0x988ed0: asr             x7, x6, #1
    // 0x988ed4: tbz             w6, #0, #0x988edc
    // 0x988ed8: LoadField: r7 = r6->field_7
    //     0x988ed8: ldur            x7, [x6, #7]
    // 0x988edc: add             x6, x7, #0x100
    // 0x988ee0: ldur            x0, [fp, #-0x18]
    // 0x988ee4: mov             x1, x6
    // 0x988ee8: cmp             x1, x0
    // 0x988eec: b.hs            #0x989198
    // 0x988ef0: ArrayLoad: r8 = r2[r6]  ; TypedSigned_4
    //     0x988ef0: add             x16, x2, x6, lsl #2
    //     0x988ef4: ldursw          x8, [x16, #0x17]
    // 0x988ef8: sxtw            x5, w5
    // 0x988efc: sxtw            x8, w8
    // 0x988f00: add             x6, x5, x8
    // 0x988f04: asr             x5, x3, #1
    // 0x988f08: tbz             w3, #0, #0x988f10
    // 0x988f0c: LoadField: r5 = r3->field_7
    //     0x988f0c: ldur            x5, [x3, #7]
    // 0x988f10: add             x3, x5, #0x200
    // 0x988f14: ldur            x0, [fp, #-0x18]
    // 0x988f18: mov             x1, x3
    // 0x988f1c: cmp             x1, x0
    // 0x988f20: b.hs            #0x98919c
    // 0x988f24: ArrayLoad: r8 = r2[r3]  ; TypedSigned_4
    //     0x988f24: add             x16, x2, x3, lsl #2
    //     0x988f28: ldursw          x8, [x16, #0x17]
    // 0x988f2c: sxtw            x8, w8
    // 0x988f30: add             x3, x6, x8
    // 0x988f34: asr             x6, x3, #0x10
    // 0x988f38: scvtf           d0, x6
    // 0x988f3c: d1 = 128.000000
    //     0x988f3c: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d928] IMM: double(128) from 0x4060000000000000
    //     0x988f40: ldr             d1, [x17, #0x928]
    // 0x988f44: fsub            d2, d0, d1
    // 0x988f48: ldr             x3, [fp, #0x20]
    // 0x988f4c: ldurb           w16, [x3, #-1]
    // 0x988f50: tbnz            w16, #6, #0x9891a0
    // 0x988f54: LoadField: r6 = r3->field_f
    //     0x988f54: ldur            x6, [x3, #0xf]
    // 0x988f58: asr             x0, x6, #1
    // 0x988f5c: ldur            x1, [fp, #-8]
    // 0x988f60: cmp             x1, x0
    // 0x988f64: b.hs            #0x9891d0
    // 0x988f68: fcvt            s0, d2
    // 0x988f6c: LoadField: r6 = r3->field_7
    //     0x988f6c: ldur            x6, [x3, #7]
    // 0x988f70: ldur            x8, [fp, #-8]
    // 0x988f74: add             x9, x6, x8, lsl #2
    // 0x988f78: str             s0, [x9]
    // 0x988f7c: add             x6, x4, #0x300
    // 0x988f80: ldur            x0, [fp, #-0x18]
    // 0x988f84: mov             x1, x6
    // 0x988f88: cmp             x1, x0
    // 0x988f8c: b.hs            #0x9891d4
    // 0x988f90: ArrayLoad: r9 = r2[r6]  ; TypedSigned_4
    //     0x988f90: add             x16, x2, x6, lsl #2
    //     0x988f94: ldursw          x9, [x16, #0x17]
    // 0x988f98: add             x6, x7, #0x400
    // 0x988f9c: ldur            x0, [fp, #-0x18]
    // 0x988fa0: mov             x1, x6
    // 0x988fa4: cmp             x1, x0
    // 0x988fa8: b.hs            #0x9891d8
    // 0x988fac: ArrayLoad: r10 = r2[r6]  ; TypedSigned_4
    //     0x988fac: add             x16, x2, x6, lsl #2
    //     0x988fb0: ldursw          x10, [x16, #0x17]
    // 0x988fb4: sxtw            x9, w9
    // 0x988fb8: sxtw            x10, w10
    // 0x988fbc: add             x6, x9, x10
    // 0x988fc0: add             x9, x5, #0x500
    // 0x988fc4: ldur            x0, [fp, #-0x18]
    // 0x988fc8: mov             x1, x9
    // 0x988fcc: cmp             x1, x0
    // 0x988fd0: b.hs            #0x9891dc
    // 0x988fd4: ArrayLoad: r10 = r2[r9]  ; TypedSigned_4
    //     0x988fd4: add             x16, x2, x9, lsl #2
    //     0x988fd8: ldursw          x10, [x16, #0x17]
    // 0x988fdc: sxtw            x10, w10
    // 0x988fe0: add             x9, x6, x10
    // 0x988fe4: asr             x6, x9, #0x10
    // 0x988fe8: scvtf           d0, x6
    // 0x988fec: fsub            d2, d0, d1
    // 0x988ff0: ldr             x6, [fp, #0x18]
    // 0x988ff4: ldurb           w16, [x6, #-1]
    // 0x988ff8: tbnz            w16, #6, #0x9891e0
    // 0x988ffc: LoadField: r9 = r6->field_f
    //     0x988ffc: ldur            x9, [x6, #0xf]
    // 0x989000: asr             x0, x9, #1
    // 0x989004: mov             x1, x8
    // 0x989008: cmp             x1, x0
    // 0x98900c: b.hs            #0x989214
    // 0x989010: fcvt            s0, d2
    // 0x989014: LoadField: r9 = r6->field_7
    //     0x989014: ldur            x9, [x6, #7]
    // 0x989018: add             x10, x9, x8, lsl #2
    // 0x98901c: str             s0, [x10]
    // 0x989020: add             x9, x4, #0x500
    // 0x989024: ldur            x0, [fp, #-0x18]
    // 0x989028: mov             x1, x9
    // 0x98902c: cmp             x1, x0
    // 0x989030: b.hs            #0x989218
    // 0x989034: ArrayLoad: r4 = r2[r9]  ; TypedSigned_4
    //     0x989034: add             x16, x2, x9, lsl #2
    //     0x989038: ldursw          x4, [x16, #0x17]
    // 0x98903c: add             x9, x7, #0x600
    // 0x989040: ldur            x0, [fp, #-0x18]
    // 0x989044: mov             x1, x9
    // 0x989048: cmp             x1, x0
    // 0x98904c: b.hs            #0x98921c
    // 0x989050: ArrayLoad: r7 = r2[r9]  ; TypedSigned_4
    //     0x989050: add             x16, x2, x9, lsl #2
    //     0x989054: ldursw          x7, [x16, #0x17]
    // 0x989058: sxtw            x4, w4
    // 0x98905c: sxtw            x7, w7
    // 0x989060: add             x9, x4, x7
    // 0x989064: add             x4, x5, #0x700
    // 0x989068: ldur            x0, [fp, #-0x18]
    // 0x98906c: mov             x1, x4
    // 0x989070: cmp             x1, x0
    // 0x989074: b.hs            #0x989220
    // 0x989078: ArrayLoad: r5 = r2[r4]  ; TypedSigned_4
    //     0x989078: add             x16, x2, x4, lsl #2
    //     0x98907c: ldursw          x5, [x16, #0x17]
    // 0x989080: sxtw            x5, w5
    // 0x989084: add             x4, x9, x5
    // 0x989088: asr             x5, x4, #0x10
    // 0x98908c: scvtf           d0, x5
    // 0x989090: fsub            d2, d0, d1
    // 0x989094: ldr             x4, [fp, #0x10]
    // 0x989098: ldurb           w16, [x4, #-1]
    // 0x98909c: tbnz            w16, #6, #0x989224
    // 0x9890a0: LoadField: r5 = r4->field_f
    //     0x9890a0: ldur            x5, [x4, #0xf]
    // 0x9890a4: asr             x0, x5, #1
    // 0x9890a8: mov             x1, x8
    // 0x9890ac: cmp             x1, x0
    // 0x9890b0: b.hs            #0x989254
    // 0x9890b4: fcvt            s0, d2
    // 0x9890b8: LoadField: r1 = r4->field_7
    //     0x9890b8: ldur            x1, [x4, #7]
    // 0x9890bc: add             x5, x1, x8, lsl #2
    // 0x9890c0: str             s0, [x5]
    // 0x9890c4: add             x20, x8, #1
    // 0x9890c8: ldur            x9, [fp, #-0x28]
    // 0x9890cc: ldur            x8, [fp, #-0x30]
    // 0x9890d0: mov             x13, x4
    // 0x9890d4: ldur            x4, [fp, #-0x38]
    // 0x9890d8: mov             x14, x6
    // 0x9890dc: ldur            x6, [fp, #-0x40]
    // 0x9890e0: ldur            x7, [fp, #-0x48]
    // 0x9890e4: mov             x19, x3
    // 0x9890e8: mov             x10, x2
    // 0x9890ec: ldur            x12, [fp, #-0x10]
    // 0x9890f0: ldur            x11, [fp, #-0x18]
    // 0x9890f4: b               #0x98896c
    // 0x9890f8: r0 = Null
    //     0x9890f8: mov             x0, NULL
    // 0x9890fc: LeaveFrame
    //     0x9890fc: mov             SP, fp
    //     0x989100: ldp             fp, lr, [SP], #0x10
    // 0x989104: ret
    //     0x989104: ret             
    // 0x989108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98910c: b               #0x988940
    // 0x989110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989114: b               #0x98897c
    // 0x989118: stp             q1, q2, [SP, #-0x20]!
    // 0x98911c: SaveReg r1
    //     0x98911c: str             x1, [SP, #-8]!
    // 0x989120: r0 = AllocateDouble()
    //     0x989120: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x989124: mov             x2, x0
    // 0x989128: RestoreReg r1
    //     0x989128: ldr             x1, [SP], #8
    // 0x98912c: ldp             q1, q2, [SP], #0x20
    // 0x989130: b               #0x988b6c
    // 0x989134: SaveReg d0
    //     0x989134: str             q0, [SP, #-0x10]!
    // 0x989138: r0 = 76
    //     0x989138: movz            x0, #0x4c
    // 0x98913c: r30 = DoubleToIntegerStub
    //     0x98913c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x989140: LoadField: r30 = r30->field_7
    //     0x989140: ldur            lr, [lr, #7]
    // 0x989144: blr             lr
    // 0x989148: mov             x2, x0
    // 0x98914c: RestoreReg d0
    //     0x98914c: ldr             q0, [SP], #0x10
    // 0x989150: b               #0x988be8
    // 0x989154: SaveReg d0
    //     0x989154: str             q0, [SP, #-0x10]!
    // 0x989158: r0 = 76
    //     0x989158: movz            x0, #0x4c
    // 0x98915c: r30 = DoubleToIntegerStub
    //     0x98915c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x989160: LoadField: r30 = r30->field_7
    //     0x989160: ldur            lr, [lr, #7]
    // 0x989164: blr             lr
    // 0x989168: mov             x2, x0
    // 0x98916c: RestoreReg d0
    //     0x98916c: ldr             q0, [SP], #0x10
    // 0x989170: b               #0x988cc4
    // 0x989174: SaveReg d0
    //     0x989174: str             q0, [SP, #-0x10]!
    // 0x989178: r0 = 76
    //     0x989178: movz            x0, #0x4c
    // 0x98917c: r30 = DoubleToIntegerStub
    //     0x98917c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x989180: LoadField: r30 = r30->field_7
    //     0x989180: ldur            lr, [lr, #7]
    // 0x989184: blr             lr
    // 0x989188: mov             x2, x0
    // 0x98918c: RestoreReg d0
    //     0x98918c: ldr             q0, [SP], #0x10
    // 0x989190: b               #0x988da0
    // 0x989194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989194: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989198: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98919c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98919c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9891a0: stp             q1, q2, [SP, #-0x20]!
    // 0x9891a4: stp             x5, x7, [SP, #-0x10]!
    // 0x9891a8: stp             x3, x4, [SP, #-0x10]!
    // 0x9891ac: SaveReg r2
    //     0x9891ac: str             x2, [SP, #-8]!
    // 0x9891b0: SaveReg r3
    //     0x9891b0: str             x3, [SP, #-8]!
    // 0x9891b4: r16 = 0
    //     0x9891b4: movz            x16, #0
    // 0x9891b8: SaveReg r16
    //     0x9891b8: str             x16, [SP, #-8]!
    // 0x9891bc: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x9891c0: r4 = 2
    //     0x9891c0: movz            x4, #0x2
    // 0x9891c4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x9891c8: blr             lr
    // 0x9891cc: brk             #0
    // 0x9891d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x9891d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x9891d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x9891d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x9891d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x9891d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x9891dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x9891dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x9891e0: stp             q1, q2, [SP, #-0x20]!
    // 0x9891e4: stp             x7, x8, [SP, #-0x10]!
    // 0x9891e8: stp             x5, x6, [SP, #-0x10]!
    // 0x9891ec: stp             x3, x4, [SP, #-0x10]!
    // 0x9891f0: SaveReg r2
    //     0x9891f0: str             x2, [SP, #-8]!
    // 0x9891f4: SaveReg r6
    //     0x9891f4: str             x6, [SP, #-8]!
    // 0x9891f8: r16 = 0
    //     0x9891f8: movz            x16, #0
    // 0x9891fc: SaveReg r16
    //     0x9891fc: str             x16, [SP, #-8]!
    // 0x989200: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x989204: r4 = 2
    //     0x989204: movz            x4, #0x2
    // 0x989208: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x98920c: blr             lr
    // 0x989210: brk             #0
    // 0x989214: r0 = RangeErrorSharedWithFPURegs()
    //     0x989214: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x989218: r0 = RangeErrorSharedWithFPURegs()
    //     0x989218: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x98921c: r0 = RangeErrorSharedWithFPURegs()
    //     0x98921c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x989220: r0 = RangeErrorSharedWithFPURegs()
    //     0x989220: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x989224: stp             q1, q2, [SP, #-0x20]!
    // 0x989228: stp             x6, x8, [SP, #-0x10]!
    // 0x98922c: stp             x3, x4, [SP, #-0x10]!
    // 0x989230: SaveReg r2
    //     0x989230: str             x2, [SP, #-8]!
    // 0x989234: SaveReg r4
    //     0x989234: str             x4, [SP, #-8]!
    // 0x989238: r16 = 0
    //     0x989238: movz            x16, #0
    // 0x98923c: SaveReg r16
    //     0x98923c: str             x16, [SP, #-8]!
    // 0x989240: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x989244: r4 = 2
    //     0x989244: movz            x4, #0x2
    // 0x989248: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x98924c: blr             lr
    // 0x989250: brk             #0
    // 0x989254: r0 = RangeErrorSharedWithFPURegs()
    //     0x989254: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _resetBits(/* No info */) {
    // ** addr: 0x989454, size: 0x14
    // 0x989454: r2 = 7
    //     0x989454: movz            x2, #0x7
    // 0x989458: StoreField: r1->field_77 = rZR
    //     0x989458: stur            xzr, [x1, #0x77]
    // 0x98945c: StoreField: r1->field_7f = r2
    //     0x98945c: stur            x2, [x1, #0x7f]
    // 0x989460: r0 = Null
    //     0x989460: mov             x0, NULL
    // 0x989464: ret
    //     0x989464: ret             
  }
  _ _writeSOS(/* No info */) {
    // ** addr: 0x989468, size: 0xc8
    // 0x989468: EnterFrame
    //     0x989468: stp             fp, lr, [SP, #-0x10]!
    //     0x98946c: mov             fp, SP
    // 0x989470: AllocStack(0x8)
    //     0x989470: sub             SP, SP, #8
    // 0x989474: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x989474: mov             x0, x2
    //     0x989478: stur            x2, [fp, #-8]
    // 0x98947c: CheckStackOverflow
    //     0x98947c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989480: cmp             SP, x16
    //     0x989484: b.ls            #0x989528
    // 0x989488: mov             x2, x0
    // 0x98948c: r3 = 218
    //     0x98948c: movz            x3, #0xda
    // 0x989490: r0 = _writeMarker()
    //     0x989490: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x989494: ldur            x1, [fp, #-8]
    // 0x989498: r2 = 12
    //     0x989498: movz            x2, #0xc
    // 0x98949c: r0 = writeUint16()
    //     0x98949c: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x9894a0: ldur            x1, [fp, #-8]
    // 0x9894a4: r2 = 3
    //     0x9894a4: movz            x2, #0x3
    // 0x9894a8: r0 = writeByte()
    //     0x9894a8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9894ac: ldur            x1, [fp, #-8]
    // 0x9894b0: r2 = 1
    //     0x9894b0: movz            x2, #0x1
    // 0x9894b4: r0 = writeByte()
    //     0x9894b4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9894b8: ldur            x1, [fp, #-8]
    // 0x9894bc: r2 = 0
    //     0x9894bc: movz            x2, #0
    // 0x9894c0: r0 = writeByte()
    //     0x9894c0: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9894c4: ldur            x1, [fp, #-8]
    // 0x9894c8: r2 = 2
    //     0x9894c8: movz            x2, #0x2
    // 0x9894cc: r0 = writeByte()
    //     0x9894cc: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9894d0: ldur            x1, [fp, #-8]
    // 0x9894d4: r2 = 17
    //     0x9894d4: movz            x2, #0x11
    // 0x9894d8: r0 = writeByte()
    //     0x9894d8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9894dc: ldur            x1, [fp, #-8]
    // 0x9894e0: r2 = 3
    //     0x9894e0: movz            x2, #0x3
    // 0x9894e4: r0 = writeByte()
    //     0x9894e4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9894e8: ldur            x1, [fp, #-8]
    // 0x9894ec: r2 = 17
    //     0x9894ec: movz            x2, #0x11
    // 0x9894f0: r0 = writeByte()
    //     0x9894f0: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9894f4: ldur            x1, [fp, #-8]
    // 0x9894f8: r2 = 0
    //     0x9894f8: movz            x2, #0
    // 0x9894fc: r0 = writeByte()
    //     0x9894fc: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989500: ldur            x1, [fp, #-8]
    // 0x989504: r2 = 63
    //     0x989504: movz            x2, #0x3f
    // 0x989508: r0 = writeByte()
    //     0x989508: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98950c: ldur            x1, [fp, #-8]
    // 0x989510: r2 = 0
    //     0x989510: movz            x2, #0
    // 0x989514: r0 = writeByte()
    //     0x989514: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989518: r0 = Null
    //     0x989518: mov             x0, NULL
    // 0x98951c: LeaveFrame
    //     0x98951c: mov             SP, fp
    //     0x989520: ldp             fp, lr, [SP], #0x10
    // 0x989524: ret
    //     0x989524: ret             
    // 0x989528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98952c: b               #0x989488
  }
  _ _writeDHT(/* No info */) {
    // ** addr: 0x9895f4, size: 0x688
    // 0x9895f4: EnterFrame
    //     0x9895f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9895f8: mov             fp, SP
    // 0x9895fc: AllocStack(0x18)
    //     0x9895fc: sub             SP, SP, #0x18
    // 0x989600: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x989600: mov             x0, x2
    //     0x989604: stur            x2, [fp, #-8]
    // 0x989608: CheckStackOverflow
    //     0x989608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98960c: cmp             SP, x16
    //     0x989610: b.ls            #0x989c14
    // 0x989614: mov             x2, x0
    // 0x989618: r3 = 196
    //     0x989618: movz            x3, #0xc4
    // 0x98961c: r0 = _writeMarker()
    //     0x98961c: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x989620: ldur            x1, [fp, #-8]
    // 0x989624: r2 = 418
    //     0x989624: movz            x2, #0x1a2
    // 0x989628: r0 = writeUint16()
    //     0x989628: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98962c: ldur            x1, [fp, #-8]
    // 0x989630: r2 = 0
    //     0x989630: movz            x2, #0
    // 0x989634: r0 = writeByte()
    //     0x989634: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989638: ldur            x0, [fp, #-8]
    // 0x98963c: r1 = 0
    //     0x98963c: movz            x1, #0
    // 0x989640: r2 = const [0, 0, 0x1, 0x5, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0, 0, 0]
    //     0x989640: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebdc8] List<int>(17)
    //     0x989644: ldr             x2, [x2, #0xdc8]
    // 0x989648: CheckStackOverflow
    //     0x989648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98964c: cmp             SP, x16
    //     0x989650: b.ls            #0x989c1c
    // 0x989654: cmp             x1, #0x10
    // 0x989658: b.ge            #0x9896ec
    // 0x98965c: add             x3, x1, #1
    // 0x989660: stur            x3, [fp, #-0x18]
    // 0x989664: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x989664: add             x16, x2, x3, lsl #3
    //     0x989668: ldur            x4, [x16, #0x17]
    // 0x98966c: stur            x4, [fp, #-0x10]
    // 0x989670: LoadField: r1 = r0->field_7
    //     0x989670: ldur            x1, [x0, #7]
    // 0x989674: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x989674: ldur            x5, [x0, #0x17]
    // 0x989678: LoadField: r6 = r5->field_f
    //     0x989678: ldur            x6, [x5, #0xf]
    // 0x98967c: asr             x5, x6, #1
    // 0x989680: cmp             x1, x5
    // 0x989684: b.ne            #0x989694
    // 0x989688: mov             x1, x0
    // 0x98968c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98968c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989690: r0 = _expandBuffer()
    //     0x989690: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989694: ldur            x2, [fp, #-8]
    // 0x989698: ldur            x0, [fp, #-0x10]
    // 0x98969c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x98969c: ldur            x3, [x2, #0x17]
    // 0x9896a0: LoadField: r4 = r2->field_7
    //     0x9896a0: ldur            x4, [x2, #7]
    // 0x9896a4: add             x1, x4, #1
    // 0x9896a8: StoreField: r2->field_7 = r1
    //     0x9896a8: stur            x1, [x2, #7]
    // 0x9896ac: asr             x1, x0, #1
    // 0x9896b0: tbz             w0, #0, #0x9896b8
    // 0x9896b4: LoadField: r1 = r0->field_7
    //     0x9896b4: ldur            x1, [x0, #7]
    // 0x9896b8: and             w5, w1, #0xff
    // 0x9896bc: LoadField: r0 = r3->field_f
    //     0x9896bc: ldur            x0, [x3, #0xf]
    // 0x9896c0: asr             x1, x0, #1
    // 0x9896c4: mov             x0, x1
    // 0x9896c8: mov             x1, x4
    // 0x9896cc: cmp             x1, x0
    // 0x9896d0: b.hs            #0x989c24
    // 0x9896d4: ubfx            x5, x5, #0, #0x20
    // 0x9896d8: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x9896d8: add             x0, x3, x4
    //     0x9896dc: strb            w5, [x0, #0x17]
    // 0x9896e0: ldur            x1, [fp, #-0x18]
    // 0x9896e4: mov             x0, x2
    // 0x9896e8: b               #0x989640
    // 0x9896ec: mov             x2, x0
    // 0x9896f0: r3 = 0
    //     0x9896f0: movz            x3, #0
    // 0x9896f4: r0 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x9896f4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebdd0] List<int>(12)
    //     0x9896f8: ldr             x0, [x0, #0xdd0]
    // 0x9896fc: stur            x3, [fp, #-0x18]
    // 0x989700: CheckStackOverflow
    //     0x989700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989704: cmp             SP, x16
    //     0x989708: b.ls            #0x989c28
    // 0x98970c: cmp             x3, #0xb
    // 0x989710: b.gt            #0x9897a0
    // 0x989714: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x989714: add             x16, x0, x3, lsl #3
    //     0x989718: ldur            x4, [x16, #0x17]
    // 0x98971c: stur            x4, [fp, #-0x10]
    // 0x989720: LoadField: r1 = r2->field_7
    //     0x989720: ldur            x1, [x2, #7]
    // 0x989724: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x989724: ldur            x5, [x2, #0x17]
    // 0x989728: LoadField: r6 = r5->field_f
    //     0x989728: ldur            x6, [x5, #0xf]
    // 0x98972c: asr             x5, x6, #1
    // 0x989730: cmp             x1, x5
    // 0x989734: b.ne            #0x989744
    // 0x989738: mov             x1, x2
    // 0x98973c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98973c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989740: r0 = _expandBuffer()
    //     0x989740: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989744: ldur            x4, [fp, #-8]
    // 0x989748: ldur            x2, [fp, #-0x18]
    // 0x98974c: ldur            x0, [fp, #-0x10]
    // 0x989750: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x989750: ldur            x3, [x4, #0x17]
    // 0x989754: LoadField: r5 = r4->field_7
    //     0x989754: ldur            x5, [x4, #7]
    // 0x989758: add             x1, x5, #1
    // 0x98975c: StoreField: r4->field_7 = r1
    //     0x98975c: stur            x1, [x4, #7]
    // 0x989760: asr             x1, x0, #1
    // 0x989764: tbz             w0, #0, #0x98976c
    // 0x989768: LoadField: r1 = r0->field_7
    //     0x989768: ldur            x1, [x0, #7]
    // 0x98976c: and             w6, w1, #0xff
    // 0x989770: LoadField: r0 = r3->field_f
    //     0x989770: ldur            x0, [x3, #0xf]
    // 0x989774: asr             x1, x0, #1
    // 0x989778: mov             x0, x1
    // 0x98977c: mov             x1, x5
    // 0x989780: cmp             x1, x0
    // 0x989784: b.hs            #0x989c30
    // 0x989788: ubfx            x6, x6, #0, #0x20
    // 0x98978c: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x98978c: add             x0, x3, x5
    //     0x989790: strb            w6, [x0, #0x17]
    // 0x989794: add             x3, x2, #1
    // 0x989798: mov             x2, x4
    // 0x98979c: b               #0x9896f4
    // 0x9897a0: mov             x4, x2
    // 0x9897a4: mov             x1, x4
    // 0x9897a8: r2 = 16
    //     0x9897a8: movz            x2, #0x10
    // 0x9897ac: r0 = writeByte()
    //     0x9897ac: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x9897b0: ldur            x0, [fp, #-8]
    // 0x9897b4: r1 = 0
    //     0x9897b4: movz            x1, #0
    // 0x9897b8: r2 = const [0, 0, 0x2, 0x1, 0x3, 0x3, 0x2, 0x4, 0x3, 0x5, 0x5, 0x4, 0x4, 0, 0, 0x1, 0x7d]
    //     0x9897b8: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebdd8] List<int>(17)
    //     0x9897bc: ldr             x2, [x2, #0xdd8]
    // 0x9897c0: CheckStackOverflow
    //     0x9897c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9897c4: cmp             SP, x16
    //     0x9897c8: b.ls            #0x989c34
    // 0x9897cc: cmp             x1, #0x10
    // 0x9897d0: b.ge            #0x989864
    // 0x9897d4: add             x3, x1, #1
    // 0x9897d8: stur            x3, [fp, #-0x18]
    // 0x9897dc: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x9897dc: add             x16, x2, x3, lsl #3
    //     0x9897e0: ldur            x4, [x16, #0x17]
    // 0x9897e4: stur            x4, [fp, #-0x10]
    // 0x9897e8: LoadField: r1 = r0->field_7
    //     0x9897e8: ldur            x1, [x0, #7]
    // 0x9897ec: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x9897ec: ldur            x5, [x0, #0x17]
    // 0x9897f0: LoadField: r6 = r5->field_f
    //     0x9897f0: ldur            x6, [x5, #0xf]
    // 0x9897f4: asr             x5, x6, #1
    // 0x9897f8: cmp             x1, x5
    // 0x9897fc: b.ne            #0x98980c
    // 0x989800: mov             x1, x0
    // 0x989804: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989804: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989808: r0 = _expandBuffer()
    //     0x989808: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x98980c: ldur            x2, [fp, #-8]
    // 0x989810: ldur            x0, [fp, #-0x10]
    // 0x989814: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x989814: ldur            x3, [x2, #0x17]
    // 0x989818: LoadField: r4 = r2->field_7
    //     0x989818: ldur            x4, [x2, #7]
    // 0x98981c: add             x1, x4, #1
    // 0x989820: StoreField: r2->field_7 = r1
    //     0x989820: stur            x1, [x2, #7]
    // 0x989824: asr             x1, x0, #1
    // 0x989828: tbz             w0, #0, #0x989830
    // 0x98982c: LoadField: r1 = r0->field_7
    //     0x98982c: ldur            x1, [x0, #7]
    // 0x989830: and             w5, w1, #0xff
    // 0x989834: LoadField: r0 = r3->field_f
    //     0x989834: ldur            x0, [x3, #0xf]
    // 0x989838: asr             x1, x0, #1
    // 0x98983c: mov             x0, x1
    // 0x989840: mov             x1, x4
    // 0x989844: cmp             x1, x0
    // 0x989848: b.hs            #0x989c3c
    // 0x98984c: ubfx            x5, x5, #0, #0x20
    // 0x989850: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x989850: add             x0, x3, x4
    //     0x989854: strb            w5, [x0, #0x17]
    // 0x989858: ldur            x1, [fp, #-0x18]
    // 0x98985c: mov             x0, x2
    // 0x989860: b               #0x9897b8
    // 0x989864: mov             x2, x0
    // 0x989868: r3 = 0
    //     0x989868: movz            x3, #0
    // 0x98986c: r0 = const [0x1, 0x2, 0x3, 0, 0x4, 0x11, 0x5, 0x12, 0x21, 0x31, 0x41, 0x6, 0x13, 0x51, 0x61, 0x7, 0x22, 0x71, 0x14, 0x32, 0x81, 0x91, 0xa1, 0x8, 0x23, 0x42, 0xb1, 0xc1, 0x15, 0x52, 0xd1, 0xf0, 0x24, 0x33, 0x62, 0x72, 0x82, 0x9, 0xa, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe1, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf1, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x98986c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebde0] List<int>(162)
    //     0x989870: ldr             x0, [x0, #0xde0]
    // 0x989874: stur            x3, [fp, #-0x18]
    // 0x989878: CheckStackOverflow
    //     0x989878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98987c: cmp             SP, x16
    //     0x989880: b.ls            #0x989c40
    // 0x989884: cmp             x3, #0xa1
    // 0x989888: b.gt            #0x989918
    // 0x98988c: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x98988c: add             x16, x0, x3, lsl #3
    //     0x989890: ldur            x4, [x16, #0x17]
    // 0x989894: stur            x4, [fp, #-0x10]
    // 0x989898: LoadField: r1 = r2->field_7
    //     0x989898: ldur            x1, [x2, #7]
    // 0x98989c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x98989c: ldur            x5, [x2, #0x17]
    // 0x9898a0: LoadField: r6 = r5->field_f
    //     0x9898a0: ldur            x6, [x5, #0xf]
    // 0x9898a4: asr             x5, x6, #1
    // 0x9898a8: cmp             x1, x5
    // 0x9898ac: b.ne            #0x9898bc
    // 0x9898b0: mov             x1, x2
    // 0x9898b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9898b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9898b8: r0 = _expandBuffer()
    //     0x9898b8: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x9898bc: ldur            x4, [fp, #-8]
    // 0x9898c0: ldur            x2, [fp, #-0x18]
    // 0x9898c4: ldur            x0, [fp, #-0x10]
    // 0x9898c8: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x9898c8: ldur            x3, [x4, #0x17]
    // 0x9898cc: LoadField: r5 = r4->field_7
    //     0x9898cc: ldur            x5, [x4, #7]
    // 0x9898d0: add             x1, x5, #1
    // 0x9898d4: StoreField: r4->field_7 = r1
    //     0x9898d4: stur            x1, [x4, #7]
    // 0x9898d8: asr             x1, x0, #1
    // 0x9898dc: tbz             w0, #0, #0x9898e4
    // 0x9898e0: LoadField: r1 = r0->field_7
    //     0x9898e0: ldur            x1, [x0, #7]
    // 0x9898e4: and             w6, w1, #0xff
    // 0x9898e8: LoadField: r0 = r3->field_f
    //     0x9898e8: ldur            x0, [x3, #0xf]
    // 0x9898ec: asr             x1, x0, #1
    // 0x9898f0: mov             x0, x1
    // 0x9898f4: mov             x1, x5
    // 0x9898f8: cmp             x1, x0
    // 0x9898fc: b.hs            #0x989c48
    // 0x989900: ubfx            x6, x6, #0, #0x20
    // 0x989904: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x989904: add             x0, x3, x5
    //     0x989908: strb            w6, [x0, #0x17]
    // 0x98990c: add             x3, x2, #1
    // 0x989910: mov             x2, x4
    // 0x989914: b               #0x98986c
    // 0x989918: mov             x4, x2
    // 0x98991c: mov             x1, x4
    // 0x989920: r2 = 1
    //     0x989920: movz            x2, #0x1
    // 0x989924: r0 = writeByte()
    //     0x989924: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989928: ldur            x0, [fp, #-8]
    // 0x98992c: r1 = 0
    //     0x98992c: movz            x1, #0
    // 0x989930: r2 = const [0, 0, 0x3, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0]
    //     0x989930: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebde8] List<int>(17)
    //     0x989934: ldr             x2, [x2, #0xde8]
    // 0x989938: CheckStackOverflow
    //     0x989938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98993c: cmp             SP, x16
    //     0x989940: b.ls            #0x989c4c
    // 0x989944: cmp             x1, #0x10
    // 0x989948: b.ge            #0x9899dc
    // 0x98994c: add             x3, x1, #1
    // 0x989950: stur            x3, [fp, #-0x18]
    // 0x989954: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x989954: add             x16, x2, x3, lsl #3
    //     0x989958: ldur            x4, [x16, #0x17]
    // 0x98995c: stur            x4, [fp, #-0x10]
    // 0x989960: LoadField: r1 = r0->field_7
    //     0x989960: ldur            x1, [x0, #7]
    // 0x989964: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x989964: ldur            x5, [x0, #0x17]
    // 0x989968: LoadField: r6 = r5->field_f
    //     0x989968: ldur            x6, [x5, #0xf]
    // 0x98996c: asr             x5, x6, #1
    // 0x989970: cmp             x1, x5
    // 0x989974: b.ne            #0x989984
    // 0x989978: mov             x1, x0
    // 0x98997c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98997c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989980: r0 = _expandBuffer()
    //     0x989980: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989984: ldur            x2, [fp, #-8]
    // 0x989988: ldur            x0, [fp, #-0x10]
    // 0x98998c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x98998c: ldur            x3, [x2, #0x17]
    // 0x989990: LoadField: r4 = r2->field_7
    //     0x989990: ldur            x4, [x2, #7]
    // 0x989994: add             x1, x4, #1
    // 0x989998: StoreField: r2->field_7 = r1
    //     0x989998: stur            x1, [x2, #7]
    // 0x98999c: asr             x1, x0, #1
    // 0x9899a0: tbz             w0, #0, #0x9899a8
    // 0x9899a4: LoadField: r1 = r0->field_7
    //     0x9899a4: ldur            x1, [x0, #7]
    // 0x9899a8: and             w5, w1, #0xff
    // 0x9899ac: LoadField: r0 = r3->field_f
    //     0x9899ac: ldur            x0, [x3, #0xf]
    // 0x9899b0: asr             x1, x0, #1
    // 0x9899b4: mov             x0, x1
    // 0x9899b8: mov             x1, x4
    // 0x9899bc: cmp             x1, x0
    // 0x9899c0: b.hs            #0x989c54
    // 0x9899c4: ubfx            x5, x5, #0, #0x20
    // 0x9899c8: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x9899c8: add             x0, x3, x4
    //     0x9899cc: strb            w5, [x0, #0x17]
    // 0x9899d0: ldur            x1, [fp, #-0x18]
    // 0x9899d4: mov             x0, x2
    // 0x9899d8: b               #0x989930
    // 0x9899dc: mov             x2, x0
    // 0x9899e0: r3 = 0
    //     0x9899e0: movz            x3, #0
    // 0x9899e4: r0 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x9899e4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebdd0] List<int>(12)
    //     0x9899e8: ldr             x0, [x0, #0xdd0]
    // 0x9899ec: stur            x3, [fp, #-0x18]
    // 0x9899f0: CheckStackOverflow
    //     0x9899f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9899f4: cmp             SP, x16
    //     0x9899f8: b.ls            #0x989c58
    // 0x9899fc: cmp             x3, #0xb
    // 0x989a00: b.gt            #0x989a90
    // 0x989a04: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x989a04: add             x16, x0, x3, lsl #3
    //     0x989a08: ldur            x4, [x16, #0x17]
    // 0x989a0c: stur            x4, [fp, #-0x10]
    // 0x989a10: LoadField: r1 = r2->field_7
    //     0x989a10: ldur            x1, [x2, #7]
    // 0x989a14: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x989a14: ldur            x5, [x2, #0x17]
    // 0x989a18: LoadField: r6 = r5->field_f
    //     0x989a18: ldur            x6, [x5, #0xf]
    // 0x989a1c: asr             x5, x6, #1
    // 0x989a20: cmp             x1, x5
    // 0x989a24: b.ne            #0x989a34
    // 0x989a28: mov             x1, x2
    // 0x989a2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989a2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989a30: r0 = _expandBuffer()
    //     0x989a30: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989a34: ldur            x4, [fp, #-8]
    // 0x989a38: ldur            x2, [fp, #-0x18]
    // 0x989a3c: ldur            x0, [fp, #-0x10]
    // 0x989a40: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x989a40: ldur            x3, [x4, #0x17]
    // 0x989a44: LoadField: r5 = r4->field_7
    //     0x989a44: ldur            x5, [x4, #7]
    // 0x989a48: add             x1, x5, #1
    // 0x989a4c: StoreField: r4->field_7 = r1
    //     0x989a4c: stur            x1, [x4, #7]
    // 0x989a50: asr             x1, x0, #1
    // 0x989a54: tbz             w0, #0, #0x989a5c
    // 0x989a58: LoadField: r1 = r0->field_7
    //     0x989a58: ldur            x1, [x0, #7]
    // 0x989a5c: and             w6, w1, #0xff
    // 0x989a60: LoadField: r0 = r3->field_f
    //     0x989a60: ldur            x0, [x3, #0xf]
    // 0x989a64: asr             x1, x0, #1
    // 0x989a68: mov             x0, x1
    // 0x989a6c: mov             x1, x5
    // 0x989a70: cmp             x1, x0
    // 0x989a74: b.hs            #0x989c60
    // 0x989a78: ubfx            x6, x6, #0, #0x20
    // 0x989a7c: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x989a7c: add             x0, x3, x5
    //     0x989a80: strb            w6, [x0, #0x17]
    // 0x989a84: add             x3, x2, #1
    // 0x989a88: mov             x2, x4
    // 0x989a8c: b               #0x9899e4
    // 0x989a90: mov             x4, x2
    // 0x989a94: mov             x1, x4
    // 0x989a98: r2 = 17
    //     0x989a98: movz            x2, #0x11
    // 0x989a9c: r0 = writeByte()
    //     0x989a9c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989aa0: ldur            x0, [fp, #-8]
    // 0x989aa4: r1 = 0
    //     0x989aa4: movz            x1, #0
    // 0x989aa8: r2 = const [0, 0, 0x2, 0x1, 0x2, 0x4, 0x4, 0x3, 0x4, 0x7, 0x5, 0x4, 0x4, 0, 0x1, 0x2, 0x77]
    //     0x989aa8: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebdf0] List<int>(17)
    //     0x989aac: ldr             x2, [x2, #0xdf0]
    // 0x989ab0: CheckStackOverflow
    //     0x989ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989ab4: cmp             SP, x16
    //     0x989ab8: b.ls            #0x989c64
    // 0x989abc: cmp             x1, #0x10
    // 0x989ac0: b.ge            #0x989b54
    // 0x989ac4: add             x3, x1, #1
    // 0x989ac8: stur            x3, [fp, #-0x18]
    // 0x989acc: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x989acc: add             x16, x2, x3, lsl #3
    //     0x989ad0: ldur            x4, [x16, #0x17]
    // 0x989ad4: stur            x4, [fp, #-0x10]
    // 0x989ad8: LoadField: r1 = r0->field_7
    //     0x989ad8: ldur            x1, [x0, #7]
    // 0x989adc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x989adc: ldur            x5, [x0, #0x17]
    // 0x989ae0: LoadField: r6 = r5->field_f
    //     0x989ae0: ldur            x6, [x5, #0xf]
    // 0x989ae4: asr             x5, x6, #1
    // 0x989ae8: cmp             x1, x5
    // 0x989aec: b.ne            #0x989afc
    // 0x989af0: mov             x1, x0
    // 0x989af4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989af4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989af8: r0 = _expandBuffer()
    //     0x989af8: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989afc: ldur            x2, [fp, #-8]
    // 0x989b00: ldur            x0, [fp, #-0x10]
    // 0x989b04: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x989b04: ldur            x3, [x2, #0x17]
    // 0x989b08: LoadField: r4 = r2->field_7
    //     0x989b08: ldur            x4, [x2, #7]
    // 0x989b0c: add             x1, x4, #1
    // 0x989b10: StoreField: r2->field_7 = r1
    //     0x989b10: stur            x1, [x2, #7]
    // 0x989b14: asr             x1, x0, #1
    // 0x989b18: tbz             w0, #0, #0x989b20
    // 0x989b1c: LoadField: r1 = r0->field_7
    //     0x989b1c: ldur            x1, [x0, #7]
    // 0x989b20: and             w5, w1, #0xff
    // 0x989b24: LoadField: r0 = r3->field_f
    //     0x989b24: ldur            x0, [x3, #0xf]
    // 0x989b28: asr             x1, x0, #1
    // 0x989b2c: mov             x0, x1
    // 0x989b30: mov             x1, x4
    // 0x989b34: cmp             x1, x0
    // 0x989b38: b.hs            #0x989c6c
    // 0x989b3c: ubfx            x5, x5, #0, #0x20
    // 0x989b40: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x989b40: add             x0, x3, x4
    //     0x989b44: strb            w5, [x0, #0x17]
    // 0x989b48: ldur            x1, [fp, #-0x18]
    // 0x989b4c: mov             x0, x2
    // 0x989b50: b               #0x989aa8
    // 0x989b54: mov             x2, x0
    // 0x989b58: r3 = 0
    //     0x989b58: movz            x3, #0
    // 0x989b5c: r0 = const [0, 0x1, 0x2, 0x3, 0x11, 0x4, 0x5, 0x21, 0x31, 0x6, 0x12, 0x41, 0x51, 0x7, 0x61, 0x71, 0x13, 0x22, 0x32, 0x81, 0x8, 0x14, 0x42, 0x91, 0xa1, 0xb1, 0xc1, 0x9, 0x23, 0x33, 0x52, 0xf0, 0x15, 0x62, 0x72, 0xd1, 0xa, 0x16, 0x24, 0x34, 0xe1, 0x25, 0xf1, 0x17, 0x18, 0x19, 0x1a, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x82, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x989b5c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebdf8] List<int>(162)
    //     0x989b60: ldr             x0, [x0, #0xdf8]
    // 0x989b64: stur            x3, [fp, #-0x18]
    // 0x989b68: CheckStackOverflow
    //     0x989b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989b6c: cmp             SP, x16
    //     0x989b70: b.ls            #0x989c70
    // 0x989b74: cmp             x3, #0xa1
    // 0x989b78: b.gt            #0x989c04
    // 0x989b7c: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x989b7c: add             x16, x0, x3, lsl #3
    //     0x989b80: ldur            x4, [x16, #0x17]
    // 0x989b84: stur            x4, [fp, #-0x10]
    // 0x989b88: LoadField: r1 = r2->field_7
    //     0x989b88: ldur            x1, [x2, #7]
    // 0x989b8c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x989b8c: ldur            x5, [x2, #0x17]
    // 0x989b90: LoadField: r6 = r5->field_f
    //     0x989b90: ldur            x6, [x5, #0xf]
    // 0x989b94: asr             x5, x6, #1
    // 0x989b98: cmp             x1, x5
    // 0x989b9c: b.ne            #0x989bac
    // 0x989ba0: mov             x1, x2
    // 0x989ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989ba4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989ba8: r0 = _expandBuffer()
    //     0x989ba8: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989bac: ldur            x2, [fp, #-8]
    // 0x989bb0: ldur            x3, [fp, #-0x18]
    // 0x989bb4: ldur            x4, [fp, #-0x10]
    // 0x989bb8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x989bb8: ldur            x5, [x2, #0x17]
    // 0x989bbc: LoadField: r6 = r2->field_7
    //     0x989bbc: ldur            x6, [x2, #7]
    // 0x989bc0: add             x7, x6, #1
    // 0x989bc4: StoreField: r2->field_7 = r7
    //     0x989bc4: stur            x7, [x2, #7]
    // 0x989bc8: asr             x7, x4, #1
    // 0x989bcc: tbz             w4, #0, #0x989bd4
    // 0x989bd0: LoadField: r7 = r4->field_7
    //     0x989bd0: ldur            x7, [x4, #7]
    // 0x989bd4: and             w4, w7, #0xff
    // 0x989bd8: LoadField: r7 = r5->field_f
    //     0x989bd8: ldur            x7, [x5, #0xf]
    // 0x989bdc: asr             x0, x7, #1
    // 0x989be0: mov             x1, x6
    // 0x989be4: cmp             x1, x0
    // 0x989be8: b.hs            #0x989c78
    // 0x989bec: ubfx            x4, x4, #0, #0x20
    // 0x989bf0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0x989bf0: add             x1, x5, x6
    //     0x989bf4: strb            w4, [x1, #0x17]
    // 0x989bf8: add             x0, x3, #1
    // 0x989bfc: mov             x3, x0
    // 0x989c00: b               #0x989b5c
    // 0x989c04: r0 = Null
    //     0x989c04: mov             x0, NULL
    // 0x989c08: LeaveFrame
    //     0x989c08: mov             SP, fp
    //     0x989c0c: ldp             fp, lr, [SP], #0x10
    // 0x989c10: ret
    //     0x989c10: ret             
    // 0x989c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c18: b               #0x989614
    // 0x989c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c20: b               #0x989654
    // 0x989c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c2c: b               #0x98970c
    // 0x989c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c38: b               #0x9897cc
    // 0x989c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c44: b               #0x989884
    // 0x989c48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c50: b               #0x989944
    // 0x989c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c5c: b               #0x9899fc
    // 0x989c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c68: b               #0x989abc
    // 0x989c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989c74: b               #0x989b74
    // 0x989c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989c78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeSOF0(/* No info */) {
    // ** addr: 0x989c7c, size: 0xfc
    // 0x989c7c: EnterFrame
    //     0x989c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x989c80: mov             fp, SP
    // 0x989c84: AllocStack(0x18)
    //     0x989c84: sub             SP, SP, #0x18
    // 0x989c88: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x989c88: mov             x0, x5
    //     0x989c8c: stur            x5, [fp, #-0x18]
    //     0x989c90: mov             x5, x2
    //     0x989c94: mov             x4, x3
    //     0x989c98: stur            x2, [fp, #-8]
    //     0x989c9c: stur            x3, [fp, #-0x10]
    // 0x989ca0: CheckStackOverflow
    //     0x989ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989ca4: cmp             SP, x16
    //     0x989ca8: b.ls            #0x989d70
    // 0x989cac: mov             x2, x5
    // 0x989cb0: r3 = 192
    //     0x989cb0: movz            x3, #0xc0
    // 0x989cb4: r0 = _writeMarker()
    //     0x989cb4: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x989cb8: ldur            x1, [fp, #-8]
    // 0x989cbc: r2 = 17
    //     0x989cbc: movz            x2, #0x11
    // 0x989cc0: r0 = writeUint16()
    //     0x989cc0: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x989cc4: ldur            x1, [fp, #-8]
    // 0x989cc8: r2 = 8
    //     0x989cc8: movz            x2, #0x8
    // 0x989ccc: r0 = writeByte()
    //     0x989ccc: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989cd0: ldur            x1, [fp, #-8]
    // 0x989cd4: ldur            x2, [fp, #-0x18]
    // 0x989cd8: r0 = writeUint16()
    //     0x989cd8: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x989cdc: ldur            x1, [fp, #-8]
    // 0x989ce0: ldur            x2, [fp, #-0x10]
    // 0x989ce4: r0 = writeUint16()
    //     0x989ce4: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x989ce8: ldur            x1, [fp, #-8]
    // 0x989cec: r2 = 3
    //     0x989cec: movz            x2, #0x3
    // 0x989cf0: r0 = writeByte()
    //     0x989cf0: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989cf4: ldur            x1, [fp, #-8]
    // 0x989cf8: r2 = 1
    //     0x989cf8: movz            x2, #0x1
    // 0x989cfc: r0 = writeByte()
    //     0x989cfc: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d00: ldur            x1, [fp, #-8]
    // 0x989d04: r2 = 17
    //     0x989d04: movz            x2, #0x11
    // 0x989d08: r0 = writeByte()
    //     0x989d08: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d0c: ldur            x1, [fp, #-8]
    // 0x989d10: r2 = 0
    //     0x989d10: movz            x2, #0
    // 0x989d14: r0 = writeByte()
    //     0x989d14: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d18: ldur            x1, [fp, #-8]
    // 0x989d1c: r2 = 2
    //     0x989d1c: movz            x2, #0x2
    // 0x989d20: r0 = writeByte()
    //     0x989d20: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d24: ldur            x1, [fp, #-8]
    // 0x989d28: r2 = 17
    //     0x989d28: movz            x2, #0x11
    // 0x989d2c: r0 = writeByte()
    //     0x989d2c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d30: ldur            x1, [fp, #-8]
    // 0x989d34: r2 = 1
    //     0x989d34: movz            x2, #0x1
    // 0x989d38: r0 = writeByte()
    //     0x989d38: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d3c: ldur            x1, [fp, #-8]
    // 0x989d40: r2 = 3
    //     0x989d40: movz            x2, #0x3
    // 0x989d44: r0 = writeByte()
    //     0x989d44: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d48: ldur            x1, [fp, #-8]
    // 0x989d4c: r2 = 17
    //     0x989d4c: movz            x2, #0x11
    // 0x989d50: r0 = writeByte()
    //     0x989d50: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d54: ldur            x1, [fp, #-8]
    // 0x989d58: r2 = 1
    //     0x989d58: movz            x2, #0x1
    // 0x989d5c: r0 = writeByte()
    //     0x989d5c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989d60: r0 = Null
    //     0x989d60: mov             x0, NULL
    // 0x989d64: LeaveFrame
    //     0x989d64: mov             SP, fp
    //     0x989d68: ldp             fp, lr, [SP], #0x10
    // 0x989d6c: ret
    //     0x989d6c: ret             
    // 0x989d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989d74: b               #0x989cac
  }
  _ _writeDQT(/* No info */) {
    // ** addr: 0x989d78, size: 0x244
    // 0x989d78: EnterFrame
    //     0x989d78: stp             fp, lr, [SP, #-0x10]!
    //     0x989d7c: mov             fp, SP
    // 0x989d80: AllocStack(0x30)
    //     0x989d80: sub             SP, SP, #0x30
    // 0x989d84: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x989d84: mov             x4, x1
    //     0x989d88: mov             x0, x2
    //     0x989d8c: stur            x1, [fp, #-8]
    //     0x989d90: stur            x2, [fp, #-0x10]
    // 0x989d94: CheckStackOverflow
    //     0x989d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989d98: cmp             SP, x16
    //     0x989d9c: b.ls            #0x989f94
    // 0x989da0: mov             x1, x4
    // 0x989da4: mov             x2, x0
    // 0x989da8: r3 = 219
    //     0x989da8: movz            x3, #0xdb
    // 0x989dac: r0 = _writeMarker()
    //     0x989dac: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x989db0: ldur            x1, [fp, #-0x10]
    // 0x989db4: r2 = 132
    //     0x989db4: movz            x2, #0x84
    // 0x989db8: r0 = writeUint16()
    //     0x989db8: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x989dbc: ldur            x1, [fp, #-0x10]
    // 0x989dc0: r2 = 0
    //     0x989dc0: movz            x2, #0
    // 0x989dc4: r0 = writeByte()
    //     0x989dc4: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989dc8: ldur            x2, [fp, #-8]
    // 0x989dcc: LoadField: r3 = r2->field_7
    //     0x989dcc: ldur            x3, [x2, #7]
    // 0x989dd0: stur            x3, [fp, #-0x30]
    // 0x989dd4: LoadField: r0 = r3->field_f
    //     0x989dd4: ldur            x0, [x3, #0xf]
    // 0x989dd8: asr             x4, x0, #1
    // 0x989ddc: stur            x4, [fp, #-0x28]
    // 0x989de0: ldur            x5, [fp, #-0x10]
    // 0x989de4: r6 = 0
    //     0x989de4: movz            x6, #0
    // 0x989de8: stur            x6, [fp, #-0x20]
    // 0x989dec: CheckStackOverflow
    //     0x989dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989df0: cmp             SP, x16
    //     0x989df4: b.ls            #0x989f9c
    // 0x989df8: cmp             x6, #0x40
    // 0x989dfc: b.ge            #0x989ea0
    // 0x989e00: mov             x0, x4
    // 0x989e04: mov             x1, x6
    // 0x989e08: cmp             x1, x0
    // 0x989e0c: b.hs            #0x989fa4
    // 0x989e10: ArrayLoad: r0 = r3[r6]  ; List_1
    //     0x989e10: add             x16, x3, x6
    //     0x989e14: ldrb            w0, [x16, #0x17]
    // 0x989e18: stur            x0, [fp, #-0x18]
    // 0x989e1c: LoadField: r1 = r5->field_7
    //     0x989e1c: ldur            x1, [x5, #7]
    // 0x989e20: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x989e20: ldur            x7, [x5, #0x17]
    // 0x989e24: LoadField: r8 = r7->field_f
    //     0x989e24: ldur            x8, [x7, #0xf]
    // 0x989e28: asr             x7, x8, #1
    // 0x989e2c: cmp             x1, x7
    // 0x989e30: b.ne            #0x989e40
    // 0x989e34: mov             x1, x5
    // 0x989e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989e3c: r0 = _expandBuffer()
    //     0x989e3c: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989e40: ldur            x3, [fp, #-0x10]
    // 0x989e44: ldur            x2, [fp, #-0x20]
    // 0x989e48: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x989e48: ldur            x4, [x3, #0x17]
    // 0x989e4c: LoadField: r5 = r3->field_7
    //     0x989e4c: ldur            x5, [x3, #7]
    // 0x989e50: add             x0, x5, #1
    // 0x989e54: StoreField: r3->field_7 = r0
    //     0x989e54: stur            x0, [x3, #7]
    // 0x989e58: ldur            x0, [fp, #-0x18]
    // 0x989e5c: ubfx            x0, x0, #0, #0x20
    // 0x989e60: and             w6, w0, #0xff
    // 0x989e64: LoadField: r0 = r4->field_f
    //     0x989e64: ldur            x0, [x4, #0xf]
    // 0x989e68: asr             x1, x0, #1
    // 0x989e6c: mov             x0, x1
    // 0x989e70: mov             x1, x5
    // 0x989e74: cmp             x1, x0
    // 0x989e78: b.hs            #0x989fa8
    // 0x989e7c: ubfx            x6, x6, #0, #0x20
    // 0x989e80: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x989e80: add             x0, x4, x5
    //     0x989e84: strb            w6, [x0, #0x17]
    // 0x989e88: add             x6, x2, #1
    // 0x989e8c: ldur            x2, [fp, #-8]
    // 0x989e90: mov             x5, x3
    // 0x989e94: ldur            x3, [fp, #-0x30]
    // 0x989e98: ldur            x4, [fp, #-0x28]
    // 0x989e9c: b               #0x989de8
    // 0x989ea0: mov             x0, x2
    // 0x989ea4: mov             x3, x5
    // 0x989ea8: mov             x1, x3
    // 0x989eac: r2 = 1
    //     0x989eac: movz            x2, #0x1
    // 0x989eb0: r0 = writeByte()
    //     0x989eb0: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x989eb4: ldur            x0, [fp, #-8]
    // 0x989eb8: LoadField: r2 = r0->field_f
    //     0x989eb8: ldur            x2, [x0, #0xf]
    // 0x989ebc: stur            x2, [fp, #-0x30]
    // 0x989ec0: LoadField: r0 = r2->field_f
    //     0x989ec0: ldur            x0, [x2, #0xf]
    // 0x989ec4: asr             x3, x0, #1
    // 0x989ec8: stur            x3, [fp, #-0x28]
    // 0x989ecc: ldur            x4, [fp, #-0x10]
    // 0x989ed0: r5 = 0
    //     0x989ed0: movz            x5, #0
    // 0x989ed4: stur            x5, [fp, #-0x20]
    // 0x989ed8: CheckStackOverflow
    //     0x989ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989edc: cmp             SP, x16
    //     0x989ee0: b.ls            #0x989fac
    // 0x989ee4: cmp             x5, #0x40
    // 0x989ee8: b.ge            #0x989f84
    // 0x989eec: mov             x0, x3
    // 0x989ef0: mov             x1, x5
    // 0x989ef4: cmp             x1, x0
    // 0x989ef8: b.hs            #0x989fb4
    // 0x989efc: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0x989efc: add             x16, x2, x5
    //     0x989f00: ldrb            w0, [x16, #0x17]
    // 0x989f04: stur            x0, [fp, #-0x18]
    // 0x989f08: LoadField: r1 = r4->field_7
    //     0x989f08: ldur            x1, [x4, #7]
    // 0x989f0c: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x989f0c: ldur            x6, [x4, #0x17]
    // 0x989f10: LoadField: r7 = r6->field_f
    //     0x989f10: ldur            x7, [x6, #0xf]
    // 0x989f14: asr             x6, x7, #1
    // 0x989f18: cmp             x1, x6
    // 0x989f1c: b.ne            #0x989f2c
    // 0x989f20: mov             x1, x4
    // 0x989f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989f24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989f28: r0 = _expandBuffer()
    //     0x989f28: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x989f2c: ldur            x2, [fp, #-0x10]
    // 0x989f30: ldur            x3, [fp, #-0x20]
    // 0x989f34: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x989f34: ldur            x4, [x2, #0x17]
    // 0x989f38: LoadField: r5 = r2->field_7
    //     0x989f38: ldur            x5, [x2, #7]
    // 0x989f3c: add             x6, x5, #1
    // 0x989f40: StoreField: r2->field_7 = r6
    //     0x989f40: stur            x6, [x2, #7]
    // 0x989f44: ldur            x6, [fp, #-0x18]
    // 0x989f48: ubfx            x6, x6, #0, #0x20
    // 0x989f4c: and             w7, w6, #0xff
    // 0x989f50: LoadField: r6 = r4->field_f
    //     0x989f50: ldur            x6, [x4, #0xf]
    // 0x989f54: asr             x0, x6, #1
    // 0x989f58: mov             x1, x5
    // 0x989f5c: cmp             x1, x0
    // 0x989f60: b.hs            #0x989fb8
    // 0x989f64: ubfx            x7, x7, #0, #0x20
    // 0x989f68: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x989f68: add             x1, x4, x5
    //     0x989f6c: strb            w7, [x1, #0x17]
    // 0x989f70: add             x5, x3, #1
    // 0x989f74: mov             x4, x2
    // 0x989f78: ldur            x2, [fp, #-0x30]
    // 0x989f7c: ldur            x3, [fp, #-0x28]
    // 0x989f80: b               #0x989ed4
    // 0x989f84: r0 = Null
    //     0x989f84: mov             x0, NULL
    // 0x989f88: LeaveFrame
    //     0x989f88: mov             SP, fp
    //     0x989f8c: ldp             fp, lr, [SP], #0x10
    // 0x989f90: ret
    //     0x989f90: ret             
    // 0x989f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989f98: b               #0x989da0
    // 0x989f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989fa0: b               #0x989df8
    // 0x989fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989fa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989fa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989fa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989fb0: b               #0x989ee4
    // 0x989fb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989fb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x989fb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x989fb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeAPP1(/* No info */) {
    // ** addr: 0x989fbc, size: 0xfc
    // 0x989fbc: EnterFrame
    //     0x989fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x989fc0: mov             fp, SP
    // 0x989fc4: AllocStack(0x20)
    //     0x989fc4: sub             SP, SP, #0x20
    // 0x989fc8: SetupParameters(JpegEncoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x989fc8: mov             x0, x3
    //     0x989fcc: stur            x3, [fp, #-0x18]
    //     0x989fd0: mov             x3, x1
    //     0x989fd4: stur            x1, [fp, #-8]
    //     0x989fd8: stur            x2, [fp, #-0x10]
    // 0x989fdc: CheckStackOverflow
    //     0x989fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989fe0: cmp             SP, x16
    //     0x989fe4: b.ls            #0x98a0b0
    // 0x989fe8: mov             x1, x0
    // 0x989fec: r0 = isEmpty()
    //     0x989fec: bl              #0x98ba0c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::isEmpty
    // 0x989ff0: tbnz            w0, #4, #0x98a004
    // 0x989ff4: r0 = Null
    //     0x989ff4: mov             x0, NULL
    // 0x989ff8: LeaveFrame
    //     0x989ff8: mov             SP, fp
    //     0x989ffc: ldp             fp, lr, [SP], #0x10
    // 0x98a000: ret
    //     0x98a000: ret             
    // 0x98a004: r0 = OutputBuffer()
    //     0x98a004: bl              #0x98bd14  ; AllocateOutputBufferStub -> OutputBuffer (size=0x20)
    // 0x98a008: mov             x1, x0
    // 0x98a00c: r0 = false
    //     0x98a00c: add             x0, NULL, #0x30  ; false
    // 0x98a010: stur            x1, [fp, #-0x20]
    // 0x98a014: StoreField: r1->field_f = r0
    //     0x98a014: stur            x0, [x1, #0xf]
    // 0x98a018: r4 = 16384
    //     0x98a018: movz            x4, #0x4000
    // 0x98a01c: r0 = AllocateUint8Array()
    //     0x98a01c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x98a020: mov             x1, x0
    // 0x98a024: ldur            x0, [fp, #-0x20]
    // 0x98a028: ArrayStore: r0[0] = r1  ; List_8
    //     0x98a028: stur            x1, [x0, #0x17]
    // 0x98a02c: StoreField: r0->field_7 = rZR
    //     0x98a02c: stur            xzr, [x0, #7]
    // 0x98a030: ldur            x1, [fp, #-0x18]
    // 0x98a034: mov             x2, x0
    // 0x98a038: r0 = write()
    //     0x98a038: bl              #0x98a528  ; [package:image/src/exif/exif_data.dart] ExifData::write
    // 0x98a03c: ldur            x1, [fp, #-0x20]
    // 0x98a040: r0 = getBytes()
    //     0x98a040: bl              #0x986c0c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x98a044: ldur            x1, [fp, #-8]
    // 0x98a048: ldur            x2, [fp, #-0x10]
    // 0x98a04c: r3 = 225
    //     0x98a04c: movz            x3, #0xe1
    // 0x98a050: stur            x0, [fp, #-8]
    // 0x98a054: r0 = _writeMarker()
    //     0x98a054: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x98a058: ldur            x0, [fp, #-8]
    // 0x98a05c: LoadField: r1 = r0->field_f
    //     0x98a05c: ldur            x1, [x0, #0xf]
    // 0x98a060: asr             x2, x1, #1
    // 0x98a064: add             x1, x2, #8
    // 0x98a068: mov             x2, x1
    // 0x98a06c: ldur            x1, [fp, #-0x10]
    // 0x98a070: r0 = writeUint16()
    //     0x98a070: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98a074: ldur            x1, [fp, #-0x10]
    // 0x98a078: r2 = 1165519206
    //     0x98a078: movz            x2, #0x6966
    //     0x98a07c: movk            x2, #0x4578, lsl #16
    // 0x98a080: r0 = writeUint32()
    //     0x98a080: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x98a084: ldur            x1, [fp, #-0x10]
    // 0x98a088: r2 = 0
    //     0x98a088: movz            x2, #0
    // 0x98a08c: r0 = writeUint16()
    //     0x98a08c: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98a090: ldur            x1, [fp, #-0x10]
    // 0x98a094: ldur            x2, [fp, #-8]
    // 0x98a098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a09c: r0 = writeBytes()
    //     0x98a09c: bl              #0x98a0b8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x98a0a0: r0 = Null
    //     0x98a0a0: mov             x0, NULL
    // 0x98a0a4: LeaveFrame
    //     0x98a0a4: mov             SP, fp
    //     0x98a0a8: ldp             fp, lr, [SP], #0x10
    // 0x98a0ac: ret
    //     0x98a0ac: ret             
    // 0x98a0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a0b4: b               #0x989fe8
  }
  _ _writeAPP0(/* No info */) {
    // ** addr: 0x98bbd0, size: 0xe0
    // 0x98bbd0: EnterFrame
    //     0x98bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x98bbd4: mov             fp, SP
    // 0x98bbd8: AllocStack(0x8)
    //     0x98bbd8: sub             SP, SP, #8
    // 0x98bbdc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x98bbdc: mov             x0, x2
    //     0x98bbe0: stur            x2, [fp, #-8]
    // 0x98bbe4: CheckStackOverflow
    //     0x98bbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bbe8: cmp             SP, x16
    //     0x98bbec: b.ls            #0x98bca8
    // 0x98bbf0: mov             x2, x0
    // 0x98bbf4: r3 = 224
    //     0x98bbf4: movz            x3, #0xe0
    // 0x98bbf8: r0 = _writeMarker()
    //     0x98bbf8: bl              #0x98bcb0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x98bbfc: ldur            x1, [fp, #-8]
    // 0x98bc00: r2 = 16
    //     0x98bc00: movz            x2, #0x10
    // 0x98bc04: r0 = writeUint16()
    //     0x98bc04: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98bc08: ldur            x1, [fp, #-8]
    // 0x98bc0c: r2 = 74
    //     0x98bc0c: movz            x2, #0x4a
    // 0x98bc10: r0 = writeByte()
    //     0x98bc10: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc14: ldur            x1, [fp, #-8]
    // 0x98bc18: r2 = 70
    //     0x98bc18: movz            x2, #0x46
    // 0x98bc1c: r0 = writeByte()
    //     0x98bc1c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc20: ldur            x1, [fp, #-8]
    // 0x98bc24: r2 = 73
    //     0x98bc24: movz            x2, #0x49
    // 0x98bc28: r0 = writeByte()
    //     0x98bc28: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc2c: ldur            x1, [fp, #-8]
    // 0x98bc30: r2 = 70
    //     0x98bc30: movz            x2, #0x46
    // 0x98bc34: r0 = writeByte()
    //     0x98bc34: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc38: ldur            x1, [fp, #-8]
    // 0x98bc3c: r2 = 0
    //     0x98bc3c: movz            x2, #0
    // 0x98bc40: r0 = writeByte()
    //     0x98bc40: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc44: ldur            x1, [fp, #-8]
    // 0x98bc48: r2 = 1
    //     0x98bc48: movz            x2, #0x1
    // 0x98bc4c: r0 = writeByte()
    //     0x98bc4c: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc50: ldur            x1, [fp, #-8]
    // 0x98bc54: r2 = 1
    //     0x98bc54: movz            x2, #0x1
    // 0x98bc58: r0 = writeByte()
    //     0x98bc58: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc5c: ldur            x1, [fp, #-8]
    // 0x98bc60: r2 = 0
    //     0x98bc60: movz            x2, #0
    // 0x98bc64: r0 = writeByte()
    //     0x98bc64: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc68: ldur            x1, [fp, #-8]
    // 0x98bc6c: r2 = 1
    //     0x98bc6c: movz            x2, #0x1
    // 0x98bc70: r0 = writeUint16()
    //     0x98bc70: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98bc74: ldur            x1, [fp, #-8]
    // 0x98bc78: r2 = 1
    //     0x98bc78: movz            x2, #0x1
    // 0x98bc7c: r0 = writeUint16()
    //     0x98bc7c: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98bc80: ldur            x1, [fp, #-8]
    // 0x98bc84: r2 = 0
    //     0x98bc84: movz            x2, #0
    // 0x98bc88: r0 = writeByte()
    //     0x98bc88: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc8c: ldur            x1, [fp, #-8]
    // 0x98bc90: r2 = 0
    //     0x98bc90: movz            x2, #0
    // 0x98bc94: r0 = writeByte()
    //     0x98bc94: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bc98: r0 = Null
    //     0x98bc98: mov             x0, NULL
    // 0x98bc9c: LeaveFrame
    //     0x98bc9c: mov             SP, fp
    //     0x98bca0: ldp             fp, lr, [SP], #0x10
    // 0x98bca4: ret
    //     0x98bca4: ret             
    // 0x98bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bcac: b               #0x98bbf0
  }
  _ _writeMarker(/* No info */) {
    // ** addr: 0x98bcb0, size: 0x64
    // 0x98bcb0: EnterFrame
    //     0x98bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x98bcb4: mov             fp, SP
    // 0x98bcb8: AllocStack(0x10)
    //     0x98bcb8: sub             SP, SP, #0x10
    // 0x98bcbc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x98bcbc: mov             x0, x2
    //     0x98bcc0: stur            x2, [fp, #-8]
    //     0x98bcc4: stur            x3, [fp, #-0x10]
    // 0x98bcc8: CheckStackOverflow
    //     0x98bcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bccc: cmp             SP, x16
    //     0x98bcd0: b.ls            #0x98bd0c
    // 0x98bcd4: mov             x1, x0
    // 0x98bcd8: r2 = 255
    //     0x98bcd8: movz            x2, #0xff
    // 0x98bcdc: r0 = writeByte()
    //     0x98bcdc: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bce0: ldur            x0, [fp, #-0x10]
    // 0x98bce4: ubfx            x0, x0, #0, #0x20
    // 0x98bce8: and             w1, w0, #0xff
    // 0x98bcec: ubfx            x1, x1, #0, #0x20
    // 0x98bcf0: mov             x2, x1
    // 0x98bcf4: ldur            x1, [fp, #-8]
    // 0x98bcf8: r0 = writeByte()
    //     0x98bcf8: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x98bcfc: r0 = Null
    //     0x98bcfc: mov             x0, NULL
    // 0x98bd00: LeaveFrame
    //     0x98bd00: mov             SP, fp
    //     0x98bd04: ldp             fp, lr, [SP], #0x10
    // 0x98bd08: ret
    //     0x98bd08: ret             
    // 0x98bd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bd10: b               #0x98bcd4
  }
  _ JpegEncoder(/* No info */) {
    // ** addr: 0x98bd20, size: 0x1ec
    // 0x98bd20: EnterFrame
    //     0x98bd20: stp             fp, lr, [SP, #-0x10]!
    //     0x98bd24: mov             fp, SP
    // 0x98bd28: AllocStack(0x8)
    //     0x98bd28: sub             SP, SP, #8
    // 0x98bd2c: r2 = Sentinel
    //     0x98bd2c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98bd30: r0 = 7
    //     0x98bd30: movz            x0, #0x7
    // 0x98bd34: stur            x1, [fp, #-8]
    // 0x98bd38: CheckStackOverflow
    //     0x98bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bd3c: cmp             SP, x16
    //     0x98bd40: b.ls            #0x98bf04
    // 0x98bd44: StoreField: r1->field_37 = r2
    //     0x98bd44: stur            x2, [x1, #0x37]
    // 0x98bd48: StoreField: r1->field_3f = r2
    //     0x98bd48: stur            x2, [x1, #0x3f]
    // 0x98bd4c: StoreField: r1->field_77 = rZR
    //     0x98bd4c: stur            xzr, [x1, #0x77]
    // 0x98bd50: StoreField: r1->field_7f = r0
    //     0x98bd50: stur            x0, [x1, #0x7f]
    // 0x98bd54: r4 = 128
    //     0x98bd54: movz            x4, #0x80
    // 0x98bd58: r0 = AllocateUint8Array()
    //     0x98bd58: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x98bd5c: ldur            x1, [fp, #-8]
    // 0x98bd60: stur            x0, [x1, #7]
    // 0x98bd64: ldurb           w16, [x1, #-1]
    // 0x98bd68: ldurb           w17, [x0, #-1]
    // 0x98bd6c: and             x16, x17, x16, lsr #2
    // 0x98bd70: tst             x16, HEAP, lsr #32
    // 0x98bd74: b.eq            #0x98bd7c
    // 0x98bd78: r0 = WriteBarrierWrappers()
    //     0x98bd78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98bd7c: r4 = 128
    //     0x98bd7c: movz            x4, #0x80
    // 0x98bd80: r0 = AllocateUint8Array()
    //     0x98bd80: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x98bd84: ldur            x1, [fp, #-8]
    // 0x98bd88: stur            x0, [x1, #0xf]
    // 0x98bd8c: ldurb           w16, [x1, #-1]
    // 0x98bd90: ldurb           w17, [x0, #-1]
    // 0x98bd94: and             x16, x17, x16, lsr #2
    // 0x98bd98: tst             x16, HEAP, lsr #32
    // 0x98bd9c: b.eq            #0x98bda4
    // 0x98bda0: r0 = WriteBarrierWrappers()
    //     0x98bda0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98bda4: r4 = 128
    //     0x98bda4: movz            x4, #0x80
    // 0x98bda8: r0 = AllocateFloat32Array()
    //     0x98bda8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x98bdac: ldur            x1, [fp, #-8]
    // 0x98bdb0: stur            x0, [x1, #0x17]
    // 0x98bdb4: ldurb           w16, [x1, #-1]
    // 0x98bdb8: ldurb           w17, [x0, #-1]
    // 0x98bdbc: and             x16, x17, x16, lsr #2
    // 0x98bdc0: tst             x16, HEAP, lsr #32
    // 0x98bdc4: b.eq            #0x98bdcc
    // 0x98bdc8: r0 = WriteBarrierWrappers()
    //     0x98bdc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98bdcc: r4 = 128
    //     0x98bdcc: movz            x4, #0x80
    // 0x98bdd0: r0 = AllocateFloat32Array()
    //     0x98bdd0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x98bdd4: ldur            x3, [fp, #-8]
    // 0x98bdd8: stur            x0, [x3, #0x1f]
    // 0x98bddc: ldurb           w16, [x3, #-1]
    // 0x98bde0: ldurb           w17, [x0, #-1]
    // 0x98bde4: and             x16, x17, x16, lsr #2
    // 0x98bde8: tst             x16, HEAP, lsr #32
    // 0x98bdec: b.eq            #0x98bdf4
    // 0x98bdf0: r0 = WriteBarrierWrappers()
    //     0x98bdf0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98bdf4: r1 = <List<int>?>
    //     0x98bdf4: add             x1, PP, #0xec, lsl #12  ; [pp+0xec570] TypeArguments: <List<int>?>
    //     0x98bdf8: ldr             x1, [x1, #0x570]
    // 0x98bdfc: r2 = 131070
    //     0x98bdfc: orr             x2, xzr, #0x1fffe
    // 0x98be00: r0 = AllocateArray()
    //     0x98be00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98be04: ldur            x3, [fp, #-8]
    // 0x98be08: stur            x0, [x3, #0x47]
    // 0x98be0c: ldurb           w16, [x3, #-1]
    // 0x98be10: ldurb           w17, [x0, #-1]
    // 0x98be14: and             x16, x17, x16, lsr #2
    // 0x98be18: tst             x16, HEAP, lsr #32
    // 0x98be1c: b.eq            #0x98be24
    // 0x98be20: r0 = WriteBarrierWrappers()
    //     0x98be20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98be24: r1 = <int?>
    //     0x98be24: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x98be28: r2 = 131070
    //     0x98be28: orr             x2, xzr, #0x1fffe
    // 0x98be2c: r0 = AllocateArray()
    //     0x98be2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98be30: ldur            x3, [fp, #-8]
    // 0x98be34: stur            x0, [x3, #0x4f]
    // 0x98be38: ldurb           w16, [x3, #-1]
    // 0x98be3c: ldurb           w17, [x0, #-1]
    // 0x98be40: and             x16, x17, x16, lsr #2
    // 0x98be44: tst             x16, HEAP, lsr #32
    // 0x98be48: b.eq            #0x98be50
    // 0x98be4c: r0 = WriteBarrierWrappers()
    //     0x98be4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98be50: r1 = <int?>
    //     0x98be50: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x98be54: r2 = 128
    //     0x98be54: movz            x2, #0x80
    // 0x98be58: r0 = AllocateArray()
    //     0x98be58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98be5c: ldur            x3, [fp, #-8]
    // 0x98be60: stur            x0, [x3, #0x57]
    // 0x98be64: ldurb           w16, [x3, #-1]
    // 0x98be68: ldurb           w17, [x0, #-1]
    // 0x98be6c: and             x16, x17, x16, lsr #2
    // 0x98be70: tst             x16, HEAP, lsr #32
    // 0x98be74: b.eq            #0x98be7c
    // 0x98be78: r0 = WriteBarrierWrappers()
    //     0x98be78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98be7c: r1 = <int?>
    //     0x98be7c: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x98be80: r2 = 128
    //     0x98be80: movz            x2, #0x80
    // 0x98be84: r0 = AllocateArray()
    //     0x98be84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98be88: ldur            x1, [fp, #-8]
    // 0x98be8c: stur            x0, [x1, #0x5f]
    // 0x98be90: ldurb           w16, [x1, #-1]
    // 0x98be94: ldurb           w17, [x0, #-1]
    // 0x98be98: and             x16, x17, x16, lsr #2
    // 0x98be9c: tst             x16, HEAP, lsr #32
    // 0x98bea0: b.eq            #0x98bea8
    // 0x98bea4: r0 = WriteBarrierWrappers()
    //     0x98bea4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98bea8: r4 = 4096
    //     0x98bea8: movz            x4, #0x1000
    // 0x98beac: r0 = AllocateInt32Array()
    //     0x98beac: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x98beb0: ldur            x2, [fp, #-8]
    // 0x98beb4: stur            x0, [x2, #0x67]
    // 0x98beb8: ldurb           w16, [x2, #-1]
    // 0x98bebc: ldurb           w17, [x0, #-1]
    // 0x98bec0: and             x16, x17, x16, lsr #2
    // 0x98bec4: tst             x16, HEAP, lsr #32
    // 0x98bec8: b.eq            #0x98bed0
    // 0x98becc: r0 = WriteBarrierWrappers()
    //     0x98becc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x98bed0: mov             x1, x2
    // 0x98bed4: r0 = _initHuffmanTable()
    //     0x98bed4: bl              #0x98c900  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initHuffmanTable
    // 0x98bed8: ldur            x1, [fp, #-8]
    // 0x98bedc: r0 = _initCategoryNumber()
    //     0x98bedc: bl              #0x98c560  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initCategoryNumber
    // 0x98bee0: ldur            x1, [fp, #-8]
    // 0x98bee4: r0 = _initRgbYuvTable()
    //     0x98bee4: bl              #0x98c3a8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initRgbYuvTable
    // 0x98bee8: ldur            x1, [fp, #-8]
    // 0x98beec: r2 = 100
    //     0x98beec: movz            x2, #0x64
    // 0x98bef0: r0 = setQuality()
    //     0x98bef0: bl              #0x98bf0c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::setQuality
    // 0x98bef4: r0 = Null
    //     0x98bef4: mov             x0, NULL
    // 0x98bef8: LeaveFrame
    //     0x98bef8: mov             SP, fp
    //     0x98befc: ldp             fp, lr, [SP], #0x10
    // 0x98bf00: ret
    //     0x98bf00: ret             
    // 0x98bf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bf04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bf08: b               #0x98bd44
  }
  _ setQuality(/* No info */) {
    // ** addr: 0x98bf0c, size: 0x6c
    // 0x98bf0c: EnterFrame
    //     0x98bf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x98bf10: mov             fp, SP
    // 0x98bf14: AllocStack(0x8)
    //     0x98bf14: sub             SP, SP, #8
    // 0x98bf18: SetupParameters(JpegEncoder this /* r1 => r0, fp-0x8 */)
    //     0x98bf18: mov             x0, x1
    //     0x98bf1c: stur            x1, [fp, #-8]
    // 0x98bf20: CheckStackOverflow
    //     0x98bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bf24: cmp             SP, x16
    //     0x98bf28: b.ls            #0x98bf70
    // 0x98bf2c: LoadField: r1 = r0->field_6f
    //     0x98bf2c: ldur            x1, [x0, #0x6f]
    // 0x98bf30: cmp             x1, #0xc8
    // 0x98bf34: b.ne            #0x98bf48
    // 0x98bf38: r0 = Null
    //     0x98bf38: mov             x0, NULL
    // 0x98bf3c: LeaveFrame
    //     0x98bf3c: mov             SP, fp
    //     0x98bf40: ldp             fp, lr, [SP], #0x10
    // 0x98bf44: ret
    //     0x98bf44: ret             
    // 0x98bf48: mov             x1, x0
    // 0x98bf4c: r2 = 0
    //     0x98bf4c: movz            x2, #0
    // 0x98bf50: r0 = _initQuantTables()
    //     0x98bf50: bl              #0x98bf78  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initQuantTables
    // 0x98bf54: ldur            x1, [fp, #-8]
    // 0x98bf58: r2 = 200
    //     0x98bf58: movz            x2, #0xc8
    // 0x98bf5c: StoreField: r1->field_6f = r2
    //     0x98bf5c: stur            x2, [x1, #0x6f]
    // 0x98bf60: r0 = Null
    //     0x98bf60: mov             x0, NULL
    // 0x98bf64: LeaveFrame
    //     0x98bf64: mov             SP, fp
    //     0x98bf68: ldp             fp, lr, [SP], #0x10
    // 0x98bf6c: ret
    //     0x98bf6c: ret             
    // 0x98bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bf74: b               #0x98bf2c
  }
  _ _initQuantTables(/* No info */) {
    // ** addr: 0x98bf78, size: 0x430
    // 0x98bf78: EnterFrame
    //     0x98bf78: stp             fp, lr, [SP, #-0x10]!
    //     0x98bf7c: mov             fp, SP
    // 0x98bf80: mov             x3, x1
    // 0x98bf84: LoadField: r4 = r3->field_7
    //     0x98bf84: ldur            x4, [x3, #7]
    // 0x98bf88: LoadField: r5 = r4->field_f
    //     0x98bf88: ldur            x5, [x4, #0xf]
    // 0x98bf8c: asr             x6, x5, #1
    // 0x98bf90: r8 = 0
    //     0x98bf90: movz            x8, #0
    // 0x98bf94: r7 = const [0, 0x1, 0x5, 0x6, 0xe, 0xf, 0x1b, 0x1c, 0x2, 0x4, 0x7, 0xd, 0x10, 0x1a, 0x1d, 0x2a, 0x3, 0x8, 0xc, 0x11, 0x19, 0x1e, 0x29, 0x2b, 0x9, 0xb, 0x12, 0x18, 0x1f, 0x28, 0x2c, 0x35, 0xa, 0x13, 0x17, 0x20, 0x27, 0x2d, 0x34, 0x36, 0x14, 0x16, 0x21, 0x26, 0x2e, 0x33, 0x37, 0x3c, 0x15, 0x22, 0x25, 0x2f, 0x32, 0x38, 0x3b, 0x3d, 0x23, 0x24, 0x30, 0x31, 0x39, 0x3a, 0x3e, 0x3f]
    //     0x98bf94: add             x7, PP, #0xeb, lsl #12  ; [pp+0xebda0] List<int>(64)
    //     0x98bf98: ldr             x7, [x7, #0xda0]
    // 0x98bf9c: r5 = const [0x10, 0xb, 0xa, 0x10, 0x18, 0x28, 0x33, 0x3d, 0xc, 0xc, 0xe, 0x13, 0x1a, 0x3a, 0x3c, 0x37, 0xe, 0xd, 0x10, 0x18, 0x28, 0x39, 0x45, 0x38, 0xe, 0x11, 0x16, 0x1d, 0x33, 0x57, 0x50, 0x3e, 0x12, 0x16, 0x25, 0x38, 0x44, 0x6d, 0x67, 0x4d, 0x18, 0x23, 0x37, 0x40, 0x51, 0x68, 0x71, 0x5c, 0x31, 0x40, 0x4e, 0x57, 0x67, 0x79, 0x78, 0x65, 0x48, 0x5c, 0x5f, 0x62, 0x70, 0x64, 0x67, 0x63]
    //     0x98bf9c: add             x5, PP, #0xec, lsl #12  ; [pp+0xec578] List<int>(64)
    //     0x98bfa0: ldr             x5, [x5, #0x578]
    // 0x98bfa4: d0 = 100.000000
    //     0x98bfa4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x98bfa8: CheckStackOverflow
    //     0x98bfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bfac: cmp             SP, x16
    //     0x98bfb0: b.ls            #0x98c2e4
    // 0x98bfb4: cmp             x8, #0x40
    // 0x98bfb8: b.ge            #0x98c064
    // 0x98bfbc: ArrayLoad: r9 = r5[r8]  ; List_8
    //     0x98bfbc: add             x16, x5, x8, lsl #3
    //     0x98bfc0: ldur            x9, [x16, #0x17]
    // 0x98bfc4: asr             x10, x9, #1
    // 0x98bfc8: tbz             w9, #0, #0x98bfd0
    // 0x98bfcc: LoadField: r10 = r9->field_7
    //     0x98bfcc: ldur            x10, [x9, #7]
    // 0x98bfd0: mul             x9, x10, x2
    // 0x98bfd4: add             x10, x9, #0x32
    // 0x98bfd8: scvtf           d1, x10
    // 0x98bfdc: fdiv            d2, d1, d0
    // 0x98bfe0: fcmp            d2, d2
    // 0x98bfe4: b.vs            #0x98c2ec
    // 0x98bfe8: fcvtms          x9, d2
    // 0x98bfec: r17 = -4611686018427387904
    //     0x98bfec: orr             x17, xzr, #0xc000000000000000
    // 0x98bff0: cmp             x9, x17
    // 0x98bff4: b.mi            #0x98c2ec
    // 0x98bff8: lsl             x9, x9, #1
    // 0x98bffc: asr             x10, x9, #1
    // 0x98c000: tbz             w9, #0, #0x98c008
    // 0x98c004: LoadField: r10 = r9->field_7
    //     0x98c004: ldur            x10, [x9, #7]
    // 0x98c008: cmp             x10, #1
    // 0x98c00c: b.ge            #0x98c018
    // 0x98c010: r9 = 1
    //     0x98c010: movz            x9, #0x1
    // 0x98c014: b               #0x98c02c
    // 0x98c018: cmp             x10, #0xff
    // 0x98c01c: b.le            #0x98c028
    // 0x98c020: r9 = 255
    //     0x98c020: movz            x9, #0xff
    // 0x98c024: b               #0x98c02c
    // 0x98c028: mov             x9, x10
    // 0x98c02c: ArrayLoad: r10 = r7[r8]  ; List_8
    //     0x98c02c: add             x16, x7, x8, lsl #3
    //     0x98c030: ldur            x10, [x16, #0x17]
    // 0x98c034: asr             x11, x10, #1
    // 0x98c038: tbz             w10, #0, #0x98c040
    // 0x98c03c: LoadField: r11 = r10->field_7
    //     0x98c03c: ldur            x11, [x10, #7]
    // 0x98c040: mov             x0, x6
    // 0x98c044: mov             x1, x11
    // 0x98c048: cmp             x1, x0
    // 0x98c04c: b.hs            #0x98c330
    // 0x98c050: ArrayStore: r4[r11] = r9  ; TypeUnknown_1
    //     0x98c050: add             x10, x4, x11
    //     0x98c054: strb            w9, [x10, #0x17]
    // 0x98c058: add             x0, x8, #1
    // 0x98c05c: mov             x8, x0
    // 0x98c060: b               #0x98bfa8
    // 0x98c064: LoadField: r5 = r3->field_f
    //     0x98c064: ldur            x5, [x3, #0xf]
    // 0x98c068: LoadField: r6 = r5->field_f
    //     0x98c068: ldur            x6, [x5, #0xf]
    // 0x98c06c: asr             x8, x6, #1
    // 0x98c070: r9 = 0
    //     0x98c070: movz            x9, #0
    // 0x98c074: r6 = const [0x11, 0x12, 0x18, 0x2f, 0x63, 0x63, 0x63, 0x63, 0x12, 0x15, 0x1a, 0x42, 0x63, 0x63, 0x63, 0x63, 0x18, 0x1a, 0x38, 0x63, 0x63, 0x63, 0x63, 0x63, 0x2f, 0x42, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63]
    //     0x98c074: add             x6, PP, #0xec, lsl #12  ; [pp+0xec580] List<int>(64)
    //     0x98c078: ldr             x6, [x6, #0x580]
    // 0x98c07c: CheckStackOverflow
    //     0x98c07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c080: cmp             SP, x16
    //     0x98c084: b.ls            #0x98c334
    // 0x98c088: cmp             x9, #0x40
    // 0x98c08c: b.ge            #0x98c138
    // 0x98c090: ArrayLoad: r10 = r6[r9]  ; List_8
    //     0x98c090: add             x16, x6, x9, lsl #3
    //     0x98c094: ldur            x10, [x16, #0x17]
    // 0x98c098: asr             x11, x10, #1
    // 0x98c09c: tbz             w10, #0, #0x98c0a4
    // 0x98c0a0: LoadField: r11 = r10->field_7
    //     0x98c0a0: ldur            x11, [x10, #7]
    // 0x98c0a4: mul             x10, x11, x2
    // 0x98c0a8: add             x11, x10, #0x32
    // 0x98c0ac: scvtf           d1, x11
    // 0x98c0b0: fdiv            d2, d1, d0
    // 0x98c0b4: fcmp            d2, d2
    // 0x98c0b8: b.vs            #0x98c33c
    // 0x98c0bc: fcvtms          x10, d2
    // 0x98c0c0: r17 = -4611686018427387904
    //     0x98c0c0: orr             x17, xzr, #0xc000000000000000
    // 0x98c0c4: cmp             x10, x17
    // 0x98c0c8: b.mi            #0x98c33c
    // 0x98c0cc: lsl             x10, x10, #1
    // 0x98c0d0: asr             x11, x10, #1
    // 0x98c0d4: tbz             w10, #0, #0x98c0dc
    // 0x98c0d8: LoadField: r11 = r10->field_7
    //     0x98c0d8: ldur            x11, [x10, #7]
    // 0x98c0dc: cmp             x11, #1
    // 0x98c0e0: b.ge            #0x98c0ec
    // 0x98c0e4: r10 = 1
    //     0x98c0e4: movz            x10, #0x1
    // 0x98c0e8: b               #0x98c100
    // 0x98c0ec: cmp             x11, #0xff
    // 0x98c0f0: b.le            #0x98c0fc
    // 0x98c0f4: r10 = 255
    //     0x98c0f4: movz            x10, #0xff
    // 0x98c0f8: b               #0x98c100
    // 0x98c0fc: mov             x10, x11
    // 0x98c100: ArrayLoad: r11 = r7[r9]  ; List_8
    //     0x98c100: add             x16, x7, x9, lsl #3
    //     0x98c104: ldur            x11, [x16, #0x17]
    // 0x98c108: asr             x12, x11, #1
    // 0x98c10c: tbz             w11, #0, #0x98c114
    // 0x98c110: LoadField: r12 = r11->field_7
    //     0x98c110: ldur            x12, [x11, #7]
    // 0x98c114: mov             x0, x8
    // 0x98c118: mov             x1, x12
    // 0x98c11c: cmp             x1, x0
    // 0x98c120: b.hs            #0x98c380
    // 0x98c124: ArrayStore: r5[r12] = r10  ; TypeUnknown_1
    //     0x98c124: add             x11, x5, x12
    //     0x98c128: strb            w10, [x11, #0x17]
    // 0x98c12c: add             x0, x9, #1
    // 0x98c130: mov             x9, x0
    // 0x98c134: b               #0x98c07c
    // 0x98c138: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x98c138: ldur            x2, [x3, #0x17]
    // 0x98c13c: LoadField: r6 = r4->field_f
    //     0x98c13c: ldur            x6, [x4, #0xf]
    // 0x98c140: asr             x8, x6, #1
    // 0x98c144: LoadField: r6 = r2->field_f
    //     0x98c144: ldur            x6, [x2, #0xf]
    // 0x98c148: asr             x9, x6, #1
    // 0x98c14c: LoadField: r6 = r3->field_1f
    //     0x98c14c: ldur            x6, [x3, #0x1f]
    // 0x98c150: LoadField: r3 = r5->field_f
    //     0x98c150: ldur            x3, [x5, #0xf]
    // 0x98c154: asr             x10, x3, #1
    // 0x98c158: LoadField: r3 = r6->field_f
    //     0x98c158: ldur            x3, [x6, #0xf]
    // 0x98c15c: asr             x11, x3, #1
    // 0x98c160: r13 = 0
    //     0x98c160: movz            x13, #0
    // 0x98c164: r12 = 0
    //     0x98c164: movz            x12, #0
    // 0x98c168: r3 = const [1.0, 1.387039845, 1.306562965, 1.175875602, 1.0, 0.785694958, 0.5411961, 0.275899379]
    //     0x98c168: add             x3, PP, #0xec, lsl #12  ; [pp+0xec588] List<double>(8)
    //     0x98c16c: ldr             x3, [x3, #0x588]
    // 0x98c170: d1 = 8.000000
    //     0x98c170: fmov            d1, #8.00000000
    // 0x98c174: d0 = 1.000000
    //     0x98c174: fmov            d0, #1.00000000
    // 0x98c178: CheckStackOverflow
    //     0x98c178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c17c: cmp             SP, x16
    //     0x98c180: b.ls            #0x98c384
    // 0x98c184: cmp             x12, #8
    // 0x98c188: b.ge            #0x98c2d4
    // 0x98c18c: mov             x14, x13
    // 0x98c190: r13 = 0
    //     0x98c190: movz            x13, #0
    // 0x98c194: CheckStackOverflow
    //     0x98c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c198: cmp             SP, x16
    //     0x98c19c: b.ls            #0x98c38c
    // 0x98c1a0: cmp             x13, #8
    // 0x98c1a4: b.ge            #0x98c2c4
    // 0x98c1a8: mov             x1, x14
    // 0x98c1ac: r0 = 64
    //     0x98c1ac: movz            x0, #0x40
    // 0x98c1b0: cmp             x1, x0
    // 0x98c1b4: b.hs            #0x98c394
    // 0x98c1b8: ArrayLoad: r19 = r7[r14]  ; List_8
    //     0x98c1b8: add             x16, x7, x14, lsl #3
    //     0x98c1bc: ldur            x19, [x16, #0x17]
    // 0x98c1c0: asr             x20, x19, #1
    // 0x98c1c4: tbz             w19, #0, #0x98c1cc
    // 0x98c1c8: LoadField: r20 = r19->field_7
    //     0x98c1c8: ldur            x20, [x19, #7]
    // 0x98c1cc: mov             x0, x8
    // 0x98c1d0: mov             x1, x20
    // 0x98c1d4: cmp             x1, x0
    // 0x98c1d8: b.hs            #0x98c398
    // 0x98c1dc: ArrayLoad: r19 = r4[r20]  ; List_1
    //     0x98c1dc: add             x16, x4, x20
    //     0x98c1e0: ldrb            w19, [x16, #0x17]
    // 0x98c1e4: ArrayLoad: r20 = r3[r12]  ; List_8
    //     0x98c1e4: add             x16, x3, x12, lsl #3
    //     0x98c1e8: ldur            x20, [x16, #0x17]
    // 0x98c1ec: lsl             x23, x19, #1
    // 0x98c1f0: asr             x16, x23, #1
    // 0x98c1f4: scvtf           d2, x16
    // 0x98c1f8: LoadField: d3 = r20->field_7
    //     0x98c1f8: ldur            d3, [x20, #7]
    // 0x98c1fc: fmul            d4, d2, d3
    // 0x98c200: ArrayLoad: r19 = r3[r13]  ; List_8
    //     0x98c200: add             x16, x3, x13, lsl #3
    //     0x98c204: ldur            x19, [x16, #0x17]
    // 0x98c208: LoadField: d2 = r19->field_7
    //     0x98c208: ldur            d2, [x19, #7]
    // 0x98c20c: fmul            d3, d4, d2
    // 0x98c210: fmul            d2, d3, d1
    // 0x98c214: fdiv            d3, d0, d2
    // 0x98c218: mov             x0, x9
    // 0x98c21c: mov             x1, x14
    // 0x98c220: cmp             x1, x0
    // 0x98c224: b.hs            #0x98c39c
    // 0x98c228: fcvt            s2, d3
    // 0x98c22c: ArrayStore: r2[r14] = d2  ; List_8
    //     0x98c22c: add             x19, x2, x14, lsl #2
    //     0x98c230: stur            s2, [x19, #0x17]
    // 0x98c234: ArrayLoad: r19 = r7[r14]  ; List_8
    //     0x98c234: add             x16, x7, x14, lsl #3
    //     0x98c238: ldur            x19, [x16, #0x17]
    // 0x98c23c: asr             x20, x19, #1
    // 0x98c240: tbz             w19, #0, #0x98c248
    // 0x98c244: LoadField: r20 = r19->field_7
    //     0x98c244: ldur            x20, [x19, #7]
    // 0x98c248: mov             x0, x10
    // 0x98c24c: mov             x1, x20
    // 0x98c250: cmp             x1, x0
    // 0x98c254: b.hs            #0x98c3a0
    // 0x98c258: ArrayLoad: r19 = r5[r20]  ; List_1
    //     0x98c258: add             x16, x5, x20
    //     0x98c25c: ldrb            w19, [x16, #0x17]
    // 0x98c260: ArrayLoad: r20 = r3[r12]  ; List_8
    //     0x98c260: add             x16, x3, x12, lsl #3
    //     0x98c264: ldur            x20, [x16, #0x17]
    // 0x98c268: lsl             x23, x19, #1
    // 0x98c26c: asr             x16, x23, #1
    // 0x98c270: scvtf           d2, x16
    // 0x98c274: LoadField: d3 = r20->field_7
    //     0x98c274: ldur            d3, [x20, #7]
    // 0x98c278: fmul            d4, d2, d3
    // 0x98c27c: ArrayLoad: r19 = r3[r13]  ; List_8
    //     0x98c27c: add             x16, x3, x13, lsl #3
    //     0x98c280: ldur            x19, [x16, #0x17]
    // 0x98c284: LoadField: d2 = r19->field_7
    //     0x98c284: ldur            d2, [x19, #7]
    // 0x98c288: fmul            d3, d4, d2
    // 0x98c28c: fmul            d2, d3, d1
    // 0x98c290: fdiv            d3, d0, d2
    // 0x98c294: mov             x0, x11
    // 0x98c298: mov             x1, x14
    // 0x98c29c: cmp             x1, x0
    // 0x98c2a0: b.hs            #0x98c3a4
    // 0x98c2a4: fcvt            s2, d3
    // 0x98c2a8: ArrayStore: r6[r14] = d2  ; List_8
    //     0x98c2a8: add             x1, x6, x14, lsl #2
    //     0x98c2ac: stur            s2, [x1, #0x17]
    // 0x98c2b0: add             x0, x14, #1
    // 0x98c2b4: add             x1, x13, #1
    // 0x98c2b8: mov             x14, x0
    // 0x98c2bc: mov             x13, x1
    // 0x98c2c0: b               #0x98c194
    // 0x98c2c4: add             x0, x12, #1
    // 0x98c2c8: mov             x13, x14
    // 0x98c2cc: mov             x12, x0
    // 0x98c2d0: b               #0x98c178
    // 0x98c2d4: r0 = Null
    //     0x98c2d4: mov             x0, NULL
    // 0x98c2d8: LeaveFrame
    //     0x98c2d8: mov             SP, fp
    //     0x98c2dc: ldp             fp, lr, [SP], #0x10
    // 0x98c2e0: ret
    //     0x98c2e0: ret             
    // 0x98c2e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x98c2e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x98c2e8: b               #0x98bfb4
    // 0x98c2ec: stp             q0, q2, [SP, #-0x20]!
    // 0x98c2f0: stp             x7, x8, [SP, #-0x10]!
    // 0x98c2f4: stp             x5, x6, [SP, #-0x10]!
    // 0x98c2f8: stp             x3, x4, [SP, #-0x10]!
    // 0x98c2fc: SaveReg r2
    //     0x98c2fc: str             x2, [SP, #-8]!
    // 0x98c300: d0 = 0.000000
    //     0x98c300: fmov            d0, d2
    // 0x98c304: r0 = 70
    //     0x98c304: movz            x0, #0x46
    // 0x98c308: r30 = DoubleToIntegerStub
    //     0x98c308: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x98c30c: LoadField: r30 = r30->field_7
    //     0x98c30c: ldur            lr, [lr, #7]
    // 0x98c310: blr             lr
    // 0x98c314: mov             x9, x0
    // 0x98c318: RestoreReg r2
    //     0x98c318: ldr             x2, [SP], #8
    // 0x98c31c: ldp             x3, x4, [SP], #0x10
    // 0x98c320: ldp             x5, x6, [SP], #0x10
    // 0x98c324: ldp             x7, x8, [SP], #0x10
    // 0x98c328: ldp             q0, q2, [SP], #0x20
    // 0x98c32c: b               #0x98bffc
    // 0x98c330: r0 = RangeErrorSharedWithFPURegs()
    //     0x98c330: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x98c334: r0 = StackOverflowSharedWithFPURegs()
    //     0x98c334: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x98c338: b               #0x98c088
    // 0x98c33c: stp             q0, q2, [SP, #-0x20]!
    // 0x98c340: stp             x8, x9, [SP, #-0x10]!
    // 0x98c344: stp             x6, x7, [SP, #-0x10]!
    // 0x98c348: stp             x4, x5, [SP, #-0x10]!
    // 0x98c34c: stp             x2, x3, [SP, #-0x10]!
    // 0x98c350: d0 = 0.000000
    //     0x98c350: fmov            d0, d2
    // 0x98c354: r0 = 70
    //     0x98c354: movz            x0, #0x46
    // 0x98c358: r30 = DoubleToIntegerStub
    //     0x98c358: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x98c35c: LoadField: r30 = r30->field_7
    //     0x98c35c: ldur            lr, [lr, #7]
    // 0x98c360: blr             lr
    // 0x98c364: mov             x10, x0
    // 0x98c368: ldp             x2, x3, [SP], #0x10
    // 0x98c36c: ldp             x4, x5, [SP], #0x10
    // 0x98c370: ldp             x6, x7, [SP], #0x10
    // 0x98c374: ldp             x8, x9, [SP], #0x10
    // 0x98c378: ldp             q0, q2, [SP], #0x20
    // 0x98c37c: b               #0x98c0d0
    // 0x98c380: r0 = RangeErrorSharedWithFPURegs()
    //     0x98c380: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x98c384: r0 = StackOverflowSharedWithFPURegs()
    //     0x98c384: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x98c388: b               #0x98c184
    // 0x98c38c: r0 = StackOverflowSharedWithFPURegs()
    //     0x98c38c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x98c390: b               #0x98c1a0
    // 0x98c394: r0 = RangeErrorSharedWithFPURegs()
    //     0x98c394: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x98c398: r0 = RangeErrorSharedWithFPURegs()
    //     0x98c398: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x98c39c: r0 = RangeErrorSharedWithFPURegs()
    //     0x98c39c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x98c3a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x98c3a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x98c3a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x98c3a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _initRgbYuvTable(/* No info */) {
    // ** addr: 0x98c3a8, size: 0x1b8
    // 0x98c3a8: EnterFrame
    //     0x98c3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x98c3ac: mov             fp, SP
    // 0x98c3b0: LoadField: r2 = r1->field_67
    //     0x98c3b0: ldur            x2, [x1, #0x67]
    // 0x98c3b4: LoadField: r3 = r2->field_f
    //     0x98c3b4: ldur            x3, [x2, #0xf]
    // 0x98c3b8: asr             x4, x3, #1
    // 0x98c3bc: r3 = 0
    //     0x98c3bc: movz            x3, #0
    // 0x98c3c0: CheckStackOverflow
    //     0x98c3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c3c4: cmp             SP, x16
    //     0x98c3c8: b.ls            #0x98c538
    // 0x98c3cc: cmp             x3, #0x100
    // 0x98c3d0: b.ge            #0x98c528
    // 0x98c3d4: r16 = 19595
    //     0x98c3d4: movz            x16, #0x4c8b
    // 0x98c3d8: mul             x5, x3, x16
    // 0x98c3dc: mov             x0, x4
    // 0x98c3e0: mov             x1, x3
    // 0x98c3e4: cmp             x1, x0
    // 0x98c3e8: b.hs            #0x98c540
    // 0x98c3ec: sxtw            x5, w5
    // 0x98c3f0: ArrayStore: r2[r3] = r5  ; List_4
    //     0x98c3f0: add             x6, x2, x3, lsl #2
    //     0x98c3f4: stur            w5, [x6, #0x17]
    // 0x98c3f8: add             x5, x3, #0x100
    // 0x98c3fc: r16 = 38470
    //     0x98c3fc: movz            x16, #0x9646
    // 0x98c400: mul             x6, x3, x16
    // 0x98c404: mov             x0, x4
    // 0x98c408: mov             x1, x5
    // 0x98c40c: cmp             x1, x0
    // 0x98c410: b.hs            #0x98c544
    // 0x98c414: sxtw            x6, w6
    // 0x98c418: ArrayStore: r2[r5] = r6  ; List_4
    //     0x98c418: add             x7, x2, x5, lsl #2
    //     0x98c41c: stur            w6, [x7, #0x17]
    // 0x98c420: add             x5, x3, #0x200
    // 0x98c424: r16 = 7471
    //     0x98c424: movz            x16, #0x1d2f
    // 0x98c428: mul             x6, x3, x16
    // 0x98c42c: add             x7, x6, #8, lsl #12
    // 0x98c430: mov             x0, x4
    // 0x98c434: mov             x1, x5
    // 0x98c438: cmp             x1, x0
    // 0x98c43c: b.hs            #0x98c548
    // 0x98c440: sxtw            x7, w7
    // 0x98c444: ArrayStore: r2[r5] = r7  ; List_4
    //     0x98c444: add             x6, x2, x5, lsl #2
    //     0x98c448: stur            w7, [x6, #0x17]
    // 0x98c44c: add             x5, x3, #0x300
    // 0x98c450: r16 = -11059
    //     0x98c450: movn            x16, #0x2b32
    // 0x98c454: mul             x6, x3, x16
    // 0x98c458: mov             x0, x4
    // 0x98c45c: mov             x1, x5
    // 0x98c460: cmp             x1, x0
    // 0x98c464: b.hs            #0x98c54c
    // 0x98c468: sxtw            x6, w6
    // 0x98c46c: ArrayStore: r2[r5] = r6  ; List_4
    //     0x98c46c: add             x7, x2, x5, lsl #2
    //     0x98c470: stur            w6, [x7, #0x17]
    // 0x98c474: add             x5, x3, #0x400
    // 0x98c478: r16 = -21709
    //     0x98c478: movn            x16, #0x54cc
    // 0x98c47c: mul             x6, x3, x16
    // 0x98c480: mov             x0, x4
    // 0x98c484: mov             x1, x5
    // 0x98c488: cmp             x1, x0
    // 0x98c48c: b.hs            #0x98c550
    // 0x98c490: sxtw            x6, w6
    // 0x98c494: ArrayStore: r2[r5] = r6  ; List_4
    //     0x98c494: add             x7, x2, x5, lsl #2
    //     0x98c498: stur            w6, [x7, #0x17]
    // 0x98c49c: add             x5, x3, #0x500
    // 0x98c4a0: lsl             x6, x3, #0xf
    // 0x98c4a4: r17 = 8421375
    //     0x98c4a4: movz            x17, #0x7fff
    //     0x98c4a8: movk            x17, #0x80, lsl #16
    // 0x98c4ac: add             x7, x6, x17
    // 0x98c4b0: mov             x0, x4
    // 0x98c4b4: mov             x1, x5
    // 0x98c4b8: cmp             x1, x0
    // 0x98c4bc: b.hs            #0x98c554
    // 0x98c4c0: sxtw            x7, w7
    // 0x98c4c4: ArrayStore: r2[r5] = r7  ; List_4
    //     0x98c4c4: add             x6, x2, x5, lsl #2
    //     0x98c4c8: stur            w7, [x6, #0x17]
    // 0x98c4cc: add             x5, x3, #0x600
    // 0x98c4d0: r16 = -27439
    //     0x98c4d0: movn            x16, #0x6b2e
    // 0x98c4d4: mul             x6, x3, x16
    // 0x98c4d8: mov             x0, x4
    // 0x98c4dc: mov             x1, x5
    // 0x98c4e0: cmp             x1, x0
    // 0x98c4e4: b.hs            #0x98c558
    // 0x98c4e8: sxtw            x6, w6
    // 0x98c4ec: ArrayStore: r2[r5] = r6  ; List_4
    //     0x98c4ec: add             x7, x2, x5, lsl #2
    //     0x98c4f0: stur            w6, [x7, #0x17]
    // 0x98c4f4: add             x5, x3, #0x700
    // 0x98c4f8: r16 = -5329
    //     0x98c4f8: movn            x16, #0x14d0
    // 0x98c4fc: mul             x6, x3, x16
    // 0x98c500: mov             x0, x4
    // 0x98c504: mov             x1, x5
    // 0x98c508: cmp             x1, x0
    // 0x98c50c: b.hs            #0x98c55c
    // 0x98c510: sxtw            x6, w6
    // 0x98c514: ArrayStore: r2[r5] = r6  ; List_4
    //     0x98c514: add             x1, x2, x5, lsl #2
    //     0x98c518: stur            w6, [x1, #0x17]
    // 0x98c51c: add             x0, x3, #1
    // 0x98c520: mov             x3, x0
    // 0x98c524: b               #0x98c3c0
    // 0x98c528: r0 = Null
    //     0x98c528: mov             x0, NULL
    // 0x98c52c: LeaveFrame
    //     0x98c52c: mov             SP, fp
    //     0x98c530: ldp             fp, lr, [SP], #0x10
    // 0x98c534: ret
    //     0x98c534: ret             
    // 0x98c538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c53c: b               #0x98c3cc
    // 0x98c540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c54c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c550: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c554: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c558: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c55c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initCategoryNumber(/* No info */) {
    // ** addr: 0x98c560, size: 0x3a0
    // 0x98c560: EnterFrame
    //     0x98c560: stp             fp, lr, [SP, #-0x10]!
    //     0x98c564: mov             fp, SP
    // 0x98c568: AllocStack(0x80)
    //     0x98c568: sub             SP, SP, #0x80
    // 0x98c56c: LoadField: r3 = r1->field_4f
    //     0x98c56c: ldur            x3, [x1, #0x4f]
    // 0x98c570: stur            x3, [fp, #-0x68]
    // 0x98c574: LoadField: r0 = r3->field_f
    //     0x98c574: ldur            x0, [x3, #0xf]
    // 0x98c578: asr             x4, x0, #1
    // 0x98c57c: stur            x4, [fp, #-0x60]
    // 0x98c580: LoadField: r5 = r1->field_47
    //     0x98c580: ldur            x5, [x1, #0x47]
    // 0x98c584: stur            x5, [fp, #-0x58]
    // 0x98c588: LoadField: r1 = r5->field_f
    //     0x98c588: ldur            x1, [x5, #0xf]
    // 0x98c58c: asr             x6, x1, #1
    // 0x98c590: stur            x6, [fp, #-0x50]
    // 0x98c594: asr             x7, x0, #1
    // 0x98c598: stur            x7, [fp, #-0x48]
    // 0x98c59c: asr             x8, x1, #1
    // 0x98c5a0: stur            x8, [fp, #-0x40]
    // 0x98c5a4: r12 = 1
    //     0x98c5a4: movz            x12, #0x1
    // 0x98c5a8: r11 = 2
    //     0x98c5a8: movz            x11, #0x2
    // 0x98c5ac: r10 = 1
    //     0x98c5ac: movz            x10, #0x1
    // 0x98c5b0: r9 = 4
    //     0x98c5b0: movz            x9, #0x4
    // 0x98c5b4: stur            x12, [fp, #-0x28]
    // 0x98c5b8: stur            x11, [fp, #-0x30]
    // 0x98c5bc: stur            x10, [fp, #-0x38]
    // 0x98c5c0: CheckStackOverflow
    //     0x98c5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c5c4: cmp             SP, x16
    //     0x98c5c8: b.ls            #0x98c8d8
    // 0x98c5cc: cmp             x10, #0xf
    // 0x98c5d0: b.gt            #0x98c8c8
    // 0x98c5d4: adds            x0, x10, x10
    // 0x98c5d8: b.vc            #0x98c5e4
    // 0x98c5dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98c5dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98c5e0: StoreField: r0->field_7 = r10
    //     0x98c5e0: stur            x10, [x0, #7]
    // 0x98c5e4: mov             x13, x0
    // 0x98c5e8: stur            x13, [fp, #-0x20]
    // 0x98c5ec: mov             x14, x12
    // 0x98c5f0: stur            x14, [fp, #-0x18]
    // 0x98c5f4: CheckStackOverflow
    //     0x98c5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c5f8: cmp             SP, x16
    //     0x98c5fc: b.ls            #0x98c8e0
    // 0x98c600: cmp             x14, x11
    // 0x98c604: b.ge            #0x98c724
    // 0x98c608: r17 = 32767
    //     0x98c608: orr             x17, xzr, #0x7fff
    // 0x98c60c: add             x19, x14, x17
    // 0x98c610: mov             x0, x4
    // 0x98c614: mov             x1, x19
    // 0x98c618: stur            x19, [fp, #-0x10]
    // 0x98c61c: cmp             x1, x0
    // 0x98c620: b.hs            #0x98c8e8
    // 0x98c624: mov             x1, x3
    // 0x98c628: mov             x0, x13
    // 0x98c62c: add             x25, x1, x19, lsl #3
    // 0x98c630: add             x25, x25, #0x17
    // 0x98c634: str             x0, [x25]
    // 0x98c638: tbz             w0, #0, #0x98c654
    // 0x98c63c: ldurb           w16, [x1, #-1]
    // 0x98c640: ldurb           w17, [x0, #-1]
    // 0x98c644: and             x16, x17, x16, lsr #2
    // 0x98c648: tst             x16, HEAP, lsr #32
    // 0x98c64c: b.eq            #0x98c654
    // 0x98c650: r0 = ArrayWriteBarrier()
    //     0x98c650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98c654: adds            x0, x14, x14
    // 0x98c658: b.vc            #0x98c664
    // 0x98c65c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98c65c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98c660: StoreField: r0->field_7 = r14
    //     0x98c660: stur            x14, [x0, #7]
    // 0x98c664: mov             x2, x9
    // 0x98c668: r1 = Null
    //     0x98c668: mov             x1, NULL
    // 0x98c66c: stur            x0, [fp, #-8]
    // 0x98c670: r0 = AllocateArray()
    //     0x98c670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98c674: mov             x2, x0
    // 0x98c678: ldur            x0, [fp, #-8]
    // 0x98c67c: stur            x2, [fp, #-0x70]
    // 0x98c680: ArrayStore: r2[0] = r0  ; List_8
    //     0x98c680: stur            x0, [x2, #0x17]
    // 0x98c684: ldur            x0, [fp, #-0x20]
    // 0x98c688: StoreField: r2->field_1f = r0
    //     0x98c688: stur            x0, [x2, #0x1f]
    // 0x98c68c: r1 = <int>
    //     0x98c68c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x98c690: r0 = AllocateGrowableArray()
    //     0x98c690: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x98c694: mov             x2, x0
    // 0x98c698: ldur            x0, [fp, #-0x70]
    // 0x98c69c: ArrayStore: r2[0] = r0  ; List_8
    //     0x98c69c: stur            x0, [x2, #0x17]
    // 0x98c6a0: r3 = 4
    //     0x98c6a0: movz            x3, #0x4
    // 0x98c6a4: StoreField: r2->field_f = r3
    //     0x98c6a4: stur            x3, [x2, #0xf]
    // 0x98c6a8: ldur            x0, [fp, #-0x50]
    // 0x98c6ac: ldur            x1, [fp, #-0x10]
    // 0x98c6b0: cmp             x1, x0
    // 0x98c6b4: b.hs            #0x98c8ec
    // 0x98c6b8: ldur            x1, [fp, #-0x58]
    // 0x98c6bc: mov             x0, x2
    // 0x98c6c0: ldur            x2, [fp, #-0x10]
    // 0x98c6c4: add             x25, x1, x2, lsl #3
    // 0x98c6c8: add             x25, x25, #0x17
    // 0x98c6cc: str             x0, [x25]
    // 0x98c6d0: tbz             w0, #0, #0x98c6ec
    // 0x98c6d4: ldurb           w16, [x1, #-1]
    // 0x98c6d8: ldurb           w17, [x0, #-1]
    // 0x98c6dc: and             x16, x17, x16, lsr #2
    // 0x98c6e0: tst             x16, HEAP, lsr #32
    // 0x98c6e4: b.eq            #0x98c6ec
    // 0x98c6e8: r0 = ArrayWriteBarrier()
    //     0x98c6e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98c6ec: ldur            x0, [fp, #-0x18]
    // 0x98c6f0: add             x14, x0, #1
    // 0x98c6f4: mov             x9, x3
    // 0x98c6f8: ldur            x12, [fp, #-0x28]
    // 0x98c6fc: ldur            x11, [fp, #-0x30]
    // 0x98c700: ldur            x10, [fp, #-0x38]
    // 0x98c704: ldur            x3, [fp, #-0x68]
    // 0x98c708: ldur            x5, [fp, #-0x58]
    // 0x98c70c: ldur            x13, [fp, #-0x20]
    // 0x98c710: ldur            x4, [fp, #-0x60]
    // 0x98c714: ldur            x6, [fp, #-0x50]
    // 0x98c718: ldur            x7, [fp, #-0x48]
    // 0x98c71c: ldur            x8, [fp, #-0x40]
    // 0x98c720: b               #0x98c5f0
    // 0x98c724: mov             x3, x9
    // 0x98c728: mov             x6, x12
    // 0x98c72c: mov             x5, x11
    // 0x98c730: mov             x4, x10
    // 0x98c734: sub             x7, x5, #1
    // 0x98c738: stur            x7, [fp, #-0x80]
    // 0x98c73c: neg             x2, x7
    // 0x98c740: neg             x8, x6
    // 0x98c744: stur            x8, [fp, #-0x78]
    // 0x98c748: adds            x0, x4, x4
    // 0x98c74c: b.vc            #0x98c758
    // 0x98c750: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98c750: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98c754: StoreField: r0->field_7 = r4
    //     0x98c754: stur            x4, [x0, #7]
    // 0x98c758: mov             x9, x0
    // 0x98c75c: stur            x9, [fp, #-0x20]
    // 0x98c760: mov             x10, x2
    // 0x98c764: stur            x10, [fp, #-0x18]
    // 0x98c768: CheckStackOverflow
    //     0x98c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c76c: cmp             SP, x16
    //     0x98c770: b.ls            #0x98c8f0
    // 0x98c774: cmp             x10, x8
    // 0x98c778: b.gt            #0x98c88c
    // 0x98c77c: r17 = 32767
    //     0x98c77c: orr             x17, xzr, #0x7fff
    // 0x98c780: add             x11, x10, x17
    // 0x98c784: ldur            x0, [fp, #-0x48]
    // 0x98c788: mov             x1, x11
    // 0x98c78c: stur            x11, [fp, #-0x10]
    // 0x98c790: cmp             x1, x0
    // 0x98c794: b.hs            #0x98c8f8
    // 0x98c798: ldur            x1, [fp, #-0x68]
    // 0x98c79c: mov             x0, x9
    // 0x98c7a0: add             x25, x1, x11, lsl #3
    // 0x98c7a4: add             x25, x25, #0x17
    // 0x98c7a8: str             x0, [x25]
    // 0x98c7ac: tbz             w0, #0, #0x98c7c8
    // 0x98c7b0: ldurb           w16, [x1, #-1]
    // 0x98c7b4: ldurb           w17, [x0, #-1]
    // 0x98c7b8: and             x16, x17, x16, lsr #2
    // 0x98c7bc: tst             x16, HEAP, lsr #32
    // 0x98c7c0: b.eq            #0x98c7c8
    // 0x98c7c4: r0 = ArrayWriteBarrier()
    //     0x98c7c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98c7c8: add             x2, x7, x10
    // 0x98c7cc: adds            x0, x2, x2
    // 0x98c7d0: b.vc            #0x98c7dc
    // 0x98c7d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98c7d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98c7d8: StoreField: r0->field_7 = r2
    //     0x98c7d8: stur            x2, [x0, #7]
    // 0x98c7dc: mov             x2, x3
    // 0x98c7e0: r1 = Null
    //     0x98c7e0: mov             x1, NULL
    // 0x98c7e4: stur            x0, [fp, #-8]
    // 0x98c7e8: r0 = AllocateArray()
    //     0x98c7e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98c7ec: mov             x2, x0
    // 0x98c7f0: ldur            x0, [fp, #-8]
    // 0x98c7f4: stur            x2, [fp, #-0x70]
    // 0x98c7f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x98c7f8: stur            x0, [x2, #0x17]
    // 0x98c7fc: ldur            x0, [fp, #-0x20]
    // 0x98c800: StoreField: r2->field_1f = r0
    //     0x98c800: stur            x0, [x2, #0x1f]
    // 0x98c804: r1 = <int>
    //     0x98c804: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x98c808: r0 = AllocateGrowableArray()
    //     0x98c808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x98c80c: mov             x3, x0
    // 0x98c810: ldur            x2, [fp, #-0x70]
    // 0x98c814: ArrayStore: r3[0] = r2  ; List_8
    //     0x98c814: stur            x2, [x3, #0x17]
    // 0x98c818: r2 = 4
    //     0x98c818: movz            x2, #0x4
    // 0x98c81c: StoreField: r3->field_f = r2
    //     0x98c81c: stur            x2, [x3, #0xf]
    // 0x98c820: ldur            x0, [fp, #-0x40]
    // 0x98c824: ldur            x1, [fp, #-0x10]
    // 0x98c828: cmp             x1, x0
    // 0x98c82c: b.hs            #0x98c8fc
    // 0x98c830: ldur            x1, [fp, #-0x58]
    // 0x98c834: mov             x0, x3
    // 0x98c838: ldur            x3, [fp, #-0x10]
    // 0x98c83c: add             x25, x1, x3, lsl #3
    // 0x98c840: add             x25, x25, #0x17
    // 0x98c844: str             x0, [x25]
    // 0x98c848: tbz             w0, #0, #0x98c864
    // 0x98c84c: ldurb           w16, [x1, #-1]
    // 0x98c850: ldurb           w17, [x0, #-1]
    // 0x98c854: and             x16, x17, x16, lsr #2
    // 0x98c858: tst             x16, HEAP, lsr #32
    // 0x98c85c: b.eq            #0x98c864
    // 0x98c860: r0 = ArrayWriteBarrier()
    //     0x98c860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98c864: ldur            x1, [fp, #-0x18]
    // 0x98c868: add             x10, x1, #1
    // 0x98c86c: mov             x3, x2
    // 0x98c870: ldur            x6, [fp, #-0x28]
    // 0x98c874: ldur            x5, [fp, #-0x30]
    // 0x98c878: ldur            x4, [fp, #-0x38]
    // 0x98c87c: ldur            x7, [fp, #-0x80]
    // 0x98c880: ldur            x8, [fp, #-0x78]
    // 0x98c884: ldur            x9, [fp, #-0x20]
    // 0x98c888: b               #0x98c764
    // 0x98c88c: mov             x2, x3
    // 0x98c890: mov             x1, x4
    // 0x98c894: mov             x4, x6
    // 0x98c898: mov             x3, x5
    // 0x98c89c: lsl             x12, x4, #1
    // 0x98c8a0: lsl             x11, x3, #1
    // 0x98c8a4: add             x10, x1, #1
    // 0x98c8a8: mov             x9, x2
    // 0x98c8ac: ldur            x3, [fp, #-0x68]
    // 0x98c8b0: ldur            x5, [fp, #-0x58]
    // 0x98c8b4: ldur            x4, [fp, #-0x60]
    // 0x98c8b8: ldur            x6, [fp, #-0x50]
    // 0x98c8bc: ldur            x7, [fp, #-0x48]
    // 0x98c8c0: ldur            x8, [fp, #-0x40]
    // 0x98c8c4: b               #0x98c5b4
    // 0x98c8c8: r0 = Null
    //     0x98c8c8: mov             x0, NULL
    // 0x98c8cc: LeaveFrame
    //     0x98c8cc: mov             SP, fp
    //     0x98c8d0: ldp             fp, lr, [SP], #0x10
    // 0x98c8d4: ret
    //     0x98c8d4: ret             
    // 0x98c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c8dc: b               #0x98c5cc
    // 0x98c8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c8e4: b               #0x98c600
    // 0x98c8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c8e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c8ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c8f4: b               #0x98c774
    // 0x98c8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c8f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98c8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98c8fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initHuffmanTable(/* No info */) {
    // ** addr: 0x98c900, size: 0x118
    // 0x98c900: EnterFrame
    //     0x98c900: stp             fp, lr, [SP, #-0x10]!
    //     0x98c904: mov             fp, SP
    // 0x98c908: AllocStack(0x8)
    //     0x98c908: sub             SP, SP, #8
    // 0x98c90c: SetupParameters(JpegEncoder this /* r1 => r0, fp-0x8 */)
    //     0x98c90c: mov             x0, x1
    //     0x98c910: stur            x1, [fp, #-8]
    // 0x98c914: CheckStackOverflow
    //     0x98c914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c918: cmp             SP, x16
    //     0x98c91c: b.ls            #0x98ca10
    // 0x98c920: mov             x1, x0
    // 0x98c924: r2 = const [0, 0, 0x1, 0x5, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0, 0, 0]
    //     0x98c924: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebdc8] List<int>(17)
    //     0x98c928: ldr             x2, [x2, #0xdc8]
    // 0x98c92c: r3 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x98c92c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebdd0] List<int>(12)
    //     0x98c930: ldr             x3, [x3, #0xdd0]
    // 0x98c934: r0 = _computeHuffmanTable()
    //     0x98c934: bl              #0x98ca18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x98c938: ldur            x4, [fp, #-8]
    // 0x98c93c: stur            x0, [x4, #0x27]
    // 0x98c940: ldurb           w16, [x4, #-1]
    // 0x98c944: ldurb           w17, [x0, #-1]
    // 0x98c948: and             x16, x17, x16, lsr #2
    // 0x98c94c: tst             x16, HEAP, lsr #32
    // 0x98c950: b.eq            #0x98c958
    // 0x98c954: r0 = WriteBarrierWrappers()
    //     0x98c954: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x98c958: mov             x1, x4
    // 0x98c95c: r2 = const [0, 0, 0x3, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0]
    //     0x98c95c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebde8] List<int>(17)
    //     0x98c960: ldr             x2, [x2, #0xde8]
    // 0x98c964: r3 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x98c964: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebdd0] List<int>(12)
    //     0x98c968: ldr             x3, [x3, #0xdd0]
    // 0x98c96c: r0 = _computeHuffmanTable()
    //     0x98c96c: bl              #0x98ca18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x98c970: ldur            x4, [fp, #-8]
    // 0x98c974: stur            x0, [x4, #0x2f]
    // 0x98c978: ldurb           w16, [x4, #-1]
    // 0x98c97c: ldurb           w17, [x0, #-1]
    // 0x98c980: and             x16, x17, x16, lsr #2
    // 0x98c984: tst             x16, HEAP, lsr #32
    // 0x98c988: b.eq            #0x98c990
    // 0x98c98c: r0 = WriteBarrierWrappers()
    //     0x98c98c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x98c990: mov             x1, x4
    // 0x98c994: r2 = const [0, 0, 0x2, 0x1, 0x3, 0x3, 0x2, 0x4, 0x3, 0x5, 0x5, 0x4, 0x4, 0, 0, 0x1, 0x7d]
    //     0x98c994: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebdd8] List<int>(17)
    //     0x98c998: ldr             x2, [x2, #0xdd8]
    // 0x98c99c: r3 = const [0x1, 0x2, 0x3, 0, 0x4, 0x11, 0x5, 0x12, 0x21, 0x31, 0x41, 0x6, 0x13, 0x51, 0x61, 0x7, 0x22, 0x71, 0x14, 0x32, 0x81, 0x91, 0xa1, 0x8, 0x23, 0x42, 0xb1, 0xc1, 0x15, 0x52, 0xd1, 0xf0, 0x24, 0x33, 0x62, 0x72, 0x82, 0x9, 0xa, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe1, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf1, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x98c99c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebde0] List<int>(162)
    //     0x98c9a0: ldr             x3, [x3, #0xde0]
    // 0x98c9a4: r0 = _computeHuffmanTable()
    //     0x98c9a4: bl              #0x98ca18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x98c9a8: ldur            x4, [fp, #-8]
    // 0x98c9ac: stur            x0, [x4, #0x37]
    // 0x98c9b0: ldurb           w16, [x4, #-1]
    // 0x98c9b4: ldurb           w17, [x0, #-1]
    // 0x98c9b8: and             x16, x17, x16, lsr #2
    // 0x98c9bc: tst             x16, HEAP, lsr #32
    // 0x98c9c0: b.eq            #0x98c9c8
    // 0x98c9c4: r0 = WriteBarrierWrappers()
    //     0x98c9c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x98c9c8: mov             x1, x4
    // 0x98c9cc: r2 = const [0, 0, 0x2, 0x1, 0x2, 0x4, 0x4, 0x3, 0x4, 0x7, 0x5, 0x4, 0x4, 0, 0x1, 0x2, 0x77]
    //     0x98c9cc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebdf0] List<int>(17)
    //     0x98c9d0: ldr             x2, [x2, #0xdf0]
    // 0x98c9d4: r3 = const [0, 0x1, 0x2, 0x3, 0x11, 0x4, 0x5, 0x21, 0x31, 0x6, 0x12, 0x41, 0x51, 0x7, 0x61, 0x71, 0x13, 0x22, 0x32, 0x81, 0x8, 0x14, 0x42, 0x91, 0xa1, 0xb1, 0xc1, 0x9, 0x23, 0x33, 0x52, 0xf0, 0x15, 0x62, 0x72, 0xd1, 0xa, 0x16, 0x24, 0x34, 0xe1, 0x25, 0xf1, 0x17, 0x18, 0x19, 0x1a, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x82, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x98c9d4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebdf8] List<int>(162)
    //     0x98c9d8: ldr             x3, [x3, #0xdf8]
    // 0x98c9dc: r0 = _computeHuffmanTable()
    //     0x98c9dc: bl              #0x98ca18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x98c9e0: ldur            x1, [fp, #-8]
    // 0x98c9e4: stur            x0, [x1, #0x3f]
    // 0x98c9e8: ldurb           w16, [x1, #-1]
    // 0x98c9ec: ldurb           w17, [x0, #-1]
    // 0x98c9f0: and             x16, x17, x16, lsr #2
    // 0x98c9f4: tst             x16, HEAP, lsr #32
    // 0x98c9f8: b.eq            #0x98ca00
    // 0x98c9fc: r0 = WriteBarrierWrappers()
    //     0x98c9fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98ca00: r0 = Null
    //     0x98ca00: mov             x0, NULL
    // 0x98ca04: LeaveFrame
    //     0x98ca04: mov             SP, fp
    //     0x98ca08: ldp             fp, lr, [SP], #0x10
    // 0x98ca0c: ret
    //     0x98ca0c: ret             
    // 0x98ca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ca10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ca14: b               #0x98c920
  }
  _ _computeHuffmanTable(/* No info */) {
    // ** addr: 0x98ca18, size: 0x2b4
    // 0x98ca18: EnterFrame
    //     0x98ca18: stp             fp, lr, [SP, #-0x10]!
    //     0x98ca1c: mov             fp, SP
    // 0x98ca20: AllocStack(0x68)
    //     0x98ca20: sub             SP, SP, #0x68
    // 0x98ca24: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x98ca24: mov             x0, x2
    //     0x98ca28: stur            x2, [fp, #-8]
    //     0x98ca2c: stur            x3, [fp, #-0x10]
    // 0x98ca30: CheckStackOverflow
    //     0x98ca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ca34: cmp             SP, x16
    //     0x98ca38: b.ls            #0x98cca8
    // 0x98ca3c: r1 = <int>
    //     0x98ca3c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x98ca40: r2 = 0
    //     0x98ca40: movz            x2, #0
    // 0x98ca44: r0 = _GrowableList()
    //     0x98ca44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x98ca48: r1 = Null
    //     0x98ca48: mov             x1, NULL
    // 0x98ca4c: r2 = 2
    //     0x98ca4c: movz            x2, #0x2
    // 0x98ca50: stur            x0, [fp, #-0x18]
    // 0x98ca54: r0 = AllocateArray()
    //     0x98ca54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98ca58: mov             x2, x0
    // 0x98ca5c: ldur            x0, [fp, #-0x18]
    // 0x98ca60: stur            x2, [fp, #-0x20]
    // 0x98ca64: ArrayStore: r2[0] = r0  ; List_8
    //     0x98ca64: stur            x0, [x2, #0x17]
    // 0x98ca68: r1 = <List<int>?>
    //     0x98ca68: add             x1, PP, #0xec, lsl #12  ; [pp+0xec570] TypeArguments: <List<int>?>
    //     0x98ca6c: ldr             x1, [x1, #0x570]
    // 0x98ca70: r0 = AllocateGrowableArray()
    //     0x98ca70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x98ca74: mov             x3, x0
    // 0x98ca78: ldur            x0, [fp, #-0x20]
    // 0x98ca7c: stur            x3, [fp, #-0x60]
    // 0x98ca80: ArrayStore: r3[0] = r0  ; List_8
    //     0x98ca80: stur            x0, [x3, #0x17]
    // 0x98ca84: r0 = 2
    //     0x98ca84: movz            x0, #0x2
    // 0x98ca88: StoreField: r3->field_f = r0
    //     0x98ca88: stur            x0, [x3, #0xf]
    // 0x98ca8c: ldur            x4, [fp, #-8]
    // 0x98ca90: LoadField: r0 = r4->field_f
    //     0x98ca90: ldur            x0, [x4, #0xf]
    // 0x98ca94: asr             x5, x0, #1
    // 0x98ca98: ldur            x6, [fp, #-0x10]
    // 0x98ca9c: stur            x5, [fp, #-0x58]
    // 0x98caa0: LoadField: r0 = r6->field_f
    //     0x98caa0: ldur            x0, [x6, #0xf]
    // 0x98caa4: asr             x7, x0, #1
    // 0x98caa8: stur            x7, [fp, #-0x50]
    // 0x98caac: r10 = 0
    //     0x98caac: movz            x10, #0
    // 0x98cab0: r9 = 0
    //     0x98cab0: movz            x9, #0
    // 0x98cab4: r8 = 1
    //     0x98cab4: movz            x8, #0x1
    // 0x98cab8: r2 = 1
    //     0x98cab8: movz            x2, #0x1
    // 0x98cabc: stur            x8, [fp, #-0x48]
    // 0x98cac0: CheckStackOverflow
    //     0x98cac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98cac4: cmp             SP, x16
    //     0x98cac8: b.ls            #0x98ccb0
    // 0x98cacc: cmp             x8, #0x10
    // 0x98cad0: b.gt            #0x98cc94
    // 0x98cad4: mov             x0, x5
    // 0x98cad8: mov             x1, x8
    // 0x98cadc: cmp             x1, x0
    // 0x98cae0: b.hs            #0x98ccb8
    // 0x98cae4: lsl             x11, x8, #1
    // 0x98cae8: stur            x11, [fp, #-0x18]
    // 0x98caec: mov             x12, x10
    // 0x98caf0: mov             x10, x9
    // 0x98caf4: r9 = 1
    //     0x98caf4: movz            x9, #0x1
    // 0x98caf8: stur            x12, [fp, #-0x30]
    // 0x98cafc: stur            x10, [fp, #-0x38]
    // 0x98cb00: stur            x9, [fp, #-0x40]
    // 0x98cb04: CheckStackOverflow
    //     0x98cb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98cb08: cmp             SP, x16
    //     0x98cb0c: b.ls            #0x98ccbc
    // 0x98cb10: ArrayLoad: r0 = r4[r8]  ; List_8
    //     0x98cb10: add             x16, x4, x8, lsl #3
    //     0x98cb14: ldur            x0, [x16, #0x17]
    // 0x98cb18: asr             x1, x0, #1
    // 0x98cb1c: tbz             w0, #0, #0x98cb24
    // 0x98cb20: LoadField: r1 = r0->field_7
    //     0x98cb20: ldur            x1, [x0, #7]
    // 0x98cb24: cmp             x9, x1
    // 0x98cb28: b.gt            #0x98cc60
    // 0x98cb2c: mov             x0, x7
    // 0x98cb30: mov             x1, x10
    // 0x98cb34: cmp             x1, x0
    // 0x98cb38: b.hs            #0x98ccc4
    // 0x98cb3c: ArrayLoad: r0 = r6[r10]  ; List_8
    //     0x98cb3c: add             x16, x6, x10, lsl #3
    //     0x98cb40: ldur            x0, [x16, #0x17]
    // 0x98cb44: asr             x13, x0, #1
    // 0x98cb48: tbz             w0, #0, #0x98cb50
    // 0x98cb4c: LoadField: r13 = r0->field_7
    //     0x98cb4c: ldur            x13, [x0, #7]
    // 0x98cb50: stur            x13, [fp, #-0x28]
    // 0x98cb54: cmp             x2, x13
    // 0x98cb58: b.gt            #0x98cb68
    // 0x98cb5c: add             x2, x13, #1
    // 0x98cb60: mov             x1, x3
    // 0x98cb64: r0 = length=()
    //     0x98cb64: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x98cb68: ldur            x7, [fp, #-0x30]
    // 0x98cb6c: ldur            x9, [fp, #-0x38]
    // 0x98cb70: ldur            x6, [fp, #-0x40]
    // 0x98cb74: ldur            x3, [fp, #-0x60]
    // 0x98cb78: ldur            x5, [fp, #-0x18]
    // 0x98cb7c: ldur            x8, [fp, #-0x28]
    // 0x98cb80: r4 = 4
    //     0x98cb80: movz            x4, #0x4
    // 0x98cb84: adds            x0, x7, x7
    // 0x98cb88: b.vc            #0x98cb94
    // 0x98cb8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98cb8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98cb90: StoreField: r0->field_7 = r7
    //     0x98cb90: stur            x7, [x0, #7]
    // 0x98cb94: mov             x2, x4
    // 0x98cb98: r1 = Null
    //     0x98cb98: mov             x1, NULL
    // 0x98cb9c: stur            x0, [fp, #-0x20]
    // 0x98cba0: r0 = AllocateArray()
    //     0x98cba0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98cba4: mov             x2, x0
    // 0x98cba8: ldur            x0, [fp, #-0x20]
    // 0x98cbac: stur            x2, [fp, #-0x68]
    // 0x98cbb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x98cbb0: stur            x0, [x2, #0x17]
    // 0x98cbb4: ldur            x0, [fp, #-0x18]
    // 0x98cbb8: StoreField: r2->field_1f = r0
    //     0x98cbb8: stur            x0, [x2, #0x1f]
    // 0x98cbbc: r1 = <int>
    //     0x98cbbc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x98cbc0: r0 = AllocateGrowableArray()
    //     0x98cbc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x98cbc4: mov             x2, x0
    // 0x98cbc8: ldur            x3, [fp, #-0x68]
    // 0x98cbcc: ArrayStore: r2[0] = r3  ; List_8
    //     0x98cbcc: stur            x3, [x2, #0x17]
    // 0x98cbd0: r3 = 4
    //     0x98cbd0: movz            x3, #0x4
    // 0x98cbd4: StoreField: r2->field_f = r3
    //     0x98cbd4: stur            x3, [x2, #0xf]
    // 0x98cbd8: ldur            x4, [fp, #-0x60]
    // 0x98cbdc: LoadField: r5 = r4->field_f
    //     0x98cbdc: ldur            x5, [x4, #0xf]
    // 0x98cbe0: asr             x0, x5, #1
    // 0x98cbe4: ldur            x1, [fp, #-0x28]
    // 0x98cbe8: cmp             x1, x0
    // 0x98cbec: b.hs            #0x98ccc8
    // 0x98cbf0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x98cbf0: ldur            x1, [x4, #0x17]
    // 0x98cbf4: mov             x0, x2
    // 0x98cbf8: ldur            x6, [fp, #-0x28]
    // 0x98cbfc: add             x25, x1, x6, lsl #3
    // 0x98cc00: add             x25, x25, #0x17
    // 0x98cc04: str             x0, [x25]
    // 0x98cc08: tbz             w0, #0, #0x98cc24
    // 0x98cc0c: ldurb           w16, [x1, #-1]
    // 0x98cc10: ldurb           w17, [x0, #-1]
    // 0x98cc14: and             x16, x17, x16, lsr #2
    // 0x98cc18: tst             x16, HEAP, lsr #32
    // 0x98cc1c: b.eq            #0x98cc24
    // 0x98cc20: r0 = ArrayWriteBarrier()
    //     0x98cc20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98cc24: ldur            x9, [fp, #-0x38]
    // 0x98cc28: add             x10, x9, #1
    // 0x98cc2c: ldur            x1, [fp, #-0x30]
    // 0x98cc30: add             x12, x1, #1
    // 0x98cc34: ldur            x6, [fp, #-0x40]
    // 0x98cc38: add             x9, x6, #1
    // 0x98cc3c: asr             x2, x5, #1
    // 0x98cc40: mov             x3, x4
    // 0x98cc44: ldur            x4, [fp, #-8]
    // 0x98cc48: ldur            x6, [fp, #-0x10]
    // 0x98cc4c: ldur            x8, [fp, #-0x48]
    // 0x98cc50: ldur            x5, [fp, #-0x58]
    // 0x98cc54: ldur            x11, [fp, #-0x18]
    // 0x98cc58: ldur            x7, [fp, #-0x50]
    // 0x98cc5c: b               #0x98caf8
    // 0x98cc60: mov             x5, x8
    // 0x98cc64: mov             x1, x12
    // 0x98cc68: mov             x9, x10
    // 0x98cc6c: mov             x4, x3
    // 0x98cc70: r3 = 4
    //     0x98cc70: movz            x3, #0x4
    // 0x98cc74: lsl             x10, x1, #1
    // 0x98cc78: add             x8, x5, #1
    // 0x98cc7c: mov             x3, x4
    // 0x98cc80: ldur            x4, [fp, #-8]
    // 0x98cc84: ldur            x6, [fp, #-0x10]
    // 0x98cc88: ldur            x5, [fp, #-0x58]
    // 0x98cc8c: ldur            x7, [fp, #-0x50]
    // 0x98cc90: b               #0x98cabc
    // 0x98cc94: mov             x4, x3
    // 0x98cc98: mov             x0, x4
    // 0x98cc9c: LeaveFrame
    //     0x98cc9c: mov             SP, fp
    //     0x98cca0: ldp             fp, lr, [SP], #0x10
    // 0x98cca4: ret
    //     0x98cca4: ret             
    // 0x98cca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98cca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ccac: b               #0x98ca3c
    // 0x98ccb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ccb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ccb4: b               #0x98cacc
    // 0x98ccb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98ccb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98ccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ccbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ccc0: b               #0x98cb10
    // 0x98ccc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98ccc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98ccc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98ccc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
