// lib: impl.digest.whirlpool, url: package:pointycastle/digests/whirlpool.dart

// class id: 1055659, size: 0x8
class :: {
}

// class id: 1229, size: 0x50, field offset: 0x8
class WhirlpoolDigest extends BaseDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4118

  static FactoryConfig factoryConfig() {
    // ** addr: 0x132168, size: 0x58
    // 0x132168: EnterFrame
    //     0x132168: stp             fp, lr, [SP, #-0x10]!
    //     0x13216c: mov             fp, SP
    // 0x132170: AllocStack(0x8)
    //     0x132170: sub             SP, SP, #8
    // 0x132174: r0 = StaticFactoryConfig()
    //     0x132174: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x132178: mov             x3, x0
    // 0x13217c: r0 = "Whirlpool"
    //     0x13217c: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b0] "Whirlpool"
    //     0x132180: ldr             x0, [x0, #0x7b0]
    // 0x132184: stur            x3, [fp, #-8]
    // 0x132188: StoreField: r3->field_f = r0
    //     0x132188: stur            x0, [x3, #0xf]
    // 0x13218c: r1 = Function '<anonymous closure>': static.
    //     0x13218c: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b0] AnonymousClosure: static (0x1321c0), in [package:pointycastle/digests/whirlpool.dart] WhirlpoolDigest::factoryConfig (0x132168)
    //     0x132190: ldr             x1, [x1, #0x7b0]
    // 0x132194: r2 = Null
    //     0x132194: mov             x2, NULL
    // 0x132198: r0 = AllocateClosure()
    //     0x132198: bl              #0x136e268  ; AllocateClosureStub
    // 0x13219c: mov             x1, x0
    // 0x1321a0: ldur            x0, [fp, #-8]
    // 0x1321a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1321a4: stur            x1, [x0, #0x17]
    // 0x1321a8: r1 = Digest
    //     0x1321a8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x1321ac: ldr             x1, [x1, #0x710]
    // 0x1321b0: StoreField: r0->field_7 = r1
    //     0x1321b0: stur            x1, [x0, #7]
    // 0x1321b4: LeaveFrame
    //     0x1321b4: mov             SP, fp
    //     0x1321b8: ldp             fp, lr, [SP], #0x10
    // 0x1321bc: ret
    //     0x1321bc: ret             
  }
  [closure] static WhirlpoolDigest <anonymous closure>(dynamic) {
    // ** addr: 0x1321c0, size: 0x40
    // 0x1321c0: EnterFrame
    //     0x1321c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1321c4: mov             fp, SP
    // 0x1321c8: AllocStack(0x8)
    //     0x1321c8: sub             SP, SP, #8
    // 0x1321cc: CheckStackOverflow
    //     0x1321cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321d0: cmp             SP, x16
    //     0x1321d4: b.ls            #0x1321f8
    // 0x1321d8: r0 = WhirlpoolDigest()
    //     0x1321d8: bl              #0x132974  ; AllocateWhirlpoolDigestStub -> WhirlpoolDigest (size=0x50)
    // 0x1321dc: mov             x1, x0
    // 0x1321e0: stur            x0, [fp, #-8]
    // 0x1321e4: r0 = WhirlpoolDigest()
    //     0x1321e4: bl              #0x132200  ; [package:pointycastle/digests/whirlpool.dart] WhirlpoolDigest::WhirlpoolDigest
    // 0x1321e8: ldur            x0, [fp, #-8]
    // 0x1321ec: LeaveFrame
    //     0x1321ec: mov             SP, fp
    //     0x1321f0: ldp             fp, lr, [SP], #0x10
    // 0x1321f4: ret
    //     0x1321f4: ret             
    // 0x1321f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321fc: b               #0x1321d8
  }
  _ WhirlpoolDigest(/* No info */) {
    // ** addr: 0x132200, size: 0x6a4
    // 0x132200: EnterFrame
    //     0x132200: stp             fp, lr, [SP, #-0x10]!
    //     0x132204: mov             fp, SP
    // 0x132208: AllocStack(0x28)
    //     0x132208: sub             SP, SP, #0x28
    // 0x13220c: r2 = "Whirlpool"
    //     0x13220c: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b0] "Whirlpool"
    //     0x132210: ldr             x2, [x2, #0x7b0]
    // 0x132214: r0 = 64
    //     0x132214: movz            x0, #0x40
    // 0x132218: stur            x1, [fp, #-8]
    // 0x13221c: CheckStackOverflow
    //     0x13221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132220: cmp             SP, x16
    //     0x132224: b.ls            #0x132854
    // 0x132228: StoreField: r1->field_3f = r2
    //     0x132228: stur            x2, [x1, #0x3f]
    // 0x13222c: StoreField: r1->field_47 = r0
    //     0x13222c: stur            x0, [x1, #0x47]
    // 0x132230: r4 = 128
    //     0x132230: movz            x4, #0x80
    // 0x132234: r0 = AllocateUint8Array()
    //     0x132234: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x132238: ldur            x3, [fp, #-8]
    // 0x13223c: stur            x0, [x3, #7]
    // 0x132240: ldurb           w16, [x3, #-1]
    // 0x132244: ldurb           w17, [x0, #-1]
    // 0x132248: and             x16, x17, x16, lsr #2
    // 0x13224c: tst             x16, HEAP, lsr #32
    // 0x132250: b.eq            #0x132258
    // 0x132254: r0 = WriteBarrierWrappers()
    //     0x132254: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x132258: r1 = <Register64>
    //     0x132258: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x13225c: ldr             x1, [x1, #0x7b8]
    // 0x132260: r2 = 4
    //     0x132260: movz            x2, #0x4
    // 0x132264: r0 = _GrowableList()
    //     0x132264: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132268: stur            x0, [fp, #-0x18]
    // 0x13226c: r1 = 0
    //     0x13226c: movz            x1, #0
    // 0x132270: stur            x1, [fp, #-0x10]
    // 0x132274: CheckStackOverflow
    //     0x132274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132278: cmp             SP, x16
    //     0x13227c: b.ls            #0x13285c
    // 0x132280: LoadField: r2 = r0->field_f
    //     0x132280: ldur            x2, [x0, #0xf]
    // 0x132284: asr             x3, x2, #1
    // 0x132288: cmp             x1, x3
    // 0x13228c: b.ge            #0x132318
    // 0x132290: r0 = Register64()
    //     0x132290: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132294: mov             x3, x0
    // 0x132298: r0 = Sentinel
    //     0x132298: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13229c: stur            x3, [fp, #-0x20]
    // 0x1322a0: StoreField: r3->field_7 = r0
    //     0x1322a0: stur            x0, [x3, #7]
    // 0x1322a4: StoreField: r3->field_f = r0
    //     0x1322a4: stur            x0, [x3, #0xf]
    // 0x1322a8: str             NULL, [SP]
    // 0x1322ac: mov             x1, x3
    // 0x1322b0: r2 = 0
    //     0x1322b0: movz            x2, #0
    // 0x1322b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1322b4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1322b8: r0 = set()
    //     0x1322b8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1322bc: ldur            x2, [fp, #-0x18]
    // 0x1322c0: LoadField: r0 = r2->field_f
    //     0x1322c0: ldur            x0, [x2, #0xf]
    // 0x1322c4: asr             x1, x0, #1
    // 0x1322c8: mov             x0, x1
    // 0x1322cc: ldur            x1, [fp, #-0x10]
    // 0x1322d0: cmp             x1, x0
    // 0x1322d4: b.hs            #0x132864
    // 0x1322d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1322d8: ldur            x1, [x2, #0x17]
    // 0x1322dc: ldur            x0, [fp, #-0x20]
    // 0x1322e0: ldur            x3, [fp, #-0x10]
    // 0x1322e4: add             x25, x1, x3, lsl #3
    // 0x1322e8: add             x25, x25, #0x17
    // 0x1322ec: str             x0, [x25]
    // 0x1322f0: tbz             w0, #0, #0x13230c
    // 0x1322f4: ldurb           w16, [x1, #-1]
    // 0x1322f8: ldurb           w17, [x0, #-1]
    // 0x1322fc: and             x16, x17, x16, lsr #2
    // 0x132300: tst             x16, HEAP, lsr #32
    // 0x132304: b.eq            #0x13230c
    // 0x132308: r0 = ArrayWriteBarrier()
    //     0x132308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13230c: add             x1, x3, #1
    // 0x132310: mov             x0, x2
    // 0x132314: b               #0x132270
    // 0x132318: ldur            x1, [fp, #-8]
    // 0x13231c: mov             x2, x0
    // 0x132320: r0 = Register64List()
    //     0x132320: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x132324: mov             x1, x0
    // 0x132328: ldur            x0, [fp, #-0x18]
    // 0x13232c: StoreField: r1->field_7 = r0
    //     0x13232c: stur            x0, [x1, #7]
    // 0x132330: mov             x0, x1
    // 0x132334: ldur            x3, [fp, #-8]
    // 0x132338: stur            x0, [x3, #0xf]
    // 0x13233c: ldurb           w16, [x3, #-1]
    // 0x132340: ldurb           w17, [x0, #-1]
    // 0x132344: and             x16, x17, x16, lsr #2
    // 0x132348: tst             x16, HEAP, lsr #32
    // 0x13234c: b.eq            #0x132354
    // 0x132350: r0 = WriteBarrierWrappers()
    //     0x132350: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x132354: r1 = <Register64>
    //     0x132354: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x132358: ldr             x1, [x1, #0x7b8]
    // 0x13235c: r2 = 8
    //     0x13235c: movz            x2, #0x8
    // 0x132360: r0 = _GrowableList()
    //     0x132360: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132364: stur            x0, [fp, #-0x18]
    // 0x132368: r1 = 0
    //     0x132368: movz            x1, #0
    // 0x13236c: stur            x1, [fp, #-0x10]
    // 0x132370: CheckStackOverflow
    //     0x132370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132374: cmp             SP, x16
    //     0x132378: b.ls            #0x132868
    // 0x13237c: LoadField: r2 = r0->field_f
    //     0x13237c: ldur            x2, [x0, #0xf]
    // 0x132380: asr             x3, x2, #1
    // 0x132384: cmp             x1, x3
    // 0x132388: b.ge            #0x132414
    // 0x13238c: r0 = Register64()
    //     0x13238c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132390: mov             x3, x0
    // 0x132394: r0 = Sentinel
    //     0x132394: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132398: stur            x3, [fp, #-0x20]
    // 0x13239c: StoreField: r3->field_7 = r0
    //     0x13239c: stur            x0, [x3, #7]
    // 0x1323a0: StoreField: r3->field_f = r0
    //     0x1323a0: stur            x0, [x3, #0xf]
    // 0x1323a4: str             NULL, [SP]
    // 0x1323a8: mov             x1, x3
    // 0x1323ac: r2 = 0
    //     0x1323ac: movz            x2, #0
    // 0x1323b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1323b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1323b4: r0 = set()
    //     0x1323b4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1323b8: ldur            x2, [fp, #-0x18]
    // 0x1323bc: LoadField: r0 = r2->field_f
    //     0x1323bc: ldur            x0, [x2, #0xf]
    // 0x1323c0: asr             x1, x0, #1
    // 0x1323c4: mov             x0, x1
    // 0x1323c8: ldur            x1, [fp, #-0x10]
    // 0x1323cc: cmp             x1, x0
    // 0x1323d0: b.hs            #0x132870
    // 0x1323d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1323d4: ldur            x1, [x2, #0x17]
    // 0x1323d8: ldur            x0, [fp, #-0x20]
    // 0x1323dc: ldur            x3, [fp, #-0x10]
    // 0x1323e0: add             x25, x1, x3, lsl #3
    // 0x1323e4: add             x25, x25, #0x17
    // 0x1323e8: str             x0, [x25]
    // 0x1323ec: tbz             w0, #0, #0x132408
    // 0x1323f0: ldurb           w16, [x1, #-1]
    // 0x1323f4: ldurb           w17, [x0, #-1]
    // 0x1323f8: and             x16, x17, x16, lsr #2
    // 0x1323fc: tst             x16, HEAP, lsr #32
    // 0x132400: b.eq            #0x132408
    // 0x132404: r0 = ArrayWriteBarrier()
    //     0x132404: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132408: add             x1, x3, #1
    // 0x13240c: mov             x0, x2
    // 0x132410: b               #0x13236c
    // 0x132414: ldur            x1, [fp, #-8]
    // 0x132418: mov             x2, x0
    // 0x13241c: r0 = Register64List()
    //     0x13241c: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x132420: mov             x1, x0
    // 0x132424: ldur            x0, [fp, #-0x18]
    // 0x132428: StoreField: r1->field_7 = r0
    //     0x132428: stur            x0, [x1, #7]
    // 0x13242c: mov             x0, x1
    // 0x132430: ldur            x3, [fp, #-8]
    // 0x132434: stur            x0, [x3, #0x17]
    // 0x132438: ldurb           w16, [x3, #-1]
    // 0x13243c: ldurb           w17, [x0, #-1]
    // 0x132440: and             x16, x17, x16, lsr #2
    // 0x132444: tst             x16, HEAP, lsr #32
    // 0x132448: b.eq            #0x132450
    // 0x13244c: r0 = WriteBarrierWrappers()
    //     0x13244c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x132450: r1 = <Register64>
    //     0x132450: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x132454: ldr             x1, [x1, #0x7b8]
    // 0x132458: r2 = 8
    //     0x132458: movz            x2, #0x8
    // 0x13245c: r0 = _GrowableList()
    //     0x13245c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132460: stur            x0, [fp, #-0x18]
    // 0x132464: r1 = 0
    //     0x132464: movz            x1, #0
    // 0x132468: stur            x1, [fp, #-0x10]
    // 0x13246c: CheckStackOverflow
    //     0x13246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132470: cmp             SP, x16
    //     0x132474: b.ls            #0x132874
    // 0x132478: LoadField: r2 = r0->field_f
    //     0x132478: ldur            x2, [x0, #0xf]
    // 0x13247c: asr             x3, x2, #1
    // 0x132480: cmp             x1, x3
    // 0x132484: b.ge            #0x132510
    // 0x132488: r0 = Register64()
    //     0x132488: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13248c: mov             x3, x0
    // 0x132490: r0 = Sentinel
    //     0x132490: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132494: stur            x3, [fp, #-0x20]
    // 0x132498: StoreField: r3->field_7 = r0
    //     0x132498: stur            x0, [x3, #7]
    // 0x13249c: StoreField: r3->field_f = r0
    //     0x13249c: stur            x0, [x3, #0xf]
    // 0x1324a0: str             NULL, [SP]
    // 0x1324a4: mov             x1, x3
    // 0x1324a8: r2 = 0
    //     0x1324a8: movz            x2, #0
    // 0x1324ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1324ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1324b0: r0 = set()
    //     0x1324b0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1324b4: ldur            x2, [fp, #-0x18]
    // 0x1324b8: LoadField: r0 = r2->field_f
    //     0x1324b8: ldur            x0, [x2, #0xf]
    // 0x1324bc: asr             x1, x0, #1
    // 0x1324c0: mov             x0, x1
    // 0x1324c4: ldur            x1, [fp, #-0x10]
    // 0x1324c8: cmp             x1, x0
    // 0x1324cc: b.hs            #0x13287c
    // 0x1324d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1324d0: ldur            x1, [x2, #0x17]
    // 0x1324d4: ldur            x0, [fp, #-0x20]
    // 0x1324d8: ldur            x3, [fp, #-0x10]
    // 0x1324dc: add             x25, x1, x3, lsl #3
    // 0x1324e0: add             x25, x25, #0x17
    // 0x1324e4: str             x0, [x25]
    // 0x1324e8: tbz             w0, #0, #0x132504
    // 0x1324ec: ldurb           w16, [x1, #-1]
    // 0x1324f0: ldurb           w17, [x0, #-1]
    // 0x1324f4: and             x16, x17, x16, lsr #2
    // 0x1324f8: tst             x16, HEAP, lsr #32
    // 0x1324fc: b.eq            #0x132504
    // 0x132500: r0 = ArrayWriteBarrier()
    //     0x132500: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132504: add             x1, x3, #1
    // 0x132508: mov             x0, x2
    // 0x13250c: b               #0x132468
    // 0x132510: ldur            x1, [fp, #-8]
    // 0x132514: mov             x2, x0
    // 0x132518: r0 = Register64List()
    //     0x132518: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x13251c: mov             x1, x0
    // 0x132520: ldur            x0, [fp, #-0x18]
    // 0x132524: StoreField: r1->field_7 = r0
    //     0x132524: stur            x0, [x1, #7]
    // 0x132528: mov             x0, x1
    // 0x13252c: ldur            x3, [fp, #-8]
    // 0x132530: stur            x0, [x3, #0x1f]
    // 0x132534: ldurb           w16, [x3, #-1]
    // 0x132538: ldurb           w17, [x0, #-1]
    // 0x13253c: and             x16, x17, x16, lsr #2
    // 0x132540: tst             x16, HEAP, lsr #32
    // 0x132544: b.eq            #0x13254c
    // 0x132548: r0 = WriteBarrierWrappers()
    //     0x132548: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13254c: r1 = <Register64>
    //     0x13254c: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x132550: ldr             x1, [x1, #0x7b8]
    // 0x132554: r2 = 8
    //     0x132554: movz            x2, #0x8
    // 0x132558: r0 = _GrowableList()
    //     0x132558: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13255c: stur            x0, [fp, #-0x18]
    // 0x132560: r1 = 0
    //     0x132560: movz            x1, #0
    // 0x132564: stur            x1, [fp, #-0x10]
    // 0x132568: CheckStackOverflow
    //     0x132568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13256c: cmp             SP, x16
    //     0x132570: b.ls            #0x132880
    // 0x132574: LoadField: r2 = r0->field_f
    //     0x132574: ldur            x2, [x0, #0xf]
    // 0x132578: asr             x3, x2, #1
    // 0x13257c: cmp             x1, x3
    // 0x132580: b.ge            #0x13260c
    // 0x132584: r0 = Register64()
    //     0x132584: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132588: mov             x3, x0
    // 0x13258c: r0 = Sentinel
    //     0x13258c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132590: stur            x3, [fp, #-0x20]
    // 0x132594: StoreField: r3->field_7 = r0
    //     0x132594: stur            x0, [x3, #7]
    // 0x132598: StoreField: r3->field_f = r0
    //     0x132598: stur            x0, [x3, #0xf]
    // 0x13259c: str             NULL, [SP]
    // 0x1325a0: mov             x1, x3
    // 0x1325a4: r2 = 0
    //     0x1325a4: movz            x2, #0
    // 0x1325a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1325a8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1325ac: r0 = set()
    //     0x1325ac: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1325b0: ldur            x2, [fp, #-0x18]
    // 0x1325b4: LoadField: r0 = r2->field_f
    //     0x1325b4: ldur            x0, [x2, #0xf]
    // 0x1325b8: asr             x1, x0, #1
    // 0x1325bc: mov             x0, x1
    // 0x1325c0: ldur            x1, [fp, #-0x10]
    // 0x1325c4: cmp             x1, x0
    // 0x1325c8: b.hs            #0x132888
    // 0x1325cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1325cc: ldur            x1, [x2, #0x17]
    // 0x1325d0: ldur            x0, [fp, #-0x20]
    // 0x1325d4: ldur            x3, [fp, #-0x10]
    // 0x1325d8: add             x25, x1, x3, lsl #3
    // 0x1325dc: add             x25, x25, #0x17
    // 0x1325e0: str             x0, [x25]
    // 0x1325e4: tbz             w0, #0, #0x132600
    // 0x1325e8: ldurb           w16, [x1, #-1]
    // 0x1325ec: ldurb           w17, [x0, #-1]
    // 0x1325f0: and             x16, x17, x16, lsr #2
    // 0x1325f4: tst             x16, HEAP, lsr #32
    // 0x1325f8: b.eq            #0x132600
    // 0x1325fc: r0 = ArrayWriteBarrier()
    //     0x1325fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132600: add             x1, x3, #1
    // 0x132604: mov             x0, x2
    // 0x132608: b               #0x132564
    // 0x13260c: ldur            x1, [fp, #-8]
    // 0x132610: mov             x2, x0
    // 0x132614: r0 = Register64List()
    //     0x132614: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x132618: mov             x1, x0
    // 0x13261c: ldur            x0, [fp, #-0x18]
    // 0x132620: StoreField: r1->field_7 = r0
    //     0x132620: stur            x0, [x1, #7]
    // 0x132624: mov             x0, x1
    // 0x132628: ldur            x3, [fp, #-8]
    // 0x13262c: stur            x0, [x3, #0x27]
    // 0x132630: ldurb           w16, [x3, #-1]
    // 0x132634: ldurb           w17, [x0, #-1]
    // 0x132638: and             x16, x17, x16, lsr #2
    // 0x13263c: tst             x16, HEAP, lsr #32
    // 0x132640: b.eq            #0x132648
    // 0x132644: r0 = WriteBarrierWrappers()
    //     0x132644: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x132648: r1 = <Register64>
    //     0x132648: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x13264c: ldr             x1, [x1, #0x7b8]
    // 0x132650: r2 = 8
    //     0x132650: movz            x2, #0x8
    // 0x132654: r0 = _GrowableList()
    //     0x132654: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132658: stur            x0, [fp, #-0x18]
    // 0x13265c: r1 = 0
    //     0x13265c: movz            x1, #0
    // 0x132660: stur            x1, [fp, #-0x10]
    // 0x132664: CheckStackOverflow
    //     0x132664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132668: cmp             SP, x16
    //     0x13266c: b.ls            #0x13288c
    // 0x132670: LoadField: r2 = r0->field_f
    //     0x132670: ldur            x2, [x0, #0xf]
    // 0x132674: asr             x3, x2, #1
    // 0x132678: cmp             x1, x3
    // 0x13267c: b.ge            #0x132708
    // 0x132680: r0 = Register64()
    //     0x132680: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132684: mov             x3, x0
    // 0x132688: r0 = Sentinel
    //     0x132688: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13268c: stur            x3, [fp, #-0x20]
    // 0x132690: StoreField: r3->field_7 = r0
    //     0x132690: stur            x0, [x3, #7]
    // 0x132694: StoreField: r3->field_f = r0
    //     0x132694: stur            x0, [x3, #0xf]
    // 0x132698: str             NULL, [SP]
    // 0x13269c: mov             x1, x3
    // 0x1326a0: r2 = 0
    //     0x1326a0: movz            x2, #0
    // 0x1326a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1326a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1326a8: r0 = set()
    //     0x1326a8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1326ac: ldur            x2, [fp, #-0x18]
    // 0x1326b0: LoadField: r0 = r2->field_f
    //     0x1326b0: ldur            x0, [x2, #0xf]
    // 0x1326b4: asr             x1, x0, #1
    // 0x1326b8: mov             x0, x1
    // 0x1326bc: ldur            x1, [fp, #-0x10]
    // 0x1326c0: cmp             x1, x0
    // 0x1326c4: b.hs            #0x132894
    // 0x1326c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1326c8: ldur            x1, [x2, #0x17]
    // 0x1326cc: ldur            x0, [fp, #-0x20]
    // 0x1326d0: ldur            x3, [fp, #-0x10]
    // 0x1326d4: add             x25, x1, x3, lsl #3
    // 0x1326d8: add             x25, x25, #0x17
    // 0x1326dc: str             x0, [x25]
    // 0x1326e0: tbz             w0, #0, #0x1326fc
    // 0x1326e4: ldurb           w16, [x1, #-1]
    // 0x1326e8: ldurb           w17, [x0, #-1]
    // 0x1326ec: and             x16, x17, x16, lsr #2
    // 0x1326f0: tst             x16, HEAP, lsr #32
    // 0x1326f4: b.eq            #0x1326fc
    // 0x1326f8: r0 = ArrayWriteBarrier()
    //     0x1326f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1326fc: add             x1, x3, #1
    // 0x132700: mov             x0, x2
    // 0x132704: b               #0x132660
    // 0x132708: ldur            x1, [fp, #-8]
    // 0x13270c: mov             x2, x0
    // 0x132710: r0 = Register64List()
    //     0x132710: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x132714: mov             x1, x0
    // 0x132718: ldur            x0, [fp, #-0x18]
    // 0x13271c: StoreField: r1->field_7 = r0
    //     0x13271c: stur            x0, [x1, #7]
    // 0x132720: mov             x0, x1
    // 0x132724: ldur            x3, [fp, #-8]
    // 0x132728: stur            x0, [x3, #0x2f]
    // 0x13272c: ldurb           w16, [x3, #-1]
    // 0x132730: ldurb           w17, [x0, #-1]
    // 0x132734: and             x16, x17, x16, lsr #2
    // 0x132738: tst             x16, HEAP, lsr #32
    // 0x13273c: b.eq            #0x132744
    // 0x132740: r0 = WriteBarrierWrappers()
    //     0x132740: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x132744: r1 = <Register64>
    //     0x132744: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x132748: ldr             x1, [x1, #0x7b8]
    // 0x13274c: r2 = 8
    //     0x13274c: movz            x2, #0x8
    // 0x132750: r0 = _GrowableList()
    //     0x132750: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132754: stur            x0, [fp, #-0x18]
    // 0x132758: r1 = 0
    //     0x132758: movz            x1, #0
    // 0x13275c: stur            x1, [fp, #-0x10]
    // 0x132760: CheckStackOverflow
    //     0x132760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132764: cmp             SP, x16
    //     0x132768: b.ls            #0x132898
    // 0x13276c: LoadField: r2 = r0->field_f
    //     0x13276c: ldur            x2, [x0, #0xf]
    // 0x132770: asr             x3, x2, #1
    // 0x132774: cmp             x1, x3
    // 0x132778: b.ge            #0x132804
    // 0x13277c: r0 = Register64()
    //     0x13277c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132780: mov             x3, x0
    // 0x132784: r0 = Sentinel
    //     0x132784: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132788: stur            x3, [fp, #-0x20]
    // 0x13278c: StoreField: r3->field_7 = r0
    //     0x13278c: stur            x0, [x3, #7]
    // 0x132790: StoreField: r3->field_f = r0
    //     0x132790: stur            x0, [x3, #0xf]
    // 0x132794: str             NULL, [SP]
    // 0x132798: mov             x1, x3
    // 0x13279c: r2 = 0
    //     0x13279c: movz            x2, #0
    // 0x1327a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1327a0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1327a4: r0 = set()
    //     0x1327a4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1327a8: ldur            x2, [fp, #-0x18]
    // 0x1327ac: LoadField: r0 = r2->field_f
    //     0x1327ac: ldur            x0, [x2, #0xf]
    // 0x1327b0: asr             x1, x0, #1
    // 0x1327b4: mov             x0, x1
    // 0x1327b8: ldur            x1, [fp, #-0x10]
    // 0x1327bc: cmp             x1, x0
    // 0x1327c0: b.hs            #0x1328a0
    // 0x1327c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1327c4: ldur            x1, [x2, #0x17]
    // 0x1327c8: ldur            x0, [fp, #-0x20]
    // 0x1327cc: ldur            x3, [fp, #-0x10]
    // 0x1327d0: add             x25, x1, x3, lsl #3
    // 0x1327d4: add             x25, x25, #0x17
    // 0x1327d8: str             x0, [x25]
    // 0x1327dc: tbz             w0, #0, #0x1327f8
    // 0x1327e0: ldurb           w16, [x1, #-1]
    // 0x1327e4: ldurb           w17, [x0, #-1]
    // 0x1327e8: and             x16, x17, x16, lsr #2
    // 0x1327ec: tst             x16, HEAP, lsr #32
    // 0x1327f0: b.eq            #0x1327f8
    // 0x1327f4: r0 = ArrayWriteBarrier()
    //     0x1327f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1327f8: add             x1, x3, #1
    // 0x1327fc: mov             x0, x2
    // 0x132800: b               #0x13275c
    // 0x132804: ldur            x1, [fp, #-8]
    // 0x132808: mov             x2, x0
    // 0x13280c: r0 = Register64List()
    //     0x13280c: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x132810: mov             x1, x0
    // 0x132814: ldur            x0, [fp, #-0x18]
    // 0x132818: StoreField: r1->field_7 = r0
    //     0x132818: stur            x0, [x1, #7]
    // 0x13281c: mov             x0, x1
    // 0x132820: ldur            x1, [fp, #-8]
    // 0x132824: stur            x0, [x1, #0x37]
    // 0x132828: ldurb           w16, [x1, #-1]
    // 0x13282c: ldurb           w17, [x0, #-1]
    // 0x132830: and             x16, x17, x16, lsr #2
    // 0x132834: tst             x16, HEAP, lsr #32
    // 0x132838: b.eq            #0x132840
    // 0x13283c: r0 = WriteBarrierWrappers()
    //     0x13283c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132840: r0 = reset()
    //     0x132840: bl              #0x1340f10  ; [package:pointycastle/digests/whirlpool.dart] WhirlpoolDigest::reset
    // 0x132844: r0 = Null
    //     0x132844: mov             x0, NULL
    // 0x132848: LeaveFrame
    //     0x132848: mov             SP, fp
    //     0x13284c: ldp             fp, lr, [SP], #0x10
    // 0x132850: ret
    //     0x132850: ret             
    // 0x132854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132858: b               #0x132228
    // 0x13285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13285c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132860: b               #0x132280
    // 0x132864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132864: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13286c: b               #0x13237c
    // 0x132870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132870: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132878: b               #0x132478
    // 0x13287c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13287c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132884: b               #0x132574
    // 0x132888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132888: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13288c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132890: b               #0x132670
    // 0x132894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132894: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13289c: b               #0x13276c
    // 0x1328a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1328a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  const get _ algorithmName(/* No info */) {
    // ** addr: 0x13405b0, size: 0x8
    // 0x13405b0: LoadField: r0 = r1->field_3f
    //     0x13405b0: ldur            x0, [x1, #0x3f]
    // 0x13405b4: ret
    //     0x13405b4: ret             
  }
  _ reset(/* No info */) {
    // ** addr: 0x1340f10, size: 0xe4
    // 0x1340f10: EnterFrame
    //     0x1340f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1340f14: mov             fp, SP
    // 0x1340f18: AllocStack(0x8)
    //     0x1340f18: sub             SP, SP, #8
    // 0x1340f1c: SetupParameters(WhirlpoolDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340f1c: mov             x0, x1
    //     0x1340f20: stur            x1, [fp, #-8]
    // 0x1340f24: CheckStackOverflow
    //     0x1340f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340f28: cmp             SP, x16
    //     0x1340f2c: b.ls            #0x1340fec
    // 0x1340f30: LoadField: r1 = r0->field_7
    //     0x1340f30: ldur            x1, [x0, #7]
    // 0x1340f34: LoadField: r2 = r1->field_f
    //     0x1340f34: ldur            x2, [x1, #0xf]
    // 0x1340f38: asr             x3, x2, #1
    // 0x1340f3c: r2 = 0
    //     0x1340f3c: movz            x2, #0
    // 0x1340f40: r5 = 0
    //     0x1340f40: movz            x5, #0
    // 0x1340f44: r0 = fillRange()
    //     0x1340f44: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1340f48: ldur            x0, [fp, #-8]
    // 0x1340f4c: LoadField: r1 = r0->field_f
    //     0x1340f4c: ldur            x1, [x0, #0xf]
    // 0x1340f50: LoadField: r2 = r1->field_7
    //     0x1340f50: ldur            x2, [x1, #7]
    // 0x1340f54: LoadField: r3 = r2->field_f
    //     0x1340f54: ldur            x3, [x2, #0xf]
    // 0x1340f58: asr             x2, x3, #1
    // 0x1340f5c: r0 = fillRange()
    //     0x1340f5c: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340f60: ldur            x0, [fp, #-8]
    // 0x1340f64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1340f64: ldur            x1, [x0, #0x17]
    // 0x1340f68: LoadField: r2 = r1->field_7
    //     0x1340f68: ldur            x2, [x1, #7]
    // 0x1340f6c: LoadField: r3 = r2->field_f
    //     0x1340f6c: ldur            x3, [x2, #0xf]
    // 0x1340f70: asr             x2, x3, #1
    // 0x1340f74: r0 = fillRange()
    //     0x1340f74: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340f78: ldur            x0, [fp, #-8]
    // 0x1340f7c: LoadField: r1 = r0->field_1f
    //     0x1340f7c: ldur            x1, [x0, #0x1f]
    // 0x1340f80: LoadField: r2 = r1->field_7
    //     0x1340f80: ldur            x2, [x1, #7]
    // 0x1340f84: LoadField: r3 = r2->field_f
    //     0x1340f84: ldur            x3, [x2, #0xf]
    // 0x1340f88: asr             x2, x3, #1
    // 0x1340f8c: r0 = fillRange()
    //     0x1340f8c: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340f90: ldur            x0, [fp, #-8]
    // 0x1340f94: LoadField: r1 = r0->field_27
    //     0x1340f94: ldur            x1, [x0, #0x27]
    // 0x1340f98: LoadField: r2 = r1->field_7
    //     0x1340f98: ldur            x2, [x1, #7]
    // 0x1340f9c: LoadField: r3 = r2->field_f
    //     0x1340f9c: ldur            x3, [x2, #0xf]
    // 0x1340fa0: asr             x2, x3, #1
    // 0x1340fa4: r0 = fillRange()
    //     0x1340fa4: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340fa8: ldur            x0, [fp, #-8]
    // 0x1340fac: LoadField: r1 = r0->field_2f
    //     0x1340fac: ldur            x1, [x0, #0x2f]
    // 0x1340fb0: LoadField: r2 = r1->field_7
    //     0x1340fb0: ldur            x2, [x1, #7]
    // 0x1340fb4: LoadField: r3 = r2->field_f
    //     0x1340fb4: ldur            x3, [x2, #0xf]
    // 0x1340fb8: asr             x2, x3, #1
    // 0x1340fbc: r0 = fillRange()
    //     0x1340fbc: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340fc0: ldur            x0, [fp, #-8]
    // 0x1340fc4: LoadField: r1 = r0->field_37
    //     0x1340fc4: ldur            x1, [x0, #0x37]
    // 0x1340fc8: LoadField: r0 = r1->field_7
    //     0x1340fc8: ldur            x0, [x1, #7]
    // 0x1340fcc: LoadField: r2 = r0->field_f
    //     0x1340fcc: ldur            x2, [x0, #0xf]
    // 0x1340fd0: asr             x0, x2, #1
    // 0x1340fd4: mov             x2, x0
    // 0x1340fd8: r0 = fillRange()
    //     0x1340fd8: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340fdc: r0 = Null
    //     0x1340fdc: mov             x0, NULL
    // 0x1340fe0: LeaveFrame
    //     0x1340fe0: mov             SP, fp
    //     0x1340fe4: ldp             fp, lr, [SP], #0x10
    // 0x1340fe8: ret
    //     0x1340fe8: ret             
    // 0x1340fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340ff0: b               #0x1340f30
  }
  get _ byteLength(/* No info */) {
    // ** addr: 0x134154c, size: 0x8
    // 0x134154c: r0 = 64
    //     0x134154c: movz            x0, #0x40
    // 0x1341550: ret
    //     0x1341550: ret             
  }
}
