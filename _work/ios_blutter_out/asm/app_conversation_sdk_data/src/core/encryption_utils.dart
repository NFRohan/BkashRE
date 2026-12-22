// lib: , url: package:app_conversation_sdk_data/src/core/encryption_utils.dart

// class id: 1048609, size: 0x8
class :: {

  static _ Encryption.rsaEncryption(/* No info */) {
    // ** addr: 0x6f8e18, size: 0xb8
    // 0x6f8e18: EnterFrame
    //     0x6f8e18: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8e1c: mov             fp, SP
    // 0x6f8e20: AllocStack(0x10)
    //     0x6f8e20: sub             SP, SP, #0x10
    // 0x6f8e24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f8e24: mov             x0, x1
    //     0x6f8e28: stur            x1, [fp, #-8]
    //     0x6f8e2c: stur            x2, [fp, #-0x10]
    // 0x6f8e30: CheckStackOverflow
    //     0x6f8e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8e34: cmp             SP, x16
    //     0x6f8e38: b.ls            #0x6f8ec8
    // 0x6f8e3c: r0 = RSAKeyParser()
    //     0x6f8e3c: bl              #0x23ccb4  ; AllocateRSAKeyParserStub -> RSAKeyParser (size=0x8)
    // 0x6f8e40: mov             x1, x0
    // 0x6f8e44: ldur            x2, [fp, #-0x10]
    // 0x6f8e48: r0 = parse()
    //     0x6f8e48: bl              #0x239a9c  ; [package:encrypt/encrypt.dart] RSAKeyParser::parse
    // 0x6f8e4c: mov             x3, x0
    // 0x6f8e50: r2 = Null
    //     0x6f8e50: mov             x2, NULL
    // 0x6f8e54: r1 = Null
    //     0x6f8e54: mov             x1, NULL
    // 0x6f8e58: stur            x3, [fp, #-0x10]
    // 0x6f8e5c: r4 = LoadClassIdInstr(r0)
    //     0x6f8e5c: ldur            x4, [x0, #-1]
    //     0x6f8e60: ubfx            x4, x4, #0xc, #0x14
    // 0x6f8e64: cmp             x4, #0x4ef
    // 0x6f8e68: b.eq            #0x6f8e80
    // 0x6f8e6c: r8 = RSAPublicKey
    //     0x6f8e6c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7560] Type: RSAPublicKey
    //     0x6f8e70: ldr             x8, [x8, #0x560]
    // 0x6f8e74: r3 = Null
    //     0x6f8e74: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7568] Null
    //     0x6f8e78: ldr             x3, [x3, #0x568]
    // 0x6f8e7c: r0 = DefaultTypeTest()
    //     0x6f8e7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6f8e80: r0 = RSA()
    //     0x6f8e80: bl              #0x239a84  ; AllocateRSAStub -> RSA (size=0x20)
    // 0x6f8e84: mov             x1, x0
    // 0x6f8e88: ldur            x2, [fp, #-0x10]
    // 0x6f8e8c: stur            x0, [fp, #-0x10]
    // 0x6f8e90: r0 = AbstractRSA()
    //     0x6f8e90: bl              #0x2399e8  ; [package:encrypt/encrypt.dart] AbstractRSA::AbstractRSA
    // 0x6f8e94: r0 = Encrypter()
    //     0x6f8e94: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0x6f8e98: mov             x1, x0
    // 0x6f8e9c: ldur            x0, [fp, #-0x10]
    // 0x6f8ea0: StoreField: r1->field_7 = r0
    //     0x6f8ea0: stur            x0, [x1, #7]
    // 0x6f8ea4: ldur            x2, [fp, #-8]
    // 0x6f8ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f8ea8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f8eac: r0 = encrypt()
    //     0x6f8eac: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x6f8eb0: LoadField: r2 = r0->field_7
    //     0x6f8eb0: ldur            x2, [x0, #7]
    // 0x6f8eb4: r1 = Instance_Base64Codec
    //     0x6f8eb4: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x6f8eb8: r0 = encode()
    //     0x6f8eb8: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x6f8ebc: LeaveFrame
    //     0x6f8ebc: mov             SP, fp
    //     0x6f8ec0: ldp             fp, lr, [SP], #0x10
    // 0x6f8ec4: ret
    //     0x6f8ec4: ret             
    // 0x6f8ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8ecc: b               #0x6f8e3c
  }
}

