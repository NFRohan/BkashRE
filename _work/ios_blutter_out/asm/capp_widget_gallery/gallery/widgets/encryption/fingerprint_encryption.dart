// lib: , url: package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart

// class id: 1051734, size: 0x8
class :: {
}

// class id: 10721, size: 0x10, field offset: 0x8
class FingerPrintEncryption extends Object {

  _ encryptFingerPrint(/* No info */) {
    // ** addr: 0x16c480, size: 0xe4
    // 0x16c480: EnterFrame
    //     0x16c480: stp             fp, lr, [SP, #-0x10]!
    //     0x16c484: mov             fp, SP
    // 0x16c488: AllocStack(0x28)
    //     0x16c488: sub             SP, SP, #0x28
    // 0x16c48c: SetupParameters(FingerPrintEncryption this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x16c48c: mov             x0, x2
    //     0x16c490: stur            x2, [fp, #-0x10]
    //     0x16c494: mov             x2, x3
    //     0x16c498: mov             x3, x1
    //     0x16c49c: stur            x1, [fp, #-8]
    // 0x16c4a0: CheckStackOverflow
    //     0x16c4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c4a4: cmp             SP, x16
    //     0x16c4a8: b.ls            #0x16c558
    // 0x16c4ac: mov             x1, x3
    // 0x16c4b0: r0 = _generateAesKey()
    //     0x16c4b0: bl              #0x16d288  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::_generateAesKey
    // 0x16c4b4: stur            x0, [fp, #-0x18]
    // 0x16c4b8: r0 = AESPKCS7()
    //     0x16c4b8: bl              #0x16d27c  ; AllocateAESPKCS7Stub -> AESPKCS7 (size=0x38)
    // 0x16c4bc: mov             x1, x0
    // 0x16c4c0: ldur            x2, [fp, #-0x18]
    // 0x16c4c4: stur            x0, [fp, #-0x18]
    // 0x16c4c8: r0 = AESPKCS7()
    //     0x16c4c8: bl              #0x16cde8  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::AESPKCS7
    // 0x16c4cc: ldur            x0, [fp, #-0x18]
    // 0x16c4d0: ldur            x2, [fp, #-8]
    // 0x16c4d4: stur            x0, [x2, #7]
    // 0x16c4d8: ldurb           w16, [x2, #-1]
    // 0x16c4dc: ldurb           w17, [x0, #-1]
    // 0x16c4e0: and             x16, x17, x16, lsr #2
    // 0x16c4e4: tst             x16, HEAP, lsr #32
    // 0x16c4e8: b.eq            #0x16c4f0
    // 0x16c4ec: r0 = WriteBarrierWrappers()
    //     0x16c4ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x16c4f0: ldur            x1, [fp, #-0x10]
    // 0x16c4f4: r0 = encryptToBase64()
    //     0x16c4f4: bl              #0x16cda4  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::encryptToBase64
    // 0x16c4f8: mov             x1, x0
    // 0x16c4fc: ldur            x0, [fp, #-8]
    // 0x16c500: LoadField: r2 = r0->field_7
    //     0x16c500: ldur            x2, [x0, #7]
    // 0x16c504: mov             x16, x1
    // 0x16c508: mov             x1, x2
    // 0x16c50c: mov             x2, x16
    // 0x16c510: r0 = finish()
    //     0x16c510: bl              #0x16c564  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::finish
    // 0x16c514: r16 = "::"
    //     0x16c514: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0x16c518: ldr             x16, [x16, #0xdc0]
    // 0x16c51c: stp             x16, x0, [SP]
    // 0x16c520: r0 = +()
    //     0x16c520: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x16c524: mov             x1, x0
    // 0x16c528: ldur            x0, [fp, #-8]
    // 0x16c52c: LoadField: r2 = r0->field_7
    //     0x16c52c: ldur            x2, [x0, #7]
    // 0x16c530: LoadField: r0 = r2->field_f
    //     0x16c530: ldur            x0, [x2, #0xf]
    // 0x16c534: cmp             x0, NULL
    // 0x16c538: b.eq            #0x16c560
    // 0x16c53c: stp             x0, x1, [SP]
    // 0x16c540: r0 = +()
    //     0x16c540: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x16c544: mov             x1, x0
    // 0x16c548: r0 = encryptToBase64()
    //     0x16c548: bl              #0x16cda4  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::encryptToBase64
    // 0x16c54c: LeaveFrame
    //     0x16c54c: mov             SP, fp
    //     0x16c550: ldp             fp, lr, [SP], #0x10
    // 0x16c554: ret
    //     0x16c554: ret             
    // 0x16c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c55c: b               #0x16c4ac
    // 0x16c560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16c560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ encryptToBase64(/* No info */) {
    // ** addr: 0x16cda4, size: 0x44
    // 0x16cda4: EnterFrame
    //     0x16cda4: stp             fp, lr, [SP, #-0x10]!
    //     0x16cda8: mov             fp, SP
    // 0x16cdac: mov             x2, x1
    // 0x16cdb0: CheckStackOverflow
    //     0x16cdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cdb4: cmp             SP, x16
    //     0x16cdb8: b.ls            #0x16cde0
    // 0x16cdbc: r1 = Instance_Utf8Encoder
    //     0x16cdbc: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x16cdc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cdc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cdc4: r0 = convert()
    //     0x16cdc4: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x16cdc8: mov             x2, x0
    // 0x16cdcc: r1 = Instance_Base64Codec
    //     0x16cdcc: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x16cdd0: r0 = encode()
    //     0x16cdd0: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x16cdd4: LeaveFrame
    //     0x16cdd4: mov             SP, fp
    //     0x16cdd8: ldp             fp, lr, [SP], #0x10
    // 0x16cddc: ret
    //     0x16cddc: ret             
    // 0x16cde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cde4: b               #0x16cdbc
  }
  _ _generateAesKey(/* No info */) {
    // ** addr: 0x16d288, size: 0xd0
    // 0x16d288: EnterFrame
    //     0x16d288: stp             fp, lr, [SP, #-0x10]!
    //     0x16d28c: mov             fp, SP
    // 0x16d290: AllocStack(0x20)
    //     0x16d290: sub             SP, SP, #0x20
    // 0x16d294: SetupParameters(FingerPrintEncryption this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16d294: stur            x1, [fp, #-8]
    //     0x16d298: stur            x2, [fp, #-0x10]
    // 0x16d29c: CheckStackOverflow
    //     0x16d29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d2a0: cmp             SP, x16
    //     0x16d2a4: b.ls            #0x16d348
    // 0x16d2a8: mov             x0, x2
    // 0x16d2ac: CheckStackOverflow
    //     0x16d2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d2b0: cmp             SP, x16
    //     0x16d2b4: b.ls            #0x16d350
    // 0x16d2b8: LoadField: r3 = r0->field_7
    //     0x16d2b8: ldur            x3, [x0, #7]
    // 0x16d2bc: asr             x4, x3, #1
    // 0x16d2c0: cmp             x4, #0x20
    // 0x16d2c4: b.ge            #0x16d2dc
    // 0x16d2c8: stp             x2, x0, [SP]
    // 0x16d2cc: r0 = +()
    //     0x16d2cc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x16d2d0: ldur            x1, [fp, #-8]
    // 0x16d2d4: ldur            x2, [fp, #-0x10]
    // 0x16d2d8: b               #0x16d2ac
    // 0x16d2dc: r16 = 64
    //     0x16d2dc: movz            x16, #0x40
    // 0x16d2e0: str             x16, [SP]
    // 0x16d2e4: mov             x1, x0
    // 0x16d2e8: r2 = 0
    //     0x16d2e8: movz            x2, #0
    // 0x16d2ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16d2ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16d2f0: r0 = substring()
    //     0x16d2f0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x16d2f4: ldur            x1, [fp, #-8]
    // 0x16d2f8: mov             x2, x0
    // 0x16d2fc: r3 = 3
    //     0x16d2fc: movz            x3, #0x3
    // 0x16d300: r0 = _circularRightShift()
    //     0x16d300: bl              #0x16d46c  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::_circularRightShift
    // 0x16d304: ldur            x1, [fp, #-8]
    // 0x16d308: mov             x2, x0
    // 0x16d30c: r0 = _repositionSubString()
    //     0x16d30c: bl              #0x16d3d8  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::_repositionSubString
    // 0x16d310: ldur            x1, [fp, #-8]
    // 0x16d314: mov             x2, x0
    // 0x16d318: r3 = 5
    //     0x16d318: movz            x3, #0x5
    // 0x16d31c: r0 = _circularLeftShift()
    //     0x16d31c: bl              #0x16d358  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::_circularLeftShift
    // 0x16d320: ldur            x1, [fp, #-8]
    // 0x16d324: mov             x2, x0
    // 0x16d328: r0 = _repositionSubString()
    //     0x16d328: bl              #0x16d3d8  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::_repositionSubString
    // 0x16d32c: ldur            x1, [fp, #-8]
    // 0x16d330: mov             x2, x0
    // 0x16d334: r3 = 13
    //     0x16d334: movz            x3, #0xd
    // 0x16d338: r0 = _circularRightShift()
    //     0x16d338: bl              #0x16d46c  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::_circularRightShift
    // 0x16d33c: LeaveFrame
    //     0x16d33c: mov             SP, fp
    //     0x16d340: ldp             fp, lr, [SP], #0x10
    // 0x16d344: ret
    //     0x16d344: ret             
    // 0x16d348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d34c: b               #0x16d2a8
    // 0x16d350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d354: b               #0x16d2b8
  }
  _ _circularLeftShift(/* No info */) {
    // ** addr: 0x16d358, size: 0x80
    // 0x16d358: EnterFrame
    //     0x16d358: stp             fp, lr, [SP, #-0x10]!
    //     0x16d35c: mov             fp, SP
    // 0x16d360: AllocStack(0x28)
    //     0x16d360: sub             SP, SP, #0x28
    // 0x16d364: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x16d364: mov             x4, x2
    //     0x16d368: stur            x2, [fp, #-0x10]
    // 0x16d36c: CheckStackOverflow
    //     0x16d36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d370: cmp             SP, x16
    //     0x16d374: b.ls            #0x16d3d0
    // 0x16d378: adds            x0, x3, x3
    // 0x16d37c: b.vc            #0x16d388
    // 0x16d380: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16d380: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16d384: StoreField: r0->field_7 = r3
    //     0x16d384: stur            x3, [x0, #7]
    // 0x16d388: mov             x1, x4
    // 0x16d38c: mov             x2, x0
    // 0x16d390: stur            x0, [fp, #-8]
    // 0x16d394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d394: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d398: r0 = substring()
    //     0x16d398: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x16d39c: stur            x0, [fp, #-0x18]
    // 0x16d3a0: ldur            x16, [fp, #-8]
    // 0x16d3a4: str             x16, [SP]
    // 0x16d3a8: ldur            x1, [fp, #-0x10]
    // 0x16d3ac: r2 = 0
    //     0x16d3ac: movz            x2, #0
    // 0x16d3b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16d3b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16d3b4: r0 = substring()
    //     0x16d3b4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x16d3b8: ldur            x16, [fp, #-0x18]
    // 0x16d3bc: stp             x0, x16, [SP]
    // 0x16d3c0: r0 = +()
    //     0x16d3c0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x16d3c4: LeaveFrame
    //     0x16d3c4: mov             SP, fp
    //     0x16d3c8: ldp             fp, lr, [SP], #0x10
    // 0x16d3cc: ret
    //     0x16d3cc: ret             
    // 0x16d3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d3d4: b               #0x16d378
  }
  _ _repositionSubString(/* No info */) {
    // ** addr: 0x16d3d8, size: 0x94
    // 0x16d3d8: EnterFrame
    //     0x16d3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16d3dc: mov             fp, SP
    // 0x16d3e0: AllocStack(0x20)
    //     0x16d3e0: sub             SP, SP, #0x20
    // 0x16d3e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x16d3e4: mov             x0, x2
    //     0x16d3e8: stur            x2, [fp, #-8]
    // 0x16d3ec: CheckStackOverflow
    //     0x16d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d3f0: cmp             SP, x16
    //     0x16d3f4: b.ls            #0x16d464
    // 0x16d3f8: r16 = 40
    //     0x16d3f8: movz            x16, #0x28
    // 0x16d3fc: str             x16, [SP]
    // 0x16d400: mov             x1, x0
    // 0x16d404: r2 = 20
    //     0x16d404: movz            x2, #0x14
    // 0x16d408: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16d408: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16d40c: r0 = substring()
    //     0x16d40c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x16d410: stur            x0, [fp, #-0x10]
    // 0x16d414: r16 = 20
    //     0x16d414: movz            x16, #0x14
    // 0x16d418: str             x16, [SP]
    // 0x16d41c: ldur            x1, [fp, #-8]
    // 0x16d420: r2 = 0
    //     0x16d420: movz            x2, #0
    // 0x16d424: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16d424: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16d428: r0 = substring()
    //     0x16d428: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x16d42c: ldur            x16, [fp, #-0x10]
    // 0x16d430: stp             x0, x16, [SP]
    // 0x16d434: r0 = +()
    //     0x16d434: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x16d438: ldur            x1, [fp, #-8]
    // 0x16d43c: r2 = 40
    //     0x16d43c: movz            x2, #0x28
    // 0x16d440: stur            x0, [fp, #-8]
    // 0x16d444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d448: r0 = substring()
    //     0x16d448: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x16d44c: ldur            x16, [fp, #-8]
    // 0x16d450: stp             x0, x16, [SP]
    // 0x16d454: r0 = +()
    //     0x16d454: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x16d458: LeaveFrame
    //     0x16d458: mov             SP, fp
    //     0x16d45c: ldp             fp, lr, [SP], #0x10
    // 0x16d460: ret
    //     0x16d460: ret             
    // 0x16d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d468: b               #0x16d3f8
  }
  _ _circularRightShift(/* No info */) {
    // ** addr: 0x16d46c, size: 0x3c
    // 0x16d46c: EnterFrame
    //     0x16d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x16d470: mov             fp, SP
    // 0x16d474: CheckStackOverflow
    //     0x16d474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d478: cmp             SP, x16
    //     0x16d47c: b.ls            #0x16d4a0
    // 0x16d480: LoadField: r0 = r2->field_7
    //     0x16d480: ldur            x0, [x2, #7]
    // 0x16d484: asr             x4, x0, #1
    // 0x16d488: sub             x0, x4, x3
    // 0x16d48c: mov             x3, x0
    // 0x16d490: r0 = _circularLeftShift()
    //     0x16d490: bl              #0x16d358  ; [package:capp_widget_gallery/gallery/widgets/encryption/fingerprint_encryption.dart] FingerPrintEncryption::_circularLeftShift
    // 0x16d494: LeaveFrame
    //     0x16d494: mov             SP, fp
    //     0x16d498: ldp             fp, lr, [SP], #0x10
    // 0x16d49c: ret
    //     0x16d49c: ret             
    // 0x16d4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d4a4: b               #0x16d480
  }
}
