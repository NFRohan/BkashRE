// lib: impl.digest.ripemd256, url: package:pointycastle/digests/ripemd256.dart

// class id: 1055647, size: 0x8
class :: {
}

// class id: 1241, size: 0x58, field offset: 0x48
class RIPEMD256Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x40a8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b554, size: 0x58
    // 0x13b554: EnterFrame
    //     0x13b554: stp             fp, lr, [SP, #-0x10]!
    //     0x13b558: mov             fp, SP
    // 0x13b55c: AllocStack(0x8)
    //     0x13b55c: sub             SP, SP, #8
    // 0x13b560: r0 = StaticFactoryConfig()
    //     0x13b560: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b564: mov             x3, x0
    // 0x13b568: r0 = "RIPEMD-256"
    //     0x13b568: add             x0, PP, #0x18, lsl #12  ; [pp+0x18458] "RIPEMD-256"
    //     0x13b56c: ldr             x0, [x0, #0x458]
    // 0x13b570: stur            x3, [fp, #-8]
    // 0x13b574: StoreField: r3->field_f = r0
    //     0x13b574: stur            x0, [x3, #0xf]
    // 0x13b578: r1 = Function '<anonymous closure>': static.
    //     0x13b578: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c08] AnonymousClosure: static (0x13b5ac), in [package:pointycastle/digests/ripemd256.dart] RIPEMD256Digest::factoryConfig (0x13b554)
    //     0x13b57c: ldr             x1, [x1, #0xc08]
    // 0x13b580: r2 = Null
    //     0x13b580: mov             x2, NULL
    // 0x13b584: r0 = AllocateClosure()
    //     0x13b584: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b588: mov             x1, x0
    // 0x13b58c: ldur            x0, [fp, #-8]
    // 0x13b590: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b590: stur            x1, [x0, #0x17]
    // 0x13b594: r1 = Digest
    //     0x13b594: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b598: ldr             x1, [x1, #0x710]
    // 0x13b59c: StoreField: r0->field_7 = r1
    //     0x13b59c: stur            x1, [x0, #7]
    // 0x13b5a0: LeaveFrame
    //     0x13b5a0: mov             SP, fp
    //     0x13b5a4: ldp             fp, lr, [SP], #0x10
    // 0x13b5a8: ret
    //     0x13b5a8: ret             
  }
  [closure] static RIPEMD256Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b5ac, size: 0x6c
    // 0x13b5ac: EnterFrame
    //     0x13b5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13b5b0: mov             fp, SP
    // 0x13b5b4: AllocStack(0x8)
    //     0x13b5b4: sub             SP, SP, #8
    // 0x13b5b8: CheckStackOverflow
    //     0x13b5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b5bc: cmp             SP, x16
    //     0x13b5c0: b.ls            #0x13b610
    // 0x13b5c4: r0 = RIPEMD256Digest()
    //     0x13b5c4: bl              #0x13b618  ; AllocateRIPEMD256DigestStub -> RIPEMD256Digest (size=0x58)
    // 0x13b5c8: mov             x4, x0
    // 0x13b5cc: r0 = "RIPEMD-256"
    //     0x13b5cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18458] "RIPEMD-256"
    //     0x13b5d0: ldr             x0, [x0, #0x458]
    // 0x13b5d4: stur            x4, [fp, #-8]
    // 0x13b5d8: StoreField: r4->field_47 = r0
    //     0x13b5d8: stur            x0, [x4, #0x47]
    // 0x13b5dc: r0 = 32
    //     0x13b5dc: movz            x0, #0x20
    // 0x13b5e0: StoreField: r4->field_4f = r0
    //     0x13b5e0: stur            x0, [x4, #0x4f]
    // 0x13b5e4: mov             x1, x4
    // 0x13b5e8: r2 = Instance_Endian
    //     0x13b5e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13b5ec: ldr             x2, [x2, #0xb28]
    // 0x13b5f0: r3 = 8
    //     0x13b5f0: movz            x3, #0x8
    // 0x13b5f4: r5 = 16
    //     0x13b5f4: movz            x5, #0x10
    // 0x13b5f8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13b5f8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13b5fc: r0 = MD4FamilyDigest()
    //     0x13b5fc: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13b600: ldur            x0, [fp, #-8]
    // 0x13b604: LeaveFrame
    //     0x13b604: mov             SP, fp
    //     0x13b608: ldp             fp, lr, [SP], #0x10
    // 0x13b60c: ret
    //     0x13b60c: ret             
    // 0x13b610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b614: b               #0x13b5c4
  }
  _ resetState(/* No info */) {
    // ** addr: 0x135853c, size: 0x124
    // 0x135853c: EnterFrame
    //     0x135853c: stp             fp, lr, [SP, #-0x10]!
    //     0x1358540: mov             fp, SP
    // 0x1358544: LoadField: r2 = r1->field_2f
    //     0x1358544: ldur            x2, [x1, #0x2f]
    // 0x1358548: LoadField: r3 = r2->field_f
    //     0x1358548: ldur            x3, [x2, #0xf]
    // 0x135854c: asr             x4, x3, #1
    // 0x1358550: mov             x0, x4
    // 0x1358554: r1 = 0
    //     0x1358554: movz            x1, #0
    // 0x1358558: cmp             x1, x0
    // 0x135855c: b.hs            #0x1358640
    // 0x1358560: r16 = 3465168386
    //     0x1358560: movz            x16, #0x4602
    //     0x1358564: movk            x16, #0xce8a, lsl #16
    // 0x1358568: ArrayStore: r2[0] = r16  ; List_8
    //     0x1358568: stur            x16, [x2, #0x17]
    // 0x135856c: mov             x0, x4
    // 0x1358570: r1 = 1
    //     0x1358570: movz            x1, #0x1
    // 0x1358574: cmp             x1, x0
    // 0x1358578: b.hs            #0x1358644
    // 0x135857c: r16 = 8046466834
    //     0x135857c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad0] IMM: 0x1df9b5712
    //     0x1358580: ldr             x16, [x16, #0xad0]
    // 0x1358584: StoreField: r2->field_1f = r16
    //     0x1358584: stur            x16, [x2, #0x1f]
    // 0x1358588: mov             x0, x4
    // 0x135858c: r1 = 2
    //     0x135858c: movz            x1, #0x2
    // 0x1358590: cmp             x1, x0
    // 0x1358594: b.hs            #0x1358648
    // 0x1358598: r16 = 5124766204
    //     0x1358598: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dad8] IMM: 0x13175b9fc
    //     0x135859c: ldr             x16, [x16, #0xad8]
    // 0x13585a0: StoreField: r2->field_27 = r16
    //     0x13585a0: stur            x16, [x2, #0x27]
    // 0x13585a4: mov             x0, x4
    // 0x13585a8: r1 = 3
    //     0x13585a8: movz            x1, #0x3
    // 0x13585ac: cmp             x1, x0
    // 0x13585b0: b.hs            #0x135864c
    // 0x13585b4: r16 = 543467756
    //     0x13585b4: movz            x16, #0xa8ec
    //     0x13585b8: movk            x16, #0x2064, lsl #16
    // 0x13585bc: StoreField: r2->field_2f = r16
    //     0x13585bc: stur            x16, [x2, #0x2f]
    // 0x13585c0: mov             x0, x4
    // 0x13585c4: r1 = 4
    //     0x13585c4: movz            x1, #0x4
    // 0x13585c8: cmp             x1, x0
    // 0x13585cc: b.hs            #0x1358650
    // 0x13585d0: r16 = 3970458656
    //     0x13585d0: movz            x16, #0x6420
    //     0x13585d4: movk            x16, #0xeca8, lsl #16
    // 0x13585d8: StoreField: r2->field_37 = r16
    //     0x13585d8: stur            x16, [x2, #0x37]
    // 0x13585dc: mov             x0, x4
    // 0x13585e0: r1 = 5
    //     0x13585e0: movz            x1, #0x5
    // 0x13585e4: cmp             x1, x0
    // 0x13585e8: b.hs            #0x1358654
    // 0x13585ec: r16 = 8551757104
    //     0x13585ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x197d0] IMM: 0x1fdb97530
    //     0x13585f0: ldr             x16, [x16, #0x7d0]
    // 0x13585f4: StoreField: r2->field_3f = r16
    //     0x13585f4: stur            x16, [x2, #0x3f]
    // 0x13585f8: mov             x0, x4
    // 0x13585fc: r1 = 6
    //     0x13585fc: movz            x1, #0x6
    // 0x1358600: cmp             x1, x0
    // 0x1358604: b.hs            #0x1358658
    // 0x1358608: r16 = 4619475934
    //     0x1358608: add             x16, PP, #0x19, lsl #12  ; [pp+0x197c8] IMM: 0x113579bde
    //     0x135860c: ldr             x16, [x16, #0x7c8]
    // 0x1358610: StoreField: r2->field_47 = r16
    //     0x1358610: stur            x16, [x2, #0x47]
    // 0x1358614: mov             x0, x4
    // 0x1358618: r1 = 7
    //     0x1358618: movz            x1, #0x7
    // 0x135861c: cmp             x1, x0
    // 0x1358620: b.hs            #0x135865c
    // 0x1358624: r16 = 38177486
    //     0x1358624: movz            x16, #0x8ace
    //     0x1358628: movk            x16, #0x246, lsl #16
    // 0x135862c: StoreField: r2->field_4f = r16
    //     0x135862c: stur            x16, [x2, #0x4f]
    // 0x1358630: r0 = Null
    //     0x1358630: mov             x0, NULL
    // 0x1358634: LeaveFrame
    //     0x1358634: mov             SP, fp
    //     0x1358638: ldp             fp, lr, [SP], #0x10
    // 0x135863c: ret
    //     0x135863c: ret             
    // 0x1358640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358640: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358644: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358648: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135864c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135864c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358650: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358658: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135865c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135865c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
