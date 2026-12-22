// lib: , url: package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart

// class id: 1051735, size: 0x8
class :: {
}

// class id: 10720, size: 0x18, field offset: 0x8
class PinEncryption extends Object {

  _ encrypt(/* No info */) {
    // ** addr: 0x239784, size: 0x198
    // 0x239784: EnterFrame
    //     0x239784: stp             fp, lr, [SP, #-0x10]!
    //     0x239788: mov             fp, SP
    // 0x23978c: AllocStack(0x30)
    //     0x23978c: sub             SP, SP, #0x30
    // 0x239790: SetupParameters(PinEncryption this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x239790: mov             x0, x3
    //     0x239794: stur            x3, [fp, #-0x18]
    //     0x239798: mov             x3, x1
    //     0x23979c: stur            x1, [fp, #-8]
    //     0x2397a0: mov             x1, x2
    //     0x2397a4: stur            x2, [fp, #-0x10]
    //     0x2397a8: mov             x2, x5
    //     0x2397ac: stur            x5, [fp, #-0x20]
    // 0x2397b0: CheckStackOverflow
    //     0x2397b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2397b4: cmp             SP, x16
    //     0x2397b8: b.ls            #0x239908
    // 0x2397bc: r0 = AESPKCS7()
    //     0x2397bc: bl              #0x16d27c  ; AllocateAESPKCS7Stub -> AESPKCS7 (size=0x38)
    // 0x2397c0: mov             x1, x0
    // 0x2397c4: ldur            x2, [fp, #-0x18]
    // 0x2397c8: stur            x0, [fp, #-0x18]
    // 0x2397cc: r0 = AESPKCS7()
    //     0x2397cc: bl              #0x16cde8  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::AESPKCS7
    // 0x2397d0: ldur            x0, [fp, #-0x18]
    // 0x2397d4: ldur            x1, [fp, #-8]
    // 0x2397d8: stur            x0, [x1, #7]
    // 0x2397dc: ldurb           w16, [x1, #-1]
    // 0x2397e0: ldurb           w17, [x0, #-1]
    // 0x2397e4: and             x16, x17, x16, lsr #2
    // 0x2397e8: tst             x16, HEAP, lsr #32
    // 0x2397ec: b.eq            #0x2397f4
    // 0x2397f0: r0 = WriteBarrierWrappers()
    //     0x2397f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2397f4: r0 = RSAKeyParser()
    //     0x2397f4: bl              #0x23ccb4  ; AllocateRSAKeyParserStub -> RSAKeyParser (size=0x8)
    // 0x2397f8: mov             x1, x0
    // 0x2397fc: ldur            x2, [fp, #-0x20]
    // 0x239800: r0 = parse()
    //     0x239800: bl              #0x239a9c  ; [package:encrypt/encrypt.dart] RSAKeyParser::parse
    // 0x239804: mov             x3, x0
    // 0x239808: r2 = Null
    //     0x239808: mov             x2, NULL
    // 0x23980c: r1 = Null
    //     0x23980c: mov             x1, NULL
    // 0x239810: stur            x3, [fp, #-0x18]
    // 0x239814: r4 = LoadClassIdInstr(r0)
    //     0x239814: ldur            x4, [x0, #-1]
    //     0x239818: ubfx            x4, x4, #0xc, #0x14
    // 0x23981c: cmp             x4, #0x4ef
    // 0x239820: b.eq            #0x239838
    // 0x239824: r8 = RSAPublicKey?
    //     0x239824: add             x8, PP, #0x24, lsl #12  ; [pp+0x241b0] Type: RSAPublicKey?
    //     0x239828: ldr             x8, [x8, #0x1b0]
    // 0x23982c: r3 = Null
    //     0x23982c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ce8] Null
    //     0x239830: ldr             x3, [x3, #0xce8]
    // 0x239834: r0 = DefaultNullableTypeTest()
    //     0x239834: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x239838: r0 = RSAWrapper()
    //     0x239838: bl              #0x239a90  ; AllocateRSAWrapperStub -> RSAWrapper (size=0x10)
    // 0x23983c: mov             x1, x0
    // 0x239840: ldur            x0, [fp, #-0x18]
    // 0x239844: StoreField: r1->field_7 = r0
    //     0x239844: stur            x0, [x1, #7]
    // 0x239848: mov             x0, x1
    // 0x23984c: ldur            x3, [fp, #-8]
    // 0x239850: stur            x0, [x3, #0xf]
    // 0x239854: ldurb           w16, [x3, #-1]
    // 0x239858: ldurb           w17, [x0, #-1]
    // 0x23985c: and             x16, x17, x16, lsr #2
    // 0x239860: tst             x16, HEAP, lsr #32
    // 0x239864: b.eq            #0x23986c
    // 0x239868: r0 = WriteBarrierWrappers()
    //     0x239868: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x23986c: LoadField: r1 = r3->field_7
    //     0x23986c: ldur            x1, [x3, #7]
    // 0x239870: cmp             x1, NULL
    // 0x239874: b.eq            #0x239910
    // 0x239878: ldur            x2, [fp, #-0x10]
    // 0x23987c: r0 = finish()
    //     0x23987c: bl              #0x16c564  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::finish
    // 0x239880: mov             x1, x0
    // 0x239884: ldur            x0, [fp, #-8]
    // 0x239888: stur            x1, [fp, #-0x18]
    // 0x23988c: LoadField: r2 = r0->field_f
    //     0x23988c: ldur            x2, [x0, #0xf]
    // 0x239890: stur            x2, [fp, #-0x10]
    // 0x239894: cmp             x2, NULL
    // 0x239898: b.ne            #0x2398a4
    // 0x23989c: r1 = Null
    //     0x23989c: mov             x1, NULL
    // 0x2398a0: b               #0x2398e8
    // 0x2398a4: LoadField: r3 = r0->field_7
    //     0x2398a4: ldur            x3, [x0, #7]
    // 0x2398a8: cmp             x3, NULL
    // 0x2398ac: b.eq            #0x239914
    // 0x2398b0: LoadField: r0 = r3->field_f
    //     0x2398b0: ldur            x0, [x3, #0xf]
    // 0x2398b4: cmp             x0, NULL
    // 0x2398b8: b.eq            #0x239918
    // 0x2398bc: r16 = "::"
    //     0x2398bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0x2398c0: ldr             x16, [x16, #0xdc0]
    // 0x2398c4: stp             x16, x0, [SP]
    // 0x2398c8: r0 = +()
    //     0x2398c8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2398cc: ldur            x16, [fp, #-0x18]
    // 0x2398d0: stp             x16, x0, [SP]
    // 0x2398d4: r0 = +()
    //     0x2398d4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2398d8: ldur            x1, [fp, #-0x10]
    // 0x2398dc: mov             x2, x0
    // 0x2398e0: r0 = encrypt()
    //     0x2398e0: bl              #0x23991c  ; [package:capp_widget_gallery/gallery/widgets/encryption/rsa.dart] RSAWrapper::encrypt
    // 0x2398e4: mov             x1, x0
    // 0x2398e8: cmp             x1, NULL
    // 0x2398ec: b.ne            #0x2398f8
    // 0x2398f0: r0 = ""
    //     0x2398f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2398f4: b               #0x2398fc
    // 0x2398f8: mov             x0, x1
    // 0x2398fc: LeaveFrame
    //     0x2398fc: mov             SP, fp
    //     0x239900: ldp             fp, lr, [SP], #0x10
    // 0x239904: ret
    //     0x239904: ret             
    // 0x239908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23990c: b               #0x2397bc
    // 0x239910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x239910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x239914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x239914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x239918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x239918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x514430, size: 0x40
    // 0x514430: EnterFrame
    //     0x514430: stp             fp, lr, [SP, #-0x10]!
    //     0x514434: mov             fp, SP
    // 0x514438: CheckStackOverflow
    //     0x514438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51443c: cmp             SP, x16
    //     0x514440: b.ls            #0x514468
    // 0x514444: LoadField: r0 = r1->field_7
    //     0x514444: ldur            x0, [x1, #7]
    // 0x514448: cmp             x0, NULL
    // 0x51444c: b.eq            #0x514458
    // 0x514450: mov             x1, x0
    // 0x514454: r0 = clearBuffer()
    //     0x514454: bl              #0x514470  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::clearBuffer
    // 0x514458: r0 = Null
    //     0x514458: mov             x0, NULL
    // 0x51445c: LeaveFrame
    //     0x51445c: mov             SP, fp
    //     0x514460: ldp             fp, lr, [SP], #0x10
    // 0x514464: ret
    //     0x514464: ret             
    // 0x514468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51446c: b               #0x514444
  }
  _ finish(/* No info */) {
    // ** addr: 0x51494c, size: 0xc8
    // 0x51494c: EnterFrame
    //     0x51494c: stp             fp, lr, [SP, #-0x10]!
    //     0x514950: mov             fp, SP
    // 0x514954: AllocStack(0x28)
    //     0x514954: sub             SP, SP, #0x28
    // 0x514958: SetupParameters(PinEncryption this /* r1 => r0, fp-0x8 */)
    //     0x514958: mov             x0, x1
    //     0x51495c: stur            x1, [fp, #-8]
    // 0x514960: CheckStackOverflow
    //     0x514960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514964: cmp             SP, x16
    //     0x514968: b.ls            #0x514a04
    // 0x51496c: LoadField: r1 = r0->field_7
    //     0x51496c: ldur            x1, [x0, #7]
    // 0x514970: cmp             x1, NULL
    // 0x514974: b.ne            #0x514980
    // 0x514978: r1 = Null
    //     0x514978: mov             x1, NULL
    // 0x51497c: b               #0x51498c
    // 0x514980: r0 = finish()
    //     0x514980: bl              #0x16c564  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::finish
    // 0x514984: mov             x1, x0
    // 0x514988: ldur            x0, [fp, #-8]
    // 0x51498c: stur            x1, [fp, #-0x18]
    // 0x514990: LoadField: r2 = r0->field_f
    //     0x514990: ldur            x2, [x0, #0xf]
    // 0x514994: stur            x2, [fp, #-0x10]
    // 0x514998: cmp             x2, NULL
    // 0x51499c: b.ne            #0x5149a8
    // 0x5149a0: r0 = Null
    //     0x5149a0: mov             x0, NULL
    // 0x5149a4: b               #0x5149f8
    // 0x5149a8: LoadField: r3 = r0->field_7
    //     0x5149a8: ldur            x3, [x0, #7]
    // 0x5149ac: cmp             x3, NULL
    // 0x5149b0: b.eq            #0x514a0c
    // 0x5149b4: LoadField: r0 = r3->field_f
    //     0x5149b4: ldur            x0, [x3, #0xf]
    // 0x5149b8: cmp             x0, NULL
    // 0x5149bc: b.eq            #0x514a10
    // 0x5149c0: r16 = "::"
    //     0x5149c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0x5149c4: ldr             x16, [x16, #0xdc0]
    // 0x5149c8: stp             x16, x0, [SP]
    // 0x5149cc: r0 = +()
    //     0x5149cc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5149d0: mov             x1, x0
    // 0x5149d4: ldur            x0, [fp, #-0x18]
    // 0x5149d8: cmp             x0, NULL
    // 0x5149dc: b.ne            #0x5149e4
    // 0x5149e0: r0 = ""
    //     0x5149e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5149e4: stp             x0, x1, [SP]
    // 0x5149e8: r0 = +()
    //     0x5149e8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5149ec: ldur            x1, [fp, #-0x10]
    // 0x5149f0: mov             x2, x0
    // 0x5149f4: r0 = encrypt()
    //     0x5149f4: bl              #0x23991c  ; [package:capp_widget_gallery/gallery/widgets/encryption/rsa.dart] RSAWrapper::encrypt
    // 0x5149f8: LeaveFrame
    //     0x5149f8: mov             SP, fp
    //     0x5149fc: ldp             fp, lr, [SP], #0x10
    // 0x514a00: ret
    //     0x514a00: ret             
    // 0x514a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514a08: b               #0x51496c
    // 0x514a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x514a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x514a14, size: 0x68
    // 0x514a14: EnterFrame
    //     0x514a14: stp             fp, lr, [SP, #-0x10]!
    //     0x514a18: mov             fp, SP
    // 0x514a1c: CheckStackOverflow
    //     0x514a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514a20: cmp             SP, x16
    //     0x514a24: b.ls            #0x514a74
    // 0x514a28: LoadField: r0 = r1->field_7
    //     0x514a28: ldur            x0, [x1, #7]
    // 0x514a2c: cmp             x0, NULL
    // 0x514a30: b.ne            #0x514a3c
    // 0x514a34: r0 = Null
    //     0x514a34: mov             x0, NULL
    // 0x514a38: b               #0x514a44
    // 0x514a3c: mov             x1, x0
    // 0x514a40: r0 = update()
    //     0x514a40: bl              #0x514a7c  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::update
    // 0x514a44: cmp             x0, NULL
    // 0x514a48: b.ne            #0x514a60
    // 0x514a4c: r1 = <int>
    //     0x514a4c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x514a50: r2 = 0
    //     0x514a50: movz            x2, #0
    // 0x514a54: r0 = _GrowableList()
    //     0x514a54: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x514a58: mov             x1, x0
    // 0x514a5c: b               #0x514a64
    // 0x514a60: mov             x1, x0
    // 0x514a64: r0 = base64Encode()
    //     0x514a64: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0x514a68: LeaveFrame
    //     0x514a68: mov             SP, fp
    //     0x514a6c: ldp             fp, lr, [SP], #0x10
    // 0x514a70: ret
    //     0x514a70: ret             
    // 0x514a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514a78: b               #0x514a28
  }
  _ setKeys(/* No info */) {
    // ** addr: 0x514e7c, size: 0xf8
    // 0x514e7c: EnterFrame
    //     0x514e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x514e80: mov             fp, SP
    // 0x514e84: AllocStack(0x18)
    //     0x514e84: sub             SP, SP, #0x18
    // 0x514e88: SetupParameters(PinEncryption this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x514e88: mov             x0, x2
    //     0x514e8c: stur            x2, [fp, #-0x10]
    //     0x514e90: mov             x2, x3
    //     0x514e94: stur            x1, [fp, #-8]
    //     0x514e98: stur            x3, [fp, #-0x18]
    // 0x514e9c: CheckStackOverflow
    //     0x514e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514ea0: cmp             SP, x16
    //     0x514ea4: b.ls            #0x514f6c
    // 0x514ea8: r0 = AESPKCS7()
    //     0x514ea8: bl              #0x16d27c  ; AllocateAESPKCS7Stub -> AESPKCS7 (size=0x38)
    // 0x514eac: mov             x1, x0
    // 0x514eb0: ldur            x2, [fp, #-0x10]
    // 0x514eb4: stur            x0, [fp, #-0x10]
    // 0x514eb8: r0 = AESPKCS7()
    //     0x514eb8: bl              #0x16cde8  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::AESPKCS7
    // 0x514ebc: ldur            x0, [fp, #-0x10]
    // 0x514ec0: ldur            x1, [fp, #-8]
    // 0x514ec4: stur            x0, [x1, #7]
    // 0x514ec8: ldurb           w16, [x1, #-1]
    // 0x514ecc: ldurb           w17, [x0, #-1]
    // 0x514ed0: and             x16, x17, x16, lsr #2
    // 0x514ed4: tst             x16, HEAP, lsr #32
    // 0x514ed8: b.eq            #0x514ee0
    // 0x514edc: r0 = WriteBarrierWrappers()
    //     0x514edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x514ee0: ldur            x0, [fp, #-0x10]
    // 0x514ee4: r2 = 4
    //     0x514ee4: movz            x2, #0x4
    // 0x514ee8: StoreField: r0->field_1f = r2
    //     0x514ee8: stur            x2, [x0, #0x1f]
    // 0x514eec: r0 = RSAKeyParser()
    //     0x514eec: bl              #0x23ccb4  ; AllocateRSAKeyParserStub -> RSAKeyParser (size=0x8)
    // 0x514ef0: mov             x1, x0
    // 0x514ef4: ldur            x2, [fp, #-0x18]
    // 0x514ef8: r0 = parse()
    //     0x514ef8: bl              #0x239a9c  ; [package:encrypt/encrypt.dart] RSAKeyParser::parse
    // 0x514efc: mov             x3, x0
    // 0x514f00: r2 = Null
    //     0x514f00: mov             x2, NULL
    // 0x514f04: r1 = Null
    //     0x514f04: mov             x1, NULL
    // 0x514f08: stur            x3, [fp, #-0x10]
    // 0x514f0c: r4 = LoadClassIdInstr(r0)
    //     0x514f0c: ldur            x4, [x0, #-1]
    //     0x514f10: ubfx            x4, x4, #0xc, #0x14
    // 0x514f14: cmp             x4, #0x4ef
    // 0x514f18: b.eq            #0x514f30
    // 0x514f1c: r8 = RSAPublicKey?
    //     0x514f1c: add             x8, PP, #0x24, lsl #12  ; [pp+0x241b0] Type: RSAPublicKey?
    //     0x514f20: ldr             x8, [x8, #0x1b0]
    // 0x514f24: r3 = Null
    //     0x514f24: add             x3, PP, #0x24, lsl #12  ; [pp+0x241b8] Null
    //     0x514f28: ldr             x3, [x3, #0x1b8]
    // 0x514f2c: r0 = DefaultNullableTypeTest()
    //     0x514f2c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x514f30: r0 = RSAWrapper()
    //     0x514f30: bl              #0x239a90  ; AllocateRSAWrapperStub -> RSAWrapper (size=0x10)
    // 0x514f34: ldur            x1, [fp, #-0x10]
    // 0x514f38: StoreField: r0->field_7 = r1
    //     0x514f38: stur            x1, [x0, #7]
    // 0x514f3c: ldur            x1, [fp, #-8]
    // 0x514f40: stur            x0, [x1, #0xf]
    // 0x514f44: ldurb           w16, [x1, #-1]
    // 0x514f48: ldurb           w17, [x0, #-1]
    // 0x514f4c: and             x16, x17, x16, lsr #2
    // 0x514f50: tst             x16, HEAP, lsr #32
    // 0x514f54: b.eq            #0x514f5c
    // 0x514f58: r0 = WriteBarrierWrappers()
    //     0x514f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x514f5c: r0 = Null
    //     0x514f5c: mov             x0, NULL
    // 0x514f60: LeaveFrame
    //     0x514f60: mov             SP, fp
    //     0x514f64: ldp             fp, lr, [SP], #0x10
    // 0x514f68: ret
    //     0x514f68: ret             
    // 0x514f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514f70: b               #0x514ea8
  }
}
