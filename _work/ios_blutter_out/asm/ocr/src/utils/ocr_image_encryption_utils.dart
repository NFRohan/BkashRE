// lib: , url: package:ocr/src/utils/ocr_image_encryption_utils.dart

// class id: 1055320, size: 0x8
class :: {

  static _ Encryption.aesDecryption(/* No info */) {
    // ** addr: 0x11ea7b0, size: 0x2a4
    // 0x11ea7b0: EnterFrame
    //     0x11ea7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ea7b4: mov             fp, SP
    // 0x11ea7b8: AllocStack(0x38)
    //     0x11ea7b8: sub             SP, SP, #0x38
    // 0x11ea7bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11ea7bc: mov             x0, x1
    //     0x11ea7c0: stur            x1, [fp, #-8]
    //     0x11ea7c4: mov             x1, x2
    // 0x11ea7c8: CheckStackOverflow
    //     0x11ea7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ea7cc: cmp             SP, x16
    //     0x11ea7d0: b.ls            #0x11eaa4c
    // 0x11ea7d4: r0 = base64Decode()
    //     0x11ea7d4: bl              #0x1578d8  ; [dart:convert] ::base64Decode
    // 0x11ea7d8: stur            x0, [fp, #-0x10]
    // 0x11ea7dc: r16 = 32
    //     0x11ea7dc: movz            x16, #0x20
    // 0x11ea7e0: str             x16, [SP]
    // 0x11ea7e4: mov             x1, x0
    // 0x11ea7e8: r2 = 0
    //     0x11ea7e8: movz            x2, #0
    // 0x11ea7ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11ea7ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11ea7f0: r0 = sublist()
    //     0x11ea7f0: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x11ea7f4: ldur            x1, [fp, #-0x10]
    // 0x11ea7f8: r2 = 16
    //     0x11ea7f8: movz            x2, #0x10
    // 0x11ea7fc: stur            x0, [fp, #-0x10]
    // 0x11ea800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ea800: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ea804: r0 = sublist()
    //     0x11ea804: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x11ea808: stur            x0, [fp, #-0x18]
    // 0x11ea80c: r0 = AESEngine()
    //     0x11ea80c: bl              #0x13f6ac  ; AllocateAESEngineStub -> AESEngine (size=0x28)
    // 0x11ea810: stur            x0, [fp, #-0x20]
    // 0x11ea814: StoreField: r0->field_7 = rZR
    //     0x11ea814: stur            xzr, [x0, #7]
    // 0x11ea818: r1 = Sentinel
    //     0x11ea818: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea81c: StoreField: r0->field_f = r1
    //     0x11ea81c: stur            x1, [x0, #0xf]
    // 0x11ea820: r3 = false
    //     0x11ea820: add             x3, NULL, #0x30  ; false
    // 0x11ea824: ArrayStore: r0[0] = r3  ; List_8
    //     0x11ea824: stur            x3, [x0, #0x17]
    // 0x11ea828: r1 = <int>
    //     0x11ea828: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11ea82c: r2 = 0
    //     0x11ea82c: movz            x2, #0
    // 0x11ea830: r0 = AllocateArray()
    //     0x11ea830: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ea834: ldur            x2, [fp, #-0x20]
    // 0x11ea838: StoreField: r2->field_1f = r0
    //     0x11ea838: stur            x0, [x2, #0x1f]
    // 0x11ea83c: r0 = GCMBlockCipher()
    //     0x11ea83c: bl              #0x13f6a0  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x98)
    // 0x11ea840: mov             x1, x0
    // 0x11ea844: ldur            x2, [fp, #-0x20]
    // 0x11ea848: stur            x0, [fp, #-0x20]
    // 0x11ea84c: r0 = GCMBlockCipher()
    //     0x11ea84c: bl              #0x13f5e8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x11ea850: r0 = KeyParameter()
    //     0x11ea850: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x11ea854: mov             x2, x0
    // 0x11ea858: ldur            x0, [fp, #-8]
    // 0x11ea85c: stur            x2, [fp, #-0x28]
    // 0x11ea860: StoreField: r2->field_7 = r0
    //     0x11ea860: stur            x0, [x2, #7]
    // 0x11ea864: r1 = <KeyParameter>
    //     0x11ea864: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x11ea868: ldr             x1, [x1, #0xa78]
    // 0x11ea86c: r0 = AEADParameters()
    //     0x11ea86c: bl              #0x6f8ed0  ; AllocateAEADParametersStub -> AEADParameters<X0 bound CipherParameters> (size=0x30)
    // 0x11ea870: mov             x1, x0
    // 0x11ea874: ldur            x0, [fp, #-0x28]
    // 0x11ea878: stur            x1, [fp, #-8]
    // 0x11ea87c: StoreField: r1->field_f = r0
    //     0x11ea87c: stur            x0, [x1, #0xf]
    // 0x11ea880: r0 = 128
    //     0x11ea880: movz            x0, #0x80
    // 0x11ea884: StoreField: r1->field_27 = r0
    //     0x11ea884: stur            x0, [x1, #0x27]
    // 0x11ea888: ldur            x0, [fp, #-0x10]
    // 0x11ea88c: StoreField: r1->field_1f = r0
    //     0x11ea88c: stur            x0, [x1, #0x1f]
    // 0x11ea890: r4 = 0
    //     0x11ea890: movz            x4, #0
    // 0x11ea894: r0 = AllocateUint8Array()
    //     0x11ea894: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11ea898: ldur            x3, [fp, #-8]
    // 0x11ea89c: ArrayStore: r3[0] = r0  ; List_8
    //     0x11ea89c: stur            x0, [x3, #0x17]
    // 0x11ea8a0: ldur            x1, [fp, #-0x20]
    // 0x11ea8a4: r2 = false
    //     0x11ea8a4: add             x2, NULL, #0x30  ; false
    // 0x11ea8a8: r0 = init()
    //     0x11ea8a8: bl              #0x1358194  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::init
    // 0x11ea8ac: ldur            x0, [fp, #-0x18]
    // 0x11ea8b0: LoadField: r1 = r0->field_f
    //     0x11ea8b0: ldur            x1, [x0, #0xf]
    // 0x11ea8b4: mov             x4, x1
    // 0x11ea8b8: stur            x1, [fp, #-8]
    // 0x11ea8bc: r0 = AllocateUint8Array()
    //     0x11ea8bc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11ea8c0: mov             x4, x0
    // 0x11ea8c4: ldur            x0, [fp, #-8]
    // 0x11ea8c8: stur            x4, [fp, #-0x10]
    // 0x11ea8cc: asr             x5, x0, #1
    // 0x11ea8d0: stur            x5, [fp, #-0x30]
    // 0x11ea8d4: tbz             x5, #0x3f, #0x11ea8ec
    // 0x11ea8d8: mov             x2, x0
    // 0x11ea8dc: mov             x3, x5
    // 0x11ea8e0: r1 = 0
    //     0x11ea8e0: movz            x1, #0
    // 0x11ea8e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11ea8e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11ea8e8: r0 = checkValidRange()
    //     0x11ea8e8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11ea8ec: ldur            x2, [fp, #-0x30]
    // 0x11ea8f0: cbnz            x2, #0x11ea8fc
    // 0x11ea8f4: ldur            x20, [fp, #-0x10]
    // 0x11ea8f8: b               #0x11eaa24
    // 0x11ea8fc: ldur            x0, [fp, #-8]
    // 0x11ea900: cmp             x0, #0x800
    // 0x11ea904: b.ge            #0x11ea9d4
    // 0x11ea908: ldur            x1, [fp, #-0x18]
    // 0x11ea90c: ldur            x20, [fp, #-0x10]
    // 0x11ea910: mov             x3, x0
    // 0x11ea914: add             x2, x1, #0x17
    // 0x11ea918: add             x0, x20, #0x17
    // 0x11ea91c: cbz             x3, #0x11ea9d0
    // 0x11ea920: cmp             x0, x2
    // 0x11ea924: b.ls            #0x11ea988
    // 0x11ea928: add             x16, x2, x3, asr #1
    // 0x11ea92c: cmp             x0, x16
    // 0x11ea930: b.hs            #0x11ea988
    // 0x11ea934: mov             x2, x16
    // 0x11ea938: add             x0, x0, x3, asr #1
    // 0x11ea93c: tbz             w3, #4, #0x11ea948
    // 0x11ea940: ldr             x16, [x2, #-8]!
    // 0x11ea944: str             x16, [x0, #-8]!
    // 0x11ea948: tbz             w3, #3, #0x11ea954
    // 0x11ea94c: ldr             w16, [x2, #-4]!
    // 0x11ea950: str             w16, [x0, #-4]!
    // 0x11ea954: tbz             w3, #2, #0x11ea960
    // 0x11ea958: ldrh            w16, [x2, #-2]!
    // 0x11ea95c: strh            w16, [x0, #-2]!
    // 0x11ea960: tbz             w3, #1, #0x11ea96c
    // 0x11ea964: ldrb            w16, [x2, #-1]!
    // 0x11ea968: strb            w16, [x0, #-1]!
    // 0x11ea96c: ands            x3, x3, #0xffffffffffffffe1
    // 0x11ea970: b.eq            #0x11ea9d0
    // 0x11ea974: ldp             x16, x17, [x2, #-0x10]!
    // 0x11ea978: stp             x16, x17, [x0, #-0x10]!
    // 0x11ea97c: subs            x3, x3, #0x20
    // 0x11ea980: b.ne            #0x11ea974
    // 0x11ea984: b               #0x11ea9d0
    // 0x11ea988: tbz             w3, #4, #0x11ea994
    // 0x11ea98c: ldr             x16, [x2], #8
    // 0x11ea990: str             x16, [x0], #8
    // 0x11ea994: tbz             w3, #3, #0x11ea9a0
    // 0x11ea998: ldr             w16, [x2], #4
    // 0x11ea99c: str             w16, [x0], #4
    // 0x11ea9a0: tbz             w3, #2, #0x11ea9ac
    // 0x11ea9a4: ldrh            w16, [x2], #2
    // 0x11ea9a8: strh            w16, [x0], #2
    // 0x11ea9ac: tbz             w3, #1, #0x11ea9b8
    // 0x11ea9b0: ldrb            w16, [x2], #1
    // 0x11ea9b4: strb            w16, [x0], #1
    // 0x11ea9b8: ands            x3, x3, #0xffffffffffffffe1
    // 0x11ea9bc: b.eq            #0x11ea9d0
    // 0x11ea9c0: ldp             x16, x17, [x2], #0x10
    // 0x11ea9c4: stp             x16, x17, [x0], #0x10
    // 0x11ea9c8: subs            x3, x3, #0x20
    // 0x11ea9cc: b.ne            #0x11ea9c0
    // 0x11ea9d0: b               #0x11eaa24
    // 0x11ea9d4: ldur            x1, [fp, #-0x18]
    // 0x11ea9d8: ldur            x20, [fp, #-0x10]
    // 0x11ea9dc: LoadField: r0 = r20->field_7
    //     0x11ea9dc: ldur            x0, [x20, #7]
    // 0x11ea9e0: LoadField: r3 = r1->field_7
    //     0x11ea9e0: ldur            x3, [x1, #7]
    // 0x11ea9e4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x11ea9e4: mov             x1, THR
    //     0x11ea9e8: ldr             x9, [x1, #0x878]
    //     0x11ea9ec: mov             x1, x3
    //     0x11ea9f0: mov             x17, fp
    //     0x11ea9f4: str             fp, [SP, #-8]!
    //     0x11ea9f8: mov             fp, SP
    //     0x11ea9fc: and             SP, SP, #0xfffffffffffffff0
    //     0x11eaa00: mov             x19, sp
    //     0x11eaa04: mov             sp, SP
    //     0x11eaa08: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11eaa0c: blr             x9
    //     0x11eaa10: movz            x16, #0x8
    //     0x11eaa14: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11eaa18: mov             sp, x19
    //     0x11eaa1c: mov             SP, fp
    //     0x11eaa20: ldr             fp, [SP], #8
    // 0x11eaa24: ldur            x1, [fp, #-0x20]
    // 0x11eaa28: mov             x2, x20
    // 0x11eaa2c: r0 = process()
    //     0x11eaa2c: bl              #0x135196c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::process
    // 0x11eaa30: mov             x2, x0
    // 0x11eaa34: r1 = Instance_Utf8Codec
    //     0x11eaa34: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x11eaa38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11eaa38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11eaa3c: r0 = decode()
    //     0x11eaa3c: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x11eaa40: LeaveFrame
    //     0x11eaa40: mov             SP, fp
    //     0x11eaa44: ldp             fp, lr, [SP], #0x10
    // 0x11eaa48: ret
    //     0x11eaa48: ret             
    // 0x11eaa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eaa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eaa50: b               #0x11ea7d4
  }
  static _ Encryption.rsaEncryption(/* No info */) {
    // ** addr: 0x11eb51c, size: 0xb8
    // 0x11eb51c: EnterFrame
    //     0x11eb51c: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb520: mov             fp, SP
    // 0x11eb524: AllocStack(0x10)
    //     0x11eb524: sub             SP, SP, #0x10
    // 0x11eb528: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11eb528: mov             x0, x1
    //     0x11eb52c: stur            x1, [fp, #-8]
    //     0x11eb530: stur            x2, [fp, #-0x10]
    // 0x11eb534: CheckStackOverflow
    //     0x11eb534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb538: cmp             SP, x16
    //     0x11eb53c: b.ls            #0x11eb5cc
    // 0x11eb540: r0 = RSAKeyParser()
    //     0x11eb540: bl              #0x23ccb4  ; AllocateRSAKeyParserStub -> RSAKeyParser (size=0x8)
    // 0x11eb544: mov             x1, x0
    // 0x11eb548: ldur            x2, [fp, #-0x10]
    // 0x11eb54c: r0 = parse()
    //     0x11eb54c: bl              #0x239a9c  ; [package:encrypt/encrypt.dart] RSAKeyParser::parse
    // 0x11eb550: mov             x3, x0
    // 0x11eb554: r2 = Null
    //     0x11eb554: mov             x2, NULL
    // 0x11eb558: r1 = Null
    //     0x11eb558: mov             x1, NULL
    // 0x11eb55c: stur            x3, [fp, #-0x10]
    // 0x11eb560: r4 = LoadClassIdInstr(r0)
    //     0x11eb560: ldur            x4, [x0, #-1]
    //     0x11eb564: ubfx            x4, x4, #0xc, #0x14
    // 0x11eb568: cmp             x4, #0x4ef
    // 0x11eb56c: b.eq            #0x11eb584
    // 0x11eb570: r8 = RSAPublicKey?
    //     0x11eb570: add             x8, PP, #0x24, lsl #12  ; [pp+0x241b0] Type: RSAPublicKey?
    //     0x11eb574: ldr             x8, [x8, #0x1b0]
    // 0x11eb578: r3 = Null
    //     0x11eb578: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5648] Null
    //     0x11eb57c: ldr             x3, [x3, #0x648]
    // 0x11eb580: r0 = DefaultNullableTypeTest()
    //     0x11eb580: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x11eb584: r0 = RSA()
    //     0x11eb584: bl              #0x239a84  ; AllocateRSAStub -> RSA (size=0x20)
    // 0x11eb588: mov             x1, x0
    // 0x11eb58c: ldur            x2, [fp, #-0x10]
    // 0x11eb590: stur            x0, [fp, #-0x10]
    // 0x11eb594: r0 = AbstractRSA()
    //     0x11eb594: bl              #0x2399e8  ; [package:encrypt/encrypt.dart] AbstractRSA::AbstractRSA
    // 0x11eb598: r0 = Encrypter()
    //     0x11eb598: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0x11eb59c: mov             x1, x0
    // 0x11eb5a0: ldur            x0, [fp, #-0x10]
    // 0x11eb5a4: StoreField: r1->field_7 = r0
    //     0x11eb5a4: stur            x0, [x1, #7]
    // 0x11eb5a8: ldur            x2, [fp, #-8]
    // 0x11eb5ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11eb5ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11eb5b0: r0 = encrypt()
    //     0x11eb5b0: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x11eb5b4: LoadField: r2 = r0->field_7
    //     0x11eb5b4: ldur            x2, [x0, #7]
    // 0x11eb5b8: r1 = Instance_Base64Codec
    //     0x11eb5b8: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x11eb5bc: r0 = encode()
    //     0x11eb5bc: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x11eb5c0: LeaveFrame
    //     0x11eb5c0: mov             SP, fp
    //     0x11eb5c4: ldp             fp, lr, [SP], #0x10
    // 0x11eb5c8: ret
    //     0x11eb5c8: ret             
    // 0x11eb5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb5d0: b               #0x11eb540
  }
}

