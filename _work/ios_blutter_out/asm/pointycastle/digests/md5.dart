// lib: impl.digest.md5, url: package:pointycastle/digests/md5.dart

// class id: 1055644, size: 0x8
class :: {
}

// class id: 1244, size: 0x58, field offset: 0x48
class MD5Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4090

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b7c0, size: 0x58
    // 0x13b7c0: EnterFrame
    //     0x13b7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b7c4: mov             fp, SP
    // 0x13b7c8: AllocStack(0x8)
    //     0x13b7c8: sub             SP, SP, #8
    // 0x13b7cc: r0 = StaticFactoryConfig()
    //     0x13b7cc: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b7d0: mov             x3, x0
    // 0x13b7d4: r0 = "MD5"
    //     0x13b7d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] "MD5"
    //     0x13b7d8: ldr             x0, [x0, #0x428]
    // 0x13b7dc: stur            x3, [fp, #-8]
    // 0x13b7e0: StoreField: r3->field_f = r0
    //     0x13b7e0: stur            x0, [x3, #0xf]
    // 0x13b7e4: r1 = Function '<anonymous closure>': static.
    //     0x13b7e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c20] AnonymousClosure: static (0x13b818), in [package:pointycastle/digests/md5.dart] MD5Digest::factoryConfig (0x13b7c0)
    //     0x13b7e8: ldr             x1, [x1, #0xc20]
    // 0x13b7ec: r2 = Null
    //     0x13b7ec: mov             x2, NULL
    // 0x13b7f0: r0 = AllocateClosure()
    //     0x13b7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b7f4: mov             x1, x0
    // 0x13b7f8: ldur            x0, [fp, #-8]
    // 0x13b7fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b7fc: stur            x1, [x0, #0x17]
    // 0x13b800: r1 = Digest
    //     0x13b800: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b804: ldr             x1, [x1, #0x710]
    // 0x13b808: StoreField: r0->field_7 = r1
    //     0x13b808: stur            x1, [x0, #7]
    // 0x13b80c: LeaveFrame
    //     0x13b80c: mov             SP, fp
    //     0x13b810: ldp             fp, lr, [SP], #0x10
    // 0x13b814: ret
    //     0x13b814: ret             
  }
  [closure] static MD5Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b818, size: 0x68
    // 0x13b818: EnterFrame
    //     0x13b818: stp             fp, lr, [SP, #-0x10]!
    //     0x13b81c: mov             fp, SP
    // 0x13b820: AllocStack(0x8)
    //     0x13b820: sub             SP, SP, #8
    // 0x13b824: CheckStackOverflow
    //     0x13b824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b828: cmp             SP, x16
    //     0x13b82c: b.ls            #0x13b878
    // 0x13b830: r0 = MD5Digest()
    //     0x13b830: bl              #0x13b880  ; AllocateMD5DigestStub -> MD5Digest (size=0x58)
    // 0x13b834: mov             x4, x0
    // 0x13b838: r0 = "MD5"
    //     0x13b838: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] "MD5"
    //     0x13b83c: ldr             x0, [x0, #0x428]
    // 0x13b840: stur            x4, [fp, #-8]
    // 0x13b844: StoreField: r4->field_47 = r0
    //     0x13b844: stur            x0, [x4, #0x47]
    // 0x13b848: r5 = 16
    //     0x13b848: movz            x5, #0x10
    // 0x13b84c: StoreField: r4->field_4f = r5
    //     0x13b84c: stur            x5, [x4, #0x4f]
    // 0x13b850: mov             x1, x4
    // 0x13b854: r2 = Instance_Endian
    //     0x13b854: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13b858: ldr             x2, [x2, #0xb28]
    // 0x13b85c: r3 = 4
    //     0x13b85c: movz            x3, #0x4
    // 0x13b860: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13b860: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13b864: r0 = MD4FamilyDigest()
    //     0x13b864: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13b868: ldur            x0, [fp, #-8]
    // 0x13b86c: LeaveFrame
    //     0x13b86c: mov             SP, fp
    //     0x13b870: ldp             fp, lr, [SP], #0x10
    // 0x13b874: ret
    //     0x13b874: ret             
    // 0x13b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b87c: b               #0x13b830
  }
}
