// lib: impl.digest.ripemd160, url: package:pointycastle/digests/ripemd160.dart

// class id: 1055646, size: 0x8
class :: {
}

// class id: 1242, size: 0x58, field offset: 0x48
class RIPEMD160Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40a0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b624, size: 0x58
    // 0x13b624: EnterFrame
    //     0x13b624: stp             fp, lr, [SP, #-0x10]!
    //     0x13b628: mov             fp, SP
    // 0x13b62c: AllocStack(0x8)
    //     0x13b62c: sub             SP, SP, #8
    // 0x13b630: r0 = StaticFactoryConfig()
    //     0x13b630: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b634: mov             x3, x0
    // 0x13b638: r0 = "RIPEMD-160"
    //     0x13b638: add             x0, PP, #0x18, lsl #12  ; [pp+0x18448] "RIPEMD-160"
    //     0x13b63c: ldr             x0, [x0, #0x448]
    // 0x13b640: stur            x3, [fp, #-8]
    // 0x13b644: StoreField: r3->field_f = r0
    //     0x13b644: stur            x0, [x3, #0xf]
    // 0x13b648: r1 = Function '<anonymous closure>': static.
    //     0x13b648: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c10] AnonymousClosure: static (0x13b67c), in [package:pointycastle/digests/ripemd160.dart] RIPEMD160Digest::factoryConfig (0x13b624)
    //     0x13b64c: ldr             x1, [x1, #0xc10]
    // 0x13b650: r2 = Null
    //     0x13b650: mov             x2, NULL
    // 0x13b654: r0 = AllocateClosure()
    //     0x13b654: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b658: mov             x1, x0
    // 0x13b65c: ldur            x0, [fp, #-8]
    // 0x13b660: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b660: stur            x1, [x0, #0x17]
    // 0x13b664: r1 = Digest
    //     0x13b664: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b668: ldr             x1, [x1, #0x710]
    // 0x13b66c: StoreField: r0->field_7 = r1
    //     0x13b66c: stur            x1, [x0, #7]
    // 0x13b670: LeaveFrame
    //     0x13b670: mov             SP, fp
    //     0x13b674: ldp             fp, lr, [SP], #0x10
    // 0x13b678: ret
    //     0x13b678: ret             
  }
  [closure] static RIPEMD160Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b67c, size: 0x6c
    // 0x13b67c: EnterFrame
    //     0x13b67c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b680: mov             fp, SP
    // 0x13b684: AllocStack(0x8)
    //     0x13b684: sub             SP, SP, #8
    // 0x13b688: CheckStackOverflow
    //     0x13b688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b68c: cmp             SP, x16
    //     0x13b690: b.ls            #0x13b6e0
    // 0x13b694: r0 = RIPEMD160Digest()
    //     0x13b694: bl              #0x13b6e8  ; AllocateRIPEMD160DigestStub -> RIPEMD160Digest (size=0x58)
    // 0x13b698: mov             x4, x0
    // 0x13b69c: r0 = "RIPEMD-160"
    //     0x13b69c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18448] "RIPEMD-160"
    //     0x13b6a0: ldr             x0, [x0, #0x448]
    // 0x13b6a4: stur            x4, [fp, #-8]
    // 0x13b6a8: StoreField: r4->field_47 = r0
    //     0x13b6a8: stur            x0, [x4, #0x47]
    // 0x13b6ac: r0 = 20
    //     0x13b6ac: movz            x0, #0x14
    // 0x13b6b0: StoreField: r4->field_4f = r0
    //     0x13b6b0: stur            x0, [x4, #0x4f]
    // 0x13b6b4: mov             x1, x4
    // 0x13b6b8: r2 = Instance_Endian
    //     0x13b6b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13b6bc: ldr             x2, [x2, #0xb28]
    // 0x13b6c0: r3 = 5
    //     0x13b6c0: movz            x3, #0x5
    // 0x13b6c4: r5 = 16
    //     0x13b6c4: movz            x5, #0x10
    // 0x13b6c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13b6c8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13b6cc: r0 = MD4FamilyDigest()
    //     0x13b6cc: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13b6d0: ldur            x0, [fp, #-8]
    // 0x13b6d4: LeaveFrame
    //     0x13b6d4: mov             SP, fp
    //     0x13b6d8: ldp             fp, lr, [SP], #0x10
    // 0x13b6dc: ret
    //     0x13b6dc: ret             
    // 0x13b6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6e4: b               #0x13b694
  }
}
