// lib: impl.digest.sha384, url: package:pointycastle/digests/sha384.dart

// class id: 1055653, size: 0x8
class :: {
}

// class id: 1234, size: 0x88, field offset: 0x78
class SHA384Digest extends LongSHA2FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40d8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13aab4, size: 0x58
    // 0x13aab4: EnterFrame
    //     0x13aab4: stp             fp, lr, [SP, #-0x10]!
    //     0x13aab8: mov             fp, SP
    // 0x13aabc: AllocStack(0x8)
    //     0x13aabc: sub             SP, SP, #8
    // 0x13aac0: r0 = StaticFactoryConfig()
    //     0x13aac0: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13aac4: mov             x3, x0
    // 0x13aac8: r0 = "SHA-384"
    //     0x13aac8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18498] "SHA-384"
    //     0x13aacc: ldr             x0, [x0, #0x498]
    // 0x13aad0: stur            x3, [fp, #-8]
    // 0x13aad4: StoreField: r3->field_f = r0
    //     0x13aad4: stur            x0, [x3, #0xf]
    // 0x13aad8: r1 = Function '<anonymous closure>': static.
    //     0x13aad8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b48] AnonymousClosure: static (0x13ab0c), in [package:pointycastle/digests/sha384.dart] SHA384Digest::factoryConfig (0x13aab4)
    //     0x13aadc: ldr             x1, [x1, #0xb48]
    // 0x13aae0: r2 = Null
    //     0x13aae0: mov             x2, NULL
    // 0x13aae4: r0 = AllocateClosure()
    //     0x13aae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13aae8: mov             x1, x0
    // 0x13aaec: ldur            x0, [fp, #-8]
    // 0x13aaf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x13aaf0: stur            x1, [x0, #0x17]
    // 0x13aaf4: r1 = Digest
    //     0x13aaf4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13aaf8: ldr             x1, [x1, #0x710]
    // 0x13aafc: StoreField: r0->field_7 = r1
    //     0x13aafc: stur            x1, [x0, #7]
    // 0x13ab00: LeaveFrame
    //     0x13ab00: mov             SP, fp
    //     0x13ab04: ldp             fp, lr, [SP], #0x10
    // 0x13ab08: ret
    //     0x13ab08: ret             
  }
  [closure] static SHA384Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13ab0c, size: 0x60
    // 0x13ab0c: EnterFrame
    //     0x13ab0c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ab10: mov             fp, SP
    // 0x13ab14: AllocStack(0x8)
    //     0x13ab14: sub             SP, SP, #8
    // 0x13ab18: CheckStackOverflow
    //     0x13ab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ab1c: cmp             SP, x16
    //     0x13ab20: b.ls            #0x13ab64
    // 0x13ab24: r0 = SHA384Digest()
    //     0x13ab24: bl              #0x13ab6c  ; AllocateSHA384DigestStub -> SHA384Digest (size=0x88)
    // 0x13ab28: mov             x2, x0
    // 0x13ab2c: r0 = "SHA-384"
    //     0x13ab2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18498] "SHA-384"
    //     0x13ab30: ldr             x0, [x0, #0x498]
    // 0x13ab34: stur            x2, [fp, #-8]
    // 0x13ab38: StoreField: r2->field_77 = r0
    //     0x13ab38: stur            x0, [x2, #0x77]
    // 0x13ab3c: r0 = 48
    //     0x13ab3c: movz            x0, #0x30
    // 0x13ab40: StoreField: r2->field_7f = r0
    //     0x13ab40: stur            x0, [x2, #0x7f]
    // 0x13ab44: mov             x1, x2
    // 0x13ab48: r0 = LongSHA2FamilyDigest()
    //     0x13ab48: bl              #0x13a4ec  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::LongSHA2FamilyDigest
    // 0x13ab4c: ldur            x1, [fp, #-8]
    // 0x13ab50: r0 = reset()
    //     0x13ab50: bl              #0x13409ec  ; [package:pointycastle/digests/sha384.dart] SHA384Digest::reset
    // 0x13ab54: ldur            x0, [fp, #-8]
    // 0x13ab58: LeaveFrame
    //     0x13ab58: mov             SP, fp
    //     0x13ab5c: ldp             fp, lr, [SP], #0x10
    // 0x13ab60: ret
    //     0x13ab60: ret             
    // 0x13ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ab64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ab68: b               #0x13ab24
  }
  _ reset(/* No info */) {
    // ** addr: 0x13409ec, size: 0x160
    // 0x13409ec: EnterFrame
    //     0x13409ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13409f0: mov             fp, SP
    // 0x13409f4: AllocStack(0x10)
    //     0x13409f4: sub             SP, SP, #0x10
    // 0x13409f8: SetupParameters(SHA384Digest this /* r1 => r0, fp-0x8 */)
    //     0x13409f8: mov             x0, x1
    //     0x13409fc: stur            x1, [fp, #-8]
    // 0x1340a00: CheckStackOverflow
    //     0x1340a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340a04: cmp             SP, x16
    //     0x1340a08: b.ls            #0x1340b44
    // 0x1340a0c: mov             x1, x0
    // 0x1340a10: r0 = reset()
    //     0x1340a10: bl              #0x1340b4c  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::reset
    // 0x1340a14: ldur            x0, [fp, #-8]
    // 0x1340a18: LoadField: r1 = r0->field_7
    //     0x1340a18: ldur            x1, [x0, #7]
    // 0x1340a1c: r16 = 6476742064
    //     0x1340a1c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b50] IMM: 0x1820b3db0
    //     0x1340a20: ldr             x16, [x16, #0xb50]
    // 0x1340a24: str             x16, [SP]
    // 0x1340a28: r2 = 6836140730
    //     0x1340a28: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b58] IMM: 0x197773aba
    //     0x1340a2c: ldr             x2, [x2, #0xb58]
    // 0x1340a30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340a30: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340a34: r0 = set()
    //     0x1340a34: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340a38: ldur            x0, [fp, #-8]
    // 0x1340a3c: LoadField: r1 = r0->field_f
    //     0x1340a3c: ldur            x1, [x0, #0xf]
    // 0x1340a40: r16 = 1828301326
    //     0x1340a40: movz            x16, #0xaa0e
    //     0x1340a44: movk            x16, #0x6cf9, lsl #16
    // 0x1340a48: str             x16, [SP]
    // 0x1340a4c: r2 = 3308540500
    //     0x1340a4c: movz            x2, #0x5254
    //     0x1340a50: movk            x2, #0xc534, lsl #16
    // 0x1340a54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340a54: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340a58: r0 = set()
    //     0x1340a58: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340a5c: ldur            x0, [fp, #-8]
    // 0x1340a60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1340a60: ldur            x1, [x0, #0x17]
    // 0x1340a64: r16 = 1625405998
    //     0x1340a64: movz            x16, #0xba2e
    //     0x1340a68: movk            x16, #0x60e1, lsl #16
    // 0x1340a6c: str             x16, [SP]
    // 0x1340a70: r2 = 4877058740
    //     0x1340a70: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b60] IMM: 0x122b202b4
    //     0x1340a74: ldr             x2, [x2, #0xb60]
    // 0x1340a78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340a78: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340a7c: r0 = set()
    //     0x1340a7c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340a80: ldur            x0, [fp, #-8]
    // 0x1340a84: LoadField: r1 = r0->field_1f
    //     0x1340a84: ldur            x1, [x0, #0x1f]
    // 0x1340a88: r16 = 8289825394
    //     0x1340a88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b68] IMM: 0x1ee1cb272
    //     0x1340a8c: ldr             x16, [x16, #0xb68]
    // 0x1340a90: str             x16, [SP]
    // 0x1340a94: r2 = 710924720
    //     0x1340a94: movz            x2, #0xd9b0
    //     0x1340a98: movk            x2, #0x2a5f, lsl #16
    // 0x1340a9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340a9c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340aa0: r0 = set()
    //     0x1340aa0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340aa4: ldur            x0, [fp, #-8]
    // 0x1340aa8: LoadField: r1 = r0->field_27
    //     0x1340aa8: ldur            x1, [x0, #0x27]
    // 0x1340aac: r16 = 8581551714
    //     0x1340aac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b70] IMM: 0x1ff801662
    //     0x1340ab0: ldr             x16, [x16, #0xb70]
    // 0x1340ab4: str             x16, [SP]
    // 0x1340ab8: r2 = 3462810830
    //     0x1340ab8: movz            x2, #0x4cce
    //     0x1340abc: movk            x2, #0xce66, lsl #16
    // 0x1340ac0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340ac0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340ac4: r0 = set()
    //     0x1340ac4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340ac8: ldur            x0, [fp, #-8]
    // 0x1340acc: LoadField: r1 = r0->field_2f
    //     0x1340acc: ldur            x1, [x0, #0x2f]
    // 0x1340ad0: r16 = 3501206050
    //     0x1340ad0: movz            x16, #0x2a22
    //     0x1340ad4: movk            x16, #0xd0b0, lsl #16
    // 0x1340ad8: str             x16, [SP]
    // 0x1340adc: r2 = 4788360462
    //     0x1340adc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b78] IMM: 0x11d68950e
    //     0x1340ae0: ldr             x2, [x2, #0xb78]
    // 0x1340ae4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340ae4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340ae8: r0 = set()
    //     0x1340ae8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340aec: ldur            x0, [fp, #-8]
    // 0x1340af0: LoadField: r1 = r0->field_37
    //     0x1340af0: ldur            x1, [x0, #0x37]
    // 0x1340af4: r16 = 3388153678
    //     0x1340af4: movz            x16, #0x1f4e
    //     0x1340af8: movk            x16, #0xc9f3, lsl #16
    // 0x1340afc: str             x16, [SP]
    // 0x1340b00: r2 = 7350017050
    //     0x1340b00: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b80] IMM: 0x1b6185c1a
    //     0x1340b04: ldr             x2, [x2, #0xb80]
    // 0x1340b08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340b08: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340b0c: r0 = set()
    //     0x1340b0c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340b10: ldur            x0, [fp, #-8]
    // 0x1340b14: LoadField: r1 = r0->field_3f
    //     0x1340b14: ldur            x1, [x0, #0x3f]
    // 0x1340b18: r16 = 6408150856
    //     0x1340b18: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b88] IMM: 0x17df49f48
    //     0x1340b1c: ldr             x16, [x16, #0xb88]
    // 0x1340b20: str             x16, [SP]
    // 0x1340b24: r2 = 2406125626
    //     0x1340b24: movz            x2, #0x903a
    //     0x1340b28: movk            x2, #0x8f6a, lsl #16
    // 0x1340b2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340b2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340b30: r0 = set()
    //     0x1340b30: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340b34: r0 = Null
    //     0x1340b34: mov             x0, NULL
    // 0x1340b38: LeaveFrame
    //     0x1340b38: mov             SP, fp
    //     0x1340b3c: ldp             fp, lr, [SP], #0x10
    // 0x1340b40: ret
    //     0x1340b40: ret             
    // 0x1340b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340b48: b               #0x1340a0c
  }
}
