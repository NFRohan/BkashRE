// lib: impl.digest.blake2b, url: package:pointycastle/digests/blake2b.dart

// class id: 1055639, size: 0x8
class :: {

  static late final Register64List _blake2bIV; // offset: 0x4038

  static Register64List _blake2bIV() {
    // ** addr: 0x13c1f4, size: 0x300
    // 0x13c1f4: EnterFrame
    //     0x13c1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c1f8: mov             fp, SP
    // 0x13c1fc: AllocStack(0x48)
    //     0x13c1fc: sub             SP, SP, #0x48
    // 0x13c200: r0 = 4
    //     0x13c200: movz            x0, #0x4
    // 0x13c204: CheckStackOverflow
    //     0x13c204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c208: cmp             SP, x16
    //     0x13c20c: b.ls            #0x13c4ec
    // 0x13c210: mov             x2, x0
    // 0x13c214: r1 = Null
    //     0x13c214: mov             x1, NULL
    // 0x13c218: r0 = AllocateArray()
    //     0x13c218: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c21c: stur            x0, [fp, #-8]
    // 0x13c220: r16 = 3558067406
    //     0x13c220: movz            x16, #0xccce
    //     0x13c224: movk            x16, #0xd413, lsl #16
    // 0x13c228: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c228: stur            x16, [x0, #0x17]
    // 0x13c22c: r16 = 8178471440
    //     0x13c22c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19818] IMM: 0x1e7799210
    //     0x13c230: ldr             x16, [x16, #0x818]
    // 0x13c234: StoreField: r0->field_1f = r16
    //     0x13c234: stur            x16, [x0, #0x1f]
    // 0x13c238: r1 = <int>
    //     0x13c238: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c23c: r0 = AllocateGrowableArray()
    //     0x13c23c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c240: mov             x3, x0
    // 0x13c244: ldur            x0, [fp, #-8]
    // 0x13c248: stur            x3, [fp, #-0x10]
    // 0x13c24c: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c24c: stur            x0, [x3, #0x17]
    // 0x13c250: r0 = 4
    //     0x13c250: movz            x0, #0x4
    // 0x13c254: StoreField: r3->field_f = r0
    //     0x13c254: stur            x0, [x3, #0xf]
    // 0x13c258: mov             x2, x0
    // 0x13c25c: r1 = Null
    //     0x13c25c: mov             x1, NULL
    // 0x13c260: r0 = AllocateArray()
    //     0x13c260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c264: stur            x0, [fp, #-8]
    // 0x13c268: r16 = 6288268554
    //     0x13c268: add             x16, PP, #0x19, lsl #12  ; [pp+0x19830] IMM: 0x176cf5d0a
    //     0x13c26c: ldr             x16, [x16, #0x830]
    // 0x13c270: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c270: stur            x16, [x0, #0x17]
    // 0x13c274: r16 = 4455747190
    //     0x13c274: add             x16, PP, #0x19, lsl #12  ; [pp+0x19828] IMM: 0x109954e76
    //     0x13c278: ldr             x16, [x16, #0x828]
    // 0x13c27c: StoreField: r0->field_1f = r16
    //     0x13c27c: stur            x16, [x0, #0x1f]
    // 0x13c280: r1 = <int>
    //     0x13c280: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c284: r0 = AllocateGrowableArray()
    //     0x13c284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c288: mov             x3, x0
    // 0x13c28c: ldur            x0, [fp, #-8]
    // 0x13c290: stur            x3, [fp, #-0x18]
    // 0x13c294: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c294: stur            x0, [x3, #0x17]
    // 0x13c298: r0 = 4
    //     0x13c298: movz            x0, #0x4
    // 0x13c29c: StoreField: r3->field_f = r0
    //     0x13c29c: stur            x0, [x3, #0xf]
    // 0x13c2a0: mov             x2, x0
    // 0x13c2a4: r1 = Null
    //     0x13c2a4: mov             x1, NULL
    // 0x13c2a8: r0 = AllocateArray()
    //     0x13c2a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c2ac: stur            x0, [fp, #-8]
    // 0x13c2b0: r16 = 2027808484
    //     0x13c2b0: movz            x16, #0xe6e4
    //     0x13c2b4: movk            x16, #0x78dd, lsl #16
    // 0x13c2b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c2b8: stur            x16, [x0, #0x17]
    // 0x13c2bc: r16 = 8542351446
    //     0x13c2bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19838] IMM: 0x1fd29f056
    //     0x13c2c0: ldr             x16, [x16, #0x838]
    // 0x13c2c4: StoreField: r0->field_1f = r16
    //     0x13c2c4: stur            x16, [x0, #0x1f]
    // 0x13c2c8: r1 = <int>
    //     0x13c2c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c2cc: r0 = AllocateGrowableArray()
    //     0x13c2cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c2d0: mov             x3, x0
    // 0x13c2d4: ldur            x0, [fp, #-8]
    // 0x13c2d8: stur            x3, [fp, #-0x20]
    // 0x13c2dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c2dc: stur            x0, [x3, #0x17]
    // 0x13c2e0: r0 = 4
    //     0x13c2e0: movz            x0, #0x4
    // 0x13c2e4: StoreField: r3->field_f = r0
    //     0x13c2e4: stur            x0, [x3, #0xf]
    // 0x13c2e8: mov             x2, x0
    // 0x13c2ec: r1 = Null
    //     0x13c2ec: mov             x1, NULL
    // 0x13c2f0: r0 = AllocateArray()
    //     0x13c2f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c2f4: stur            x0, [fp, #-8]
    // 0x13c2f8: r16 = 5546961524
    //     0x13c2f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19840] IMM: 0x14a9fea74
    //     0x13c2fc: ldr             x16, [x16, #0x840]
    // 0x13c300: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c300: stur            x16, [x0, #0x17]
    // 0x13c304: r16 = 3191500258
    //     0x13c304: movz            x16, #0x6de2
    //     0x13c308: movk            x16, #0xbe3a, lsl #16
    // 0x13c30c: StoreField: r0->field_1f = r16
    //     0x13c30c: stur            x16, [x0, #0x1f]
    // 0x13c310: r1 = <int>
    //     0x13c310: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c314: r0 = AllocateGrowableArray()
    //     0x13c314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c318: mov             x3, x0
    // 0x13c31c: ldur            x0, [fp, #-8]
    // 0x13c320: stur            x3, [fp, #-0x28]
    // 0x13c324: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c324: stur            x0, [x3, #0x17]
    // 0x13c328: r0 = 4
    //     0x13c328: movz            x0, #0x4
    // 0x13c32c: StoreField: r3->field_f = r0
    //     0x13c32c: stur            x0, [x3, #0xf]
    // 0x13c330: mov             x2, x0
    // 0x13c334: r1 = Null
    //     0x13c334: mov             x1, NULL
    // 0x13c338: r0 = AllocateArray()
    //     0x13c338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c33c: stur            x0, [fp, #-8]
    // 0x13c340: r16 = 2719786238
    //     0x13c340: movz            x16, #0xa4fe
    //     0x13c344: movk            x16, #0xa21c, lsl #16
    // 0x13c348: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c348: stur            x16, [x0, #0x17]
    // 0x13c34c: r16 = 5835130274
    //     0x13c34c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19848] IMM: 0x15bcd05a2
    //     0x13c350: ldr             x16, [x16, #0x848]
    // 0x13c354: StoreField: r0->field_1f = r16
    //     0x13c354: stur            x16, [x0, #0x1f]
    // 0x13c358: r1 = <int>
    //     0x13c358: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c35c: r0 = AllocateGrowableArray()
    //     0x13c35c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c360: mov             x3, x0
    // 0x13c364: ldur            x0, [fp, #-8]
    // 0x13c368: stur            x3, [fp, #-0x30]
    // 0x13c36c: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c36c: stur            x0, [x3, #0x17]
    // 0x13c370: r0 = 4
    //     0x13c370: movz            x0, #0x4
    // 0x13c374: StoreField: r3->field_f = r0
    //     0x13c374: stur            x0, [x3, #0xf]
    // 0x13c378: mov             x2, x0
    // 0x13c37c: r1 = Null
    //     0x13c37c: mov             x1, NULL
    // 0x13c380: r0 = AllocateArray()
    //     0x13c380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c384: stur            x0, [fp, #-8]
    // 0x13c388: r16 = 5201645848
    //     0x13c388: add             x16, PP, #0x19, lsl #12  ; [pp+0x19850] IMM: 0x1360ad118
    //     0x13c38c: ldr             x16, [x16, #0x850]
    // 0x13c390: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c390: stur            x16, [x0, #0x17]
    // 0x13c394: r16 = 1451022398
    //     0x13c394: movz            x16, #0xd83e
    //     0x13c398: movk            x16, #0x567c, lsl #16
    // 0x13c39c: StoreField: r0->field_1f = r16
    //     0x13c39c: stur            x16, [x0, #0x1f]
    // 0x13c3a0: r1 = <int>
    //     0x13c3a0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c3a4: r0 = AllocateGrowableArray()
    //     0x13c3a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c3a8: mov             x3, x0
    // 0x13c3ac: ldur            x0, [fp, #-8]
    // 0x13c3b0: stur            x3, [fp, #-0x38]
    // 0x13c3b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c3b4: stur            x0, [x3, #0x17]
    // 0x13c3b8: r0 = 4
    //     0x13c3b8: movz            x0, #0x4
    // 0x13c3bc: StoreField: r3->field_f = r0
    //     0x13c3bc: stur            x0, [x3, #0xf]
    // 0x13c3c0: mov             x2, x0
    // 0x13c3c4: r1 = Null
    //     0x13c3c4: mov             x1, NULL
    // 0x13c3c8: r0 = AllocateArray()
    //     0x13c3c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c3cc: stur            x0, [fp, #-8]
    // 0x13c3d0: r16 = 1057469270
    //     0x13c3d0: movz            x16, #0xb356
    //     0x13c3d4: movk            x16, #0x3f07, lsl #16
    // 0x13c3d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c3d8: stur            x16, [x0, #0x17]
    // 0x13c3dc: r16 = 8430779094
    //     0x13c3dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19858] IMM: 0x1f6837ad6
    //     0x13c3e0: ldr             x16, [x16, #0x858]
    // 0x13c3e4: StoreField: r0->field_1f = r16
    //     0x13c3e4: stur            x16, [x0, #0x1f]
    // 0x13c3e8: r1 = <int>
    //     0x13c3e8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c3ec: r0 = AllocateGrowableArray()
    //     0x13c3ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c3f0: mov             x3, x0
    // 0x13c3f4: ldur            x0, [fp, #-8]
    // 0x13c3f8: stur            x3, [fp, #-0x40]
    // 0x13c3fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c3fc: stur            x0, [x3, #0x17]
    // 0x13c400: r0 = 4
    //     0x13c400: movz            x0, #0x4
    // 0x13c404: StoreField: r3->field_f = r0
    //     0x13c404: stur            x0, [x3, #0xf]
    // 0x13c408: mov             x2, x0
    // 0x13c40c: r1 = Null
    //     0x13c40c: mov             x1, NULL
    // 0x13c410: r0 = AllocateArray()
    //     0x13c410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c414: stur            x0, [fp, #-8]
    // 0x13c418: r16 = 3082918450
    //     0x13c418: movz            x16, #0x9a32
    //     0x13c41c: movk            x16, #0xb7c1, lsl #16
    // 0x13c420: ArrayStore: r0[0] = r16  ; List_8
    //     0x13c420: stur            x16, [x0, #0x17]
    // 0x13c424: r16 = 654066418
    //     0x13c424: movz            x16, #0x42f2
    //     0x13c428: movk            x16, #0x26fc, lsl #16
    // 0x13c42c: StoreField: r0->field_1f = r16
    //     0x13c42c: stur            x16, [x0, #0x1f]
    // 0x13c430: r1 = <int>
    //     0x13c430: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13c434: r0 = AllocateGrowableArray()
    //     0x13c434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c438: mov             x3, x0
    // 0x13c43c: ldur            x0, [fp, #-8]
    // 0x13c440: stur            x3, [fp, #-0x48]
    // 0x13c444: ArrayStore: r3[0] = r0  ; List_8
    //     0x13c444: stur            x0, [x3, #0x17]
    // 0x13c448: r0 = 4
    //     0x13c448: movz            x0, #0x4
    // 0x13c44c: StoreField: r3->field_f = r0
    //     0x13c44c: stur            x0, [x3, #0xf]
    // 0x13c450: r1 = Null
    //     0x13c450: mov             x1, NULL
    // 0x13c454: r2 = 16
    //     0x13c454: movz            x2, #0x10
    // 0x13c458: r0 = AllocateArray()
    //     0x13c458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13c45c: mov             x2, x0
    // 0x13c460: ldur            x0, [fp, #-0x10]
    // 0x13c464: stur            x2, [fp, #-8]
    // 0x13c468: ArrayStore: r2[0] = r0  ; List_8
    //     0x13c468: stur            x0, [x2, #0x17]
    // 0x13c46c: ldur            x0, [fp, #-0x18]
    // 0x13c470: StoreField: r2->field_1f = r0
    //     0x13c470: stur            x0, [x2, #0x1f]
    // 0x13c474: ldur            x0, [fp, #-0x20]
    // 0x13c478: StoreField: r2->field_27 = r0
    //     0x13c478: stur            x0, [x2, #0x27]
    // 0x13c47c: ldur            x0, [fp, #-0x28]
    // 0x13c480: StoreField: r2->field_2f = r0
    //     0x13c480: stur            x0, [x2, #0x2f]
    // 0x13c484: ldur            x0, [fp, #-0x30]
    // 0x13c488: StoreField: r2->field_37 = r0
    //     0x13c488: stur            x0, [x2, #0x37]
    // 0x13c48c: ldur            x0, [fp, #-0x38]
    // 0x13c490: StoreField: r2->field_3f = r0
    //     0x13c490: stur            x0, [x2, #0x3f]
    // 0x13c494: ldur            x0, [fp, #-0x40]
    // 0x13c498: StoreField: r2->field_47 = r0
    //     0x13c498: stur            x0, [x2, #0x47]
    // 0x13c49c: ldur            x0, [fp, #-0x48]
    // 0x13c4a0: StoreField: r2->field_4f = r0
    //     0x13c4a0: stur            x0, [x2, #0x4f]
    // 0x13c4a4: r1 = <List<int>>
    //     0x13c4a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x13c4a8: ldr             x1, [x1, #0x498]
    // 0x13c4ac: r0 = AllocateGrowableArray()
    //     0x13c4ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13c4b0: mov             x1, x0
    // 0x13c4b4: ldur            x0, [fp, #-8]
    // 0x13c4b8: stur            x1, [fp, #-0x10]
    // 0x13c4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x13c4bc: stur            x0, [x1, #0x17]
    // 0x13c4c0: r0 = 16
    //     0x13c4c0: movz            x0, #0x10
    // 0x13c4c4: StoreField: r1->field_f = r0
    //     0x13c4c4: stur            x0, [x1, #0xf]
    // 0x13c4c8: r0 = Register64List()
    //     0x13c4c8: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x13c4cc: mov             x1, x0
    // 0x13c4d0: ldur            x2, [fp, #-0x10]
    // 0x13c4d4: stur            x0, [fp, #-8]
    // 0x13c4d8: r0 = Register64List.from()
    //     0x13c4d8: bl              #0x13c4f4  ; [package:pointycastle/src/ufixnum.dart] Register64List::Register64List.from
    // 0x13c4dc: ldur            x0, [fp, #-8]
    // 0x13c4e0: LeaveFrame
    //     0x13c4e0: mov             SP, fp
    //     0x13c4e4: ldp             fp, lr, [SP], #0x10
    // 0x13c4e8: ret
    //     0x13c4e8: ret             
    // 0x13c4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4f0: b               #0x13c210
  }
}

