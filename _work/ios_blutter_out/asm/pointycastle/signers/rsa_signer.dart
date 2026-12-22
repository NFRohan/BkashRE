// lib: impl.signer.rsa_signer, url: package:pointycastle/signers/rsa_signer.dart

// class id: 1055726, size: 0x8
class :: {
}

// class id: 1147, size: 0x8, field offset: 0x8
class RSASigner extends Object
    implements Signer {

  static late final FactoryConfig factoryConfig; // offset: 0x41c0
  static late final Map<String, String> _digestIdentifierHexes; // offset: 0x41c8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x120760, size: 0x64
    // 0x120760: EnterFrame
    //     0x120760: stp             fp, lr, [SP, #-0x10]!
    //     0x120764: mov             fp, SP
    // 0x120768: AllocStack(0x8)
    //     0x120768: sub             SP, SP, #8
    // 0x12076c: CheckStackOverflow
    //     0x12076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120770: cmp             SP, x16
    //     0x120774: b.ls            #0x1207bc
    // 0x120778: r0 = DynamicFactoryConfig()
    //     0x120778: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x12077c: r1 = Function '<anonymous closure>': static.
    //     0x12077c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] AnonymousClosure: static (0x1207c4), in [package:pointycastle/signers/rsa_signer.dart] RSASigner::factoryConfig (0x120760)
    //     0x120780: ldr             x1, [x1, #0x3c8]
    // 0x120784: r2 = Null
    //     0x120784: mov             x2, NULL
    // 0x120788: stur            x0, [fp, #-8]
    // 0x12078c: r0 = AllocateClosure()
    //     0x12078c: bl              #0x136e268  ; AllocateClosureStub
    // 0x120790: ldur            x1, [fp, #-8]
    // 0x120794: mov             x5, x0
    // 0x120798: r2 = Signer
    //     0x120798: add             x2, PP, #0x18, lsl #12  ; [pp+0x183d0] Type: Signer
    //     0x12079c: ldr             x2, [x2, #0x3d0]
    // 0x1207a0: r3 = "/RSA"
    //     0x1207a0: add             x3, PP, #0x18, lsl #12  ; [pp+0x183d8] "/RSA"
    //     0x1207a4: ldr             x3, [x3, #0x3d8]
    // 0x1207a8: r0 = DynamicFactoryConfig.suffix()
    //     0x1207a8: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x1207ac: ldur            x0, [fp, #-8]
    // 0x1207b0: LeaveFrame
    //     0x1207b0: mov             SP, fp
    //     0x1207b4: ldp             fp, lr, [SP], #0x10
    // 0x1207b8: ret
    //     0x1207b8: ret             
    // 0x1207bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207c0: b               #0x120778
  }
  [closure] static (dynamic) => RSASigner <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x1207c4, size: 0x184
    // 0x1207c4: EnterFrame
    //     0x1207c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1207c8: mov             fp, SP
    // 0x1207cc: AllocStack(0x20)
    //     0x1207cc: sub             SP, SP, #0x20
    // 0x1207d0: ldr             x0, [fp, #0x20]
    // 0x1207d4: LoadField: r1 = r0->field_27
    //     0x1207d4: ldur            x1, [x0, #0x27]
    // 0x1207d8: stur            x1, [fp, #-8]
    // 0x1207dc: CheckStackOverflow
    //     0x1207dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207e0: cmp             SP, x16
    //     0x1207e4: b.ls            #0x12093c
    // 0x1207e8: r1 = 2
    //     0x1207e8: movz            x1, #0x2
    // 0x1207ec: r0 = AllocateContext()
    //     0x1207ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x1207f0: mov             x3, x0
    // 0x1207f4: ldur            x0, [fp, #-8]
    // 0x1207f8: stur            x3, [fp, #-0x10]
    // 0x1207fc: StoreField: r3->field_f = r0
    //     0x1207fc: stur            x0, [x3, #0xf]
    // 0x120800: ldr             x1, [fp, #0x10]
    // 0x120804: r0 = LoadClassIdInstr(r1)
    //     0x120804: ldur            x0, [x1, #-1]
    //     0x120808: ubfx            x0, x0, #0xc, #0x14
    // 0x12080c: r2 = 1
    //     0x12080c: movz            x2, #0x1
    // 0x120810: mov             lr, x0
    // 0x120814: ldr             lr, [x21, lr, lsl #3]
    // 0x120818: blr             lr
    // 0x12081c: mov             x1, x0
    // 0x120820: ldur            x2, [fp, #-0x10]
    // 0x120824: stur            x1, [fp, #-8]
    // 0x120828: stur            x0, [x2, #0x17]
    // 0x12082c: ldurb           w16, [x2, #-1]
    // 0x120830: ldurb           w17, [x0, #-1]
    // 0x120834: and             x16, x17, x16, lsr #2
    // 0x120838: tst             x16, HEAP, lsr #32
    // 0x12083c: b.eq            #0x120844
    // 0x120840: r0 = WriteBarrierWrappers()
    //     0x120840: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x120848: ldr             x0, [x0, #0x41c8]
    // 0x12084c: r16 = Sentinel
    //     0x12084c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120850: cmp             x0, x16
    // 0x120854: b.ne            #0x120864
    // 0x120858: r2 = _digestIdentifierHexes
    //     0x120858: add             x2, PP, #0x18, lsl #12  ; [pp+0x183e0] Field <RSASigner._digestIdentifierHexes@5828060559>: static late final (offset: 0x41c8)
    //     0x12085c: ldr             x2, [x2, #0x3e0]
    // 0x120860: r0 = InitLateFinalStaticField()
    //     0x120860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x120864: mov             x3, x0
    // 0x120868: ldur            x0, [fp, #-8]
    // 0x12086c: stur            x3, [fp, #-0x18]
    // 0x120870: cmp             x0, NULL
    // 0x120874: b.eq            #0x120944
    // 0x120878: mov             x1, x3
    // 0x12087c: mov             x2, x0
    // 0x120880: r0 = _getValueOrData()
    //     0x120880: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x120884: mov             x1, x0
    // 0x120888: ldur            x0, [fp, #-0x18]
    // 0x12088c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12088c: ldur            x2, [x0, #0x17]
    // 0x120890: cmp             x2, x1
    // 0x120894: b.ne            #0x12089c
    // 0x120898: r1 = Null
    //     0x120898: mov             x1, NULL
    // 0x12089c: ldur            x2, [fp, #-0x10]
    // 0x1208a0: mov             x0, x1
    // 0x1208a4: stur            x0, [x2, #0x1f]
    // 0x1208a8: tbz             w0, #0, #0x1208c4
    // 0x1208ac: ldurb           w16, [x2, #-1]
    // 0x1208b0: ldurb           w17, [x0, #-1]
    // 0x1208b4: and             x16, x17, x16, lsr #2
    // 0x1208b8: tst             x16, HEAP, lsr #32
    // 0x1208bc: b.eq            #0x1208c4
    // 0x1208c0: r0 = WriteBarrierWrappers()
    //     0x1208c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1208c4: cmp             x1, NULL
    // 0x1208c8: b.eq            #0x1208e4
    // 0x1208cc: r1 = Function '<anonymous closure>': static.
    //     0x1208cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x183e8] AnonymousClosure: static (0x120948), in [package:pointycastle/signers/rsa_signer.dart] RSASigner::factoryConfig (0x120760)
    //     0x1208d0: ldr             x1, [x1, #0x3e8]
    // 0x1208d4: r0 = AllocateClosure()
    //     0x1208d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1208d8: LeaveFrame
    //     0x1208d8: mov             SP, fp
    //     0x1208dc: ldp             fp, lr, [SP], #0x10
    // 0x1208e0: ret
    //     0x1208e0: ret             
    // 0x1208e4: ldur            x0, [fp, #-8]
    // 0x1208e8: r1 = Null
    //     0x1208e8: mov             x1, NULL
    // 0x1208ec: r2 = 6
    //     0x1208ec: movz            x2, #0x6
    // 0x1208f0: r0 = AllocateArray()
    //     0x1208f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1208f4: r16 = "RSA signing with digest "
    //     0x1208f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x183f0] "RSA signing with digest "
    //     0x1208f8: ldr             x16, [x16, #0x3f0]
    // 0x1208fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1208fc: stur            x16, [x0, #0x17]
    // 0x120900: ldur            x1, [fp, #-8]
    // 0x120904: StoreField: r0->field_1f = r1
    //     0x120904: stur            x1, [x0, #0x1f]
    // 0x120908: r16 = " is not supported"
    //     0x120908: add             x16, PP, #0x18, lsl #12  ; [pp+0x183f8] " is not supported"
    //     0x12090c: ldr             x16, [x16, #0x3f8]
    // 0x120910: StoreField: r0->field_27 = r16
    //     0x120910: stur            x16, [x0, #0x27]
    // 0x120914: str             x0, [SP]
    // 0x120918: r0 = _interpolate()
    //     0x120918: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12091c: stur            x0, [fp, #-8]
    // 0x120920: r0 = RegistryFactoryException()
    //     0x120920: bl              #0x11e7e4  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0x10)
    // 0x120924: mov             x1, x0
    // 0x120928: ldur            x0, [fp, #-8]
    // 0x12092c: StoreField: r1->field_7 = r0
    //     0x12092c: stur            x0, [x1, #7]
    // 0x120930: mov             x0, x1
    // 0x120934: r0 = Throw()
    //     0x120934: bl              #0x136d1ac  ; ThrowStub
    // 0x120938: brk             #0
    // 0x12093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12093c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120940: b               #0x1207e8
    // 0x120944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RSASigner <anonymous closure>(dynamic) {
    // ** addr: 0x120948, size: 0x68
    // 0x120948: EnterFrame
    //     0x120948: stp             fp, lr, [SP, #-0x10]!
    //     0x12094c: mov             fp, SP
    // 0x120950: AllocStack(0x10)
    //     0x120950: sub             SP, SP, #0x10
    // 0x120954: ldr             x0, [fp, #0x10]
    // 0x120958: LoadField: r3 = r0->field_27
    //     0x120958: ldur            x3, [x0, #0x27]
    // 0x12095c: stur            x3, [fp, #-8]
    // 0x120960: CheckStackOverflow
    //     0x120960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120964: cmp             SP, x16
    //     0x120968: b.ls            #0x1209a8
    // 0x12096c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x12096c: ldur            x2, [x3, #0x17]
    // 0x120970: r1 = Null
    //     0x120970: mov             x1, NULL
    // 0x120974: r0 = Digest()
    //     0x120974: bl              #0x120adc  ; [package:pointycastle/api.dart] Digest::Digest
    // 0x120978: ldur            x0, [fp, #-8]
    // 0x12097c: LoadField: r2 = r0->field_1f
    //     0x12097c: ldur            x2, [x0, #0x1f]
    // 0x120980: stur            x2, [fp, #-0x10]
    // 0x120984: r0 = RSASigner()
    //     0x120984: bl              #0x120ad0  ; AllocateRSASignerStub -> RSASigner (size=0x8)
    // 0x120988: mov             x1, x0
    // 0x12098c: ldur            x2, [fp, #-0x10]
    // 0x120990: stur            x0, [fp, #-8]
    // 0x120994: r0 = _hexStringToBytes()
    //     0x120994: bl              #0x1209b0  ; [package:pointycastle/signers/rsa_signer.dart] RSASigner::_hexStringToBytes
    // 0x120998: ldur            x0, [fp, #-8]
    // 0x12099c: LeaveFrame
    //     0x12099c: mov             SP, fp
    //     0x1209a0: ldp             fp, lr, [SP], #0x10
    // 0x1209a4: ret
    //     0x1209a4: ret             
    // 0x1209a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209ac: b               #0x12096c
  }
  _ _hexStringToBytes(/* No info */) {
    // ** addr: 0x1209b0, size: 0x120
    // 0x1209b0: EnterFrame
    //     0x1209b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1209b4: mov             fp, SP
    // 0x1209b8: AllocStack(0x38)
    //     0x1209b8: sub             SP, SP, #0x38
    // 0x1209bc: r0 = 2
    //     0x1209bc: movz            x0, #0x2
    // 0x1209c0: mov             x16, x2
    // 0x1209c4: mov             x2, x1
    // 0x1209c8: mov             x1, x16
    // 0x1209cc: stur            x1, [fp, #-0x18]
    // 0x1209d0: CheckStackOverflow
    //     0x1209d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209d4: cmp             SP, x16
    //     0x1209d8: b.ls            #0x120abc
    // 0x1209dc: LoadField: r2 = r1->field_7
    //     0x1209dc: ldur            x2, [x1, #7]
    // 0x1209e0: asr             x3, x2, #1
    // 0x1209e4: stur            x3, [fp, #-0x10]
    // 0x1209e8: sdiv            x2, x3, x0
    // 0x1209ec: stur            x2, [fp, #-8]
    // 0x1209f0: lsl             x4, x2, #1
    // 0x1209f4: r0 = AllocateUint8Array()
    //     0x1209f4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1209f8: stur            x0, [fp, #-0x30]
    // 0x1209fc: r5 = 0
    //     0x1209fc: movz            x5, #0
    // 0x120a00: ldur            x4, [fp, #-0x10]
    // 0x120a04: stur            x5, [fp, #-0x28]
    // 0x120a08: CheckStackOverflow
    //     0x120a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a0c: cmp             SP, x16
    //     0x120a10: b.ls            #0x120ac4
    // 0x120a14: cmp             x5, x4
    // 0x120a18: b.ge            #0x120ab0
    // 0x120a1c: add             x6, x5, #2
    // 0x120a20: stur            x6, [fp, #-0x20]
    // 0x120a24: lsl             x2, x6, #1
    // 0x120a28: mov             x1, x5
    // 0x120a2c: mov             x3, x4
    // 0x120a30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x120a30: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x120a34: r0 = checkValidRange()
    //     0x120a34: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x120a38: mov             x2, x0
    // 0x120a3c: ldur            x4, [fp, #-0x28]
    // 0x120a40: lsl             x3, x4, #1
    // 0x120a44: adds            x0, x2, x2
    // 0x120a48: b.vc            #0x120a54
    // 0x120a4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120a4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120a50: StoreField: r0->field_7 = r2
    //     0x120a50: stur            x2, [x0, #7]
    // 0x120a54: ldur            x1, [fp, #-0x18]
    // 0x120a58: mov             x2, x3
    // 0x120a5c: mov             x3, x0
    // 0x120a60: r0 = _substringUnchecked()
    //     0x120a60: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x120a64: r16 = 32
    //     0x120a64: movz            x16, #0x20
    // 0x120a68: str             x16, [SP]
    // 0x120a6c: mov             x1, x0
    // 0x120a70: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x120a70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x120a74: ldr             x4, [x4, #0x6f0]
    // 0x120a78: r0 = parse()
    //     0x120a78: bl              #0x31594  ; [dart:core] int::parse
    // 0x120a7c: mov             x4, x0
    // 0x120a80: ldur            x2, [fp, #-0x28]
    // 0x120a84: r3 = 2
    //     0x120a84: movz            x3, #0x2
    // 0x120a88: sdiv            x5, x2, x3
    // 0x120a8c: ldur            x0, [fp, #-8]
    // 0x120a90: mov             x1, x5
    // 0x120a94: cmp             x1, x0
    // 0x120a98: b.hs            #0x120acc
    // 0x120a9c: ldur            x0, [fp, #-0x30]
    // 0x120aa0: ArrayStore: r0[r5] = r4  ; TypeUnknown_1
    //     0x120aa0: add             x1, x0, x5
    //     0x120aa4: strb            w4, [x1, #0x17]
    // 0x120aa8: ldur            x5, [fp, #-0x20]
    // 0x120aac: b               #0x120a00
    // 0x120ab0: LeaveFrame
    //     0x120ab0: mov             SP, fp
    //     0x120ab4: ldp             fp, lr, [SP], #0x10
    // 0x120ab8: ret
    //     0x120ab8: ret             
    // 0x120abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ac0: b               #0x1209dc
    // 0x120ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ac8: b               #0x120a14
    // 0x120acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120acc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Map<String, String> _digestIdentifierHexes() {
    // ** addr: 0x120b48, size: 0x150
    // 0x120b48: EnterFrame
    //     0x120b48: stp             fp, lr, [SP, #-0x10]!
    //     0x120b4c: mov             fp, SP
    // 0x120b50: AllocStack(0x10)
    //     0x120b50: sub             SP, SP, #0x10
    // 0x120b54: CheckStackOverflow
    //     0x120b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120b58: cmp             SP, x16
    //     0x120b5c: b.ls            #0x120c90
    // 0x120b60: r1 = Null
    //     0x120b60: mov             x1, NULL
    // 0x120b64: r2 = 44
    //     0x120b64: movz            x2, #0x2c
    // 0x120b68: r0 = AllocateArray()
    //     0x120b68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120b6c: r16 = "MD2"
    //     0x120b6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] "MD2"
    //     0x120b70: ldr             x16, [x16, #0x408]
    // 0x120b74: ArrayStore: r0[0] = r16  ; List_8
    //     0x120b74: stur            x16, [x0, #0x17]
    // 0x120b78: r16 = "06082a864886f70d0202"
    //     0x120b78: add             x16, PP, #0x18, lsl #12  ; [pp+0x18410] "06082a864886f70d0202"
    //     0x120b7c: ldr             x16, [x16, #0x410]
    // 0x120b80: StoreField: r0->field_1f = r16
    //     0x120b80: stur            x16, [x0, #0x1f]
    // 0x120b84: r16 = "MD4"
    //     0x120b84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18418] "MD4"
    //     0x120b88: ldr             x16, [x16, #0x418]
    // 0x120b8c: StoreField: r0->field_27 = r16
    //     0x120b8c: stur            x16, [x0, #0x27]
    // 0x120b90: r16 = "06082a864886f70d0204"
    //     0x120b90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18420] "06082a864886f70d0204"
    //     0x120b94: ldr             x16, [x16, #0x420]
    // 0x120b98: StoreField: r0->field_2f = r16
    //     0x120b98: stur            x16, [x0, #0x2f]
    // 0x120b9c: r16 = "MD5"
    //     0x120b9c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18428] "MD5"
    //     0x120ba0: ldr             x16, [x16, #0x428]
    // 0x120ba4: StoreField: r0->field_37 = r16
    //     0x120ba4: stur            x16, [x0, #0x37]
    // 0x120ba8: r16 = "06082a864886f70d0205"
    //     0x120ba8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18430] "06082a864886f70d0205"
    //     0x120bac: ldr             x16, [x16, #0x430]
    // 0x120bb0: StoreField: r0->field_3f = r16
    //     0x120bb0: stur            x16, [x0, #0x3f]
    // 0x120bb4: r16 = "RIPEMD-128"
    //     0x120bb4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18438] "RIPEMD-128"
    //     0x120bb8: ldr             x16, [x16, #0x438]
    // 0x120bbc: StoreField: r0->field_47 = r16
    //     0x120bbc: stur            x16, [x0, #0x47]
    // 0x120bc0: r16 = "06052b24030202"
    //     0x120bc0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18440] "06052b24030202"
    //     0x120bc4: ldr             x16, [x16, #0x440]
    // 0x120bc8: StoreField: r0->field_4f = r16
    //     0x120bc8: stur            x16, [x0, #0x4f]
    // 0x120bcc: r16 = "RIPEMD-160"
    //     0x120bcc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18448] "RIPEMD-160"
    //     0x120bd0: ldr             x16, [x16, #0x448]
    // 0x120bd4: StoreField: r0->field_57 = r16
    //     0x120bd4: stur            x16, [x0, #0x57]
    // 0x120bd8: r16 = "06052b24030201"
    //     0x120bd8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18450] "06052b24030201"
    //     0x120bdc: ldr             x16, [x16, #0x450]
    // 0x120be0: StoreField: r0->field_5f = r16
    //     0x120be0: stur            x16, [x0, #0x5f]
    // 0x120be4: r16 = "RIPEMD-256"
    //     0x120be4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18458] "RIPEMD-256"
    //     0x120be8: ldr             x16, [x16, #0x458]
    // 0x120bec: StoreField: r0->field_67 = r16
    //     0x120bec: stur            x16, [x0, #0x67]
    // 0x120bf0: r16 = "06052b24030203"
    //     0x120bf0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18460] "06052b24030203"
    //     0x120bf4: ldr             x16, [x16, #0x460]
    // 0x120bf8: StoreField: r0->field_6f = r16
    //     0x120bf8: stur            x16, [x0, #0x6f]
    // 0x120bfc: r16 = "SHA-1"
    //     0x120bfc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18468] "SHA-1"
    //     0x120c00: ldr             x16, [x16, #0x468]
    // 0x120c04: StoreField: r0->field_77 = r16
    //     0x120c04: stur            x16, [x0, #0x77]
    // 0x120c08: r16 = "06052b0e03021a"
    //     0x120c08: add             x16, PP, #0x18, lsl #12  ; [pp+0x18470] "06052b0e03021a"
    //     0x120c0c: ldr             x16, [x16, #0x470]
    // 0x120c10: StoreField: r0->field_7f = r16
    //     0x120c10: stur            x16, [x0, #0x7f]
    // 0x120c14: r16 = "SHA-224"
    //     0x120c14: add             x16, PP, #0x18, lsl #12  ; [pp+0x18478] "SHA-224"
    //     0x120c18: ldr             x16, [x16, #0x478]
    // 0x120c1c: StoreField: r0->field_87 = r16
    //     0x120c1c: stur            x16, [x0, #0x87]
    // 0x120c20: r16 = "0609608648016503040204"
    //     0x120c20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18480] "0609608648016503040204"
    //     0x120c24: ldr             x16, [x16, #0x480]
    // 0x120c28: StoreField: r0->field_8f = r16
    //     0x120c28: stur            x16, [x0, #0x8f]
    // 0x120c2c: r16 = "SHA-256"
    //     0x120c2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18488] "SHA-256"
    //     0x120c30: ldr             x16, [x16, #0x488]
    // 0x120c34: StoreField: r0->field_97 = r16
    //     0x120c34: stur            x16, [x0, #0x97]
    // 0x120c38: r16 = "0609608648016503040201"
    //     0x120c38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18490] "0609608648016503040201"
    //     0x120c3c: ldr             x16, [x16, #0x490]
    // 0x120c40: StoreField: r0->field_9f = r16
    //     0x120c40: stur            x16, [x0, #0x9f]
    // 0x120c44: r16 = "SHA-384"
    //     0x120c44: add             x16, PP, #0x18, lsl #12  ; [pp+0x18498] "SHA-384"
    //     0x120c48: ldr             x16, [x16, #0x498]
    // 0x120c4c: StoreField: r0->field_a7 = r16
    //     0x120c4c: stur            x16, [x0, #0xa7]
    // 0x120c50: r16 = "0609608648016503040202"
    //     0x120c50: add             x16, PP, #0x18, lsl #12  ; [pp+0x184a0] "0609608648016503040202"
    //     0x120c54: ldr             x16, [x16, #0x4a0]
    // 0x120c58: StoreField: r0->field_af = r16
    //     0x120c58: stur            x16, [x0, #0xaf]
    // 0x120c5c: r16 = "SHA-512"
    //     0x120c5c: add             x16, PP, #0x18, lsl #12  ; [pp+0x184a8] "SHA-512"
    //     0x120c60: ldr             x16, [x16, #0x4a8]
    // 0x120c64: StoreField: r0->field_b7 = r16
    //     0x120c64: stur            x16, [x0, #0xb7]
    // 0x120c68: r16 = "0609608648016503040203"
    //     0x120c68: add             x16, PP, #0x18, lsl #12  ; [pp+0x184b0] "0609608648016503040203"
    //     0x120c6c: ldr             x16, [x16, #0x4b0]
    // 0x120c70: StoreField: r0->field_bf = r16
    //     0x120c70: stur            x16, [x0, #0xbf]
    // 0x120c74: r16 = <String, String>
    //     0x120c74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x120c78: ldr             x16, [x16, #0xba8]
    // 0x120c7c: stp             x0, x16, [SP]
    // 0x120c80: r0 = Map._fromLiteral()
    //     0x120c80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x120c84: LeaveFrame
    //     0x120c84: mov             SP, fp
    //     0x120c88: ldp             fp, lr, [SP], #0x10
    // 0x120c8c: ret
    //     0x120c8c: ret             
    // 0x120c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c94: b               #0x120b60
  }
}
