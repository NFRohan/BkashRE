// lib: impl.asymmetric_block_cipher.pkcs1, url: package:pointycastle/asymmetric/pkcs1.dart

// class id: 1055623, size: 0x8
class :: {
}

// class id: 1260, size: 0x28, field offset: 0x8
class PKCS1Encoding extends BaseAsymmetricBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3f48
  late bool _forEncryption; // offset: 0x18
  late bool _forPrivateKey; // offset: 0x20
  late SecureRandom _random; // offset: 0x10

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13e598, size: 0x64
    // 0x13e598: EnterFrame
    //     0x13e598: stp             fp, lr, [SP, #-0x10]!
    //     0x13e59c: mov             fp, SP
    // 0x13e5a0: AllocStack(0x8)
    //     0x13e5a0: sub             SP, SP, #8
    // 0x13e5a4: CheckStackOverflow
    //     0x13e5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5a8: cmp             SP, x16
    //     0x13e5ac: b.ls            #0x13e5f4
    // 0x13e5b0: r0 = DynamicFactoryConfig()
    //     0x13e5b0: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13e5b4: r1 = Function '<anonymous closure>': static.
    //     0x13e5b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e30] AnonymousClosure: static (0x13e5fc), in [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::factoryConfig (0x13e598)
    //     0x13e5b8: ldr             x1, [x1, #0xe30]
    // 0x13e5bc: r2 = Null
    //     0x13e5bc: mov             x2, NULL
    // 0x13e5c0: stur            x0, [fp, #-8]
    // 0x13e5c4: r0 = AllocateClosure()
    //     0x13e5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e5c8: ldur            x1, [fp, #-8]
    // 0x13e5cc: mov             x5, x0
    // 0x13e5d0: r2 = AsymmetricBlockCipher
    //     0x13e5d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e28] Type: AsymmetricBlockCipher
    //     0x13e5d4: ldr             x2, [x2, #0xe28]
    // 0x13e5d8: r3 = "/PKCS1"
    //     0x13e5d8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e38] "/PKCS1"
    //     0x13e5dc: ldr             x3, [x3, #0xe38]
    // 0x13e5e0: r0 = DynamicFactoryConfig.suffix()
    //     0x13e5e0: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13e5e4: ldur            x0, [fp, #-8]
    // 0x13e5e8: LeaveFrame
    //     0x13e5e8: mov             SP, fp
    //     0x13e5ec: ldp             fp, lr, [SP], #0x10
    // 0x13e5f0: ret
    //     0x13e5f0: ret             
    // 0x13e5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e5f8: b               #0x13e5b0
  }
  [closure] static (dynamic) => PKCS1Encoding <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13e5fc, size: 0x50
    // 0x13e5fc: EnterFrame
    //     0x13e5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e600: mov             fp, SP
    // 0x13e604: AllocStack(0x8)
    //     0x13e604: sub             SP, SP, #8
    // 0x13e608: ldr             x0, [fp, #0x20]
    // 0x13e60c: LoadField: r1 = r0->field_27
    //     0x13e60c: ldur            x1, [x0, #0x27]
    // 0x13e610: stur            x1, [fp, #-8]
    // 0x13e614: r1 = 1
    //     0x13e614: movz            x1, #0x1
    // 0x13e618: r0 = AllocateContext()
    //     0x13e618: bl              #0x136de9c  ; AllocateContextStub
    // 0x13e61c: mov             x1, x0
    // 0x13e620: ldur            x0, [fp, #-8]
    // 0x13e624: StoreField: r1->field_f = r0
    //     0x13e624: stur            x0, [x1, #0xf]
    // 0x13e628: ldr             x0, [fp, #0x10]
    // 0x13e62c: ArrayStore: r1[0] = r0  ; List_8
    //     0x13e62c: stur            x0, [x1, #0x17]
    // 0x13e630: mov             x2, x1
    // 0x13e634: r1 = Function '<anonymous closure>': static.
    //     0x13e634: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e40] AnonymousClosure: static (0x13e64c), in [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::factoryConfig (0x13e598)
    //     0x13e638: ldr             x1, [x1, #0xe40]
    // 0x13e63c: r0 = AllocateClosure()
    //     0x13e63c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e640: LeaveFrame
    //     0x13e640: mov             SP, fp
    //     0x13e644: ldp             fp, lr, [SP], #0x10
    // 0x13e648: ret
    //     0x13e648: ret             
  }
  [closure] static PKCS1Encoding <anonymous closure>(dynamic) {
    // ** addr: 0x13e64c, size: 0x94
    // 0x13e64c: EnterFrame
    //     0x13e64c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e650: mov             fp, SP
    // 0x13e654: AllocStack(0x8)
    //     0x13e654: sub             SP, SP, #8
    // 0x13e658: ldr             x0, [fp, #0x10]
    // 0x13e65c: LoadField: r1 = r0->field_27
    //     0x13e65c: ldur            x1, [x0, #0x27]
    // 0x13e660: CheckStackOverflow
    //     0x13e660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e664: cmp             SP, x16
    //     0x13e668: b.ls            #0x13e6d4
    // 0x13e66c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13e66c: ldur            x0, [x1, #0x17]
    // 0x13e670: r1 = LoadClassIdInstr(r0)
    //     0x13e670: ldur            x1, [x0, #-1]
    //     0x13e674: ubfx            x1, x1, #0xc, #0x14
    // 0x13e678: mov             x16, x0
    // 0x13e67c: mov             x0, x1
    // 0x13e680: mov             x1, x16
    // 0x13e684: r2 = 1
    //     0x13e684: movz            x2, #0x1
    // 0x13e688: mov             lr, x0
    // 0x13e68c: ldr             lr, [x21, lr, lsl #3]
    // 0x13e690: blr             lr
    // 0x13e694: cmp             x0, NULL
    // 0x13e698: b.eq            #0x13e6dc
    // 0x13e69c: mov             x2, x0
    // 0x13e6a0: r1 = Null
    //     0x13e6a0: mov             x1, NULL
    // 0x13e6a4: r0 = AsymmetricBlockCipher()
    //     0x13e6a4: bl              #0x13e6ec  ; [package:pointycastle/api.dart] AsymmetricBlockCipher::AsymmetricBlockCipher
    // 0x13e6a8: stur            x0, [fp, #-8]
    // 0x13e6ac: r0 = PKCS1Encoding()
    //     0x13e6ac: bl              #0x13e6e0  ; AllocatePKCS1EncodingStub -> PKCS1Encoding (size=0x28)
    // 0x13e6b0: r1 = Sentinel
    //     0x13e6b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e6b4: StoreField: r0->field_f = r1
    //     0x13e6b4: stur            x1, [x0, #0xf]
    // 0x13e6b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x13e6b8: stur            x1, [x0, #0x17]
    // 0x13e6bc: StoreField: r0->field_1f = r1
    //     0x13e6bc: stur            x1, [x0, #0x1f]
    // 0x13e6c0: ldur            x1, [fp, #-8]
    // 0x13e6c4: StoreField: r0->field_7 = r1
    //     0x13e6c4: stur            x1, [x0, #7]
    // 0x13e6c8: LeaveFrame
    //     0x13e6c8: mov             SP, fp
    //     0x13e6cc: ldp             fp, lr, [SP], #0x10
    // 0x13e6d0: ret
    //     0x13e6d0: ret             
    // 0x13e6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e6d8: b               #0x13e66c
    // 0x13e6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e6dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _encodeBlock(/* No info */) {
    // ** addr: 0x1145ae0, size: 0x6b4
    // 0x1145ae0: EnterFrame
    //     0x1145ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1145ae4: mov             fp, SP
    // 0x1145ae8: AllocStack(0x58)
    //     0x1145ae8: sub             SP, SP, #0x58
    // 0x1145aec: SetupParameters(PKCS1Encoding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x1145aec: mov             x0, x2
    //     0x1145af0: stur            x2, [fp, #-0x10]
    //     0x1145af4: mov             x2, x1
    //     0x1145af8: mov             x6, x5
    //     0x1145afc: stur            x1, [fp, #-8]
    //     0x1145b00: stur            x3, [fp, #-0x18]
    //     0x1145b04: stur            x5, [fp, #-0x20]
    // 0x1145b08: CheckStackOverflow
    //     0x1145b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145b0c: cmp             SP, x16
    //     0x1145b10: b.ls            #0x114613c
    // 0x1145b14: mov             x1, x2
    // 0x1145b18: r0 = inputBlockSize()
    //     0x1145b18: bl              #0x12d67c4  ; [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::inputBlockSize
    // 0x1145b1c: ldur            x2, [fp, #-0x18]
    // 0x1145b20: cmp             x2, x0
    // 0x1145b24: b.gt            #0x11460fc
    // 0x1145b28: ldur            x3, [fp, #-8]
    // 0x1145b2c: LoadField: r4 = r3->field_7
    //     0x1145b2c: ldur            x4, [x3, #7]
    // 0x1145b30: stur            x4, [fp, #-0x28]
    // 0x1145b34: r0 = LoadClassIdInstr(r4)
    //     0x1145b34: ldur            x0, [x4, #-1]
    //     0x1145b38: ubfx            x0, x0, #0xc, #0x14
    // 0x1145b3c: mov             x1, x4
    // 0x1145b40: mov             lr, x0
    // 0x1145b44: ldr             lr, [x21, lr, lsl #3]
    // 0x1145b48: blr             lr
    // 0x1145b4c: mov             x2, x0
    // 0x1145b50: stur            x2, [fp, #-0x38]
    // 0x1145b54: adds            x0, x2, x2
    // 0x1145b58: b.vc            #0x1145b64
    // 0x1145b5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1145b5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1145b60: StoreField: r0->field_7 = r2
    //     0x1145b60: stur            x2, [x0, #7]
    // 0x1145b64: mov             x4, x0
    // 0x1145b68: stur            x0, [fp, #-0x30]
    // 0x1145b6c: r0 = AllocateUint8Array()
    //     0x1145b6c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1145b70: mov             x6, x0
    // 0x1145b74: ldur            x0, [fp, #-0x18]
    // 0x1145b78: ldur            x4, [fp, #-0x38]
    // 0x1145b7c: stur            x6, [fp, #-0x40]
    // 0x1145b80: sub             x1, x4, x0
    // 0x1145b84: sub             x7, x1, #1
    // 0x1145b88: ldur            x3, [fp, #-8]
    // 0x1145b8c: stur            x7, [fp, #-0x18]
    // 0x1145b90: LoadField: r0 = r3->field_1f
    //     0x1145b90: ldur            x0, [x3, #0x1f]
    // 0x1145b94: r16 = Sentinel
    //     0x1145b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145b98: cmp             x0, x16
    // 0x1145b9c: b.eq            #0x1146144
    // 0x1145ba0: tbnz            w0, #4, #0x1145bd8
    // 0x1145ba4: r5 = 1
    //     0x1145ba4: movz            x5, #0x1
    // 0x1145ba8: mov             x0, x4
    // 0x1145bac: r1 = 0
    //     0x1145bac: movz            x1, #0
    // 0x1145bb0: cmp             x1, x0
    // 0x1145bb4: b.hs            #0x1146150
    // 0x1145bb8: ArrayStore: r6[0] = r5  ; TypeUnknown_1
    //     0x1145bb8: strb            w5, [x6, #0x17]
    // 0x1145bbc: mov             x1, x6
    // 0x1145bc0: mov             x2, x5
    // 0x1145bc4: mov             x3, x7
    // 0x1145bc8: r5 = 255
    //     0x1145bc8: movz            x5, #0xff
    // 0x1145bcc: r0 = fillRange()
    //     0x1145bcc: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1145bd0: ldur            x3, [fp, #-0x40]
    // 0x1145bd4: b               #0x1145ee0
    // 0x1145bd8: mov             x4, x6
    // 0x1145bdc: mov             x6, x7
    // 0x1145be0: r5 = 1
    //     0x1145be0: movz            x5, #0x1
    // 0x1145be4: r2 = 2
    //     0x1145be4: movz            x2, #0x2
    // 0x1145be8: ldur            x0, [fp, #-0x38]
    // 0x1145bec: r1 = 0
    //     0x1145bec: movz            x1, #0
    // 0x1145bf0: cmp             x1, x0
    // 0x1145bf4: b.hs            #0x1146154
    // 0x1145bf8: ArrayStore: r4[0] = r2  ; TypeUnknown_1
    //     0x1145bf8: strb            w2, [x4, #0x17]
    // 0x1145bfc: LoadField: r1 = r3->field_f
    //     0x1145bfc: ldur            x1, [x3, #0xf]
    // 0x1145c00: r16 = Sentinel
    //     0x1145c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145c04: cmp             x1, x16
    // 0x1145c08: b.eq            #0x1146158
    // 0x1145c0c: sub             x0, x6, #1
    // 0x1145c10: mov             x2, x0
    // 0x1145c14: stur            x0, [fp, #-0x48]
    // 0x1145c18: r0 = nextBytes()
    //     0x1145c18: bl              #0x1145414  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::nextBytes
    // 0x1145c1c: mov             x5, x0
    // 0x1145c20: ldur            x4, [fp, #-0x18]
    // 0x1145c24: stur            x5, [fp, #-0x50]
    // 0x1145c28: cmp             x4, #1
    // 0x1145c2c: b.ge            #0x1145c38
    // 0x1145c30: ldur            x6, [fp, #-0x38]
    // 0x1145c34: b               #0x1145c44
    // 0x1145c38: ldur            x6, [fp, #-0x38]
    // 0x1145c3c: cmp             x4, x6
    // 0x1145c40: b.le            #0x1145c68
    // 0x1145c44: adds            x0, x4, x4
    // 0x1145c48: b.vc            #0x1145c54
    // 0x1145c4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1145c4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1145c50: StoreField: r0->field_7 = r4
    //     0x1145c50: stur            x4, [x0, #7]
    // 0x1145c54: mov             x2, x0
    // 0x1145c58: mov             x3, x6
    // 0x1145c5c: r1 = 1
    //     0x1145c5c: movz            x1, #0x1
    // 0x1145c60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1145c60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1145c64: r0 = checkValidRange()
    //     0x1145c64: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1145c68: ldur            x2, [fp, #-0x50]
    // 0x1145c6c: r0 = LoadClassIdInstr(r2)
    //     0x1145c6c: ldur            x0, [x2, #-1]
    //     0x1145c70: ubfx            x0, x0, #0xc, #0x14
    // 0x1145c74: mov             x1, x2
    // 0x1145c78: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x1145c78: sub             lr, x0, #0x7b9
    //     0x1145c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1145c80: blr             lr
    // 0x1145c84: cmp             x0, #1
    // 0x1145c88: b.ne            #0x1145e10
    // 0x1145c8c: ldur            x2, [fp, #-0x48]
    // 0x1145c90: ldur            x5, [fp, #-0x50]
    // 0x1145c94: r0 = LoadClassIdInstr(r5)
    //     0x1145c94: ldur            x0, [x5, #-1]
    //     0x1145c98: ubfx            x0, x0, #0xc, #0x14
    // 0x1145c9c: str             x5, [SP]
    // 0x1145ca0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1145ca0: sub             lr, x0, #0x8af
    //     0x1145ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x1145ca8: blr             lr
    // 0x1145cac: asr             x1, x0, #1
    // 0x1145cb0: tbz             w0, #0, #0x1145cb8
    // 0x1145cb4: LoadField: r1 = r0->field_7
    //     0x1145cb4: ldur            x1, [x0, #7]
    // 0x1145cb8: ldur            x2, [fp, #-0x48]
    // 0x1145cbc: cmp             x1, x2
    // 0x1145cc0: b.lt            #0x1146124
    // 0x1145cc4: cbz             x2, #0x1145e2c
    // 0x1145cc8: adds            x0, x2, x2
    // 0x1145ccc: b.vc            #0x1145cd8
    // 0x1145cd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1145cd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1145cd4: StoreField: r0->field_7 = r2
    //     0x1145cd4: stur            x2, [x0, #7]
    // 0x1145cd8: cmp             x0, #0x800
    // 0x1145cdc: b.ge            #0x1145db0
    // 0x1145ce0: ldur            x5, [fp, #-0x50]
    // 0x1145ce4: ldur            x20, [fp, #-0x40]
    // 0x1145ce8: LoadField: r1 = r5->field_7
    //     0x1145ce8: ldur            x1, [x5, #7]
    // 0x1145cec: mov             x3, x0
    // 0x1145cf0: mov             x2, x1
    // 0x1145cf4: add             x0, x20, #0x18
    // 0x1145cf8: cbz             x3, #0x1145dac
    // 0x1145cfc: cmp             x0, x2
    // 0x1145d00: b.ls            #0x1145d64
    // 0x1145d04: add             x16, x2, x3, asr #1
    // 0x1145d08: cmp             x0, x16
    // 0x1145d0c: b.hs            #0x1145d64
    // 0x1145d10: mov             x2, x16
    // 0x1145d14: add             x0, x0, x3, asr #1
    // 0x1145d18: tbz             w3, #4, #0x1145d24
    // 0x1145d1c: ldr             x16, [x2, #-8]!
    // 0x1145d20: str             x16, [x0, #-8]!
    // 0x1145d24: tbz             w3, #3, #0x1145d30
    // 0x1145d28: ldr             w16, [x2, #-4]!
    // 0x1145d2c: str             w16, [x0, #-4]!
    // 0x1145d30: tbz             w3, #2, #0x1145d3c
    // 0x1145d34: ldrh            w16, [x2, #-2]!
    // 0x1145d38: strh            w16, [x0, #-2]!
    // 0x1145d3c: tbz             w3, #1, #0x1145d48
    // 0x1145d40: ldrb            w16, [x2, #-1]!
    // 0x1145d44: strb            w16, [x0, #-1]!
    // 0x1145d48: ands            x3, x3, #0xffffffffffffffe1
    // 0x1145d4c: b.eq            #0x1145dac
    // 0x1145d50: ldp             x16, x17, [x2, #-0x10]!
    // 0x1145d54: stp             x16, x17, [x0, #-0x10]!
    // 0x1145d58: subs            x3, x3, #0x20
    // 0x1145d5c: b.ne            #0x1145d50
    // 0x1145d60: b               #0x1145dac
    // 0x1145d64: tbz             w3, #4, #0x1145d70
    // 0x1145d68: ldr             x16, [x2], #8
    // 0x1145d6c: str             x16, [x0], #8
    // 0x1145d70: tbz             w3, #3, #0x1145d7c
    // 0x1145d74: ldr             w16, [x2], #4
    // 0x1145d78: str             w16, [x0], #4
    // 0x1145d7c: tbz             w3, #2, #0x1145d88
    // 0x1145d80: ldrh            w16, [x2], #2
    // 0x1145d84: strh            w16, [x0], #2
    // 0x1145d88: tbz             w3, #1, #0x1145d94
    // 0x1145d8c: ldrb            w16, [x2], #1
    // 0x1145d90: strb            w16, [x0], #1
    // 0x1145d94: ands            x3, x3, #0xffffffffffffffe1
    // 0x1145d98: b.eq            #0x1145dac
    // 0x1145d9c: ldp             x16, x17, [x2], #0x10
    // 0x1145da0: stp             x16, x17, [x0], #0x10
    // 0x1145da4: subs            x3, x3, #0x20
    // 0x1145da8: b.ne            #0x1145d9c
    // 0x1145dac: b               #0x1145e2c
    // 0x1145db0: ldur            x5, [fp, #-0x50]
    // 0x1145db4: ldur            x20, [fp, #-0x40]
    // 0x1145db8: LoadField: r0 = r20->field_7
    //     0x1145db8: ldur            x0, [x20, #7]
    // 0x1145dbc: add             x1, x0, #1
    // 0x1145dc0: LoadField: r0 = r5->field_7
    //     0x1145dc0: ldur            x0, [x5, #7]
    // 0x1145dc4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1145dc4: mov             x3, THR
    //     0x1145dc8: ldr             x9, [x3, #0x878]
    //     0x1145dcc: mov             x16, x0
    //     0x1145dd0: mov             x0, x1
    //     0x1145dd4: mov             x1, x16
    //     0x1145dd8: mov             x17, fp
    //     0x1145ddc: str             fp, [SP, #-8]!
    //     0x1145de0: mov             fp, SP
    //     0x1145de4: and             SP, SP, #0xfffffffffffffff0
    //     0x1145de8: mov             x19, sp
    //     0x1145dec: mov             sp, SP
    //     0x1145df0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1145df4: blr             x9
    //     0x1145df8: movz            x16, #0x8
    //     0x1145dfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1145e00: mov             sp, x19
    //     0x1145e04: mov             SP, fp
    //     0x1145e08: ldr             fp, [SP], #8
    // 0x1145e0c: b               #0x1145e2c
    // 0x1145e10: ldur            x5, [fp, #-0x50]
    // 0x1145e14: ldur            x20, [fp, #-0x40]
    // 0x1145e18: mov             x1, x20
    // 0x1145e1c: ldur            x3, [fp, #-0x18]
    // 0x1145e20: r2 = 1
    //     0x1145e20: movz            x2, #0x1
    // 0x1145e24: r6 = 0
    //     0x1145e24: movz            x6, #0
    // 0x1145e28: r0 = _slowSetRange()
    //     0x1145e28: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1145e2c: ldur            x2, [fp, #-0x40]
    // 0x1145e30: r5 = 1
    //     0x1145e30: movz            x5, #0x1
    // 0x1145e34: ldur            x4, [fp, #-8]
    // 0x1145e38: ldur            x3, [fp, #-0x18]
    // 0x1145e3c: stur            x5, [fp, #-0x48]
    // 0x1145e40: CheckStackOverflow
    //     0x1145e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145e44: cmp             SP, x16
    //     0x1145e48: b.ls            #0x1146164
    // 0x1145e4c: cmp             x5, x3
    // 0x1145e50: b.ge            #0x1145edc
    // 0x1145e54: ldur            x0, [fp, #-0x38]
    // 0x1145e58: mov             x1, x5
    // 0x1145e5c: cmp             x1, x0
    // 0x1145e60: b.hs            #0x114616c
    // 0x1145e64: CheckStackOverflow
    //     0x1145e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145e68: cmp             SP, x16
    //     0x1145e6c: b.ls            #0x1146170
    // 0x1145e70: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0x1145e70: add             x16, x2, x5
    //     0x1145e74: ldrb            w0, [x16, #0x17]
    // 0x1145e78: cbnz            x0, #0x1145ec8
    // 0x1145e7c: LoadField: r0 = r4->field_f
    //     0x1145e7c: ldur            x0, [x4, #0xf]
    // 0x1145e80: r16 = Sentinel
    //     0x1145e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145e84: cmp             x0, x16
    // 0x1145e88: b.eq            #0x1146178
    // 0x1145e8c: LoadField: r1 = r0->field_f
    //     0x1145e8c: ldur            x1, [x0, #0xf]
    // 0x1145e90: r16 = Sentinel
    //     0x1145e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145e94: cmp             x1, x16
    // 0x1145e98: b.eq            #0x1146184
    // 0x1145e9c: r0 = nextUint8()
    //     0x1145e9c: bl              #0x1146194  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextUint8
    // 0x1145ea0: mov             x1, x0
    // 0x1145ea4: ldur            x0, [fp, #-0x48]
    // 0x1145ea8: ldur            x3, [fp, #-0x40]
    // 0x1145eac: ArrayStore: r3[r0] = r1  ; TypeUnknown_1
    //     0x1145eac: add             x2, x3, x0
    //     0x1145eb0: strb            w1, [x2, #0x17]
    // 0x1145eb4: ldur            x4, [fp, #-8]
    // 0x1145eb8: mov             x2, x3
    // 0x1145ebc: ldur            x3, [fp, #-0x18]
    // 0x1145ec0: mov             x5, x0
    // 0x1145ec4: b               #0x1145e64
    // 0x1145ec8: mov             x0, x5
    // 0x1145ecc: mov             x3, x2
    // 0x1145ed0: add             x5, x0, #1
    // 0x1145ed4: mov             x2, x3
    // 0x1145ed8: b               #0x1145e34
    // 0x1145edc: mov             x3, x2
    // 0x1145ee0: ldur            x2, [fp, #-0x18]
    // 0x1145ee4: ldur            x0, [fp, #-0x38]
    // 0x1145ee8: mov             x1, x2
    // 0x1145eec: cmp             x1, x0
    // 0x1145ef0: b.hs            #0x1146190
    // 0x1145ef4: ArrayStore: r3[r2] = rZR  ; TypeUnknown_1
    //     0x1145ef4: add             x0, x3, x2
    //     0x1145ef8: strb            wzr, [x0, #0x17]
    // 0x1145efc: add             x0, x2, #1
    // 0x1145f00: ldur            x1, [fp, #-0x10]
    // 0x1145f04: stur            x0, [fp, #-0x48]
    // 0x1145f08: r2 = 0
    //     0x1145f08: movz            x2, #0
    // 0x1145f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1145f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1145f10: r0 = sublist()
    //     0x1145f10: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1145f14: mov             x4, x0
    // 0x1145f18: ldur            x0, [fp, #-0x48]
    // 0x1145f1c: stur            x4, [fp, #-8]
    // 0x1145f20: tbz             x0, #0x3f, #0x1145f2c
    // 0x1145f24: ldur            x5, [fp, #-0x38]
    // 0x1145f28: b               #0x1145f40
    // 0x1145f2c: ldur            x5, [fp, #-0x38]
    // 0x1145f30: cmp             x0, x5
    // 0x1145f34: b.gt            #0x1145f40
    // 0x1145f38: cmp             x5, x5
    // 0x1145f3c: b.le            #0x1145f54
    // 0x1145f40: mov             x1, x0
    // 0x1145f44: ldur            x2, [fp, #-0x30]
    // 0x1145f48: mov             x3, x5
    // 0x1145f4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1145f4c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1145f50: r0 = checkValidRange()
    //     0x1145f50: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1145f54: ldur            x20, [fp, #-0x38]
    // 0x1145f58: ldur            x2, [fp, #-0x48]
    // 0x1145f5c: ldur            x3, [fp, #-8]
    // 0x1145f60: sub             x4, x20, x2
    // 0x1145f64: LoadField: r0 = r3->field_f
    //     0x1145f64: ldur            x0, [x3, #0xf]
    // 0x1145f68: asr             x1, x0, #1
    // 0x1145f6c: cmp             x1, x4
    // 0x1145f70: b.lt            #0x1146130
    // 0x1145f74: cbnz            x4, #0x1145f80
    // 0x1145f78: ldur            x23, [fp, #-0x40]
    // 0x1145f7c: b               #0x11460c4
    // 0x1145f80: adds            x0, x4, x4
    // 0x1145f84: b.vc            #0x1145f90
    // 0x1145f88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1145f88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1145f8c: StoreField: r0->field_7 = r4
    //     0x1145f8c: stur            x4, [x0, #7]
    // 0x1145f90: cmp             x0, #0x800
    // 0x1145f94: b.ge            #0x1146068
    // 0x1145f98: ldur            x23, [fp, #-0x40]
    // 0x1145f9c: lsl             x1, x2, #1
    // 0x1145fa0: mov             x4, x0
    // 0x1145fa4: add             x2, x3, #0x17
    // 0x1145fa8: add             x0, x23, x1, asr #1
    // 0x1145fac: add             x0, x0, #0x17
    // 0x1145fb0: cbz             x4, #0x1146064
    // 0x1145fb4: cmp             x0, x2
    // 0x1145fb8: b.ls            #0x114601c
    // 0x1145fbc: add             x16, x2, x4, asr #1
    // 0x1145fc0: cmp             x0, x16
    // 0x1145fc4: b.hs            #0x114601c
    // 0x1145fc8: mov             x2, x16
    // 0x1145fcc: add             x0, x0, x4, asr #1
    // 0x1145fd0: tbz             w4, #4, #0x1145fdc
    // 0x1145fd4: ldr             x16, [x2, #-8]!
    // 0x1145fd8: str             x16, [x0, #-8]!
    // 0x1145fdc: tbz             w4, #3, #0x1145fe8
    // 0x1145fe0: ldr             w16, [x2, #-4]!
    // 0x1145fe4: str             w16, [x0, #-4]!
    // 0x1145fe8: tbz             w4, #2, #0x1145ff4
    // 0x1145fec: ldrh            w16, [x2, #-2]!
    // 0x1145ff0: strh            w16, [x0, #-2]!
    // 0x1145ff4: tbz             w4, #1, #0x1146000
    // 0x1145ff8: ldrb            w16, [x2, #-1]!
    // 0x1145ffc: strb            w16, [x0, #-1]!
    // 0x1146000: ands            x4, x4, #0xffffffffffffffe1
    // 0x1146004: b.eq            #0x1146064
    // 0x1146008: ldp             x16, x17, [x2, #-0x10]!
    // 0x114600c: stp             x16, x17, [x0, #-0x10]!
    // 0x1146010: subs            x4, x4, #0x20
    // 0x1146014: b.ne            #0x1146008
    // 0x1146018: b               #0x1146064
    // 0x114601c: tbz             w4, #4, #0x1146028
    // 0x1146020: ldr             x16, [x2], #8
    // 0x1146024: str             x16, [x0], #8
    // 0x1146028: tbz             w4, #3, #0x1146034
    // 0x114602c: ldr             w16, [x2], #4
    // 0x1146030: str             w16, [x0], #4
    // 0x1146034: tbz             w4, #2, #0x1146040
    // 0x1146038: ldrh            w16, [x2], #2
    // 0x114603c: strh            w16, [x0], #2
    // 0x1146040: tbz             w4, #1, #0x114604c
    // 0x1146044: ldrb            w16, [x2], #1
    // 0x1146048: strb            w16, [x0], #1
    // 0x114604c: ands            x4, x4, #0xffffffffffffffe1
    // 0x1146050: b.eq            #0x1146064
    // 0x1146054: ldp             x16, x17, [x2], #0x10
    // 0x1146058: stp             x16, x17, [x0], #0x10
    // 0x114605c: subs            x4, x4, #0x20
    // 0x1146060: b.ne            #0x1146054
    // 0x1146064: b               #0x11460c4
    // 0x1146068: ldur            x23, [fp, #-0x40]
    // 0x114606c: LoadField: r0 = r23->field_7
    //     0x114606c: ldur            x0, [x23, #7]
    // 0x1146070: add             x1, x0, x2
    // 0x1146074: LoadField: r0 = r3->field_7
    //     0x1146074: ldur            x0, [x3, #7]
    // 0x1146078: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1146078: mov             x2, THR
    //     0x114607c: ldr             x9, [x2, #0x878]
    //     0x1146080: mov             x16, x0
    //     0x1146084: mov             x0, x1
    //     0x1146088: mov             x1, x16
    //     0x114608c: mov             x2, x4
    //     0x1146090: mov             x17, fp
    //     0x1146094: str             fp, [SP, #-8]!
    //     0x1146098: mov             fp, SP
    //     0x114609c: and             SP, SP, #0xfffffffffffffff0
    //     0x11460a0: mov             x19, sp
    //     0x11460a4: mov             sp, SP
    //     0x11460a8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11460ac: blr             x9
    //     0x11460b0: movz            x16, #0x8
    //     0x11460b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11460b8: mov             sp, x19
    //     0x11460bc: mov             SP, fp
    //     0x11460c0: ldr             fp, [SP], #8
    // 0x11460c4: ldur            x1, [fp, #-0x28]
    // 0x11460c8: r0 = LoadClassIdInstr(r1)
    //     0x11460c8: ldur            x0, [x1, #-1]
    //     0x11460cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11460d0: mov             x2, x23
    // 0x11460d4: mov             x5, x20
    // 0x11460d8: ldur            x6, [fp, #-0x20]
    // 0x11460dc: r3 = 0
    //     0x11460dc: movz            x3, #0
    // 0x11460e0: r7 = 0
    //     0x11460e0: movz            x7, #0
    // 0x11460e4: r0 = GDT[cid_x0 + -0xff5]()
    //     0x11460e4: sub             lr, x0, #0xff5
    //     0x11460e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11460ec: blr             lr
    // 0x11460f0: LeaveFrame
    //     0x11460f0: mov             SP, fp
    //     0x11460f4: ldp             fp, lr, [SP], #0x10
    // 0x11460f8: ret
    //     0x11460f8: ret             
    // 0x11460fc: r0 = ArgumentError()
    //     0x11460fc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1146100: mov             x1, x0
    // 0x1146104: r0 = "Input data too large"
    //     0x1146104: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec08] "Input data too large"
    //     0x1146108: ldr             x0, [x0, #0xc08]
    // 0x114610c: StoreField: r1->field_27 = r0
    //     0x114610c: stur            x0, [x1, #0x27]
    // 0x1146110: r0 = false
    //     0x1146110: add             x0, NULL, #0x30  ; false
    // 0x1146114: StoreField: r1->field_f = r0
    //     0x1146114: stur            x0, [x1, #0xf]
    // 0x1146118: mov             x0, x1
    // 0x114611c: r0 = Throw()
    //     0x114611c: bl              #0x136d1ac  ; ThrowStub
    // 0x1146120: brk             #0
    // 0x1146124: r0 = tooFew()
    //     0x1146124: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1146128: r0 = Throw()
    //     0x1146128: bl              #0x136d1ac  ; ThrowStub
    // 0x114612c: brk             #0
    // 0x1146130: r0 = tooFew()
    //     0x1146130: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1146134: r0 = Throw()
    //     0x1146134: bl              #0x136d1ac  ; ThrowStub
    // 0x1146138: brk             #0
    // 0x114613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114613c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146140: b               #0x1145b14
    // 0x1146144: r9 = _forPrivateKey
    //     0x1146144: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ec10] Field <PKCS1Encoding._forPrivateKey@5774523613>: late (offset: 0x20)
    //     0x1146148: ldr             x9, [x9, #0xc10]
    // 0x114614c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114614c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1146150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1146150: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1146154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1146154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1146158: r9 = _random
    //     0x1146158: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <PKCS1Encoding._random@5774523613>: late (offset: 0x10)
    //     0x114615c: ldr             x9, [x9, #0xc18]
    // 0x1146160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1146160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1146164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146168: b               #0x1145e4c
    // 0x114616c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114616c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1146170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146174: b               #0x1145e70
    // 0x1146178: r9 = _random
    //     0x1146178: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <PKCS1Encoding._random@5774523613>: late (offset: 0x10)
    //     0x114617c: ldr             x9, [x9, #0xc18]
    // 0x1146180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1146180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1146184: r9 = _prng
    //     0x1146184: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da30] Field <FortunaRandom._prng@5826160334>: late (offset: 0x10)
    //     0x1146188: ldr             x9, [x9, #0xa30]
    // 0x114618c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114618c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1146190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1146190: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ inputBlockSize(/* No info */) {
    // ** addr: 0x12d67c4, size: 0x74
    // 0x12d67c4: EnterFrame
    //     0x12d67c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d67c8: mov             fp, SP
    // 0x12d67cc: AllocStack(0x8)
    //     0x12d67cc: sub             SP, SP, #8
    // 0x12d67d0: SetupParameters(PKCS1Encoding this /* r1 => r2, fp-0x8 */)
    //     0x12d67d0: mov             x2, x1
    //     0x12d67d4: stur            x1, [fp, #-8]
    // 0x12d67d8: CheckStackOverflow
    //     0x12d67d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d67dc: cmp             SP, x16
    //     0x12d67e0: b.ls            #0x12d6824
    // 0x12d67e4: LoadField: r1 = r2->field_7
    //     0x12d67e4: ldur            x1, [x2, #7]
    // 0x12d67e8: r0 = LoadClassIdInstr(r1)
    //     0x12d67e8: ldur            x0, [x1, #-1]
    //     0x12d67ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12d67f0: mov             lr, x0
    // 0x12d67f4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d67f8: blr             lr
    // 0x12d67fc: ldur            x1, [fp, #-8]
    // 0x12d6800: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12d6800: ldur            x2, [x1, #0x17]
    // 0x12d6804: r16 = Sentinel
    //     0x12d6804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6808: cmp             x2, x16
    // 0x12d680c: b.eq            #0x12d682c
    // 0x12d6810: sub             x1, x0, #0xa
    // 0x12d6814: mov             x0, x1
    // 0x12d6818: LeaveFrame
    //     0x12d6818: mov             SP, fp
    //     0x12d681c: ldp             fp, lr, [SP], #0x10
    // 0x12d6820: ret
    //     0x12d6820: ret             
    // 0x12d6824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6828: b               #0x12d67e4
    // 0x12d682c: r9 = _forEncryption
    //     0x12d682c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd8] Field <PKCS1Encoding._forEncryption@5774523613>: late (offset: 0x18)
    //     0x12d6830: ldr             x9, [x9, #0xbd8]
    // 0x12d6834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12d6834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1352a80, size: 0x54
    // 0x1352a80: EnterFrame
    //     0x1352a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1352a84: mov             fp, SP
    // 0x1352a88: mov             x0, x3
    // 0x1352a8c: mov             x3, x5
    // 0x1352a90: mov             x5, x6
    // 0x1352a94: CheckStackOverflow
    //     0x1352a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352a98: cmp             SP, x16
    //     0x1352a9c: b.ls            #0x1352ac0
    // 0x1352aa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1352aa0: ldur            x0, [x1, #0x17]
    // 0x1352aa4: r16 = Sentinel
    //     0x1352aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1352aa8: cmp             x0, x16
    // 0x1352aac: b.eq            #0x1352ac8
    // 0x1352ab0: r0 = _encodeBlock()
    //     0x1352ab0: bl              #0x1145ae0  ; [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::_encodeBlock
    // 0x1352ab4: LeaveFrame
    //     0x1352ab4: mov             SP, fp
    //     0x1352ab8: ldp             fp, lr, [SP], #0x10
    // 0x1352abc: ret
    //     0x1352abc: ret             
    // 0x1352ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1352ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1352ac4: b               #0x1352aa0
    // 0x1352ac8: r9 = _forEncryption
    //     0x1352ac8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd8] Field <PKCS1Encoding._forEncryption@5774523613>: late (offset: 0x18)
    //     0x1352acc: ldr             x9, [x9, #0xbd8]
    // 0x1352ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1352ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _seed(/* No info */) {
    // ** addr: 0x1356544, size: 0x5c
    // 0x1356544: EnterFrame
    //     0x1356544: stp             fp, lr, [SP, #-0x10]!
    //     0x1356548: mov             fp, SP
    // 0x135654c: CheckStackOverflow
    //     0x135654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356550: cmp             SP, x16
    //     0x1356554: b.ls            #0x1356598
    // 0x1356558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135655c: ldr             x0, [x0, #0x5630]
    // 0x1356560: r16 = Sentinel
    //     0x1356560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356564: cmp             x0, x16
    // 0x1356568: b.ne            #0x1356578
    // 0x135656c: r2 = instance
    //     0x135656c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18340] Field <PlatformIO.instance>: static late final (offset: 0x5630)
    //     0x1356570: ldr             x2, [x2, #0x340]
    // 0x1356574: r0 = InitLateFinalStaticField()
    //     0x1356574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1356578: mov             x1, x0
    // 0x135657c: r0 = platformEntropySource()
    //     0x135657c: bl              #0x13566f0  ; [package:pointycastle/src/platform_check/native.dart] PlatformIO::platformEntropySource
    // 0x1356580: mov             x1, x0
    // 0x1356584: r2 = 32
    //     0x1356584: movz            x2, #0x20
    // 0x1356588: r0 = getBytes()
    //     0x1356588: bl              #0x13565a0  ; [package:pointycastle/src/platform_check/native.dart] _NativeRngProvider::getBytes
    // 0x135658c: LeaveFrame
    //     0x135658c: mov             SP, fp
    //     0x1356590: ldp             fp, lr, [SP], #0x10
    // 0x1356594: ret
    //     0x1356594: ret             
    // 0x1356598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135659c: b               #0x1356558
  }
  _ init(/* No info */) {
    // ** addr: 0x1356758, size: 0xcc
    // 0x1356758: EnterFrame
    //     0x1356758: stp             fp, lr, [SP, #-0x10]!
    //     0x135675c: mov             fp, SP
    // 0x1356760: AllocStack(0x20)
    //     0x1356760: sub             SP, SP, #0x20
    // 0x1356764: SetupParameters(PKCS1Encoding this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1356764: stur            x1, [fp, #-8]
    //     0x1356768: stur            x3, [fp, #-0x10]
    // 0x135676c: CheckStackOverflow
    //     0x135676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356770: cmp             SP, x16
    //     0x1356774: b.ls            #0x135681c
    // 0x1356778: r0 = FortunaRandom()
    //     0x1356778: bl              #0x121544  ; AllocateFortunaRandomStub -> FortunaRandom (size=0x18)
    // 0x135677c: mov             x1, x0
    // 0x1356780: stur            x0, [fp, #-0x18]
    // 0x1356784: r0 = FortunaRandom()
    //     0x1356784: bl              #0x12128c  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::FortunaRandom
    // 0x1356788: ldur            x0, [fp, #-0x18]
    // 0x135678c: ldur            x2, [fp, #-8]
    // 0x1356790: stur            x0, [x2, #0xf]
    // 0x1356794: ldurb           w16, [x2, #-1]
    // 0x1356798: ldurb           w17, [x0, #-1]
    // 0x135679c: and             x16, x17, x16, lsr #2
    // 0x13567a0: tst             x16, HEAP, lsr #32
    // 0x13567a4: b.eq            #0x13567ac
    // 0x13567a8: r0 = WriteBarrierWrappers()
    //     0x13567a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13567ac: mov             x1, x2
    // 0x13567b0: r0 = _seed()
    //     0x13567b0: bl              #0x1356544  ; [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::_seed
    // 0x13567b4: stur            x0, [fp, #-0x20]
    // 0x13567b8: r0 = KeyParameter()
    //     0x13567b8: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x13567bc: mov             x1, x0
    // 0x13567c0: ldur            x0, [fp, #-0x20]
    // 0x13567c4: StoreField: r1->field_7 = r0
    //     0x13567c4: stur            x0, [x1, #7]
    // 0x13567c8: mov             x2, x1
    // 0x13567cc: ldur            x1, [fp, #-0x18]
    // 0x13567d0: r0 = seed()
    //     0x13567d0: bl              #0x13563dc  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::seed
    // 0x13567d4: ldur            x4, [fp, #-8]
    // 0x13567d8: LoadField: r1 = r4->field_7
    //     0x13567d8: ldur            x1, [x4, #7]
    // 0x13567dc: r0 = LoadClassIdInstr(r1)
    //     0x13567dc: ldur            x0, [x1, #-1]
    //     0x13567e0: ubfx            x0, x0, #0xc, #0x14
    // 0x13567e4: ldur            x3, [fp, #-0x10]
    // 0x13567e8: r2 = true
    //     0x13567e8: add             x2, NULL, #0x20  ; true
    // 0x13567ec: r0 = GDT[cid_x0 + -0xffd]()
    //     0x13567ec: sub             lr, x0, #0xffd
    //     0x13567f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13567f4: blr             lr
    // 0x13567f8: ldur            x1, [fp, #-8]
    // 0x13567fc: r2 = false
    //     0x13567fc: add             x2, NULL, #0x30  ; false
    // 0x1356800: StoreField: r1->field_1f = r2
    //     0x1356800: stur            x2, [x1, #0x1f]
    // 0x1356804: r2 = true
    //     0x1356804: add             x2, NULL, #0x20  ; true
    // 0x1356808: ArrayStore: r1[0] = r2  ; List_8
    //     0x1356808: stur            x2, [x1, #0x17]
    // 0x135680c: r0 = Null
    //     0x135680c: mov             x0, NULL
    // 0x1356810: LeaveFrame
    //     0x1356810: mov             SP, fp
    //     0x1356814: ldp             fp, lr, [SP], #0x10
    // 0x1356818: ret
    //     0x1356818: ret             
    // 0x135681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135681c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356820: b               #0x1356778
  }
  get _ outputBlockSize(/* No info */) {
    // ** addr: 0x13568c8, size: 0x6c
    // 0x13568c8: EnterFrame
    //     0x13568c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13568cc: mov             fp, SP
    // 0x13568d0: AllocStack(0x8)
    //     0x13568d0: sub             SP, SP, #8
    // 0x13568d4: SetupParameters(PKCS1Encoding this /* r1 => r2, fp-0x8 */)
    //     0x13568d4: mov             x2, x1
    //     0x13568d8: stur            x1, [fp, #-8]
    // 0x13568dc: CheckStackOverflow
    //     0x13568dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13568e0: cmp             SP, x16
    //     0x13568e4: b.ls            #0x1356920
    // 0x13568e8: LoadField: r1 = r2->field_7
    //     0x13568e8: ldur            x1, [x2, #7]
    // 0x13568ec: r0 = LoadClassIdInstr(r1)
    //     0x13568ec: ldur            x0, [x1, #-1]
    //     0x13568f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13568f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13568f4: sub             lr, x0, #1, lsl #12
    //     0x13568f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13568fc: blr             lr
    // 0x1356900: ldur            x1, [fp, #-8]
    // 0x1356904: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1356904: ldur            x2, [x1, #0x17]
    // 0x1356908: r16 = Sentinel
    //     0x1356908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135690c: cmp             x2, x16
    // 0x1356910: b.eq            #0x1356928
    // 0x1356914: LeaveFrame
    //     0x1356914: mov             SP, fp
    //     0x1356918: ldp             fp, lr, [SP], #0x10
    // 0x135691c: ret
    //     0x135691c: ret             
    // 0x1356920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356924: b               #0x13568e8
    // 0x1356928: r9 = _forEncryption
    //     0x1356928: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd8] Field <PKCS1Encoding._forEncryption@5774523613>: late (offset: 0x18)
    //     0x135692c: ldr             x9, [x9, #0xbd8]
    // 0x1356930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1356930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
