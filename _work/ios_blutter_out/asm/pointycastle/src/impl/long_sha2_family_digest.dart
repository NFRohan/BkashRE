// lib: , url: package:pointycastle/src/impl/long_sha2_family_digest.dart

// class id: 1055740, size: 0x8
class :: {
}

// class id: 1231, size: 0x78, field offset: 0x8
abstract class LongSHA2FamilyDigest extends BaseDigest {

  static late final List<Register64> _k; // offset: 0x40e8
  static late final Register64 _maxByteCount1; // offset: 0x40e0

  _ finish(/* No info */) {
    // ** addr: 0x133610, size: 0xe4
    // 0x133610: EnterFrame
    //     0x133610: stp             fp, lr, [SP, #-0x10]!
    //     0x133614: mov             fp, SP
    // 0x133618: AllocStack(0x20)
    //     0x133618: sub             SP, SP, #0x20
    // 0x13361c: SetupParameters(LongSHA2FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x13361c: mov             x0, x1
    //     0x133620: stur            x1, [fp, #-8]
    // 0x133624: CheckStackOverflow
    //     0x133624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133628: cmp             SP, x16
    //     0x13362c: b.ls            #0x1336e4
    // 0x133630: mov             x1, x0
    // 0x133634: r0 = _adjustByteCounts()
    //     0x133634: bl              #0x139ec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_adjustByteCounts
    // 0x133638: ldur            x1, [fp, #-8]
    // 0x13363c: LoadField: r2 = r1->field_67
    //     0x13363c: ldur            x2, [x1, #0x67]
    // 0x133640: stur            x2, [fp, #-0x10]
    // 0x133644: r0 = Register64()
    //     0x133644: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133648: mov             x3, x0
    // 0x13364c: r0 = Sentinel
    //     0x13364c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133650: stur            x3, [fp, #-0x18]
    // 0x133654: StoreField: r3->field_7 = r0
    //     0x133654: stur            x0, [x3, #7]
    // 0x133658: StoreField: r3->field_f = r0
    //     0x133658: stur            x0, [x3, #0xf]
    // 0x13365c: str             NULL, [SP]
    // 0x133660: mov             x1, x3
    // 0x133664: ldur            x2, [fp, #-0x10]
    // 0x133668: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133668: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13366c: r0 = set()
    //     0x13366c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133670: ldur            x1, [fp, #-0x18]
    // 0x133674: r2 = 3
    //     0x133674: movz            x2, #0x3
    // 0x133678: r0 = shiftl()
    //     0x133678: bl              #0x139d7c  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftl
    // 0x13367c: ldur            x0, [fp, #-8]
    // 0x133680: LoadField: r3 = r0->field_6f
    //     0x133680: ldur            x3, [x0, #0x6f]
    // 0x133684: mov             x1, x0
    // 0x133688: stur            x3, [fp, #-0x10]
    // 0x13368c: r2 = 128
    //     0x13368c: movz            x2, #0x80
    // 0x133690: r0 = updateByte()
    //     0x133690: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x133694: ldur            x0, [fp, #-8]
    // 0x133698: CheckStackOverflow
    //     0x133698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13369c: cmp             SP, x16
    //     0x1336a0: b.ls            #0x1336ec
    // 0x1336a4: LoadField: r1 = r0->field_4f
    //     0x1336a4: ldur            x1, [x0, #0x4f]
    // 0x1336a8: cbz             x1, #0x1336bc
    // 0x1336ac: mov             x1, x0
    // 0x1336b0: r2 = 0
    //     0x1336b0: movz            x2, #0
    // 0x1336b4: r0 = updateByte()
    //     0x1336b4: bl              #0x139ff0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x1336b8: b               #0x133694
    // 0x1336bc: ldur            x1, [fp, #-8]
    // 0x1336c0: ldur            x2, [fp, #-0x18]
    // 0x1336c4: ldur            x3, [fp, #-0x10]
    // 0x1336c8: r0 = _processLength()
    //     0x1336c8: bl              #0x139cac  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processLength
    // 0x1336cc: ldur            x1, [fp, #-8]
    // 0x1336d0: r0 = _processBlock()
    //     0x1336d0: bl              #0x1336f4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processBlock
    // 0x1336d4: r0 = Null
    //     0x1336d4: mov             x0, NULL
    // 0x1336d8: LeaveFrame
    //     0x1336d8: mov             SP, fp
    //     0x1336dc: ldp             fp, lr, [SP], #0x10
    // 0x1336e0: ret
    //     0x1336e0: ret             
    // 0x1336e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336e8: b               #0x133630
    // 0x1336ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336f0: b               #0x1336a4
  }
  _ _processBlock(/* No info */) {
    // ** addr: 0x1336f4, size: 0x3490
    // 0x1336f4: EnterFrame
    //     0x1336f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1336f8: mov             fp, SP
    // 0x1336fc: AllocStack(0xd0)
    //     0x1336fc: sub             SP, SP, #0xd0
    // 0x133700: SetupParameters(LongSHA2FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x133700: mov             x0, x1
    //     0x133704: stur            x1, [fp, #-8]
    // 0x133708: CheckStackOverflow
    //     0x133708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13370c: cmp             SP, x16
    //     0x133710: b.ls            #0x13657c
    // 0x133714: mov             x1, x0
    // 0x133718: r0 = _adjustByteCounts()
    //     0x133718: bl              #0x139ec4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_adjustByteCounts
    // 0x13371c: ldur            x3, [fp, #-8]
    // 0x133720: LoadField: r4 = r3->field_57
    //     0x133720: ldur            x4, [x3, #0x57]
    // 0x133724: stur            x4, [fp, #-0x28]
    // 0x133728: LoadField: r5 = r4->field_7
    //     0x133728: ldur            x5, [x4, #7]
    // 0x13372c: stur            x5, [fp, #-0x20]
    // 0x133730: r6 = 16
    //     0x133730: movz            x6, #0x10
    // 0x133734: stur            x6, [fp, #-0x18]
    // 0x133738: CheckStackOverflow
    //     0x133738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13373c: cmp             SP, x16
    //     0x133740: b.ls            #0x136584
    // 0x133744: cmp             x6, #0x50
    // 0x133748: b.ge            #0x133a08
    // 0x13374c: LoadField: r0 = r5->field_f
    //     0x13374c: ldur            x0, [x5, #0xf]
    // 0x133750: asr             x1, x0, #1
    // 0x133754: mov             x0, x1
    // 0x133758: mov             x1, x6
    // 0x13375c: cmp             x1, x0
    // 0x133760: b.hs            #0x13658c
    // 0x133764: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x133764: ldur            x0, [x5, #0x17]
    // 0x133768: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x133768: add             x16, x0, x6, lsl #3
    //     0x13376c: ldur            x7, [x16, #0x17]
    // 0x133770: stur            x7, [fp, #-0x10]
    // 0x133774: sub             x1, x6, #2
    // 0x133778: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x133778: add             x16, x0, x1, lsl #3
    //     0x13377c: ldur            x2, [x16, #0x17]
    // 0x133780: mov             x1, x3
    // 0x133784: r0 = _sigma1()
    //     0x133784: bl              #0x137aac  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sigma1
    // 0x133788: mov             x4, x0
    // 0x13378c: ldur            x3, [fp, #-0x18]
    // 0x133790: stur            x4, [fp, #-0x30]
    // 0x133794: sub             x2, x3, #7
    // 0x133798: ldur            x5, [fp, #-0x20]
    // 0x13379c: LoadField: r0 = r5->field_f
    //     0x13379c: ldur            x0, [x5, #0xf]
    // 0x1337a0: asr             x6, x0, #1
    // 0x1337a4: mov             x0, x6
    // 0x1337a8: mov             x1, x2
    // 0x1337ac: cmp             x1, x0
    // 0x1337b0: b.hs            #0x136590
    // 0x1337b4: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x1337b4: ldur            x7, [x5, #0x17]
    // 0x1337b8: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x1337b8: add             x16, x7, x2, lsl #3
    //     0x1337bc: ldur            x0, [x16, #0x17]
    // 0x1337c0: LoadField: r1 = r4->field_f
    //     0x1337c0: ldur            x1, [x4, #0xf]
    // 0x1337c4: r16 = Sentinel
    //     0x1337c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1337c8: cmp             x1, x16
    // 0x1337cc: b.eq            #0x136594
    // 0x1337d0: LoadField: r2 = r0->field_f
    //     0x1337d0: ldur            x2, [x0, #0xf]
    // 0x1337d4: r16 = Sentinel
    //     0x1337d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1337d8: cmp             x2, x16
    // 0x1337dc: b.eq            #0x1365a0
    // 0x1337e0: asr             x8, x1, #1
    // 0x1337e4: tbz             w1, #0, #0x1337ec
    // 0x1337e8: LoadField: r8 = r1->field_7
    //     0x1337e8: ldur            x8, [x1, #7]
    // 0x1337ec: asr             x1, x2, #1
    // 0x1337f0: tbz             w2, #0, #0x1337f8
    // 0x1337f4: LoadField: r1 = r2->field_7
    //     0x1337f4: ldur            x1, [x2, #7]
    // 0x1337f8: add             x2, x8, x1
    // 0x1337fc: mov             x1, x2
    // 0x133800: ubfx            x1, x1, #0, #0x20
    // 0x133804: ubfiz           x8, x1, #1, #0x20
    // 0x133808: StoreField: r4->field_f = r8
    //     0x133808: stur            x8, [x4, #0xf]
    // 0x13380c: ubfx            x1, x1, #0, #0x20
    // 0x133810: cmp             x2, x1
    // 0x133814: b.eq            #0x133820
    // 0x133818: r1 = 1
    //     0x133818: movz            x1, #0x1
    // 0x13381c: b               #0x133824
    // 0x133820: r1 = 0
    //     0x133820: movz            x1, #0
    // 0x133824: LoadField: r2 = r4->field_7
    //     0x133824: ldur            x2, [x4, #7]
    // 0x133828: r16 = Sentinel
    //     0x133828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13382c: cmp             x2, x16
    // 0x133830: b.eq            #0x1365ac
    // 0x133834: LoadField: r8 = r0->field_7
    //     0x133834: ldur            x8, [x0, #7]
    // 0x133838: r16 = Sentinel
    //     0x133838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13383c: cmp             x8, x16
    // 0x133840: b.eq            #0x1365b8
    // 0x133844: asr             x0, x2, #1
    // 0x133848: tbz             w2, #0, #0x133850
    // 0x13384c: LoadField: r0 = r2->field_7
    //     0x13384c: ldur            x0, [x2, #7]
    // 0x133850: asr             x2, x8, #1
    // 0x133854: tbz             w8, #0, #0x13385c
    // 0x133858: LoadField: r2 = r8->field_7
    //     0x133858: ldur            x2, [x8, #7]
    // 0x13385c: add             w8, w0, w2
    // 0x133860: ubfx            x1, x1, #0, #0x20
    // 0x133864: add             w0, w8, w1
    // 0x133868: ubfiz           x1, x0, #1, #0x20
    // 0x13386c: StoreField: r4->field_7 = r1
    //     0x13386c: stur            x1, [x4, #7]
    // 0x133870: sub             x2, x3, #0xf
    // 0x133874: mov             x0, x6
    // 0x133878: mov             x1, x2
    // 0x13387c: cmp             x1, x0
    // 0x133880: b.hs            #0x1365c4
    // 0x133884: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x133884: add             x16, x7, x2, lsl #3
    //     0x133888: ldur            x0, [x16, #0x17]
    // 0x13388c: ldur            x1, [fp, #-8]
    // 0x133890: mov             x2, x0
    // 0x133894: r0 = _sigma0()
    //     0x133894: bl              #0x137794  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sigma0
    // 0x133898: ldur            x2, [fp, #-0x30]
    // 0x13389c: LoadField: r1 = r2->field_f
    //     0x13389c: ldur            x1, [x2, #0xf]
    // 0x1338a0: LoadField: r3 = r0->field_f
    //     0x1338a0: ldur            x3, [x0, #0xf]
    // 0x1338a4: r16 = Sentinel
    //     0x1338a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1338a8: cmp             x3, x16
    // 0x1338ac: b.eq            #0x1365c8
    // 0x1338b0: asr             x4, x1, #1
    // 0x1338b4: tbz             w1, #0, #0x1338bc
    // 0x1338b8: LoadField: r4 = r1->field_7
    //     0x1338b8: ldur            x4, [x1, #7]
    // 0x1338bc: asr             x1, x3, #1
    // 0x1338c0: tbz             w3, #0, #0x1338c8
    // 0x1338c4: LoadField: r1 = r3->field_7
    //     0x1338c4: ldur            x1, [x3, #7]
    // 0x1338c8: add             x3, x4, x1
    // 0x1338cc: mov             x4, x3
    // 0x1338d0: ubfx            x4, x4, #0, #0x20
    // 0x1338d4: ubfiz           x1, x4, #1, #0x20
    // 0x1338d8: StoreField: r2->field_f = r1
    //     0x1338d8: stur            x1, [x2, #0xf]
    // 0x1338dc: mov             x1, x4
    // 0x1338e0: ubfx            x1, x1, #0, #0x20
    // 0x1338e4: cmp             x3, x1
    // 0x1338e8: b.eq            #0x1338f4
    // 0x1338ec: r1 = 1
    //     0x1338ec: movz            x1, #0x1
    // 0x1338f0: b               #0x1338f8
    // 0x1338f4: r1 = 0
    //     0x1338f4: movz            x1, #0
    // 0x1338f8: ldur            x3, [fp, #-0x18]
    // 0x1338fc: ldur            x5, [fp, #-0x20]
    // 0x133900: LoadField: r6 = r2->field_7
    //     0x133900: ldur            x6, [x2, #7]
    // 0x133904: LoadField: r7 = r0->field_7
    //     0x133904: ldur            x7, [x0, #7]
    // 0x133908: r16 = Sentinel
    //     0x133908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13390c: cmp             x7, x16
    // 0x133910: b.eq            #0x1365d4
    // 0x133914: asr             x0, x6, #1
    // 0x133918: tbz             w6, #0, #0x133920
    // 0x13391c: LoadField: r0 = r6->field_7
    //     0x13391c: ldur            x0, [x6, #7]
    // 0x133920: asr             x6, x7, #1
    // 0x133924: tbz             w7, #0, #0x13392c
    // 0x133928: LoadField: r6 = r7->field_7
    //     0x133928: ldur            x6, [x7, #7]
    // 0x13392c: add             w7, w0, w6
    // 0x133930: ubfx            x1, x1, #0, #0x20
    // 0x133934: add             w6, w7, w1
    // 0x133938: ubfiz           x0, x6, #1, #0x20
    // 0x13393c: StoreField: r2->field_7 = r0
    //     0x13393c: stur            x0, [x2, #7]
    // 0x133940: sub             x7, x3, #0x10
    // 0x133944: LoadField: r0 = r5->field_f
    //     0x133944: ldur            x0, [x5, #0xf]
    // 0x133948: asr             x1, x0, #1
    // 0x13394c: mov             x0, x1
    // 0x133950: mov             x1, x7
    // 0x133954: cmp             x1, x0
    // 0x133958: b.hs            #0x1365e0
    // 0x13395c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13395c: ldur            x0, [x5, #0x17]
    // 0x133960: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x133960: add             x16, x0, x7, lsl #3
    //     0x133964: ldur            x1, [x16, #0x17]
    // 0x133968: LoadField: r0 = r1->field_f
    //     0x133968: ldur            x0, [x1, #0xf]
    // 0x13396c: r16 = Sentinel
    //     0x13396c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133970: cmp             x0, x16
    // 0x133974: b.eq            #0x1365e4
    // 0x133978: asr             x7, x0, #1
    // 0x13397c: tbz             w0, #0, #0x133984
    // 0x133980: LoadField: r7 = r0->field_7
    //     0x133980: ldur            x7, [x0, #7]
    // 0x133984: ubfx            x4, x4, #0, #0x20
    // 0x133988: add             x0, x4, x7
    // 0x13398c: mov             x4, x0
    // 0x133990: ubfx            x4, x4, #0, #0x20
    // 0x133994: ubfiz           x7, x4, #1, #0x20
    // 0x133998: StoreField: r2->field_f = r7
    //     0x133998: stur            x7, [x2, #0xf]
    // 0x13399c: ubfx            x4, x4, #0, #0x20
    // 0x1339a0: cmp             x0, x4
    // 0x1339a4: b.eq            #0x1339b0
    // 0x1339a8: r0 = 1
    //     0x1339a8: movz            x0, #0x1
    // 0x1339ac: b               #0x1339b4
    // 0x1339b0: r0 = 0
    //     0x1339b0: movz            x0, #0
    // 0x1339b4: LoadField: r4 = r1->field_7
    //     0x1339b4: ldur            x4, [x1, #7]
    // 0x1339b8: r16 = Sentinel
    //     0x1339b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1339bc: cmp             x4, x16
    // 0x1339c0: b.eq            #0x1365f0
    // 0x1339c4: asr             x1, x4, #1
    // 0x1339c8: tbz             w4, #0, #0x1339d0
    // 0x1339cc: LoadField: r1 = r4->field_7
    //     0x1339cc: ldur            x1, [x4, #7]
    // 0x1339d0: add             w4, w6, w1
    // 0x1339d4: ubfx            x0, x0, #0, #0x20
    // 0x1339d8: add             w1, w4, w0
    // 0x1339dc: ubfiz           x0, x1, #1, #0x20
    // 0x1339e0: StoreField: r2->field_7 = r0
    //     0x1339e0: stur            x0, [x2, #7]
    // 0x1339e4: ldur            x1, [fp, #-0x10]
    // 0x1339e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1339e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1339ec: r0 = set()
    //     0x1339ec: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1339f0: ldur            x0, [fp, #-0x18]
    // 0x1339f4: add             x6, x0, #1
    // 0x1339f8: ldur            x3, [fp, #-8]
    // 0x1339fc: ldur            x4, [fp, #-0x28]
    // 0x133a00: ldur            x5, [fp, #-0x20]
    // 0x133a04: b               #0x133734
    // 0x133a08: mov             x1, x3
    // 0x133a0c: mov             x0, x4
    // 0x133a10: LoadField: r2 = r1->field_7
    //     0x133a10: ldur            x2, [x1, #7]
    // 0x133a14: stur            x2, [fp, #-0x10]
    // 0x133a18: r0 = Register64()
    //     0x133a18: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133a1c: mov             x3, x0
    // 0x133a20: r0 = Sentinel
    //     0x133a20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133a24: stur            x3, [fp, #-0x20]
    // 0x133a28: StoreField: r3->field_7 = r0
    //     0x133a28: stur            x0, [x3, #7]
    // 0x133a2c: StoreField: r3->field_f = r0
    //     0x133a2c: stur            x0, [x3, #0xf]
    // 0x133a30: str             NULL, [SP]
    // 0x133a34: mov             x1, x3
    // 0x133a38: ldur            x2, [fp, #-0x10]
    // 0x133a3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133a3c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133a40: r0 = set()
    //     0x133a40: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133a44: ldur            x1, [fp, #-8]
    // 0x133a48: LoadField: r2 = r1->field_f
    //     0x133a48: ldur            x2, [x1, #0xf]
    // 0x133a4c: stur            x2, [fp, #-0x30]
    // 0x133a50: r0 = Register64()
    //     0x133a50: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133a54: mov             x3, x0
    // 0x133a58: r0 = Sentinel
    //     0x133a58: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133a5c: stur            x3, [fp, #-0x38]
    // 0x133a60: StoreField: r3->field_7 = r0
    //     0x133a60: stur            x0, [x3, #7]
    // 0x133a64: StoreField: r3->field_f = r0
    //     0x133a64: stur            x0, [x3, #0xf]
    // 0x133a68: str             NULL, [SP]
    // 0x133a6c: mov             x1, x3
    // 0x133a70: ldur            x2, [fp, #-0x30]
    // 0x133a74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133a74: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133a78: r0 = set()
    //     0x133a78: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133a7c: ldur            x1, [fp, #-8]
    // 0x133a80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x133a80: ldur            x2, [x1, #0x17]
    // 0x133a84: stur            x2, [fp, #-0x40]
    // 0x133a88: r0 = Register64()
    //     0x133a88: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133a8c: mov             x3, x0
    // 0x133a90: r0 = Sentinel
    //     0x133a90: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133a94: stur            x3, [fp, #-0x48]
    // 0x133a98: StoreField: r3->field_7 = r0
    //     0x133a98: stur            x0, [x3, #7]
    // 0x133a9c: StoreField: r3->field_f = r0
    //     0x133a9c: stur            x0, [x3, #0xf]
    // 0x133aa0: str             NULL, [SP]
    // 0x133aa4: mov             x1, x3
    // 0x133aa8: ldur            x2, [fp, #-0x40]
    // 0x133aac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133aac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133ab0: r0 = set()
    //     0x133ab0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133ab4: ldur            x1, [fp, #-8]
    // 0x133ab8: LoadField: r2 = r1->field_1f
    //     0x133ab8: ldur            x2, [x1, #0x1f]
    // 0x133abc: stur            x2, [fp, #-0x50]
    // 0x133ac0: r0 = Register64()
    //     0x133ac0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133ac4: mov             x3, x0
    // 0x133ac8: r0 = Sentinel
    //     0x133ac8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133acc: stur            x3, [fp, #-0x58]
    // 0x133ad0: StoreField: r3->field_7 = r0
    //     0x133ad0: stur            x0, [x3, #7]
    // 0x133ad4: StoreField: r3->field_f = r0
    //     0x133ad4: stur            x0, [x3, #0xf]
    // 0x133ad8: str             NULL, [SP]
    // 0x133adc: mov             x1, x3
    // 0x133ae0: ldur            x2, [fp, #-0x50]
    // 0x133ae4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133ae4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133ae8: r0 = set()
    //     0x133ae8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133aec: ldur            x1, [fp, #-8]
    // 0x133af0: LoadField: r2 = r1->field_27
    //     0x133af0: ldur            x2, [x1, #0x27]
    // 0x133af4: stur            x2, [fp, #-0x60]
    // 0x133af8: r0 = Register64()
    //     0x133af8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133afc: mov             x3, x0
    // 0x133b00: r0 = Sentinel
    //     0x133b00: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b04: stur            x3, [fp, #-0x68]
    // 0x133b08: StoreField: r3->field_7 = r0
    //     0x133b08: stur            x0, [x3, #7]
    // 0x133b0c: StoreField: r3->field_f = r0
    //     0x133b0c: stur            x0, [x3, #0xf]
    // 0x133b10: str             NULL, [SP]
    // 0x133b14: mov             x1, x3
    // 0x133b18: ldur            x2, [fp, #-0x60]
    // 0x133b1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133b1c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133b20: r0 = set()
    //     0x133b20: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133b24: ldur            x1, [fp, #-8]
    // 0x133b28: LoadField: r2 = r1->field_2f
    //     0x133b28: ldur            x2, [x1, #0x2f]
    // 0x133b2c: stur            x2, [fp, #-0x70]
    // 0x133b30: r0 = Register64()
    //     0x133b30: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133b34: mov             x3, x0
    // 0x133b38: r0 = Sentinel
    //     0x133b38: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b3c: stur            x3, [fp, #-0x78]
    // 0x133b40: StoreField: r3->field_7 = r0
    //     0x133b40: stur            x0, [x3, #7]
    // 0x133b44: StoreField: r3->field_f = r0
    //     0x133b44: stur            x0, [x3, #0xf]
    // 0x133b48: str             NULL, [SP]
    // 0x133b4c: mov             x1, x3
    // 0x133b50: ldur            x2, [fp, #-0x70]
    // 0x133b54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133b54: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133b58: r0 = set()
    //     0x133b58: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133b5c: ldur            x1, [fp, #-8]
    // 0x133b60: LoadField: r2 = r1->field_37
    //     0x133b60: ldur            x2, [x1, #0x37]
    // 0x133b64: stur            x2, [fp, #-0x80]
    // 0x133b68: r0 = Register64()
    //     0x133b68: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133b6c: mov             x3, x0
    // 0x133b70: r0 = Sentinel
    //     0x133b70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b74: stur            x3, [fp, #-0x88]
    // 0x133b78: StoreField: r3->field_7 = r0
    //     0x133b78: stur            x0, [x3, #7]
    // 0x133b7c: StoreField: r3->field_f = r0
    //     0x133b7c: stur            x0, [x3, #0xf]
    // 0x133b80: str             NULL, [SP]
    // 0x133b84: mov             x1, x3
    // 0x133b88: ldur            x2, [fp, #-0x80]
    // 0x133b8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133b8c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133b90: r0 = set()
    //     0x133b90: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133b94: ldur            x1, [fp, #-8]
    // 0x133b98: LoadField: r2 = r1->field_3f
    //     0x133b98: ldur            x2, [x1, #0x3f]
    // 0x133b9c: stur            x2, [fp, #-0x90]
    // 0x133ba0: r0 = Register64()
    //     0x133ba0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133ba4: mov             x3, x0
    // 0x133ba8: r0 = Sentinel
    //     0x133ba8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133bac: stur            x3, [fp, #-0x98]
    // 0x133bb0: StoreField: r3->field_7 = r0
    //     0x133bb0: stur            x0, [x3, #7]
    // 0x133bb4: StoreField: r3->field_f = r0
    //     0x133bb4: stur            x0, [x3, #0xf]
    // 0x133bb8: str             NULL, [SP]
    // 0x133bbc: mov             x1, x3
    // 0x133bc0: ldur            x2, [fp, #-0x90]
    // 0x133bc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133bc4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133bc8: r0 = set()
    //     0x133bc8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133bcc: ldur            x0, [fp, #-0x28]
    // 0x133bd0: LoadField: r3 = r0->field_7
    //     0x133bd0: ldur            x3, [x0, #7]
    // 0x133bd4: stur            x3, [fp, #-0xa8]
    // 0x133bd8: ldur            x11, [fp, #-0x20]
    // 0x133bdc: r13 = 0
    //     0x133bdc: movz            x13, #0
    // 0x133be0: r12 = 0
    //     0x133be0: movz            x12, #0
    // 0x133be4: ldur            x10, [fp, #-0x38]
    // 0x133be8: ldur            x9, [fp, #-0x48]
    // 0x133bec: ldur            x8, [fp, #-0x58]
    // 0x133bf0: ldur            x7, [fp, #-0x68]
    // 0x133bf4: ldur            x6, [fp, #-0x78]
    // 0x133bf8: ldur            x5, [fp, #-0x88]
    // 0x133bfc: ldur            x4, [fp, #-0x98]
    // 0x133c00: stur            x13, [fp, #-0x18]
    // 0x133c04: stur            x12, [fp, #-0xa0]
    // 0x133c08: CheckStackOverflow
    //     0x133c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c0c: cmp             SP, x16
    //     0x133c10: b.ls            #0x1365fc
    // 0x133c14: cmp             x12, #0xa
    // 0x133c18: b.ge            #0x1364f4
    // 0x133c1c: ldur            x1, [fp, #-8]
    // 0x133c20: mov             x2, x7
    // 0x133c24: r0 = _sum1()
    //     0x133c24: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x133c28: ldur            x2, [fp, #-0x98]
    // 0x133c2c: LoadField: r1 = r2->field_f
    //     0x133c2c: ldur            x1, [x2, #0xf]
    // 0x133c30: r16 = Sentinel
    //     0x133c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133c34: cmp             x1, x16
    // 0x133c38: b.eq            #0x136604
    // 0x133c3c: LoadField: r3 = r0->field_f
    //     0x133c3c: ldur            x3, [x0, #0xf]
    // 0x133c40: r16 = Sentinel
    //     0x133c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133c44: cmp             x3, x16
    // 0x133c48: b.eq            #0x136610
    // 0x133c4c: asr             x4, x1, #1
    // 0x133c50: tbz             w1, #0, #0x133c58
    // 0x133c54: LoadField: r4 = r1->field_7
    //     0x133c54: ldur            x4, [x1, #7]
    // 0x133c58: asr             x1, x3, #1
    // 0x133c5c: tbz             w3, #0, #0x133c64
    // 0x133c60: LoadField: r1 = r3->field_7
    //     0x133c60: ldur            x1, [x3, #7]
    // 0x133c64: add             x3, x4, x1
    // 0x133c68: mov             x1, x3
    // 0x133c6c: ubfx            x1, x1, #0, #0x20
    // 0x133c70: ubfiz           x4, x1, #1, #0x20
    // 0x133c74: StoreField: r2->field_f = r4
    //     0x133c74: stur            x4, [x2, #0xf]
    // 0x133c78: ubfx            x1, x1, #0, #0x20
    // 0x133c7c: cmp             x3, x1
    // 0x133c80: b.eq            #0x133c8c
    // 0x133c84: r1 = 1
    //     0x133c84: movz            x1, #0x1
    // 0x133c88: b               #0x133c90
    // 0x133c8c: r1 = 0
    //     0x133c8c: movz            x1, #0
    // 0x133c90: LoadField: r3 = r2->field_7
    //     0x133c90: ldur            x3, [x2, #7]
    // 0x133c94: r16 = Sentinel
    //     0x133c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133c98: cmp             x3, x16
    // 0x133c9c: b.eq            #0x13661c
    // 0x133ca0: LoadField: r4 = r0->field_7
    //     0x133ca0: ldur            x4, [x0, #7]
    // 0x133ca4: r16 = Sentinel
    //     0x133ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133ca8: cmp             x4, x16
    // 0x133cac: b.eq            #0x136628
    // 0x133cb0: asr             x0, x3, #1
    // 0x133cb4: tbz             w3, #0, #0x133cbc
    // 0x133cb8: LoadField: r0 = r3->field_7
    //     0x133cb8: ldur            x0, [x3, #7]
    // 0x133cbc: asr             x3, x4, #1
    // 0x133cc0: tbz             w4, #0, #0x133cc8
    // 0x133cc4: LoadField: r3 = r4->field_7
    //     0x133cc4: ldur            x3, [x4, #7]
    // 0x133cc8: add             w4, w0, w3
    // 0x133ccc: ubfx            x1, x1, #0, #0x20
    // 0x133cd0: add             w0, w4, w1
    // 0x133cd4: ubfiz           x1, x0, #1, #0x20
    // 0x133cd8: StoreField: r2->field_7 = r1
    //     0x133cd8: stur            x1, [x2, #7]
    // 0x133cdc: r0 = Register64()
    //     0x133cdc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133ce0: mov             x3, x0
    // 0x133ce4: r0 = Sentinel
    //     0x133ce4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133ce8: stur            x3, [fp, #-0xb0]
    // 0x133cec: StoreField: r3->field_7 = r0
    //     0x133cec: stur            x0, [x3, #7]
    // 0x133cf0: StoreField: r3->field_f = r0
    //     0x133cf0: stur            x0, [x3, #0xf]
    // 0x133cf4: str             NULL, [SP]
    // 0x133cf8: mov             x1, x3
    // 0x133cfc: ldur            x2, [fp, #-0x68]
    // 0x133d00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133d00: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133d04: r0 = set()
    //     0x133d04: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133d08: ldur            x1, [fp, #-0xb0]
    // 0x133d0c: ldur            x2, [fp, #-0x78]
    // 0x133d10: r0 = and()
    //     0x133d10: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x133d14: r0 = Register64()
    //     0x133d14: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x133d18: mov             x3, x0
    // 0x133d1c: r0 = Sentinel
    //     0x133d1c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133d20: stur            x3, [fp, #-0xb8]
    // 0x133d24: StoreField: r3->field_7 = r0
    //     0x133d24: stur            x0, [x3, #7]
    // 0x133d28: StoreField: r3->field_f = r0
    //     0x133d28: stur            x0, [x3, #0xf]
    // 0x133d2c: str             NULL, [SP]
    // 0x133d30: mov             x1, x3
    // 0x133d34: ldur            x2, [fp, #-0x68]
    // 0x133d38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133d38: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133d3c: r0 = set()
    //     0x133d3c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x133d40: ldur            x1, [fp, #-0xb8]
    // 0x133d44: r0 = not()
    //     0x133d44: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x133d48: ldur            x1, [fp, #-0xb8]
    // 0x133d4c: ldur            x2, [fp, #-0x88]
    // 0x133d50: r0 = and()
    //     0x133d50: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x133d54: ldur            x1, [fp, #-0xb0]
    // 0x133d58: ldur            x2, [fp, #-0xb8]
    // 0x133d5c: r0 = xor()
    //     0x133d5c: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x133d60: ldur            x2, [fp, #-0x98]
    // 0x133d64: LoadField: r0 = r2->field_f
    //     0x133d64: ldur            x0, [x2, #0xf]
    // 0x133d68: ldur            x1, [fp, #-0xb0]
    // 0x133d6c: LoadField: r3 = r1->field_f
    //     0x133d6c: ldur            x3, [x1, #0xf]
    // 0x133d70: r16 = Sentinel
    //     0x133d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133d74: cmp             x3, x16
    // 0x133d78: b.eq            #0x136634
    // 0x133d7c: asr             x4, x0, #1
    // 0x133d80: tbz             w0, #0, #0x133d88
    // 0x133d84: LoadField: r4 = r0->field_7
    //     0x133d84: ldur            x4, [x0, #7]
    // 0x133d88: asr             x0, x3, #1
    // 0x133d8c: tbz             w3, #0, #0x133d94
    // 0x133d90: LoadField: r0 = r3->field_7
    //     0x133d90: ldur            x0, [x3, #7]
    // 0x133d94: add             x3, x4, x0
    // 0x133d98: mov             x0, x3
    // 0x133d9c: ubfx            x0, x0, #0, #0x20
    // 0x133da0: ubfiz           x4, x0, #1, #0x20
    // 0x133da4: StoreField: r2->field_f = r4
    //     0x133da4: stur            x4, [x2, #0xf]
    // 0x133da8: ubfx            x0, x0, #0, #0x20
    // 0x133dac: cmp             x3, x0
    // 0x133db0: b.eq            #0x133dbc
    // 0x133db4: r3 = 1
    //     0x133db4: movz            x3, #0x1
    // 0x133db8: b               #0x133dc0
    // 0x133dbc: r3 = 0
    //     0x133dbc: movz            x3, #0
    // 0x133dc0: ldur            x0, [fp, #-0x18]
    // 0x133dc4: LoadField: r4 = r2->field_7
    //     0x133dc4: ldur            x4, [x2, #7]
    // 0x133dc8: LoadField: r5 = r1->field_7
    //     0x133dc8: ldur            x5, [x1, #7]
    // 0x133dcc: r16 = Sentinel
    //     0x133dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133dd0: cmp             x5, x16
    // 0x133dd4: b.eq            #0x136640
    // 0x133dd8: asr             x1, x4, #1
    // 0x133ddc: tbz             w4, #0, #0x133de4
    // 0x133de0: LoadField: r1 = r4->field_7
    //     0x133de0: ldur            x1, [x4, #7]
    // 0x133de4: asr             x4, x5, #1
    // 0x133de8: tbz             w5, #0, #0x133df0
    // 0x133dec: LoadField: r4 = r5->field_7
    //     0x133dec: ldur            x4, [x5, #7]
    // 0x133df0: add             w5, w1, w4
    // 0x133df4: ubfx            x3, x3, #0, #0x20
    // 0x133df8: add             w1, w5, w3
    // 0x133dfc: ubfiz           x3, x1, #1, #0x20
    // 0x133e00: StoreField: r2->field_7 = r3
    //     0x133e00: stur            x3, [x2, #7]
    // 0x133e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133e08: ldr             x0, [x0, #0x40e8]
    // 0x133e0c: r16 = Sentinel
    //     0x133e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133e10: cmp             x0, x16
    // 0x133e14: b.ne            #0x133e24
    // 0x133e18: r2 = _k
    //     0x133e18: add             x2, PP, #0x19, lsl #12  ; [pp+0x19860] Field <LongSHA2FamilyDigest._k@7616182471>: static late final (offset: 0x40e8)
    //     0x133e1c: ldr             x2, [x2, #0x860]
    // 0x133e20: r0 = InitLateFinalStaticField()
    //     0x133e20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133e24: mov             x3, x0
    // 0x133e28: stur            x3, [fp, #-0xb0]
    // 0x133e2c: LoadField: r0 = r3->field_f
    //     0x133e2c: ldur            x0, [x3, #0xf]
    // 0x133e30: asr             x1, x0, #1
    // 0x133e34: mov             x0, x1
    // 0x133e38: ldur            x1, [fp, #-0x18]
    // 0x133e3c: cmp             x1, x0
    // 0x133e40: b.hs            #0x13664c
    // 0x133e44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x133e44: ldur            x0, [x3, #0x17]
    // 0x133e48: ldur            x2, [fp, #-0x18]
    // 0x133e4c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x133e4c: add             x16, x0, x2, lsl #3
    //     0x133e50: ldur            x1, [x16, #0x17]
    // 0x133e54: ldur            x4, [fp, #-0x98]
    // 0x133e58: LoadField: r0 = r4->field_f
    //     0x133e58: ldur            x0, [x4, #0xf]
    // 0x133e5c: LoadField: r5 = r1->field_f
    //     0x133e5c: ldur            x5, [x1, #0xf]
    // 0x133e60: r16 = Sentinel
    //     0x133e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133e64: cmp             x5, x16
    // 0x133e68: b.eq            #0x136650
    // 0x133e6c: asr             x6, x0, #1
    // 0x133e70: tbz             w0, #0, #0x133e78
    // 0x133e74: LoadField: r6 = r0->field_7
    //     0x133e74: ldur            x6, [x0, #7]
    // 0x133e78: asr             x0, x5, #1
    // 0x133e7c: tbz             w5, #0, #0x133e84
    // 0x133e80: LoadField: r0 = r5->field_7
    //     0x133e80: ldur            x0, [x5, #7]
    // 0x133e84: add             x5, x6, x0
    // 0x133e88: mov             x6, x5
    // 0x133e8c: ubfx            x6, x6, #0, #0x20
    // 0x133e90: ubfiz           x0, x6, #1, #0x20
    // 0x133e94: StoreField: r4->field_f = r0
    //     0x133e94: stur            x0, [x4, #0xf]
    // 0x133e98: mov             x0, x6
    // 0x133e9c: ubfx            x0, x0, #0, #0x20
    // 0x133ea0: cmp             x5, x0
    // 0x133ea4: b.eq            #0x133eb0
    // 0x133ea8: r0 = 1
    //     0x133ea8: movz            x0, #0x1
    // 0x133eac: b               #0x133eb4
    // 0x133eb0: r0 = 0
    //     0x133eb0: movz            x0, #0
    // 0x133eb4: ldur            x5, [fp, #-0xa8]
    // 0x133eb8: LoadField: r7 = r4->field_7
    //     0x133eb8: ldur            x7, [x4, #7]
    // 0x133ebc: LoadField: r8 = r1->field_7
    //     0x133ebc: ldur            x8, [x1, #7]
    // 0x133ec0: r16 = Sentinel
    //     0x133ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133ec4: cmp             x8, x16
    // 0x133ec8: b.eq            #0x13665c
    // 0x133ecc: asr             x1, x7, #1
    // 0x133ed0: tbz             w7, #0, #0x133ed8
    // 0x133ed4: LoadField: r1 = r7->field_7
    //     0x133ed4: ldur            x1, [x7, #7]
    // 0x133ed8: asr             x7, x8, #1
    // 0x133edc: tbz             w8, #0, #0x133ee4
    // 0x133ee0: LoadField: r7 = r8->field_7
    //     0x133ee0: ldur            x7, [x8, #7]
    // 0x133ee4: add             w8, w1, w7
    // 0x133ee8: ubfx            x0, x0, #0, #0x20
    // 0x133eec: add             w7, w8, w0
    // 0x133ef0: ubfiz           x0, x7, #1, #0x20
    // 0x133ef4: StoreField: r4->field_7 = r0
    //     0x133ef4: stur            x0, [x4, #7]
    // 0x133ef8: add             x8, x2, #1
    // 0x133efc: stur            x8, [fp, #-0xc0]
    // 0x133f00: LoadField: r0 = r5->field_f
    //     0x133f00: ldur            x0, [x5, #0xf]
    // 0x133f04: asr             x1, x0, #1
    // 0x133f08: mov             x0, x1
    // 0x133f0c: mov             x1, x2
    // 0x133f10: cmp             x1, x0
    // 0x133f14: b.hs            #0x136668
    // 0x133f18: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x133f18: ldur            x0, [x5, #0x17]
    // 0x133f1c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x133f1c: add             x16, x0, x2, lsl #3
    //     0x133f20: ldur            x1, [x16, #0x17]
    // 0x133f24: LoadField: r0 = r1->field_f
    //     0x133f24: ldur            x0, [x1, #0xf]
    // 0x133f28: r16 = Sentinel
    //     0x133f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133f2c: cmp             x0, x16
    // 0x133f30: b.eq            #0x13666c
    // 0x133f34: asr             x2, x0, #1
    // 0x133f38: tbz             w0, #0, #0x133f40
    // 0x133f3c: LoadField: r2 = r0->field_7
    //     0x133f3c: ldur            x2, [x0, #7]
    // 0x133f40: ubfx            x6, x6, #0, #0x20
    // 0x133f44: add             x0, x6, x2
    // 0x133f48: mov             x2, x0
    // 0x133f4c: ubfx            x2, x2, #0, #0x20
    // 0x133f50: ubfiz           x6, x2, #1, #0x20
    // 0x133f54: StoreField: r4->field_f = r6
    //     0x133f54: stur            x6, [x4, #0xf]
    // 0x133f58: mov             x6, x2
    // 0x133f5c: ubfx            x6, x6, #0, #0x20
    // 0x133f60: cmp             x0, x6
    // 0x133f64: b.eq            #0x133f70
    // 0x133f68: r6 = 1
    //     0x133f68: movz            x6, #0x1
    // 0x133f6c: b               #0x133f74
    // 0x133f70: r6 = 0
    //     0x133f70: movz            x6, #0
    // 0x133f74: ldur            x0, [fp, #-0x58]
    // 0x133f78: LoadField: r10 = r1->field_7
    //     0x133f78: ldur            x10, [x1, #7]
    // 0x133f7c: r16 = Sentinel
    //     0x133f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133f80: cmp             x10, x16
    // 0x133f84: b.eq            #0x136678
    // 0x133f88: asr             x1, x10, #1
    // 0x133f8c: tbz             w10, #0, #0x133f94
    // 0x133f90: LoadField: r1 = r10->field_7
    //     0x133f90: ldur            x1, [x10, #7]
    // 0x133f94: add             w9, w7, w1
    // 0x133f98: ubfx            x6, x6, #0, #0x20
    // 0x133f9c: add             w1, w9, w6
    // 0x133fa0: ubfiz           x6, x1, #1, #0x20
    // 0x133fa4: StoreField: r4->field_7 = r6
    //     0x133fa4: stur            x6, [x4, #7]
    // 0x133fa8: LoadField: r6 = r0->field_f
    //     0x133fa8: ldur            x6, [x0, #0xf]
    // 0x133fac: r16 = Sentinel
    //     0x133fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133fb0: cmp             x6, x16
    // 0x133fb4: b.eq            #0x136684
    // 0x133fb8: asr             x7, x6, #1
    // 0x133fbc: tbz             w6, #0, #0x133fc4
    // 0x133fc0: LoadField: r7 = r6->field_7
    //     0x133fc0: ldur            x7, [x6, #7]
    // 0x133fc4: ubfx            x2, x2, #0, #0x20
    // 0x133fc8: add             x6, x7, x2
    // 0x133fcc: mov             x2, x6
    // 0x133fd0: ubfx            x2, x2, #0, #0x20
    // 0x133fd4: ubfiz           x7, x2, #1, #0x20
    // 0x133fd8: StoreField: r0->field_f = r7
    //     0x133fd8: stur            x7, [x0, #0xf]
    // 0x133fdc: ubfx            x2, x2, #0, #0x20
    // 0x133fe0: cmp             x6, x2
    // 0x133fe4: b.eq            #0x133ff0
    // 0x133fe8: r2 = 1
    //     0x133fe8: movz            x2, #0x1
    // 0x133fec: b               #0x133ff4
    // 0x133ff0: r2 = 0
    //     0x133ff0: movz            x2, #0
    // 0x133ff4: LoadField: r6 = r0->field_7
    //     0x133ff4: ldur            x6, [x0, #7]
    // 0x133ff8: r16 = Sentinel
    //     0x133ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133ffc: cmp             x6, x16
    // 0x134000: b.eq            #0x136690
    // 0x134004: asr             x7, x6, #1
    // 0x134008: tbz             w6, #0, #0x134010
    // 0x13400c: LoadField: r7 = r6->field_7
    //     0x13400c: ldur            x7, [x6, #7]
    // 0x134010: add             w6, w7, w1
    // 0x134014: ubfx            x2, x2, #0, #0x20
    // 0x134018: add             w1, w6, w2
    // 0x13401c: ubfiz           x2, x1, #1, #0x20
    // 0x134020: StoreField: r0->field_7 = r2
    //     0x134020: stur            x2, [x0, #7]
    // 0x134024: ldur            x1, [fp, #-8]
    // 0x134028: ldur            x2, [fp, #-0x20]
    // 0x13402c: r0 = _sum0()
    //     0x13402c: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x134030: mov             x1, x0
    // 0x134034: ldur            x0, [fp, #-0x98]
    // 0x134038: LoadField: r2 = r0->field_f
    //     0x134038: ldur            x2, [x0, #0xf]
    // 0x13403c: LoadField: r3 = r1->field_f
    //     0x13403c: ldur            x3, [x1, #0xf]
    // 0x134040: r16 = Sentinel
    //     0x134040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134044: cmp             x3, x16
    // 0x134048: b.eq            #0x13669c
    // 0x13404c: asr             x4, x2, #1
    // 0x134050: tbz             w2, #0, #0x134058
    // 0x134054: LoadField: r4 = r2->field_7
    //     0x134054: ldur            x4, [x2, #7]
    // 0x134058: asr             x2, x3, #1
    // 0x13405c: tbz             w3, #0, #0x134064
    // 0x134060: LoadField: r2 = r3->field_7
    //     0x134060: ldur            x2, [x3, #7]
    // 0x134064: add             x3, x4, x2
    // 0x134068: mov             x2, x3
    // 0x13406c: ubfx            x2, x2, #0, #0x20
    // 0x134070: ubfiz           x4, x2, #1, #0x20
    // 0x134074: StoreField: r0->field_f = r4
    //     0x134074: stur            x4, [x0, #0xf]
    // 0x134078: ubfx            x2, x2, #0, #0x20
    // 0x13407c: cmp             x3, x2
    // 0x134080: b.eq            #0x13408c
    // 0x134084: r2 = 1
    //     0x134084: movz            x2, #0x1
    // 0x134088: b               #0x134090
    // 0x13408c: r2 = 0
    //     0x13408c: movz            x2, #0
    // 0x134090: LoadField: r3 = r0->field_7
    //     0x134090: ldur            x3, [x0, #7]
    // 0x134094: LoadField: r4 = r1->field_7
    //     0x134094: ldur            x4, [x1, #7]
    // 0x134098: r16 = Sentinel
    //     0x134098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13409c: cmp             x4, x16
    // 0x1340a0: b.eq            #0x1366a8
    // 0x1340a4: asr             x1, x3, #1
    // 0x1340a8: tbz             w3, #0, #0x1340b0
    // 0x1340ac: LoadField: r1 = r3->field_7
    //     0x1340ac: ldur            x1, [x3, #7]
    // 0x1340b0: asr             x3, x4, #1
    // 0x1340b4: tbz             w4, #0, #0x1340bc
    // 0x1340b8: LoadField: r3 = r4->field_7
    //     0x1340b8: ldur            x3, [x4, #7]
    // 0x1340bc: add             w4, w1, w3
    // 0x1340c0: ubfx            x2, x2, #0, #0x20
    // 0x1340c4: add             w1, w4, w2
    // 0x1340c8: ubfiz           x2, x1, #1, #0x20
    // 0x1340cc: StoreField: r0->field_7 = r2
    //     0x1340cc: stur            x2, [x0, #7]
    // 0x1340d0: ldur            x1, [fp, #-8]
    // 0x1340d4: ldur            x2, [fp, #-0x20]
    // 0x1340d8: ldur            x3, [fp, #-0x38]
    // 0x1340dc: ldur            x5, [fp, #-0x48]
    // 0x1340e0: r0 = _maj()
    //     0x1340e0: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x1340e4: mov             x1, x0
    // 0x1340e8: ldur            x0, [fp, #-0x98]
    // 0x1340ec: LoadField: r2 = r0->field_f
    //     0x1340ec: ldur            x2, [x0, #0xf]
    // 0x1340f0: LoadField: r3 = r1->field_f
    //     0x1340f0: ldur            x3, [x1, #0xf]
    // 0x1340f4: r16 = Sentinel
    //     0x1340f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1340f8: cmp             x3, x16
    // 0x1340fc: b.eq            #0x1366b4
    // 0x134100: asr             x4, x2, #1
    // 0x134104: tbz             w2, #0, #0x13410c
    // 0x134108: LoadField: r4 = r2->field_7
    //     0x134108: ldur            x4, [x2, #7]
    // 0x13410c: asr             x2, x3, #1
    // 0x134110: tbz             w3, #0, #0x134118
    // 0x134114: LoadField: r2 = r3->field_7
    //     0x134114: ldur            x2, [x3, #7]
    // 0x134118: add             x3, x4, x2
    // 0x13411c: mov             x2, x3
    // 0x134120: ubfx            x2, x2, #0, #0x20
    // 0x134124: ubfiz           x4, x2, #1, #0x20
    // 0x134128: StoreField: r0->field_f = r4
    //     0x134128: stur            x4, [x0, #0xf]
    // 0x13412c: ubfx            x2, x2, #0, #0x20
    // 0x134130: cmp             x3, x2
    // 0x134134: b.eq            #0x134140
    // 0x134138: r2 = 1
    //     0x134138: movz            x2, #0x1
    // 0x13413c: b               #0x134144
    // 0x134140: r2 = 0
    //     0x134140: movz            x2, #0
    // 0x134144: ldur            x3, [fp, #-0x88]
    // 0x134148: LoadField: r4 = r0->field_7
    //     0x134148: ldur            x4, [x0, #7]
    // 0x13414c: LoadField: r5 = r1->field_7
    //     0x13414c: ldur            x5, [x1, #7]
    // 0x134150: r16 = Sentinel
    //     0x134150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134154: cmp             x5, x16
    // 0x134158: b.eq            #0x1366c0
    // 0x13415c: asr             x1, x4, #1
    // 0x134160: tbz             w4, #0, #0x134168
    // 0x134164: LoadField: r1 = r4->field_7
    //     0x134164: ldur            x1, [x4, #7]
    // 0x134168: asr             x4, x5, #1
    // 0x13416c: tbz             w5, #0, #0x134174
    // 0x134170: LoadField: r4 = r5->field_7
    //     0x134170: ldur            x4, [x5, #7]
    // 0x134174: add             w5, w1, w4
    // 0x134178: ubfx            x2, x2, #0, #0x20
    // 0x13417c: add             w1, w5, w2
    // 0x134180: ubfiz           x2, x1, #1, #0x20
    // 0x134184: StoreField: r0->field_7 = r2
    //     0x134184: stur            x2, [x0, #7]
    // 0x134188: ldur            x1, [fp, #-8]
    // 0x13418c: ldur            x2, [fp, #-0x58]
    // 0x134190: r0 = _sum1()
    //     0x134190: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x134194: ldur            x2, [fp, #-0x88]
    // 0x134198: LoadField: r1 = r2->field_f
    //     0x134198: ldur            x1, [x2, #0xf]
    // 0x13419c: r16 = Sentinel
    //     0x13419c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1341a0: cmp             x1, x16
    // 0x1341a4: b.eq            #0x1366cc
    // 0x1341a8: LoadField: r3 = r0->field_f
    //     0x1341a8: ldur            x3, [x0, #0xf]
    // 0x1341ac: r16 = Sentinel
    //     0x1341ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1341b0: cmp             x3, x16
    // 0x1341b4: b.eq            #0x1366d8
    // 0x1341b8: asr             x4, x1, #1
    // 0x1341bc: tbz             w1, #0, #0x1341c4
    // 0x1341c0: LoadField: r4 = r1->field_7
    //     0x1341c0: ldur            x4, [x1, #7]
    // 0x1341c4: asr             x1, x3, #1
    // 0x1341c8: tbz             w3, #0, #0x1341d0
    // 0x1341cc: LoadField: r1 = r3->field_7
    //     0x1341cc: ldur            x1, [x3, #7]
    // 0x1341d0: add             x3, x4, x1
    // 0x1341d4: mov             x1, x3
    // 0x1341d8: ubfx            x1, x1, #0, #0x20
    // 0x1341dc: ubfiz           x4, x1, #1, #0x20
    // 0x1341e0: StoreField: r2->field_f = r4
    //     0x1341e0: stur            x4, [x2, #0xf]
    // 0x1341e4: ubfx            x1, x1, #0, #0x20
    // 0x1341e8: cmp             x3, x1
    // 0x1341ec: b.eq            #0x1341f8
    // 0x1341f0: r1 = 1
    //     0x1341f0: movz            x1, #0x1
    // 0x1341f4: b               #0x1341fc
    // 0x1341f8: r1 = 0
    //     0x1341f8: movz            x1, #0
    // 0x1341fc: LoadField: r3 = r2->field_7
    //     0x1341fc: ldur            x3, [x2, #7]
    // 0x134200: r16 = Sentinel
    //     0x134200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134204: cmp             x3, x16
    // 0x134208: b.eq            #0x1366e4
    // 0x13420c: LoadField: r4 = r0->field_7
    //     0x13420c: ldur            x4, [x0, #7]
    // 0x134210: r16 = Sentinel
    //     0x134210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134214: cmp             x4, x16
    // 0x134218: b.eq            #0x1366f0
    // 0x13421c: asr             x0, x3, #1
    // 0x134220: tbz             w3, #0, #0x134228
    // 0x134224: LoadField: r0 = r3->field_7
    //     0x134224: ldur            x0, [x3, #7]
    // 0x134228: asr             x3, x4, #1
    // 0x13422c: tbz             w4, #0, #0x134234
    // 0x134230: LoadField: r3 = r4->field_7
    //     0x134230: ldur            x3, [x4, #7]
    // 0x134234: add             w4, w0, w3
    // 0x134238: ubfx            x1, x1, #0, #0x20
    // 0x13423c: add             w0, w4, w1
    // 0x134240: ubfiz           x1, x0, #1, #0x20
    // 0x134244: StoreField: r2->field_7 = r1
    //     0x134244: stur            x1, [x2, #7]
    // 0x134248: r0 = Register64()
    //     0x134248: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13424c: mov             x3, x0
    // 0x134250: r0 = Sentinel
    //     0x134250: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134254: stur            x3, [fp, #-0xb8]
    // 0x134258: StoreField: r3->field_7 = r0
    //     0x134258: stur            x0, [x3, #7]
    // 0x13425c: StoreField: r3->field_f = r0
    //     0x13425c: stur            x0, [x3, #0xf]
    // 0x134260: str             NULL, [SP]
    // 0x134264: mov             x1, x3
    // 0x134268: ldur            x2, [fp, #-0x58]
    // 0x13426c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13426c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x134270: r0 = set()
    //     0x134270: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x134274: ldur            x1, [fp, #-0xb8]
    // 0x134278: ldur            x2, [fp, #-0x68]
    // 0x13427c: r0 = and()
    //     0x13427c: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x134280: r0 = Register64()
    //     0x134280: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x134284: mov             x3, x0
    // 0x134288: r0 = Sentinel
    //     0x134288: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13428c: stur            x3, [fp, #-0xc8]
    // 0x134290: StoreField: r3->field_7 = r0
    //     0x134290: stur            x0, [x3, #7]
    // 0x134294: StoreField: r3->field_f = r0
    //     0x134294: stur            x0, [x3, #0xf]
    // 0x134298: str             NULL, [SP]
    // 0x13429c: mov             x1, x3
    // 0x1342a0: ldur            x2, [fp, #-0x58]
    // 0x1342a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1342a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1342a8: r0 = set()
    //     0x1342a8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1342ac: ldur            x1, [fp, #-0xc8]
    // 0x1342b0: r0 = not()
    //     0x1342b0: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x1342b4: ldur            x1, [fp, #-0xc8]
    // 0x1342b8: ldur            x2, [fp, #-0x78]
    // 0x1342bc: r0 = and()
    //     0x1342bc: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x1342c0: ldur            x1, [fp, #-0xb8]
    // 0x1342c4: ldur            x2, [fp, #-0xc8]
    // 0x1342c8: r0 = xor()
    //     0x1342c8: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x1342cc: ldur            x3, [fp, #-0x88]
    // 0x1342d0: LoadField: r0 = r3->field_f
    //     0x1342d0: ldur            x0, [x3, #0xf]
    // 0x1342d4: ldur            x1, [fp, #-0xb8]
    // 0x1342d8: LoadField: r2 = r1->field_f
    //     0x1342d8: ldur            x2, [x1, #0xf]
    // 0x1342dc: r16 = Sentinel
    //     0x1342dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1342e0: cmp             x2, x16
    // 0x1342e4: b.eq            #0x1366fc
    // 0x1342e8: asr             x4, x0, #1
    // 0x1342ec: tbz             w0, #0, #0x1342f4
    // 0x1342f0: LoadField: r4 = r0->field_7
    //     0x1342f0: ldur            x4, [x0, #7]
    // 0x1342f4: asr             x0, x2, #1
    // 0x1342f8: tbz             w2, #0, #0x134300
    // 0x1342fc: LoadField: r0 = r2->field_7
    //     0x1342fc: ldur            x0, [x2, #7]
    // 0x134300: add             x2, x4, x0
    // 0x134304: mov             x4, x2
    // 0x134308: ubfx            x4, x4, #0, #0x20
    // 0x13430c: ubfiz           x0, x4, #1, #0x20
    // 0x134310: StoreField: r3->field_f = r0
    //     0x134310: stur            x0, [x3, #0xf]
    // 0x134314: mov             x0, x4
    // 0x134318: ubfx            x0, x0, #0, #0x20
    // 0x13431c: cmp             x2, x0
    // 0x134320: b.eq            #0x13432c
    // 0x134324: r0 = 1
    //     0x134324: movz            x0, #0x1
    // 0x134328: b               #0x134330
    // 0x13432c: r0 = 0
    //     0x13432c: movz            x0, #0
    // 0x134330: ldur            x2, [fp, #-0xc0]
    // 0x134334: ldur            x5, [fp, #-0xb0]
    // 0x134338: LoadField: r6 = r3->field_7
    //     0x134338: ldur            x6, [x3, #7]
    // 0x13433c: LoadField: r7 = r1->field_7
    //     0x13433c: ldur            x7, [x1, #7]
    // 0x134340: r16 = Sentinel
    //     0x134340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134344: cmp             x7, x16
    // 0x134348: b.eq            #0x136708
    // 0x13434c: asr             x1, x6, #1
    // 0x134350: tbz             w6, #0, #0x134358
    // 0x134354: LoadField: r1 = r6->field_7
    //     0x134354: ldur            x1, [x6, #7]
    // 0x134358: asr             x6, x7, #1
    // 0x13435c: tbz             w7, #0, #0x134364
    // 0x134360: LoadField: r6 = r7->field_7
    //     0x134360: ldur            x6, [x7, #7]
    // 0x134364: add             w7, w1, w6
    // 0x134368: ubfx            x0, x0, #0, #0x20
    // 0x13436c: add             w6, w7, w0
    // 0x134370: ubfiz           x0, x6, #1, #0x20
    // 0x134374: StoreField: r3->field_7 = r0
    //     0x134374: stur            x0, [x3, #7]
    // 0x134378: LoadField: r0 = r5->field_f
    //     0x134378: ldur            x0, [x5, #0xf]
    // 0x13437c: asr             x1, x0, #1
    // 0x134380: mov             x0, x1
    // 0x134384: mov             x1, x2
    // 0x134388: cmp             x1, x0
    // 0x13438c: b.hs            #0x136714
    // 0x134390: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x134390: ldur            x0, [x5, #0x17]
    // 0x134394: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x134394: add             x16, x0, x2, lsl #3
    //     0x134398: ldur            x1, [x16, #0x17]
    // 0x13439c: LoadField: r0 = r1->field_f
    //     0x13439c: ldur            x0, [x1, #0xf]
    // 0x1343a0: r16 = Sentinel
    //     0x1343a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1343a4: cmp             x0, x16
    // 0x1343a8: b.eq            #0x136718
    // 0x1343ac: asr             x7, x0, #1
    // 0x1343b0: tbz             w0, #0, #0x1343b8
    // 0x1343b4: LoadField: r7 = r0->field_7
    //     0x1343b4: ldur            x7, [x0, #7]
    // 0x1343b8: ubfx            x4, x4, #0, #0x20
    // 0x1343bc: add             x0, x4, x7
    // 0x1343c0: mov             x4, x0
    // 0x1343c4: ubfx            x4, x4, #0, #0x20
    // 0x1343c8: ubfiz           x7, x4, #1, #0x20
    // 0x1343cc: StoreField: r3->field_f = r7
    //     0x1343cc: stur            x7, [x3, #0xf]
    // 0x1343d0: mov             x7, x4
    // 0x1343d4: ubfx            x7, x7, #0, #0x20
    // 0x1343d8: cmp             x0, x7
    // 0x1343dc: b.eq            #0x1343e8
    // 0x1343e0: r0 = 1
    //     0x1343e0: movz            x0, #0x1
    // 0x1343e4: b               #0x1343ec
    // 0x1343e8: r0 = 0
    //     0x1343e8: movz            x0, #0
    // 0x1343ec: ldur            x7, [fp, #-0xa8]
    // 0x1343f0: LoadField: r8 = r1->field_7
    //     0x1343f0: ldur            x8, [x1, #7]
    // 0x1343f4: r16 = Sentinel
    //     0x1343f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1343f8: cmp             x8, x16
    // 0x1343fc: b.eq            #0x136724
    // 0x134400: asr             x1, x8, #1
    // 0x134404: tbz             w8, #0, #0x13440c
    // 0x134408: LoadField: r1 = r8->field_7
    //     0x134408: ldur            x1, [x8, #7]
    // 0x13440c: add             w8, w6, w1
    // 0x134410: ubfx            x0, x0, #0, #0x20
    // 0x134414: add             w6, w8, w0
    // 0x134418: ubfiz           x0, x6, #1, #0x20
    // 0x13441c: StoreField: r3->field_7 = r0
    //     0x13441c: stur            x0, [x3, #7]
    // 0x134420: add             x8, x2, #1
    // 0x134424: stur            x8, [fp, #-0x18]
    // 0x134428: LoadField: r0 = r7->field_f
    //     0x134428: ldur            x0, [x7, #0xf]
    // 0x13442c: asr             x1, x0, #1
    // 0x134430: mov             x0, x1
    // 0x134434: mov             x1, x2
    // 0x134438: cmp             x1, x0
    // 0x13443c: b.hs            #0x136730
    // 0x134440: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x134440: ldur            x0, [x7, #0x17]
    // 0x134444: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x134444: add             x16, x0, x2, lsl #3
    //     0x134448: ldur            x1, [x16, #0x17]
    // 0x13444c: LoadField: r0 = r1->field_f
    //     0x13444c: ldur            x0, [x1, #0xf]
    // 0x134450: r16 = Sentinel
    //     0x134450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134454: cmp             x0, x16
    // 0x134458: b.eq            #0x136734
    // 0x13445c: asr             x2, x0, #1
    // 0x134460: tbz             w0, #0, #0x134468
    // 0x134464: LoadField: r2 = r0->field_7
    //     0x134464: ldur            x2, [x0, #7]
    // 0x134468: ubfx            x4, x4, #0, #0x20
    // 0x13446c: add             x0, x4, x2
    // 0x134470: mov             x2, x0
    // 0x134474: ubfx            x2, x2, #0, #0x20
    // 0x134478: ubfiz           x4, x2, #1, #0x20
    // 0x13447c: StoreField: r3->field_f = r4
    //     0x13447c: stur            x4, [x3, #0xf]
    // 0x134480: mov             x4, x2
    // 0x134484: ubfx            x4, x4, #0, #0x20
    // 0x134488: cmp             x0, x4
    // 0x13448c: b.eq            #0x134498
    // 0x134490: r4 = 1
    //     0x134490: movz            x4, #0x1
    // 0x134494: b               #0x13449c
    // 0x134498: r4 = 0
    //     0x134498: movz            x4, #0
    // 0x13449c: ldur            x0, [fp, #-0x48]
    // 0x1344a0: LoadField: r10 = r1->field_7
    //     0x1344a0: ldur            x10, [x1, #7]
    // 0x1344a4: r16 = Sentinel
    //     0x1344a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344a8: cmp             x10, x16
    // 0x1344ac: b.eq            #0x136740
    // 0x1344b0: asr             x1, x10, #1
    // 0x1344b4: tbz             w10, #0, #0x1344bc
    // 0x1344b8: LoadField: r1 = r10->field_7
    //     0x1344b8: ldur            x1, [x10, #7]
    // 0x1344bc: add             w9, w6, w1
    // 0x1344c0: ubfx            x4, x4, #0, #0x20
    // 0x1344c4: add             w1, w9, w4
    // 0x1344c8: ubfiz           x4, x1, #1, #0x20
    // 0x1344cc: StoreField: r3->field_7 = r4
    //     0x1344cc: stur            x4, [x3, #7]
    // 0x1344d0: LoadField: r4 = r0->field_f
    //     0x1344d0: ldur            x4, [x0, #0xf]
    // 0x1344d4: r16 = Sentinel
    //     0x1344d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344d8: cmp             x4, x16
    // 0x1344dc: b.eq            #0x13674c
    // 0x1344e0: asr             x6, x4, #1
    // 0x1344e4: tbz             w4, #0, #0x1344ec
    // 0x1344e8: LoadField: r6 = r4->field_7
    //     0x1344e8: ldur            x6, [x4, #7]
    // 0x1344ec: ubfx            x2, x2, #0, #0x20
    // 0x1344f0: add             x4, x6, x2
    // 0x1344f4: mov             x2, x4
    // 0x1344f8: ubfx            x2, x2, #0, #0x20
    // 0x1344fc: ubfiz           x6, x2, #1, #0x20
    // 0x134500: StoreField: r0->field_f = r6
    //     0x134500: stur            x6, [x0, #0xf]
    // 0x134504: ubfx            x2, x2, #0, #0x20
    // 0x134508: cmp             x4, x2
    // 0x13450c: b.eq            #0x134518
    // 0x134510: r2 = 1
    //     0x134510: movz            x2, #0x1
    // 0x134514: b               #0x13451c
    // 0x134518: r2 = 0
    //     0x134518: movz            x2, #0
    // 0x13451c: LoadField: r4 = r0->field_7
    //     0x13451c: ldur            x4, [x0, #7]
    // 0x134520: r16 = Sentinel
    //     0x134520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134524: cmp             x4, x16
    // 0x134528: b.eq            #0x136758
    // 0x13452c: asr             x6, x4, #1
    // 0x134530: tbz             w4, #0, #0x134538
    // 0x134534: LoadField: r6 = r4->field_7
    //     0x134534: ldur            x6, [x4, #7]
    // 0x134538: add             w4, w6, w1
    // 0x13453c: ubfx            x2, x2, #0, #0x20
    // 0x134540: add             w1, w4, w2
    // 0x134544: ubfiz           x2, x1, #1, #0x20
    // 0x134548: StoreField: r0->field_7 = r2
    //     0x134548: stur            x2, [x0, #7]
    // 0x13454c: ldur            x1, [fp, #-8]
    // 0x134550: ldur            x2, [fp, #-0x98]
    // 0x134554: r0 = _sum0()
    //     0x134554: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x134558: mov             x1, x0
    // 0x13455c: ldur            x0, [fp, #-0x88]
    // 0x134560: LoadField: r2 = r0->field_f
    //     0x134560: ldur            x2, [x0, #0xf]
    // 0x134564: LoadField: r3 = r1->field_f
    //     0x134564: ldur            x3, [x1, #0xf]
    // 0x134568: r16 = Sentinel
    //     0x134568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13456c: cmp             x3, x16
    // 0x134570: b.eq            #0x136764
    // 0x134574: asr             x4, x2, #1
    // 0x134578: tbz             w2, #0, #0x134580
    // 0x13457c: LoadField: r4 = r2->field_7
    //     0x13457c: ldur            x4, [x2, #7]
    // 0x134580: asr             x2, x3, #1
    // 0x134584: tbz             w3, #0, #0x13458c
    // 0x134588: LoadField: r2 = r3->field_7
    //     0x134588: ldur            x2, [x3, #7]
    // 0x13458c: add             x3, x4, x2
    // 0x134590: mov             x2, x3
    // 0x134594: ubfx            x2, x2, #0, #0x20
    // 0x134598: ubfiz           x4, x2, #1, #0x20
    // 0x13459c: StoreField: r0->field_f = r4
    //     0x13459c: stur            x4, [x0, #0xf]
    // 0x1345a0: ubfx            x2, x2, #0, #0x20
    // 0x1345a4: cmp             x3, x2
    // 0x1345a8: b.eq            #0x1345b4
    // 0x1345ac: r2 = 1
    //     0x1345ac: movz            x2, #0x1
    // 0x1345b0: b               #0x1345b8
    // 0x1345b4: r2 = 0
    //     0x1345b4: movz            x2, #0
    // 0x1345b8: LoadField: r3 = r0->field_7
    //     0x1345b8: ldur            x3, [x0, #7]
    // 0x1345bc: LoadField: r4 = r1->field_7
    //     0x1345bc: ldur            x4, [x1, #7]
    // 0x1345c0: r16 = Sentinel
    //     0x1345c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1345c4: cmp             x4, x16
    // 0x1345c8: b.eq            #0x136770
    // 0x1345cc: asr             x1, x3, #1
    // 0x1345d0: tbz             w3, #0, #0x1345d8
    // 0x1345d4: LoadField: r1 = r3->field_7
    //     0x1345d4: ldur            x1, [x3, #7]
    // 0x1345d8: asr             x3, x4, #1
    // 0x1345dc: tbz             w4, #0, #0x1345e4
    // 0x1345e0: LoadField: r3 = r4->field_7
    //     0x1345e0: ldur            x3, [x4, #7]
    // 0x1345e4: add             w4, w1, w3
    // 0x1345e8: ubfx            x2, x2, #0, #0x20
    // 0x1345ec: add             w1, w4, w2
    // 0x1345f0: ubfiz           x2, x1, #1, #0x20
    // 0x1345f4: StoreField: r0->field_7 = r2
    //     0x1345f4: stur            x2, [x0, #7]
    // 0x1345f8: ldur            x1, [fp, #-8]
    // 0x1345fc: ldur            x2, [fp, #-0x98]
    // 0x134600: ldur            x3, [fp, #-0x20]
    // 0x134604: ldur            x5, [fp, #-0x38]
    // 0x134608: r0 = _maj()
    //     0x134608: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x13460c: mov             x1, x0
    // 0x134610: ldur            x0, [fp, #-0x88]
    // 0x134614: LoadField: r2 = r0->field_f
    //     0x134614: ldur            x2, [x0, #0xf]
    // 0x134618: LoadField: r3 = r1->field_f
    //     0x134618: ldur            x3, [x1, #0xf]
    // 0x13461c: r16 = Sentinel
    //     0x13461c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134620: cmp             x3, x16
    // 0x134624: b.eq            #0x13677c
    // 0x134628: asr             x4, x2, #1
    // 0x13462c: tbz             w2, #0, #0x134634
    // 0x134630: LoadField: r4 = r2->field_7
    //     0x134630: ldur            x4, [x2, #7]
    // 0x134634: asr             x2, x3, #1
    // 0x134638: tbz             w3, #0, #0x134640
    // 0x13463c: LoadField: r2 = r3->field_7
    //     0x13463c: ldur            x2, [x3, #7]
    // 0x134640: add             x3, x4, x2
    // 0x134644: mov             x2, x3
    // 0x134648: ubfx            x2, x2, #0, #0x20
    // 0x13464c: ubfiz           x4, x2, #1, #0x20
    // 0x134650: StoreField: r0->field_f = r4
    //     0x134650: stur            x4, [x0, #0xf]
    // 0x134654: ubfx            x2, x2, #0, #0x20
    // 0x134658: cmp             x3, x2
    // 0x13465c: b.eq            #0x134668
    // 0x134660: r2 = 1
    //     0x134660: movz            x2, #0x1
    // 0x134664: b               #0x13466c
    // 0x134668: r2 = 0
    //     0x134668: movz            x2, #0
    // 0x13466c: ldur            x3, [fp, #-0x78]
    // 0x134670: LoadField: r4 = r0->field_7
    //     0x134670: ldur            x4, [x0, #7]
    // 0x134674: LoadField: r5 = r1->field_7
    //     0x134674: ldur            x5, [x1, #7]
    // 0x134678: r16 = Sentinel
    //     0x134678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13467c: cmp             x5, x16
    // 0x134680: b.eq            #0x136788
    // 0x134684: asr             x1, x4, #1
    // 0x134688: tbz             w4, #0, #0x134690
    // 0x13468c: LoadField: r1 = r4->field_7
    //     0x13468c: ldur            x1, [x4, #7]
    // 0x134690: asr             x4, x5, #1
    // 0x134694: tbz             w5, #0, #0x13469c
    // 0x134698: LoadField: r4 = r5->field_7
    //     0x134698: ldur            x4, [x5, #7]
    // 0x13469c: add             w5, w1, w4
    // 0x1346a0: ubfx            x2, x2, #0, #0x20
    // 0x1346a4: add             w1, w5, w2
    // 0x1346a8: ubfiz           x2, x1, #1, #0x20
    // 0x1346ac: StoreField: r0->field_7 = r2
    //     0x1346ac: stur            x2, [x0, #7]
    // 0x1346b0: ldur            x1, [fp, #-8]
    // 0x1346b4: ldur            x2, [fp, #-0x48]
    // 0x1346b8: r0 = _sum1()
    //     0x1346b8: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x1346bc: ldur            x2, [fp, #-0x78]
    // 0x1346c0: LoadField: r1 = r2->field_f
    //     0x1346c0: ldur            x1, [x2, #0xf]
    // 0x1346c4: r16 = Sentinel
    //     0x1346c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1346c8: cmp             x1, x16
    // 0x1346cc: b.eq            #0x136794
    // 0x1346d0: LoadField: r3 = r0->field_f
    //     0x1346d0: ldur            x3, [x0, #0xf]
    // 0x1346d4: r16 = Sentinel
    //     0x1346d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1346d8: cmp             x3, x16
    // 0x1346dc: b.eq            #0x1367a0
    // 0x1346e0: asr             x4, x1, #1
    // 0x1346e4: tbz             w1, #0, #0x1346ec
    // 0x1346e8: LoadField: r4 = r1->field_7
    //     0x1346e8: ldur            x4, [x1, #7]
    // 0x1346ec: asr             x1, x3, #1
    // 0x1346f0: tbz             w3, #0, #0x1346f8
    // 0x1346f4: LoadField: r1 = r3->field_7
    //     0x1346f4: ldur            x1, [x3, #7]
    // 0x1346f8: add             x3, x4, x1
    // 0x1346fc: mov             x1, x3
    // 0x134700: ubfx            x1, x1, #0, #0x20
    // 0x134704: ubfiz           x4, x1, #1, #0x20
    // 0x134708: StoreField: r2->field_f = r4
    //     0x134708: stur            x4, [x2, #0xf]
    // 0x13470c: ubfx            x1, x1, #0, #0x20
    // 0x134710: cmp             x3, x1
    // 0x134714: b.eq            #0x134720
    // 0x134718: r1 = 1
    //     0x134718: movz            x1, #0x1
    // 0x13471c: b               #0x134724
    // 0x134720: r1 = 0
    //     0x134720: movz            x1, #0
    // 0x134724: LoadField: r3 = r2->field_7
    //     0x134724: ldur            x3, [x2, #7]
    // 0x134728: r16 = Sentinel
    //     0x134728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13472c: cmp             x3, x16
    // 0x134730: b.eq            #0x1367ac
    // 0x134734: LoadField: r4 = r0->field_7
    //     0x134734: ldur            x4, [x0, #7]
    // 0x134738: r16 = Sentinel
    //     0x134738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13473c: cmp             x4, x16
    // 0x134740: b.eq            #0x1367b8
    // 0x134744: asr             x0, x3, #1
    // 0x134748: tbz             w3, #0, #0x134750
    // 0x13474c: LoadField: r0 = r3->field_7
    //     0x13474c: ldur            x0, [x3, #7]
    // 0x134750: asr             x3, x4, #1
    // 0x134754: tbz             w4, #0, #0x13475c
    // 0x134758: LoadField: r3 = r4->field_7
    //     0x134758: ldur            x3, [x4, #7]
    // 0x13475c: add             w4, w0, w3
    // 0x134760: ubfx            x1, x1, #0, #0x20
    // 0x134764: add             w0, w4, w1
    // 0x134768: ubfiz           x1, x0, #1, #0x20
    // 0x13476c: StoreField: r2->field_7 = r1
    //     0x13476c: stur            x1, [x2, #7]
    // 0x134770: r0 = Register64()
    //     0x134770: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x134774: mov             x3, x0
    // 0x134778: r0 = Sentinel
    //     0x134778: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13477c: stur            x3, [fp, #-0xb8]
    // 0x134780: StoreField: r3->field_7 = r0
    //     0x134780: stur            x0, [x3, #7]
    // 0x134784: StoreField: r3->field_f = r0
    //     0x134784: stur            x0, [x3, #0xf]
    // 0x134788: str             NULL, [SP]
    // 0x13478c: mov             x1, x3
    // 0x134790: ldur            x2, [fp, #-0x48]
    // 0x134794: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x134794: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x134798: r0 = set()
    //     0x134798: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13479c: ldur            x1, [fp, #-0xb8]
    // 0x1347a0: ldur            x2, [fp, #-0x58]
    // 0x1347a4: r0 = and()
    //     0x1347a4: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x1347a8: r0 = Register64()
    //     0x1347a8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1347ac: mov             x3, x0
    // 0x1347b0: r0 = Sentinel
    //     0x1347b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1347b4: stur            x3, [fp, #-0xc8]
    // 0x1347b8: StoreField: r3->field_7 = r0
    //     0x1347b8: stur            x0, [x3, #7]
    // 0x1347bc: StoreField: r3->field_f = r0
    //     0x1347bc: stur            x0, [x3, #0xf]
    // 0x1347c0: str             NULL, [SP]
    // 0x1347c4: mov             x1, x3
    // 0x1347c8: ldur            x2, [fp, #-0x48]
    // 0x1347cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1347cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1347d0: r0 = set()
    //     0x1347d0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1347d4: ldur            x1, [fp, #-0xc8]
    // 0x1347d8: r0 = not()
    //     0x1347d8: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x1347dc: ldur            x1, [fp, #-0xc8]
    // 0x1347e0: ldur            x2, [fp, #-0x68]
    // 0x1347e4: r0 = and()
    //     0x1347e4: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x1347e8: ldur            x1, [fp, #-0xb8]
    // 0x1347ec: ldur            x2, [fp, #-0xc8]
    // 0x1347f0: r0 = xor()
    //     0x1347f0: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x1347f4: ldur            x3, [fp, #-0x78]
    // 0x1347f8: LoadField: r0 = r3->field_f
    //     0x1347f8: ldur            x0, [x3, #0xf]
    // 0x1347fc: ldur            x1, [fp, #-0xb8]
    // 0x134800: LoadField: r2 = r1->field_f
    //     0x134800: ldur            x2, [x1, #0xf]
    // 0x134804: r16 = Sentinel
    //     0x134804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134808: cmp             x2, x16
    // 0x13480c: b.eq            #0x1367c4
    // 0x134810: asr             x4, x0, #1
    // 0x134814: tbz             w0, #0, #0x13481c
    // 0x134818: LoadField: r4 = r0->field_7
    //     0x134818: ldur            x4, [x0, #7]
    // 0x13481c: asr             x0, x2, #1
    // 0x134820: tbz             w2, #0, #0x134828
    // 0x134824: LoadField: r0 = r2->field_7
    //     0x134824: ldur            x0, [x2, #7]
    // 0x134828: add             x2, x4, x0
    // 0x13482c: mov             x4, x2
    // 0x134830: ubfx            x4, x4, #0, #0x20
    // 0x134834: ubfiz           x0, x4, #1, #0x20
    // 0x134838: StoreField: r3->field_f = r0
    //     0x134838: stur            x0, [x3, #0xf]
    // 0x13483c: mov             x0, x4
    // 0x134840: ubfx            x0, x0, #0, #0x20
    // 0x134844: cmp             x2, x0
    // 0x134848: b.eq            #0x134854
    // 0x13484c: r0 = 1
    //     0x13484c: movz            x0, #0x1
    // 0x134850: b               #0x134858
    // 0x134854: r0 = 0
    //     0x134854: movz            x0, #0
    // 0x134858: ldur            x2, [fp, #-0x18]
    // 0x13485c: ldur            x5, [fp, #-0xb0]
    // 0x134860: LoadField: r6 = r3->field_7
    //     0x134860: ldur            x6, [x3, #7]
    // 0x134864: LoadField: r7 = r1->field_7
    //     0x134864: ldur            x7, [x1, #7]
    // 0x134868: r16 = Sentinel
    //     0x134868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13486c: cmp             x7, x16
    // 0x134870: b.eq            #0x1367d0
    // 0x134874: asr             x1, x6, #1
    // 0x134878: tbz             w6, #0, #0x134880
    // 0x13487c: LoadField: r1 = r6->field_7
    //     0x13487c: ldur            x1, [x6, #7]
    // 0x134880: asr             x6, x7, #1
    // 0x134884: tbz             w7, #0, #0x13488c
    // 0x134888: LoadField: r6 = r7->field_7
    //     0x134888: ldur            x6, [x7, #7]
    // 0x13488c: add             w7, w1, w6
    // 0x134890: ubfx            x0, x0, #0, #0x20
    // 0x134894: add             w6, w7, w0
    // 0x134898: ubfiz           x0, x6, #1, #0x20
    // 0x13489c: StoreField: r3->field_7 = r0
    //     0x13489c: stur            x0, [x3, #7]
    // 0x1348a0: LoadField: r0 = r5->field_f
    //     0x1348a0: ldur            x0, [x5, #0xf]
    // 0x1348a4: asr             x1, x0, #1
    // 0x1348a8: mov             x0, x1
    // 0x1348ac: mov             x1, x2
    // 0x1348b0: cmp             x1, x0
    // 0x1348b4: b.hs            #0x1367dc
    // 0x1348b8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1348b8: ldur            x0, [x5, #0x17]
    // 0x1348bc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1348bc: add             x16, x0, x2, lsl #3
    //     0x1348c0: ldur            x1, [x16, #0x17]
    // 0x1348c4: LoadField: r0 = r1->field_f
    //     0x1348c4: ldur            x0, [x1, #0xf]
    // 0x1348c8: r16 = Sentinel
    //     0x1348c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1348cc: cmp             x0, x16
    // 0x1348d0: b.eq            #0x1367e0
    // 0x1348d4: asr             x7, x0, #1
    // 0x1348d8: tbz             w0, #0, #0x1348e0
    // 0x1348dc: LoadField: r7 = r0->field_7
    //     0x1348dc: ldur            x7, [x0, #7]
    // 0x1348e0: ubfx            x4, x4, #0, #0x20
    // 0x1348e4: add             x0, x4, x7
    // 0x1348e8: mov             x4, x0
    // 0x1348ec: ubfx            x4, x4, #0, #0x20
    // 0x1348f0: ubfiz           x7, x4, #1, #0x20
    // 0x1348f4: StoreField: r3->field_f = r7
    //     0x1348f4: stur            x7, [x3, #0xf]
    // 0x1348f8: mov             x7, x4
    // 0x1348fc: ubfx            x7, x7, #0, #0x20
    // 0x134900: cmp             x0, x7
    // 0x134904: b.eq            #0x134910
    // 0x134908: r0 = 1
    //     0x134908: movz            x0, #0x1
    // 0x13490c: b               #0x134914
    // 0x134910: r0 = 0
    //     0x134910: movz            x0, #0
    // 0x134914: ldur            x7, [fp, #-0xa8]
    // 0x134918: LoadField: r8 = r1->field_7
    //     0x134918: ldur            x8, [x1, #7]
    // 0x13491c: r16 = Sentinel
    //     0x13491c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134920: cmp             x8, x16
    // 0x134924: b.eq            #0x1367ec
    // 0x134928: asr             x1, x8, #1
    // 0x13492c: tbz             w8, #0, #0x134934
    // 0x134930: LoadField: r1 = r8->field_7
    //     0x134930: ldur            x1, [x8, #7]
    // 0x134934: add             w8, w6, w1
    // 0x134938: ubfx            x0, x0, #0, #0x20
    // 0x13493c: add             w6, w8, w0
    // 0x134940: ubfiz           x0, x6, #1, #0x20
    // 0x134944: StoreField: r3->field_7 = r0
    //     0x134944: stur            x0, [x3, #7]
    // 0x134948: add             x8, x2, #1
    // 0x13494c: stur            x8, [fp, #-0xc0]
    // 0x134950: LoadField: r0 = r7->field_f
    //     0x134950: ldur            x0, [x7, #0xf]
    // 0x134954: asr             x1, x0, #1
    // 0x134958: mov             x0, x1
    // 0x13495c: mov             x1, x2
    // 0x134960: cmp             x1, x0
    // 0x134964: b.hs            #0x1367f8
    // 0x134968: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x134968: ldur            x0, [x7, #0x17]
    // 0x13496c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13496c: add             x16, x0, x2, lsl #3
    //     0x134970: ldur            x1, [x16, #0x17]
    // 0x134974: LoadField: r0 = r1->field_f
    //     0x134974: ldur            x0, [x1, #0xf]
    // 0x134978: r16 = Sentinel
    //     0x134978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13497c: cmp             x0, x16
    // 0x134980: b.eq            #0x1367fc
    // 0x134984: asr             x2, x0, #1
    // 0x134988: tbz             w0, #0, #0x134990
    // 0x13498c: LoadField: r2 = r0->field_7
    //     0x13498c: ldur            x2, [x0, #7]
    // 0x134990: ubfx            x4, x4, #0, #0x20
    // 0x134994: add             x0, x4, x2
    // 0x134998: mov             x2, x0
    // 0x13499c: ubfx            x2, x2, #0, #0x20
    // 0x1349a0: ubfiz           x4, x2, #1, #0x20
    // 0x1349a4: StoreField: r3->field_f = r4
    //     0x1349a4: stur            x4, [x3, #0xf]
    // 0x1349a8: mov             x4, x2
    // 0x1349ac: ubfx            x4, x4, #0, #0x20
    // 0x1349b0: cmp             x0, x4
    // 0x1349b4: b.eq            #0x1349c0
    // 0x1349b8: r4 = 1
    //     0x1349b8: movz            x4, #0x1
    // 0x1349bc: b               #0x1349c4
    // 0x1349c0: r4 = 0
    //     0x1349c0: movz            x4, #0
    // 0x1349c4: ldur            x0, [fp, #-0x38]
    // 0x1349c8: LoadField: r10 = r1->field_7
    //     0x1349c8: ldur            x10, [x1, #7]
    // 0x1349cc: r16 = Sentinel
    //     0x1349cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1349d0: cmp             x10, x16
    // 0x1349d4: b.eq            #0x136808
    // 0x1349d8: asr             x1, x10, #1
    // 0x1349dc: tbz             w10, #0, #0x1349e4
    // 0x1349e0: LoadField: r1 = r10->field_7
    //     0x1349e0: ldur            x1, [x10, #7]
    // 0x1349e4: add             w9, w6, w1
    // 0x1349e8: ubfx            x4, x4, #0, #0x20
    // 0x1349ec: add             w1, w9, w4
    // 0x1349f0: ubfiz           x4, x1, #1, #0x20
    // 0x1349f4: StoreField: r3->field_7 = r4
    //     0x1349f4: stur            x4, [x3, #7]
    // 0x1349f8: LoadField: r4 = r0->field_f
    //     0x1349f8: ldur            x4, [x0, #0xf]
    // 0x1349fc: r16 = Sentinel
    //     0x1349fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a00: cmp             x4, x16
    // 0x134a04: b.eq            #0x136814
    // 0x134a08: asr             x6, x4, #1
    // 0x134a0c: tbz             w4, #0, #0x134a14
    // 0x134a10: LoadField: r6 = r4->field_7
    //     0x134a10: ldur            x6, [x4, #7]
    // 0x134a14: ubfx            x2, x2, #0, #0x20
    // 0x134a18: add             x4, x6, x2
    // 0x134a1c: mov             x2, x4
    // 0x134a20: ubfx            x2, x2, #0, #0x20
    // 0x134a24: ubfiz           x6, x2, #1, #0x20
    // 0x134a28: StoreField: r0->field_f = r6
    //     0x134a28: stur            x6, [x0, #0xf]
    // 0x134a2c: ubfx            x2, x2, #0, #0x20
    // 0x134a30: cmp             x4, x2
    // 0x134a34: b.eq            #0x134a40
    // 0x134a38: r2 = 1
    //     0x134a38: movz            x2, #0x1
    // 0x134a3c: b               #0x134a44
    // 0x134a40: r2 = 0
    //     0x134a40: movz            x2, #0
    // 0x134a44: LoadField: r4 = r0->field_7
    //     0x134a44: ldur            x4, [x0, #7]
    // 0x134a48: r16 = Sentinel
    //     0x134a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a4c: cmp             x4, x16
    // 0x134a50: b.eq            #0x136820
    // 0x134a54: asr             x6, x4, #1
    // 0x134a58: tbz             w4, #0, #0x134a60
    // 0x134a5c: LoadField: r6 = r4->field_7
    //     0x134a5c: ldur            x6, [x4, #7]
    // 0x134a60: add             w4, w6, w1
    // 0x134a64: ubfx            x2, x2, #0, #0x20
    // 0x134a68: add             w1, w4, w2
    // 0x134a6c: ubfiz           x2, x1, #1, #0x20
    // 0x134a70: StoreField: r0->field_7 = r2
    //     0x134a70: stur            x2, [x0, #7]
    // 0x134a74: ldur            x1, [fp, #-8]
    // 0x134a78: ldur            x2, [fp, #-0x88]
    // 0x134a7c: r0 = _sum0()
    //     0x134a7c: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x134a80: mov             x1, x0
    // 0x134a84: ldur            x0, [fp, #-0x78]
    // 0x134a88: LoadField: r2 = r0->field_f
    //     0x134a88: ldur            x2, [x0, #0xf]
    // 0x134a8c: LoadField: r3 = r1->field_f
    //     0x134a8c: ldur            x3, [x1, #0xf]
    // 0x134a90: r16 = Sentinel
    //     0x134a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a94: cmp             x3, x16
    // 0x134a98: b.eq            #0x13682c
    // 0x134a9c: asr             x4, x2, #1
    // 0x134aa0: tbz             w2, #0, #0x134aa8
    // 0x134aa4: LoadField: r4 = r2->field_7
    //     0x134aa4: ldur            x4, [x2, #7]
    // 0x134aa8: asr             x2, x3, #1
    // 0x134aac: tbz             w3, #0, #0x134ab4
    // 0x134ab0: LoadField: r2 = r3->field_7
    //     0x134ab0: ldur            x2, [x3, #7]
    // 0x134ab4: add             x3, x4, x2
    // 0x134ab8: mov             x2, x3
    // 0x134abc: ubfx            x2, x2, #0, #0x20
    // 0x134ac0: ubfiz           x4, x2, #1, #0x20
    // 0x134ac4: StoreField: r0->field_f = r4
    //     0x134ac4: stur            x4, [x0, #0xf]
    // 0x134ac8: ubfx            x2, x2, #0, #0x20
    // 0x134acc: cmp             x3, x2
    // 0x134ad0: b.eq            #0x134adc
    // 0x134ad4: r2 = 1
    //     0x134ad4: movz            x2, #0x1
    // 0x134ad8: b               #0x134ae0
    // 0x134adc: r2 = 0
    //     0x134adc: movz            x2, #0
    // 0x134ae0: LoadField: r3 = r0->field_7
    //     0x134ae0: ldur            x3, [x0, #7]
    // 0x134ae4: LoadField: r4 = r1->field_7
    //     0x134ae4: ldur            x4, [x1, #7]
    // 0x134ae8: r16 = Sentinel
    //     0x134ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134aec: cmp             x4, x16
    // 0x134af0: b.eq            #0x136838
    // 0x134af4: asr             x1, x3, #1
    // 0x134af8: tbz             w3, #0, #0x134b00
    // 0x134afc: LoadField: r1 = r3->field_7
    //     0x134afc: ldur            x1, [x3, #7]
    // 0x134b00: asr             x3, x4, #1
    // 0x134b04: tbz             w4, #0, #0x134b0c
    // 0x134b08: LoadField: r3 = r4->field_7
    //     0x134b08: ldur            x3, [x4, #7]
    // 0x134b0c: add             w4, w1, w3
    // 0x134b10: ubfx            x2, x2, #0, #0x20
    // 0x134b14: add             w1, w4, w2
    // 0x134b18: ubfiz           x2, x1, #1, #0x20
    // 0x134b1c: StoreField: r0->field_7 = r2
    //     0x134b1c: stur            x2, [x0, #7]
    // 0x134b20: ldur            x1, [fp, #-8]
    // 0x134b24: ldur            x2, [fp, #-0x88]
    // 0x134b28: ldur            x3, [fp, #-0x98]
    // 0x134b2c: ldur            x5, [fp, #-0x20]
    // 0x134b30: r0 = _maj()
    //     0x134b30: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x134b34: mov             x1, x0
    // 0x134b38: ldur            x0, [fp, #-0x78]
    // 0x134b3c: LoadField: r2 = r0->field_f
    //     0x134b3c: ldur            x2, [x0, #0xf]
    // 0x134b40: LoadField: r3 = r1->field_f
    //     0x134b40: ldur            x3, [x1, #0xf]
    // 0x134b44: r16 = Sentinel
    //     0x134b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134b48: cmp             x3, x16
    // 0x134b4c: b.eq            #0x136844
    // 0x134b50: asr             x4, x2, #1
    // 0x134b54: tbz             w2, #0, #0x134b5c
    // 0x134b58: LoadField: r4 = r2->field_7
    //     0x134b58: ldur            x4, [x2, #7]
    // 0x134b5c: asr             x2, x3, #1
    // 0x134b60: tbz             w3, #0, #0x134b68
    // 0x134b64: LoadField: r2 = r3->field_7
    //     0x134b64: ldur            x2, [x3, #7]
    // 0x134b68: add             x3, x4, x2
    // 0x134b6c: mov             x2, x3
    // 0x134b70: ubfx            x2, x2, #0, #0x20
    // 0x134b74: ubfiz           x4, x2, #1, #0x20
    // 0x134b78: StoreField: r0->field_f = r4
    //     0x134b78: stur            x4, [x0, #0xf]
    // 0x134b7c: ubfx            x2, x2, #0, #0x20
    // 0x134b80: cmp             x3, x2
    // 0x134b84: b.eq            #0x134b90
    // 0x134b88: r2 = 1
    //     0x134b88: movz            x2, #0x1
    // 0x134b8c: b               #0x134b94
    // 0x134b90: r2 = 0
    //     0x134b90: movz            x2, #0
    // 0x134b94: ldur            x3, [fp, #-0x68]
    // 0x134b98: LoadField: r4 = r0->field_7
    //     0x134b98: ldur            x4, [x0, #7]
    // 0x134b9c: LoadField: r5 = r1->field_7
    //     0x134b9c: ldur            x5, [x1, #7]
    // 0x134ba0: r16 = Sentinel
    //     0x134ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134ba4: cmp             x5, x16
    // 0x134ba8: b.eq            #0x136850
    // 0x134bac: asr             x1, x4, #1
    // 0x134bb0: tbz             w4, #0, #0x134bb8
    // 0x134bb4: LoadField: r1 = r4->field_7
    //     0x134bb4: ldur            x1, [x4, #7]
    // 0x134bb8: asr             x4, x5, #1
    // 0x134bbc: tbz             w5, #0, #0x134bc4
    // 0x134bc0: LoadField: r4 = r5->field_7
    //     0x134bc0: ldur            x4, [x5, #7]
    // 0x134bc4: add             w5, w1, w4
    // 0x134bc8: ubfx            x2, x2, #0, #0x20
    // 0x134bcc: add             w1, w5, w2
    // 0x134bd0: ubfiz           x2, x1, #1, #0x20
    // 0x134bd4: StoreField: r0->field_7 = r2
    //     0x134bd4: stur            x2, [x0, #7]
    // 0x134bd8: ldur            x1, [fp, #-8]
    // 0x134bdc: ldur            x2, [fp, #-0x38]
    // 0x134be0: r0 = _sum1()
    //     0x134be0: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x134be4: ldur            x2, [fp, #-0x68]
    // 0x134be8: LoadField: r1 = r2->field_f
    //     0x134be8: ldur            x1, [x2, #0xf]
    // 0x134bec: r16 = Sentinel
    //     0x134bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134bf0: cmp             x1, x16
    // 0x134bf4: b.eq            #0x13685c
    // 0x134bf8: LoadField: r3 = r0->field_f
    //     0x134bf8: ldur            x3, [x0, #0xf]
    // 0x134bfc: r16 = Sentinel
    //     0x134bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134c00: cmp             x3, x16
    // 0x134c04: b.eq            #0x136868
    // 0x134c08: asr             x4, x1, #1
    // 0x134c0c: tbz             w1, #0, #0x134c14
    // 0x134c10: LoadField: r4 = r1->field_7
    //     0x134c10: ldur            x4, [x1, #7]
    // 0x134c14: asr             x1, x3, #1
    // 0x134c18: tbz             w3, #0, #0x134c20
    // 0x134c1c: LoadField: r1 = r3->field_7
    //     0x134c1c: ldur            x1, [x3, #7]
    // 0x134c20: add             x3, x4, x1
    // 0x134c24: mov             x1, x3
    // 0x134c28: ubfx            x1, x1, #0, #0x20
    // 0x134c2c: ubfiz           x4, x1, #1, #0x20
    // 0x134c30: StoreField: r2->field_f = r4
    //     0x134c30: stur            x4, [x2, #0xf]
    // 0x134c34: ubfx            x1, x1, #0, #0x20
    // 0x134c38: cmp             x3, x1
    // 0x134c3c: b.eq            #0x134c48
    // 0x134c40: r1 = 1
    //     0x134c40: movz            x1, #0x1
    // 0x134c44: b               #0x134c4c
    // 0x134c48: r1 = 0
    //     0x134c48: movz            x1, #0
    // 0x134c4c: LoadField: r3 = r2->field_7
    //     0x134c4c: ldur            x3, [x2, #7]
    // 0x134c50: r16 = Sentinel
    //     0x134c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134c54: cmp             x3, x16
    // 0x134c58: b.eq            #0x136874
    // 0x134c5c: LoadField: r4 = r0->field_7
    //     0x134c5c: ldur            x4, [x0, #7]
    // 0x134c60: r16 = Sentinel
    //     0x134c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134c64: cmp             x4, x16
    // 0x134c68: b.eq            #0x136880
    // 0x134c6c: asr             x0, x3, #1
    // 0x134c70: tbz             w3, #0, #0x134c78
    // 0x134c74: LoadField: r0 = r3->field_7
    //     0x134c74: ldur            x0, [x3, #7]
    // 0x134c78: asr             x3, x4, #1
    // 0x134c7c: tbz             w4, #0, #0x134c84
    // 0x134c80: LoadField: r3 = r4->field_7
    //     0x134c80: ldur            x3, [x4, #7]
    // 0x134c84: add             w4, w0, w3
    // 0x134c88: ubfx            x1, x1, #0, #0x20
    // 0x134c8c: add             w0, w4, w1
    // 0x134c90: ubfiz           x1, x0, #1, #0x20
    // 0x134c94: StoreField: r2->field_7 = r1
    //     0x134c94: stur            x1, [x2, #7]
    // 0x134c98: r0 = Register64()
    //     0x134c98: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x134c9c: mov             x3, x0
    // 0x134ca0: r0 = Sentinel
    //     0x134ca0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134ca4: stur            x3, [fp, #-0xb8]
    // 0x134ca8: StoreField: r3->field_7 = r0
    //     0x134ca8: stur            x0, [x3, #7]
    // 0x134cac: StoreField: r3->field_f = r0
    //     0x134cac: stur            x0, [x3, #0xf]
    // 0x134cb0: str             NULL, [SP]
    // 0x134cb4: mov             x1, x3
    // 0x134cb8: ldur            x2, [fp, #-0x38]
    // 0x134cbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x134cbc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x134cc0: r0 = set()
    //     0x134cc0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x134cc4: ldur            x1, [fp, #-0xb8]
    // 0x134cc8: ldur            x2, [fp, #-0x48]
    // 0x134ccc: r0 = and()
    //     0x134ccc: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x134cd0: r0 = Register64()
    //     0x134cd0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x134cd4: mov             x3, x0
    // 0x134cd8: r0 = Sentinel
    //     0x134cd8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134cdc: stur            x3, [fp, #-0xc8]
    // 0x134ce0: StoreField: r3->field_7 = r0
    //     0x134ce0: stur            x0, [x3, #7]
    // 0x134ce4: StoreField: r3->field_f = r0
    //     0x134ce4: stur            x0, [x3, #0xf]
    // 0x134ce8: str             NULL, [SP]
    // 0x134cec: mov             x1, x3
    // 0x134cf0: ldur            x2, [fp, #-0x38]
    // 0x134cf4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x134cf4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x134cf8: r0 = set()
    //     0x134cf8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x134cfc: ldur            x1, [fp, #-0xc8]
    // 0x134d00: r0 = not()
    //     0x134d00: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x134d04: ldur            x1, [fp, #-0xc8]
    // 0x134d08: ldur            x2, [fp, #-0x58]
    // 0x134d0c: r0 = and()
    //     0x134d0c: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x134d10: ldur            x1, [fp, #-0xb8]
    // 0x134d14: ldur            x2, [fp, #-0xc8]
    // 0x134d18: r0 = xor()
    //     0x134d18: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x134d1c: ldur            x3, [fp, #-0x68]
    // 0x134d20: LoadField: r0 = r3->field_f
    //     0x134d20: ldur            x0, [x3, #0xf]
    // 0x134d24: ldur            x1, [fp, #-0xb8]
    // 0x134d28: LoadField: r2 = r1->field_f
    //     0x134d28: ldur            x2, [x1, #0xf]
    // 0x134d2c: r16 = Sentinel
    //     0x134d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134d30: cmp             x2, x16
    // 0x134d34: b.eq            #0x13688c
    // 0x134d38: asr             x4, x0, #1
    // 0x134d3c: tbz             w0, #0, #0x134d44
    // 0x134d40: LoadField: r4 = r0->field_7
    //     0x134d40: ldur            x4, [x0, #7]
    // 0x134d44: asr             x0, x2, #1
    // 0x134d48: tbz             w2, #0, #0x134d50
    // 0x134d4c: LoadField: r0 = r2->field_7
    //     0x134d4c: ldur            x0, [x2, #7]
    // 0x134d50: add             x2, x4, x0
    // 0x134d54: mov             x4, x2
    // 0x134d58: ubfx            x4, x4, #0, #0x20
    // 0x134d5c: ubfiz           x0, x4, #1, #0x20
    // 0x134d60: StoreField: r3->field_f = r0
    //     0x134d60: stur            x0, [x3, #0xf]
    // 0x134d64: mov             x0, x4
    // 0x134d68: ubfx            x0, x0, #0, #0x20
    // 0x134d6c: cmp             x2, x0
    // 0x134d70: b.eq            #0x134d7c
    // 0x134d74: r0 = 1
    //     0x134d74: movz            x0, #0x1
    // 0x134d78: b               #0x134d80
    // 0x134d7c: r0 = 0
    //     0x134d7c: movz            x0, #0
    // 0x134d80: ldur            x2, [fp, #-0xc0]
    // 0x134d84: ldur            x5, [fp, #-0xb0]
    // 0x134d88: LoadField: r6 = r3->field_7
    //     0x134d88: ldur            x6, [x3, #7]
    // 0x134d8c: LoadField: r7 = r1->field_7
    //     0x134d8c: ldur            x7, [x1, #7]
    // 0x134d90: r16 = Sentinel
    //     0x134d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134d94: cmp             x7, x16
    // 0x134d98: b.eq            #0x136898
    // 0x134d9c: asr             x1, x6, #1
    // 0x134da0: tbz             w6, #0, #0x134da8
    // 0x134da4: LoadField: r1 = r6->field_7
    //     0x134da4: ldur            x1, [x6, #7]
    // 0x134da8: asr             x6, x7, #1
    // 0x134dac: tbz             w7, #0, #0x134db4
    // 0x134db0: LoadField: r6 = r7->field_7
    //     0x134db0: ldur            x6, [x7, #7]
    // 0x134db4: add             w7, w1, w6
    // 0x134db8: ubfx            x0, x0, #0, #0x20
    // 0x134dbc: add             w6, w7, w0
    // 0x134dc0: ubfiz           x0, x6, #1, #0x20
    // 0x134dc4: StoreField: r3->field_7 = r0
    //     0x134dc4: stur            x0, [x3, #7]
    // 0x134dc8: LoadField: r0 = r5->field_f
    //     0x134dc8: ldur            x0, [x5, #0xf]
    // 0x134dcc: asr             x1, x0, #1
    // 0x134dd0: mov             x0, x1
    // 0x134dd4: mov             x1, x2
    // 0x134dd8: cmp             x1, x0
    // 0x134ddc: b.hs            #0x1368a4
    // 0x134de0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x134de0: ldur            x0, [x5, #0x17]
    // 0x134de4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x134de4: add             x16, x0, x2, lsl #3
    //     0x134de8: ldur            x1, [x16, #0x17]
    // 0x134dec: LoadField: r0 = r1->field_f
    //     0x134dec: ldur            x0, [x1, #0xf]
    // 0x134df0: r16 = Sentinel
    //     0x134df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134df4: cmp             x0, x16
    // 0x134df8: b.eq            #0x1368a8
    // 0x134dfc: asr             x7, x0, #1
    // 0x134e00: tbz             w0, #0, #0x134e08
    // 0x134e04: LoadField: r7 = r0->field_7
    //     0x134e04: ldur            x7, [x0, #7]
    // 0x134e08: ubfx            x4, x4, #0, #0x20
    // 0x134e0c: add             x0, x4, x7
    // 0x134e10: mov             x4, x0
    // 0x134e14: ubfx            x4, x4, #0, #0x20
    // 0x134e18: ubfiz           x7, x4, #1, #0x20
    // 0x134e1c: StoreField: r3->field_f = r7
    //     0x134e1c: stur            x7, [x3, #0xf]
    // 0x134e20: mov             x7, x4
    // 0x134e24: ubfx            x7, x7, #0, #0x20
    // 0x134e28: cmp             x0, x7
    // 0x134e2c: b.eq            #0x134e38
    // 0x134e30: r0 = 1
    //     0x134e30: movz            x0, #0x1
    // 0x134e34: b               #0x134e3c
    // 0x134e38: r0 = 0
    //     0x134e38: movz            x0, #0
    // 0x134e3c: ldur            x7, [fp, #-0xa8]
    // 0x134e40: LoadField: r8 = r1->field_7
    //     0x134e40: ldur            x8, [x1, #7]
    // 0x134e44: r16 = Sentinel
    //     0x134e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134e48: cmp             x8, x16
    // 0x134e4c: b.eq            #0x1368b4
    // 0x134e50: asr             x1, x8, #1
    // 0x134e54: tbz             w8, #0, #0x134e5c
    // 0x134e58: LoadField: r1 = r8->field_7
    //     0x134e58: ldur            x1, [x8, #7]
    // 0x134e5c: add             w8, w6, w1
    // 0x134e60: ubfx            x0, x0, #0, #0x20
    // 0x134e64: add             w6, w8, w0
    // 0x134e68: ubfiz           x0, x6, #1, #0x20
    // 0x134e6c: StoreField: r3->field_7 = r0
    //     0x134e6c: stur            x0, [x3, #7]
    // 0x134e70: add             x8, x2, #1
    // 0x134e74: stur            x8, [fp, #-0x18]
    // 0x134e78: LoadField: r0 = r7->field_f
    //     0x134e78: ldur            x0, [x7, #0xf]
    // 0x134e7c: asr             x1, x0, #1
    // 0x134e80: mov             x0, x1
    // 0x134e84: mov             x1, x2
    // 0x134e88: cmp             x1, x0
    // 0x134e8c: b.hs            #0x1368c0
    // 0x134e90: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x134e90: ldur            x0, [x7, #0x17]
    // 0x134e94: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x134e94: add             x16, x0, x2, lsl #3
    //     0x134e98: ldur            x1, [x16, #0x17]
    // 0x134e9c: LoadField: r0 = r1->field_f
    //     0x134e9c: ldur            x0, [x1, #0xf]
    // 0x134ea0: r16 = Sentinel
    //     0x134ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134ea4: cmp             x0, x16
    // 0x134ea8: b.eq            #0x1368c4
    // 0x134eac: asr             x2, x0, #1
    // 0x134eb0: tbz             w0, #0, #0x134eb8
    // 0x134eb4: LoadField: r2 = r0->field_7
    //     0x134eb4: ldur            x2, [x0, #7]
    // 0x134eb8: ubfx            x4, x4, #0, #0x20
    // 0x134ebc: add             x0, x4, x2
    // 0x134ec0: mov             x2, x0
    // 0x134ec4: ubfx            x2, x2, #0, #0x20
    // 0x134ec8: ubfiz           x4, x2, #1, #0x20
    // 0x134ecc: StoreField: r3->field_f = r4
    //     0x134ecc: stur            x4, [x3, #0xf]
    // 0x134ed0: mov             x4, x2
    // 0x134ed4: ubfx            x4, x4, #0, #0x20
    // 0x134ed8: cmp             x0, x4
    // 0x134edc: b.eq            #0x134ee8
    // 0x134ee0: r4 = 1
    //     0x134ee0: movz            x4, #0x1
    // 0x134ee4: b               #0x134eec
    // 0x134ee8: r4 = 0
    //     0x134ee8: movz            x4, #0
    // 0x134eec: ldur            x0, [fp, #-0x20]
    // 0x134ef0: LoadField: r10 = r1->field_7
    //     0x134ef0: ldur            x10, [x1, #7]
    // 0x134ef4: r16 = Sentinel
    //     0x134ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134ef8: cmp             x10, x16
    // 0x134efc: b.eq            #0x1368d0
    // 0x134f00: asr             x1, x10, #1
    // 0x134f04: tbz             w10, #0, #0x134f0c
    // 0x134f08: LoadField: r1 = r10->field_7
    //     0x134f08: ldur            x1, [x10, #7]
    // 0x134f0c: add             w9, w6, w1
    // 0x134f10: ubfx            x4, x4, #0, #0x20
    // 0x134f14: add             w1, w9, w4
    // 0x134f18: ubfiz           x4, x1, #1, #0x20
    // 0x134f1c: StoreField: r3->field_7 = r4
    //     0x134f1c: stur            x4, [x3, #7]
    // 0x134f20: LoadField: r4 = r0->field_f
    //     0x134f20: ldur            x4, [x0, #0xf]
    // 0x134f24: r16 = Sentinel
    //     0x134f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134f28: cmp             x4, x16
    // 0x134f2c: b.eq            #0x1368dc
    // 0x134f30: asr             x6, x4, #1
    // 0x134f34: tbz             w4, #0, #0x134f3c
    // 0x134f38: LoadField: r6 = r4->field_7
    //     0x134f38: ldur            x6, [x4, #7]
    // 0x134f3c: ubfx            x2, x2, #0, #0x20
    // 0x134f40: add             x4, x6, x2
    // 0x134f44: mov             x2, x4
    // 0x134f48: ubfx            x2, x2, #0, #0x20
    // 0x134f4c: ubfiz           x6, x2, #1, #0x20
    // 0x134f50: StoreField: r0->field_f = r6
    //     0x134f50: stur            x6, [x0, #0xf]
    // 0x134f54: ubfx            x2, x2, #0, #0x20
    // 0x134f58: cmp             x4, x2
    // 0x134f5c: b.eq            #0x134f68
    // 0x134f60: r2 = 1
    //     0x134f60: movz            x2, #0x1
    // 0x134f64: b               #0x134f6c
    // 0x134f68: r2 = 0
    //     0x134f68: movz            x2, #0
    // 0x134f6c: LoadField: r4 = r0->field_7
    //     0x134f6c: ldur            x4, [x0, #7]
    // 0x134f70: r16 = Sentinel
    //     0x134f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134f74: cmp             x4, x16
    // 0x134f78: b.eq            #0x1368e8
    // 0x134f7c: asr             x6, x4, #1
    // 0x134f80: tbz             w4, #0, #0x134f88
    // 0x134f84: LoadField: r6 = r4->field_7
    //     0x134f84: ldur            x6, [x4, #7]
    // 0x134f88: add             w4, w6, w1
    // 0x134f8c: ubfx            x2, x2, #0, #0x20
    // 0x134f90: add             w1, w4, w2
    // 0x134f94: ubfiz           x2, x1, #1, #0x20
    // 0x134f98: StoreField: r0->field_7 = r2
    //     0x134f98: stur            x2, [x0, #7]
    // 0x134f9c: ldur            x1, [fp, #-8]
    // 0x134fa0: ldur            x2, [fp, #-0x78]
    // 0x134fa4: r0 = _sum0()
    //     0x134fa4: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x134fa8: mov             x1, x0
    // 0x134fac: ldur            x0, [fp, #-0x68]
    // 0x134fb0: LoadField: r2 = r0->field_f
    //     0x134fb0: ldur            x2, [x0, #0xf]
    // 0x134fb4: LoadField: r3 = r1->field_f
    //     0x134fb4: ldur            x3, [x1, #0xf]
    // 0x134fb8: r16 = Sentinel
    //     0x134fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134fbc: cmp             x3, x16
    // 0x134fc0: b.eq            #0x1368f4
    // 0x134fc4: asr             x4, x2, #1
    // 0x134fc8: tbz             w2, #0, #0x134fd0
    // 0x134fcc: LoadField: r4 = r2->field_7
    //     0x134fcc: ldur            x4, [x2, #7]
    // 0x134fd0: asr             x2, x3, #1
    // 0x134fd4: tbz             w3, #0, #0x134fdc
    // 0x134fd8: LoadField: r2 = r3->field_7
    //     0x134fd8: ldur            x2, [x3, #7]
    // 0x134fdc: add             x3, x4, x2
    // 0x134fe0: mov             x2, x3
    // 0x134fe4: ubfx            x2, x2, #0, #0x20
    // 0x134fe8: ubfiz           x4, x2, #1, #0x20
    // 0x134fec: StoreField: r0->field_f = r4
    //     0x134fec: stur            x4, [x0, #0xf]
    // 0x134ff0: ubfx            x2, x2, #0, #0x20
    // 0x134ff4: cmp             x3, x2
    // 0x134ff8: b.eq            #0x135004
    // 0x134ffc: r2 = 1
    //     0x134ffc: movz            x2, #0x1
    // 0x135000: b               #0x135008
    // 0x135004: r2 = 0
    //     0x135004: movz            x2, #0
    // 0x135008: LoadField: r3 = r0->field_7
    //     0x135008: ldur            x3, [x0, #7]
    // 0x13500c: LoadField: r4 = r1->field_7
    //     0x13500c: ldur            x4, [x1, #7]
    // 0x135010: r16 = Sentinel
    //     0x135010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135014: cmp             x4, x16
    // 0x135018: b.eq            #0x136900
    // 0x13501c: asr             x1, x3, #1
    // 0x135020: tbz             w3, #0, #0x135028
    // 0x135024: LoadField: r1 = r3->field_7
    //     0x135024: ldur            x1, [x3, #7]
    // 0x135028: asr             x3, x4, #1
    // 0x13502c: tbz             w4, #0, #0x135034
    // 0x135030: LoadField: r3 = r4->field_7
    //     0x135030: ldur            x3, [x4, #7]
    // 0x135034: add             w4, w1, w3
    // 0x135038: ubfx            x2, x2, #0, #0x20
    // 0x13503c: add             w1, w4, w2
    // 0x135040: ubfiz           x2, x1, #1, #0x20
    // 0x135044: StoreField: r0->field_7 = r2
    //     0x135044: stur            x2, [x0, #7]
    // 0x135048: ldur            x1, [fp, #-8]
    // 0x13504c: ldur            x2, [fp, #-0x78]
    // 0x135050: ldur            x3, [fp, #-0x88]
    // 0x135054: ldur            x5, [fp, #-0x98]
    // 0x135058: r0 = _maj()
    //     0x135058: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x13505c: mov             x1, x0
    // 0x135060: ldur            x0, [fp, #-0x68]
    // 0x135064: LoadField: r2 = r0->field_f
    //     0x135064: ldur            x2, [x0, #0xf]
    // 0x135068: LoadField: r3 = r1->field_f
    //     0x135068: ldur            x3, [x1, #0xf]
    // 0x13506c: r16 = Sentinel
    //     0x13506c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135070: cmp             x3, x16
    // 0x135074: b.eq            #0x13690c
    // 0x135078: asr             x4, x2, #1
    // 0x13507c: tbz             w2, #0, #0x135084
    // 0x135080: LoadField: r4 = r2->field_7
    //     0x135080: ldur            x4, [x2, #7]
    // 0x135084: asr             x2, x3, #1
    // 0x135088: tbz             w3, #0, #0x135090
    // 0x13508c: LoadField: r2 = r3->field_7
    //     0x13508c: ldur            x2, [x3, #7]
    // 0x135090: add             x3, x4, x2
    // 0x135094: mov             x2, x3
    // 0x135098: ubfx            x2, x2, #0, #0x20
    // 0x13509c: ubfiz           x4, x2, #1, #0x20
    // 0x1350a0: StoreField: r0->field_f = r4
    //     0x1350a0: stur            x4, [x0, #0xf]
    // 0x1350a4: ubfx            x2, x2, #0, #0x20
    // 0x1350a8: cmp             x3, x2
    // 0x1350ac: b.eq            #0x1350b8
    // 0x1350b0: r2 = 1
    //     0x1350b0: movz            x2, #0x1
    // 0x1350b4: b               #0x1350bc
    // 0x1350b8: r2 = 0
    //     0x1350b8: movz            x2, #0
    // 0x1350bc: ldur            x3, [fp, #-0x58]
    // 0x1350c0: LoadField: r4 = r0->field_7
    //     0x1350c0: ldur            x4, [x0, #7]
    // 0x1350c4: LoadField: r5 = r1->field_7
    //     0x1350c4: ldur            x5, [x1, #7]
    // 0x1350c8: r16 = Sentinel
    //     0x1350c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1350cc: cmp             x5, x16
    // 0x1350d0: b.eq            #0x136918
    // 0x1350d4: asr             x1, x4, #1
    // 0x1350d8: tbz             w4, #0, #0x1350e0
    // 0x1350dc: LoadField: r1 = r4->field_7
    //     0x1350dc: ldur            x1, [x4, #7]
    // 0x1350e0: asr             x4, x5, #1
    // 0x1350e4: tbz             w5, #0, #0x1350ec
    // 0x1350e8: LoadField: r4 = r5->field_7
    //     0x1350e8: ldur            x4, [x5, #7]
    // 0x1350ec: add             w5, w1, w4
    // 0x1350f0: ubfx            x2, x2, #0, #0x20
    // 0x1350f4: add             w1, w5, w2
    // 0x1350f8: ubfiz           x2, x1, #1, #0x20
    // 0x1350fc: StoreField: r0->field_7 = r2
    //     0x1350fc: stur            x2, [x0, #7]
    // 0x135100: ldur            x1, [fp, #-8]
    // 0x135104: ldur            x2, [fp, #-0x20]
    // 0x135108: r0 = _sum1()
    //     0x135108: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x13510c: ldur            x2, [fp, #-0x58]
    // 0x135110: LoadField: r1 = r2->field_f
    //     0x135110: ldur            x1, [x2, #0xf]
    // 0x135114: LoadField: r3 = r0->field_f
    //     0x135114: ldur            x3, [x0, #0xf]
    // 0x135118: r16 = Sentinel
    //     0x135118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13511c: cmp             x3, x16
    // 0x135120: b.eq            #0x136924
    // 0x135124: asr             x4, x1, #1
    // 0x135128: tbz             w1, #0, #0x135130
    // 0x13512c: LoadField: r4 = r1->field_7
    //     0x13512c: ldur            x4, [x1, #7]
    // 0x135130: asr             x1, x3, #1
    // 0x135134: tbz             w3, #0, #0x13513c
    // 0x135138: LoadField: r1 = r3->field_7
    //     0x135138: ldur            x1, [x3, #7]
    // 0x13513c: add             x3, x4, x1
    // 0x135140: mov             x1, x3
    // 0x135144: ubfx            x1, x1, #0, #0x20
    // 0x135148: ubfiz           x4, x1, #1, #0x20
    // 0x13514c: StoreField: r2->field_f = r4
    //     0x13514c: stur            x4, [x2, #0xf]
    // 0x135150: ubfx            x1, x1, #0, #0x20
    // 0x135154: cmp             x3, x1
    // 0x135158: b.eq            #0x135164
    // 0x13515c: r1 = 1
    //     0x13515c: movz            x1, #0x1
    // 0x135160: b               #0x135168
    // 0x135164: r1 = 0
    //     0x135164: movz            x1, #0
    // 0x135168: LoadField: r3 = r2->field_7
    //     0x135168: ldur            x3, [x2, #7]
    // 0x13516c: LoadField: r4 = r0->field_7
    //     0x13516c: ldur            x4, [x0, #7]
    // 0x135170: r16 = Sentinel
    //     0x135170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135174: cmp             x4, x16
    // 0x135178: b.eq            #0x136930
    // 0x13517c: asr             x0, x3, #1
    // 0x135180: tbz             w3, #0, #0x135188
    // 0x135184: LoadField: r0 = r3->field_7
    //     0x135184: ldur            x0, [x3, #7]
    // 0x135188: asr             x3, x4, #1
    // 0x13518c: tbz             w4, #0, #0x135194
    // 0x135190: LoadField: r3 = r4->field_7
    //     0x135190: ldur            x3, [x4, #7]
    // 0x135194: add             w4, w0, w3
    // 0x135198: ubfx            x1, x1, #0, #0x20
    // 0x13519c: add             w0, w4, w1
    // 0x1351a0: ubfiz           x1, x0, #1, #0x20
    // 0x1351a4: StoreField: r2->field_7 = r1
    //     0x1351a4: stur            x1, [x2, #7]
    // 0x1351a8: r0 = Register64()
    //     0x1351a8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1351ac: mov             x3, x0
    // 0x1351b0: r0 = Sentinel
    //     0x1351b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351b4: stur            x3, [fp, #-0xb8]
    // 0x1351b8: StoreField: r3->field_7 = r0
    //     0x1351b8: stur            x0, [x3, #7]
    // 0x1351bc: StoreField: r3->field_f = r0
    //     0x1351bc: stur            x0, [x3, #0xf]
    // 0x1351c0: str             NULL, [SP]
    // 0x1351c4: mov             x1, x3
    // 0x1351c8: ldur            x2, [fp, #-0x20]
    // 0x1351cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1351cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1351d0: r0 = set()
    //     0x1351d0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1351d4: ldur            x1, [fp, #-0xb8]
    // 0x1351d8: ldur            x2, [fp, #-0x38]
    // 0x1351dc: r0 = and()
    //     0x1351dc: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x1351e0: r0 = Register64()
    //     0x1351e0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1351e4: mov             x3, x0
    // 0x1351e8: r0 = Sentinel
    //     0x1351e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351ec: stur            x3, [fp, #-0xc8]
    // 0x1351f0: StoreField: r3->field_7 = r0
    //     0x1351f0: stur            x0, [x3, #7]
    // 0x1351f4: StoreField: r3->field_f = r0
    //     0x1351f4: stur            x0, [x3, #0xf]
    // 0x1351f8: str             NULL, [SP]
    // 0x1351fc: mov             x1, x3
    // 0x135200: ldur            x2, [fp, #-0x20]
    // 0x135204: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x135204: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x135208: r0 = set()
    //     0x135208: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13520c: ldur            x1, [fp, #-0xc8]
    // 0x135210: r0 = not()
    //     0x135210: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x135214: ldur            x1, [fp, #-0xc8]
    // 0x135218: ldur            x2, [fp, #-0x48]
    // 0x13521c: r0 = and()
    //     0x13521c: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x135220: ldur            x1, [fp, #-0xb8]
    // 0x135224: ldur            x2, [fp, #-0xc8]
    // 0x135228: r0 = xor()
    //     0x135228: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x13522c: ldur            x3, [fp, #-0x58]
    // 0x135230: LoadField: r0 = r3->field_f
    //     0x135230: ldur            x0, [x3, #0xf]
    // 0x135234: ldur            x1, [fp, #-0xb8]
    // 0x135238: LoadField: r2 = r1->field_f
    //     0x135238: ldur            x2, [x1, #0xf]
    // 0x13523c: r16 = Sentinel
    //     0x13523c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135240: cmp             x2, x16
    // 0x135244: b.eq            #0x13693c
    // 0x135248: asr             x4, x0, #1
    // 0x13524c: tbz             w0, #0, #0x135254
    // 0x135250: LoadField: r4 = r0->field_7
    //     0x135250: ldur            x4, [x0, #7]
    // 0x135254: asr             x0, x2, #1
    // 0x135258: tbz             w2, #0, #0x135260
    // 0x13525c: LoadField: r0 = r2->field_7
    //     0x13525c: ldur            x0, [x2, #7]
    // 0x135260: add             x2, x4, x0
    // 0x135264: mov             x4, x2
    // 0x135268: ubfx            x4, x4, #0, #0x20
    // 0x13526c: ubfiz           x0, x4, #1, #0x20
    // 0x135270: StoreField: r3->field_f = r0
    //     0x135270: stur            x0, [x3, #0xf]
    // 0x135274: mov             x0, x4
    // 0x135278: ubfx            x0, x0, #0, #0x20
    // 0x13527c: cmp             x2, x0
    // 0x135280: b.eq            #0x13528c
    // 0x135284: r0 = 1
    //     0x135284: movz            x0, #0x1
    // 0x135288: b               #0x135290
    // 0x13528c: r0 = 0
    //     0x13528c: movz            x0, #0
    // 0x135290: ldur            x2, [fp, #-0x18]
    // 0x135294: ldur            x5, [fp, #-0xb0]
    // 0x135298: LoadField: r6 = r3->field_7
    //     0x135298: ldur            x6, [x3, #7]
    // 0x13529c: LoadField: r7 = r1->field_7
    //     0x13529c: ldur            x7, [x1, #7]
    // 0x1352a0: r16 = Sentinel
    //     0x1352a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1352a4: cmp             x7, x16
    // 0x1352a8: b.eq            #0x136948
    // 0x1352ac: asr             x1, x6, #1
    // 0x1352b0: tbz             w6, #0, #0x1352b8
    // 0x1352b4: LoadField: r1 = r6->field_7
    //     0x1352b4: ldur            x1, [x6, #7]
    // 0x1352b8: asr             x6, x7, #1
    // 0x1352bc: tbz             w7, #0, #0x1352c4
    // 0x1352c0: LoadField: r6 = r7->field_7
    //     0x1352c0: ldur            x6, [x7, #7]
    // 0x1352c4: add             w7, w1, w6
    // 0x1352c8: ubfx            x0, x0, #0, #0x20
    // 0x1352cc: add             w6, w7, w0
    // 0x1352d0: ubfiz           x0, x6, #1, #0x20
    // 0x1352d4: StoreField: r3->field_7 = r0
    //     0x1352d4: stur            x0, [x3, #7]
    // 0x1352d8: LoadField: r0 = r5->field_f
    //     0x1352d8: ldur            x0, [x5, #0xf]
    // 0x1352dc: asr             x1, x0, #1
    // 0x1352e0: mov             x0, x1
    // 0x1352e4: mov             x1, x2
    // 0x1352e8: cmp             x1, x0
    // 0x1352ec: b.hs            #0x136954
    // 0x1352f0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1352f0: ldur            x0, [x5, #0x17]
    // 0x1352f4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1352f4: add             x16, x0, x2, lsl #3
    //     0x1352f8: ldur            x1, [x16, #0x17]
    // 0x1352fc: LoadField: r0 = r1->field_f
    //     0x1352fc: ldur            x0, [x1, #0xf]
    // 0x135300: r16 = Sentinel
    //     0x135300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135304: cmp             x0, x16
    // 0x135308: b.eq            #0x136958
    // 0x13530c: asr             x7, x0, #1
    // 0x135310: tbz             w0, #0, #0x135318
    // 0x135314: LoadField: r7 = r0->field_7
    //     0x135314: ldur            x7, [x0, #7]
    // 0x135318: ubfx            x4, x4, #0, #0x20
    // 0x13531c: add             x0, x4, x7
    // 0x135320: mov             x4, x0
    // 0x135324: ubfx            x4, x4, #0, #0x20
    // 0x135328: ubfiz           x7, x4, #1, #0x20
    // 0x13532c: StoreField: r3->field_f = r7
    //     0x13532c: stur            x7, [x3, #0xf]
    // 0x135330: mov             x7, x4
    // 0x135334: ubfx            x7, x7, #0, #0x20
    // 0x135338: cmp             x0, x7
    // 0x13533c: b.eq            #0x135348
    // 0x135340: r0 = 1
    //     0x135340: movz            x0, #0x1
    // 0x135344: b               #0x13534c
    // 0x135348: r0 = 0
    //     0x135348: movz            x0, #0
    // 0x13534c: ldur            x7, [fp, #-0xa8]
    // 0x135350: LoadField: r8 = r1->field_7
    //     0x135350: ldur            x8, [x1, #7]
    // 0x135354: r16 = Sentinel
    //     0x135354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135358: cmp             x8, x16
    // 0x13535c: b.eq            #0x136964
    // 0x135360: asr             x1, x8, #1
    // 0x135364: tbz             w8, #0, #0x13536c
    // 0x135368: LoadField: r1 = r8->field_7
    //     0x135368: ldur            x1, [x8, #7]
    // 0x13536c: add             w8, w6, w1
    // 0x135370: ubfx            x0, x0, #0, #0x20
    // 0x135374: add             w6, w8, w0
    // 0x135378: ubfiz           x0, x6, #1, #0x20
    // 0x13537c: StoreField: r3->field_7 = r0
    //     0x13537c: stur            x0, [x3, #7]
    // 0x135380: add             x8, x2, #1
    // 0x135384: stur            x8, [fp, #-0xc0]
    // 0x135388: LoadField: r0 = r7->field_f
    //     0x135388: ldur            x0, [x7, #0xf]
    // 0x13538c: asr             x1, x0, #1
    // 0x135390: mov             x0, x1
    // 0x135394: mov             x1, x2
    // 0x135398: cmp             x1, x0
    // 0x13539c: b.hs            #0x136970
    // 0x1353a0: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1353a0: ldur            x0, [x7, #0x17]
    // 0x1353a4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1353a4: add             x16, x0, x2, lsl #3
    //     0x1353a8: ldur            x1, [x16, #0x17]
    // 0x1353ac: LoadField: r0 = r1->field_f
    //     0x1353ac: ldur            x0, [x1, #0xf]
    // 0x1353b0: r16 = Sentinel
    //     0x1353b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1353b4: cmp             x0, x16
    // 0x1353b8: b.eq            #0x136974
    // 0x1353bc: asr             x2, x0, #1
    // 0x1353c0: tbz             w0, #0, #0x1353c8
    // 0x1353c4: LoadField: r2 = r0->field_7
    //     0x1353c4: ldur            x2, [x0, #7]
    // 0x1353c8: ubfx            x4, x4, #0, #0x20
    // 0x1353cc: add             x0, x4, x2
    // 0x1353d0: mov             x2, x0
    // 0x1353d4: ubfx            x2, x2, #0, #0x20
    // 0x1353d8: ubfiz           x4, x2, #1, #0x20
    // 0x1353dc: StoreField: r3->field_f = r4
    //     0x1353dc: stur            x4, [x3, #0xf]
    // 0x1353e0: mov             x4, x2
    // 0x1353e4: ubfx            x4, x4, #0, #0x20
    // 0x1353e8: cmp             x0, x4
    // 0x1353ec: b.eq            #0x1353f8
    // 0x1353f0: r4 = 1
    //     0x1353f0: movz            x4, #0x1
    // 0x1353f4: b               #0x1353fc
    // 0x1353f8: r4 = 0
    //     0x1353f8: movz            x4, #0
    // 0x1353fc: ldur            x0, [fp, #-0x98]
    // 0x135400: LoadField: r10 = r1->field_7
    //     0x135400: ldur            x10, [x1, #7]
    // 0x135404: r16 = Sentinel
    //     0x135404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135408: cmp             x10, x16
    // 0x13540c: b.eq            #0x136980
    // 0x135410: asr             x1, x10, #1
    // 0x135414: tbz             w10, #0, #0x13541c
    // 0x135418: LoadField: r1 = r10->field_7
    //     0x135418: ldur            x1, [x10, #7]
    // 0x13541c: add             w9, w6, w1
    // 0x135420: ubfx            x4, x4, #0, #0x20
    // 0x135424: add             w1, w9, w4
    // 0x135428: ubfiz           x4, x1, #1, #0x20
    // 0x13542c: StoreField: r3->field_7 = r4
    //     0x13542c: stur            x4, [x3, #7]
    // 0x135430: LoadField: r4 = r0->field_f
    //     0x135430: ldur            x4, [x0, #0xf]
    // 0x135434: asr             x6, x4, #1
    // 0x135438: tbz             w4, #0, #0x135440
    // 0x13543c: LoadField: r6 = r4->field_7
    //     0x13543c: ldur            x6, [x4, #7]
    // 0x135440: ubfx            x2, x2, #0, #0x20
    // 0x135444: add             x4, x6, x2
    // 0x135448: mov             x2, x4
    // 0x13544c: ubfx            x2, x2, #0, #0x20
    // 0x135450: ubfiz           x6, x2, #1, #0x20
    // 0x135454: StoreField: r0->field_f = r6
    //     0x135454: stur            x6, [x0, #0xf]
    // 0x135458: ubfx            x2, x2, #0, #0x20
    // 0x13545c: cmp             x4, x2
    // 0x135460: b.eq            #0x13546c
    // 0x135464: r2 = 1
    //     0x135464: movz            x2, #0x1
    // 0x135468: b               #0x135470
    // 0x13546c: r2 = 0
    //     0x13546c: movz            x2, #0
    // 0x135470: LoadField: r4 = r0->field_7
    //     0x135470: ldur            x4, [x0, #7]
    // 0x135474: asr             x6, x4, #1
    // 0x135478: tbz             w4, #0, #0x135480
    // 0x13547c: LoadField: r6 = r4->field_7
    //     0x13547c: ldur            x6, [x4, #7]
    // 0x135480: add             w4, w6, w1
    // 0x135484: ubfx            x2, x2, #0, #0x20
    // 0x135488: add             w1, w4, w2
    // 0x13548c: ubfiz           x2, x1, #1, #0x20
    // 0x135490: StoreField: r0->field_7 = r2
    //     0x135490: stur            x2, [x0, #7]
    // 0x135494: ldur            x1, [fp, #-8]
    // 0x135498: ldur            x2, [fp, #-0x68]
    // 0x13549c: r0 = _sum0()
    //     0x13549c: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x1354a0: mov             x1, x0
    // 0x1354a4: ldur            x0, [fp, #-0x58]
    // 0x1354a8: LoadField: r2 = r0->field_f
    //     0x1354a8: ldur            x2, [x0, #0xf]
    // 0x1354ac: LoadField: r3 = r1->field_f
    //     0x1354ac: ldur            x3, [x1, #0xf]
    // 0x1354b0: r16 = Sentinel
    //     0x1354b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1354b4: cmp             x3, x16
    // 0x1354b8: b.eq            #0x13698c
    // 0x1354bc: asr             x4, x2, #1
    // 0x1354c0: tbz             w2, #0, #0x1354c8
    // 0x1354c4: LoadField: r4 = r2->field_7
    //     0x1354c4: ldur            x4, [x2, #7]
    // 0x1354c8: asr             x2, x3, #1
    // 0x1354cc: tbz             w3, #0, #0x1354d4
    // 0x1354d0: LoadField: r2 = r3->field_7
    //     0x1354d0: ldur            x2, [x3, #7]
    // 0x1354d4: add             x3, x4, x2
    // 0x1354d8: mov             x2, x3
    // 0x1354dc: ubfx            x2, x2, #0, #0x20
    // 0x1354e0: ubfiz           x4, x2, #1, #0x20
    // 0x1354e4: StoreField: r0->field_f = r4
    //     0x1354e4: stur            x4, [x0, #0xf]
    // 0x1354e8: ubfx            x2, x2, #0, #0x20
    // 0x1354ec: cmp             x3, x2
    // 0x1354f0: b.eq            #0x1354fc
    // 0x1354f4: r2 = 1
    //     0x1354f4: movz            x2, #0x1
    // 0x1354f8: b               #0x135500
    // 0x1354fc: r2 = 0
    //     0x1354fc: movz            x2, #0
    // 0x135500: LoadField: r3 = r0->field_7
    //     0x135500: ldur            x3, [x0, #7]
    // 0x135504: LoadField: r4 = r1->field_7
    //     0x135504: ldur            x4, [x1, #7]
    // 0x135508: r16 = Sentinel
    //     0x135508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13550c: cmp             x4, x16
    // 0x135510: b.eq            #0x136998
    // 0x135514: asr             x1, x3, #1
    // 0x135518: tbz             w3, #0, #0x135520
    // 0x13551c: LoadField: r1 = r3->field_7
    //     0x13551c: ldur            x1, [x3, #7]
    // 0x135520: asr             x3, x4, #1
    // 0x135524: tbz             w4, #0, #0x13552c
    // 0x135528: LoadField: r3 = r4->field_7
    //     0x135528: ldur            x3, [x4, #7]
    // 0x13552c: add             w4, w1, w3
    // 0x135530: ubfx            x2, x2, #0, #0x20
    // 0x135534: add             w1, w4, w2
    // 0x135538: ubfiz           x2, x1, #1, #0x20
    // 0x13553c: StoreField: r0->field_7 = r2
    //     0x13553c: stur            x2, [x0, #7]
    // 0x135540: ldur            x1, [fp, #-8]
    // 0x135544: ldur            x2, [fp, #-0x68]
    // 0x135548: ldur            x3, [fp, #-0x78]
    // 0x13554c: ldur            x5, [fp, #-0x88]
    // 0x135550: r0 = _maj()
    //     0x135550: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x135554: mov             x1, x0
    // 0x135558: ldur            x0, [fp, #-0x58]
    // 0x13555c: LoadField: r2 = r0->field_f
    //     0x13555c: ldur            x2, [x0, #0xf]
    // 0x135560: LoadField: r3 = r1->field_f
    //     0x135560: ldur            x3, [x1, #0xf]
    // 0x135564: r16 = Sentinel
    //     0x135564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135568: cmp             x3, x16
    // 0x13556c: b.eq            #0x1369a4
    // 0x135570: asr             x4, x2, #1
    // 0x135574: tbz             w2, #0, #0x13557c
    // 0x135578: LoadField: r4 = r2->field_7
    //     0x135578: ldur            x4, [x2, #7]
    // 0x13557c: asr             x2, x3, #1
    // 0x135580: tbz             w3, #0, #0x135588
    // 0x135584: LoadField: r2 = r3->field_7
    //     0x135584: ldur            x2, [x3, #7]
    // 0x135588: add             x3, x4, x2
    // 0x13558c: mov             x2, x3
    // 0x135590: ubfx            x2, x2, #0, #0x20
    // 0x135594: ubfiz           x4, x2, #1, #0x20
    // 0x135598: StoreField: r0->field_f = r4
    //     0x135598: stur            x4, [x0, #0xf]
    // 0x13559c: ubfx            x2, x2, #0, #0x20
    // 0x1355a0: cmp             x3, x2
    // 0x1355a4: b.eq            #0x1355b0
    // 0x1355a8: r2 = 1
    //     0x1355a8: movz            x2, #0x1
    // 0x1355ac: b               #0x1355b4
    // 0x1355b0: r2 = 0
    //     0x1355b0: movz            x2, #0
    // 0x1355b4: ldur            x3, [fp, #-0x48]
    // 0x1355b8: LoadField: r4 = r0->field_7
    //     0x1355b8: ldur            x4, [x0, #7]
    // 0x1355bc: LoadField: r5 = r1->field_7
    //     0x1355bc: ldur            x5, [x1, #7]
    // 0x1355c0: r16 = Sentinel
    //     0x1355c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1355c4: cmp             x5, x16
    // 0x1355c8: b.eq            #0x1369b0
    // 0x1355cc: asr             x1, x4, #1
    // 0x1355d0: tbz             w4, #0, #0x1355d8
    // 0x1355d4: LoadField: r1 = r4->field_7
    //     0x1355d4: ldur            x1, [x4, #7]
    // 0x1355d8: asr             x4, x5, #1
    // 0x1355dc: tbz             w5, #0, #0x1355e4
    // 0x1355e0: LoadField: r4 = r5->field_7
    //     0x1355e0: ldur            x4, [x5, #7]
    // 0x1355e4: add             w5, w1, w4
    // 0x1355e8: ubfx            x2, x2, #0, #0x20
    // 0x1355ec: add             w1, w5, w2
    // 0x1355f0: ubfiz           x2, x1, #1, #0x20
    // 0x1355f4: StoreField: r0->field_7 = r2
    //     0x1355f4: stur            x2, [x0, #7]
    // 0x1355f8: ldur            x1, [fp, #-8]
    // 0x1355fc: ldur            x2, [fp, #-0x98]
    // 0x135600: r0 = _sum1()
    //     0x135600: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x135604: ldur            x2, [fp, #-0x48]
    // 0x135608: LoadField: r1 = r2->field_f
    //     0x135608: ldur            x1, [x2, #0xf]
    // 0x13560c: LoadField: r3 = r0->field_f
    //     0x13560c: ldur            x3, [x0, #0xf]
    // 0x135610: r16 = Sentinel
    //     0x135610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135614: cmp             x3, x16
    // 0x135618: b.eq            #0x1369bc
    // 0x13561c: asr             x4, x1, #1
    // 0x135620: tbz             w1, #0, #0x135628
    // 0x135624: LoadField: r4 = r1->field_7
    //     0x135624: ldur            x4, [x1, #7]
    // 0x135628: asr             x1, x3, #1
    // 0x13562c: tbz             w3, #0, #0x135634
    // 0x135630: LoadField: r1 = r3->field_7
    //     0x135630: ldur            x1, [x3, #7]
    // 0x135634: add             x3, x4, x1
    // 0x135638: mov             x1, x3
    // 0x13563c: ubfx            x1, x1, #0, #0x20
    // 0x135640: ubfiz           x4, x1, #1, #0x20
    // 0x135644: StoreField: r2->field_f = r4
    //     0x135644: stur            x4, [x2, #0xf]
    // 0x135648: ubfx            x1, x1, #0, #0x20
    // 0x13564c: cmp             x3, x1
    // 0x135650: b.eq            #0x13565c
    // 0x135654: r1 = 1
    //     0x135654: movz            x1, #0x1
    // 0x135658: b               #0x135660
    // 0x13565c: r1 = 0
    //     0x13565c: movz            x1, #0
    // 0x135660: LoadField: r3 = r2->field_7
    //     0x135660: ldur            x3, [x2, #7]
    // 0x135664: LoadField: r4 = r0->field_7
    //     0x135664: ldur            x4, [x0, #7]
    // 0x135668: r16 = Sentinel
    //     0x135668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13566c: cmp             x4, x16
    // 0x135670: b.eq            #0x1369c8
    // 0x135674: asr             x0, x3, #1
    // 0x135678: tbz             w3, #0, #0x135680
    // 0x13567c: LoadField: r0 = r3->field_7
    //     0x13567c: ldur            x0, [x3, #7]
    // 0x135680: asr             x3, x4, #1
    // 0x135684: tbz             w4, #0, #0x13568c
    // 0x135688: LoadField: r3 = r4->field_7
    //     0x135688: ldur            x3, [x4, #7]
    // 0x13568c: add             w4, w0, w3
    // 0x135690: ubfx            x1, x1, #0, #0x20
    // 0x135694: add             w0, w4, w1
    // 0x135698: ubfiz           x1, x0, #1, #0x20
    // 0x13569c: StoreField: r2->field_7 = r1
    //     0x13569c: stur            x1, [x2, #7]
    // 0x1356a0: r0 = Register64()
    //     0x1356a0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1356a4: mov             x3, x0
    // 0x1356a8: r0 = Sentinel
    //     0x1356a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356ac: stur            x3, [fp, #-0xb8]
    // 0x1356b0: StoreField: r3->field_7 = r0
    //     0x1356b0: stur            x0, [x3, #7]
    // 0x1356b4: StoreField: r3->field_f = r0
    //     0x1356b4: stur            x0, [x3, #0xf]
    // 0x1356b8: str             NULL, [SP]
    // 0x1356bc: mov             x1, x3
    // 0x1356c0: ldur            x2, [fp, #-0x98]
    // 0x1356c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1356c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1356c8: r0 = set()
    //     0x1356c8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1356cc: ldur            x1, [fp, #-0xb8]
    // 0x1356d0: ldur            x2, [fp, #-0x20]
    // 0x1356d4: r0 = and()
    //     0x1356d4: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x1356d8: r0 = Register64()
    //     0x1356d8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1356dc: mov             x3, x0
    // 0x1356e0: r0 = Sentinel
    //     0x1356e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356e4: stur            x3, [fp, #-0xc8]
    // 0x1356e8: StoreField: r3->field_7 = r0
    //     0x1356e8: stur            x0, [x3, #7]
    // 0x1356ec: StoreField: r3->field_f = r0
    //     0x1356ec: stur            x0, [x3, #0xf]
    // 0x1356f0: str             NULL, [SP]
    // 0x1356f4: mov             x1, x3
    // 0x1356f8: ldur            x2, [fp, #-0x98]
    // 0x1356fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1356fc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x135700: r0 = set()
    //     0x135700: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x135704: ldur            x1, [fp, #-0xc8]
    // 0x135708: r0 = not()
    //     0x135708: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x13570c: ldur            x1, [fp, #-0xc8]
    // 0x135710: ldur            x2, [fp, #-0x38]
    // 0x135714: r0 = and()
    //     0x135714: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x135718: ldur            x1, [fp, #-0xb8]
    // 0x13571c: ldur            x2, [fp, #-0xc8]
    // 0x135720: r0 = xor()
    //     0x135720: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x135724: ldur            x3, [fp, #-0x48]
    // 0x135728: LoadField: r0 = r3->field_f
    //     0x135728: ldur            x0, [x3, #0xf]
    // 0x13572c: ldur            x1, [fp, #-0xb8]
    // 0x135730: LoadField: r2 = r1->field_f
    //     0x135730: ldur            x2, [x1, #0xf]
    // 0x135734: r16 = Sentinel
    //     0x135734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135738: cmp             x2, x16
    // 0x13573c: b.eq            #0x1369d4
    // 0x135740: asr             x4, x0, #1
    // 0x135744: tbz             w0, #0, #0x13574c
    // 0x135748: LoadField: r4 = r0->field_7
    //     0x135748: ldur            x4, [x0, #7]
    // 0x13574c: asr             x0, x2, #1
    // 0x135750: tbz             w2, #0, #0x135758
    // 0x135754: LoadField: r0 = r2->field_7
    //     0x135754: ldur            x0, [x2, #7]
    // 0x135758: add             x2, x4, x0
    // 0x13575c: mov             x4, x2
    // 0x135760: ubfx            x4, x4, #0, #0x20
    // 0x135764: ubfiz           x0, x4, #1, #0x20
    // 0x135768: StoreField: r3->field_f = r0
    //     0x135768: stur            x0, [x3, #0xf]
    // 0x13576c: mov             x0, x4
    // 0x135770: ubfx            x0, x0, #0, #0x20
    // 0x135774: cmp             x2, x0
    // 0x135778: b.eq            #0x135784
    // 0x13577c: r0 = 1
    //     0x13577c: movz            x0, #0x1
    // 0x135780: b               #0x135788
    // 0x135784: r0 = 0
    //     0x135784: movz            x0, #0
    // 0x135788: ldur            x2, [fp, #-0xc0]
    // 0x13578c: ldur            x5, [fp, #-0xb0]
    // 0x135790: LoadField: r6 = r3->field_7
    //     0x135790: ldur            x6, [x3, #7]
    // 0x135794: LoadField: r7 = r1->field_7
    //     0x135794: ldur            x7, [x1, #7]
    // 0x135798: r16 = Sentinel
    //     0x135798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13579c: cmp             x7, x16
    // 0x1357a0: b.eq            #0x1369e0
    // 0x1357a4: asr             x1, x6, #1
    // 0x1357a8: tbz             w6, #0, #0x1357b0
    // 0x1357ac: LoadField: r1 = r6->field_7
    //     0x1357ac: ldur            x1, [x6, #7]
    // 0x1357b0: asr             x6, x7, #1
    // 0x1357b4: tbz             w7, #0, #0x1357bc
    // 0x1357b8: LoadField: r6 = r7->field_7
    //     0x1357b8: ldur            x6, [x7, #7]
    // 0x1357bc: add             w7, w1, w6
    // 0x1357c0: ubfx            x0, x0, #0, #0x20
    // 0x1357c4: add             w6, w7, w0
    // 0x1357c8: ubfiz           x0, x6, #1, #0x20
    // 0x1357cc: StoreField: r3->field_7 = r0
    //     0x1357cc: stur            x0, [x3, #7]
    // 0x1357d0: LoadField: r0 = r5->field_f
    //     0x1357d0: ldur            x0, [x5, #0xf]
    // 0x1357d4: asr             x1, x0, #1
    // 0x1357d8: mov             x0, x1
    // 0x1357dc: mov             x1, x2
    // 0x1357e0: cmp             x1, x0
    // 0x1357e4: b.hs            #0x1369ec
    // 0x1357e8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1357e8: ldur            x0, [x5, #0x17]
    // 0x1357ec: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1357ec: add             x16, x0, x2, lsl #3
    //     0x1357f0: ldur            x1, [x16, #0x17]
    // 0x1357f4: LoadField: r0 = r1->field_f
    //     0x1357f4: ldur            x0, [x1, #0xf]
    // 0x1357f8: r16 = Sentinel
    //     0x1357f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1357fc: cmp             x0, x16
    // 0x135800: b.eq            #0x1369f0
    // 0x135804: asr             x7, x0, #1
    // 0x135808: tbz             w0, #0, #0x135810
    // 0x13580c: LoadField: r7 = r0->field_7
    //     0x13580c: ldur            x7, [x0, #7]
    // 0x135810: ubfx            x4, x4, #0, #0x20
    // 0x135814: add             x0, x4, x7
    // 0x135818: mov             x4, x0
    // 0x13581c: ubfx            x4, x4, #0, #0x20
    // 0x135820: ubfiz           x7, x4, #1, #0x20
    // 0x135824: StoreField: r3->field_f = r7
    //     0x135824: stur            x7, [x3, #0xf]
    // 0x135828: mov             x7, x4
    // 0x13582c: ubfx            x7, x7, #0, #0x20
    // 0x135830: cmp             x0, x7
    // 0x135834: b.eq            #0x135840
    // 0x135838: r0 = 1
    //     0x135838: movz            x0, #0x1
    // 0x13583c: b               #0x135844
    // 0x135840: r0 = 0
    //     0x135840: movz            x0, #0
    // 0x135844: ldur            x7, [fp, #-0xa8]
    // 0x135848: LoadField: r8 = r1->field_7
    //     0x135848: ldur            x8, [x1, #7]
    // 0x13584c: r16 = Sentinel
    //     0x13584c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135850: cmp             x8, x16
    // 0x135854: b.eq            #0x1369fc
    // 0x135858: asr             x1, x8, #1
    // 0x13585c: tbz             w8, #0, #0x135864
    // 0x135860: LoadField: r1 = r8->field_7
    //     0x135860: ldur            x1, [x8, #7]
    // 0x135864: add             w8, w6, w1
    // 0x135868: ubfx            x0, x0, #0, #0x20
    // 0x13586c: add             w6, w8, w0
    // 0x135870: ubfiz           x0, x6, #1, #0x20
    // 0x135874: StoreField: r3->field_7 = r0
    //     0x135874: stur            x0, [x3, #7]
    // 0x135878: add             x8, x2, #1
    // 0x13587c: stur            x8, [fp, #-0x18]
    // 0x135880: LoadField: r0 = r7->field_f
    //     0x135880: ldur            x0, [x7, #0xf]
    // 0x135884: asr             x1, x0, #1
    // 0x135888: mov             x0, x1
    // 0x13588c: mov             x1, x2
    // 0x135890: cmp             x1, x0
    // 0x135894: b.hs            #0x136a08
    // 0x135898: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x135898: ldur            x0, [x7, #0x17]
    // 0x13589c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13589c: add             x16, x0, x2, lsl #3
    //     0x1358a0: ldur            x1, [x16, #0x17]
    // 0x1358a4: LoadField: r0 = r1->field_f
    //     0x1358a4: ldur            x0, [x1, #0xf]
    // 0x1358a8: r16 = Sentinel
    //     0x1358a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1358ac: cmp             x0, x16
    // 0x1358b0: b.eq            #0x136a0c
    // 0x1358b4: asr             x2, x0, #1
    // 0x1358b8: tbz             w0, #0, #0x1358c0
    // 0x1358bc: LoadField: r2 = r0->field_7
    //     0x1358bc: ldur            x2, [x0, #7]
    // 0x1358c0: ubfx            x4, x4, #0, #0x20
    // 0x1358c4: add             x0, x4, x2
    // 0x1358c8: mov             x2, x0
    // 0x1358cc: ubfx            x2, x2, #0, #0x20
    // 0x1358d0: ubfiz           x4, x2, #1, #0x20
    // 0x1358d4: StoreField: r3->field_f = r4
    //     0x1358d4: stur            x4, [x3, #0xf]
    // 0x1358d8: mov             x4, x2
    // 0x1358dc: ubfx            x4, x4, #0, #0x20
    // 0x1358e0: cmp             x0, x4
    // 0x1358e4: b.eq            #0x1358f0
    // 0x1358e8: r4 = 1
    //     0x1358e8: movz            x4, #0x1
    // 0x1358ec: b               #0x1358f4
    // 0x1358f0: r4 = 0
    //     0x1358f0: movz            x4, #0
    // 0x1358f4: ldur            x0, [fp, #-0x88]
    // 0x1358f8: LoadField: r10 = r1->field_7
    //     0x1358f8: ldur            x10, [x1, #7]
    // 0x1358fc: r16 = Sentinel
    //     0x1358fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135900: cmp             x10, x16
    // 0x135904: b.eq            #0x136a18
    // 0x135908: asr             x1, x10, #1
    // 0x13590c: tbz             w10, #0, #0x135914
    // 0x135910: LoadField: r1 = r10->field_7
    //     0x135910: ldur            x1, [x10, #7]
    // 0x135914: add             w9, w6, w1
    // 0x135918: ubfx            x4, x4, #0, #0x20
    // 0x13591c: add             w1, w9, w4
    // 0x135920: ubfiz           x4, x1, #1, #0x20
    // 0x135924: StoreField: r3->field_7 = r4
    //     0x135924: stur            x4, [x3, #7]
    // 0x135928: LoadField: r4 = r0->field_f
    //     0x135928: ldur            x4, [x0, #0xf]
    // 0x13592c: asr             x6, x4, #1
    // 0x135930: tbz             w4, #0, #0x135938
    // 0x135934: LoadField: r6 = r4->field_7
    //     0x135934: ldur            x6, [x4, #7]
    // 0x135938: ubfx            x2, x2, #0, #0x20
    // 0x13593c: add             x4, x6, x2
    // 0x135940: mov             x2, x4
    // 0x135944: ubfx            x2, x2, #0, #0x20
    // 0x135948: ubfiz           x6, x2, #1, #0x20
    // 0x13594c: StoreField: r0->field_f = r6
    //     0x13594c: stur            x6, [x0, #0xf]
    // 0x135950: ubfx            x2, x2, #0, #0x20
    // 0x135954: cmp             x4, x2
    // 0x135958: b.eq            #0x135964
    // 0x13595c: r2 = 1
    //     0x13595c: movz            x2, #0x1
    // 0x135960: b               #0x135968
    // 0x135964: r2 = 0
    //     0x135964: movz            x2, #0
    // 0x135968: LoadField: r4 = r0->field_7
    //     0x135968: ldur            x4, [x0, #7]
    // 0x13596c: asr             x6, x4, #1
    // 0x135970: tbz             w4, #0, #0x135978
    // 0x135974: LoadField: r6 = r4->field_7
    //     0x135974: ldur            x6, [x4, #7]
    // 0x135978: add             w4, w6, w1
    // 0x13597c: ubfx            x2, x2, #0, #0x20
    // 0x135980: add             w1, w4, w2
    // 0x135984: ubfiz           x2, x1, #1, #0x20
    // 0x135988: StoreField: r0->field_7 = r2
    //     0x135988: stur            x2, [x0, #7]
    // 0x13598c: ldur            x1, [fp, #-8]
    // 0x135990: ldur            x2, [fp, #-0x58]
    // 0x135994: r0 = _sum0()
    //     0x135994: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x135998: mov             x1, x0
    // 0x13599c: ldur            x0, [fp, #-0x48]
    // 0x1359a0: LoadField: r2 = r0->field_f
    //     0x1359a0: ldur            x2, [x0, #0xf]
    // 0x1359a4: LoadField: r3 = r1->field_f
    //     0x1359a4: ldur            x3, [x1, #0xf]
    // 0x1359a8: r16 = Sentinel
    //     0x1359a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1359ac: cmp             x3, x16
    // 0x1359b0: b.eq            #0x136a24
    // 0x1359b4: asr             x4, x2, #1
    // 0x1359b8: tbz             w2, #0, #0x1359c0
    // 0x1359bc: LoadField: r4 = r2->field_7
    //     0x1359bc: ldur            x4, [x2, #7]
    // 0x1359c0: asr             x2, x3, #1
    // 0x1359c4: tbz             w3, #0, #0x1359cc
    // 0x1359c8: LoadField: r2 = r3->field_7
    //     0x1359c8: ldur            x2, [x3, #7]
    // 0x1359cc: add             x3, x4, x2
    // 0x1359d0: mov             x2, x3
    // 0x1359d4: ubfx            x2, x2, #0, #0x20
    // 0x1359d8: ubfiz           x4, x2, #1, #0x20
    // 0x1359dc: StoreField: r0->field_f = r4
    //     0x1359dc: stur            x4, [x0, #0xf]
    // 0x1359e0: ubfx            x2, x2, #0, #0x20
    // 0x1359e4: cmp             x3, x2
    // 0x1359e8: b.eq            #0x1359f4
    // 0x1359ec: r2 = 1
    //     0x1359ec: movz            x2, #0x1
    // 0x1359f0: b               #0x1359f8
    // 0x1359f4: r2 = 0
    //     0x1359f4: movz            x2, #0
    // 0x1359f8: LoadField: r3 = r0->field_7
    //     0x1359f8: ldur            x3, [x0, #7]
    // 0x1359fc: LoadField: r4 = r1->field_7
    //     0x1359fc: ldur            x4, [x1, #7]
    // 0x135a00: r16 = Sentinel
    //     0x135a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135a04: cmp             x4, x16
    // 0x135a08: b.eq            #0x136a30
    // 0x135a0c: asr             x1, x3, #1
    // 0x135a10: tbz             w3, #0, #0x135a18
    // 0x135a14: LoadField: r1 = r3->field_7
    //     0x135a14: ldur            x1, [x3, #7]
    // 0x135a18: asr             x3, x4, #1
    // 0x135a1c: tbz             w4, #0, #0x135a24
    // 0x135a20: LoadField: r3 = r4->field_7
    //     0x135a20: ldur            x3, [x4, #7]
    // 0x135a24: add             w4, w1, w3
    // 0x135a28: ubfx            x2, x2, #0, #0x20
    // 0x135a2c: add             w1, w4, w2
    // 0x135a30: ubfiz           x2, x1, #1, #0x20
    // 0x135a34: StoreField: r0->field_7 = r2
    //     0x135a34: stur            x2, [x0, #7]
    // 0x135a38: ldur            x1, [fp, #-8]
    // 0x135a3c: ldur            x2, [fp, #-0x58]
    // 0x135a40: ldur            x3, [fp, #-0x68]
    // 0x135a44: ldur            x5, [fp, #-0x78]
    // 0x135a48: r0 = _maj()
    //     0x135a48: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x135a4c: mov             x1, x0
    // 0x135a50: ldur            x0, [fp, #-0x48]
    // 0x135a54: LoadField: r2 = r0->field_f
    //     0x135a54: ldur            x2, [x0, #0xf]
    // 0x135a58: LoadField: r3 = r1->field_f
    //     0x135a58: ldur            x3, [x1, #0xf]
    // 0x135a5c: r16 = Sentinel
    //     0x135a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135a60: cmp             x3, x16
    // 0x135a64: b.eq            #0x136a3c
    // 0x135a68: asr             x4, x2, #1
    // 0x135a6c: tbz             w2, #0, #0x135a74
    // 0x135a70: LoadField: r4 = r2->field_7
    //     0x135a70: ldur            x4, [x2, #7]
    // 0x135a74: asr             x2, x3, #1
    // 0x135a78: tbz             w3, #0, #0x135a80
    // 0x135a7c: LoadField: r2 = r3->field_7
    //     0x135a7c: ldur            x2, [x3, #7]
    // 0x135a80: add             x3, x4, x2
    // 0x135a84: mov             x2, x3
    // 0x135a88: ubfx            x2, x2, #0, #0x20
    // 0x135a8c: ubfiz           x4, x2, #1, #0x20
    // 0x135a90: StoreField: r0->field_f = r4
    //     0x135a90: stur            x4, [x0, #0xf]
    // 0x135a94: ubfx            x2, x2, #0, #0x20
    // 0x135a98: cmp             x3, x2
    // 0x135a9c: b.eq            #0x135aa8
    // 0x135aa0: r2 = 1
    //     0x135aa0: movz            x2, #0x1
    // 0x135aa4: b               #0x135aac
    // 0x135aa8: r2 = 0
    //     0x135aa8: movz            x2, #0
    // 0x135aac: ldur            x3, [fp, #-0x38]
    // 0x135ab0: LoadField: r4 = r0->field_7
    //     0x135ab0: ldur            x4, [x0, #7]
    // 0x135ab4: LoadField: r5 = r1->field_7
    //     0x135ab4: ldur            x5, [x1, #7]
    // 0x135ab8: r16 = Sentinel
    //     0x135ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135abc: cmp             x5, x16
    // 0x135ac0: b.eq            #0x136a48
    // 0x135ac4: asr             x1, x4, #1
    // 0x135ac8: tbz             w4, #0, #0x135ad0
    // 0x135acc: LoadField: r1 = r4->field_7
    //     0x135acc: ldur            x1, [x4, #7]
    // 0x135ad0: asr             x4, x5, #1
    // 0x135ad4: tbz             w5, #0, #0x135adc
    // 0x135ad8: LoadField: r4 = r5->field_7
    //     0x135ad8: ldur            x4, [x5, #7]
    // 0x135adc: add             w5, w1, w4
    // 0x135ae0: ubfx            x2, x2, #0, #0x20
    // 0x135ae4: add             w1, w5, w2
    // 0x135ae8: ubfiz           x2, x1, #1, #0x20
    // 0x135aec: StoreField: r0->field_7 = r2
    //     0x135aec: stur            x2, [x0, #7]
    // 0x135af0: ldur            x1, [fp, #-8]
    // 0x135af4: ldur            x2, [fp, #-0x88]
    // 0x135af8: r0 = _sum1()
    //     0x135af8: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x135afc: ldur            x2, [fp, #-0x38]
    // 0x135b00: LoadField: r1 = r2->field_f
    //     0x135b00: ldur            x1, [x2, #0xf]
    // 0x135b04: LoadField: r3 = r0->field_f
    //     0x135b04: ldur            x3, [x0, #0xf]
    // 0x135b08: r16 = Sentinel
    //     0x135b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135b0c: cmp             x3, x16
    // 0x135b10: b.eq            #0x136a54
    // 0x135b14: asr             x4, x1, #1
    // 0x135b18: tbz             w1, #0, #0x135b20
    // 0x135b1c: LoadField: r4 = r1->field_7
    //     0x135b1c: ldur            x4, [x1, #7]
    // 0x135b20: asr             x1, x3, #1
    // 0x135b24: tbz             w3, #0, #0x135b2c
    // 0x135b28: LoadField: r1 = r3->field_7
    //     0x135b28: ldur            x1, [x3, #7]
    // 0x135b2c: add             x3, x4, x1
    // 0x135b30: mov             x1, x3
    // 0x135b34: ubfx            x1, x1, #0, #0x20
    // 0x135b38: ubfiz           x4, x1, #1, #0x20
    // 0x135b3c: StoreField: r2->field_f = r4
    //     0x135b3c: stur            x4, [x2, #0xf]
    // 0x135b40: ubfx            x1, x1, #0, #0x20
    // 0x135b44: cmp             x3, x1
    // 0x135b48: b.eq            #0x135b54
    // 0x135b4c: r1 = 1
    //     0x135b4c: movz            x1, #0x1
    // 0x135b50: b               #0x135b58
    // 0x135b54: r1 = 0
    //     0x135b54: movz            x1, #0
    // 0x135b58: LoadField: r3 = r2->field_7
    //     0x135b58: ldur            x3, [x2, #7]
    // 0x135b5c: LoadField: r4 = r0->field_7
    //     0x135b5c: ldur            x4, [x0, #7]
    // 0x135b60: r16 = Sentinel
    //     0x135b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135b64: cmp             x4, x16
    // 0x135b68: b.eq            #0x136a60
    // 0x135b6c: asr             x0, x3, #1
    // 0x135b70: tbz             w3, #0, #0x135b78
    // 0x135b74: LoadField: r0 = r3->field_7
    //     0x135b74: ldur            x0, [x3, #7]
    // 0x135b78: asr             x3, x4, #1
    // 0x135b7c: tbz             w4, #0, #0x135b84
    // 0x135b80: LoadField: r3 = r4->field_7
    //     0x135b80: ldur            x3, [x4, #7]
    // 0x135b84: add             w4, w0, w3
    // 0x135b88: ubfx            x1, x1, #0, #0x20
    // 0x135b8c: add             w0, w4, w1
    // 0x135b90: ubfiz           x1, x0, #1, #0x20
    // 0x135b94: StoreField: r2->field_7 = r1
    //     0x135b94: stur            x1, [x2, #7]
    // 0x135b98: r0 = Register64()
    //     0x135b98: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x135b9c: mov             x3, x0
    // 0x135ba0: r0 = Sentinel
    //     0x135ba0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135ba4: stur            x3, [fp, #-0xb8]
    // 0x135ba8: StoreField: r3->field_7 = r0
    //     0x135ba8: stur            x0, [x3, #7]
    // 0x135bac: StoreField: r3->field_f = r0
    //     0x135bac: stur            x0, [x3, #0xf]
    // 0x135bb0: str             NULL, [SP]
    // 0x135bb4: mov             x1, x3
    // 0x135bb8: ldur            x2, [fp, #-0x88]
    // 0x135bbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x135bbc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x135bc0: r0 = set()
    //     0x135bc0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x135bc4: ldur            x1, [fp, #-0xb8]
    // 0x135bc8: ldur            x2, [fp, #-0x98]
    // 0x135bcc: r0 = and()
    //     0x135bcc: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x135bd0: r0 = Register64()
    //     0x135bd0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x135bd4: mov             x3, x0
    // 0x135bd8: r0 = Sentinel
    //     0x135bd8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135bdc: stur            x3, [fp, #-0xc8]
    // 0x135be0: StoreField: r3->field_7 = r0
    //     0x135be0: stur            x0, [x3, #7]
    // 0x135be4: StoreField: r3->field_f = r0
    //     0x135be4: stur            x0, [x3, #0xf]
    // 0x135be8: str             NULL, [SP]
    // 0x135bec: mov             x1, x3
    // 0x135bf0: ldur            x2, [fp, #-0x88]
    // 0x135bf4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x135bf4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x135bf8: r0 = set()
    //     0x135bf8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x135bfc: ldur            x1, [fp, #-0xc8]
    // 0x135c00: r0 = not()
    //     0x135c00: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x135c04: ldur            x1, [fp, #-0xc8]
    // 0x135c08: ldur            x2, [fp, #-0x20]
    // 0x135c0c: r0 = and()
    //     0x135c0c: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x135c10: ldur            x1, [fp, #-0xb8]
    // 0x135c14: ldur            x2, [fp, #-0xc8]
    // 0x135c18: r0 = xor()
    //     0x135c18: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x135c1c: ldur            x3, [fp, #-0x38]
    // 0x135c20: LoadField: r0 = r3->field_f
    //     0x135c20: ldur            x0, [x3, #0xf]
    // 0x135c24: ldur            x1, [fp, #-0xb8]
    // 0x135c28: LoadField: r2 = r1->field_f
    //     0x135c28: ldur            x2, [x1, #0xf]
    // 0x135c2c: r16 = Sentinel
    //     0x135c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135c30: cmp             x2, x16
    // 0x135c34: b.eq            #0x136a6c
    // 0x135c38: asr             x4, x0, #1
    // 0x135c3c: tbz             w0, #0, #0x135c44
    // 0x135c40: LoadField: r4 = r0->field_7
    //     0x135c40: ldur            x4, [x0, #7]
    // 0x135c44: asr             x0, x2, #1
    // 0x135c48: tbz             w2, #0, #0x135c50
    // 0x135c4c: LoadField: r0 = r2->field_7
    //     0x135c4c: ldur            x0, [x2, #7]
    // 0x135c50: add             x2, x4, x0
    // 0x135c54: mov             x4, x2
    // 0x135c58: ubfx            x4, x4, #0, #0x20
    // 0x135c5c: ubfiz           x0, x4, #1, #0x20
    // 0x135c60: StoreField: r3->field_f = r0
    //     0x135c60: stur            x0, [x3, #0xf]
    // 0x135c64: mov             x0, x4
    // 0x135c68: ubfx            x0, x0, #0, #0x20
    // 0x135c6c: cmp             x2, x0
    // 0x135c70: b.eq            #0x135c7c
    // 0x135c74: r0 = 1
    //     0x135c74: movz            x0, #0x1
    // 0x135c78: b               #0x135c80
    // 0x135c7c: r0 = 0
    //     0x135c7c: movz            x0, #0
    // 0x135c80: ldur            x2, [fp, #-0x18]
    // 0x135c84: ldur            x5, [fp, #-0xb0]
    // 0x135c88: LoadField: r6 = r3->field_7
    //     0x135c88: ldur            x6, [x3, #7]
    // 0x135c8c: LoadField: r7 = r1->field_7
    //     0x135c8c: ldur            x7, [x1, #7]
    // 0x135c90: r16 = Sentinel
    //     0x135c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135c94: cmp             x7, x16
    // 0x135c98: b.eq            #0x136a78
    // 0x135c9c: asr             x1, x6, #1
    // 0x135ca0: tbz             w6, #0, #0x135ca8
    // 0x135ca4: LoadField: r1 = r6->field_7
    //     0x135ca4: ldur            x1, [x6, #7]
    // 0x135ca8: asr             x6, x7, #1
    // 0x135cac: tbz             w7, #0, #0x135cb4
    // 0x135cb0: LoadField: r6 = r7->field_7
    //     0x135cb0: ldur            x6, [x7, #7]
    // 0x135cb4: add             w7, w1, w6
    // 0x135cb8: ubfx            x0, x0, #0, #0x20
    // 0x135cbc: add             w6, w7, w0
    // 0x135cc0: ubfiz           x0, x6, #1, #0x20
    // 0x135cc4: StoreField: r3->field_7 = r0
    //     0x135cc4: stur            x0, [x3, #7]
    // 0x135cc8: LoadField: r0 = r5->field_f
    //     0x135cc8: ldur            x0, [x5, #0xf]
    // 0x135ccc: asr             x1, x0, #1
    // 0x135cd0: mov             x0, x1
    // 0x135cd4: mov             x1, x2
    // 0x135cd8: cmp             x1, x0
    // 0x135cdc: b.hs            #0x136a84
    // 0x135ce0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x135ce0: ldur            x0, [x5, #0x17]
    // 0x135ce4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x135ce4: add             x16, x0, x2, lsl #3
    //     0x135ce8: ldur            x1, [x16, #0x17]
    // 0x135cec: LoadField: r0 = r1->field_f
    //     0x135cec: ldur            x0, [x1, #0xf]
    // 0x135cf0: r16 = Sentinel
    //     0x135cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135cf4: cmp             x0, x16
    // 0x135cf8: b.eq            #0x136a88
    // 0x135cfc: asr             x7, x0, #1
    // 0x135d00: tbz             w0, #0, #0x135d08
    // 0x135d04: LoadField: r7 = r0->field_7
    //     0x135d04: ldur            x7, [x0, #7]
    // 0x135d08: ubfx            x4, x4, #0, #0x20
    // 0x135d0c: add             x0, x4, x7
    // 0x135d10: mov             x4, x0
    // 0x135d14: ubfx            x4, x4, #0, #0x20
    // 0x135d18: ubfiz           x7, x4, #1, #0x20
    // 0x135d1c: StoreField: r3->field_f = r7
    //     0x135d1c: stur            x7, [x3, #0xf]
    // 0x135d20: mov             x7, x4
    // 0x135d24: ubfx            x7, x7, #0, #0x20
    // 0x135d28: cmp             x0, x7
    // 0x135d2c: b.eq            #0x135d38
    // 0x135d30: r0 = 1
    //     0x135d30: movz            x0, #0x1
    // 0x135d34: b               #0x135d3c
    // 0x135d38: r0 = 0
    //     0x135d38: movz            x0, #0
    // 0x135d3c: ldur            x7, [fp, #-0xa8]
    // 0x135d40: LoadField: r8 = r1->field_7
    //     0x135d40: ldur            x8, [x1, #7]
    // 0x135d44: r16 = Sentinel
    //     0x135d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135d48: cmp             x8, x16
    // 0x135d4c: b.eq            #0x136a94
    // 0x135d50: asr             x1, x8, #1
    // 0x135d54: tbz             w8, #0, #0x135d5c
    // 0x135d58: LoadField: r1 = r8->field_7
    //     0x135d58: ldur            x1, [x8, #7]
    // 0x135d5c: add             w8, w6, w1
    // 0x135d60: ubfx            x0, x0, #0, #0x20
    // 0x135d64: add             w6, w8, w0
    // 0x135d68: ubfiz           x0, x6, #1, #0x20
    // 0x135d6c: StoreField: r3->field_7 = r0
    //     0x135d6c: stur            x0, [x3, #7]
    // 0x135d70: add             x8, x2, #1
    // 0x135d74: stur            x8, [fp, #-0xc0]
    // 0x135d78: LoadField: r0 = r7->field_f
    //     0x135d78: ldur            x0, [x7, #0xf]
    // 0x135d7c: asr             x1, x0, #1
    // 0x135d80: mov             x0, x1
    // 0x135d84: mov             x1, x2
    // 0x135d88: cmp             x1, x0
    // 0x135d8c: b.hs            #0x136aa0
    // 0x135d90: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x135d90: ldur            x0, [x7, #0x17]
    // 0x135d94: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x135d94: add             x16, x0, x2, lsl #3
    //     0x135d98: ldur            x1, [x16, #0x17]
    // 0x135d9c: LoadField: r0 = r1->field_f
    //     0x135d9c: ldur            x0, [x1, #0xf]
    // 0x135da0: r16 = Sentinel
    //     0x135da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135da4: cmp             x0, x16
    // 0x135da8: b.eq            #0x136aa4
    // 0x135dac: asr             x2, x0, #1
    // 0x135db0: tbz             w0, #0, #0x135db8
    // 0x135db4: LoadField: r2 = r0->field_7
    //     0x135db4: ldur            x2, [x0, #7]
    // 0x135db8: ubfx            x4, x4, #0, #0x20
    // 0x135dbc: add             x0, x4, x2
    // 0x135dc0: mov             x2, x0
    // 0x135dc4: ubfx            x2, x2, #0, #0x20
    // 0x135dc8: ubfiz           x4, x2, #1, #0x20
    // 0x135dcc: StoreField: r3->field_f = r4
    //     0x135dcc: stur            x4, [x3, #0xf]
    // 0x135dd0: mov             x4, x2
    // 0x135dd4: ubfx            x4, x4, #0, #0x20
    // 0x135dd8: cmp             x0, x4
    // 0x135ddc: b.eq            #0x135de8
    // 0x135de0: r4 = 1
    //     0x135de0: movz            x4, #0x1
    // 0x135de4: b               #0x135dec
    // 0x135de8: r4 = 0
    //     0x135de8: movz            x4, #0
    // 0x135dec: ldur            x0, [fp, #-0x78]
    // 0x135df0: LoadField: r10 = r1->field_7
    //     0x135df0: ldur            x10, [x1, #7]
    // 0x135df4: r16 = Sentinel
    //     0x135df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135df8: cmp             x10, x16
    // 0x135dfc: b.eq            #0x136ab0
    // 0x135e00: asr             x1, x10, #1
    // 0x135e04: tbz             w10, #0, #0x135e0c
    // 0x135e08: LoadField: r1 = r10->field_7
    //     0x135e08: ldur            x1, [x10, #7]
    // 0x135e0c: add             w9, w6, w1
    // 0x135e10: ubfx            x4, x4, #0, #0x20
    // 0x135e14: add             w1, w9, w4
    // 0x135e18: ubfiz           x4, x1, #1, #0x20
    // 0x135e1c: StoreField: r3->field_7 = r4
    //     0x135e1c: stur            x4, [x3, #7]
    // 0x135e20: LoadField: r4 = r0->field_f
    //     0x135e20: ldur            x4, [x0, #0xf]
    // 0x135e24: asr             x6, x4, #1
    // 0x135e28: tbz             w4, #0, #0x135e30
    // 0x135e2c: LoadField: r6 = r4->field_7
    //     0x135e2c: ldur            x6, [x4, #7]
    // 0x135e30: ubfx            x2, x2, #0, #0x20
    // 0x135e34: add             x4, x6, x2
    // 0x135e38: mov             x2, x4
    // 0x135e3c: ubfx            x2, x2, #0, #0x20
    // 0x135e40: ubfiz           x6, x2, #1, #0x20
    // 0x135e44: StoreField: r0->field_f = r6
    //     0x135e44: stur            x6, [x0, #0xf]
    // 0x135e48: ubfx            x2, x2, #0, #0x20
    // 0x135e4c: cmp             x4, x2
    // 0x135e50: b.eq            #0x135e5c
    // 0x135e54: r2 = 1
    //     0x135e54: movz            x2, #0x1
    // 0x135e58: b               #0x135e60
    // 0x135e5c: r2 = 0
    //     0x135e5c: movz            x2, #0
    // 0x135e60: LoadField: r4 = r0->field_7
    //     0x135e60: ldur            x4, [x0, #7]
    // 0x135e64: asr             x6, x4, #1
    // 0x135e68: tbz             w4, #0, #0x135e70
    // 0x135e6c: LoadField: r6 = r4->field_7
    //     0x135e6c: ldur            x6, [x4, #7]
    // 0x135e70: add             w4, w6, w1
    // 0x135e74: ubfx            x2, x2, #0, #0x20
    // 0x135e78: add             w1, w4, w2
    // 0x135e7c: ubfiz           x2, x1, #1, #0x20
    // 0x135e80: StoreField: r0->field_7 = r2
    //     0x135e80: stur            x2, [x0, #7]
    // 0x135e84: ldur            x1, [fp, #-8]
    // 0x135e88: ldur            x2, [fp, #-0x48]
    // 0x135e8c: r0 = _sum0()
    //     0x135e8c: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x135e90: mov             x1, x0
    // 0x135e94: ldur            x0, [fp, #-0x38]
    // 0x135e98: LoadField: r2 = r0->field_f
    //     0x135e98: ldur            x2, [x0, #0xf]
    // 0x135e9c: LoadField: r3 = r1->field_f
    //     0x135e9c: ldur            x3, [x1, #0xf]
    // 0x135ea0: r16 = Sentinel
    //     0x135ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135ea4: cmp             x3, x16
    // 0x135ea8: b.eq            #0x136abc
    // 0x135eac: asr             x4, x2, #1
    // 0x135eb0: tbz             w2, #0, #0x135eb8
    // 0x135eb4: LoadField: r4 = r2->field_7
    //     0x135eb4: ldur            x4, [x2, #7]
    // 0x135eb8: asr             x2, x3, #1
    // 0x135ebc: tbz             w3, #0, #0x135ec4
    // 0x135ec0: LoadField: r2 = r3->field_7
    //     0x135ec0: ldur            x2, [x3, #7]
    // 0x135ec4: add             x3, x4, x2
    // 0x135ec8: mov             x2, x3
    // 0x135ecc: ubfx            x2, x2, #0, #0x20
    // 0x135ed0: ubfiz           x4, x2, #1, #0x20
    // 0x135ed4: StoreField: r0->field_f = r4
    //     0x135ed4: stur            x4, [x0, #0xf]
    // 0x135ed8: ubfx            x2, x2, #0, #0x20
    // 0x135edc: cmp             x3, x2
    // 0x135ee0: b.eq            #0x135eec
    // 0x135ee4: r2 = 1
    //     0x135ee4: movz            x2, #0x1
    // 0x135ee8: b               #0x135ef0
    // 0x135eec: r2 = 0
    //     0x135eec: movz            x2, #0
    // 0x135ef0: LoadField: r3 = r0->field_7
    //     0x135ef0: ldur            x3, [x0, #7]
    // 0x135ef4: LoadField: r4 = r1->field_7
    //     0x135ef4: ldur            x4, [x1, #7]
    // 0x135ef8: r16 = Sentinel
    //     0x135ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135efc: cmp             x4, x16
    // 0x135f00: b.eq            #0x136ac8
    // 0x135f04: asr             x1, x3, #1
    // 0x135f08: tbz             w3, #0, #0x135f10
    // 0x135f0c: LoadField: r1 = r3->field_7
    //     0x135f0c: ldur            x1, [x3, #7]
    // 0x135f10: asr             x3, x4, #1
    // 0x135f14: tbz             w4, #0, #0x135f1c
    // 0x135f18: LoadField: r3 = r4->field_7
    //     0x135f18: ldur            x3, [x4, #7]
    // 0x135f1c: add             w4, w1, w3
    // 0x135f20: ubfx            x2, x2, #0, #0x20
    // 0x135f24: add             w1, w4, w2
    // 0x135f28: ubfiz           x2, x1, #1, #0x20
    // 0x135f2c: StoreField: r0->field_7 = r2
    //     0x135f2c: stur            x2, [x0, #7]
    // 0x135f30: ldur            x1, [fp, #-8]
    // 0x135f34: ldur            x2, [fp, #-0x48]
    // 0x135f38: ldur            x3, [fp, #-0x58]
    // 0x135f3c: ldur            x5, [fp, #-0x68]
    // 0x135f40: r0 = _maj()
    //     0x135f40: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x135f44: mov             x1, x0
    // 0x135f48: ldur            x0, [fp, #-0x38]
    // 0x135f4c: LoadField: r2 = r0->field_f
    //     0x135f4c: ldur            x2, [x0, #0xf]
    // 0x135f50: LoadField: r3 = r1->field_f
    //     0x135f50: ldur            x3, [x1, #0xf]
    // 0x135f54: r16 = Sentinel
    //     0x135f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f58: cmp             x3, x16
    // 0x135f5c: b.eq            #0x136ad4
    // 0x135f60: asr             x4, x2, #1
    // 0x135f64: tbz             w2, #0, #0x135f6c
    // 0x135f68: LoadField: r4 = r2->field_7
    //     0x135f68: ldur            x4, [x2, #7]
    // 0x135f6c: asr             x2, x3, #1
    // 0x135f70: tbz             w3, #0, #0x135f78
    // 0x135f74: LoadField: r2 = r3->field_7
    //     0x135f74: ldur            x2, [x3, #7]
    // 0x135f78: add             x3, x4, x2
    // 0x135f7c: mov             x2, x3
    // 0x135f80: ubfx            x2, x2, #0, #0x20
    // 0x135f84: ubfiz           x4, x2, #1, #0x20
    // 0x135f88: StoreField: r0->field_f = r4
    //     0x135f88: stur            x4, [x0, #0xf]
    // 0x135f8c: ubfx            x2, x2, #0, #0x20
    // 0x135f90: cmp             x3, x2
    // 0x135f94: b.eq            #0x135fa0
    // 0x135f98: r2 = 1
    //     0x135f98: movz            x2, #0x1
    // 0x135f9c: b               #0x135fa4
    // 0x135fa0: r2 = 0
    //     0x135fa0: movz            x2, #0
    // 0x135fa4: ldur            x3, [fp, #-0x20]
    // 0x135fa8: LoadField: r4 = r0->field_7
    //     0x135fa8: ldur            x4, [x0, #7]
    // 0x135fac: LoadField: r5 = r1->field_7
    //     0x135fac: ldur            x5, [x1, #7]
    // 0x135fb0: r16 = Sentinel
    //     0x135fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135fb4: cmp             x5, x16
    // 0x135fb8: b.eq            #0x136ae0
    // 0x135fbc: asr             x1, x4, #1
    // 0x135fc0: tbz             w4, #0, #0x135fc8
    // 0x135fc4: LoadField: r1 = r4->field_7
    //     0x135fc4: ldur            x1, [x4, #7]
    // 0x135fc8: asr             x4, x5, #1
    // 0x135fcc: tbz             w5, #0, #0x135fd4
    // 0x135fd0: LoadField: r4 = r5->field_7
    //     0x135fd0: ldur            x4, [x5, #7]
    // 0x135fd4: add             w5, w1, w4
    // 0x135fd8: ubfx            x2, x2, #0, #0x20
    // 0x135fdc: add             w1, w5, w2
    // 0x135fe0: ubfiz           x2, x1, #1, #0x20
    // 0x135fe4: StoreField: r0->field_7 = r2
    //     0x135fe4: stur            x2, [x0, #7]
    // 0x135fe8: ldur            x1, [fp, #-8]
    // 0x135fec: ldur            x2, [fp, #-0x78]
    // 0x135ff0: r0 = _sum1()
    //     0x135ff0: bl              #0x1376a0  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum1
    // 0x135ff4: ldur            x2, [fp, #-0x20]
    // 0x135ff8: LoadField: r1 = r2->field_f
    //     0x135ff8: ldur            x1, [x2, #0xf]
    // 0x135ffc: LoadField: r3 = r0->field_f
    //     0x135ffc: ldur            x3, [x0, #0xf]
    // 0x136000: r16 = Sentinel
    //     0x136000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136004: cmp             x3, x16
    // 0x136008: b.eq            #0x136aec
    // 0x13600c: asr             x4, x1, #1
    // 0x136010: tbz             w1, #0, #0x136018
    // 0x136014: LoadField: r4 = r1->field_7
    //     0x136014: ldur            x4, [x1, #7]
    // 0x136018: asr             x1, x3, #1
    // 0x13601c: tbz             w3, #0, #0x136024
    // 0x136020: LoadField: r1 = r3->field_7
    //     0x136020: ldur            x1, [x3, #7]
    // 0x136024: add             x3, x4, x1
    // 0x136028: mov             x1, x3
    // 0x13602c: ubfx            x1, x1, #0, #0x20
    // 0x136030: ubfiz           x4, x1, #1, #0x20
    // 0x136034: StoreField: r2->field_f = r4
    //     0x136034: stur            x4, [x2, #0xf]
    // 0x136038: ubfx            x1, x1, #0, #0x20
    // 0x13603c: cmp             x3, x1
    // 0x136040: b.eq            #0x13604c
    // 0x136044: r1 = 1
    //     0x136044: movz            x1, #0x1
    // 0x136048: b               #0x136050
    // 0x13604c: r1 = 0
    //     0x13604c: movz            x1, #0
    // 0x136050: LoadField: r3 = r2->field_7
    //     0x136050: ldur            x3, [x2, #7]
    // 0x136054: LoadField: r4 = r0->field_7
    //     0x136054: ldur            x4, [x0, #7]
    // 0x136058: r16 = Sentinel
    //     0x136058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13605c: cmp             x4, x16
    // 0x136060: b.eq            #0x136af8
    // 0x136064: asr             x0, x3, #1
    // 0x136068: tbz             w3, #0, #0x136070
    // 0x13606c: LoadField: r0 = r3->field_7
    //     0x13606c: ldur            x0, [x3, #7]
    // 0x136070: asr             x3, x4, #1
    // 0x136074: tbz             w4, #0, #0x13607c
    // 0x136078: LoadField: r3 = r4->field_7
    //     0x136078: ldur            x3, [x4, #7]
    // 0x13607c: add             w4, w0, w3
    // 0x136080: ubfx            x1, x1, #0, #0x20
    // 0x136084: add             w0, w4, w1
    // 0x136088: ubfiz           x1, x0, #1, #0x20
    // 0x13608c: StoreField: r2->field_7 = r1
    //     0x13608c: stur            x1, [x2, #7]
    // 0x136090: r0 = Register64()
    //     0x136090: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x136094: mov             x3, x0
    // 0x136098: r0 = Sentinel
    //     0x136098: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13609c: stur            x3, [fp, #-0xb8]
    // 0x1360a0: StoreField: r3->field_7 = r0
    //     0x1360a0: stur            x0, [x3, #7]
    // 0x1360a4: StoreField: r3->field_f = r0
    //     0x1360a4: stur            x0, [x3, #0xf]
    // 0x1360a8: str             NULL, [SP]
    // 0x1360ac: mov             x1, x3
    // 0x1360b0: ldur            x2, [fp, #-0x78]
    // 0x1360b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1360b4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1360b8: r0 = set()
    //     0x1360b8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1360bc: ldur            x1, [fp, #-0xb8]
    // 0x1360c0: ldur            x2, [fp, #-0x88]
    // 0x1360c4: r0 = and()
    //     0x1360c4: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x1360c8: r0 = Register64()
    //     0x1360c8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1360cc: mov             x3, x0
    // 0x1360d0: r0 = Sentinel
    //     0x1360d0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1360d4: stur            x3, [fp, #-0xc8]
    // 0x1360d8: StoreField: r3->field_7 = r0
    //     0x1360d8: stur            x0, [x3, #7]
    // 0x1360dc: StoreField: r3->field_f = r0
    //     0x1360dc: stur            x0, [x3, #0xf]
    // 0x1360e0: str             NULL, [SP]
    // 0x1360e4: mov             x1, x3
    // 0x1360e8: ldur            x2, [fp, #-0x78]
    // 0x1360ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1360ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1360f0: r0 = set()
    //     0x1360f0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1360f4: ldur            x1, [fp, #-0xc8]
    // 0x1360f8: r0 = not()
    //     0x1360f8: bl              #0x1374fc  ; [package:pointycastle/src/ufixnum.dart] Register64::not
    // 0x1360fc: ldur            x1, [fp, #-0xc8]
    // 0x136100: ldur            x2, [fp, #-0x98]
    // 0x136104: r0 = and()
    //     0x136104: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x136108: ldur            x1, [fp, #-0xb8]
    // 0x13610c: ldur            x2, [fp, #-0xc8]
    // 0x136110: r0 = xor()
    //     0x136110: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x136114: ldur            x3, [fp, #-0x20]
    // 0x136118: LoadField: r0 = r3->field_f
    //     0x136118: ldur            x0, [x3, #0xf]
    // 0x13611c: ldur            x1, [fp, #-0xb8]
    // 0x136120: LoadField: r2 = r1->field_f
    //     0x136120: ldur            x2, [x1, #0xf]
    // 0x136124: r16 = Sentinel
    //     0x136124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136128: cmp             x2, x16
    // 0x13612c: b.eq            #0x136b04
    // 0x136130: asr             x4, x0, #1
    // 0x136134: tbz             w0, #0, #0x13613c
    // 0x136138: LoadField: r4 = r0->field_7
    //     0x136138: ldur            x4, [x0, #7]
    // 0x13613c: asr             x0, x2, #1
    // 0x136140: tbz             w2, #0, #0x136148
    // 0x136144: LoadField: r0 = r2->field_7
    //     0x136144: ldur            x0, [x2, #7]
    // 0x136148: add             x2, x4, x0
    // 0x13614c: mov             x4, x2
    // 0x136150: ubfx            x4, x4, #0, #0x20
    // 0x136154: ubfiz           x0, x4, #1, #0x20
    // 0x136158: StoreField: r3->field_f = r0
    //     0x136158: stur            x0, [x3, #0xf]
    // 0x13615c: mov             x0, x4
    // 0x136160: ubfx            x0, x0, #0, #0x20
    // 0x136164: cmp             x2, x0
    // 0x136168: b.eq            #0x136174
    // 0x13616c: r0 = 1
    //     0x13616c: movz            x0, #0x1
    // 0x136170: b               #0x136178
    // 0x136174: r0 = 0
    //     0x136174: movz            x0, #0
    // 0x136178: ldur            x5, [fp, #-0xc0]
    // 0x13617c: ldur            x2, [fp, #-0xb0]
    // 0x136180: LoadField: r6 = r3->field_7
    //     0x136180: ldur            x6, [x3, #7]
    // 0x136184: LoadField: r7 = r1->field_7
    //     0x136184: ldur            x7, [x1, #7]
    // 0x136188: r16 = Sentinel
    //     0x136188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13618c: cmp             x7, x16
    // 0x136190: b.eq            #0x136b10
    // 0x136194: asr             x1, x6, #1
    // 0x136198: tbz             w6, #0, #0x1361a0
    // 0x13619c: LoadField: r1 = r6->field_7
    //     0x13619c: ldur            x1, [x6, #7]
    // 0x1361a0: asr             x6, x7, #1
    // 0x1361a4: tbz             w7, #0, #0x1361ac
    // 0x1361a8: LoadField: r6 = r7->field_7
    //     0x1361a8: ldur            x6, [x7, #7]
    // 0x1361ac: add             w7, w1, w6
    // 0x1361b0: ubfx            x0, x0, #0, #0x20
    // 0x1361b4: add             w6, w7, w0
    // 0x1361b8: ubfiz           x0, x6, #1, #0x20
    // 0x1361bc: StoreField: r3->field_7 = r0
    //     0x1361bc: stur            x0, [x3, #7]
    // 0x1361c0: LoadField: r0 = r2->field_f
    //     0x1361c0: ldur            x0, [x2, #0xf]
    // 0x1361c4: asr             x1, x0, #1
    // 0x1361c8: mov             x0, x1
    // 0x1361cc: mov             x1, x5
    // 0x1361d0: cmp             x1, x0
    // 0x1361d4: b.hs            #0x136b1c
    // 0x1361d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1361d8: ldur            x0, [x2, #0x17]
    // 0x1361dc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1361dc: add             x16, x0, x5, lsl #3
    //     0x1361e0: ldur            x1, [x16, #0x17]
    // 0x1361e4: LoadField: r0 = r1->field_f
    //     0x1361e4: ldur            x0, [x1, #0xf]
    // 0x1361e8: r16 = Sentinel
    //     0x1361e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1361ec: cmp             x0, x16
    // 0x1361f0: b.eq            #0x136b20
    // 0x1361f4: asr             x2, x0, #1
    // 0x1361f8: tbz             w0, #0, #0x136200
    // 0x1361fc: LoadField: r2 = r0->field_7
    //     0x1361fc: ldur            x2, [x0, #7]
    // 0x136200: ubfx            x4, x4, #0, #0x20
    // 0x136204: add             x0, x4, x2
    // 0x136208: mov             x2, x0
    // 0x13620c: ubfx            x2, x2, #0, #0x20
    // 0x136210: ubfiz           x4, x2, #1, #0x20
    // 0x136214: StoreField: r3->field_f = r4
    //     0x136214: stur            x4, [x3, #0xf]
    // 0x136218: mov             x4, x2
    // 0x13621c: ubfx            x4, x4, #0, #0x20
    // 0x136220: cmp             x0, x4
    // 0x136224: b.eq            #0x136230
    // 0x136228: r0 = 1
    //     0x136228: movz            x0, #0x1
    // 0x13622c: b               #0x136234
    // 0x136230: r0 = 0
    //     0x136230: movz            x0, #0
    // 0x136234: ldur            x4, [fp, #-0xa8]
    // 0x136238: LoadField: r7 = r1->field_7
    //     0x136238: ldur            x7, [x1, #7]
    // 0x13623c: r16 = Sentinel
    //     0x13623c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136240: cmp             x7, x16
    // 0x136244: b.eq            #0x136b2c
    // 0x136248: asr             x1, x7, #1
    // 0x13624c: tbz             w7, #0, #0x136254
    // 0x136250: LoadField: r1 = r7->field_7
    //     0x136250: ldur            x1, [x7, #7]
    // 0x136254: add             w7, w6, w1
    // 0x136258: ubfx            x0, x0, #0, #0x20
    // 0x13625c: add             w6, w7, w0
    // 0x136260: ubfiz           x0, x6, #1, #0x20
    // 0x136264: StoreField: r3->field_7 = r0
    //     0x136264: stur            x0, [x3, #7]
    // 0x136268: add             x13, x5, #1
    // 0x13626c: stur            x13, [fp, #-0x18]
    // 0x136270: LoadField: r0 = r4->field_f
    //     0x136270: ldur            x0, [x4, #0xf]
    // 0x136274: asr             x1, x0, #1
    // 0x136278: mov             x0, x1
    // 0x13627c: mov             x1, x5
    // 0x136280: cmp             x1, x0
    // 0x136284: b.hs            #0x136b38
    // 0x136288: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x136288: ldur            x0, [x4, #0x17]
    // 0x13628c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13628c: add             x16, x0, x5, lsl #3
    //     0x136290: ldur            x1, [x16, #0x17]
    // 0x136294: LoadField: r0 = r1->field_f
    //     0x136294: ldur            x0, [x1, #0xf]
    // 0x136298: r16 = Sentinel
    //     0x136298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13629c: cmp             x0, x16
    // 0x1362a0: b.eq            #0x136b3c
    // 0x1362a4: asr             x5, x0, #1
    // 0x1362a8: tbz             w0, #0, #0x1362b0
    // 0x1362ac: LoadField: r5 = r0->field_7
    //     0x1362ac: ldur            x5, [x0, #7]
    // 0x1362b0: ubfx            x2, x2, #0, #0x20
    // 0x1362b4: add             x0, x2, x5
    // 0x1362b8: mov             x2, x0
    // 0x1362bc: ubfx            x2, x2, #0, #0x20
    // 0x1362c0: ubfiz           x5, x2, #1, #0x20
    // 0x1362c4: StoreField: r3->field_f = r5
    //     0x1362c4: stur            x5, [x3, #0xf]
    // 0x1362c8: mov             x5, x2
    // 0x1362cc: ubfx            x5, x5, #0, #0x20
    // 0x1362d0: cmp             x0, x5
    // 0x1362d4: b.eq            #0x1362e0
    // 0x1362d8: r5 = 1
    //     0x1362d8: movz            x5, #0x1
    // 0x1362dc: b               #0x1362e4
    // 0x1362e0: r5 = 0
    //     0x1362e0: movz            x5, #0
    // 0x1362e4: ldur            x0, [fp, #-0x68]
    // 0x1362e8: LoadField: r7 = r1->field_7
    //     0x1362e8: ldur            x7, [x1, #7]
    // 0x1362ec: r16 = Sentinel
    //     0x1362ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1362f0: cmp             x7, x16
    // 0x1362f4: b.eq            #0x136b48
    // 0x1362f8: asr             x1, x7, #1
    // 0x1362fc: tbz             w7, #0, #0x136304
    // 0x136300: LoadField: r1 = r7->field_7
    //     0x136300: ldur            x1, [x7, #7]
    // 0x136304: add             w7, w6, w1
    // 0x136308: ubfx            x5, x5, #0, #0x20
    // 0x13630c: add             w1, w7, w5
    // 0x136310: ubfiz           x5, x1, #1, #0x20
    // 0x136314: StoreField: r3->field_7 = r5
    //     0x136314: stur            x5, [x3, #7]
    // 0x136318: LoadField: r5 = r0->field_f
    //     0x136318: ldur            x5, [x0, #0xf]
    // 0x13631c: asr             x6, x5, #1
    // 0x136320: tbz             w5, #0, #0x136328
    // 0x136324: LoadField: r6 = r5->field_7
    //     0x136324: ldur            x6, [x5, #7]
    // 0x136328: ubfx            x2, x2, #0, #0x20
    // 0x13632c: add             x5, x6, x2
    // 0x136330: mov             x2, x5
    // 0x136334: ubfx            x2, x2, #0, #0x20
    // 0x136338: ubfiz           x6, x2, #1, #0x20
    // 0x13633c: StoreField: r0->field_f = r6
    //     0x13633c: stur            x6, [x0, #0xf]
    // 0x136340: ubfx            x2, x2, #0, #0x20
    // 0x136344: cmp             x5, x2
    // 0x136348: b.eq            #0x136354
    // 0x13634c: r2 = 1
    //     0x13634c: movz            x2, #0x1
    // 0x136350: b               #0x136358
    // 0x136354: r2 = 0
    //     0x136354: movz            x2, #0
    // 0x136358: LoadField: r5 = r0->field_7
    //     0x136358: ldur            x5, [x0, #7]
    // 0x13635c: asr             x6, x5, #1
    // 0x136360: tbz             w5, #0, #0x136368
    // 0x136364: LoadField: r6 = r5->field_7
    //     0x136364: ldur            x6, [x5, #7]
    // 0x136368: add             w5, w6, w1
    // 0x13636c: ubfx            x2, x2, #0, #0x20
    // 0x136370: add             w1, w5, w2
    // 0x136374: ubfiz           x2, x1, #1, #0x20
    // 0x136378: StoreField: r0->field_7 = r2
    //     0x136378: stur            x2, [x0, #7]
    // 0x13637c: ldur            x1, [fp, #-8]
    // 0x136380: ldur            x2, [fp, #-0x38]
    // 0x136384: r0 = _sum0()
    //     0x136384: bl              #0x136f30  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_sum0
    // 0x136388: mov             x1, x0
    // 0x13638c: ldur            x0, [fp, #-0x20]
    // 0x136390: LoadField: r2 = r0->field_f
    //     0x136390: ldur            x2, [x0, #0xf]
    // 0x136394: LoadField: r3 = r1->field_f
    //     0x136394: ldur            x3, [x1, #0xf]
    // 0x136398: r16 = Sentinel
    //     0x136398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13639c: cmp             x3, x16
    // 0x1363a0: b.eq            #0x136b54
    // 0x1363a4: asr             x4, x2, #1
    // 0x1363a8: tbz             w2, #0, #0x1363b0
    // 0x1363ac: LoadField: r4 = r2->field_7
    //     0x1363ac: ldur            x4, [x2, #7]
    // 0x1363b0: asr             x2, x3, #1
    // 0x1363b4: tbz             w3, #0, #0x1363bc
    // 0x1363b8: LoadField: r2 = r3->field_7
    //     0x1363b8: ldur            x2, [x3, #7]
    // 0x1363bc: add             x3, x4, x2
    // 0x1363c0: mov             x2, x3
    // 0x1363c4: ubfx            x2, x2, #0, #0x20
    // 0x1363c8: ubfiz           x4, x2, #1, #0x20
    // 0x1363cc: StoreField: r0->field_f = r4
    //     0x1363cc: stur            x4, [x0, #0xf]
    // 0x1363d0: ubfx            x2, x2, #0, #0x20
    // 0x1363d4: cmp             x3, x2
    // 0x1363d8: b.eq            #0x1363e4
    // 0x1363dc: r2 = 1
    //     0x1363dc: movz            x2, #0x1
    // 0x1363e0: b               #0x1363e8
    // 0x1363e4: r2 = 0
    //     0x1363e4: movz            x2, #0
    // 0x1363e8: LoadField: r3 = r0->field_7
    //     0x1363e8: ldur            x3, [x0, #7]
    // 0x1363ec: LoadField: r4 = r1->field_7
    //     0x1363ec: ldur            x4, [x1, #7]
    // 0x1363f0: r16 = Sentinel
    //     0x1363f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1363f4: cmp             x4, x16
    // 0x1363f8: b.eq            #0x136b60
    // 0x1363fc: asr             x1, x3, #1
    // 0x136400: tbz             w3, #0, #0x136408
    // 0x136404: LoadField: r1 = r3->field_7
    //     0x136404: ldur            x1, [x3, #7]
    // 0x136408: asr             x3, x4, #1
    // 0x13640c: tbz             w4, #0, #0x136414
    // 0x136410: LoadField: r3 = r4->field_7
    //     0x136410: ldur            x3, [x4, #7]
    // 0x136414: add             w4, w1, w3
    // 0x136418: ubfx            x2, x2, #0, #0x20
    // 0x13641c: add             w1, w4, w2
    // 0x136420: ubfiz           x2, x1, #1, #0x20
    // 0x136424: StoreField: r0->field_7 = r2
    //     0x136424: stur            x2, [x0, #7]
    // 0x136428: ldur            x1, [fp, #-8]
    // 0x13642c: ldur            x2, [fp, #-0x38]
    // 0x136430: ldur            x3, [fp, #-0x48]
    // 0x136434: ldur            x5, [fp, #-0x58]
    // 0x136438: r0 = _maj()
    //     0x136438: bl              #0x136e24  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_maj
    // 0x13643c: ldur            x2, [fp, #-0x20]
    // 0x136440: LoadField: r1 = r2->field_f
    //     0x136440: ldur            x1, [x2, #0xf]
    // 0x136444: LoadField: r3 = r0->field_f
    //     0x136444: ldur            x3, [x0, #0xf]
    // 0x136448: r16 = Sentinel
    //     0x136448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13644c: cmp             x3, x16
    // 0x136450: b.eq            #0x136b6c
    // 0x136454: asr             x4, x1, #1
    // 0x136458: tbz             w1, #0, #0x136460
    // 0x13645c: LoadField: r4 = r1->field_7
    //     0x13645c: ldur            x4, [x1, #7]
    // 0x136460: asr             x1, x3, #1
    // 0x136464: tbz             w3, #0, #0x13646c
    // 0x136468: LoadField: r1 = r3->field_7
    //     0x136468: ldur            x1, [x3, #7]
    // 0x13646c: add             x3, x4, x1
    // 0x136470: mov             x1, x3
    // 0x136474: ubfx            x1, x1, #0, #0x20
    // 0x136478: ubfiz           x4, x1, #1, #0x20
    // 0x13647c: StoreField: r2->field_f = r4
    //     0x13647c: stur            x4, [x2, #0xf]
    // 0x136480: ubfx            x1, x1, #0, #0x20
    // 0x136484: cmp             x3, x1
    // 0x136488: b.eq            #0x136494
    // 0x13648c: r3 = 1
    //     0x13648c: movz            x3, #0x1
    // 0x136490: b               #0x136498
    // 0x136494: r3 = 0
    //     0x136494: movz            x3, #0
    // 0x136498: ldur            x1, [fp, #-0xa0]
    // 0x13649c: LoadField: r4 = r2->field_7
    //     0x13649c: ldur            x4, [x2, #7]
    // 0x1364a0: LoadField: r5 = r0->field_7
    //     0x1364a0: ldur            x5, [x0, #7]
    // 0x1364a4: r16 = Sentinel
    //     0x1364a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364a8: cmp             x5, x16
    // 0x1364ac: b.eq            #0x136b78
    // 0x1364b0: asr             x0, x4, #1
    // 0x1364b4: tbz             w4, #0, #0x1364bc
    // 0x1364b8: LoadField: r0 = r4->field_7
    //     0x1364b8: ldur            x0, [x4, #7]
    // 0x1364bc: asr             x4, x5, #1
    // 0x1364c0: tbz             w5, #0, #0x1364c8
    // 0x1364c4: LoadField: r4 = r5->field_7
    //     0x1364c4: ldur            x4, [x5, #7]
    // 0x1364c8: add             w5, w0, w4
    // 0x1364cc: ubfx            x3, x3, #0, #0x20
    // 0x1364d0: add             w0, w5, w3
    // 0x1364d4: ubfiz           x3, x0, #1, #0x20
    // 0x1364d8: StoreField: r2->field_7 = r3
    //     0x1364d8: stur            x3, [x2, #7]
    // 0x1364dc: add             x12, x1, #1
    // 0x1364e0: ldur            x13, [fp, #-0x18]
    // 0x1364e4: mov             x11, x2
    // 0x1364e8: ldur            x0, [fp, #-0x28]
    // 0x1364ec: ldur            x3, [fp, #-0xa8]
    // 0x1364f0: b               #0x133be4
    // 0x1364f4: ldur            x0, [fp, #-8]
    // 0x1364f8: mov             x2, x11
    // 0x1364fc: ldur            x1, [fp, #-0x10]
    // 0x136500: r0 = sum()
    //     0x136500: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x136504: ldur            x1, [fp, #-0x30]
    // 0x136508: ldur            x2, [fp, #-0x38]
    // 0x13650c: r0 = sum()
    //     0x13650c: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x136510: ldur            x1, [fp, #-0x40]
    // 0x136514: ldur            x2, [fp, #-0x48]
    // 0x136518: r0 = sum()
    //     0x136518: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x13651c: ldur            x1, [fp, #-0x50]
    // 0x136520: ldur            x2, [fp, #-0x58]
    // 0x136524: r0 = sum()
    //     0x136524: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x136528: ldur            x1, [fp, #-0x60]
    // 0x13652c: ldur            x2, [fp, #-0x68]
    // 0x136530: r0 = sum()
    //     0x136530: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x136534: ldur            x1, [fp, #-0x70]
    // 0x136538: ldur            x2, [fp, #-0x78]
    // 0x13653c: r0 = sum()
    //     0x13653c: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x136540: ldur            x1, [fp, #-0x80]
    // 0x136544: ldur            x2, [fp, #-0x88]
    // 0x136548: r0 = sum()
    //     0x136548: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x13654c: ldur            x1, [fp, #-0x90]
    // 0x136550: ldur            x2, [fp, #-0x98]
    // 0x136554: r0 = sum()
    //     0x136554: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x136558: ldur            x0, [fp, #-8]
    // 0x13655c: StoreField: r0->field_5f = rZR
    //     0x13655c: stur            xzr, [x0, #0x5f]
    // 0x136560: ldur            x1, [fp, #-0x28]
    // 0x136564: r2 = 16
    //     0x136564: movz            x2, #0x10
    // 0x136568: r0 = fillRange()
    //     0x136568: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x13656c: r0 = Null
    //     0x13656c: mov             x0, NULL
    // 0x136570: LeaveFrame
    //     0x136570: mov             SP, fp
    //     0x136574: ldp             fp, lr, [SP], #0x10
    // 0x136578: ret
    //     0x136578: ret             
    // 0x13657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13657c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136580: b               #0x133714
    // 0x136584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136588: b               #0x133744
    // 0x13658c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13658c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136594: r9 = _lo32
    //     0x136594: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136598: ldr             x9, [x9, #0x748]
    // 0x13659c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13659c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365a0: r9 = _lo32
    //     0x1365a0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1365a4: ldr             x9, [x9, #0x748]
    // 0x1365a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365ac: r9 = _hi32
    //     0x1365ac: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1365b0: ldr             x9, [x9, #0x740]
    // 0x1365b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365b8: r9 = _hi32
    //     0x1365b8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1365bc: ldr             x9, [x9, #0x740]
    // 0x1365c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1365c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1365c8: r9 = _lo32
    //     0x1365c8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1365cc: ldr             x9, [x9, #0x748]
    // 0x1365d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365d4: r9 = _hi32
    //     0x1365d4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1365d8: ldr             x9, [x9, #0x740]
    // 0x1365dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1365e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1365e4: r9 = _lo32
    //     0x1365e4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1365e8: ldr             x9, [x9, #0x748]
    // 0x1365ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365f0: r9 = _hi32
    //     0x1365f0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1365f4: ldr             x9, [x9, #0x740]
    // 0x1365f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1365f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1365fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136600: b               #0x133c14
    // 0x136604: r9 = _lo32
    //     0x136604: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136608: ldr             x9, [x9, #0x748]
    // 0x13660c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13660c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136610: r9 = _lo32
    //     0x136610: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136614: ldr             x9, [x9, #0x748]
    // 0x136618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13661c: r9 = _hi32
    //     0x13661c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136620: ldr             x9, [x9, #0x740]
    // 0x136624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136628: r9 = _hi32
    //     0x136628: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13662c: ldr             x9, [x9, #0x740]
    // 0x136630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136634: r9 = _lo32
    //     0x136634: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136638: ldr             x9, [x9, #0x748]
    // 0x13663c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13663c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136640: r9 = _hi32
    //     0x136640: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136644: ldr             x9, [x9, #0x740]
    // 0x136648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13664c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13664c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136650: r9 = _lo32
    //     0x136650: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136654: ldr             x9, [x9, #0x748]
    // 0x136658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13665c: r9 = _hi32
    //     0x13665c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136660: ldr             x9, [x9, #0x740]
    // 0x136664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136668: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13666c: r9 = _lo32
    //     0x13666c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136670: ldr             x9, [x9, #0x748]
    // 0x136674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136678: r9 = _hi32
    //     0x136678: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13667c: ldr             x9, [x9, #0x740]
    // 0x136680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136684: r9 = _lo32
    //     0x136684: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136688: ldr             x9, [x9, #0x748]
    // 0x13668c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13668c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136690: r9 = _hi32
    //     0x136690: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136694: ldr             x9, [x9, #0x740]
    // 0x136698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13669c: r9 = _lo32
    //     0x13669c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1366a0: ldr             x9, [x9, #0x748]
    // 0x1366a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366a8: r9 = _hi32
    //     0x1366a8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1366ac: ldr             x9, [x9, #0x740]
    // 0x1366b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366b4: r9 = _lo32
    //     0x1366b4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1366b8: ldr             x9, [x9, #0x748]
    // 0x1366bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366c0: r9 = _hi32
    //     0x1366c0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1366c4: ldr             x9, [x9, #0x740]
    // 0x1366c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366cc: r9 = _lo32
    //     0x1366cc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1366d0: ldr             x9, [x9, #0x748]
    // 0x1366d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366d8: r9 = _lo32
    //     0x1366d8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1366dc: ldr             x9, [x9, #0x748]
    // 0x1366e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366e4: r9 = _hi32
    //     0x1366e4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1366e8: ldr             x9, [x9, #0x740]
    // 0x1366ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366f0: r9 = _hi32
    //     0x1366f0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1366f4: ldr             x9, [x9, #0x740]
    // 0x1366f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1366f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1366fc: r9 = _lo32
    //     0x1366fc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136700: ldr             x9, [x9, #0x748]
    // 0x136704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136708: r9 = _hi32
    //     0x136708: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13670c: ldr             x9, [x9, #0x740]
    // 0x136710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136714: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136718: r9 = _lo32
    //     0x136718: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13671c: ldr             x9, [x9, #0x748]
    // 0x136720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136724: r9 = _hi32
    //     0x136724: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136728: ldr             x9, [x9, #0x740]
    // 0x13672c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13672c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136730: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136734: r9 = _lo32
    //     0x136734: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136738: ldr             x9, [x9, #0x748]
    // 0x13673c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13673c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136740: r9 = _hi32
    //     0x136740: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136744: ldr             x9, [x9, #0x740]
    // 0x136748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13674c: r9 = _lo32
    //     0x13674c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136750: ldr             x9, [x9, #0x748]
    // 0x136754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136758: r9 = _hi32
    //     0x136758: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13675c: ldr             x9, [x9, #0x740]
    // 0x136760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136764: r9 = _lo32
    //     0x136764: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136768: ldr             x9, [x9, #0x748]
    // 0x13676c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13676c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136770: r9 = _hi32
    //     0x136770: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136774: ldr             x9, [x9, #0x740]
    // 0x136778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13677c: r9 = _lo32
    //     0x13677c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136780: ldr             x9, [x9, #0x748]
    // 0x136784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136788: r9 = _hi32
    //     0x136788: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13678c: ldr             x9, [x9, #0x740]
    // 0x136790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136794: r9 = _lo32
    //     0x136794: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136798: ldr             x9, [x9, #0x748]
    // 0x13679c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13679c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367a0: r9 = _lo32
    //     0x1367a0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1367a4: ldr             x9, [x9, #0x748]
    // 0x1367a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367ac: r9 = _hi32
    //     0x1367ac: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1367b0: ldr             x9, [x9, #0x740]
    // 0x1367b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367b8: r9 = _hi32
    //     0x1367b8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1367bc: ldr             x9, [x9, #0x740]
    // 0x1367c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367c4: r9 = _lo32
    //     0x1367c4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1367c8: ldr             x9, [x9, #0x748]
    // 0x1367cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367d0: r9 = _hi32
    //     0x1367d0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1367d4: ldr             x9, [x9, #0x740]
    // 0x1367d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1367dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1367e0: r9 = _lo32
    //     0x1367e0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1367e4: ldr             x9, [x9, #0x748]
    // 0x1367e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367ec: r9 = _hi32
    //     0x1367ec: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1367f0: ldr             x9, [x9, #0x740]
    // 0x1367f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1367f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1367f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1367f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1367fc: r9 = _lo32
    //     0x1367fc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136800: ldr             x9, [x9, #0x748]
    // 0x136804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136808: r9 = _hi32
    //     0x136808: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13680c: ldr             x9, [x9, #0x740]
    // 0x136810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136810: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136814: r9 = _lo32
    //     0x136814: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136818: ldr             x9, [x9, #0x748]
    // 0x13681c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13681c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136820: r9 = _hi32
    //     0x136820: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136824: ldr             x9, [x9, #0x740]
    // 0x136828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13682c: r9 = _lo32
    //     0x13682c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136830: ldr             x9, [x9, #0x748]
    // 0x136834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136838: r9 = _hi32
    //     0x136838: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13683c: ldr             x9, [x9, #0x740]
    // 0x136840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136844: r9 = _lo32
    //     0x136844: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136848: ldr             x9, [x9, #0x748]
    // 0x13684c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13684c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136850: r9 = _hi32
    //     0x136850: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136854: ldr             x9, [x9, #0x740]
    // 0x136858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13685c: r9 = _lo32
    //     0x13685c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136860: ldr             x9, [x9, #0x748]
    // 0x136864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136868: r9 = _lo32
    //     0x136868: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13686c: ldr             x9, [x9, #0x748]
    // 0x136870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136874: r9 = _hi32
    //     0x136874: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136878: ldr             x9, [x9, #0x740]
    // 0x13687c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13687c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136880: r9 = _hi32
    //     0x136880: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136884: ldr             x9, [x9, #0x740]
    // 0x136888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13688c: r9 = _lo32
    //     0x13688c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136890: ldr             x9, [x9, #0x748]
    // 0x136894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136898: r9 = _hi32
    //     0x136898: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13689c: ldr             x9, [x9, #0x740]
    // 0x1368a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1368a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1368a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1368a8: r9 = _lo32
    //     0x1368a8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1368ac: ldr             x9, [x9, #0x748]
    // 0x1368b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1368b4: r9 = _hi32
    //     0x1368b4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1368b8: ldr             x9, [x9, #0x740]
    // 0x1368bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1368c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1368c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1368c4: r9 = _lo32
    //     0x1368c4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1368c8: ldr             x9, [x9, #0x748]
    // 0x1368cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1368d0: r9 = _hi32
    //     0x1368d0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1368d4: ldr             x9, [x9, #0x740]
    // 0x1368d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1368dc: r9 = _lo32
    //     0x1368dc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1368e0: ldr             x9, [x9, #0x748]
    // 0x1368e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1368e8: r9 = _hi32
    //     0x1368e8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1368ec: ldr             x9, [x9, #0x740]
    // 0x1368f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1368f4: r9 = _lo32
    //     0x1368f4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1368f8: ldr             x9, [x9, #0x748]
    // 0x1368fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1368fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136900: r9 = _hi32
    //     0x136900: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136904: ldr             x9, [x9, #0x740]
    // 0x136908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13690c: r9 = _lo32
    //     0x13690c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136910: ldr             x9, [x9, #0x748]
    // 0x136914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136918: r9 = _hi32
    //     0x136918: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13691c: ldr             x9, [x9, #0x740]
    // 0x136920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136924: r9 = _lo32
    //     0x136924: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136928: ldr             x9, [x9, #0x748]
    // 0x13692c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13692c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136930: r9 = _hi32
    //     0x136930: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136934: ldr             x9, [x9, #0x740]
    // 0x136938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13693c: r9 = _lo32
    //     0x13693c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136940: ldr             x9, [x9, #0x748]
    // 0x136944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136948: r9 = _hi32
    //     0x136948: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13694c: ldr             x9, [x9, #0x740]
    // 0x136950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136950: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136954: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136958: r9 = _lo32
    //     0x136958: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13695c: ldr             x9, [x9, #0x748]
    // 0x136960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136964: r9 = _hi32
    //     0x136964: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136968: ldr             x9, [x9, #0x740]
    // 0x13696c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13696c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136970: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136974: r9 = _lo32
    //     0x136974: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136978: ldr             x9, [x9, #0x748]
    // 0x13697c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13697c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136980: r9 = _hi32
    //     0x136980: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136984: ldr             x9, [x9, #0x740]
    // 0x136988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13698c: r9 = _lo32
    //     0x13698c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136990: ldr             x9, [x9, #0x748]
    // 0x136994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136998: r9 = _hi32
    //     0x136998: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13699c: ldr             x9, [x9, #0x740]
    // 0x1369a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369a4: r9 = _lo32
    //     0x1369a4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1369a8: ldr             x9, [x9, #0x748]
    // 0x1369ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369b0: r9 = _hi32
    //     0x1369b0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1369b4: ldr             x9, [x9, #0x740]
    // 0x1369b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369bc: r9 = _lo32
    //     0x1369bc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1369c0: ldr             x9, [x9, #0x748]
    // 0x1369c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369c8: r9 = _hi32
    //     0x1369c8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1369cc: ldr             x9, [x9, #0x740]
    // 0x1369d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369d4: r9 = _lo32
    //     0x1369d4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1369d8: ldr             x9, [x9, #0x748]
    // 0x1369dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369e0: r9 = _hi32
    //     0x1369e0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1369e4: ldr             x9, [x9, #0x740]
    // 0x1369e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1369ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1369f0: r9 = _lo32
    //     0x1369f0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1369f4: ldr             x9, [x9, #0x748]
    // 0x1369f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1369f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1369fc: r9 = _hi32
    //     0x1369fc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136a00: ldr             x9, [x9, #0x740]
    // 0x136a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136a08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136a0c: r9 = _lo32
    //     0x136a0c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136a10: ldr             x9, [x9, #0x748]
    // 0x136a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a18: r9 = _hi32
    //     0x136a18: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136a1c: ldr             x9, [x9, #0x740]
    // 0x136a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a24: r9 = _lo32
    //     0x136a24: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136a28: ldr             x9, [x9, #0x748]
    // 0x136a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a30: r9 = _hi32
    //     0x136a30: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136a34: ldr             x9, [x9, #0x740]
    // 0x136a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a3c: r9 = _lo32
    //     0x136a3c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136a40: ldr             x9, [x9, #0x748]
    // 0x136a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a48: r9 = _hi32
    //     0x136a48: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136a4c: ldr             x9, [x9, #0x740]
    // 0x136a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a54: r9 = _lo32
    //     0x136a54: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136a58: ldr             x9, [x9, #0x748]
    // 0x136a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a60: r9 = _hi32
    //     0x136a60: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136a64: ldr             x9, [x9, #0x740]
    // 0x136a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a6c: r9 = _lo32
    //     0x136a6c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136a70: ldr             x9, [x9, #0x748]
    // 0x136a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a78: r9 = _hi32
    //     0x136a78: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136a7c: ldr             x9, [x9, #0x740]
    // 0x136a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136a84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136a88: r9 = _lo32
    //     0x136a88: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136a8c: ldr             x9, [x9, #0x748]
    // 0x136a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136a94: r9 = _hi32
    //     0x136a94: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136a98: ldr             x9, [x9, #0x740]
    // 0x136a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136aa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136aa4: r9 = _lo32
    //     0x136aa4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136aa8: ldr             x9, [x9, #0x748]
    // 0x136aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136ab0: r9 = _hi32
    //     0x136ab0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136ab4: ldr             x9, [x9, #0x740]
    // 0x136ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136abc: r9 = _lo32
    //     0x136abc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136ac0: ldr             x9, [x9, #0x748]
    // 0x136ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136ac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136ac8: r9 = _hi32
    //     0x136ac8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136acc: ldr             x9, [x9, #0x740]
    // 0x136ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136ad4: r9 = _lo32
    //     0x136ad4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136ad8: ldr             x9, [x9, #0x748]
    // 0x136adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136ae0: r9 = _hi32
    //     0x136ae0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136ae4: ldr             x9, [x9, #0x740]
    // 0x136ae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136ae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136aec: r9 = _lo32
    //     0x136aec: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136af0: ldr             x9, [x9, #0x748]
    // 0x136af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136af4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136af8: r9 = _hi32
    //     0x136af8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136afc: ldr             x9, [x9, #0x740]
    // 0x136b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b04: r9 = _lo32
    //     0x136b04: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136b08: ldr             x9, [x9, #0x748]
    // 0x136b0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b10: r9 = _hi32
    //     0x136b10: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136b14: ldr             x9, [x9, #0x740]
    // 0x136b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136b1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136b20: r9 = _lo32
    //     0x136b20: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136b24: ldr             x9, [x9, #0x748]
    // 0x136b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b2c: r9 = _hi32
    //     0x136b2c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136b30: ldr             x9, [x9, #0x740]
    // 0x136b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136b38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x136b3c: r9 = _lo32
    //     0x136b3c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136b40: ldr             x9, [x9, #0x748]
    // 0x136b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b48: r9 = _hi32
    //     0x136b48: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136b4c: ldr             x9, [x9, #0x740]
    // 0x136b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b54: r9 = _lo32
    //     0x136b54: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136b58: ldr             x9, [x9, #0x748]
    // 0x136b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b60: r9 = _hi32
    //     0x136b60: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136b64: ldr             x9, [x9, #0x740]
    // 0x136b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b6c: r9 = _lo32
    //     0x136b6c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136b70: ldr             x9, [x9, #0x748]
    // 0x136b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136b78: r9 = _hi32
    //     0x136b78: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136b7c: ldr             x9, [x9, #0x740]
    // 0x136b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maj(/* No info */) {
    // ** addr: 0x136e24, size: 0x10c
    // 0x136e24: EnterFrame
    //     0x136e24: stp             fp, lr, [SP, #-0x10]!
    //     0x136e28: mov             fp, SP
    // 0x136e2c: AllocStack(0x30)
    //     0x136e2c: sub             SP, SP, #0x30
    // 0x136e30: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x136e30: mov             x0, x3
    //     0x136e34: stur            x3, [fp, #-0x10]
    //     0x136e38: mov             x3, x1
    //     0x136e3c: mov             x1, x2
    //     0x136e40: stur            x2, [fp, #-8]
    //     0x136e44: mov             x2, x5
    //     0x136e48: stur            x5, [fp, #-0x18]
    // 0x136e4c: CheckStackOverflow
    //     0x136e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e50: cmp             SP, x16
    //     0x136e54: b.ls            #0x136f28
    // 0x136e58: r0 = Register64()
    //     0x136e58: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x136e5c: mov             x3, x0
    // 0x136e60: r0 = Sentinel
    //     0x136e60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136e64: stur            x3, [fp, #-0x20]
    // 0x136e68: StoreField: r3->field_7 = r0
    //     0x136e68: stur            x0, [x3, #7]
    // 0x136e6c: StoreField: r3->field_f = r0
    //     0x136e6c: stur            x0, [x3, #0xf]
    // 0x136e70: str             NULL, [SP]
    // 0x136e74: mov             x1, x3
    // 0x136e78: ldur            x2, [fp, #-8]
    // 0x136e7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136e7c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136e80: r0 = set()
    //     0x136e80: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x136e84: ldur            x1, [fp, #-0x20]
    // 0x136e88: ldur            x2, [fp, #-0x10]
    // 0x136e8c: r0 = and()
    //     0x136e8c: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x136e90: r0 = Register64()
    //     0x136e90: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x136e94: mov             x3, x0
    // 0x136e98: r0 = Sentinel
    //     0x136e98: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136e9c: stur            x3, [fp, #-0x28]
    // 0x136ea0: StoreField: r3->field_7 = r0
    //     0x136ea0: stur            x0, [x3, #7]
    // 0x136ea4: StoreField: r3->field_f = r0
    //     0x136ea4: stur            x0, [x3, #0xf]
    // 0x136ea8: str             NULL, [SP]
    // 0x136eac: mov             x1, x3
    // 0x136eb0: ldur            x2, [fp, #-8]
    // 0x136eb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136eb4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136eb8: r0 = set()
    //     0x136eb8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x136ebc: ldur            x1, [fp, #-0x28]
    // 0x136ec0: ldur            x2, [fp, #-0x18]
    // 0x136ec4: r0 = and()
    //     0x136ec4: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x136ec8: r0 = Register64()
    //     0x136ec8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x136ecc: mov             x3, x0
    // 0x136ed0: r0 = Sentinel
    //     0x136ed0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136ed4: stur            x3, [fp, #-8]
    // 0x136ed8: StoreField: r3->field_7 = r0
    //     0x136ed8: stur            x0, [x3, #7]
    // 0x136edc: StoreField: r3->field_f = r0
    //     0x136edc: stur            x0, [x3, #0xf]
    // 0x136ee0: str             NULL, [SP]
    // 0x136ee4: mov             x1, x3
    // 0x136ee8: ldur            x2, [fp, #-0x10]
    // 0x136eec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136eec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136ef0: r0 = set()
    //     0x136ef0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x136ef4: ldur            x1, [fp, #-8]
    // 0x136ef8: ldur            x2, [fp, #-0x18]
    // 0x136efc: r0 = and()
    //     0x136efc: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x136f00: ldur            x1, [fp, #-0x20]
    // 0x136f04: ldur            x2, [fp, #-0x28]
    // 0x136f08: r0 = xor()
    //     0x136f08: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x136f0c: ldur            x1, [fp, #-0x20]
    // 0x136f10: ldur            x2, [fp, #-8]
    // 0x136f14: r0 = xor()
    //     0x136f14: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x136f18: ldur            x0, [fp, #-0x20]
    // 0x136f1c: LeaveFrame
    //     0x136f1c: mov             SP, fp
    //     0x136f20: ldp             fp, lr, [SP], #0x10
    // 0x136f24: ret
    //     0x136f24: ret             
    // 0x136f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136f2c: b               #0x136e58
  }
  _ _sum0(/* No info */) {
    // ** addr: 0x136f30, size: 0xf4
    // 0x136f30: EnterFrame
    //     0x136f30: stp             fp, lr, [SP, #-0x10]!
    //     0x136f34: mov             fp, SP
    // 0x136f38: AllocStack(0x28)
    //     0x136f38: sub             SP, SP, #0x28
    // 0x136f3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x136f3c: stur            x2, [fp, #-8]
    // 0x136f40: CheckStackOverflow
    //     0x136f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136f44: cmp             SP, x16
    //     0x136f48: b.ls            #0x13701c
    // 0x136f4c: r0 = Register64()
    //     0x136f4c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x136f50: mov             x3, x0
    // 0x136f54: r0 = Sentinel
    //     0x136f54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136f58: stur            x3, [fp, #-0x10]
    // 0x136f5c: StoreField: r3->field_7 = r0
    //     0x136f5c: stur            x0, [x3, #7]
    // 0x136f60: StoreField: r3->field_f = r0
    //     0x136f60: stur            x0, [x3, #0xf]
    // 0x136f64: str             NULL, [SP]
    // 0x136f68: mov             x1, x3
    // 0x136f6c: ldur            x2, [fp, #-8]
    // 0x136f70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136f70: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136f74: r0 = set()
    //     0x136f74: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x136f78: ldur            x1, [fp, #-0x10]
    // 0x136f7c: r2 = 36
    //     0x136f7c: movz            x2, #0x24
    // 0x136f80: r0 = rotl()
    //     0x136f80: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x136f84: r0 = Register64()
    //     0x136f84: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x136f88: mov             x3, x0
    // 0x136f8c: r0 = Sentinel
    //     0x136f8c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136f90: stur            x3, [fp, #-0x18]
    // 0x136f94: StoreField: r3->field_7 = r0
    //     0x136f94: stur            x0, [x3, #7]
    // 0x136f98: StoreField: r3->field_f = r0
    //     0x136f98: stur            x0, [x3, #0xf]
    // 0x136f9c: str             NULL, [SP]
    // 0x136fa0: mov             x1, x3
    // 0x136fa4: ldur            x2, [fp, #-8]
    // 0x136fa8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136fa8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136fac: r0 = set()
    //     0x136fac: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x136fb0: ldur            x1, [fp, #-0x18]
    // 0x136fb4: r2 = 30
    //     0x136fb4: movz            x2, #0x1e
    // 0x136fb8: r0 = rotl()
    //     0x136fb8: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x136fbc: r0 = Register64()
    //     0x136fbc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x136fc0: mov             x3, x0
    // 0x136fc4: r0 = Sentinel
    //     0x136fc4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136fc8: stur            x3, [fp, #-0x20]
    // 0x136fcc: StoreField: r3->field_7 = r0
    //     0x136fcc: stur            x0, [x3, #7]
    // 0x136fd0: StoreField: r3->field_f = r0
    //     0x136fd0: stur            x0, [x3, #0xf]
    // 0x136fd4: str             NULL, [SP]
    // 0x136fd8: mov             x1, x3
    // 0x136fdc: ldur            x2, [fp, #-8]
    // 0x136fe0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136fe0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136fe4: r0 = set()
    //     0x136fe4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x136fe8: ldur            x1, [fp, #-0x20]
    // 0x136fec: r2 = 25
    //     0x136fec: movz            x2, #0x19
    // 0x136ff0: r0 = rotl()
    //     0x136ff0: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x136ff4: ldur            x1, [fp, #-0x10]
    // 0x136ff8: ldur            x2, [fp, #-0x18]
    // 0x136ffc: r0 = xor()
    //     0x136ffc: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x137000: ldur            x1, [fp, #-0x10]
    // 0x137004: ldur            x2, [fp, #-0x20]
    // 0x137008: r0 = xor()
    //     0x137008: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x13700c: ldur            x0, [fp, #-0x10]
    // 0x137010: LeaveFrame
    //     0x137010: mov             SP, fp
    //     0x137014: ldp             fp, lr, [SP], #0x10
    // 0x137018: ret
    //     0x137018: ret             
    // 0x13701c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13701c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137020: b               #0x136f4c
  }
  _ _sum1(/* No info */) {
    // ** addr: 0x1376a0, size: 0xf4
    // 0x1376a0: EnterFrame
    //     0x1376a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1376a4: mov             fp, SP
    // 0x1376a8: AllocStack(0x28)
    //     0x1376a8: sub             SP, SP, #0x28
    // 0x1376ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1376ac: stur            x2, [fp, #-8]
    // 0x1376b0: CheckStackOverflow
    //     0x1376b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1376b4: cmp             SP, x16
    //     0x1376b8: b.ls            #0x13778c
    // 0x1376bc: r0 = Register64()
    //     0x1376bc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1376c0: mov             x3, x0
    // 0x1376c4: r0 = Sentinel
    //     0x1376c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1376c8: stur            x3, [fp, #-0x10]
    // 0x1376cc: StoreField: r3->field_7 = r0
    //     0x1376cc: stur            x0, [x3, #7]
    // 0x1376d0: StoreField: r3->field_f = r0
    //     0x1376d0: stur            x0, [x3, #0xf]
    // 0x1376d4: str             NULL, [SP]
    // 0x1376d8: mov             x1, x3
    // 0x1376dc: ldur            x2, [fp, #-8]
    // 0x1376e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1376e0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1376e4: r0 = set()
    //     0x1376e4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1376e8: ldur            x1, [fp, #-0x10]
    // 0x1376ec: r2 = 50
    //     0x1376ec: movz            x2, #0x32
    // 0x1376f0: r0 = rotl()
    //     0x1376f0: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x1376f4: r0 = Register64()
    //     0x1376f4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1376f8: mov             x3, x0
    // 0x1376fc: r0 = Sentinel
    //     0x1376fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137700: stur            x3, [fp, #-0x18]
    // 0x137704: StoreField: r3->field_7 = r0
    //     0x137704: stur            x0, [x3, #7]
    // 0x137708: StoreField: r3->field_f = r0
    //     0x137708: stur            x0, [x3, #0xf]
    // 0x13770c: str             NULL, [SP]
    // 0x137710: mov             x1, x3
    // 0x137714: ldur            x2, [fp, #-8]
    // 0x137718: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137718: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13771c: r0 = set()
    //     0x13771c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137720: ldur            x1, [fp, #-0x18]
    // 0x137724: r2 = 46
    //     0x137724: movz            x2, #0x2e
    // 0x137728: r0 = rotl()
    //     0x137728: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x13772c: r0 = Register64()
    //     0x13772c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137730: mov             x3, x0
    // 0x137734: r0 = Sentinel
    //     0x137734: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137738: stur            x3, [fp, #-0x20]
    // 0x13773c: StoreField: r3->field_7 = r0
    //     0x13773c: stur            x0, [x3, #7]
    // 0x137740: StoreField: r3->field_f = r0
    //     0x137740: stur            x0, [x3, #0xf]
    // 0x137744: str             NULL, [SP]
    // 0x137748: mov             x1, x3
    // 0x13774c: ldur            x2, [fp, #-8]
    // 0x137750: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137750: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137754: r0 = set()
    //     0x137754: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137758: ldur            x1, [fp, #-0x20]
    // 0x13775c: r2 = 23
    //     0x13775c: movz            x2, #0x17
    // 0x137760: r0 = rotl()
    //     0x137760: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x137764: ldur            x1, [fp, #-0x10]
    // 0x137768: ldur            x2, [fp, #-0x18]
    // 0x13776c: r0 = xor()
    //     0x13776c: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x137770: ldur            x1, [fp, #-0x10]
    // 0x137774: ldur            x2, [fp, #-0x20]
    // 0x137778: r0 = xor()
    //     0x137778: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x13777c: ldur            x0, [fp, #-0x10]
    // 0x137780: LeaveFrame
    //     0x137780: mov             SP, fp
    //     0x137784: ldp             fp, lr, [SP], #0x10
    // 0x137788: ret
    //     0x137788: ret             
    // 0x13778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13778c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137790: b               #0x1376bc
  }
  _ _sigma0(/* No info */) {
    // ** addr: 0x137794, size: 0xf4
    // 0x137794: EnterFrame
    //     0x137794: stp             fp, lr, [SP, #-0x10]!
    //     0x137798: mov             fp, SP
    // 0x13779c: AllocStack(0x28)
    //     0x13779c: sub             SP, SP, #0x28
    // 0x1377a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1377a0: stur            x2, [fp, #-8]
    // 0x1377a4: CheckStackOverflow
    //     0x1377a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1377a8: cmp             SP, x16
    //     0x1377ac: b.ls            #0x137880
    // 0x1377b0: r0 = Register64()
    //     0x1377b0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1377b4: mov             x3, x0
    // 0x1377b8: r0 = Sentinel
    //     0x1377b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1377bc: stur            x3, [fp, #-0x10]
    // 0x1377c0: StoreField: r3->field_7 = r0
    //     0x1377c0: stur            x0, [x3, #7]
    // 0x1377c4: StoreField: r3->field_f = r0
    //     0x1377c4: stur            x0, [x3, #0xf]
    // 0x1377c8: str             NULL, [SP]
    // 0x1377cc: mov             x1, x3
    // 0x1377d0: ldur            x2, [fp, #-8]
    // 0x1377d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1377d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1377d8: r0 = set()
    //     0x1377d8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1377dc: ldur            x1, [fp, #-0x10]
    // 0x1377e0: r2 = 63
    //     0x1377e0: movz            x2, #0x3f
    // 0x1377e4: r0 = rotl()
    //     0x1377e4: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x1377e8: r0 = Register64()
    //     0x1377e8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1377ec: mov             x3, x0
    // 0x1377f0: r0 = Sentinel
    //     0x1377f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1377f4: stur            x3, [fp, #-0x18]
    // 0x1377f8: StoreField: r3->field_7 = r0
    //     0x1377f8: stur            x0, [x3, #7]
    // 0x1377fc: StoreField: r3->field_f = r0
    //     0x1377fc: stur            x0, [x3, #0xf]
    // 0x137800: str             NULL, [SP]
    // 0x137804: mov             x1, x3
    // 0x137808: ldur            x2, [fp, #-8]
    // 0x13780c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13780c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137810: r0 = set()
    //     0x137810: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137814: ldur            x1, [fp, #-0x18]
    // 0x137818: r2 = 56
    //     0x137818: movz            x2, #0x38
    // 0x13781c: r0 = rotl()
    //     0x13781c: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x137820: r0 = Register64()
    //     0x137820: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137824: mov             x3, x0
    // 0x137828: r0 = Sentinel
    //     0x137828: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13782c: stur            x3, [fp, #-0x20]
    // 0x137830: StoreField: r3->field_7 = r0
    //     0x137830: stur            x0, [x3, #7]
    // 0x137834: StoreField: r3->field_f = r0
    //     0x137834: stur            x0, [x3, #0xf]
    // 0x137838: str             NULL, [SP]
    // 0x13783c: mov             x1, x3
    // 0x137840: ldur            x2, [fp, #-8]
    // 0x137844: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137844: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137848: r0 = set()
    //     0x137848: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13784c: ldur            x1, [fp, #-0x20]
    // 0x137850: r2 = 7
    //     0x137850: movz            x2, #0x7
    // 0x137854: r0 = shiftr()
    //     0x137854: bl              #0x137888  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftr
    // 0x137858: ldur            x1, [fp, #-0x10]
    // 0x13785c: ldur            x2, [fp, #-0x18]
    // 0x137860: r0 = xor()
    //     0x137860: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x137864: ldur            x1, [fp, #-0x10]
    // 0x137868: ldur            x2, [fp, #-0x20]
    // 0x13786c: r0 = xor()
    //     0x13786c: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x137870: ldur            x0, [fp, #-0x10]
    // 0x137874: LeaveFrame
    //     0x137874: mov             SP, fp
    //     0x137878: ldp             fp, lr, [SP], #0x10
    // 0x13787c: ret
    //     0x13787c: ret             
    // 0x137880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137884: b               #0x1377b0
  }
  _ _sigma1(/* No info */) {
    // ** addr: 0x137aac, size: 0xf4
    // 0x137aac: EnterFrame
    //     0x137aac: stp             fp, lr, [SP, #-0x10]!
    //     0x137ab0: mov             fp, SP
    // 0x137ab4: AllocStack(0x28)
    //     0x137ab4: sub             SP, SP, #0x28
    // 0x137ab8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x137ab8: stur            x2, [fp, #-8]
    // 0x137abc: CheckStackOverflow
    //     0x137abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ac0: cmp             SP, x16
    //     0x137ac4: b.ls            #0x137b98
    // 0x137ac8: r0 = Register64()
    //     0x137ac8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137acc: mov             x3, x0
    // 0x137ad0: r0 = Sentinel
    //     0x137ad0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137ad4: stur            x3, [fp, #-0x10]
    // 0x137ad8: StoreField: r3->field_7 = r0
    //     0x137ad8: stur            x0, [x3, #7]
    // 0x137adc: StoreField: r3->field_f = r0
    //     0x137adc: stur            x0, [x3, #0xf]
    // 0x137ae0: str             NULL, [SP]
    // 0x137ae4: mov             x1, x3
    // 0x137ae8: ldur            x2, [fp, #-8]
    // 0x137aec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137aec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137af0: r0 = set()
    //     0x137af0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137af4: ldur            x1, [fp, #-0x10]
    // 0x137af8: r2 = 45
    //     0x137af8: movz            x2, #0x2d
    // 0x137afc: r0 = rotl()
    //     0x137afc: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x137b00: r0 = Register64()
    //     0x137b00: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137b04: mov             x3, x0
    // 0x137b08: r0 = Sentinel
    //     0x137b08: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137b0c: stur            x3, [fp, #-0x18]
    // 0x137b10: StoreField: r3->field_7 = r0
    //     0x137b10: stur            x0, [x3, #7]
    // 0x137b14: StoreField: r3->field_f = r0
    //     0x137b14: stur            x0, [x3, #0xf]
    // 0x137b18: str             NULL, [SP]
    // 0x137b1c: mov             x1, x3
    // 0x137b20: ldur            x2, [fp, #-8]
    // 0x137b24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137b24: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137b28: r0 = set()
    //     0x137b28: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137b2c: ldur            x1, [fp, #-0x18]
    // 0x137b30: r2 = 3
    //     0x137b30: movz            x2, #0x3
    // 0x137b34: r0 = rotl()
    //     0x137b34: bl              #0x137024  ; [package:pointycastle/src/ufixnum.dart] Register64::rotl
    // 0x137b38: r0 = Register64()
    //     0x137b38: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137b3c: mov             x3, x0
    // 0x137b40: r0 = Sentinel
    //     0x137b40: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137b44: stur            x3, [fp, #-0x20]
    // 0x137b48: StoreField: r3->field_7 = r0
    //     0x137b48: stur            x0, [x3, #7]
    // 0x137b4c: StoreField: r3->field_f = r0
    //     0x137b4c: stur            x0, [x3, #0xf]
    // 0x137b50: str             NULL, [SP]
    // 0x137b54: mov             x1, x3
    // 0x137b58: ldur            x2, [fp, #-8]
    // 0x137b5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137b5c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137b60: r0 = set()
    //     0x137b60: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137b64: ldur            x1, [fp, #-0x20]
    // 0x137b68: r2 = 6
    //     0x137b68: movz            x2, #0x6
    // 0x137b6c: r0 = shiftr()
    //     0x137b6c: bl              #0x137888  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftr
    // 0x137b70: ldur            x1, [fp, #-0x10]
    // 0x137b74: ldur            x2, [fp, #-0x18]
    // 0x137b78: r0 = xor()
    //     0x137b78: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x137b7c: ldur            x1, [fp, #-0x10]
    // 0x137b80: ldur            x2, [fp, #-0x20]
    // 0x137b84: r0 = xor()
    //     0x137b84: bl              #0x13a360  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x137b88: ldur            x0, [fp, #-0x10]
    // 0x137b8c: LeaveFrame
    //     0x137b8c: mov             SP, fp
    //     0x137b90: ldp             fp, lr, [SP], #0x10
    // 0x137b94: ret
    //     0x137b94: ret             
    // 0x137b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b9c: b               #0x137ac8
  }
  static List<Register64> _k() {
    // ** addr: 0x137ba0, size: 0x210c
    // 0x137ba0: EnterFrame
    //     0x137ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x137ba4: mov             fp, SP
    // 0x137ba8: AllocStack(0x18)
    //     0x137ba8: sub             SP, SP, #0x18
    // 0x137bac: CheckStackOverflow
    //     0x137bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137bb0: cmp             SP, x16
    //     0x137bb4: b.ls            #0x139ca4
    // 0x137bb8: r0 = Register64()
    //     0x137bb8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137bbc: mov             x3, x0
    // 0x137bc0: r0 = Sentinel
    //     0x137bc0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137bc4: stur            x3, [fp, #-8]
    // 0x137bc8: StoreField: r3->field_7 = r0
    //     0x137bc8: stur            x0, [x3, #7]
    // 0x137bcc: StoreField: r3->field_f = r0
    //     0x137bcc: stur            x0, [x3, #0xf]
    // 0x137bd0: r16 = 7219534916
    //     0x137bd0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19890] IMM: 0x1ae515c44
    //     0x137bd4: ldr             x16, [x16, #0x890]
    // 0x137bd8: str             x16, [SP]
    // 0x137bdc: mov             x1, x3
    // 0x137be0: r2 = 2232704816
    //     0x137be0: movz            x2, #0x5f30
    //     0x137be4: movk            x2, #0x8514, lsl #16
    // 0x137be8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137be8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137bec: r0 = set()
    //     0x137bec: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137bf0: r1 = <Register64>
    //     0x137bf0: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x137bf4: ldr             x1, [x1, #0x7b8]
    // 0x137bf8: r2 = 160
    //     0x137bf8: movz            x2, #0xa0
    // 0x137bfc: r0 = AllocateArray()
    //     0x137bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x137c00: mov             x1, x0
    // 0x137c04: ldur            x0, [fp, #-8]
    // 0x137c08: stur            x1, [fp, #-0x10]
    // 0x137c0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x137c0c: stur            x0, [x1, #0x17]
    // 0x137c10: r0 = Register64()
    //     0x137c10: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137c14: mov             x3, x0
    // 0x137c18: r0 = Sentinel
    //     0x137c18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137c1c: stur            x3, [fp, #-8]
    // 0x137c20: StoreField: r3->field_7 = r0
    //     0x137c20: stur            x0, [x3, #7]
    // 0x137c24: StoreField: r3->field_f = r0
    //     0x137c24: stur            x0, [x3, #0xf]
    // 0x137c28: r16 = 1205783450
    //     0x137c28: movz            x16, #0xcb9a
    //     0x137c2c: movk            x16, #0x47de, lsl #16
    // 0x137c30: str             x16, [SP]
    // 0x137c34: mov             x1, x3
    // 0x137c38: r2 = 3798894882
    //     0x137c38: movz            x2, #0x8922
    //     0x137c3c: movk            x2, #0xe26e, lsl #16
    // 0x137c40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137c40: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137c44: r0 = set()
    //     0x137c44: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137c48: ldur            x1, [fp, #-0x10]
    // 0x137c4c: ldur            x0, [fp, #-8]
    // 0x137c50: add             x25, x1, #0x1f
    // 0x137c54: str             x0, [x25]
    // 0x137c58: tbz             w0, #0, #0x137c74
    // 0x137c5c: ldurb           w16, [x1, #-1]
    // 0x137c60: ldurb           w17, [x0, #-1]
    // 0x137c64: and             x16, x17, x16, lsr #2
    // 0x137c68: tst             x16, HEAP, lsr #32
    // 0x137c6c: b.eq            #0x137c74
    // 0x137c70: r0 = ArrayWriteBarrier()
    //     0x137c70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137c74: r0 = Register64()
    //     0x137c74: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137c78: mov             x3, x0
    // 0x137c7c: r0 = Sentinel
    //     0x137c7c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137c80: stur            x3, [fp, #-8]
    // 0x137c84: StoreField: r3->field_7 = r0
    //     0x137c84: stur            x0, [x3, #7]
    // 0x137c88: StoreField: r3->field_f = r0
    //     0x137c88: stur            x0, [x3, #0xf]
    // 0x137c8c: r16 = 7928968798
    //     0x137c8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19898] IMM: 0x1d89a765e
    //     0x137c90: ldr             x16, [x16, #0x898]
    // 0x137c94: str             x16, [SP]
    // 0x137c98: mov             x1, x3
    // 0x137c9c: r2 = 6098646942
    //     0x137c9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x198a0] IMM: 0x16b81f79e
    //     0x137ca0: ldr             x2, [x2, #0x8a0]
    // 0x137ca4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137ca4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137ca8: r0 = set()
    //     0x137ca8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137cac: ldur            x1, [fp, #-0x10]
    // 0x137cb0: ldur            x0, [fp, #-8]
    // 0x137cb4: add             x25, x1, #0x27
    // 0x137cb8: str             x0, [x25]
    // 0x137cbc: tbz             w0, #0, #0x137cd8
    // 0x137cc0: ldurb           w16, [x1, #-1]
    // 0x137cc4: ldurb           w17, [x0, #-1]
    // 0x137cc8: and             x16, x17, x16, lsr #2
    // 0x137ccc: tst             x16, HEAP, lsr #32
    // 0x137cd0: b.eq            #0x137cd8
    // 0x137cd4: r0 = ArrayWriteBarrier()
    //     0x137cd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137cd8: r0 = Register64()
    //     0x137cd8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137cdc: mov             x3, x0
    // 0x137ce0: r0 = Sentinel
    //     0x137ce0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137ce4: stur            x3, [fp, #-8]
    // 0x137ce8: StoreField: r3->field_7 = r0
    //     0x137ce8: stur            x0, [x3, #7]
    // 0x137cec: StoreField: r3->field_f = r0
    //     0x137cec: stur            x0, [x3, #0xf]
    // 0x137cf0: r16 = 4346591096
    //     0x137cf0: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a8] IMM: 0x10313b778
    //     0x137cf4: ldr             x16, [x16, #0x8a8]
    // 0x137cf8: str             x16, [SP]
    // 0x137cfc: mov             x1, x3
    // 0x137d00: r2 = 7842019146
    //     0x137d00: add             x2, PP, #0x19, lsl #12  ; [pp+0x198b0] IMM: 0x1d36bb74a
    //     0x137d04: ldr             x2, [x2, #0x8b0]
    // 0x137d08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137d08: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137d0c: r0 = set()
    //     0x137d0c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137d10: ldur            x1, [fp, #-0x10]
    // 0x137d14: ldur            x0, [fp, #-8]
    // 0x137d18: add             x25, x1, #0x2f
    // 0x137d1c: str             x0, [x25]
    // 0x137d20: tbz             w0, #0, #0x137d3c
    // 0x137d24: ldurb           w16, [x1, #-1]
    // 0x137d28: ldurb           w17, [x0, #-1]
    // 0x137d2c: and             x16, x17, x16, lsr #2
    // 0x137d30: tst             x16, HEAP, lsr #32
    // 0x137d34: b.eq            #0x137d3c
    // 0x137d38: r0 = ArrayWriteBarrier()
    //     0x137d38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137d3c: r0 = Register64()
    //     0x137d3c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137d40: mov             x3, x0
    // 0x137d44: r0 = Sentinel
    //     0x137d44: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137d48: stur            x3, [fp, #-8]
    // 0x137d4c: StoreField: r3->field_7 = r0
    //     0x137d4c: stur            x0, [x3, #7]
    // 0x137d50: StoreField: r3->field_f = r0
    //     0x137d50: stur            x0, [x3, #0xf]
    // 0x137d54: r16 = 8163256944
    //     0x137d54: add             x16, PP, #0x19, lsl #12  ; [pp+0x198b8] IMM: 0x1e6916a70
    //     0x137d58: ldr             x16, [x16, #0x8b8]
    // 0x137d5c: str             x16, [SP]
    // 0x137d60: mov             x1, x3
    // 0x137d64: r2 = 1923974326
    //     0x137d64: movz            x2, #0x84b6
    //     0x137d68: movk            x2, #0x72ad, lsl #16
    // 0x137d6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137d6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137d70: r0 = set()
    //     0x137d70: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137d74: ldur            x1, [fp, #-0x10]
    // 0x137d78: ldur            x0, [fp, #-8]
    // 0x137d7c: add             x25, x1, #0x37
    // 0x137d80: str             x0, [x25]
    // 0x137d84: tbz             w0, #0, #0x137da0
    // 0x137d88: ldurb           w16, [x1, #-1]
    // 0x137d8c: ldurb           w17, [x0, #-1]
    // 0x137d90: and             x16, x17, x16, lsr #2
    // 0x137d94: tst             x16, HEAP, lsr #32
    // 0x137d98: b.eq            #0x137da0
    // 0x137d9c: r0 = ArrayWriteBarrier()
    //     0x137d9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137da0: r0 = Register64()
    //     0x137da0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137da4: mov             x3, x0
    // 0x137da8: r0 = Sentinel
    //     0x137da8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137dac: stur            x3, [fp, #-8]
    // 0x137db0: StoreField: r3->field_7 = r0
    //     0x137db0: stur            x0, [x3, #7]
    // 0x137db4: StoreField: r3->field_f = r0
    //     0x137db4: stur            x0, [x3, #0xf]
    // 0x137db8: r16 = 6107668530
    //     0x137db8: add             x16, PP, #0x19, lsl #12  ; [pp+0x198c0] IMM: 0x16c0ba032
    //     0x137dbc: ldr             x16, [x16, #0x8c0]
    // 0x137dc0: str             x16, [SP]
    // 0x137dc4: mov             x1, x3
    // 0x137dc8: r2 = 3017941986
    //     0x137dc8: movz            x2, #0x23e2
    //     0x137dcc: movk            x2, #0xb3e2, lsl #16
    // 0x137dd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137dd0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137dd4: r0 = set()
    //     0x137dd4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137dd8: ldur            x1, [fp, #-0x10]
    // 0x137ddc: ldur            x0, [fp, #-8]
    // 0x137de0: add             x25, x1, #0x3f
    // 0x137de4: str             x0, [x25]
    // 0x137de8: tbz             w0, #0, #0x137e04
    // 0x137dec: ldurb           w16, [x1, #-1]
    // 0x137df0: ldurb           w17, [x0, #-1]
    // 0x137df4: and             x16, x17, x16, lsr #2
    // 0x137df8: tst             x16, HEAP, lsr #32
    // 0x137dfc: b.eq            #0x137e04
    // 0x137e00: r0 = ArrayWriteBarrier()
    //     0x137e00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137e04: r0 = Register64()
    //     0x137e04: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137e08: mov             x3, x0
    // 0x137e0c: r0 = Sentinel
    //     0x137e0c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137e10: stur            x3, [fp, #-8]
    // 0x137e14: StoreField: r3->field_7 = r0
    //     0x137e14: stur            x0, [x3, #7]
    // 0x137e18: StoreField: r3->field_f = r0
    //     0x137e18: stur            x0, [x3, #0xf]
    // 0x137e1c: r16 = 5875343158
    //     0x137e1c: add             x16, PP, #0x19, lsl #12  ; [pp+0x198c8] IMM: 0x15e329f36
    //     0x137e20: ldr             x16, [x16, #0x8c8]
    // 0x137e24: str             x16, [SP]
    // 0x137e28: mov             x1, x3
    // 0x137e2c: r2 = 4907271496
    //     0x137e2c: add             x2, PP, #0x19, lsl #12  ; [pp+0x198d0] IMM: 0x1247f0548
    //     0x137e30: ldr             x2, [x2, #0x8d0]
    // 0x137e34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137e34: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137e38: r0 = set()
    //     0x137e38: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137e3c: ldur            x1, [fp, #-0x10]
    // 0x137e40: ldur            x0, [fp, #-8]
    // 0x137e44: add             x25, x1, #0x47
    // 0x137e48: str             x0, [x25]
    // 0x137e4c: tbz             w0, #0, #0x137e68
    // 0x137e50: ldurb           w16, [x1, #-1]
    // 0x137e54: ldurb           w17, [x0, #-1]
    // 0x137e58: and             x16, x17, x16, lsr #2
    // 0x137e5c: tst             x16, HEAP, lsr #32
    // 0x137e60: b.eq            #0x137e68
    // 0x137e64: r0 = ArrayWriteBarrier()
    //     0x137e64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137e68: r0 = Register64()
    //     0x137e68: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137e6c: mov             x3, x0
    // 0x137e70: r0 = Sentinel
    //     0x137e70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137e74: stur            x3, [fp, #-8]
    // 0x137e78: StoreField: r3->field_7 = r0
    //     0x137e78: stur            x0, [x3, #7]
    // 0x137e7c: StoreField: r3->field_f = r0
    //     0x137e7c: stur            x0, [x3, #0xf]
    // 0x137e80: r16 = 7329219120
    //     0x137e80: add             x16, PP, #0x19, lsl #12  ; [pp+0x198d8] IMM: 0x1b4db0230
    //     0x137e84: ldr             x16, [x16, #0x8d8]
    // 0x137e88: str             x16, [SP]
    // 0x137e8c: mov             x1, x3
    // 0x137e90: r2 = 5741526442
    //     0x137e90: add             x2, PP, #0x19, lsl #12  ; [pp+0x198e0] IMM: 0x15638bdaa
    //     0x137e94: ldr             x2, [x2, #0x8e0]
    // 0x137e98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137e98: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137e9c: r0 = set()
    //     0x137e9c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137ea0: ldur            x1, [fp, #-0x10]
    // 0x137ea4: ldur            x0, [fp, #-8]
    // 0x137ea8: add             x25, x1, #0x4f
    // 0x137eac: str             x0, [x25]
    // 0x137eb0: tbz             w0, #0, #0x137ecc
    // 0x137eb4: ldurb           w16, [x1, #-1]
    // 0x137eb8: ldurb           w17, [x0, #-1]
    // 0x137ebc: and             x16, x17, x16, lsr #2
    // 0x137ec0: tst             x16, HEAP, lsr #32
    // 0x137ec4: b.eq            #0x137ecc
    // 0x137ec8: r0 = ArrayWriteBarrier()
    //     0x137ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137ecc: r0 = Register64()
    //     0x137ecc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137ed0: mov             x3, x0
    // 0x137ed4: r0 = Sentinel
    //     0x137ed4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137ed8: stur            x3, [fp, #-8]
    // 0x137edc: StoreField: r3->field_7 = r0
    //     0x137edc: stur            x0, [x3, #7]
    // 0x137ee0: StoreField: r3->field_f = r0
    //     0x137ee0: stur            x0, [x3, #0xf]
    // 0x137ee4: r16 = 5469766788
    //     0x137ee4: add             x16, PP, #0x19, lsl #12  ; [pp+0x198e8] IMM: 0x146060484
    //     0x137ee8: ldr             x16, [x16, #0x8e8]
    // 0x137eec: str             x16, [SP]
    // 0x137ef0: mov             x1, x3
    // 0x137ef4: r2 = 7248762160
    //     0x137ef4: add             x2, PP, #0x19, lsl #12  ; [pp+0x198f0] IMM: 0x1b00f5530
    //     0x137ef8: ldr             x2, [x2, #0x8f0]
    // 0x137efc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137efc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137f00: r0 = set()
    //     0x137f00: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137f04: ldur            x1, [fp, #-0x10]
    // 0x137f08: ldur            x0, [fp, #-8]
    // 0x137f0c: add             x25, x1, #0x57
    // 0x137f10: str             x0, [x25]
    // 0x137f14: tbz             w0, #0, #0x137f30
    // 0x137f18: ldurb           w16, [x1, #-1]
    // 0x137f1c: ldurb           w17, [x0, #-1]
    // 0x137f20: and             x16, x17, x16, lsr #2
    // 0x137f24: tst             x16, HEAP, lsr #32
    // 0x137f28: b.eq            #0x137f30
    // 0x137f2c: r0 = ArrayWriteBarrier()
    //     0x137f2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137f30: r0 = Register64()
    //     0x137f30: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137f34: mov             x3, x0
    // 0x137f38: r0 = Sentinel
    //     0x137f38: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137f3c: stur            x3, [fp, #-8]
    // 0x137f40: StoreField: r3->field_7 = r0
    //     0x137f40: stur            x0, [x3, #7]
    // 0x137f44: StoreField: r3->field_f = r0
    //     0x137f44: stur            x0, [x3, #0xf]
    // 0x137f48: r16 = 2329993084
    //     0x137f48: movz            x16, #0xdf7c
    //     0x137f4c: movk            x16, #0x8ae0, lsl #16
    // 0x137f50: str             x16, [SP]
    // 0x137f54: mov             x1, x3
    // 0x137f58: r2 = 621196802
    //     0x137f58: movz            x2, #0xb602
    //     0x137f5c: movk            x2, #0x2506, lsl #16
    // 0x137f60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137f60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137f64: r0 = set()
    //     0x137f64: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137f68: ldur            x1, [fp, #-0x10]
    // 0x137f6c: ldur            x0, [fp, #-8]
    // 0x137f70: add             x25, x1, #0x5f
    // 0x137f74: str             x0, [x25]
    // 0x137f78: tbz             w0, #0, #0x137f94
    // 0x137f7c: ldurb           w16, [x1, #-1]
    // 0x137f80: ldurb           w17, [x0, #-1]
    // 0x137f84: and             x16, x17, x16, lsr #2
    // 0x137f88: tst             x16, HEAP, lsr #32
    // 0x137f8c: b.eq            #0x137f94
    // 0x137f90: r0 = ArrayWriteBarrier()
    //     0x137f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137f94: r0 = Register64()
    //     0x137f94: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137f98: mov             x3, x0
    // 0x137f9c: r0 = Sentinel
    //     0x137f9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137fa0: stur            x3, [fp, #-8]
    // 0x137fa4: StoreField: r3->field_7 = r0
    //     0x137fa4: stur            x0, [x3, #7]
    // 0x137fa8: StoreField: r3->field_f = r0
    //     0x137fa8: stur            x0, [x3, #0xf]
    // 0x137fac: r16 = 2647221528
    //     0x137fac: movz            x16, #0x6518
    //     0x137fb0: movk            x16, #0x9dc9, lsl #16
    // 0x137fb4: str             x16, [SP]
    // 0x137fb8: mov             x1, x3
    // 0x137fbc: r2 = 1214450556
    //     0x137fbc: movz            x2, #0xb7c
    //     0x137fc0: movk            x2, #0x4863, lsl #16
    // 0x137fc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137fc4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x137fc8: r0 = set()
    //     0x137fc8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x137fcc: ldur            x1, [fp, #-0x10]
    // 0x137fd0: ldur            x0, [fp, #-8]
    // 0x137fd4: add             x25, x1, #0x67
    // 0x137fd8: str             x0, [x25]
    // 0x137fdc: tbz             w0, #0, #0x137ff8
    // 0x137fe0: ldurb           w16, [x1, #-1]
    // 0x137fe4: ldurb           w17, [x0, #-1]
    // 0x137fe8: and             x16, x17, x16, lsr #2
    // 0x137fec: tst             x16, HEAP, lsr #32
    // 0x137ff0: b.eq            #0x137ff8
    // 0x137ff4: r0 = ArrayWriteBarrier()
    //     0x137ff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x137ff8: r0 = Register64()
    //     0x137ff8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x137ffc: mov             x3, x0
    // 0x138000: r0 = Sentinel
    //     0x138000: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138004: stur            x3, [fp, #-8]
    // 0x138008: StoreField: r3->field_7 = r0
    //     0x138008: stur            x0, [x3, #7]
    // 0x13800c: StoreField: r3->field_f = r0
    //     0x13800c: stur            x0, [x3, #0xf]
    // 0x138010: r16 = 7180609988
    //     0x138010: add             x16, PP, #0x19, lsl #12  ; [pp+0x198f8] IMM: 0x1abff69c4
    //     0x138014: ldr             x16, [x16, #0x8f8]
    // 0x138018: str             x16, [SP]
    // 0x13801c: mov             x1, x3
    // 0x138020: r2 = 2853763974
    //     0x138020: movz            x2, #0xfb86
    //     0x138024: movk            x2, #0xaa18, lsl #16
    // 0x138028: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138028: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13802c: r0 = set()
    //     0x13802c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138030: ldur            x1, [fp, #-0x10]
    // 0x138034: ldur            x0, [fp, #-8]
    // 0x138038: add             x25, x1, #0x6f
    // 0x13803c: str             x0, [x25]
    // 0x138040: tbz             w0, #0, #0x13805c
    // 0x138044: ldurb           w16, [x1, #-1]
    // 0x138048: ldurb           w17, [x0, #-1]
    // 0x13804c: and             x16, x17, x16, lsr #2
    // 0x138050: tst             x16, HEAP, lsr #32
    // 0x138054: b.eq            #0x13805c
    // 0x138058: r0 = ArrayWriteBarrier()
    //     0x138058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13805c: r0 = Register64()
    //     0x13805c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138060: mov             x3, x0
    // 0x138064: r0 = Sentinel
    //     0x138064: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138068: stur            x3, [fp, #-8]
    // 0x13806c: StoreField: r3->field_7 = r0
    //     0x13806c: stur            x0, [x3, #7]
    // 0x138070: StoreField: r3->field_f = r0
    //     0x138070: stur            x0, [x3, #0xf]
    // 0x138074: r16 = 8136364766
    //     0x138074: add             x16, PP, #0x19, lsl #12  ; [pp+0x19900] IMM: 0x1e4f712de
    //     0x138078: ldr             x16, [x16, #0x900]
    // 0x13807c: str             x16, [SP]
    // 0x138080: mov             x1, x3
    // 0x138084: r2 = 3850156776
    //     0x138084: movz            x2, #0xbae8
    //     0x138088: movk            x2, #0xe57c, lsl #16
    // 0x13808c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13808c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138090: r0 = set()
    //     0x138090: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138094: ldur            x1, [fp, #-0x10]
    // 0x138098: ldur            x0, [fp, #-8]
    // 0x13809c: add             x25, x1, #0x77
    // 0x1380a0: str             x0, [x25]
    // 0x1380a4: tbz             w0, #0, #0x1380c0
    // 0x1380a8: ldurb           w16, [x1, #-1]
    // 0x1380ac: ldurb           w17, [x0, #-1]
    // 0x1380b0: and             x16, x17, x16, lsr #2
    // 0x1380b4: tst             x16, HEAP, lsr #32
    // 0x1380b8: b.eq            #0x1380c0
    // 0x1380bc: r0 = ArrayWriteBarrier()
    //     0x1380bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1380c0: r0 = Register64()
    //     0x1380c0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1380c4: mov             x3, x0
    // 0x1380c8: r0 = Sentinel
    //     0x1380c8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1380cc: stur            x3, [fp, #-8]
    // 0x1380d0: StoreField: r3->field_7 = r0
    //     0x1380d0: stur            x0, [x3, #7]
    // 0x1380d4: StoreField: r3->field_f = r0
    //     0x1380d4: stur            x0, [x3, #0xf]
    // 0x1380d8: r16 = 1982672226
    //     0x1380d8: movz            x16, #0x2d62
    //     0x1380dc: movk            x16, #0x762d, lsl #16
    // 0x1380e0: str             x16, [SP]
    // 0x1380e4: mov             x1, x3
    // 0x1380e8: r2 = 4324156412
    //     0x1380e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19908] IMM: 0x101bd63fc
    //     0x1380ec: ldr             x2, [x2, #0x908]
    // 0x1380f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1380f0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1380f4: r0 = set()
    //     0x1380f4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1380f8: ldur            x1, [fp, #-0x10]
    // 0x1380fc: ldur            x0, [fp, #-8]
    // 0x138100: add             x25, x1, #0x7f
    // 0x138104: str             x0, [x25]
    // 0x138108: tbz             w0, #0, #0x138124
    // 0x13810c: ldurb           w16, [x1, #-1]
    // 0x138110: ldurb           w17, [x0, #-1]
    // 0x138114: and             x16, x17, x16, lsr #2
    // 0x138118: tst             x16, HEAP, lsr #32
    // 0x13811c: b.eq            #0x138124
    // 0x138120: r0 = ArrayWriteBarrier()
    //     0x138120: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138124: r0 = Register64()
    //     0x138124: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138128: mov             x3, x0
    // 0x13812c: r0 = Sentinel
    //     0x13812c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138130: stur            x3, [fp, #-8]
    // 0x138134: StoreField: r3->field_7 = r0
    //     0x138134: stur            x0, [x3, #7]
    // 0x138138: StoreField: r3->field_f = r0
    //     0x138138: stur            x0, [x3, #0xf]
    // 0x13813c: r16 = 1267606634
    //     0x13813c: movz            x16, #0x246a
    //     0x138140: movk            x16, #0x4b8e, lsl #16
    // 0x138144: str             x16, [SP]
    // 0x138148: mov             x1, x3
    // 0x13814c: r2 = 5229776206
    //     0x13814c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19910] IMM: 0x137b80d4e
    //     0x138150: ldr             x2, [x2, #0x910]
    // 0x138154: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138154: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138158: r0 = set()
    //     0x138158: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13815c: ldur            x1, [fp, #-0x10]
    // 0x138160: ldur            x0, [fp, #-8]
    // 0x138164: add             x25, x1, #0x87
    // 0x138168: str             x0, [x25]
    // 0x13816c: tbz             w0, #0, #0x138188
    // 0x138170: ldurb           w16, [x1, #-1]
    // 0x138174: ldurb           w17, [x0, #-1]
    // 0x138178: and             x16, x17, x16, lsr #2
    // 0x13817c: tst             x16, HEAP, lsr #32
    // 0x138180: b.eq            #0x138188
    // 0x138184: r0 = ArrayWriteBarrier()
    //     0x138184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138188: r0 = Register64()
    //     0x138188: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13818c: mov             x3, x0
    // 0x138190: r0 = Sentinel
    //     0x138190: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138194: stur            x3, [fp, #-8]
    // 0x138198: StoreField: r3->field_7 = r0
    //     0x138198: stur            x0, [x3, #7]
    // 0x13819c: StoreField: r3->field_f = r0
    //     0x13819c: stur            x0, [x3, #0xf]
    // 0x1381a0: r16 = 6959549736
    //     0x1381a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19918] IMM: 0x19ed24d28
    //     0x1381a4: ldr             x16, [x16, #0x918]
    // 0x1381a8: str             x16, [SP]
    // 0x1381ac: mov             x1, x3
    // 0x1381b0: r2 = 6496445160
    //     0x1381b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19920] IMM: 0x18337e2e8
    //     0x1381b4: ldr             x2, [x2, #0x920]
    // 0x1381b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1381b8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1381bc: r0 = set()
    //     0x1381bc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1381c0: ldur            x1, [fp, #-0x10]
    // 0x1381c4: ldur            x0, [fp, #-8]
    // 0x1381c8: add             x25, x1, #0x8f
    // 0x1381cc: str             x0, [x25]
    // 0x1381d0: tbz             w0, #0, #0x1381ec
    // 0x1381d4: ldurb           w16, [x1, #-1]
    // 0x1381d8: ldurb           w17, [x0, #-1]
    // 0x1381dc: and             x16, x17, x16, lsr #2
    // 0x1381e0: tst             x16, HEAP, lsr #32
    // 0x1381e4: b.eq            #0x1381ec
    // 0x1381e8: r0 = ArrayWriteBarrier()
    //     0x1381e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1381ec: r0 = Register64()
    //     0x1381ec: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1381f0: mov             x3, x0
    // 0x1381f4: r0 = Sentinel
    //     0x1381f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1381f8: stur            x3, [fp, #-8]
    // 0x1381fc: StoreField: r3->field_7 = r0
    //     0x1381fc: stur            x0, [x3, #7]
    // 0x138200: StoreField: r3->field_f = r0
    //     0x138200: stur            x0, [x3, #0xf]
    // 0x138204: r16 = 5333226916
    //     0x138204: add             x16, PP, #0x19, lsl #12  ; [pp+0x19928] IMM: 0x13de295a4
    //     0x138208: ldr             x16, [x16, #0x928]
    // 0x13820c: str             x16, [SP]
    // 0x138210: mov             x1, x3
    // 0x138214: r2 = 7670780802
    //     0x138214: add             x2, PP, #0x19, lsl #12  ; [pp+0x19930] IMM: 0x1c936d382
    //     0x138218: ldr             x2, [x2, #0x930]
    // 0x13821c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13821c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138220: r0 = set()
    //     0x138220: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138224: ldur            x1, [fp, #-0x10]
    // 0x138228: ldur            x0, [fp, #-8]
    // 0x13822c: add             x25, x1, #0x97
    // 0x138230: str             x0, [x25]
    // 0x138234: tbz             w0, #0, #0x138250
    // 0x138238: ldurb           w16, [x1, #-1]
    // 0x13823c: ldurb           w17, [x0, #-1]
    // 0x138240: and             x16, x17, x16, lsr #2
    // 0x138244: tst             x16, HEAP, lsr #32
    // 0x138248: b.eq            #0x138250
    // 0x13824c: r0 = ArrayWriteBarrier()
    //     0x13824c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138250: r0 = Register64()
    //     0x138250: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138254: mov             x3, x0
    // 0x138258: r0 = Sentinel
    //     0x138258: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13825c: stur            x3, [fp, #-8]
    // 0x138260: StoreField: r3->field_7 = r0
    //     0x138260: stur            x0, [x3, #7]
    // 0x138264: StoreField: r3->field_f = r0
    //     0x138264: stur            x0, [x3, #0xf]
    // 0x138268: r16 = 1889422278
    //     0x138268: movz            x16, #0x4bc6
    //     0x13826c: movk            x16, #0x709e, lsl #16
    // 0x138270: str             x16, [SP]
    // 0x138274: mov             x1, x3
    // 0x138278: r2 = 8044449548
    //     0x138278: add             x2, PP, #0x19, lsl #12  ; [pp+0x19938] IMM: 0x1df7c8f0c
    //     0x13827c: ldr             x2, [x2, #0x938]
    // 0x138280: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138280: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138284: r0 = set()
    //     0x138284: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138288: ldur            x1, [fp, #-0x10]
    // 0x13828c: ldur            x0, [fp, #-8]
    // 0x138290: add             x25, x1, #0x9f
    // 0x138294: str             x0, [x25]
    // 0x138298: tbz             w0, #0, #0x1382b4
    // 0x13829c: ldurb           w16, [x1, #-1]
    // 0x1382a0: ldurb           w17, [x0, #-1]
    // 0x1382a4: and             x16, x17, x16, lsr #2
    // 0x1382a8: tst             x16, HEAP, lsr #32
    // 0x1382ac: b.eq            #0x1382b4
    // 0x1382b0: r0 = ArrayWriteBarrier()
    //     0x1382b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1382b4: r0 = Register64()
    //     0x1382b4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1382b8: mov             x3, x0
    // 0x1382bc: r0 = Sentinel
    //     0x1382bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1382c0: stur            x3, [fp, #-8]
    // 0x1382c4: StoreField: r3->field_7 = r0
    //     0x1382c4: stur            x0, [x3, #7]
    // 0x1382c8: StoreField: r3->field_f = r0
    //     0x1382c8: stur            x0, [x3, #0xf]
    // 0x1382cc: r16 = 4682525546
    //     0x1382cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19940] IMM: 0x11719ab6a
    //     0x1382d0: ldr             x16, [x16, #0x940]
    // 0x1382d4: str             x16, [SP]
    // 0x1382d8: mov             x1, x3
    // 0x1382dc: r2 = 528694156
    //     0x1382dc: movz            x2, #0x3b8c
    //     0x1382e0: movk            x2, #0x1f83, lsl #16
    // 0x1382e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1382e4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1382e8: r0 = set()
    //     0x1382e8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1382ec: ldur            x1, [fp, #-0x10]
    // 0x1382f0: ldur            x0, [fp, #-8]
    // 0x1382f4: add             x25, x1, #0xa7
    // 0x1382f8: str             x0, [x25]
    // 0x1382fc: tbz             w0, #0, #0x138318
    // 0x138300: ldurb           w16, [x1, #-1]
    // 0x138304: ldurb           w17, [x0, #-1]
    // 0x138308: and             x16, x17, x16, lsr #2
    // 0x13830c: tst             x16, HEAP, lsr #32
    // 0x138310: b.eq            #0x138318
    // 0x138314: r0 = ArrayWriteBarrier()
    //     0x138314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138318: r0 = Register64()
    //     0x138318: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13831c: mov             x3, x0
    // 0x138320: r0 = Sentinel
    //     0x138320: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138324: stur            x3, [fp, #-8]
    // 0x138328: StoreField: r3->field_7 = r0
    //     0x138328: stur            x0, [x3, #7]
    // 0x13832c: StoreField: r3->field_f = r0
    //     0x13832c: stur            x0, [x3, #0xf]
    // 0x138330: r16 = 4015601866
    //     0x138330: movz            x16, #0x38ca
    //     0x138334: movk            x16, #0xef59, lsl #16
    // 0x138338: str             x16, [SP]
    // 0x13833c: mov             x1, x3
    // 0x138340: r2 = 1209615256
    //     0x138340: movz            x2, #0x4398
    //     0x138344: movk            x2, #0x4819, lsl #16
    // 0x138348: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138348: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13834c: r0 = set()
    //     0x13834c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138350: ldur            x1, [fp, #-0x10]
    // 0x138354: ldur            x0, [fp, #-8]
    // 0x138358: add             x25, x1, #0xaf
    // 0x13835c: str             x0, [x25]
    // 0x138360: tbz             w0, #0, #0x13837c
    // 0x138364: ldurb           w16, [x1, #-1]
    // 0x138368: ldurb           w17, [x0, #-1]
    // 0x13836c: and             x16, x17, x16, lsr #2
    // 0x138370: tst             x16, HEAP, lsr #32
    // 0x138374: b.eq            #0x13837c
    // 0x138378: r0 = ArrayWriteBarrier()
    //     0x138378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13837c: r0 = Register64()
    //     0x13837c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138380: mov             x3, x0
    // 0x138384: r0 = Sentinel
    //     0x138384: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138388: stur            x3, [fp, #-8]
    // 0x13838c: StoreField: r3->field_7 = r0
    //     0x13838c: stur            x0, [x3, #7]
    // 0x138390: StoreField: r3->field_f = r0
    //     0x138390: stur            x0, [x3, #0xf]
    // 0x138394: r16 = 2991981802
    //     0x138394: movz            x16, #0x4ea
    //     0x138398: movk            x16, #0xb256, lsl #16
    // 0x13839c: str             x16, [SP]
    // 0x1383a0: mov             x1, x3
    // 0x1383a4: r2 = 1540511966
    //     0x1383a4: movz            x2, #0x58de
    //     0x1383a8: movk            x2, #0x5bd2, lsl #16
    // 0x1383ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1383ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1383b0: r0 = set()
    //     0x1383b0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1383b4: ldur            x1, [fp, #-0x10]
    // 0x1383b8: ldur            x0, [fp, #-8]
    // 0x1383bc: add             x25, x1, #0xb7
    // 0x1383c0: str             x0, [x25]
    // 0x1383c4: tbz             w0, #0, #0x1383e0
    // 0x1383c8: ldurb           w16, [x1, #-1]
    // 0x1383cc: ldurb           w17, [x0, #-1]
    // 0x1383d0: and             x16, x17, x16, lsr #2
    // 0x1383d4: tst             x16, HEAP, lsr #32
    // 0x1383d8: b.eq            #0x1383e0
    // 0x1383dc: r0 = ArrayWriteBarrier()
    //     0x1383dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1383e0: r0 = Register64()
    //     0x1383e0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1383e4: mov             x3, x0
    // 0x1383e8: r0 = Sentinel
    //     0x1383e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1383ec: stur            x3, [fp, #-8]
    // 0x1383f0: StoreField: r3->field_7 = r0
    //     0x1383f0: stur            x0, [x3, #7]
    // 0x1383f4: StoreField: r3->field_f = r0
    //     0x1383f4: stur            x0, [x3, #0xf]
    // 0x1383f8: r16 = 3712862470
    //     0x1383f8: movz            x16, #0xc906
    //     0x1383fc: movk            x16, #0xdd4d, lsl #16
    // 0x138400: str             x16, [SP]
    // 0x138404: mov             x1, x3
    // 0x138408: r2 = 2498300244
    //     0x138408: movz            x2, #0x954
    //     0x13840c: movk            x2, #0x94e9, lsl #16
    // 0x138410: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138410: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138414: r0 = set()
    //     0x138414: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138418: ldur            x1, [fp, #-0x10]
    // 0x13841c: ldur            x0, [fp, #-8]
    // 0x138420: add             x25, x1, #0xbf
    // 0x138424: str             x0, [x25]
    // 0x138428: tbz             w0, #0, #0x138444
    // 0x13842c: ldurb           w16, [x1, #-1]
    // 0x138430: ldurb           w17, [x0, #-1]
    // 0x138434: and             x16, x17, x16, lsr #2
    // 0x138438: tst             x16, HEAP, lsr #32
    // 0x13843c: b.eq            #0x138444
    // 0x138440: r0 = ArrayWriteBarrier()
    //     0x138440: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138444: r0 = Register64()
    //     0x138444: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138448: mov             x3, x0
    // 0x13844c: r0 = Sentinel
    //     0x13844c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138450: stur            x3, [fp, #-8]
    // 0x138454: StoreField: r3->field_7 = r0
    //     0x138454: stur            x0, [x3, #7]
    // 0x138458: StoreField: r3->field_f = r0
    //     0x138458: stur            x0, [x3, #0xf]
    // 0x13845c: r16 = 6350436264
    //     0x13845c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19948] IMM: 0x17a83f7a8
    //     0x138460: ldr             x16, [x16, #0x948]
    // 0x138464: str             x16, [SP]
    // 0x138468: mov             x1, x3
    // 0x13846c: r2 = 3110163384
    //     0x13846c: movz            x2, #0x53b8
    //     0x138470: movk            x2, #0xb961, lsl #16
    // 0x138474: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138474: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138478: r0 = set()
    //     0x138478: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13847c: ldur            x1, [fp, #-0x10]
    // 0x138480: ldur            x0, [fp, #-8]
    // 0x138484: add             x25, x1, #0xc7
    // 0x138488: str             x0, [x25]
    // 0x13848c: tbz             w0, #0, #0x1384a8
    // 0x138490: ldurb           w16, [x1, #-1]
    // 0x138494: ldurb           w17, [x0, #-1]
    // 0x138498: and             x16, x17, x16, lsr #2
    // 0x13849c: tst             x16, HEAP, lsr #32
    // 0x1384a0: b.eq            #0x1384a8
    // 0x1384a4: r0 = ArrayWriteBarrier()
    //     0x1384a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1384a8: r0 = Register64()
    //     0x1384a8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1384ac: mov             x3, x0
    // 0x1384b0: r0 = Sentinel
    //     0x1384b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1384b4: stur            x3, [fp, #-8]
    // 0x1384b8: StoreField: r3->field_7 = r0
    //     0x1384b8: stur            x0, [x3, #7]
    // 0x1384bc: StoreField: r3->field_f = r0
    //     0x1384bc: stur            x0, [x3, #0xf]
    // 0x1384c0: r16 = 4397901674
    //     0x1384c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19950] IMM: 0x10622a76a
    //     0x1384c4: ldr             x16, [x16, #0x950]
    // 0x1384c8: str             x16, [SP]
    // 0x1384cc: mov             x1, x3
    // 0x1384d0: r2 = 3992129972
    //     0x1384d0: movz            x2, #0x11b4
    //     0x1384d4: movk            x2, #0xedf3, lsl #16
    // 0x1384d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1384d8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1384dc: r0 = set()
    //     0x1384dc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1384e0: ldur            x1, [fp, #-0x10]
    // 0x1384e4: ldur            x0, [fp, #-8]
    // 0x1384e8: add             x25, x1, #0xcf
    // 0x1384ec: str             x0, [x25]
    // 0x1384f0: tbz             w0, #0, #0x13850c
    // 0x1384f4: ldurb           w16, [x1, #-1]
    // 0x1384f8: ldurb           w17, [x0, #-1]
    // 0x1384fc: and             x16, x17, x16, lsr #2
    // 0x138500: tst             x16, HEAP, lsr #32
    // 0x138504: b.eq            #0x13850c
    // 0x138508: r0 = ArrayWriteBarrier()
    //     0x138508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13850c: r0 = Register64()
    //     0x13850c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138510: mov             x3, x0
    // 0x138514: r0 = Sentinel
    //     0x138514: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138518: stur            x3, [fp, #-8]
    // 0x13851c: StoreField: r3->field_7 = r0
    //     0x13851c: stur            x0, [x3, #7]
    // 0x138520: StoreField: r3->field_f = r0
    //     0x138520: stur            x0, [x3, #0xf]
    // 0x138524: r16 = 7999438678
    //     0x138524: add             x16, PP, #0x19, lsl #12  ; [pp+0x19958] IMM: 0x1dccdbf56
    //     0x138528: ldr             x16, [x16, #0x958]
    // 0x13852c: str             x16, [SP]
    // 0x138530: mov             x1, x3
    // 0x138534: r2 = 5108441764
    //     0x138534: add             x2, PP, #0x19, lsl #12  ; [pp+0x19960] IMM: 0x1307ca2a4
    //     0x138538: ldr             x2, [x2, #0x960]
    // 0x13853c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13853c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138540: r0 = set()
    //     0x138540: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138544: ldur            x1, [fp, #-0x10]
    // 0x138548: ldur            x0, [fp, #-8]
    // 0x13854c: add             x25, x1, #0xd7
    // 0x138550: str             x0, [x25]
    // 0x138554: tbz             w0, #0, #0x138570
    // 0x138558: ldurb           w16, [x1, #-1]
    // 0x13855c: ldurb           w17, [x0, #-1]
    // 0x138560: and             x16, x17, x16, lsr #2
    // 0x138564: tst             x16, HEAP, lsr #32
    // 0x138568: b.eq            #0x138570
    // 0x13856c: r0 = ArrayWriteBarrier()
    //     0x13856c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138570: r0 = Register64()
    //     0x138570: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138574: mov             x3, x0
    // 0x138578: r0 = Sentinel
    //     0x138578: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13857c: stur            x3, [fp, #-8]
    // 0x138580: StoreField: r3->field_7 = r0
    //     0x138580: stur            x0, [x3, #7]
    // 0x138584: StoreField: r3->field_f = r0
    //     0x138584: stur            x0, [x3, #0xf]
    // 0x138588: r16 = 1533568032
    //     0x138588: movz            x16, #0x6420
    //     0x13858c: movk            x16, #0x5b68, lsl #16
    // 0x138590: str             x16, [SP]
    // 0x138594: mov             x1, x3
    // 0x138598: r2 = 5643668698
    //     0x138598: add             x2, PP, #0x19, lsl #12  ; [pp+0x19968] IMM: 0x150638cda
    //     0x13859c: ldr             x2, [x2, #0x968]
    // 0x1385a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1385a0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1385a4: r0 = set()
    //     0x1385a4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1385a8: ldur            x1, [fp, #-0x10]
    // 0x1385ac: ldur            x0, [fp, #-8]
    // 0x1385b0: add             x25, x1, #0xdf
    // 0x1385b4: str             x0, [x25]
    // 0x1385b8: tbz             w0, #0, #0x1385d4
    // 0x1385bc: ldurb           w16, [x1, #-1]
    // 0x1385c0: ldurb           w17, [x0, #-1]
    // 0x1385c4: and             x16, x17, x16, lsr #2
    // 0x1385c8: tst             x16, HEAP, lsr #32
    // 0x1385cc: b.eq            #0x1385d4
    // 0x1385d0: r0 = ArrayWriteBarrier()
    //     0x1385d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1385d4: r0 = Register64()
    //     0x1385d4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1385d8: mov             x3, x0
    // 0x1385dc: r0 = Sentinel
    //     0x1385dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1385e0: stur            x3, [fp, #-8]
    // 0x1385e4: StoreField: r3->field_7 = r0
    //     0x1385e4: stur            x0, [x3, #7]
    // 0x1385e8: StoreField: r3->field_f = r0
    //     0x1385e8: stur            x0, [x3, #0xf]
    // 0x1385ec: r16 = 5133189758
    //     0x1385ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19970] IMM: 0x131f6427e
    //     0x1385f0: ldr             x16, [x16, #0x970]
    // 0x1385f4: str             x16, [SP]
    // 0x1385f8: mov             x1, x3
    // 0x1385fc: r2 = 5905993616
    //     0x1385fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19978] IMM: 0x160064f90
    //     0x138600: ldr             x2, [x2, #0x978]
    // 0x138604: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138604: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138608: r0 = set()
    //     0x138608: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13860c: ldur            x1, [fp, #-0x10]
    // 0x138610: ldur            x0, [fp, #-8]
    // 0x138614: add             x25, x1, #0xe7
    // 0x138618: str             x0, [x25]
    // 0x13861c: tbz             w0, #0, #0x138638
    // 0x138620: ldurb           w16, [x1, #-1]
    // 0x138624: ldurb           w17, [x0, #-1]
    // 0x138628: and             x16, x17, x16, lsr #2
    // 0x13862c: tst             x16, HEAP, lsr #32
    // 0x138630: b.eq            #0x138638
    // 0x138634: r0 = ArrayWriteBarrier()
    //     0x138634: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138638: r0 = Register64()
    //     0x138638: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13863c: mov             x3, x0
    // 0x138640: r0 = Sentinel
    //     0x138640: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138644: stur            x3, [fp, #-8]
    // 0x138648: StoreField: r3->field_7 = r0
    //     0x138648: stur            x0, [x3, #7]
    // 0x13864c: StoreField: r3->field_f = r0
    //     0x13864c: stur            x0, [x3, #0xf]
    // 0x138650: r16 = 6406675912
    //     0x138650: add             x16, PP, #0x19, lsl #12  ; [pp+0x19980] IMM: 0x17dde1dc8
    //     0x138654: ldr             x16, [x16, #0x980]
    // 0x138658: str             x16, [SP]
    // 0x13865c: mov             x1, x3
    // 0x138660: r2 = 6420627342
    //     0x138660: add             x2, PP, #0x19, lsl #12  ; [pp+0x19988] IMM: 0x17eb2ff8e
    //     0x138664: ldr             x2, [x2, #0x988]
    // 0x138668: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138668: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13866c: r0 = set()
    //     0x13866c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138670: ldur            x1, [fp, #-0x10]
    // 0x138674: ldur            x0, [fp, #-8]
    // 0x138678: add             x25, x1, #0xef
    // 0x13867c: str             x0, [x25]
    // 0x138680: tbz             w0, #0, #0x13869c
    // 0x138684: ldurb           w16, [x1, #-1]
    // 0x138688: ldurb           w17, [x0, #-1]
    // 0x13868c: and             x16, x17, x16, lsr #2
    // 0x138690: tst             x16, HEAP, lsr #32
    // 0x138694: b.eq            #0x13869c
    // 0x138698: r0 = ArrayWriteBarrier()
    //     0x138698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13869c: r0 = Register64()
    //     0x13869c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1386a0: mov             x3, x0
    // 0x1386a4: r0 = Sentinel
    //     0x1386a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1386a8: stur            x3, [fp, #-8]
    // 0x1386ac: StoreField: r3->field_7 = r0
    //     0x1386ac: stur            x0, [x3, #7]
    // 0x1386b0: StoreField: r3->field_f = r0
    //     0x1386b0: stur            x0, [x3, #0xf]
    // 0x1386b4: r16 = 2068914052
    //     0x1386b4: movz            x16, #0x1f84
    //     0x1386b8: movk            x16, #0x7b51, lsl #16
    // 0x1386bc: str             x16, [SP]
    // 0x1386c0: mov             x1, x3
    // 0x1386c4: r2 = 6673143782
    //     0x1386c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19990] IMM: 0x18dc017e6
    //     0x1386c8: ldr             x2, [x2, #0x990]
    // 0x1386cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1386cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1386d0: r0 = set()
    //     0x1386d0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1386d4: ldur            x1, [fp, #-0x10]
    // 0x1386d8: ldur            x0, [fp, #-8]
    // 0x1386dc: add             x25, x1, #0xf7
    // 0x1386e0: str             x0, [x25]
    // 0x1386e4: tbz             w0, #0, #0x138700
    // 0x1386e8: ldurb           w16, [x1, #-1]
    // 0x1386ec: ldurb           w17, [x0, #-1]
    // 0x1386f0: and             x16, x17, x16, lsr #2
    // 0x1386f4: tst             x16, HEAP, lsr #32
    // 0x1386f8: b.eq            #0x138700
    // 0x1386fc: r0 = ArrayWriteBarrier()
    //     0x1386fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138700: r0 = Register64()
    //     0x138700: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138704: mov             x3, x0
    // 0x138708: r0 = Sentinel
    //     0x138708: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13870c: stur            x3, [fp, #-8]
    // 0x138710: StoreField: r3->field_7 = r0
    //     0x138710: stur            x0, [x3, #7]
    // 0x138714: StoreField: r3->field_f = r0
    //     0x138714: stur            x0, [x3, #0xf]
    // 0x138718: r16 = 4933897802
    //     0x138718: add             x16, PP, #0x19, lsl #12  ; [pp+0x19998] IMM: 0x126154e4a
    //     0x13871c: ldr             x16, [x16, #0x998]
    // 0x138720: str             x16, [SP]
    // 0x138724: mov             x1, x3
    // 0x138728: r2 = 7169057422
    //     0x138728: add             x2, PP, #0x19, lsl #12  ; [pp+0x199a0] IMM: 0x1ab4f228e
    //     0x13872c: ldr             x2, [x2, #0x9a0]
    // 0x138730: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138730: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138734: r0 = set()
    //     0x138734: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138738: ldur            x1, [fp, #-0x10]
    // 0x13873c: ldur            x0, [fp, #-8]
    // 0x138740: add             x25, x1, #0xff
    // 0x138744: str             x0, [x25]
    // 0x138748: tbz             w0, #0, #0x138764
    // 0x13874c: ldurb           w16, [x1, #-1]
    // 0x138750: ldurb           w17, [x0, #-1]
    // 0x138754: and             x16, x17, x16, lsr #2
    // 0x138758: tst             x16, HEAP, lsr #32
    // 0x13875c: b.eq            #0x138764
    // 0x138760: r0 = ArrayWriteBarrier()
    //     0x138760: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138764: r0 = Register64()
    //     0x138764: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138768: mov             x3, x0
    // 0x13876c: r0 = Sentinel
    //     0x13876c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138770: stur            x3, [fp, #-8]
    // 0x138774: StoreField: r3->field_7 = r0
    //     0x138774: stur            x0, [x3, #7]
    // 0x138778: StoreField: r3->field_f = r0
    //     0x138778: stur            x0, [x3, #0xf]
    // 0x13877c: r16 = 7516652766
    //     0x13877c: add             x16, PP, #0x19, lsl #12  ; [pp+0x199a8] IMM: 0x1c00704de
    //     0x138780: ldr             x16, [x16, #0x9a8]
    // 0x138784: str             x16, [SP]
    // 0x138788: mov             x1, x3
    // 0x13878c: r2 = 227853986
    //     0x13878c: movz            x2, #0xc6a2
    //     0x138790: movk            x2, #0xd94, lsl #16
    // 0x138794: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138794: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138798: r0 = set()
    //     0x138798: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13879c: ldur            x1, [fp, #-0x10]
    // 0x1387a0: ldur            x0, [fp, #-8]
    // 0x1387a4: r2 = 60
    //     0x1387a4: movz            x2, #0x3c
    // 0x1387a8: add             x25, x1, x2, lsl #2
    // 0x1387ac: add             x25, x25, #0x17
    // 0x1387b0: str             x0, [x25]
    // 0x1387b4: tbz             w0, #0, #0x1387d0
    // 0x1387b8: ldurb           w16, [x1, #-1]
    // 0x1387bc: ldurb           w17, [x0, #-1]
    // 0x1387c0: and             x16, x17, x16, lsr #2
    // 0x1387c4: tst             x16, HEAP, lsr #32
    // 0x1387c8: b.eq            #0x1387d0
    // 0x1387cc: r0 = ArrayWriteBarrier()
    //     0x1387cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1387d0: r0 = Register64()
    //     0x1387d0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1387d4: mov             x3, x0
    // 0x1387d8: r0 = Sentinel
    //     0x1387d8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1387dc: stur            x3, [fp, #-8]
    // 0x1387e0: StoreField: r3->field_7 = r0
    //     0x1387e0: stur            x0, [x3, #7]
    // 0x1387e4: StoreField: r3->field_f = r0
    //     0x1387e4: stur            x0, [x3, #0xf]
    // 0x1387e8: r16 = 337435872
    //     0x1387e8: movz            x16, #0xdce0
    //     0x1387ec: movk            x16, #0x141c, lsl #16
    // 0x1387f0: str             x16, [SP]
    // 0x1387f4: mov             x1, x3
    // 0x1387f8: r2 = 676483790
    //     0x1387f8: movz            x2, #0x52ce
    //     0x1387fc: movk            x2, #0x2852, lsl #16
    // 0x138800: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138800: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138804: r0 = set()
    //     0x138804: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138808: ldur            x1, [fp, #-0x10]
    // 0x13880c: ldur            x0, [fp, #-8]
    // 0x138810: r2 = 62
    //     0x138810: movz            x2, #0x3e
    // 0x138814: add             x25, x1, x2, lsl #2
    // 0x138818: add             x25, x25, #0x17
    // 0x13881c: str             x0, [x25]
    // 0x138820: tbz             w0, #0, #0x13883c
    // 0x138824: ldurb           w16, [x1, #-1]
    // 0x138828: ldurb           w17, [x0, #-1]
    // 0x13882c: and             x16, x17, x16, lsr #2
    // 0x138830: tst             x16, HEAP, lsr #32
    // 0x138834: b.eq            #0x13883c
    // 0x138838: r0 = ArrayWriteBarrier()
    //     0x138838: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13883c: r0 = Register64()
    //     0x13883c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138840: mov             x3, x0
    // 0x138844: r0 = Sentinel
    //     0x138844: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138848: stur            x3, [fp, #-8]
    // 0x13884c: StoreField: r3->field_7 = r0
    //     0x13884c: stur            x0, [x3, #7]
    // 0x138850: StoreField: r3->field_f = r0
    //     0x138850: stur            x0, [x3, #0xf]
    // 0x138854: r16 = 2376359928
    //     0x138854: movz            x16, #0x5ff8
    //     0x138858: movk            x16, #0x8da4, lsl #16
    // 0x13885c: str             x16, [SP]
    // 0x138860: mov             x1, x3
    // 0x138864: r2 = 1332614410
    //     0x138864: movz            x2, #0x150a
    //     0x138868: movk            x2, #0x4f6e, lsl #16
    // 0x13886c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13886c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138870: r0 = set()
    //     0x138870: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138874: ldur            x1, [fp, #-0x10]
    // 0x138878: ldur            x0, [fp, #-8]
    // 0x13887c: r2 = 64
    //     0x13887c: movz            x2, #0x40
    // 0x138880: add             x25, x1, x2, lsl #2
    // 0x138884: add             x25, x25, #0x17
    // 0x138888: str             x0, [x25]
    // 0x13888c: tbz             w0, #0, #0x1388a8
    // 0x138890: ldurb           w16, [x1, #-1]
    // 0x138894: ldurb           w17, [x0, #-1]
    // 0x138898: and             x16, x17, x16, lsr #2
    // 0x13889c: tst             x16, HEAP, lsr #32
    // 0x1388a0: b.eq            #0x1388a8
    // 0x1388a4: r0 = ArrayWriteBarrier()
    //     0x1388a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1388a8: r0 = Register64()
    //     0x1388a8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1388ac: mov             x3, x0
    // 0x1388b0: r0 = Sentinel
    //     0x1388b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1388b4: stur            x3, [fp, #-8]
    // 0x1388b8: StoreField: r3->field_7 = r0
    //     0x1388b8: stur            x0, [x3, #7]
    // 0x1388bc: StoreField: r3->field_f = r0
    //     0x1388bc: stur            x0, [x3, #0xf]
    // 0x1388c0: r16 = 3092091468
    //     0x1388c0: movz            x16, #0x924c
    //     0x1388c4: movk            x16, #0xb84d, lsl #16
    // 0x1388c8: str             x16, [SP]
    // 0x1388cc: mov             x1, x3
    // 0x1388d0: r2 = 1547059824
    //     0x1388d0: movz            x2, #0x4270
    //     0x1388d4: movk            x2, #0x5c36, lsl #16
    // 0x1388d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1388d8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1388dc: r0 = set()
    //     0x1388dc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1388e0: ldur            x1, [fp, #-0x10]
    // 0x1388e4: ldur            x0, [fp, #-8]
    // 0x1388e8: r2 = 66
    //     0x1388e8: movz            x2, #0x42
    // 0x1388ec: add             x25, x1, x2, lsl #2
    // 0x1388f0: add             x25, x25, #0x17
    // 0x1388f4: str             x0, [x25]
    // 0x1388f8: tbz             w0, #0, #0x138914
    // 0x1388fc: ldurb           w16, [x1, #-1]
    // 0x138900: ldurb           w17, [x0, #-1]
    // 0x138904: and             x16, x17, x16, lsr #2
    // 0x138908: tst             x16, HEAP, lsr #32
    // 0x13890c: b.eq            #0x138914
    // 0x138910: r0 = ArrayWriteBarrier()
    //     0x138910: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138914: r0 = Register64()
    //     0x138914: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138918: mov             x3, x0
    // 0x13891c: r0 = Sentinel
    //     0x13891c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138920: stur            x3, [fp, #-8]
    // 0x138924: StoreField: r3->field_7 = r0
    //     0x138924: stur            x0, [x3, #7]
    // 0x138928: StoreField: r3->field_f = r0
    //     0x138928: stur            x0, [x3, #0xf]
    // 0x13892c: r16 = 3045610970
    //     0x13892c: movz            x16, #0x55da
    //     0x138930: movk            x16, #0xb588, lsl #16
    // 0x138934: str             x16, [SP]
    // 0x138938: mov             x1, x3
    // 0x13893c: r2 = 2589514744
    //     0x13893c: movz            x2, #0xdbf8
    //     0x138940: movk            x2, #0x9a58, lsl #16
    // 0x138944: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138944: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138948: r0 = set()
    //     0x138948: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13894c: ldur            x1, [fp, #-0x10]
    // 0x138950: ldur            x0, [fp, #-8]
    // 0x138954: r2 = 68
    //     0x138954: movz            x2, #0x44
    // 0x138958: add             x25, x1, x2, lsl #2
    // 0x13895c: add             x25, x25, #0x17
    // 0x138960: str             x0, [x25]
    // 0x138964: tbz             w0, #0, #0x138980
    // 0x138968: ldurb           w16, [x1, #-1]
    // 0x13896c: ldurb           w17, [x0, #-1]
    // 0x138970: and             x16, x17, x16, lsr #2
    // 0x138974: tst             x16, HEAP, lsr #32
    // 0x138978: b.eq            #0x138980
    // 0x13897c: r0 = ArrayWriteBarrier()
    //     0x13897c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138980: r0 = Register64()
    //     0x138980: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138984: mov             x3, x0
    // 0x138988: r0 = Sentinel
    //     0x138988: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13898c: stur            x3, [fp, #-8]
    // 0x138990: StoreField: r3->field_7 = r0
    //     0x138990: stur            x0, [x3, #7]
    // 0x138994: StoreField: r3->field_f = r0
    //     0x138994: stur            x0, [x3, #0xf]
    // 0x138998: r16 = 5287667646
    //     0x138998: add             x16, PP, #0x19, lsl #12  ; [pp+0x199b0] IMM: 0x13b2b67be
    //     0x13899c: ldr             x16, [x16, #0x9b0]
    // 0x1389a0: str             x16, [SP]
    // 0x1389a4: mov             x1, x3
    // 0x1389a8: r2 = 2792364582
    //     0x1389a8: movz            x2, #0x1a26
    //     0x1389ac: movk            x2, #0xa670, lsl #16
    // 0x1389b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1389b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1389b4: r0 = set()
    //     0x1389b4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1389b8: ldur            x1, [fp, #-0x10]
    // 0x1389bc: ldur            x0, [fp, #-8]
    // 0x1389c0: r2 = 70
    //     0x1389c0: movz            x2, #0x46
    // 0x1389c4: add             x25, x1, x2, lsl #2
    // 0x1389c8: add             x25, x25, #0x17
    // 0x1389cc: str             x0, [x25]
    // 0x1389d0: tbz             w0, #0, #0x1389ec
    // 0x1389d4: ldurb           w16, [x1, #-1]
    // 0x1389d8: ldurb           w17, [x0, #-1]
    // 0x1389dc: and             x16, x17, x16, lsr #2
    // 0x1389e0: tst             x16, HEAP, lsr #32
    // 0x1389e4: b.eq            #0x1389ec
    // 0x1389e8: r0 = ArrayWriteBarrier()
    //     0x1389e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1389ec: r0 = Register64()
    //     0x1389ec: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1389f0: mov             x3, x0
    // 0x1389f4: r0 = Sentinel
    //     0x1389f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1389f8: stur            x3, [fp, #-8]
    // 0x1389fc: StoreField: r3->field_7 = r0
    //     0x1389fc: stur            x0, [x3, #7]
    // 0x138a00: StoreField: r3->field_f = r0
    //     0x138a00: stur            x0, [x3, #0xf]
    // 0x138a04: r16 = 4687054780
    //     0x138a04: add             x16, PP, #0x19, lsl #12  ; [pp+0x199b8] IMM: 0x1175ec7bc
    //     0x138a08: ldr             x16, [x16, #0x9b8]
    // 0x138a0c: str             x16, [SP]
    // 0x138a10: mov             x1, x3
    // 0x138a14: r2 = 3390367400
    //     0x138a14: movz            x2, #0xe6a8
    //     0x138a18: movk            x2, #0xca14, lsl #16
    // 0x138a1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138a1c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138a20: r0 = set()
    //     0x138a20: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138a24: ldur            x1, [fp, #-0x10]
    // 0x138a28: ldur            x0, [fp, #-8]
    // 0x138a2c: r2 = 72
    //     0x138a2c: movz            x2, #0x48
    // 0x138a30: add             x25, x1, x2, lsl #2
    // 0x138a34: add             x25, x25, #0x17
    // 0x138a38: str             x0, [x25]
    // 0x138a3c: tbz             w0, #0, #0x138a58
    // 0x138a40: ldurb           w16, [x1, #-1]
    // 0x138a44: ldurb           w17, [x0, #-1]
    // 0x138a48: and             x16, x17, x16, lsr #2
    // 0x138a4c: tst             x16, HEAP, lsr #32
    // 0x138a50: b.eq            #0x138a58
    // 0x138a54: r0 = ArrayWriteBarrier()
    //     0x138a54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138a58: r0 = Register64()
    //     0x138a58: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138a5c: mov             x3, x0
    // 0x138a60: r0 = Sentinel
    //     0x138a60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138a64: stur            x3, [fp, #-8]
    // 0x138a68: StoreField: r3->field_7 = r0
    //     0x138a68: stur            x0, [x3, #7]
    // 0x138a6c: StoreField: r3->field_f = r0
    //     0x138a6c: stur            x0, [x3, #0xf]
    // 0x138a70: r16 = 2028954960
    //     0x138a70: movz            x16, #0x6550
    //     0x138a74: movk            x16, #0x78ef, lsl #16
    // 0x138a78: str             x16, [SP]
    // 0x138a7c: mov             x1, x3
    // 0x138a80: r2 = 3973322102
    //     0x138a80: movz            x2, #0x1576
    //     0x138a84: movk            x2, #0xecd4, lsl #16
    // 0x138a88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138a88: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138a8c: r0 = set()
    //     0x138a8c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138a90: ldur            x1, [fp, #-0x10]
    // 0x138a94: ldur            x0, [fp, #-8]
    // 0x138a98: r2 = 74
    //     0x138a98: movz            x2, #0x4a
    // 0x138a9c: add             x25, x1, x2, lsl #2
    // 0x138aa0: add             x25, x25, #0x17
    // 0x138aa4: str             x0, [x25]
    // 0x138aa8: tbz             w0, #0, #0x138ac4
    // 0x138aac: ldurb           w16, [x1, #-1]
    // 0x138ab0: ldurb           w17, [x0, #-1]
    // 0x138ab4: and             x16, x17, x16, lsr #2
    // 0x138ab8: tst             x16, HEAP, lsr #32
    // 0x138abc: b.eq            #0x138ac4
    // 0x138ac0: r0 = ArrayWriteBarrier()
    //     0x138ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138ac4: r0 = Register64()
    //     0x138ac4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138ac8: mov             x3, x0
    // 0x138acc: r0 = Sentinel
    //     0x138acc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138ad0: stur            x3, [fp, #-8]
    // 0x138ad4: StoreField: r3->field_7 = r0
    //     0x138ad4: stur            x0, [x3, #7]
    // 0x138ad8: StoreField: r3->field_f = r0
    //     0x138ad8: stur            x0, [x3, #0xf]
    // 0x138adc: r16 = 2413518284
    //     0x138adc: movz            x16, #0x5dcc
    //     0x138ae0: movk            x16, #0x8fdb, lsl #16
    // 0x138ae4: str             x16, [SP]
    // 0x138ae8: mov             x1, x3
    // 0x138aec: r2 = 4354052700
    //     0x138aec: add             x2, PP, #0x19, lsl #12  ; [pp+0x199c0] IMM: 0x10385925c
    //     0x138af0: ldr             x2, [x2, #0x9c0]
    // 0x138af4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138af4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138af8: r0 = set()
    //     0x138af8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138afc: ldur            x1, [fp, #-0x10]
    // 0x138b00: ldur            x0, [fp, #-8]
    // 0x138b04: r2 = 76
    //     0x138b04: movz            x2, #0x4c
    // 0x138b08: add             x25, x1, x2, lsl #2
    // 0x138b0c: add             x25, x25, #0x17
    // 0x138b10: str             x0, [x25]
    // 0x138b14: tbz             w0, #0, #0x138b30
    // 0x138b18: ldurb           w16, [x1, #-1]
    // 0x138b1c: ldurb           w17, [x0, #-1]
    // 0x138b20: and             x16, x17, x16, lsr #2
    // 0x138b24: tst             x16, HEAP, lsr #32
    // 0x138b28: b.eq            #0x138b30
    // 0x138b2c: r0 = ArrayWriteBarrier()
    //     0x138b2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138b30: r0 = Register64()
    //     0x138b30: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138b34: mov             x3, x0
    // 0x138b38: r0 = Sentinel
    //     0x138b38: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138b3c: stur            x3, [fp, #-8]
    // 0x138b40: StoreField: r3->field_7 = r0
    //     0x138b40: stur            x0, [x3, #7]
    // 0x138b44: StoreField: r3->field_f = r0
    //     0x138b44: stur            x0, [x3, #0xf]
    // 0x138b48: r16 = 688155254
    //     0x138b48: movz            x16, #0x6a76
    //     0x138b4c: movk            x16, #0x2904, lsl #16
    // 0x138b50: str             x16, [SP]
    // 0x138b54: mov             x1, x3
    // 0x138b58: r2 = 4913912074
    //     0x138b58: add             x2, PP, #0x19, lsl #12  ; [pp+0x199c8] IMM: 0x124e4590a
    //     0x138b5c: ldr             x2, [x2, #0x9c8]
    // 0x138b60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138b60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138b64: r0 = set()
    //     0x138b64: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138b68: ldur            x1, [fp, #-0x10]
    // 0x138b6c: ldur            x0, [fp, #-8]
    // 0x138b70: r2 = 78
    //     0x138b70: movz            x2, #0x4e
    // 0x138b74: add             x25, x1, x2, lsl #2
    // 0x138b78: add             x25, x25, #0x17
    // 0x138b7c: str             x0, [x25]
    // 0x138b80: tbz             w0, #0, #0x138b9c
    // 0x138b84: ldurb           w16, [x1, #-1]
    // 0x138b88: ldurb           w17, [x0, #-1]
    // 0x138b8c: and             x16, x17, x16, lsr #2
    // 0x138b90: tst             x16, HEAP, lsr #32
    // 0x138b94: b.eq            #0x138b9c
    // 0x138b98: r0 = ArrayWriteBarrier()
    //     0x138b98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138b9c: r0 = Register64()
    //     0x138b9c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138ba0: mov             x3, x0
    // 0x138ba4: r0 = Sentinel
    //     0x138ba4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138ba8: stur            x3, [fp, #-8]
    // 0x138bac: StoreField: r3->field_7 = r0
    //     0x138bac: stur            x0, [x3, #7]
    // 0x138bb0: StoreField: r3->field_f = r0
    //     0x138bb0: stur            x0, [x3, #0xf]
    // 0x138bb4: r16 = 2581726920
    //     0x138bb4: movz            x16, #0x6c8
    //     0x138bb8: movk            x16, #0x99e2, lsl #16
    // 0x138bbc: str             x16, [SP]
    // 0x138bc0: mov             x1, x3
    // 0x138bc4: r2 = 5460971842
    //     0x138bc4: add             x2, PP, #0x19, lsl #12  ; [pp+0x199d0] IMM: 0x1457fd142
    //     0x138bc8: ldr             x2, [x2, #0x9d0]
    // 0x138bcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138bcc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138bd0: r0 = set()
    //     0x138bd0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138bd4: ldur            x1, [fp, #-0x10]
    // 0x138bd8: ldur            x0, [fp, #-8]
    // 0x138bdc: r2 = 80
    //     0x138bdc: movz            x2, #0x50
    // 0x138be0: add             x25, x1, x2, lsl #2
    // 0x138be4: add             x25, x25, #0x17
    // 0x138be8: str             x0, [x25]
    // 0x138bec: tbz             w0, #0, #0x138c08
    // 0x138bf0: ldurb           w16, [x1, #-1]
    // 0x138bf4: ldurb           w17, [x0, #-1]
    // 0x138bf8: and             x16, x17, x16, lsr #2
    // 0x138bfc: tst             x16, HEAP, lsr #32
    // 0x138c00: b.eq            #0x138c08
    // 0x138c04: r0 = ArrayWriteBarrier()
    //     0x138c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138c08: r0 = Register64()
    //     0x138c08: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138c0c: mov             x3, x0
    // 0x138c10: r0 = Sentinel
    //     0x138c10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138c14: stur            x3, [fp, #-8]
    // 0x138c18: StoreField: r3->field_7 = r0
    //     0x138c18: stur            x0, [x3, #7]
    // 0x138c1c: StoreField: r3->field_f = r0
    //     0x138c1c: stur            x0, [x3, #0xf]
    // 0x138c20: r16 = 6316908546
    //     0x138c20: add             x16, PP, #0x19, lsl #12  ; [pp+0x199d8] IMM: 0x178846002
    //     0x138c24: ldr             x16, [x16, #0x9d8]
    // 0x138c28: str             x16, [SP]
    // 0x138c2c: mov             x1, x3
    // 0x138c30: r2 = 5640604822
    //     0x138c30: add             x2, PP, #0x19, lsl #12  ; [pp+0x199e0] IMM: 0x15034cc96
    //     0x138c34: ldr             x2, [x2, #0x9e0]
    // 0x138c38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138c38: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138c3c: r0 = set()
    //     0x138c3c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138c40: ldur            x1, [fp, #-0x10]
    // 0x138c44: ldur            x0, [fp, #-8]
    // 0x138c48: r2 = 82
    //     0x138c48: movz            x2, #0x52
    // 0x138c4c: add             x25, x1, x2, lsl #2
    // 0x138c50: add             x25, x25, #0x17
    // 0x138c54: str             x0, [x25]
    // 0x138c58: tbz             w0, #0, #0x138c74
    // 0x138c5c: ldurb           w16, [x1, #-1]
    // 0x138c60: ldurb           w17, [x0, #-1]
    // 0x138c64: and             x16, x17, x16, lsr #2
    // 0x138c68: tst             x16, HEAP, lsr #32
    // 0x138c6c: b.eq            #0x138c74
    // 0x138c70: r0 = ArrayWriteBarrier()
    //     0x138c70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138c74: r0 = Register64()
    //     0x138c74: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138c78: mov             x3, x0
    // 0x138c7c: r0 = Sentinel
    //     0x138c7c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138c80: stur            x3, [fp, #-8]
    // 0x138c84: StoreField: r3->field_7 = r0
    //     0x138c84: stur            x0, [x3, #7]
    // 0x138c88: StoreField: r3->field_f = r0
    //     0x138c88: stur            x0, [x3, #0xf]
    // 0x138c8c: r16 = 7011905314
    //     0x138c8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x199e8] IMM: 0x1a1f12f22
    //     0x138c90: ldr             x16, [x16, #0x9e8]
    // 0x138c94: str             x16, [SP]
    // 0x138c98: mov             x1, x3
    // 0x138c9c: r2 = 6519461600
    //     0x138c9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x199f0] IMM: 0x1849716e0
    //     0x138ca0: ldr             x2, [x2, #0x9f0]
    // 0x138ca4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138ca4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138ca8: r0 = set()
    //     0x138ca8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138cac: ldur            x1, [fp, #-0x10]
    // 0x138cb0: ldur            x0, [fp, #-8]
    // 0x138cb4: r2 = 84
    //     0x138cb4: movz            x2, #0x54
    // 0x138cb8: add             x25, x1, x2, lsl #2
    // 0x138cbc: add             x25, x25, #0x17
    // 0x138cc0: str             x0, [x25]
    // 0x138cc4: tbz             w0, #0, #0x138ce0
    // 0x138cc8: ldurb           w16, [x1, #-1]
    // 0x138ccc: ldurb           w17, [x0, #-1]
    // 0x138cd0: and             x16, x17, x16, lsr #2
    // 0x138cd4: tst             x16, HEAP, lsr #32
    // 0x138cd8: b.eq            #0x138ce0
    // 0x138cdc: r0 = ArrayWriteBarrier()
    //     0x138cdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138ce0: r0 = Register64()
    //     0x138ce0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138ce4: mov             x3, x0
    // 0x138ce8: r0 = Sentinel
    //     0x138ce8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138cec: stur            x3, [fp, #-8]
    // 0x138cf0: StoreField: r3->field_7 = r0
    //     0x138cf0: stur            x0, [x3, #7]
    // 0x138cf4: StoreField: r3->field_f = r0
    //     0x138cf4: stur            x0, [x3, #0xf]
    // 0x138cf8: r16 = 212434016
    //     0x138cf8: movz            x16, #0x7c60
    //     0x138cfc: movk            x16, #0xca9, lsl #16
    // 0x138d00: str             x16, [SP]
    // 0x138d04: mov             x1, x3
    // 0x138d08: r2 = 6691529542
    //     0x138d08: add             x2, PP, #0x19, lsl #12  ; [pp+0x199f8] IMM: 0x18ed8a346
    //     0x138d0c: ldr             x2, [x2, #0x9f8]
    // 0x138d10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138d10: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138d14: r0 = set()
    //     0x138d14: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138d18: ldur            x1, [fp, #-0x10]
    // 0x138d1c: ldur            x0, [fp, #-8]
    // 0x138d20: r2 = 86
    //     0x138d20: movz            x2, #0x56
    // 0x138d24: add             x25, x1, x2, lsl #2
    // 0x138d28: add             x25, x25, #0x17
    // 0x138d2c: str             x0, [x25]
    // 0x138d30: tbz             w0, #0, #0x138d4c
    // 0x138d34: ldurb           w16, [x1, #-1]
    // 0x138d38: ldurb           w17, [x0, #-1]
    // 0x138d3c: and             x16, x17, x16, lsr #2
    // 0x138d40: tst             x16, HEAP, lsr #32
    // 0x138d44: b.eq            #0x138d4c
    // 0x138d48: r0 = ArrayWriteBarrier()
    //     0x138d48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138d4c: r0 = Register64()
    //     0x138d4c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138d50: mov             x3, x0
    // 0x138d54: r0 = Sentinel
    //     0x138d54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138d58: stur            x3, [fp, #-8]
    // 0x138d5c: StoreField: r3->field_7 = r0
    //     0x138d5c: stur            x0, [x3, #7]
    // 0x138d60: StoreField: r3->field_f = r0
    //     0x138d60: stur            x0, [x3, #0xf]
    // 0x138d64: r16 = 7212016688
    //     0x138d64: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a00] IMM: 0x1addea430
    //     0x138d68: ldr             x16, [x16, #0xa00]
    // 0x138d6c: str             x16, [SP]
    // 0x138d70: mov             x1, x3
    // 0x138d74: r2 = 7032131634
    //     0x138d74: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a08] IMM: 0x1a325d032
    //     0x138d78: ldr             x2, [x2, #0xa08]
    // 0x138d7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138d7c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138d80: r0 = set()
    //     0x138d80: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138d84: ldur            x1, [fp, #-0x10]
    // 0x138d88: ldur            x0, [fp, #-8]
    // 0x138d8c: r2 = 88
    //     0x138d8c: movz            x2, #0x58
    // 0x138d90: add             x25, x1, x2, lsl #2
    // 0x138d94: add             x25, x25, #0x17
    // 0x138d98: str             x0, [x25]
    // 0x138d9c: tbz             w0, #0, #0x138db8
    // 0x138da0: ldurb           w16, [x1, #-1]
    // 0x138da4: ldurb           w17, [x0, #-1]
    // 0x138da8: and             x16, x17, x16, lsr #2
    // 0x138dac: tst             x16, HEAP, lsr #32
    // 0x138db0: b.eq            #0x138db8
    // 0x138db4: r0 = ArrayWriteBarrier()
    //     0x138db4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138db8: r0 = Register64()
    //     0x138db8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138dbc: mov             x3, x0
    // 0x138dc0: r0 = Sentinel
    //     0x138dc0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138dc4: stur            x3, [fp, #-8]
    // 0x138dc8: StoreField: r3->field_7 = r0
    //     0x138dc8: stur            x0, [x3, #7]
    // 0x138dcc: StoreField: r3->field_f = r0
    //     0x138dcc: stur            x0, [x3, #0xf]
    // 0x138dd0: r16 = 2865451552
    //     0x138dd0: movz            x16, #0x5220
    //     0x138dd4: movk            x16, #0xaacb, lsl #16
    // 0x138dd8: str             x16, [SP]
    // 0x138ddc: mov             x1, x3
    // 0x138de0: r2 = 7200705608
    //     0x138de0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a10] IMM: 0x1ad320c48
    //     0x138de4: ldr             x2, [x2, #0xa10]
    // 0x138de8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138de8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138dec: r0 = set()
    //     0x138dec: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138df0: ldur            x1, [fp, #-0x10]
    // 0x138df4: ldur            x0, [fp, #-8]
    // 0x138df8: r2 = 90
    //     0x138df8: movz            x2, #0x5a
    // 0x138dfc: add             x25, x1, x2, lsl #2
    // 0x138e00: add             x25, x25, #0x17
    // 0x138e04: str             x0, [x25]
    // 0x138e08: tbz             w0, #0, #0x138e24
    // 0x138e0c: ldurb           w16, [x1, #-1]
    // 0x138e10: ldurb           w17, [x0, #-1]
    // 0x138e14: and             x16, x17, x16, lsr #2
    // 0x138e18: tst             x16, HEAP, lsr #32
    // 0x138e1c: b.eq            #0x138e24
    // 0x138e20: r0 = ArrayWriteBarrier()
    //     0x138e20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138e24: r0 = Register64()
    //     0x138e24: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138e28: mov             x3, x0
    // 0x138e2c: r0 = Sentinel
    //     0x138e2c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138e30: stur            x3, [fp, #-8]
    // 0x138e34: StoreField: r3->field_7 = r0
    //     0x138e34: stur            x0, [x3, #7]
    // 0x138e38: StoreField: r3->field_f = r0
    //     0x138e38: stur            x0, [x3, #0xf]
    // 0x138e3c: r16 = 2934063188
    //     0x138e3c: movz            x16, #0x4054
    //     0x138e40: movk            x16, #0xaee2, lsl #16
    // 0x138e44: str             x16, [SP]
    // 0x138e48: mov             x1, x3
    // 0x138e4c: r2 = 8189143818
    //     0x138e4c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a18] IMM: 0x1e81c6b0a
    //     0x138e50: ldr             x2, [x2, #0xa18]
    // 0x138e54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138e54: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138e58: r0 = set()
    //     0x138e58: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138e5c: ldur            x1, [fp, #-0x10]
    // 0x138e60: ldur            x0, [fp, #-8]
    // 0x138e64: r2 = 92
    //     0x138e64: movz            x2, #0x5c
    // 0x138e68: add             x25, x1, x2, lsl #2
    // 0x138e6c: add             x25, x25, #0x17
    // 0x138e70: str             x0, [x25]
    // 0x138e74: tbz             w0, #0, #0x138e90
    // 0x138e78: ldurb           w16, [x1, #-1]
    // 0x138e7c: ldurb           w17, [x0, #-1]
    // 0x138e80: and             x16, x17, x16, lsr #2
    // 0x138e84: tst             x16, HEAP, lsr #32
    // 0x138e88: b.eq            #0x138e90
    // 0x138e8c: r0 = ArrayWriteBarrier()
    //     0x138e8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138e90: r0 = Register64()
    //     0x138e90: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138e94: mov             x3, x0
    // 0x138e98: r0 = Sentinel
    //     0x138e98: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138e9c: stur            x3, [fp, #-8]
    // 0x138ea0: StoreField: r3->field_7 = r0
    //     0x138ea0: stur            x0, [x3, #7]
    // 0x138ea4: StoreField: r3->field_f = r0
    //     0x138ea4: stur            x0, [x3, #0xf]
    // 0x138ea8: r16 = 1702339440
    //     0x138ea8: movz            x16, #0xa370
    //     0x138eac: movk            x16, #0x6577, lsl #16
    // 0x138eb0: str             x16, [SP]
    // 0x138eb4: mov             x1, x3
    // 0x138eb8: r2 = 550846688
    //     0x138eb8: movz            x2, #0x40e0
    //     0x138ebc: movk            x2, #0x20d5, lsl #16
    // 0x138ec0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138ec0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138ec4: r0 = set()
    //     0x138ec4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138ec8: ldur            x1, [fp, #-0x10]
    // 0x138ecc: ldur            x0, [fp, #-8]
    // 0x138ed0: r2 = 94
    //     0x138ed0: movz            x2, #0x5e
    // 0x138ed4: add             x25, x1, x2, lsl #2
    // 0x138ed8: add             x25, x25, #0x17
    // 0x138edc: str             x0, [x25]
    // 0x138ee0: tbz             w0, #0, #0x138efc
    // 0x138ee4: ldurb           w16, [x1, #-1]
    // 0x138ee8: ldurb           w17, [x0, #-1]
    // 0x138eec: and             x16, x17, x16, lsr #2
    // 0x138ef0: tst             x16, HEAP, lsr #32
    // 0x138ef4: b.eq            #0x138efc
    // 0x138ef8: r0 = ArrayWriteBarrier()
    //     0x138ef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138efc: r0 = Register64()
    //     0x138efc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138f00: mov             x3, x0
    // 0x138f04: r0 = Sentinel
    //     0x138f04: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138f08: stur            x3, [fp, #-8]
    // 0x138f0c: StoreField: r3->field_7 = r0
    //     0x138f0c: stur            x0, [x3, #7]
    // 0x138f10: StoreField: r3->field_f = r0
    //     0x138f10: stur            x0, [x3, #0xf]
    // 0x138f14: r16 = 6201647504
    //     0x138f14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a20] IMM: 0x171a5a190
    //     0x138f18: ldr             x16, [x16, #0xa20]
    // 0x138f1c: str             x16, [SP]
    // 0x138f20: mov             x1, x3
    // 0x138f24: r2 = 860455468
    //     0x138f24: movz            x2, #0x822c
    //     0x138f28: movk            x2, #0x3349, lsl #16
    // 0x138f2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138f2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138f30: r0 = set()
    //     0x138f30: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138f34: ldur            x1, [fp, #-0x10]
    // 0x138f38: ldur            x0, [fp, #-8]
    // 0x138f3c: r2 = 96
    //     0x138f3c: movz            x2, #0x60
    // 0x138f40: add             x25, x1, x2, lsl #2
    // 0x138f44: add             x25, x25, #0x17
    // 0x138f48: str             x0, [x25]
    // 0x138f4c: tbz             w0, #0, #0x138f68
    // 0x138f50: ldurb           w16, [x1, #-1]
    // 0x138f54: ldurb           w17, [x0, #-1]
    // 0x138f58: and             x16, x17, x16, lsr #2
    // 0x138f5c: tst             x16, HEAP, lsr #32
    // 0x138f60: b.eq            #0x138f68
    // 0x138f64: r0 = ArrayWriteBarrier()
    //     0x138f64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138f68: r0 = Register64()
    //     0x138f68: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138f6c: mov             x3, x0
    // 0x138f70: r0 = Sentinel
    //     0x138f70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138f74: stur            x3, [fp, #-8]
    // 0x138f78: StoreField: r3->field_7 = r0
    //     0x138f78: stur            x0, [x3, #7]
    // 0x138f7c: StoreField: r3->field_f = r0
    //     0x138f7c: stur            x0, [x3, #0xf]
    // 0x138f80: r16 = 2726516390
    //     0x138f80: movz            x16, #0x56a6
    //     0x138f84: movk            x16, #0xa283, lsl #16
    // 0x138f88: str             x16, [SP]
    // 0x138f8c: mov             x1, x3
    // 0x138f90: r2 = 1013897232
    //     0x138f90: movz            x2, #0xd810
    //     0x138f94: movk            x2, #0x3c6e, lsl #16
    // 0x138f98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x138f98: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x138f9c: r0 = set()
    //     0x138f9c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x138fa0: ldur            x1, [fp, #-0x10]
    // 0x138fa4: ldur            x0, [fp, #-8]
    // 0x138fa8: r2 = 98
    //     0x138fa8: movz            x2, #0x62
    // 0x138fac: add             x25, x1, x2, lsl #2
    // 0x138fb0: add             x25, x25, #0x17
    // 0x138fb4: str             x0, [x25]
    // 0x138fb8: tbz             w0, #0, #0x138fd4
    // 0x138fbc: ldurb           w16, [x1, #-1]
    // 0x138fc0: ldurb           w17, [x0, #-1]
    // 0x138fc4: and             x16, x17, x16, lsr #2
    // 0x138fc8: tst             x16, HEAP, lsr #32
    // 0x138fcc: b.eq            #0x138fd4
    // 0x138fd0: r0 = ArrayWriteBarrier()
    //     0x138fd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x138fd4: r0 = Register64()
    //     0x138fd4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x138fd8: mov             x3, x0
    // 0x138fdc: r0 = Sentinel
    //     0x138fdc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x138fe0: stur            x3, [fp, #-8]
    // 0x138fe4: StoreField: r3->field_7 = r0
    //     0x138fe4: stur            x0, [x3, #7]
    // 0x138fe8: StoreField: r3->field_f = r0
    //     0x138fe8: stur            x0, [x3, #0xf]
    // 0x138fec: r16 = 7501371186
    //     0x138fec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a28] IMM: 0x1bf1dd732
    //     0x138ff0: ldr             x16, [x16, #0xa28]
    // 0x138ff4: str             x16, [SP]
    // 0x138ff8: mov             x1, x3
    // 0x138ffc: r2 = 1318121112
    //     0x138ffc: movz            x2, #0xee98
    //     0x139000: movk            x2, #0x4e90, lsl #16
    // 0x139004: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139004: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139008: r0 = set()
    //     0x139008: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13900c: ldur            x1, [fp, #-0x10]
    // 0x139010: ldur            x0, [fp, #-8]
    // 0x139014: r2 = 100
    //     0x139014: movz            x2, #0x64
    // 0x139018: add             x25, x1, x2, lsl #2
    // 0x13901c: add             x25, x25, #0x17
    // 0x139020: str             x0, [x25]
    // 0x139024: tbz             w0, #0, #0x139040
    // 0x139028: ldurb           w16, [x1, #-1]
    // 0x13902c: ldurb           w17, [x0, #-1]
    // 0x139030: and             x16, x17, x16, lsr #2
    // 0x139034: tst             x16, HEAP, lsr #32
    // 0x139038: b.eq            #0x139040
    // 0x13903c: r0 = ArrayWriteBarrier()
    //     0x13903c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139040: r0 = Register64()
    //     0x139040: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139044: mov             x3, x0
    // 0x139048: r0 = Sentinel
    //     0x139048: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13904c: stur            x3, [fp, #-8]
    // 0x139050: StoreField: r3->field_7 = r0
    //     0x139050: stur            x0, [x3, #7]
    // 0x139054: StoreField: r3->field_f = r0
    //     0x139054: stur            x0, [x3, #0xf]
    // 0x139058: r16 = 7570100560
    //     0x139058: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] IMM: 0x1c3369150
    //     0x13905c: ldr             x16, [x16, #0xa30]
    // 0x139060: str             x16, [SP]
    // 0x139064: mov             x1, x3
    // 0x139068: r2 = 1767995754
    //     0x139068: movz            x2, #0x796a
    //     0x13906c: movk            x2, #0x6961, lsl #16
    // 0x139070: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139070: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139074: r0 = set()
    //     0x139074: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139078: ldur            x1, [fp, #-0x10]
    // 0x13907c: ldur            x0, [fp, #-8]
    // 0x139080: r2 = 102
    //     0x139080: movz            x2, #0x66
    // 0x139084: add             x25, x1, x2, lsl #2
    // 0x139088: add             x25, x25, #0x17
    // 0x13908c: str             x0, [x25]
    // 0x139090: tbz             w0, #0, #0x1390ac
    // 0x139094: ldurb           w16, [x1, #-1]
    // 0x139098: ldurb           w17, [x0, #-1]
    // 0x13909c: and             x16, x17, x16, lsr #2
    // 0x1390a0: tst             x16, HEAP, lsr #32
    // 0x1390a4: b.eq            #0x1390ac
    // 0x1390a8: r0 = ArrayWriteBarrier()
    //     0x1390a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1390ac: r0 = Register64()
    //     0x1390ac: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1390b0: mov             x3, x0
    // 0x1390b4: r0 = Sentinel
    //     0x1390b4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1390b8: stur            x3, [fp, #-8]
    // 0x1390bc: StoreField: r3->field_7 = r0
    //     0x1390bc: stur            x0, [x3, #7]
    // 0x1390c0: StoreField: r3->field_f = r0
    //     0x1390c0: stur            x0, [x3, #0xf]
    // 0x1390c4: r16 = 6636614854
    //     0x1390c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a38] IMM: 0x18b92b4c6
    //     0x1390c8: ldr             x16, [x16, #0xa38]
    // 0x1390cc: str             x16, [SP]
    // 0x1390d0: mov             x1, x3
    // 0x1390d4: r2 = 1916279142
    //     0x1390d4: movz            x2, #0x1966
    //     0x1390d8: movk            x2, #0x7238, lsl #16
    // 0x1390dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1390dc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1390e0: r0 = set()
    //     0x1390e0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1390e4: ldur            x1, [fp, #-0x10]
    // 0x1390e8: ldur            x0, [fp, #-8]
    // 0x1390ec: r2 = 104
    //     0x1390ec: movz            x2, #0x68
    // 0x1390f0: add             x25, x1, x2, lsl #2
    // 0x1390f4: add             x25, x25, #0x17
    // 0x1390f8: str             x0, [x25]
    // 0x1390fc: tbz             w0, #0, #0x139118
    // 0x139100: ldurb           w16, [x1, #-1]
    // 0x139104: ldurb           w17, [x0, #-1]
    // 0x139108: and             x16, x17, x16, lsr #2
    // 0x13910c: tst             x16, HEAP, lsr #32
    // 0x139110: b.eq            #0x139118
    // 0x139114: r0 = ArrayWriteBarrier()
    //     0x139114: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139118: r0 = Register64()
    //     0x139118: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13911c: mov             x3, x0
    // 0x139120: r0 = Sentinel
    //     0x139120: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139124: stur            x3, [fp, #-8]
    // 0x139128: StoreField: r3->field_7 = r0
    //     0x139128: stur            x0, [x3, #7]
    // 0x13912c: StoreField: r3->field_f = r0
    //     0x13912c: stur            x0, [x3, #0xf]
    // 0x139130: r16 = 7625446806
    //     0x139130: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a40] IMM: 0x1c6831596
    //     0x139134: ldr             x16, [x16, #0xa40]
    // 0x139138: str             x16, [SP]
    // 0x13913c: mov             x1, x3
    // 0x139140: r2 = 2645644436
    //     0x139140: movz            x2, #0x5494
    //     0x139144: movk            x2, #0x9db1, lsl #16
    // 0x139148: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139148: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13914c: r0 = set()
    //     0x13914c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139150: ldur            x1, [fp, #-0x10]
    // 0x139154: ldur            x0, [fp, #-8]
    // 0x139158: r2 = 106
    //     0x139158: movz            x2, #0x6a
    // 0x13915c: add             x25, x1, x2, lsl #2
    // 0x139160: add             x25, x25, #0x17
    // 0x139164: str             x0, [x25]
    // 0x139168: tbz             w0, #0, #0x139184
    // 0x13916c: ldurb           w16, [x1, #-1]
    // 0x139170: ldurb           w17, [x0, #-1]
    // 0x139174: and             x16, x17, x16, lsr #2
    // 0x139178: tst             x16, HEAP, lsr #32
    // 0x13917c: b.eq            #0x139184
    // 0x139180: r0 = ArrayWriteBarrier()
    //     0x139180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139184: r0 = Register64()
    //     0x139184: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139188: mov             x3, x0
    // 0x13918c: r0 = Sentinel
    //     0x13918c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139190: stur            x3, [fp, #-8]
    // 0x139194: StoreField: r3->field_7 = r0
    //     0x139194: stur            x0, [x3, #7]
    // 0x139198: StoreField: r3->field_f = r0
    //     0x139198: stur            x0, [x3, #0xf]
    // 0x13919c: r16 = 4006069990
    //     0x13919c: movz            x16, #0xc6e6
    //     0x1391a0: movk            x16, #0xeec7, lsl #16
    // 0x1391a4: str             x16, [SP]
    // 0x1391a8: mov             x1, x3
    // 0x1391ac: r2 = 3074004126
    //     0x1391ac: movz            x2, #0x949e
    //     0x1391b0: movk            x2, #0xb739, lsl #16
    // 0x1391b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1391b4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1391b8: r0 = set()
    //     0x1391b8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1391bc: ldur            x1, [fp, #-0x10]
    // 0x1391c0: ldur            x0, [fp, #-8]
    // 0x1391c4: r2 = 108
    //     0x1391c4: movz            x2, #0x6c
    // 0x1391c8: add             x25, x1, x2, lsl #2
    // 0x1391cc: add             x25, x25, #0x17
    // 0x1391d0: str             x0, [x25]
    // 0x1391d4: tbz             w0, #0, #0x1391f0
    // 0x1391d8: ldurb           w16, [x1, #-1]
    // 0x1391dc: ldurb           w17, [x0, #-1]
    // 0x1391e0: and             x16, x17, x16, lsr #2
    // 0x1391e4: tst             x16, HEAP, lsr #32
    // 0x1391e8: b.eq            #0x1391f0
    // 0x1391ec: r0 = ArrayWriteBarrier()
    //     0x1391ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1391f0: r0 = Register64()
    //     0x1391f0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1391f4: mov             x3, x0
    // 0x1391f8: r0 = Sentinel
    //     0x1391f8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1391fc: stur            x3, [fp, #-8]
    // 0x139200: StoreField: r3->field_7 = r0
    //     0x139200: stur            x0, [x3, #7]
    // 0x139204: StoreField: r3->field_f = r0
    //     0x139204: stur            x0, [x3, #0xf]
    // 0x139208: r16 = 7204073798
    //     0x139208: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a48] IMM: 0x1ad657146
    //     0x13920c: ldr             x16, [x16, #0xa48]
    // 0x139210: str             x16, [SP]
    // 0x139214: mov             x1, x3
    // 0x139218: r2 = 3495747558
    //     0x139218: movz            x2, #0xdfe6
    //     0x13921c: movk            x2, #0xd05c, lsl #16
    // 0x139220: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139220: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139224: r0 = set()
    //     0x139224: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139228: ldur            x1, [fp, #-0x10]
    // 0x13922c: ldur            x0, [fp, #-8]
    // 0x139230: r2 = 110
    //     0x139230: movz            x2, #0x6e
    // 0x139234: add             x25, x1, x2, lsl #2
    // 0x139238: add             x25, x25, #0x17
    // 0x13923c: str             x0, [x25]
    // 0x139240: tbz             w0, #0, #0x13925c
    // 0x139244: ldurb           w16, [x1, #-1]
    // 0x139248: ldurb           w17, [x0, #-1]
    // 0x13924c: and             x16, x17, x16, lsr #2
    // 0x139250: tst             x16, HEAP, lsr #32
    // 0x139254: b.eq            #0x13925c
    // 0x139258: r0 = ArrayWriteBarrier()
    //     0x139258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13925c: r0 = Register64()
    //     0x13925c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139260: mov             x3, x0
    // 0x139264: r0 = Sentinel
    //     0x139264: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139268: stur            x3, [fp, #-8]
    // 0x13926c: StoreField: r3->field_7 = r0
    //     0x13926c: stur            x0, [x3, #7]
    // 0x139270: StoreField: r3->field_f = r0
    //     0x139270: stur            x0, [x3, #0xf]
    // 0x139274: r16 = 3151980024
    //     0x139274: movz            x16, #0x65f8
    //     0x139278: movk            x16, #0xbbdf, lsl #16
    // 0x13927c: str             x16, [SP]
    // 0x139280: mov             x1, x3
    // 0x139284: r2 = 3911124444
    //     0x139284: movz            x2, #0x5dc
    //     0x139288: movk            x2, #0xe91f, lsl #16
    // 0x13928c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13928c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139290: r0 = set()
    //     0x139290: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139294: ldur            x1, [fp, #-0x10]
    // 0x139298: ldur            x0, [fp, #-8]
    // 0x13929c: r2 = 112
    //     0x13929c: movz            x2, #0x70
    // 0x1392a0: add             x25, x1, x2, lsl #2
    // 0x1392a4: add             x25, x25, #0x17
    // 0x1392a8: str             x0, [x25]
    // 0x1392ac: tbz             w0, #0, #0x1392c8
    // 0x1392b0: ldurb           w16, [x1, #-1]
    // 0x1392b4: ldurb           w17, [x0, #-1]
    // 0x1392b8: and             x16, x17, x16, lsr #2
    // 0x1392bc: tst             x16, HEAP, lsr #32
    // 0x1392c0: b.eq            #0x1392c8
    // 0x1392c4: r0 = ArrayWriteBarrier()
    //     0x1392c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1392c8: r0 = Register64()
    //     0x1392c8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1392cc: mov             x3, x0
    // 0x1392d0: r0 = Sentinel
    //     0x1392d0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1392d4: stur            x3, [fp, #-8]
    // 0x1392d8: StoreField: r3->field_7 = r0
    //     0x1392d8: stur            x0, [x3, #7]
    // 0x1392dc: StoreField: r3->field_f = r0
    //     0x1392dc: stur            x0, [x3, #0xf]
    // 0x1392e0: r16 = 2251185856
    //     0x1392e0: movz            x16, #0x5ec0
    //     0x1392e4: movk            x16, #0x862e, lsl #16
    // 0x1392e8: str             x16, [SP]
    // 0x1392ec: mov             x1, x3
    // 0x1392f0: r2 = 4048209630
    //     0x1392f0: movz            x2, #0xc6de
    //     0x1392f4: movk            x2, #0xf14a, lsl #16
    // 0x1392f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1392f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1392fc: r0 = set()
    //     0x1392fc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139300: ldur            x1, [fp, #-0x10]
    // 0x139304: ldur            x0, [fp, #-8]
    // 0x139308: r2 = 114
    //     0x139308: movz            x2, #0x72
    // 0x13930c: add             x25, x1, x2, lsl #2
    // 0x139310: add             x25, x25, #0x17
    // 0x139314: str             x0, [x25]
    // 0x139318: tbz             w0, #0, #0x139334
    // 0x13931c: ldurb           w16, [x1, #-1]
    // 0x139320: ldurb           w17, [x0, #-1]
    // 0x139324: and             x16, x17, x16, lsr #2
    // 0x139328: tst             x16, HEAP, lsr #32
    // 0x13932c: b.eq            #0x139334
    // 0x139330: r0 = ArrayWriteBarrier()
    //     0x139330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139334: r0 = Register64()
    //     0x139334: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139338: mov             x3, x0
    // 0x13933c: r0 = Sentinel
    //     0x13933c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139340: stur            x3, [fp, #-8]
    // 0x139344: StoreField: r3->field_7 = r0
    //     0x139344: stur            x0, [x3, #7]
    // 0x139348: StoreField: r3->field_f = r0
    //     0x139348: stur            x0, [x3, #0xf]
    // 0x13934c: r16 = 5433808612
    //     0x13934c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a50] IMM: 0x143e156e4
    //     0x139350: ldr             x16, [x16, #0xa50]
    // 0x139354: str             x16, [SP]
    // 0x139358: mov             x1, x3
    // 0x13935c: r2 = 4455460904
    //     0x13935c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a58] IMM: 0x10990f028
    //     0x139360: ldr             x2, [x2, #0xa58]
    // 0x139364: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139364: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139368: r0 = set()
    //     0x139368: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13936c: ldur            x1, [fp, #-0x10]
    // 0x139370: ldur            x0, [fp, #-8]
    // 0x139374: r2 = 116
    //     0x139374: movz            x2, #0x74
    // 0x139378: add             x25, x1, x2, lsl #2
    // 0x13937c: add             x25, x25, #0x17
    // 0x139380: str             x0, [x25]
    // 0x139384: tbz             w0, #0, #0x1393a0
    // 0x139388: ldurb           w16, [x1, #-1]
    // 0x13938c: ldurb           w17, [x0, #-1]
    // 0x139390: and             x16, x17, x16, lsr #2
    // 0x139394: tst             x16, HEAP, lsr #32
    // 0x139398: b.eq            #0x1393a0
    // 0x13939c: r0 = ArrayWriteBarrier()
    //     0x13939c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1393a0: r0 = Register64()
    //     0x1393a0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1393a4: mov             x3, x0
    // 0x1393a8: r0 = Sentinel
    //     0x1393a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1393ac: stur            x3, [fp, #-8]
    // 0x1393b0: StoreField: r3->field_7 = r0
    //     0x1393b0: stur            x0, [x3, #7]
    // 0x1393b4: StoreField: r3->field_f = r0
    //     0x1393b4: stur            x0, [x3, #0xf]
    // 0x1393b8: r16 = 885552088
    //     0x1393b8: movz            x16, #0x73d8
    //     0x1393bc: movk            x16, #0x34c8, lsl #16
    // 0x1393c0: str             x16, [SP]
    // 0x1393c4: mov             x1, x3
    // 0x1393c8: r2 = 4723704848
    //     0x1393c8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a60] IMM: 0x1198e0410
    //     0x1393cc: ldr             x2, [x2, #0xa60]
    // 0x1393d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1393d0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1393d4: r0 = set()
    //     0x1393d4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1393d8: ldur            x1, [fp, #-0x10]
    // 0x1393dc: ldur            x0, [fp, #-8]
    // 0x1393e0: r2 = 118
    //     0x1393e0: movz            x2, #0x76
    // 0x1393e4: add             x25, x1, x2, lsl #2
    // 0x1393e8: add             x25, x25, #0x17
    // 0x1393ec: str             x0, [x25]
    // 0x1393f0: tbz             w0, #0, #0x13940c
    // 0x1393f4: ldurb           w16, [x1, #-1]
    // 0x1393f8: ldurb           w17, [x0, #-1]
    // 0x1393fc: and             x16, x17, x16, lsr #2
    // 0x139400: tst             x16, HEAP, lsr #32
    // 0x139404: b.eq            #0x13940c
    // 0x139408: r0 = ArrayWriteBarrier()
    //     0x139408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13940c: r0 = Register64()
    //     0x13940c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139410: mov             x3, x0
    // 0x139414: r0 = Sentinel
    //     0x139414: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139418: stur            x3, [fp, #-8]
    // 0x13941c: StoreField: r3->field_7 = r0
    //     0x13941c: stur            x0, [x3, #7]
    // 0x139420: StoreField: r3->field_f = r0
    //     0x139420: stur            x0, [x3, #0xf]
    // 0x139424: r16 = 1187396688
    //     0x139424: movz            x16, #0x3c50
    //     0x139428: movk            x16, #0x46c6, lsl #16
    // 0x13942c: str             x16, [SP]
    // 0x139430: mov             x1, x3
    // 0x139434: r2 = 4856872948
    //     0x139434: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a68] IMM: 0x1217dfff4
    //     0x139438: ldr             x2, [x2, #0xa68]
    // 0x13943c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13943c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139440: r0 = set()
    //     0x139440: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139444: ldur            x1, [fp, #-0x10]
    // 0x139448: ldur            x0, [fp, #-8]
    // 0x13944c: r2 = 120
    //     0x13944c: movz            x2, #0x78
    // 0x139450: add             x25, x1, x2, lsl #2
    // 0x139454: add             x25, x25, #0x17
    // 0x139458: str             x0, [x25]
    // 0x13945c: tbz             w0, #0, #0x139478
    // 0x139460: ldurb           w16, [x1, #-1]
    // 0x139464: ldurb           w17, [x0, #-1]
    // 0x139468: and             x16, x17, x16, lsr #2
    // 0x13946c: tst             x16, HEAP, lsr #32
    // 0x139470: b.eq            #0x139478
    // 0x139474: r0 = ArrayWriteBarrier()
    //     0x139474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139478: r0 = Register64()
    //     0x139478: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13947c: mov             x3, x0
    // 0x139480: r0 = Sentinel
    //     0x139480: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139484: stur            x3, [fp, #-8]
    // 0x139488: StoreField: r3->field_7 = r0
    //     0x139488: stur            x0, [x3, #7]
    // 0x13948c: StoreField: r3->field_f = r0
    //     0x13948c: stur            x0, [x3, #0xf]
    // 0x139490: r16 = 7466220498
    //     0x139490: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a70] IMM: 0x1bd057bd2
    //     0x139494: ldr             x16, [x16, #0xa70]
    // 0x139498: str             x16, [SP]
    // 0x13949c: mov             x1, x3
    // 0x1394a0: r2 = 5513468374
    //     0x1394a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a78] IMM: 0x148a0d9d6
    //     0x1394a4: ldr             x2, [x2, #0xa78]
    // 0x1394a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1394a8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1394ac: r0 = set()
    //     0x1394ac: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1394b0: ldur            x1, [fp, #-0x10]
    // 0x1394b4: ldur            x0, [fp, #-8]
    // 0x1394b8: r2 = 122
    //     0x1394b8: movz            x2, #0x7a
    // 0x1394bc: add             x25, x1, x2, lsl #2
    // 0x1394c0: add             x25, x25, #0x17
    // 0x1394c4: str             x0, [x25]
    // 0x1394c8: tbz             w0, #0, #0x1394e4
    // 0x1394cc: ldurb           w16, [x1, #-1]
    // 0x1394d0: ldurb           w17, [x0, #-1]
    // 0x1394d4: and             x16, x17, x16, lsr #2
    // 0x1394d8: tst             x16, HEAP, lsr #32
    // 0x1394dc: b.eq            #0x1394e4
    // 0x1394e0: r0 = ArrayWriteBarrier()
    //     0x1394e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1394e4: r0 = Register64()
    //     0x1394e4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1394e8: mov             x3, x0
    // 0x1394ec: r0 = Sentinel
    //     0x1394ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1394f0: stur            x3, [fp, #-8]
    // 0x1394f4: StoreField: r3->field_7 = r0
    //     0x1394f4: stur            x0, [x3, #7]
    // 0x1394f8: StoreField: r3->field_f = r0
    //     0x1394f8: stur            x0, [x3, #0xf]
    // 0x1394fc: r16 = 5998703146
    //     0x1394fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a80] IMM: 0x1658cf22a
    //     0x139500: ldr             x16, [x16, #0xa80]
    // 0x139504: str             x16, [SP]
    // 0x139508: mov             x1, x3
    // 0x13950c: r2 = 6408062958
    //     0x13950c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a88] IMM: 0x17df347ee
    //     0x139510: ldr             x2, [x2, #0xa88]
    // 0x139514: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139514: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139518: r0 = set()
    //     0x139518: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13951c: ldur            x1, [fp, #-0x10]
    // 0x139520: ldur            x0, [fp, #-8]
    // 0x139524: r2 = 124
    //     0x139524: movz            x2, #0x7c
    // 0x139528: add             x25, x1, x2, lsl #2
    // 0x13952c: add             x25, x25, #0x17
    // 0x139530: str             x0, [x25]
    // 0x139534: tbz             w0, #0, #0x139550
    // 0x139538: ldurb           w16, [x1, #-1]
    // 0x13953c: ldurb           w17, [x0, #-1]
    // 0x139540: and             x16, x17, x16, lsr #2
    // 0x139544: tst             x16, HEAP, lsr #32
    // 0x139548: b.eq            #0x139550
    // 0x13954c: r0 = ArrayWriteBarrier()
    //     0x13954c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139550: r0 = Register64()
    //     0x139550: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139554: mov             x3, x0
    // 0x139558: r0 = Sentinel
    //     0x139558: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13955c: stur            x3, [fp, #-8]
    // 0x139560: StoreField: r3->field_7 = r0
    //     0x139560: stur            x0, [x3, #7]
    // 0x139564: StoreField: r3->field_f = r0
    //     0x139564: stur            x0, [x3, #0xf]
    // 0x139568: r16 = 7631840854
    //     0x139568: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a90] IMM: 0x1c6e4a656
    //     0x13956c: ldr             x16, [x16, #0xa90]
    // 0x139570: str             x16, [SP]
    // 0x139574: mov             x1, x3
    // 0x139578: r2 = 6658650596
    //     0x139578: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a98] IMM: 0x18ce2f1e4
    //     0x13957c: ldr             x2, [x2, #0xa98]
    // 0x139580: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139580: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139584: r0 = set()
    //     0x139584: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139588: ldur            x1, [fp, #-0x10]
    // 0x13958c: ldur            x0, [fp, #-8]
    // 0x139590: r2 = 126
    //     0x139590: movz            x2, #0x7e
    // 0x139594: add             x25, x1, x2, lsl #2
    // 0x139598: add             x25, x25, #0x17
    // 0x13959c: str             x0, [x25]
    // 0x1395a0: tbz             w0, #0, #0x1395bc
    // 0x1395a4: ldurb           w16, [x1, #-1]
    // 0x1395a8: ldurb           w17, [x0, #-1]
    // 0x1395ac: and             x16, x17, x16, lsr #2
    // 0x1395b0: tst             x16, HEAP, lsr #32
    // 0x1395b4: b.eq            #0x1395bc
    // 0x1395b8: r0 = ArrayWriteBarrier()
    //     0x1395b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1395bc: r0 = Register64()
    //     0x1395bc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1395c0: mov             x3, x0
    // 0x1395c4: r0 = Sentinel
    //     0x1395c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1395c8: stur            x3, [fp, #-8]
    // 0x1395cc: StoreField: r3->field_7 = r0
    //     0x1395cc: stur            x0, [x3, #7]
    // 0x1395d0: StoreField: r3->field_f = r0
    //     0x1395d0: stur            x0, [x3, #0xf]
    // 0x1395d4: r16 = 7856767800
    //     0x1395d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa0] IMM: 0x1d44cc338
    //     0x1395d8: ldr             x16, [x16, #0xaa0]
    // 0x1395dc: str             x16, [SP]
    // 0x1395e0: mov             x1, x3
    // 0x1395e4: r2 = 6783139228
    //     0x1395e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19aa8] IMM: 0x1944e7d9c
    //     0x1395e8: ldr             x2, [x2, #0xaa8]
    // 0x1395ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1395ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1395f0: r0 = set()
    //     0x1395f0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1395f4: ldur            x1, [fp, #-0x10]
    // 0x1395f8: ldur            x0, [fp, #-8]
    // 0x1395fc: r2 = 128
    //     0x1395fc: movz            x2, #0x80
    // 0x139600: add             x25, x1, x2, lsl #2
    // 0x139604: add             x25, x25, #0x17
    // 0x139608: str             x0, [x25]
    // 0x13960c: tbz             w0, #0, #0x139628
    // 0x139610: ldurb           w16, [x1, #-1]
    // 0x139614: ldurb           w17, [x0, #-1]
    // 0x139618: and             x16, x17, x16, lsr #2
    // 0x13961c: tst             x16, HEAP, lsr #32
    // 0x139620: b.eq            #0x139628
    // 0x139624: r0 = ArrayWriteBarrier()
    //     0x139624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139628: r0 = Register64()
    //     0x139628: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13962c: mov             x3, x0
    // 0x139630: r0 = Sentinel
    //     0x139630: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139634: stur            x3, [fp, #-8]
    // 0x139638: StoreField: r3->field_7 = r0
    //     0x139638: stur            x0, [x3, #7]
    // 0x13963c: StoreField: r3->field_f = r0
    //     0x13963c: stur            x0, [x3, #0xf]
    // 0x139640: r16 = 1132561422
    //     0x139640: movz            x16, #0x840e
    //     0x139644: movk            x16, #0x4381, lsl #16
    // 0x139648: str             x16, [SP]
    // 0x13964c: mov             x1, x3
    // 0x139650: r2 = 7030534542
    //     0x139650: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab0] IMM: 0x1a30d718e
    //     0x139654: ldr             x2, [x2, #0xab0]
    // 0x139658: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139658: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13965c: r0 = set()
    //     0x13965c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139660: ldur            x1, [fp, #-0x10]
    // 0x139664: ldur            x0, [fp, #-8]
    // 0x139668: r2 = 130
    //     0x139668: movz            x2, #0x82
    // 0x13966c: add             x25, x1, x2, lsl #2
    // 0x139670: add             x25, x25, #0x17
    // 0x139674: str             x0, [x25]
    // 0x139678: tbz             w0, #0, #0x139694
    // 0x13967c: ldurb           w16, [x1, #-1]
    // 0x139680: ldurb           w17, [x0, #-1]
    // 0x139684: and             x16, x17, x16, lsr #2
    // 0x139688: tst             x16, HEAP, lsr #32
    // 0x13968c: b.eq            #0x139694
    // 0x139690: r0 = ArrayWriteBarrier()
    //     0x139690: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139694: r0 = Register64()
    //     0x139694: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139698: mov             x3, x0
    // 0x13969c: r0 = Sentinel
    //     0x13969c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1396a0: stur            x3, [fp, #-8]
    // 0x1396a4: StoreField: r3->field_7 = r0
    //     0x1396a4: stur            x0, [x3, #7]
    // 0x1396a8: StoreField: r3->field_f = r0
    //     0x1396a8: stur            x0, [x3, #0xf]
    // 0x1396ac: r16 = 6908139068
    //     0x1396ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ab8] IMM: 0x19bc1d63c
    //     0x1396b0: ldr             x16, [x16, #0xab8]
    // 0x1396b4: str             x16, [SP]
    // 0x1396b8: mov             x1, x3
    // 0x1396bc: r2 = 7880375212
    //     0x1396bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ac0] IMM: 0x1d5b4fbac
    //     0x1396c0: ldr             x2, [x2, #0xac0]
    // 0x1396c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1396c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1396c8: r0 = set()
    //     0x1396c8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1396cc: ldur            x1, [fp, #-0x10]
    // 0x1396d0: ldur            x0, [fp, #-8]
    // 0x1396d4: r2 = 132
    //     0x1396d4: movz            x2, #0x84
    // 0x1396d8: add             x25, x1, x2, lsl #2
    // 0x1396dc: add             x25, x25, #0x17
    // 0x1396e0: str             x0, [x25]
    // 0x1396e4: tbz             w0, #0, #0x139700
    // 0x1396e8: ldurb           w16, [x1, #-1]
    // 0x1396ec: ldurb           w17, [x0, #-1]
    // 0x1396f0: and             x16, x17, x16, lsr #2
    // 0x1396f4: tst             x16, HEAP, lsr #32
    // 0x1396f8: b.eq            #0x139700
    // 0x1396fc: r0 = ArrayWriteBarrier()
    //     0x1396fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139700: r0 = Register64()
    //     0x139700: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139704: mov             x3, x0
    // 0x139708: r0 = Sentinel
    //     0x139708: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13970c: stur            x3, [fp, #-8]
    // 0x139710: StoreField: r3->field_7 = r0
    //     0x139710: stur            x0, [x3, #7]
    // 0x139714: StoreField: r3->field_f = r0
    //     0x139714: stur            x0, [x3, #0xf]
    // 0x139718: r16 = 8000479984
    //     0x139718: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ac8] IMM: 0x1dcdda2f0
    //     0x13971c: ldr             x16, [x16, #0xac8]
    // 0x139720: str             x16, [SP]
    // 0x139724: mov             x1, x3
    // 0x139728: r2 = 8237260542
    //     0x139728: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ad0] IMM: 0x1eafa9efe
    //     0x13972c: ldr             x2, [x2, #0xad0]
    // 0x139730: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139730: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139734: r0 = set()
    //     0x139734: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139738: ldur            x1, [fp, #-0x10]
    // 0x13973c: ldur            x0, [fp, #-8]
    // 0x139740: r2 = 134
    //     0x139740: movz            x2, #0x86
    // 0x139744: add             x25, x1, x2, lsl #2
    // 0x139748: add             x25, x25, #0x17
    // 0x13974c: str             x0, [x25]
    // 0x139750: tbz             w0, #0, #0x13976c
    // 0x139754: ldurb           w16, [x1, #-1]
    // 0x139758: ldurb           w17, [x0, #-1]
    // 0x13975c: and             x16, x17, x16, lsr #2
    // 0x139760: tst             x16, HEAP, lsr #32
    // 0x139764: b.eq            #0x13976c
    // 0x139768: r0 = ArrayWriteBarrier()
    //     0x139768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13976c: r0 = Register64()
    //     0x13976c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139770: mov             x3, x0
    // 0x139774: r0 = Sentinel
    //     0x139774: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139778: stur            x3, [fp, #-8]
    // 0x13977c: StoreField: r3->field_7 = r0
    //     0x13977c: stur            x0, [x3, #7]
    // 0x139780: StoreField: r3->field_f = r0
    //     0x139780: stur            x0, [x3, #0xf]
    // 0x139784: r16 = 3828277108
    //     0x139784: movz            x16, #0xdf74
    //     0x139788: movk            x16, #0xe42e, lsl #16
    // 0x13978c: str             x16, [SP]
    // 0x139790: mov             x1, x3
    // 0x139794: r2 = 232836948
    //     0x139794: movz            x2, #0xcf54
    //     0x139798: movk            x2, #0xde0, lsl #16
    // 0x13979c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13979c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1397a0: r0 = set()
    //     0x1397a0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1397a4: ldur            x1, [fp, #-0x10]
    // 0x1397a8: ldur            x0, [fp, #-8]
    // 0x1397ac: r2 = 136
    //     0x1397ac: movz            x2, #0x88
    // 0x1397b0: add             x25, x1, x2, lsl #2
    // 0x1397b4: add             x25, x25, #0x17
    // 0x1397b8: str             x0, [x25]
    // 0x1397bc: tbz             w0, #0, #0x1397d8
    // 0x1397c0: ldurb           w16, [x1, #-1]
    // 0x1397c4: ldurb           w17, [x0, #-1]
    // 0x1397c8: and             x16, x17, x16, lsr #2
    // 0x1397cc: tst             x16, HEAP, lsr #32
    // 0x1397d0: b.eq            #0x1397d8
    // 0x1397d4: r0 = ArrayWriteBarrier()
    //     0x1397d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1397d8: r0 = Register64()
    //     0x1397d8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1397dc: mov             x3, x0
    // 0x1397e0: r0 = Sentinel
    //     0x1397e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1397e4: stur            x3, [fp, #-8]
    // 0x1397e8: StoreField: r3->field_7 = r0
    //     0x1397e8: stur            x0, [x3, #7]
    // 0x1397ec: StoreField: r3->field_f = r0
    //     0x1397ec: stur            x0, [x3, #0xf]
    // 0x1397f0: r16 = 5462110540
    //     0x1397f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ad8] IMM: 0x14591314c
    //     0x1397f4: ldr             x16, [x16, #0xad8]
    // 0x1397f8: str             x16, [SP]
    // 0x1397fc: mov             x1, x3
    // 0x139800: r2 = 348584842
    //     0x139800: movz            x2, #0xfb8a
    //     0x139804: movk            x2, #0x14c6, lsl #16
    // 0x139808: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139808: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13980c: r0 = set()
    //     0x13980c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139810: ldur            x1, [fp, #-0x10]
    // 0x139814: ldur            x0, [fp, #-8]
    // 0x139818: r2 = 138
    //     0x139818: movz            x2, #0x8a
    // 0x13981c: add             x25, x1, x2, lsl #2
    // 0x139820: add             x25, x25, #0x17
    // 0x139824: str             x0, [x25]
    // 0x139828: tbz             w0, #0, #0x139844
    // 0x13982c: ldurb           w16, [x1, #-1]
    // 0x139830: ldurb           w17, [x0, #-1]
    // 0x139834: and             x16, x17, x16, lsr #2
    // 0x139838: tst             x16, HEAP, lsr #32
    // 0x13983c: b.eq            #0x139844
    // 0x139840: r0 = ArrayWriteBarrier()
    //     0x139840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139844: r0 = Register64()
    //     0x139844: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139848: mov             x3, x0
    // 0x13984c: r0 = Sentinel
    //     0x13984c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139850: stur            x3, [fp, #-8]
    // 0x139854: StoreField: r3->field_7 = r0
    //     0x139854: stur            x0, [x3, #7]
    // 0x139858: StoreField: r3->field_f = r0
    //     0x139858: stur            x0, [x3, #0xf]
    // 0x13985c: r16 = 6407986012
    //     0x13985c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ae0] IMM: 0x17df21b5c
    //     0x139860: ldr             x16, [x16, #0xae0]
    // 0x139864: str             x16, [SP]
    // 0x139868: mov             x1, x3
    // 0x13986c: r2 = 578760712
    //     0x13986c: movz            x2, #0x3008
    //     0x139870: movk            x2, #0x227f, lsl #16
    // 0x139874: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139874: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139878: r0 = set()
    //     0x139878: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13987c: ldur            x1, [fp, #-0x10]
    // 0x139880: ldur            x0, [fp, #-8]
    // 0x139884: r2 = 140
    //     0x139884: movz            x2, #0x8c
    // 0x139888: add             x25, x1, x2, lsl #2
    // 0x13988c: add             x25, x25, #0x17
    // 0x139890: str             x0, [x25]
    // 0x139894: tbz             w0, #0, #0x1398b0
    // 0x139898: ldurb           w16, [x1, #-1]
    // 0x13989c: ldurb           w17, [x0, #-1]
    // 0x1398a0: and             x16, x17, x16, lsr #2
    // 0x1398a4: tst             x16, HEAP, lsr #32
    // 0x1398a8: b.eq            #0x1398b0
    // 0x1398ac: r0 = ArrayWriteBarrier()
    //     0x1398ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1398b0: r0 = Register64()
    //     0x1398b0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1398b4: mov             x3, x0
    // 0x1398b8: r0 = Sentinel
    //     0x1398b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1398bc: stur            x3, [fp, #-8]
    // 0x1398c0: StoreField: r3->field_7 = r0
    //     0x1398c0: stur            x0, [x3, #7]
    // 0x1398c4: StoreField: r3->field_f = r0
    //     0x1398c4: stur            x0, [x3, #0xf]
    // 0x1398c8: r16 = 641240630
    //     0x1398c8: movz            x16, #0x8e36
    //     0x1398cc: movk            x16, #0x2638, lsl #16
    // 0x1398d0: str             x16, [SP]
    // 0x1398d4: mov             x1, x3
    // 0x1398d8: r2 = 920786538
    //     0x1398d8: movz            x2, #0x166a
    //     0x1398dc: movk            x2, #0x36e2, lsl #16
    // 0x1398e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1398e0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1398e4: r0 = set()
    //     0x1398e4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1398e8: ldur            x1, [fp, #-0x10]
    // 0x1398ec: ldur            x0, [fp, #-8]
    // 0x1398f0: r2 = 142
    //     0x1398f0: movz            x2, #0x8e
    // 0x1398f4: add             x25, x1, x2, lsl #2
    // 0x1398f8: add             x25, x25, #0x17
    // 0x1398fc: str             x0, [x25]
    // 0x139900: tbz             w0, #0, #0x13991c
    // 0x139904: ldurb           w16, [x1, #-1]
    // 0x139908: ldurb           w17, [x0, #-1]
    // 0x13990c: and             x16, x17, x16, lsr #2
    // 0x139910: tst             x16, HEAP, lsr #32
    // 0x139914: b.eq            #0x13991c
    // 0x139918: r0 = ArrayWriteBarrier()
    //     0x139918: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13991c: r0 = Register64()
    //     0x13991c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139920: mov             x3, x0
    // 0x139924: r0 = Sentinel
    //     0x139924: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139928: stur            x3, [fp, #-8]
    // 0x13992c: StoreField: r3->field_7 = r0
    //     0x13992c: stur            x0, [x3, #7]
    // 0x139930: StoreField: r3->field_f = r0
    //     0x139930: stur            x0, [x3, #0xf]
    // 0x139934: r16 = 1174993672
    //     0x139934: movz            x16, #0xfb08
    //     0x139938: movk            x16, #0x4608, lsl #16
    // 0x13993c: str             x16, [SP]
    // 0x139940: mov             x1, x3
    // 0x139944: r2 = 1370943466
    //     0x139944: movz            x2, #0xefea
    //     0x139948: movk            x2, #0x51b6, lsl #16
    // 0x13994c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13994c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139950: r0 = set()
    //     0x139950: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139954: ldur            x1, [fp, #-0x10]
    // 0x139958: ldur            x0, [fp, #-8]
    // 0x13995c: r2 = 144
    //     0x13995c: movz            x2, #0x90
    // 0x139960: add             x25, x1, x2, lsl #2
    // 0x139964: add             x25, x25, #0x17
    // 0x139968: str             x0, [x25]
    // 0x13996c: tbz             w0, #0, #0x139988
    // 0x139970: ldurb           w16, [x1, #-1]
    // 0x139974: ldurb           w17, [x0, #-1]
    // 0x139978: and             x16, x17, x16, lsr #2
    // 0x13997c: tst             x16, HEAP, lsr #32
    // 0x139980: b.eq            #0x139988
    // 0x139984: r0 = ArrayWriteBarrier()
    //     0x139984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139988: r0 = Register64()
    //     0x139988: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13998c: mov             x3, x0
    // 0x139990: r0 = Sentinel
    //     0x139990: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139994: stur            x3, [fp, #-8]
    // 0x139998: StoreField: r3->field_7 = r0
    //     0x139998: stur            x0, [x3, #7]
    // 0x13999c: StoreField: r3->field_f = r0
    //     0x13999c: stur            x0, [x3, #0xf]
    // 0x1399a0: r16 = 2173585702
    //     0x1399a0: movz            x16, #0x4926
    //     0x1399a4: movk            x16, #0x818e, lsl #16
    // 0x1399a8: str             x16, [SP]
    // 0x1399ac: mov             x1, x3
    // 0x1399b0: r2 = 1704285942
    //     0x1399b0: movz            x2, #0x56f6
    //     0x1399b4: movk            x2, #0x6595, lsl #16
    // 0x1399b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1399b8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1399bc: r0 = set()
    //     0x1399bc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1399c0: ldur            x1, [fp, #-0x10]
    // 0x1399c4: ldur            x0, [fp, #-8]
    // 0x1399c8: r2 = 146
    //     0x1399c8: movz            x2, #0x92
    // 0x1399cc: add             x25, x1, x2, lsl #2
    // 0x1399d0: add             x25, x25, #0x17
    // 0x1399d4: str             x0, [x25]
    // 0x1399d8: tbz             w0, #0, #0x1399f4
    // 0x1399dc: ldurb           w16, [x1, #-1]
    // 0x1399e0: ldurb           w17, [x0, #-1]
    // 0x1399e4: and             x16, x17, x16, lsr #2
    // 0x1399e8: tst             x16, HEAP, lsr #32
    // 0x1399ec: b.eq            #0x1399f4
    // 0x1399f0: r0 = ArrayWriteBarrier()
    //     0x1399f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1399f4: r0 = Register64()
    //     0x1399f4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x1399f8: mov             x3, x0
    // 0x1399fc: r0 = Sentinel
    //     0x1399fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139a00: stur            x3, [fp, #-8]
    // 0x139a04: StoreField: r3->field_7 = r0
    //     0x139a04: stur            x0, [x3, #7]
    // 0x139a08: StoreField: r3->field_f = r0
    //     0x139a08: stur            x0, [x3, #0xf]
    // 0x139a0c: r16 = 731086200
    //     0x139a0c: movz            x16, #0x7d78
    //     0x139a10: movk            x16, #0x2b93, lsl #16
    // 0x139a14: str             x16, [SP]
    // 0x139a18: mov             x1, x3
    // 0x139a1c: r2 = 2034072596
    //     0x139a1c: movz            x2, #0x7c14
    //     0x139a20: movk            x2, #0x793d, lsl #16
    // 0x139a24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139a24: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139a28: r0 = set()
    //     0x139a28: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139a2c: ldur            x1, [fp, #-0x10]
    // 0x139a30: ldur            x0, [fp, #-8]
    // 0x139a34: r2 = 148
    //     0x139a34: movz            x2, #0x94
    // 0x139a38: add             x25, x1, x2, lsl #2
    // 0x139a3c: add             x25, x25, #0x17
    // 0x139a40: str             x0, [x25]
    // 0x139a44: tbz             w0, #0, #0x139a60
    // 0x139a48: ldurb           w16, [x1, #-1]
    // 0x139a4c: ldurb           w17, [x0, #-1]
    // 0x139a50: and             x16, x17, x16, lsr #2
    // 0x139a54: tst             x16, HEAP, lsr #32
    // 0x139a58: b.eq            #0x139a60
    // 0x139a5c: r0 = ArrayWriteBarrier()
    //     0x139a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139a60: r0 = Register64()
    //     0x139a60: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139a64: mov             x3, x0
    // 0x139a68: r0 = Sentinel
    //     0x139a68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139a6c: stur            x3, [fp, #-8]
    // 0x139a70: StoreField: r3->field_7 = r0
    //     0x139a70: stur            x0, [x3, #7]
    // 0x139a74: StoreField: r3->field_f = r0
    //     0x139a74: stur            x0, [x3, #0xf]
    // 0x139a78: r16 = 5236595352
    //     0x139a78: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ae8] IMM: 0x138201a98
    //     0x139a7c: ldr             x16, [x16, #0xae8]
    // 0x139a80: str             x16, [SP]
    // 0x139a84: mov             x1, x3
    // 0x139a88: r2 = 2252001160
    //     0x139a88: movz            x2, #0xcf88
    //     0x139a8c: movk            x2, #0x863a, lsl #16
    // 0x139a90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139a90: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139a94: r0 = set()
    //     0x139a94: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139a98: ldur            x1, [fp, #-0x10]
    // 0x139a9c: ldur            x0, [fp, #-8]
    // 0x139aa0: r2 = 150
    //     0x139aa0: movz            x2, #0x96
    // 0x139aa4: add             x25, x1, x2, lsl #2
    // 0x139aa8: add             x25, x25, #0x17
    // 0x139aac: str             x0, [x25]
    // 0x139ab0: tbz             w0, #0, #0x139acc
    // 0x139ab4: ldurb           w16, [x1, #-1]
    // 0x139ab8: ldurb           w17, [x0, #-1]
    // 0x139abc: and             x16, x17, x16, lsr #2
    // 0x139ac0: tst             x16, HEAP, lsr #32
    // 0x139ac4: b.eq            #0x139acc
    // 0x139ac8: r0 = ArrayWriteBarrier()
    //     0x139ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139acc: r0 = Register64()
    //     0x139acc: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139ad0: mov             x3, x0
    // 0x139ad4: r0 = Sentinel
    //     0x139ad4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139ad8: stur            x3, [fp, #-8]
    // 0x139adc: StoreField: r3->field_7 = r0
    //     0x139adc: stur            x0, [x3, #7]
    // 0x139ae0: StoreField: r3->field_f = r0
    //     0x139ae0: stur            x0, [x3, #0xf]
    // 0x139ae4: r16 = 6819710316
    //     0x139ae4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19af0] IMM: 0x1967c856c
    //     0x139ae8: ldr             x16, [x16, #0xaf0]
    // 0x139aec: str             x16, [SP]
    // 0x139af0: mov             x1, x3
    // 0x139af4: r2 = 2576066940
    //     0x139af4: movz            x2, #0xa97c
    //     0x139af8: movk            x2, #0x998b, lsl #16
    // 0x139afc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139afc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139b00: r0 = set()
    //     0x139b00: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139b04: ldur            x1, [fp, #-0x10]
    // 0x139b08: ldur            x0, [fp, #-8]
    // 0x139b0c: r2 = 152
    //     0x139b0c: movz            x2, #0x98
    // 0x139b10: add             x25, x1, x2, lsl #2
    // 0x139b14: add             x25, x25, #0x17
    // 0x139b18: str             x0, [x25]
    // 0x139b1c: tbz             w0, #0, #0x139b38
    // 0x139b20: ldurb           w16, [x1, #-1]
    // 0x139b24: ldurb           w17, [x0, #-1]
    // 0x139b28: and             x16, x17, x16, lsr #2
    // 0x139b2c: tst             x16, HEAP, lsr #32
    // 0x139b30: b.eq            #0x139b38
    // 0x139b34: r0 = ArrayWriteBarrier()
    //     0x139b34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139b38: r0 = Register64()
    //     0x139b38: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139b3c: mov             x3, x0
    // 0x139b40: r0 = Sentinel
    //     0x139b40: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139b44: stur            x3, [fp, #-8]
    // 0x139b48: StoreField: r3->field_7 = r0
    //     0x139b48: stur            x0, [x3, #7]
    // 0x139b4c: StoreField: r3->field_f = r0
    //     0x139b4c: stur            x0, [x3, #0xf]
    // 0x139b50: r16 = 8469019732
    //     0x139b50: add             x16, PP, #0x19, lsl #12  ; [pp+0x19af8] IMM: 0x1f8cafc54
    //     0x139b54: ldr             x16, [x16, #0xaf8]
    // 0x139b58: str             x16, [SP]
    // 0x139b5c: mov             x1, x3
    // 0x139b60: r2 = 3003011896
    //     0x139b60: movz            x2, #0x5338
    //     0x139b64: movk            x2, #0xb2fe, lsl #16
    // 0x139b68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139b68: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139b6c: r0 = set()
    //     0x139b6c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139b70: ldur            x1, [fp, #-0x10]
    // 0x139b74: ldur            x0, [fp, #-8]
    // 0x139b78: r2 = 154
    //     0x139b78: movz            x2, #0x9a
    // 0x139b7c: add             x25, x1, x2, lsl #2
    // 0x139b80: add             x25, x25, #0x17
    // 0x139b84: str             x0, [x25]
    // 0x139b88: tbz             w0, #0, #0x139ba4
    // 0x139b8c: ldurb           w16, [x1, #-1]
    // 0x139b90: ldurb           w17, [x0, #-1]
    // 0x139b94: and             x16, x17, x16, lsr #2
    // 0x139b98: tst             x16, HEAP, lsr #32
    // 0x139b9c: b.eq            #0x139ba4
    // 0x139ba0: r0 = ArrayWriteBarrier()
    //     0x139ba0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139ba4: r0 = Register64()
    //     0x139ba4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139ba8: mov             x3, x0
    // 0x139bac: r0 = Sentinel
    //     0x139bac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139bb0: stur            x3, [fp, #-8]
    // 0x139bb4: StoreField: r3->field_7 = r0
    //     0x139bb4: stur            x0, [x3, #7]
    // 0x139bb8: StoreField: r3->field_f = r0
    //     0x139bb8: stur            x0, [x3, #0xf]
    // 0x139bbc: r16 = 1974334936
    //     0x139bbc: movz            x16, #0xf5d8
    //     0x139bc0: movk            x16, #0x75ad, lsl #16
    // 0x139bc4: str             x16, [SP]
    // 0x139bc8: mov             x1, x3
    // 0x139bcc: r2 = 3214335830
    //     0x139bcc: movz            x2, #0xdf56
    //     0x139bd0: movk            x2, #0xbf96, lsl #16
    // 0x139bd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139bd4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139bd8: r0 = set()
    //     0x139bd8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139bdc: ldur            x1, [fp, #-0x10]
    // 0x139be0: ldur            x0, [fp, #-8]
    // 0x139be4: r2 = 156
    //     0x139be4: movz            x2, #0x9c
    // 0x139be8: add             x25, x1, x2, lsl #2
    // 0x139bec: add             x25, x25, #0x17
    // 0x139bf0: str             x0, [x25]
    // 0x139bf4: tbz             w0, #0, #0x139c10
    // 0x139bf8: ldurb           w16, [x1, #-1]
    // 0x139bfc: ldurb           w17, [x0, #-1]
    // 0x139c00: and             x16, x17, x16, lsr #2
    // 0x139c04: tst             x16, HEAP, lsr #32
    // 0x139c08: b.eq            #0x139c10
    // 0x139c0c: r0 = ArrayWriteBarrier()
    //     0x139c0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139c10: r0 = Register64()
    //     0x139c10: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139c14: mov             x3, x0
    // 0x139c18: r0 = Sentinel
    //     0x139c18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139c1c: stur            x3, [fp, #-8]
    // 0x139c20: StoreField: r3->field_7 = r0
    //     0x139c20: stur            x0, [x3, #7]
    // 0x139c24: StoreField: r3->field_f = r0
    //     0x139c24: stur            x0, [x3, #0xf]
    // 0x139c28: r16 = 2492379182
    //     0x139c28: movz            x16, #0xb02e
    //     0x139c2c: movk            x16, #0x948e, lsl #16
    // 0x139c30: str             x16, [SP]
    // 0x139c34: mov             x1, x3
    // 0x139c38: r2 = 3632804632
    //     0x139c38: movz            x2, #0x3318
    //     0x139c3c: movk            x2, #0xd888, lsl #16
    // 0x139c40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139c40: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139c44: r0 = set()
    //     0x139c44: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139c48: ldur            x1, [fp, #-0x10]
    // 0x139c4c: ldur            x0, [fp, #-8]
    // 0x139c50: r2 = 158
    //     0x139c50: movz            x2, #0x9e
    // 0x139c54: add             x25, x1, x2, lsl #2
    // 0x139c58: add             x25, x25, #0x17
    // 0x139c5c: str             x0, [x25]
    // 0x139c60: tbz             w0, #0, #0x139c7c
    // 0x139c64: ldurb           w16, [x1, #-1]
    // 0x139c68: ldurb           w17, [x0, #-1]
    // 0x139c6c: and             x16, x17, x16, lsr #2
    // 0x139c70: tst             x16, HEAP, lsr #32
    // 0x139c74: b.eq            #0x139c7c
    // 0x139c78: r0 = ArrayWriteBarrier()
    //     0x139c78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x139c7c: r1 = <Register64>
    //     0x139c7c: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x139c80: ldr             x1, [x1, #0x7b8]
    // 0x139c84: r0 = AllocateGrowableArray()
    //     0x139c84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x139c88: ldur            x1, [fp, #-0x10]
    // 0x139c8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x139c8c: stur            x1, [x0, #0x17]
    // 0x139c90: r1 = 160
    //     0x139c90: movz            x1, #0xa0
    // 0x139c94: StoreField: r0->field_f = r1
    //     0x139c94: stur            x1, [x0, #0xf]
    // 0x139c98: LeaveFrame
    //     0x139c98: mov             SP, fp
    //     0x139c9c: ldp             fp, lr, [SP], #0x10
    // 0x139ca0: ret
    //     0x139ca0: ret             
    // 0x139ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139ca8: b               #0x137bb8
  }
  _ _processLength(/* No info */) {
    // ** addr: 0x139cac, size: 0xd0
    // 0x139cac: EnterFrame
    //     0x139cac: stp             fp, lr, [SP, #-0x10]!
    //     0x139cb0: mov             fp, SP
    // 0x139cb4: AllocStack(0x18)
    //     0x139cb4: sub             SP, SP, #0x18
    // 0x139cb8: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x139cb8: mov             x0, x2
    //     0x139cbc: stur            x2, [fp, #-0x10]
    //     0x139cc0: mov             x2, x3
    //     0x139cc4: stur            x3, [fp, #-0x18]
    //     0x139cc8: mov             x3, x1
    //     0x139ccc: stur            x1, [fp, #-8]
    // 0x139cd0: CheckStackOverflow
    //     0x139cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139cd4: cmp             SP, x16
    //     0x139cd8: b.ls            #0x139d6c
    // 0x139cdc: LoadField: r1 = r3->field_5f
    //     0x139cdc: ldur            x1, [x3, #0x5f]
    // 0x139ce0: cmp             x1, #0xe
    // 0x139ce4: b.le            #0x139cf0
    // 0x139ce8: mov             x1, x3
    // 0x139cec: r0 = _processBlock()
    //     0x139cec: bl              #0x1336f4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processBlock
    // 0x139cf0: ldur            x0, [fp, #-8]
    // 0x139cf4: LoadField: r1 = r0->field_57
    //     0x139cf4: ldur            x1, [x0, #0x57]
    // 0x139cf8: LoadField: r3 = r1->field_7
    //     0x139cf8: ldur            x3, [x1, #7]
    // 0x139cfc: stur            x3, [fp, #-8]
    // 0x139d00: LoadField: r0 = r3->field_f
    //     0x139d00: ldur            x0, [x3, #0xf]
    // 0x139d04: asr             x1, x0, #1
    // 0x139d08: mov             x0, x1
    // 0x139d0c: r1 = 14
    //     0x139d0c: movz            x1, #0xe
    // 0x139d10: cmp             x1, x0
    // 0x139d14: b.hs            #0x139d74
    // 0x139d18: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x139d18: ldur            x0, [x3, #0x17]
    // 0x139d1c: LoadField: r1 = r0->field_87
    //     0x139d1c: ldur            x1, [x0, #0x87]
    // 0x139d20: ldur            x2, [fp, #-0x18]
    // 0x139d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x139d24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x139d28: r0 = set()
    //     0x139d28: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139d2c: ldur            x2, [fp, #-8]
    // 0x139d30: LoadField: r0 = r2->field_f
    //     0x139d30: ldur            x0, [x2, #0xf]
    // 0x139d34: asr             x1, x0, #1
    // 0x139d38: mov             x0, x1
    // 0x139d3c: r1 = 15
    //     0x139d3c: movz            x1, #0xf
    // 0x139d40: cmp             x1, x0
    // 0x139d44: b.hs            #0x139d78
    // 0x139d48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x139d48: ldur            x0, [x2, #0x17]
    // 0x139d4c: LoadField: r1 = r0->field_8f
    //     0x139d4c: ldur            x1, [x0, #0x8f]
    // 0x139d50: ldur            x2, [fp, #-0x10]
    // 0x139d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x139d54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x139d58: r0 = set()
    //     0x139d58: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139d5c: r0 = Null
    //     0x139d5c: mov             x0, NULL
    // 0x139d60: LeaveFrame
    //     0x139d60: mov             SP, fp
    //     0x139d64: ldp             fp, lr, [SP], #0x10
    // 0x139d68: ret
    //     0x139d68: ret             
    // 0x139d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139d70: b               #0x139cdc
    // 0x139d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x139d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x139d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x139d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _adjustByteCounts(/* No info */) {
    // ** addr: 0x139ec4, size: 0xcc
    // 0x139ec4: EnterFrame
    //     0x139ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x139ec8: mov             fp, SP
    // 0x139ecc: AllocStack(0x28)
    //     0x139ecc: sub             SP, SP, #0x28
    // 0x139ed0: SetupParameters(LongSHA2FamilyDigest this /* r1 => r1, fp-0x10 */)
    //     0x139ed0: stur            x1, [fp, #-0x10]
    // 0x139ed4: CheckStackOverflow
    //     0x139ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139ed8: cmp             SP, x16
    //     0x139edc: b.ls            #0x139f88
    // 0x139ee0: LoadField: r0 = r1->field_67
    //     0x139ee0: ldur            x0, [x1, #0x67]
    // 0x139ee4: stur            x0, [fp, #-8]
    // 0x139ee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x139eec: ldr             x0, [x0, #0x40e0]
    // 0x139ef0: r16 = Sentinel
    //     0x139ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139ef4: cmp             x0, x16
    // 0x139ef8: b.ne            #0x139f08
    // 0x139efc: r2 = _maxByteCount1
    //     0x139efc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b00] Field <LongSHA2FamilyDigest._maxByteCount1@7616182471>: static late final (offset: 0x40e0)
    //     0x139f00: ldr             x2, [x2, #0xb00]
    // 0x139f04: r0 = InitLateFinalStaticField()
    //     0x139f04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x139f08: ldur            x1, [fp, #-8]
    // 0x139f0c: mov             x2, x0
    // 0x139f10: stur            x0, [fp, #-0x18]
    // 0x139f14: r0 = >()
    //     0x139f14: bl              #0x1313ac  ; [package:pointycastle/src/ufixnum.dart] Register64::>
    // 0x139f18: tbnz            w0, #4, #0x139f78
    // 0x139f1c: ldur            x0, [fp, #-0x10]
    // 0x139f20: LoadField: r1 = r0->field_6f
    //     0x139f20: ldur            x1, [x0, #0x6f]
    // 0x139f24: stur            x1, [fp, #-0x20]
    // 0x139f28: r0 = Register64()
    //     0x139f28: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139f2c: mov             x3, x0
    // 0x139f30: r0 = Sentinel
    //     0x139f30: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139f34: stur            x3, [fp, #-0x10]
    // 0x139f38: StoreField: r3->field_7 = r0
    //     0x139f38: stur            x0, [x3, #7]
    // 0x139f3c: StoreField: r3->field_f = r0
    //     0x139f3c: stur            x0, [x3, #0xf]
    // 0x139f40: str             NULL, [SP]
    // 0x139f44: mov             x1, x3
    // 0x139f48: ldur            x2, [fp, #-8]
    // 0x139f4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139f4c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139f50: r0 = set()
    //     0x139f50: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139f54: ldur            x1, [fp, #-0x10]
    // 0x139f58: r2 = 61
    //     0x139f58: movz            x2, #0x3d
    // 0x139f5c: r0 = shiftr()
    //     0x139f5c: bl              #0x137888  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftr
    // 0x139f60: ldur            x1, [fp, #-0x20]
    // 0x139f64: ldur            x2, [fp, #-0x10]
    // 0x139f68: r0 = sum()
    //     0x139f68: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x139f6c: ldur            x1, [fp, #-8]
    // 0x139f70: ldur            x2, [fp, #-0x18]
    // 0x139f74: r0 = and()
    //     0x139f74: bl              #0x13757c  ; [package:pointycastle/src/ufixnum.dart] Register64::and
    // 0x139f78: r0 = Null
    //     0x139f78: mov             x0, NULL
    // 0x139f7c: LeaveFrame
    //     0x139f7c: mov             SP, fp
    //     0x139f80: ldp             fp, lr, [SP], #0x10
    // 0x139f84: ret
    //     0x139f84: ret             
    // 0x139f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f8c: b               #0x139ee0
  }
  static Register64 _maxByteCount1() {
    // ** addr: 0x139f90, size: 0x60
    // 0x139f90: EnterFrame
    //     0x139f90: stp             fp, lr, [SP, #-0x10]!
    //     0x139f94: mov             fp, SP
    // 0x139f98: AllocStack(0x10)
    //     0x139f98: sub             SP, SP, #0x10
    // 0x139f9c: CheckStackOverflow
    //     0x139f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139fa0: cmp             SP, x16
    //     0x139fa4: b.ls            #0x139fe8
    // 0x139fa8: r0 = Register64()
    //     0x139fa8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x139fac: mov             x3, x0
    // 0x139fb0: r0 = Sentinel
    //     0x139fb0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139fb4: stur            x3, [fp, #-8]
    // 0x139fb8: StoreField: r3->field_7 = r0
    //     0x139fb8: stur            x0, [x3, #7]
    // 0x139fbc: StoreField: r3->field_f = r0
    //     0x139fbc: stur            x0, [x3, #0xf]
    // 0x139fc0: r16 = 8589934590
    //     0x139fc0: orr             x16, xzr, #0x1fffffffe
    // 0x139fc4: str             x16, [SP]
    // 0x139fc8: mov             x1, x3
    // 0x139fcc: r2 = 1073741822
    //     0x139fcc: orr             x2, xzr, #0x3ffffffe
    // 0x139fd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x139fd0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x139fd4: r0 = set()
    //     0x139fd4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x139fd8: ldur            x0, [fp, #-8]
    // 0x139fdc: LeaveFrame
    //     0x139fdc: mov             SP, fp
    //     0x139fe0: ldp             fp, lr, [SP], #0x10
    // 0x139fe4: ret
    //     0x139fe4: ret             
    // 0x139fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139fec: b               #0x139fa8
  }
  _ updateByte(/* No info */) {
    // ** addr: 0x139ff0, size: 0x9c
    // 0x139ff0: EnterFrame
    //     0x139ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x139ff4: mov             fp, SP
    // 0x139ff8: AllocStack(0x8)
    //     0x139ff8: sub             SP, SP, #8
    // 0x139ffc: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3, fp-0x8 */)
    //     0x139ffc: mov             x3, x1
    //     0x13a000: stur            x1, [fp, #-8]
    // 0x13a004: CheckStackOverflow
    //     0x13a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a008: cmp             SP, x16
    //     0x13a00c: b.ls            #0x13a080
    // 0x13a010: LoadField: r4 = r3->field_47
    //     0x13a010: ldur            x4, [x3, #0x47]
    // 0x13a014: LoadField: r5 = r3->field_4f
    //     0x13a014: ldur            x5, [x3, #0x4f]
    // 0x13a018: add             x6, x5, #1
    // 0x13a01c: StoreField: r3->field_4f = r6
    //     0x13a01c: stur            x6, [x3, #0x4f]
    // 0x13a020: LoadField: r0 = r4->field_f
    //     0x13a020: ldur            x0, [x4, #0xf]
    // 0x13a024: asr             x7, x0, #1
    // 0x13a028: mov             x0, x7
    // 0x13a02c: mov             x1, x5
    // 0x13a030: cmp             x1, x0
    // 0x13a034: b.hs            #0x13a088
    // 0x13a038: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x13a038: add             x0, x4, x5
    //     0x13a03c: strb            w2, [x0, #0x17]
    // 0x13a040: cmp             x6, x7
    // 0x13a044: b.ne            #0x13a060
    // 0x13a048: mov             x1, x3
    // 0x13a04c: mov             x2, x4
    // 0x13a050: r0 = _processWord()
    //     0x13a050: bl              #0x13a08c  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processWord
    // 0x13a054: ldur            x0, [fp, #-8]
    // 0x13a058: StoreField: r0->field_4f = rZR
    //     0x13a058: stur            xzr, [x0, #0x4f]
    // 0x13a05c: b               #0x13a064
    // 0x13a060: mov             x0, x3
    // 0x13a064: LoadField: r1 = r0->field_67
    //     0x13a064: ldur            x1, [x0, #0x67]
    // 0x13a068: r2 = 2
    //     0x13a068: movz            x2, #0x2
    // 0x13a06c: r0 = sum()
    //     0x13a06c: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x13a070: r0 = Null
    //     0x13a070: mov             x0, NULL
    // 0x13a074: LeaveFrame
    //     0x13a074: mov             SP, fp
    //     0x13a078: ldp             fp, lr, [SP], #0x10
    // 0x13a07c: ret
    //     0x13a07c: ret             
    // 0x13a080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a084: b               #0x13a010
    // 0x13a088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13a088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processWord(/* No info */) {
    // ** addr: 0x13a08c, size: 0x8c
    // 0x13a08c: EnterFrame
    //     0x13a08c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a090: mov             fp, SP
    // 0x13a094: AllocStack(0x8)
    //     0x13a094: sub             SP, SP, #8
    // 0x13a098: SetupParameters(LongSHA2FamilyDigest this /* r1 => r3, fp-0x8 */)
    //     0x13a098: mov             x3, x1
    //     0x13a09c: stur            x1, [fp, #-8]
    // 0x13a0a0: CheckStackOverflow
    //     0x13a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a0a4: cmp             SP, x16
    //     0x13a0a8: b.ls            #0x13a10c
    // 0x13a0ac: LoadField: r0 = r3->field_57
    //     0x13a0ac: ldur            x0, [x3, #0x57]
    // 0x13a0b0: LoadField: r4 = r3->field_5f
    //     0x13a0b0: ldur            x4, [x3, #0x5f]
    // 0x13a0b4: add             x1, x4, #1
    // 0x13a0b8: StoreField: r3->field_5f = r1
    //     0x13a0b8: stur            x1, [x3, #0x5f]
    // 0x13a0bc: LoadField: r5 = r0->field_7
    //     0x13a0bc: ldur            x5, [x0, #7]
    // 0x13a0c0: LoadField: r0 = r5->field_f
    //     0x13a0c0: ldur            x0, [x5, #0xf]
    // 0x13a0c4: asr             x1, x0, #1
    // 0x13a0c8: mov             x0, x1
    // 0x13a0cc: mov             x1, x4
    // 0x13a0d0: cmp             x1, x0
    // 0x13a0d4: b.hs            #0x13a114
    // 0x13a0d8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13a0d8: ldur            x0, [x5, #0x17]
    // 0x13a0dc: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x13a0dc: add             x16, x0, x4, lsl #3
    //     0x13a0e0: ldur            x1, [x16, #0x17]
    // 0x13a0e4: r0 = unpack()
    //     0x13a0e4: bl              #0x13a118  ; [package:pointycastle/src/ufixnum.dart] Register64::unpack
    // 0x13a0e8: ldur            x1, [fp, #-8]
    // 0x13a0ec: LoadField: r0 = r1->field_5f
    //     0x13a0ec: ldur            x0, [x1, #0x5f]
    // 0x13a0f0: cmp             x0, #0x10
    // 0x13a0f4: b.ne            #0x13a0fc
    // 0x13a0f8: r0 = _processBlock()
    //     0x13a0f8: bl              #0x1336f4  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::_processBlock
    // 0x13a0fc: r0 = Null
    //     0x13a0fc: mov             x0, NULL
    // 0x13a100: LeaveFrame
    //     0x13a100: mov             SP, fp
    //     0x13a104: ldp             fp, lr, [SP], #0x10
    // 0x13a108: ret
    //     0x13a108: ret             
    // 0x13a10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a110: b               #0x13a0ac
    // 0x13a114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13a114: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ LongSHA2FamilyDigest(/* No info */) {
    // ** addr: 0x13a4ec, size: 0x4a0
    // 0x13a4ec: EnterFrame
    //     0x13a4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13a4f0: mov             fp, SP
    // 0x13a4f4: AllocStack(0x28)
    //     0x13a4f4: sub             SP, SP, #0x28
    // 0x13a4f8: SetupParameters(LongSHA2FamilyDigest this /* r1 => r1, fp-0x8 */)
    //     0x13a4f8: stur            x1, [fp, #-8]
    // 0x13a4fc: CheckStackOverflow
    //     0x13a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a500: cmp             SP, x16
    //     0x13a504: b.ls            #0x13a978
    // 0x13a508: StoreField: r1->field_4f = rZR
    //     0x13a508: stur            xzr, [x1, #0x4f]
    // 0x13a50c: StoreField: r1->field_5f = rZR
    //     0x13a50c: stur            xzr, [x1, #0x5f]
    // 0x13a510: r0 = Register64()
    //     0x13a510: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a514: mov             x3, x0
    // 0x13a518: r0 = Sentinel
    //     0x13a518: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a51c: stur            x3, [fp, #-0x10]
    // 0x13a520: StoreField: r3->field_7 = r0
    //     0x13a520: stur            x0, [x3, #7]
    // 0x13a524: StoreField: r3->field_f = r0
    //     0x13a524: stur            x0, [x3, #0xf]
    // 0x13a528: str             NULL, [SP]
    // 0x13a52c: mov             x1, x3
    // 0x13a530: r2 = 0
    //     0x13a530: movz            x2, #0
    // 0x13a534: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a534: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a538: r0 = set()
    //     0x13a538: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a53c: ldur            x0, [fp, #-0x10]
    // 0x13a540: ldur            x1, [fp, #-8]
    // 0x13a544: stur            x0, [x1, #7]
    // 0x13a548: ldurb           w16, [x1, #-1]
    // 0x13a54c: ldurb           w17, [x0, #-1]
    // 0x13a550: and             x16, x17, x16, lsr #2
    // 0x13a554: tst             x16, HEAP, lsr #32
    // 0x13a558: b.eq            #0x13a560
    // 0x13a55c: r0 = WriteBarrierWrappers()
    //     0x13a55c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a560: r0 = Register64()
    //     0x13a560: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a564: mov             x3, x0
    // 0x13a568: r0 = Sentinel
    //     0x13a568: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a56c: stur            x3, [fp, #-0x10]
    // 0x13a570: StoreField: r3->field_7 = r0
    //     0x13a570: stur            x0, [x3, #7]
    // 0x13a574: StoreField: r3->field_f = r0
    //     0x13a574: stur            x0, [x3, #0xf]
    // 0x13a578: str             NULL, [SP]
    // 0x13a57c: mov             x1, x3
    // 0x13a580: r2 = 0
    //     0x13a580: movz            x2, #0
    // 0x13a584: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a584: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a588: r0 = set()
    //     0x13a588: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a58c: ldur            x0, [fp, #-0x10]
    // 0x13a590: ldur            x1, [fp, #-8]
    // 0x13a594: stur            x0, [x1, #0xf]
    // 0x13a598: ldurb           w16, [x1, #-1]
    // 0x13a59c: ldurb           w17, [x0, #-1]
    // 0x13a5a0: and             x16, x17, x16, lsr #2
    // 0x13a5a4: tst             x16, HEAP, lsr #32
    // 0x13a5a8: b.eq            #0x13a5b0
    // 0x13a5ac: r0 = WriteBarrierWrappers()
    //     0x13a5ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a5b0: r0 = Register64()
    //     0x13a5b0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a5b4: mov             x3, x0
    // 0x13a5b8: r0 = Sentinel
    //     0x13a5b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a5bc: stur            x3, [fp, #-0x10]
    // 0x13a5c0: StoreField: r3->field_7 = r0
    //     0x13a5c0: stur            x0, [x3, #7]
    // 0x13a5c4: StoreField: r3->field_f = r0
    //     0x13a5c4: stur            x0, [x3, #0xf]
    // 0x13a5c8: str             NULL, [SP]
    // 0x13a5cc: mov             x1, x3
    // 0x13a5d0: r2 = 0
    //     0x13a5d0: movz            x2, #0
    // 0x13a5d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a5d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a5d8: r0 = set()
    //     0x13a5d8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a5dc: ldur            x0, [fp, #-0x10]
    // 0x13a5e0: ldur            x1, [fp, #-8]
    // 0x13a5e4: stur            x0, [x1, #0x17]
    // 0x13a5e8: ldurb           w16, [x1, #-1]
    // 0x13a5ec: ldurb           w17, [x0, #-1]
    // 0x13a5f0: and             x16, x17, x16, lsr #2
    // 0x13a5f4: tst             x16, HEAP, lsr #32
    // 0x13a5f8: b.eq            #0x13a600
    // 0x13a5fc: r0 = WriteBarrierWrappers()
    //     0x13a5fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a600: r0 = Register64()
    //     0x13a600: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a604: mov             x3, x0
    // 0x13a608: r0 = Sentinel
    //     0x13a608: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a60c: stur            x3, [fp, #-0x10]
    // 0x13a610: StoreField: r3->field_7 = r0
    //     0x13a610: stur            x0, [x3, #7]
    // 0x13a614: StoreField: r3->field_f = r0
    //     0x13a614: stur            x0, [x3, #0xf]
    // 0x13a618: str             NULL, [SP]
    // 0x13a61c: mov             x1, x3
    // 0x13a620: r2 = 0
    //     0x13a620: movz            x2, #0
    // 0x13a624: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a624: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a628: r0 = set()
    //     0x13a628: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a62c: ldur            x0, [fp, #-0x10]
    // 0x13a630: ldur            x1, [fp, #-8]
    // 0x13a634: stur            x0, [x1, #0x1f]
    // 0x13a638: ldurb           w16, [x1, #-1]
    // 0x13a63c: ldurb           w17, [x0, #-1]
    // 0x13a640: and             x16, x17, x16, lsr #2
    // 0x13a644: tst             x16, HEAP, lsr #32
    // 0x13a648: b.eq            #0x13a650
    // 0x13a64c: r0 = WriteBarrierWrappers()
    //     0x13a64c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a650: r0 = Register64()
    //     0x13a650: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a654: mov             x3, x0
    // 0x13a658: r0 = Sentinel
    //     0x13a658: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a65c: stur            x3, [fp, #-0x10]
    // 0x13a660: StoreField: r3->field_7 = r0
    //     0x13a660: stur            x0, [x3, #7]
    // 0x13a664: StoreField: r3->field_f = r0
    //     0x13a664: stur            x0, [x3, #0xf]
    // 0x13a668: str             NULL, [SP]
    // 0x13a66c: mov             x1, x3
    // 0x13a670: r2 = 0
    //     0x13a670: movz            x2, #0
    // 0x13a674: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a674: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a678: r0 = set()
    //     0x13a678: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a67c: ldur            x0, [fp, #-0x10]
    // 0x13a680: ldur            x1, [fp, #-8]
    // 0x13a684: stur            x0, [x1, #0x27]
    // 0x13a688: ldurb           w16, [x1, #-1]
    // 0x13a68c: ldurb           w17, [x0, #-1]
    // 0x13a690: and             x16, x17, x16, lsr #2
    // 0x13a694: tst             x16, HEAP, lsr #32
    // 0x13a698: b.eq            #0x13a6a0
    // 0x13a69c: r0 = WriteBarrierWrappers()
    //     0x13a69c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a6a0: r0 = Register64()
    //     0x13a6a0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a6a4: mov             x3, x0
    // 0x13a6a8: r0 = Sentinel
    //     0x13a6a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a6ac: stur            x3, [fp, #-0x10]
    // 0x13a6b0: StoreField: r3->field_7 = r0
    //     0x13a6b0: stur            x0, [x3, #7]
    // 0x13a6b4: StoreField: r3->field_f = r0
    //     0x13a6b4: stur            x0, [x3, #0xf]
    // 0x13a6b8: str             NULL, [SP]
    // 0x13a6bc: mov             x1, x3
    // 0x13a6c0: r2 = 0
    //     0x13a6c0: movz            x2, #0
    // 0x13a6c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a6c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a6c8: r0 = set()
    //     0x13a6c8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a6cc: ldur            x0, [fp, #-0x10]
    // 0x13a6d0: ldur            x1, [fp, #-8]
    // 0x13a6d4: stur            x0, [x1, #0x2f]
    // 0x13a6d8: ldurb           w16, [x1, #-1]
    // 0x13a6dc: ldurb           w17, [x0, #-1]
    // 0x13a6e0: and             x16, x17, x16, lsr #2
    // 0x13a6e4: tst             x16, HEAP, lsr #32
    // 0x13a6e8: b.eq            #0x13a6f0
    // 0x13a6ec: r0 = WriteBarrierWrappers()
    //     0x13a6ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a6f0: r0 = Register64()
    //     0x13a6f0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a6f4: mov             x3, x0
    // 0x13a6f8: r0 = Sentinel
    //     0x13a6f8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a6fc: stur            x3, [fp, #-0x10]
    // 0x13a700: StoreField: r3->field_7 = r0
    //     0x13a700: stur            x0, [x3, #7]
    // 0x13a704: StoreField: r3->field_f = r0
    //     0x13a704: stur            x0, [x3, #0xf]
    // 0x13a708: str             NULL, [SP]
    // 0x13a70c: mov             x1, x3
    // 0x13a710: r2 = 0
    //     0x13a710: movz            x2, #0
    // 0x13a714: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a714: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a718: r0 = set()
    //     0x13a718: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a71c: ldur            x0, [fp, #-0x10]
    // 0x13a720: ldur            x1, [fp, #-8]
    // 0x13a724: stur            x0, [x1, #0x37]
    // 0x13a728: ldurb           w16, [x1, #-1]
    // 0x13a72c: ldurb           w17, [x0, #-1]
    // 0x13a730: and             x16, x17, x16, lsr #2
    // 0x13a734: tst             x16, HEAP, lsr #32
    // 0x13a738: b.eq            #0x13a740
    // 0x13a73c: r0 = WriteBarrierWrappers()
    //     0x13a73c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a740: r0 = Register64()
    //     0x13a740: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a744: mov             x3, x0
    // 0x13a748: r0 = Sentinel
    //     0x13a748: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a74c: stur            x3, [fp, #-0x10]
    // 0x13a750: StoreField: r3->field_7 = r0
    //     0x13a750: stur            x0, [x3, #7]
    // 0x13a754: StoreField: r3->field_f = r0
    //     0x13a754: stur            x0, [x3, #0xf]
    // 0x13a758: str             NULL, [SP]
    // 0x13a75c: mov             x1, x3
    // 0x13a760: r2 = 0
    //     0x13a760: movz            x2, #0
    // 0x13a764: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a764: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a768: r0 = set()
    //     0x13a768: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a76c: ldur            x0, [fp, #-0x10]
    // 0x13a770: ldur            x1, [fp, #-8]
    // 0x13a774: stur            x0, [x1, #0x3f]
    // 0x13a778: ldurb           w16, [x1, #-1]
    // 0x13a77c: ldurb           w17, [x0, #-1]
    // 0x13a780: and             x16, x17, x16, lsr #2
    // 0x13a784: tst             x16, HEAP, lsr #32
    // 0x13a788: b.eq            #0x13a790
    // 0x13a78c: r0 = WriteBarrierWrappers()
    //     0x13a78c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a790: r4 = 16
    //     0x13a790: movz            x4, #0x10
    // 0x13a794: r0 = AllocateUint8Array()
    //     0x13a794: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13a798: ldur            x3, [fp, #-8]
    // 0x13a79c: stur            x0, [x3, #0x47]
    // 0x13a7a0: ldurb           w16, [x3, #-1]
    // 0x13a7a4: ldurb           w17, [x0, #-1]
    // 0x13a7a8: and             x16, x17, x16, lsr #2
    // 0x13a7ac: tst             x16, HEAP, lsr #32
    // 0x13a7b0: b.eq            #0x13a7b8
    // 0x13a7b4: r0 = WriteBarrierWrappers()
    //     0x13a7b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13a7b8: r1 = <Register64>
    //     0x13a7b8: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x13a7bc: ldr             x1, [x1, #0x7b8]
    // 0x13a7c0: r2 = 80
    //     0x13a7c0: movz            x2, #0x50
    // 0x13a7c4: r0 = _GrowableList()
    //     0x13a7c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13a7c8: stur            x0, [fp, #-0x10]
    // 0x13a7cc: r1 = 0
    //     0x13a7cc: movz            x1, #0
    // 0x13a7d0: stur            x1, [fp, #-0x18]
    // 0x13a7d4: CheckStackOverflow
    //     0x13a7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a7d8: cmp             SP, x16
    //     0x13a7dc: b.ls            #0x13a980
    // 0x13a7e0: LoadField: r2 = r0->field_f
    //     0x13a7e0: ldur            x2, [x0, #0xf]
    // 0x13a7e4: asr             x3, x2, #1
    // 0x13a7e8: cmp             x1, x3
    // 0x13a7ec: b.ge            #0x13a878
    // 0x13a7f0: r0 = Register64()
    //     0x13a7f0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a7f4: mov             x3, x0
    // 0x13a7f8: r0 = Sentinel
    //     0x13a7f8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a7fc: stur            x3, [fp, #-0x20]
    // 0x13a800: StoreField: r3->field_7 = r0
    //     0x13a800: stur            x0, [x3, #7]
    // 0x13a804: StoreField: r3->field_f = r0
    //     0x13a804: stur            x0, [x3, #0xf]
    // 0x13a808: str             NULL, [SP]
    // 0x13a80c: mov             x1, x3
    // 0x13a810: r2 = 0
    //     0x13a810: movz            x2, #0
    // 0x13a814: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a814: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a818: r0 = set()
    //     0x13a818: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a81c: ldur            x2, [fp, #-0x10]
    // 0x13a820: LoadField: r0 = r2->field_f
    //     0x13a820: ldur            x0, [x2, #0xf]
    // 0x13a824: asr             x1, x0, #1
    // 0x13a828: mov             x0, x1
    // 0x13a82c: ldur            x1, [fp, #-0x18]
    // 0x13a830: cmp             x1, x0
    // 0x13a834: b.hs            #0x13a988
    // 0x13a838: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13a838: ldur            x1, [x2, #0x17]
    // 0x13a83c: ldur            x0, [fp, #-0x20]
    // 0x13a840: ldur            x3, [fp, #-0x18]
    // 0x13a844: add             x25, x1, x3, lsl #3
    // 0x13a848: add             x25, x25, #0x17
    // 0x13a84c: str             x0, [x25]
    // 0x13a850: tbz             w0, #0, #0x13a86c
    // 0x13a854: ldurb           w16, [x1, #-1]
    // 0x13a858: ldurb           w17, [x0, #-1]
    // 0x13a85c: and             x16, x17, x16, lsr #2
    // 0x13a860: tst             x16, HEAP, lsr #32
    // 0x13a864: b.eq            #0x13a86c
    // 0x13a868: r0 = ArrayWriteBarrier()
    //     0x13a868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13a86c: add             x1, x3, #1
    // 0x13a870: mov             x0, x2
    // 0x13a874: b               #0x13a7d0
    // 0x13a878: ldur            x1, [fp, #-8]
    // 0x13a87c: mov             x2, x0
    // 0x13a880: r0 = Register64List()
    //     0x13a880: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x13a884: mov             x1, x0
    // 0x13a888: ldur            x0, [fp, #-0x10]
    // 0x13a88c: StoreField: r1->field_7 = r0
    //     0x13a88c: stur            x0, [x1, #7]
    // 0x13a890: mov             x0, x1
    // 0x13a894: ldur            x1, [fp, #-8]
    // 0x13a898: stur            x0, [x1, #0x57]
    // 0x13a89c: ldurb           w16, [x1, #-1]
    // 0x13a8a0: ldurb           w17, [x0, #-1]
    // 0x13a8a4: and             x16, x17, x16, lsr #2
    // 0x13a8a8: tst             x16, HEAP, lsr #32
    // 0x13a8ac: b.eq            #0x13a8b4
    // 0x13a8b0: r0 = WriteBarrierWrappers()
    //     0x13a8b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a8b4: r0 = Register64()
    //     0x13a8b4: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a8b8: mov             x3, x0
    // 0x13a8bc: r0 = Sentinel
    //     0x13a8bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a8c0: stur            x3, [fp, #-0x10]
    // 0x13a8c4: StoreField: r3->field_7 = r0
    //     0x13a8c4: stur            x0, [x3, #7]
    // 0x13a8c8: StoreField: r3->field_f = r0
    //     0x13a8c8: stur            x0, [x3, #0xf]
    // 0x13a8cc: str             NULL, [SP]
    // 0x13a8d0: mov             x1, x3
    // 0x13a8d4: r2 = 0
    //     0x13a8d4: movz            x2, #0
    // 0x13a8d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a8d8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a8dc: r0 = set()
    //     0x13a8dc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a8e0: ldur            x0, [fp, #-0x10]
    // 0x13a8e4: ldur            x1, [fp, #-8]
    // 0x13a8e8: stur            x0, [x1, #0x67]
    // 0x13a8ec: ldurb           w16, [x1, #-1]
    // 0x13a8f0: ldurb           w17, [x0, #-1]
    // 0x13a8f4: and             x16, x17, x16, lsr #2
    // 0x13a8f8: tst             x16, HEAP, lsr #32
    // 0x13a8fc: b.eq            #0x13a904
    // 0x13a900: r0 = WriteBarrierWrappers()
    //     0x13a900: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a904: r0 = Register64()
    //     0x13a904: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13a908: mov             x3, x0
    // 0x13a90c: r0 = Sentinel
    //     0x13a90c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a910: stur            x3, [fp, #-0x10]
    // 0x13a914: StoreField: r3->field_7 = r0
    //     0x13a914: stur            x0, [x3, #7]
    // 0x13a918: StoreField: r3->field_f = r0
    //     0x13a918: stur            x0, [x3, #0xf]
    // 0x13a91c: str             NULL, [SP]
    // 0x13a920: mov             x1, x3
    // 0x13a924: r2 = 0
    //     0x13a924: movz            x2, #0
    // 0x13a928: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13a928: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13a92c: r0 = set()
    //     0x13a92c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13a930: ldur            x0, [fp, #-0x10]
    // 0x13a934: ldur            x1, [fp, #-8]
    // 0x13a938: stur            x0, [x1, #0x6f]
    // 0x13a93c: ldurb           w16, [x1, #-1]
    // 0x13a940: ldurb           w17, [x0, #-1]
    // 0x13a944: and             x16, x17, x16, lsr #2
    // 0x13a948: tst             x16, HEAP, lsr #32
    // 0x13a94c: b.eq            #0x13a954
    // 0x13a950: r0 = WriteBarrierWrappers()
    //     0x13a950: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a954: r0 = LoadClassIdInstr(r1)
    //     0x13a954: ldur            x0, [x1, #-1]
    //     0x13a958: ubfx            x0, x0, #0xc, #0x14
    // 0x13a95c: r0 = GDT[cid_x0 + -0xf37]()
    //     0x13a95c: sub             lr, x0, #0xf37
    //     0x13a960: ldr             lr, [x21, lr, lsl #3]
    //     0x13a964: blr             lr
    // 0x13a968: r0 = Null
    //     0x13a968: mov             x0, NULL
    // 0x13a96c: LeaveFrame
    //     0x13a96c: mov             SP, fp
    //     0x13a970: ldp             fp, lr, [SP], #0x10
    // 0x13a974: ret
    //     0x13a974: ret             
    // 0x13a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a97c: b               #0x13a508
    // 0x13a980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a984: b               #0x13a7e0
    // 0x13a988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13a988: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x1340b4c, size: 0x9c
    // 0x1340b4c: EnterFrame
    //     0x1340b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1340b50: mov             fp, SP
    // 0x1340b54: AllocStack(0x8)
    //     0x1340b54: sub             SP, SP, #8
    // 0x1340b58: SetupParameters(LongSHA2FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340b58: mov             x0, x1
    //     0x1340b5c: stur            x1, [fp, #-8]
    // 0x1340b60: CheckStackOverflow
    //     0x1340b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340b64: cmp             SP, x16
    //     0x1340b68: b.ls            #0x1340be0
    // 0x1340b6c: LoadField: r1 = r0->field_67
    //     0x1340b6c: ldur            x1, [x0, #0x67]
    // 0x1340b70: r2 = 0
    //     0x1340b70: movz            x2, #0
    // 0x1340b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340b74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340b78: r0 = set()
    //     0x1340b78: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340b7c: ldur            x0, [fp, #-8]
    // 0x1340b80: LoadField: r1 = r0->field_6f
    //     0x1340b80: ldur            x1, [x0, #0x6f]
    // 0x1340b84: r2 = 0
    //     0x1340b84: movz            x2, #0
    // 0x1340b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340b88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340b8c: r0 = set()
    //     0x1340b8c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340b90: ldur            x0, [fp, #-8]
    // 0x1340b94: StoreField: r0->field_4f = rZR
    //     0x1340b94: stur            xzr, [x0, #0x4f]
    // 0x1340b98: LoadField: r1 = r0->field_47
    //     0x1340b98: ldur            x1, [x0, #0x47]
    // 0x1340b9c: LoadField: r2 = r1->field_f
    //     0x1340b9c: ldur            x2, [x1, #0xf]
    // 0x1340ba0: asr             x3, x2, #1
    // 0x1340ba4: r2 = 0
    //     0x1340ba4: movz            x2, #0
    // 0x1340ba8: r5 = 0
    //     0x1340ba8: movz            x5, #0
    // 0x1340bac: r0 = fillRange()
    //     0x1340bac: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1340bb0: ldur            x0, [fp, #-8]
    // 0x1340bb4: StoreField: r0->field_5f = rZR
    //     0x1340bb4: stur            xzr, [x0, #0x5f]
    // 0x1340bb8: LoadField: r1 = r0->field_57
    //     0x1340bb8: ldur            x1, [x0, #0x57]
    // 0x1340bbc: LoadField: r0 = r1->field_7
    //     0x1340bbc: ldur            x0, [x1, #7]
    // 0x1340bc0: LoadField: r2 = r0->field_f
    //     0x1340bc0: ldur            x2, [x0, #0xf]
    // 0x1340bc4: asr             x0, x2, #1
    // 0x1340bc8: mov             x2, x0
    // 0x1340bcc: r0 = fillRange()
    //     0x1340bcc: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340bd0: r0 = Null
    //     0x1340bd0: mov             x0, NULL
    // 0x1340bd4: LeaveFrame
    //     0x1340bd4: mov             SP, fp
    //     0x1340bd8: ldp             fp, lr, [SP], #0x10
    // 0x1340bdc: ret
    //     0x1340bdc: ret             
    // 0x1340be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340be4: b               #0x1340b6c
  }
  get _ byteLength(/* No info */) {
    // ** addr: 0x1341544, size: 0x8
    // 0x1341544: r0 = 128
    //     0x1341544: movz            x0, #0x80
    // 0x1341548: ret
    //     0x1341548: ret             
  }
}
