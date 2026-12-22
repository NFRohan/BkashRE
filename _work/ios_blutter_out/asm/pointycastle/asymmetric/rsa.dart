// lib: impl.asymmetric_block_cipher.rsa, url: package:pointycastle/asymmetric/rsa.dart

// class id: 1055624, size: 0x8
class :: {
}

// class id: 1259, size: 0x30, field offset: 0x8
class RSAEngine extends BaseAsymmetricBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3f50
  late bool _forEncryption; // offset: 0x8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13e508, size: 0x58
    // 0x13e508: EnterFrame
    //     0x13e508: stp             fp, lr, [SP, #-0x10]!
    //     0x13e50c: mov             fp, SP
    // 0x13e510: AllocStack(0x8)
    //     0x13e510: sub             SP, SP, #8
    // 0x13e514: r0 = StaticFactoryConfig()
    //     0x13e514: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13e518: mov             x3, x0
    // 0x13e51c: r0 = "RSA"
    //     0x13e51c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18698] "RSA"
    //     0x13e520: ldr             x0, [x0, #0x698]
    // 0x13e524: stur            x3, [fp, #-8]
    // 0x13e528: StoreField: r3->field_f = r0
    //     0x13e528: stur            x0, [x3, #0xf]
    // 0x13e52c: r1 = Function '<anonymous closure>': static.
    //     0x13e52c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e20] AnonymousClosure: static (0x13e560), in [package:pointycastle/asymmetric/rsa.dart] RSAEngine::factoryConfig (0x13e508)
    //     0x13e530: ldr             x1, [x1, #0xe20]
    // 0x13e534: r2 = Null
    //     0x13e534: mov             x2, NULL
    // 0x13e538: r0 = AllocateClosure()
    //     0x13e538: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e53c: mov             x1, x0
    // 0x13e540: ldur            x0, [fp, #-8]
    // 0x13e544: ArrayStore: r0[0] = r1  ; List_8
    //     0x13e544: stur            x1, [x0, #0x17]
    // 0x13e548: r1 = AsymmetricBlockCipher
    //     0x13e548: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e28] Type: AsymmetricBlockCipher
    //     0x13e54c: ldr             x1, [x1, #0xe28]
    // 0x13e550: StoreField: r0->field_7 = r1
    //     0x13e550: stur            x1, [x0, #7]
    // 0x13e554: LeaveFrame
    //     0x13e554: mov             SP, fp
    //     0x13e558: ldp             fp, lr, [SP], #0x10
    // 0x13e55c: ret
    //     0x13e55c: ret             
  }
  [closure] static RSAEngine <anonymous closure>(dynamic) {
    // ** addr: 0x13e560, size: 0x2c
    // 0x13e560: EnterFrame
    //     0x13e560: stp             fp, lr, [SP, #-0x10]!
    //     0x13e564: mov             fp, SP
    // 0x13e568: r0 = RSAEngine()
    //     0x13e568: bl              #0x13e58c  ; AllocateRSAEngineStub -> RSAEngine (size=0x30)
    // 0x13e56c: r1 = Sentinel
    //     0x13e56c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e570: StoreField: r0->field_7 = r1
    //     0x13e570: stur            x1, [x0, #7]
    // 0x13e574: ArrayStore: r0[0] = r1  ; List_8
    //     0x13e574: stur            x1, [x0, #0x17]
    // 0x13e578: StoreField: r0->field_1f = r1
    //     0x13e578: stur            x1, [x0, #0x1f]
    // 0x13e57c: StoreField: r0->field_27 = r1
    //     0x13e57c: stur            x1, [x0, #0x27]
    // 0x13e580: LeaveFrame
    //     0x13e580: mov             SP, fp
    //     0x13e584: ldp             fp, lr, [SP], #0x10
    // 0x13e588: ret
    //     0x13e588: ret             
  }
  _ _convertOutput(/* No info */) {
    // ** addr: 0x11462a4, size: 0x60c
    // 0x11462a4: EnterFrame
    //     0x11462a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11462a8: mov             fp, SP
    // 0x11462ac: AllocStack(0x40)
    //     0x11462ac: sub             SP, SP, #0x40
    // 0x11462b0: SetupParameters(RSAEngine this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11462b0: mov             x0, x1
    //     0x11462b4: stur            x1, [fp, #-8]
    //     0x11462b8: mov             x1, x2
    //     0x11462bc: stur            x3, [fp, #-0x10]
    // 0x11462c0: CheckStackOverflow
    //     0x11462c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11462c4: cmp             SP, x16
    //     0x11462c8: b.ls            #0x1146898
    // 0x11462cc: r0 = encodeBigInt()
    //     0x11462cc: bl              #0x12bec8  ; [package:pointycastle/src/utils.dart] ::encodeBigInt
    // 0x11462d0: mov             x3, x0
    // 0x11462d4: ldur            x2, [fp, #-8]
    // 0x11462d8: stur            x3, [fp, #-0x28]
    // 0x11462dc: LoadField: r0 = r2->field_7
    //     0x11462dc: ldur            x0, [x2, #7]
    // 0x11462e0: r16 = Sentinel
    //     0x11462e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11462e4: cmp             x0, x16
    // 0x11462e8: b.eq            #0x11468a0
    // 0x11462ec: LoadField: r4 = r3->field_f
    //     0x11462ec: ldur            x4, [x3, #0xf]
    // 0x11462f0: stur            x4, [fp, #-0x20]
    // 0x11462f4: asr             x5, x4, #1
    // 0x11462f8: mov             x0, x5
    // 0x11462fc: stur            x5, [fp, #-0x18]
    // 0x1146300: r1 = 0
    //     0x1146300: movz            x1, #0
    // 0x1146304: cmp             x1, x0
    // 0x1146308: b.hs            #0x11468ac
    // 0x114630c: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x114630c: ldrb            w0, [x3, #0x17]
    // 0x1146310: cbnz            x0, #0x11464e0
    // 0x1146314: mov             x1, x2
    // 0x1146318: r0 = outputBlockSize()
    //     0x1146318: bl              #0x1356934  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::outputBlockSize
    // 0x114631c: ldur            x2, [fp, #-0x18]
    // 0x1146320: cmp             x2, x0
    // 0x1146324: b.le            #0x11464d8
    // 0x1146328: sub             x0, x2, #1
    // 0x114632c: ldur            x1, [fp, #-0x28]
    // 0x1146330: stur            x0, [fp, #-0x30]
    // 0x1146334: r2 = 1
    //     0x1146334: movz            x2, #0x1
    // 0x1146338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1146338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x114633c: r0 = sublist()
    //     0x114633c: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1146340: mov             x4, x0
    // 0x1146344: ldur            x0, [fp, #-0x30]
    // 0x1146348: stur            x4, [fp, #-0x38]
    // 0x114634c: tbz             x0, #0x3f, #0x1146358
    // 0x1146350: ldur            x5, [fp, #-0x10]
    // 0x1146354: b               #0x114636c
    // 0x1146358: ldur            x5, [fp, #-0x10]
    // 0x114635c: LoadField: r1 = r5->field_f
    //     0x114635c: ldur            x1, [x5, #0xf]
    // 0x1146360: asr             x2, x1, #1
    // 0x1146364: cmp             x0, x2
    // 0x1146368: b.le            #0x1146384
    // 0x114636c: LoadField: r1 = r5->field_f
    //     0x114636c: ldur            x1, [x5, #0xf]
    // 0x1146370: lsl             x2, x0, #1
    // 0x1146374: asr             x3, x1, #1
    // 0x1146378: r1 = 0
    //     0x1146378: movz            x1, #0
    // 0x114637c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x114637c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1146380: r0 = checkValidRange()
    //     0x1146380: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1146384: ldur            x20, [fp, #-0x30]
    // 0x1146388: ldur            x0, [fp, #-0x38]
    // 0x114638c: LoadField: r1 = r0->field_f
    //     0x114638c: ldur            x1, [x0, #0xf]
    // 0x1146390: asr             x2, x1, #1
    // 0x1146394: cmp             x2, x20
    // 0x1146398: b.lt            #0x1146874
    // 0x114639c: cbz             x20, #0x11464c8
    // 0x11463a0: lsl             x1, x20, #1
    // 0x11463a4: cmp             x1, #0x800
    // 0x11463a8: b.ge            #0x1146474
    // 0x11463ac: ldur            x3, [fp, #-0x10]
    // 0x11463b0: mov             x4, x1
    // 0x11463b4: add             x2, x0, #0x17
    // 0x11463b8: add             x1, x3, #0x17
    // 0x11463bc: cbz             x4, #0x1146470
    // 0x11463c0: cmp             x1, x2
    // 0x11463c4: b.ls            #0x1146428
    // 0x11463c8: add             x16, x2, x4, asr #1
    // 0x11463cc: cmp             x1, x16
    // 0x11463d0: b.hs            #0x1146428
    // 0x11463d4: mov             x2, x16
    // 0x11463d8: add             x1, x1, x4, asr #1
    // 0x11463dc: tbz             w4, #4, #0x11463e8
    // 0x11463e0: ldr             x16, [x2, #-8]!
    // 0x11463e4: str             x16, [x1, #-8]!
    // 0x11463e8: tbz             w4, #3, #0x11463f4
    // 0x11463ec: ldr             w16, [x2, #-4]!
    // 0x11463f0: str             w16, [x1, #-4]!
    // 0x11463f4: tbz             w4, #2, #0x1146400
    // 0x11463f8: ldrh            w16, [x2, #-2]!
    // 0x11463fc: strh            w16, [x1, #-2]!
    // 0x1146400: tbz             w4, #1, #0x114640c
    // 0x1146404: ldrb            w16, [x2, #-1]!
    // 0x1146408: strb            w16, [x1, #-1]!
    // 0x114640c: ands            x4, x4, #0xffffffffffffffe1
    // 0x1146410: b.eq            #0x1146470
    // 0x1146414: ldp             x16, x17, [x2, #-0x10]!
    // 0x1146418: stp             x16, x17, [x1, #-0x10]!
    // 0x114641c: subs            x4, x4, #0x20
    // 0x1146420: b.ne            #0x1146414
    // 0x1146424: b               #0x1146470
    // 0x1146428: tbz             w4, #4, #0x1146434
    // 0x114642c: ldr             x16, [x2], #8
    // 0x1146430: str             x16, [x1], #8
    // 0x1146434: tbz             w4, #3, #0x1146440
    // 0x1146438: ldr             w16, [x2], #4
    // 0x114643c: str             w16, [x1], #4
    // 0x1146440: tbz             w4, #2, #0x114644c
    // 0x1146444: ldrh            w16, [x2], #2
    // 0x1146448: strh            w16, [x1], #2
    // 0x114644c: tbz             w4, #1, #0x1146458
    // 0x1146450: ldrb            w16, [x2], #1
    // 0x1146454: strb            w16, [x1], #1
    // 0x1146458: ands            x4, x4, #0xffffffffffffffe1
    // 0x114645c: b.eq            #0x1146470
    // 0x1146460: ldp             x16, x17, [x2], #0x10
    // 0x1146464: stp             x16, x17, [x1], #0x10
    // 0x1146468: subs            x4, x4, #0x20
    // 0x114646c: b.ne            #0x1146460
    // 0x1146470: b               #0x11464c8
    // 0x1146474: ldur            x3, [fp, #-0x10]
    // 0x1146478: LoadField: r1 = r3->field_7
    //     0x1146478: ldur            x1, [x3, #7]
    // 0x114647c: LoadField: r2 = r0->field_7
    //     0x114647c: ldur            x2, [x0, #7]
    // 0x1146480: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1146480: mov             x0, THR
    //     0x1146484: ldr             x9, [x0, #0x878]
    //     0x1146488: mov             x0, x1
    //     0x114648c: mov             x1, x2
    //     0x1146490: mov             x2, x20
    //     0x1146494: mov             x17, fp
    //     0x1146498: str             fp, [SP, #-8]!
    //     0x114649c: mov             fp, SP
    //     0x11464a0: and             SP, SP, #0xfffffffffffffff0
    //     0x11464a4: mov             x19, sp
    //     0x11464a8: mov             sp, SP
    //     0x11464ac: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11464b0: blr             x9
    //     0x11464b4: movz            x16, #0x8
    //     0x11464b8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11464bc: mov             sp, x19
    //     0x11464c0: mov             SP, fp
    //     0x11464c4: ldr             fp, [SP], #8
    // 0x11464c8: mov             x0, x20
    // 0x11464cc: LeaveFrame
    //     0x11464cc: mov             SP, fp
    //     0x11464d0: ldp             fp, lr, [SP], #0x10
    // 0x11464d4: ret
    //     0x11464d4: ret             
    // 0x11464d8: ldur            x3, [fp, #-0x10]
    // 0x11464dc: b               #0x11464e8
    // 0x11464e0: ldur            x3, [fp, #-0x10]
    // 0x11464e4: mov             x2, x5
    // 0x11464e8: ldur            x1, [fp, #-8]
    // 0x11464ec: r0 = outputBlockSize()
    //     0x11464ec: bl              #0x1356934  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::outputBlockSize
    // 0x11464f0: ldur            x2, [fp, #-0x18]
    // 0x11464f4: cmp             x2, x0
    // 0x11464f8: b.ge            #0x11466f4
    // 0x11464fc: ldur            x1, [fp, #-8]
    // 0x1146500: r0 = outputBlockSize()
    //     0x1146500: bl              #0x1356934  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::outputBlockSize
    // 0x1146504: mov             x5, x0
    // 0x1146508: ldur            x4, [fp, #-0x18]
    // 0x114650c: stur            x5, [fp, #-0x40]
    // 0x1146510: sub             x6, x5, x4
    // 0x1146514: stur            x6, [fp, #-0x30]
    // 0x1146518: tbz             x6, #0x3f, #0x1146524
    // 0x114651c: ldur            x7, [fp, #-0x10]
    // 0x1146520: b               #0x1146548
    // 0x1146524: cmp             x6, x5
    // 0x1146528: b.le            #0x1146534
    // 0x114652c: ldur            x7, [fp, #-0x10]
    // 0x1146530: b               #0x1146548
    // 0x1146534: ldur            x7, [fp, #-0x10]
    // 0x1146538: LoadField: r0 = r7->field_f
    //     0x1146538: ldur            x0, [x7, #0xf]
    // 0x114653c: asr             x1, x0, #1
    // 0x1146540: cmp             x5, x1
    // 0x1146544: b.le            #0x1146570
    // 0x1146548: LoadField: r2 = r7->field_f
    //     0x1146548: ldur            x2, [x7, #0xf]
    // 0x114654c: adds            x0, x5, x5
    // 0x1146550: b.vc            #0x114655c
    // 0x1146554: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1146554: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1146558: StoreField: r0->field_7 = r5
    //     0x1146558: stur            x5, [x0, #7]
    // 0x114655c: asr             x3, x2, #1
    // 0x1146560: mov             x1, x6
    // 0x1146564: mov             x2, x0
    // 0x1146568: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1146568: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x114656c: r0 = checkValidRange()
    //     0x114656c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1146570: ldur            x20, [fp, #-0x40]
    // 0x1146574: ldur            x2, [fp, #-0x30]
    // 0x1146578: ldur            x0, [fp, #-0x18]
    // 0x114657c: sub             x3, x20, x2
    // 0x1146580: cmp             x0, x3
    // 0x1146584: b.lt            #0x1146880
    // 0x1146588: cbz             x3, #0x11466e4
    // 0x114658c: adds            x0, x3, x3
    // 0x1146590: b.vc            #0x114659c
    // 0x1146594: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1146594: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1146598: StoreField: r0->field_7 = r3
    //     0x1146598: stur            x3, [x0, #7]
    // 0x114659c: mov             x4, x0
    // 0x11465a0: cmp             x4, #0x800
    // 0x11465a4: b.ge            #0x1146684
    // 0x11465a8: ldur            x5, [fp, #-0x10]
    // 0x11465ac: ldur            x6, [fp, #-0x28]
    // 0x11465b0: adds            x0, x2, x2
    // 0x11465b4: b.vc            #0x11465c0
    // 0x11465b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11465b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11465bc: StoreField: r0->field_7 = r2
    //     0x11465bc: stur            x2, [x0, #7]
    // 0x11465c0: add             x2, x6, #0x17
    // 0x11465c4: add             x1, x5, x0, asr #1
    // 0x11465c8: add             x1, x1, #0x17
    // 0x11465cc: cbz             x4, #0x1146680
    // 0x11465d0: cmp             x1, x2
    // 0x11465d4: b.ls            #0x1146638
    // 0x11465d8: add             x16, x2, x4, asr #1
    // 0x11465dc: cmp             x1, x16
    // 0x11465e0: b.hs            #0x1146638
    // 0x11465e4: mov             x2, x16
    // 0x11465e8: add             x1, x1, x4, asr #1
    // 0x11465ec: tbz             w4, #4, #0x11465f8
    // 0x11465f0: ldr             x16, [x2, #-8]!
    // 0x11465f4: str             x16, [x1, #-8]!
    // 0x11465f8: tbz             w4, #3, #0x1146604
    // 0x11465fc: ldr             w16, [x2, #-4]!
    // 0x1146600: str             w16, [x1, #-4]!
    // 0x1146604: tbz             w4, #2, #0x1146610
    // 0x1146608: ldrh            w16, [x2, #-2]!
    // 0x114660c: strh            w16, [x1, #-2]!
    // 0x1146610: tbz             w4, #1, #0x114661c
    // 0x1146614: ldrb            w16, [x2, #-1]!
    // 0x1146618: strb            w16, [x1, #-1]!
    // 0x114661c: ands            x4, x4, #0xffffffffffffffe1
    // 0x1146620: b.eq            #0x1146680
    // 0x1146624: ldp             x16, x17, [x2, #-0x10]!
    // 0x1146628: stp             x16, x17, [x1, #-0x10]!
    // 0x114662c: subs            x4, x4, #0x20
    // 0x1146630: b.ne            #0x1146624
    // 0x1146634: b               #0x1146680
    // 0x1146638: tbz             w4, #4, #0x1146644
    // 0x114663c: ldr             x16, [x2], #8
    // 0x1146640: str             x16, [x1], #8
    // 0x1146644: tbz             w4, #3, #0x1146650
    // 0x1146648: ldr             w16, [x2], #4
    // 0x114664c: str             w16, [x1], #4
    // 0x1146650: tbz             w4, #2, #0x114665c
    // 0x1146654: ldrh            w16, [x2], #2
    // 0x1146658: strh            w16, [x1], #2
    // 0x114665c: tbz             w4, #1, #0x1146668
    // 0x1146660: ldrb            w16, [x2], #1
    // 0x1146664: strb            w16, [x1], #1
    // 0x1146668: ands            x4, x4, #0xffffffffffffffe1
    // 0x114666c: b.eq            #0x1146680
    // 0x1146670: ldp             x16, x17, [x2], #0x10
    // 0x1146674: stp             x16, x17, [x1], #0x10
    // 0x1146678: subs            x4, x4, #0x20
    // 0x114667c: b.ne            #0x1146670
    // 0x1146680: b               #0x11466e4
    // 0x1146684: ldur            x5, [fp, #-0x10]
    // 0x1146688: ldur            x6, [fp, #-0x28]
    // 0x114668c: LoadField: r0 = r5->field_7
    //     0x114668c: ldur            x0, [x5, #7]
    // 0x1146690: add             x1, x0, x2
    // 0x1146694: LoadField: r0 = r6->field_7
    //     0x1146694: ldur            x0, [x6, #7]
    // 0x1146698: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1146698: mov             x2, THR
    //     0x114669c: ldr             x9, [x2, #0x878]
    //     0x11466a0: mov             x16, x0
    //     0x11466a4: mov             x0, x1
    //     0x11466a8: mov             x1, x16
    //     0x11466ac: mov             x2, x3
    //     0x11466b0: mov             x17, fp
    //     0x11466b4: str             fp, [SP, #-8]!
    //     0x11466b8: mov             fp, SP
    //     0x11466bc: and             SP, SP, #0xfffffffffffffff0
    //     0x11466c0: mov             x19, sp
    //     0x11466c4: mov             sp, SP
    //     0x11466c8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11466cc: blr             x9
    //     0x11466d0: movz            x16, #0x8
    //     0x11466d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11466d8: mov             sp, x19
    //     0x11466dc: mov             SP, fp
    //     0x11466e0: ldr             fp, [SP], #8
    // 0x11466e4: mov             x0, x20
    // 0x11466e8: LeaveFrame
    //     0x11466e8: mov             SP, fp
    //     0x11466ec: ldp             fp, lr, [SP], #0x10
    // 0x11466f0: ret
    //     0x11466f0: ret             
    // 0x11466f4: ldur            x5, [fp, #-0x10]
    // 0x11466f8: ldur            x6, [fp, #-0x28]
    // 0x11466fc: mov             x0, x2
    // 0x1146700: tbnz            x0, #0x3f, #0x1146714
    // 0x1146704: LoadField: r1 = r5->field_f
    //     0x1146704: ldur            x1, [x5, #0xf]
    // 0x1146708: asr             x2, x1, #1
    // 0x114670c: cmp             x0, x2
    // 0x1146710: b.le            #0x114672c
    // 0x1146714: LoadField: r1 = r5->field_f
    //     0x1146714: ldur            x1, [x5, #0xf]
    // 0x1146718: asr             x3, x1, #1
    // 0x114671c: ldur            x2, [fp, #-0x20]
    // 0x1146720: r1 = 0
    //     0x1146720: movz            x1, #0
    // 0x1146724: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1146724: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1146728: r0 = checkValidRange()
    //     0x1146728: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x114672c: ldur            x20, [fp, #-0x18]
    // 0x1146730: cmp             x20, x20
    // 0x1146734: b.lt            #0x114688c
    // 0x1146738: cbz             x20, #0x1146864
    // 0x114673c: ldur            x0, [fp, #-0x20]
    // 0x1146740: cmp             x0, #0x800
    // 0x1146744: b.ge            #0x1146814
    // 0x1146748: ldur            x1, [fp, #-0x10]
    // 0x114674c: ldur            x2, [fp, #-0x28]
    // 0x1146750: mov             x4, x0
    // 0x1146754: add             x3, x2, #0x17
    // 0x1146758: add             x0, x1, #0x17
    // 0x114675c: cbz             x4, #0x1146810
    // 0x1146760: cmp             x0, x3
    // 0x1146764: b.ls            #0x11467c8
    // 0x1146768: add             x16, x3, x4, asr #1
    // 0x114676c: cmp             x0, x16
    // 0x1146770: b.hs            #0x11467c8
    // 0x1146774: mov             x3, x16
    // 0x1146778: add             x0, x0, x4, asr #1
    // 0x114677c: tbz             w4, #4, #0x1146788
    // 0x1146780: ldr             x16, [x3, #-8]!
    // 0x1146784: str             x16, [x0, #-8]!
    // 0x1146788: tbz             w4, #3, #0x1146794
    // 0x114678c: ldr             w16, [x3, #-4]!
    // 0x1146790: str             w16, [x0, #-4]!
    // 0x1146794: tbz             w4, #2, #0x11467a0
    // 0x1146798: ldrh            w16, [x3, #-2]!
    // 0x114679c: strh            w16, [x0, #-2]!
    // 0x11467a0: tbz             w4, #1, #0x11467ac
    // 0x11467a4: ldrb            w16, [x3, #-1]!
    // 0x11467a8: strb            w16, [x0, #-1]!
    // 0x11467ac: ands            x4, x4, #0xffffffffffffffe1
    // 0x11467b0: b.eq            #0x1146810
    // 0x11467b4: ldp             x16, x17, [x3, #-0x10]!
    // 0x11467b8: stp             x16, x17, [x0, #-0x10]!
    // 0x11467bc: subs            x4, x4, #0x20
    // 0x11467c0: b.ne            #0x11467b4
    // 0x11467c4: b               #0x1146810
    // 0x11467c8: tbz             w4, #4, #0x11467d4
    // 0x11467cc: ldr             x16, [x3], #8
    // 0x11467d0: str             x16, [x0], #8
    // 0x11467d4: tbz             w4, #3, #0x11467e0
    // 0x11467d8: ldr             w16, [x3], #4
    // 0x11467dc: str             w16, [x0], #4
    // 0x11467e0: tbz             w4, #2, #0x11467ec
    // 0x11467e4: ldrh            w16, [x3], #2
    // 0x11467e8: strh            w16, [x0], #2
    // 0x11467ec: tbz             w4, #1, #0x11467f8
    // 0x11467f0: ldrb            w16, [x3], #1
    // 0x11467f4: strb            w16, [x0], #1
    // 0x11467f8: ands            x4, x4, #0xffffffffffffffe1
    // 0x11467fc: b.eq            #0x1146810
    // 0x1146800: ldp             x16, x17, [x3], #0x10
    // 0x1146804: stp             x16, x17, [x0], #0x10
    // 0x1146808: subs            x4, x4, #0x20
    // 0x114680c: b.ne            #0x1146800
    // 0x1146810: b               #0x1146864
    // 0x1146814: ldur            x1, [fp, #-0x10]
    // 0x1146818: ldur            x2, [fp, #-0x28]
    // 0x114681c: LoadField: r0 = r1->field_7
    //     0x114681c: ldur            x0, [x1, #7]
    // 0x1146820: LoadField: r1 = r2->field_7
    //     0x1146820: ldur            x1, [x2, #7]
    // 0x1146824: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1146824: mov             x2, THR
    //     0x1146828: ldr             x9, [x2, #0x878]
    //     0x114682c: mov             x2, x20
    //     0x1146830: mov             x17, fp
    //     0x1146834: str             fp, [SP, #-8]!
    //     0x1146838: mov             fp, SP
    //     0x114683c: and             SP, SP, #0xfffffffffffffff0
    //     0x1146840: mov             x19, sp
    //     0x1146844: mov             sp, SP
    //     0x1146848: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114684c: blr             x9
    //     0x1146850: movz            x16, #0x8
    //     0x1146854: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1146858: mov             sp, x19
    //     0x114685c: mov             SP, fp
    //     0x1146860: ldr             fp, [SP], #8
    // 0x1146864: mov             x0, x20
    // 0x1146868: LeaveFrame
    //     0x1146868: mov             SP, fp
    //     0x114686c: ldp             fp, lr, [SP], #0x10
    // 0x1146870: ret
    //     0x1146870: ret             
    // 0x1146874: r0 = tooFew()
    //     0x1146874: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1146878: r0 = Throw()
    //     0x1146878: bl              #0x136d1ac  ; ThrowStub
    // 0x114687c: brk             #0
    // 0x1146880: r0 = tooFew()
    //     0x1146880: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1146884: r0 = Throw()
    //     0x1146884: bl              #0x136d1ac  ; ThrowStub
    // 0x1146888: brk             #0
    // 0x114688c: r0 = tooFew()
    //     0x114688c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1146890: r0 = Throw()
    //     0x1146890: bl              #0x136d1ac  ; ThrowStub
    // 0x1146894: brk             #0
    // 0x1146898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114689c: b               #0x11462cc
    // 0x11468a0: r9 = _forEncryption
    //     0x11468a0: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd0] Field <RSAEngine._forEncryption@5775254022>: late (offset: 0x8)
    //     0x11468a4: ldr             x9, [x9, #0xbd0]
    // 0x11468a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11468a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11468ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11468ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processBigInteger(/* No info */) {
    // ** addr: 0x11468b0, size: 0x50
    // 0x11468b0: EnterFrame
    //     0x11468b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11468b4: mov             fp, SP
    // 0x11468b8: mov             x0, x1
    // 0x11468bc: mov             x1, x2
    // 0x11468c0: CheckStackOverflow
    //     0x11468c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11468c4: cmp             SP, x16
    //     0x11468c8: b.ls            #0x11468f4
    // 0x11468cc: LoadField: r2 = r0->field_f
    //     0x11468cc: ldur            x2, [x0, #0xf]
    // 0x11468d0: cmp             x2, NULL
    // 0x11468d4: b.eq            #0x11468fc
    // 0x11468d8: LoadField: r0 = r2->field_f
    //     0x11468d8: ldur            x0, [x2, #0xf]
    // 0x11468dc: LoadField: r3 = r2->field_7
    //     0x11468dc: ldur            x3, [x2, #7]
    // 0x11468e0: mov             x2, x0
    // 0x11468e4: r0 = modPow()
    //     0x11468e4: bl              #0x125240  ; [dart:core] _BigIntImpl::modPow
    // 0x11468e8: LeaveFrame
    //     0x11468e8: mov             SP, fp
    //     0x11468ec: ldp             fp, lr, [SP], #0x10
    // 0x11468f0: ret
    //     0x11468f0: ret             
    // 0x11468f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11468f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11468f8: b               #0x11468cc
    // 0x11468fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11468fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convertInput(/* No info */) {
    // ** addr: 0x1146900, size: 0x22c
    // 0x1146900: EnterFrame
    //     0x1146900: stp             fp, lr, [SP, #-0x10]!
    //     0x1146904: mov             fp, SP
    // 0x1146908: AllocStack(0x28)
    //     0x1146908: sub             SP, SP, #0x28
    // 0x114690c: SetupParameters(RSAEngine this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x114690c: mov             x0, x2
    //     0x1146910: stur            x2, [fp, #-0x10]
    //     0x1146914: mov             x2, x1
    //     0x1146918: stur            x1, [fp, #-8]
    //     0x114691c: stur            x3, [fp, #-0x18]
    // 0x1146920: CheckStackOverflow
    //     0x1146920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1146924: cmp             SP, x16
    //     0x1146928: b.ls            #0x1146b20
    // 0x114692c: LoadField: r4 = r0->field_f
    //     0x114692c: ldur            x4, [x0, #0xf]
    // 0x1146930: stur            x4, [fp, #-0x20]
    // 0x1146934: asr             x1, x4, #1
    // 0x1146938: cmp             x1, x3
    // 0x114693c: b.lt            #0x11469b4
    // 0x1146940: mov             x1, x2
    // 0x1146944: r0 = inputBlockSize()
    //     0x1146944: bl              #0x12d6838  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::inputBlockSize
    // 0x1146948: add             x1, x0, #1
    // 0x114694c: ldur            x0, [fp, #-0x18]
    // 0x1146950: cmp             x1, x0
    // 0x1146954: b.lt            #0x1146a38
    // 0x1146958: ldur            x3, [fp, #-8]
    // 0x114695c: lsl             x1, x0, #1
    // 0x1146960: str             x1, [SP]
    // 0x1146964: ldur            x1, [fp, #-0x10]
    // 0x1146968: r2 = 0
    //     0x1146968: movz            x2, #0
    // 0x114696c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x114696c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1146970: r0 = sublist()
    //     0x1146970: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1146974: mov             x1, x0
    // 0x1146978: r0 = decodeBigIntWithSign()
    //     0x1146978: bl              #0x12bc6c  ; [package:pointycastle/src/utils.dart] ::decodeBigIntWithSign
    // 0x114697c: mov             x3, x0
    // 0x1146980: ldur            x0, [fp, #-8]
    // 0x1146984: stur            x3, [fp, #-0x10]
    // 0x1146988: LoadField: r1 = r0->field_f
    //     0x1146988: ldur            x1, [x0, #0xf]
    // 0x114698c: cmp             x1, NULL
    // 0x1146990: b.eq            #0x1146b28
    // 0x1146994: LoadField: r2 = r1->field_7
    //     0x1146994: ldur            x2, [x1, #7]
    // 0x1146998: mov             x1, x3
    // 0x114699c: r0 = >=()
    //     0x114699c: bl              #0x22d38  ; [dart:core] _BigIntImpl::>=
    // 0x11469a0: tbz             w0, #4, #0x1146af8
    // 0x11469a4: ldur            x0, [fp, #-0x10]
    // 0x11469a8: LeaveFrame
    //     0x11469a8: mov             SP, fp
    //     0x11469ac: ldp             fp, lr, [SP], #0x10
    // 0x11469b0: ret
    //     0x11469b0: ret             
    // 0x11469b4: mov             x0, x3
    // 0x11469b8: r1 = Null
    //     0x11469b8: mov             x1, NULL
    // 0x11469bc: r2 = 10
    //     0x11469bc: movz            x2, #0xa
    // 0x11469c0: r0 = AllocateArray()
    //     0x11469c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11469c4: r16 = "Not enough data for RSA cipher (length="
    //     0x11469c4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec38] "Not enough data for RSA cipher (length="
    //     0x11469c8: ldr             x16, [x16, #0xc38]
    // 0x11469cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11469cc: stur            x16, [x0, #0x17]
    // 0x11469d0: ldur            x3, [fp, #-0x18]
    // 0x11469d4: lsl             x1, x3, #1
    // 0x11469d8: StoreField: r0->field_1f = r1
    //     0x11469d8: stur            x1, [x0, #0x1f]
    // 0x11469dc: r16 = ", available="
    //     0x11469dc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec40] ", available="
    //     0x11469e0: ldr             x16, [x16, #0xc40]
    // 0x11469e4: StoreField: r0->field_27 = r16
    //     0x11469e4: stur            x16, [x0, #0x27]
    // 0x11469e8: ldur            x1, [fp, #-0x20]
    // 0x11469ec: StoreField: r0->field_2f = r1
    //     0x11469ec: stur            x1, [x0, #0x2f]
    // 0x11469f0: r16 = ")"
    //     0x11469f0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x11469f4: StoreField: r0->field_37 = r16
    //     0x11469f4: stur            x16, [x0, #0x37]
    // 0x11469f8: str             x0, [SP]
    // 0x11469fc: r0 = _interpolate()
    //     0x11469fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1146a00: stur            x0, [fp, #-0x10]
    // 0x1146a04: r0 = ArgumentError()
    //     0x1146a04: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1146a08: mov             x1, x0
    // 0x1146a0c: r0 = "inpOff"
    //     0x1146a0c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec48] "inpOff"
    //     0x1146a10: ldr             x0, [x0, #0xc48]
    // 0x1146a14: StoreField: r1->field_1f = r0
    //     0x1146a14: stur            x0, [x1, #0x1f]
    // 0x1146a18: ldur            x0, [fp, #-0x10]
    // 0x1146a1c: StoreField: r1->field_27 = r0
    //     0x1146a1c: stur            x0, [x1, #0x27]
    // 0x1146a20: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1146a20: stur            xzr, [x1, #0x17]
    // 0x1146a24: r4 = true
    //     0x1146a24: add             x4, NULL, #0x20  ; true
    // 0x1146a28: StoreField: r1->field_f = r4
    //     0x1146a28: stur            x4, [x1, #0xf]
    // 0x1146a2c: mov             x0, x1
    // 0x1146a30: r0 = Throw()
    //     0x1146a30: bl              #0x136d1ac  ; ThrowStub
    // 0x1146a34: brk             #0
    // 0x1146a38: mov             x3, x0
    // 0x1146a3c: ldur            x0, [fp, #-8]
    // 0x1146a40: r4 = true
    //     0x1146a40: add             x4, NULL, #0x20  ; true
    // 0x1146a44: r1 = Null
    //     0x1146a44: mov             x1, NULL
    // 0x1146a48: r2 = 6
    //     0x1146a48: movz            x2, #0x6
    // 0x1146a4c: r0 = AllocateArray()
    //     0x1146a4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1146a50: stur            x0, [fp, #-0x10]
    // 0x1146a54: r16 = "Too large for maximum RSA cipher input block size ("
    //     0x1146a54: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec50] "Too large for maximum RSA cipher input block size ("
    //     0x1146a58: ldr             x16, [x16, #0xc50]
    // 0x1146a5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1146a5c: stur            x16, [x0, #0x17]
    // 0x1146a60: ldur            x1, [fp, #-8]
    // 0x1146a64: r0 = inputBlockSize()
    //     0x1146a64: bl              #0x12d6838  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::inputBlockSize
    // 0x1146a68: mov             x2, x0
    // 0x1146a6c: adds            x0, x2, x2
    // 0x1146a70: b.vc            #0x1146a7c
    // 0x1146a74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1146a74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1146a78: StoreField: r0->field_7 = r2
    //     0x1146a78: stur            x2, [x0, #7]
    // 0x1146a7c: ldur            x1, [fp, #-0x10]
    // 0x1146a80: add             x25, x1, #0x1f
    // 0x1146a84: str             x0, [x25]
    // 0x1146a88: tbz             w0, #0, #0x1146aa4
    // 0x1146a8c: ldurb           w16, [x1, #-1]
    // 0x1146a90: ldurb           w17, [x0, #-1]
    // 0x1146a94: and             x16, x17, x16, lsr #2
    // 0x1146a98: tst             x16, HEAP, lsr #32
    // 0x1146a9c: b.eq            #0x1146aa4
    // 0x1146aa0: r0 = ArrayWriteBarrier()
    //     0x1146aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1146aa4: ldur            x0, [fp, #-0x10]
    // 0x1146aa8: r16 = ")"
    //     0x1146aa8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x1146aac: StoreField: r0->field_27 = r16
    //     0x1146aac: stur            x16, [x0, #0x27]
    // 0x1146ab0: str             x0, [SP]
    // 0x1146ab4: r0 = _interpolate()
    //     0x1146ab4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1146ab8: stur            x0, [fp, #-8]
    // 0x1146abc: r0 = ArgumentError()
    //     0x1146abc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1146ac0: mov             x1, x0
    // 0x1146ac4: r0 = "len"
    //     0x1146ac4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec58] "len"
    //     0x1146ac8: ldr             x0, [x0, #0xc58]
    // 0x1146acc: StoreField: r1->field_1f = r0
    //     0x1146acc: stur            x0, [x1, #0x1f]
    // 0x1146ad0: ldur            x0, [fp, #-8]
    // 0x1146ad4: StoreField: r1->field_27 = r0
    //     0x1146ad4: stur            x0, [x1, #0x27]
    // 0x1146ad8: ldur            x0, [fp, #-0x18]
    // 0x1146adc: lsl             x2, x0, #1
    // 0x1146ae0: ArrayStore: r1[0] = r2  ; List_8
    //     0x1146ae0: stur            x2, [x1, #0x17]
    // 0x1146ae4: r0 = true
    //     0x1146ae4: add             x0, NULL, #0x20  ; true
    // 0x1146ae8: StoreField: r1->field_f = r0
    //     0x1146ae8: stur            x0, [x1, #0xf]
    // 0x1146aec: mov             x0, x1
    // 0x1146af0: r0 = Throw()
    //     0x1146af0: bl              #0x136d1ac  ; ThrowStub
    // 0x1146af4: brk             #0
    // 0x1146af8: r0 = ArgumentError()
    //     0x1146af8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1146afc: mov             x1, x0
    // 0x1146b00: r0 = "Input block too large for RSA key size"
    //     0x1146b00: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec60] "Input block too large for RSA key size"
    //     0x1146b04: ldr             x0, [x0, #0xc60]
    // 0x1146b08: StoreField: r1->field_27 = r0
    //     0x1146b08: stur            x0, [x1, #0x27]
    // 0x1146b0c: r0 = false
    //     0x1146b0c: add             x0, NULL, #0x30  ; false
    // 0x1146b10: StoreField: r1->field_f = r0
    //     0x1146b10: stur            x0, [x1, #0xf]
    // 0x1146b14: mov             x0, x1
    // 0x1146b18: r0 = Throw()
    //     0x1146b18: bl              #0x136d1ac  ; ThrowStub
    // 0x1146b1c: brk             #0
    // 0x1146b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146b24: b               #0x114692c
    // 0x1146b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1146b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ inputBlockSize(/* No info */) {
    // ** addr: 0x12d6838, size: 0xa0
    // 0x12d6838: EnterFrame
    //     0x12d6838: stp             fp, lr, [SP, #-0x10]!
    //     0x12d683c: mov             fp, SP
    // 0x12d6840: AllocStack(0x8)
    //     0x12d6840: sub             SP, SP, #8
    // 0x12d6844: SetupParameters(RSAEngine this /* r1 => r0, fp-0x8 */)
    //     0x12d6844: mov             x0, x1
    //     0x12d6848: stur            x1, [fp, #-8]
    // 0x12d684c: CheckStackOverflow
    //     0x12d684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6850: cmp             SP, x16
    //     0x12d6854: b.ls            #0x12d68c4
    // 0x12d6858: LoadField: r1 = r0->field_f
    //     0x12d6858: ldur            x1, [x0, #0xf]
    // 0x12d685c: cmp             x1, NULL
    // 0x12d6860: b.eq            #0x12d68a4
    // 0x12d6864: LoadField: r2 = r1->field_7
    //     0x12d6864: ldur            x2, [x1, #7]
    // 0x12d6868: mov             x1, x2
    // 0x12d686c: r0 = bitLength()
    //     0x12d686c: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12d6870: mov             x1, x0
    // 0x12d6874: ldur            x0, [fp, #-8]
    // 0x12d6878: LoadField: r2 = r0->field_7
    //     0x12d6878: ldur            x2, [x0, #7]
    // 0x12d687c: r16 = Sentinel
    //     0x12d687c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6880: cmp             x2, x16
    // 0x12d6884: b.eq            #0x12d68cc
    // 0x12d6888: add             x0, x1, #7
    // 0x12d688c: r1 = 8
    //     0x12d688c: movz            x1, #0x8
    // 0x12d6890: sdiv            x2, x0, x1
    // 0x12d6894: sub             x0, x2, #1
    // 0x12d6898: LeaveFrame
    //     0x12d6898: mov             SP, fp
    //     0x12d689c: ldp             fp, lr, [SP], #0x10
    // 0x12d68a0: ret
    //     0x12d68a0: ret             
    // 0x12d68a4: r0 = StateError()
    //     0x12d68a4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x12d68a8: mov             x1, x0
    // 0x12d68ac: r0 = "Input block size cannot be calculated until init() called"
    //     0x12d68ac: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec68] "Input block size cannot be calculated until init() called"
    //     0x12d68b0: ldr             x0, [x0, #0xc68]
    // 0x12d68b4: StoreField: r1->field_f = r0
    //     0x12d68b4: stur            x0, [x1, #0xf]
    // 0x12d68b8: mov             x0, x1
    // 0x12d68bc: r0 = Throw()
    //     0x12d68bc: bl              #0x136d1ac  ; ThrowStub
    // 0x12d68c0: brk             #0
    // 0x12d68c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d68c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d68c8: b               #0x12d6858
    // 0x12d68cc: r9 = _forEncryption
    //     0x12d68cc: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd0] Field <RSAEngine._forEncryption@5775254022>: late (offset: 0x8)
    //     0x12d68d0: ldr             x9, [x9, #0xbd0]
    // 0x12d68d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12d68d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1352ad4, size: 0x68
    // 0x1352ad4: EnterFrame
    //     0x1352ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1352ad8: mov             fp, SP
    // 0x1352adc: AllocStack(0x10)
    //     0x1352adc: sub             SP, SP, #0x10
    // 0x1352ae0: SetupParameters(RSAEngine this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r0, fp-0x10 */)
    //     0x1352ae0: mov             x4, x1
    //     0x1352ae4: stur            x1, [fp, #-8]
    //     0x1352ae8: mov             x1, x3
    //     0x1352aec: mov             x3, x5
    //     0x1352af0: mov             x0, x6
    //     0x1352af4: stur            x6, [fp, #-0x10]
    // 0x1352af8: CheckStackOverflow
    //     0x1352af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352afc: cmp             SP, x16
    //     0x1352b00: b.ls            #0x1352b34
    // 0x1352b04: mov             x1, x4
    // 0x1352b08: r0 = _convertInput()
    //     0x1352b08: bl              #0x1146900  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_convertInput
    // 0x1352b0c: ldur            x1, [fp, #-8]
    // 0x1352b10: mov             x2, x0
    // 0x1352b14: r0 = _processBigInteger()
    //     0x1352b14: bl              #0x11468b0  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_processBigInteger
    // 0x1352b18: ldur            x1, [fp, #-8]
    // 0x1352b1c: mov             x2, x0
    // 0x1352b20: ldur            x3, [fp, #-0x10]
    // 0x1352b24: r0 = _convertOutput()
    //     0x1352b24: bl              #0x11462a4  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_convertOutput
    // 0x1352b28: LeaveFrame
    //     0x1352b28: mov             SP, fp
    //     0x1352b2c: ldp             fp, lr, [SP], #0x10
    // 0x1352b30: ret
    //     0x1352b30: ret             
    // 0x1352b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1352b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1352b38: b               #0x1352b04
  }
  _ init(/* No info */) {
    // ** addr: 0x1356824, size: 0x38
    // 0x1356824: r4 = true
    //     0x1356824: add             x4, NULL, #0x20  ; true
    // 0x1356828: StoreField: r1->field_7 = r4
    //     0x1356828: stur            x4, [x1, #7]
    // 0x135682c: LoadField: r0 = r3->field_f
    //     0x135682c: ldur            x0, [x3, #0xf]
    // 0x1356830: stur            x0, [x1, #0xf]
    // 0x1356834: ldurb           w16, [x1, #-1]
    // 0x1356838: ldurb           w17, [x0, #-1]
    // 0x135683c: and             x16, x17, x16, lsr #2
    // 0x1356840: tst             x16, HEAP, lsr #32
    // 0x1356844: b.eq            #0x1356854
    // 0x1356848: SaveReg r30
    //     0x1356848: str             lr, [SP, #-8]!
    // 0x135684c: r0 = WriteBarrierWrappers()
    //     0x135684c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1356850: RestoreReg r30
    //     0x1356850: ldr             lr, [SP], #8
    // 0x1356854: r0 = Null
    //     0x1356854: mov             x0, NULL
    // 0x1356858: ret
    //     0x1356858: ret             
  }
  get _ outputBlockSize(/* No info */) {
    // ** addr: 0x1356934, size: 0xa0
    // 0x1356934: EnterFrame
    //     0x1356934: stp             fp, lr, [SP, #-0x10]!
    //     0x1356938: mov             fp, SP
    // 0x135693c: AllocStack(0x8)
    //     0x135693c: sub             SP, SP, #8
    // 0x1356940: SetupParameters(RSAEngine this /* r1 => r0, fp-0x8 */)
    //     0x1356940: mov             x0, x1
    //     0x1356944: stur            x1, [fp, #-8]
    // 0x1356948: CheckStackOverflow
    //     0x1356948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135694c: cmp             SP, x16
    //     0x1356950: b.ls            #0x13569c0
    // 0x1356954: LoadField: r1 = r0->field_f
    //     0x1356954: ldur            x1, [x0, #0xf]
    // 0x1356958: cmp             x1, NULL
    // 0x135695c: b.eq            #0x13569a0
    // 0x1356960: LoadField: r2 = r1->field_7
    //     0x1356960: ldur            x2, [x1, #7]
    // 0x1356964: mov             x1, x2
    // 0x1356968: r0 = bitLength()
    //     0x1356968: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x135696c: mov             x1, x0
    // 0x1356970: ldur            x0, [fp, #-8]
    // 0x1356974: LoadField: r2 = r0->field_7
    //     0x1356974: ldur            x2, [x0, #7]
    // 0x1356978: r16 = Sentinel
    //     0x1356978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135697c: cmp             x2, x16
    // 0x1356980: b.eq            #0x13569c8
    // 0x1356984: add             x0, x1, #7
    // 0x1356988: r1 = 8
    //     0x1356988: movz            x1, #0x8
    // 0x135698c: sdiv            x2, x0, x1
    // 0x1356990: mov             x0, x2
    // 0x1356994: LeaveFrame
    //     0x1356994: mov             SP, fp
    //     0x1356998: ldp             fp, lr, [SP], #0x10
    // 0x135699c: ret
    //     0x135699c: ret             
    // 0x13569a0: r0 = StateError()
    //     0x13569a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x13569a4: mov             x1, x0
    // 0x13569a8: r0 = "Output block size cannot be calculated until init() called"
    //     0x13569a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ebc8] "Output block size cannot be calculated until init() called"
    //     0x13569ac: ldr             x0, [x0, #0xbc8]
    // 0x13569b0: StoreField: r1->field_f = r0
    //     0x13569b0: stur            x0, [x1, #0xf]
    // 0x13569b4: mov             x0, x1
    // 0x13569b8: r0 = Throw()
    //     0x13569b8: bl              #0x136d1ac  ; ThrowStub
    // 0x13569bc: brk             #0
    // 0x13569c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13569c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13569c4: b               #0x1356954
    // 0x13569c8: r9 = _forEncryption
    //     0x13569c8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebd0] Field <RSAEngine._forEncryption@5775254022>: late (offset: 0x8)
    //     0x13569cc: ldr             x9, [x9, #0xbd0]
    // 0x13569d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13569d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
