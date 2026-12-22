// lib: impl.mac.hmac, url: package:pointycastle/macs/hmac.dart

// class id: 1055716, size: 0x8
class :: {
}

// class id: 1160, size: 0x20, field offset: 0x8
class HMac extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0x4168
  late int _digestSize; // offset: 0x10

  static FactoryConfig factoryConfig() {
    // ** addr: 0x1225e0, size: 0x64
    // 0x1225e0: EnterFrame
    //     0x1225e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1225e4: mov             fp, SP
    // 0x1225e8: AllocStack(0x8)
    //     0x1225e8: sub             SP, SP, #8
    // 0x1225ec: CheckStackOverflow
    //     0x1225ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225f0: cmp             SP, x16
    //     0x1225f4: b.ls            #0x12263c
    // 0x1225f8: r0 = DynamicFactoryConfig()
    //     0x1225f8: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x1225fc: r1 = Function '<anonymous closure>': static.
    //     0x1225fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18630] AnonymousClosure: static (0x122644), in [package:pointycastle/macs/hmac.dart] HMac::factoryConfig (0x1225e0)
    //     0x122600: ldr             x1, [x1, #0x630]
    // 0x122604: r2 = Null
    //     0x122604: mov             x2, NULL
    // 0x122608: stur            x0, [fp, #-8]
    // 0x12260c: r0 = AllocateClosure()
    //     0x12260c: bl              #0x136e268  ; AllocateClosureStub
    // 0x122610: ldur            x1, [fp, #-8]
    // 0x122614: mov             x5, x0
    // 0x122618: r2 = Mac
    //     0x122618: add             x2, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: Mac
    //     0x12261c: ldr             x2, [x2, #0x5e0]
    // 0x122620: r3 = "/HMAC"
    //     0x122620: add             x3, PP, #0x18, lsl #12  ; [pp+0x184e8] "/HMAC"
    //     0x122624: ldr             x3, [x3, #0x4e8]
    // 0x122628: r0 = DynamicFactoryConfig.suffix()
    //     0x122628: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x12262c: ldur            x0, [fp, #-8]
    // 0x122630: LeaveFrame
    //     0x122630: mov             SP, fp
    //     0x122634: ldp             fp, lr, [SP], #0x10
    // 0x122638: ret
    //     0x122638: ret             
    // 0x12263c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12263c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122640: b               #0x1225f8
  }
  [closure] static (dynamic) => HMac <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x122644, size: 0x98
    // 0x122644: EnterFrame
    //     0x122644: stp             fp, lr, [SP, #-0x10]!
    //     0x122648: mov             fp, SP
    // 0x12264c: AllocStack(0x10)
    //     0x12264c: sub             SP, SP, #0x10
    // 0x122650: ldr             x0, [fp, #0x20]
    // 0x122654: LoadField: r1 = r0->field_27
    //     0x122654: ldur            x1, [x0, #0x27]
    // 0x122658: stur            x1, [fp, #-8]
    // 0x12265c: CheckStackOverflow
    //     0x12265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122660: cmp             SP, x16
    //     0x122664: b.ls            #0x1226d4
    // 0x122668: r1 = 1
    //     0x122668: movz            x1, #0x1
    // 0x12266c: r0 = AllocateContext()
    //     0x12266c: bl              #0x136de9c  ; AllocateContextStub
    // 0x122670: mov             x3, x0
    // 0x122674: ldur            x0, [fp, #-8]
    // 0x122678: stur            x3, [fp, #-0x10]
    // 0x12267c: StoreField: r3->field_f = r0
    //     0x12267c: stur            x0, [x3, #0xf]
    // 0x122680: ldr             x1, [fp, #0x10]
    // 0x122684: r0 = LoadClassIdInstr(r1)
    //     0x122684: ldur            x0, [x1, #-1]
    //     0x122688: ubfx            x0, x0, #0xc, #0x14
    // 0x12268c: r2 = 1
    //     0x12268c: movz            x2, #0x1
    // 0x122690: mov             lr, x0
    // 0x122694: ldr             lr, [x21, lr, lsl #3]
    // 0x122698: blr             lr
    // 0x12269c: ldur            x2, [fp, #-0x10]
    // 0x1226a0: stur            x0, [x2, #0x17]
    // 0x1226a4: ldurb           w16, [x2, #-1]
    // 0x1226a8: ldurb           w17, [x0, #-1]
    // 0x1226ac: and             x16, x17, x16, lsr #2
    // 0x1226b0: tst             x16, HEAP, lsr #32
    // 0x1226b4: b.eq            #0x1226bc
    // 0x1226b8: r0 = WriteBarrierWrappers()
    //     0x1226b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1226bc: r1 = Function '<anonymous closure>': static.
    //     0x1226bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18638] AnonymousClosure: static (0x1226dc), in [package:pointycastle/macs/hmac.dart] HMac::factoryConfig (0x1225e0)
    //     0x1226c0: ldr             x1, [x1, #0x638]
    // 0x1226c4: r0 = AllocateClosure()
    //     0x1226c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1226c8: LeaveFrame
    //     0x1226c8: mov             SP, fp
    //     0x1226cc: ldp             fp, lr, [SP], #0x10
    // 0x1226d0: ret
    //     0x1226d0: ret             
    // 0x1226d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d8: b               #0x122668
  }
  [closure] static HMac <anonymous closure>(dynamic) {
    // ** addr: 0x1226dc, size: 0xa0
    // 0x1226dc: EnterFrame
    //     0x1226dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1226e0: mov             fp, SP
    // 0x1226e4: AllocStack(0x20)
    //     0x1226e4: sub             SP, SP, #0x20
    // 0x1226e8: ldr             x0, [fp, #0x10]
    // 0x1226ec: LoadField: r1 = r0->field_27
    //     0x1226ec: ldur            x1, [x0, #0x27]
    // 0x1226f0: CheckStackOverflow
    //     0x1226f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226f4: cmp             SP, x16
    //     0x1226f8: b.ls            #0x122770
    // 0x1226fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1226fc: ldur            x0, [x1, #0x17]
    // 0x122700: stur            x0, [fp, #-8]
    // 0x122704: cmp             x0, NULL
    // 0x122708: b.eq            #0x122778
    // 0x12270c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122710: ldr             x0, [x0, #0x5610]
    // 0x122714: r16 = Sentinel
    //     0x122714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122718: cmp             x0, x16
    // 0x12271c: b.ne            #0x12272c
    // 0x122720: r2 = registry
    //     0x122720: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x122724: ldr             x2, [x2, #0x1c8]
    // 0x122728: r0 = InitLateFinalStaticField()
    //     0x122728: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12272c: r16 = <Digest>
    //     0x12272c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x122730: ldr             x16, [x16, #0x400]
    // 0x122734: stp             x0, x16, [SP, #8]
    // 0x122738: ldur            x16, [fp, #-8]
    // 0x12273c: str             x16, [SP]
    // 0x122740: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122740: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122744: r0 = create()
    //     0x122744: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x122748: stur            x0, [fp, #-8]
    // 0x12274c: r0 = HMac()
    //     0x12274c: bl              #0x1228c8  ; AllocateHMacStub -> HMac (size=0x20)
    // 0x122750: mov             x1, x0
    // 0x122754: ldur            x2, [fp, #-8]
    // 0x122758: stur            x0, [fp, #-8]
    // 0x12275c: r0 = HMac.withDigest()
    //     0x12275c: bl              #0x12277c  ; [package:pointycastle/macs/hmac.dart] HMac::HMac.withDigest
    // 0x122760: ldur            x0, [fp, #-8]
    // 0x122764: LeaveFrame
    //     0x122764: mov             SP, fp
    //     0x122768: ldp             fp, lr, [SP], #0x10
    // 0x12276c: ret
    //     0x12276c: ret             
    // 0x122770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122774: b               #0x1226fc
    // 0x122778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ HMac.withDigest(/* No info */) {
    // ** addr: 0x12277c, size: 0x14c
    // 0x12277c: EnterFrame
    //     0x12277c: stp             fp, lr, [SP, #-0x10]!
    //     0x122780: mov             fp, SP
    // 0x122784: AllocStack(0x18)
    //     0x122784: sub             SP, SP, #0x18
    // 0x122788: r0 = Sentinel
    //     0x122788: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12278c: mov             x3, x1
    // 0x122790: stur            x1, [fp, #-8]
    // 0x122794: stur            x2, [fp, #-0x10]
    // 0x122798: CheckStackOverflow
    //     0x122798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12279c: cmp             SP, x16
    //     0x1227a0: b.ls            #0x1228c0
    // 0x1227a4: StoreField: r3->field_f = r0
    //     0x1227a4: stur            x0, [x3, #0xf]
    // 0x1227a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x1227a8: stur            x0, [x3, #0x17]
    // 0x1227ac: mov             x0, x2
    // 0x1227b0: stur            x0, [x3, #7]
    // 0x1227b4: ldurb           w16, [x3, #-1]
    // 0x1227b8: ldurb           w17, [x0, #-1]
    // 0x1227bc: and             x16, x17, x16, lsr #2
    // 0x1227c0: tst             x16, HEAP, lsr #32
    // 0x1227c4: b.eq            #0x1227cc
    // 0x1227c8: r0 = WriteBarrierWrappers()
    //     0x1227c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1227cc: r0 = LoadClassIdInstr(r2)
    //     0x1227cc: ldur            x0, [x2, #-1]
    //     0x1227d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1227d4: mov             x1, x2
    // 0x1227d8: r0 = GDT[cid_x0 + -0xf56]()
    //     0x1227d8: sub             lr, x0, #0xf56
    //     0x1227dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1227e0: blr             lr
    // 0x1227e4: mov             x2, x0
    // 0x1227e8: adds            x0, x2, x2
    // 0x1227ec: b.vc            #0x1227f8
    // 0x1227f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1227f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1227f4: StoreField: r0->field_7 = r2
    //     0x1227f4: stur            x2, [x0, #7]
    // 0x1227f8: ldur            x2, [fp, #-8]
    // 0x1227fc: stur            x0, [x2, #0x17]
    // 0x122800: tbz             w0, #0, #0x12281c
    // 0x122804: ldurb           w16, [x2, #-1]
    // 0x122808: ldurb           w17, [x0, #-1]
    // 0x12280c: and             x16, x17, x16, lsr #2
    // 0x122810: tst             x16, HEAP, lsr #32
    // 0x122814: b.eq            #0x12281c
    // 0x122818: r0 = WriteBarrierWrappers()
    //     0x122818: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12281c: ldur            x1, [fp, #-0x10]
    // 0x122820: r0 = LoadClassIdInstr(r1)
    //     0x122820: ldur            x0, [x1, #-1]
    //     0x122824: ubfx            x0, x0, #0xc, #0x14
    // 0x122828: mov             lr, x0
    // 0x12282c: ldr             lr, [x21, lr, lsl #3]
    // 0x122830: blr             lr
    // 0x122834: mov             x2, x0
    // 0x122838: stur            x2, [fp, #-0x18]
    // 0x12283c: adds            x0, x2, x2
    // 0x122840: b.vc            #0x12284c
    // 0x122844: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122844: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122848: StoreField: r0->field_7 = r2
    //     0x122848: stur            x2, [x0, #7]
    // 0x12284c: ldur            x1, [fp, #-8]
    // 0x122850: stur            x0, [x1, #0xf]
    // 0x122854: tbz             w0, #0, #0x122870
    // 0x122858: ldurb           w16, [x1, #-1]
    // 0x12285c: ldurb           w17, [x0, #-1]
    // 0x122860: and             x16, x17, x16, lsr #2
    // 0x122864: tst             x16, HEAP, lsr #32
    // 0x122868: b.eq            #0x122870
    // 0x12286c: r0 = WriteBarrierWrappers()
    //     0x12286c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x122870: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x122870: ldur            x0, [x1, #0x17]
    // 0x122874: mov             x4, x0
    // 0x122878: stur            x0, [fp, #-0x10]
    // 0x12287c: r0 = AllocateUint8Array()
    //     0x12287c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122880: ldur            x0, [fp, #-0x10]
    // 0x122884: asr             x1, x0, #1
    // 0x122888: tbz             w0, #0, #0x122890
    // 0x12288c: LoadField: r1 = r0->field_7
    //     0x12288c: ldur            x1, [x0, #7]
    // 0x122890: ldur            x0, [fp, #-0x18]
    // 0x122894: add             x2, x1, x0
    // 0x122898: adds            x0, x2, x2
    // 0x12289c: b.vc            #0x1228a8
    // 0x1228a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1228a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1228a4: StoreField: r0->field_7 = r2
    //     0x1228a4: stur            x2, [x0, #7]
    // 0x1228a8: mov             x4, x0
    // 0x1228ac: r0 = AllocateUint8Array()
    //     0x1228ac: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1228b0: r0 = Null
    //     0x1228b0: mov             x0, NULL
    // 0x1228b4: LeaveFrame
    //     0x1228b4: mov             SP, fp
    //     0x1228b8: ldp             fp, lr, [SP], #0x10
    // 0x1228bc: ret
    //     0x1228bc: ret             
    // 0x1228c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228c4: b               #0x1227a4
  }
  _ HMac(/* No info */) {
    // ** addr: 0x123478, size: 0x124
    // 0x123478: EnterFrame
    //     0x123478: stp             fp, lr, [SP, #-0x10]!
    //     0x12347c: mov             fp, SP
    // 0x123480: AllocStack(0x18)
    //     0x123480: sub             SP, SP, #0x18
    // 0x123484: r0 = Sentinel
    //     0x123484: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123488: mov             x4, x1
    // 0x12348c: stur            x1, [fp, #-8]
    // 0x123490: CheckStackOverflow
    //     0x123490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123494: cmp             SP, x16
    //     0x123498: b.ls            #0x123594
    // 0x12349c: StoreField: r4->field_f = r0
    //     0x12349c: stur            x0, [x4, #0xf]
    // 0x1234a0: mov             x0, x2
    // 0x1234a4: stur            x0, [x4, #7]
    // 0x1234a8: ldurb           w16, [x4, #-1]
    // 0x1234ac: ldurb           w17, [x0, #-1]
    // 0x1234b0: and             x16, x17, x16, lsr #2
    // 0x1234b4: tst             x16, HEAP, lsr #32
    // 0x1234b8: b.eq            #0x1234c0
    // 0x1234bc: r0 = WriteBarrierWrappers()
    //     0x1234bc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1234c0: adds            x0, x3, x3
    // 0x1234c4: b.vc            #0x1234d0
    // 0x1234c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1234cc: StoreField: r0->field_7 = r3
    //     0x1234cc: stur            x3, [x0, #7]
    // 0x1234d0: stur            x0, [x4, #0x17]
    // 0x1234d4: tbz             w0, #0, #0x1234f0
    // 0x1234d8: ldurb           w16, [x4, #-1]
    // 0x1234dc: ldurb           w17, [x0, #-1]
    // 0x1234e0: and             x16, x17, x16, lsr #2
    // 0x1234e4: tst             x16, HEAP, lsr #32
    // 0x1234e8: b.eq            #0x1234f0
    // 0x1234ec: r0 = WriteBarrierWrappers()
    //     0x1234ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1234f0: r0 = LoadClassIdInstr(r2)
    //     0x1234f0: ldur            x0, [x2, #-1]
    //     0x1234f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1234f8: mov             x1, x2
    // 0x1234fc: mov             lr, x0
    // 0x123500: ldr             lr, [x21, lr, lsl #3]
    // 0x123504: blr             lr
    // 0x123508: mov             x2, x0
    // 0x12350c: stur            x2, [fp, #-0x18]
    // 0x123510: adds            x0, x2, x2
    // 0x123514: b.vc            #0x123520
    // 0x123518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12351c: StoreField: r0->field_7 = r2
    //     0x12351c: stur            x2, [x0, #7]
    // 0x123520: ldur            x1, [fp, #-8]
    // 0x123524: stur            x0, [x1, #0xf]
    // 0x123528: tbz             w0, #0, #0x123544
    // 0x12352c: ldurb           w16, [x1, #-1]
    // 0x123530: ldurb           w17, [x0, #-1]
    // 0x123534: and             x16, x17, x16, lsr #2
    // 0x123538: tst             x16, HEAP, lsr #32
    // 0x12353c: b.eq            #0x123544
    // 0x123540: r0 = WriteBarrierWrappers()
    //     0x123540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123544: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x123544: ldur            x0, [x1, #0x17]
    // 0x123548: mov             x4, x0
    // 0x12354c: stur            x0, [fp, #-0x10]
    // 0x123550: r0 = AllocateUint8Array()
    //     0x123550: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x123554: ldur            x0, [fp, #-0x10]
    // 0x123558: asr             x1, x0, #1
    // 0x12355c: tbz             w0, #0, #0x123564
    // 0x123560: LoadField: r1 = r0->field_7
    //     0x123560: ldur            x1, [x0, #7]
    // 0x123564: ldur            x0, [fp, #-0x18]
    // 0x123568: add             x2, x1, x0
    // 0x12356c: adds            x0, x2, x2
    // 0x123570: b.vc            #0x12357c
    // 0x123574: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123574: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123578: StoreField: r0->field_7 = r2
    //     0x123578: stur            x2, [x0, #7]
    // 0x12357c: mov             x4, x0
    // 0x123580: r0 = AllocateUint8Array()
    //     0x123580: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x123584: r0 = Null
    //     0x123584: mov             x0, NULL
    // 0x123588: LeaveFrame
    //     0x123588: mov             SP, fp
    //     0x12358c: ldp             fp, lr, [SP], #0x10
    // 0x123590: ret
    //     0x123590: ret             
    // 0x123594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123598: b               #0x12349c
  }
  get _ macSize(/* No info */) {
    // ** addr: 0x12d7010, size: 0x34
    // 0x12d7010: LoadField: r2 = r1->field_f
    //     0x12d7010: ldur            x2, [x1, #0xf]
    // 0x12d7014: r16 = Sentinel
    //     0x12d7014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d7018: cmp             x2, x16
    // 0x12d701c: b.eq            #0x12d7030
    // 0x12d7020: asr             x0, x2, #1
    // 0x12d7024: tbz             w2, #0, #0x12d702c
    // 0x12d7028: LoadField: r0 = r2->field_7
    //     0x12d7028: ldur            x0, [x2, #7]
    // 0x12d702c: ret
    //     0x12d702c: ret             
    // 0x12d7030: EnterFrame
    //     0x12d7030: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7034: mov             fp, SP
    // 0x12d7038: r9 = _digestSize
    //     0x12d7038: add             x9, PP, #0x18, lsl #12  ; [pp+0x18748] Field <HMac._digestSize@5817404795>: late (offset: 0x10)
    //     0x12d703c: ldr             x9, [x9, #0x748]
    // 0x12d7040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12d7040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
