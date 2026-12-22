// lib: impl.asymmetric_block_cipher.oeap, url: package:pointycastle/asymmetric/oaep.dart

// class id: 1055622, size: 0x8
class :: {
}

// class id: 1261, size: 0x40, field offset: 0x8
class OAEPEncoding extends BaseAsymmetricBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3f58
  late bool _forEncryption; // offset: 0x38
  late SecureRandom _random; // offset: 0x30
  late Digest mgf1Hash; // offset: 0x10

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13e758, size: 0x64
    // 0x13e758: EnterFrame
    //     0x13e758: stp             fp, lr, [SP, #-0x10]!
    //     0x13e75c: mov             fp, SP
    // 0x13e760: AllocStack(0x8)
    //     0x13e760: sub             SP, SP, #8
    // 0x13e764: CheckStackOverflow
    //     0x13e764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e768: cmp             SP, x16
    //     0x13e76c: b.ls            #0x13e7b4
    // 0x13e770: r0 = DynamicFactoryConfig()
    //     0x13e770: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13e774: r1 = Function '<anonymous closure>': static.
    //     0x13e774: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e50] AnonymousClosure: static (0x13e7bc), in [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::factoryConfig (0x13e758)
    //     0x13e778: ldr             x1, [x1, #0xe50]
    // 0x13e77c: r2 = Null
    //     0x13e77c: mov             x2, NULL
    // 0x13e780: stur            x0, [fp, #-8]
    // 0x13e784: r0 = AllocateClosure()
    //     0x13e784: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e788: ldur            x1, [fp, #-8]
    // 0x13e78c: mov             x5, x0
    // 0x13e790: r2 = AsymmetricBlockCipher
    //     0x13e790: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e28] Type: AsymmetricBlockCipher
    //     0x13e794: ldr             x2, [x2, #0xe28]
    // 0x13e798: r3 = "/OAEP"
    //     0x13e798: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e58] "/OAEP"
    //     0x13e79c: ldr             x3, [x3, #0xe58]
    // 0x13e7a0: r0 = DynamicFactoryConfig.suffix()
    //     0x13e7a0: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13e7a4: ldur            x0, [fp, #-8]
    // 0x13e7a8: LeaveFrame
    //     0x13e7a8: mov             SP, fp
    //     0x13e7ac: ldp             fp, lr, [SP], #0x10
    // 0x13e7b0: ret
    //     0x13e7b0: ret             
    // 0x13e7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e7b8: b               #0x13e770
  }
  [closure] static (dynamic) => OAEPEncoding <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13e7bc, size: 0x50
    // 0x13e7bc: EnterFrame
    //     0x13e7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e7c0: mov             fp, SP
    // 0x13e7c4: AllocStack(0x8)
    //     0x13e7c4: sub             SP, SP, #8
    // 0x13e7c8: ldr             x0, [fp, #0x20]
    // 0x13e7cc: LoadField: r1 = r0->field_27
    //     0x13e7cc: ldur            x1, [x0, #0x27]
    // 0x13e7d0: stur            x1, [fp, #-8]
    // 0x13e7d4: r1 = 1
    //     0x13e7d4: movz            x1, #0x1
    // 0x13e7d8: r0 = AllocateContext()
    //     0x13e7d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x13e7dc: mov             x1, x0
    // 0x13e7e0: ldur            x0, [fp, #-8]
    // 0x13e7e4: StoreField: r1->field_f = r0
    //     0x13e7e4: stur            x0, [x1, #0xf]
    // 0x13e7e8: ldr             x0, [fp, #0x10]
    // 0x13e7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x13e7ec: stur            x0, [x1, #0x17]
    // 0x13e7f0: mov             x2, x1
    // 0x13e7f4: r1 = Function '<anonymous closure>': static.
    //     0x13e7f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e60] AnonymousClosure: static (0x13e80c), in [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::factoryConfig (0x13e758)
    //     0x13e7f8: ldr             x1, [x1, #0xe60]
    // 0x13e7fc: r0 = AllocateClosure()
    //     0x13e7fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e800: LeaveFrame
    //     0x13e800: mov             SP, fp
    //     0x13e804: ldp             fp, lr, [SP], #0x10
    // 0x13e808: ret
    //     0x13e808: ret             
  }
  [closure] static OAEPEncoding <anonymous closure>(dynamic) {
    // ** addr: 0x13e80c, size: 0xb4
    // 0x13e80c: EnterFrame
    //     0x13e80c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e810: mov             fp, SP
    // 0x13e814: AllocStack(0x20)
    //     0x13e814: sub             SP, SP, #0x20
    // 0x13e818: ldr             x0, [fp, #0x10]
    // 0x13e81c: LoadField: r1 = r0->field_27
    //     0x13e81c: ldur            x1, [x0, #0x27]
    // 0x13e820: CheckStackOverflow
    //     0x13e820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e824: cmp             SP, x16
    //     0x13e828: b.ls            #0x13e8b4
    // 0x13e82c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13e82c: ldur            x0, [x1, #0x17]
    // 0x13e830: r1 = LoadClassIdInstr(r0)
    //     0x13e830: ldur            x1, [x0, #-1]
    //     0x13e834: ubfx            x1, x1, #0xc, #0x14
    // 0x13e838: mov             x16, x0
    // 0x13e83c: mov             x0, x1
    // 0x13e840: mov             x1, x16
    // 0x13e844: r2 = 1
    //     0x13e844: movz            x2, #0x1
    // 0x13e848: mov             lr, x0
    // 0x13e84c: ldr             lr, [x21, lr, lsl #3]
    // 0x13e850: blr             lr
    // 0x13e854: stur            x0, [fp, #-8]
    // 0x13e858: cmp             x0, NULL
    // 0x13e85c: b.eq            #0x13e8bc
    // 0x13e860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13e864: ldr             x0, [x0, #0x5610]
    // 0x13e868: r16 = Sentinel
    //     0x13e868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e86c: cmp             x0, x16
    // 0x13e870: b.ne            #0x13e880
    // 0x13e874: r2 = registry
    //     0x13e874: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13e878: ldr             x2, [x2, #0x1c8]
    // 0x13e87c: r0 = InitLateFinalStaticField()
    //     0x13e87c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13e880: r16 = <AsymmetricBlockCipher>
    //     0x13e880: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e48] TypeArguments: <AsymmetricBlockCipher>
    //     0x13e884: ldr             x16, [x16, #0xe48]
    // 0x13e888: stp             x0, x16, [SP, #8]
    // 0x13e88c: ldur            x16, [fp, #-8]
    // 0x13e890: str             x16, [SP]
    // 0x13e894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e894: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e898: r0 = create()
    //     0x13e898: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13e89c: mov             x2, x0
    // 0x13e8a0: r1 = Null
    //     0x13e8a0: mov             x1, NULL
    // 0x13e8a4: r0 = OAEPEncoding.withSHA1()
    //     0x13e8a4: bl              #0x13e8c0  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::OAEPEncoding.withSHA1
    // 0x13e8a8: LeaveFrame
    //     0x13e8a8: mov             SP, fp
    //     0x13e8ac: ldp             fp, lr, [SP], #0x10
    // 0x13e8b0: ret
    //     0x13e8b0: ret             
    // 0x13e8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8b8: b               #0x13e82c
    // 0x13e8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ OAEPEncoding.withSHA1(/* No info */) {
    // ** addr: 0x13e8c0, size: 0x60
    // 0x13e8c0: EnterFrame
    //     0x13e8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8c4: mov             fp, SP
    // 0x13e8c8: AllocStack(0x10)
    //     0x13e8c8: sub             SP, SP, #0x10
    // 0x13e8cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x13e8cc: mov             x3, x2
    //     0x13e8d0: stur            x2, [fp, #-8]
    // 0x13e8d4: CheckStackOverflow
    //     0x13e8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8d8: cmp             SP, x16
    //     0x13e8dc: b.ls            #0x13e918
    // 0x13e8e0: r0 = OAEPEncoding()
    //     0x13e8e0: bl              #0x13f4b8  ; AllocateOAEPEncodingStub -> OAEPEncoding (size=0x40)
    // 0x13e8e4: r1 = Function '<anonymous closure>': static.
    //     0x13e8e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e68] AnonymousClosure: static (0x13b40c), in [package:pointycastle/digests/sha1.dart] SHA1Digest::factoryConfig (0x13b3b4)
    //     0x13e8e8: ldr             x1, [x1, #0xe68]
    // 0x13e8ec: r2 = Null
    //     0x13e8ec: mov             x2, NULL
    // 0x13e8f0: stur            x0, [fp, #-0x10]
    // 0x13e8f4: r0 = AllocateClosure()
    //     0x13e8f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e8f8: ldur            x1, [fp, #-0x10]
    // 0x13e8fc: mov             x2, x0
    // 0x13e900: ldur            x3, [fp, #-8]
    // 0x13e904: r0 = OAEPEncoding._()
    //     0x13e904: bl              #0x13e920  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::OAEPEncoding._
    // 0x13e908: ldur            x0, [fp, #-0x10]
    // 0x13e90c: LeaveFrame
    //     0x13e90c: mov             SP, fp
    //     0x13e910: ldp             fp, lr, [SP], #0x10
    // 0x13e914: ret
    //     0x13e914: ret             
    // 0x13e918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e91c: b               #0x13e8e0
  }
  _ OAEPEncoding._(/* No info */) {
    // ** addr: 0x13e920, size: 0x14c
    // 0x13e920: EnterFrame
    //     0x13e920: stp             fp, lr, [SP, #-0x10]!
    //     0x13e924: mov             fp, SP
    // 0x13e928: AllocStack(0x18)
    //     0x13e928: sub             SP, SP, #0x18
    // 0x13e92c: r0 = Sentinel
    //     0x13e92c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e930: stur            x1, [fp, #-8]
    // 0x13e934: mov             x16, x3
    // 0x13e938: mov             x3, x1
    // 0x13e93c: mov             x1, x16
    // 0x13e940: stur            x2, [fp, #-0x10]
    // 0x13e944: CheckStackOverflow
    //     0x13e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e948: cmp             SP, x16
    //     0x13e94c: b.ls            #0x13ea64
    // 0x13e950: StoreField: r3->field_f = r0
    //     0x13e950: stur            x0, [x3, #0xf]
    // 0x13e954: StoreField: r3->field_2f = r0
    //     0x13e954: stur            x0, [x3, #0x2f]
    // 0x13e958: StoreField: r3->field_37 = r0
    //     0x13e958: stur            x0, [x3, #0x37]
    // 0x13e95c: mov             x0, x1
    // 0x13e960: stur            x0, [x3, #0x27]
    // 0x13e964: ldurb           w16, [x3, #-1]
    // 0x13e968: ldurb           w17, [x0, #-1]
    // 0x13e96c: and             x16, x17, x16, lsr #2
    // 0x13e970: tst             x16, HEAP, lsr #32
    // 0x13e974: b.eq            #0x13e97c
    // 0x13e978: r0 = WriteBarrierWrappers()
    //     0x13e978: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13e97c: str             x2, [SP]
    // 0x13e980: mov             x0, x2
    // 0x13e984: ClosureCall
    //     0x13e984: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13e988: ldur            x2, [x0, #0x37]
    //     0x13e98c: blr             x2
    // 0x13e990: ldur            x1, [fp, #-8]
    // 0x13e994: stur            x0, [x1, #7]
    // 0x13e998: tbz             w0, #0, #0x13e9b4
    // 0x13e99c: ldurb           w16, [x1, #-1]
    // 0x13e9a0: ldurb           w17, [x0, #-1]
    // 0x13e9a4: and             x16, x17, x16, lsr #2
    // 0x13e9a8: tst             x16, HEAP, lsr #32
    // 0x13e9ac: b.eq            #0x13e9b4
    // 0x13e9b0: r0 = WriteBarrierWrappers()
    //     0x13e9b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13e9b4: ldur            x16, [fp, #-0x10]
    // 0x13e9b8: str             x16, [SP]
    // 0x13e9bc: ldur            x0, [fp, #-0x10]
    // 0x13e9c0: ClosureCall
    //     0x13e9c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13e9c4: ldur            x2, [x0, #0x37]
    //     0x13e9c8: blr             x2
    // 0x13e9cc: r1 = LoadClassIdInstr(r0)
    //     0x13e9cc: ldur            x1, [x0, #-1]
    //     0x13e9d0: ubfx            x1, x1, #0xc, #0x14
    // 0x13e9d4: mov             x16, x0
    // 0x13e9d8: mov             x0, x1
    // 0x13e9dc: mov             x1, x16
    // 0x13e9e0: mov             lr, x0
    // 0x13e9e4: ldr             lr, [x21, lr, lsl #3]
    // 0x13e9e8: blr             lr
    // 0x13e9ec: mov             x2, x0
    // 0x13e9f0: adds            x0, x2, x2
    // 0x13e9f4: b.vc            #0x13ea00
    // 0x13e9f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13e9f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13e9fc: StoreField: r0->field_7 = r2
    //     0x13e9fc: stur            x2, [x0, #7]
    // 0x13ea00: mov             x4, x0
    // 0x13ea04: r0 = AllocateUint8Array()
    //     0x13ea04: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13ea08: ldur            x1, [fp, #-8]
    // 0x13ea0c: stur            x0, [x1, #0x17]
    // 0x13ea10: ldurb           w16, [x1, #-1]
    // 0x13ea14: ldurb           w17, [x0, #-1]
    // 0x13ea18: and             x16, x17, x16, lsr #2
    // 0x13ea1c: tst             x16, HEAP, lsr #32
    // 0x13ea20: b.eq            #0x13ea28
    // 0x13ea24: r0 = WriteBarrierWrappers()
    //     0x13ea24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13ea28: ldur            x16, [fp, #-0x10]
    // 0x13ea2c: str             x16, [SP]
    // 0x13ea30: ldur            x0, [fp, #-0x10]
    // 0x13ea34: ClosureCall
    //     0x13ea34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13ea38: ldur            x2, [x0, #0x37]
    //     0x13ea3c: blr             x2
    // 0x13ea40: mov             x1, x0
    // 0x13ea44: ldur            x0, [fp, #-8]
    // 0x13ea48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13ea48: ldur            x2, [x0, #0x17]
    // 0x13ea4c: r3 = 0
    //     0x13ea4c: movz            x3, #0
    // 0x13ea50: r0 = doFinal()
    //     0x13ea50: bl              #0x13ea6c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::doFinal
    // 0x13ea54: r0 = Null
    //     0x13ea54: mov             x0, NULL
    // 0x13ea58: LeaveFrame
    //     0x13ea58: mov             SP, fp
    //     0x13ea5c: ldp             fp, lr, [SP], #0x10
    // 0x13ea60: ret
    //     0x13ea60: ret             
    // 0x13ea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ea64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ea68: b               #0x13e950
  }
  _ _encodeBlock(/* No info */) {
    // ** addr: 0x11440b0, size: 0x6f4
    // 0x11440b0: EnterFrame
    //     0x11440b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11440b4: mov             fp, SP
    // 0x11440b8: AllocStack(0x60)
    //     0x11440b8: sub             SP, SP, #0x60
    // 0x11440bc: SetupParameters(OAEPEncoding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x11440bc: mov             x0, x2
    //     0x11440c0: stur            x2, [fp, #-0x10]
    //     0x11440c4: mov             x2, x1
    //     0x11440c8: mov             x6, x5
    //     0x11440cc: stur            x1, [fp, #-8]
    //     0x11440d0: stur            x3, [fp, #-0x18]
    //     0x11440d4: stur            x5, [fp, #-0x20]
    // 0x11440d8: CheckStackOverflow
    //     0x11440d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11440dc: cmp             SP, x16
    //     0x11440e0: b.ls            #0x114476c
    // 0x11440e4: mov             x1, x2
    // 0x11440e8: r0 = inputBlockSize()
    //     0x11440e8: bl              #0x12d6740  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::inputBlockSize
    // 0x11440ec: mov             x1, x0
    // 0x11440f0: ldur            x0, [fp, #-0x18]
    // 0x11440f4: cmp             x0, x1
    // 0x11440f8: b.gt            #0x114472c
    // 0x11440fc: ldur            x2, [fp, #-8]
    // 0x1144100: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1144100: ldur            x3, [x2, #0x17]
    // 0x1144104: mov             x1, x2
    // 0x1144108: stur            x3, [fp, #-0x28]
    // 0x114410c: r0 = inputBlockSize()
    //     0x114410c: bl              #0x12d6740  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::inputBlockSize
    // 0x1144110: add             x1, x0, #1
    // 0x1144114: ldur            x2, [fp, #-0x28]
    // 0x1144118: LoadField: r3 = r2->field_f
    //     0x1144118: ldur            x3, [x2, #0xf]
    // 0x114411c: stur            x3, [fp, #-0x40]
    // 0x1144120: asr             x5, x3, #1
    // 0x1144124: stur            x5, [fp, #-0x38]
    // 0x1144128: lsl             x0, x5, #1
    // 0x114412c: add             x6, x1, x0
    // 0x1144130: stur            x6, [fp, #-0x30]
    // 0x1144134: adds            x0, x6, x6
    // 0x1144138: b.vc            #0x1144144
    // 0x114413c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114413c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1144140: StoreField: r0->field_7 = r6
    //     0x1144140: stur            x6, [x0, #7]
    // 0x1144144: mov             x4, x0
    // 0x1144148: r0 = AllocateUint8Array()
    //     0x1144148: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x114414c: mov             x4, x0
    // 0x1144150: ldur            x0, [fp, #-0x18]
    // 0x1144154: ldur            x3, [fp, #-0x30]
    // 0x1144158: stur            x4, [fp, #-0x58]
    // 0x114415c: sub             x5, x3, x0
    // 0x1144160: stur            x5, [fp, #-0x50]
    // 0x1144164: add             x6, x5, x0
    // 0x1144168: stur            x6, [fp, #-0x48]
    // 0x114416c: lsl             x1, x0, #1
    // 0x1144170: str             x1, [SP]
    // 0x1144174: ldur            x1, [fp, #-0x10]
    // 0x1144178: r2 = 0
    //     0x1144178: movz            x2, #0
    // 0x114417c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x114417c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1144180: r0 = sublist()
    //     0x1144180: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1144184: mov             x5, x0
    // 0x1144188: ldur            x4, [fp, #-0x50]
    // 0x114418c: stur            x5, [fp, #-0x10]
    // 0x1144190: tbz             x4, #0x3f, #0x11441a0
    // 0x1144194: ldur            x7, [fp, #-0x30]
    // 0x1144198: ldur            x6, [fp, #-0x48]
    // 0x114419c: b               #0x11441c0
    // 0x11441a0: ldur            x6, [fp, #-0x48]
    // 0x11441a4: cmp             x4, x6
    // 0x11441a8: b.le            #0x11441b4
    // 0x11441ac: ldur            x7, [fp, #-0x30]
    // 0x11441b0: b               #0x11441c0
    // 0x11441b4: ldur            x7, [fp, #-0x30]
    // 0x11441b8: cmp             x6, x7
    // 0x11441bc: b.le            #0x11441e4
    // 0x11441c0: adds            x0, x6, x6
    // 0x11441c4: b.vc            #0x11441d0
    // 0x11441c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11441c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11441cc: StoreField: r0->field_7 = r6
    //     0x11441cc: stur            x6, [x0, #7]
    // 0x11441d0: mov             x1, x4
    // 0x11441d4: mov             x2, x0
    // 0x11441d8: mov             x3, x7
    // 0x11441dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11441dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11441e0: r0 = checkValidRange()
    //     0x11441e0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11441e4: ldur            x20, [fp, #-0x50]
    // 0x11441e8: ldur            x0, [fp, #-0x48]
    // 0x11441ec: ldur            x2, [fp, #-0x10]
    // 0x11441f0: sub             x3, x0, x20
    // 0x11441f4: LoadField: r0 = r2->field_f
    //     0x11441f4: ldur            x0, [x2, #0xf]
    // 0x11441f8: asr             x1, x0, #1
    // 0x11441fc: cmp             x1, x3
    // 0x1144200: b.lt            #0x1144754
    // 0x1144204: cbnz            x3, #0x1144210
    // 0x1144208: ldur            x23, [fp, #-0x58]
    // 0x114420c: b               #0x1144360
    // 0x1144210: adds            x0, x3, x3
    // 0x1144214: b.vc            #0x1144220
    // 0x1144218: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144218: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114421c: StoreField: r0->field_7 = r3
    //     0x114421c: stur            x3, [x0, #7]
    // 0x1144220: mov             x4, x0
    // 0x1144224: cmp             x4, #0x800
    // 0x1144228: b.ge            #0x1144304
    // 0x114422c: ldur            x23, [fp, #-0x58]
    // 0x1144230: adds            x0, x20, x20
    // 0x1144234: b.vc            #0x1144240
    // 0x1144238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114423c: StoreField: r0->field_7 = r20
    //     0x114423c: stur            x20, [x0, #7]
    // 0x1144240: add             x3, x2, #0x17
    // 0x1144244: add             x1, x23, x0, asr #1
    // 0x1144248: add             x1, x1, #0x17
    // 0x114424c: cbz             x4, #0x1144300
    // 0x1144250: cmp             x1, x3
    // 0x1144254: b.ls            #0x11442b8
    // 0x1144258: add             x16, x3, x4, asr #1
    // 0x114425c: cmp             x1, x16
    // 0x1144260: b.hs            #0x11442b8
    // 0x1144264: mov             x3, x16
    // 0x1144268: add             x1, x1, x4, asr #1
    // 0x114426c: tbz             w4, #4, #0x1144278
    // 0x1144270: ldr             x16, [x3, #-8]!
    // 0x1144274: str             x16, [x1, #-8]!
    // 0x1144278: tbz             w4, #3, #0x1144284
    // 0x114427c: ldr             w16, [x3, #-4]!
    // 0x1144280: str             w16, [x1, #-4]!
    // 0x1144284: tbz             w4, #2, #0x1144290
    // 0x1144288: ldrh            w16, [x3, #-2]!
    // 0x114428c: strh            w16, [x1, #-2]!
    // 0x1144290: tbz             w4, #1, #0x114429c
    // 0x1144294: ldrb            w16, [x3, #-1]!
    // 0x1144298: strb            w16, [x1, #-1]!
    // 0x114429c: ands            x4, x4, #0xffffffffffffffe1
    // 0x11442a0: b.eq            #0x1144300
    // 0x11442a4: ldp             x16, x17, [x3, #-0x10]!
    // 0x11442a8: stp             x16, x17, [x1, #-0x10]!
    // 0x11442ac: subs            x4, x4, #0x20
    // 0x11442b0: b.ne            #0x11442a4
    // 0x11442b4: b               #0x1144300
    // 0x11442b8: tbz             w4, #4, #0x11442c4
    // 0x11442bc: ldr             x16, [x3], #8
    // 0x11442c0: str             x16, [x1], #8
    // 0x11442c4: tbz             w4, #3, #0x11442d0
    // 0x11442c8: ldr             w16, [x3], #4
    // 0x11442cc: str             w16, [x1], #4
    // 0x11442d0: tbz             w4, #2, #0x11442dc
    // 0x11442d4: ldrh            w16, [x3], #2
    // 0x11442d8: strh            w16, [x1], #2
    // 0x11442dc: tbz             w4, #1, #0x11442e8
    // 0x11442e0: ldrb            w16, [x3], #1
    // 0x11442e4: strb            w16, [x1], #1
    // 0x11442e8: ands            x4, x4, #0xffffffffffffffe1
    // 0x11442ec: b.eq            #0x1144300
    // 0x11442f0: ldp             x16, x17, [x3], #0x10
    // 0x11442f4: stp             x16, x17, [x1], #0x10
    // 0x11442f8: subs            x4, x4, #0x20
    // 0x11442fc: b.ne            #0x11442f0
    // 0x1144300: b               #0x1144360
    // 0x1144304: ldur            x23, [fp, #-0x58]
    // 0x1144308: LoadField: r0 = r23->field_7
    //     0x1144308: ldur            x0, [x23, #7]
    // 0x114430c: add             x1, x0, x20
    // 0x1144310: LoadField: r0 = r2->field_7
    //     0x1144310: ldur            x0, [x2, #7]
    // 0x1144314: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1144314: mov             x2, THR
    //     0x1144318: ldr             x9, [x2, #0x878]
    //     0x114431c: mov             x16, x0
    //     0x1144320: mov             x0, x1
    //     0x1144324: mov             x1, x16
    //     0x1144328: mov             x2, x3
    //     0x114432c: mov             x17, fp
    //     0x1144330: str             fp, [SP, #-8]!
    //     0x1144334: mov             fp, SP
    //     0x1144338: and             SP, SP, #0xfffffffffffffff0
    //     0x114433c: mov             x19, sp
    //     0x1144340: mov             sp, SP
    //     0x1144344: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1144348: blr             x9
    //     0x114434c: movz            x16, #0x8
    //     0x1144350: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1144354: mov             sp, x19
    //     0x1144358: mov             SP, fp
    //     0x114435c: ldr             fp, [SP], #8
    // 0x1144360: ldur            x3, [fp, #-0x38]
    // 0x1144364: r2 = 1
    //     0x1144364: movz            x2, #0x1
    // 0x1144368: sub             x4, x20, #1
    // 0x114436c: ldur            x0, [fp, #-0x30]
    // 0x1144370: mov             x1, x4
    // 0x1144374: cmp             x1, x0
    // 0x1144378: b.hs            #0x1144774
    // 0x114437c: ArrayStore: r23[r4] = r2  ; TypeUnknown_1
    //     0x114437c: add             x0, x23, x4
    //     0x1144380: strb            w2, [x0, #0x17]
    // 0x1144384: add             x0, x3, x3
    // 0x1144388: stur            x0, [fp, #-0x18]
    // 0x114438c: ldur            x16, [fp, #-0x40]
    // 0x1144390: str             x16, [SP]
    // 0x1144394: ldur            x1, [fp, #-0x28]
    // 0x1144398: r2 = 0
    //     0x1144398: movz            x2, #0
    // 0x114439c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x114439c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11443a0: r0 = sublist()
    //     0x11443a0: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x11443a4: mov             x5, x0
    // 0x11443a8: ldur            x4, [fp, #-0x38]
    // 0x11443ac: stur            x5, [fp, #-0x10]
    // 0x11443b0: tbz             x4, #0x3f, #0x11443c0
    // 0x11443b4: ldur            x7, [fp, #-0x30]
    // 0x11443b8: ldur            x6, [fp, #-0x18]
    // 0x11443bc: b               #0x11443e0
    // 0x11443c0: ldur            x6, [fp, #-0x18]
    // 0x11443c4: cmp             x4, x6
    // 0x11443c8: b.le            #0x11443d4
    // 0x11443cc: ldur            x7, [fp, #-0x30]
    // 0x11443d0: b               #0x11443e0
    // 0x11443d4: ldur            x7, [fp, #-0x30]
    // 0x11443d8: cmp             x6, x7
    // 0x11443dc: b.le            #0x1144404
    // 0x11443e0: adds            x0, x6, x6
    // 0x11443e4: b.vc            #0x11443f0
    // 0x11443e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11443e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11443ec: StoreField: r0->field_7 = r6
    //     0x11443ec: stur            x6, [x0, #7]
    // 0x11443f0: mov             x1, x4
    // 0x11443f4: mov             x2, x0
    // 0x11443f8: mov             x3, x7
    // 0x11443fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11443fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1144400: r0 = checkValidRange()
    //     0x1144400: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1144404: ldur            x0, [fp, #-0x18]
    // 0x1144408: ldur            x2, [fp, #-0x10]
    // 0x114440c: ldur            x20, [fp, #-0x38]
    // 0x1144410: sub             x3, x0, x20
    // 0x1144414: LoadField: r0 = r2->field_f
    //     0x1144414: ldur            x0, [x2, #0xf]
    // 0x1144418: asr             x1, x0, #1
    // 0x114441c: cmp             x1, x3
    // 0x1144420: b.lt            #0x1144760
    // 0x1144424: cbnz            x3, #0x1144430
    // 0x1144428: ldur            x23, [fp, #-0x58]
    // 0x114442c: b               #0x1144574
    // 0x1144430: adds            x0, x3, x3
    // 0x1144434: b.vc            #0x1144440
    // 0x1144438: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144438: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114443c: StoreField: r0->field_7 = r3
    //     0x114443c: stur            x3, [x0, #7]
    // 0x1144440: cmp             x0, #0x800
    // 0x1144444: b.ge            #0x1144518
    // 0x1144448: ldur            x1, [fp, #-0x40]
    // 0x114444c: ldur            x23, [fp, #-0x58]
    // 0x1144450: mov             x4, x0
    // 0x1144454: add             x3, x2, #0x17
    // 0x1144458: add             x0, x23, x1, asr #1
    // 0x114445c: add             x0, x0, #0x17
    // 0x1144460: cbz             x4, #0x1144514
    // 0x1144464: cmp             x0, x3
    // 0x1144468: b.ls            #0x11444cc
    // 0x114446c: add             x16, x3, x4, asr #1
    // 0x1144470: cmp             x0, x16
    // 0x1144474: b.hs            #0x11444cc
    // 0x1144478: mov             x3, x16
    // 0x114447c: add             x0, x0, x4, asr #1
    // 0x1144480: tbz             w4, #4, #0x114448c
    // 0x1144484: ldr             x16, [x3, #-8]!
    // 0x1144488: str             x16, [x0, #-8]!
    // 0x114448c: tbz             w4, #3, #0x1144498
    // 0x1144490: ldr             w16, [x3, #-4]!
    // 0x1144494: str             w16, [x0, #-4]!
    // 0x1144498: tbz             w4, #2, #0x11444a4
    // 0x114449c: ldrh            w16, [x3, #-2]!
    // 0x11444a0: strh            w16, [x0, #-2]!
    // 0x11444a4: tbz             w4, #1, #0x11444b0
    // 0x11444a8: ldrb            w16, [x3, #-1]!
    // 0x11444ac: strb            w16, [x0, #-1]!
    // 0x11444b0: ands            x4, x4, #0xffffffffffffffe1
    // 0x11444b4: b.eq            #0x1144514
    // 0x11444b8: ldp             x16, x17, [x3, #-0x10]!
    // 0x11444bc: stp             x16, x17, [x0, #-0x10]!
    // 0x11444c0: subs            x4, x4, #0x20
    // 0x11444c4: b.ne            #0x11444b8
    // 0x11444c8: b               #0x1144514
    // 0x11444cc: tbz             w4, #4, #0x11444d8
    // 0x11444d0: ldr             x16, [x3], #8
    // 0x11444d4: str             x16, [x0], #8
    // 0x11444d8: tbz             w4, #3, #0x11444e4
    // 0x11444dc: ldr             w16, [x3], #4
    // 0x11444e0: str             w16, [x0], #4
    // 0x11444e4: tbz             w4, #2, #0x11444f0
    // 0x11444e8: ldrh            w16, [x3], #2
    // 0x11444ec: strh            w16, [x0], #2
    // 0x11444f0: tbz             w4, #1, #0x11444fc
    // 0x11444f4: ldrb            w16, [x3], #1
    // 0x11444f8: strb            w16, [x0], #1
    // 0x11444fc: ands            x4, x4, #0xffffffffffffffe1
    // 0x1144500: b.eq            #0x1144514
    // 0x1144504: ldp             x16, x17, [x3], #0x10
    // 0x1144508: stp             x16, x17, [x0], #0x10
    // 0x114450c: subs            x4, x4, #0x20
    // 0x1144510: b.ne            #0x1144504
    // 0x1144514: b               #0x1144574
    // 0x1144518: ldur            x23, [fp, #-0x58]
    // 0x114451c: LoadField: r0 = r23->field_7
    //     0x114451c: ldur            x0, [x23, #7]
    // 0x1144520: add             x1, x0, x20
    // 0x1144524: LoadField: r0 = r2->field_7
    //     0x1144524: ldur            x0, [x2, #7]
    // 0x1144528: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1144528: mov             x2, THR
    //     0x114452c: ldr             x9, [x2, #0x878]
    //     0x1144530: mov             x16, x0
    //     0x1144534: mov             x0, x1
    //     0x1144538: mov             x1, x16
    //     0x114453c: mov             x2, x3
    //     0x1144540: mov             x17, fp
    //     0x1144544: str             fp, [SP, #-8]!
    //     0x1144548: mov             fp, SP
    //     0x114454c: and             SP, SP, #0xfffffffffffffff0
    //     0x1144550: mov             x19, sp
    //     0x1144554: mov             sp, SP
    //     0x1144558: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114455c: blr             x9
    //     0x1144560: movz            x16, #0x8
    //     0x1144564: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1144568: mov             sp, x19
    //     0x114456c: mov             SP, fp
    //     0x1144570: ldr             fp, [SP], #8
    // 0x1144574: ldur            x3, [fp, #-8]
    // 0x1144578: ldur            x0, [fp, #-0x30]
    // 0x114457c: LoadField: r1 = r3->field_2f
    //     0x114457c: ldur            x1, [x3, #0x2f]
    // 0x1144580: r16 = Sentinel
    //     0x1144580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1144584: cmp             x1, x16
    // 0x1144588: b.eq            #0x1144778
    // 0x114458c: mov             x2, x20
    // 0x1144590: r0 = nextBytes()
    //     0x1144590: bl              #0x1145414  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::nextBytes
    // 0x1144594: stur            x0, [fp, #-0x10]
    // 0x1144598: LoadField: r1 = r0->field_f
    //     0x1144598: ldur            x1, [x0, #0xf]
    // 0x114459c: ldur            x7, [fp, #-0x30]
    // 0x11445a0: ldur            x4, [fp, #-0x38]
    // 0x11445a4: sub             x6, x7, x4
    // 0x11445a8: asr             x5, x1, #1
    // 0x11445ac: ldur            x1, [fp, #-8]
    // 0x11445b0: mov             x2, x0
    // 0x11445b4: r3 = 0
    //     0x11445b4: movz            x3, #0
    // 0x11445b8: r0 = _maskGeneratorFunction1()
    //     0x11445b8: bl              #0x1144864  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_maskGeneratorFunction1
    // 0x11445bc: mov             x2, x0
    // 0x11445c0: LoadField: r0 = r2->field_f
    //     0x11445c0: ldur            x0, [x2, #0xf]
    // 0x11445c4: asr             x3, x0, #1
    // 0x11445c8: ldur            x7, [fp, #-0x38]
    // 0x11445cc: ldur            x5, [fp, #-0x30]
    // 0x11445d0: ldur            x6, [fp, #-0x58]
    // 0x11445d4: ldur            x4, [fp, #-0x38]
    // 0x11445d8: CheckStackOverflow
    //     0x11445d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11445dc: cmp             SP, x16
    //     0x11445e0: b.ls            #0x1144784
    // 0x11445e4: cmp             x7, x5
    // 0x11445e8: b.eq            #0x1144638
    // 0x11445ec: mov             x0, x5
    // 0x11445f0: mov             x1, x7
    // 0x11445f4: cmp             x1, x0
    // 0x11445f8: b.hs            #0x114478c
    // 0x11445fc: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0x11445fc: add             x16, x6, x7
    //     0x1144600: ldrb            w8, [x16, #0x17]
    // 0x1144604: sub             x9, x7, x4
    // 0x1144608: mov             x0, x3
    // 0x114460c: mov             x1, x9
    // 0x1144610: cmp             x1, x0
    // 0x1144614: b.hs            #0x1144790
    // 0x1144618: LoadField: r0 = r2->field_7
    //     0x1144618: ldur            x0, [x2, #7]
    // 0x114461c: ldrb            w1, [x0, x9]
    // 0x1144620: eor             x0, x8, x1
    // 0x1144624: ArrayStore: r6[r7] = r0  ; TypeUnknown_1
    //     0x1144624: add             x1, x6, x7
    //     0x1144628: strb            w0, [x1, #0x17]
    // 0x114462c: add             x0, x7, #1
    // 0x1144630: mov             x7, x0
    // 0x1144634: b               #0x11445d8
    // 0x1144638: ldur            x1, [fp, #-8]
    // 0x114463c: ldur            x2, [fp, #-0x10]
    // 0x1144640: mov             x3, x6
    // 0x1144644: mov             x6, x4
    // 0x1144648: r5 = 0
    //     0x1144648: movz            x5, #0
    // 0x114464c: r0 = _arraycopy()
    //     0x114464c: bl              #0x11447a4  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_arraycopy
    // 0x1144650: stur            x0, [fp, #-0x10]
    // 0x1144654: LoadField: r1 = r0->field_f
    //     0x1144654: ldur            x1, [x0, #0xf]
    // 0x1144658: asr             x4, x1, #1
    // 0x114465c: ldur            x7, [fp, #-0x38]
    // 0x1144660: stur            x4, [fp, #-0x18]
    // 0x1144664: sub             x5, x4, x7
    // 0x1144668: ldur            x1, [fp, #-8]
    // 0x114466c: mov             x2, x0
    // 0x1144670: mov             x3, x7
    // 0x1144674: mov             x6, x7
    // 0x1144678: r0 = _maskGeneratorFunction1()
    //     0x1144678: bl              #0x1144864  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_maskGeneratorFunction1
    // 0x114467c: mov             x2, x0
    // 0x1144680: LoadField: r0 = r2->field_f
    //     0x1144680: ldur            x0, [x2, #0xf]
    // 0x1144684: asr             x3, x0, #1
    // 0x1144688: ldur            x4, [fp, #-0x10]
    // 0x114468c: ldur            x5, [fp, #-0x38]
    // 0x1144690: r6 = 0
    //     0x1144690: movz            x6, #0
    // 0x1144694: CheckStackOverflow
    //     0x1144694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144698: cmp             SP, x16
    //     0x114469c: b.ls            #0x1144794
    // 0x11446a0: cmp             x6, x5
    // 0x11446a4: b.eq            #0x11446f0
    // 0x11446a8: ldur            x0, [fp, #-0x18]
    // 0x11446ac: mov             x1, x6
    // 0x11446b0: cmp             x1, x0
    // 0x11446b4: b.hs            #0x114479c
    // 0x11446b8: ArrayLoad: r7 = r4[r6]  ; List_1
    //     0x11446b8: add             x16, x4, x6
    //     0x11446bc: ldrb            w7, [x16, #0x17]
    // 0x11446c0: mov             x0, x3
    // 0x11446c4: mov             x1, x6
    // 0x11446c8: cmp             x1, x0
    // 0x11446cc: b.hs            #0x11447a0
    // 0x11446d0: LoadField: r0 = r2->field_7
    //     0x11446d0: ldur            x0, [x2, #7]
    // 0x11446d4: ldrb            w1, [x0, x6]
    // 0x11446d8: eor             x0, x7, x1
    // 0x11446dc: ArrayStore: r4[r6] = r0  ; TypeUnknown_1
    //     0x11446dc: add             x1, x4, x6
    //     0x11446e0: strb            w0, [x1, #0x17]
    // 0x11446e4: add             x0, x6, #1
    // 0x11446e8: mov             x6, x0
    // 0x11446ec: b               #0x1144694
    // 0x11446f0: ldur            x0, [fp, #-8]
    // 0x11446f4: LoadField: r1 = r0->field_27
    //     0x11446f4: ldur            x1, [x0, #0x27]
    // 0x11446f8: r0 = LoadClassIdInstr(r1)
    //     0x11446f8: ldur            x0, [x1, #-1]
    //     0x11446fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1144700: mov             x2, x4
    // 0x1144704: ldur            x5, [fp, #-0x18]
    // 0x1144708: ldur            x6, [fp, #-0x20]
    // 0x114470c: r3 = 0
    //     0x114470c: movz            x3, #0
    // 0x1144710: r7 = 0
    //     0x1144710: movz            x7, #0
    // 0x1144714: r0 = GDT[cid_x0 + -0xff5]()
    //     0x1144714: sub             lr, x0, #0xff5
    //     0x1144718: ldr             lr, [x21, lr, lsl #3]
    //     0x114471c: blr             lr
    // 0x1144720: LeaveFrame
    //     0x1144720: mov             SP, fp
    //     0x1144724: ldp             fp, lr, [SP], #0x10
    // 0x1144728: ret
    //     0x1144728: ret             
    // 0x114472c: r0 = ArgumentError()
    //     0x114472c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1144730: mov             x1, x0
    // 0x1144734: r0 = "message too long"
    //     0x1144734: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ebe8] "message too long"
    //     0x1144738: ldr             x0, [x0, #0xbe8]
    // 0x114473c: StoreField: r1->field_27 = r0
    //     0x114473c: stur            x0, [x1, #0x27]
    // 0x1144740: r0 = false
    //     0x1144740: add             x0, NULL, #0x30  ; false
    // 0x1144744: StoreField: r1->field_f = r0
    //     0x1144744: stur            x0, [x1, #0xf]
    // 0x1144748: mov             x0, x1
    // 0x114474c: r0 = Throw()
    //     0x114474c: bl              #0x136d1ac  ; ThrowStub
    // 0x1144750: brk             #0
    // 0x1144754: r0 = tooFew()
    //     0x1144754: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1144758: r0 = Throw()
    //     0x1144758: bl              #0x136d1ac  ; ThrowStub
    // 0x114475c: brk             #0
    // 0x1144760: r0 = tooFew()
    //     0x1144760: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1144764: r0 = Throw()
    //     0x1144764: bl              #0x136d1ac  ; ThrowStub
    // 0x1144768: brk             #0
    // 0x114476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114476c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144770: b               #0x11440e4
    // 0x1144774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1144774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1144778: r9 = _random
    //     0x1144778: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebf0] Field <OAEPEncoding._random@5776423671>: late (offset: 0x30)
    //     0x114477c: ldr             x9, [x9, #0xbf0]
    // 0x1144780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1144780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1144784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144788: b               #0x11445e4
    // 0x114478c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114478c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1144790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1144790: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1144794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144798: b               #0x11446a0
    // 0x114479c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114479c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11447a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11447a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _arraycopy(/* No info */) {
    // ** addr: 0x11447a4, size: 0xc0
    // 0x11447a4: EnterFrame
    //     0x11447a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11447a8: mov             fp, SP
    // 0x11447ac: AllocStack(0x20)
    //     0x11447ac: sub             SP, SP, #0x20
    // 0x11447b0: SetupParameters(dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x11447b0: mov             x4, x3
    //     0x11447b4: stur            x3, [fp, #-0x10]
    //     0x11447b8: mov             x3, x5
    //     0x11447bc: stur            x5, [fp, #-0x18]
    // 0x11447c0: CheckStackOverflow
    //     0x11447c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11447c4: cmp             SP, x16
    //     0x11447c8: b.ls            #0x114485c
    // 0x11447cc: add             x5, x3, x6
    // 0x11447d0: stur            x5, [fp, #-8]
    // 0x11447d4: adds            x0, x6, x6
    // 0x11447d8: b.vc            #0x11447e4
    // 0x11447dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11447dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11447e0: StoreField: r0->field_7 = r6
    //     0x11447e0: stur            x6, [x0, #7]
    // 0x11447e4: r1 = LoadClassIdInstr(r2)
    //     0x11447e4: ldur            x1, [x2, #-1]
    //     0x11447e8: ubfx            x1, x1, #0xc, #0x14
    // 0x11447ec: str             x0, [SP]
    // 0x11447f0: mov             x0, x1
    // 0x11447f4: mov             x1, x2
    // 0x11447f8: r2 = 0
    //     0x11447f8: movz            x2, #0
    // 0x11447fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11447fc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1144800: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x1144800: movz            x17, #0x1e5a
    //     0x1144804: movk            x17, #0x3, lsl #16
    //     0x1144808: add             lr, x0, x17
    //     0x114480c: ldr             lr, [x21, lr, lsl #3]
    //     0x1144810: blr             lr
    // 0x1144814: ldur            x4, [fp, #-0x10]
    // 0x1144818: r1 = LoadClassIdInstr(r4)
    //     0x1144818: ldur            x1, [x4, #-1]
    //     0x114481c: ubfx            x1, x1, #0xc, #0x14
    // 0x1144820: mov             x5, x0
    // 0x1144824: mov             x0, x1
    // 0x1144828: mov             x1, x4
    // 0x114482c: ldur            x2, [fp, #-0x18]
    // 0x1144830: ldur            x3, [fp, #-8]
    // 0x1144834: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1144834: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1144838: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1144838: movz            x17, #0x1fcd
    //     0x114483c: movk            x17, #0x3, lsl #16
    //     0x1144840: add             lr, x0, x17
    //     0x1144844: ldr             lr, [x21, lr, lsl #3]
    //     0x1144848: blr             lr
    // 0x114484c: ldur            x0, [fp, #-0x10]
    // 0x1144850: LeaveFrame
    //     0x1144850: mov             SP, fp
    //     0x1144854: ldp             fp, lr, [SP], #0x10
    // 0x1144858: ret
    //     0x1144858: ret             
    // 0x114485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114485c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144860: b               #0x11447cc
  }
  _ _maskGeneratorFunction1(/* No info */) {
    // ** addr: 0x1144864, size: 0x614
    // 0x1144864: EnterFrame
    //     0x1144864: stp             fp, lr, [SP, #-0x10]!
    //     0x1144868: mov             fp, SP
    // 0x114486c: AllocStack(0x98)
    //     0x114486c: sub             SP, SP, #0x98
    // 0x1144870: SetupParameters(OAEPEncoding this /* r1 => r7, fp-0x28 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1144870: mov             x7, x1
    //     0x1144874: stur            x2, [fp, #-0x10]
    //     0x1144878: mov             x16, x3
    //     0x114487c: mov             x3, x2
    //     0x1144880: mov             x2, x16
    //     0x1144884: mov             x16, x6
    //     0x1144888: mov             x6, x3
    //     0x114488c: mov             x3, x16
    //     0x1144890: stur            x1, [fp, #-8]
    //     0x1144894: stur            x2, [fp, #-0x18]
    //     0x1144898: stur            x5, [fp, #-0x20]
    //     0x114489c: stur            x3, [fp, #-0x28]
    // 0x11448a0: CheckStackOverflow
    //     0x11448a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11448a4: cmp             SP, x16
    //     0x11448a8: b.ls            #0x1144e30
    // 0x11448ac: adds            x0, x3, x3
    // 0x11448b0: b.vc            #0x11448bc
    // 0x11448b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11448b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11448b8: StoreField: r0->field_7 = r3
    //     0x11448b8: stur            x3, [x0, #7]
    // 0x11448bc: mov             x4, x0
    // 0x11448c0: r0 = AllocateUint8Array()
    //     0x11448c0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11448c4: mov             x3, x0
    // 0x11448c8: ldur            x2, [fp, #-8]
    // 0x11448cc: stur            x3, [fp, #-0x30]
    // 0x11448d0: LoadField: r1 = r2->field_f
    //     0x11448d0: ldur            x1, [x2, #0xf]
    // 0x11448d4: r16 = Sentinel
    //     0x11448d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11448d8: cmp             x1, x16
    // 0x11448dc: b.eq            #0x1144e38
    // 0x11448e0: r0 = LoadClassIdInstr(r1)
    //     0x11448e0: ldur            x0, [x1, #-1]
    //     0x11448e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11448e8: mov             lr, x0
    // 0x11448ec: ldr             lr, [x21, lr, lsl #3]
    // 0x11448f0: blr             lr
    // 0x11448f4: mov             x2, x0
    // 0x11448f8: stur            x2, [fp, #-0x40]
    // 0x11448fc: adds            x0, x2, x2
    // 0x1144900: b.vc            #0x114490c
    // 0x1144904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1144908: StoreField: r0->field_7 = r2
    //     0x1144908: stur            x2, [x0, #7]
    // 0x114490c: mov             x4, x0
    // 0x1144910: stur            x0, [fp, #-0x38]
    // 0x1144914: r0 = AllocateUint8Array()
    //     0x1144914: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1144918: r4 = 8
    //     0x1144918: movz            x4, #0x8
    // 0x114491c: stur            x0, [fp, #-0x48]
    // 0x1144920: r0 = AllocateUint8Array()
    //     0x1144920: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1144924: mov             x2, x0
    // 0x1144928: ldur            x0, [fp, #-8]
    // 0x114492c: stur            x2, [fp, #-0x50]
    // 0x1144930: LoadField: r1 = r0->field_f
    //     0x1144930: ldur            x1, [x0, #0xf]
    // 0x1144934: r0 = reset()
    //     0x1144934: bl              #0x134094c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x1144938: ldur            x0, [fp, #-0x28]
    // 0x114493c: scvtf           d0, x0
    // 0x1144940: ldur            x4, [fp, #-0x38]
    // 0x1144944: asr             x16, x4, #1
    // 0x1144948: scvtf           d1, x16
    // 0x114494c: fdiv            d2, d0, d1
    // 0x1144950: fcmp            d2, d2
    // 0x1144954: b.vs            #0x1144e44
    // 0x1144958: fcvtms          x1, d2
    // 0x114495c: r17 = -4611686018427387904
    //     0x114495c: orr             x17, xzr, #0xc000000000000000
    // 0x1144960: cmp             x1, x17
    // 0x1144964: b.mi            #0x1144e44
    // 0x1144968: lsl             x1, x1, #1
    // 0x114496c: asr             x6, x1, #1
    // 0x1144970: tbz             w1, #0, #0x1144978
    // 0x1144974: LoadField: r6 = r1->field_7
    //     0x1144974: ldur            x6, [x1, #7]
    // 0x1144978: stur            x6, [fp, #-0x70]
    // 0x114497c: mov             x7, THR
    // 0x1144980: stur            x7, [fp, #-0x68]
    // 0x1144984: ldur            x11, [fp, #-0x30]
    // 0x1144988: r14 = 0
    //     0x1144988: movz            x14, #0
    // 0x114498c: ldur            x8, [fp, #-8]
    // 0x1144990: ldur            x13, [fp, #-0x18]
    // 0x1144994: ldur            x12, [fp, #-0x20]
    // 0x1144998: ldur            x10, [fp, #-0x40]
    // 0x114499c: ldur            x9, [fp, #-0x50]
    // 0x11449a0: stur            x14, [fp, #-0x60]
    // 0x11449a4: CheckStackOverflow
    //     0x11449a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11449a8: cmp             SP, x16
    //     0x11449ac: b.ls            #0x1144e70
    // 0x11449b0: cmp             x14, x6
    // 0x11449b4: b.ge            #0x1144d70
    // 0x11449b8: asr             x1, x14, #0x18
    // 0x11449bc: ArrayStore: r9[0] = r1  ; TypeUnknown_1
    //     0x11449bc: strb            w1, [x9, #0x17]
    // 0x11449c0: asr             x1, x14, #0x10
    // 0x11449c4: ArrayStore: r9[1] = r1  ; TypeUnknown_1
    //     0x11449c4: strb            w1, [x9, #0x18]
    // 0x11449c8: asr             x1, x14, #8
    // 0x11449cc: ArrayStore: r9[2] = r1  ; TypeUnknown_1
    //     0x11449cc: strb            w1, [x9, #0x19]
    // 0x11449d0: ArrayStore: r9[3] = r14  ; TypeUnknown_1
    //     0x11449d0: strb            w14, [x9, #0x1a]
    // 0x11449d4: LoadField: r19 = r8->field_f
    //     0x11449d4: ldur            x19, [x8, #0xf]
    // 0x11449d8: mov             x1, x19
    // 0x11449dc: ldur            x2, [fp, #-0x10]
    // 0x11449e0: mov             x3, x13
    // 0x11449e4: mov             x5, x12
    // 0x11449e8: stur            x19, [fp, #-0x58]
    // 0x11449ec: r0 = _processUntilNextWord()
    //     0x11449ec: bl              #0x114528c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processUntilNextWord
    // 0x11449f0: mov             x1, x0
    // 0x11449f4: ldur            x0, [fp, #-0x18]
    // 0x11449f8: add             x4, x0, x1
    // 0x11449fc: ldur            x6, [fp, #-0x20]
    // 0x1144a00: stur            x4, [fp, #-0x80]
    // 0x1144a04: sub             x7, x6, x1
    // 0x1144a08: ldur            x1, [fp, #-0x58]
    // 0x1144a0c: ldur            x2, [fp, #-0x10]
    // 0x1144a10: mov             x3, x4
    // 0x1144a14: mov             x5, x7
    // 0x1144a18: stur            x7, [fp, #-0x78]
    // 0x1144a1c: r0 = _processWholeWords()
    //     0x1144a1c: bl              #0x11450a0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWholeWords
    // 0x1144a20: mov             x1, x0
    // 0x1144a24: ldur            x0, [fp, #-0x80]
    // 0x1144a28: add             x3, x0, x1
    // 0x1144a2c: ldur            x0, [fp, #-0x78]
    // 0x1144a30: sub             x5, x0, x1
    // 0x1144a34: ldur            x1, [fp, #-0x58]
    // 0x1144a38: ldur            x2, [fp, #-0x10]
    // 0x1144a3c: r0 = _processBytes()
    //     0x1144a3c: bl              #0x1144f2c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processBytes
    // 0x1144a40: ldur            x0, [fp, #-8]
    // 0x1144a44: LoadField: r4 = r0->field_f
    //     0x1144a44: ldur            x4, [x0, #0xf]
    // 0x1144a48: mov             x1, x4
    // 0x1144a4c: ldur            x2, [fp, #-0x50]
    // 0x1144a50: stur            x4, [fp, #-0x58]
    // 0x1144a54: r3 = 0
    //     0x1144a54: movz            x3, #0
    // 0x1144a58: r5 = 4
    //     0x1144a58: movz            x5, #0x4
    // 0x1144a5c: r0 = _processUntilNextWord()
    //     0x1144a5c: bl              #0x114528c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processUntilNextWord
    // 0x1144a60: mov             x4, x0
    // 0x1144a64: r0 = 4
    //     0x1144a64: movz            x0, #0x4
    // 0x1144a68: stur            x4, [fp, #-0x80]
    // 0x1144a6c: sub             x6, x0, x4
    // 0x1144a70: ldur            x1, [fp, #-0x58]
    // 0x1144a74: ldur            x2, [fp, #-0x50]
    // 0x1144a78: mov             x3, x4
    // 0x1144a7c: mov             x5, x6
    // 0x1144a80: stur            x6, [fp, #-0x78]
    // 0x1144a84: r0 = _processWholeWords()
    //     0x1144a84: bl              #0x11450a0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWholeWords
    // 0x1144a88: mov             x1, x0
    // 0x1144a8c: ldur            x0, [fp, #-0x80]
    // 0x1144a90: add             x3, x0, x1
    // 0x1144a94: ldur            x0, [fp, #-0x78]
    // 0x1144a98: sub             x5, x0, x1
    // 0x1144a9c: ldur            x1, [fp, #-0x58]
    // 0x1144aa0: ldur            x2, [fp, #-0x50]
    // 0x1144aa4: r0 = _processBytes()
    //     0x1144aa4: bl              #0x1144f2c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processBytes
    // 0x1144aa8: ldur            x1, [fp, #-8]
    // 0x1144aac: LoadField: r0 = r1->field_f
    //     0x1144aac: ldur            x0, [x1, #0xf]
    // 0x1144ab0: stur            x0, [fp, #-0x88]
    // 0x1144ab4: LoadField: r2 = r0->field_7
    //     0x1144ab4: ldur            x2, [x0, #7]
    // 0x1144ab8: stur            x2, [fp, #-0x58]
    // 0x1144abc: r0 = Register64()
    //     0x1144abc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1144ac0: mov             x3, x0
    // 0x1144ac4: r0 = Sentinel
    //     0x1144ac4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1144ac8: stur            x3, [fp, #-0x90]
    // 0x1144acc: StoreField: r3->field_7 = r0
    //     0x1144acc: stur            x0, [x3, #7]
    // 0x1144ad0: StoreField: r3->field_f = r0
    //     0x1144ad0: stur            x0, [x3, #0xf]
    // 0x1144ad4: str             NULL, [SP]
    // 0x1144ad8: mov             x1, x3
    // 0x1144adc: ldur            x2, [fp, #-0x58]
    // 0x1144ae0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1144ae0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1144ae4: r0 = set()
    //     0x1144ae4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1144ae8: ldur            x1, [fp, #-0x90]
    // 0x1144aec: r2 = 3
    //     0x1144aec: movz            x2, #0x3
    // 0x1144af0: r0 = shiftl()
    //     0x1144af0: bl              #0x139d7c  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftl
    // 0x1144af4: ldur            x1, [fp, #-0x88]
    // 0x1144af8: r0 = _processPadding()
    //     0x1144af8: bl              #0x13f110  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processPadding
    // 0x1144afc: ldur            x1, [fp, #-0x88]
    // 0x1144b00: ldur            x2, [fp, #-0x90]
    // 0x1144b04: r0 = _processLength()
    //     0x1144b04: bl              #0x13ee94  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processLength
    // 0x1144b08: ldur            x1, [fp, #-0x88]
    // 0x1144b0c: r0 = _doProcessBlock()
    //     0x1144b0c: bl              #0x13ee28  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x1144b10: ldur            x1, [fp, #-0x88]
    // 0x1144b14: ldur            x2, [fp, #-0x48]
    // 0x1144b18: r0 = _packState()
    //     0x1144b18: bl              #0x13eb28  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_packState
    // 0x1144b1c: ldur            x1, [fp, #-0x88]
    // 0x1144b20: r0 = reset()
    //     0x1144b20: bl              #0x134094c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x1144b24: ldur            x1, [fp, #-0x88]
    // 0x1144b28: r0 = LoadClassIdInstr(r1)
    //     0x1144b28: ldur            x0, [x1, #-1]
    //     0x1144b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1144b30: mov             lr, x0
    // 0x1144b34: ldr             lr, [x21, lr, lsl #3]
    // 0x1144b38: blr             lr
    // 0x1144b3c: ldur            x0, [fp, #-0x40]
    // 0x1144b40: ldur            x3, [fp, #-0x60]
    // 0x1144b44: mul             x4, x3, x0
    // 0x1144b48: stur            x4, [fp, #-0x80]
    // 0x1144b4c: add             x5, x4, x0
    // 0x1144b50: stur            x5, [fp, #-0x78]
    // 0x1144b54: ldur            x16, [fp, #-0x38]
    // 0x1144b58: str             x16, [SP]
    // 0x1144b5c: ldur            x1, [fp, #-0x48]
    // 0x1144b60: r2 = 0
    //     0x1144b60: movz            x2, #0
    // 0x1144b64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1144b64: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1144b68: r0 = sublist()
    //     0x1144b68: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1144b6c: mov             x5, x0
    // 0x1144b70: ldur            x4, [fp, #-0x80]
    // 0x1144b74: stur            x5, [fp, #-0x58]
    // 0x1144b78: tbz             x4, #0x3f, #0x1144b88
    // 0x1144b7c: ldur            x7, [fp, #-0x28]
    // 0x1144b80: ldur            x6, [fp, #-0x78]
    // 0x1144b84: b               #0x1144ba8
    // 0x1144b88: ldur            x6, [fp, #-0x78]
    // 0x1144b8c: cmp             x4, x6
    // 0x1144b90: b.le            #0x1144b9c
    // 0x1144b94: ldur            x7, [fp, #-0x28]
    // 0x1144b98: b               #0x1144ba8
    // 0x1144b9c: ldur            x7, [fp, #-0x28]
    // 0x1144ba0: cmp             x6, x7
    // 0x1144ba4: b.le            #0x1144bcc
    // 0x1144ba8: adds            x0, x6, x6
    // 0x1144bac: b.vc            #0x1144bb8
    // 0x1144bb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144bb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1144bb4: StoreField: r0->field_7 = r6
    //     0x1144bb4: stur            x6, [x0, #7]
    // 0x1144bb8: mov             x1, x4
    // 0x1144bbc: mov             x2, x0
    // 0x1144bc0: mov             x3, x7
    // 0x1144bc4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1144bc4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1144bc8: r0 = checkValidRange()
    //     0x1144bc8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1144bcc: ldur            x2, [fp, #-0x80]
    // 0x1144bd0: ldur            x0, [fp, #-0x78]
    // 0x1144bd4: ldur            x3, [fp, #-0x58]
    // 0x1144bd8: sub             x4, x0, x2
    // 0x1144bdc: LoadField: r0 = r3->field_f
    //     0x1144bdc: ldur            x0, [x3, #0xf]
    // 0x1144be0: asr             x1, x0, #1
    // 0x1144be4: cmp             x1, x4
    // 0x1144be8: b.lt            #0x1144e24
    // 0x1144bec: cbnz            x4, #0x1144bfc
    // 0x1144bf0: ldur            x20, [fp, #-0x30]
    // 0x1144bf4: ldur            x23, [fp, #-0x68]
    // 0x1144bf8: b               #0x1144d50
    // 0x1144bfc: adds            x0, x4, x4
    // 0x1144c00: b.vc            #0x1144c0c
    // 0x1144c04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144c04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1144c08: StoreField: r0->field_7 = r4
    //     0x1144c08: stur            x4, [x0, #7]
    // 0x1144c0c: mov             x5, x0
    // 0x1144c10: cmp             x5, #0x800
    // 0x1144c14: b.ge            #0x1144cf4
    // 0x1144c18: ldur            x20, [fp, #-0x30]
    // 0x1144c1c: adds            x0, x2, x2
    // 0x1144c20: b.vc            #0x1144c2c
    // 0x1144c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1144c28: StoreField: r0->field_7 = r2
    //     0x1144c28: stur            x2, [x0, #7]
    // 0x1144c2c: add             x2, x3, #0x17
    // 0x1144c30: add             x1, x20, x0, asr #1
    // 0x1144c34: add             x1, x1, #0x17
    // 0x1144c38: cbz             x5, #0x1144cec
    // 0x1144c3c: cmp             x1, x2
    // 0x1144c40: b.ls            #0x1144ca4
    // 0x1144c44: add             x16, x2, x5, asr #1
    // 0x1144c48: cmp             x1, x16
    // 0x1144c4c: b.hs            #0x1144ca4
    // 0x1144c50: mov             x2, x16
    // 0x1144c54: add             x1, x1, x5, asr #1
    // 0x1144c58: tbz             w5, #4, #0x1144c64
    // 0x1144c5c: ldr             x16, [x2, #-8]!
    // 0x1144c60: str             x16, [x1, #-8]!
    // 0x1144c64: tbz             w5, #3, #0x1144c70
    // 0x1144c68: ldr             w16, [x2, #-4]!
    // 0x1144c6c: str             w16, [x1, #-4]!
    // 0x1144c70: tbz             w5, #2, #0x1144c7c
    // 0x1144c74: ldrh            w16, [x2, #-2]!
    // 0x1144c78: strh            w16, [x1, #-2]!
    // 0x1144c7c: tbz             w5, #1, #0x1144c88
    // 0x1144c80: ldrb            w16, [x2, #-1]!
    // 0x1144c84: strb            w16, [x1, #-1]!
    // 0x1144c88: ands            x5, x5, #0xffffffffffffffe1
    // 0x1144c8c: b.eq            #0x1144cec
    // 0x1144c90: ldp             x16, x17, [x2, #-0x10]!
    // 0x1144c94: stp             x16, x17, [x1, #-0x10]!
    // 0x1144c98: subs            x5, x5, #0x20
    // 0x1144c9c: b.ne            #0x1144c90
    // 0x1144ca0: b               #0x1144cec
    // 0x1144ca4: tbz             w5, #4, #0x1144cb0
    // 0x1144ca8: ldr             x16, [x2], #8
    // 0x1144cac: str             x16, [x1], #8
    // 0x1144cb0: tbz             w5, #3, #0x1144cbc
    // 0x1144cb4: ldr             w16, [x2], #4
    // 0x1144cb8: str             w16, [x1], #4
    // 0x1144cbc: tbz             w5, #2, #0x1144cc8
    // 0x1144cc0: ldrh            w16, [x2], #2
    // 0x1144cc4: strh            w16, [x1], #2
    // 0x1144cc8: tbz             w5, #1, #0x1144cd4
    // 0x1144ccc: ldrb            w16, [x2], #1
    // 0x1144cd0: strb            w16, [x1], #1
    // 0x1144cd4: ands            x5, x5, #0xffffffffffffffe1
    // 0x1144cd8: b.eq            #0x1144cec
    // 0x1144cdc: ldp             x16, x17, [x2], #0x10
    // 0x1144ce0: stp             x16, x17, [x1], #0x10
    // 0x1144ce4: subs            x5, x5, #0x20
    // 0x1144ce8: b.ne            #0x1144cdc
    // 0x1144cec: ldur            x23, [fp, #-0x68]
    // 0x1144cf0: b               #0x1144d50
    // 0x1144cf4: ldur            x20, [fp, #-0x30]
    // 0x1144cf8: ldur            x23, [fp, #-0x68]
    // 0x1144cfc: LoadField: r0 = r20->field_7
    //     0x1144cfc: ldur            x0, [x20, #7]
    // 0x1144d00: add             x1, x0, x2
    // 0x1144d04: LoadField: r0 = r3->field_7
    //     0x1144d04: ldur            x0, [x3, #7]
    // 0x1144d08: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1144d08: ldr             x9, [x23, #0x878]
    //     0x1144d0c: mov             x16, x0
    //     0x1144d10: mov             x0, x1
    //     0x1144d14: mov             x1, x16
    //     0x1144d18: mov             x2, x4
    //     0x1144d1c: mov             x17, fp
    //     0x1144d20: str             fp, [SP, #-8]!
    //     0x1144d24: mov             fp, SP
    //     0x1144d28: and             SP, SP, #0xfffffffffffffff0
    //     0x1144d2c: mov             x19, sp
    //     0x1144d30: mov             sp, SP
    //     0x1144d34: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1144d38: blr             x9
    //     0x1144d3c: movz            x16, #0x8
    //     0x1144d40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1144d44: mov             sp, x19
    //     0x1144d48: mov             SP, fp
    //     0x1144d4c: ldr             fp, [SP], #8
    // 0x1144d50: ldur            x0, [fp, #-0x60]
    // 0x1144d54: add             x14, x0, #1
    // 0x1144d58: ldur            x0, [fp, #-0x28]
    // 0x1144d5c: mov             x11, x20
    // 0x1144d60: mov             x7, x23
    // 0x1144d64: ldur            x4, [fp, #-0x38]
    // 0x1144d68: ldur            x6, [fp, #-0x70]
    // 0x1144d6c: b               #0x114498c
    // 0x1144d70: mov             x4, x0
    // 0x1144d74: mov             x1, x10
    // 0x1144d78: mov             x0, x14
    // 0x1144d7c: mov             x20, x11
    // 0x1144d80: mul             x6, x0, x1
    // 0x1144d84: stur            x6, [fp, #-0x68]
    // 0x1144d88: cmp             x6, x4
    // 0x1144d8c: b.ge            #0x1144e14
    // 0x1144d90: ldur            x7, [fp, #-8]
    // 0x1144d94: ldur            x8, [fp, #-0x50]
    // 0x1144d98: asr             x1, x0, #0x18
    // 0x1144d9c: ArrayStore: r8[0] = r1  ; TypeUnknown_1
    //     0x1144d9c: strb            w1, [x8, #0x17]
    // 0x1144da0: asr             x1, x0, #0x10
    // 0x1144da4: ArrayStore: r8[1] = r1  ; TypeUnknown_1
    //     0x1144da4: strb            w1, [x8, #0x18]
    // 0x1144da8: asr             x1, x0, #8
    // 0x1144dac: ArrayStore: r8[2] = r1  ; TypeUnknown_1
    //     0x1144dac: strb            w1, [x8, #0x19]
    // 0x1144db0: ArrayStore: r8[3] = r0  ; TypeUnknown_1
    //     0x1144db0: strb            w0, [x8, #0x1a]
    // 0x1144db4: LoadField: r1 = r7->field_f
    //     0x1144db4: ldur            x1, [x7, #0xf]
    // 0x1144db8: ldur            x2, [fp, #-0x10]
    // 0x1144dbc: ldur            x3, [fp, #-0x18]
    // 0x1144dc0: ldur            x5, [fp, #-0x20]
    // 0x1144dc4: r0 = update()
    //     0x1144dc4: bl              #0x1144e78  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::update
    // 0x1144dc8: ldur            x0, [fp, #-8]
    // 0x1144dcc: LoadField: r1 = r0->field_f
    //     0x1144dcc: ldur            x1, [x0, #0xf]
    // 0x1144dd0: ldur            x2, [fp, #-0x50]
    // 0x1144dd4: r3 = 0
    //     0x1144dd4: movz            x3, #0
    // 0x1144dd8: r5 = 4
    //     0x1144dd8: movz            x5, #0x4
    // 0x1144ddc: r0 = update()
    //     0x1144ddc: bl              #0x1144e78  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::update
    // 0x1144de0: ldur            x0, [fp, #-8]
    // 0x1144de4: LoadField: r1 = r0->field_f
    //     0x1144de4: ldur            x1, [x0, #0xf]
    // 0x1144de8: ldur            x2, [fp, #-0x48]
    // 0x1144dec: r3 = 0
    //     0x1144dec: movz            x3, #0
    // 0x1144df0: r0 = doFinal()
    //     0x1144df0: bl              #0x13ea6c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::doFinal
    // 0x1144df4: ldur            x0, [fp, #-0x28]
    // 0x1144df8: ldur            x5, [fp, #-0x68]
    // 0x1144dfc: sub             x6, x0, x5
    // 0x1144e00: ldur            x1, [fp, #-8]
    // 0x1144e04: ldur            x2, [fp, #-0x48]
    // 0x1144e08: ldur            x3, [fp, #-0x30]
    // 0x1144e0c: r0 = _arraycopy()
    //     0x1144e0c: bl              #0x11447a4  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_arraycopy
    // 0x1144e10: b               #0x1144e18
    // 0x1144e14: ldur            x0, [fp, #-0x30]
    // 0x1144e18: LeaveFrame
    //     0x1144e18: mov             SP, fp
    //     0x1144e1c: ldp             fp, lr, [SP], #0x10
    // 0x1144e20: ret
    //     0x1144e20: ret             
    // 0x1144e24: r0 = tooFew()
    //     0x1144e24: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1144e28: r0 = Throw()
    //     0x1144e28: bl              #0x136d1ac  ; ThrowStub
    // 0x1144e2c: brk             #0
    // 0x1144e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144e34: b               #0x11448ac
    // 0x1144e38: r9 = mgf1Hash
    //     0x1144e38: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebf8] Field <OAEPEncoding.mgf1Hash>: late (offset: 0x10)
    //     0x1144e3c: ldr             x9, [x9, #0xbf8]
    // 0x1144e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1144e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1144e44: SaveReg d2
    //     0x1144e44: str             q2, [SP, #-0x10]!
    // 0x1144e48: stp             x0, x4, [SP, #-0x10]!
    // 0x1144e4c: d0 = 0.000000
    //     0x1144e4c: fmov            d0, d2
    // 0x1144e50: r0 = 70
    //     0x1144e50: movz            x0, #0x46
    // 0x1144e54: r30 = DoubleToIntegerStub
    //     0x1144e54: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1144e58: LoadField: r30 = r30->field_7
    //     0x1144e58: ldur            lr, [lr, #7]
    // 0x1144e5c: blr             lr
    // 0x1144e60: mov             x1, x0
    // 0x1144e64: ldp             x0, x4, [SP], #0x10
    // 0x1144e68: RestoreReg d2
    //     0x1144e68: ldr             q2, [SP], #0x10
    // 0x1144e6c: b               #0x114496c
    // 0x1144e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144e74: b               #0x11449b0
  }
  get _ inputBlockSize(/* No info */) {
    // ** addr: 0x12d6740, size: 0x84
    // 0x12d6740: EnterFrame
    //     0x12d6740: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6744: mov             fp, SP
    // 0x12d6748: AllocStack(0x8)
    //     0x12d6748: sub             SP, SP, #8
    // 0x12d674c: SetupParameters(OAEPEncoding this /* r1 => r2, fp-0x8 */)
    //     0x12d674c: mov             x2, x1
    //     0x12d6750: stur            x1, [fp, #-8]
    // 0x12d6754: CheckStackOverflow
    //     0x12d6754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6758: cmp             SP, x16
    //     0x12d675c: b.ls            #0x12d67b0
    // 0x12d6760: LoadField: r1 = r2->field_27
    //     0x12d6760: ldur            x1, [x2, #0x27]
    // 0x12d6764: r0 = LoadClassIdInstr(r1)
    //     0x12d6764: ldur            x0, [x1, #-1]
    //     0x12d6768: ubfx            x0, x0, #0xc, #0x14
    // 0x12d676c: mov             lr, x0
    // 0x12d6770: ldr             lr, [x21, lr, lsl #3]
    // 0x12d6774: blr             lr
    // 0x12d6778: ldur            x1, [fp, #-8]
    // 0x12d677c: LoadField: r2 = r1->field_37
    //     0x12d677c: ldur            x2, [x1, #0x37]
    // 0x12d6780: r16 = Sentinel
    //     0x12d6780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6784: cmp             x2, x16
    // 0x12d6788: b.eq            #0x12d67b8
    // 0x12d678c: sub             x2, x0, #1
    // 0x12d6790: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12d6790: ldur            x3, [x1, #0x17]
    // 0x12d6794: LoadField: r1 = r3->field_f
    //     0x12d6794: ldur            x1, [x3, #0xf]
    // 0x12d6798: asr             x3, x1, #1
    // 0x12d679c: lsl             x1, x3, #1
    // 0x12d67a0: sub             x0, x2, x1
    // 0x12d67a4: LeaveFrame
    //     0x12d67a4: mov             SP, fp
    //     0x12d67a8: ldp             fp, lr, [SP], #0x10
    // 0x12d67ac: ret
    //     0x12d67ac: ret             
    // 0x12d67b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d67b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d67b4: b               #0x12d6760
    // 0x12d67b8: r9 = _forEncryption
    //     0x12d67b8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebe0] Field <OAEPEncoding._forEncryption@5776423671>: late (offset: 0x38)
    //     0x12d67bc: ldr             x9, [x9, #0xbe0]
    // 0x12d67c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12d67c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1352a2c, size: 0x54
    // 0x1352a2c: EnterFrame
    //     0x1352a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1352a30: mov             fp, SP
    // 0x1352a34: mov             x0, x3
    // 0x1352a38: mov             x3, x5
    // 0x1352a3c: mov             x5, x6
    // 0x1352a40: CheckStackOverflow
    //     0x1352a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352a44: cmp             SP, x16
    //     0x1352a48: b.ls            #0x1352a6c
    // 0x1352a4c: LoadField: r0 = r1->field_37
    //     0x1352a4c: ldur            x0, [x1, #0x37]
    // 0x1352a50: r16 = Sentinel
    //     0x1352a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1352a54: cmp             x0, x16
    // 0x1352a58: b.eq            #0x1352a74
    // 0x1352a5c: r0 = _encodeBlock()
    //     0x1352a5c: bl              #0x11440b0  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::_encodeBlock
    // 0x1352a60: LeaveFrame
    //     0x1352a60: mov             SP, fp
    //     0x1352a64: ldp             fp, lr, [SP], #0x10
    // 0x1352a68: ret
    //     0x1352a68: ret             
    // 0x1352a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1352a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1352a70: b               #0x1352a4c
    // 0x1352a74: r9 = _forEncryption
    //     0x1352a74: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebe0] Field <OAEPEncoding._forEncryption@5776423671>: late (offset: 0x38)
    //     0x1352a78: ldr             x9, [x9, #0xbe0]
    // 0x1352a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1352a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x13562f8, size: 0xe4
    // 0x13562f8: EnterFrame
    //     0x13562f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13562fc: mov             fp, SP
    // 0x1356300: AllocStack(0x20)
    //     0x1356300: sub             SP, SP, #0x20
    // 0x1356304: SetupParameters(OAEPEncoding this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1356304: stur            x1, [fp, #-8]
    //     0x1356308: stur            x3, [fp, #-0x10]
    // 0x135630c: CheckStackOverflow
    //     0x135630c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356310: cmp             SP, x16
    //     0x1356314: b.ls            #0x13563d4
    // 0x1356318: LoadField: r0 = r1->field_7
    //     0x1356318: ldur            x0, [x1, #7]
    // 0x135631c: stur            x0, [x1, #0xf]
    // 0x1356320: ldurb           w16, [x1, #-1]
    // 0x1356324: ldurb           w17, [x0, #-1]
    // 0x1356328: and             x16, x17, x16, lsr #2
    // 0x135632c: tst             x16, HEAP, lsr #32
    // 0x1356330: b.eq            #0x1356338
    // 0x1356334: r0 = WriteBarrierWrappers()
    //     0x1356334: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1356338: r0 = FortunaRandom()
    //     0x1356338: bl              #0x121544  ; AllocateFortunaRandomStub -> FortunaRandom (size=0x18)
    // 0x135633c: mov             x1, x0
    // 0x1356340: stur            x0, [fp, #-0x18]
    // 0x1356344: r0 = FortunaRandom()
    //     0x1356344: bl              #0x12128c  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::FortunaRandom
    // 0x1356348: ldur            x0, [fp, #-0x18]
    // 0x135634c: ldur            x2, [fp, #-8]
    // 0x1356350: stur            x0, [x2, #0x2f]
    // 0x1356354: ldurb           w16, [x2, #-1]
    // 0x1356358: ldurb           w17, [x0, #-1]
    // 0x135635c: and             x16, x17, x16, lsr #2
    // 0x1356360: tst             x16, HEAP, lsr #32
    // 0x1356364: b.eq            #0x135636c
    // 0x1356368: r0 = WriteBarrierWrappers()
    //     0x1356368: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x135636c: mov             x1, x2
    // 0x1356370: r0 = _seed()
    //     0x1356370: bl              #0x1356544  ; [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::_seed
    // 0x1356374: stur            x0, [fp, #-0x20]
    // 0x1356378: r0 = KeyParameter()
    //     0x1356378: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x135637c: mov             x1, x0
    // 0x1356380: ldur            x0, [fp, #-0x20]
    // 0x1356384: StoreField: r1->field_7 = r0
    //     0x1356384: stur            x0, [x1, #7]
    // 0x1356388: mov             x2, x1
    // 0x135638c: ldur            x1, [fp, #-0x18]
    // 0x1356390: r0 = seed()
    //     0x1356390: bl              #0x13563dc  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::seed
    // 0x1356394: ldur            x4, [fp, #-8]
    // 0x1356398: LoadField: r1 = r4->field_27
    //     0x1356398: ldur            x1, [x4, #0x27]
    // 0x135639c: r0 = LoadClassIdInstr(r1)
    //     0x135639c: ldur            x0, [x1, #-1]
    //     0x13563a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13563a4: ldur            x3, [fp, #-0x10]
    // 0x13563a8: r2 = true
    //     0x13563a8: add             x2, NULL, #0x20  ; true
    // 0x13563ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0x13563ac: sub             lr, x0, #0xffd
    //     0x13563b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13563b4: blr             lr
    // 0x13563b8: ldur            x1, [fp, #-8]
    // 0x13563bc: r2 = true
    //     0x13563bc: add             x2, NULL, #0x20  ; true
    // 0x13563c0: StoreField: r1->field_37 = r2
    //     0x13563c0: stur            x2, [x1, #0x37]
    // 0x13563c4: r0 = Null
    //     0x13563c4: mov             x0, NULL
    // 0x13563c8: LeaveFrame
    //     0x13563c8: mov             SP, fp
    //     0x13563cc: ldp             fp, lr, [SP], #0x10
    // 0x13563d0: ret
    //     0x13563d0: ret             
    // 0x13563d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13563d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13563d8: b               #0x1356318
  }
  get _ outputBlockSize(/* No info */) {
    // ** addr: 0x135685c, size: 0x6c
    // 0x135685c: EnterFrame
    //     0x135685c: stp             fp, lr, [SP, #-0x10]!
    //     0x1356860: mov             fp, SP
    // 0x1356864: AllocStack(0x8)
    //     0x1356864: sub             SP, SP, #8
    // 0x1356868: SetupParameters(OAEPEncoding this /* r1 => r2, fp-0x8 */)
    //     0x1356868: mov             x2, x1
    //     0x135686c: stur            x1, [fp, #-8]
    // 0x1356870: CheckStackOverflow
    //     0x1356870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356874: cmp             SP, x16
    //     0x1356878: b.ls            #0x13568b4
    // 0x135687c: LoadField: r1 = r2->field_27
    //     0x135687c: ldur            x1, [x2, #0x27]
    // 0x1356880: r0 = LoadClassIdInstr(r1)
    //     0x1356880: ldur            x0, [x1, #-1]
    //     0x1356884: ubfx            x0, x0, #0xc, #0x14
    // 0x1356888: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1356888: sub             lr, x0, #1, lsl #12
    //     0x135688c: ldr             lr, [x21, lr, lsl #3]
    //     0x1356890: blr             lr
    // 0x1356894: ldur            x1, [fp, #-8]
    // 0x1356898: LoadField: r2 = r1->field_37
    //     0x1356898: ldur            x2, [x1, #0x37]
    // 0x135689c: r16 = Sentinel
    //     0x135689c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13568a0: cmp             x2, x16
    // 0x13568a4: b.eq            #0x13568bc
    // 0x13568a8: LeaveFrame
    //     0x13568a8: mov             SP, fp
    //     0x13568ac: ldp             fp, lr, [SP], #0x10
    // 0x13568b0: ret
    //     0x13568b0: ret             
    // 0x13568b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13568b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13568b8: b               #0x135687c
    // 0x13568bc: r9 = _forEncryption
    //     0x13568bc: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebe0] Field <OAEPEncoding._forEncryption@5776423671>: late (offset: 0x38)
    //     0x13568c0: ldr             x9, [x9, #0xbe0]
    // 0x13568c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13568c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