// class id: 17012, size: 0x18, field offset: 0x8
class EncryptionOutput extends Object {
}

// class id: 17013, size: 0x8, field offset: 0x8
abstract class EncryptionUtils extends Object {

  static _ _encryptByAes(/* No info */) {
    // ** addr: 0x6f8c60, size: 0x1ac
    // 0x6f8c60: EnterFrame
    //     0x6f8c60: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8c64: mov             fp, SP
    // 0x6f8c68: AllocStack(0x40)
    //     0x6f8c68: sub             SP, SP, #0x40
    // 0x6f8c6c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f8c6c: mov             x0, x1
    //     0x6f8c70: stur            x1, [fp, #-8]
    //     0x6f8c74: stur            x2, [fp, #-0x10]
    // 0x6f8c78: CheckStackOverflow
    //     0x6f8c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8c7c: cmp             SP, x16
    //     0x6f8c80: b.ls            #0x6f8e04
    // 0x6f8c84: r1 = 32
    //     0x6f8c84: movz            x1, #0x20
    // 0x6f8c88: r0 = _generateRandomBytes()
    //     0x6f8c88: bl              #0x6f8f2c  ; [package:app_conversation_sdk_data/src/core/encryption_utils.dart] EncryptionUtils::_generateRandomBytes
    // 0x6f8c8c: r1 = 16
    //     0x6f8c8c: movz            x1, #0x10
    // 0x6f8c90: stur            x0, [fp, #-0x18]
    // 0x6f8c94: r0 = _generateRandomBytes()
    //     0x6f8c94: bl              #0x6f8f2c  ; [package:app_conversation_sdk_data/src/core/encryption_utils.dart] EncryptionUtils::_generateRandomBytes
    // 0x6f8c98: stur            x0, [fp, #-0x20]
    // 0x6f8c9c: r0 = AESEngine()
    //     0x6f8c9c: bl              #0x13f6ac  ; AllocateAESEngineStub -> AESEngine (size=0x28)
    // 0x6f8ca0: stur            x0, [fp, #-0x28]
    // 0x6f8ca4: StoreField: r0->field_7 = rZR
    //     0x6f8ca4: stur            xzr, [x0, #7]
    // 0x6f8ca8: r1 = Sentinel
    //     0x6f8ca8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f8cac: StoreField: r0->field_f = r1
    //     0x6f8cac: stur            x1, [x0, #0xf]
    // 0x6f8cb0: r1 = false
    //     0x6f8cb0: add             x1, NULL, #0x30  ; false
    // 0x6f8cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f8cb4: stur            x1, [x0, #0x17]
    // 0x6f8cb8: r1 = <int>
    //     0x6f8cb8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6f8cbc: r2 = 0
    //     0x6f8cbc: movz            x2, #0
    // 0x6f8cc0: r0 = AllocateArray()
    //     0x6f8cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f8cc4: ldur            x2, [fp, #-0x28]
    // 0x6f8cc8: StoreField: r2->field_1f = r0
    //     0x6f8cc8: stur            x0, [x2, #0x1f]
    // 0x6f8ccc: r0 = GCMBlockCipher()
    //     0x6f8ccc: bl              #0x13f6a0  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x98)
    // 0x6f8cd0: mov             x1, x0
    // 0x6f8cd4: ldur            x2, [fp, #-0x28]
    // 0x6f8cd8: stur            x0, [fp, #-0x28]
    // 0x6f8cdc: r0 = GCMBlockCipher()
    //     0x6f8cdc: bl              #0x13f5e8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x6f8ce0: r0 = KeyParameter()
    //     0x6f8ce0: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x6f8ce4: ldur            x2, [fp, #-0x18]
    // 0x6f8ce8: stur            x0, [fp, #-0x30]
    // 0x6f8cec: StoreField: r0->field_7 = r2
    //     0x6f8cec: stur            x2, [x0, #7]
    // 0x6f8cf0: r1 = <KeyParameter>
    //     0x6f8cf0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x6f8cf4: ldr             x1, [x1, #0xa78]
    // 0x6f8cf8: r0 = AEADParameters()
    //     0x6f8cf8: bl              #0x6f8ed0  ; AllocateAEADParametersStub -> AEADParameters<X0 bound CipherParameters> (size=0x30)
    // 0x6f8cfc: mov             x1, x0
    // 0x6f8d00: ldur            x0, [fp, #-0x30]
    // 0x6f8d04: stur            x1, [fp, #-0x38]
    // 0x6f8d08: StoreField: r1->field_f = r0
    //     0x6f8d08: stur            x0, [x1, #0xf]
    // 0x6f8d0c: r0 = 128
    //     0x6f8d0c: movz            x0, #0x80
    // 0x6f8d10: StoreField: r1->field_27 = r0
    //     0x6f8d10: stur            x0, [x1, #0x27]
    // 0x6f8d14: ldur            x2, [fp, #-0x20]
    // 0x6f8d18: StoreField: r1->field_1f = r2
    //     0x6f8d18: stur            x2, [x1, #0x1f]
    // 0x6f8d1c: r4 = 0
    //     0x6f8d1c: movz            x4, #0
    // 0x6f8d20: r0 = AllocateUint8Array()
    //     0x6f8d20: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x6f8d24: ldur            x3, [fp, #-0x38]
    // 0x6f8d28: ArrayStore: r3[0] = r0  ; List_8
    //     0x6f8d28: stur            x0, [x3, #0x17]
    // 0x6f8d2c: ldur            x1, [fp, #-0x28]
    // 0x6f8d30: r2 = true
    //     0x6f8d30: add             x2, NULL, #0x20  ; true
    // 0x6f8d34: r0 = init()
    //     0x6f8d34: bl              #0x1358194  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::init
    // 0x6f8d38: ldur            x1, [fp, #-0x28]
    // 0x6f8d3c: ldur            x2, [fp, #-8]
    // 0x6f8d40: r0 = process()
    //     0x6f8d40: bl              #0x135196c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::process
    // 0x6f8d44: ldur            x2, [fp, #-0x20]
    // 0x6f8d48: r1 = <int>
    //     0x6f8d48: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6f8d4c: stur            x0, [fp, #-8]
    // 0x6f8d50: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x6f8d50: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x6f8d54: mov             x1, x0
    // 0x6f8d58: ldur            x2, [fp, #-8]
    // 0x6f8d5c: stur            x0, [fp, #-8]
    // 0x6f8d60: r0 = addAll()
    //     0x6f8d60: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6f8d64: ldur            x5, [fp, #-8]
    // 0x6f8d68: LoadField: r0 = r5->field_f
    //     0x6f8d68: ldur            x0, [x5, #0xf]
    // 0x6f8d6c: stur            x0, [fp, #-0x20]
    // 0x6f8d70: asr             x4, x0, #1
    // 0x6f8d74: stur            x4, [fp, #-0x40]
    // 0x6f8d78: tbz             x4, #0x3f, #0x6f8d90
    // 0x6f8d7c: mov             x2, x0
    // 0x6f8d80: mov             x3, x4
    // 0x6f8d84: r1 = 0
    //     0x6f8d84: movz            x1, #0
    // 0x6f8d88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6f8d88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6f8d8c: r0 = checkValidRange()
    //     0x6f8d8c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x6f8d90: ldur            x4, [fp, #-0x20]
    // 0x6f8d94: r0 = AllocateUint8Array()
    //     0x6f8d94: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x6f8d98: mov             x1, x0
    // 0x6f8d9c: ldur            x3, [fp, #-0x40]
    // 0x6f8da0: ldur            x5, [fp, #-8]
    // 0x6f8da4: r2 = 0
    //     0x6f8da4: movz            x2, #0
    // 0x6f8da8: r6 = 0
    //     0x6f8da8: movz            x6, #0
    // 0x6f8dac: stur            x0, [fp, #-8]
    // 0x6f8db0: r0 = _slowSetRange()
    //     0x6f8db0: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6f8db4: ldur            x2, [fp, #-0x18]
    // 0x6f8db8: r1 = Instance_Base64Codec
    //     0x6f8db8: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x6f8dbc: r0 = encode()
    //     0x6f8dbc: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x6f8dc0: ldur            x2, [fp, #-8]
    // 0x6f8dc4: r1 = Instance_Base64Codec
    //     0x6f8dc4: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x6f8dc8: stur            x0, [fp, #-8]
    // 0x6f8dcc: r0 = encode()
    //     0x6f8dcc: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x6f8dd0: ldur            x1, [fp, #-8]
    // 0x6f8dd4: ldur            x2, [fp, #-0x10]
    // 0x6f8dd8: stur            x0, [fp, #-8]
    // 0x6f8ddc: r0 = Encryption.rsaEncryption()
    //     0x6f8ddc: bl              #0x6f8e18  ; [package:app_conversation_sdk_data/src/core/encryption_utils.dart] ::Encryption.rsaEncryption
    // 0x6f8de0: stur            x0, [fp, #-0x10]
    // 0x6f8de4: r0 = EncryptionOutput()
    //     0x6f8de4: bl              #0x6f8e0c  ; AllocateEncryptionOutputStub -> EncryptionOutput (size=0x18)
    // 0x6f8de8: ldur            x1, [fp, #-8]
    // 0x6f8dec: StoreField: r0->field_7 = r1
    //     0x6f8dec: stur            x1, [x0, #7]
    // 0x6f8df0: ldur            x1, [fp, #-0x10]
    // 0x6f8df4: StoreField: r0->field_f = r1
    //     0x6f8df4: stur            x1, [x0, #0xf]
    // 0x6f8df8: LeaveFrame
    //     0x6f8df8: mov             SP, fp
    //     0x6f8dfc: ldp             fp, lr, [SP], #0x10
    // 0x6f8e00: ret
    //     0x6f8e00: ret             
    // 0x6f8e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8e08: b               #0x6f8c84
  }
  static _ _generateRandomBytes(/* No info */) {
    // ** addr: 0x6f8f2c, size: 0x160
    // 0x6f8f2c: EnterFrame
    //     0x6f8f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8f30: mov             fp, SP
    // 0x6f8f34: AllocStack(0x28)
    //     0x6f8f34: sub             SP, SP, #0x28
    // 0x6f8f38: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6f8f38: mov             x2, x1
    //     0x6f8f3c: stur            x1, [fp, #-8]
    // 0x6f8f40: CheckStackOverflow
    //     0x6f8f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8f44: cmp             SP, x16
    //     0x6f8f48: b.ls            #0x6f9078
    // 0x6f8f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f8f50: ldr             x0, [x0, #0x818]
    // 0x6f8f54: r16 = Sentinel
    //     0x6f8f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f8f58: cmp             x0, x16
    // 0x6f8f5c: b.ne            #0x6f8f6c
    // 0x6f8f60: r2 = _secureRandom
    //     0x6f8f60: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5b8] Field <Random._secureRandom@12383281>: static late final (offset: 0x818)
    //     0x6f8f64: ldr             x2, [x2, #0x5b8]
    // 0x6f8f68: r0 = InitLateFinalStaticField()
    //     0x6f8f68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f8f6c: ldur            x2, [fp, #-8]
    // 0x6f8f70: r1 = <int>
    //     0x6f8f70: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6f8f74: stur            x0, [fp, #-0x10]
    // 0x6f8f78: r0 = _GrowableList()
    //     0x6f8f78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f8f7c: stur            x0, [fp, #-0x18]
    // 0x6f8f80: r3 = 0
    //     0x6f8f80: movz            x3, #0
    // 0x6f8f84: stur            x3, [fp, #-8]
    // 0x6f8f88: CheckStackOverflow
    //     0x6f8f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8f8c: cmp             SP, x16
    //     0x6f8f90: b.ls            #0x6f9080
    // 0x6f8f94: LoadField: r4 = r0->field_f
    //     0x6f8f94: ldur            x4, [x0, #0xf]
    // 0x6f8f98: stur            x4, [fp, #-0x28]
    // 0x6f8f9c: asr             x5, x4, #1
    // 0x6f8fa0: stur            x5, [fp, #-0x20]
    // 0x6f8fa4: cmp             x3, x5
    // 0x6f8fa8: b.ge            #0x6f9028
    // 0x6f8fac: ldur            x1, [fp, #-0x10]
    // 0x6f8fb0: r2 = 256
    //     0x6f8fb0: movz            x2, #0x100
    // 0x6f8fb4: r0 = nextInt()
    //     0x6f8fb4: bl              #0x10d834  ; [dart:math] _SecureRandom::nextInt
    // 0x6f8fb8: mov             x2, x0
    // 0x6f8fbc: ldur            x6, [fp, #-0x18]
    // 0x6f8fc0: LoadField: r0 = r6->field_f
    //     0x6f8fc0: ldur            x0, [x6, #0xf]
    // 0x6f8fc4: asr             x1, x0, #1
    // 0x6f8fc8: mov             x0, x1
    // 0x6f8fcc: ldur            x1, [fp, #-8]
    // 0x6f8fd0: cmp             x1, x0
    // 0x6f8fd4: b.hs            #0x6f9088
    // 0x6f8fd8: ArrayLoad: r3 = r6[0]  ; List_8
    //     0x6f8fd8: ldur            x3, [x6, #0x17]
    // 0x6f8fdc: adds            x0, x2, x2
    // 0x6f8fe0: b.vc            #0x6f8fec
    // 0x6f8fe4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6f8fe4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6f8fe8: StoreField: r0->field_7 = r2
    //     0x6f8fe8: stur            x2, [x0, #7]
    // 0x6f8fec: mov             x1, x3
    // 0x6f8ff0: ldur            x2, [fp, #-8]
    // 0x6f8ff4: add             x25, x1, x2, lsl #3
    // 0x6f8ff8: add             x25, x25, #0x17
    // 0x6f8ffc: str             x0, [x25]
    // 0x6f9000: tbz             w0, #0, #0x6f901c
    // 0x6f9004: ldurb           w16, [x1, #-1]
    // 0x6f9008: ldurb           w17, [x0, #-1]
    // 0x6f900c: and             x16, x17, x16, lsr #2
    // 0x6f9010: tst             x16, HEAP, lsr #32
    // 0x6f9014: b.eq            #0x6f901c
    // 0x6f9018: r0 = ArrayWriteBarrier()
    //     0x6f9018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f901c: add             x3, x2, #1
    // 0x6f9020: mov             x0, x6
    // 0x6f9024: b               #0x6f8f84
    // 0x6f9028: mov             x6, x0
    // 0x6f902c: tbz             x5, #0x3f, #0x6f9044
    // 0x6f9030: mov             x2, x4
    // 0x6f9034: mov             x3, x5
    // 0x6f9038: r1 = 0
    //     0x6f9038: movz            x1, #0
    // 0x6f903c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6f903c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6f9040: r0 = checkValidRange()
    //     0x6f9040: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x6f9044: ldur            x4, [fp, #-0x28]
    // 0x6f9048: r0 = AllocateUint8Array()
    //     0x6f9048: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x6f904c: mov             x1, x0
    // 0x6f9050: ldur            x3, [fp, #-0x20]
    // 0x6f9054: ldur            x5, [fp, #-0x18]
    // 0x6f9058: r2 = 0
    //     0x6f9058: movz            x2, #0
    // 0x6f905c: r6 = 0
    //     0x6f905c: movz            x6, #0
    // 0x6f9060: stur            x0, [fp, #-0x10]
    // 0x6f9064: r0 = _slowSetRange()
    //     0x6f9064: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6f9068: ldur            x0, [fp, #-0x10]
    // 0x6f906c: LeaveFrame
    //     0x6f906c: mov             SP, fp
    //     0x6f9070: ldp             fp, lr, [SP], #0x10
    // 0x6f9074: ret
    //     0x6f9074: ret             
    // 0x6f9078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f907c: b               #0x6f8f4c
    // 0x6f9080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9084: b               #0x6f8f94
    // 0x6f9088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f9088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