// class id: 1552, size: 0x18, field offset: 0x8
class OcrImageEncryptionOutput extends Object {
}

// class id: 10614, size: 0x8, field offset: 0x8
abstract class OcrImageEncryptionUtils extends Object {

  static late final Map<String, Uint8List> aesKey; // offset: 0x3ca0

  static _ decryptImageData(/* No info */) {
    // ** addr: 0x11ea71c, size: 0x94
    // 0x11ea71c: EnterFrame
    //     0x11ea71c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ea720: mov             fp, SP
    // 0x11ea724: AllocStack(0x10)
    //     0x11ea724: sub             SP, SP, #0x10
    // 0x11ea728: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ea728: mov             x0, x1
    //     0x11ea72c: stur            x1, [fp, #-8]
    //     0x11ea730: stur            x2, [fp, #-0x10]
    // 0x11ea734: CheckStackOverflow
    //     0x11ea734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ea738: cmp             SP, x16
    //     0x11ea73c: b.ls            #0x11ea7a4
    // 0x11ea740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ea744: ldr             x0, [x0, #0x3ca0]
    // 0x11ea748: r16 = Sentinel
    //     0x11ea748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ea74c: cmp             x0, x16
    // 0x11ea750: b.ne            #0x11ea760
    // 0x11ea754: r2 = aesKey
    //     0x11ea754: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe55a8] Field <OcrImageEncryptionUtils.aesKey>: static late final (offset: 0x3ca0)
    //     0x11ea758: ldr             x2, [x2, #0x5a8]
    // 0x11ea75c: r0 = InitLateFinalStaticField()
    //     0x11ea75c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11ea760: mov             x1, x0
    // 0x11ea764: ldur            x2, [fp, #-0x10]
    // 0x11ea768: stur            x0, [fp, #-0x10]
    // 0x11ea76c: r0 = _getValueOrData()
    //     0x11ea76c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11ea770: mov             x1, x0
    // 0x11ea774: ldur            x0, [fp, #-0x10]
    // 0x11ea778: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ea778: ldur            x2, [x0, #0x17]
    // 0x11ea77c: cmp             x2, x1
    // 0x11ea780: b.ne            #0x11ea788
    // 0x11ea784: r1 = Null
    //     0x11ea784: mov             x1, NULL
    // 0x11ea788: cmp             x1, NULL
    // 0x11ea78c: b.eq            #0x11ea7ac
    // 0x11ea790: ldur            x2, [fp, #-8]
    // 0x11ea794: r0 = Encryption.aesDecryption()
    //     0x11ea794: bl              #0x11ea7b0  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] ::Encryption.aesDecryption
    // 0x11ea798: LeaveFrame
    //     0x11ea798: mov             SP, fp
    //     0x11ea79c: ldp             fp, lr, [SP], #0x10
    // 0x11ea7a0: ret
    //     0x11ea7a0: ret             
    // 0x11ea7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ea7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ea7a8: b               #0x11ea740
    // 0x11ea7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ea7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<String, Uint8List> aesKey() {
    // ** addr: 0x11eaa54, size: 0x40
    // 0x11eaa54: EnterFrame
    //     0x11eaa54: stp             fp, lr, [SP, #-0x10]!
    //     0x11eaa58: mov             fp, SP
    // 0x11eaa5c: AllocStack(0x10)
    //     0x11eaa5c: sub             SP, SP, #0x10
    // 0x11eaa60: CheckStackOverflow
    //     0x11eaa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eaa64: cmp             SP, x16
    //     0x11eaa68: b.ls            #0x11eaa8c
    // 0x11eaa6c: r16 = <String, Uint8List>
    //     0x11eaa6c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe55b0] TypeArguments: <String, Uint8List>
    //     0x11eaa70: ldr             x16, [x16, #0x5b0]
    // 0x11eaa74: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11eaa78: stp             lr, x16, [SP]
    // 0x11eaa7c: r0 = Map._fromLiteral()
    //     0x11eaa7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11eaa80: LeaveFrame
    //     0x11eaa80: mov             SP, fp
    //     0x11eaa84: ldp             fp, lr, [SP], #0x10
    // 0x11eaa88: ret
    //     0x11eaa88: ret             
    // 0x11eaa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eaa8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eaa90: b               #0x11eaa6c
  }
  static _ encryptImageData(/* No info */) {
    // ** addr: 0x11eb0f8, size: 0x1c8
    // 0x11eb0f8: EnterFrame
    //     0x11eb0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb0fc: mov             fp, SP
    // 0x11eb100: AllocStack(0x20)
    //     0x11eb100: sub             SP, SP, #0x20
    // 0x11eb104: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x11eb104: mov             x0, x3
    //     0x11eb108: stur            x3, [fp, #-8]
    // 0x11eb10c: CheckStackOverflow
    //     0x11eb10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb110: cmp             SP, x16
    //     0x11eb114: b.ls            #0x11eb2b8
    // 0x11eb118: r0 = _aesEncryption()
    //     0x11eb118: bl              #0x11eb2cc  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] OcrImageEncryptionUtils::_aesEncryption
    // 0x11eb11c: stur            x0, [fp, #-0x10]
    // 0x11eb120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11eb124: ldr             x0, [x0, #0x3ca0]
    // 0x11eb128: r16 = Sentinel
    //     0x11eb128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eb12c: cmp             x0, x16
    // 0x11eb130: b.ne            #0x11eb140
    // 0x11eb134: r2 = aesKey
    //     0x11eb134: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe55a8] Field <OcrImageEncryptionUtils.aesKey>: static late final (offset: 0x3ca0)
    //     0x11eb138: ldr             x2, [x2, #0x5a8]
    // 0x11eb13c: r0 = InitLateFinalStaticField()
    //     0x11eb13c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11eb140: ldur            x1, [fp, #-0x10]
    // 0x11eb144: r2 = "plainKey"
    //     0x11eb144: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5608] "plainKey"
    //     0x11eb148: ldr             x2, [x2, #0x608]
    // 0x11eb14c: stur            x0, [fp, #-0x18]
    // 0x11eb150: r0 = _getValueOrData()
    //     0x11eb150: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11eb154: ldur            x3, [fp, #-0x10]
    // 0x11eb158: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eb158: ldur            x1, [x3, #0x17]
    // 0x11eb15c: cmp             x1, x0
    // 0x11eb160: b.ne            #0x11eb16c
    // 0x11eb164: r4 = Null
    //     0x11eb164: mov             x4, NULL
    // 0x11eb168: b               #0x11eb170
    // 0x11eb16c: mov             x4, x0
    // 0x11eb170: mov             x0, x4
    // 0x11eb174: stur            x4, [fp, #-0x20]
    // 0x11eb178: r2 = Null
    //     0x11eb178: mov             x2, NULL
    // 0x11eb17c: r1 = Null
    //     0x11eb17c: mov             x1, NULL
    // 0x11eb180: r4 = 60
    //     0x11eb180: movz            x4, #0x3c
    // 0x11eb184: tbz             w0, #0, #0x11eb190
    // 0x11eb188: r4 = LoadClassIdInstr(r0)
    //     0x11eb188: ldur            x4, [x0, #-1]
    //     0x11eb18c: ubfx            x4, x4, #0xc, #0x14
    // 0x11eb190: sub             x4, x4, #0x74
    // 0x11eb194: cmp             x4, #3
    // 0x11eb198: b.ls            #0x11eb1b0
    // 0x11eb19c: r8 = Uint8List
    //     0x11eb19c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x11eb1a0: ldr             x8, [x8, #0x200]
    // 0x11eb1a4: r3 = Null
    //     0x11eb1a4: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5610] Null
    //     0x11eb1a8: ldr             x3, [x3, #0x610]
    // 0x11eb1ac: r0 = Uint8List()
    //     0x11eb1ac: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x11eb1b0: ldur            x1, [fp, #-0x18]
    // 0x11eb1b4: ldur            x2, [fp, #-8]
    // 0x11eb1b8: ldur            x3, [fp, #-0x20]
    // 0x11eb1bc: r0 = []=()
    //     0x11eb1bc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11eb1c0: ldur            x1, [fp, #-0x10]
    // 0x11eb1c4: r2 = "encryptedData"
    //     0x11eb1c4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf240] "encryptedData"
    //     0x11eb1c8: ldr             x2, [x2, #0x240]
    // 0x11eb1cc: r0 = _getValueOrData()
    //     0x11eb1cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11eb1d0: ldur            x3, [fp, #-0x10]
    // 0x11eb1d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eb1d4: ldur            x1, [x3, #0x17]
    // 0x11eb1d8: cmp             x1, x0
    // 0x11eb1dc: b.ne            #0x11eb1e8
    // 0x11eb1e0: r4 = Null
    //     0x11eb1e0: mov             x4, NULL
    // 0x11eb1e4: b               #0x11eb1ec
    // 0x11eb1e8: mov             x4, x0
    // 0x11eb1ec: mov             x0, x4
    // 0x11eb1f0: stur            x4, [fp, #-8]
    // 0x11eb1f4: r2 = Null
    //     0x11eb1f4: mov             x2, NULL
    // 0x11eb1f8: r1 = Null
    //     0x11eb1f8: mov             x1, NULL
    // 0x11eb1fc: r4 = 60
    //     0x11eb1fc: movz            x4, #0x3c
    // 0x11eb200: tbz             w0, #0, #0x11eb20c
    // 0x11eb204: r4 = LoadClassIdInstr(r0)
    //     0x11eb204: ldur            x4, [x0, #-1]
    //     0x11eb208: ubfx            x4, x4, #0xc, #0x14
    // 0x11eb20c: sub             x4, x4, #0x5e
    // 0x11eb210: cmp             x4, #1
    // 0x11eb214: b.ls            #0x11eb228
    // 0x11eb218: r8 = String
    //     0x11eb218: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11eb21c: r3 = Null
    //     0x11eb21c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5620] Null
    //     0x11eb220: ldr             x3, [x3, #0x620]
    // 0x11eb224: r0 = String()
    //     0x11eb224: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11eb228: ldur            x1, [fp, #-0x10]
    // 0x11eb22c: r2 = "encryptedKey"
    //     0x11eb22c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5630] "encryptedKey"
    //     0x11eb230: ldr             x2, [x2, #0x630]
    // 0x11eb234: r0 = _getValueOrData()
    //     0x11eb234: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11eb238: mov             x1, x0
    // 0x11eb23c: ldur            x0, [fp, #-0x10]
    // 0x11eb240: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11eb240: ldur            x2, [x0, #0x17]
    // 0x11eb244: cmp             x2, x1
    // 0x11eb248: b.ne            #0x11eb254
    // 0x11eb24c: r4 = Null
    //     0x11eb24c: mov             x4, NULL
    // 0x11eb250: b               #0x11eb258
    // 0x11eb254: mov             x4, x1
    // 0x11eb258: ldur            x3, [fp, #-8]
    // 0x11eb25c: mov             x0, x4
    // 0x11eb260: stur            x4, [fp, #-0x10]
    // 0x11eb264: r2 = Null
    //     0x11eb264: mov             x2, NULL
    // 0x11eb268: r1 = Null
    //     0x11eb268: mov             x1, NULL
    // 0x11eb26c: r4 = 60
    //     0x11eb26c: movz            x4, #0x3c
    // 0x11eb270: tbz             w0, #0, #0x11eb27c
    // 0x11eb274: r4 = LoadClassIdInstr(r0)
    //     0x11eb274: ldur            x4, [x0, #-1]
    //     0x11eb278: ubfx            x4, x4, #0xc, #0x14
    // 0x11eb27c: sub             x4, x4, #0x5e
    // 0x11eb280: cmp             x4, #1
    // 0x11eb284: b.ls            #0x11eb298
    // 0x11eb288: r8 = String
    //     0x11eb288: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11eb28c: r3 = Null
    //     0x11eb28c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5638] Null
    //     0x11eb290: ldr             x3, [x3, #0x638]
    // 0x11eb294: r0 = String()
    //     0x11eb294: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11eb298: r0 = OcrImageEncryptionOutput()
    //     0x11eb298: bl              #0x11eb2c0  ; AllocateOcrImageEncryptionOutputStub -> OcrImageEncryptionOutput (size=0x18)
    // 0x11eb29c: ldur            x1, [fp, #-8]
    // 0x11eb2a0: StoreField: r0->field_7 = r1
    //     0x11eb2a0: stur            x1, [x0, #7]
    // 0x11eb2a4: ldur            x1, [fp, #-0x10]
    // 0x11eb2a8: StoreField: r0->field_f = r1
    //     0x11eb2a8: stur            x1, [x0, #0xf]
    // 0x11eb2ac: LeaveFrame
    //     0x11eb2ac: mov             SP, fp
    //     0x11eb2b0: ldp             fp, lr, [SP], #0x10
    // 0x11eb2b4: ret
    //     0x11eb2b4: ret             
    // 0x11eb2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb2bc: b               #0x11eb118
  }
  static _ _aesEncryption(/* No info */) {
    // ** addr: 0x11eb2cc, size: 0x250
    // 0x11eb2cc: EnterFrame
    //     0x11eb2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb2d0: mov             fp, SP
    // 0x11eb2d4: AllocStack(0x50)
    //     0x11eb2d4: sub             SP, SP, #0x50
    // 0x11eb2d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11eb2d8: mov             x0, x1
    //     0x11eb2dc: stur            x1, [fp, #-8]
    //     0x11eb2e0: stur            x2, [fp, #-0x10]
    // 0x11eb2e4: CheckStackOverflow
    //     0x11eb2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb2e8: cmp             SP, x16
    //     0x11eb2ec: b.ls            #0x11eb514
    // 0x11eb2f0: r1 = 32
    //     0x11eb2f0: movz            x1, #0x20
    // 0x11eb2f4: r0 = _generateRandomBytes()
    //     0x11eb2f4: bl              #0x6f8f2c  ; [package:app_conversation_sdk_data/src/core/encryption_utils.dart] EncryptionUtils::_generateRandomBytes
    // 0x11eb2f8: r1 = 16
    //     0x11eb2f8: movz            x1, #0x10
    // 0x11eb2fc: stur            x0, [fp, #-0x18]
    // 0x11eb300: r0 = _generateRandomBytes()
    //     0x11eb300: bl              #0x6f8f2c  ; [package:app_conversation_sdk_data/src/core/encryption_utils.dart] EncryptionUtils::_generateRandomBytes
    // 0x11eb304: stur            x0, [fp, #-0x20]
    // 0x11eb308: r0 = AESEngine()
    //     0x11eb308: bl              #0x13f6ac  ; AllocateAESEngineStub -> AESEngine (size=0x28)
    // 0x11eb30c: stur            x0, [fp, #-0x28]
    // 0x11eb310: StoreField: r0->field_7 = rZR
    //     0x11eb310: stur            xzr, [x0, #7]
    // 0x11eb314: r1 = Sentinel
    //     0x11eb314: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eb318: StoreField: r0->field_f = r1
    //     0x11eb318: stur            x1, [x0, #0xf]
    // 0x11eb31c: r1 = false
    //     0x11eb31c: add             x1, NULL, #0x30  ; false
    // 0x11eb320: ArrayStore: r0[0] = r1  ; List_8
    //     0x11eb320: stur            x1, [x0, #0x17]
    // 0x11eb324: r1 = <int>
    //     0x11eb324: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11eb328: r2 = 0
    //     0x11eb328: movz            x2, #0
    // 0x11eb32c: r0 = AllocateArray()
    //     0x11eb32c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11eb330: ldur            x2, [fp, #-0x28]
    // 0x11eb334: StoreField: r2->field_1f = r0
    //     0x11eb334: stur            x0, [x2, #0x1f]
    // 0x11eb338: r0 = GCMBlockCipher()
    //     0x11eb338: bl              #0x13f6a0  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x98)
    // 0x11eb33c: mov             x1, x0
    // 0x11eb340: ldur            x2, [fp, #-0x28]
    // 0x11eb344: stur            x0, [fp, #-0x28]
    // 0x11eb348: r0 = GCMBlockCipher()
    //     0x11eb348: bl              #0x13f5e8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x11eb34c: r0 = KeyParameter()
    //     0x11eb34c: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x11eb350: ldur            x2, [fp, #-0x18]
    // 0x11eb354: stur            x0, [fp, #-0x30]
    // 0x11eb358: StoreField: r0->field_7 = r2
    //     0x11eb358: stur            x2, [x0, #7]
    // 0x11eb35c: r1 = <KeyParameter>
    //     0x11eb35c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x11eb360: ldr             x1, [x1, #0xa78]
    // 0x11eb364: r0 = AEADParameters()
    //     0x11eb364: bl              #0x6f8ed0  ; AllocateAEADParametersStub -> AEADParameters<X0 bound CipherParameters> (size=0x30)
    // 0x11eb368: mov             x1, x0
    // 0x11eb36c: ldur            x0, [fp, #-0x30]
    // 0x11eb370: stur            x1, [fp, #-0x38]
    // 0x11eb374: StoreField: r1->field_f = r0
    //     0x11eb374: stur            x0, [x1, #0xf]
    // 0x11eb378: r0 = 128
    //     0x11eb378: movz            x0, #0x80
    // 0x11eb37c: StoreField: r1->field_27 = r0
    //     0x11eb37c: stur            x0, [x1, #0x27]
    // 0x11eb380: ldur            x2, [fp, #-0x20]
    // 0x11eb384: StoreField: r1->field_1f = r2
    //     0x11eb384: stur            x2, [x1, #0x1f]
    // 0x11eb388: r4 = 0
    //     0x11eb388: movz            x4, #0
    // 0x11eb38c: r0 = AllocateUint8Array()
    //     0x11eb38c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11eb390: ldur            x3, [fp, #-0x38]
    // 0x11eb394: ArrayStore: r3[0] = r0  ; List_8
    //     0x11eb394: stur            x0, [x3, #0x17]
    // 0x11eb398: ldur            x1, [fp, #-0x28]
    // 0x11eb39c: r2 = true
    //     0x11eb39c: add             x2, NULL, #0x20  ; true
    // 0x11eb3a0: r0 = init()
    //     0x11eb3a0: bl              #0x1358194  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::init
    // 0x11eb3a4: ldur            x1, [fp, #-0x28]
    // 0x11eb3a8: ldur            x2, [fp, #-8]
    // 0x11eb3ac: r0 = process()
    //     0x11eb3ac: bl              #0x135196c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::process
    // 0x11eb3b0: ldur            x2, [fp, #-0x20]
    // 0x11eb3b4: r1 = <int>
    //     0x11eb3b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11eb3b8: stur            x0, [fp, #-8]
    // 0x11eb3bc: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x11eb3bc: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x11eb3c0: mov             x1, x0
    // 0x11eb3c4: ldur            x2, [fp, #-8]
    // 0x11eb3c8: stur            x0, [fp, #-8]
    // 0x11eb3cc: r0 = addAll()
    //     0x11eb3cc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x11eb3d0: ldur            x5, [fp, #-8]
    // 0x11eb3d4: LoadField: r0 = r5->field_f
    //     0x11eb3d4: ldur            x0, [x5, #0xf]
    // 0x11eb3d8: stur            x0, [fp, #-0x20]
    // 0x11eb3dc: asr             x4, x0, #1
    // 0x11eb3e0: stur            x4, [fp, #-0x40]
    // 0x11eb3e4: tbz             x4, #0x3f, #0x11eb3fc
    // 0x11eb3e8: mov             x2, x0
    // 0x11eb3ec: mov             x3, x4
    // 0x11eb3f0: r1 = 0
    //     0x11eb3f0: movz            x1, #0
    // 0x11eb3f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11eb3f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11eb3f8: r0 = checkValidRange()
    //     0x11eb3f8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11eb3fc: ldur            x4, [fp, #-0x20]
    // 0x11eb400: r0 = AllocateUint8Array()
    //     0x11eb400: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11eb404: mov             x1, x0
    // 0x11eb408: ldur            x3, [fp, #-0x40]
    // 0x11eb40c: ldur            x5, [fp, #-8]
    // 0x11eb410: r2 = 0
    //     0x11eb410: movz            x2, #0
    // 0x11eb414: r6 = 0
    //     0x11eb414: movz            x6, #0
    // 0x11eb418: stur            x0, [fp, #-8]
    // 0x11eb41c: r0 = _slowSetRange()
    //     0x11eb41c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x11eb420: r1 = Null
    //     0x11eb420: mov             x1, NULL
    // 0x11eb424: r2 = 12
    //     0x11eb424: movz            x2, #0xc
    // 0x11eb428: r0 = AllocateArray()
    //     0x11eb428: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11eb42c: stur            x0, [fp, #-0x20]
    // 0x11eb430: r16 = "encryptedData"
    //     0x11eb430: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf240] "encryptedData"
    //     0x11eb434: ldr             x16, [x16, #0x240]
    // 0x11eb438: ArrayStore: r0[0] = r16  ; List_8
    //     0x11eb438: stur            x16, [x0, #0x17]
    // 0x11eb43c: ldur            x2, [fp, #-8]
    // 0x11eb440: r1 = Instance_Base64Codec
    //     0x11eb440: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x11eb444: r0 = encode()
    //     0x11eb444: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x11eb448: ldur            x1, [fp, #-0x20]
    // 0x11eb44c: add             x25, x1, #0x1f
    // 0x11eb450: str             x0, [x25]
    // 0x11eb454: tbz             w0, #0, #0x11eb470
    // 0x11eb458: ldurb           w16, [x1, #-1]
    // 0x11eb45c: ldurb           w17, [x0, #-1]
    // 0x11eb460: and             x16, x17, x16, lsr #2
    // 0x11eb464: tst             x16, HEAP, lsr #32
    // 0x11eb468: b.eq            #0x11eb470
    // 0x11eb46c: r0 = ArrayWriteBarrier()
    //     0x11eb46c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11eb470: ldur            x0, [fp, #-0x20]
    // 0x11eb474: r16 = "encryptedKey"
    //     0x11eb474: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5630] "encryptedKey"
    //     0x11eb478: ldr             x16, [x16, #0x630]
    // 0x11eb47c: StoreField: r0->field_27 = r16
    //     0x11eb47c: stur            x16, [x0, #0x27]
    // 0x11eb480: ldur            x2, [fp, #-0x18]
    // 0x11eb484: r1 = Instance_Base64Codec
    //     0x11eb484: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x11eb488: r0 = encode()
    //     0x11eb488: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x11eb48c: mov             x1, x0
    // 0x11eb490: ldur            x2, [fp, #-0x10]
    // 0x11eb494: r0 = Encryption.rsaEncryption()
    //     0x11eb494: bl              #0x11eb51c  ; [package:ocr/src/utils/ocr_image_encryption_utils.dart] ::Encryption.rsaEncryption
    // 0x11eb498: ldur            x1, [fp, #-0x20]
    // 0x11eb49c: add             x25, x1, #0x2f
    // 0x11eb4a0: str             x0, [x25]
    // 0x11eb4a4: tbz             w0, #0, #0x11eb4c0
    // 0x11eb4a8: ldurb           w16, [x1, #-1]
    // 0x11eb4ac: ldurb           w17, [x0, #-1]
    // 0x11eb4b0: and             x16, x17, x16, lsr #2
    // 0x11eb4b4: tst             x16, HEAP, lsr #32
    // 0x11eb4b8: b.eq            #0x11eb4c0
    // 0x11eb4bc: r0 = ArrayWriteBarrier()
    //     0x11eb4bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11eb4c0: ldur            x2, [fp, #-0x20]
    // 0x11eb4c4: r16 = "plainKey"
    //     0x11eb4c4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5608] "plainKey"
    //     0x11eb4c8: ldr             x16, [x16, #0x608]
    // 0x11eb4cc: StoreField: r2->field_37 = r16
    //     0x11eb4cc: stur            x16, [x2, #0x37]
    // 0x11eb4d0: mov             x1, x2
    // 0x11eb4d4: ldur            x0, [fp, #-0x18]
    // 0x11eb4d8: add             x25, x1, #0x3f
    // 0x11eb4dc: str             x0, [x25]
    // 0x11eb4e0: tbz             w0, #0, #0x11eb4fc
    // 0x11eb4e4: ldurb           w16, [x1, #-1]
    // 0x11eb4e8: ldurb           w17, [x0, #-1]
    // 0x11eb4ec: and             x16, x17, x16, lsr #2
    // 0x11eb4f0: tst             x16, HEAP, lsr #32
    // 0x11eb4f4: b.eq            #0x11eb4fc
    // 0x11eb4f8: r0 = ArrayWriteBarrier()
    //     0x11eb4f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11eb4fc: r16 = <String, dynamic>
    //     0x11eb4fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11eb500: stp             x2, x16, [SP]
    // 0x11eb504: r0 = Map._fromLiteral()
    //     0x11eb504: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11eb508: LeaveFrame
    //     0x11eb508: mov             SP, fp
    //     0x11eb50c: ldp             fp, lr, [SP], #0x10
    // 0x11eb510: ret
    //     0x11eb510: ret             
    // 0x11eb514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb518: b               #0x11eb2f0
  }
}
