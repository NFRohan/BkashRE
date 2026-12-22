// lib: impl.digest.md4, url: package:pointycastle/digests/md4.dart

// class id: 1055643, size: 0x8
class :: {
}

// class id: 1245, size: 0x58, field offset: 0x48
class MD4Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4088

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b88c, size: 0x58
    // 0x13b88c: EnterFrame
    //     0x13b88c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b890: mov             fp, SP
    // 0x13b894: AllocStack(0x8)
    //     0x13b894: sub             SP, SP, #8
    // 0x13b898: r0 = StaticFactoryConfig()
    //     0x13b898: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b89c: mov             x3, x0
    // 0x13b8a0: r0 = "MD4"
    //     0x13b8a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18418] "MD4"
    //     0x13b8a4: ldr             x0, [x0, #0x418]
    // 0x13b8a8: stur            x3, [fp, #-8]
    // 0x13b8ac: StoreField: r3->field_f = r0
    //     0x13b8ac: stur            x0, [x3, #0xf]
    // 0x13b8b0: r1 = Function '<anonymous closure>': static.
    //     0x13b8b0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c28] AnonymousClosure: static (0x13b8e4), in [package:pointycastle/digests/md4.dart] MD4Digest::factoryConfig (0x13b88c)
    //     0x13b8b4: ldr             x1, [x1, #0xc28]
    // 0x13b8b8: r2 = Null
    //     0x13b8b8: mov             x2, NULL
    // 0x13b8bc: r0 = AllocateClosure()
    //     0x13b8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b8c0: mov             x1, x0
    // 0x13b8c4: ldur            x0, [fp, #-8]
    // 0x13b8c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b8c8: stur            x1, [x0, #0x17]
    // 0x13b8cc: r1 = Digest
    //     0x13b8cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b8d0: ldr             x1, [x1, #0x710]
    // 0x13b8d4: StoreField: r0->field_7 = r1
    //     0x13b8d4: stur            x1, [x0, #7]
    // 0x13b8d8: LeaveFrame
    //     0x13b8d8: mov             SP, fp
    //     0x13b8dc: ldp             fp, lr, [SP], #0x10
    // 0x13b8e0: ret
    //     0x13b8e0: ret             
  }
  [closure] static MD4Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b8e4, size: 0x68
    // 0x13b8e4: EnterFrame
    //     0x13b8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b8e8: mov             fp, SP
    // 0x13b8ec: AllocStack(0x8)
    //     0x13b8ec: sub             SP, SP, #8
    // 0x13b8f0: CheckStackOverflow
    //     0x13b8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b8f4: cmp             SP, x16
    //     0x13b8f8: b.ls            #0x13b944
    // 0x13b8fc: r0 = MD4Digest()
    //     0x13b8fc: bl              #0x13b94c  ; AllocateMD4DigestStub -> MD4Digest (size=0x58)
    // 0x13b900: mov             x4, x0
    // 0x13b904: r0 = "MD4"
    //     0x13b904: add             x0, PP, #0x18, lsl #12  ; [pp+0x18418] "MD4"
    //     0x13b908: ldr             x0, [x0, #0x418]
    // 0x13b90c: stur            x4, [fp, #-8]
    // 0x13b910: StoreField: r4->field_47 = r0
    //     0x13b910: stur            x0, [x4, #0x47]
    // 0x13b914: r5 = 16
    //     0x13b914: movz            x5, #0x10
    // 0x13b918: StoreField: r4->field_4f = r5
    //     0x13b918: stur            x5, [x4, #0x4f]
    // 0x13b91c: mov             x1, x4
    // 0x13b920: r2 = Instance_Endian
    //     0x13b920: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13b924: ldr             x2, [x2, #0xb28]
    // 0x13b928: r3 = 4
    //     0x13b928: movz            x3, #0x4
    // 0x13b92c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13b92c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13b930: r0 = MD4FamilyDigest()
    //     0x13b930: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13b934: ldur            x0, [fp, #-8]
    // 0x13b938: LeaveFrame
    //     0x13b938: mov             SP, fp
    //     0x13b93c: ldp             fp, lr, [SP], #0x10
    // 0x13b940: ret
    //     0x13b940: ret             
    // 0x13b944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b948: b               #0x13b8fc
  }
}