// class id: 1252, size: 0x30, field offset: 0x8
class Blake2bDigest extends BaseDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4030

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b9dc, size: 0x58
    // 0x13b9dc: EnterFrame
    //     0x13b9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9e0: mov             fp, SP
    // 0x13b9e4: AllocStack(0x8)
    //     0x13b9e4: sub             SP, SP, #8
    // 0x13b9e8: r0 = StaticFactoryConfig()
    //     0x13b9e8: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b9ec: mov             x3, x0
    // 0x13b9f0: r0 = "Blake2b"
    //     0x13b9f0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c38] "Blake2b"
    //     0x13b9f4: ldr             x0, [x0, #0xc38]
    // 0x13b9f8: stur            x3, [fp, #-8]
    // 0x13b9fc: StoreField: r3->field_f = r0
    //     0x13b9fc: stur            x0, [x3, #0xf]
    // 0x13ba00: r1 = Function '<anonymous closure>': static.
    //     0x13ba00: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c40] AnonymousClosure: static (0x13ba34), in [package:pointycastle/digests/blake2b.dart] Blake2bDigest::factoryConfig (0x13b9dc)
    //     0x13ba04: ldr             x1, [x1, #0xc40]
    // 0x13ba08: r2 = Null
    //     0x13ba08: mov             x2, NULL
    // 0x13ba0c: r0 = AllocateClosure()
    //     0x13ba0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13ba10: mov             x1, x0
    // 0x13ba14: ldur            x0, [fp, #-8]
    // 0x13ba18: ArrayStore: r0[0] = r1  ; List_8
    //     0x13ba18: stur            x1, [x0, #0x17]
    // 0x13ba1c: r1 = Digest
    //     0x13ba1c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13ba20: ldr             x1, [x1, #0x710]
    // 0x13ba24: StoreField: r0->field_7 = r1
    //     0x13ba24: stur            x1, [x0, #7]
    // 0x13ba28: LeaveFrame
    //     0x13ba28: mov             SP, fp
    //     0x13ba2c: ldp             fp, lr, [SP], #0x10
    // 0x13ba30: ret
    //     0x13ba30: ret             
  }
  [closure] static Blake2bDigest <anonymous closure>(dynamic) {
    // ** addr: 0x13ba34, size: 0x40
    // 0x13ba34: EnterFrame
    //     0x13ba34: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba38: mov             fp, SP
    // 0x13ba3c: AllocStack(0x8)
    //     0x13ba3c: sub             SP, SP, #8
    // 0x13ba40: CheckStackOverflow
    //     0x13ba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba44: cmp             SP, x16
    //     0x13ba48: b.ls            #0x13ba6c
    // 0x13ba4c: r0 = Blake2bDigest()
    //     0x13ba4c: bl              #0x13c6c4  ; AllocateBlake2bDigestStub -> Blake2bDigest (size=0x30)
    // 0x13ba50: mov             x1, x0
    // 0x13ba54: stur            x0, [fp, #-8]
    // 0x13ba58: r0 = Blake2bDigest()
    //     0x13ba58: bl              #0x13ba74  ; [package:pointycastle/digests/blake2b.dart] Blake2bDigest::Blake2bDigest
    // 0x13ba5c: ldur            x0, [fp, #-8]
    // 0x13ba60: LeaveFrame
    //     0x13ba60: mov             SP, fp
    //     0x13ba64: ldp             fp, lr, [SP], #0x10
    // 0x13ba68: ret
    //     0x13ba68: ret             
    // 0x13ba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba70: b               #0x13ba4c
  }
  _ Blake2bDigest(/* No info */) {
    // ** addr: 0x13ba74, size: 0x23c
    // 0x13ba74: EnterFrame
    //     0x13ba74: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba78: mov             fp, SP
    // 0x13ba7c: AllocStack(0x30)
    //     0x13ba7c: sub             SP, SP, #0x30
    // 0x13ba80: r0 = 64
    //     0x13ba80: movz            x0, #0x40
    // 0x13ba84: mov             x3, x1
    // 0x13ba88: stur            x1, [fp, #-8]
    // 0x13ba8c: CheckStackOverflow
    //     0x13ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba90: cmp             SP, x16
    //     0x13ba94: b.ls            #0x13bc98
    // 0x13ba98: StoreField: r3->field_7 = r0
    //     0x13ba98: stur            x0, [x3, #7]
    // 0x13ba9c: StoreField: r3->field_f = rZR
    //     0x13ba9c: stur            xzr, [x3, #0xf]
    // 0x13baa0: r1 = <Register64>
    //     0x13baa0: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x13baa4: ldr             x1, [x1, #0x7b8]
    // 0x13baa8: r2 = 16
    //     0x13baa8: movz            x2, #0x10
    // 0x13baac: r0 = _GrowableList()
    //     0x13baac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13bab0: LoadField: r1 = r0->field_f
    //     0x13bab0: ldur            x1, [x0, #0xf]
    // 0x13bab4: asr             x2, x1, #1
    // 0x13bab8: stur            x2, [fp, #-0x20]
    // 0x13babc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13babc: ldur            x1, [x0, #0x17]
    // 0x13bac0: stur            x1, [fp, #-0x18]
    // 0x13bac4: r0 = 0
    //     0x13bac4: movz            x0, #0
    // 0x13bac8: stur            x0, [fp, #-0x10]
    // 0x13bacc: CheckStackOverflow
    //     0x13bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bad0: cmp             SP, x16
    //     0x13bad4: b.ls            #0x13bca0
    // 0x13bad8: cmp             x0, x2
    // 0x13badc: b.ge            #0x13bb50
    // 0x13bae0: r0 = Register64()
    //     0x13bae0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13bae4: mov             x3, x0
    // 0x13bae8: r0 = Sentinel
    //     0x13bae8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13baec: stur            x3, [fp, #-0x28]
    // 0x13baf0: StoreField: r3->field_7 = r0
    //     0x13baf0: stur            x0, [x3, #7]
    // 0x13baf4: StoreField: r3->field_f = r0
    //     0x13baf4: stur            x0, [x3, #0xf]
    // 0x13baf8: str             NULL, [SP]
    // 0x13bafc: mov             x1, x3
    // 0x13bb00: r2 = 0
    //     0x13bb00: movz            x2, #0
    // 0x13bb04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13bb04: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13bb08: r0 = set()
    //     0x13bb08: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bb0c: ldur            x1, [fp, #-0x18]
    // 0x13bb10: ldur            x0, [fp, #-0x28]
    // 0x13bb14: ldur            x2, [fp, #-0x10]
    // 0x13bb18: add             x25, x1, x2, lsl #3
    // 0x13bb1c: add             x25, x25, #0x17
    // 0x13bb20: str             x0, [x25]
    // 0x13bb24: tbz             w0, #0, #0x13bb40
    // 0x13bb28: ldurb           w16, [x1, #-1]
    // 0x13bb2c: ldurb           w17, [x0, #-1]
    // 0x13bb30: and             x16, x17, x16, lsr #2
    // 0x13bb34: tst             x16, HEAP, lsr #32
    // 0x13bb38: b.eq            #0x13bb40
    // 0x13bb3c: r0 = ArrayWriteBarrier()
    //     0x13bb3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13bb40: add             x0, x2, #1
    // 0x13bb44: ldur            x1, [fp, #-0x18]
    // 0x13bb48: ldur            x2, [fp, #-0x20]
    // 0x13bb4c: b               #0x13bac8
    // 0x13bb50: r0 = Register64()
    //     0x13bb50: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13bb54: mov             x1, x0
    // 0x13bb58: r0 = Sentinel
    //     0x13bb58: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13bb5c: StoreField: r1->field_7 = r0
    //     0x13bb5c: stur            x0, [x1, #7]
    // 0x13bb60: StoreField: r1->field_f = r0
    //     0x13bb60: stur            x0, [x1, #0xf]
    // 0x13bb64: str             NULL, [SP]
    // 0x13bb68: r2 = 0
    //     0x13bb68: movz            x2, #0
    // 0x13bb6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13bb6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13bb70: r0 = set()
    //     0x13bb70: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bb74: r0 = Register64()
    //     0x13bb74: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13bb78: mov             x1, x0
    // 0x13bb7c: r0 = Sentinel
    //     0x13bb7c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13bb80: StoreField: r1->field_7 = r0
    //     0x13bb80: stur            x0, [x1, #7]
    // 0x13bb84: StoreField: r1->field_f = r0
    //     0x13bb84: stur            x0, [x1, #0xf]
    // 0x13bb88: str             NULL, [SP]
    // 0x13bb8c: r2 = 0
    //     0x13bb8c: movz            x2, #0
    // 0x13bb90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13bb90: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13bb94: r0 = set()
    //     0x13bb94: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bb98: r0 = Register64()
    //     0x13bb98: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13bb9c: mov             x1, x0
    // 0x13bba0: r0 = Sentinel
    //     0x13bba0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13bba4: StoreField: r1->field_7 = r0
    //     0x13bba4: stur            x0, [x1, #7]
    // 0x13bba8: StoreField: r1->field_f = r0
    //     0x13bba8: stur            x0, [x1, #0xf]
    // 0x13bbac: str             NULL, [SP]
    // 0x13bbb0: r2 = 0
    //     0x13bbb0: movz            x2, #0
    // 0x13bbb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13bbb4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13bbb8: r0 = set()
    //     0x13bbb8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bbbc: r1 = <Register64>
    //     0x13bbbc: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x13bbc0: ldr             x1, [x1, #0x7b8]
    // 0x13bbc4: r2 = 16
    //     0x13bbc4: movz            x2, #0x10
    // 0x13bbc8: r0 = _GrowableList()
    //     0x13bbc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13bbcc: LoadField: r1 = r0->field_f
    //     0x13bbcc: ldur            x1, [x0, #0xf]
    // 0x13bbd0: asr             x2, x1, #1
    // 0x13bbd4: stur            x2, [fp, #-0x20]
    // 0x13bbd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13bbd8: ldur            x1, [x0, #0x17]
    // 0x13bbdc: stur            x1, [fp, #-0x18]
    // 0x13bbe0: r0 = 0
    //     0x13bbe0: movz            x0, #0
    // 0x13bbe4: stur            x0, [fp, #-0x10]
    // 0x13bbe8: CheckStackOverflow
    //     0x13bbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bbec: cmp             SP, x16
    //     0x13bbf0: b.ls            #0x13bca8
    // 0x13bbf4: cmp             x0, x2
    // 0x13bbf8: b.ge            #0x13bc6c
    // 0x13bbfc: r0 = Register64()
    //     0x13bbfc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13bc00: mov             x3, x0
    // 0x13bc04: r0 = Sentinel
    //     0x13bc04: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13bc08: stur            x3, [fp, #-0x28]
    // 0x13bc0c: StoreField: r3->field_7 = r0
    //     0x13bc0c: stur            x0, [x3, #7]
    // 0x13bc10: StoreField: r3->field_f = r0
    //     0x13bc10: stur            x0, [x3, #0xf]
    // 0x13bc14: str             NULL, [SP]
    // 0x13bc18: mov             x1, x3
    // 0x13bc1c: r2 = 0
    //     0x13bc1c: movz            x2, #0
    // 0x13bc20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13bc20: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13bc24: r0 = set()
    //     0x13bc24: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bc28: ldur            x1, [fp, #-0x18]
    // 0x13bc2c: ldur            x0, [fp, #-0x28]
    // 0x13bc30: ldur            x2, [fp, #-0x10]
    // 0x13bc34: add             x25, x1, x2, lsl #3
    // 0x13bc38: add             x25, x25, #0x17
    // 0x13bc3c: str             x0, [x25]
    // 0x13bc40: tbz             w0, #0, #0x13bc5c
    // 0x13bc44: ldurb           w16, [x1, #-1]
    // 0x13bc48: ldurb           w17, [x0, #-1]
    // 0x13bc4c: and             x16, x17, x16, lsr #2
    // 0x13bc50: tst             x16, HEAP, lsr #32
    // 0x13bc54: b.eq            #0x13bc5c
    // 0x13bc58: r0 = ArrayWriteBarrier()
    //     0x13bc58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13bc5c: add             x0, x2, #1
    // 0x13bc60: ldur            x1, [fp, #-0x18]
    // 0x13bc64: ldur            x2, [fp, #-0x20]
    // 0x13bc68: b               #0x13bbe4
    // 0x13bc6c: ldur            x1, [fp, #-8]
    // 0x13bc70: r4 = 256
    //     0x13bc70: movz            x4, #0x100
    // 0x13bc74: r0 = AllocateUint8Array()
    //     0x13bc74: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13bc78: ldur            x1, [fp, #-8]
    // 0x13bc7c: r0 = 64
    //     0x13bc7c: movz            x0, #0x40
    // 0x13bc80: StoreField: r1->field_7 = r0
    //     0x13bc80: stur            x0, [x1, #7]
    // 0x13bc84: r0 = init()
    //     0x13bc84: bl              #0x13bcb0  ; [package:pointycastle/digests/blake2b.dart] Blake2bDigest::init
    // 0x13bc88: r0 = Null
    //     0x13bc88: mov             x0, NULL
    // 0x13bc8c: LeaveFrame
    //     0x13bc8c: mov             SP, fp
    //     0x13bc90: ldp             fp, lr, [SP], #0x10
    // 0x13bc94: ret
    //     0x13bc94: ret             
    // 0x13bc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bc9c: b               #0x13ba98
    // 0x13bca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bca4: b               #0x13bad8
    // 0x13bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bcac: b               #0x13bbf4
  }
  _ init(/* No info */) {
    // ** addr: 0x13bcb0, size: 0x544
    // 0x13bcb0: EnterFrame
    //     0x13bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x13bcb4: mov             fp, SP
    // 0x13bcb8: AllocStack(0x38)
    //     0x13bcb8: sub             SP, SP, #0x38
    // 0x13bcbc: SetupParameters(Blake2bDigest this /* r1 => r0, fp-0x8 */)
    //     0x13bcbc: mov             x0, x1
    //     0x13bcc0: stur            x1, [fp, #-8]
    // 0x13bcc4: CheckStackOverflow
    //     0x13bcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bcc8: cmp             SP, x16
    //     0x13bccc: b.ls            #0x13c184
    // 0x13bcd0: LoadField: r1 = r0->field_27
    //     0x13bcd0: ldur            x1, [x0, #0x27]
    // 0x13bcd4: cmp             x1, NULL
    // 0x13bcd8: b.ne            #0x13c174
    // 0x13bcdc: r1 = <Register64>
    //     0x13bcdc: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x13bce0: ldr             x1, [x1, #0x7b8]
    // 0x13bce4: r2 = 8
    //     0x13bce4: movz            x2, #0x8
    // 0x13bce8: r0 = _GrowableList()
    //     0x13bce8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13bcec: stur            x0, [fp, #-0x18]
    // 0x13bcf0: r1 = 0
    //     0x13bcf0: movz            x1, #0
    // 0x13bcf4: stur            x1, [fp, #-0x10]
    // 0x13bcf8: CheckStackOverflow
    //     0x13bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bcfc: cmp             SP, x16
    //     0x13bd00: b.ls            #0x13c18c
    // 0x13bd04: LoadField: r2 = r0->field_f
    //     0x13bd04: ldur            x2, [x0, #0xf]
    // 0x13bd08: asr             x3, x2, #1
    // 0x13bd0c: stur            x3, [fp, #-0x28]
    // 0x13bd10: cmp             x1, x3
    // 0x13bd14: b.ge            #0x13bda0
    // 0x13bd18: r0 = Register64()
    //     0x13bd18: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13bd1c: mov             x3, x0
    // 0x13bd20: r0 = Sentinel
    //     0x13bd20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13bd24: stur            x3, [fp, #-0x20]
    // 0x13bd28: StoreField: r3->field_7 = r0
    //     0x13bd28: stur            x0, [x3, #7]
    // 0x13bd2c: StoreField: r3->field_f = r0
    //     0x13bd2c: stur            x0, [x3, #0xf]
    // 0x13bd30: str             NULL, [SP]
    // 0x13bd34: mov             x1, x3
    // 0x13bd38: r2 = 0
    //     0x13bd38: movz            x2, #0
    // 0x13bd3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13bd3c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13bd40: r0 = set()
    //     0x13bd40: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bd44: ldur            x2, [fp, #-0x18]
    // 0x13bd48: LoadField: r0 = r2->field_f
    //     0x13bd48: ldur            x0, [x2, #0xf]
    // 0x13bd4c: asr             x1, x0, #1
    // 0x13bd50: mov             x0, x1
    // 0x13bd54: ldur            x1, [fp, #-0x10]
    // 0x13bd58: cmp             x1, x0
    // 0x13bd5c: b.hs            #0x13c194
    // 0x13bd60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13bd60: ldur            x1, [x2, #0x17]
    // 0x13bd64: ldur            x0, [fp, #-0x20]
    // 0x13bd68: ldur            x3, [fp, #-0x10]
    // 0x13bd6c: add             x25, x1, x3, lsl #3
    // 0x13bd70: add             x25, x25, #0x17
    // 0x13bd74: str             x0, [x25]
    // 0x13bd78: tbz             w0, #0, #0x13bd94
    // 0x13bd7c: ldurb           w16, [x1, #-1]
    // 0x13bd80: ldurb           w17, [x0, #-1]
    // 0x13bd84: and             x16, x17, x16, lsr #2
    // 0x13bd88: tst             x16, HEAP, lsr #32
    // 0x13bd8c: b.eq            #0x13bd94
    // 0x13bd90: r0 = ArrayWriteBarrier()
    //     0x13bd90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13bd94: add             x1, x3, #1
    // 0x13bd98: mov             x0, x2
    // 0x13bd9c: b               #0x13bcf4
    // 0x13bda0: mov             x2, x0
    // 0x13bda4: ldur            x0, [fp, #-8]
    // 0x13bda8: r0 = Register64List()
    //     0x13bda8: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x13bdac: ldur            x2, [fp, #-0x18]
    // 0x13bdb0: StoreField: r0->field_7 = r2
    //     0x13bdb0: stur            x2, [x0, #7]
    // 0x13bdb4: ldur            x3, [fp, #-8]
    // 0x13bdb8: stur            x0, [x3, #0x27]
    // 0x13bdbc: ldurb           w16, [x3, #-1]
    // 0x13bdc0: ldurb           w17, [x0, #-1]
    // 0x13bdc4: and             x16, x17, x16, lsr #2
    // 0x13bdc8: tst             x16, HEAP, lsr #32
    // 0x13bdcc: b.eq            #0x13bdd4
    // 0x13bdd0: r0 = WriteBarrierWrappers()
    //     0x13bdd0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13bdd4: ldur            x0, [fp, #-0x28]
    // 0x13bdd8: r1 = 0
    //     0x13bdd8: movz            x1, #0
    // 0x13bddc: cmp             x1, x0
    // 0x13bde0: b.hs            #0x13c198
    // 0x13bde4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13bde4: ldur            x0, [x2, #0x17]
    // 0x13bde8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13bde8: ldur            x1, [x0, #0x17]
    // 0x13bdec: stur            x1, [fp, #-0x18]
    // 0x13bdf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13bdf4: ldr             x0, [x0, #0x4038]
    // 0x13bdf8: r16 = Sentinel
    //     0x13bdf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13bdfc: cmp             x0, x16
    // 0x13be00: b.ne            #0x13be10
    // 0x13be04: r2 = _blake2bIV
    //     0x13be04: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c48] Field <::._blake2bIV@5788051828>: static late final (offset: 0x4038)
    //     0x13be08: ldr             x2, [x2, #0xc48]
    // 0x13be0c: r0 = InitLateFinalStaticField()
    //     0x13be0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13be10: LoadField: r3 = r0->field_7
    //     0x13be10: ldur            x3, [x0, #7]
    // 0x13be14: stur            x3, [fp, #-0x20]
    // 0x13be18: LoadField: r0 = r3->field_f
    //     0x13be18: ldur            x0, [x3, #0xf]
    // 0x13be1c: asr             x1, x0, #1
    // 0x13be20: mov             x0, x1
    // 0x13be24: r1 = 0
    //     0x13be24: movz            x1, #0
    // 0x13be28: cmp             x1, x0
    // 0x13be2c: b.hs            #0x13c19c
    // 0x13be30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13be30: ldur            x0, [x3, #0x17]
    // 0x13be34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13be34: ldur            x2, [x0, #0x17]
    // 0x13be38: ldur            x1, [fp, #-0x18]
    // 0x13be3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13be3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13be40: r0 = set()
    //     0x13be40: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13be44: r0 = Register64()
    //     0x13be44: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13be48: mov             x3, x0
    // 0x13be4c: r0 = Sentinel
    //     0x13be4c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13be50: stur            x3, [fp, #-0x30]
    // 0x13be54: StoreField: r3->field_7 = r0
    //     0x13be54: stur            x0, [x3, #7]
    // 0x13be58: StoreField: r3->field_f = r0
    //     0x13be58: stur            x0, [x3, #0xf]
    // 0x13be5c: str             NULL, [SP]
    // 0x13be60: mov             x1, x3
    // 0x13be64: r2 = 33685632
    //     0x13be64: movz            x2, #0x80
    //     0x13be68: movk            x2, #0x202, lsl #16
    // 0x13be6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13be6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13be70: r0 = set()
    //     0x13be70: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13be74: ldur            x1, [fp, #-0x18]
    // 0x13be78: ldur            x2, [fp, #-0x30]
    // 0x13be7c: r0 = xor()
    //     0x13be7c: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x13be80: ldur            x3, [fp, #-8]
    // 0x13be84: LoadField: r0 = r3->field_27
    //     0x13be84: ldur            x0, [x3, #0x27]
    // 0x13be88: cmp             x0, NULL
    // 0x13be8c: b.eq            #0x13c1a0
    // 0x13be90: LoadField: r2 = r0->field_7
    //     0x13be90: ldur            x2, [x0, #7]
    // 0x13be94: LoadField: r0 = r2->field_f
    //     0x13be94: ldur            x0, [x2, #0xf]
    // 0x13be98: asr             x1, x0, #1
    // 0x13be9c: mov             x0, x1
    // 0x13bea0: r1 = 1
    //     0x13bea0: movz            x1, #0x1
    // 0x13bea4: cmp             x1, x0
    // 0x13bea8: b.hs            #0x13c1a4
    // 0x13beac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13beac: ldur            x0, [x2, #0x17]
    // 0x13beb0: LoadField: r2 = r0->field_1f
    //     0x13beb0: ldur            x2, [x0, #0x1f]
    // 0x13beb4: ldur            x4, [fp, #-0x20]
    // 0x13beb8: LoadField: r0 = r4->field_f
    //     0x13beb8: ldur            x0, [x4, #0xf]
    // 0x13bebc: asr             x1, x0, #1
    // 0x13bec0: mov             x0, x1
    // 0x13bec4: r1 = 1
    //     0x13bec4: movz            x1, #0x1
    // 0x13bec8: cmp             x1, x0
    // 0x13becc: b.hs            #0x13c1a8
    // 0x13bed0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13bed0: ldur            x0, [x4, #0x17]
    // 0x13bed4: LoadField: r1 = r0->field_1f
    //     0x13bed4: ldur            x1, [x0, #0x1f]
    // 0x13bed8: mov             x16, x1
    // 0x13bedc: mov             x1, x2
    // 0x13bee0: mov             x2, x16
    // 0x13bee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13bee4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13bee8: r0 = set()
    //     0x13bee8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13beec: ldur            x3, [fp, #-8]
    // 0x13bef0: LoadField: r0 = r3->field_27
    //     0x13bef0: ldur            x0, [x3, #0x27]
    // 0x13bef4: cmp             x0, NULL
    // 0x13bef8: b.eq            #0x13c1ac
    // 0x13befc: LoadField: r2 = r0->field_7
    //     0x13befc: ldur            x2, [x0, #7]
    // 0x13bf00: LoadField: r0 = r2->field_f
    //     0x13bf00: ldur            x0, [x2, #0xf]
    // 0x13bf04: asr             x1, x0, #1
    // 0x13bf08: mov             x0, x1
    // 0x13bf0c: r1 = 2
    //     0x13bf0c: movz            x1, #0x2
    // 0x13bf10: cmp             x1, x0
    // 0x13bf14: b.hs            #0x13c1b0
    // 0x13bf18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13bf18: ldur            x0, [x2, #0x17]
    // 0x13bf1c: LoadField: r2 = r0->field_27
    //     0x13bf1c: ldur            x2, [x0, #0x27]
    // 0x13bf20: ldur            x4, [fp, #-0x20]
    // 0x13bf24: LoadField: r0 = r4->field_f
    //     0x13bf24: ldur            x0, [x4, #0xf]
    // 0x13bf28: asr             x1, x0, #1
    // 0x13bf2c: mov             x0, x1
    // 0x13bf30: r1 = 2
    //     0x13bf30: movz            x1, #0x2
    // 0x13bf34: cmp             x1, x0
    // 0x13bf38: b.hs            #0x13c1b4
    // 0x13bf3c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13bf3c: ldur            x0, [x4, #0x17]
    // 0x13bf40: LoadField: r1 = r0->field_27
    //     0x13bf40: ldur            x1, [x0, #0x27]
    // 0x13bf44: mov             x16, x1
    // 0x13bf48: mov             x1, x2
    // 0x13bf4c: mov             x2, x16
    // 0x13bf50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13bf50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13bf54: r0 = set()
    //     0x13bf54: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bf58: ldur            x3, [fp, #-8]
    // 0x13bf5c: LoadField: r0 = r3->field_27
    //     0x13bf5c: ldur            x0, [x3, #0x27]
    // 0x13bf60: cmp             x0, NULL
    // 0x13bf64: b.eq            #0x13c1b8
    // 0x13bf68: LoadField: r2 = r0->field_7
    //     0x13bf68: ldur            x2, [x0, #7]
    // 0x13bf6c: LoadField: r0 = r2->field_f
    //     0x13bf6c: ldur            x0, [x2, #0xf]
    // 0x13bf70: asr             x1, x0, #1
    // 0x13bf74: mov             x0, x1
    // 0x13bf78: r1 = 3
    //     0x13bf78: movz            x1, #0x3
    // 0x13bf7c: cmp             x1, x0
    // 0x13bf80: b.hs            #0x13c1bc
    // 0x13bf84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13bf84: ldur            x0, [x2, #0x17]
    // 0x13bf88: LoadField: r2 = r0->field_2f
    //     0x13bf88: ldur            x2, [x0, #0x2f]
    // 0x13bf8c: ldur            x4, [fp, #-0x20]
    // 0x13bf90: LoadField: r0 = r4->field_f
    //     0x13bf90: ldur            x0, [x4, #0xf]
    // 0x13bf94: asr             x1, x0, #1
    // 0x13bf98: mov             x0, x1
    // 0x13bf9c: r1 = 3
    //     0x13bf9c: movz            x1, #0x3
    // 0x13bfa0: cmp             x1, x0
    // 0x13bfa4: b.hs            #0x13c1c0
    // 0x13bfa8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13bfa8: ldur            x0, [x4, #0x17]
    // 0x13bfac: LoadField: r1 = r0->field_2f
    //     0x13bfac: ldur            x1, [x0, #0x2f]
    // 0x13bfb0: mov             x16, x1
    // 0x13bfb4: mov             x1, x2
    // 0x13bfb8: mov             x2, x16
    // 0x13bfbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13bfbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13bfc0: r0 = set()
    //     0x13bfc0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13bfc4: ldur            x3, [fp, #-8]
    // 0x13bfc8: LoadField: r0 = r3->field_27
    //     0x13bfc8: ldur            x0, [x3, #0x27]
    // 0x13bfcc: cmp             x0, NULL
    // 0x13bfd0: b.eq            #0x13c1c4
    // 0x13bfd4: LoadField: r2 = r0->field_7
    //     0x13bfd4: ldur            x2, [x0, #7]
    // 0x13bfd8: LoadField: r0 = r2->field_f
    //     0x13bfd8: ldur            x0, [x2, #0xf]
    // 0x13bfdc: asr             x1, x0, #1
    // 0x13bfe0: mov             x0, x1
    // 0x13bfe4: r1 = 4
    //     0x13bfe4: movz            x1, #0x4
    // 0x13bfe8: cmp             x1, x0
    // 0x13bfec: b.hs            #0x13c1c8
    // 0x13bff0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13bff0: ldur            x0, [x2, #0x17]
    // 0x13bff4: LoadField: r2 = r0->field_37
    //     0x13bff4: ldur            x2, [x0, #0x37]
    // 0x13bff8: ldur            x4, [fp, #-0x20]
    // 0x13bffc: LoadField: r0 = r4->field_f
    //     0x13bffc: ldur            x0, [x4, #0xf]
    // 0x13c000: asr             x1, x0, #1
    // 0x13c004: mov             x0, x1
    // 0x13c008: r1 = 4
    //     0x13c008: movz            x1, #0x4
    // 0x13c00c: cmp             x1, x0
    // 0x13c010: b.hs            #0x13c1cc
    // 0x13c014: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13c014: ldur            x0, [x4, #0x17]
    // 0x13c018: LoadField: r1 = r0->field_37
    //     0x13c018: ldur            x1, [x0, #0x37]
    // 0x13c01c: mov             x16, x1
    // 0x13c020: mov             x1, x2
    // 0x13c024: mov             x2, x16
    // 0x13c028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13c028: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13c02c: r0 = set()
    //     0x13c02c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13c030: ldur            x3, [fp, #-8]
    // 0x13c034: LoadField: r0 = r3->field_27
    //     0x13c034: ldur            x0, [x3, #0x27]
    // 0x13c038: cmp             x0, NULL
    // 0x13c03c: b.eq            #0x13c1d0
    // 0x13c040: LoadField: r2 = r0->field_7
    //     0x13c040: ldur            x2, [x0, #7]
    // 0x13c044: LoadField: r0 = r2->field_f
    //     0x13c044: ldur            x0, [x2, #0xf]
    // 0x13c048: asr             x1, x0, #1
    // 0x13c04c: mov             x0, x1
    // 0x13c050: r1 = 5
    //     0x13c050: movz            x1, #0x5
    // 0x13c054: cmp             x1, x0
    // 0x13c058: b.hs            #0x13c1d4
    // 0x13c05c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13c05c: ldur            x0, [x2, #0x17]
    // 0x13c060: LoadField: r2 = r0->field_3f
    //     0x13c060: ldur            x2, [x0, #0x3f]
    // 0x13c064: ldur            x4, [fp, #-0x20]
    // 0x13c068: LoadField: r0 = r4->field_f
    //     0x13c068: ldur            x0, [x4, #0xf]
    // 0x13c06c: asr             x1, x0, #1
    // 0x13c070: mov             x0, x1
    // 0x13c074: r1 = 5
    //     0x13c074: movz            x1, #0x5
    // 0x13c078: cmp             x1, x0
    // 0x13c07c: b.hs            #0x13c1d8
    // 0x13c080: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13c080: ldur            x0, [x4, #0x17]
    // 0x13c084: LoadField: r1 = r0->field_3f
    //     0x13c084: ldur            x1, [x0, #0x3f]
    // 0x13c088: mov             x16, x1
    // 0x13c08c: mov             x1, x2
    // 0x13c090: mov             x2, x16
    // 0x13c094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13c094: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13c098: r0 = set()
    //     0x13c098: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13c09c: ldur            x3, [fp, #-8]
    // 0x13c0a0: LoadField: r0 = r3->field_27
    //     0x13c0a0: ldur            x0, [x3, #0x27]
    // 0x13c0a4: cmp             x0, NULL
    // 0x13c0a8: b.eq            #0x13c1dc
    // 0x13c0ac: LoadField: r2 = r0->field_7
    //     0x13c0ac: ldur            x2, [x0, #7]
    // 0x13c0b0: LoadField: r0 = r2->field_f
    //     0x13c0b0: ldur            x0, [x2, #0xf]
    // 0x13c0b4: asr             x1, x0, #1
    // 0x13c0b8: mov             x0, x1
    // 0x13c0bc: r1 = 6
    //     0x13c0bc: movz            x1, #0x6
    // 0x13c0c0: cmp             x1, x0
    // 0x13c0c4: b.hs            #0x13c1e0
    // 0x13c0c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13c0c8: ldur            x0, [x2, #0x17]
    // 0x13c0cc: LoadField: r2 = r0->field_47
    //     0x13c0cc: ldur            x2, [x0, #0x47]
    // 0x13c0d0: ldur            x4, [fp, #-0x20]
    // 0x13c0d4: LoadField: r0 = r4->field_f
    //     0x13c0d4: ldur            x0, [x4, #0xf]
    // 0x13c0d8: asr             x1, x0, #1
    // 0x13c0dc: mov             x0, x1
    // 0x13c0e0: r1 = 6
    //     0x13c0e0: movz            x1, #0x6
    // 0x13c0e4: cmp             x1, x0
    // 0x13c0e8: b.hs            #0x13c1e4
    // 0x13c0ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13c0ec: ldur            x0, [x4, #0x17]
    // 0x13c0f0: LoadField: r1 = r0->field_47
    //     0x13c0f0: ldur            x1, [x0, #0x47]
    // 0x13c0f4: mov             x16, x1
    // 0x13c0f8: mov             x1, x2
    // 0x13c0fc: mov             x2, x16
    // 0x13c100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13c100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13c104: r0 = set()
    //     0x13c104: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13c108: ldur            x0, [fp, #-8]
    // 0x13c10c: LoadField: r1 = r0->field_27
    //     0x13c10c: ldur            x1, [x0, #0x27]
    // 0x13c110: cmp             x1, NULL
    // 0x13c114: b.eq            #0x13c1e8
    // 0x13c118: LoadField: r2 = r1->field_7
    //     0x13c118: ldur            x2, [x1, #7]
    // 0x13c11c: LoadField: r0 = r2->field_f
    //     0x13c11c: ldur            x0, [x2, #0xf]
    // 0x13c120: asr             x1, x0, #1
    // 0x13c124: mov             x0, x1
    // 0x13c128: r1 = 7
    //     0x13c128: movz            x1, #0x7
    // 0x13c12c: cmp             x1, x0
    // 0x13c130: b.hs            #0x13c1ec
    // 0x13c134: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13c134: ldur            x0, [x2, #0x17]
    // 0x13c138: LoadField: r2 = r0->field_4f
    //     0x13c138: ldur            x2, [x0, #0x4f]
    // 0x13c13c: ldur            x3, [fp, #-0x20]
    // 0x13c140: LoadField: r0 = r3->field_f
    //     0x13c140: ldur            x0, [x3, #0xf]
    // 0x13c144: asr             x1, x0, #1
    // 0x13c148: mov             x0, x1
    // 0x13c14c: r1 = 7
    //     0x13c14c: movz            x1, #0x7
    // 0x13c150: cmp             x1, x0
    // 0x13c154: b.hs            #0x13c1f0
    // 0x13c158: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13c158: ldur            x0, [x3, #0x17]
    // 0x13c15c: LoadField: r1 = r0->field_4f
    //     0x13c15c: ldur            x1, [x0, #0x4f]
    // 0x13c160: mov             x16, x1
    // 0x13c164: mov             x1, x2
    // 0x13c168: mov             x2, x16
    // 0x13c16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13c16c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13c170: r0 = set()
    //     0x13c170: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13c174: r0 = Null
    //     0x13c174: mov             x0, NULL
    // 0x13c178: LeaveFrame
    //     0x13c178: mov             SP, fp
    //     0x13c17c: ldp             fp, lr, [SP], #0x10
    // 0x13c180: ret
    //     0x13c180: ret             
    // 0x13c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c188: b               #0x13bcd0
    // 0x13c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c190: b               #0x13bd04
    // 0x13c194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c194: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c198: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c19c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c1ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c1c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c1d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c1dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c1e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c1ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c1f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c1f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x1340330, size: 0xc
    // 0x1340330: r0 = "Blake2b"
    //     0x1340330: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c38] "Blake2b"
    //     0x1340334: ldr             x0, [x0, #0xc38]
    // 0x1340338: ret
    //     0x1340338: ret             
  }
}
